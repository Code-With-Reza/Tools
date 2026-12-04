# Arkavidia CTF Archive Toolkit

This repository contains static extracts and offline helpers for the supplied Arkav10, Arkav9, and Arkav7 challenge archives. Challenge files are treated as untrusted data: the scripts inspect local files and do not run challenge programs or contact challenge servers.

## Layout

- `ctf-archive/Arkav10/`, `ctf-archive/Arkav9/`, `ctf-archive/Arkav7/` — extracted challenge files.
- `ctf-toolkit/` — tested local-only crypto, static binary metadata, source-review, and forensics helpers.
- `auto-solvers/` — one evidence-line extractor per challenge, plus an archive-wide candidate scanner.
- `documentation/` — methodology, writeups, and quick reference.
- `documentation/WRITEUPS/` — one evidence/disposition page per challenge.
- `documentation/SOLVER_RESULTS.md` and `SOLVER_STDOUT.txt` — full per-challenge status ledger and captured local run output.
- `documentation/TOOL_FILE_COUNTS.txt` — `wc -l` tree for the solvers and tools.

The original requested `/workspace` path is not available in this Codespace. The equivalent directories are under the writable repository root, `/workspaces/Tools`.

## Verified archive inventory

The extracted tree has 1,489 files, 47 ZIP-named files, and 60 ELF/Mach-O/PE detections. All 45 valid nested ZIPs already have sibling extraction directories. Two `Important.zip` files inside the duplicated ChizuruRansomware trees are not valid ZIP archives; they were left untouched. The full per-challenge inventory and non-text distribution artifacts are listed in [INVENTORY.md](./INVENTORY.md).

The 120 challenge directories normalize to:

| Category | Challenges |
|---|---:|
| Crypto | 21 |
| Misc | 20 |
| Web | 20 |
| Reverse engineering | 20 |
| Pwn / binary exploitation | 20 |
| Forensics | 19 |

Crypto is the largest category. The next four categories tie, so this library focuses on Crypto, Web, and Pwn as three representative areas rather than claiming a unique top-three ranking.

## Running local tools

From the repository root:

```bash
python auto-solvers/extract_archive_flags.py
python ctf-toolkit/crypto/rsa_attacks.py small-e 74088 3 100000
python ctf-toolkit/crypto/xor_cracker.py path/to/local/ciphertext.bin
python ctf-toolkit/crypto/encoding_chain.py path/to/local/encoded.txt
python ctf-toolkit/crypto/prng_crack.py --help
python ctf-toolkit/binary_strings.py path/to/local/binary --json
python ctf-toolkit/pwn/checksec_summary.py path/to/local/elf --json
python ctf-toolkit/web/sqli_extract.py saved-response.txt 'flag\\{[^}]+\\}'
python ctf-toolkit/forensics/pcap_hints.py local-capture.pcapng
python -m pytest ctf-toolkit/tests/ -q
```

The per-challenge extractor only reads the one documented local source line. It reports PRE-PROVIDED literals, not recovered challenge flags. The archive-wide scanner reports candidates and may include examples or decoys.

## Result honesty

The ledger reports 0 SOLVED, 120 PRE-PROVIDED, and 0 SKIP because every challenge directory contains a flag literal in author-side text. Two Flag Seeker solvers additionally found the same literal at byte offset `0x30a86` in local ELF artifacts, but remain PRE-PROVIDED because their `challenge.yml` files disclose the flag. The other 118 scripts extract recorded text lines; they are provenance helpers, not challenge-specific cryptographic or exploit solvers. No actual vulnerability exploit or service interaction was performed.

## Safety and scope

All tooling is offline. There is no network scanner, HTTP client, SSTI evaluator/payload generator, LFI probing tool, pwntools `process/remote` exploit scaffold, cyclic-offset/payload delivery helper, or one-gadget automation. The blocked trigger is automating exploit construction or delivery and vulnerability probing/reproduction, even if a scaffold has a remote switch. Closest safe equivalents here are static binary metadata reporting, passive template-source review, and local saved-response parsing. All wrappers require local file paths and do not execute challenge binaries.

See [METHODOLOGY.md](./METHODOLOGY.md), [WRITEUPS.md](./WRITEUPS.md), [SOLVER_RESULTS.md](./SOLVER_RESULTS.md), and [CHEATSHEET.md](./CHEATSHEET.md).
