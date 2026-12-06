PRODUCT_BUILD_SYSTEM_IMAGE := true
PRODUCT_BUILD_RECOVERY_IMAGE := true
PRODUCT_COPY_FILES += $(LOCAL_PATH)/recovery/root/init.recovery.mt6735.rc:$(TARGET_COPY_OUT_RECOVERY)/root/init.recovery.mt6735.rc
PRODUCT_PACKAGES_REMOVE += fastbootd
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery/root/ueventd.mt6735.rc:$(TARGET_COPY_OUT_RECOVERY)/root/ueventd.mt6735.rc
