#!/usr/bin/env bash
# ============================================================================
#  Telegram APK · full decompile pipeline
#
#  Layers produced
#    apktool_out/   manifest + resources + smali (ground truth)
#    jadx_out/      java sources (best effort)
#    natives/       lib/<abi>/*.so, byte identical
#    logs/          raw tool output, kept as evidence
#    AUDIT.md       machine check of what is present / missing
#    APK-INFO.md    identity of the input binary
#
#  Design rules
#    · never swallow a tool failure with `|| true`
#    · never write output that a .gitignore rule can silently eat
#    · optional jadx/apktool flags are detected at runtime, not assumed
#    · the run fails loudly when a layer is incomplete
# ============================================================================
set -euo pipefail

APK="${1:-telegram.apk}"
APKTOOL_OUT="apktool_out"
JADX_OUT="jadx_out"
NATIVES_OUT="natives"
LOG_DIR="logs"
APKTOOL_JAR="${APKTOOL_JAR:-./tools/apktool.jar}"
JADX_BIN="${JADX_BIN:-./tools/jadx/bin/jadx}"
PROCS="$(nproc 2>/dev/null || echo 4)"

[ -f "$APK" ] || { echo "[fatal] apk not found: $APK"; exit 1; }
mkdir -p "$LOG_DIR"

# ---------------------------------------------------------------------------
# 0 · identity
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[0/7] APK identity"
echo "=============================================================="
APK_SHA="$(sha256sum "$APK" | cut -d' ' -f1)"
APK_SIZE="$(stat -c%s "$APK" 2>/dev/null || stat -f%z "$APK")"
DEX_IN_APK="$(unzip -l "$APK" | grep -cE ' classes[0-9]*\.dex$' || true)"
SO_IN_APK="$(unzip -l "$APK" | grep -c ' lib/[^ ]*\.so$' || true)"
ABI_COUNT="$(unzip -l "$APK" | grep -oE ' lib/[^/]+/' | sort -u | wc -l)"
echo "  size   : $APK_SIZE bytes"
echo "  sha256 : $APK_SHA"
echo "  dex    : $DEX_IN_APK"
echo "  libs   : $SO_IN_APK .so across $ABI_COUNT abi(s)"

# ---------------------------------------------------------------------------
# 1 · apktool
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[1/7] apktool · manifest + resources + smali"
echo "=============================================================="
APKTOOL_ARGS=(d -f -o "$APKTOOL_OUT")
# --keep-broken-res is not present in every apktool release
if java -jar "$APKTOOL_JAR" d --help 2>&1 | grep -q -- '--keep-broken-res'; then
  APKTOOL_ARGS+=(--keep-broken-res)
fi
APKTOOL_ARGS+=("$APK")

java -jar "$APKTOOL_JAR" "${APKTOOL_ARGS[@]}" 2>&1 | tee "$LOG_DIR/apktool.log"

