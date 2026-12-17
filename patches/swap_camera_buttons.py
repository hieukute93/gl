import sys

src = sys.argv[1]
dst = sys.argv[2]

s = open(src, encoding='utf-8').read()

anchor = 'playSoundOnCapture:!1,captureAudio:!1'
if s.count(anchor) != 1:
    raise SystemExit('anchor not unique: %d' % s.count(anchor))
region = s.index(anchor)

btn = 'n.default.createElement(f.TouchableOpacity'
b1s = s.index(btn, region)
b2s = s.index(btn, b1s + 1)
if s.count(btn) < 2:
    raise SystemExit('button blocks not found')

b1 = s[b1s:b2s - 1]  # drop comma separator
endmark = '"CH\\u1ee4P \\u1ea2NH"))'
e2 = s.index(endmark, b2s) + len(endmark)
b2 = s[b2s:e2]

assert b1.endswith('"B\\u1eacT/T\\u1eaeT \\u0110\\xc8N"))'), b1[-40:]
assert b2.endswith(endmark), b2[-40:]

s2 = s[:b1s] + b2 + ',' + b1 + s[e2:]
open(dst, 'w', encoding='utf-8', newline='').write(s2)

print('swapped ok, size', len(s), '->', len(s2))
print('left button now:', b2.split('"')[-2][:30])
print('right button now:', b1.split('"')[-2][:30])
