local wezterm = require 'wezterm'


local config = wezterm.config_builder()

config.initial_cols = 120
config.initial_rows = 28
config.font_size = 14
config.audible_bell = "Disabled"

config.window_background_image = '/home/sacha/Images/wallpaper.jpeg'
config.window_background_opacity = 1
config.window_background_image_hsb = {
  brightness = 0.08
}

return config
