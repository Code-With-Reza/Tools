# him

Run the shipped solver against the ELF.  It reads the symbols `bytecode`, `reward` and `reward_len`, XORs the bytecode with 0x55, decodes the randomized opcodes, and solves the mangled-byte constraints with z3.

Real output:
```
[*] Loading Binary: ./him
[*] Detected Reward Length: 52 bytes
[*] Extracting Constraints from 44 VM ops...
[*] Solving...
[+] FLAG FOUND: ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}
```
## Detailed derivation

`him` ships as a small ELF with two data symbols, `bytecode` and `reward`, plus a
length symbol.  The bytecode is obfuscated by XOR with a global key, and the
opcodes are further hidden by a morphing step that XORs a run of bytes with a key.
The program also stores an encrypted reward blob.  The solver reads the symbols
from the ELF, XORs the bytecode with `0x55`, decodes the opcodes, and applies the
same transformations in reverse.

The opcode stream is a small stack machine.  It pushes input characters, checks
them against target values, performs reversible arithmetic, jumps over no-op
regions, and uses a time-bomb-like XOR to hide a run of check instructions.  The
important part is that the checks are not all in plaintext: some are encoded by a
morph operation that XORs the following bytes with a key, and others are encoded
by a time-bomb operation that XORs four bytes with `0xCC`.  The decoder must
handle both before extracting constraints.

After decoding, the constraints relate input bytes to target values.  The solver
uses z3 to solve them, and also uses the encrypted reward blob as a printable
ASCII heuristic.  The reward blob is decrypted with the target bytes as a key, so
the same constraints that determine the flag also determine whether the reward is
readable.  This is a strong consistency check: a wrong solution produces
non-printable reward bytes.

The recovered flag was
`ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}`.  The solver output was:
`[*] Detected Reward Length: 52 bytes`, `[*] Extracting Constraints from 44 VM
ops...`, `[+] FLAG FOUND: ...`.

The important boundary is that the flag is recovered from the binary's encrypted
bytecode and reward, not from the source file.  The source contains the flag
literal, but the solver does not read it.  The binary is the artifact, and the
solution is a combination of static extraction and constraint solving.  The
solver is reproducible with the installed z3 and pwntools.  One caveat is that
the solver's symbol lookup depends on the unstripped ELF; a stripped build would
need a different entry point.  The challenge is a good example of layered
obfuscation where each layer is simple but the combination requires careful
decoding.
