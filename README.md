# My Neovim Config

Just my personal plugins and config for neovim.

Update/fix at my own need.

## How to use

- assumption: you are using [lazyvim](https://github.com/LazyVim/LazyVim)

1. create a file like `lua/plugins/my-config.lua` in your nvim config path (like `~/.config/nvim`)
1. copy & paste this

```lua
return {
    { "henrychan1862/my-nvim-config" }
}

```

enjoy!

## Keymaps

In a .kt file,

- `<leader>tt` for running nearest gradle test/test class
- `<leader>tT` for running nearest gradle test/test class with `--info` flag
