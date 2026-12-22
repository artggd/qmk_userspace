VIA_ENABLE = yes
ENCODER_MAP_ENABLE = yes
COMBO_ENABLE = yes
# The keyboard's maxtouch debug HID handler clashes with VIA's
MAXTOUCH_DEBUG = no
# Argos defines get_tapping_term itself, so the linker redirects it to the
# keymap's version to allow a per-key tapping term
EXTRALDFLAGS += -Wl,--defsym=get_tapping_term=keymap_get_tapping_term
