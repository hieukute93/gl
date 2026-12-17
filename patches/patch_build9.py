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

def once(text, needle, label):
    c = text.count(needle)
    if c != 1:
        raise SystemExit('%s occurs %d times' % (label, c))
    i = text.index(needle)
    return i, i + len(needle)

def rep(text, old, new, label):
    i, j = once(text, old, label)
    return text[:i] + new + text[j:]

# ---- module 392: update check current build 8 -> 9 ----
a, b = seg_of(s, 392)
seg = s[a:b]
seg = rep(seg, 'remote<=8', 'remote<=9', '392 remote<=8')
s = s[:a] + seg + s[b:]

# ---- module 1435 ----
a, b = seg_of(s, 1435)
seg = s[a:b]

# 1) fok state after pid state
seg = rep(seg, 'pid=pvd[1],', 'pid=pvd[1],fokv=(0,o.useState)(!1),fokd=(0,c.default)(fokv,2),fok=fokd[0],fokSet=fokd[1],', 'fok state anchor')

# 2) Et: set fok on success / clear on error
seg = rep(seg, 'st(u&&u.result&&Array.isArray(u.data)?u.data:[])',
          'st(u&&u.result&&Array.isArray(u.data)?u.data:[]),fokSet(!!(u&&u.result))', 'Et success fok')
seg = rep(seg, 't===R.current.chuaThucHien&&st([])',
          't===R.current.chuaThucHien&&(st([]),fokSet(!1))', 'Et catch fok')

# 3) Dt: exclude done-status items from magnifier list (mt)
seg = rep(seg,
          'Dt=function(){var t=ft.filter(function(t){return-1!==t.TenCheckList.toString().toUpperCase().indexOf(gt)||!gt});pt(t)}',
          r"""Dt=function(){var t=ft.filter(function(t){var stt=W(t.TenTrangThai);if(stt.indexOf('\u0111\xe3')>=0||stt.indexOf('ho\u00e0n th\u00e0nh')>=0||stt.indexOf('done')>=0||stt.indexOf('completed')>=0||stt.indexOf('xong')>=0)return !1;return -1!==t.TenCheckList.toString().toUpperCase().indexOf(gt)||!gt});pt(t)}""",
          'Dt filter')

# 4) isCvDone v2 (fok + status text + absence=done)
cs = seg.index('isCvDone=function(it){')
ce = seg.index(',Kt=function(t){se(t)}', cs)
new_helper = r"""isCvDone=function(it){if(!it)return !1;if(null!=ne&&z(it.IDKeHoach,ne))return !!Le;if(!fok)return !1;var f=null;for(var i=0;i<ft.length;i++){var x=ft[i];if(z(it.IDKeHoach,x.IDKeHoach)||z(it.IDKeHoach,x.IDCheckList)||(x.TenCheckList&&W(x.TenCheckList)===W(it.TenKeHoach))||(x.TenKeHoach&&W(x.TenKeHoach)===W(it.TenKeHoach))){f=x;break}}if(!f)return !0;var stt=W(f.TenTrangThai);if(stt.indexOf('ch\u01b0a')>=0)return !1;if(stt.indexOf('\u0111\xe3')>=0||stt.indexOf('ho\u00e0n th\u00e0nh')>=0||stt.indexOf('done')>=0||stt.indexOf('completed')>=0||stt.indexOf('xong')>=0)return !0;return !1}"""
seg = seg[:cs] + new_helper + seg[ce:]

# 5) modal row: inline selected check
seg = rep(seg, 'var dn=isCvDone(t);', 'var dn=z(t.IDKeHoach,ne)?!!Le:isCvDone(t);', 'modal dn inline')

# 6) search button: alert when filtered list empty (mt), not raw ft
seg = rep(seg, 'if(!(ft.length<=0))', 'if(!(mt.length<=0))', 'search button mt')

# 7) footer height grows when prev-image strip shown
seg = rep(seg,
          'o.default.createElement(f.View,{style:{height:360}},o.default.createElement(f.View,{style:h.default.wrapFlatListFooter}',
          'o.default.createElement(f.View,{style:{height:360+(Le&&piv.length>0?150:0)}},o.default.createElement(f.View,{style:h.default.wrapFlatListFooter}',
          'footer height')

s = s[:a] + seg + s[b:]
open(dst, 'w', encoding='utf-8', newline='').write(s)
print('patched %d -> %d chars' % (len(open(src, encoding='utf-8').read()), len(s)))
