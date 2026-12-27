# Changelog

All notable changes to the pipeline. Generated trees are not versioned here — their identity lives in `APK-INFO.md`.

## [Unreleased]

## [2.0.0] — pipeline rewrite
### Fixed
- **Native libraries were never committed.** The `lib/` ignore rule (meant for the jadx distribution) matched `apktool_out/lib/` at any depth, so every `.so` was decoded and then silently discarded. Natives are now extracted into `natives/`, which is explicitly whitelisted, and the audit fails the run when a library loaded by the code is absent.
- **Hard failures were swallowed.** `java -jar apktool … || echo "[warn]"` turned every error into a green build; stages now fail the run.
- **The project README was overwritten** by the jadx distribution's own README, because the toolchain was unzipped into the repository root and `git add -A` committed everything. Tools now live in `tools/`, and the workflow stages explicit paths only.
- **No evidence of what jadx skipped.** `*.log` was ignored; `logs/` is now committed.

### Added
- `--show-bad-code` so methods jadx cannot rebuild are kept instead of dropped.
- `--no-res` (resources come from apktool), removing ~60 MB of duplication.
- `audit.py` — independent completeness audit producing `AUDIT.md` and `missing-classes.txt`.
- `recover.sh` — per-class second pass for classes jadx refused to emit.
- `APK-INFO.md` — sha256 / dex count / version of the decoded binary.
- Runtime detection of optional `jadx` and `apktool` flags.
- Folder landing pages, documentation set, issue/PR templates, CI lint workflow.
- Full tree uploaded as a build artifact on every run (`if: always()`).

## [1.0.0] — initial pipeline
- apktool + jadx decode committed from a GitHub Actions run.
