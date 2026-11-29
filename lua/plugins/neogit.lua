return {
	"NeogitOrg/neogit",
	cmd = "Neogit",
	dependencies = {
		"nvim-lua/plenary.nvim",
		"sindrets/diffview.nvim",
		"nvim-telescope/telescope.nvim",
	},
	opts = {
		integrations = { diffview = true, telescope = true },
	},
	keys = {
		{ "<leader>gg", "<cmd>Neogit<cr>", desc = "Git status (Neogit)" },
		{ "<leader>gd", "<cmd>DiffviewOpen<cr>", desc = "Diff all changes" },
		{ "<leader>gh", "<cmd>DiffviewFileHistory %<cr>", desc = "History of this file" },
		{ "<leader>gq", "<cmd>DiffviewClose<cr>", desc = "Close diff view" },
	},
}
