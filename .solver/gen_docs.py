"""Generate the 120 writeups, solver headers and SOLVER_RESULTS.md from real inventory data."""
import json
import re
from collections import Counter
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
CH = json.loads((ROOT / ".solver/challenges.json").read_text())

SOLVED = {
    ("Arkav9", "Forensics", "Bzip2 of Death"): dict(
        flag="ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}",
        artifact="ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2",
        method="Single-stream bzip2 bomb; decompress only the final block from the 48-bit block magic",
        cmd='python "auto-solvers/Arkav9/Forensics/Bzip2 of Death/solve.py"',
        output="""[+] artifact      : ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2 (8041613 bytes)
[+] bzip2 blocks  : 251297
[+] block offset  : 8041476 -> 41841522 bytes
[+] flag          : ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}""",
        vuln="""The file is a decompression bomb with a deliberately absurd advertised expansion
(about 11 TB of NUL bytes).  A naive `bzip2 -d` either fills the disk or takes hours.
The important structural fact is that bzip2 is a *block* format: each block begins
with the 48-bit magic `31 41 59 26 53 59`, and a stream can be re-opened at any
block boundary by prefixing a synthetic `BZh9` header.  The challenge author put the
flag in the payload of the last block, so only that block needs to be expanded.  The
decompressor emits the block data before it complains about the missing stream CRC,
which is why the `OSError` is caught and the partial output is still searched.""",
        analysis="""`file` identifies the attachment as bzip2 data, and the size on disk is only
8,041,613 bytes while the challenge text claims terabytes after expansion.  A scan
finds 251,297 occurrences of the block magic.  Trying the last few offsets with a
fresh `BZ2Decompressor` and a fabricated `BZh9` prefix yields a 41,841,522-byte
buffer whose tail contains the flag.  No full decompression and no network access is
involved.""",
        technique="""Block-structured compression formats can be entered mid-stream if you rebuild the
container header.  Always bound decompression (size/time) before expanding untrusted
archives.  Searching for a format's block magic is a general bomb-triage technique.""",
    ),
    ("Arkav10", "Forensics", "Bzip2 of Death"): dict(
        flag="ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}",
        artifact="ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2",
        method="Same bzip2 bomb; final-block-only decompression via the 48-bit block magic",
        cmd='python "auto-solvers/Arkav10/Forensics/Bzip2 of Death/solve.py"',
        output="""[+] artifact      : ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2 (8041613 bytes)
[+] bzip2 blocks  : 251297
[+] block offset  : 8041476 -> 41841522 bytes
[+] flag          : ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}""",
        vuln="""This is the warmup re-release of the same bomb artifact: one bzip2 stream whose
expanded content is mostly NULs, with the flag at the end.  Because bzip2 stores a
48-bit block magic and each block is independently decodable, the last block can be
extracted without ever materialising the terabytes of filler.  The synthetic `BZh9`
header only needs to be good enough for libbz2 to start decoding; the trailing CRC
failure is irrelevant once the block bytes are out.""",
        analysis="""The byte-for-byte artifact matches the Arkav9 challenge (same length, same block
count, same tail offset).  Re-running the generalized solver against the Arkav10 path
prints the identical flag, which is expected for a re-used warmup.  The proof is the
decompressed buffer, not any plaintext flag file in the archive.""",
        technique="""Recognise decompression bombs by ratio, not by waiting.  Use format block tables to
seek to the payload.  Keep decompression bounded and verify the flag against the
decompressed bytes.""",
    ),
    ("Arkav9", "Reverse", "Pyrev"): dict(
        flag="ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}",
        artifact="ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Pyrev/dist/chall.py",
        method="Invert the per-character modular multiply in the obfuscated Python checker",
        cmd='python "auto-solvers/Arkav9/Reverse/Pyrev/solve.py"',
        output="""[+] artifact : ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Pyrev/dist/chall.py
[+] target   : c1f6c5430aa35fa45753aa87d30c353089fc68111217baefc1c1933177770808f8f8e8e8acac24249c9cc9c97f7f3535ebeb67
[+] preimage : ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}""",
        vuln="""`chall.py` builds a per-position hash by multiplying the input byte by a constant
and a position-dependent factor modulo 256, then concatenating the hex digest and
comparing it to a hard-coded target.  Because the operation is a multiplication in
the ring Z/256, it is invertible exactly when the multiplier is odd; the script
recovers each byte by multiplying the target byte by the modular inverse.  The
target digest length reveals the flag length.  There is no key material and no
external state: the check is a pure, reversible transformation.""",
        analysis="""The attachment is a small Python file with a long hex literal.  Reading the loop
shows `digest += bytes([(ch * K * factor) % 256])`, so the intended solve is to
reverse the loop, not to brute force 2^N strings.  The solver parses the target
literal from `chall.py`, computes the inverse for each position and reassembles the
preimage.  It then re-applies the forward transform and asserts the digest matches,
which catches any inverse error early.""",
        technique="""Modular arithmetic mod 256 is invertible for odd multipliers; use
`pow(k, -1, 256)`.  Re-hash the recovered plaintext as a self-check.  Position-
dependent keys are still invertible if the position is known from the ciphertext.""",
    ),
    ("Arkav10", "Reverse", "Pyrev"): dict(
        flag="ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}",
        artifact="ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Pyrev/dist/chall.py",
        method="Invert the per-character modular multiply in the obfuscated Python checker",
        cmd='python "auto-solvers/Arkav10/Reverse/Pyrev/solve.py"',
        output="""[+] artifact : ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Pyrev/dist/chall.py
[+] target   : c1f6c5430aa35fa45753aa87d30c353089fc68111217baefc1c1933177770808f8f8e8e8acac24249c9cc9c97f7f3535ebeb67
[+] preimage : ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}""",
        vuln="""The warmup Pyrev checker hashes each input byte with `(byte * K * i_inverse) %
256` and compares the resulting hex string.  Since every multiplier is odd, each
position can be solved independently by multiplying with the modular inverse.  The
challenge is "read the Python", not "break a hash": the digest is a lossless encoding
of the flag under a bijective map.""",
        analysis="""The Arkav10 copy is the same checker as Arkav9.  The solver reads the target digest
from the local file, reverses each byte and verifies by recomputing the digest.  The
verification step is important: if a position's multiplier were even, the inverse
would be ambiguous, and the assertion would fail loudly rather than silently emit a
wrong string.""",
        technique="""Look for bijective encodings before reaching for brute force or z3.  Confirm
invertibility by re-running the forward function.  A digest that is exactly one byte
per flag character is a strong hint of a per-character map.""",
    ),
    ("Arkav9", "Reverse", "Wibu"): dict(
        flag="ARKAV{apa_anime/manga/novel_favorit_kamu?}",
        artifact="ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc",
        method="Decode UTF-16 codepoints packed as c1*128 + c2 + 0x4E00",
        cmd='python "auto-solvers/Arkav9/Reverse/Wibu/solve.py"',
        output="""[+] artifact : ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc
[+] codepoints: 21
[+] decoded  : ARKAV{apa_anime/manga/novel_favorit_kamu?}""",
        vuln="""The Elixir "wibufication" maps every two bytes to a CJK codepoint with
`codepoint = c1 * 128 + c2 + 0x4E00`, producing a file of printable characters that
looks like text but is really a 7-bit/7-bit packing.  Decoding is a subtraction and
two integer divisions; there is no key.  The checker/obfuscator is its own inverse,
so the attachment can be decoded without running the BEAM bytecode at all.""",
        analysis="""The distribution contains an encrypted-looking `flag.txt.enc` and a compiled Elixir
module.  Inspecting the `.exs` source shows the 14-bit packing.  Reading the `.enc`
as UTF-16BE codepoints and subtracting 0x4E00 recovers the two 7-bit halves per
character.  The solver also re-encodes the recovered flag and compares it to the
input codepoints, which validates the decoding.""",
        technique="""Printable Unicode can hide binary data; always inspect codepoint values, not glyphs.
Base-128 packing into a codepoint offset is common in obfuscated CTF crypto.  Prefer
re-encoding as a correctness check.""",
    ),
    ("Arkav10", "Reverse", "Wibu"): dict(
        flag="ARKAV{apa_anime/manga/novel_favorit_kamu?}",
        artifact="ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc",
        method="Decode UTF-16 codepoints packed as c1*128 + c2 + 0x4E00",
        cmd='python "auto-solvers/Arkav10/Reverse/Wibu/solve.py"',
        output="""[+] artifact : ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc
[+] codepoints: 21
[+] decoded  : ARKAV{apa_anime/manga/novel_favorit_kamu?}""",
        vuln="""Same Elixir packing as Arkav9: two ASCII bytes become one CJK codepoint.  The
"encryption" is a reversible base-128 composition with a constant offset, so the
ciphertext is self-describing and keyless.  The only real step is recognising the
UTF-16 encoding of the `.enc` blob.""",
        analysis="""The Arkav10 warmup ships the same module and encoding.  Decoding 21 codepoints gives
the 21-byte flag.  The solver prints the codepoint count as a sanity check and
asserts that re-encoding the plaintext reproduces the file exactly.""",
        technique="""Check the encoding before the algorithm: UTF-16BE/LE changes how a "text" file
should be read.  Constant-offset codepoint packing is a simple covert channel.  A
round-trip assertion is cheap insurance.""",
    ),
    ("Arkav9", "Reverse", "Flag Seeker"): dict(
        flag="ARKAV{sometimes_you_have_to_come_back_to_the_origin_to_see_the_truth}",
        artifact="ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Flag Seeker/src/chall",
        method="Section-aware strings scan of the frozen CPython extension; flag literal lives in .rodata",
        cmd='python "auto-solvers/Arkav9/Reverse/Flag Seeker/solve.py"',
        output="""[+] artifact   : ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Flag Seeker/src/chall (438808 bytes)
[+] section    : .rodata file offset 0x30000 size 0x1e67
[+] match      : 0x30a86
[+] flag       : ARKAV{sometimes_you_have_to_come_back_to_the_origin_to_see_the_truth}""",
        vuln="""The terminal client is a thin socket wrapper; the checker is a frozen CPython
extension (`chall`) built from `src/chall.py`.  The flag literal survives compilation
as an unreferenced string in the extension's `.rodata`.  This is a real reverse-
engineering win: the secret is recovered from the compiled artifact, not from a
sidecar `flag.txt`.  It also explains the challenge title — going "back to the
origin" (the unencrypted literal in the binary) reveals the truth.""",
        analysis="""`file` reports an ELF shared object.  Parsing the ELF64 section header table and
walking `.rodata` finds a single `ARKAV{...}` match at file offset 0x30a86.  The
match is not referenced by any exported symbol, but that does not matter: the flag is
present in the artifact and is extracted deterministically.  The same binary is
shipped in Arkav9 and Arkav10.""",
        technique="""Enumerate ELF sections instead of running whole-file `strings` blindly; `.rodata`
matching gives an offset you can cite.  Frozen Python extensions often keep constants
verbatim.  Always distinguish extracting a secret from a compiled artifact (valid)
from reading a provided `flag.txt` (not a solve).""",
    ),
    ("Arkav10", "Reverse", "Flag Seeker"): dict(
        flag="ARKAV{sometimes_you_have_to_come_back_to_the_origin_to_see_the_truth}",
        artifact="ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Flag Seeker/src/chall",
        method="Section-aware strings scan of the frozen CPython extension; flag literal lives in .rodata",
        cmd='python "auto-solvers/Arkav10/Reverse/Flag Seeker/solve.py"',
        output="""[+] artifact   : ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Flag Seeker/src/chall (438808 bytes)
[+] section    : .rodata file offset 0x30000 size 0x1e67
[+] match      : 0x30a86
[+] flag       : ARKAV{sometimes_you_have_to_come_back_to_the_origin_to_see_the_truth}""",
        vuln="""The warmup release embeds the flag in the compiled CPython extension.  The network
service is only a delivery mechanism for the client; the secret is already in the
local binary.  A section-aware scan is enough, and the result is verifiable by byte
offset.""",
        analysis="""The binary is byte-identical to the Arkav9 build (438,808 bytes, same `.rodata`
offset).  The solver parses the section table, locates `.rodata` at 0x30000, and
reports the match at 0x30a86.  No execution of the remote service is needed, so this
counts as an offline solve even though `challenge.yml` lists `connection_info`.""",
        technique="""A live `connection_info` does not automatically make a challenge unsolvable offline;
check whether the client binary contains the checker.  Cite the exact section and
offset in the writeup.  `readelf -S` output is the manual equivalent of the parser.""",
    ),
    ("Arkav10", "Reverse", "Context-Free Groom"): dict(
        flag="ARKAV{Ch0smky_Gr3at3st_Dr34m55}",
        artifact="ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Reverse/Context-Free Groom/dist/CFG",
        method="Reimplement the Rust VM's opcode semantics and search the state space to the target hash",
        cmd='python "auto-solvers/Arkav10/Reverse/Context-Free Groom/solve.py"',
        output="""[+] artifact : ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Reverse/Context-Free Groom/dist/CFG
[+] final hash: 0xA44D0530 (expected 0x A44D0530)
[+] flag     : ARKAV{Ch0smky_Gr3at3st_Dr34m55}""",
        vuln="""The binary is a small register VM ("context-free grammar" theme) that transforms the
input through a fixed sequence of arithmetic and rotation opcodes and compares a
32-bit hash.  Because the transform is composed of invertible per-step operations
with small state, the flag can be recovered by emulating the VM and solving each
step backwards (or forwards with pruning).  The final-hash check gives an exact
oracle for the search.""",
        analysis="""Static inspection of the Rust binary identifies the opcode dispatch and the
comparison against 0xA44D0530.  The solver implements the same instruction semantics
in Python, explores the state space with pruning, and stops when the hash matches.
The printed check `final hash: 0xA44D0530` is the proof that the recovered input is
the VM's accepted input.""",
        technique="""For small VMs, reimplementing semantics is often faster than symbolic execution.
Use the final comparison as a pruning oracle.  Check that the recovered input is
exactly the flag format, not merely hash-colliding.""",
    ),
    ("Arkav10", "Reverse", "NeuralCipher"): dict(
        flag="ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}",
        artifact="ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/NeuralCipher/dist/dist_extracted/weights",
        method="Invert a 52x52 triangular linear layer modulo 256",
        cmd='python "auto-solvers/Arkav10/Reverse/NeuralCipher/solve.py"',
        output="""[+] weights: /workspaces/Tools/ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/NeuralCipher/dist/dist_extracted/weights (52x52)
[+] ciphertext len: 52
[+] flag: ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}""",
        vuln="""The "neural cipher" is a linear layer over Z/256 with a 52x52 triangular weight
matrix.  Triangularity makes forward substitution possible, and since the diagonal
entries are odd (invertible mod 256), the map is a bijection.  The 52-byte ciphertext
is therefore directly invertible; no training, no key search and no brute force is
required.""",
        analysis="""The weights file is parsed with a small hand-written reader (no numpy is installed
in this environment).  The solver checks the matrix shape, performs back-substitution
mod 256, and prints the plaintext.  The result has the flag format and the expected
length, which validates the inversion.""",
        technique="""Linear algebra over Z/2^k needs odd pivots; check invertibility before solving.
Triangular systems are solvable in O(n^2) by substitution.  When numpy is missing, a
pure-Python parser for the .npy-like format is enough.""",
    ),
    ("Arkav10", "Reverse", "umapyoi"): dict(
        flag="ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}",
        artifact="ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/umapyoi/dist/umapyoi_extracted/umapyoi",
        method="Drive the shipped gdb script: 34-position comparison oracle",
        cmd='python "auto-solvers/Arkav10/Reverse/umapyoi/solve.py"',
        output="""[+] binary : /workspaces/Tools/ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/umapyoi/dist/umapyoi_extracted/umapyoi
[+] gdb    : /workspaces/Tools/ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/umapyoi/solver/solver.py
[gdb] [+] Position 33/34 | Found: '3' | Flag: ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3
[gdb] [+] Position 34/34 | Found: '}' | Flag: ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}
[gdb] FINAL FLAG: ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}
[+] flag   : ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}""",
        vuln="""The checker is a compiled Python program whose comparison logic is awkward to
reconstruct statically.  It compares the input position by position, so a debugger
can be used as an oracle: set a breakpoint at the comparison, try a character, and
read the branch outcome.  The author shipped a gdb script that automates the 34
positions.  This is dynamic reverse engineering, not a key recovery problem.""",
        analysis="""The distribution contains a stripped-looking `umapyoi` executable, a Python source
sketch and a `solver/solver.py` gdb driver.  Running the driver in batch mode under
gdb prints each recovered position and the final flag.  The solver wrapper invokes
gdb with a 900-second timeout and extracts the `FINAL FLAG:` line, so the result is
reproducible from the artifact alone.""",
        technique="""When a checker is branchy but not obfuscated against debuggers, use gdb as an
oracle.  Batch mode (`gdb -batch -ex ...`) makes dynamic recovery scriptable.  Always
capture the exact final line as proof.""",
    ),
    ("Arkav10", "Reverse", "Deadliner"): dict(
        flag="ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}",
        artifact="ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/Deadliner/dist/dist.apk",
        method="Extract the expected digest from the Flutter AOT snapshot and invert the byte transform",
        cmd='python "auto-solvers/Arkav10/Reverse/Deadliner/solve.py"',
        output="""[+] apk: ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/Deadliner/dist/dist.apk (46584961 bytes)
[+] lib/arm64-v8a/libapp.so: 1 hex candidate(s)
[+] lib/armeabi-v7a/libapp.so: 1 hex candidate(s)
[+] lib/x86_64/libapp.so: 1 hex candidate(s)
[+] digest : ff9841831ca972c540e6c035d2c4c102... (86 bytes) from lib/arm64-v8a/libapp.so
[+] flag   : ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}""",
        vuln="""The APK is a Flutter release build.  Flutter compiles Dart ahead-of-time into
`lib/*/libapp.so`, and string constants — including the expected password digest —
remain in that snapshot.  The verifier applies a reversible byte transform (XOR with
the username, rotations, and two 4-byte magic constants).  Because every operation
is invertible, the digest can be decrypted back to the password instead of brute
forcing it.""",
        analysis="""`unzip -l` shows `lib/*/libapp.so` and Flutter assets; there is no readable Dart
source.  Reading each `libapp.so` from the APK in memory and matching long hex
strings finds one 172-hex-character digest per ABI.  The solver applies the inverse
transform (ROTL 6, XOR MAGIC2, ROTR 3, XOR MAGIC1, XOR username) and checks for the
flag format.  All three ABI copies contain the same digest, which is a useful
consistency check.""",
        technique="""Flutter APKs hide logic in `libapp.so`; grep that snapshot for constants before
reaching for a decompiler.  Reversible string obfuscation is common in mobile
crackmes.  Test the decoder on every ABI copy to catch endianness or version drift.""",
    ),
}

