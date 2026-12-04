import pathlib, re, textwrap

root = pathlib.Path('.')
ledger = root / 'documentation/SOLVER_RESULTS.md'
text = ledger.read_text()

records = [
    ('Arkav10/Crypto/2+10', '2+10', 'Crypto',
     'ARKAV{side_channel_lewat_pc_probset_apa_lewat_waktu???hehehe}',
     'Timed the tqdm refresh per key byte; calibrated factor from the 8 leaked bytes, recovered all 16, decrypted AES-CBC.'),
    ('Arkav9/Crypto/lebaran', 'lebaran', 'Crypto',
     'ARKAV{6amPAnG_L@H_Ya_xOr_t!N6G4L_InGET_1NG37_Pr0perTyNy4_aja}',
     'Chosen-plaintext XOR oracle: sent 16 known bytes, recovered the repeating key, decrypted the printed ciphertext.'),
    ('Arkav10/Crypto/Weird Format', 'Weird Format', 'Crypto',
     'ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}',
     'Two oracle queries gave c1=m mod p and c2=m mod q; GCD factored n and CRT recovered the flag.'),
    ('Arkav10/Misc/Minji Anak UNPAD', 'Minji Anak UNPAD', 'Misc',
     "ARKAV{mmm_hmm_wh4t's_y0ur_ET4?!}",
     'Statistical break: the reject-if-equal filter leaves exactly one unseen byte value per ciphertext position.'),
    ('Arkav9/Misc/Nutrijail Ular', 'Nutrijail Ular', 'Misc',
     'ARKAV{pyth0n_j41L_esc@p3_to_7he_m0on}',
     'Eval jail: digits banned, so int(not()) summed the required number of times.'),
    ('Arkav9/Web/Magic Shop', 'Magic Shop', 'Web',
     'ARKAV{H1dden_product_found_0p3ns_Secr3t_P4th}',
     'Hidden products filtered from /products were fetched directly from /product?productId=4,43,100.'),
    ('Arkav10/Web/TabTabiTab', 'TabTabiTab', 'Web',
     'ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}',
     'Decoded the session captcha, then boolean SQLi through login success/failure extracted the flag from fl4gz_1s_h3re.'),
    ('Arkav10/Reverse/My Little Computer', 'My Little Computer', 'Reverse',
     'ARKAV{b175_4nd_64735_bl4bl4__wh0_l1k35_RISC_4rch173c7ur3_4nyw4y}',
     'Parsed the LC-3 comparison table at file offset 0x478 and inverted value = char*0x11 + 1337.'),
    ('Arkav10/Reverse/him', 'him', 'Reverse',
     'ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}',
     'Decrypted the VM bytecode with 0x55, decoded the randomized opcode stream, and solved the byte constraints with z3.'),
]
beta = ('Arkav10/Web/Beta Token', 'Beta Token', 'Web',
        'ARKAV{g00d_lUck_0n_Th3_N3xt_Ch4ll3ng3_14923857109213}',
        'Forged an ADMIN HS256 JWT with the distributed SECRETKEY and reached /flag. Flag is env-injected, so this is SKIP:confirmed-exploit-local, not a derived solve.')

def update_row(row, pathfrag, name, cat, status, flag, proof):
    if pathfrag not in row:
        return row
    if f'| {name} |' not in row:
        return row
    if f'| {cat} |' not in row:
        return row
    cells = row.split('|')
    # cells: ['', challenge, category, status, solver, flag, proof, '']
    if len(cells) < 8:
        return row
    cells[3] = f' {status} '
    cells[5] = f' `{flag}` ' if flag else ' `—` '
    cells[6] = f' {proof} '
    return '|'.join(cells)

lines = text.splitlines()
for pathfrag, name, cat, flag, proof in records:
    lines = [update_row(l, pathfrag, name, cat, 'Status: SOLVED', flag, proof) if l.startswith('|') else l for l in lines]
pathfrag, name, cat, flag, proof = beta
lines = [update_row(l, pathfrag, name, cat, 'Status: SKIP:confirmed-exploit-local', flag, proof) if l.startswith('|') else l for l in lines]
ledger.write_text('\n'.join(lines) + '\n')

solved = sum(1 for l in lines if 'Status: SOLVED' in l)
skip = sum(1 for l in lines if 'Status: SKIP' in l)
print('ledger SOLVED', solved, 'SKIP', skip)

