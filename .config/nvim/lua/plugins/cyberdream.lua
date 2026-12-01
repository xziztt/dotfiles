return {
  {
    "scottmckendry/cyberdream.nvim",
    lazy = false,
    priority = 1000,
    opts = {
      -- transparent = true,
      colors = {
        bg = "#000000",
        green = "#00ff00",
        dark = {
          magenta = "#ff00ff",
          fg = "#eeeeee",
        },
      },
    },
  },

  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "cyberdream",
    },
  },
}