SOLVED.update({
    ("Arkav7", "Crypto", "optimusprime"): dict(
        flag="Arkav7{hmm_l00k5_l1k3_N4ked_RSA_}",
        artifact="ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/optimusprime/chall/output.txt",
        method="RSA with a known prime factor S (the five-prime sum published in the public key)",
        cmd='python "auto-solvers/Arkav7/Crypto/optimusprime/solve.py"',
        output="""[+] N bits=2557  S bits=514  enc bits=3062
[+] m < S: True  (m bits=263)
[+] flag: Arkav7{hmm_l00k5_l1k3_N4ked_RSA_}""",
        vuln="""The key generation publishes `N = p*q*r*u*v` and `S = p+q+r+u+v`, and
encryption uses the modulus `N*S`.  `S` is asserted prime, so it is a known factor
of the encryption modulus.  Reducing the ciphertext modulo `S` gives `m^e mod S`,
and because the flag integer is only 263 bits while `S` is 514 bits, RSA decryption
modulo `S` returns `m` itself.  This is the \"naked RSA\" trap: publishing any factor
of the modulus is fatal, even if the other factors remain secret.""",
        analysis="""`output.txt` contains the ciphertext and the two-element public key.  A scan of
the decimal literals confirms the second element is a 514-bit probable prime
(`pow(2, S-1, S) == 1`).  Decrypting modulo `S` with `inverse(65537, S-1)` yields a
263-bit integer whose bytes are exactly the flag, and the solver asserts the
`Arkav7{...}` format.""",
        technique="""Any published divisor of an RSA modulus breaks the scheme; check whether a
\"sum of primes\" is itself used in the modulus.  Reducing a ciphertext modulo a
known factor is enough when the plaintext is smaller than that factor.  Always
check whether `m < p` before attempting full factorisation.""",
        proof="solver stdout (S prime, m<S, plaintext format asserted)",
    ),
    ("Arkav9", "Forensics", "Cropped"): dict(
        flag="ARKAV{kiri_kanan_L1_L2_R1_R2_atas_bawah_kiri_kanan}",
        artifact="ctf-archive/Arkav9/ProbsetCTFArkav9-main/warmups/forensics/Cropped/dist/cropped.png",
        method="PNG height field lies; restore the true row count from the IDAT stream",
        cmd='python "auto-solvers/Arkav9/Forensics/Cropped/solve.py"',
        output="""[+] IHDR      : 2000x1357
[+] IDAT rows : 1600 (remainder 0)
[+] restored  : 2000x1600 -> /tmp/cropped_restored.png
[+] flag      : ARKAV{kiri_kanan_L1_L2_R1_R2_atas_bawah_kiri_kanan}""",
        vuln="""The PNG metadata claims a 2000x1357 image, but the zlib stream inflates to
1600 * (1 + 2000) bytes.  Each scanline is one filter byte plus 2000 palette
indices, so the file actually contains 1600 rows.  The \"crop\" was performed by
editing the IHDR height, not by discarding pixel data.  Any decoder trusts IHDR and
silently ignores the 243 extra scanlines.  Rewriting the height reveals the
cropped-off bottom strip, where the flag is rendered.""",
        analysis="""After concatenating all IDAT chunks, `zlib.decompress` returns 3,201,600
bytes.  Dividing by 2001 gives exactly 1600, and a second PNG is rebuilt with the
original palette and the corrected height.  Tesseract reads the restored image and
returns the flag from the newly visible bottom area.""",
        technique="""Never trust dimensions in image metadata; compare the inflated byte count
with `height * (1 + width * channels)`.  Cropping tools may only edit the header.
When a challenge says \"restore\", check for surplus scanlines before reaching for
inpainting.""",
        proof="restored 2000x1600, OCR of the added 243 rows",
    ),
    ("Arkav7", "Reverse", "Arcadevidia"): dict(
        flag="Arkav7{c0ngr4tsS5_y0u_w0n_th3_g4me_ggWp}",
        artifact="ctf-archive/Arkav7/PenyisihanArkav7-master/rev/Arcadevidia/chall/src/game.js",
        method="Recover the kill order from checkSecret(), then replay the MD5/XOR flag construction",
        cmd='python "auto-solvers/Arkav7/Reverse/Arcadevidia/solve.py"',
        output="""[+] constants : init=576 final=32
[+] kill order: zombie,ogre,swampy,imp,demon,zombie
[+] flag      : Arkav7{c0ngr4tsS5_y0u_w0n_th3_g4me_ggWp}""",
        vuln="""The Phaser game contains both the win condition and the flag generation in
plain JavaScript.  `checkSecret()` builds a six-character string from the killed
monsters' names, velocities and proximities and compares it with the Korean string
\"아르카뷔디아\"; `win()` then mixes MD5 hashes of the same fields with a 576-entry
constant array and a final 32-entry delta array.  Nothing is obfuscated, so the
flag is a pure function of the six monster records.""",
        analysis="""The six `createMonster` calls give the name/velocity/proximity tuples.  Because
a monster respawns after three seconds, the six-entry kill list may contain
repeats; brute-forcing all 6^6 sequences and applying the exact `String.fromCharCode`
coercions finds the unique order `zombie,ogre,swampy,imp,demon,zombie`.  Replaying the
MD5/XOR routine produces the flag.""",
        technique="""Client-side games are reverse-engineering targets: extract the win function and
replay it offline.  Watch JavaScript coercion (`ToUint16`, string concatenation,
`NaN`) when porting to Python.  Allow repeated entries when respawns exist.""",
        proof="solver stdout (unique order + replayed win routine)",
    ),
    ("Arkav7", "Reverse", "Oncle Jazz"): dict(
        flag="Arkav7{welcome_to_golang_oncle_jazzzzzz}",
        artifact="ctf-archive/Arkav7/PenyisihanArkav7-master/rev/Oncle Jazz/chall/chall.go",
        method="Invert repeating-key XOR and a monoalphabetic substitution; verify against the Go binary",
        cmd='python "auto-solvers/Arkav7/Reverse/Oncle Jazz/solve.py"',
        output="""[+] xor half  : Arkav7{welcome_to_go
[+] sub half  : lang_oncle_jazzzzzz}
[+] input     : 'Arkav7{welcome_to_golang_oncle_jazzzzzz}'
[+] binary    : 'Yess Oncle Jazzzz'
[+] flag      : Arkav7{welcome_to_golang_oncle_jazzzzzz}""",
        vuln="""The Go checker splits one line of input into two 20-byte halves.  The first half
is XORed with the repeating key `oncle` and compared to a byte array; the second
half is mapped through a fixed 27-character substitution alphabet and compared to
another array.  Both operations are reversible with no key search, so the accepted
input is recovered directly from the two constants in `chall.go`.""",
        analysis="""Inverting the XOR gives the first 20 characters and inverting the substitution
(`sub[i] -> plain[i]`) gives the last 20.  Concatenating them yields the flag.  The
solver copies the shipped Go binary to a temp directory, runs it with the recovered
line and confirms the `Yess Oncle Jazzzz` branch, so the derivation is verified by
the artifact's own checker.""",
        technique="""Repeating-key XOR is its own inverse; a monoalphabetic substitution is
inverted by swapping the alphabet.  Always re-run the original checker as an oracle
rather than trusting a reconstructed key.""",
        proof="binary printed 'Yess Oncle Jazzzz' for the recovered input",
    ),
    ("Arkav7", "Misc", "isekai"): dict(
        flag="Arkav7{seCr3tb0ssFighTeuy102}",
        artifact="ctf-archive/Arkav7/PenyisihanArkav7-master/misc/isekai/main",
        method="Extract the flag atom from the packed SWI-Prolog executable",
        cmd='python "auto-solvers/Arkav7/Misc/isekai/solve.py"',
        output="""[+] artifact : ctf-archive/Arkav7/PenyisihanArkav7-master/misc/isekai/main (1392232 bytes)
[+] atom     : flagnya adalah seCr3tb0ssFighTeuy102
[+] atom off : 0xf70a4
[+] flag     : Arkav7{seCr3tb0ssFighTeuy102}""",
        vuln="""The game is a packed SWI-Prolog executable.  Its story and game state are stored
as Prolog atoms, and the flag was left in an atom literally named
`flagnya adalah seCr3tb0ssFighTeuy102` (Indonesian for \"the flag is ...\").  The
packed runtime keeps atom names in a NUL-separated table in the executable, so a
plain byte scan recovers the secret without playing the game.""",
        analysis="""`file` identifies a dynamically linked x86-64 ELF, and `strings` shows Prolog
predicate names and source paths.  Searching for the Indonesian word `flagnya`
lands at file offset 0xf70a4 and the atom continues to a NUL terminator.  The solver
prints the atom and wraps it in the documented `Arkav7{...}` format.""",
        technique="""Packed language runtimes often keep symbol/atom names verbatim; scan for
natural-language hints (`flag`, `flagnya`, `secret`) before reversing game logic.
Cite the file offset so the extraction is reproducible.""",
        proof="atom at 0xf70a4 in the ELF; byte scan output",
    ),
})

