import re

def extract(src, out):
    d = open(src,'rb').read()
    h = d.find(b'\r\n\r\n')
    headers = d[:h]
    m = re.search(rb'Content-Length:\s*(\d+)', headers)
    clen = int(m.group(1))
    body = d[h+4:h+4+clen]
    print(src, 'clen', clen, 'body len', len(body), 'extra', len(d)-h-4-clen)
    open(out,'wb').write(body)

extract('artifacts/10_0_2_15_62626_s2c.bin', 'artifacts/encrypted.bin')
extract('artifacts/10_0_2_15_62622_s2c.bin', 'artifacts/laporan.zip')
