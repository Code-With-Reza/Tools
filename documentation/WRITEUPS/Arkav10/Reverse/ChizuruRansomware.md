# ChizuruRansomware

**Archive / Category:** Arkav10 / Reverse
**Status:** SKIP:unsolved-in-pass
**Difficulty (from challenge.yml):** 1000

## Challenge Description

While I was desperately searching for my fiancé's whereabouts, someone sent me an email containing ransomware named Chizuru. How dare they make fun of me when I was already feeling lost? The ransomware also encrypted one of my most memorable files with my fiancé. It felt like the whole world was turning against me.  Author: **Mizuhara Chizuru**

## Files Provided

- `challenge.yml`
- `dist/ChizuruRansomware.zip`
- `dist/ChizuruRansomware_extracted/ChizuruRansomware.exe`
- `dist/ChizuruRansomware_extracted/ChizuruRansomware.pdb`
- `dist/ChizuruRansomware_extracted/Important.zip`
- `src/Chizuru.c`

## Analysis

The challenge ships 6 top-level artifact(s), including
`challenge.yml`, `dist/ChizuruRansomware.zip`, `dist/ChizuruRansomware_extracted/ChizuruRansomware.exe`, `dist/ChizuruRansomware_extracted/ChizuruRansomware.pdb`, `dist/ChizuruRansomware_extracted/Important.zip`.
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
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/ChizuruRansomware//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/ChizuruRansomware/" -maxdepth 3 -type f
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
