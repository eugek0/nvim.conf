-- Turn on neovim provided treesitter
vim.api.nvim_create_autocmd("FileType", {
	group = vim.api.nvim_create_augroup("CoreTreesitter", { clear = true }),
	pattern = { "typescript", "javascript", "typescriptreact", "javascriptreact", "go", "markdown", "svelte" },
	callback = function()
		vim.treesitter.start()
		if vim.bo.filetype == "svelte" then
			vim.bo.indentexpr = "v:lua.require'nvim-treesitter'.indentexpr()"
		end
	end,
})
