local wezterm = require("wezterm")
local M = {}
local name = "GoogleSansCode Nerd Font Mono"

M.apply_font = function (config)
	config.font                                        = wezterm.font(name)
	config.line_height                                 = 1.25
	config.font_size                                   = 14
	config.font_rules                                  = {
		{
			intensity = 'Bold',
			italic = false,
			font = wezterm.font {
				family = name,
				weight = 'Bold',
				italic = false,
			},
		},

		-- Bold-and-italic
		{
			intensity = 'Bold',
			italic = true,
			font = wezterm.font {
				family = name,
				weight = 'Bold',
				italic = true,
			},
		},

		-- normal-intensity-and-italic
		{
			intensity = 'Normal',
			italic = true,
			font = wezterm.font {
				family = name,
				italic = true,
			},
		},
	}
end

return M
