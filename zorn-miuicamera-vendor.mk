#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/xiaomi/zorn-miuicamera

PRODUCT_COPY_FILES += \
    vendor/xiaomi/zorn-miuicamera/proprietary/system_ext/etc/permissions/miui-cameraopt.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/miui-cameraopt.xml

PRODUCT_PACKAGES += \
    libcamera_algoup_jni.xiaomi \
    libcamera_mianode_jni.xiaomi \
    libcameraopt_miuicamera \
    libcameraopt_jni \
    vendor.xiaomi.hardware.quickcamera-V1-ndk_miuicamera \
    MiuiCamera \
    miui-cameraopt
