vim.api.nvim_create_autocmd('User', {
	pattern = 'TSUpdate',
	callback = function()
		-- 	print("hello?")
		-- local v = require('nvim-treesitter.parsers')

		require('nvim-treesitter.parsers').gluon = {
			install_info = {
				path = "/home/schmarni/build/tree-sitter-gluon",
				-- url = "https://github.com/technobaboo/tree-sitter-gluon.git",
				-- branch = "main",
				generate = true,
				-- location = ".",
				-- generate_from_json = true,
				queries = "queries"
			}
		}
	end
})
return {}
