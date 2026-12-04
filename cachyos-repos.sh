#!/usr/bin/env bash
set -e

pacman-key --recv-keys F3B607488DB35A47 --keyserver keyserver.ubuntu.com
pacman-key --lsign-key F3B607488DB35A47

URL="https://mirror.cachyos.org/repo/x86_64/cachyos"

pacman -U --noconfirm \
  "$URL/cachyos-keyring-20240331-1-any.pkg.tar.zst" \
  "$URL/cachyos-mirrorlist-27-1-any.pkg.tar.zst" \
  "$URL/cachyos-v3-mirrorlist-27-1-any.pkg.tar.zst"
