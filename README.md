# nenrin

English | [日本語](README.ja.md)

A Neovim and WezTerm theme in the colors of a forest through the four seasons. Spring, summer, autumn and winter each come in a light morning and a dark night version, eight color schemes in all.

![The eight color schemes. Each panel shows the forest picture the colors came from, above a real Neovim screen](images/all.webp)

*Nenrin* (年輪) is Japanese for the growth rings of a tree. The colors were picked from a picture of the forest in each season with [eiro](https://github.com/kodama-yuki/eiro), a tool that makes color schemes from pictures (its README is in Japanese).

## Color schemes

The names are Japanese words for a season and a time of day.

| | Morning, 朝 (*asa*), light | Night, 夜 (*yoru*), dark |
|---|---|---|
| Spring, 春 (*haru*) | `nenrin-haru-asa` | `nenrin-haru-yoru` |
| Summer, 夏 (*natsu*) | `nenrin-natsu-asa` | `nenrin-natsu-yoru` |
| Autumn, 秋 (*aki*) | `nenrin-aki-asa` | `nenrin-aki-yoru` |
| Winter, 冬 (*fuyu*) | `nenrin-fuyu-asa` | `nenrin-fuyu-yoru` |

## Usage

With [lazy.nvim](https://github.com/folke/lazy.nvim):

```lua
{
	"kodama-yuki/nenrin.nvim",
	lazy = false,
	priority = 1000,
	config = function()
		require("nenrin").setup({
			season = "aki", -- haru / natsu / aki / fuyu
			transparent = false, -- true leaves the background unpainted, at night only
		})
		vim.cmd.colorscheme("nenrin")
	end,
}
```

Switch between morning and night with `:set background=light` and `:set background=dark`.
You can also pick a season and time directly, as in `:colorscheme nenrin-haru-asa`.

For lualine, set `theme = "nenrin"` to match.

`transparent = true` only applies at night. The morning schemes use dark text, which would be unreadable over a dark see-through background, so they always paint their own.

### WezTerm

Copy the `.toml` files from `extras/wezterm/` into `~/.config/wezterm/colors/`, then choose one by name in `wezterm.lua`. The names are the same as in the table above.

```lua
config.color_scheme = "nenrin-aki-yoru"
```

## Changing the colors

- `lua/nenrin/palettes.lua`: the colors
- `lua/nenrin/highlights.lua`: where each color is used
- `nvim -l scripts/wezterm.lua`: rebuilds the WezTerm schemes
