require("nvchad.configs.lspconfig").defaults()

local servers = { "html", "cssls", "flow" }
vim.lsp.enable(servers)
