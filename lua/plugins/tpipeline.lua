return {
	"vimpostor/vim-tpipeline",
	event = "VeryLazy",
	init = function()
		vim.g.tpipeline_restore = 1
	end,
}
