local wezterm = require("wezterm")
local M = {}
local name = "Iosevka DC Slab Mono"

M.apply_font = function (config)
	config.font                                        = wezterm.font 'Iosevka DC Slab Mono'
	config.line_height                                 = 1.25
	config.font_size                                   = 14
	config.font_rules                                  = {
		{
			intensity = 'Bold',
			italic = false,
			font = wezterm.font {
				family = 'Iosevka DC Slab Mono',
				weight = 'Bold',
				italic = false,
			},
		},

		-- Bold-and-italic
		{
			intensity = 'Bold',
			italic = true,
			font = wezterm.font {
				family = 'Iosevka DC Slab Mono',
				weight = 'Bold',
				italic = true,
			},
		},

		-- normal-intensity-and-italic
		{
			intensity = 'Normal',
			italic = true,
			font = wezterm.font {
				family = 'Iosevka DC Slab Mono',
				italic = true,
			},
		},
	}
end

return M