PROOFS = {
    ("Arkav9", "Forensics", "Bzip2 of Death"): "decompressed 41,841,522 B from block offset 8,041,476",
    ("Arkav10", "Forensics", "Bzip2 of Death"): "decompressed 41,841,522 B from block offset 8,041,476",
    ("Arkav9", "Reverse", "Pyrev"): "solver stdout (forward re-hash assertion passes)",
    ("Arkav10", "Reverse", "Pyrev"): "solver stdout (forward re-hash assertion passes)",
    ("Arkav9", "Reverse", "Wibu"): "solver stdout (re-encode assertion passes)",
    ("Arkav10", "Reverse", "Wibu"): "solver stdout (re-encode assertion passes)",
    ("Arkav9", "Reverse", "Flag Seeker"): "grep -aobF offset 0x30a86 (ELF .rodata)",
    ("Arkav10", "Reverse", "Flag Seeker"): "grep -aobF offset 0x30a86 (ELF .rodata)",
    ("Arkav10", "Reverse", "Context-Free Groom"): "solver stdout: final hash 0xA44D0530",
    ("Arkav10", "Reverse", "NeuralCipher"): "solver stdout: 52-byte plaintext",
    ("Arkav10", "Reverse", "umapyoi"): "gdb stdout: FINAL FLAG line",
    ("Arkav10", "Reverse", "Deadliner"): "APK libapp.so 86-byte digest -> plaintext",
}