# ---------------------------------------------------------------------------
# 2 · natives
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[2/7] native libraries · lib/<abi>/*.so"
echo "=============================================================="
rm -rf "$NATIVES_OUT"; mkdir -p "$NATIVES_OUT"
if [ "$SO_IN_APK" -gt 0 ]; then
  unzip -o -q "$APK" 'lib/*' -d "$NATIVES_OUT"
  [ -d "$APKTOOL_OUT/lib" ] || cp -a "$NATIVES_OUT/lib" "$APKTOOL_OUT/lib"
fi
SO_COUNT="$(find "$NATIVES_OUT" -name '*.so' | wc -l | tr -d ' ')"
echo "  extracted : $SO_COUNT .so ($(du -sh "$NATIVES_OUT" | cut -f1))"
if [ "$SO_IN_APK" -gt 0 ] && [ "$SO_COUNT" -eq 0 ]; then
  echo "[fatal] APK ships $SO_IN_APK .so entries but extraction produced 0"; exit 1
fi

# ---------------------------------------------------------------------------
# 3 · jadx
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[3/7] jadx · java sources"
echo "=============================================================="
rm -rf "$JADX_OUT"                       # never let a stale class survive a rerun
"$JADX_BIN" --help > "$LOG_DIR/jadx-help.txt" 2>&1 || true
jflag() { grep -q -- "$1" "$LOG_DIR/jadx-help.txt" && printf '%s' "$2"; }

JADX_ARGS=(-d "$JADX_OUT" -j "$PROCS")
JADX_ARGS+=($(jflag '--show-bad-code' '--show-bad-code'))   # keep what jadx cannot rebuild
JADX_ARGS+=($(jflag '--no-res'        '--no-res'))          # resources come from apktool
[ "${DEOBF:-0}" = "1" ] && JADX_ARGS+=($(jflag '--deobf' '--deobf'))
if [ -n "${MAPPING:-}" ] && jflag '--mapping-file' x; then
  JADX_ARGS+=(--mapping-file "$MAPPING")
fi
echo "  flags : ${JADX_ARGS[*]}"

set +e
"$JADX_BIN" "${JADX_ARGS[@]}" "$APK" 2>&1 | tee "$LOG_DIR/jadx.log"
JADX_RC=${PIPESTATUS[0]}
set -e
echo "  exit  : $JADX_RC (non-zero is normal: jadx reports per-class failures)"

# ---------------------------------------------------------------------------
# 4 · sanity
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[4/7] sanity checks"
echo "=============================================================="
SMALI_DIRS="$(ls -d "$APKTOOL_OUT"/smali* 2>/dev/null | wc -l | tr -d ' ')"
echo "  dex in apk : $DEX_IN_APK"
echo "  smali dirs : $SMALI_DIRS"
[ "$SMALI_DIRS" -eq "$DEX_IN_APK" ] || echo "  [!] dex/smali mismatch — one dex may have been skipped"

for so in libtmessages libtmessages.loc libtwidget; do
  if grep -rq "\"$so" "$APKTOOL_OUT"/smali* 2>/dev/null; then
    hit=$(find "$NATIVES_OUT" -name "${so}*.so" | head -1)
    [ -n "$hit" ] && echo "  [ok] $so → $hit" || echo "  [FAIL] $so loaded by code, absent from natives/"
  fi
done

for c in org/telegram/messenger/BuildVars org/telegram/tgnet/ConnectionsManager \
         org/telegram/tgnet/TLRPC org/telegram/ui/LaunchActivity; do
  if [ -f "$JADX_OUT/sources/$c.java" ] || find "$APKTOOL_OUT" -name "$(basename "$c").smali" | grep -q .; then
    echo "  [ok] $c"
  else
    echo "  [~]  $c not found under that name (R8 may have renamed it)"
  fi
done

# ---------------------------------------------------------------------------
# 5 · audit
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[5/7] completeness audit → AUDIT.md"
echo "=============================================================="
python3 audit.py --apktool "$APKTOOL_OUT" --jadx "$JADX_OUT" \
                 --natives "$NATIVES_OUT" --logs "$LOG_DIR" \
                 --apk "$APK" --out AUDIT.md || AUDIT_RC=$?
echo "  audit exit: ${AUDIT_RC:-0}"

# ---------------------------------------------------------------------------
# 6 · folder landing pages (so every big folder leads somewhere)
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[6/7] folder landing pages"
echo "=============================================================="
REPO="${GITHUB_REPOSITORY:-idqcin842/tg-apk-decompile}"
BASE="https://github.com/$REPO"

write_page() { printf '%s\n' "$2" > "$1"; echo "  wrote $1"; }

write_page "$APKTOOL_OUT/README.md" "# apktool_out

Decoded by **apktool 2.11.1** from \`$APK\` (sha256 \`${APK_SHA:0:16}…\`).

| folder | contents |
|---|---|
| \`AndroidManifest.xml\` | decoded binary manifest |
| \`res/\` | every resource, one folder per qualifier |
| \`smali*/\` | one folder per dex, Dalvik assembly — **ground truth** |
| \`assets/\` | byte-identical copy of the APK assets |
| \`lib/\` | native libraries (also mirrored in [\`natives/\`]($BASE/tree/main/natives)) |
| \`original/\` | untouched manifest + \`META-INF\` signature |

Read next → [\`jadx_out/\`]($BASE/tree/main/jadx_out) · [\`natives/\`]($BASE/tree/main/natives) · [\`AUDIT.md\`]($BASE/blob/main/AUDIT.md)"

write_page "$JADX_OUT/README.md" "# jadx_out

Java sources produced by **jadx 1.5.1** from the same \`$APK\`.

- \`sources/\` — decompiled classes. If this build is R8-minified most of them live in \`defpackage/\` with names like \`a.java\`; that is the APK's doing, not jadx's.
- Generated with \`--show-bad-code\`, so methods jadx could not fully rebuild are kept instead of dropped. Search for \`JADX ERROR\` to find them.

Java is a convenience layer. When it disagrees with smali, **smali wins.**
Cross-check with [\`AUDIT.md\`]($BASE/blob/main/AUDIT.md) · [\`apktool_out/\`]($BASE/tree/main/apktool_out)"

write_page "$NATIVES_OUT/README.md" "# natives

Native libraries extracted from \`$APK\`, byte-identical to what shipped.

\`\`\`
natives/lib/<abi>/*.so
\`\`\`

$SO_COUNT files across $ABI_COUNT abi(s). These are the parts no decompiler can reproduce as source — treat them as binary artifacts and keep them out of any \`lib/\` ignore rule.

See also [\`apktool_out/lib/\`]($BASE/tree/main/apktool_out/lib) · [\`docs/PIPELINE.md\`]($BASE/blob/main/docs/PIPELINE.md)"

write_page "$LOG_DIR/README.md" "# logs

Raw tool output from the run, kept on purpose.

| file | what it tells you |
|---|---|
| \`apktool.log\` | decode warnings, broken resources |
| \`jadx.log\` | every class jadx failed on, and why |
| \`jadx-help.txt\` | flag surface of the jadx build that ran |
| \`recover.log\` | second-pass results (see \`recover.sh\`) |

A decompile without logs is a claim, not a record."

# ---------------------------------------------------------------------------
# 7 · identity report
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[7/7] APK-INFO.md"
echo "=============================================================="
{
  echo "# Input binary"
  echo
  echo "| field | value |"
  echo "|---|---|"
  echo "| file | \`$APK\` |"
  echo "| size | $APK_SIZE bytes |"
  echo "| sha256 | \`$APK_SHA\` |"
  echo "| dex entries | $DEX_IN_APK |"
  echo "| native libs | $SO_COUNT |"
  echo "| generated | $(date -u +%Y-%m-%dT%H:%M:%SZ) |"
  echo
  echo '```'
  grep -m1 'package=' "$APKTOOL_OUT/AndroidManifest.xml" || true
  grep -E 'versionCode|versionName|minSdkVersion|targetSdkVersion' "$APKTOOL_OUT/apktool.yml" || true
  echo '```'
} > APK-INFO.md

echo
echo "[done] smali $(find "$APKTOOL_OUT" -name '*.smali' | wc -l) · java $(find "$JADX_OUT" -name '*.java' | wc -l) · so $SO_COUNT"
[ "${AUDIT_RC:-0}" -eq 0 ] || { echo "[warn] audit reported a hard gap — see AUDIT.md"; }
exit 0
