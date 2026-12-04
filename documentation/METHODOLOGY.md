# CTF Methodology

The supplied archives contain six recurring categories. Crypto has 21 challenges; Misc, Web, Reverse, and Pwn each have 20; Forensics has 19. This guide focuses on Crypto, Web, and Pwn.

## Crypto

1. **Recon.** Use `file`, `ctf-toolkit/crypto/encoding_chain.py`, and `ctf-toolkit/forensics/binwalk_summary.py` on local artifacts. Separate generator, distributed files, sample output, and metadata; compare `src/` and `dist/`.
2. **Translate the implementation into equations.** Record the plaintext/ciphertext relation, modulus and exponent sizes, randomness, and any oracle response. Do not assume a challenge labeled “RSA” is textbook RSA.
3. **Triage.** Use `ctf-toolkit/crypto/xor_cracker.py` for XOR hypotheses and `rsa_attacks.py` for small-e, Wiener, common-modulus, Fermat, Håstad, or known-phi cases. Use `prng_crack.py` only when enough complete local output samples exist.
4. **Derive.** Record integer/byte conversions, padding, signedness, truncation, and encoding. Verify attack preconditions against exact parameters before trusting a result.
5. **Validate.** Use supplied samples and check recovered plaintext by re-encryption or a known format. Keep intermediate values and paths in the writeup; do not execute challenge services.
6. **Preserve provenance.** A flag in `challenge.yml`, a README, or `src/flag.txt` is an author-side disclosure, not evidence that the distributed challenge can be solved from its public attachment alone.

Arkav9’s `--python` illustrates why source review matters: it combines RSA-style operations with an elliptic-curve response, and its source/metadata also contain the flag directly. The local static finder is appropriate for the latter; it does not solve the remote oracle.

## Web

1. **Recon.** Inventory a local source tree with `ctf-toolkit/web/local_tree_inventory.py`; read routes/configuration statically. No web server is contacted.
2. **Mark trust boundaries.** Follow user-controlled data from request parsing through database storage to template rendering. Check output encoding at the final sink.
3. **Triage.** Use `ctf-toolkit/web/template_source_audit.py` for local manual-review hints and `sqli_extract.py` only to parse an already-saved response file with a caller-provided regex.
4. **Review authentication end to end.** Identify how tokens are issued, transported, validated, and turned into a session. Check token lifetime and all relevant claims, not just signature and expiration.
5. **Inspect deployment configuration.** Read compose files, environment-variable names, proxy settings, and internal routes. Treat included credentials and keys as sensitive; do not copy them into notes.
6. **Validate.** Test only local fixtures or explicitly authorized local instances; do not scan hosts from challenge metadata.
6. **Explain remediation.** Prefer context-aware output encoding, parameterized queries, least-privilege secrets, and modern authorization-code flows with appropriate state/PKCE protections.

Arkav7’s LinkedOut source is a useful review exercise: it uses the OAuth implicit response type, trusts locally signed identity claims, and renders a stored request message without HTML escaping. The source also exposes the intended flag. This writeup describes those code-level findings without reproducing a token-forging or browser payload.

## Pwn / binary exploitation

1. **Identify.** Use `file` and `ctf-toolkit/pwn/static_binary_report.py` to record ELF architecture, sections, symbols, and libraries without execution.
2. **Review source.** Trace input lengths, buffers, format strings, integer conversions, and the path to flag-reading code. Keep the claim tied to file/line evidence.
3. **Summarize mitigations.** `ctf-toolkit/pwn/checksec_summary.py` parses NX/PIE/Canary/RELRO as metadata; these are context, not a proof of safety.
4. **Compare artifacts.** Verify whether source and distributed binaries correspond. Build options and container configuration matter.
5. **Document defensively.** Explain root cause and fix. Exploit payload/offset scaffolds and one-gadget enumeration are intentionally omitted because they automate exploit construction.

Arkav7’s Love Whisper source demonstrates two separate unsafe patterns in a short program. Its README discloses the flag, while the provided source is sufficient to explain the code defect without executing the binary.

## Flag provenance

Treat each discovered string as one of:

- **Declared:** listed in `challenge.yml`.
- **Source-disclosed:** included in source, a README, or `flag.txt`.
- **Candidate:** matched by the static scanner but not verified; may be a decoy, template, or placeholder.
- **Derived:** recovered from challenge artifacts by a reproducible offline analysis.

The scanner cannot tell these cases apart automatically. Record the path and evidence for any flag you publish.

## Forensics

1. **Recon.** Hash the original file and record its format/size. Use `binwalk_summary.py` for signature-only scanning (no extraction), and `steg_detect.py` for local metadata/integrity tools.
2. **Triage.** For captures, use `pcap_hints.py` with an offline PCAP path to summarize endpoints, conversations, and DNS names. Its optional HTTP-object export writes only to a caller-selected local directory.
3. **Analyze.** Preserve originals; work on copies and record offsets, hashes, and tool versions. Treat unusual signatures or high-entropy DNS names as hypotheses.
4. **Verify.** Re-open recovered evidence independently and record where the flag bytes came from. A flag in an author README remains PRE-PROVIDED.

## Reverse engineering

1. **Recon.** Use `file`, `ctf-toolkit/pwn/static_binary_report.py`, and `binary_strings.py` to identify format, architecture, strings, and static metadata without running the program.
2. **Triage.** Compare source, symbols, string references, and distributed copies. Treat a flag-like embedded string as evidence of a literal disclosure, not proof the intended transformation has been reversed.
3. **Analyze.** Trace transformations and validation logic in source or disassembly. Keep transformations deterministic and test them against local samples.
4. **Verify.** Record the artifact path and byte offsets/line numbers. Do not execute unknown binaries in the Codespace.

## Miscellaneous

1. **Recon.** Enumerate local files, hashes, and formats; inspect metadata, archive nesting, and provided README hints.
2. **Triage.** Choose a technique from the artifact itself: encoding, steganography, OSINT clue, blockchain source, or jail logic. Use the encoding helper or forensics tools only when their input matches the evidence.
3. **Analyze.** Keep each transformation or inference reproducible and preserve original files.
4. **Verify.** Confirm the exact flag format and provenance. External OSINT lookups and live chain/service interactions are outside this offline repository workflow.
