import numpy as np
W = np.load('extracted/weights')
c = np.loadtxt('extracted/output', dtype=np.int64)
flag = 'ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}'
x = np.array([ord(ch) for ch in flag], dtype=np.int64)
print('verified:', np.array_equal((W.dot(x)) % 256, c))
