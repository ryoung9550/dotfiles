vim.lsp.config('solargraph', {
  settings = {
    solargraph = {
      autoformat = { enabled = false },
    },
  },
  init_options = { formatting = false },
})
vim.lsp.enable 'solargraph'
