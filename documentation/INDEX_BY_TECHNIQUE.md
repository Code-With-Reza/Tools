# Challenge index by technique

Use this page when a new challenge looks familiar: find the primitive, then open
the linked writeup for the full commands and solver. Paths are relative to
`documentation/WRITEUPS/`.

## RSA

### Known factor / naked RSA

- Arkav7 / Crypto / [optimusprime](Arkav7/Crypto/optimusprime.md) — the public
  key also publishes `S = p+q+r+u+v` and encrypts modulo `N*S`; reduce the
  ciphertext modulo `S`.
- Arkav10 + Arkav9 / Crypto / [Weird Format](Arkav10/Crypto/Weird%20Format.md) —
  `g^(r(p-1)) ≡ 1 (mod p)`, so `c ≡ m (mod p)`; known-plaintext GCD recovers
  `p` and `q`, CRT recovers `m`.

### Small / partial exponent

- Arkav10 / Crypto / [Delusion](Arkav10/Crypto/Delusion.md) — hidden recovered
  challenge; Sage lattice attack on a partial private exponent.

### Message recovery from a linear relation

- Arkav7 / Crypto / optimusprime — plaintext smaller than a published factor.

## Lattices

- Arkav10 / Crypto / [additionnnnnnnnnnnnn](Arkav10/Crypto/additionnnnnnnnnnnnn.md)
  — orthogonal lattice on cubic-sum samples, Smith normal form, then align with
  the leaked low 80 bits.
- Arkav9 / Crypto / [oLLLama 9.0](Arkav9/Crypto/oLLLama%209.0.md) — intended LLL
  on a 69×88 integer matrix (needs fpylll/Sage).
- Arkav10 / Crypto / [nothink](Arkav10/Crypto/nothink.md) — accumulate
  `(m mod 4)` relations and run LLL on the resulting lattice.

## Elliptic curves

- Arkav10 / Crypto / [does_it_curve](Arkav10/Crypto/does_it_curve.md) — invalid
  curve / small-subgroup attack; CRT the scalar residues.
- Arkav10 + Arkav9 / Crypto / [Breathing Exercise](Arkav10/Crypto/Breathing%20Exercise.md)
  — client-supplied isomorphic curve scales the x-coordinate; predict the
  two-step RNG.
- Arkav9 / Crypto / [guess god](Arkav9/Crypto/guess%20god.md) — curve RNG
  prediction from printed parameters (technique documented, not solved).

## Symmetric / oracle

- Arkav9 / Crypto / [lebaran](Arkav9/Crypto/lebaran.md) — chosen-plaintext XOR
  oracle; 16 known bytes reveal the repeating key.
- Arkav10 + Arkav9 / Crypto / [2+10](Arkav10/Crypto/2+10.md) — timing side
  channel in a `tqdm` progress bar; calibrate from leaked key bytes.
- Arkav10 / Crypto / [Sage 101](Arkav10/Crypto/Sage%20101.md) — choose a
  nilpotent modulus `X²` to split the quotient ring.
- Arkav10 / Misc / [Minji Anak UNPAD](Arkav10/Misc/Minji%20Anak%20UNPAD.md) —
  reject-if-equal filter leaves one unseen byte per position.

## Web

### SQL injection

- Arkav10 / Web / [TabTabiTab](Arkav10/Web/TabTabiTab.md) — CAPTCHA exposed as
  `md5(number)` in a response header; tabs survive space filtering; blind UNION.

### Access control

- Arkav9 / Web / [Magic Shop](Arkav9/Web/Magic%20Shop.md) — list endpoint filters
  hidden ids, detail endpoint does not (IDOR).

### Authentication

- Arkav10 / Web / [Beta Token](Arkav10/Web/Beta%20Token.md) — forge an HS256 JWT
  with the shipped `SECRETKEY` (flag is env-injected; confirmed exploit, not a
  derived solve).

### Bot / client-side

- Arkav9 / Web / [Calculator of Special People](Arkav9/Web/Calculator%20of%20Special%20People.md)
  — needs Chromium and the report bot.
- Arkav10 / Web / [Calculator of Special People](Arkav10/Web/Calculator%20of%20Special%20People.md)
  — same pattern, Arkav10 build.

## Pwn

### Format string

- Arkav10 / Pwn / [WWW 0](Arkav10/Pwn/WWW%200.md) — leak and arbitrary write.
- Arkav10 / Pwn / [KV](Arkav10/Pwn/KV.md) — heap plus format string.

