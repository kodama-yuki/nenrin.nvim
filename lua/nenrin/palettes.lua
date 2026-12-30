-- 配色。どれも同じ役割の名前を持つので、ここの色を変えるだけで全体に反映される
-- stylua: ignore
return {
	-- 春の朝
	haru_asa = {
		bg = "#fbefef", bg_float = "#f1e5e5", bg_line = "#f0e4e3", bg_visual = "#efd4d3", border = "#baa6a5",
		fg = "#362a2a", fg_dim = "#584949", comment = "#776363", faint = "#d4c8c8",
		keyword = "#a3484c", func = "#484c00", string = "#446f59", type = "#88601a", const = "#7a2b00",
		param = "#543b3b", prop = "#0f505e", op = "#584949", special = "#0f505e",
		error = "#973f14", warn = "#7c5507", info = "#355f93", hint = "#006c6c",
		add = "#3e6b34", change = "#7c5507", delete = "#973f14",
		diff_add = "#d4e9d0", diff_change = "#d1e4fd", diff_delete = "#fadacd", diff_text = "#cbdbf4",
		ansi = {
			"#362a2a", "#973f14", "#3e6b34", "#7c5507", "#355f93", "#81466f", "#006c6c", "#baa6a5",
			"#776363", "#792b00", "#28541e", "#614100", "#1f487a", "#693058", "#005353", "#f0e4e3",
		},
	},
	-- 春の夜
	haru_yoru = {
		bg = "#251417", bg_float = "#1e0d11", bg_line = "#2e1c20", bg_visual = "#41272c", border = "#64484e",
		fg = "#e9d9dc", fg_dim = "#c3b2b5", comment = "#978387", faint = "#443034",
		keyword = "#cd8893", func = "#a8be82", string = "#edc656", type = "#db883a", const = "#ffb6a3",
		param = "#e0c2c5", prop = "#70aca0", op = "#c3b2b5", special = "#70aca0",
		error = "#ea856b", warn = "#c5a026", info = "#7aa7e2", hint = "#49b8b8",
		add = "#94b06b", change = "#c5a026", delete = "#ea856b",
		diff_add = "#252e18", diff_change = "#1d2b3e", diff_delete = "#3b231c", diff_text = "#242e44",
		ansi = {
			"#2e1c20", "#ea856b", "#94b06b", "#c5a026", "#7aa7e2", "#cf8cb8", "#49b8b8", "#c3b2b5",
			"#978387", "#ffa28a", "#adca83", "#dfb947", "#92c0fd", "#eaa5d2", "#65d2d2", "#e9d9dc",
		},
	},
	-- 夏の朝
	natsu_asa = {
		bg = "#f0f4eb", bg_float = "#e6eae1", bg_line = "#e4e9df", bg_visual = "#d5dfc9", border = "#a7ae9f",
		fg = "#2b3026", fg_dim = "#4a4f44", comment = "#636a5b", faint = "#c9cdc4",
		keyword = "#375200", func = "#005256", string = "#47715a", type = "#8d5e0c", const = "#95330f",
		param = "#3d4632", prop = "#4e698d", op = "#4a4f44", special = "#4e698d",
		error = "#9b3a17", warn = "#7f5300", info = "#335f95", hint = "#006c6c",
		add = "#4b690f", change = "#7f5300", delete = "#9b3a17",
		diff_add = "#dae7cb", diff_change = "#d0e4fd", diff_delete = "#fbdacf", diff_text = "#cadef2",
		ansi = {
			"#2b3026", "#9b3a17", "#4b690f", "#7f5300", "#335f95", "#82456f", "#006c6c", "#a7ae9f",
			"#636a5b", "#7e2500", "#385100", "#623f00", "#1c487c", "#6a2f58", "#005353", "#e4e9df",
		},
	},
	-- 夏の夜
	natsu_yoru = {
		bg = "#121d0e", bg_float = "#0b1608", bg_line = "#1a2516", bg_visual = "#263420", border = "#465740",
		fg = "#d8e1d6", fg_dim = "#b1bbae", comment = "#828d7e", faint = "#2f3b2b",
		keyword = "#b3d8a0", func = "#ebc668", string = "#59b0a8", type = "#f79c48", const = "#9ca74d",
		param = "#c1d0b9", prop = "#91badb", op = "#b1bbae", special = "#91badb",
		error = "#e7885e", warn = "#c3a03f", info = "#78a7e4", hint = "#44b9b8",
		add = "#85b473", change = "#c3a03f", delete = "#e7885e",
		diff_add = "#202f1b", diff_change = "#1c2b3e", diff_delete = "#3b2319", diff_text = "#1e3243",
		ansi = {
			"#1a2516", "#e7885e", "#85b473", "#c3a03f", "#78a7e4", "#d08bb9", "#44b9b8", "#b1bbae",
			"#828d7e", "#ffa37b", "#9ece8b", "#ddb95a", "#90c1ff", "#eba4d3", "#61d3d2", "#d8e1d6",
		},
	},
	-- 秋の朝
	aki_asa = {
		bg = "#f9f1ea", bg_float = "#efe7e0", bg_line = "#eee5de", bg_visual = "#edd6cb", border = "#b7a89d",
		fg = "#352c25", fg_dim = "#554b42", comment = "#736559", faint = "#d2c9c3",
		keyword = "#7a2b00", func = "#594500", string = "#666a3e", type = "#955813", const = "#2a513b",
		param = "#533c34", prop = "#33707c", op = "#554b42", special = "#33707c",
		error = "#973f14", warn = "#755906", info = "#395f8f", hint = "#006c6c",
		add = "#2a6d49", change = "#755906", delete = "#973f14",
		diff_add = "#cdead7", diff_change = "#d1e4fd", diff_delete = "#fadacd", diff_text = "#cbdcf2",
		ansi = {
			"#352c25", "#973f14", "#2a6d49", "#755906", "#395f8f", "#7f486d", "#006c6c", "#b7a89d",
			"#736559", "#792b00", "#0c5634", "#5b4400", "#234877", "#673256", "#005353", "#eee5de",
		},
	},
	-- 秋の夜
	aki_yoru = {
		bg = "#26150d", bg_float = "#1e0e07", bg_line = "#2f1d15", bg_visual = "#402a1e", border = "#654a3e",
		fg = "#e9dbd4", fg_dim = "#c3b4ad", comment = "#97857d", faint = "#453229",
		keyword = "#e67f3c", func = "#eec557", string = "#abbd80", type = "#71ac9d", const = "#9b99c5",
		param = "#dec5b6", prop = "#a0d3ee", op = "#c3b4ad", special = "#a0d3ee",
		error = "#ea856b", warn = "#dd9239", info = "#7ca7df", hint = "#51b7b7",
		add = "#9bae6a", change = "#dd9239", delete = "#ea856b",
		diff_add = "#272d16", diff_change = "#1c2b3e", diff_delete = "#3b231c", diff_text = "#242f42",
		ansi = {
			"#2f1d15", "#ea856b", "#9bae6a", "#dd9239", "#7ca7df", "#cd8db7", "#51b7b7", "#c3b4ad",
			"#97857d", "#ffa28a", "#b4c882", "#f8ab55", "#94c0fa", "#e8a6d1", "#6cd1d1", "#e9dbd4",
		},
	},
	-- 冬の朝
	fuyu_asa = {
		bg = "#ebf5f0", bg_float = "#e1ebe6", bg_line = "#e0eae4", bg_visual = "#c8e1d3", border = "#9fb0a7",
		fg = "#26312b", fg_dim = "#44514a", comment = "#5b6c63", faint = "#c4cec8",
		keyword = "#00764f", func = "#933517", string = "#4a4a22", type = "#8b5f19", const = "#5b678f",
		param = "#31483c", prop = "#10505e", op = "#44514a", special = "#10505e",
		error = "#9a3b1d", warn = "#7e5405", info = "#395f8f", hint = "#006c6c",
		add = "#556528", change = "#7e5405", delete = "#9a3b1d",
		diff_add = "#dde7ca", diff_change = "#d1e4fd", diff_delete = "#fbd9cf", diff_text = "#c8def4",
		ansi = {
			"#26312b", "#9a3b1d", "#556528", "#7e5405", "#395f8f", "#7e496d", "#006c6c", "#9fb0a7",
			"#5b6c63", "#7f2300", "#404e0e", "#624000", "#234877", "#663356", "#005353", "#e0eae4",
		},
	},
	-- 冬の夜
	fuyu_yoru = {
		bg = "#121c1a", bg_float = "#0b1513", bg_line = "#1a2422", bg_visual = "#18332f", border = "#425652",
		fg = "#d2e2df", fg_dim = "#aabcb8", comment = "#788d89", faint = "#2e3937",
		keyword = "#72c6b9", func = "#eac66b", string = "#9ea378", type = "#d48c40", const = "#e4a290",
		param = "#b2d2cd", prop = "#78a5c3", op = "#aabcb8", special = "#78a5c3",
		error = "#ea856b", warn = "#c3a043", info = "#7fa7dc", hint = "#58b6b6",
		add = "#87b37d", change = "#c3a043", delete = "#ea856b",
		diff_add = "#1f2f1c", diff_change = "#1d2b3e", diff_delete = "#3b231c", diff_text = "#1e3044",
		ansi = {
			"#1a2422", "#ea856b", "#87b37d", "#c3a043", "#7fa7dc", "#cb8fb6", "#58b6b6", "#aabcb8",
			"#788d89", "#ffa28a", "#a0cd95", "#ddb95e", "#97c0f7", "#e6a8d0", "#73d0d0", "#d2e2df",
		},
	},
}
