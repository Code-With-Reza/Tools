import zlib, base64, marshal, re

data = open('extracted/chall.pyc','rb').read()
co = marshal.loads(data[16:])
blob = co.co_consts[1]
text = zlib.decompress(base64.b64decode(blob[::-1])).decode()

for i in range(1000):
    m = re.fullmatch(r"exec\(\(_\)\(b'([^']+)'\)\)\s*", text)
    if not m:
        print('stopped at layer', i, 'len', len(text))
        break
    b = m.group(1).encode()
    text = zlib.decompress(base64.b64decode(b[::-1])).decode()
else:
    print('hit max')

open('extracted/real_final.py','w',encoding='utf-8').write(text)
print('='*40)
print(text)
