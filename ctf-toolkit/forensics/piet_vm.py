#!/usr/bin/env python3
"""piet_vm.py - a dependency-free Piet esolang interpreter.

Piet programs are images; execution follows colour blocks.  This module also
contains a minimal PNG reader (8-bit RGBA, non-interlaced) so it works without
Pillow.  Useful for CTF misc/forensics challenges that hide a program in
"abstract art".

Usage:
    python piet_vm.py program.png [--max-steps N]
    python piet_vm.py program.png --dump-codel
"""
from __future__ import annotations

import argparse
import struct
import sys
import zlib

# Standard Piet palette: index = hue * 3 + lightness (0 light, 1 normal, 2 dark)
PIET_PALETTE = [
    (255, 192, 192), (255, 0, 0), (192, 0, 0),        # red
    (255, 255, 192), (255, 255, 0), (192, 192, 0),    # yellow
    (192, 255, 192), (0, 255, 0), (0, 192, 0),        # green
    (192, 255, 255), (0, 255, 255), (0, 192, 192),    # cyan
    (192, 192, 255), (0, 0, 255), (0, 0, 192),        # blue
    (255, 192, 255), (255, 0, 255), (192, 0, 192),    # magenta
]
WHITE = (255, 255, 255)
BLACK = (0, 0, 0)


