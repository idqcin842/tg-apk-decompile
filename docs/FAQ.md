# FAQ

### Why is everything named `a`, `a0`, `b1`?
Because the published APK is R8-minified. Class and method names are removed *before* the binary ships — by the vendor's build, not by this pipeline. A decompiler can only recover what is in the dex, and the names are not.

Two ways to get real names:
1. decompile a non-minified build (upstream publishes sources and an unminified flavor), or
2. obtain the R8 `mapping.txt` for exactly that build and pass it: `MAPPING=mapping.txt ./decompile.sh telegram.apk`.

### A class exists in smali but not in `jadx_out`. Why?
Three distinct causes, and `AUDIT.md` separates them:
- **name collision** — jadx renames one of several minified classes (`a` → `a`, `a0`, `a01`). Not a loss; the file exists under a different name.
- **jadx dropped it** — a hard failure in type inference. `recover.sh` re-decompiles such classes one at a time, which usually succeeds.
- **absent from the dex** — the outer class was renamed or merged by R8 and only its inner classes kept their names. Nothing can bring it back; the code is still there under `a`, `b`, `c` in the same package.

### What is a `JADX ERROR` block?
jadx's own report, embedded in the file where it gave up. Run with `--show-bad-code` (this pipeline does), the method is kept with a partial body instead of vanishing. `logs/jadx.log` has the full reason.

### Native libraries are `MISSING` in `AUDIT.md`
The APK shipped `.so` files but they were not extracted or were removed from the tree. This repository duplicates them into `natives/` precisely because a bare `lib/` ignore rule once deleted them all. Check `natives/lib/<abi>/` and the `lib/` pattern in `.gitignore`.

### Can this rebuild a working APK?
`apktool b apktool_out` needs the native libraries and the original signature to produce something installable. With `natives/` present and a debug signature it will build; without the vendor's private key it will not carry the original signature.

### Is any of this from Telegram's source?
No. Every byte is decoded from the published APK. Where upstream sources exist they are useful as a *reference* for reading the smali, and are linked from the root README.

### Why is the repository so large?
A full decompile of a 100 MB APK is ~600 MB of text plus ~150 MB of native libraries. The workflow also uploads the complete tree as a build artifact, so you never need to clone to inspect it.

### How do I know nothing was silently skipped?
`AUDIT.md` is generated on every run and lists: class count per dex, Java coverage percentage, classes with no Java output, files containing `JADX ERROR`, every `.so` referenced by the code, and whether it exists on disk. The run fails if a hard layer is missing.
