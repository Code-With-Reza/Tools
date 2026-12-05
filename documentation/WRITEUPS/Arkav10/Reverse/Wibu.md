# Wibu

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/Wibu/`
**Tools needed:** python3

## 1. Challenge at a glance

The checker packs each pair of input bytes into a CJK codepoint. Recover the two
bytes from each codepoint and concatenate them.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `dist/` | Python | checker |
| `src/` | Python | source |

## 3. Triage / first look

```bash
grep -n "0x4E00\|chr\|ord\|128\|assert" dist/*.py
```

The source builds `c = c1*128 + c2 + 0x4E00` for consecutive plaintext bytes.

## 4. Vulnerability analysis

The packing is a base-128 encoding offset into the CJK block. Each codepoint
determines `c1 = (code - 0x4E00) // 128` and `c2 = (code - 0x4E00) % 128`, so the
original bytes are recoverable without brute force.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Reverse/Wibu/solve.py"
```

Real output:

```text
ARKAV{apa_anime/manga/novel_favorit_kamu?}
```

The solver subtracts the offset, splits by 128, and re-encodes the recovered
bytes to assert the codepoints match.

## 6. Why it works (the learning)

A base-128 pair encoding is reversible because 128 is larger than any ASCII byte.
The CJK offset is cosmetic; subtracting it exposes the two digits. Re-encoding is
a complete correctness check.

## 7. How to solve a similar challenge next time

- Look for `chr(... + 0x4E00)` or similar codepoint packing.
- Subtract the offset, then divmod by the base.
- Re-encode and compare with the original codepoints.
- Check the decoded bytes are ASCII and start with the flag prefix.

## 8. Flag

```text
ARKAV{apa_anime/manga/novel_favorit_kamu?}
```

Proof: re-encode assertion passes in
`auto-solvers/Arkav10/Reverse/Wibu/solve.py`.

## 9. Reference writeups

- Local archive only. Arkav9 has an identical copy.
