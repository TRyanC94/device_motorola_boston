$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/product_launched_with_p.mk)

$(call inherit-product, device/motorola/boston/device.mk)

PRODUCT_NAME := evolution_boston
PRODUCT_DEVICE := boston
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g stylus 5G 2024
PRODUCT_MANUFACTURER := motorola

PRODUCT_GMS_CLIENTID_BASE := android-motorola
