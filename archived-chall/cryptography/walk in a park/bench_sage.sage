PRIME = 9568331647090687
x = var("x")
F2 = GF(PRIME**2, name="z2", modulus=x**2 + 1)
F4 = F2.extension(2, name="z4")
BASE_CURVE = EllipticCurve(F4, [1, 0])
BASE_CURVE.set_order((PRIME**2 - 1) ** 2, num_checks=0)
BASE_J = BASE_CURVE.j_invariant()

def step_isogeny(curve, prev_j, bit):
    f = curve.division_polynomial(2)
    kernels = [
        pt
        for pt in sorted([curve.lift_x(x) for x in f.roots(multiplicities=False)])
        if curve.isogeny(pt).codomain().j_invariant() != prev_j
    ]
    assert len(kernels) == 2
    phi = curve.isogeny(kernels[bit])
    return phi.codomain(), phi.domain().j_invariant(), phi.codomain().j_invariant()

import time, random
random.seed("bench")
curve = BASE_CURVE.isogeny(BASE_CURVE(0,0)).codomain()
prev_j = BASE_J
# warmup
for _ in range(5):
    curve, prev_j, cj = step_isogeny(curve, prev_j, random.randint(0,1))

N = 300
t0 = time.time()
for _ in range(N):
    curve, prev_j, cj = step_isogeny(curve, prev_j, random.randint(0,1))
t1 = time.time()
print("N", N, "time", t1-t0, "ms/step", (t1-t0)/N*1000)
