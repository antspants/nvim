return {
  "NvChad/nvim-colorizer.lua",
  event = "BufReadPost", -- Load after buffer is read
  opts = {
    user_default_options = {
      RGB = true, -- #RGB hex codes
      RRGGBB = true, -- #RRGGBB hex codes
      names = false, -- "Name" codes like Blue or aqua
      RRGGBBAA = true, -- #RRGGBBAA hex codes
      AARRGGBB = true, -- 0xAARRGGBB hex codes
      rgb_fn = true, -- CSS rgb() and rgba() functions
      hsl_fn = true, -- CSS hsl() and hsla() functions
      css = true, -- Enable all CSS features: rgb_fn, hsl_fn, names, RGB, RRGGBB
      css_fn = true, -- Enable all CSS functions: rgb_fn, hsl_fn
      mode = "virtualtext", -- "background", "virtualtext"
      -- set to `false` to disable all colorschemes
      -- set to a string to only enable this colorscheme
      -- set to a table to enable multiple colorschemes
      -- Available colorschemes: "default", "dark", "light"
      -- colorschemes = { "default" },
    },
    -- Configure for specific filetypes
    filetypes = {
      "html",
      "css",
      "javascript",
      "typescript",
      "jsx",
      "tsx",
      "vue",
      "svelte",
      "lua",
      "python",
      "json",
      "yaml",
    },
  },
}