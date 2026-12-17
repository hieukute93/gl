import re, sys

src, dst = sys.argv[1], sys.argv[2]
s = open(src, encoding='utf-8').read()

def seg_of(text, mid):
    m = re.search(r'\},\s*%d\s*,\s*\[' % mid, text)
    if not m:
        raise SystemExit('module %d tail not found' % mid)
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

# ---------------- module 392 (home): GitHub release update check ----------------
a392, b392 = seg_of(s, 392)
seg = s[a392:b392]
old_effect = r"(0,u.useEffect)(function(){(0,x.requestPermission)()},[]),"
i, j = once(seg, old_effect, '392 requestPermission effect')
new_effect = old_effect + r"""(0,u.useEffect)(function(){try{if(global.__gxUpd)return;global.__gxUpd=1;fetch('https://api.github.com/repos/hieukute93/gl/releases?per_page=5',{headers:{Accept:'application/vnd.github+json'}}).then(function(r){return r.json()}).then(function(list){try{var rel=Array.isArray(list)?list.find(function(x){return x&&!x.draft}):null;if(!rel)return;var pb=function(tx){var mm=String(tx||'').match(/build(\d+)/i);return mm?parseInt(mm[1],10):null};var asset=(rel.assets||[]).find(function(a){return /\.apk$/i.test(a.name||'')});var remote=pb(rel.name)||pb(rel.tag_name)||(asset?pb(asset.name):null);if(remote==null||remote<=8)return;var url=(asset&&asset.browser_download_url)||rel.html_url;o.Alert.alert('C\u00f3 b\u1ea3n c\u1eadp nh\u1eadt m\u1edbi',(rel.name||('build'+remote))+((rel.body&&rel.body!==rel.name)?'\n\n'+rel.body:''),[{text:'\u0110\u1ec3 sau',style:'cancel'},{text:'C\u1eadp nh\u1eadt',onPress:function(){try{if(o.Linking&&o.Linking.openURL)o.Linking.openURL(url).catch(function(){})}catch(e){}}}])}catch(e){}}).catch(function(){})}catch(e){}},[]),"""
seg = seg[:i] + new_effect + seg[j:]
s = s[:a392] + seg + s[b392:]

# ---------------- module 1435 (daily checklist) ----------------
a35, b35 = seg_of(s, 1435)
seg = s[a35:b35]

# 1) new states: work-item modal visibility (cv/cw) + previous-shift cached images (piv/pid)
anchor = 'gx=gw[0],gy=gw[1],'
i, j = once(seg, anchor, 'gx state anchor')
seg = seg[:j] + r"cvv=(0,o.useState)(!1),cww=(0,c.default)(cvv,2),cv=cww[0],cw=cww[1],pvi=(0,o.useState)([]),pvd=(0,c.default)(pvi,2),piv=pvd[0],pid=pvd[1]," + seg[j:]

# 2) St scoped edits: volt defaults, clear prev images on reset, load cached images after load
st_start = seg.index('St=function(t,u,l)')
st_end = seg.index(',Kt=function(t){se(t)}', st_start)
st = seg[st_start:st_end]

volt_old = 'rows.forEach(function(r){if(!isEmpty(r))return;var opts=optsOf(r);if(opts.length<=1)return;'
i, j = once(st, volt_old, 'St applyRows anchor')
volt_new = r"""rows.forEach(function(r){if(!isEmpty(r))return;var mt=String(r.MoTaCongViec||'');if(mt.indexOf('\u0110i\u1ec7n \u00e1p d\u00e2y')>=0){r.KetQua='399';return}if(mt.indexOf('\u0110i\u1ec7n \u00e1p pha')>=0){r.KetQua='228';return}var opts=optsOf(r);if(opts.length<=1)return;"""
st = st[:i] + volt_new + st[j:]

reset_old = "Ee([]),Me(''),vt(null),$e(1),Ye(!1)"
cnt = st.count(reset_old)
print('St reset branches:', cnt)
st = st.replace(reset_old, "Ee([]),Me(''),vt(null),$e(1),Ye(!1),pid([])")

load_old = 'Ye(!!rows[0].IDNhatKy)};var prevMap={};'
i, j = once(st, load_old, 'St applyRows end anchor')
load_new = r"""Ye(!!rows[0].IDNhatKy);try{var fp=RNFB.fs.dirs.CacheDir+"/gelex/data/"+String(t||"chung")+"/";RNFB.fs.exists(fp).then(function(e){return e?RNFB.fs.ls(fp):[]}).then(function(names){if(c!==R.current.chiTiet)return;var imgs=(names||[]).filter(function(n){return /\.(jpe?g|png)$/i.test(String(n))}).sort().reverse().slice(0,9).map(function(n){return "file://"+fp+n});pid(imgs)}).catch(function(){})}catch(e){}};var prevMap={};"""
st = st[:i] + load_new + st[j:]

seg = seg[:st_start] + st + seg[st_end:]

