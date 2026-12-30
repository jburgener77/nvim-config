-- Colorscheme
vim.pack.add({
  "https://github.com/sainnhe/sonokai",
})

vim.o.termguicolors = true
vim.g.sonokai_style = "maia"

vim.pack.add({
  "https://github.com/sainnhe/everforest",
})
vim.g.everforest_background = "hard"

vim.cmd.colorscheme("sonokai") 
