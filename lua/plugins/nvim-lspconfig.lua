return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        ruby_lsp = {
          cmd = { os.getenv("HOME") .. "/.rbenv/shims/ruby-lsp" },
        },
      },
    },
  },
}
