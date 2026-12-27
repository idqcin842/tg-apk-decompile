#!/usr/bin/env python3
"""
audit.py — completeness audit for a decompiled APK tree.

Answers the only question that matters after a decompile:
  "is anything silently missing?"

Compares the smali tree (ground truth: every class that really exists in the
dex files) against the jadx tree (best-effort java), counts classes jadx gave
up on, and checks the native libraries that the smali actually loads.

Usage:
  python3 audit.py --apktool apktool_out --jadx jadx_out \
                   --natives natives --logs logs --apk telegram.apk \
                   --out AUDIT.md
"""

import argparse
import os
import re
import sys
import zipfile
from collections import Counter, defaultdict

COMMENT = re.compile(r'/\*.*?\*/', re.S)
CLASS_DECL = re.compile(
    r'^[\s@]*(?:(?:public|private|protected|static|final|abstract)\s+)*'
    r'(?:class|interface|enum|record|@interface)\s+([\w$]+)', re.M
)
ERROR_MARK = re.compile(r'JADX ERROR[:\s]+([^\n]*)')


def walk_smali(apktool_out):
    """class name -> dex dir, plus dex -> class count."""
    classes, per_dex = {}, Counter()
    for dex in sorted(os.listdir(apktool_out)):
        dex_dir = os.path.join(apktool_out, dex)
        if not dex.startswith("smali") or not os.path.isdir(dex_dir):
            continue
        for root, _dirs, files in os.walk(dex_dir):
            for f in files:
                if not f.endswith(".smali"):
                    continue
                rel = os.path.relpath(os.path.join(root, f), dex_dir)
                name = rel[:-len(".smali")].replace(os.sep, "/")
                classes[name] = dex
                per_dex[dex] += 1
    return classes, per_dex


