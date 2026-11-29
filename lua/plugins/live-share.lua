return {
	"azratul/live-share.nvim",
	cmd = { "LiveShareHostStart", "LiveShareJoin", "LiveShareStop" },
	config = function()
		require("live-share").setup({
			username = "Mahmoud",
		})
	end,
}
