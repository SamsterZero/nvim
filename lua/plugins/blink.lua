return {
  {
    "saghen/blink.cmp",
    version = "*",

    opts = {
      keymap = {
        preset = "default",
      },

      appearance = {
        nerd_font_variant = "normal",
      },

      completion = {
        documentation = {
          auto_show = true,
        },
      },

      sources = {
        default = {
          "lsp",
          "path",
          "buffer",
        },
      },
    },
  },
}