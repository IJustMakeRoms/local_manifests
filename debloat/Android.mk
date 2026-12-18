LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)
LOCAL_MODULE := RemoveLineageApps
LOCAL_MODULE_TAGS := optional
LOCAL_MODULE_CLASS := APPS
LOCAL_SRC_FILES := /dev/null
LOCAL_OVERRIDES_PACKAGES := \
    Eleven \
    Recorder \
    AudioFX
include $(BUILD_PREBUILT)
