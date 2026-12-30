-- Bufferline
vim.pack.add({
  {
    src = 'https://github.com/akinsho/bufferline.nvim',
    version = vim.version.range('*') 
  },
  -- dependencies
  "https://github.com/nvim-tree/nvim-web-devicons",
})
require('bufferline').setup {}
