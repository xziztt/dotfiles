return {
  {
    "zaldih/themery.nvim",
    -- Restore the saved theme after LazyVim applies its default colorscheme.
    event = "VeryLazy",
    dependencies = {
      "scottmckendry/cyberdream.nvim",
      "folke/tokyonight.nvim",
      "catppuccin/nvim",
      "sainnhe/everforest",
    },
    keys = {
      { "<leader>uT", "<cmd>Themery<cr>", desc = "Theme picker (Themery)" },
    },
    opts = function()
      return {
        themes = vim.fn.getcompletion("", "color"),
        livePreview = true,
      }
    end,
  },
}
