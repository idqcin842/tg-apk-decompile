# natives

Native libraries extracted from `telegram.apk`, byte-identical to what shipped.

```
natives/lib/<abi>/*.so
```

16 files across 4 abi(s). These are the parts no decompiler can reproduce as source — treat them as binary artifacts and keep them out of any `lib/` ignore rule.

See also [`apktool_out/lib/`](https://github.com/idqcin842/tg-apk-decompile/tree/main/apktool_out/lib) · [`docs/PIPELINE.md`](https://github.com/idqcin842/tg-apk-decompile/blob/main/docs/PIPELINE.md)
