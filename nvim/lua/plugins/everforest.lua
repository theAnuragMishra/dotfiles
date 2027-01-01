---@type LazySpec
return {
  "sainnhe/everforest",
  init = function()
    vim.opt.background = "dark"
    vim.g.everforest_background = "soft"
    vim.g.everforest_enable_italic = 0
    vim.g.everforest_disable_italic_comment = 1
    vim.g.everforest_better_performance = 1
    vim.g.everforest_ui_contrast = "low"
    vim.g.everforest_float_style = "dim"
    vim.g.everforest_diagnostic_text_highlight = 0
  end,
}
