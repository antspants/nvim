return {
  {
    "neovim/nvim-lspconfig",
    -- Linked editing: renaming an opening tag also renames its closing tag,
    -- even when the change comes from a completion item (Neovim 0.12+).
    init = function()
      vim.lsp.linked_editing_range.enable(true)
    end,
    opts = {
      servers = {
        -- HTML5 tag/attribute completion and hover docs
        html = {},
        -- Emmet abbreviation expansion (e.g. ul>li*3)
        emmet_language_server = {},
      },
    },
  },
}
