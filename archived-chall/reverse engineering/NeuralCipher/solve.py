import numpy as np

W = np.load('extracted/weights')
c = np.loadtxt('extracted/output', dtype=np.int64)
print('W', W.shape, 'c', c.shape)
n = len(c)
d = int(W[0,0])
print('diagonal', d, 'all same', np.all(np.diag(W)==d))
inv_d = pow(d % 256, -1, 256)
print('inv_d', inv_d)

x = [0]*n
for i in range(n-1, -1, -1):
    s = int(c[i])
    for j in range(i+1, n):
        s -= int(W[i,j]) * x[j]
    x[i] = (s % 256) * inv_d % 256

print('vector', x)
print('chars', ''.join(chr(v) for v in x))
print('repr', repr(''.join(chr(v) for v in x)))
