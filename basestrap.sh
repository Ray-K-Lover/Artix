#!/usr/bin/env bash
set -e

basestrap /mnt base base-devel runit elogind-runit dbus-runit networkmanager-runit zramen-runit mkinitcpio linux-firmware intel-ucode limine efibootmgr sudo git nano
