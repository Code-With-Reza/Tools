import re, socket, time, statistics
from Crypto.Cipher import AES
from Crypto.Util.Padding import unpad

s = socket.create_connection(('127.0.0.1', 8197), timeout=10)
s.settimeout(320)
chunks = []
buf = b''
start = time.monotonic()
while b'leak = ' not in buf or b'\n' not in buf.split(b'leak = ', 1)[1]:
    try:
        c = s.recv(4096)
    except socket.timeout:
        break
    if not c:
        break
    chunks.append((time.monotonic(), c))
    buf += c
    if len(buf) > 200000:
        break

text = buf.decode('latin1')
print('total bytes', len(buf), 'elapsed', round(time.monotonic() - start, 1))
print(text[-400:])

open('/tmp/two_buf','wb').write(buf)
iv = next(eval(l[5:]) for l in text.splitlines() if l.startswith('iv = '))
ct = next(eval(l[5:]) for l in text.splitlines() if l.startswith('ct = '))
leak = bytes.fromhex(next(l.split('= ',1)[1] for l in text.splitlines() if l.startswith('leak = ')))
print('iv', iv.hex(), 'ctlen', len(ct), 'leak', leak.hex())

# Each tqdm refresh that advances the outer bar marks one completed byte sleep.
marks = []
for t, c in chunks:
    if b'it/s]' in c or b's/it]' in c:
        # only count the first refresh in a chunk as a bar advance
        marks.append(t)
# The first mark is the initial 0/16 bar.
print('marks', len(marks), [round(b - marks[0], 1) for b in marks[:18]])

times = []
for a, b in zip(marks, marks[1:]):
    times.append(b - a)
# times[i] is the sleep for key[i]
print('intervals', [round(x, 2) for x in times])

ratios = [times[i] / leak[i] for i in range(8) if leak[i] > 0]
factor = statistics.median(ratios)
print('factor', factor, 'spread', min(ratios), max(ratios))
key = bytearray(leak)
for i in range(8, 16):
    key.append(max(0, min(255, round(times[i] / factor))))
print('recovered key', key.hex())
cipher = AES.new(bytes(key), AES.MODE_CBC, iv)
pt = unpad(cipher.decrypt(ct), 16)
print('FLAG:', pt.decode())
