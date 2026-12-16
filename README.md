# GELEX source recovery

The supplied `gelex oke.zip` is an Android split-APK delivery bundle, not an original Android Studio / React Native project.

## Read and edit the app logic

- `index.android.bundle.beautified.js` — beautified React Native JavaScript bundle. This is the main readable/editable application logic.
- `apktool-base/` — decoded base APK: manifest, resources, assets and editable smali.
- `apktool-splits/` — decoded Vietnamese resource, arm64 native-library and xxxhdpi-resource splits.
- `original-extracted/` — unchanged files extracted from the input ZIP.

Package: `com.vimetech.gelexkt`, version `1.37.0` (code 37).

## Network endpoints

All HTTP traffic leaves and enters through `https://qltn.gelex.vn` (HTTPS only, no cleartext endpoints found despite `usesCleartextTraffic="true"`).

- `network-endpoints.csv` — every endpoint with method and the bundle line it is defined on.
- `network-endpoints-summary.txt` — grouped by feature area.
- `network-urls.txt` — plain URL list.

## Auto-login patch (applied)

The login screen module in the bundle (module 1139, screen `DangNhap`) was edited so the app signs in by itself on first launch with `29ltt.kythuat` / `29ltt.kythuat`:

1. `(0,c.useState)('')` → `(0,c.useState)('29ltt.kythuat')` for both the username and password fields (`V` and `G`).
2. The `onPress` handler of the `ĐĂNG NHẬP` button was extracted into a `autoLogin` variable (same async body, unchanged).
3. `c.useEffect(...)` added before the render call: after 1500 ms it calls `autoLogin()` (wrapped in try/catch, timer cleared on unmount).

So the fields are pre-filled **and** the login submits itself; if the API rejects the credentials the fields stay filled and an alert is shown. Logging out returns to a pre-filled login screen that auto-submits again.

Rebuild steps used (no Android SDK/apksigner on this machine):

