# Documentation

| Document | Read it when |
|---|---|
| [PIPELINE.md](PIPELINE.md) | you want to know exactly what each stage does and why the flags are what they are |
| [STRUCTURE.md](STRUCTURE.md) | you are looking for a file and want to know which folder owns which layer |
| [TOOLS.md](TOOLS.md) | you want the toolchain, versions, and the upstream projects behind it |
| [FAQ.md](FAQ.md) | something looks wrong — `a.java`, a `JADX ERROR`, a `MISSING` library |

Start with the root [README](../README.md) if you have not.

**The one rule:** `apktool_out/smali*/` is the ground truth. `jadx_out/` is a convenience layer. If they disagree, smali is right.
