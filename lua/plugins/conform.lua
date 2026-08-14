return {
  "stevearc/conform.nvim",
  event = { "BufReadPre", "BufNewFile" },
  opts = {
    default_format_opts = {
      lsp_fallback = true,
      async = false,
      -- Allow formatters 10 seconds to work.
      timeout_ms = 10000,
    },
    formatters_by_ft = {
      htmldjango = { "djlint" },
      html = { "djlint" },
      lua = { "stylua" },
      python = { "isort", "ruff_fix", "ruff_format" },
      sql = { "sqlfluff" },
      twig = { "twig-cs-fixer" },
    },
  },
}
