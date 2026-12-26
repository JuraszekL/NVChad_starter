require("nvchad.configs.lspconfig").defaults()

vim.lsp.config("clangd", {
  cmd = { "clangd", "--query-driver=**/arm-none-eabi-*" },
})

vim.lsp.enable({ "clangd", "lua_ls", "jedi_language_server" })
