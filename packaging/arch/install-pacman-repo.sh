#!/usr/bin/env bash
set -euo pipefail

# Imports the GPG-signed official NidoOffice Pacman repository into
# /etc/pacman.conf (SigLevel = Required DatabaseRequired) and installs
# nidooffice-bin on Arch Linux, Manjaro, CachyOS, Garuda, BigLinux,
# EndeavourOS, and Omarchy (x86_64 & aarch64).

KEY_FPR="F2063B2AB5F69447FCDC85579D005D7A1FAC06FB"
KEY_URL="https://raw.githubusercontent.com/stevedat/nidooffice-releases/main/packaging/arch/nidooffice-arch.asc"

REPO_BLOCK='[nidooffice]
SigLevel = Required DatabaseRequired
Server = https://github.com/stevedat/nidooffice-releases/releases/download/arch-$arch'

if ! command -v pacman >/dev/null 2>&1; then
  echo "Error: pacman not found. This script is for Arch-based Linux distributions." >&2
  exit 1
fi

if ! command -v pacman-key >/dev/null 2>&1; then
  echo "Error: pacman-key not found." >&2
  exit 1
fi

TMP_KEY=$(mktemp)
trap 'rm -f "${TMP_KEY}"' EXIT

echo "Fetching NidoOffice Arch signing key..."
curl -fsSL "${KEY_URL}" -o "${TMP_KEY}"

# Defense-in-depth: verify exact 40-char primary fingerprint before touching pacman keyring
if ! gpg --show-keys --with-colons "${TMP_KEY}" 2>/dev/null | grep "^fpr:::::::::${KEY_FPR}:" >/dev/null; then
  echo "Error: Downloaded GPG key does not match pinned fingerprint ${KEY_FPR}." >&2
  exit 1
fi

if [[ ! -d /etc/pacman.d/gnupg ]]; then
  sudo pacman-key --init
fi

sudo pacman-key --add "${TMP_KEY}"
sudo pacman-key --lsign-key "${KEY_FPR}"
echo "Trusted NidoOffice Arch signing key (${KEY_FPR})."

if ! grep -q '^\[nidooffice\]' /etc/pacman.conf; then
  printf '\n%s\n' "${REPO_BLOCK}" | sudo tee -a /etc/pacman.conf >/dev/null
  echo "Added [nidooffice] repository (SigLevel = Required DatabaseRequired) to /etc/pacman.conf."
else
  # Seamlessly upgrade legacy Optional TrustAll configurations to strict GPG verification
  if sed -n '/^\[nidooffice\]/,/^\[/p' /etc/pacman.conf | grep 'SigLevel = Optional TrustAll' >/dev/null; then
    sudo sed -i '/^\[nidooffice\]/,/^\[/ s/^SigLevel = Optional TrustAll$/SigLevel = Required DatabaseRequired/' /etc/pacman.conf
    echo "Upgraded [nidooffice] in /etc/pacman.conf to SigLevel = Required DatabaseRequired."
  else
    echo "[nidooffice] repository is already configured in /etc/pacman.conf."
  fi
fi

sudo pacman -Sy --needed nidooffice-bin
