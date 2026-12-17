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

Latest ready-to-install build: `C:\Users\anhye\Downloads\GELEX-autologin\base.apk` (21,887,600 bytes, SHA-256 `3D79EF9E0C26BD252C3E97B8A17A4AB5EEB360A5B50AC76648C689EDF07F372D`), bundle `index.android.bundle.patched` (3,826,808 bytes, SHA-256 `B57EA421C791691432014CDFED08618DA4C62983E8C60B10731461CBB3A0217E`); signature verified `[v1, v2, v3]`, cert SHA-256 `1e08a903aef9c3a721510b64ec764d01d3d094eb954161b62544ea8f187b5953`.

## Auto-fill on work-item selection (applied, build7)

Module 1435, loader `St`, patch script `patches/patch_autofill.py` (applied to `bundle_final4.js` producing `bundle_final5.js`):

- When checklist details load and a `KetQua` is empty, only dropdown items (`DSKetQua` split by `;` into more than one option) are filled.
- Source priority: (1) value already returned by the API for that date/shift (already submitted; kept untouched), (2) the same `IDKeHoachCT` value from the previous day via `apiCheckList_GetDanhMucChiTiet` for the same `IDKeHoach` + `IDCa` (tries -1 day, then -2 days; the previous value must exist in the current option list, with case-insensitive matching canonicalized to the current option spelling), (3) the first option.
- Single-option `DSKetQua` values are units/labels (`V`, `oC`, `kg/cm2`, ...) and free-text numeric fields plus the `Ghi chu` note stay blank for manual entry, per user choice.
- Status (`MaTT`) missing -> selects the `Binh thuong` entry from the `checkList_KiemTraTrangThai` list if present, else ID 1.
- `St` was rewritten as a Promise chain preserving the original loading counter (`j()`/`F()`), the stale-load token (`R.current.chiTiet`) and the error reset behaviour.

Verified with a Node harness using mocked API data (previous-day values, 2-days-back fallback, first-option fallback, already-submitted values preserved, numeric fields untouched) and on the LG G7 Android 9 device: Ca chieu 2026-12-16 (not yet submitted) auto-filled from Ca chieu 2026-12-15, e.g. "Van thuong dong" = Dong (previous value, not the first option Mo), Dien ap fields blank, Trang thai = Binh thuong, Ghi chu blank.

Beautified bundle of the final build: `gelex_bundle_final9.beautified.js` in the project root (6,335,454 bytes, SHA-256 `8C6E1ABA5C58CE92388DC5350D756CABE8224B38C0A4452E69B20BBFAD908ED4`, `node --check` clean); not yet pushed to either phone root (both devices were disconnected during the build11 session).

## Builds 8-10: bigger work-item field, done items grey, magnifier filter, previous-shift photos, GitHub update check (applied)

Patch scripts `patches/patch_build8.py` (with `patches/fix_patch8.py` parenthesis fix), `patches/patch_build9.py`, `patches/patch_build10.py` applied in sequence: `bundle_final5.js` -> `bundle_final6.js` -> `bundle_final7.js` -> `bundle_final8.js` (build10).

- Voltage defaults: in `St.applyRows`, empty "Dien ap day" / "Dien ap pha" fields (matched by `MoTaCongViec`) are filled with `399` / `228` (already-submitted values are kept). Other free-text numeric fields and the note stay blank.
- Work-item field: native Picker replaced by a touchable field (height 45 -> 58, font 14, two lines) opening a React Native `Modal` list (`HANG MUC KIEM TRA`, scrollable, HUY button); header container height 200 -> 214. The closed field text is grey when the selected item is already done.
- Done detection (`isCvDone` + inline selected check in the modal): the selected item uses its known submitted state `Le`; other items are matched against the not-yet-done list `ft` from `apiCheckListTheoToaNhaNgayCa` by `IDKeHoach`/`IDCheckList`/name. A matched entry with `TenTrangThai` "Chua thuc hien" is not done; "Da thuc hien"/"Hoan thanh" is done; an item absent from `ft` is done (with loading guards via the `fok` flag set by the `Et` loader plus the `Le` fallback when `ft` is empty). Done rows render grey `#9A9A9A` with a check mark and "(Da lam)"; pending rows keep the main green.
- Magnifier search list: `Dt` now also excludes done-status entries from `mt`, and the search button checks `mt.length` (alert "Khong con checklist chua duoc thuc hien" when nothing pending). The server list already only returns pending items for this building/shift/date (Ca sang 2026-12-16 returns empty), so the client filter is a safety net.
- Previous-shift photos: the regular checklist API only uploads images (`ThemAnhCheckList`); there is no read endpoint in the mobile bundle (the DV checklist has `ChiTietHinhAnh` on a different controller, and ~30 guessed read-endpoint names on `apiCheckListNew` all return 404), and the original screen never reloads attachments after submit — this is why previously uploaded photos could not be viewed again. Build8+ loads this device's cached gallery files for the current work item (`cache/gelex/data/<IDKeHoach>/`, newest first, max 9) after detail load and shows an "Anh da chup (Bo suu tap)" strip on completed forms (footer height grows by 150 when shown); tapping a thumbnail opens the existing `GalleryScreen` (module 1502) with long-press fullscreen zoom. Photos taken with the original app or on another device are not in this cache and cannot be fetched from the server with the known APIs.
- Update check (module 392, home screen): a mount `useEffect` fetches `https://api.github.com/repos/hieukute93/gl/releases?per_page=5` once per app session (`global.__gxUpd` guard — the repo was renamed from `gelex` to `gl`, same release id). It takes the first non-draft release (releases are prereleases, so `/releases/latest` must not be used), parses the build number from name/tag/asset (`buildN`), and if it exceeds the running build (10) shows an alert whose "Cap nhat" button opens the APK asset `browser_download_url` (fallback: release page). Publishing note: create a new release whose name contains the new build number (e.g. `GELEX-KT-build11`) with only that build's APK asset.