# 3) isCvDone helper before Kt
kt_anchor = ',Kt=function(t){se(t)}'
i, j = once(seg, kt_anchor, 'Kt anchor')
helper = r""",isCvDone=function(it){if(!it)return !1;if(null!=ne&&z(it.IDKeHoach,ne))return !!Le;if(!ft||ft.length===0)return !1;return !ft.some(function(f){return z(it.IDKeHoach,f.IDKeHoach)||z(it.IDKeHoach,f.IDCheckList)||(f.TenCheckList&&W(f.TenCheckList)===W(it.TenKeHoach))||(f.TenKeHoach&&W(f.TenKeHoach)===W(it.TenKeHoach))})}"""
seg = seg[:i] + helper + seg[i:]

# 4) header container height 200 -> 214 (bigger work-item box)
h_old = 'style:{height:200,borderBottomColor:'
i, j = once(seg, h_old, 'header height anchor')
seg = seg[:i] + 'style:{height:214,borderBottomColor:' + seg[j:]

# 5) work-item field: bigger touchable + modal list with grey done items
f_start_anchor = 'o.default.createElement(f.View,{style:h.default.wrapComboCv}'
f_end_anchor = ",o.default.createElement(f.TouchableOpacity,{onPress:function(){return A.navigate('QuetQRCode'"
fs_i, _ = once(seg, f_start_anchor, 'work-item field start')
fe_i, _ = once(seg, f_end_anchor, 'work-item field end')
if fe_i <= fs_i:
    raise SystemExit('field end before start')
new_field = r"""o.default.createElement(f.View,{style:[h.default.wrapComboCv,{height:58}]},o.default.createElement(f.TouchableOpacity,{style:{flex:1,flexDirection:'row',alignItems:'center'},onPress:function(){cw(!0)}},o.default.createElement(f.Text,{numberOfLines:2,style:{flex:1,color:((Z.find(function(t){return z(t.IDKeHoach,ne)})||{}).IDKeHoach!=null&&isCvDone(Z.find(function(t){return z(t.IDKeHoach,ne)})))?'#8A8A8A':D.default.mainColor,fontSize:14}},(Z.find(function(t){return z(t.IDKeHoach,ne)})||{}).TenKeHoach||'Ch\u1ecdn c\xf4ng vi\u1ec7c'),o.default.createElement(f.Text,{style:{color:D.default.mainColor,fontSize:14,marginLeft:6}},'\u25bc'))),o.default.createElement(f.Modal,{transparent:!0,animationType:'fade',visible:cv,onRequestClose:function(){cw(!1)}},o.default.createElement(f.View,{style:{flex:1,backgroundColor:'rgba(0,0,0,0.45)',justifyContent:'center',padding:25}},o.default.createElement(f.View,{style:{backgroundColor:'white',borderRadius:10,padding:16,maxHeight:'85%'}},o.default.createElement(f.Text,{style:{fontSize:18,fontWeight:'bold',color:D.default.mainColor,marginBottom:8}},'H\u1ea0NG M\u1ee4C KI\u1ec2M TRA'),o.default.createElement(s.ScrollView,{},Z.map(function(t){var dn=isCvDone(t);return o.default.createElement(f.TouchableOpacity,{key:String(t.IDKeHoach),onPress:function(){ae(t.IDKeHoach),cw(!1)},style:{minHeight:50,justifyContent:'center',borderTopWidth:1,borderColor:'#DEDDDF',paddingVertical:6}},o.default.createElement(f.Text,{style:{fontSize:14,color:dn?'#9A9A9A':D.default.mainColor,fontWeight:z(t.IDKeHoach,ne)?'bold':'normal'}},(dn?'\u2713 ':'')+(t.TenKeHoach||'')+(dn?'  (\u0110\xe3 l\xe0m)':'')))})),o.default.createElement(f.TouchableOpacity,{onPress:function(){cw(!1)},style:{alignItems:'center',paddingTop:14}},o.default.createElement(f.Text,{style:{fontSize:16,fontWeight:'bold',color:D.default.mainColor}},'H\u1ee6Y')))))"""
seg = seg[:fs_i] + new_field + seg[fe_i:]

# 6) previous-shift cached images strip (done items), tap opens gallery
img_anchor = "ri&&o.default.createElement(f.Modal,{transparent:!0,animationType:\"fade\",visible:ri"
i, j = once(seg, img_anchor, 'image dialog anchor')
strip = r"""Le&&piv.length>0&&o.default.createElement(f.View,{style:{width:'100%',marginTop:8}},o.default.createElement(f.Text,{style:{color:D.default.mainColor,fontSize:13,marginBottom:6}},'\u1ea2nh \u0111\xe3 ch\u1ee5p (B\u1ed9 s\u01b0u t\u1eadp) - ch\u1ea1m \u0111\u1ec3 xem'),o.default.createElement(f.View,{style:{flexDirection:'row',flexWrap:'wrap'}},piv.map(function(uri,ix){return o.default.createElement(f.TouchableOpacity,{key:ix,onPress:function(){gy(!0)},style:{marginRight:8,marginBottom:8}},o.default.createElement(f.Image,{source:{uri:uri},style:{width:100,height:100}}))}))),"""
seg = seg[:i] + strip + seg[i:]

s = s[:a35] + seg + s[b35:]
open(dst, 'w', encoding='utf-8', newline='').write(s)
print('patched bundle %d -> %d chars' % (len(open(src, encoding='utf-8').read()), len(s)))
