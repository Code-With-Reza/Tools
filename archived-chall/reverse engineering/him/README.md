# him — Reverse Engineering Writeup

**Flag:** `ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}`

---

## 1. Unpack and identify

```bash
unzip him.zip          # yields a single file: him
file him
# him: ELF 64-bit LSB pie executable, x86-64, dynamically linked, not stripped
```

The binary is a small PIE executable and **not stripped**, which makes it easy to
label the internals:

| Symbol | Address | Size | Meaning |
|---|---|---|---|
| `main` | `0x2ada` | 169 | entry logic |
| `encode_input` | `0x2187` | 168 | transforms the user input |
| `vm_cpu` | `0x222f` | 2219 | stack-based bytecode interpreter |
| `bytecode` | `0x5040` | 229 | obfuscated VM program |
| `dispatch_table` | `0x5180` | 2048 | 256 handler pointers |
| `encoded_input` | `0x69a0` | 256 | `.bss` buffer for the transformed input |
| `stack` | `0x59a0` | 4096 | VM operand stack |
| `reward` | `0x5140` | 52 | XOR-encrypted output |
| `reward_len` | `0x5174` | 4 | 52 |
| `sp_cookie` / `encrypted_sp` | `0x5178` / `0x517c` | 4 each | stack-pointer obfuscation |

Useful commands:

```bash
readelf -sW him | grep -E "FUNC|OBJECT"
objdump -d -M intel --disassemble=main him
objdump -d -M intel --disassemble=encode_input him
objdump -d -M intel --disassemble=vm_cpu him
```

## 2. What `main` does

```asm
cmp  edi, 2            ; argc must be 2
jne  usage
call encode_input      ; encode_input(argv[1])
...
; XOR-decode the whole bytecode blob with 0x55
movzx eax, byte ptr [bytecode + i]
xor   eax, 0x55
mov   byte ptr [bytecode + i], al
...
call strlen(argv[1])
call vm_cpu            ; run VM with the input length
```

So the flow is:

1. `encode_input(argv[1])` writes 44 transformed bytes into `encoded_input`.
2. Every byte of `bytecode` is XORed with `0x55`.
3. `vm_cpu(strlen(argv[1]))` executes the bytecode.

## 3. Recovering the input transform

`encode_input` is simple (constants confirmed from the disassembly):

```c
key = 0xa7;
for (i = 0; i < len; i++) {
    enc[i] = (input[i] ^ key) + 13*i;      // stored as a byte (mod 256)
    key    = enc[i] ^ ((key * 7) & 0xff);
}
```

The inverse (needed later) is:

```python
def invert(enc):
    key, out = 0xa7, []
    for i in range(len(enc)):
        out.append(((enc[i] - 13*i) & 0xff) ^ key)
        key = (enc[i] ^ ((key * 7) & 0xff)) & 0xff
    return bytes(out)
```

## 4. The VM

`vm_cpu` fetches `bytecode[ip]`, indexes the 2048-byte `dispatch_table` and jumps
to the handler. Reverse-mapping the table gives these opcodes:

| Opcode | Name | Semantics |
|---|---|---|
| `0x48` | `PUSH_IMM` | `push(bytecode[++ip])` |
| `0x49` | `PUSH_INPUT` | `idx = bytecode[++ip]; if (idx >= len) exit(1); push(encoded_input[idx])` |
| `0x55` | `ADD` | `push(pop() + pop())` |
| `0x52` | `XOR` | `push(pop() ^ pop())` |
| `0x41` | `CMP_IMM` | `if (pop() != bytecode[++ip]) sp_cookie ^= 0xdeadbeef` |
| `0x6d` | `CHECK` | `if ((((pop()+13)*3) & 0xff) ^ 0x55 != bytecode[++ip]) sp_cookie ^= 0xcafebabe` |
| `0x69` | `JXOR` | `ip += 1 + (pop() ^ bytecode[ip])` (relative jump) |
| `0x68` | `ANTIDBG` | `rdtsc` timing check, then XOR-decodes the next 4 bytes with `0xcc` (fast) or `0xad` (slow / debugger) |
| `0x74` | `XOR_BLOCK` | `cnt=bytecode[++ip]; key=bytecode[++ip];` XOR-decode `cnt` following bytes with `key` (self-modifying code) |
| `0x61` | `SKIP` | `ip += 1` (padding / one-byte NOP) |
| `0x65` | `PRINT` | decrypt and print `reward` |
| other | — | `exit(0x8b)` |

Two important protections are visible:

