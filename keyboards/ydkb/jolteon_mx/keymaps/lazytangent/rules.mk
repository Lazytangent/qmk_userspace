VIA_ENABLE = yes
VIAL_INSECURE = yes
QMK_SETTINGS = yes
TAP_DANCE_ENABLE = no
COMBO_ENABLE = no

MOUSEKEY_ENABLE = yes
CAPS_WORD_ENABLE = yes

# CONSOLE_ENABLE = yes
# KEYCODE_STRING_ENABLE = yes

# Build without the lib/printf submodule. The stub can't print, so
# CONSOLE_ENABLE = yes still needs the real submodule.
ifeq ($(wildcard lib/printf/src/printf/printf.c),)
    VPATH += $(MAIN_KEYMAP_PATH_1)/printf_stub
endif
