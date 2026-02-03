require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set
local umap = vim.keymap.del

-- map("n", ";", ":", { desc = "CMD enter command mode" })
-- map("i", "jk", "<ESC>")

-- Remap Ctrl+c in Normal mode to do nothing (<Nop>)
umap('n', '<leader>b')
umap('i', '<tab>')

map('n', '<C-c>', '<Nop>', { noremap = true, silent = true })
map('n', '<leader>ba', '<cmd> %bd <cr>')
map('n', '<leader>bn', '<cmd> enew <cr>')
-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
