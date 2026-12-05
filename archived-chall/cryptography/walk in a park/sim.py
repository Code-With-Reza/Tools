from walklib import *

def key_r(r):
    # canonical sort key: (a, b) integers
    return (r.a, r.b)

def step(a2, a4, prev_j, bit, order_key=key_r):
    rs = roots_of(a2, a4)
    assert rs is not None
    info = []
    for r in rs:
        na2, na4 = codomain(a2, a4, r)
        j = jinv(na2, na4)
        info.append((r, na2, na4, j))
    # filter out codomain j == prev_j
    kernels = [t for t in info if t[3] != prev_j]
    kernels.sort(key=lambda t: order_key(t[0]))
    assert len(kernels) == 2, (len(kernels), prev_j, [t[3] for t in info])
    r, na2, na4, j = kernels[bit]
    return (na2, na4), j

def walk(start, bits, prev_j, order_key=key_r):
    a2, a4 = start
    js = []
    for bit in bits:
        (na2, na4), j = step(a2, a4, prev_j, bit, order_key)
        prev_j = jinv(a2, a4)   # domain j (old curve) for the next step
        a2, a4 = na2, na4
        js.append(j)
    return js, (a2, a4)

if __name__ == "__main__":
    F1 = (F2(-12,0), F2(4,0))
    F2c = (F2(12,0), F2(4,0))
    import random
    random.seed(1)
    for trial in range(3):
        B = [random.randint(0,1) for _ in range(8)]
        js1, c1 = walk(F1, B, BASE_J)
        js2, c2 = walk(F2c, [1-b for b in B], BASE_J)
        js3, c3 = walk(F2c, B, BASE_J)
        print("B", B)
        print("F1,B      ", [j.a for j in js1])
        print("F2,~B     ", [j.a for j in js2], "same?", js1==js2)
        print("F2,B      ", [j.a for j in js3])
        print()
