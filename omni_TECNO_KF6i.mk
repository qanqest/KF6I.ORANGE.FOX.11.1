#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from TECNO_KF6i device
$(call inherit-product, device/tecno/TECNO_KF6i/device.mk)

PRODUCT_DEVICE := TECNO_KF6i
PRODUCT_NAME := omni_TECNO_KF6i
PRODUCT_BRAND := TECNO
PRODUCT_MODEL := TECNO KF6i
PRODUCT_MANUFACTURER := tecno

PRODUCT_GMS_CLIENTID_BASE := android-tecno

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vnd_kf6j_h6218-user 11 RP1A.200720.011 217771 release-keys"

BUILD_FINGERPRINT := TECNO/KF6i-OP/TECNO_KF6i:11/RP1A.200720.011/230111V196:user/release-keys
