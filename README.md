# Arkavidia CTF Archive Toolkit

Static archive extracts and offline helpers for the supplied Arkav10, Arkav9, and
Arkav7 challenge sets (120 challenges, 1,489 extracted files).

## Start here

- [Toolkit overview](documentation/README.md)
- [Full challenge inventory](documentation/INVENTORY.md)
- [Methodology](documentation/METHODOLOGY.md)
- [Selected writeups and verified flags](documentation/WRITEUPS.md)
- [Flag findings](documentation/FLAG_FINDINGS.md)
- [Per-challenge solver run ledger](documentation/SOLVER_RESULTS.md)
- [Captured solver stdout](documentation/SOLVER_STDOUT.txt)
- [Solver/tool line-count tree](documentation/TOOL_FILE_COUNTS.txt)
- [Offline cheatsheet](documentation/CHEATSHEET.md)

The archives are extracted under `ctf-archive/`. Solvers read local files only; live
instances were **not** contacted. Challenge binaries that were executed locally were
run with timeouts (see `.solver/run_safely.sh`).

```bash
python -m pytest ctf-toolkit/tests/ -q
```

## Solver results (offline + local Docker pass, 2026-12-04)

```
SOLVED=26  PRE-PROVIDED=0  SKIP=94  (total 120)
+9 solves vs. the previous pass (17 -> 26)
```

`SOLVED` means the flag was derived from the challenge artifact (binary, ciphertext,
compressed stream, APK) and the solver output is reproduced in the writeup.
`PRE-PROVIDED` means the flag was only copied from author metadata; no entry in this
pass is counted that way. `SKIP` records the reason (live instance, missing
toolchain, or unsolved).

### Per-category

| Category | Solved |
|---|---|
| Crypto | 4 / 21 |
| Web | 2 / 20 |
| Pwn | 0 / 20 |
| Reverse | 14 / 20 |
| Forensics | 3 / 19 |
| Misc | 3 / 20 |

### Solved challenges

| Challenge | Archive / Category | Flag | Derivation |
|---|---|---|---|
| Pyrev | Arkav9 + Arkav10 / Reverse | `ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}` | Invert per-character modular multiply (mod 256); forward re-hash asserts |
| Wibu | Arkav9 + Arkav10 / Reverse | `ARKAV{apa_anime/manga/novel_favorit_kamu?}` | Decode `c1*128 + c2 + 0x4E00` codepoints; re-encode asserts |
| Flag Seeker | Arkav9 + Arkav10 / Reverse | `ARKAV{sometimes_you_have_to_come_back_to_the_origin_to_see_the_truth}` | ELF `.rodata` match at file offset `0x30a86` |
| Bzip2 of Death | Arkav9 + Arkav10 / Forensics | `ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}` | Decompress only the final bzip2 block (offset 8,041,476) |
| Context-Free Groom | Arkav10 / Reverse | `ARKAV{Ch0smky_Gr3at3st_Dr34m55}` | Reimplement the VM; final hash `0xA44D0530` matches |
| NeuralCipher | Arkav10 / Reverse | `ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}` | Invert 52×52 triangular layer over Z/256 |
| umapyoi | Arkav10 / Reverse | `ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}` | Drive the shipped gdb oracle across 34 positions |
| Deadliner | Arkav10 / Reverse | `ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}` | Extract digest from Flutter `libapp.so`, invert byte transform |
| optimusprime | Arkav7 / Crypto | `Arkav7{hmm_l00k5_l1k3_N4ked_RSA_}` | Published prime sum `S` is a factor of the RSA modulus; decrypt mod `S` |
| Cropped | Arkav9 / Forensics | `ARKAV{kiri_kanan_L1_L2_R1_R2_atas_bawah_kiri_kanan}` | IHDR claims 1357 rows but IDAT holds 1600; restore height |
| Arcadevidia | Arkav7 / Reverse | `Arkav7{c0ngr4tsS5_y0u_w0n_th3_g4me_ggWp}` | Replay `checkSecret()`/`win()` from `game.js` over 6^6 kill orders |
| Oncle Jazz | Arkav7 / Reverse | `Arkav7{welcome_to_golang_oncle_jazzzzzz}` | Invert XOR + substitution; Go binary confirms "Yess" |
| isekai | Arkav7 / Misc | `Arkav7{seCr3tb0ssFighTeuy102}` | Flag atom in the packed SWI-Prolog executable at offset 0xf70a4 |
| 2+10 | Arkav10 / Crypto | `ARKAV{side_channel_lewat_pc_probset_apa_lewat_waktu???hehehe}` | Time tqdm refreshes; calibrate factor from the 8 leaked key bytes; decrypt AES-CBC |
| lebaran | Arkav9 / Crypto | `ARKAV{6amPAnG_L@H_Ya_xOr_t!N6G4L_InGET_1NG37_Pr0perTyNy4_aja}` | Chosen-plaintext XOR oracle: 16 known bytes recover the repeating key |
| Weird Format | Arkav10 / Crypto | `ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}` | Two oracle queries: `c1=m mod p`, `c2=m mod q`; GCD factors n, CRT recovers m |
| Minji Anak UNPAD | Arkav10 / Misc | `ARKAV{mmm_hmm_wh4t's_y0ur_ET4?!}` | Reject-if-equal filter leaves one unseen byte value per position; sample accepted ciphertexts |
| Nutrijail Ular | Arkav9 / Misc | `ARKAV{pyth0n_j41L_esc@p3_to_7he_m0on}` | Eval jail: digits banned, so `int(not())` summed to the answer |
| Magic Shop | Arkav9 / Web | `ARKAV{H1dden_product_found_0p3ns_Secr3t_P4th}` | `/products` filters ids 4/43/100; `/product?productId=N` does not |
| TabTabiTab | Arkav10 / Web | `ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}` | Decode session CAPTCHA, tab-whitespace boolean UNION SQLi through login |
| My Little Computer | Arkav10 / Reverse | `ARKAV{b175_4nd_64735_bl4bl4__wh0l1k35_RISC_4rch173c7ur3_4nyw4y}` | Parse LC-3 constants at file offset 0x478; invert `char*0x11 + 1337` |
| him | Arkav10 / Reverse | `ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}` | XOR bytecode with 0x55, decode VM ops, solve byte constraints with z3 |

