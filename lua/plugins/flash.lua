-- Unbind `S` (LazyVim's Flash Treesitter). Typing "SELECT" while still in
-- normal mode kept triggering it, and in short buffers flash crashed and left
-- its jump labels stuck on screen. `S` now does nothing in normal/visual mode.
return {
  {
    "folke/flash.nvim",
    keys = {
      { "S", false, mode = { "n", "x", "o" } },
    },
  },
  {
    "LazyVim/LazyVim",
    init = function()
      vim.keymap.set({ "n", "x" }, "S", "<Nop>", { desc = "Disabled (was Flash Treesitter)" })
    end,
  },
}
