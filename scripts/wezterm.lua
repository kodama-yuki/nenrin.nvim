-- 使い方: nvim -l scripts/wezterm.lua （palettes.lua から extras/wezterm/ を作り直す）
vim.opt.rtp:prepend(vim.fn.getcwd())
for name, p in pairs(require("nenrin.palettes")) do
	name = name:gsub("_", "-")
	local c = p.ansi
	local function list(from)
		return '["' .. table.concat(vim.list_slice(c, from, from + 7), '", "') .. '"]'
	end
	vim.fn.writefile({
		"[colors]",
		('foreground = "%s"'):format(p.fg),
		('background = "%s"'):format(p.bg),
		('cursor_fg = "%s"'):format(p.bg),
		('cursor_bg = "%s"'):format(p.fg),
		('cursor_border = "%s"'):format(p.fg),
		('selection_fg = "%s"'):format(p.fg),
		('selection_bg = "%s"'):format(p.bg_visual),
		"ansi = " .. list(1),
		"brights = " .. list(9),
		"",
		"[metadata]",
		('name = "nenrin-%s"'):format(name),
	}, "extras/wezterm/nenrin-" .. name .. ".toml")
end
