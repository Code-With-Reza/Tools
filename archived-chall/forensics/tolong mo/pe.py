import pefile, re
pe = pefile.PE('artifacts/decrypted.bin')
print('machine', hex(pe.FILE_HEADER.Machine), 'ts', pe.FILE_HEADER.TimeDateStamp, 'subsystem', pe.OPTIONAL_HEADER.Subsystem)
print('imagebase', hex(pe.OPTIONAL_HEADER.ImageBase), 'entry', hex(pe.OPTIONAL_HEADER.AddressOfEntryPoint))
for s in pe.sections:
    print(s.Name.rstrip(b'\x00'), hex(s.VirtualAddress), hex(s.Misc_VirtualSize), hex(s.SizeOfRawData), 'entropy', round(s.get_entropy(),3))
print('--- imports')
if hasattr(pe,'DIRECTORY_ENTRY_IMPORT'):
    for e in pe.DIRECTORY_ENTRY_IMPORT:
        print(e.dll.decode(errors='replace'), [ (i.name.decode(errors='replace') if i.name else hex(i.ordinal)) for i in e.imports][:20])
print('--- strings')
data=open('artifacts/decrypted.bin','rb').read()
for m in re.finditer(rb'[ -~]{5,}', data):
    s=m.group()
    low=s.lower()
    if any(k in low for k in [b'flag',b'ctf',b'arkav',b'http',b'password',b'pass',b'key',b'firefox',b'zip',b'telegram',b'discord',b'wallet',b'bot',b'token',b'api']):
        print(m.start(), s[:250])
