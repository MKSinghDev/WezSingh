local wezterm = require("wezterm")
local config = wezterm.config_builder()

-- Wezterm Configuration
-- Repository: https://github.com/MKSinghDev/WezSingh.git

-- Load appearance module
local appearance = require("appearance")
appearance.apply_to_config(config)

-- Load keybindings module
local keybindings = require("commands.keybindings")
keybindings.apply_to_config(config)

-- Tab bar configuration
config.enable_tab_bar = true -- Toggle tab bar [value = true | false]
config.hide_tab_bar_if_only_one_tab = true -- Hide tab bar if only one tab is open [value = true | false]

return config
