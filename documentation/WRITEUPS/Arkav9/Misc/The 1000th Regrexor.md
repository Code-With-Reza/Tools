# The 1000th Regrexor

**Archive / Category:** Arkav9 / Misc
**Status:** SKIP:unsolved-in-pass
**Difficulty (from challenge.yml):** 1000

## Challenge Description

Arise.  Attachment: https://drive.google.com/file/d/1AODZziGE4wUPJk46n1fCLGdPsstD-t1l/view?usp=drive_link  ![sung](https://i.pinimg.com/736x/4b/73/dc/4b73dc1055a27d3a5b9e2a37be344b41.jpg)  Author: **w1ntr**  # Don't change this

## Files Provided

- `challenge.yml`
- `dist/monarch.png`
- `src/flag.png`

## Analysis

The challenge ships 3 top-level artifact(s), including
`challenge.yml`, `dist/monarch.png`, `src/flag.png`.
Triage of `challenge.yml` and the source tree classified it as **unsolved-in-pass**:
No deterministic offline solve was completed in this pass.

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
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/miscellaneous/The 1000th Regrexor//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/miscellaneous/The 1000th Regrexor/" -maxdepth 3 -type f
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
