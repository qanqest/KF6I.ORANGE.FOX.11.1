# Android device tree for TECNO TECNO KF6i (TECNO_KF6i)

```
#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#
```

## Which image to flash

The prebuilt kernel supports gzip ramdisks only.

Run `build.yml`, then `repack-normal-boot.yml`, and flash only
`boot_orangefox_normal.img`. It is the stock boot image (kernel, DTB, header)
with the OrangeFox ramdisk plus the stock `first_stage_ramdisk`.

The raw `boot.img` from `build.yml` has no `first_stage_ramdisk`, so it cannot
boot Android. Keep the stock `boot.img` to restore the phone.
