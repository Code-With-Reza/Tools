from sympy import factorint
p = 9568331647090687

def is_sum2(n):
    if n < 0: return False
    if n == 0: return True
    f = factorint(n)
    for q, e in f.items():
        if q % 4 == 3 and e % 2 == 1:
            return False
    return True

for L in range(54, 72):
    base = 2**L
    print("L", L, "2^L-p =", base - p, "bits", (base-p).bit_length())
    # c,d small
    found = []
    for c in range(0, 6):
        for d in range(0, 6):
            if c==0 and d==0: continue
            k = c*c + d*d
            n = base - p*k
            if n < 0: continue
            if is_sum2(n):
                found.append((c,d,k,n))
    if found:
        print("   FOUND", found[:5])
