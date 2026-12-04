# Offline CTF Quick Reference

Run these commands only on files you own or are authorized to inspect. The commands below are for local archive triage; they do not contact challenge infrastructure.

## Archive integrity and inventory

```bash
sha256sum challenge.zip
unzip -l challenge.zip
find extracted/ -maxdepth 3 -type f -print | sort
```

## Static file inspection

```bash
file ./challenge
strings -a ./challenge | head -80
readelf -h ./challenge
python ctf-toolkit/pwn/static_binary_report.py ./challenge
python ctf-toolkit/binary_strings.py ./challenge
xxd -l 128 artifact.bin
grep -RniE 'flag|secret|token' extracted/
```

`strings` and `grep` provide leads, not proof: decoys and author-only files are common.

## Local helpers

```bash
python auto-solvers/extract_archive_flags.py
python ctf-toolkit/flag_finder.py path/to/local/challenge
python ctf-toolkit/crypto/encoding_chain.py encoded.bin
python ctf-toolkit/crypto/xor_cracker.py ciphertext.bin
python ctf-toolkit/crypto/rsa_attacks.py small-e C E N
python ctf-toolkit/crypto/prng_crack.py java FIRST_OUTPUT SECOND_OUTPUT
python ctf-toolkit/pwn/checksec_summary.py ./local-elf --json
python ctf-toolkit/pwn/static_binary_report.py ./local-elf
python ctf-toolkit/web/template_source_audit.py ./local-source
python ctf-toolkit/web/local_tree_inventory.py ./local-webroot
python ctf-toolkit/web/sqli_extract.py response.txt 'pattern(.*)'
python ctf-toolkit/forensics/binwalk_summary.py artifact.bin
python ctf-toolkit/forensics/steg_detect.py image.png
python ctf-toolkit/forensics/pcap_hints.py capture.pcapng --json
python -m pytest ctf-toolkit/tests/ -q
```

All input paths in these commands refer to local files. The response parser never sends a request; the PCAP helper always uses tshark's file-read mode.

## Reverse engineering and miscellaneous

```bash
sha256sum artifact.bin
file artifact.bin
strings -a artifact.bin
python ctf-toolkit/crypto/encoding_chain.py local-encoded.txt --json
python ctf-toolkit/forensics/binwalk_summary.py local-container.bin
find local-copy/ -type f -print | sort
```

These are triage commands. No included helper performs external OSINT lookups, blockchain RPC calls, or dynamic execution of an unknown program.

## Not included

No commands for remote probing, SSTI/LFI payloads, exploit delivery, or automated offset/gadget generation are included. The closest alternatives are passive source and binary metadata reports.
