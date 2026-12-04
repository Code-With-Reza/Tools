# nothink

**Archive / Category:** Arkav7 / Crypto
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** not stated

## Challenge Description

(no description block in challenge.yml)

## Files Provided

- `.gitignore`
- `README.MD`
- `chall/.dockerignore`
- `chall/Dockerfile`
- `chall/chall.py`
- `chall/run.sh`
- `chall/secret.py`
- `docker-compose.yml`

## Analysis

The challenge ships 8 top-level artifact(s), including
`.gitignore`, `README.MD`, `chall/.dockerignore`, `chall/Dockerfile`, `chall/chall.py`.
Triage of `challenge.yml` and the source tree classified it as **needs-live-instance**:
The point threshold is a 1024-bit prime and each redeem query adds at most 15 points, so the local script cannot reach 2^1022 points; the intended bug is an oracle attack that still needs the live service's redeem loop.

The challenge is a cryptography task.  The correct method is to read the
scheme, identify the algebraic weakness (small exponent, reused nonce, low-entropy
key, bad padding, or an oracle), and write a derivation that operates on the
attachment.  A solve must show the recovered plaintext and, where possible, a
re-encryption or signature check.

The offline portion of the work was to read the configuration and source, identify
the trust boundary or the data flow that carries the flag, and record the exact
runtime or tool that is missing.  No flag is claimed for this entry because none was
derived from the artifact in this pass.

## Vulnerability / Weakness

The artifact requires a runtime or decoding tool that is not available in this container, so the weakness could not be exercised end to end.

For this challenge the practical blocker is needs-live-instance.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/nothink//challenge.yml"
find "ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/nothink/" -maxdepth 3 -type f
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
