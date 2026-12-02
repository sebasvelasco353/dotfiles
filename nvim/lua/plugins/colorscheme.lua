return {
  -- Install the theme
  { "ellisonleao/gruvbox.nvim", priority = 1000, config = true, opts = ... },
  -- Configure LazyVim to load theme
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "gruvbox",
    },
  },
}
