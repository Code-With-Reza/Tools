import re, itertools, sys

MASK = (1 << 64) - 1

# odd \w ASCII chars (product must be odd to match an odd prime sum)
CH = []
for c in [chr(i) for i in range(33, 127)]:
    if re.fullmatch(r'\w', c, flags=re.ASCII) and ord(c) % 2 == 1:
        CH.append(c)
print("charset:", ''.join(CH), len(CH))

PAT = re.compile(r"(?=.*\d)(?=.*[A-Z])(?=.*[a-z])\w*", re.ASCII)

def is_prime(n):
    if n < 2: return False
    for p in (2,3,5,7,11,13,17,19,23,29,31,37):
        if n % p == 0:
            return n == p
    d = n - 1; r = 0
    while d % 2 == 0:
        d //= 2; r += 1
    for a in (2,3,5,7,11,13,17,19,23,29,31,37):
        x = pow(a, d, n)
        if x == 1 or x == n-1: continue
        for _ in range(r-1):
            x = x*x % n
            if x == n-1: break
        else:
            return False
    return True

def valid(s):
    if not PAT.fullmatch(s): return False
    sm = sum(map(ord, s))
    pr = 1
    for c in s:
        pr = (pr * ord(c)) & MASK
    if pr >= (1 << 63):
        pr -= (1 << 64)
    return sm == pr and is_prime(sm)

def run(la, lb):
    # meet in the middle: left strings of length la, right of length lb
    left = {}
    for t in itertools.product(CH, repeat=la):
        p = 1; sm = 0
        for c in t:
            p = (p * ord(c)) & MASK
            sm += ord(c)
        left.setdefault(p, []).append((sm, ''.join(t)))
    lo = 49 * (la + lb)
    hi = 121 * (la + lb)
    primes = [p for p in range(lo, hi + 1) if is_prime(p)]
    rights = list(itertools.product(CH, repeat=lb))
    print(f"la={la} lb={lb}: left keys={len(left)}, rights={len(rights)}")
    cnt = 0
    for t in rights:
        B = 1; sumB = 0
        for c in t:
            B = (B * ord(c)) & MASK
            sumB += ord(c)
        invB = pow(B, -1, 1 << 64)
        rt = ''.join(t)
        for s in primes:
            A = (s * invB) & MASK
            lst = left.get(A)
            if not lst:
                continue
            for sumA, lt in lst:
                if sumA + sumB != s:
                    continue
                cand = lt + rt
                if valid(cand):
                    print("FOUND:", repr(cand), "sum/prod =", s)
                    return cand
        cnt += 1
    print("none for", la, lb)
    return None

for la, lb in [(3,3),(3,4),(4,4)]:
    r = run(la, lb)
    if r:
        print("RESULT", r)
        break
