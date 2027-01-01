vim.g.mapleader = " "
vim.g.maplocalleader = " "
-- [D] means default by nvim

-- Basic settings
vim.opt.number = true               -- line number
vim.opt.relativenumber = true       -- relative line numbers
vim.opt.cursorline = true           -- highlight current line
vim.opt.wrap = false                -- do not wrap lines by default
vim.opt.scrolloff = 8               -- keep 8 lines above/below cursor
vim.opt.sidescrolloff = 8           -- keep 8 lines to left/right of cursor


-- Indentation
vim.opt.tabstop = 4                 -- tabwidth
vim.opt.shiftwidth = 4              -- indent width
vim.opt.softtabstop = 4             -- soft tab stop not tabs on tab/backspace
vim.opt.expandtab = true            -- use spaces instead of tabs
vim.opt.smartindent = true          -- smart auto-indent for {<Enter>}
-- vim.opt.autoindent = true --[D]     -- copy indent from current line

-- Search
vim.opt.ignorecase = true           -- case insensitive search
vim.opt.smartcase = true            -- case sensitive if uppercase in string
-- vim.opt.hlsearch = false --[D]      -- highlight search results
-- vim.opt.incsearch = true --[D]      -- show matches as you type

-- Visual
vim.opt.termguicolors = true        -- enable 24-bit colors 
vim.opt.signcolumn = "yes" -- always show a sign column
vim.opt.colorcolumn = "100" -- show a column at 100 position chars
vim.opt.showmatch = true -- highlights matching brackets
vim.opt.completeopt = "menuone,noinsert,noselect" -- completion options
vim.opt.showmode = false -- do not show the mode, instead have it in statusline
vim.opt.pumheight = 10 -- popup menu height
vim.opt.pumblend = 10 -- popup menu transparency
vim.opt.conceallevel = 2 -- obsidian requirement
vim.opt.concealcursor = "" -- do not hide cursorline in markup
vim.opt.synmaxcol = 300 -- syntax highlighting limit
vim.opt.fillchars = { eob = " " } -- hide "~" on empty lines

-- File handling
vim.opt.backup = false -- don't create backup files
vim.opt.writebackup = false -- don't write to a backup file 
vim.opt.swapfile = false -- do not create a swapfile
vim.opt.undofile = true -- presistent undo 
vim.opt.updatetime = 300 --faster completion
vim.opt.timeoutlen = 500 -- timeout duration
vim.opt.ttimeoutlen = 50 -- key code timeout 

-- Behaviour settings
vim.opt.path:append("**") -- include subdirs in search
vim.opt.mouse = "a" --enable mouse support
vim.opt.iskeyword:append("-") -- treat dash as part of word 
vim.opt.backspace = "indent,eol,start" -- better backspace Behaviour
vim.opt.clipboard:append("unnamedplus") -- use system clipboard
vim.opt.modifiable = true
vim.opt.encoding = "UTF-8"
