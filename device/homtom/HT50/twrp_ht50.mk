$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := ht50
PRODUCT_NAME := twrp_ht50
PRODUCT_BRAND := HOMTOM
PRODUCT_MODEL := HT50
PRODUCT_MANUFACTURER := HOMTOM
