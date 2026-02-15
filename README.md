# fluorite.nvim

A deep purple dark colorscheme for [Neovim](https://neovim.io), ported from the [Fluorite VSCode theme](https://github.com/Rnbsov/fluorite-theme).

## Features

- Carefully ported palette with 55+ named colors from the original Fluorite VSCode theme
- Full Treesitter and LSP semantic token support
- Terminal colors (16 ANSI colors)
- Transparent background option
- Italic comments toggle
- Plugin support out of the box:
  - [blink.cmp](https://github.com/Saghen/blink.cmp)
  - [flash.nvim](https://github.com/folke/flash.nvim)
  - [gitsigns.nvim](https://github.com/lewis6991/gitsigns.nvim)
  - [indent-blankline.nvim](https://github.com/lukas-reineke/indent-blankline.nvim)
  - [lazy.nvim](https://github.com/folke/lazy.nvim)
  - [mason.nvim](https://github.com/williamboman/mason.nvim)
  - [mini.nvim](https://github.com/echasnovski/mini.nvim) (statusline, indentscope, files, pick, cursorword)
  - [neo-tree.nvim](https://github.com/nvim-neo-tree/neo-tree.nvim)
  - [noice.nvim](https://github.com/folke/noice.nvim)
  - [nvim-cmp](https://github.com/hrsh7th/nvim-cmp)
  - [nvim-notify](https://github.com/rcarriga/nvim-notify)
  - [nvim-tree.lua](https://github.com/nvim-tree/nvim-tree.lua)
  - [render-markdown.nvim](https://github.com/MeanderingProgrammer/render-markdown.nvim)
  - [snacks.nvim](https://github.com/folke/snacks.nvim)
  - [telescope.nvim](https://github.com/nvim-telescope/telescope.nvim)
  - [trouble.nvim](https://github.com/folke/trouble.nvim)
  - [which-key.nvim](https://github.com/folke/which-key.nvim)

## Requirements

- Neovim >= 0.8.0
- `termguicolors` enabled (set automatically)

## Installation

### [lazy.nvim](https://github.com/folke/lazy.nvim)

```lua
{
  "Rnbsov/fluorite.nvim",
  lazy = false,
  priority = 1000,
  config = function()
    require("fluorite").setup()
    vim.cmd.colorscheme("fluorite")
  end,
}
```

### [packer.nvim](https://github.com/wbthomason/packer.nvim)

```lua
use {
  "Rnbsov/fluorite.nvim",
  config = function()
    require("fluorite").setup()
    vim.cmd.colorscheme("fluorite")
  end,
}
```

### Manual

Clone the repository to your Neovim packages directory:

```sh
git clone https://github.com/Rnbsov/fluorite.nvim \
  ~/.local/share/nvim/site/pack/plugins/start/fluorite.nvim
```

## Configuration

Call `setup()` **before** loading the colorscheme. Default values shown below:

```lua
require("fluorite").setup({
  transparent = false,      -- disable background color
  terminal_colors = true,   -- set terminal ANSI colors
  italic_comments = true,   -- use italics for comments
})
```

## Color Palette

| Role | Color | Hex |
|------|-------|-----|
| **Background** | ![#16111b](https://placehold.co/12x12/16111b/16111b) | `#16111b` |
| **Foreground** | ![#d7d7d7](https://placehold.co/12x12/d7d7d7/d7d7d7) | `#d7d7d7` |
| **Keywords** | ![#de7fec](https://placehold.co/12x12/de7fec/de7fec) | `#de7fec` |
| **Functions** | ![#8bcbff](https://placehold.co/12x12/8bcbff/8bcbff) | `#8bcbff` |
| **Strings** | ![#8bd789](https://placehold.co/12x12/8bd789/8bd789) | `#8bd789` |
| **Types** | ![#ad85f5](https://placehold.co/12x12/ad85f5/ad85f5) | `#ad85f5` |
| **Constants** | ![#d17b9f](https://placehold.co/12x12/d17b9f/d17b9f) | `#d17b9f` |
| **Comments** | ![#5b3c75](https://placehold.co/12x12/5b3c75/5b3c75) | `#5b3c75` |
| **Accent** | ![#7e3edb](https://placehold.co/12x12/7e3edb/7e3edb) | `#7e3edb` |

## Related

- [Fluorite Theme for VSCode](https://github.com/Rnbsov/fluorite-theme) — the original
- [Fluorite Theme for OpenCode](https://github.com/Rnbsov/fluorite-opencode-theme) — terminal AI coding

## Credits

Based on [Fluorite Theme](https://github.com/Rnbsov/fluorite-theme) for VSCode by [Rnbsov](https://github.com/Rnbsov).

## License

[MIT](LICENSE)
