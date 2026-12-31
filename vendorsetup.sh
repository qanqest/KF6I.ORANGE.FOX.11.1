#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

FDEVICE="TECNO_KF6i"

export OF_MAINTAINER="YourName"
export FOX_VERSION="R11.1_0"
export FOX_BUILD_TYPE="Unofficial"
export OF_AB_DEVICE=1
export FOX_RECOVERY_INSTALL_PARTITION="/dev/block/platform/bootdevice/by-name/boot"
export FOX_RECOVERY_VENDOR_PARTITION="/dev/block/mapper/vendor"
export FOX_RECOVERY_SYSTEM_PARTITION="/dev/block/mapper/system"
export OF_USE_MAGISKBOOT=1
export OF_USE_MAGISKBOOT_FOR_ALL_PATCHES=1
export OF_DONT_PATCH_ENCRYPTED_DEVICE=1
export OF_NO_TREBLE_COMPATIBILITY_CHECK=1
export OF_NO_MIUI_PATCH_WARNING=1
export OF_KEEP_DM_VERITY=1
export OF_SUPPORT_ALL_BLOCK_OTA_UPDATES=0
export OF_FIX_OTA_UPDATE_MANUAL_FLASH_ERROR=1
export OF_SKIP_MULTIUSER_BACKUP=1
export OF_QUICK_BACKUP_LIST="/boot;/data;"
export OF_SCREEN_H=2400
export OF_STATUS_H=80
export OF_STATUS_INDENT_LEFT=48
export OF_STATUS_INDENT_RIGHT=48
export OF_HIDE_NOTCH=1
export OF_CLOCK_POS=1
export OF_ALLOW_DISABLE_NAVBAR=0

# Size limits: the kernel only unpacks gzip, so the ramdisk has to be small
export FOX_EXCLUDE_NANO_EDITOR=1
export FOX_REMOVE_BASH=1
export FOX_REMOVE_AAPT=1
export FOX_REMOVE_ZIP_BINARY=1
# Experimental: drops most OrangeFox extras and compresses large executables
export FOX_DRASTIC_SIZE_REDUCTION=1

add_lunch_combo omni_TECNO_KF6i-user
add_lunch_combo omni_TECNO_KF6i-userdebug
add_lunch_combo omni_TECNO_KF6i-eng
