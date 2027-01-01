------------------
----- OUTPUT -----
------------------

-- Laptop's built-in screen
hl.monitor({
    output = "eDP-1",
    mode = "highres highrr",
    position = "auto",
    scale = "1.25",
})

-- 2K screen (default screen for desktop, external screen for laptop)
hl.monitor({
    output   = "desc:Dell Inc. AW2726DL 21MTWF4",
    mode     = "2560x1440@279.96Hz",
    position = "auto-center-up",
    scale    = "1.25"
})

-- Fallback monitor settings
hl.monitor({
    output = "",
    mode = "preferred",
    position = "auto",
    scale = 1,
})

