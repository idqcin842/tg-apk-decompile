# Contributing

Thanks for looking. A few rules keep this repository trustworthy.

## The one inviolable rule

**Never hand-edit a generated folder.** `apktool_out/`, `jadx_out/`, `natives/`, `logs/`, `AUDIT.md` and `APK-INFO.md` are overwritten on every run. A patch applied directly to them will be destroyed and will make the tree disagree with the binary it claims to represent.

When something in the output is wrong, fix the pipeline — `decompile.sh`, `audit.py`, `recover.sh`, or the workflow — and let it regenerate.

## Getting set up

```bash
git clone https://github.com/idqcin842/tg-apk-decompile.git && cd tg-apk-decompile
make lint          # bash -n, py_compile, yaml parse
```

A full run needs an APK and the toolchain; see the Quick start in the root README. CI runs `make lint` on every pull request, so run it before you push.

## Pull requests

1. One concern per PR. A pipeline fix and a docs rewrite in the same branch are two PRs.
2. Say which stage you touched and what the run looked like afterwards. If your change affects output, include the relevant section of `AUDIT.md` before/after.
3. Do not reformat large files you did not otherwise change. `.editorconfig` and `.gitattributes` deliberately exclude generated trees to stop that from happening by accident.
4. Do not commit the APK, `tools/`, or build artifacts — all are ignored on purpose.

## Commit messages

`type(scope): summary` — `fix(natives): stop lib/ from matching apktool_out/lib`, `feat(audit): separate R8 artifacts from jadx failures`, `docs(faq): explain JADX ERROR blocks`.

## Reporting anything else

Bugs → issue template. Security → [SECURITY.md](SECURITY.md), privately. Usage questions → [SUPPORT.md](SUPPORT.md).

By participating you agree to the [Code of Conduct](CODE_OF_CONDUCT.md).
