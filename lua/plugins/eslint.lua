return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        eslint = {
          -- force ESLint to use your project-local version
          settings = {
            workingDirectory = { mode = "location" },
          },
        },
      },
    },
  },
}
