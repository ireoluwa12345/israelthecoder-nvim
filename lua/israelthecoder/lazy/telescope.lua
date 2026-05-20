return {
	"nvim-telescope/telescope.nvim",

	version = "*",

	dependencies = {
		"nvim-lua/plenary.nvim",
		{ 'nvim-telescope/telescope-fzf-native.nvim', build = 'make' },
	},

	config = function()
		require("telescope").setup({
			defaults = {
				file_ignore_patterns = { "node_modules" },
			},
		})

		local builtin = require('telescope.builtin')
		vim.keymap.set('n', '<leader>pf', builtin.find_files, {})
		vim.keymap.set('n', '<C-p>', builtin.git_files, {})
		vim.keymap.set('n', '<leader>ps', function()
			builtin.grep_string({ search = vim.fn.input("Grep > ") })
		end)
    vim.keymap.set('n', '<leader>pc', require('telescope.builtin').current_buffer_fuzzy_find, { desc = 'Fuzzy search current file' })
	end
}
