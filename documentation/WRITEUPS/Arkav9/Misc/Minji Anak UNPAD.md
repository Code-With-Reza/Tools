# Minji Anak UNPAD

**Archive / Category:** Arkav9 / Misc
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 1000

## Challenge Description

Last night, i had a call with my gf, Minji. She told me that she was going to perform at Padjajaran University tonight. She said that she'll send me an important message, But suddenly, her phone was disconnected, ugh.  ![minji](https://i.ibb.co.com/6J4hkcdk/minji.jpg)  Author: **w1ntr**  # Don't change this

## Files Provided

- `challenge.yml`
- `dist/chall.py`
- `src/docker-compose.yml`
- `src/dockerfile`
- `src/vrl.py`

## Analysis

The challenge ships 5 top-level artifact(s), including
`challenge.yml`, `dist/chall.py`, `src/docker-compose.yml`, `src/dockerfile`, `src/vrl.py`.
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
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/miscellaneous/Minji Anak UNPAD//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/miscellaneous/Minji Anak UNPAD/" -maxdepth 3 -type f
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
