DEVICE_PATH := device/motorola/boston

PRODUCT_SHIPPING_API_LEVEL := 31
PRODUCT_VENDOR_API_LEVEL := 31

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

PRODUCT_USE_DYNAMIC_PARTITIONS := true

PRODUCT_BUILD_SYSTEM_IMAGE := true
PRODUCT_BUILD_SYSTEM_EXT_IMAGE := true
PRODUCT_BUILD_PRODUCT_IMAGE := true
PRODUCT_BUILD_VENDOR_IMAGE := true
PRODUCT_BUILD_VENDOR_DLKM_IMAGE := true

PRODUCT_COPY_FILES += \
    $(DEVICE_PATH)/rootdir/fstab.boston:$(TARGET_COPY_OUT_VENDOR)/etc/fstab.boston

PRODUCT_COPY_FILES += \
    $(DEVICE_PATH)/dtb/boston.dtb:$(TARGET_COPY_OUT_VENDOR)/etc/boston.dtb \
    $(DEVICE_PATH)/bootconfig:$(TARGET_COPY_OUT_VENDOR)/etc/bootconfig.boston

PRODUCT_COPY_FILES += \
    $(DEVICE_PATH)/rootdir/fstab.boston:root/fstab.boston
