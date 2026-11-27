-- needed so obsidian chooses telescope over mini
return {
	"nvim-telescope/telescope.nvim",
	version = "*",
	lazy = false,
	keys = {},
	dependencies = {
		"nvim-lua/plenary.nvim",
		-- optional but recommended
		{ "nvim-telescope/telescope-fzf-native.nvim", build = "make" },
	},
}
