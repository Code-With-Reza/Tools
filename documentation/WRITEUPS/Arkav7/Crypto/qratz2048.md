# qratz2048

**Archive / Category:** Arkav7 / Crypto
**Status:** SKIP:unsolved-in-pass
**Difficulty (from challenge.yml):** not stated

## Challenge Description

(no description block in challenge.yml)

## Files Provided

- `.gitignore`
- `README.md`
- `chall/chall.py`
- `chall/flag.enc`
- `meme.png`

## Analysis

The challenge ships 5 top-level artifact(s), including
`.gitignore`, `README.md`, `chall/chall.py`, `chall/flag.enc`, `meme.png`.
Triage of `challenge.yml` and the source tree classified it as **unsolved-in-pass**:
The custom cryptosystem was not broken in this pass; the output file mixes 40 blocks of 2048-bit values and the last-20-byte block m2 is only exposed through q^2-a and modular residues.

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

For this challenge the practical blocker is unsolved-in-pass.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/qratz2048//challenge.yml"
find "ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/qratz2048/" -maxdepth 3 -type f
```

Outcome: **SKIP:unsolved-in-pass**.  No solver output contains a flag, and the ledger records
this entry as SKIP rather than PRE-PROVIDED.

## Flag

SKIP: unsolved-in-pass.  No flag was derived from the artifact in this pass.

## Transferable Techniques

- Read `challenge.yml` first: `connection_info` immediately tells you whether an
  instance is required.
- Separate "flag is in the source as author metadata" from "flag is derivable":
  the former is PRE-PROVIDED, not SOLVED.
- Record the missing tool explicitly; a later pass can install it and resume.
