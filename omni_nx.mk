#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from nx device
$(call inherit-product, device/nintendo/nx/device.mk)

PRODUCT_DEVICE := nx
PRODUCT_NAME := omni_nx
PRODUCT_BRAND := Nintendo
PRODUCT_MODEL := Switch
PRODUCT_MANUFACTURER := nintendo

PRODUCT_GMS_CLIENTID_BASE := android-nvidia

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="lineage_nx-userdebug 15 BP1A.250505.005 aa105f61a9 release-keys"

BUILD_FINGERPRINT := NVIDIA/nx/nx:11/RQ1A.210105.003/7825230_4387.0822:user/release-keys
