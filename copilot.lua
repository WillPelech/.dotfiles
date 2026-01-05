return {
	"zbirenbaum/copilot.lua",
	cmd = "Copilot",
	build = ":Copilot auth",
	opts = {
		suggestion = {
			enabled = true,
			auto_trigger = true, -- shows suggestions as you type
			debounce = 75,
			keymap = {
				accept = "<Tab>", -- accept suggestion
				accept_word = "<C-Right>",
				accept_line = "<C-Down>",
				next = "<M-]>", -- cycle forward
				prev = "<M-[>", -- cycle backward
				dismiss = "<C-]>",
			},
		},
		panel = { enabled = false }, -- optional: disable side panel
	},
}
