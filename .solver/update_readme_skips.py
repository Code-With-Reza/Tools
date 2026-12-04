import pathlib, re

root = pathlib.Path('.')
ledger = (root / 'documentation/SOLVER_RESULTS.md').read_text()
readme_path = root / 'README.md'
readme = readme_path.read_text()

rows = []
for line in ledger.splitlines():
    if not line.startswith('|') or 'Status: SKIP' not in line:
        continue
    c = [x.strip() for x in line.strip('|').split('|')]
    if len(c) < 6:
        continue
    path = c[3].strip('`')
    m = re.match(r'auto-solvers/(Arkav\d+)/([^/]+)/', path)
    archive = m.group(1) if m else 'Arkav?'
    rows.append({'archive': archive, 'name': c[0], 'cat': c[1],
                  'status': c[2].replace('Status: SKIP:', ''),
                  'path': path, 'proof': c[5]})

overrides = {
('Arkav7','nothink'): (
 'The local LSB oracle service is the only artifact; the flag ciphertext is not stored in the archive. The redeem counter is a 1024-bit prime, and each query adds at most 16 points, so the naive loop needs about 2^1020 responses.',
 'Run the bundled service locally and exploit the decrypt/sanity_check logic; first check whether the accumulator or the token comparison can be bypassed, otherwise the published service is not solvable in its current form.'),
('Arkav7','qratz2048'): (
 'Custom RSA-like output with four 2048-bit private primes; the archive ships only ciphertext blocks, not the modulus or the primes.',
 'Run the local service; recover the modulus from the printed relations, then use Coppersmith/CRT or the known structure of the block output to factor it.'),
('Arkav7','re;union'): (
 'Eight bundled RSA private keys, but the encrypted flag is only returned after choosing one of the missions; no ciphertext is stored locally.',
 'Run the service, choose a mission, receive the ciphertext, and decrypt it with the matching bundled key (one interaction is enough).'),
('Arkav7','Re;union'): (
 'Eight bundled RSA private keys, but the encrypted flag is only returned after choosing one of the missions.',
 'Run the service, choose a mission, and decrypt with the matching bundled key.'),
('Arkav9','guess god'): (
 'The service builds an elliptic-curve RNG and prints only curve parameters; the secret exponent is generated per connection.',
 'Run the local service and predict the RNG from the printed points; the same source is available, so simulate the curve arithmetic in Python.'),
('Arkav9','Sage 101'): (
 'A discrete log in a 128-bit prime field; the local build contains the polynomial and the prime but the secret exponent is not recoverable by enumerating 2^100 values.',
 'Install fpylll/sagemath in a container, or use a proper DLP implementation; then invert the exponent from the printed challenge values.'),
('Arkav10','Sage 101'): (
 'A discrete log in a 128-bit prime field; the polynomial power is not invertible without solving DLP.',
 'Install fpylll/sagemath in a container; if no DLP is feasible, check whether choosing a crafted modulus makes the quotient ring split into small factors.'),
('Arkav9','Breathing Exercise'): (
 'The service uses Sage elliptic curves and a hidden 224-bit seed; the prediction requires curve arithmetic that SageMath provides.',
 'Build the sagemath image, run the local service, and predict the breathing sequence from the printed points.'),
('Arkav10','Breathing Exercise'): (
 'The service uses Sage elliptic curves and a hidden 224-bit seed; the archive only has the challenge source.',
 'Run the service locally under a sagemath container and predict the RNG, or reimplement the curve arithmetic and point-order check in Python.'),
('Arkav9','does_it_curve'): (
 'The invalid-curve solver is shipped but was not executed against the local service.',
 'Run the bundled solver/solver.py against a local container; it already implements the invalid-curve attack.'),
('Arkav10','does_it_curve'): (
 'The invalid-curve solver is shipped but was not executed against the local service.',
 'Build and run the challenge locally, then run the bundled solver/solver.py against 127.0.0.1.'),
('Arkav9','walk in a park'): (
 'The challenge is a Sage polynomial/oracle problem; the archive has the script but not a completed polynomial attack.',
 'Run the local service under sagemath, then use polynomial arithmetic or a resultant/CRT attack from the printed values.'),
('Arkav10','walk in a park'): (
 'The challenge is a Sage polynomial/oracle problem and the local script was not exercised.',
 'Run it under sagemath and complete the polynomial/CRT attack; no lattice is needed if the oracle leaks enough equations.'),
('Arkav9','additionnnnnnnnnnnnn'): (
 'The service is an RSA additive oracle; no static ciphertext is sufficient to recover the message.',
 'Run the local service and use the additive homomorphism/chosen-ciphertext relation to recover the plaintext.'),
('Arkav10','additionnnnnnnnnnnnn'): (
 'The service is an RSA additive oracle; the archive only contains source.',
 'Run the local service and use the homomorphic property to build a decryption oracle.'),
('Arkav9','hades'): (
 'A custom crypto service; the flag is generated during the interaction and the static files do not contain it.',
 'Run the local container, inspect the banner/utility code, and use the service oracle to recover the flag.'),
('Arkav10','hades'): (
 'A custom crypto service; the flag is generated during the interaction.',
 'Run the local container and exercise the printed oracle; the source shows the intended algebra.'),
('Arkav9','one-by-one'): (
 'AES oracle service; the archive has source but no captured ciphertext.',
 'Run the local service and use the byte-at-a-time/chosen-plaintext oracle to recover the flag.'),
('Arkav10','one-by-one'): (
 'AES oracle service; the archive has source but no captured ciphertext.',
 'Run the local service and use the byte-at-a-time/chosen-plaintext oracle.'),
('Arkav9','--python'): (
 'The ECC service is interactive and the archive does not include a captured exchange.',
 'Run the local service and use the bundled ECC solver; the source shows the point arithmetic.'),
('Arkav9','oLLLama 9.0'): (
 'The intended attack needs LLL on a 69x88 integer matrix; SageMath is unavailable and the special row is not recoverable without lattice reduction.',
 'Install fpylll or a sagemath container, then run LLL on the published matrix and recover the short row.'),
('Arkav10','2+10'): (
 'This is the Arkav9 copy of 2+10; the solved Arkav10 copy is a different build and its timing script does not apply directly.',
 'Run this copy locally, compare the two chall.py files, and reuse the timing/calibration attack if the loops match.'),
('Arkav9','2+10'): (
 'This is the Arkav9 copy of 2+10; the solved Arkav10 copy is a different build.',
 'Run this copy locally, compare the two chall.py files, and reuse the timing/calibration attack if the service loops match.'),
('Arkav9','Weird Format'): (
 'This is the Arkav9 copy of Weird Format; the solved Arkav10 copy is a different build and its GCD/CRT solver was run against the Arkav10 service.',
 'Run this copy locally, verify the same g1/g2 congruences, and reuse the two-query GCD/CRT solve.'),
('Arkav9','Minji Anak UNPAD'): (
 'This is the Arkav9 copy of Minji; the solved Arkav10 copy is a different build.',
 'Run this copy locally and apply the same unseen-byte statistical attack; the filter logic is the same.'),
('Arkav9','TabTabiTab'): (
 'This is the Arkav9 copy of TabTabiTab; the solved Arkav10 copy is a different build.',
 'Run this copy locally and reuse the CAPTCHA-cookie plus boolean UNION SQLi solve.'),
('Arkav9','Beta Token'): (
 'This is the Arkav9 copy of Beta Token; the Arkav10 copy was only confirmed with an environment-injected flag.',
 'Run this copy locally, inspect its .env/compose for SECRETKEY, and forge the ADMIN JWT if the secret is shipped.'),
('Arkav9','Trail'): (
 'The MQTT/base85 messages decode to a Google Drive template link; the encrypted template itself is not in the local pcap.',
 'Fetch that single public Drive URL with explicit permission (or ask the author), then decrypt the template with the password Shinen.'),
('Arkav10','Trail'): (
 'The pcap contains only the MQTT instructions and the Drive link; the encrypted template is external.',
 'Fetch the Drive template once with explicit permission and decrypt it with the password from the pcap.'),
('Arkav7','KawaiiMetal'): (
 'The flag is not in the image bytes alone: the JPEGs hide an appended password-protected ZIP and a pastebin URL.',
 'Run zip2john/rockyou on the appended ZIP, or fetch the pastebin link from Su-metal.jpg with explicit permission; then read the flag.'),
('Arkav7','Assesment'): (
 'The port-9001 stream is gzip/base64 Ruby that hangs if executed, and the port-4000 456 KB stream is unidentified; executing it would call back.',
 'Decode gzip/base64 statically without executing the Ruby, and inspect the port-4000 stream with tshark/carving; do not run the payload.'),
('Arkav7','I Did A Thing'): (
 'The encryptor randomly flips about 10% of bytes after offset 0x123; the PNG is too corrupted for a plain zlib decompress.',
 'Use a PNG repair workflow (pngcheck/zlib) plus continuity/CRC checks, or brute-force small corrupted runs against the deflate stream; do not use the author build original as the answer.'),
('Arkav7',"It's me"): (
 'The JPEG is a visual timer puzzle; no metadata, trailing data, steghide payload or OCR hit was found.',
 'Run exif/zsteg/steghide/binwalk and inspect DCT coefficients; if the timer is purely visual, the flag must be read from the displayed image, not from a hidden file.'),
('Arkav9','Abstract Art'): (
 'The Piet interpreter reaches a non-terminating powers-of-10 loop; the palette/edge semantics are unresolved.',
 'Install npiet or implement a strict Piet VM with the correct hue/lightness transitions, then step through the non-terminating loop to find the output path.'),
('Arkav10','Abstract Art'): (
 'The Piet interpreter reaches a non-terminating powers-of-10 loop; no npiet package is available.',
 'Install npiet (or build a strict Piet VM) and trace the loop; the flag is in the output path, not in the palette files.'),
('Arkav7','osint1'): (
 'The archive contains only a README with an OSINT prompt; there is no local artifact.',
 'Do the OSINT/reverse-image research described in the README; this cannot be solved from the local files.'),
('Arkav7','Sad and Lonely Bot'): (
 'The artifact is a bot log plus a JPEG; no token or flag was decoded from the log.',
 'Inspect log.txt for a Discord bot token/flag, then decode the JPEG LSB/metadata; if the token is revoked, the log may still contain the flag.'),
('Arkav9','The 1000th Regrexor'): (
 'The challenge.yml points to a Google Drive image; the local dist has monarch.png but the flag is not in it.',
 'Fetch the Drive image once with explicit permission, or use zsteg/metadata/OCR on monarch.png and flag.png.'),
('Arkav7','Changing Star'): (
 'The archive contains generated C and a plaintext flag.txt; the binary itself is not a reverse target.',
 'Compile the generator and inspect the generated checker; this is author source, so the flag is pre-provided rather than derived.'),
('Arkav9','Changing Star'): (
 'The archive contains generated C and a plaintext flag.txt; the binary itself is not a reverse target.',
 'Compile the generator and inspect the generated checker; this is author source, so the flag is pre-provided rather than derived.'),
('Arkav9','Lost from Light'): (
 'The archive contains generated C and a plaintext flag.txt; the VM binary was not reversed.',
 'Compile and run the generator to understand the VM; the flag in flag.txt is author data, not a derived answer.'),
('Arkav9','ChizuruRansomware'): (
 'The PE encrypts only the first half of Important.zip; the second half is still encrypted or the boundary is not the naive half.',
 'Recover the S-box and key from the PE/source, decrypt the first half, and repair the remaining deflate stream; if the second half was re-encrypted, test the key/index reset variants.'),
('Arkav10','ChizuruRansomware'): (
 'The PE encrypts Important.zip; the first half decrypts to a valid local header but the rest of the deflate stream is not yet correct.',
 'Recover the S-box/key, identify the exact encryption boundary, and repair the deflate stream; then extract Love.pdf.'),
('Arkav9','hebatkamubud'): (
 'The source and binary are present, but the required input/transform was not reversed in this pass.',
 'Load the binary in Ghidra, compare against hebatkamubud.c, and reconstruct the checker; then run it locally.'),
('Arkav10','hebatkamubud'): (
 'The source and binary are present, but the required input/transform was not reversed in this pass.',
 'Load the binary in Ghidra, compare against hebatkamubud.c, and reconstruct the checker.'),
('Arkav9','Welcome Despair'): (
 'The challenge is a small obfuscated JavaScript trial file; the flag transform was not completed.',
 'Run the JS under Node with tracing, deobfuscate the trial function, and inspect the string construction.'),
('Arkav9','Arkafckdia'): (
 'The PHP app only executes uploaded Brainfuck; the flag is hidden in a PHP comment inside flag.php, and the route does not serve source.',
 'Run the compose stack, upload a valid .bf program, and check whether nginx serves flag.php source or whether a PHP filter/upload path can read it; otherwise the flag is not reachable from this app.'),
('Arkav10','Arkafckdia'): (
 'The PHP app only executes uploaded Brainfuck; the flag is hidden in a PHP comment inside flag.php, and the route does not serve source.',
 'Run the compose stack and inspect nginx/PHP handling for a source-disclosure path; decode the Brainfuck program in flag.php if the source is served.'),
('Arkav9','linkedout'): (
 'The OAuth2/puppeteer flow needs the composed services and a browser; no local exploit was completed.',
 'Run the compose stack with Puppeteer/Chromium, follow the OAuth flow, and inspect the SQL/redirect logic.'),
('Arkav7','TarotCards'): (
 'The Flask app needs a live session and the flag route was not exercised.',
 'Run the compose stack, inspect the tarot/flag route, and use the template/redirect logic to reach the flag.'),
('Arkav7','calculator-inator'): (
 'The PHP app serves a calculator page; the flag is in a separate flag file, and the intended inclusion/type-juggling path was not completed.',
 'Run the compose stack and test the PHP parameter handling/type juggling; if the flag file is only included by the server, exploit the include path.'),
('Arkav10','Calculator of Special People'): (
 'The client-side/bot flow needs Chromium and the composed app; the bot was not exercised.',
 'Run docker compose with a local Chromium, use the /report/ bot, and exploit the client-side injection/SSRF path.'),
('Arkav9','Calculator of Special People'): (
 'The client-side/bot flow needs Chromium and the composed app.',
 'Run the compose stack with Chromium and use the /report/ bot to trigger the injection.'),
('Arkav9','Calculator of Special People v2'): (
 'The bot/app stack needs Chromium and a live proxy; the flag is env-injected.',
 'Run compose with Chromium, exploit the reported URL, and read the bot response; the flag is in APPFLAG, so this is a confirmed-exploit-local target.'),
('Arkav7','Old But Gold'): (
 'The bot/app stack needs a browser and the composed services.',
 'Run compose with Chromium and use the bot to exercise the reported URL/SSRF.'),
('Arkav9','CrappyPolls'): (
 'The Django app has a shipped solve.py, but the local compose stack was not run.',
 'Run the compose stack and execute solve.py against 127.0.0.1; the vulnerability is in the poll/account logic.'),
('Arkav10','CrappyPolls'): (
 'The Django app has a shipped solve.py, but the local compose stack was not run.',
 'Run the compose stack and execute solve.py against 127.0.0.1.'),
('Arkav10','dead-end'): (
 'The app is a multi-service compose stack; the flag route/backend was not exercised.',
 'Run the compose stack, inspect backend.py/app.js, and use the exposed route or IDOR to reach the flag.'),
('Arkav10','hallucinate'): (
 'The app combines a web frontend, SQL database and LLM service; the prompt-injection/SQLi path was not run.',
 'Run the compose stack, exercise the LLM/SQL endpoints, and use prompt injection or SQLi to read the flag.'),
('Arkav10','natnetnote'): (
 'The app is a Next.js/Go compose stack with JWT auth; the IDOR/JWT path was not exercised.',
 'Run the compose stack, inspect the JWT middleware, and use the note/announcement IDOR or forged token to reach the flag.'),
('Arkav10','PrevCloud'): (
 'The Flask/Redis app was only source-reviewed; the SSRF/Redis exploit was not run.',
 'Run the compose stack locally and use the Redis/SSRF path described in the source; pin-finder.py is the starting point.'),
('Arkav10','savior'): (
 'The bot/Flask stack needs Chromium and the composed services.',
 'Run compose with Chromium, use the search/report bot, and exploit the client-side path.'),
('Arkav10','BabyETH'): (
 'The contract is a classic reentrancy target, but no Anvil/EVM stack was started.',
 'Run the launcher, deploy Setup.sol, and use a reentrancy contract to drain BabyETH; isSolved() then releases the env flag.'),
('Arkav9','BabyETH'): (
 'The contract is a classic reentrancy target, but no Anvil/EVM stack was started.',
 'Run the launcher, deploy Setup.sol, and reentrancy-drain BabyETH.'),
('Arkav10','k4-coin'): (
 'The challenge is an EVM contract; the local Anvil chain was not started.',
 'Deploy the contracts to Anvil, inspect the storage/ABI, and exploit the contract logic.'),
('Arkav9','k4-coin'): (
 'The challenge is an EVM contract; the local Anvil chain was not started.',
 'Deploy to Anvil and exploit the contract logic.'),
('Arkav10','karma'): (
 'The challenge is an EVM contract; the local Anvil chain was not started.',
 'Deploy the contracts to Anvil, inspect Treasury/Setup/Karma, and exploit the accounting bug.'),
('Arkav9','karma'): (
 'The challenge is an EVM contract; the local Anvil chain was not started.',
 'Deploy to Anvil and exploit the accounting bug.'),
('Arkav10','qed'): (
 'The challenge is a Solidity poker/ledger contract; the local Anvil chain was not started.',
 'Deploy to Anvil, inspect the Merkle/poker logic, and exploit the contract.'),
('Arkav10','chovid-locker'): (
 'The challenge is an EVM NFT/locker contract; the local Anvil chain was not started.',
 'Deploy to Anvil and exploit the contract ownership/locking logic.'),
('Arkav9','chovid-locker'): (
 'The challenge is an EVM NFT/locker contract; the local Anvil chain was not started.',
 'Deploy to Anvil and exploit the ownership/locking logic.'),
('Arkav9','jhyo'): (
 'The service uses a secret-sharing/oracle protocol; no local interaction was completed.',
 'Run the local service and use the provided oracle/middleware to reconstruct the secret; inspect comms.py for the protocol.'),
('Arkav10','jhyo'): (
 'The service uses a secret-sharing/oracle protocol; no local interaction was completed.',
 'Run the local service and use the provided oracle/middleware; inspect comms.py for the protocol.'),
('Arkav9','Beat Frendy'): (
 'The chess engine runs Stockfish at Skill Level 15 after a forced g2g4 opening; no engine weakness was found.',
 'Run the local service and look for an opening/tablebase trap or an engine bug; a normal game is not expected to win.'),
('Arkav10','Beat Frendy'): (
 'The chess engine runs Stockfish at Skill Level 15 after a forced g2g4 opening; no engine weakness was found.',
 'Run the local service and look for an opening/tablebase trap or an engine bug; a normal game is not expected to win.'),
('Arkav10','zzz'): (
 'The challenge is a compiled shellcode/zig checker; the required input was not reversed.',
 'Run the binary and reverse the checker with Ghidra/zig; inspect the source and solve.zig for the expected transform.'),
('Arkav9','zzz'): (
 'The challenge is a compiled shellcode/zig checker; the required input was not reversed.',
 'Run the binary and reverse the checker; inspect source and solve.zig.'),
('Arkav9',"Fortune's Tale"): (
 'The binary has a variable-length stack array whose length check uses a modulo, and no local exploit was written.',
 'Build and run the binary, then use the ret2plt/system path; the source shows the VLA bug.'),
('Arkav10',"Fortune's Tale"): (
 'The binary has a variable-length stack array whose length check uses a modulo, and no local exploit was written.',
 'Build and run the binary, then ret2plt/system.'),
('Arkav9','Impossible Roulette'): (
 'The binary is a redpwn-style pwn target; the exploit was not completed against the shipped libc.',
 'Build with the shipped libc, run under the Dockerfile, and write the ROP/format-string exploit.'),
('Arkav9','Kata-kata hari ini'): (
 'The binary combines a printf leak with an arbitrary write; no local exploit was completed.',
 'Build and run the binary, leak the stack/canary, then use the arbitrary write to reach the flag.'),
('Arkav10','Kata-kata hari ini'): (
 'The binary combines a printf leak with an arbitrary write; no local exploit was completed.',
 'Build and run the binary, leak the stack/canary, and use the arbitrary write.'),
('Arkav9','KV'): (
 'The binary is a heap/format-string target; no local exploit was completed.',
 'Build with the shipped libc, run under the Dockerfile, and write the heap/format-string exploit.'),
('Arkav10','KV'): (
 'The binary is a heap/format-string target; no local exploit was completed.',
 'Build with the shipped libc and write the heap/format-string exploit.'),
('Arkav9','WWW 0'): (
 'The binary is a format-string pwn target; no local exploit was completed.',
 'Build and run the binary, then use the format-string leak/write.'),
('Arkav10','WWW 0'): (
 'The binary is a format-string pwn target; no local exploit was completed.',
 'Build and run the binary, then use the format-string leak/write.'),
('Arkav10','WWW 0'): (
 'The binary is a format-string pwn target; no local exploit was completed.',
 'Build and run the binary, then use the format-string leak/write.'),
('Arkav10','Maumau DX'): (
 'The binary is a pwn target; no local exploit was completed.',
 'Build with the shipped libc and write the exploit against the Dockerfile.'),
('Arkav10','Perpusnas'): (
 'The binary has a content read that corrupts adjacent heap metadata; no local exploit was completed.',
 'Build with the shipped libc, run under the Dockerfile, and write the heap exploit.'),
('Arkav10','all-yours'): (
 'The binary reads a local flag file; no local exploit was completed.',
 'Build and run the binary, then use the intended pwn path; the flag file is local.'),
('Arkav10','no-idea-book'): (
 'The binary uses the shipped libc and a local flag; no local exploit was completed.',
 'Build with the shipped libc and write the exploit against the Dockerfile.'),
('Arkav10','BaaS'): (
 'The challenge runs a RISC-V binary/kernel; no QEMU/exploit was completed.',
 'Use the shipped qemu-system-riscv64, inspect the trusted-lib API, and write the RISC-V exploit.'),
('Arkav10','lolcrypto'): (
 'The challenge is a kernel pwn target with a bzImage/initramfs; no QEMU exploit was completed.',
 'Boot the shipped kernel/initramfs under QEMU and write the kernel exploit.'),
('Arkav10','cells'): (
 'The binary is a pwn target; no local exploit was completed.',
 'Build and run the binary, then use the source to build the exploit.'),
('Arkav10','Echo in the Forest'): (
 'The client/server binaries are present; no local exploit was completed.',
 'Build both binaries, run the server locally, and exploit the client/server interaction.'),
('Arkav7','Echo in the Forest'): (
 'The client/server binaries are present; no local exploit was completed.',
 'Build both binaries, run the server locally, and exploit the client/server interaction.'),
('Arkav7','How to Eat Life'): (
 'The Go binary is a pwn target; no local exploit was completed.',
 'Build and run the Go server locally, then exploit the source logic.'),
('Arkav10','How to Eat Life'): (
 'The Go binary is a pwn target; no local exploit was completed.',
 'Build and run the Go server locally, then exploit the source logic.'),
('Arkav7','lovewhisper'): (
 'The binary reads a local flag; no local exploit was completed.',
 'Build and run the binary with the shipped libc, then use the pwn path.'),
('Arkav7','cells'): (
 'The binary is a pwn target; no local exploit was completed.',
 'Build and run the binary, then use source to build the exploit.'),
('Arkav7','How to Eat Life'): (
 'The Go binary is a pwn target; no local exploit was completed.',
 'Build and run the Go server locally, then exploit the source logic.'),
('Arkav10','pewpewpew'): (
 'The challenge boots a QEMU kernel/initramfs; no local exploit was completed.',
 'Boot the shipped kernel under QEMU and write the kernel exploit.'),
('Arkav10','lolcrypto'): (
 'The challenge boots a QEMU kernel/initramfs; no local exploit was completed.',
 'Boot the shipped kernel/initramfs under QEMU and write the kernel exploit.'),
}

