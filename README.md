<p align="center">
  <img src="assets/OG-Banner-1200x630.png" alt="NidoOffice — Local-First AI Office Suite" width="100%" />
</p>

<h1 align="center">NidoOffice</h1>

<p align="center"><b>The Local-First AI Office Suite for macOS, Windows 10/11 & Linux</b></p>

<p align="center">
  <a href="https://office.nido-holdings.com"><img src="https://img.shields.io/badge/Website-office.nido--holdings.com-10b981?logo=googlechrome&logoColor=white" alt="Official Website" /></a>
  <a href="https://github.com/stevedat/nidooffice-releases/releases/latest"><img src="https://img.shields.io/github/v/release/stevedat/nidooffice-releases?label=Release&color=10b981" alt="Latest Release" /></a>
  <a href="https://apps.microsoft.com/detail/9PDPX3W5J6D3"><img src="https://img.shields.io/badge/Microsoft_Store-9PDPX3W5J6D3-0078D4?logo=microsoft" alt="Microsoft Store" /></a>
  <a href="https://github.com/stevedat/homebrew-tap"><img src="https://img.shields.io/badge/Homebrew-stevedat%2Ftap%2Fnidooffice-FBB040?logo=homebrew" alt="Homebrew Cask" /></a>
  <a href="LICENSE"><img src="https://img.shields.io/badge/License-Proprietary_(Free_Standard)-38bdf8" alt="License" /></a>
</p>

<p align="center">
  🌐 <strong>English</strong> · <a href="docs/i18n/README.vi.md">Tiếng Việt</a> · <a href="docs/i18n/README.zh-CN.md">简体中文</a> · <a href="docs/i18n/README.zh-TW.md">繁體中文</a> · <a href="docs/i18n/README.ja.md">日本語</a> · <a href="docs/i18n/README.ko.md">한국어</a> · <a href="docs/i18n/README.es.md">Español</a> · <a href="docs/i18n/README.fr.md">Français</a> · <a href="docs/i18n/README.de.md">Deutsch</a> · <a href="docs/i18n/README.pt-BR.md">Português (Brasil)</a> · <a href="docs/i18n/README.ru.md">Русский</a>
</p>

**NidoOffice** is a high-performance, **Local-First** desktop office suite for **macOS, Windows 10/11, and Linux**. Create, view, edit, and automate with AI across all 6 native formats: **Word (`.docx`), Excel (`.xlsx`), PowerPoint (`.pptx`), PDF (with on-device OCR), Markdown (`.md`), and HTML**.

---

## 📦 Direct Downloads (Evergreen Latest Links)

All links below automatically point to the latest official release (`Latest Release`):

