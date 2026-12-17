import sys

src, dst = sys.argv[1], sys.argv[2]
s = open(src, encoding='utf-8').read()

def once(text, needle, label):
    count = text.count(needle)
    if count != 1:
        raise SystemExit('%s occurs %d times' % (label, count))
    return text.index(needle)

# Module 1435: "Kiem tra hang ngay".
tail = '},1435,[1,274,11,20,12,56,2,1056,1436,1128,1052,1095,1054,705,494,393,1079,480,1081,921,1083,1025,523]);'
end = once(s, tail, 'daily checklist module tail')
start = s.rindex('__d(function', 0, end)
mod = s[start:end + len(tail)]

# The shift picker already uses API data (le). It was deliberately disabled in UI.
old_shift = 'mode:"dropdown",enabled:!1,placeholder:"Ch\\u1ecdn ca l\\xe0m vi\\u1ec7c"'
new_shift = 'mode:"dropdown",placeholder:"Ch\\u1ecdn ca l\\xe0m vi\\u1ec7c"'
once(mod, old_shift, 'disabled shift picker')
mod = mod.replace(old_shift, new_shift, 1)

# Android's legacy native Picker may create an EditText and crash on the
# target Android 9 device. Replace only the shift field with a React Native
# Modal. Its choices remain the exact `le` array returned by the API.
old_state = 'fe=oe[0],se=oe[1],de=(0,o.useState)([])'
new_state = 'fe=oe[0],se=oe[1],si=(0,o.useState)(!1),li=(0,c.default)(si,2),ci=li[0],di=li[1],de=(0,o.useState)([])'
once(mod, old_state, 'shift state')
mod = mod.replace(old_state, new_state, 1)

old_shift_view = 'o.default.createElement(f.View,{style:h.default.wrapComboCa},o.default.createElement(w.Picker,{mode:"dropdown",placeholder:"Ch\\u1ecdn ca l\\xe0m vi\\u1ec7c",textStyle:{color:D.default.mainColor},selectedValue:fe,onValueChange:Kt,renderButton:function(t){t.onPress;var n=t.text;return t.picker,t.selectedItem,o.default.createElement(f.Text,{style:{color:D.default.mainColor},disabled:!0},n)}},le.map(function(t){return o.default.createElement(w.Picker.Item,{key:t.IDCa,label:t.TenCa,value:t.IDCa})}))))'
new_shift_view = 'o.default.createElement(f.View,{style:h.default.wrapComboCa},o.default.createElement(f.TouchableOpacity,{onPress:function(){di(!0)},style:{width:"100%",height:"100%",justifyContent:"center"}},o.default.createElement(f.Text,{style:{color:D.default.mainColor,fontSize:16}},(le.find(function(t){return t.IDCa===fe})||{}).TenCa||"Ch\\u1ecdn ca l\\xe0m vi\\u1ec7c"))),o.default.createElement(f.Modal,{transparent:!0,animationType:"fade",visible:ci,onRequestClose:function(){di(!1)}},o.default.createElement(f.View,{style:{flex:1,backgroundColor:"rgba(0,0,0,0.45)",justifyContent:"center",padding:25}},o.default.createElement(f.View,{style:{backgroundColor:"white",borderRadius:10,padding:16}},o.default.createElement(f.Text,{style:{fontSize:18,fontWeight:"bold",color:D.default.mainColor,marginBottom:8}},"Ch\\u1ecdn ca l\\xe0m vi\\u1ec7c"),le.map(function(t){return o.default.createElement(f.TouchableOpacity,{key:t.IDCa,onPress:function(){se(t.IDCa),di(!1)},style:{minHeight:46,justifyContent:"center",borderTopWidth:1,borderColor:"#DEDDDF"}},o.default.createElement(f.Text,{style:{fontSize:16,color:D.default.mainColor}},t.TenCa))}),o.default.createElement(f.TouchableOpacity,{onPress:function(){di(!1)},style:{alignItems:"center",paddingTop:14}},o.default.createElement(f.Text,{style:{fontSize:16,fontWeight:"bold",color:D.default.mainColor}},"H\\u1ee6Y"))))))'
once(mod, old_shift_view, 'native shift picker')
mod = mod.replace(old_shift_view, new_shift_view, 1)

# The work/checklist picker is the long "HANG MUC KIEM TRA ..." field.
# Set a compact font for the selected value and each Android dropdown row.
old_work = 'style:h.default.wrapComboCv},o.default.createElement(w.Picker,{mode:"dropdown",placeholder:"Ch\\u1ecdn c\\xf4ng vi\\u1ec7c"'
new_work = 'style:h.default.wrapComboCv},o.default.createElement(w.Picker,{mode:"dropdown",style:{fontSize:11},placeholder:"Ch\\u1ecdn c\\xf4ng vi\\u1ec7c"'
once(mod, old_work, 'work picker')
mod = mod.replace(old_work, new_work, 1)

old_items = 'Z.map(function(t){return o.default.createElement(w.Picker.Item,{key:t.IDKeHoach,label:t.TenKeHoach,value:t.IDKeHoach})})'
new_items = 'Z.map(function(t){return o.default.createElement(w.Picker.Item,{key:t.IDKeHoach,label:t.TenKeHoach,value:t.IDKeHoach,style:{fontSize:11}})})'
once(mod, old_items, 'work picker items')
mod = mod.replace(old_items, new_items, 1)

s = s[:start] + mod + s[end + len(tail):]
open(dst, 'w', encoding='utf-8', newline='').write(s)
print('patched module 1435:', len(mod), 'chars; total:', len(s))
print('checks: shift enabled=', old_shift not in mod, 'work compact=', mod.count('fontSize:11'))
