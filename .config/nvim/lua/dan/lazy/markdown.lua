return {
  "iamcco/markdown-preview.nvim",
  cmd = { "MarkdownPreviewToggle", "MarkdownPreview", "MarkdownPreviewStop" },
  build = "cd app && yarn install",
  init = function()
    vim.g.mkdp_filetypes = { "markdown" }
    vim.g.mkdp_browser = 'safari'
  end,
  ft = { "markdown" },
}
--return {
--  "iamcco/markdown-preview.nvim",
--  cmd = { "MarkdownPreviewToggle", "MarkdownPreview", "MarkdownPreviewStop" },
--  ft = { "markdown" },
--  build = function()
--    -- Use vim.schedule to run install after ensuring Neovim is ready
--    vim.schedule(function()
--      if not vim.fn["mkdp#util#installed"]() then
--        vim.fn["mkdp#util#install"]()
--      end
--    end)
--  end,
--}

