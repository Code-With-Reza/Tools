# zzz

**Archive / Category:** Arkav9 / Misc
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 1000

## Challenge Description

Diliat-liat kayaknya Zig lagi naik daun nih. Momen yang pas buat bikin jail-nya :D  Author: **msfir**

## Files Provided

- `Makefile`
- `challenge.yml`
- `dist/dist.zip`
- `dist/dist_extracted/Dockerfile`
- `dist/dist_extracted/chall`
- `dist/dist_extracted/chall.c`
- `dist/dist_extracted/docker-compose.yml`
- `solve/readme.md`
- `solve/solve.zig`
- `src/Dockerfile`
- `src/chall`
- `src/chall.c`
- `src/docker-compose.yml`
- `src/flag.txt`

## Analysis

The challenge ships 14 top-level artifact(s), including
`Makefile`, `challenge.yml`, `dist/dist.zip`, `dist/dist_extracted/Dockerfile`, `dist/dist_extracted/chall`.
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
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/miscellaneous/zzz//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/miscellaneous/zzz/" -maxdepth 3 -type f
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
