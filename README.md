# nvim-config

Personal Neovim configuration. Plugins are managed with Neovim's built-in
`vim.pack`, and versions are pinned in `nvim-pack-lock.json`.

## Requirements

- **Neovim 0.12+** (built on 0.13.0). `vim.pack` is not available in older versions.
- `git`
- `make` and a C compiler (builds `telescope-fzf-native` and `LuaSnip` jsregexp, and treesitter parsers)
- A [Nerd Font](https://www.nerdfonts.com/) set as your terminal font (for `nvim-web-devicons`)

## Setup

Back up any existing config, then clone:

```sh
mv ~/.config/nvim ~/.config/nvim.bak   # if you have one
git clone https://github.com/jburgener77/nvim-config ~/.config/nvim
nvim
```

On first launch, `vim.pack` clones the plugins and runs their build steps.
Restart Neovim once it finishes.

## Layout

```
init.lua              entry point, plugin setup, colorscheme
lua/core/options.lua  editor options
lua/core/keymaps.lua  key mappings
nvim-pack-lock.json   pinned plugin revisions
```

## Managing plugins

```vim
:lua vim.pack.update()
```

Review and confirm the update, then commit the changed `nvim-pack-lock.json`
so other machines get the same versions.
