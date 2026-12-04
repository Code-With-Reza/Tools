# oLLLama 9.0

**Archive / Category:** Arkav9 / Crypto
**Status:** SKIP:requires-sage
**Difficulty (from challenge.yml):** 1000

## Challenge Description

So, uhh, tldr.. i made a music player platform that integrated with the new AI model "oLLLama 9.0", but, can it really plays a music tho? p.s. : may took some time to play it, hehe..  Author: **w1ntr**

## Files Provided

- `challenge.yml`
- `dist/app.sage`
- `dist/output.txt`
- `src/app.sage`
- `src/song.txt`

## Analysis

The challenge ships 5 top-level artifact(s), including
`challenge.yml`, `dist/app.sage`, `dist/output.txt`, `src/app.sage`, `src/song.txt`.
Triage of `challenge.yml` and the source tree classified it as **requires-sage**:
The intended attack needs LLL on a 69x88 integer matrix; Sage is unavailable and the special row is not recoverable from the published vector without lattice reduction.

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

For this challenge the practical blocker is requires-sage.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/cryptography/oLLLama 9.0//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/cryptography/oLLLama 9.0/" -maxdepth 3 -type f
```

Outcome: **SKIP:requires-sage**.  No solver output contains a flag, and the ledger records
this entry as SKIP rather than PRE-PROVIDED.

## Flag

SKIP: requires-sage.  No flag was derived from the artifact in this pass.

## Transferable Techniques

- Read `challenge.yml` first: `connection_info` immediately tells you whether an
  instance is required.
- Separate "flag is in the source as author metadata" from "flag is derivable":
  the former is PRE-PROVIDED, not SOLVED.
- Record the missing tool explicitly; a later pass can install it and resume.
