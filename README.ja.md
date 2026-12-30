# nenrin

[English](README.md) | 日本語

四季の森の色で作った、Neovim と WezTerm のテーマです。春・夏・秋・冬に、朝（明るい）と夜（暗い）が1つずつ、全部で8つの配色があります。

![四季の朝と夜の8配色。上が色のもとにした森の絵、下が実際の Neovim の画面](images/all.webp)

色は、絵から配色を作るツール [eiro](https://github.com/kodama-yuki/eiro) で、それぞれの季節の森の絵から取り出しました。

## 使い方

[lazy.nvim](https://github.com/folke/lazy.nvim) の例です。

```lua
{
	"kodama-yuki/nenrin.nvim",
	lazy = false,
	priority = 1000,
	config = function()
		require("nenrin").setup({
			season = "aki", -- haru / natsu / aki / fuyu
			transparent = false, -- true にすると、夜だけ背景を塗らない
		})
		vim.cmd.colorscheme("nenrin")
	end,
}
```

朝と夜は `:set background=light` と `:set background=dark` で切り替わります。
`:colorscheme nenrin-haru-asa` のように、季節と時刻を直接選ぶこともできます。

| | 朝 | 夜 |
|---|---|---|
| 春 | `nenrin-haru-asa` | `nenrin-haru-yoru` |
| 夏 | `nenrin-natsu-asa` | `nenrin-natsu-yoru` |
| 秋 | `nenrin-aki-asa` | `nenrin-aki-yoru` |
| 冬 | `nenrin-fuyu-asa` | `nenrin-fuyu-yoru` |

lualine は `theme = "nenrin"` で色がそろいます。

`transparent = true` が効くのは夜だけです。朝は文字の色が濃く、透けた暗い背景では読めないので、いつも背景を塗ります。

### WezTerm

`extras/wezterm/` の `.toml` を `~/.config/wezterm/colors/` に入れて、`wezterm.lua` で名前を選びます。名前は上の表と同じです。

```lua
config.color_scheme = "nenrin-aki-yoru"
```

## 色を変える

- `lua/nenrin/palettes.lua`: 色
- `lua/nenrin/highlights.lua`: どこに何の色を使うか
- `nvim -l scripts/wezterm.lua`: WezTerm 用の配色を作り直す
