import zipfile, binascii

for path in ['artifacts/laporan.zip', 'artifacts/firefox_profiles.zip']:
    print('='*70)
    print(path)
    with open(path, 'rb') as f:
        data = f.read()
    # parse local file headers
    off = 0
    while True:
        off = data.find(b'PK\x03\x04', off)
        if off < 0:
            break
        import struct
        (sig, ver, flags, method, mtime, mdate, crc, csize, usize, nlen, elen) = struct.unpack_from('<IHHHHHIIIHH', data, off)
        name = data[off+30:off+30+nlen].decode('utf-8', 'replace')
        print('local', name, 'ver', ver, 'flags', hex(flags), 'method', method, 'csize', csize, 'usize', usize, 'elen', elen)
        off += 30 + nlen + elen + csize
        if off > len(data):
            break
    z = zipfile.ZipFile(path)
    for i in z.infolist()[:10]:
        print('info', i.filename, 'method', i.compress_type, 'flag', hex(i.flag_bits), 'crc', hex(i.CRC))