- **Self-modifying bytecode:** runs of the form `74 02 aa e3 ac` XOR two
  following bytes with `0xaa`, turning them into `49 06` (`PUSH_INPUT 6`).
- **Anti-debug:** `ANTIDBG` measures `rdtsc` elapsed cycles and picks the decode
  key `0xcc` vs `0xad`. Under a normal run it is `0xcc`; under a debugger the
  next instructions decode differently and the program breaks.

`PRINT` is the payoff handler:

```c
for (i = 0; i < reward_len; i++)
    putchar(reward[i] ^ encoded_input[i % input_len]);
```

It decrypts the 52-byte `reward` using the encoded input, cyclically.

## 5. Extracting the constraints

Emulating the decoded bytecode in Python (honouring `XOR_BLOCK` and
`ANTIDBG` with key `0xcc`) yields 44 constraints on `encoded_input[0..43]`:

- `CMP_IMM` gives indices `0..12` and `27..43` directly.
- `CHECK` gives indices `13..19` via
  `enc = (((op ^ 0x55) * inv3) - 13) & 0xff`, where `inv3 = 3^-1 mod 256 = 171`.
- `JXOR` is used for indices `20..26`. Its handler jumps by `pop() ^ operand`;
  if that value is `1`, `2` or `3`, execution lands on the `0x61 0x61` padding
  and reaches the same next instruction. Thus each of these indices has **three**
  accepted values: `operand ^ 1`, `operand ^ 2`, `operand ^ 3`.

A failed `CMP_IMM`/`CHECK` corrupts `sp_cookie`, which desynchronises the
encrypted stack pointer and makes the VM crash — that is why a wrong flag
segfaults instead of printing an error.

## 6. Resolving the `JXOR` ambiguity

Indices `20..26` produce 3^7 = 2187 candidate encodings. The correct one is the
only branch for which the inverted password is printable and still looks like a
flag. Enumerating all branches:

```python
import itertools

cmp_fixed = {0:0xe6,1:0x32,2:0x52,3:0x5d,4:0x7e,5:0x02,6:0xa5,7:0x78,8:0x71,
             9:0x43,10:0x95,11:0xe6,12:0xb5,27:0x2a,28:0xd7,29:0xf2,30:0x69,
             31:0x19,32:0x21,33:0x57,34:0x17,35:0x60,36:0x9b,37:0x10,38:0x3f,
             39:0xa5,40:0x66,41:0xe2,42:0x6d,43:0x69}
check_ops = {13:0x35,14:0x62,15:0x6a,16:0xf5,17:0xa7,18:0x69,19:0xba}
jx        = {20:0xd9,21:0x0c,22:0xcd,23:0xdc,24:0x3b,25:0x12,26:0x9a}
INV3 = pow(3, -1, 256)

def inv_check(op):
    return ((((op ^ 0x55) * INV3) & 0xff) - 13) & 0xff

for combo in itertools.product(*[[jx[k]^1, jx[k]^2, jx[k]^3] for k in sorted(jx)]):
    enc = [0]*44
    for k,v in cmp_fixed.items():  enc[k] = v
    for k,v in check_ops.items():  enc[k] = inv_check(v)
    for k,v in zip(sorted(jx), combo): enc[k] = v
    pw = invert(enc)
    if all(32 <= c < 127 for c in pw) and pw.startswith(b"ARKAV{") and pw.endswith(b"}"):
        print(pw.decode())
```

Exactly one branch survives:

```
ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}
```

## 7. The flag

The recovered encoding also decrypts `reward` to the *same* string, because
`reward` was built as `flag ^ encode_input(flag)`:

```python
reward = bytes.fromhex(
    "ec741e1c393885392308d4b0ce508466bda930c7ef7ffdee094ef11ba2805d46"
    "4c667f54ac2360d257d5055993050d154f4fd872")
print(bytes(reward[i] ^ enc[i % 44] for i in range(len(reward))))
# b'\nFLAG: ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}\n'
```

**Flag:**

```
ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}
```

## 8. Verification

Run the real binary in Kali Linux:

```bash
$ ./him 'ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}'

FLAG: ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}
```

A wrong argument diverges from the VM's expected `encoded_input`, poisons
`sp_cookie`, and segfaults (no flag printed), confirming the checks are real.

---

### TL;DR

`him` encodes the command-line argument, then runs a self-modifying,
anti-debugging bytecode VM that compares the result against 44 hard-coded
constraints. `JXOR` inserts a 3-way ambiguity in seven of them; requiring the
inverted password to be printable picks a unique solution, and the encrypted
`reward` decrypts to the flag.
