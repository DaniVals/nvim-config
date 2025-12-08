return {
	-- pantalla de inicio
	'goolord/alpha-nvim',
	keys = {
		{ "<leader>sp", "<cmd>Alpha<CR>", desc = "Toggle Alpha" },
	},
	lazy = false,
	dependencies = { 'nvim-mini/mini.icons' },
	config = function ()
		-- definir variables para acortar codigo
		local alpha = require("alpha")
		local dashboard = require("alpha.themes.dashboard")

		alpha.setup(require'alpha.themes.startify'.config)

		dashboard.section.header.val = {
	"  ██████    ██      ██    ███████    ██████████  ██████████  ██          ██████████  ██            ███████    ██       ██       ██",
	"██████████  ██      ██  ███████████  ██████████  ██████████  ██          ██████████  ██          ███████████  ██       ██       ██",
	"██          ██      ██  ██       ██      ██      ██          ██          ██          ██          ██       ██  ██       ██       ██",
	"██          ██      ██  ██       ██      ██      ██          ██          ██          ██          ██       ██  ██       ██       ██",
	"████████    ██████████  ██       ██      ██      ██████████  ██          ████████    ██          ██       ██  ████    ████    ████",
	"  ████████  ██████████  ██       ██  █   ██   █  ██████████  ██          ██          ██          ██       ██  ████    ████    ████",
	"        ██  ██      ██  ██       ██  ██  ██  ██  ██          ██          ██          ██          ██       ██    ██   ██████   ██  ",
	"        ██  ██      ██  ██       ██  ███ ██ ███  ██          ██          ██          ██          ██       ██    ██   ██  ██   ██  ",
	"██████████  ██      ██  ███████████   ████████   ██████████  ██████████  ██          ██████████  ███████████    ███████  ███████  ",
	"  ██████    ██      ██    ███████      ██████    ██████████  ██████████  ██          ██████████    ███████        ███      ███    ",
	}
		dashboard.section.buttons.val = {
			dashboard.button("n", "    New file", "<cmd>ene<CR>"),
			dashboard.button("e", "    Oil Explorer", "<cmd>Oil<CR>"),
			-- dashboard.button("v", "    Source session", "<cmd>SessionRestore<CR>"),
			-- dashboard.button("f", "󰈞    Find project file", "<cmd>Telescope find_files<CR>"),
			-- dashboard.button("r", "    Recent", "<cmd>Telescope oldfiles<CR>"),
			-- dashboard.button("g", "󰊄    Grep pattern", "<cmd>Telescope live_grep<CR>"),
			-- dashboard.button("c", "󰏘    Colorschemes", "<cmd>Themer<CR>"),
			dashboard.button("l", "󰒲    Lazy Plugins", "<cmd>Lazy<CR>"),
			dashboard.button("q", "󰩈    Chao", "<cmd>qa<CR>"),
		}

		alpha.setup(dashboard.opts)
	end
};
