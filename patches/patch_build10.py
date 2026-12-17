import re, sys

src, dst = sys.argv[1], sys.argv[2]
s = open(src, encoding='utf-8').read()

def seg_of(text, mid):
    m = re.search(r'\},\s*%d\s*,\s*\[' % mid, text)
    end = m.start()
    starts = [mm.start() for mm in re.finditer(r'__d\(', text[:end])]
    start = starts[-1]
    tail_end = text.find(']);', end) + 3
    return start, tail_end

def rep(text, old, new, label):
    c = text.count(old)
    if c != 1:
        raise SystemExit('%s occurs %d times' % (label, c))
    return text.replace(old, new, 1)

a, b = seg_of(s, 392)
seg = s[a:b]
seg = rep(seg, 'remote<=9', 'remote<=10', '392 remote<=9')
s = s[:a] + seg + s[b:]

a, b = seg_of(s, 1435)
seg = s[a:b]
seg = rep(seg, 'if(!fok)return !1;', 'if(!fok&&ft.length===0&&!Le)return !1;', 'isCvDone fok guard')
s = s[:a] + seg + s[b:]

open(dst, 'w', encoding='utf-8', newline='').write(s)
print('patched %d -> %d chars' % (len(open(src, encoding='utf-8').read()), len(s)))
