# My Little Computer

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/My Little Computer/`
**Tools needed:** python3

## 1. Challenge at a glance

The artifact is an LC-3 object file that reads a flag and compares a transformed
version of each character against a table in memory. The README describes the
formula; the table must be located in the actual build.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `dist/chall.lc3` | LC-3 object | 1,420-byte checker |
| `README.md` | text | hints and a fake example |

## 3. Triage / first look

```bash
ls -l dist/chall.lc3
xxd -s 0x430 -l 0x180 dist/chall.lc3
```

The README quotes the table at address `0x324A`, but that offset contains code in
this build. Searching for the first comparison values (`09 8A 0A AB`) locates the
table at file offset `0x478`.

## 4. Vulnerability analysis

The checker computes `value = char * 0x11 + 1337` for each input character and
compares it with a 64-entry big-endian table. The transform is linear and
invertible, and the table is stored in the object file, so the flag is recoverable
without executing the LC-3 program. The README's address is wrong for this build.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Reverse/My Little Computer/solve.py"
```

Real output:

```text
[2442, 2731, 2612, 2442, 2799, 3428, 3003, 2170] ...
all divisible: True
ARKAV{b175_4nd_64735_bl4bl4__wh0_l1k35_RISC_4rch173c7ur3_4nyw4y}
```

Core extraction:

```python
data = open("chall.lc3", "rb").read()
table = [int.from_bytes(data[0x478 + 2*i: 0x47A + 2*i], "big") for i in range(64)]
chars = [(v - 1337) // 0x11 for v in table]
```

The solver asserts every value is exactly divisible by `0x11`, which validates
both the table offset and the formula.

## 6. Why it works (the learning)

A table-driven checker is only as hidden as its table. Once the transform is
known and the table is located, the comparison can be inverted arithmetically.
Building a full LC-3 VM is unnecessary; verifying the divisibility of all 64
entries is a stronger correctness check than running the program.

## 7. How to solve a similar challenge next time

- Search the binary for the first few expected table values instead of trusting
  an address in a README.
- Invert linear transforms with exact division; check every entry divides.
- Remember LC-3 object files start with an origin word, so file offset and load
  address differ.
- Treat a fake `ARKAV{}` example in documentation as a hint, not the flag.

## 8. Flag

```text
ARKAV{b175_4nd_64735_bl4bl4__wh0_l1k35_RISC_4rch173c7ur3_4nyw4y}
```

Proof: printed by
`auto-solvers/Arkav10/Reverse/My Little Computer/solve.py` from `dist/chall.lc3`.

## 9. Reference writeups

- Local archive only; the README documents the intended formula.
