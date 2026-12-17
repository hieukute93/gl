import sys

src, dst = sys.argv[1], sys.argv[2]
s = open(src, encoding="utf-8").read()

def once(text, needle, label):
    count = text.count(needle)
    if count != 1:
        raise SystemExit('%s occurs %d times' % (label, count))
    return text.index(needle)

# Module 1435: St = loader for checkList_GetDanhMucChiTiet.
start_needle = "St=function(t,u,l){var c,o;return n.default.async(function(f){for(;;)switch(f.prev=f.next){case 0:if(c=++R.current.chiTiet"
end_needle = ",Kt=function(t){se(t)}"
start = once(s, start_needle, 'St start')
end = once(s, end_needle, 'St end')
if end <= start:
    raise SystemExit('St end before start')

new_st = r"""St=function(t,u,l){var c=++R.current.chiTiet;if(!t||!u)return Ee([]),Me(''),vt(null),$e(1),Ye(!1),Promise.resolve();j();var done=function(){F()};var optsOf=function(r){return r.DSKetQua?String(r.DSKetQua).split(';').map(function(x){return String(x).trim()}).filter(function(x){return x.length>0}):[]};var isEmpty=function(r){return null==r.KetQua||''===String(r.KetQua).trim()};var applyRows=function(rows,prev){rows.forEach(function(r){if(!isEmpty(r))return;var opts=optsOf(r);if(opts.length<=1)return;var pv=prev?prev[String(r.IDKeHoachCT)]:null,pick=null;if(pv){var ix=opts.indexOf(String(pv));if(ix>=0)pick=opts[ix];else{var pl=String(pv).trim().toLowerCase();for(var q=0;q<opts.length;q++)if(opts[q].toLowerCase()===pl){pick=opts[q];break}}}r.KetQua=pick||opts[0]});Ee(rows);Me(rows[0].GhiChu||'');vt(null===rows[0].IDNhatKy?0:rows[0].IDNhatKy);if(rows[0].MaTT)$e(rows[0].MaTT);else{var bt=null;try{bt=qe.find(function(x){return W(x.TenTT)==='b\u00ecnh th\u01b0\u1eddng'})}catch(e){}$e(bt?bt.ID:1)}Ye(!!rows[0].IDNhatKy)};var prevMap={};var tryPrev=function(rows,step){if(c!==R.current.chiTiet)return Promise.resolve();var need=rows.some(function(r){return isEmpty(r)&&optsOf(r).length>1});if(!need||step>2){applyRows(rows,prevMap);return Promise.resolve()}var pd;try{pd=(0,k.default)(l).subtract(step,'days').format('YYYY-MM-DD')}catch(e){applyRows(rows,prevMap);return Promise.resolve()}return (0,y.checkList_GetDanhMucChiTiet)(t,u,pd).then(function(p){if(c!==R.current.chiTiet)return;var found=!1;if(p&&!0===p.result&&Array.isArray(p.data))p.data.forEach(function(r){if(!isEmpty(r)){var key=String(r.IDKeHoachCT);if(!prevMap[key]){prevMap[key]=String(r.KetQua);found=!0}}});if(found){applyRows(rows,prevMap);return}return tryPrev(rows,step+1)}).catch(function(){if(c===R.current.chiTiet)return tryPrev(rows,step+1)})};return (0,y.checkList_GetDanhMucChiTiet)(t,u,l).then(function(o){if(c!==R.current.chiTiet)return;if(!0===o.result&&Array.isArray(o.data)&&o.data.length>0)return tryPrev(o.data,1);Ee([]),Me(''),vt(null),$e(1),Ye(!1)}).catch(function(){if(c===R.current.chiTiet)Ee([]),Me(''),vt(null),$e(1),Ye(!1)}).then(done,done)}"""

out = s[:start] + new_st + s[end:]
open(dst, "w", encoding="utf-8", newline="").write(out)
print('patched St length %d -> %d; bundle %d -> %d' % (end - start, len(new_st), len(s), len(out)))
