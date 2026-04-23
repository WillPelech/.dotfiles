return {
  {
    "nvim-neo-tree/neo-tree.nvim",
    opts = {
      window = { position = "left", width = 32 },
      filesystem = {
        follow_current_file = { enabled = true },
        use_libuv_file_watcher = true,
      },
    },
    keys = {
      {
        "<leader>e",
        function()
          require("neo-tree.command").execute({ toggle = true, source = "filesystem", position = "left" })
        end,
        desc = "Explorer (Neo-tree)",
      },
    },
  },
}
