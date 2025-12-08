return {
	-- explorador de archivos integrado
	"stevearc/oil.nvim",
	--para poner aqui las keys del plugin
	keys = {
		{ "-", "<cmd>Oil<CR>" },
	},
	--lo que quiera meter en setup se mete aqui, opts es sintaxys de lazy
	opts = {
		view_options = {
			show_hidden = true,
			is_always_hidden = function(name)
				return name == ".."
			end
		}
	},
	dependencies = { "nvim-tree/nvim-web-devicons" }, -- use if you prefer nvim-web-devicons
	lazy = false,
}
