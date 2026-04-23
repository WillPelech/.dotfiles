-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

local opt = vim.opt

-- Search settings
opt.hlsearch = true
opt.incsearch = true
opt.ignorecase = true
opt.smartcase = true

-- Display settings
opt.showmatch = true
opt.lazyredraw = false
opt.number = true
opt.mouse = "a"

-- Visual feedback
opt.visualbell = true
opt.errorbells = false

-- Tab and indentation settings
opt.tabstop = 2
opt.shiftwidth = 2
opt.expandtab = true
opt.autoindent = true
opt.smartindent = true

-- Performance
opt.updatetime = 200

-- Trust project-local .nvim.lua files
vim.o.exrc = true
