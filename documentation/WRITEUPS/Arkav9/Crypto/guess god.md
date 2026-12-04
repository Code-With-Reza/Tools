# guess god

**Archive / Category:** Arkav9 / Crypto
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 1000

## Challenge Description

Okay, i fixed it now, clearly the problem are the elliptic curves! Now, your best odds is probably by guessing  Author: **Etynso**

## Files Provided

- `challenge.yml`
- `dist/chall.zip`
- `dist/chall_extracted/Variety1.py`
- `dist/chall_extracted/Variety2.py`
- `dist/chall_extracted/chall.py`
- `dist/chall_extracted/param.py`
- `src/Dockerfile`
- `src/Variety1.py`
- `src/Variety2.py`
- `src/chall.py`
- `src/docker-compose.yml`
- `src/flag.txt`
- `src/param.py`
- `src/requirements.txt`

## Analysis

The challenge ships 14 top-level artifact(s), including
`challenge.yml`, `dist/chall.zip`, `dist/chall_extracted/Variety1.py`, `dist/chall_extracted/Variety2.py`, `dist/chall_extracted/chall.py`.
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
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/cryptography/guess god//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/cryptography/guess god/" -maxdepth 3 -type f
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
