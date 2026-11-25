-- lsps installed:
-- ◍ vue-language-server
-- ◍ bash-language-server
-- ◍ css-lsp
-- ◍ cssmodules-language-server
-- ◍ eslint-lsp
-- ◍ html-lsp
-- ◍ json-lsp
-- ◍ lua-language-server
-- ◍ rust-analyzer
-- ◍ stylelint-language-server
-- ◍ taplo
-- ◍ vtsls
-- ◍ wgsl-analyzer
-- ◍ yaml-language-server
-- ◍ marksman
-- ◍ lemminx
-- ◍ dockerfile-language-server
-- ◍ docker-compose-language-service
-- ◍ glsl_analyzer
-- ◍ some-sass-language-server
-- ◍ css-variables-language-server
-- ◍ typescript-language-server
-- ◍ pyright
-- install plantuml-lsp manually

-- daps installed:
-- ◍ bash-debug-adapter
-- ◍ js-debug-adapter
-- ◍ debugpy
-- install lldb manually

-- formatters installed:
-- ◍ shfmt
-- ◍ stylua
-- ◍ xmlformat
-- ◍ ruff
-- ◍ sqruff
-- install pumlformat manually

return {
	config = function()
		require("mason").setup({})
		require("mason-update-all").setup({})
	end,
	keys = {
		{
			"<leader>ni",
			"<cmd>Mason<cr>",
			desc = "lsp installation",
		},
	},
	lazy = false,
	dependencies = { "RubixDev/mason-update-all" },
}
