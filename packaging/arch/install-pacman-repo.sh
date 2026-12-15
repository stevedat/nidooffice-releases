#!/usr/bin/env bash
set -euo pipefail

# Adds the official NidoOffice Pacman repository to /etc/pacman.conf
# and installs nidooffice-bin on Arch Linux, Manjaro, CachyOS, Garuda,
# BigLinux, EndeavourOS, and Omarchy (x86_64 & aarch64).

REPO_BLOCK='[nidooffice]
SigLevel = Optional TrustAll
Server = https://github.com/stevedat/nidooffice-releases/releases/download/arch-$arch'

if ! command -v pacman >/dev/null 2>&1; then
  echo "Error: pacman not found. This script is for Arch-based Linux distributions." >&2
  exit 1
fi

if ! grep -q '^\[nidooffice\]' /etc/pacman.conf; then
  printf '\n%s\n' "${REPO_BLOCK}" | sudo tee -a /etc/pacman.conf >/dev/null
  echo "Added [nidooffice] repository to /etc/pacman.conf."
else
  echo "[nidooffice] repository is already configured in /etc/pacman.conf."
fi

sudo pacman -Sy --needed nidooffice-bin