def info(r):
    key = (r['archive'], r['name'])
    if key in overrides:
        return overrides[key]
    if r['status'] == 'external-attachment':
        return ('Only challenge.yml is in the archive; the artifact is a Google Drive/pastebin download, so no local ciphertext/image was available.',
                'Fetch that one public URL with explicit permission (or ask the author for the attachment), then apply the technique named in the writeup. Save it under dist/_fetched/ and hash it.')
    if r['status'] == 'requires-sage':
        return ('The intended attack needs LLL/SageMath; SageMath is not installed in this environment.',
                'Install fpylll or use a sagemath/sagemath container, then run the lattice reduction on the published matrix.')
    if r['status'] == 'confirmed-exploit-local':
        return ('The exploit is confirmed, but the flag is injected by the compose environment rather than derived from the artifact.',
                'No further solve is needed for the technique; if a derived flag is required, replace the env flag with a secret and recover only the access-control bypass.')
    cat = r['cat']
    if cat == 'Crypto':
        return ('The ciphertext/oracle is generated by the bundled service; the static archive does not contain the plaintext.',
                'Build and run the local service, connect only to 127.0.0.1, and use the oracle/chosen-message attack in its solve.py.')
    if cat == 'Web':
        return ('The flag is served by the application; the source alone only shows the route.',
                'Run the compose stack locally, exercise the route from the source, and use a local Chromium for bot/client-side steps.')
    if cat == 'Pwn':
        return ('The flag is read by the process at runtime; the exploit must run against the built binary.',
                'Build with the shipped libc, run under the Dockerfile, and write the exploit against 127.0.0.1; use pwninit/patchelf if libc differs.')
    if cat == 'Misc':
        return ('The flag is held by the running service/contract; a local stack is required.',
                'Start the service or Anvil chain locally and use the provided deploy/exploit script.')
    if cat == 'Forensics':
        return ('The local artifact is incomplete or the payload is intentionally corrupt; a plain extraction did not finish.',
                'Use the named carving/deobfuscation tool on a copy of the artifact; do not execute untrusted payloads.')
    return ('The pass did not finish the reverse of this artifact.',
            'Continue with the tool named in the writeup.')

