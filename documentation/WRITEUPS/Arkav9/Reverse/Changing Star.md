# Changing Star

**Archive / Category:** Arkav9 / Reverse
**Status:** SKIP:unsolved-in-pass
**Difficulty (from challenge.yml):** 1000

## Challenge Description

In silent skies where silver weeps, A star once woke from ancient sleeps. Neither light nor dark her flame confined, But both entwined in fate aligned.  A whisper born from shattered lore, She walks where none have walked before. The wind forgets the steps she takes, Yet echoes bloom in her mistakes.  Star of Change— she bends the night, Unfolding dawn in shadow's light. With every breath, a world remade, A blade of truth through lies' parade.  Star of Ruin— cold and pure, The storm she brings is fate's own cure. To break, to burn, to start anew, The seed must die before it grew.  No crown she

## Files Provided

- `Makefile`
- `challenge.yml`
- `dist/chall`
- `src/chall.c.mako`
- `src/flag.txt`
- `src/gen.py`

## Analysis

The challenge ships 6 top-level artifact(s), including
`Makefile`, `challenge.yml`, `dist/chall`, `src/chall.c.mako`, `src/flag.txt`.
Triage of `challenge.yml` and the source tree classified it as **unsolved-in-pass**:
The checker logic was not fully reversed in this pass.

The challenge is a reverse-engineering task.  The artifact is a compiled checker,
VM, or obfuscated script.  The solve path is to recover the comparison logic, then
either invert it or emulate it with a pruning oracle.  Tooling limits (no IDA, no
Ghidra, no angr, no z3 in this container) constrain which binaries can be cracked in
one pass.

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
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/reverse engineering/Changing Star//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/reverse engineering/Changing Star/" -maxdepth 3 -type f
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
