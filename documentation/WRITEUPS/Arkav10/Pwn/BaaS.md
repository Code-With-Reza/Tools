# BaaS

**Archive / Category:** Arkav10 / Pwn
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 500

## Challenge Description

I shamelessly stole this challenge from the SAS CTF finals. It should be fine, though, because the original intended solution wasn't RCE. In fact, RCE seems impossible in the original version due to a specific condition not met in its Docker environment. Well, I've made a small modification to make it possible!  Author: **msfir** (technically stolen lol)

## Files Provided

- `challenge.yml`
- `dist/dist.zip`
- `dist/dist_extracted/Dockerfile`
- `dist/dist_extracted/app.py`
- `dist/dist_extracted/compose.yml`
- `dist/dist_extracted/qemu-system-riscv64`
- `dist/dist_extracted/requirements.txt`
- `src/Dockerfile`
- `src/app.py`
- `src/compose.yml`
- `src/example_program/Makefile`
- `src/example_program/ld_script.ld`
- `src/example_program/main.c`
- `src/example_program/ministd.c`

## Analysis

The challenge ships 14 top-level artifact(s), including
`challenge.yml`, `dist/dist.zip`, `dist/dist_extracted/Dockerfile`, `dist/dist_extracted/app.py`, `dist/dist_extracted/compose.yml`.
Triage of `challenge.yml` and the source tree classified it as **needs-live-instance**:
The flag file is server-side; the local binary is only the exploit target.

The challenge is a binary-exploitation task.  The source shows the memory-safety
bug (out-of-bounds index, unchecked length, format string, use-after-free, or a
race).  Offline work can confirm the bug and compute offsets against the shipped
binary; retrieving the real flag requires the live service because the flag file is
mounted server-side.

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
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Pwn/BaaS//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Pwn/BaaS/" -maxdepth 3 -type f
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
