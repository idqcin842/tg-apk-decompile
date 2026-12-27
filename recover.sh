#!/usr/bin/env bash
# ============================================================================
#  recover.sh — second pass for classes jadx refused to emit in the full run.
#  jadx frequently succeeds on a class when it is decompiled ALONE, because the
#  failure is usually caused by cross-class type inference blowing up.
#
#  Usage: ./recover.sh telegram.apk [missing-classes.txt]
#  Needs: tools/jadx/bin/jadx (or JADX_BIN), jadx_out/sources already populated.
# ============================================================================
set -uo pipefail

APK="${1:-telegram.apk}"
LIST="${2:-missing-classes.txt}"
JADX_BIN="${JADX_BIN:-./tools/jadx/bin/jadx}"
OUT="jadx_out/sources"
TMP=".recover_tmp"
LOG="logs/recover.log"

[ -f "$APK" ] || { echo "[fatal] apk not found: $APK"; exit 1; }
[ -f "$LIST" ] || { echo "[fatal] list not found: $LIST (run audit.py first)"; exit 1; }
mkdir -p logs
: > "$LOG"

total=0; ok=0; failed=0
while IFS= read -r cls; do
  [ -z "$cls" ] && continue
  total=$((total+1))
  pkg_dir="$(dirname "$cls")"
  simple="$(basename "$cls")"
  target="$OUT/$pkg_dir/$simple.java"
  if [ -f "$target" ]; then
    echo "[skip] $cls (already present)" | tee -a "$LOG"
    ok=$((ok+1)); continue
  fi
  rm -rf "$TMP"
  # --show-bad-code: keep the body even if type inference fails
  "$JADX_BIN" -d "$TMP" --show-bad-code --no-res --no-imports=false \
      --single-class "$cls" "$APK" >>"$LOG" 2>&1
  produced="$(find "$TMP" -name "$simple.java" -print -quit 2>/dev/null)"
  if [ -n "$produced" ]; then
    mkdir -p "$OUT/$pkg_dir"
    cp "$produced" "$target"
    echo "[ok]   $cls -> $target" | tee -a "$LOG"
    ok=$((ok+1))
  else
    echo "[fail] $cls (jadx cannot decompile it in isolation either — read the smali)" | tee -a "$LOG"
    failed=$((failed+1))
  fi
done < "$LIST"
rm -rf "$TMP"

echo "--------------------------------------------------------------"
echo "recovered: $ok / $total   failed: $failed   log: $LOG"
echo "for anything still failing, the smali is the ground truth:"
echo "  apktool_out/smali*/<pkg>/<Class>.smali"
