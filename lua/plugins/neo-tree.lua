return {
  -- https://github.com/nvim-neo-tree/neo-tree.nvim
  "nvim-neo-tree/neo-tree.nvim",
  opts = {
    filesystem = {
      filtered_items = {
        visible = true, -- when true, they will just be displayed differently than normal items
        hide_dotfiles = false, -- Show hidden files in picker
        hide_gitignored = false, -- Show .gitignore files
      },
    },
  },
}
