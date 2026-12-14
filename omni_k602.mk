# Release name
PRODUCT_RELEASE_NAME := k602

# Inherit from the common Open Source product configuration
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

# Inherit from our custom product configuration
$(call inherit-product, vendor/omni/config/common.mk)

TARGET_SCREEN_HEIGHT := 1440
TARGET_SCREEN_WIDTH := 720

# Device identifier. This must come after all inclusions
PRODUCT_DEVICE := k602
PRODUCT_NAME := omni_k602
PRODUCT_BRAND := BQ
PRODUCT_MODEL := BQ-5520L
PRODUCT_MANUFACTURER := BQ