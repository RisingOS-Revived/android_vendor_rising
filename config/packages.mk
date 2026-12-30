PRODUCT_SOONG_NAMESPACES += \
    vendor/rising/packages

# /system_ext packages
PRODUCT_PACKAGES += \
    androidx.window.extensions \
    androidx.window.sidecar

PRODUCT_PACKAGES += \
    BatteryStatsViewer \
    OmniStyle \
    OmniJaws \
    Updater \
    GameSpace \
    LMOFreeform \
    LMOFreeformSidebar \
    AxQuickLook \
    AxSandbox \
    AppDataBackup \
    LunarisLockStyles \
    Krypton

ifneq ($(WITH_GMS),true)
PRODUCT_PACKAGES += \
    LatinIME
endif
