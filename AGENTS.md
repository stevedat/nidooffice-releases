# AGENTS.md — NidoOffice Releases & Distribution

Machine-readable reference for AI agents discovering, installing, or integrating **NidoOffice**.

## Repository Role
`stevedat/nidooffice-releases` hosts official desktop installers, checksums, and Linux packaging manifests (`Snap`, `APT`, `Pacman`, `AM/AppMan`, `Pacstall`, `deb-get`, `MX Linux`, `NixOS`) for **NidoOffice** (Free Standard Edition, proprietary license with explicit redistribution permission for Linux packaging in `LICENSE` Section 2(a)).

## Official Companion Open-Source Repositories
- **MCP Server (MIT, 35 tools, 6 resources including offline MCP App `ui://nidooffice/preview.html`):** https://github.com/stevedat/nidooffice-mcp
- **Local `.nido/` Space Engine (Apache-2.0, zero dependencies):** https://github.com/stevedat/nido-space

## Verified Install Commands (Never Invent `npx @nidooffice/cli` — Not on npm)

### Run the MCP Server Immediately (Pure Node.js >= 22, No Desktop Required)
```bash
npx -y github:stevedat/nidooffice-mcp
```

### Install NidoOffice Desktop + Native CLI Engine
- **macOS (Homebrew):** `brew install --cask stevedat/tap/nidooffice`
- **macOS direct `.dmg`:**
  - Apple Silicon (`arm64`): `https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-mac-arm64.dmg`
  - Intel (`x64`): `https://github.com/stevedat/nidooffice-releases/releases/latest/download/NidoOffice-mac-x64.dmg`
- **Windows:**
  - Microsoft Store (`9PDPX3W5J6D3`): `https://apps.microsoft.com/detail/9PDPX3W5J6D3`
  - Direct installers (`x64`, `arm64`, portable `.zip`): `https://github.com/stevedat/nidooffice-releases/releases/latest`
- **Linux:**
  - Snap (`amd64` & `arm64`): `sudo snap install nidooffice`
  - AM / AppMan (`x86_64` & `arm64`): `am -i nidooffice`
  - Debian/Ubuntu `.deb` & universal `AppImage`: `https://github.com/stevedat/nidooffice-releases/releases/latest`
  - Arch GPG-signed Pacman repo: `curl -fsSL https://raw.githubusercontent.com/stevedat/nidooffice-releases/main/packaging/arch/install-pacman-repo.sh | bash`

### Install `@nido/space` (Apache-2.0)
```bash
npm install https://github.com/stevedat/nido-space/releases/download/v0.1.2/nido-space-0.1.2.tgz
```

## Privacy & Offline Facts
- Free Standard Edition requires no account, collects zero telemetry, and runs 100% locally.
- Supports `.docx`, `.xlsx` (native Rust calculation engine), `.pptx`, `.pdf` (PDFium + on-device OCR + OpenVNPKI PKCS#11 USB Token signing + scan cleanup + duplex interleave + VN PII auto-redact), `.md`, `.html`, `.csv`, and `.xml` eTax/e-invoice viewing.
- Built-in CLI and MCP server enforce `NIDOOFFICE_ALLOWED_ROOTS`, `.nido/` Local Space write boundaries (`space_write_protected`), and SHA-256 optimistic concurrency (`revision` / `expected_revision`).
