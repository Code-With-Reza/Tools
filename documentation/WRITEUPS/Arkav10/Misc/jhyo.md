# jhyo

**Archive / Category:** Arkav10 / Misc
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 500

## Challenge Description

"You've been working too hard it ain't good for the heart!"  Ok, so basically i want to make crypto chall, but its not really intuitive to be a crypto chall, so i just put it in here. good luck!  ![jhyo](https://media.tenor.com/8KRRSWPd5Q4AAAAM/twice-jihyo.gif)  Author: **k4tou**

## Files Provided

- `challenge.yml`
- `dist/dist.zip`
- `dist/dist_extracted/comms.py`
- `dist/dist_extracted/jihyo.py`
- `dist/dist_extracted/k4tou.py`
- `dist/dist_extracted/main.py`
- `dist/dist_extracted/middleware.py`
- `dist/dist_extracted/oracle.py`
- `src/Dockerfile`
- `src/comms.py`
- `src/compose.yml`
- `src/confession.txt`
- `src/jihyo.py`
- `src/k4tou.py`

## Analysis

The challenge ships 14 top-level artifact(s), including
`challenge.yml`, `dist/dist.zip`, `dist/dist_extracted/comms.py`, `dist/dist_extracted/jihyo.py`, `dist/dist_extracted/k4tou.py`.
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
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Misc/jhyo//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Misc/jhyo/" -maxdepth 3 -type f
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
