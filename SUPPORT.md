# Support

## First: check the generated evidence

Most questions are already answered by two files:

- **[`APK-INFO.md`](APK-INFO.md)** — which binary was decoded (sha256, dex count, version)
- **[`AUDIT.md`](AUDIT.md)** — what is present, what jadx dropped, which native libraries are missing

## Common questions

| Symptom | Answer |
|---|---|
| Classes named `a.java`, `a0.java` | the APK is R8-minified — [FAQ](docs/FAQ.md#why-is-everything-named-a-a0-b1) |
| A class is missing from `jadx_out` | run `./recover.sh`, then read the `AUDIT.md` row for the cause |
| `JADX ERROR` inside a file | jadx gave up on that method; body kept by `--show-bad-code` — reason in `logs/jadx.log` |
| `.so` marked `MISSING` | see [FAQ](docs/FAQ.md#native-libraries-are-missing-in-auditmd) |
| Build is red | the log names the stage; stages fail by design rather than publishing an incomplete tree |

## Asking

Open an issue with the bug template and paste: the exact command, the tool versions, and the relevant `AUDIT.md` lines. Questions about Telegram's behaviour belong in Telegram's channels — this project only decodes the binary.
