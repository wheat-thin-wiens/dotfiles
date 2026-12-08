-- Open Signal as Floating Window
hl.window_rule({
  name  = "signal-float",
  match = { class = "^(signal)$" },
  float = true,
})

-- Open Nemo as Floating Window
hl.window_rule({
  name   = "nemo-float",
  match  = { class = "^(nemo)$" },
  float  = true,
  size   = { 1000, 750 },
  center = true,
})

-- Open ghostty as floating window
hl.window_rule({
  name = "ghostty-float",
  match = { class = "^(com.mitchellh.ghostty)$" },
  float = true,
  size = { 800, 600 },
})