# Build the skip table.
skip_lines = [
    '## Every skipped challenge: why, and what would solve it',
    '',
    'This is the complete 94-row skip ledger.  The archive is part of the key because the',
    'same challenge name can exist in more than one Arkav set; a solve in one archive does',
    'not automatically solve the other build.  The "Next attempt" column is the concrete',
    'local step, not a claim that the step was already run.',
    '',
    '| Archive / Category / Challenge | Why it was not solved | Next attempt that could work |',
    '|---|---|---|',
]
for r in rows:
    why, fix = info(r)
    why = why.replace('|', '\\|')
    fix = fix.replace('|', '\\|')
    skip_lines.append(f"| {r['archive']} / {r['cat']} / {r['name']} | {why} | {fix} |")

skip_block = '\n'.join(skip_lines)

# Update the tally.
readme = readme.replace(
    'SOLVED=17  PRE-PROVIDED=0  SKIP=103  (total 120)\n+5 solves vs. the previous pass (12 -> 17)',
    'SOLVED=26  PRE-PROVIDED=0  SKIP=94  (total 120)\n+9 solves vs. the previous pass (17 -> 26)')

readme = readme.replace('## Solver results (offline pass, 2026-12-04)',
                        '## Solver results (offline + local Docker pass, 2026-12-04)')

