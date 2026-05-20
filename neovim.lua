return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#1c1714",
        dark_bg    = "#16110e",
        darker_bg  = "#0e0a08",
        lighter_bg = "#2e2620",

        fg         = "#e6cfa8",
        dark_fg    = "#a89478",
        light_fg   = "#eed9b6",
        bright_fg  = "#f5e6c8",
        muted      = "#7a6a56",

        red        = "#c2412a",
        yellow     = "#d99a3a",
        orange     = "#e07a3c",
        green      = "#8a9a47",
        cyan       = "#a8a052",
        blue       = "#6a8a8e",
        purple     = "#b86a5e",
        brown      = "#8a5e3e",

        bright_red    = "#e6552e",
        bright_yellow = "#f0b95a",
        bright_green  = "#aab656",
        bright_cyan   = "#c4ba6e",
        bright_blue   = "#82a4a8",
        bright_purple = "#d48472",

        accent               = "#e07a3c",
        cursor               = "#e6cfa8",
        foreground           = "#e6cfa8",
        background           = "#1c1714",
        selection             = "#2e2620",
        selection_foreground = "#e6cfa8",
        selection_background = "#2e2620",
      },
    },
    -- set up hot reload
    config = function(_, opts)
      require("aether").setup(opts)
      vim.cmd.colorscheme("aether")
      require("aether.hotreload").setup()
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
