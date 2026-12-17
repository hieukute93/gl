import zipfile, os, re, sys

src, bundle, out = sys.argv[1], sys.argv[2], sys.argv[3]
sig = re.compile(r'^META-INF/([^/]+\.(SF|RSA|DSA|EC)|MANIFEST\.MF)$', re.I)
data = open(bundle, 'rb').read()
os.makedirs(os.path.dirname(out), exist_ok=True)
replaced = False
with zipfile.ZipFile(src) as zin, zipfile.ZipFile(out, 'w') as zout:
    for info in zin.infolist():
        if sig.match(info.filename):
            continue
        buf = zin.read(info.filename)
        if info.filename == 'assets/index.android.bundle':
            buf = data
            replaced = True
        zi = zipfile.ZipInfo(info.filename, date_time=info.date_time)
        zi.compress_type = info.compress_type
        zi.external_attr = info.external_attr
        zi.internal_attr = info.internal_attr
        zi.create_system = info.create_system
        zout.writestr(zi, buf, compress_type=info.compress_type, compresslevel=9)
print('built', out, os.path.getsize(out), 'bundle replaced', replaced)
