import sys, os

src, dst = sys.argv[1], sys.argv[2]
base = os.path.dirname(os.path.abspath(__file__))
s = open(src, encoding='utf-8').read()

def once(text, needle, label):
    count = text.count(needle)
    if count != 1:
        raise SystemExit('%s occurs %d times' % (label, count))
    return text.index(needle)

tail = '},1435,[1,274,11,20,12,56,2,1056,1436,1128,1052,1095,1054,705,494,393,1079,480,1081,921,1083,1025,523]);'
end = once(s, tail, 'daily checklist module tail')
start = s.rindex('__d(function', 0, end)
mod = s[start:end + len(tail)]

# 1. Module-level references: RNFetchBlob, embedded icons, gallery component.
old_vars = 'PI=r(1130);e.default=function(){'
new_vars = 'PI=r(1130),RNFB=r(1149).default,ICONS=r(1501),GalleryScreen=r(1502).default;e.default=function(){'
once(mod, old_vars, 'module vars')
mod = mod.replace(old_vars, new_vars, 1)

# 2. State for the cache gallery modal.
old_state = 'mi=(0,o.useState)(!1),ai=(0,c.default)(mi,2),ri=ai[0],ui=ai[1],rt='
new_state = 'mi=(0,o.useState)(!1),ai=(0,c.default)(mi,2),ri=ai[0],ui=ai[1],gv=(0,o.useState)(!1),gw=(0,c.default)(gv,2),gx=gw[0],gy=gw[1],rt='
once(mod, old_state, 'gallery state')
mod = mod.replace(old_state, new_state, 1)

# 3. Camera success: append to the form AND save a copy in cache/gelex/data/<work>/.
old_camera = '_t=function(t){t&&at([].concat((0,l.default)(nt),[t]))}'
new_camera = ('_t=function(t){if(t){t=String(t).replace(/^data:image\\/[a-z]+;base64,/i,"");'
              'var p=RNFB.fs.dirs.CacheDir+"/gelex/data/"+String(ne||"chung")+"/",'
              'n=Date.now()+"_"+Math.floor(1e5*Math.random())+".jpg";'
              'RNFB.fs.exists(p).then(function(e){return e?null:RNFB.fs.mkdir(p)})'
              '.then(function(){return RNFB.fs.writeFile(p+n,t,"base64")}).catch(function(){}),'
              'at([].concat((0,l.default)(nt),[t]))}}')
once(mod, old_camera, 'camera handler')
mod = mod.replace(old_camera, new_camera, 1)

# 4. Library: allow multi-select, save every imported image in the cache folder,
#    attach as many as fit in the existing 3-image form.
old_lib = ('xi=function(){PI.launchImageLibrary({mediaType:"photo",includeBase64:!0,maxWidth:1130,maxHeight:1130})'
           '.then(function(t){t&&t.assets&&t.assets.length&&t.assets[0].base64&&_t(t.assets[0].base64),ui(!1)})'
           '.catch(function(t){ui(!1),f.Alert.alert("Lỗi","Không thể mở thư viện ảnh")})}')
new_lib = ('xi=function(){PI.launchImageLibrary({mediaType:"photo",includeBase64:!0,maxWidth:1280,maxHeight:1280,selectionLimit:10})'
           '.then(function(t){var a=t&&t.assets?t.assets:[],b=a.filter(function(x){return x&&x.base64})'
           '.map(function(x){return String(x.base64).replace(/^data:image\\/[a-z]+;base64,/i,"")});ui(!1);'
           'if(!b.length)return;var p=RNFB.fs.dirs.CacheDir+"/gelex/data/"+String(ne||"chung")+"/",'
           'room=Math.max(0,3-nt.length),add=b.slice(0,room);add.length&&at([].concat((0,l.default)(nt),add));'
           'RNFB.fs.exists(p).then(function(e){return e?null:RNFB.fs.mkdir(p)}).then(function(){'
           'var q=Promise.resolve();b.forEach(function(x,i){var n=Date.now()+"_"+i+"_"+Math.floor(1e5*Math.random())+".jpg";'
           'q=q.then(function(){return RNFB.fs.writeFile(p+n,x,"base64")})});return q}).catch(function(){});'
           'b.length>add.length&&f.Alert.alert("Thông báo","Đã lưu "+b.length+" ảnh vào Bộ sưu tập. Chỉ "+add.length+" ảnh được gắn vào phiếu (tối đa 3 ảnh).")'
           '}).catch(function(t){ui(!1),f.Alert.alert("Lỗi","Không thể mở thư viện ảnh")})}')
once(mod, old_lib, 'library handler')
mod = mod.replace(old_lib, new_lib, 1)

