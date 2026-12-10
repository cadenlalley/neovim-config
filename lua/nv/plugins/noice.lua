return {
	"folke/noice.nvim",
	event = "VeryLazy",
	opts = {
		routes = {
			{ filter = { event = "msg_show", find = "No matching autocommands: filetypedetect" }, opts = { skip = true } },
		},
	},
	dependencies = {
		"MunifTanjim/nui.nvim",
		"rcarriga/nvim-notify",
	}
}
