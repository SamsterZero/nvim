return {
  {
    "williamboman/mason-lspconfig.nvim",
    dependencies = {
      "williamboman/mason.nvim",
      "neovim/nvim-lspconfig",
    },
    opts = {
      ensure_installed = {
        "ts_ls",
        "gopls",
        "kotlin_lsp",
        "jdtls",
        "lua_ls"
      },
    },
  },
}