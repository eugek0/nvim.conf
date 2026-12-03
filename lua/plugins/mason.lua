return {
	{
		"mason-org/mason-lspconfig.nvim",
		dependencies = {
			{ "mason-org/mason.nvim", opts = {} },
			"neovim/nvim-lspconfig",
		},
		opts = {
			-- TypeScript servers are selected per project in utils.typescript.
			automatic_enable = { exclude = { "ts_ls", "vtsls", "tsgo", "tsc" } },
		},
	},

	{
		"WhoIsSethDaniel/mason-tool-installer.nvim",
		opts = {
			ensure_installed = {
				"lua-language-server",
				"svelte-language-server",
				"stylua",
				"html-lsp",
				"css-lsp",
				"prettierd",
				"eslint_d",
				"biome",
				"gopls",
				"golangci-lint",
				"eslint-lsp",
				"prisma-language-server",
				"rust-analyzer",
				"emmet-language-server",
				"clangd",
				"clang-format",
				"bash-language-server",
				"omnisharp",
				"basedpyright",
				"json-lsp",
				"tailwindcss-language-server",
				"postgres-language-server",
				"pgformatter",
				"taplo",
				"flake8",
				"autopep8",
			},
		},
	},
}
