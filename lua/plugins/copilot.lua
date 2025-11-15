return {
  {
    "zbirenbaum/copilot.lua",
    cmd = "Copilot",
    build = ":Copilot auth",
    event = "InsertEnter",
    config = function()
      require("copilot").setup({
        suggestion = {
          enabled = true,
          auto_trigger = true,
          keymap = {
            accept = "<M-y>", -- Accept suggestion
            next = "<M-]>", -- Next suggestion
            prev = "<M-[>", -- Previous suggestion
            dismiss = "<C-]>", -- Dismiss suggestion
          },
        },
        panel = { enabled = true },
      })
    end,
  },
}
