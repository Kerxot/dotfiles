return {
  'stevearc/conform.nvim',
  opts = {
      formatters_by_ft = {
          javascript  = { "prettierd" },
          typescript  = { "prettierd" },
      },
      format_on_save = {
          timeout_ms = 500,
          lsp_fallback = false,
      },
  },
}
