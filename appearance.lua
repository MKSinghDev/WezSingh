local wezterm = require("wezterm")

local module = {}

function module.apply_to_config(config)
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
	config.window_padding = {
		left = 0,
		right = 0,
		top = 0,
		bottom = 0,
	}
	config.window_background_opacity = 0.75
	config.macos_window_background_blur = 75
end

return module