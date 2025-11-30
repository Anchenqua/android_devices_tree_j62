#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from j62 device
$(call inherit-product, device/smart-pen/j62/device.mk)

PRODUCT_DEVICE := j62
PRODUCT_NAME := omni_j62
PRODUCT_BRAND := Smart-Pen
PRODUCT_MODEL := Smart-Pen
PRODUCT_MANUFACTURER := smart-pen

PRODUCT_GMS_CLIENTID_BASE := android-smart-pen

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="Smart-Pen-user 5.0.2 LRX21M 1747979215 dev-keys"

BUILD_FINGERPRINT := Smart-Pen/MS50/MS50:5.0.2/LRX21M/1747979215:user/release-keys
