# Repository structure

```text
.
├── .github/
│   ├── workflows/
│   │   ├── decompile.yml     full pipeline, triggered manually or on schedule
│   │   └── ci.yml            lint + sanity for the pipeline scripts themselves
│   ├── ISSUE_TEMPLATE/       bug report · feature request · config
│   └── PULL_REQUEST_TEMPLATE.md
├── apktool_out/              decoded binary — manifest, res/, assets/, smali*/
│   ├── smali*/               one folder per dex · GROUND TRUTH
│   ├── res/                  every resource
│   ├── assets/               byte-identical
│   ├── lib/                  native libraries (mirrored in natives/)
│   └── original/             untouched manifest + META-INF signature
├── jadx_out/                 java sources (best effort)
│   └── sources/
├── natives/                  lib/<abi>/*.so, byte identical
├── logs/                     apktool.log · jadx.log · jadx-help.txt · recover.log
├── docs/                     pipeline, structure, toolchain, faq
├── decompile.sh              the pipeline
├── audit.py                  completeness audit → AUDIT.md
├── recover.sh                second pass for classes jadx dropped
├── AUDIT.md                  generated: coverage and gaps
├── APK-INFO.md               generated: identity of the input binary
└── Makefile                  make decompile · audit · recover · clean
```

## Which layer answers which question

| Question | Look at |
|---|---|
| What permissions does it request? | `apktool_out/AndroidManifest.xml` |
| What does this string / layout / drawable look like? | `apktool_out/res/` |
| What does this method actually do? | `apktool_out/smali*/…smali` — always correct |
| What does this class roughly look like in Java? | `jadx_out/sources/` — verify against smali |
| Which native library is loaded, and is it here? | `natives/lib/<abi>/` + `AUDIT.md` |
| Why is this class missing from Java? | `logs/jadx.log` + `AUDIT.md` |
| Which binary was decoded? | `APK-INFO.md` (sha256, dex count, version) |

## Generated vs. authored

Authored (reviewed, hand-written): `decompile.sh`, `audit.py`, `recover.sh`, `Makefile`, `.github/`, `docs/`, `README.md`, `LICENSE`, `NOTICE`.

Generated (never hand-edit, overwritten every run): `apktool_out/`, `jadx_out/`, `natives/`, `logs/`, `AUDIT.md`, `APK-INFO.md`, and the `README.md` landing page inside each generated folder.
