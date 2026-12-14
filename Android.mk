LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),k602)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif