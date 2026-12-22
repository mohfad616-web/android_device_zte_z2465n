LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),z2465n)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
