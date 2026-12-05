import zipfile, sys
for path in ['artifacts/laporan.zip', 'artifacts/firefox_profiles.zip', 'artifacts/encrypted.bin']:
    print('='*70)
    print(path)
    try:
        z = zipfile.ZipFile(path)
        bad = z.testzip()
        print('zip ok, bad =', bad, 'entries', len(z.infolist()))
        for i in z.infolist()[:60]:
            print(i.filename, i.file_size, i.compress_size, 'enc' if i.flag_bits & 1 else '')
        if len(z.infolist()) > 60:
            print('...')
    except Exception as e:
        print('not zip:', e)
