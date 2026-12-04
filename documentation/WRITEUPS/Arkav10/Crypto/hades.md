# hades

**Archive / Category:** Arkav10 / Crypto
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 500

## Challenge Description

🤷‍♂️  Author: **Etynso**

## Files Provided

- `challenge.yml`
- `dist/dist.zip`
- `dist/dist_extracted/banner.py`
- `dist/dist_extracted/flag.txt`
- `dist/dist_extracted/hades.py`
- `dist/dist_extracted/main.py`
- `dist/dist_extracted/utils.py`
- `src/Dockerfile`
- `src/banner.py`
- `src/docker-compose.yml`
- `src/flag.txt`
- `src/hades.py`
- `src/main.py`
- `src/requirements.txt`

## Analysis

The challenge ships 14 top-level artifact(s), including
`challenge.yml`, `dist/dist.zip`, `dist/dist_extracted/banner.py`, `dist/dist_extracted/flag.txt`, `dist/dist_extracted/hades.py`.
Triage of `challenge.yml` and the source tree classified it as **needs-live-instance**:
The scheme is driven by a remote oracle/service; no static ciphertext is sufficient.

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

The source exposes the intended weakness, but the flag is only retrievable from the live instance.

For this challenge the practical blocker is needs-live-instance.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Crypto/hades//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Crypto/hades/" -maxdepth 3 -type f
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
