import base64, json, socket, collections

HOST, PORT = '127.0.0.1', 8196
N = 4000

def one():
    s = socket.create_connection((HOST, PORT), timeout=10)
    s.recv(4096)
    s.sendall(b'{"msg": "request"}\n')
    buf = b''
    while not buf.endswith(b'\n'):
        c = s.recv(4096)
        if not c: break
        buf += c
    s.close()
    return json.loads(buf)

counts = None
accepted = 0
for i in range(N):
    r = one()
    if 'ciphertext' not in r:
        continue
    ct = base64.b64decode(r['ciphertext'])
    accepted += 1
    if counts is None:
        counts = [collections.Counter() for _ in ct]
    for j, b in enumerate(ct):
        counts[j][b] += 1

print('accepted', accepted, 'length', len(counts))
flag = bytearray()
for j, c in enumerate(counts):
    missing = [b for b in range(256) if c[b] == 0]
    print(j, 'missing', missing, 'maxseen', max(c.values()))
    flag.append(missing[0] if len(missing) == 1 else ord('?'))
print('FLAG:', flag.decode())