# 5. Replace the two-button picker with three buttons: camera / library (book icon) / gallery (folder icon).
old_dialog = ('o.default.createElement(f.View,{style:{flexDirection:"row",justifyContent:"space-around",borderTopWidth:1,borderBottomWidth:1,borderColor:"#ddd",paddingVertical:18}},'
              'o.default.createElement(f.TouchableOpacity,{style:{alignItems:"center",width:"45%"},onPress:function(){ui(!1),A.navigate("MyCamera",{title:"Chụp hình kiểm tra",onSuccess:_t})}},'
              'o.default.createElement(p.default,{name:"camera",size:32,color:"#000"}),o.default.createElement(f.Text,{style:{fontSize:17,marginTop:8}},"Chụp hình")),'
              'o.default.createElement(f.TouchableOpacity,{style:{alignItems:"center",width:"45%"},onPress:xi},'
              'o.default.createElement(p.default,{name:"image",size:32,color:"#000"}),o.default.createElement(f.Text,{style:{fontSize:17,marginTop:8}},"Thư viện")))')
new_dialog = ('o.default.createElement(f.View,{style:{flexDirection:"row",justifyContent:"space-around",borderTopWidth:1,borderBottomWidth:1,borderColor:"#ddd",paddingVertical:18}},'
              'o.default.createElement(f.TouchableOpacity,{style:{alignItems:"center",width:"31%"},onPress:function(){ui(!1),A.navigate("MyCamera",{title:"Chụp hình kiểm tra",onSuccess:_t})}},'
              'o.default.createElement(p.default,{name:"camera",size:32,color:"#000"}),o.default.createElement(f.Text,{style:{fontSize:15,marginTop:8}},"Chụp hình")),'
              'o.default.createElement(f.TouchableOpacity,{style:{alignItems:"center",width:"31%"},onPress:xi},'
              'o.default.createElement(f.Image,{source:{uri:ICONS.BOOKS},style:{width:38,height:38,resizeMode:"contain"}}),'
              'o.default.createElement(f.Text,{style:{fontSize:15,marginTop:8}},"Thư viện")),'
              'o.default.createElement(f.TouchableOpacity,{style:{alignItems:"center",width:"31%"},onPress:function(){ui(!1),ne?gy(!0):f.Alert.alert("Thông báo","Vui lòng chọn công việc trước khi mở Bộ sưu tập")}},'
              'o.default.createElement(f.Image,{source:{uri:ICONS.FOLDER},style:{width:38,height:38,resizeMode:"contain"}}),'
              'o.default.createElement(f.Text,{style:{fontSize:15,marginTop:8}},"Bộ sưu tập")))')
once(mod, old_dialog, 'image choice dialog')
mod = mod.replace(old_dialog, new_dialog, 1)

# 6. Mount the cache gallery next to the image-choice dialog.
old_close = '"ĐÓNG"))))),!Le&&'
new_close = ('"ĐÓNG"))))),gx&&o.default.createElement(GalleryScreen,{visible:gx,folder:ne,'
             'title:(Z.find(function(t){return String(t.IDKeHoach)===String(ne)})||{}).TenKeHoach||"",'
             'onClose:function(){gy(!1)},onPick:function(t){'
             'if(nt.length>=3)return f.Alert.alert("Thông báo","Chỉ gắn tối đa 3 ảnh vào phiếu. Ảnh vẫn được lưu trong Bộ sưu tập."),!1;'
             'if(nt.indexOf(t)>=0)return f.Alert.alert("Thông báo","Ảnh này đã được gắn vào phiếu"),!1;'
             'at([].concat((0,l.default)(nt),[t]));return!0}}),!Le&&')
once(mod, old_close, 'gallery mount point')
mod = mod.replace(old_close, new_close, 1)

# 7. Register the new module dependencies.
new_tail = tail.replace('1025,523]);', '1025,523,1149,1501,1502]);')
mod = mod.replace(tail, new_tail, 1)

# 8. Append the icon asset module and the gallery component at the end of the bundle.
assets = open(os.path.join(base, 'assets_module.js'), encoding='utf-8').read()
gallery = open(os.path.join(base, 'gallery_module.js'), encoding='utf-8').read()

s = s[:start] + mod + s[end + len(tail):]
anchor = '__r(87);'
pos = once(s, anchor, '__r(87) anchor')
s = s[:pos] + assets + '\n' + gallery + '\n' + s[pos:]

open(dst, 'w', encoding='utf-8', newline='').write(s)
print('patched module 1435:', len(mod), 'chars; total:', len(s))
print('checks: gallery state=', 'gx=gw[0]' in mod, 'gallery mount=', 'GalleryScreen' in mod, 'icons=', 'ICONS.BOOKS' in mod)
