# Bàn giao patch chọn nguồn ảnh

- Checkpoint rollback: `checkpoints/GelexKyThuat-1.37.0-manual-picker-checkpoint.tar.gz`
- Patch: chạm ô Hình ảnh mở modal Chụp hình / Thư viện / Đóng.
- Giới hạn: tối đa 3 ảnh; ảnh thư viện được đọc dạng base64 như luồng camera hiện tại.
- Bộ cài: chọn đồng thời 4 APK trong X-plore, không cài riêng base.apk.
- Rollback: giải nén checkpoint và khôi phục `assets/index.android.bundle` vào thư mục build trước khi apktool build.
- Chưa thể kiểm thử trên thiết bị thật trong sandbox; đã kiểm tra cú pháp bundle và chữ ký v1/v2/v3 của cả 4 APK.

## SHA-256 bundle sau patch
7e9098435a51f1207eb20b035e78e4df3cb48e2f99ca741475d864ab82cc4a4f  build_image_choice/assets/index.android.bundle
=== base.apk
Signer #1 certificate DN: CN=Gelex, OU=KyThuat, O=Gelex, L=HN, ST=HN, C=VN
Signer #1 certificate SHA-256 digest: d67ddddf39c00ac6757d213c8f03cdd8f4dc0f300f0ca71e9622e4aefa967ca1
=== split_config.arm64_v8a.apk
Signer #1 certificate DN: CN=Gelex, OU=KyThuat, O=Gelex, L=HN, ST=HN, C=VN
Signer #1 certificate SHA-256 digest: d67ddddf39c00ac6757d213c8f03cdd8f4dc0f300f0ca71e9622e4aefa967ca1
=== split_config.vi.apk
Signer #1 certificate DN: CN=Gelex, OU=KyThuat, O=Gelex, L=HN, ST=HN, C=VN
Signer #1 certificate SHA-256 digest: d67ddddf39c00ac6757d213c8f03cdd8f4dc0f300f0ca71e9622e4aefa967ca1
=== split_config.xxxhdpi.apk
Signer #1 certificate DN: CN=Gelex, OU=KyThuat, O=Gelex, L=HN, ST=HN, C=VN
Signer #1 certificate SHA-256 digest: d67ddddf39c00ac6757d213c8f03cdd8f4dc0f300f0ca71e9622e4aefa967ca1
