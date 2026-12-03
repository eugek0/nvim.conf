return {
	{
		"nvim-treesitter/nvim-treesitter",
		lazy = false,
		build = ":TSUpdate",
		config = function()
			local treesitter = require("nvim-treesitter")

			treesitter.setup({
				install_dir = vim.fn.stdpath("data") .. "/site",
			})
			treesitter.install({
				"go",
				"lua",
				"html",
				"css",
				"svelte",
				"go",
				"javascript",
				"typescript",
				"tsx",
				"prisma",
				"python",
				"rust",
				"c_sharp",
				"cpp",
				"bash",
				"sql",
			})
		end,
	},
}