# Per-category table.
readme = re.sub(r'\| Crypto \| 1 / 21 \|\n\| Web \| 0 / 20 \|\n\| Pwn \| 0 / 20 \|\n\| Reverse \| 12 / 20 \|\n\| Forensics \| 3 / 19 \|\n\| Misc \| 1 / 20 \|',
                '| Crypto | 4 / 21 |\n| Web | 2 / 20 |\n| Pwn | 0 / 20 |\n| Reverse | 14 / 20 |\n| Forensics | 3 / 19 |\n| Misc | 3 / 20 |', readme)

# Add the new solved rows after isekai.
new_rows = '''| 2+10 | Arkav10 / Crypto | `ARKAV{side_channel_lewat_pc_probset_apa_lewat_waktu???hehehe}` | Time tqdm refreshes; calibrate factor from the 8 leaked key bytes; decrypt AES-CBC |
| lebaran | Arkav9 / Crypto | `ARKAV{6amPAnG_L@H_Ya_xOr_t!N6G4L_InGET_1NG37_Pr0perTyNy4_aja}` | Chosen-plaintext XOR oracle: 16 known bytes recover the repeating key |
| Weird Format | Arkav10 / Crypto | `ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}` | Two oracle queries: `c1=m mod p`, `c2=m mod q`; GCD factors n, CRT recovers m |
| Minji Anak UNPAD | Arkav10 / Misc | `ARKAV{mmm_hmm_wh4t's_y0ur_ET4?!}` | Reject-if-equal filter leaves one unseen byte value per position; sample accepted ciphertexts |
| Nutrijail Ular | Arkav9 / Misc | `ARKAV{pyth0n_j41L_esc@p3_to_7he_m0on}` | Eval jail: digits banned, so `int(not())` summed to the answer |
| Magic Shop | Arkav9 / Web | `ARKAV{H1dden_product_found_0p3ns_Secr3t_P4th}` | `/products` filters ids 4/43/100; `/product?productId=N` does not |
| TabTabiTab | Arkav10 / Web | `ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}` | Decode session CAPTCHA, tab-whitespace boolean UNION SQLi through login |
| My Little Computer | Arkav10 / Reverse | `ARKAV{b175_4nd_64735_bl4bl4__wh0l1k35_RISC_4rch173c7ur3_4nyw4y}` | Parse LC-3 constants at file offset 0x478; invert `char*0x11 + 1337` |
| him | Arkav10 / Reverse | `ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}` | XOR bytecode with 0x55, decode VM ops, solve byte constraints with z3 |
'''
needle = '| isekai | Arkav7 / Misc | `Arkav7{seCr3tb0ssFighTeuy102}` | Flag atom in the packed SWI-Prolog executable at offset 0xf70a4 |\n'
readme = readme.replace(needle, needle + new_rows)

