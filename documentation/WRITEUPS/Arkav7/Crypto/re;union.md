# re;union

**Archive / Category:** Arkav7 / Crypto
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** not stated

## Challenge Description

(no description block in challenge.yml)

## Files Provided

- `.gitignore`
- `README.md`
- `chall/chall.py`
- `chall/keys/1024.pem`
- `chall/keys/1025.pem`
- `chall/keys/1026.pem`
- `chall/keys/1027.pem`
- `chall/keys/1028.pem`
- `chall/keys/1029.pem`
- `chall/keys/1030.pem`
- `chall/keys/1031.pem`
- `chall/secret.py`

## Analysis

The challenge ships 12 top-level artifact(s), including
`.gitignore`, `README.md`, `chall/chall.py`, `chall/keys/1024.pem`, `chall/keys/1025.pem`.
Triage of `challenge.yml` and the source tree classified it as **needs-live-instance**:
The local script needs interactive RSA keys and its decrypt oracle; the padding requires the plaintext to contain the flag, so a Bleichenbacher-style attack needs the live service's generated keys.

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
sed -n '1,120p' "ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/re;union//challenge.yml"
find "ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/re;union/" -maxdepth 3 -type f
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
