return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000, -- Ensures it loads early
    lazy = false, -- Ensures it loads immediately
    config = function()
      require("catppuccin").setup({
        flavour = "mocha", -- Set theme variant latte, frappe, macchiato, mocha
      })
      vim.cmd.colorscheme("catppuccin")
    end,
  },
}
