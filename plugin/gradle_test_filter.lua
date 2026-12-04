if vim.g.loaded_gradle_test_filter then
	return
end
vim.g.loaded_gradle_test_filter = true

require("gradle_test_filter").setup()