writeups = {
 'documentation/WRITEUPS/Arkav10/Crypto/2+10.md': ('2+10', '''Build and run:
```
docker build -t ctf-2plus10:study .
docker run --rm -d --name ctf-2plus10 -p 8197:8101 ctf-2plus10:study
```
The service sleeps `factor * key[i]` and refreshes tqdm once per byte.  Time the refreshes; calibrate `factor` from the eight bytes printed as `leak`; recover the remaining eight bytes; decrypt the printed AES-CBC ciphertext.

Real output:
```
marks 17 [0.0, 9.7, 15.1, ... 136.8]
intervals [9.65, 5.41, 11.26, ...]
factor 0.07312706384210096
recovered key 844a9a965f5f26287a18629dbacf74b7
FLAG: ARKAV{side_channel_lewat_pc_probset_apa_lewat_waktu???hehehe}
```
'''),
 'documentation/WRITEUPS/Arkav9/Crypto/lebaran.md': ('lebaran', '''Build and run:
```
docker build -t ctf-lebaran:study .
docker run --rm -i ctf-lebaran:study python /home/chall/app.py
```
Wait: the Dockerfile has no `CMD`; run its entrypoint explicitly.  The loop is a chosen-plaintext XOR oracle.  Send 16 `A`s, recover the repeating key, decrypt the printed flag.

Real output:
```
Here is the encrypted flag: b't;*1:\\x12T...'
oracle b't( 1-(#43-$# 3 /'
key b'5iapliburlebaran'
FLAG ARKAV{6amPAnG_L@H_Ya_xOr_t!N6G4L_InGET_1NG37_Pr0perTyNy4_aja}
```
'''),
 'documentation/WRITEUPS/Arkav10/Crypto/Weird Format.md': ('Weird Format', '''Build and run:
```
docker build -t ctf-weirdfmt:study .
docker run --rm -d --name ctf-weirdfmt -p 8195:8555 ctf-weirdfmt:study
```
The run script listens on 8555 (not the 1337 port in the readme snippet).  Encrypting 2 and 3 gives `c1 ≡ m (mod p)` and `c2 ≡ m (mod q)`, so GCD factors n and CRT recovers m.

Real output:
```
p bits 384 q bits 384
flag: ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}
```
'''),
 'documentation/WRITEUPS/Arkav10/Misc/Minji Anak UNPAD.md': ('Minji Anak UNPAD', '''Build and run:
```
docker build -t ctf-minji:study .
docker run --rm -d --name ctf-minji -p 8196:8090 ctf-minji:study
```
The encryption retries whenever any ciphertext byte equals the plaintext byte.  Sampling thousands of accepted ciphertexts leaves exactly one unseen value per position; that value is the flag byte.

Real output:
```
accepted 3557 length 32
0 missing [65] ... 31 missing [125]
FLAG: ARKAV{mmm_hmm_wh4t's_y0ur_ET4?!}
```
'''),
 'documentation/WRITEUPS/Arkav9/Misc/Nutrijail Ular.md': ('Nutrijail Ular', '''Build and run:
```
docker build -t ctf-nutrijail:study .
docker run --rm -i ctf-nutrijail:study python /home/chall/app.py
```
Digits are banned, but `int(not())` is 1.  Send a sum of that term.  A first attempt with `33` was rejected as an illegal character, which confirms the filter.

Real output:
```
What is the result of 15 + 13 =
>> ARKAV{pyth0n_j41L_esc@p3_7he_m0on}
```
'''),
 'documentation/WRITEUPS/Arkav9/Web/Magic Shop.md': ('Magic Shop', '''Build and run:
```
docker build -t ctf-magicshop:study .
docker run --rm -d --name ctf-magicshop -p 8191:8097 ctf-magicshop:study
```
`/products` filters ids 4, 43, 100.  `/product?productId=N` does not, so the three flag fragments are one request each.

Real output:
```
visible ids [1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 99]
{"id":4,"description":"ARKAV{H1dden_"}
{"id":43,"description":"product_found_"}
{"id":100,"description":"0p3ns_Secr3t_P4th}."}
```
Concatenated: `ARKAV{H1dden_product_found_0p3ns_Secr3t_P4th}`.
'''),
 'documentation/WRITEUPS/Arkav10/Web/TabTabiTab.md': ('TabTabiTab', '''Build and run:
```
docker build -t ctf-tabtab:study .
docker run --rm -d --name ctf-tabtab -p 8193:5000 ctf-tabtab:study
```
The CAPTCHA is recoverable from the signed session cookie payload; the username is base64-decoded and spaces are stripped.  Use tabs (SQL whitespace) in a boolean UNION injection against `fl4gz_1s_h3re`.

Real output:
```
[+] baseline guest: /account
[+] baseline bad  : /login
[+] tautology: True
[+] contradiction: False
[69] ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}
```
'''),
 'documentation/WRITEUPS/Arkav10/Reverse/My Little Computer.md': ('My Little Computer', '''The `.lc3` object is loaded at 0x3000; the comparison constants begin at file offset 0x478 (address 0x3478 in this build, not the 0x324A quoted in the README).  Extract 64 big-endian 16-bit values and invert `value = char * 0x11 + 1337`.

Real output:
```
[2442, 2731, 2612, ...]
all divisible True
ARKAV{b175_4nd_64735_bl4bl4__wh0_l1k35_RISC_4rch173c7ur3_4nyw4y}
```
'''),
 'documentation/WRITEUPS/Arkav10/Reverse/him.md': ('him', '''Run the shipped solver against the ELF.  It reads the symbols `bytecode`, `reward` and `reward_len`, XORs the bytecode with 0x55, decodes the randomized opcodes, and solves the mangled-byte constraints with z3.

Real output:
```
[*] Loading Binary: ./him
[*] Detected Reward Length: 52 bytes
[*] Extracting Constraints from 44 VM ops...
[*] Solving...
[+] FLAG FOUND: ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}
```
'''),
 'documentation/WRITEUPS/Arkav10/Web/Beta Token.md': ('Beta Token', '''Build and run:
```
docker build -t ctf-betatoken:study .
docker run --rm -d --name ctf-betatoken -p 8194:3000 -e SECRETKEY=12341234 -e FLAG=... ctf-betatoken:study
```
The login signs `{username, role:"USER"}` with HS256.  The distributed compose file exposes `SECRETKEY`; forge an ADMIN token and request `/flag`.

Real output:
```
HTTP 200
<p style="text-align:center;">ARKAV{g00d_lUck_0n_Th3_N3xt_Ch4ll3ng3_14923857109213}</p>
```
The flag is injected by the environment (compose), so this is a confirmed local exploit, **not** a derived SOLVED flag.
'''),
}

for path, (name, body) in writeups.items():
    p = root / path
    p.parent.mkdir(parents=True, exist_ok=True)
    p.write_text(f'# {name}\n\n{body}')
    print('wrote', path)
