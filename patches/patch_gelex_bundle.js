const fs = require('fs');

const src = process.argv[2];
const dst = process.argv[3];
const USER = '29ltt.kythuat';
const PASS = '29ltt.kythuat';

let s = fs.readFileSync(src, 'utf8');
const before = s.length;

function once(needle, label) {
  const i = s.indexOf(needle);
  if (i < 0) throw new Error('anchor not found: ' + label);
  if (s.indexOf(needle, i + 1) >= 0) throw new Error('anchor not unique: ' + label);
  return i;
}

// 1) default username / password values
const aUser = "(0,c.useState)('')),D=(0,u.default)(A,2),V=D[0]";
once(aUser, 'userState');
s = s.replace(aUser, "(0,c.useState)('" + USER + "')),D=(0,u.default)(A,2),V=D[0]");

const aPass = "W=(0,c.useState)(''),j=(0,u.default)(W,2),G=j[0]";
once(aPass, 'passState');
s = s.replace(aPass, "W=(0,c.useState)('" + PASS + "'),j=(0,u.default)(W,2),G=j[0]");

// 2) locate the login screen module and extract the onPress handler
const titleIdx = s.indexOf('title:"\\u0110\\u0102NG NH\\u1eacP"');
if (titleIdx < 0) throw new Error('login title not found');

const onPressNeedle = 'onPress:function(){var t,u,c;return n.default.async(';
const opIdx = s.indexOf(onPressNeedle, titleIdx - 4000);
if (opIdx < 0) throw new Error('login onPress not found');
if (s.indexOf(onPressNeedle, opIdx + 1) >= 0) throw new Error('login onPress not unique');

// handler starts at the "function" keyword
const fnStart = opIdx + 'onPress:'.length;
// brace match from fnStart
let depth = 0, i = fnStart, end = -1;
for (; i < s.length; i++) {
  const ch = s[i];
  if (ch === '{') depth++;
  else if (ch === '}') { depth--; if (depth === 0) { end = i + 1; break; } }
}
if (end < 0) throw new Error('handler end not found');
const handler = s.slice(fnStart, end);

// 3) insert autoLogin + useEffect, and point onPress at it
const retNeedle = '};return c.default.createElement(o.View,{style:f.default.container},';
const retIdx = s.lastIndexOf(retNeedle, fnStart);
if (retIdx < 0) throw new Error('login return statement not found');

const effect = ";c.useEffect((function(){var _auto=setTimeout((function(){try{autoLogin()}catch(_e){}}),1500);return function(){clearTimeout(_auto)}}),[]);";
const insert = '},autoLogin=' + handler + effect;

// apply from the end to keep indices valid
s = s.slice(0, opIdx) + 'onPress:autoLogin' + s.slice(end);
// recompute ret anchor position after the previous replace (it is before opIdx, unaffected)
s = s.slice(0, retIdx) + insert + 'return c.default.createElement(o.View,{style:f.default.container},' + s.slice(retIdx + retNeedle.length);

fs.writeFileSync(dst, s, 'utf8');
console.log('patched ok. size', before, '->', s.length);
console.log('handler length', handler.length);
console.log('autoLogin occurrences', (s.match(/autoLogin/g) || []).length);
console.log('default user set', s.includes("(0,c.useState)('" + USER + "')"));
console.log('default pass set', s.includes("W=(0,c.useState)('" + PASS + "')"));