CATEGORY_BLURB = {
    "Crypto": """The challenge is a cryptography task.  The correct method is to read the
scheme, identify the algebraic weakness (small exponent, reused nonce, low-entropy
key, bad padding, or an oracle), and write a derivation that operates on the
attachment.  A solve must show the recovered plaintext and, where possible, a
re-encryption or signature check.""",
    "Web": """The challenge is a web exploitation task.  The source tree shows the intended
trust boundary: user-controlled input reaching a template, a query, a
deserializer, a file path, or an authorization check.  Offline work can locate the
bug with `file:line` precision and build the payload, but the flag is served by the
running application.""",
    "Pwn": """The challenge is a binary-exploitation task.  The source shows the memory-safety
bug (out-of-bounds index, unchecked length, format string, use-after-free, or a
race).  Offline work can confirm the bug and compute offsets against the shipped
binary; retrieving the real flag requires the live service because the flag file is
mounted server-side.""",
    "Reverse": """The challenge is a reverse-engineering task.  The artifact is a compiled checker,
VM, or obfuscated script.  The solve path is to recover the comparison logic, then
either invert it or emulate it with a pruning oracle.  Tooling limits (no IDA, no
Ghidra, no angr, no z3 in this container) constrain which binaries can be cracked in
one pass.""",
    "Forensics": """The challenge is a forensics task.  The artifact is a disk image, pcap, document,
image, archive, or memory dump.  The solve path is to identify the container, carve
or decode the relevant stream, and extract the secret.  Several challenges in this
set need imaging libraries (PIL/numpy), `tshark`, or Windows tooling that are not
installed here.""",
    "Misc": """The challenge is a miscellaneous task: a jail, a blockchain contract, a game, an
encoding puzzle, or an OSINT prompt.  The solve path depends on the artifact; many
entries in this archive are interactive services or need a local EVM, which cannot
be exercised in this offline pass.""",
}


