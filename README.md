# NVD 1506

[![Platform](https://img.shields.io/badge/Platform-iOS%2027.0%E2%80%9327.3%20b1-blue?style=flat-square)](https://github.com/nvd29u1/NVD-1506)
[![License](https://img.shields.io/badge/License-GPL--3.0-green?style=flat-square)](LICENSE)
[![Swift](https://img.shields.io/badge/Swift-5.0-orange?style=flat-square)](https://swift.org)

- [Tiếng Việt](#tiếng-việt)
- [English](#english)
- [Hỗ trợ iOS / iOS Support](#hỗ-trợ-ios--ios-support)

---

## Tiếng Việt

**NVD 1506** là bản 3106 (v3.2.6) cá nhân hoá: giao diện hoàn toàn tiếng Việt, giữ nguyên mọi tính năng gốc của 3106, cộng thêm đổi hình thẻ Visa trong Wallet, tab Dọn dẹp nâng cấp (quét cache từng app, chọn/bỏ chọn, thêm thư mục/file tuỳ chỉnh) và theme passcode `.passthm` (áp theme + tạo theme từ ảnh).

- Phiên bản: 3.2.6 (build 28)
- Bundle ID: `com.NVD.1506`
- App Group: `group.com.NVD.1506`
- iOS hỗ trợ: 27.0 – 27.3 beta 1 (đã kiểm chứng)
- Giấy phép: GPL-3.0 (xem `LICENSE`)

### Cài đặt

Ký file IPA bằng chứng chỉ cá nhân của bạn rồi cài qua một trong các cách sau:

- **SideStore** — ký và cài trực tiếp trên iPhone.
- **AltStore** — ký và cài qua AltServer.
- **LiveContainer** — chạy app bên trong mà không cần cài thật.
- **TrollStore** — cài trực tiếp nếu máy của bạn hỗ trợ.

> File IPA của bản build 28 sẽ được đính kèm vào Release sau (đang chờ bước tải lên riêng).

### Cách dùng cơ bản

1. Mở app **NVD 1506**, hoàn tất bước giới thiệu một lần duy nhất.
2. Dùng các tab chính: Ký IPA (patch `.nvd`), Dọn dẹp cache, Wallet (đổi hình thẻ), Theme passcode.
3. Áp theme passcode sẽ ghi đè cache phím màn hình khoá — hãy giữ lại file `.passthm` gốc, vì app không khôi phục được phím gốc nếu mất file.

---

## English

**NVD 1506** is a personalized build of 3106 (v3.2.6): fully Vietnamese UI, all original 3106 features kept, plus Visa card skins in Wallet, an upgraded Cache Cleaner tab (per-app cache scan, select/deselect, custom folders/files) and `.passthm` passcode themes (apply + create from a photo).

- Version: 3.2.6 (build 28)
- Bundle ID: `com.NVD.1506`
- App Group: `group.com.NVD.1506`
- Supported iOS: 27.0 – 27.3 beta 1 (verified)
- License: GPL-3.0 (see `LICENSE`)

### Installation

Sign the IPA with your own personal certificate, then install with one of:

- **SideStore** — sign and install directly on iPhone.
- **AltStore** — sign and install via AltServer.
- **LiveContainer** — run the app inside without a real install.
- **TrollStore** — install directly if your device supports it.

> The build 28 IPA will be attached to the Release later (separate upload step pending).

### Basic usage

1. Open **NVD 1506** and finish the one-time onboarding.
2. Use the main tabs: Sign IPA (`.nvd` patches), Clean cache, Wallet (card skins), Passcode themes.
3. Applying a passcode theme overwrites the lock-screen keypad cache — keep your original `.passthm` file, as the app cannot restore the stock keys without it.

---

## Hỗ trợ iOS / iOS Support

- **Đã kiểm chứng: iOS 27.0 – 27.3 beta 1.**
- **Đừng cập nhật quá iOS 27.3 beta 1**: Apple đã vá lỗ hổng `worse_query` ở iOS 27.3 beta 2, nên app sẽ không hoạt động trên bản đó trở lên.
- **Verified: iOS 27.0 – 27.3 beta 1.**
- **Do not update past iOS 27.3 beta 1**: Apple patched the `worse_query` exploit in iOS 27.3 beta 2, so the app will not work on that version or later.
