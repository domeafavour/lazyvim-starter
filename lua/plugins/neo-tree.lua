return {
  "nvim-neo-tree/neo-tree.nvim",
  keys = {
    {
      "<leader>e",
      function()
        require("neo-tree.command").execute({ toggle = true, dir = LazyVim.root.git() })
      end,
      desc = "Explorer NeoTree (Monorepo Root)",
    },
    {
      "<leader>fe",
      function()
        require("neo-tree.command").execute({ toggle = true, dir = LazyVim.root.git() })
      end,
      desc = "Explorer NeoTree (Monorepo Root)",
    },
  },
  opts = {
    filesystem = {
      filtered_items = {
        hide_dotfiles = false,
        hide_gitignored = false,
        hide_ignored = false,
        hide_hidden = false,
        hide_by_name = {
          ".git",
          ".DS_Store",
        },
      },
    },
  },
}
