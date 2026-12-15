# NidoOffice Linux Packaging Manifests

This directory maintains upstream packaging metadata and recipes for Linux distributions and package managers.

## Redistribution Authorization

Per Section 2(a) of [`../LICENSE`](../LICENSE), Nido Holdings authorizes Linux distributions, package managers, and software catalogs to publish recipes and metadata that fetch and install unmodified official NidoOffice Standard Edition releases directly from `https://github.com/stevedat/nidooffice-releases/releases` (verified via [`SHA256SUMS.txt`](https://github.com/stevedat/nidooffice-releases/releases/latest/download/SHA256SUMS.txt)).

## Included Manifests (v0.13.4)

| Ecosystem | Path | Supported Arch | Upstream Asset |
| :--- | :--- | :--- | :--- |
| **Arch / Manjaro / Garuda / CachyOS / BigLinux / Omarchy (AUR / `makepkg`)** | [`aur/PKGBUILD`](aur/PKGBUILD) & [`aur/.SRCINFO`](aur/.SRCINFO) | `x86_64`, `aarch64` | `nidooffice_${pkgver}_{amd64,arm64}.deb` |
| **Ubuntu / Debian / Mint / Zorin / Pop!_OS (`deb-get`)** | [`deb-get/nidooffice`](deb-get/nidooffice) | `amd64`, `arm64` | `nidooffice_*_{amd64,arm64}.deb` |
| **Rhino Linux / Debian / Ubuntu (`Pacstall`)** | [`pacstall/nidooffice-deb.pacscript`](pacstall/nidooffice-deb.pacscript) | `amd64`, `arm64` | `nidooffice_${pkgver}_{amd64,arm64}.deb` |
| **MX Linux (`mx-packageinstaller`)** | [`mx-linux/nidooffice.pm`](mx-linux/nidooffice.pm) | `amd64` | `NidoOffice-linux-x64.deb` |
| **NixOS (`nixpkgs` / Flake)** | [`nixos/package.nix`](nixos/package.nix) | `x86_64-linux`, `aarch64-linux` | `NidoOffice-${version}{,-arm64}.AppImage` |

### Quick Install on Arch Linux & Derivatives (Works Immediately Without AUR)

```bash
# Option 1: Build & install native pacman package directly from this repo
git clone --depth 1 https://github.com/stevedat/nidooffice-releases.git /tmp/nidooffice-pkg && \
  (cd /tmp/nidooffice-pkg/packaging/aur && makepkg -si) && \
  rm -rf /tmp/nidooffice-pkg

# Option 2: Universal AppImage with auto-updates via AM / AppMan (already live)
am -i nidooffice
```

## Upstream `.deb` Runtime Metadata (`v0.13.4`)

- **Package:** `nidooffice`
- **Depends:** `libgtk-3-0t64 | libgtk-3-0, libnotify4, libnss3, libxss1, libxtst6, xdg-utils, libatspi2.0-0t64 | libatspi2.0-0, libuuid1, libsecret-1-0, libasound2t64 | libasound2, libgbm1, libxkbcommon0`
- **Recommends:** `libappindicator3-1`
- **CLI Binary:** `/opt/NidoOffice/resources/cli/nidooffice`
- **Desktop Entry:** `/usr/share/applications/nidooffice.desktop` (`StartupWMClass=nidooffice`)
