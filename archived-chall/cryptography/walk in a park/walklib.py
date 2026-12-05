import sys
from math import gcd

P = 9568331647090687

# F_{p^2} = F_p[i]/(i^2+1). Element (a,b) = a + b i.
class F2:
    __slots__ = ('a', 'b')
    def __init__(self, a, b=0):
        self.a = a % P
        self.b = b % P
    def __add__(self, o):
        o = asF2(o); return F2(self.a + o.a, self.b + o.b)
    def __sub__(self, o):
        o = asF2(o); return F2(self.a - o.a, self.b - o.b)
    def __neg__(self):
        return F2(-self.a, -self.b)
    def __mul__(self, o):
        o = asF2(o)
        return F2(self.a*o.a - self.b*o.b, self.a*o.b + self.b*o.a)
    def __truediv__(self, o):
        o = asF2(o)
        # 1/(c+di) = (c-di)/(c^2+d^2)
        n = (o.a*o.a + o.b*o.b) % P
        inv = pow(n, P-2, P)
        return F2(self.a*o.a + self.b*o.b, self.b*o.a - self.a*o.b) * F2(inv, 0)
    def __eq__(self, o):
        o = asF2(o); return self.a == o.a and self.b == o.b
    def __hash__(self):
        return hash((self.a, self.b))
    def is_zero(self):
        return self.a == 0 and self.b == 0
    def __repr__(self):
        return f"({self.a}+{self.b}i)"

def asF2(x):
    if isinstance(x, F2): return x
    return F2(x % P, 0)

def f2_pow(x, e):
    x = asF2(x)
    r = F2(1,0)
    while e:
        if e & 1: r = r * x
        x = x * x
        e >>= 1
    return r

Q = P*P
# q-1 = 2^s * t
_qm1 = Q - 1
S = 0
T = _qm1
while T % 2 == 0:
    S += 1; T //= 2
print("S", S, "T bits", T.bit_length())

# find non-residue
def find_nr():
    for a in range(0, 50):
        for b in range(0, 50):
            if a==0 and b==0: continue
            z = F2(a,b)
            if f2_pow(z, _qm1//2) == F2(-1,0):
                return z
    raise RuntimeError("no nr")
NR = find_nr()
print("NR", NR)

def f2_sqrt(n):
    n = asF2(n)
    if n.is_zero(): return F2(0,0)
    if f2_pow(n, _qm1//2) != F2(1,0):
        return None
    M = S
    c = f2_pow(NR, T)
    R = f2_pow(n, (T+1)//2)
    tv = f2_pow(n, T)
    while tv != F2(1,0):
        i = 0
        tmp = tv
        while tmp != F2(1,0):
            tmp = tmp*tmp
            i += 1
        b = c
        for _ in range(M - i - 1):
            b = b*b
        R = R*b
        tv = tv*b*b
        c = b*b
        M = i
    return R

# Curve y^2 = x^3 + a2 x^2 + a4 x  (a6=0)
def roots_of(a2, a4):
    a2 = asF2(a2); a4 = asF2(a4)
    D = a2*a2 - a4*4
    s = f2_sqrt(D)
    if s is None:
        return None
    inv2 = F2(pow(2, P-2, P), 0)
    r1 = (-a2 + s) * inv2
    r2 = (-a2 - s) * inv2
    return [F2(0,0), r1, r2]

def codomain(a2, a4, r):
    a2 = asF2(a2); a4 = asF2(a4); r = asF2(r)
    A2 = r*3 + a2
    A4 = r*r*3 + a2*r*2 + a4
    na2 = -A2*2
    na4 = A2*A2 - A4*4
    return na2, na4

def jinv(a2, a4):
    a2 = asF2(a2); a4 = asF2(a4)
    t = a2*a2 - a4*3
    num = t*t*t * 256
    den = a4*a4*(a2*a2 - a4*4)
    return num/den

# Start: E0: y^2 = x^3 - 4x
START = (F2(0,0), F2(-4,0))
BASE_J = F2(1728,0)