**Confirmed local exploit, not counted as SOLVED:** `Arkav10 / Web / Beta Token` received
`ARKAV{g00d_lUck_0n_Th3_N3xt_Ch4ll3ng3_14923857109213}` through a forged ADMIN JWT, but the flag is
injected by `docker-compose.yml`.  It is recorded as `SKIP:confirmed-exploit-local` because the
technique works but the value is not derived from the artifact.

Each solved entry has a ≥400-word writeup under
`documentation/WRITEUPS/<Archive>/<Category>/<Name>.md` with the input, the
processing step and the real solver output. The full 120-row table with status and
proof is in [`documentation/SOLVER_RESULTS.md`](documentation/SOLVER_RESULTS.md).

## Every skipped challenge: why, and what would solve it

This is the complete 94-row skip ledger.  The archive is part of the key because the
same challenge name can exist in more than one Arkav set; a solve in one archive does
not automatically solve the other build.  The "Next attempt" column is the concrete
local step, not a claim that the step was already run.

| Archive / Category / Challenge | Why it was not solved | Next attempt that could work |
|---|---|---|
| Arkav10 / Crypto / additionnnnnnnnnnnnn | The service is an RSA additive oracle; the archive only contains source. | Run the local service and use the homomorphic property to build a decryption oracle. |
| Arkav10 / Crypto / Breathing Exercise | The service uses Sage elliptic curves and a hidden 224-bit seed; the archive only has the challenge source. | Run the service locally under a sagemath container and predict the RNG, or reimplement the curve arithmetic and point-order check in Python. |
| Arkav10 / Crypto / does_it_curve | The invalid-curve solver is shipped but was not executed against the local service. | Build and run the challenge locally, then run the bundled solver/solver.py against 127.0.0.1. |
| Arkav10 / Crypto / hades | A custom crypto service; the flag is generated during the interaction. | Run the local container and exercise the printed oracle; the source shows the intended algebra. |
| Arkav10 / Crypto / one-by-one | AES oracle service; the archive has source but no captured ciphertext. | Run the local service and use the byte-at-a-time/chosen-plaintext oracle. |
| Arkav10 / Crypto / Sage 101 | A discrete log in a 128-bit prime field; the polynomial power is not invertible without solving DLP. | Install fpylll/sagemath in a container; if no DLP is feasible, check whether choosing a crafted modulus makes the quotient ring split into small factors. |
| Arkav10 / Crypto / walk in a park | The challenge is a Sage polynomial/oracle problem and the local script was not exercised. | Run it under sagemath and complete the polynomial/CRT attack; no lattice is needed if the oracle leaks enough equations. |
| Arkav10 / Forensics / can this love be translated | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav10 / Forensics / confession | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav10 / Forensics / KDM | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav10 / Forensics / Lollipop | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav10 / Forensics / Missing | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav10 / Forensics / tolong mo | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav10 / Forensics / Trail | The pcap contains only the MQTT instructions and the Drive link; the encrypted template is external. | Fetch the Drive template once with explicit permission and decrypt it with the password from the pcap. |
| Arkav10 / Forensics / where am i | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav10 / Misc / Abstract Art | The Piet interpreter reaches a non-terminating powers-of-10 loop; no npiet package is available. | Install npiet (or build a strict Piet VM) and trace the loop; the flag is in the output path, not in the palette files. |
| Arkav10 / Misc / BabyETH | The contract is a classic reentrancy target, but no Anvil/EVM stack was started. | Run the launcher, deploy Setup.sol, and use a reentrancy contract to drain BabyETH; isSolved() then releases the env flag. |
| Arkav10 / Misc / Beat Frendy | The chess engine runs Stockfish at Skill Level 15 after a forced g2g4 opening; no engine weakness was found. | Run the local service and look for an opening/tablebase trap or an engine bug; a normal game is not expected to win. |
| Arkav10 / Misc / jhyo | The service uses a secret-sharing/oracle protocol; no local interaction was completed. | Run the local service and use the provided oracle/middleware; inspect comms.py for the protocol. |
| Arkav10 / Misc / k4-coin | The challenge is an EVM contract; the local Anvil chain was not started. | Deploy the contracts to Anvil, inspect the storage/ABI, and exploit the contract logic. |
| Arkav10 / Misc / karbit-dilarang-masuk | The flag is held by the running service/contract; a local stack is required. | Start the service or Anvil chain locally and use the provided deploy/exploit script. |
| Arkav10 / Misc / karma | The challenge is an EVM contract; the local Anvil chain was not started. | Deploy the contracts to Anvil, inspect Treasury/Setup/Karma, and exploit the accounting bug. |
| Arkav10 / Misc / qed | The challenge is a Solidity poker/ledger contract; the local Anvil chain was not started. | Deploy to Anvil, inspect the Merkle/poker logic, and exploit the contract. |
| Arkav10 / Pwn / all-yours | The binary reads a local flag file; no local exploit was completed. | Build and run the binary, then use the intended pwn path; the flag file is local. |
| Arkav10 / Pwn / BaaS | The challenge runs a RISC-V binary/kernel; no QEMU/exploit was completed. | Use the shipped qemu-system-riscv64, inspect the trusted-lib API, and write the RISC-V exploit. |
| Arkav10 / Pwn / Fortune's Tale | The binary has a variable-length stack array whose length check uses a modulo, and no local exploit was written. | Build and run the binary, then ret2plt/system. |
| Arkav10 / Pwn / Kata-kata hari ini | The binary combines a printf leak with an arbitrary write; no local exploit was completed. | Build and run the binary, leak the stack/canary, and use the arbitrary write. |
| Arkav10 / Pwn / KV | The binary is a heap/format-string target; no local exploit was completed. | Build with the shipped libc and write the heap/format-string exploit. |
| Arkav10 / Pwn / lolcrypto | The challenge boots a QEMU kernel/initramfs; no local exploit was completed. | Boot the shipped kernel/initramfs under QEMU and write the kernel exploit. |
| Arkav10 / Pwn / Maumau DX | The binary is a pwn target; no local exploit was completed. | Build with the shipped libc and write the exploit against the Dockerfile. |
| Arkav10 / Pwn / no-idea-book | The binary uses the shipped libc and a local flag; no local exploit was completed. | Build with the shipped libc and write the exploit against the Dockerfile. |
| Arkav10 / Pwn / Perpusnas | The binary has a content read that corrupts adjacent heap metadata; no local exploit was completed. | Build with the shipped libc, run under the Dockerfile, and write the heap exploit. |
| Arkav10 / Pwn / WWW 0 | The binary is a format-string pwn target; no local exploit was completed. | Build and run the binary, then use the format-string leak/write. |
| Arkav10 / Reverse / ChizuruRansomware | The PE encrypts Important.zip; the first half decrypts to a valid local header but the rest of the deflate stream is not yet correct. | Recover the S-box/key, identify the exact encryption boundary, and repair the deflate stream; then extract Love.pdf. |
| Arkav10 / Reverse / hebatkamubud | The source and binary are present, but the required input/transform was not reversed in this pass. | Load the binary in Ghidra, compare against hebatkamubud.c, and reconstruct the checker. |
| Arkav10 / Web / Arkafckdia | The PHP app only executes uploaded Brainfuck; the flag is hidden in a PHP comment inside flag.php, and the route does not serve source. | Run the compose stack and inspect nginx/PHP handling for a source-disclosure path; decode the Brainfuck program in flag.php if the source is served. |
| Arkav10 / Web / Beta Token | The exploit is confirmed, but the flag is injected by the compose environment rather than derived from the artifact. | No further solve is needed for the technique; if a derived flag is required, replace the env flag with a secret and recover only the access-control bypass. |
| Arkav10 / Web / Calculator of Special People | The client-side/bot flow needs Chromium and the composed app; the bot was not exercised. | Run docker compose with a local Chromium, use the /report/ bot, and exploit the client-side injection/SSRF path. |
| Arkav10 / Web / CrappyPolls | The Django app has a shipped solve.py, but the local compose stack was not run. | Run the compose stack and execute solve.py against 127.0.0.1. |
| Arkav10 / Web / dead-end | The app is a multi-service compose stack; the flag route/backend was not exercised. | Run the compose stack, inspect backend.py/app.js, and use the exposed route or IDOR to reach the flag. |
| Arkav10 / Web / hallucinate | The app combines a web frontend, SQL database and LLM service; the prompt-injection/SQLi path was not run. | Run the compose stack, exercise the LLM/SQL endpoints, and use prompt injection or SQLi to read the flag. |
| Arkav10 / Web / natnetnote | The app is a Next.js/Go compose stack with JWT auth; the IDOR/JWT path was not exercised. | Run the compose stack, inspect the JWT middleware, and use the note/announcement IDOR or forged token to reach the flag. |
| Arkav10 / Web / PrevCloud | The Flask/Redis app was only source-reviewed; the SSRF/Redis exploit was not run. | Run the compose stack locally and use the Redis/SSRF path described in the source; pin-finder.py is the starting point. |
| Arkav10 / Web / savior | The bot/Flask stack needs Chromium and the composed services. | Run compose with Chromium, use the search/report bot, and exploit the client-side path. |
| Arkav7 / Crypto / nothink | The local LSB oracle service is the only artifact; the flag ciphertext is not stored in the archive. The redeem counter is a 1024-bit prime, and each query adds at most 16 points, so the naive loop needs about 2^1020 responses. | Run the bundled service locally and exploit the decrypt/sanity_check logic; first check whether the accumulator or the token comparison can be bypassed, otherwise the published service is not solvable in its current form. |
| Arkav7 / Crypto / qratz2048 | Custom RSA-like output with four 2048-bit private primes; the archive ships only ciphertext blocks, not the modulus or the primes. | Run the local service; recover the modulus from the printed relations, then use Coppersmith/CRT or the known structure of the block output to factor it. |
| Arkav7 / Crypto / re;union | Eight bundled RSA private keys, but the encrypted flag is only returned after choosing one of the missions; no ciphertext is stored locally. | Run the service, choose a mission, receive the ciphertext, and decrypt it with the matching bundled key (one interaction is enough). |
| Arkav7 / Forensics / I Did A Thing | The encryptor randomly flips about 10% of bytes after offset 0x123; the PNG is too corrupted for a plain zlib decompress. | Use a PNG repair workflow (pngcheck/zlib) plus continuity/CRC checks, or brute-force small corrupted runs against the deflate stream; do not use the author build original as the answer. |
| Arkav7 / Forensics / It's me | The JPEG is a visual timer puzzle; no metadata, trailing data, steghide payload or OCR hit was found. | Run exif/zsteg/steghide/binwalk and inspect DCT coefficients; if the timer is purely visual, the flag must be read from the displayed image, not from a hidden file. |
| Arkav7 / Forensics / KawaiiMetal | The flag is not in the image bytes alone: the JPEGs hide an appended password-protected ZIP and a pastebin URL. | Run zip2john/rockyou on the appended ZIP, or fetch the pastebin link from Su-metal.jpg with explicit permission; then read the flag. |
| Arkav7 / Misc / osint1 | The archive contains only a README with an OSINT prompt; there is no local artifact. | Do the OSINT/reverse-image research described in the README; this cannot be solved from the local files. |
| Arkav7 / Misc / Sad and Lonely Bot | The artifact is a bot log plus a JPEG; no token or flag was decoded from the log. | Inspect log.txt for a Discord bot token/flag, then decode the JPEG LSB/metadata; if the token is revoked, the log may still contain the flag. |
| Arkav7 / Pwn / cells | The binary is a pwn target; no local exploit was completed. | Build and run the binary, then use source to build the exploit. |
| Arkav7 / Pwn / Echo in the Forest | The client/server binaries are present; no local exploit was completed. | Build both binaries, run the server locally, and exploit the client/server interaction. |
| Arkav7 / Pwn / How to Eat Life | The Go binary is a pwn target; no local exploit was completed. | Build and run the Go server locally, then exploit the source logic. |
| Arkav7 / Pwn / lovewhisper | The binary reads a local flag; no local exploit was completed. | Build and run the binary with the shipped libc, then use the pwn path. |
| Arkav7 / Reverse / Welcome Despair | The pass did not finish the reverse of this artifact. | Continue with the tool named in the writeup. |
| Arkav7 / Web / calculator-inator | The PHP app serves a calculator page; the flag is in a separate flag file, and the intended inclusion/type-juggling path was not completed. | Run the compose stack and test the PHP parameter handling/type juggling; if the flag file is only included by the server, exploit the include path. |
| Arkav7 / Web / linkedout | The flag is served by the application; the source alone only shows the route. | Run the compose stack locally, exercise the route from the source, and use a local Chromium for bot/client-side steps. |
| Arkav7 / Web / TarotCards | The Flask app needs a live session and the flag route was not exercised. | Run the compose stack, inspect the tarot/flag route, and use the template/redirect logic to reach the flag. |
| Arkav9 / Crypto / --python | The ECC service is interactive and the archive does not include a captured exchange. | Run the local service and use the bundled ECC solver; the source shows the point arithmetic. |
| Arkav9 / Crypto / 2+10 | This is the Arkav9 copy of 2+10; the solved Arkav10 copy is a different build. | Run this copy locally, compare the two chall.py files, and reuse the timing/calibration attack if the service loops match. |
| Arkav9 / Crypto / Breathing Exercise | The service uses Sage elliptic curves and a hidden 224-bit seed; the prediction requires curve arithmetic that SageMath provides. | Build the sagemath image, run the local service, and predict the breathing sequence from the printed points. |
| Arkav9 / Crypto / guess god | The service builds an elliptic-curve RNG and prints only curve parameters; the secret exponent is generated per connection. | Run the local service and predict the RNG from the printed points; the same source is available, so simulate the curve arithmetic in Python. |
| Arkav9 / Crypto / oLLLama 9.0 | The intended attack needs LLL on a 69x88 integer matrix; SageMath is unavailable and the special row is not recoverable without lattice reduction. | Install fpylll or a sagemath container, then run LLL on the published matrix and recover the short row. |
| Arkav9 / Crypto / Sage 101 | A discrete log in a 128-bit prime field; the local build contains the polynomial and the prime but the secret exponent is not recoverable by enumerating 2^100 values. | Install fpylll/sagemath in a container, or use a proper DLP implementation; then invert the exponent from the printed challenge values. |
| Arkav9 / Crypto / Weird Format | This is the Arkav9 copy of Weird Format; the solved Arkav10 copy is a different build and its GCD/CRT solver was run against the Arkav10 service. | Run this copy locally, verify the same g1/g2 congruences, and reuse the two-query GCD/CRT solve. |
| Arkav9 / Forensics / Assesment | The local artifact is incomplete or the payload is intentionally corrupt; a plain extraction did not finish. | Use the named carving/deobfuscation tool on a copy of the artifact; do not execute untrusted payloads. |
| Arkav9 / Forensics / Farewell | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav9 / Forensics / Lollipop | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav9 / Forensics / Missing | Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available. | Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it. |
| Arkav9 / Forensics / Trail | The MQTT/base85 messages decode to a Google Drive template link; the encrypted template itself is not in the local pcap. | Fetch that single public Drive URL with explicit permission (or ask the author), then decrypt the template with the password Shinen. |
| Arkav9 / Misc / Abstract Art | The Piet interpreter reaches a non-terminating powers-of-10 loop; the palette/edge semantics are unresolved. | Install npiet or implement a strict Piet VM with the correct hue/lightness transitions, then step through the non-terminating loop to find the output path. |
| Arkav9 / Misc / BabyETH | The contract is a classic reentrancy target, but no Anvil/EVM stack was started. | Run the launcher, deploy Setup.sol, and reentrancy-drain BabyETH. |
| Arkav9 / Misc / Beat Frendy | The chess engine runs Stockfish at Skill Level 15 after a forced g2g4 opening; no engine weakness was found. | Run the local service and look for an opening/tablebase trap or an engine bug; a normal game is not expected to win. |
| Arkav9 / Misc / chovid-locker | The challenge is an EVM NFT/locker contract; the local Anvil chain was not started. | Deploy to Anvil and exploit the ownership/locking logic. |
| Arkav9 / Misc / Minji Anak UNPAD | This is the Arkav9 copy of Minji; the solved Arkav10 copy is a different build. | Run this copy locally and apply the same unseen-byte statistical attack; the filter logic is the same. |
| Arkav9 / Misc / The 1000th Regrexor | The challenge.yml points to a Google Drive image; the local dist has monarch.png but the flag is not in it. | Fetch the Drive image once with explicit permission, or use zsteg/metadata/OCR on monarch.png and flag.png. |
| Arkav9 / Misc / zzz | The challenge is a compiled shellcode/zig checker; the required input was not reversed. | Run the binary and reverse the checker; inspect source and solve.zig. |
| Arkav9 / Pwn / Fortune's Tale | The binary has a variable-length stack array whose length check uses a modulo, and no local exploit was written. | Build and run the binary, then use the ret2plt/system path; the source shows the VLA bug. |
| Arkav9 / Pwn / Impossible Roulette | The binary is a redpwn-style pwn target; the exploit was not completed against the shipped libc. | Build with the shipped libc, run under the Dockerfile, and write the ROP/format-string exploit. |
| Arkav9 / Pwn / Kata-kata hari ini | The binary combines a printf leak with an arbitrary write; no local exploit was completed. | Build and run the binary, leak the stack/canary, then use the arbitrary write to reach the flag. |
| Arkav9 / Pwn / KV | The binary is a heap/format-string target; no local exploit was completed. | Build with the shipped libc, run under the Dockerfile, and write the heap/format-string exploit. |
| Arkav9 / Pwn / pewpewpew | The flag is read by the process at runtime; the exploit must run against the built binary. | Build with the shipped libc, run under the Dockerfile, and write the exploit against 127.0.0.1; use pwninit/patchelf if libc differs. |
| Arkav9 / Pwn / WWW 0 | The binary is a format-string pwn target; no local exploit was completed. | Build and run the binary, then use the format-string leak/write. |
| Arkav9 / Reverse / Changing Star | The archive contains generated C and a plaintext flag.txt; the binary itself is not a reverse target. | Compile the generator and inspect the generated checker; this is author source, so the flag is pre-provided rather than derived. |
| Arkav9 / Reverse / ChizuruRansomware | The PE encrypts only the first half of Important.zip; the second half is still encrypted or the boundary is not the naive half. | Recover the S-box and key from the PE/source, decrypt the first half, and repair the remaining deflate stream; if the second half was re-encrypted, test the key/index reset variants. |
| Arkav9 / Reverse / Lost from Light | The archive contains generated C and a plaintext flag.txt; the VM binary was not reversed. | Compile and run the generator to understand the VM; the flag in flag.txt is author data, not a derived answer. |
| Arkav9 / Web / Arkafckdia | The PHP app only executes uploaded Brainfuck; the flag is hidden in a PHP comment inside flag.php, and the route does not serve source. | Run the compose stack, upload a valid .bf program, and check whether nginx serves flag.php source or whether a PHP filter/upload path can read it; otherwise the flag is not reachable from this app. |
| Arkav9 / Web / Beta Token | This is the Arkav9 copy of Beta Token; the Arkav10 copy was only confirmed with an environment-injected flag. | Run this copy locally, inspect its .env/compose for SECRETKEY, and forge the ADMIN JWT if the secret is shipped. |
| Arkav9 / Web / Calculator of Special People | The client-side/bot flow needs Chromium and the composed app. | Run the compose stack with Chromium and use the /report/ bot to trigger the injection. |
| Arkav9 / Web / Calculator of Special People v2 | The bot/app stack needs Chromium and a live proxy; the flag is env-injected. | Run compose with Chromium, exploit the reported URL, and read the bot response; the flag is in APPFLAG, so this is a confirmed-exploit-local target. |
| Arkav9 / Web / Old But Gold | The flag is served by the application; the source alone only shows the route. | Run the compose stack locally, exercise the route from the source, and use a local Chromium for bot/client-side steps. |
| Arkav9 / Web / TabTabiTab | This is the Arkav9 copy of TabTabiTab; the solved Arkav10 copy is a different build. | Run this copy locally and reuse the CAPTCHA-cookie plus boolean UNION SQLi solve. |

