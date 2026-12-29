#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from X2033 device
$(call inherit-product, device/omix/X2033/device.mk)

PRODUCT_DEVICE := X2033
PRODUCT_NAME := omni_X2033
PRODUCT_BRAND := OMIX
PRODUCT_MODEL := O1 Icon
PRODUCT_MANUFACTURER := omix

PRODUCT_GMS_CLIENTID_BASE := android-omix

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vext_k6789v1_64-user 12 SP1A.210812.016 20250620.1030 release-keys"

BUILD_FINGERPRINT := OMIX/X2033/X2033:12/SP1A.210812.016/20250620.1030:user/release-keys