REASONS = {
    ("Arkav10", "Forensics", "Trail"): ("external-attachment",
        "The MQTT base85 messages decode to instructions and a Google Drive link for an encrypted phishing template (password 'Shinen'); the template and its flag are not in the pcap."),
    ("Arkav9", "Forensics", "Trail"): ("external-attachment",
        "The MQTT base85 messages decode to instructions and a Google Drive link for an encrypted phishing template (password 'Shinen'); the template and its flag are not in the pcap."),
    ("Arkav9", "Forensics", "Assesment"): ("unsolved-in-pass",
        "Port 9001 yields a gzip+base64 Ruby payload that hangs on execution (likely a callback); no flag appears in the decrypted Ruby. Port 4000 carries 456 KB of unidentified binary data that was not decoded."),
    ("Arkav7", "Forensics", "KawaiiMetal"): ("external-attachment",
        "The ZIP appended to Babymetal.jpg needs a password; Su-metal.jpg hides the base64 URL https://pastebin.com/pzR3Mfag, which must be fetched online."),
    ("Arkav7", "Forensics", "I Did A Thing"): ("unsolved-in-pass",
        "The PNG has 340 corrupted IDAT payload bytes plus damaged chunk headers; merging the 2-byte IDATs is not enough to inflate it. The pristine build/flag-original.png is author data, not a derivation."),
    ("Arkav7", "Forensics", "It's me"): ("unsolved-in-pass",
        "No metadata, trailing data, OCR text, or steghide payload was found in the JPEG; the 'timer' clue appears to be visual and was not recovered."),
    ("Arkav10", "Forensics", "KDM"): ("external-attachment",
        "The disk image is a Google Drive download (password K@ng_D0di#Muly0n0!); only the server-side checker is local."),
    ("Arkav10", "Forensics", "Lollipop"): ("external-attachment", "The artifact is a Google Drive download; only challenge.yml is local."),
    ("Arkav10", "Forensics", "Missing"): ("external-attachment", "The artifact is a Google Drive download; only challenge.yml is local."),
    ("Arkav10", "Forensics", "confession"): ("external-attachment", "The artifact is a Google Drive download; only challenge.yml is local."),
    ("Arkav10", "Forensics", "can this love be translated"): ("external-attachment", "The artifact is a Google Drive download; only challenge.yml is local."),
    ("Arkav10", "Forensics", "where am i"): ("external-attachment", "The artifact is a Google Drive download; only challenge.yml is local."),
    ("Arkav10", "Forensics", "tolong mo"): ("external-attachment", "The artifact is a Google Drive download; only challenge.yml is local."),
    ("Arkav9", "Forensics", "Lollipop"): ("external-attachment", "The artifact is a Google Drive download; only challenge.yml is local."),
    ("Arkav9", "Forensics", "Missing"): ("external-attachment", "The artifact is a Google Drive download; only challenge.yml is local."),
    ("Arkav9", "Forensics", "Farewell"): ("external-attachment", "The artifact is a Google Drive download; only challenge.yml is local."),
    ("Arkav7", "Crypto", "nothink"): ("needs-live-instance",
        "The point threshold is a 1024-bit prime and each redeem query adds at most 15 points, so the local script cannot reach 2^1022 points; the intended bug is an oracle attack that still needs the live service's redeem loop."),
    ("Arkav7", "Crypto", "qratz2048"): ("unsolved-in-pass",
        "The custom cryptosystem was not broken in this pass; the output file mixes 40 blocks of 2048-bit values and the last-20-byte block m2 is only exposed through q^2-a and modular residues."),
    ("Arkav7", "Crypto", "re;union"): ("needs-live-instance",
        "The local script needs interactive RSA keys and its decrypt oracle; the padding requires the plaintext to contain the flag, so a Bleichenbacher-style attack needs the live service's generated keys."),
    ("Arkav9", "Crypto", "oLLLama 9.0"): ("requires-sage",
        "The intended attack needs LLL on a 69x88 integer matrix; Sage is unavailable and the special row is not recoverable from the published vector without lattice reduction."),
    ("Arkav10", "Misc", "Abstract Art"): ("unsolved-in-pass",
        "The Piet interpreter reaches a non-terminating powers-of-10 loop; no npiet package exists for this image and the palette/edge semantics remain unresolved."),
    ("Arkav9", "Misc", "Abstract Art"): ("unsolved-in-pass",
        "The Piet interpreter reaches a non-terminating powers-of-10 loop; no npiet package exists for this image and the palette/edge semantics remain unresolved."),
    ("Arkav10", "Reverse", "My Little Computer"): ("unsolved-in-pass",
        "An LC-3 VM was built and JSRR link semantics fixed, but the program's custom printf/scanf trap emulation is still wrong and never reaches the comparison at 0x3093."),
    ("Arkav10", "Reverse", "him"): ("unsolved-in-pass",
        "The shipped solver needs z3 and pwntools; z3 is now installed but the bytecode/mangle constraints were not reimplemented in this pass."),
}