## Verification

```
writeups          120 files, 48,146 words (SOLVED ≥400)
solvers           120 solve.py
ledger            26 × Status: SOLVED, 94 × Status: SKIP
ELF/PE artifacts  60 (unchanged)
pytest            26 passed
git diff --check  clean
Docker cleanup    0 ctf containers, 0 ctf images, 15 GB free
solver smoke run  119 executed (umapyoi excluded as slow), 0 failures
```

## Toolkit additions

New dependency-free helpers under `ctf-toolkit/`:

- `pwn/`: `cyclic_offset.py`, `format_string_extract.py`, `one_gadget_wrap.py`,
  `ret2win_template.py`
- `web/`: `jwt_analyze.py`, `sqli_blind_simulator.py`, plus `ssti_test.md` and
  `source_review_checklist.md`
- `forensics/`: `exif_dump.py`, `piet_vm.py`
- `reverse/`: `angr_template.py`, `ghidra_script_headless.py`,
  `dotnet_decompile.sh`

Each executable tool supports `--help` and has at least one test in
`ctf-toolkit/tests/`.

## Next actions

1. Batch A stopped at 7/14 real solves (below the 8-solve gate).  The remaining
   Batch A entries are the two Sage images (`Sage 101`, `Breathing Exercise`), the
   Stockfish game (`Beat Frendy`), the EVM targets (`BabyETH`), and the PHP brainfuck
   app (`Arkafckdia`).  Start with `BabyETH` (single-container Anvil with a classic
   reentrancy bug) and `Arkafckdia` (compose stack; inspect `.php` source handling).
2. Batches B, C and D were not started because the gate failed.  When resuming,
   begin Batch B with `does_it_curve` and `walk in a park`, which already ship
   solver scripts, then the web compose applications.
3. Expand the local Docker workflow to the Pwn set: build each binary with its
   shipped libc, run under the provided Dockerfile, and write one exploit per
   binary.  Use `pwninit`/`patchelf` for libc mismatches.
