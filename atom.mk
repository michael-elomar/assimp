LOCAL_PATH := $(call my-dir)

###############################################################################
#  lz4
###############################################################################
include $(CLEAR_VARS)
LOCAL_MODULE := assimp
LOCAL_DESCRIPTION := FreeImage graphics library
LOCAL_CATEGORY_PATH := libs
LOCAL_ARCHIVE_VERSION := 6.0.4
LOCAL_ARCHIVE := assimp-$(LOCAL_ARCHIVE_VERSION).tar.gz
LOCAL_ARCHIVE_SUBDIR := assimp-$(LOCAL_ARCHIVE_VERSION)

LOCAL_EXPORT_LDLIBS := -lassimp

include $(BUILD_CMAKE)