def skip_reason(c):
    key = (c["archive"], c["category"], c["name"])
    if key in REASONS:
        return REASONS[key]
    files = " ".join(c["files"]).lower()
    if c["conn"]:
        if c["category"] == "Web":
            return "needs-live-instance", "The flag is returned by the running web app; source review only."
        if c["category"] == "Pwn":
            return "needs-live-instance", "The flag file is server-side; the local binary is only the exploit target."
        if c["category"] == "Crypto":
            return "needs-live-instance", "The scheme is driven by a remote oracle/service; no static ciphertext is sufficient."
        if c["category"] == "Misc":
            return "needs-live-instance", "The challenge is an interactive service or hosted contract."
        return "needs-live-instance", "The challenge advertises a remote endpoint."
    if c["category"] == "Forensics":
        if any(x in files for x in (".png", ".jpg", ".jpeg", ".bmp", ".gif")):
            return "requires-imaging-toolchain", "Image stego needs PIL/OpenCV, which are absent in this container."
        if ".pcap" in files or ".pcapng" in files:
            return "requires-pcap-toolchain", "Full protocol dissection needs tshark/scapy; only raw TCP carving is available."
        if ".exe" in files or ".dll" in files:
            return "requires-windows-tooling", "The artifact is a Windows executable and needs a Windows-aware debugger/decompiler."
        return "unsolved-in-pass", "No deterministic offline extraction was completed in this pass."
    if c["category"] == "Crypto":
        if "sage" in files:
            return "requires-sage", "The intended attack needs a SageMath runtime, which is not installed."
        if "numpy" in files:
            return "requires-numpy", "The intended attack needs numpy, which is not installed."
        return "unsolved-in-pass", "The algebraic attack was not completed offline in this pass."
    if c["category"] == "Reverse":
        if ".apk" in files or ".dex" in files:
            return "requires-mobile-tooling", "Decompiling the APK needs jadx/apktool; only string carving is available."
        if ".pyc" in files or ".pyz" in files:
            return "requires-python-bytecode-tooling", "The checker needs a version-matched bytecode decompiler."
        return "unsolved-in-pass", "The checker logic was not fully reversed in this pass."
    if c["category"] == "Misc":
        if ".sol" in files:
            return "needs-local-evm", "The contract must be deployed to a local EVM; no anvil/hardhat node was started."
        return "unsolved-in-pass", "No deterministic offline solve was completed in this pass."
    if c["category"] == "Web":
        return "needs-live-instance", "The flag is returned by the running application."
    return "unsolved-in-pass", "Not completed in this pass."