Crash note (logcat): on the LG G7 (Android 9) the app intermittently dies with a native `NullPointerException` in `DrawableContainer$DrawableContainerState.createAllFutures` <- `View.setBackgroundDrawable` <- `EditText.<init>` <- `ReactTextInputShadowNode.setThemedContext` on the `mqt_native_modules` thread (e.g. 2026-12-16 09:40:46 pid 7404 on build6 and 10:59:39 pid 18079 on build7, seconds after taps that re-render/recreate the checklist `TextInput` list; no preceding `ReactNativeJS` error). The same stack predates the auto-fill/gallery changes, so it is a pre-existing React Native (old version) themed-EditText/Android 9 OEM issue triggered by rapid checklist reloads (switching shift/item/date, submit reload), not a JS exception in the patched code; no JS-level fix is known without a native/resource rebuild, so the mitigation is to avoid rapid repeated switching on that device. The RMX3709 (Android 13) was disconnected during this session, so its own crash log still needs to be captured after reconnection.

Verified on the LG G7 (build10): Ca sang 2026-12-16 modal shows every Kỹ thuật item grey with check marks (all submitted that shift per API), Ca chieu shows them green (none submitted), closed field grey/green follows the selected item, magnifier on Ca sang alerts "Khong con checklist chua duoc thuc hien" and on Ca chieu lists only "Chua thuc hien" items, Dien ap day/pha default to 399/228 on Ca chieu, completed KH62 form shows the cached-photo strip (5 images) and tapping opens the gallery, home update check runs silently (latest GitHub release is build7 <= 10) with no JS errors, and no native crash occurred during the build10 test session.

## Build11: universal single APK, camera no longer cached, service-screen pickers enabled (applied)

Patch script `patches/patch_build11.py` (applied to `bundle_final8.js` -> `bundle_final9.js`), plus `patches/pack_universal.py` for repacking the merged APK.

- **Universal single APK**: the base manifest declares `android:isSplitRequired="true"`, `android:requiredSplitTypes="base__abi,base__density"`, `android:splitTypes=""` and the `com.android.vending.splits(.required)` metadata, so installing the base APK alone fails on Android 13 with "app not compatible with your phone". The merged APK is produced with APKEditor 1.4.9: `java -jar APKEditor.jar m -i universal/input -o universal/universal-merged.apk -clean-meta -f` where `universal/input` holds the original base plus the three splits; APKEditor merges resources, dex and `lib/arm64-v8a`, sanitizes the manifest (removes the split requirements) and applies `extractNativeLibs=false`. The build11 JS bundle is then injected with `pack_universal.py` and the APK is signed v1 -> v2 -> uber (embedded debug cert `1e08a903...5953`). Output: `C:\Users\anhye\Downloads\GELEX-autologin\GELEX-KT-build11-universal.apk` (30,188,658 bytes, SHA-256 `C1CBC1355F73DCF88BDAE9D0197CA1023880E90054169AA6CA530BB37B78F2FF`). Verify with `apktool d -s`: manifest has no `isSplitRequired`/`requiredSplitTypes`/`vending.splits`, and the APK contains `lib/arm64-v8a/*.so`, Vietnamese and xxxhdpi resources.
- **Camera no longer auto-saves to the gallery**: in module 1435, the `_t` camera callback only strips the data-URI prefix and attaches the image (`at([...nt, t])`); the RNFetchBlob cache write was removed. Importing from the phone library (`xi`) and the gallery `+` button still save into `cache/gelex/data/<IDKeHoach>/`.
- **Service checklist pickers enabled**: module 1451 had `enabled:!1` plus a custom `renderButton` that discarded `onPress` on both the position and work-item `Picker`s, so "Tang G", the stairwell area and other positions could not be selected. Both flags/overrides are removed; `onValueChange` handlers (`ye`, `ee`) already reload the work list and checklist details.
- Update check threshold raised from build 10 to 11 (`remote<=11`).

Structural verification (no device was connected at build time): `node --check` passes for the bundle and its beautified output; the merged APK manifest and contents were checked as above; the split base was rebuilt with the same bundle and signed (`base.apk`, 21,887,600 bytes, SHA-256 `3D79EF9E0C26BD252C3E97B8A17A4AB5EEB360A5B50AC76648C689EDF07F372D`). On-device install and runtime tests of build11 are still pending reconnection of the LG G7 or the RMX3709.

## Important limitation

This is reconstructed source from APK files. It is not the original Gradle / React Native repository, so dependency definitions, original module names, source maps and build configuration cannot be restored exactly. Changes to the JS bundle or smali can be repackaged into APKs, but should be tested and re-signed before installation.
