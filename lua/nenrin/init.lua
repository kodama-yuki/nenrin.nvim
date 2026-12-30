local M = {}

M.config = {
	season = "aki", -- haru / natsu / aki / fuyu
	transparent = false, -- 夜だけ背景を塗らず、ターミナルの透過を生かす（朝は文字が濃いので必ず塗る）
	overrides = nil, -- function(palette) return { グループ名 = {...} } end
}

function M.setup(opts)
	M.config = vim.tbl_extend("force", M.config, opts or {})
end

-- 朝（asa）は明るい背景、夜（yoru）は暗い背景
function M.palette()
	local time = vim.o.background == "light" and "asa" or "yoru"
	return require("nenrin.palettes")[M.config.season .. "_" .. time]
end

function M.is_transparent()
	return M.config.transparent and vim.o.background == "dark"
end

-- season と background は、省くといまの設定のまま
function M.load(season, background)
	season = season or M.config.season
	if not require("nenrin.palettes")[season .. "_yoru"] then
		vim.notify(
			("nenrin: season は haru / natsu / aki / fuyu のどれかです（いまは %s）"):format(season),
			vim.log.levels.ERROR
		)
		return
	end
	M.config.season = season

	vim.g.colors_name = nil -- background を変えたときに、読み込みが二重に走らないようにする
	if background then
		vim.o.background = background
	end
	vim.cmd.highlight("clear")
	vim.o.termguicolors = true

	local p = M.palette()
	local groups = require("nenrin.highlights")(p, M.is_transparent())
	if M.config.overrides then
		groups = vim.tbl_extend("force", groups, M.config.overrides(p))
	end
	for name, spec in pairs(groups) do
		vim.api.nvim_set_hl(0, name, spec)
	end

	-- :terminal の16色
	for i, color in ipairs(p.ansi) do
		vim.g["terminal_color_" .. (i - 1)] = color
	end
	vim.g.colors_name = "nenrin"
end

return M
