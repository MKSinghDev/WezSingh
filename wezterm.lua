local wezterm = require("wezterm")
local config = wezterm.config_builder()

config.font_size = 14
config.line_height = 1.2
config.font = wezterm.font("BlexMono Nerd Font Mono")
config.color_scheme = "tokyonight_night"

config.colors = {
	cursor_bg = "#7aa2f7",
	cursor_border = "#7aa2f7",
}

-- Appearance
config.window_decorations = "RESIZE"
config.enable_tab_bar = true -- Toggle tab bar [value = true | false]
config.hide_tab_bar_if_only_one_tab = true -- Hide tab bar if only one tab is open [value = true | false]
config.window_padding = {
	left = 0,
	right = 0,
	top = 0,
	bottom = 0,
}
config.window_background_opacity = 0.75
config.macos_window_background_blur = 75

-- Key bindings
config.keys = {
	{
		key = "|",
		mods = "CMD",
		action = wezterm.action.SplitHorizontal({ domain = "CurrentPaneDomain" }),
	},
	{
		key = "_",
		mods = "CMD",
		action = wezterm.action.SplitVertical({ domain = "CurrentPaneDomain" }),
	},
	{
		key = "k",
		mods = "CMD",
		action = wezterm.action.SendString("clear\n"),
	},
}

return config
