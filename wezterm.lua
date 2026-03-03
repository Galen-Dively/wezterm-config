local wezterm = require 'wezterm'
local config = wezterm.config_builder()

config.initial_cols = 120
config.initial_rows = 28
config.font_size = 12

local theme = wezterm.plugin.require("https://github.com/neapsix/wezterm").main
local bar = wezterm.plugin.require("https://github.com/adriankarlen/bar.wezterm")

bar.apply_to_config(config)

config.colors = theme.colors()
config.window_frame = theme.window_frame()

return config
