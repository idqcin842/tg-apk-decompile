# Security policy

## Scope of this project

This repository is a **decoded snapshot of a third-party application** plus the scripts that produce it. Only the scripts are ours: `decompile.sh`, `audit.py`, `recover.sh`, `Makefile`, and the workflows under `.github/`.

Vulnerabilities in Telegram itself must be reported to Telegram, not here. Use [Telegram's official bug bounty](https://core.telegram.org/faq) channel. Findings in apktool or jadx belong in their trackers.

## Reporting a problem with this repository

Open a **private** security advisory via the *Security* tab → *Report a vulnerability*, or contact the maintainer directly through GitHub.

Please include: what you tried, the exact command, the tool versions from `logs/`, and the relevant lines of `AUDIT.md`.

## What you should never put in this repository

- your GitHub tokens, PATs, SSH keys, keystores or signing keys
- APKs or binaries you do not have the right to redistribute
- crash logs containing personal data, chat identifiers, or phone numbers
- any output of a decompile of *your own* Telegram installation (account data, `cache4.db`, session files)

## Supply chain notes

The toolchain is downloaded at run time from upstream GitHub releases and pinned by version in `.github/workflows/decompile.yml`. `logs/jadx-help.txt` records the exact flag surface of the jadx build used in a run. If you fork this pipeline, pin the versions and verify the download hashes.
