# Bzip2 of Death

**Archive / Category:** Arkav9 / Forensics
**Status:** SOLVED
**Source:** `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/forensics/Bzip2 of Death/`
**Tools needed:** python3, bzip2

## 1. Challenge at a glance

A huge file is a bzip2 stream with many concatenated blocks. The flag is in the
final block; decompressing the whole 11 TB of logical output is unnecessary.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `dist/` | file | bzip2 stream |
| `src/` | dir | challenge source |

## 3. Triage / first look

```bash
file dist/*
python3 - <<'PY'
data=open('dist/bzip2_of_death','rb').read()
print(len(data), data[:4])
print([i for i in range(len(data)-3) if data[i:i+3]==b'BZh'][:10])
PY
```

The stream has several `BZh` block headers. The last header starts at offset
8,041,476.

## 4. Vulnerability analysis

Bzip2 concatenates independent streams; a decompressor that processes the last
header alone outputs only the final block. The challenge relies on the solver
trying to decompress everything and running out of time/space. The fix is to
locate the final `BZh` magic and decompress from there.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav9/Forensics/Bzip2 of Death/solve.py"
```

Real output:

```text
decompressed 41,841,522 B from block offset 8,041,476
FLAG: ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}
```

The solver scans for `BZh`, takes the last header, and runs
`bz2.BZ2Decompressor().decompress(data[offset:])`.

## 6. Why it works (the learning)

Bzip2 streams are self-contained per `BZh` header. A concatenated file can be
decompressed block by block, so the cost is proportional to the block you need,
not the whole logical size. This is a resource-exhaustion challenge with a
carving shortcut.

## 7. How to solve a similar challenge next time

- Scan for compression magics inside large files before decompressing.
- Decompress only the last (or first) concatenated stream.
- Stream output to disk and cap it; never trust a claimed decompressed size.
- Grep the partial output for the flag format.

## 8. Flag

```text
ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}
```

Proof: final block at offset 8,041,476 yields 41,841,522 bytes containing the
flag.

## 9. Reference writeups

- Local archive only. Arkav10 has an identical copy and solver.
