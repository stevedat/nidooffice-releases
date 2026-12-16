<p align="center">
  <img src="../../assets/OG-Banner-1200x630.png" alt="NidoOffice — Local-First AI Office Suite" width="100%" />
</p>

<h1 align="center">NidoOffice</h1>

<p align="center"><b>Bộ Ứng Dụng Văn Phòng AI Nội Bộ (Local-First AI Office Suite) cho macOS, Windows 10/11 & Linux</b></p>

<p align="center">
  <a href="https://github.com/stevedat/nidooffice-releases/releases/latest"><img src="https://img.shields.io/github/v/release/stevedat/nidooffice-releases?label=Release&color=10b981" alt="Latest Release" /></a>
  <a href="https://apps.microsoft.com/detail/9PDPX3W5J6D3"><img src="https://img.shields.io/badge/Microsoft_Store-9PDPX3W5J6D3-0078D4?logo=microsoft" alt="Microsoft Store" /></a>
  <a href="https://github.com/stevedat/homebrew-tap"><img src="https://img.shields.io/badge/Homebrew-stevedat%2Ftap%2Fnidooffice-FBB040?logo=homebrew" alt="Homebrew Cask" /></a>
  <a href="../../LICENSE"><img src="https://img.shields.io/badge/License-Proprietary_(Free_Standard)-38bdf8" alt="License" /></a>
</p>

<p align="center">
  🌐 <a href="../../README.md">English</a> · <strong>Tiếng Việt</strong> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.zh-TW.md">繁體中文</a> · <a href="README.ja.md">日本語</a> · <a href="README.ko.md">한국어</a> · <a href="README.es.md">Español</a> · <a href="README.fr.md">Français</a> · <a href="README.de.md">Deutsch</a> · <a href="README.pt-BR.md">Português (Brasil)</a> · <a href="README.ru.md">Русский</a>
</p>

**NidoOffice** là bộ ứng dụng văn phòng máy tính tốc độ cao, ưu tiên xử lý cục bộ (**Local-First**) dành cho **macOS, Windows 10/11 và Linux**. Hỗ trợ tạo mới, xem, biên tập và tự động hóa bằng AI trên đầy đủ 6 định dạng: **Word (`.docx`), Excel (`.xlsx`), PowerPoint (`.pptx`), PDF (kèm OCR tiếng Việt trên thiết bị), Markdown (`.md`) và HTML**.

---

## 📦 Tải Nhanh Bộ Cài Mới Nhất (Evergreen Links)

Các liên kết dưới đây luôn tự động trỏ tới phiên bản chính thức mới nhất (`Latest Release`):