### Stack

- Arkav10 / Pwn / [Fortune's Tale](Arkav10/Pwn/Fortune's%20Tale.md) —
  variable-length array with a `%` bound instead of a real limit.
- Arkav9 / Pwn / [Impossible Roulette](Arkav9/Pwn/Impossible%20Roulette.md) —
  predict or influence the game state.

### Logic / state

- Arkav9 / Pwn / [pewpewpew](Arkav9/Pwn/pewpewpew.md) — interactive game logic.

## Reverse engineering

### Data-table inversion

- Arkav10 / Reverse / [My Little Computer](Arkav10/Reverse/My%20Little%20Computer.md)
  — LC-3 object; invert `value = char*0x11 + 1337` at file offset `0x478`.

### Custom VM / bytecode

- Arkav10 / Reverse / [him](Arkav10/Reverse/him.md) — XOR/morph/time-bomb opcode
  encoding, then z3 on the byte constraints.
- Arkav9 / Reverse / [Lost from Light](Arkav9/Reverse/Lost%20from%20Light.md) —
  generated C + stack machine (technique documented).

### Python / APK / Go

- Arkav10 + Arkav9 / Reverse / [Pyrev](Arkav10/Reverse/Pyrev.md) — invert the
  per-character modular hash.
- Arkav10 / Reverse / [Wibu](Arkav10/Reverse/Wibu.md) — decode `c1*128+c2+0x4E00`.
- Arkav10 / Reverse / [Deadliner](Arkav10/Reverse/Deadliner.md) — APK
  `libapp.so` digest to plaintext.
- Arkav7 / Reverse / [Oncle Jazz](Arkav7/Reverse/Oncle%20Jazz.md) — Golang binary.

### Embedded string / .rodata

- Arkav10 + Arkav9 / Reverse / [Flag Seeker](Arkav10/Reverse/Flag%20Seeker.md) —
  `grep -aobF` at `.rodata` offset.

## Forensics

### Disk / image

- Arkav10 / Forensics / [where am i](Arkav10/Forensics/where%20am%20i.md) — AD1
  item tree, SYSTEM hive `COMPUTERNAME`, PBKDF2, AES-CBC, OCR.
- Arkav10 / Forensics / [KDM](Arkav10/Forensics/KDM.md) — encrypted disk image
  (password `K@ng_D0di#Muly0n0!`); artifact is a Drive download.

### Network capture

- Arkav10 / Forensics / [tolong mo](Arkav10/Forensics/tolong%20mo.md) — pcap →
  macro → AES payload → Firefox NSS logins → unlocked paste.
- Arkav10 / Forensics / [Trail](Arkav10/Forensics/Trail.md) — MQTT base85.

### Compression / carving

- Arkav10 + Arkav9 / Forensics / [Bzip2 of Death](Arkav10/Forensics/Bzip2%20of%20Death.md)
  — decompress only the final block at offset 8,041,476.
- Arkav9 / Forensics / [Cropped](Arkav9/Forensics/Cropped.md) — rebuild the image
  and OCR the added rows.

### Browser artifacts

- Arkav10 / Forensics / [tolong mo](Arkav10/Forensics/tolong%20mo.md) — key4.db +
  logins.json decryption.

## Misc / jail / EVM

- Arkav9 / Misc / [Nutrijail Ular](Arkav9/Misc/Nutrijail%20Ular.md) — character
  blocklist bypass with `int(not())`.
- Arkav10 / Misc / [Abstract Art](Arkav10/Misc/Abstract%20Art.md) — Piet VM
  semantics (unresolved).
- Arkav10 / Misc / [BabyETH](Arkav10/Misc/BabyETH.md) — Solidity reentrancy.
- Arkav10 / Misc / [karma](Arkav10/Misc/karma.md) — accounting bug.
- Arkav10 / Misc / [qed](Arkav10/Misc/qed.md) — contract proof challenge.

## Meta

- Solver architecture: `auto-solvers/<archive>/<category>/<challenge>/solve.py`
  is runnable from the repo root; shared service startup lives in
  `.solver/local_instance.py`.
- Ledger: `documentation/SOLVER_RESULTS.md`.
- Verification: `python3 /tmp/verify_solved.py` (or the snippet in the main
  README) runs every `Status: SOLVED` row and checks for a flag in stdout.