| Platform / OS | Architecture | Direct Installer Link | Notes |
| :--- | :--- | :--- | :--- |
| **macOS (Apple Silicon)** | `arm64` (M1 / M2 / M3 / M4) | [**NidoOffice-mac-arm64.dmg**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-mac-arm64.dmg) | Code-Signed & Apple Notarized (`.dmg`) |
| **macOS (Intel)** | `x64` | [**NidoOffice-mac-x64.dmg**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-mac-x64.dmg) | Code-Signed & Apple Notarized (`.dmg`) |
| **Windows 10 / 11 (Recommended)** | `x64` & `arm64` | [**NidoOffice-Store-Setup.exe**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-Store-Setup.exe) | Signed by Microsoft Corporation — 0 SmartScreen (`.exe`) |
| **Windows 10 / 11 (Offline)** | `x64` (64-bit) | [**NidoOffice-win-x64.exe**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-win-x64.exe) | Standard Offline NSIS Installer (`.exe`) |
| **Windows 10 / 11 (Portable)** | `x64` (No Admin Required) | [**NidoOffice-win-x64-portable.zip**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-win-x64-portable.zip) | Extract & run immediately (`.zip`) |
| **Windows 11 on ARM** | `arm64` (Snapdragon / Surface) | [**NidoOffice-win-arm64.exe**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-win-arm64.exe) | Native ARM64 Installer (`.exe`) |
| **Microsoft Store (MSIX)** | `x64` & `arm64` | [**Microsoft Store — NidoOffice**](https://apps.microsoft.com/detail/9PDPX3W5J6D3) | Auto-updates via Microsoft Store |
| **Linux (Debian / Ubuntu)** | `amd64` (`x86_64`) | [**NidoOffice-linux-x64.deb**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-linux-x64.deb) | Native `.deb` package (Debian / Ubuntu) |
| **Linux (Debian / Ubuntu)** | `arm64` | [**NidoOffice-linux-arm64.deb**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-linux-arm64.deb) | Native `.deb` package (Debian / Ubuntu) |
| **Linux** | `x86_64` | [**NidoOffice-linux-x64.AppImage**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-linux-x64.AppImage) | Self-contained `AppImage` |
| **Linux** | `arm64` | [**NidoOffice-linux-arm64.AppImage**](https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-linux-arm64.AppImage) | Self-contained `AppImage` |

---

## ⚡ Install via Package Managers

### macOS (Homebrew)

```bash
brew install --cask stevedat/tap/nidooffice
```

Upgrade to the latest version:
```bash
brew update && brew upgrade --cask nidooffice
```

### Linux (AM, APT, Pacstall, deb-get, AppImageHub, AUR, MX Linux, NixOS)

Official Linux packaging manifests and redistribution guidelines are maintained in [`packaging/`](packaging/README.md):

- **Snap Store (Ubuntu / Zorin OS / Snap — Live now `v0.13.4`, `amd64` & `arm64`):** `sudo snap install nidooffice`
- **Universal Linux (`AM` / `AppMan` — Live now for `x86_64` & `arm64`):** `am -i nidooffice` (or `appman -i nidooffice`)
- **Direct `.deb` (`amd64` / `arm64`):** Download from the table above and run `sudo apt install ./nidooffice_0.13.4_amd64.deb`
- **Universal `AppImage` (`x86_64` / `arm64`):** `chmod +x NidoOffice-linux-x64.AppImage && ./NidoOffice-linux-x64.AppImage`
- **Debian / Ubuntu APT Repository (`apt.nido-holdings.com`):** GPG-signed APT repository (`ubuntu-nido.asc`)
- **Arch / Manjaro / CachyOS / Garuda / BigLinux / Omarchy (GPG-Signed Pacman Repo, `x86_64` & `aarch64`):**
  ```bash
  curl -fsSL https://raw.githubusercontent.com/stevedat/nidooffice-releases/main/packaging/arch/install-pacman-repo.sh | bash
  ```
  *(Uses `SigLevel = Required DatabaseRequired` with [`nidooffice-arch.asc`](packaging/arch/nidooffice-arch.asc), fingerprint `F2063B2AB5F69447FCDC85579D005D7A1FAC06FB` — manual setup in [`packaging/README.md`](packaging/README.md).)*
- **Rhino Linux / Ubuntu / Debian:** [`packaging/pacstall/nidooffice-deb.pacscript`](packaging/pacstall/nidooffice-deb.pacscript) · [`packaging/deb-get/nidooffice`](packaging/deb-get/nidooffice)
- **MX Linux:** [`packaging/mx-linux/nidooffice.pm`](packaging/mx-linux/nidooffice.pm)
- **NixOS:** [`packaging/nixos/package.nix`](packaging/nixos/package.nix)

> **Linux Distribution Maintainers:** Section 2(a) of [`LICENSE`](LICENSE) explicitly authorizes Linux distributions, package managers, and software catalogs to package and fetch unmodified official builds of NidoOffice Standard Edition directly from GitHub Releases.

---

## 🌐 Switching App Interface Language (22 Languages Supported)

NidoOffice supports **22 interface languages** out of the box:
> **English**, **Tiếng Việt**, **简体中文**, **繁體中文**, **日本語**, **한국어**, **Español**, **Français**, **Deutsch**, **Português (Brasil)**, **Русский**, **العربية**, **Italiano**, **Nederlands**, **Polski**, **Čeština**, **Bahasa Indonesia**, **Bahasa Melayu**, **ไทย**, **हिन्दी**, **עברית**, and **Türkçe**.

**How to switch language inside the app:**
1. Open **NidoOffice** and click the **Settings (`⚙️`)** icon in the bottom-left corner of the Home screen (or press `Cmd + ,` on macOS / `Ctrl + ,` on Windows & Linux).
2. In the **General** tab, locate **Language** (first option).
3. Select your preferred language (or **System default**) — the interface updates immediately without restarting.

---

## ✨ Core Capabilities

- **Word Processor (`.docx` / `.odt`):** Byte-preserving OOXML engine, **Tracked AI Diffs** with one-click accept/reject per paragraph, right-click **`AI Quick Actions ▸`** context menu, and **6 Offline Starter Templates** for business, administration, and education.
- **High-Speed Spreadsheets (`.xlsx`):** Powered by a native **Rust (`xlsx-sidecar`)** calculation engine supporting 400+ Excel formulas, Pivot Tables, charts, conditional formatting, and hundreds of thousands of rows on both `x64` and `arm64`.
- **Presentations (`.pptx` / `.odp`):** Slide Master editor, vector shapes, speaker notes, presenter view, and clickable `[Slide N]` AI citations.
- **PDF Studio, OpenVNPKI Offline Digital Signatures (PKCS#11 USB Token), OCR & XML eTax Reader:** Sign and verify PDFs offline with hardware USB Tokens (PKCS#11), macOS Keychain, Windows Certificate Store, `.p12`/`.pfx` certificates, and Vietnam CA trust-chain verification (OpenVNPKI); edit PDF text in place via PDFium, verify scanned OCR text, and inspect electronic tax/invoice `.xml` files.
- **Nido Space (`.nido/`), Universal Wireless Casting, `NidoDrop` & `VieLotusIM`:** Organize local project folders with code-enforced read-only source boundaries, SHA-256 source freshness checks, and verification checklists (powered by open-source [`@nido/space`](https://github.com/stevedat/nido-space)); cast documents/slides wirelessly over local Wi-Fi QR/PIN; share files via `NidoDrop` (Auto-Stop TTL) and type Vietnamese natively with `VieLotusIM`.
- **`nidooffice` CLI, 29 MCP Server Tools & 1-Click ChatGPT Sign-In:** Sign in directly with your existing ChatGPT account (`Free`, `Go`, `Plus`, or `Pro`) via browser OAuth with zero API key setup, or connect with Nido AI, local coding CLIs (Claude Code, Codex, Antigravity, Cursor, Kiro), Local LLMs (Ollama, LM Studio, vLLM), and personal API keys (BYOK).

---

## 🔒 Privacy & Offline Architecture

- **No account required:** The full Standard Edition (`.docx`, `.xlsx`, `.pptx`, PDF, Markdown, HTML, local templates, OCR, CLI and 29 MCP tools) runs 100% locally with no sign-in.
- **Zero telemetry:** NidoOffice does not collect usage analytics, advertising IDs, or background diagnostics, and never uploads documents to external servers.
- **Strictly opt-in network connections:** Outbound network requests occur only when you explicitly trigger an online feature (checking for updates, signing in to an optional AI or companion account, or calling your own BYOK API endpoint). For air-gapped or fully local AI, connect NidoOffice to Ollama, LM Studio, or vLLM on localhost.

---

## 💎 Edition & Cross-Platform Companion Account (`Educenter.app`)

| Feature | Standard Edition (100% Free Download) | Companion Pro (`Educenter.app` / Store Subscription) |
| :--- | :---: | :---: |
| **Native `.docx`, `.xlsx` (Rust), `.pptx`, `.pdf`, `.md`, `.html` Editors** | ✅ Free Forever | ✅ |
| **6 Offline Starter Templates & On-Device Format Conversions** | ✅ Free Forever | ✅ |
| **`NidoDrop` Local QR Transfer (Auto-Stop TTL) & `VieLotusIM`** | ✅ Free Forever | ✅ |
| **Local CLI / Ollama / Personal API Key (BYOK) & 29 MCP Tools** | ✅ Free Forever | ✅ |
| **Zero-Config Cloud AI (Claude, GPT, Gemini via Nido AI)** | 🔒 | ✅ **Instant Activation** |
| **Cross-Device Sync (Mac App Store, Microsoft Store & Direct Web Builds)** | 🔒 | ✅ **Unified Cloud Account** |
| **46+ Specialized AI Skills & `Educenter.app` Master Resource Library** | 🔒 | ✅ **Full Access** |

---

## 🧩 Open-Source Ecosystem & Third-Party Notices

NidoOffice builds on and contributes back to open-source standards:

- **[`@nido/space`](https://github.com/stevedat/nido-space)** *(Apache-2.0)* — Zero-dependency `.nido/` Local Space specification, SHA-256 source lineage, verification checklists, and code-enforced write-boundary engine.
- **[`nidooffice-mcp`](https://github.com/stevedat/nidooffice-mcp)** *(MIT)* — Open-source MCP server for local document automation.
- **Third-Party Licenses:** Every NidoOffice desktop bundle ships the full `THIRD-PARTY-NOTICES.txt` (including Apache-2.0 upstream attributions and all bundled npm/Rust dependency licenses) inside the application's resources alongside [LICENSE](./LICENSE).

---

## 🔐 Verify SHA-256 Checksums

Every release includes [`SHA256SUMS.txt`](https://github.com/stevedat/nidooffice-releases/releases/latest/download/SHA256SUMS.txt). Verify your downloaded installer with:

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

- 🌍 **Official Website & Guides:** [https://office.nido-holdings.com](https://office.nido-holdings.com) ([DOCX](https://office.nido-holdings.com/docx) · [XLSX](https://office.nido-holdings.com/xlsx) · [PPTX](https://office.nido-holdings.com/pptx) · [PDF & PKCS#11](https://office.nido-holdings.com/pdf) · [CLI & 29 MCP](https://office.nido-holdings.com/ai-mcp))
- 📦 **All Releases:** [GitHub Releases](https://github.com/stevedat/nidooffice-releases/releases)
- 🌐 **Companion Platform:** [https://educenter.app](https://educenter.app)
- 🐛 **Bug Reports & Support:** [GitHub Issues](https://github.com/stevedat/nidooffice-releases/issues)
