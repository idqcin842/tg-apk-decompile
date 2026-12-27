## What this changes

<!-- one paragraph; which stage / file / doc -->

## Layer touched

- [ ] pipeline (`decompile.sh`, `audit.py`, `recover.sh`)
- [ ] workflow (`decompile.yml`, `ci.yml`)
- [ ] documentation
- [ ] generated tree — **should not be in a PR**, see CONTRIBUTING.md

## Evidence

<!-- If output changes, paste the before/after numbers from AUDIT.md -->

```
before:
after:
```

## Checklist

- [ ] `make lint` passes
- [ ] no APK, `tools/`, tokens, or build artifacts committed
- [ ] no hand-edits inside `apktool_out/`, `jadx_out/`, `natives/`, `logs/`
- [ ] CHANGELOG.md updated if behaviour changed
