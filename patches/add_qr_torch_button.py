import sys

src, dst = sys.argv[1], sys.argv[2]
s = open(src, encoding='utf-8').read()

def once(text, needle, label):
    n = text.count(needle)
    if n != 1:
        raise SystemExit('anchor %s occurs %d times' % (label, n))
    return text.index(needle)

# isolate module 1385 (QR scanner screen)
tail = '},1385,[1,212,56,2,1105,1386,1095,1392,1050,1393]);'
ti = once(s, tail, 'module tail')
head = s.rindex('__d(function', 0, ti)
mod = s[head:ti + len(tail)]

# 1) add icon module to dependency list
mod = mod.replace(tail, '},1385,[1,212,56,2,1105,1386,1095,1392,1050,1393,530]);', 1)

# 2) import icon component
old_vars = 'y(r(d[9])));function y'
new_vars = 'y(r(d[9]))),Z=t(r(d[10]));function y'
once(mod, old_vars, 'vars')
mod = mod.replace(old_vars, new_vars, 1)

# 3) torch state
old_body = 'E=t.route.params.onSuccess;return '
new_body = 'E=t.route.params.onSuccess,_s=l.useState(!1),_on=_s[0],_set=_s[1];return '
once(mod, old_body, 'body')
mod = mod.replace(old_body, new_body, 1)

# 4) drive RNCamera flash from state
old_props = 'l.default.createElement(f.default,{showMarker:!0,cameraStyle:{height:w},'
new_props = 'l.default.createElement(f.default,{showMarker:!0,flashMode:_on?"torch":"off",cameraStyle:{height:w},'
once(mod, old_props, 'scanner props')
mod = mod.replace(old_props, new_props, 1)

# 5) bottom bar with the light button
button = (
    ',l.default.createElement(u.View,{style:{position:"absolute",left:0,right:0,bottom:0,'
    'backgroundColor:"white",paddingHorizontal:10,alignItems:"center"}},'
    'l.default.createElement(u.TouchableOpacity,{onPress:function(){_set(!_on)},style:{'
    'width:"100%",height:45,borderRadius:20,borderWidth:1,borderColor:"#DEDDDF",'
    'backgroundColor:"#004735",flexDirection:"row",justifyContent:"center",alignItems:"center",'
    'marginVertical:10}},'
    'l.default.createElement(Z.default,{name:"flash",size:25,color:"#FFFFFF"}),'
    'l.default.createElement(u.Text,{style:{fontWeight:"bold",color:"#FFFFFF",fontSize:16,'
    'marginLeft:5}},"B\\u1eacT/T\\u1eaeT \\u0110\\xc8N")))'
)
old_tail = 'onRead:function(t){E(t.data),h.goBack()}}))'
new_tail = 'onRead:function(t){E(t.data),h.goBack()}})' + button + ')'
once(mod, old_tail, 'onRead tail')
mod = mod.replace(old_tail, new_tail, 1)

s = s[:head] + mod + s[ti + len(tail):]
open(dst, 'w', encoding='utf-8', newline='').write(s)
print('patched module 1385:', len(mod), 'chars, total', len(s))
print('checks:', 'flashMode:_on' in mod, mod.count('_set(!_on)'), '"B\\u1eacT/T\\u1eaeT' in mod)
