import sys
p = sys.argv[1]
start = int(sys.argv[2], 0)
end = int(sys.argv[3], 0)
data = open(p, 'rb').read()[start:end]
for i in range(0, len(data), 16):
    chunk = data[i:i+16]
    hexs = ' '.join(f'{b:02x}' for b in chunk)
    asc = ''.join(chr(b) if 32 <= b < 127 else '.' for b in chunk)
    print(f'{start+i:08x}  {hexs:<48}  {asc}')
