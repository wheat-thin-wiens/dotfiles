local wezterm = require("wezterm")
-- local features = require("features")

local config = wezterm.config_builder()
local act = wezterm.action

config.color_scheme_dirs = { "~/.config/wezterm/colors" }
config.color_scheme = "rei"

config.font = wezterm.font(
  -- "Fantasque Sans Mono",
  -- "Jetbrains Mono",
  -- "MesloLGS Nerd Font Mono",
  "PxPlus IBM VGA8",
  -- "SauceCodePro Nerd Font",
  { weight = "Regular", italic = false }
)
config.font_size = 12
config.enable_tab_bar = false
config.window_decorations = "RESIZE"

config.window_background_opacity = 0.9
config.macos_window_background_blur = 30

config.enable_wayland = false
config.warn_about_missing_glyphs = false
config.window_close_confirmation = "NeverPrompt"

config.audible_bell = "Disabled"

config.keys = {
  {
    key = 'n',
    mods = 'CTRL|SHIFT',
    action = act.DisableDefaultAssignment,
  }
}

return config
