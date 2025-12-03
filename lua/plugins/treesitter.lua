return {
	"nvim-treesitter/nvim-treesitter",
	lazy = false,
	branch = "main",
	build = ":TSUpdate",
	dependencies = {
		{
			"nvim-treesitter/nvim-treesitter-context",
			keys = {
				{ "<leader>tct", "<cmd>TSContext toggle<CR>", desc = "TS Context Toggle" },
			},
			opts = { mode = "cursor" },
		},
	},

	config = function()
		require("nvim-treesitter").install {
			"bash",
			"c",
			"css",
			"gitcommit",
			"gitignore",
			"html",
			"java",
			"javascript",
			"json",
			"lua",
			"luadoc",
			"markdown",
			"markdown_inline",
			"php",
			"python",
			"query",
			"regex",
			"sql",
			"ssh_config",
			"toml",
			"tsx",
			"typescript",
			"vim",
			"vimdoc",
			"yaml",
		}
		-- old config
		-- require("nvim-treesitter.configs").setup({
		-- 	sync_install = false,
		-- 	highlight = {
		-- 		enable = true,
		-- 		additional_vim_regex_highlighting = { "markdown" },
		-- 	},
		-- 	indent = { enable = true },
		-- })
	end,
}
