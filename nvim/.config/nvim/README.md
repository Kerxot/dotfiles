# Neovim Configuration

This is my personal Neovim setup, organized and managed with [GNU Stow](https://www.gnu.org/software/stow/).

Inspired by:

- [MartinLwx Neovim from Scratch](https://martinlwx.github.io/en/config-neovim-from-scratch/)  
- [MartinLwx dotfiles](https://github.com/MartinLwx/dotfiles/tree/main/nvim)

## Directory Structure

```text
.
├── README.md
├── init.lua
├── lazy-lock.json
├── lsp
│   └── tsserver.lua
└── lua
    ├── colorscheme.lua
    ├── config
    │   └── lualine.lua
    ├── keymaps.lua
    ├── lsp.lua
    ├── options.lua
    ├── plugin_manager.lua
    └── plugins
        ├── blink.cmp.lua
        ├── diffview.nvim.lua
        ├── fzf-lua.lua
        ├── gitsigns.nvim.lua
        ├── lualine.nvim.lua
        ├── mason.nvim.lua
        ├── mini.files.lua
        └── tokyonight.lua
```

## Installation with Stow

1. Make sure you are in the `dotfiles` root directory:

```bash
cd ~/dotfiles
```

2. Stow the Neovim configuration:

```bash
stow nvim
```

This will create symlinks from `nvim/.config/nvim/` to `~/.config/nvim/`.

3. Open Neovim:

```bash
nvim
```

Plugins will be automatically loaded by [lazy.nvim](https://github.com/folke/lazy.nvim).

## Configuration Overview

- **init.lua**: Entry point for Neovim.
- **lua/options.lua**: General editor options.
- **lua/keymaps.lua**: Custom key mappings.
- **lua/lsp.lua**: LSP setup and configuration.
- **lua/colorscheme.lua**: Colorscheme configuration.
- **lua/plugin_manager.lua**: Plugin manager setup.
- **lua/plugins/**: Individual plugin configurations.
- **lsp/tsserver.lua**: TypeScript LSP setup.

## Plugin Highlights

- [`blink.cmp`](https://github.com/saghen/blink.cmp): Enhanced completion navigation.
- [`diffview.nvim`](https://github.com/sindrets/diffview.nvim): Git diff viewer.
- [`fzf-lua`](https://github.com/ibhagwan/fzf-lua): Fuzzy finder.
- [`gitsigns.nvim`](https://github.com/lewis6991/gitsigns.nvim): Git integration.
- [`lualine.nvim`](https://github.com/nvim-lualine/lualine.nvim): Statusline.
- [`mason.nvim`](https://github.com/mason-org/mason.nvim): LSP/DAP installer.
- [`mini.files`](https://github.com/echasnovski/mini.files): File explorer.
- [`tokyonight.nvim`](https://github.com/folke/tokyonight.nvim): Colorscheme.
- [`lazy.nvim`](https://github.com/folke/lazy.nvim): Lazy plugin manager.

## Verify Setup

After installing dependencies and stowing the configuration, it is recommended to verify your setup:

```vim
:checkhealth
```

This will report if any required dependencies, LSPs, or plugin setups are missing or misconfigured. Make sure to run this **after the plugins have been installed by lazy.nvim**.
