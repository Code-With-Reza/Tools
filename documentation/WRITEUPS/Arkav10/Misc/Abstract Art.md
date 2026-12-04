# Abstract Art

**Archive / Category:** Arkav10 / Misc
**Status:** SKIP:unsolved-in-pass
**Difficulty (from challenge.yml):** 1000

## Challenge Description

The qualification round is here, and I'll be fasting throughout the competition. My mind drifts to thoughts of breaking my fast with a glass of **es kolang**-kaling cap Badut. While waiting, I've created a cryptic program hidden within the colored canvas. Can you figure it out?  For clarity, I made a 10x scaled copy of the art. Both are identical.  Author: **dovodedomo**  # Don't change this

## Files Provided

- `challenge.yml`
- `dist/art.zip`
- `dist/art_extracted/image_scale1.png`
- `dist/art_extracted/image_scale10.png`
- `src/image_scale1.png`
- `src/image_scale10.png`

## Analysis

The challenge ships 6 top-level artifact(s), including
`challenge.yml`, `dist/art.zip`, `dist/art_extracted/image_scale1.png`, `dist/art_extracted/image_scale10.png`, `src/image_scale1.png`.
Triage of `challenge.yml` and the source tree classified it as **unsolved-in-pass**:
The Piet interpreter reaches a non-terminating powers-of-10 loop; no npiet package exists for this image and the palette/edge semantics remain unresolved.

The challenge is a miscellaneous task: a jail, a blockchain contract, a game, an
encoding puzzle, or an OSINT prompt.  The solve path depends on the artifact; many
entries in this archive are interactive services or need a local EVM, which cannot
be exercised in this offline pass.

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
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/miscellaneous/Abstract Art//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/miscellaneous/Abstract Art/" -maxdepth 3 -type f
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
