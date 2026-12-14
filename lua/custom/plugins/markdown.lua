-- return {}
return {
  'iamcco/markdown-preview.nvim',
  cmd = { 'MarkdownPreviewToggle', 'MarkdownPreview', 'MarkdownPreviewStop' },
  build = 'cd app && bash install.sh',
  init = function()
    vim.g.mkdp_filetypes = { 'markdown' }
    vim.g.mkdp_port = '8578'
    vim.g.mkdp_theme = 'dark'
  end,
  ft = { 'markdown' },
}
