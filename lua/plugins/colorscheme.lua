return {
  {
    "maxmx03/solarized.nvim",
    ---@type solarized.config
    opts = {
      variant = "summer",
      error_lens = {
        text = true,
        symbol = true,
      },
    },
    config = function(_, opts)
      require("solarized").setup(opts)
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "solarized",
    },
  },
}
