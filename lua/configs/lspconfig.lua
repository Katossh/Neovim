require("nvchad.configs.lspconfig").defaults()

-- These servers are installed by the operating system, not Mason.
local servers = {
  "bashls",
  "basedpyright",
  "clangd",
  "gopls",
  "jsonls",
  "nixd",
  "rust_analyzer",
  "ts_ls",
}

vim.lsp.enable(servers)
