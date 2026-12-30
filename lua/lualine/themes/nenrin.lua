local nenrin = require("nenrin")
local p = nenrin.palette()
local mid = nenrin.is_transparent() and "NONE" or p.bg_float

local function mode(color)
	return {
		a = { fg = p.bg, bg = color, gui = "bold" },
		b = { fg = p.fg, bg = p.bg_line },
		c = { fg = p.fg_dim, bg = mid },
	}
end

return {
	normal = mode(p.keyword),
	insert = mode(p.func),
	visual = mode(p.const),
	replace = mode(p.special),
	command = mode(p.type),
	terminal = mode(p.type),
	inactive = {
		a = { fg = p.comment, bg = mid },
		b = { fg = p.comment, bg = mid },
		c = { fg = p.comment, bg = mid },
	},
}
