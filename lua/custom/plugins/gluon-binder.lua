-- vim.api.nvim_create_autocmd('User', {
-- 	pattern = "TSUpdate",
-- 	callback = function()
-- 	print("hello?")
		require('nvim-treesitter.parsers').list.gluon = {
			install_info = {
				url = "https://github.com/technobaboo/tree-sitter-gluon",

				generate = true,
				-- generate_from_json=true,
				queries = "queries"
			}
		}
-- 	end
-- })
return {}