def read_png_rgba(path: str):
    data = open(path, "rb").read()
    assert data[:8] == b"\x89PNG\r\n\x1a\n", "not a PNG"
    off, idat = 8, b""
    w = h = bitdepth = colortype = None
    while off < len(data):
        ln = struct.unpack(">I", data[off:off + 4])[0]
        typ = data[off + 4:off + 8]
        body = data[off + 8:off + 8 + ln]
        if typ == b"IHDR":
            w, h, bitdepth, colortype, _, _, interlace = struct.unpack(">IIBBBBB", body)
            assert bitdepth == 8 and colortype in (2, 6) and interlace == 0, \
                "only 8-bit RGB/RGBA non-interlaced PNGs are supported"
        elif typ == b"IDAT":
            idat += body
        elif typ == b"IEND":
            break
        off += 12 + ln
    bpp = 4 if colortype == 6 else 3
    stride = w * bpp
    raw = zlib.decompress(idat)
    rows, prev = [], bytearray(stride)
    for y in range(h):
        f = raw[y * (stride + 1)]
        line = bytearray(raw[y * (stride + 1) + 1:(y + 1) * (stride + 1)])
        for x in range(stride):
            a = line[x - bpp] if x >= bpp else 0
            b = prev[x]
            c = prev[x - bpp] if x >= bpp else 0
            if f == 1:
                line[x] = (line[x] + a) & 0xFF
            elif f == 2:
                line[x] = (line[x] + b) & 0xFF
            elif f == 3:
                line[x] = (line[x] + (a + b) // 2) & 0xFF
            elif f == 4:
                p = a + b - c
                pa, pb, pc = abs(p - a), abs(p - b), abs(p - c)
                pr = a if (pa <= pb and pa <= pc) else (b if pb <= pc else c)
                line[x] = (line[x] + pr) & 0xFF
        prev = line
        rows.append([tuple(line[i:i + bpp][:3]) for i in range(0, stride, bpp)])
    return rows


class Piet:
    DIRS = [(1, 0), (0, 1), (-1, 0), (0, -1)]  # right, down, left, up

    def __init__(self, pixels, max_steps=2_000_000):
        self.px = pixels
        self.h = len(pixels)
        self.w = len(pixels[0])
        self.max_steps = max_steps
        self.stack = []
        self.out = []
        self.steps = 0

    def color(self, x, y):
        if 0 <= x < self.w and 0 <= y < self.h:
            c = self.px[y][x]
            if c in PIET_PALETTE:
                return ("c", PIET_PALETTE.index(c))
        return None  # white/black/unknown

    def block(self, x, y):
        """Return the set of coordinates of the colour block containing (x,y)."""
        col = self.color(x, y)
        if col is None:
            return set()
        seen, todo = set(), [(x, y)]
        while todo:
            cx, cy = todo.pop()
            if (cx, cy) in seen:
                continue
            seen.add((cx, cy))
            for dx, dy in self.DIRS:
                nx, ny = cx + dx, cy + dy
                if (nx, ny) not in seen and self.color(nx, ny) == col:
                    todo.append((nx, ny))
        return seen

    def edge_codel(self, blk, dp, cc):
        """Pick the codel in the block edge that the DP/CC selects."""
        dx, dy = self.DIRS[dp]
        # Progress along DP; CC selects one end of the perpendicular axis.
        projections = [(x * dx + y * dy, (x, y)) for x, y in blk]
        best = max(v for v, _ in projections)
        candidates = [xy for v, xy in projections if v == best]
        # Perpendicular axis index; cc=0 is "left" when facing along DP.
        px, py = -dy, dx
        candidates.sort(key=lambda xy: xy[0] * px + xy[1] * py)
        return candidates[0] if cc == 0 else candidates[-1]

    def step_once(self, x, y, dp, cc):
        """Try the eight spec moves; return (nx,ny,ndp,ncc) or None."""
        cur = self.color(x, y)
        starts = []
        for toggle in (0, 1):
            for rot in range(4):
                starts.append(((dp + rot) % 4, cc ^ toggle))
        for ndp, ncc in starts:
            blk = self.block(x, y)
            if not blk:
                return None
            ex, ey = self.edge_codel(blk, ndp, ncc)
            dx, dy = self.DIRS[ndp]
            nx, ny = ex + dx, ey + dy
            nb = self.color(nx, ny)
            if nb is not None:
                return nx, ny, ndp, ncc, cur, nb
        return None

    def run(self):
        x = y = 0
        while self.color(x, y) is None and y < self.h:
            x += 1
            if x >= self.w:
                x, y = 0, y + 1
        dp = cc = 0
        prev = None
        while self.steps < self.max_steps:
            self.steps += 1
            nxt = self.step_once(x, y, dp, cc)
            if nxt is None:
                break
            x, y, dp, cc, cur, nb = nxt
            if prev is not None:
                self.execute(prev, nb)
            prev = nb
        return "".join(self.out)

    def pop(self):
        return self.stack.pop() if self.stack else 0

    def _div(self):
        a, b = self.pop(), self.pop()
        self.stack.append(0 if b == 0 else int(a / b))

    def _mod(self):
        a, b = self.pop(), self.pop()
        self.stack.append(0 if b == 0 else a % b)

    def _rotate(self):
        n = self.pop()
        if self.stack:
            n %= len(self.stack)
            for _ in range(n):
                self.stack.insert(0, self.stack.pop())

    def _roll(self):
        self._rotate()

    def _in_num(self):
        try:
            self.stack.append(int(input()))
        except Exception:
            self.stack.append(0)

    def _in_char(self):
        try:
            self.stack.append(ord(sys.stdin.read(1)))
        except Exception:
            self.stack.append(0)


def run_piet(pixels, max_steps=2_000_000):
    """Run with DP/CC mutation handled properly.

    The compact execute() above records the command; DP/CC changes for
    pointer (3,1) and switch (3,2) must alter the interpreter state, so this
    wrapper re-implements the loop with those mutations.
    """
    vm = Piet(pixels, max_steps)
    x = y = 0
    while y < vm.h and vm.color(x, y) is None:
        x += 1
        if x >= vm.w:
            x, y = 0, y + 1
    dp = cc = 0
    prev = None
    while vm.steps < max_steps:
        vm.steps += 1
        nxt = vm.step_once(x, y, dp, cc)
        if nxt is None:
            break
        x, y, dp, cc, ca, cb = nxt
        if prev is not None:
            h = (cb[1] // 3 - ca[1] // 3) % 6
            l = (cb[1] % 3 - ca[1] % 3) % 3
            vm._exec_op(h, l)
            if (h, l) == (3, 1):
                dp = (dp + vm.pop()) % 4
            elif (h, l) == (3, 2):
                cc ^= 1
        prev = cb
    return "".join(vm.out)


def _exec_op(self, h, l):
    table = {
        (0, 0): lambda: None,
        (0, 1): lambda: self.stack.append(1),
        (0, 2): lambda: self.pop(),
        (1, 0): lambda: self.stack.append(self.pop() + self.pop()),
        (1, 1): lambda: self.stack.append(-self.pop() + self.pop()),
        (1, 2): lambda: self.stack.append(self.pop() * self.pop()),
        (2, 0): lambda: self._div(),
        (2, 1): lambda: self._mod(),
        (2, 2): lambda: self.stack.append(0 if self.pop() else 1),
        (3, 0): lambda: self.stack.append(1 if self.pop() > self.pop() else 0),
        (3, 1): lambda: None,  # pointer: value consumed by caller
        (3, 2): lambda: None,  # switch
        (4, 0): lambda: self.stack.append(self.stack[-1] if self.stack else 0),
        (4, 1): lambda: self._roll(),
        (4, 2): lambda: self._in_num(),
        (5, 0): lambda: self._in_char(),
        (5, 1): lambda: self.out.append(str(self.pop())),
        (5, 2): lambda: self.out.append(chr(self.pop() & 0xFF)),
    }
    table[(h, l)]()


Piet._exec_op = _exec_op


def main():
    ap = argparse.ArgumentParser(description="Dependency-free Piet interpreter")
    ap.add_argument("png")
    ap.add_argument("--max-steps", type=int, default=2_000_000)
    ap.add_argument("--dump-codel", action="store_true")
    args = ap.parse_args()
    pixels = read_png_rgba(args.png)
    if args.dump_codel:
        for row in pixels:
            print("".join("#" if c == BLACK else "." if c == WHITE else "+" for c in row))
        return
    out = run_piet(pixels, args.max_steps)
    print(out)


if __name__ == "__main__":
    main()