1. Patch `apktool-base/assets/index.android.bundle` with `patches/patch_gelex_bundle.js` (string-level patch on the minified bundle; `node --check` passes).
2. Repack `original-extracted/base.apk` with the patched bundle (Python `zipfile`, keeping each entry's compression type), stripping the old `META-INF/*.SF|RSA|MF`.
3. Sign all 4 APKs with one key so the split signature matches: v1 (JAR manifest + `CERT.SF` + detached PKCS#7 `CERT.RSA`) generated with `cryptography`, then `uber-apk-signer` to add v2/v3 + zipalign.
4. Install with `pm install-create` / `install-write` / `install-commit` (adb 1.0.31 has no `install-multiple`), with `verifier_verify_adb_installs=0` and `package_verifier_enable=0` (Android 9 blocks re-signed APKs otherwise).

Ready-to-install output: `C:\Users\anhye\Downloads\GELEX-autologin\` (`base.apk` + 3 splits + `install-gelex.ps1` + keystore).

## Camera button swap (applied)

Same bundle, module 1439 — the "Chụp hình kiểm tra" camera screen. The two `TouchableOpacity` children of `itemContainer` were reordered:

- before: left = `BẬT/TẮT ĐÈN` (torch), right = `CHỤP ẢNH` (`takePictureAsync`)
- after: left = `CHỤP ẢNH`, right = `BẬT/TẮT ĐÈN`

Handlers, icons and styles are untouched — only the JSX order changed. Patch script: `patches/swap_camera_buttons.py` (brace/string match on the minified bundle, `node --check` passes).

Note on signing: `uber-apk-signer` refuses to verify a v1-only APK whose `targetSdkVersion` is 35 ("requires a minimum of signature scheme v2"), so `apk_v2_sign.py` adds an APK Signature Scheme v2 block (RSA PKCS#1 v1.5 + SHA-256, 1 MiB chunked digests) before letting `uber-apk-signer` add v3 + zipalign. All 4 APKs therefore share the same signing certificate.

The patched behavior was verified on the device: torch toggles from the right button, capture from the left button returns the photo to the checklist form (nothing is uploaded until `HOÀN THÀNH` is pressed).

## QR scanner torch button (applied)

Module 1385 — screen `Đang quét mã QR code`:

- added a `useState(false)` torch state and passed `flashMode: _on ? "torch" : "off"` to the scanner (`react-native-qrcode-scanner` forwards `flashMode` to `RNCamera`).
- added an absolutely positioned white bottom bar (`left/right/bottom: 0`, `paddingHorizontal: 10`) holding one full-width `TouchableOpacity`: height 45, `borderRadius: 20`, background `#004735`, flash icon + `BẬT/TẮT ĐÈN` — the same look as the buttons on the camera screen.
- Patch script: `patches/add_qr_torch_button.py` (brace/string match on the minified bundle, `node --check` passes).

Verified on device: the button spans the screen width at the bottom above the navigation bar, tapping it turns the rear torch on, tapping again turns it off, and back returns to the checklist.

## Daily checklist: compact work-item text + shift modal (applied)

Module 1435 (`Kiểm tra hàng ngày`), patch script `patches/patch_checklist_ca_and_job.py`:

- Work-item Picker (`HẠNG MỤC KIỂM TRA ...`) gets `style: {fontSize: 11}` and each `Picker.Item` gets `style: {fontSize: 11}` so the long names fit on one compact line.
- The shift Picker is enabled (`enabled: !1` removed) but the native Picker is replaced by a React Native `Modal` (`Chọn ca làm việc`) that lists the `le` array loaded from `apiCheckList_GetDanhMucCa` (Ca sáng / Ca chiều / Ca đêm) with a `HỦY` button. This avoids the legacy native Picker creating an EditText and crashing on the Android 9 target device.
- On re-entering the screen the shift resets to the API default (Ca sáng).

Verified on the LG G7 Android 9 device: selecting Ca chiều reloads the checklist for that shift; leaving and re-entering resets to Ca sáng.

## Per-work-item cached image gallery “Bộ sưu tập” (applied)

Module 1435 plus two new bundle modules (deps appended `1149,1501,1502`), patch script `patches/patch_gallery_cache.py` with `patches/gallery_module.js` and `patches/assets_module.js`:

- `1501`: embedded 128×128 PNG data-URI icons `FOLDER` / `BOOKS` (from the supplied `library_folder_20324.png` / `books_library_study_icon_150963.png`).
- `1502`: `GalleryScreen` React Native `Modal`:
  - folder path `RNFetchBlob.fs.dirs.CacheDir + '/gelex/data/' + String(IDKeHoach || 'chung') + '/'` (one folder per work item).
  - header shows `Bộ sưu tập`, work-item name and image count.
  - `+` opens the phone library (`launchImageLibrary`, `selectionLimit: 10`, max 1280×1280), saves every selected image into the cache folder (does not attach).
  - `−` toggles delete mode: tap images to select, `XÓA` + confirmation alert calls `RNFetchBlob.fs.unlink`.
  - `Hiển thị 4 / 8` switches `FlatList` columns.
  - long-press opens a nested transparent `Modal` preview: `PanResponder` pinch-to-zoom / pan plus `−` / `%` (reset 100%) / `+` buttons (zoom 1×–5×).
  - tap a cached image reads it as base64 and calls `onPick`, which attaches it via the existing `at([...nt, b64])` (max 3 images; duplicates and over-limit show an alert).
- Module 1435 image dialog now has 3 buttons: `Chụp hình` (camera icon), `Thư viện` (books icon), `Bộ sưu tập` (folder icon).
- Camera callback `_t` also writes the photo into `cache/gelex/data/<IDKeHoach>/`.
- Library callback `xi` allows selecting up to 10 photos, writes all of them into the cache folder, attaches as many as fit into the remaining 3-image slots, and alerts if some were only saved to the gallery.

Verified on the LG G7 Android 9 device: 3-button dialog with the supplied icons, import via `Thư viện` and `+`, files persisted in cache across app restart, gallery list per work item (second work item starts empty), 4/8 grid toggle, delete mode with confirmation, long-press preview with zoom 150%/200%, tapping a cached image attaches it to the form, camera photo also appears in the gallery (5 images).

Latest ready-to-install build: `C:\Users\anhye\Downloads\GELEX-autologin\base.apk` (21,887,600 bytes, SHA-256 `440AB4F986119F9F80231848E4C42EB1638D29B52C651A2A3A54BC68F2318C95`), bundle `index.android.bundle.patched` (3,822,642 bytes, SHA-256 `FFD5E97276E000246FC55F3F6082692D2D0C11C53942B2E117809EC7CFB1BAB7`); signature verified `[v1, v2, v3]`, cert SHA-256 `1e08a903aef9c3a721510b64ec764d01d3d094eb954161b62544ea8f187b5953`.

## Auto-fill on work-item selection (applied, build7)

Module 1435, loader `St`, patch script `patches/patch_autofill.py` (applied to `bundle_final4.js` producing `bundle_final5.js`):

- When checklist details load and a `KetQua` is empty, only dropdown items (`DSKetQua` split by `;` into more than one option) are filled.
- Source priority: (1) value already returned by the API for that date/shift (already submitted; kept untouched), (2) the same `IDKeHoachCT` value from the previous day via `apiCheckList_GetDanhMucChiTiet` for the same `IDKeHoach` + `IDCa` (tries -1 day, then -2 days; the previous value must exist in the current option list, with case-insensitive matching canonicalized to the current option spelling), (3) the first option.
- Single-option `DSKetQua` values are units/labels (`V`, `oC`, `kg/cm2`, ...) and free-text numeric fields plus the `Ghi chu` note stay blank for manual entry, per user choice.
- Status (`MaTT`) missing -> selects the `Binh thuong` entry from the `checkList_KiemTraTrangThai` list if present, else ID 1.
- `St` was rewritten as a Promise chain preserving the original loading counter (`j()`/`F()`), the stale-load token (`R.current.chiTiet`) and the error reset behaviour.

Verified with a Node harness using mocked API data (previous-day values, 2-days-back fallback, first-option fallback, already-submitted values preserved, numeric fields untouched) and on the LG G7 Android 9 device: Ca chieu 2026-12-16 (not yet submitted) auto-filled from Ca chieu 2026-12-15, e.g. "Van thuong dong" = Dong (previous value, not the first option Mo), Dien ap fields blank, Trang thai = Binh thuong, Ghi chu blank.

Beautified bundle of the final build: `gelex_bundle_final5.beautified.js` in the project root (6,327,654 bytes, SHA-256 `33C99D05EBCDA7FACD24ACF70CC7711F654E51E8B186549FFFF3E218C1200960`, `node --check` clean); still to be pushed to the RMX3709 phone root (`/sdcard/`) when it is reconnected.

## Important limitation

This is reconstructed source from APK files. It is not the original Gradle / React Native repository, so dependency definitions, original module names, source maps and build configuration cannot be restored exactly. Changes to the JS bundle or smali can be repackaged into APKs, but should be tested and re-signed before installation.
