local copy_url = { lhs = "<localleader>yu", desc = "copy url to system clipboard" }
local copy_sha = { lhs = "<localleader>ys", desc = "copy commit SHA to system clipboard" }

return {
	'pwntester/octo.nvim',
	dependencies = {
		'nvim-lua/plenary.nvim',
		'folke/snacks.nvim',
		'nvim-tree/nvim-web-devicons',
	},
	opts = {
		picker = "snacks",
		enable_builtin = true,
		use_local_fs = true,
		mappings = {
			discussion = { copy_url = copy_url },
			runs = { copy_url = copy_url },
			issue = { copy_url = copy_url },
			pull_request = { copy_url = copy_url, copy_sha = copy_sha },
			review_diff = { copy_sha = copy_sha },
		},
	}
}
