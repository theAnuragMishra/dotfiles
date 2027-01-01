vim.opt.wrap = true


-- trying for low eye strain
--
-- Ensure accurate 24-bit colors
vim.opt.termguicolors = true

-- Subtle current-line highlight without bright contrast
vim.opt.cursorline = true

-- Keep context around your cursor so you aren't staring at the bottom edge of the screen
vim.opt.scrolloff = 8
vim.opt.sidescrolloff = 8

-- Softer split dividers and cleaner empty-buffer lines
vim.opt.fillchars = { eob = " " } -- hides trailing '~' characters on empty lines

-- Slightly looser line spacing (applies in GUI clients like Neovide; set line-height in your terminal otherwise)
-- vim.opt.linespace = 2

-- Softer diagnostic virtual text so warnings don't glare
vim.diagnostic.config({
  virtual_text = {
    prefix = "●",
    spacing = 4,
  },
  float = {
    border = "rounded",
  },
})
