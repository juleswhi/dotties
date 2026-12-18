return {
  {
    "folke/tokyonight.nvim",
    lazy = false,
    priority = 1000,
    config = function()
      vim.cmd([[colorscheme tokyonight]])
    end,
  },

  -- if some code requires a module from an unloaded plugin, it will be automatically loaded.
  -- So for api plugins like devicons, we can always set lazy=true
  { "nvim-tree/nvim-web-devicons", lazy = true },

  {
	  "folke/snacks.nvim",
	  priority = 1000,
	  lazy = false,
	  ---@type snacks.Config
	  opts = {
		  bigfile = { enabled = true },
		  dashboard = { enabled = false },
		  explorer = { enabled = false },
		  indent = { enabled = false },
		  input = { enabled = true },
		  picker = { enabled = false },
		  notifier = { enabled = true },
		  quickfile = { enabled = false },
		  scope = { enabled = false },
		  scroll = { enabled = true },
		  statuscolumn = { enabled = false },
		  words = { enabled = true },
	  },
  },
}
