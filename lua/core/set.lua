vim.cmd("let g:netrw_banner = 0")
vim.g.netrw_list_hide = [[^\.\.\=/\=$]]
vim.opt.guicursor = ""

vim.opt.nu = true
vim.opt.relativenumber = true

vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true

vim.opt.smartindent = true

vim.opt.wrap = false

vim.opt.swapfile = false
vim.opt.backup = false
vim.opt.undodir = os.getenv("HOME") .. "/.vim/undodir"
vim.opt.undofile = true

vim.opt.hlsearch = false
vim.opt.incsearch = true

vim.opt.termguicolors = true

vim.opt.scrolloff = 8
vim.opt.signcolumn = "yes"
vim.opt.statuscolumn = "%s%=%l "

vim.opt.winborder = "rounded"
vim.opt.cmdheight = 0
vim.opt.laststatus = 3

vim.opt.fillchars = {
	eob = " ",
	vert = "│",
	horiz = "─",
}

vim.o.termbidi = true
vim.api.nvim_create_autocmd("FileType", {
	pattern = "netrw",
	callback = function()
		vim.opt_local.number = true
		vim.opt_local.relativenumber = true
	end,
})
