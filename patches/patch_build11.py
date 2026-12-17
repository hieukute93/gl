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

def rep(text, old, new, label, count=1):
    c = text.count(old)
    if c != count:
        raise SystemExit('%s occurs %d times (expected %d)' % (label, c, count))
    return text.replace(old, new)

# ---- module 1435: camera capture no longer writes into the cached gallery ----
a, b = seg_of(s, 1435)
seg = s[a:b]
old_cam = ('_t=function(t){if(t){t=String(t).replace(/^data:image\\/[a-z]+;base64,/i,"");'
           'var p=RNFB.fs.dirs.CacheDir+"/gelex/data/"+String(ne||"chung")+"/",'
           'n=Date.now()+"_"+Math.floor(1e5*Math.random())+".jpg";'
           'RNFB.fs.exists(p).then(function(e){return e?null:RNFB.fs.mkdir(p)})'
           '.then(function(){return RNFB.fs.writeFile(p+n,t,"base64")}).catch(function(){}),'
           'at([].concat((0,l.default)(nt),[t]))}}')
new_cam = ('_t=function(t){if(t){t=String(t).replace(/^data:image\\/[a-z]+;base64,/i,"");'
           'at([].concat((0,l.default)(nt),[t]))}}')
seg = rep(seg, old_cam, new_cam, 'camera handler')
s = s[:a] + seg + s[b:]

# ---- module 1451 (service checklist): enable position + work-item pickers ----
a, b = seg_of(s, 1451)
seg = s[a:b]
seg = rep(seg, 'enabled:!1,', '', 'disabled picker flag', count=2)
rb = ('renderButton:function(t){t.onPress;var n=t.text;return t.picker,t.selectedItem,'
      'o.default.createElement(f.Text,{style:{color:E.default.mainColor},disabled:!0},n)}}')
seg = rep(seg, ',' + rb[:-1], '', 'custom renderButton', count=2)
s = s[:a] + seg + s[b:]

# ---- module 392: update check now compares against build 11 ----
a, b = seg_of(s, 392)
seg = s[a:b]
seg = rep(seg, 'remote<=10', 'remote<=11', 'update check threshold')
s = s[:a] + seg + s[b:]

open(dst, 'w', encoding='utf-8', newline='').write(s)
print('patched %d -> %d chars' % (len(open(src, encoding='utf-8').read()), len(s)))