| Hệ điều hành / Platform | Kiến trúc | Bộ cài trực tiếp / Direct Download | Ghi chú |
| :--- | :--- | :--- | :--- |
| **macOS (Apple Silicon)** | `arm64` (M1 / M2 / M3 / M4) | [**NidoOffice-mac-arm64.dmg**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-mac-arm64.dmg) | Đã ký số & Apple Notarized (`.dmg`) |
| **macOS (Intel)** | `x64` | [**NidoOffice-mac-x64.dmg**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-mac-x64.dmg) | Đã ký số & Apple Notarized (`.dmg`) |
| **Windows 10 / 11 (Khuyên dùng)** | `x64` & `arm64` | [**NidoOffice-Store-Setup.exe**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-Store-Setup.exe) | Ký số bởi Microsoft Corporation — 0 cảnh báo SmartScreen (`.exe`) |
| **Windows 10 / 11 (Offline)** | `x64` (64-bit) | [**NidoOffice-win-x64.exe**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-win-x64.exe) | Bộ cài chuẩn NSIS Offline (`.exe`) |
| **Windows 10 / 11 (Portable)** | `x64` (Không cần quyền Admin) | [**NidoOffice-win-x64-portable.zip**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-win-x64-portable.zip) | Giải nén chạy ngay (`.zip`) |
| **Windows 11 on ARM** | `arm64` (Snapdragon / Surface) | [**NidoOffice-win-arm64.exe**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-win-arm64.exe) | Bộ cài gốc ARM64 (`.exe`) |
| **Windows Store (MSIX)** | `x64` & `arm64` | [**Microsoft Store — NidoOffice**](https://apps.microsoft.com/detail/9PDPX3W5J6D3) | Tự động cập nhật qua Microsoft Store |
| **Linux (Debian / Ubuntu)** | `amd64` (`x86_64`) | [**NidoOffice-linux-x64.deb**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-linux-x64.deb) | Gói cài gốc `.deb` (Debian / Ubuntu) |
| **Linux (Debian / Ubuntu)** | `arm64` | [**NidoOffice-linux-arm64.deb**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-linux-arm64.deb) | Gói cài gốc `.deb` (Debian / Ubuntu) |
| **Linux** | `x86_64` | [**NidoOffice-linux-x64.AppImage**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-linux-x64.AppImage) | Gói độc lập `AppImage` |
| **Linux** | `arm64` | [**NidoOffice-linux-arm64.AppImage**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-linux-arm64.AppImage) | Gói độc lập `AppImage` |

---

## ⚡ Cài Đặt Qua Homebrew (macOS)

```bash
brew install --cask stevedat/tap/nidooffice
```

Cập nhật lên phiên bản mới:
```bash
brew update && brew upgrade --cask nidooffice
```

---

## 🌐 Cách Chuyển Ngôn Ngữ Giao Diện Trong Ứng Dụng (Hỗ Trợ 22 Ngôn Ngữ)

NidoOffice tích hợp sẵn **22 ngôn ngữ giao diện**:
> **Tiếng Việt**, **English**, **简体中文**, **繁體中文**, **日本語**, **한국어**, **Español**, **Français**, **Deutsch**, **Português (Brasil)**, **Русский**, **العربية**, **Italiano**, **Nederlands**, **Polski**, **Čeština**, **Bahasa Indonesia**, **Bahasa Melayu**, **ไทย**, **हिन्दी**, **עברית**, và **Türkçe**.

**Thao tác đổi ngôn ngữ trong ứng dụng:**
1. Mở **NidoOffice**, nhấn biểu tượng **Cài đặt (`⚙️` / Settings)** ở góc dưới bên trái màn hình chính (hoặc nhấn phím tắt `Cmd + ,` trên macOS / `Ctrl + ,` trên Windows & Linux).
2. Tại mục **Chung (General)**, chọn ô **Ngôn ngữ (Language)** ở dòng đầu tiên.
3. Chọn **Tiếng Việt**, **English** hoặc ngôn ngữ mong muốn (hoặc **Mặc định hệ thống / System default**) — toàn bộ giao diện sẽ chuyển đổi tức thì mà không cần khởi động lại ứng dụng.

---

## ✨ Năng Lực Cốt Lõi

- **Soạn thảo Văn bản (`.docx` / `.odt`):** Bảo toàn cấu trúc OOXML cấp độ byte, theo dõi thay đổi của AI (`Tracked AI Diffs`) cho phép chấp nhận hoặc hoàn tác từng đoạn bằng 1 cú nhấp, menu chuột phải **`Tác vụ nhanh AI ▸`** và kệ **6 mẫu tài liệu Offline (`Starter templates`)** chuẩn văn phòng & giáo dục Việt Nam.
- **Bảng tính Tốc độ Cao (`.xlsx`):** Vận hành bởi nhân tính toán gốc viết bằng **Rust (`xlsx-sidecar`)**, hỗ trợ hơn 400 hàm Excel, Pivot Table, biểu đồ, định dạng có điều kiện và xử lý hàng trăm nghìn dòng mượt mà trên cả `x64` và `arm64`.
- **Trình chiếu Chuyên nghiệp (`.pptx` / `.odp`):** Thiết kế Slide Master, hình khối vector, ghi chú diễn giả, chế độ thuyết trình và trích dẫn AI `[Slide N]` nhấp nhảy trang tức thì.
- **PDF Studio, Ký Số Ngoại Tuyến & Xác thực OpenVNPKI (`PKCS#11`), OCR Tiếng Việt & Thuế XML (`eTax`):** Ký số và xác thực PDF ngoại tuyến bằng USB Token phần cứng (`PKCS#11`), macOS Keychain, Windows Certificate Store, tệp `.p12`/`.pfx` kèm chuỗi tin cậy CA Việt Nam (OpenVNPKI) chuẩn Nghị định 30/eIDAS; chỉnh sửa PDF trực tiếp, rà soát hậu kỳ OCR và đọc tờ khai/hóa đơn `.xml`.
- **Nido Space (`.nido/`), Trình chiếu Không dây LAN, `NidoDrop` & Bộ gõ `VieLotusIM`:** Quản lý thư mục hồ sơ/dự án theo ranh giới nguồn chỉ-đọc được bảo vệ bằng code, đối chiếu băm SHA-256 nguồn gốc và checklist kiểm tra (dựa trên thư viện mã nguồn mở [`@nido/space`](https://github.com/stevedat/nido-space)); trình chiếu không dây qua mạng nội bộ QR/PIN; truyền tệp `NidoDrop` (tự ngắt TTL) và bộ gõ tiếng Việt `VieLotusIM`.
- **Công cụ `nidooffice` CLI, 29 Công cụ MCP Server & Kết nối 1-chạm Tài khoản ChatGPT:** Đăng nhập trực tiếp tài khoản ChatGPT có sẵn (`Free`, `Go`, `Plus`, `Pro`) qua trình duyệt OAuth không cần API Key, hoặc kết nối với Nido AI, các CLI cục bộ (Claude Code, Codex, Antigravity, Cursor, Kiro), Local LLM (Ollama, LM Studio, vLLM) và khóa API riêng (BYOK).

---

## 💎 Mô Hình Sử Dụng & Tài Khoản Đồng Hành Đa Nền Tảng (`Educenter.app`)

| Tính năng | Bản Tiêu Chuẩn (Tải về Miễn phí 100%) | Gói Đồng Hành (`Educenter.app` / Store Pro) |
| :--- | :---: | :---: |
| **Trình biên tập `.docx`, `.xlsx` (Rust), `.pptx`, `.pdf`, `.md`, `.html`** | ✅ Miễn phí trọn đời | ✅ |
| **6 Mẫu tài liệu Offline (`Starter templates`: CV 5512, Đề thi, Sổ điểm...)** | ✅ Miễn phí trọn đời | ✅ |
| **Truyền tệp nội bộ `NidoDrop` (QR Wi-Fi + Auto-Stop TTL) & Bộ gõ `VieLotusIM`** | ✅ Miễn phí trọn đời | ✅ |
| **Kết nối AI qua CLI cục bộ / Ollama / Khóa API cá nhân (BYOK) & 29 MCP Tools** | ✅ Miễn phí trọn đời | ✅ |
| **Kích hoạt AI đám mây tức thì không cần tự cấu hình API Key** | 🔒 | ✅ **Tự động kích hoạt** |
| **Đồng bộ quyền lợi giữa Mac App Store, Microsoft Store & Bản tải Web** | 🔒 | ✅ **Liên kết 1 tài khoản** |
| **46+ Kỹ năng AI chuyên ngành & Kho học liệu / hồ sơ gốc Master (`Educenter.app`)** | 🔒 | ✅ **Đồng bộ đầy đủ** |

---

## 🧩 Hệ Sinh Thái Mã Nguồn Mở & Giấy Phép Bên Thứ Ba

- **[`@nido/space`](https://github.com/stevedat/nido-space)** *(Apache-2.0)* — Đặc tả & engine `.nido/` Local Space không phụ thuộc ngoài: bảo vệ ranh giới ghi bằng code, kiểm chứng nguồn gốc SHA-256 và checklist rà soát.
- **[`nidooffice-mcp`](https://github.com/stevedat/nidooffice-mcp)** *(MIT)* — Máy chủ MCP mã nguồn mở cho tự động hóa tài liệu văn phòng cục bộ.
- **Thông báo giấy phép bên thứ ba:** Mỗi gói cài đặt NidoOffice đều đính kèm đầy đủ tệp `THIRD-PARTY-NOTICES.txt` (bao gồm thông báo Apache-2.0 của các thành phần nguồn mở và toàn bộ thư viện npm/Rust đi kèm) bên trong thư mục tài nguyên ứng dụng cùng [LICENSE](./LICENSE).

---

## 🔐 Kiểm Chứng Toàn Vẹn Tệp (SHA-256 Checksums)

Mỗi bản phát hành đều đính kèm tệp [`SHA256SUMS.txt`](https://github.com/stevedat/nidooffice-releases/releases/latest/download/SHA256SUMS.txt). Bạn có thể kiểm tra chữ ký băm sau khi tải về:

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

- 📦 **Danh sách toàn bộ các bản phát hành:** [GitHub Releases](https://github.com/stevedat/nidooffice-releases/releases)
- 🌐 **Nền tảng Học liệu & Đồng Hành:** [https://educenter.app](https://educenter.app)
- 🐛 **Báo lỗi & Hỗ trợ kỹ thuật:** [GitHub Issues](https://github.com/stevedat/nidooffice-releases/issues)
