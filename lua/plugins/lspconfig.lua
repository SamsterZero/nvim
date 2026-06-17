return {
    {
        "neovim/nvim-lspconfig",
        config = function()
            -- Enable servers (new API)
            vim.lsp.enable("ts_ls")
            vim.lsp.enable("gopls")
            vim.lsp.enable("kotlin_lsp")
            vim.lsp.enable("jdtls")
            vim.lsp.enable("lua_ls")

            -- Keymaps (unchanged)
            vim.keymap.set("n", "gd", vim.lsp.buf.definition, { desc = "Goto Definition" })
            vim.keymap.set("n", "gr", vim.lsp.buf.references, { desc = "References" })
            vim.keymap.set("n", "K", vim.lsp.buf.hover, { desc = "Hover" })
            vim.keymap.set("n", "<leader>rn", vim.lsp.buf.rename, { desc = "Rename" })
            vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action, { desc = "Code Action" })
        end,
    },
}
