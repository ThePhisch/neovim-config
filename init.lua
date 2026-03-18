-- Colour
vim.opt.termguicolors = true
vim.opt.background = "light"

-- Search
vim.opt.grepprg = "rg --vimgrep --smart-case"  -- outputs in vim format and case-insensitive unless uppercase
vim.opt.grepformat = "%f:%l:%c:%m"

-- Keymaps
vim.g.mapleader = " "

	-- Reload config
vim.keymap.set("n", "<leader>r", function()
	dofile(vim.env.MYVIMRC)
	print("Config reloaded!")
end)

	-- Open netrw (project view)
vim.keymap.set("n", "<leader>pv", function()
	vim.cmd("Ex")
end)


-- Misc Config
vim.opt.number = true
vim.opt.cursorline = true
