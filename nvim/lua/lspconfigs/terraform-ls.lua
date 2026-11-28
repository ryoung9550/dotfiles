vim.lsp.config('terraformls', {
  --filetypes = { 'terraform', 'tf' },
  settings = {
    terraform = {
      completion = {
        enabled = true,
        triggerCharacters = { '.', '$', '[' },
      },
      downloadSchema = true,
    },
  },
})
vim.lsp.enable 'terraformls'
