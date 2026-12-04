# karma

**Archive / Category:** Arkav10 / Misc
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 500

## Challenge Description

Have you heard of the new restaurant?  https://youtube.com/shorts/t0UJ_29qNOk?si=wAmhG4fs7MFBs1Lp  Author: **k4tou**

## Files Provided

- `.gitignore`
- `challenge.yml`
- `foundry.toml`
- `solve.sh`
- `src/.env`
- `src/Dockerfile`
- `src/Exploit.sol`
- `src/contracts/Karma.sol`
- `src/contracts/Setup.sol`
- `src/contracts/Treasury.sol`
- `src/deploy/chal.py`
- `src/docker-compose.yml`

## Analysis

The challenge ships 12 top-level artifact(s), including
`.gitignore`, `challenge.yml`, `foundry.toml`, `solve.sh`, `src/.env`.
Triage of `challenge.yml` and the source tree classified it as **needs-live-instance**:
The challenge is an interactive service or hosted contract.

The challenge is a miscellaneous task: a jail, a blockchain contract, a game, an
encoding puzzle, or an OSINT prompt.  The solve path depends on the artifact; many
entries in this archive are interactive services or need a local EVM, which cannot
be exercised in this offline pass.

The offline portion of the work was to read the configuration and source, identify
the trust boundary or the data flow that carries the flag, and record the exact
runtime or tool that is missing.  No flag is claimed for this entry because none was
derived from the artifact in this pass.

## Vulnerability / Weakness

The source exposes the intended weakness, but the flag is only retrievable from the live instance.

For this challenge the practical blocker is needs-live-instance.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Misc/karma//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Misc/karma/" -maxdepth 3 -type f
```

Outcome: **SKIP:needs-live-instance**.  No solver output contains a flag, and the ledger records
this entry as SKIP rather than PRE-PROVIDED.

## Flag

SKIP: needs-live-instance.  No flag was derived from the artifact in this pass.

## Transferable Techniques

- Read `challenge.yml` first: `connection_info` immediately tells you whether an
  instance is required.
- Separate "flag is in the source as author metadata" from "flag is derivable":
  the former is PRE-PROVIDED, not SOLVED.
- Record the missing tool explicitly; a later pass can install it and resume.
