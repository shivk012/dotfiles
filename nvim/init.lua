vim.g.mapleader = " "
vim.o.number = true

vim.pack.add({ "https://github.com/ibhagwan/fzf-lua" })

vim.keymap.set("n", "<leader><space>", "<cmd>FzfLua files<cr>", { desc = "Find files" })
vim.keymap.set("n", "<leader>/", "<cmd>FzfLua live_grep<cr>", { desc = "Live grep" })
