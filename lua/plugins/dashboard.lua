return {
	{
		"folke/snacks.nvim",
		opts = {
			dashboard = {
				preset = {
					header = "Wake up, Neo...",
					keys = {},
				},
				sections = {
					{ section = "header" },
					-- { section = "keys", gap = 1, padding = 1 },
					-- { section = "recent_files", limit = 5, padding = 1 },
					-- { section = "startup" },
				},
			},
		},
	},
}
