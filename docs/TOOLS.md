# Toolchain

| Tool | Version | Pinned in | Role |
|---|---|---|---|
| [apktool](https://github.com/iBotPeaches/Apktool) | 2.11.1 | `decompile.yml` | decodes `AndroidManifest.xml`, `resources.arsc`, `res/`, `assets/`, and disassembles every dex to smali |
| [jadx](https://github.com/skylot/jadx) | 1.5.1 | `decompile.yml` | decompiles dex to Java |
| [Temurin JDK](https://adoptium.net) | 21 | `decompile.yml` | runtime for both |
| Python | 3.12 | runner image | `audit.py` |
| bash 5 | runner image | — | `decompile.sh`, `recover.sh` |

Tools are downloaded into `tools/` on every run, which is gitignored. They are never unpacked into the repository root — an earlier revision unzipped the jadx distribution there and its `README.md` overwrote this project's.

## Why these two and not something else

**apktool** is the only widely used decoder that reconstructs `resources.arsc` into readable `res/` *and* disassembles dex to smali in one pass. The smali output is the reason this repository can claim completeness at all: it is a faithful, lossless representation of the dex.

**jadx** is the best Java decompiler available for Android bytecode, and — importantly for this project — an honest one: it reports per-class failures instead of emitting plausible-looking wrong code. That is why `AUDIT.md` can count them.

Neither tool can restore information the compiler removed. See [FAQ](FAQ.md).

## Upgrading

Change the version in `.github/workflows/decompile.yml`, run the workflow, then diff `AUDIT.md` against the previous run. The audit is designed to make tool-version regressions visible: a jump in "classes dropped by jadx" or in `JADX ERROR` counts means the upgrade needs a look before it is merged.