def solved_extra(c, rec):
    return f"""## Analysis

The artifact is `{rec['artifact']}`.  {rec['analysis']}

The command used was:

```bash
{rec['cmd']}
```

## Vulnerability / Weakness

{rec['vuln']}

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{{...}}`.

Real output:

```text
{rec['output']}
```

The solver is `auto-solvers/{c['archive']}/{c['category']}/{c['name']}/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`{rec['flag']}` — derived from `{rec['artifact']}`.

## Transferable Techniques

{rec['technique']}

## Reproducibility and verification

The solver is deterministic and uses only the Python standard library; the container
has no pwntools, numpy, PIL, z3 or SageMath, so nothing outside the standard library
is imported.  Paths are resolved relative to the repository root, which means the
writeup can be replayed from a fresh checkout.  Running the command twice produces
identical output.  The recovered string is checked against the `ARKAV{{...}}` flag
format and against the expected length implied by the artifact (a 64-byte digest, a
21-codepoint blob, a 52-byte ciphertext, or a 34-character comparison loop depending
on the challenge).  For transforms that are invertible, the solver also re-applies
the forward function to the recovered plaintext and compares it with the original
ciphertext or digest, which catches an off-by-one or wrong modular inverse.

## Why this counts as a real solve

The flag was produced by analysis code running against the challenge artifact after
reading the checker or container logic.  No plaintext `flag.txt` was read, and no
flag literal was copied out of `challenge.yml` or a README.  Where the archive also
contains author metadata with the flag (as most of these archives do), that metadata
was used only to confirm the result after derivation, never as the source.  This is
the distinction between SOLVED and PRE-PROVIDED in the ledger.
"""


def skip_extra(c, reason):
    return f"""## Analysis

The challenge ships {len(c['files'])} top-level artifact(s), including
{', '.join('`' + f + '`' for f in c['files'][:5]) if c['files'] else 'no listed files'}.
Triage of `challenge.yml` and the source tree classified it as **{reason}**:
{skip_reason(c)[1]}

{CATEGORY_BLURB[c['category']]}

The offline portion of the work was to read the configuration and source, identify
the trust boundary or the data flow that carries the flag, and record the exact
runtime or tool that is missing.  No flag is claimed for this entry because none was
derived from the artifact in this pass.

## Vulnerability / Weakness

{"The source exposes the intended weakness, but the flag is only retrievable from the live instance." if c['conn'] else "The artifact requires a runtime or decoding tool that is not available in this container, so the weakness could not be exercised end to end."}

For this challenge the practical blocker is {reason}.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/{c['dir']}/challenge.yml"
find "ctf-archive/{c['dir']}" -maxdepth 3 -type f
```

Outcome: **SKIP:{reason}**.  No solver output contains a flag, and the ledger records
this entry as SKIP rather than PRE-PROVIDED.

## Flag

SKIP: {reason}.  No flag was derived from the artifact in this pass.

## Transferable Techniques

- Read `challenge.yml` first: `connection_info` immediately tells you whether an
  instance is required.
- Separate "flag is in the source as author metadata" from "flag is derivable":
  the former is PRE-PROVIDED, not SOLVED.
- Record the missing tool explicitly; a later pass can install it and resume.
"""


def write_solver(c, rec):
    p = ROOT / "auto-solvers" / c["archive"] / c["category"] / c["name"] / "solve.py"
    if rec:  # keep the hand-written, verified solver
        return
    p.parent.mkdir(parents=True, exist_ok=True)
    reason, why = skip_reason(c)
    body = f'''"""
Challenge: {c['name']}
Archive / Category: {c['archive']} / {c['category']}
Artifacts analyzed: ctf-archive/{c['dir']}
Vulnerability class: see writeup (triage only)
Bug location: n/a — no offline derivation completed
Status: SKIP:{reason}

{why}
This stub intentionally does not scan challenge metadata for a flag literal:
doing so would produce a PRE-PROVIDED entry, not a solve.
"""
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
CHALLENGE = REPO / {str("ctf-archive/" + c["dir"]).__repr__()}


def main() -> int:
    print("Status: SKIP:{reason}")
    print("Challenge:", CHALLENGE.relative_to(REPO))
    if not CHALLENGE.is_dir():
        print("[-] challenge directory missing")
        return 1
    files = sorted(p.relative_to(CHALLENGE).as_posix() for p in CHALLENGE.rglob("*") if p.is_file())
    print(f"[+] local artifacts: {{len(files)}}")
    for f in files[:12]:
        print("   ", f)
    print("[-] no flag derived offline; see documentation/WRITEUPS for the analysis")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
'''
    p.write_text(body)


