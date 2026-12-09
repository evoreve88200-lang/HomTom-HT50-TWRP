$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/homtom/HT50/device.mk)

PRODUCT_NAME := twrp_HT50
PRODUCT_DEVICE := HT50
PRODUCT_BRAND := HOMTOM
PRODUCT_MODEL := HT50
PRODUCT_MANUFACTURER := HOMTOM

PRODUCT_CHARACTERISTICS := phone
$(call inherit-product, vendor/homtom/HT50/vendor.mk)
