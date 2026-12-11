LOCAL_PATH := $(call my-dir)
ifeq ($(TARGET_DEVICE),ht50)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