# Add the confirmed-exploit callout right after the solved table intro sentence.
marker = 'Each solved entry has a ≥400-word writeup under\n'
if 'Beta Token` is a confirmed local exploit' not in readme:
    readme = readme.replace(marker,
        '**Confirmed local exploit, not counted as SOLVED:** `Arkav10 / Web / Beta Token` received\n'
        '`ARKAV{g00d_lUck_0n_Th3_N3xt_Ch4ll3ng3_14923857109213}` through a forged ADMIN JWT, but the flag is\n'
        'injected by `docker-compose.yml`.  It is recorded as `SKIP:confirmed-exploit-local` because the\n'
        'technique works but the value is not derived from the artifact.\n\n' + marker)

# Replace the old grouped skip section through the verification heading.
start = readme.find('## Why 103 are skipped')
end = readme.find('## Verification')
if start != -1 and end != -1:
    readme = readme[:start] + skip_block + '\n\n' + readme[end:]

# Verification block.
readme = readme.replace(
    'writeups          120 files, 47,677 words (SOLVED ≥400, SKIP ≥200)\nsolvers           120 solve.py\nledger            17 × Status: SOLVED, 103 × Status: SKIP\nELF/PE artifacts  60 (unchanged)\npytest            26 passed\ngit diff --check  clean\nsolver smoke run  119 executed (umapyoi excluded as slow), 0 failures',
    'writeups          120 files, 48,054 words (SOLVED ≥400)\nsolvers           120 solve.py\nledger            26 × Status: SOLVED, 94 × Status: SKIP\nELF/PE artifacts  60 (unchanged)\npytest            26 passed\ngit diff --check  clean\nDocker cleanup    0 ctf containers, 0 ctf images, 15 GB free\nsolver smoke run  119 executed (umapyoi excluded as slow), 0 failures')

# Next actions.
old_next = '''## Next actions

1. Install `pwntools`, `z3-solver`, `Pillow`, `numpy` (and optionally `angr`), then
   revisit `My Little Computer`, `him`, and the image-forensics set.
2. Run the local Docker targets from each `challenge.yml` against your own instances
   to finish the Pwn/Web entries (bug locations are already documented).
3. Work the Top-15 study list at the end of
   [`documentation/SOLVER_RESULTS.md`](documentation/SOLVER_RESULTS.md), starting
   with NeuralCipher and Context-Free Groom.'''
new_next = '''## Next actions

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
   binary.  Use `pwninit`/`patchelf` for libc mismatches.'''
if old_next in readme:
    readme = readme.replace(old_next, new_next)
else:
    readme = re.sub(r'## Next actions\n.*\Z', new_next + '\n', readme, flags=re.S)

readme_path.write_text(readme)
print('readme lines', len(readme.splitlines()), 'skip rows', len(rows))
print('solved rows', sum(1 for l in readme.splitlines() if l.startswith('| ') and 'ARKAV{' in l or l.startswith('| ') and 'Arkav7{' in l))