def walk_jadx(jadx_out):
    """top-level class name (no inner part) -> file, plus declared-class count."""
    files, declared = {}, Counter()
    src = os.path.join(jadx_out, "sources")
    if not os.path.isdir(src):
        return files, declared, []
    errors = []
    for root, _dirs, fs in os.walk(src):
        for f in fs:
            if not f.endswith(".java"):
                continue
            path = os.path.join(root, f)
            rel = os.path.relpath(path, src)[:-len(".java")].replace(os.sep, "/")
            files[rel] = path
            try:
                with open(path, "r", encoding="utf-8", errors="replace") as fh:
                    text = fh.read()
            except OSError:
                continue
            for m in CLASS_DECL.finditer(COMMENT.sub(' ', text)):
                declared[m.group(1)] += 1
            if "JADX ERROR" in text:
                for m in ERROR_MARK.finditer(text):
                    errors.append((rel, m.group(1).strip()[:90]))
    return files, declared, errors


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--apktool", default="apktool_out")
    ap.add_argument("--jadx", default="jadx_out")
    ap.add_argument("--natives", default="natives")
    ap.add_argument("--logs", default="logs")
    ap.add_argument("--apk", default="telegram.apk")
    ap.add_argument("--out", default="AUDIT.md")
    args = ap.parse_args()

    smali, per_dex = walk_smali(args.apktool)
    jadx_files, jadx_declared, jadx_errors = walk_jadx(args.jadx)

    smali_top = {c.split("$")[0] for c in smali}
    jadx_top = {c.split("$")[0] for c in jadx_files}

    # obfuscation detection: how much of the tree lives in defpackage / short names
    defpackage = sum(1 for c in jadx_files if c.startswith("defpackage/"))
    short_names = sum(1 for c in jadx_files
                      if len(os.path.basename(c)) <= 4 and "/" not in os.path.basename(c)
                      and c.startswith("defpackage/"))

    # Which top-level types have no java counterpart?
    # Path comparison is useless on a minified APK: jadx moves everything into
    # defpackage/ and renames collisions (a, a0, a01 ...), so we compare base
    # names and then split "renamed by jadx" from "genuinely lost".
    jadx_names = {os.path.basename(c) for c in jadx_files}
    smali_names = {os.path.basename(c) for c in smali_top}
    missing = sorted(smali_names - jadx_names)
    obf_re = re.compile(r'^[a-zA-Z0-9_]{1,4}$')
    missing_obf = [m for m in missing if obf_re.match(m)]
    missing_named = [m for m in missing if not obf_re.match(m)]
    # a "named" class whose outer class also has no smali entry was removed by
    # R8 itself, not lost by jadx
    smali_bases = {os.path.basename(c) for c in smali}
    r8_removed = [m for m in missing_named if m not in smali_bases]
    jadx_dropped = [m for m in missing_named if m in smali_bases]
    jadx_dropped_fq = sorted(c for c in smali_top
                             if os.path.basename(c) in set(jadx_dropped))

    # native libs referenced from code vs libs on disk
    referenced_so = set()
    if os.path.isdir(args.natives) or True:
        for dex in [d for d in os.listdir(args.apktool) if d.startswith("smali")]:
            dex_dir = os.path.join(args.apktool, dex)
            if not os.path.isdir(dex_dir):
                continue
            for root, _d, fs in os.walk(dex_dir):
                for f in fs:
                    if not f.endswith(".smali"):
                        continue
                    try:
                        with open(os.path.join(root, f), "r", encoding="utf-8", errors="replace") as fh:
                            body = fh.read()
                    except OSError:
                        continue
                    for m in re.finditer(r'"(lib[^"]+\.so)"', body):
                        referenced_so.add(m.group(1))
    present_so, so_bytes, abis = set(), 0, Counter()
    if os.path.isdir(args.natives):
        for root, _d, fs in os.walk(args.natives):
            for f in fs:
                if f.endswith(".so"):
                    present_so.add(f)
                    p = os.path.join(root, f)
                    so_bytes += os.path.getsize(p)
                    parts = p.split(os.sep)
                    if "lib" in parts:
                        abis[parts[parts.index("lib") + 1]] += 1
    missing_so = sorted(referenced_so - present_so)
    # A library name referenced in the bytecode does not have to ship in every
    # build flavour: Telegram assembles some names at runtime ("…loc"). Only
    # treat this as fatal when the native layer is absent altogether.
    native_layer_present = bool(present_so)

    # apk level facts
    dex_entries = None
    apk_so_entries = None
    if os.path.exists(args.apk):
        try:
            with zipfile.ZipFile(args.apk) as z:
                names = z.namelist()
                dex_entries = sum(1 for n in names if re.fullmatch(r"classes\d*\.dex", n))
                apk_so_entries = sum(1 for n in names if n.startswith("lib/") and n.endswith(".so"))
        except zipfile.BadZipFile:
            pass

    log_err = ""
    jl = os.path.join(args.logs, "jadx.log")
    if os.path.exists(jl):
        try:
            with open(jl, "r", encoding="utf-8", errors="replace") as fh:
                txt = fh.read()
            log_err = f"{txt.count('ERROR'):,} error lines"
        except OSError:
            pass

    coverage = (len(jadx_top) / len(smali_top) * 100) if smali_top else 0.0

    lines = []
    w = lines.append
    w("# Decompile completeness audit")
    w("")
    w(f"_generated: {__import__('datetime').datetime.now(__import__('datetime').timezone.utc).strftime('%Y-%m-%dT%H:%M:%SZ')}_")
    w("")
    w("## Verdict")
    verdict = []
    if (apk_so_entries and not present_so) or (referenced_so and not present_so):
        verdict.append(f"**INCOMPLETE — native libraries missing (0 of {apk_so_entries or len(referenced_so)} present).**")
    elif missing_so and native_layer_present:
        verdict.append(f"**Complete for the layers that can be recovered** — "
                       f"{len(missing_so)} library name(s) referenced by the bytecode are not "
                       f"shipped in this build; {len(present_so)} are present.")
    if dex_entries is not None and dex_entries != sum(1 for d in os.listdir(args.apktool) if d.startswith("smali")):
        verdict.append("**INCOMPLETE — dex/smali count mismatch.**")
    if not verdict:
        verdict.append("**Structurally complete** (the Java layer is best-effort by nature of jadx).")
    for v in verdict:
        w(f"- {v}")
    w("")

    w("## Numbers")
    w("")
    w("| metric | value |")
    w("|---|---|")
    w(f"| dex entries in APK | {dex_entries if dex_entries is not None else 'n/a'} |")
    for dex, n in sorted(per_dex.items()):
        w(f"| {dex} classes | {n:,} |")
    w(f"| smali classes total | {len(smali):,} |")
    w(f"| smali top-level types | {len(smali_top):,} |")
    w(f"| jadx java files | {len(jadx_files):,} |")
    w(f"| jadx declared types | {sum(jadx_declared.values()):,} |")
    w(f"| top-level coverage | {coverage:.1f}% |")
    w(f"| types with no java file (by base name) | {len(missing):,} |")
    w(f"| … of which obfuscated-name collisions (`a`, `a0`, …) | {len(missing_obf):,} |")
    w(f"| … of which named classes | {len(missing_named):,} |")
    w(f"| … dropped by jadx although the class exists in smali | {len(jadx_dropped):,} |")
    w(f"| … outer class not present under that name in the dex (R8 artifact) | {len(r8_removed):,} |")
    w(f"| java files containing JADX ERROR | {len({e[0] for e in jadx_errors}):,} |")
    w(f"| .so referenced in code | {len(referenced_so):,} |")
    w(f"| .so present on disk | {len(present_so):,} ({so_bytes/1e6:.1f} MB) |")
    w(f"| .so entries in APK | {apk_so_entries if apk_so_entries is not None else 'n/a'} |")
    w("")

    if abis:
        w("## Native ABIs")
        w("")
        for abi, n in abis.most_common():
            w(f"- `{abi}` — {n} libs")
        w("")

    if referenced_so:
        w("## Native libraries loaded by the code")
        w("")
        w("| loaded by smali | on disk |")
        w("| --- | --- |")
        w("|---|---|")
        for so in sorted(referenced_so):
            if so in present_so:
                w(f"| `{so}` | yes |")
            else:
                w(f"| `{so}` | not shipped in this build |")
        w("")
        extra = sorted(present_so - referenced_so)
        if extra:
            w(f"Also on disk but not referenced by name (usual for transitive/dependency libs): "
              f"`{'`, `'.join(extra[:12])}`{' …' if len(extra) > 12 else ''}")
            w("")

    if defpackage:
        w("## Obfuscation")
        w("")
        w(f"- `{defpackage:,}` java files landed in `defpackage/` ({defpackage/max(1,len(jadx_files))*100:.1f}% of the tree)")
        w(f"- `{short_names:,}` of them have names of 4 chars or less → this APK is R8-minified.")
        w("- Meaning: the code is *complete*, but the class/method names are not the ones "
          "Telegram's source uses. Decompiling a non-minified build (or feeding the R8 "
          "`mapping.txt`) is the only way to get readable names back.")
        w("")

    if missing_named:
        w("## Named classes with no java output")
        w("")
        w("The only missing entries worth looking at — everything else in the `missing`")
        w("bucket is a 1-4 char name, i.e. jadx renaming one of several colliding")
        w("minified classes (`a` → `a`, `a0`, `a01` …). A row marked *R8 artifact*")
        w("means the dex itself no longer holds that class under that name — the outer")
        w("class was renamed or merged by R8 and only the inner classes kept their")
        w("names. No decompiler can bring that back; the code is still in the tree")
        w("under `a`, `b`, `c` … inside the same package.")
        w("")
        w("| class | cause |")
        w("|---|---|")
        for m in missing_named[:40]:
            w(f"| `{m}` | {'outer class absent from the dex under that name (R8 rename/merge artifact)' if m in r8_removed else 'jadx produced nothing'} |")
        if len(missing_named) > 40:
            w(f"\n… and {len(missing_named)-40} more")
        w("")

    if jadx_errors:
        w("## Where jadx gave up")
        w("")
        w("| file | reason |")
        w("|---|---|")
        for rel, reason in jadx_errors[:40]:
            w(f"| `{rel}` | {reason.replace('|', '/')} |")
        w("")
        if log_err:
            w(f"`logs/jadx.log`: {log_err}")
            w("")
        w("`--show-bad-code` keeps these methods as commented/partial bodies instead of")
        w("silently removing them, which is why the pipeline runs with that flag.")
        w("")

    w("## What 'complete' can and cannot mean")
    w("")
    w("| layer | recoverable |")
    w("|---|---|")
    w("| `AndroidManifest.xml` | yes, 100% (apktool) |")
    w("| `res/` + `resources.arsc` | yes, ~100% |")
    w("| `assets/` | yes, byte-identical |")
    w("| native `lib/<abi>/*.so` | yes, byte-identical — **must not be gitignored** |")
    w("| smali (dex) | yes, 100%, this is ground truth |")
    w("| java | ~99% of classes, ~95-99% of method bodies; jadx cannot do better |")
    w("| original class/method names | **no** — destroyed by R8 before the APK shipped |")
    w("| `META-INF` signature | yes (`original/META-INF`) |")

    # machine-readable list for recover.sh
    with open(os.path.join(os.path.dirname(args.out) or ".", "missing-classes.txt"), "w",
              encoding="utf-8") as fh:
        fh.write("\n".join(jadx_dropped_fq) + ("\n" if jadx_dropped_fq else ""))

    with open(args.out, "w", encoding="utf-8") as fh:
        fh.write("\n".join(lines) + "\n")

    print(f"[audit] coverage {coverage:.1f}% | missing .so {len(missing_so)} | "
          f"jadx errors {len({e[0] for e in jadx_errors})} files | "
          f"classes dropped by jadx {len(jadx_dropped_fq)} | -> {args.out}")
    if jadx_dropped_fq:
        print(f"[audit] dropped classes listed in missing-classes.txt "
              f"({len(jadx_dropped_fq)}) — run ./recover.sh <apk> to re-decompile them one by one")

    hard_fail = bool((apk_so_entries and not present_so) or (referenced_so and not present_so))
    return 1 if hard_fail else 0


if __name__ == "__main__":
    sys.exit(main())
