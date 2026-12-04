"""Tiny LC-3 VM used to instrument the 'My Little Computer' checker."""
import sys


class LC3:
    def __init__(self, image, stdin=b"", memsize=1 << 16):
        self.mem = [0] * memsize
        # .lc3 images begin with the origin word (0x3000).
        origin = int.from_bytes(image[:2], "big")
        for i in range(2, len(image), 2):
            self.mem[origin + (i - 2) // 2] = int.from_bytes(image[i:i + 2], "big")
        self.r = [0] * 8
        self.pc = origin
        self.cond = 0
        self.stdin = list(stdin)
        self.out = []
        self.halted = False
        self.hook = None

    def sx(self, v, bits):
        return v - (1 << bits) if v & (1 << (bits - 1)) else v

    def setcc(self, v):
        v &= 0xFFFF
        self.cond = 4 if v == 0 else (2 if v & 0x8000 else 1)

    def run(self, max_steps=5_000_000):
        for _ in range(max_steps):
            if self.halted:
                break
            pc = self.pc
            if self.hook:
                self.hook(self, pc)
            ins = self.mem[pc]
            self.pc = (pc + 1) & 0xFFFF
            op = ins >> 12
            if op == 1:  # ADD
                dr = (ins >> 9) & 7
                a = self.r[(ins >> 6) & 7]
                if ins & 0x20:
                    b = self.sx(ins & 0x1F, 5)
                else:
                    b = self.r[ins & 7]
                self.r[dr] = (a + b) & 0xFFFF
                self.setcc(self.r[dr])
            elif op == 5:  # AND
                dr = (ins >> 9) & 7
                a = self.r[(ins >> 6) & 7]
                b = self.sx(ins & 0x1F, 5) if ins & 0x20 else self.r[ins & 7]
                self.r[dr] = a & b & 0xFFFF
                self.setcc(self.r[dr])
            elif op == 9:  # NOT
                dr = (ins >> 9) & 7
                self.r[dr] = (~self.r[(ins >> 6) & 7]) & 0xFFFF
                self.setcc(self.r[dr])
            elif op == 0:  # BR
                if (self.cond & ((ins >> 9) & 7)):
                    self.pc = (pc + 1 + self.sx(ins & 0x1FF, 9)) & 0xFFFF
            elif op == 2:  # LD
                dr = (ins >> 9) & 7
                self.r[dr] = self.mem[(pc + 1 + self.sx(ins & 0x1FF, 9)) & 0xFFFF]
                self.setcc(self.r[dr])
            elif op == 3:  # ST
                self.mem[(pc + 1 + self.sx(ins & 0x1FF, 9)) & 0xFFFF] = self.r[(ins >> 9) & 7]
            elif op == 10:  # LDI
                dr = (ins >> 9) & 7
                p = self.mem[(pc + 1 + self.sx(ins & 0x1FF, 9)) & 0xFFFF]
                self.r[dr] = self.mem[p]
                self.setcc(self.r[dr])
            elif op == 11:  # STI
                p = self.mem[(pc + 1 + self.sx(ins & 0x1FF, 9)) & 0xFFFF]
                self.mem[p] = self.r[(ins >> 9) & 7]
            elif op == 6:  # LDR
                dr = (ins >> 9) & 7
                self.r[dr] = self.mem[(self.r[(ins >> 6) & 7] + self.sx(ins & 0x3F, 6)) & 0xFFFF]
                self.setcc(self.r[dr])
            elif op == 7:  # STR
                self.mem[(self.r[(ins >> 6) & 7] + self.sx(ins & 0x3F, 6)) & 0xFFFF] = self.r[(ins >> 9) & 7]
            elif op == 14:  # LEA
                dr = (ins >> 9) & 7
                self.r[dr] = (pc + 1 + self.sx(ins & 0x1FF, 9)) & 0xFFFF
                self.setcc(self.r[dr])
            elif op == 12:  # JMP/JSRR
                self.pc = self.r[(ins >> 6) & 7]
            elif op == 4:  # JSR (bit 11) / JSRR (no link)
                if ins & 0x800:
                    self.r[7] = self.pc
                    self.pc = (pc + 1 + self.sx(ins & 0x7FF, 11)) & 0xFFFF
                else:
                    self.pc = self.r[(ins >> 6) & 7]
            elif op == 15:  # TRAP
                trap = ins & 0xFF
                if trap == 0x20:  # GETC
                    self.r[0] = self.stdin.pop(0) if self.stdin else 0
                elif trap == 0x21:  # OUT
                    self.out.append(chr(self.r[0] & 0xFF))
                elif trap == 0x22:  # PUTS
                    a = self.r[0]
                    while self.mem[a] != 0:
                        self.out.append(chr(self.mem[a] & 0xFF))
                        a += 1
                elif trap == 0x23:  # IN
                    if not self.stdin:
                        self.halted = True
                        break
                    ch = self.stdin.pop(0)
                    self.out.append(chr(ch))
                    self.r[0] = ch & 0xFF
                elif trap == 0x25:  # HALT
                    self.halted = True
            else:
                raise RuntimeError(f"bad opcode {op} at {pc:#06x}")
        return "".join(self.out)


if __name__ == "__main__":
    img = open(sys.argv[1], "rb").read()
    data = sys.stdin.buffer.read()
    print(LC3(img, data).run())
