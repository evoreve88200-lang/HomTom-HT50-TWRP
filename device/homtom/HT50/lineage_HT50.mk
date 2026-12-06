$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)
$(call inherit-product, device/homtom/HT50/device.mk)
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_HT50
PRODUCT_DEVICE := HT50
PRODUCT_BRAND := HOMTOM
PRODUCT_MODEL := HT50
PRODUCT_MANUFACTURER := HOMTOM

PRODUCT_CHARACTERISTICS := phone
