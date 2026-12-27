# jadx_out

Java sources produced by **jadx 1.5.1** from the same `telegram.apk`.

- `sources/` — decompiled classes. If this build is R8-minified most of them live in `defpackage/` with names like `a.java`; that is the APK's doing, not jadx's.
- Generated with `--show-bad-code`, so methods jadx could not fully rebuild are kept instead of dropped. Search for `JADX ERROR` to find them.

Java is a convenience layer. When it disagrees with smali, **smali wins.**
Cross-check with [`AUDIT.md`](https://github.com/idqcin842/tg-apk-decompile/blob/main/AUDIT.md) · [`apktool_out/`](https://github.com/idqcin842/tg-apk-decompile/tree/main/apktool_out)
