p = 'patch_build8.py'
s = open(p, encoding='utf-8').read()
old = "':''))})),o.default.createElement(f.TouchableOpacity,{onPress:function(){cw(!1)},style:{alignItems:'center'"
new = "':''" + ")" * 3 + "}" + ")" * 2 + ",o.default.createElement(f.TouchableOpacity,{onPress:function(){cw(!1)},style:{alignItems:'center'"
assert s.count(old) == 1, s.count(old)
s = s.replace(old, new)
open(p, 'w', encoding='utf-8', newline='').write(s)
print('fixed, new suffix around:', repr(new[:40]))
