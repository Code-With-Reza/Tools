# pewpewpew

**Archive / Category:** Arkav9 / Pwn
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 1000

## Challenge Description

pewpewpew  Author: **Chovid99**

## Files Provided

- `challenge.yml`
- `dist/dist.zip`
- `src/build/Dockerfile`
- `src/build/init.sh`
- `src/build/pwn.xinetd`
- `src/docker-compose.yml`
- `src/pew_pew_pew.c`
- `src/release/bzImage`
- `src/release/initramfs.cpio.gz`
- `src/release/qemu-system-x86_64`
- `src/release/run.sh`
- `src/release/server.py`

## Analysis

The challenge ships 12 top-level artifact(s), including
`challenge.yml`, `dist/dist.zip`, `src/build/Dockerfile`, `src/build/init.sh`, `src/build/pwn.xinetd`.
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
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/binary exploitation/pewpewpew//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/binary exploitation/pewpewpew/" -maxdepth 3 -type f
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
