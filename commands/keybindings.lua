local wezterm = require("wezterm")

local module = {}

function module.apply_to_config(config)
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
end

return module