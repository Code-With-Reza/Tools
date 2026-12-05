import marshal, dis, types, sys
raw = open('decrypted.bin_extracted/coba.pyc','rb').read()
print('header', raw[:16].hex())
# try offsets
for off in (16, 12, 8):
    try:
        code = marshal.loads(raw[off:])
        print('loaded at', off, type(code))
        break
    except Exception as e:
        print('off', off, e)
print('filename', code.co_filename, 'names', code.co_names)
print('consts types', [type(c).__name__ for c in code.co_consts])
print('=== DIS ===')
dis.dis(code)
