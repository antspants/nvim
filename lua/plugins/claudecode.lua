return {
  "coder/claudecode.nvim",
  opts = {},
  keys = {
    -- Terminal-mode toggle: <leader> would just be typed into the CLI
    { "<A-c>", "<cmd>ClaudeCode<cr>", mode = "t", desc = "Toggle Claude" },
    { "<A-c>", "<cmd>ClaudeCode<cr>", mode = "n", desc = "Toggle Claude" },
    -- Window navigation from inside the terminal (Ctrl-w goes to the CLI,
    -- where it means "delete word", so use Alt instead)
    { "<A-h>", "<cmd>wincmd h<cr>", mode = "t", desc = "Go to left window" },
    { "<A-j>", "<cmd>wincmd j<cr>", mode = "t", desc = "Go to lower window" },
    { "<A-k>", "<cmd>wincmd k<cr>", mode = "t", desc = "Go to upper window" },
    { "<A-l>", "<cmd>wincmd l<cr>", mode = "t", desc = "Go to right window" },
  },
}
