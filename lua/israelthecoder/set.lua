vim.opt.number = true
vim.opt.relativenumber = true

vim.diagnostic.config({
  virtual_text = true,     -- This shows the error next to the code
  signs = true,            -- This shows the icon in the gutter
  update_in_insert = false, -- Errors usually only update when you exit Insert mode
  underline = true,
})

vim.opt.tabstop = 2      -- Number of spaces a tab character represents
vim.opt.softtabstop = 2  -- Number of spaces a tab counts for while editing
vim.opt.shiftwidth = 2   -- Number of spaces for auto-indentation (<<, >>)
vim.opt.expandtab = true -- Convert tabs to spaces
