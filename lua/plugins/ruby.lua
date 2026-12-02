return {
  {
    "neovim/nvim-lspconfig",
    config = function()
      require("lspconfig").ruby_lsp.setup({
        cmd = { "/home/anthony/.gem/ruby/3.2.3/gems/ruby-lsp-0.26.1/exe/ruby-lsp" },
      })
    end,
  },
  {
    "conform.nvim",
    opts = {
      formatters_by_ft = {
        ruby = { "rubocop" },
      },
    },
  },
}
