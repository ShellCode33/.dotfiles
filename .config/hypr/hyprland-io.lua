-- Monitor placement is managed by kanshi after startup.
hl.monitor({ output = "", mode = "preferred", position = "auto", scale = "auto" })
hl.config({ input = { kb_layout = "us", follow_mouse = 1, resolve_binds_by_sym = true } })
hl.device({
    name = "keychron-keychron-k3-pro",
    kb_layout = "us, us",
    kb_variant = "basic, intl",
    kb_options = "grp:win_space_toggle",
})
hl.device({
    name = "at-translated-set-2-keyboard",
    kb_layout = "fr",
})
