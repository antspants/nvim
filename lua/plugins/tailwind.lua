return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        tailwindcss = {
          -- Only provide settings that you want to override or add
          settings = {
            tailwindCSS = {
              experimental = {
                classRegex = {
                  [[tw`([^`]*)`]],
                  [[tw\.[^`]*`([^`]*)`]],
                  [[clsx\(([^)]*)\)]],
                  [[cva\(([^)]*)\)]],
                  [[cn\(([^)]*)\)]],
                },
              },
              colorDecorators = true,
            },
          },
        },
      },
    },
  },
  {
    "NvChad/nvim-colorizer.lua",
    opts = {
      user_default_options = {
        tailwind = true,
      },
    },
  },
}
