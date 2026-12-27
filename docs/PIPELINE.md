# Pipeline

Every artifact in this repository is produced by a single entry point, [`decompile.sh`](../decompile.sh), which is driven by [`decompile.yml`](../.github/workflows/decompile.yml). There are no manual steps and no committed file that the pipeline cannot regenerate.

## Stages

| # | Stage | Output | Fails the run when |
|---|---|---|---|
| 0 | **Identity** | `APK-INFO.md` | the APK is missing |
| 1 | **apktool decode** | `apktool_out/` | apktool exits non-zero |
| 2 | **Native extraction** | `natives/lib/<abi>/*.so` | the APK ships `.so` entries but zero were extracted |
| 3 | **jadx decompile** | `jadx_out/` | never — jadx reports per-class failures by design; they are counted instead |
| 4 | **Sanity** | console + `logs/` | — (warnings are printed, not hidden) |
| 5 | **Audit** | `AUDIT.md`, `missing-classes.txt` | a hard gap exists (missing `.so`, dex/smali mismatch) |
| 6 | **Landing pages** | `README.md` in each generated folder | — |
| 7 | **Identity report** | `APK-INFO.md` | — |

## Design rules

**Never swallow a failure.** The previous revision of this pipeline used `java -jar apktool … || echo "[warn]"`, which — combined with `set -euo pipefail` — turned every hard error into a green build. If a stage cannot produce its output, the run must go red.

**Never write output a `.gitignore` rule can eat.** A `lib/` rule intended for the jadx distribution once matched `apktool_out/lib/` at any depth, so every native library was decoded and then silently discarded. Ignore rules are now scoped and the native layer is duplicated into `natives/`, which is explicitly whitelisted.

**Detect optional flags, don't assume them.** `--show-bad-code`, `--no-res`, `--deobf` and `--mapping-file` are all probed against `jadx --help` (saved as `logs/jadx-help.txt`) before use, so a tool upgrade that renames a flag degrades instead of aborting the run.

**Keep the logs.** `logs/` is committed. A decompile without its tool output is a claim, not a record.

**Separate artifacts from git.** The workflow uploads the full tree — including native libraries — as a build artifact on every run, `if: always()`. Git history is a convenience; the artifact is the deliverable.

## Flags that matter

| Flag | Why |
|---|---|
| `--show-bad-code` | keeps the body of methods jadx could not fully rebuild. Without it, those methods disappear and the tree looks cleaner than it is. |
| `--no-res` | resources are already decoded by apktool; this removes ~60 MB of duplication. |
| `--deobf` | attempts name recovery on minified builds. Useful, never authoritative. |
| `-j $(nproc)` | parallel decompilation. |
| `--keep-broken-res` | apktool: keep resources it could not fully decode instead of dropping them. |
| `--mapping-file` | only when you hold the R8 `mapping.txt` for the exact build — the only way to get real names back. |

## Verification

```bash
./decompile.sh telegram.apk
python3 audit.py --apktool apktool_out --jadx jadx_out --natives natives \
                 --logs logs --apk telegram.apk --out AUDIT.md
./recover.sh telegram.apk missing-classes.txt   # optional second pass
```

`AUDIT.md` is the contract: it states class counts per dex, Java coverage, every class jadx dropped, every native library the code loads, and whether that library exists on disk.