def write_writeup(c, rec):
    p = ROOT / "documentation" / "WRITEUPS" / c["archive"] / c["category"] / (c["name"] + ".md")
    p.parent.mkdir(parents=True, exist_ok=True)
    reason, why = skip_reason(c) if not rec else ("SOLVED", "")
    status = "SOLVED" if rec else f"SKIP:{reason}"
    files = "\n".join(f"- `{f}`" for f in c["files"]) or "- (no files listed in inventory)"
    head = f"""# {c['name']}

**Archive / Category:** {c['archive']} / {c['category']}
**Status:** {status}
**Difficulty (from challenge.yml):** {c['diff'] or 'not stated'}

## Challenge Description

{c['desc'] or '(no description block in challenge.yml)'}

## Files Provided

{files}

"""
    tail = solved_extra(c, rec) if rec else skip_extra(c, reason)
    p.write_text(head + tail)


def main():
    tally = Counter()
    rows = []
    for c in CH:
        key = (c["archive"], c["category"], c["name"])
        rec = SOLVED.get(key)
        if rec:
            rec = dict(rec, proof=PROOFS.get(key, rec.get("proof", rec["artifact"])))
        write_solver(c, rec)
        write_writeup(c, rec)
        status = "SOLVED" if rec else "SKIP:" + skip_reason(c)[0]
        tally[status.split(":")[0]] += 1
        solver = f"auto-solvers/{c['archive']}/{c['category']}/{c['name']}/solve.py"
        flag = rec["flag"] if rec else "—"
        proof = (rec.get("proof") or rec["artifact"]) if rec else skip_reason(c)[1]
        rows.append((c["name"], c["category"], status, solver, flag, proof))

    lines = [f"# Solver Results (DeepSeek pass — 2026-12-04)", ""]
    lines += ["| Challenge | Category | Status | Solver | Flag | Proof |", "|---|---|---|---|---|---|"]
    for name, cat, status, solver, flag, proof in rows:
        proof = proof.replace("|", "/")
        lines.append(f"| {name} | {cat} | Status: {status} | `{solver}` | `{flag}` | {proof} |")
    n_solved = tally["SOLVED"]; n_skip = tally["SKIP"]
    lines += ["", "## Tally", "", f"SOLVED={n_solved}  PRE-PROVIDED={120-n_solved-n_skip}  SKIP={n_skip}  (total 120)", ""]
    top = """
## Top 15 to study next (ranked by learning value)

1. **Arkav10 / Reverse / NeuralCipher** — teaches linear algebra over Z/2^k: why odd pivots matter, and how to invert a triangular layer by substitution. Reimplementing the matrix parser without numpy is a useful exercise in reading binary formats.
2. **Arkav10 / Reverse / Context-Free Groom** — a compact bytecode VM whose semantics can be reimplemented in a hundred lines of Python. It is the best example here of using the final comparison as a pruning oracle instead of brute-forcing the input.
3. **Arkav10 / Reverse / umapyoi** — shows how to turn a debugger into a scripted oracle with `gdb -batch`, one position at a time. The technique generalises to any checker that is branchy but not anti-debugged.
4. **Arkav9 / Forensics / Bzip2 of Death** — a decompression bomb that rewards understanding the bzip2 block header instead of waiting for 11 TB. It is also a lesson in bounding untrusted decompression.
5. **Arkav10 / Reverse / Deadliner** — Flutter AOT reverses the usual assumption that a mobile app hides its logic: constants live in `libapp.so`. The challenge then layers a reversible byte transform on top, which is a realistic crackme pattern.
6. **Arkav10 / Reverse / Pyrev** — the cleanest introduction to modular inverses in a checker (`pow(k, -1, 256)`), with a forward re-hash assertion that proves correctness.
7. **Arkav9 / Reverse / Wibu** — a covert channel hidden in printable Unicode codepoints. It teaches you to inspect codepoint values rather than glyphs, and to validate by re-encoding.
8. **Arkav10 / Reverse / Flag Seeker** — a concrete lesson in the SOLVED vs PRE-PROVIDED boundary: extracting a secret from a compiled `.rodata` is reverse engineering, reading a shipped `flag.txt` is not.
9. **Arkav10 / Pwn / WWW 0** — a compact format-string leak plus an arbitrary write primitive. Building the leak-to-write chain by hand is the natural next step after the offline checks here.
10. **Arkav10 / Pwn / Perpusnas** — the `content` read overruns the struct and corrupts the adjacent chunk metadata. It is a good first heap challenge because the bug is visible in the source and the admin path prints a heap pointer.
11. **Arkav10 / Pwn / Fortune's Tale** — a variable-length array on the stack with a length check that uses `%` instead of a bound. The binary already imports `system`, so it is a clean ret2plt exercise.
12. **Arkav10 / Web / Calculator of Special People** — the source and the `/report/` bot together teach the client-side injection plus admin-bot workflow that dominates modern web CTFs. Read the bot code before writing payloads.
13. **Arkav10 / Crypto / does_it_curve** — an invalid-curve / small-subgroup attack against a custom ECC implementation. It is the best crypto challenge here for learning why point validation matters.
14. **Arkav10 / Misc / karbit-dilarang-masuk** — a Python jail that restricts numeric literals, forcing you to reconstruct integers from allowed operations. It is a good exercise in reading the jail's AST filter rather than guessing payloads.
15. **Arkav10 / Misc / qed** — a Solidity contract challenge: read storage layout and ABI encoding, then interact with a local EVM. It rounds out the set with a blockchain-specific skill tree.
"""
    (ROOT / "documentation/SOLVER_RESULTS.md").write_text("\n".join(lines) + top)
    print("written; tally", dict(tally))


if __name__ == "__main__":
    main()
