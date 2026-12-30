-- Bufferline
vim.pack.add({
  {
    src = 'https://github.com/akinsho/bufferline.nvim',
    version = vim.version.range('*') 
  },
  -- dependencies
  "https://github.com/nvim-tree/nvim-web-devicons",
})

local bufferline = require('bufferline')
bufferline.setup {
	options = {
		style_preset = bufferline.style_preset.no_italic 
	}
}
