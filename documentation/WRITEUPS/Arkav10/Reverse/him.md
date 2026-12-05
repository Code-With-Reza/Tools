# him

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/him/`
**Tools needed:** python3, pwntools, z3

## 1. Challenge at a glance

A small ELF embeds an obfuscated stack-machine bytecode and an encrypted reward
blob. The program checks an input byte by byte. The goal is to decode the VM and
recover the input that satisfies every check.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `dist/him_extracted/him` | ELF | unstripped target with `bytecode`, `reward`, `reward_len` |
| `solver/solver.py` | Python | shipped z3 solver |

## 3. Triage / first look

```bash
file him
readelf -sW him | grep -E "bytecode|reward"
strings -a him | grep -i arkav
```

The symbols are present, so the solver can read the blobs directly without
reverse-engineering the loader.

## 4. Vulnerability analysis

Two layers protect the opcodes. The whole bytecode is XORed with a global key
`0x55`. Inside the stream, a *morph* opcode XORs a run of following bytes with a
key, and a *time-bomb* opcode XORs four bytes with `0xCC`. A decoder that undoes
only the outer XOR sees garbage. After decoding, the VM pushes input characters,
applies reversible arithmetic, and compares against targets; z3 solves the
resulting byte constraints.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Reverse/him/solve.py"
```

Real output:

```text
[*] Loading Binary: ./him
[*] Detected Reward Length: 52 bytes
[*] Extracting Constraints from 44 VM ops...
[*] Applying Heuristic: 52 bytes must be Printable ASCII...
[*] Solving...

[+] FLAG FOUND: ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}
```

The wrapper changes into the directory containing the extracted binary and runs
the shipped solver, which expects `./him`.

## 6. Why it works (the learning)

Obfuscation layers are independent: the outer XOR, the morph operation, and the
time-bomb each only hide a run of bytes. Once each transform is reversed, the
remaining program is a simple constraint system. The encrypted reward blob is a
second check: it decrypts to printable text only for the correct input, so a
wrong z3 model is rejected.

## 7. How to solve a similar challenge next time

- Read unstripped symbols first; data blobs are often exported.
- Identify every in-stream transform (XOR key, length-prefixed morph, byte-run
  time bomb) before disassembling opcodes.
- Model comparisons as z3 constraints and add printable-ASCII bounds.
- Use a secondary encrypted blob as a correctness oracle.

## 8. Flag

```text
ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}
```

Proof: `[+] FLAG FOUND` from the shipped solver run by
`auto-solvers/Arkav10/Reverse/him/solve.py`.

## 9. Reference writeups

- Local archive only; the shipped solver is the reference implementation.
