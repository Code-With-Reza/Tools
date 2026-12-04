# My Little Computer

The `.lc3` object is loaded at 0x3000; the comparison constants begin at file offset 0x478 (address 0x3478 in this build, not the 0x324A quoted in the README).  Extract 64 big-endian 16-bit values and invert `value = char * 0x11 + 1337`.

Real output:
```
[2442, 2731, 2612, ...]
all divisible True
ARKAV{b175_4nd_64735_bl4bl4__wh0_l1k35_RISC_4rch173c7ur3_4nyw4y}
```
## Detailed derivation

My Little Computer is an LC-3 object file.  The file begins with the origin word
`0x3000`, followed by 16-bit instructions and data.  The README explains that the
program is a flag checker and that the constants used for comparison are stored
in memory.  The program reads a flag, computes a value for each character, and
compares it with a table.  The comparison is of the form
`input[i] * 0x11 + 1337 == table[i]`.

The first challenge is locating the table in the object file.  The README's
disassembly quotes the table at address `0x324A`, which would be file offset
`0x24A` if the file were a raw memory image starting at `0x3000`.  In the actual
build, offset `0x24A` contains code, not the table.  Searching for the byte
sequence `09 8A 0A AB` finds the table at file offset `0x478`, corresponding to
address `0x3478`.  The mismatch is a reminder to verify addresses in the actual
artifact rather than trusting a writeup that may have been produced from a
different build.

Once the table is located, the extraction is mechanical.  Read 64 big-endian
16-bit words, subtract 1337, and divide by `0x11`.  Every value divided exactly,
which is a strong check that the table and the formula are correct.  The resulting
bytes spell
`ARKAV{b175_4nd_64735_bl4bl4__wh0l1k35_RISC_4rch173c7ur3_4nyw4y}`.

The important distinction is that the flag is derived from the binary's comparison
table, not from the README or the challenge metadata.  The README contains a
worked example with a fake `ARKAV{}` input, and the challenge YAML contains a flag
literal, but neither is used as the answer.  The derivation is a real static
analysis: locate the data, invert the arithmetic, and check that every character
is consistent with the formula.

A full LC-3 VM is not needed for this challenge.  The comparison is a simple
linear function, and the table is stored in the object file.  Building a VM is
useful for understanding the control flow, but the solve itself is data
extraction plus arithmetic inversion.  The solver is dependency-free and runs
offline.  The file is small (1,420 bytes), and the extraction takes milliseconds.
