vim.opt.number = true
vim.opt.relativenumber = true

vim.diagnostic.config({
  virtual_text = true,     -- This shows the error next to the code
  signs = true,            -- This shows the icon in the gutter
  update_in_insert = false, -- Errors usually only update when you exit Insert mode
  underline = true,
})
