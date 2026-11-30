if not require("utils.pack").loaded("review.nvim") then return end

require("review").setup({})

vim.keymap.set("n", "<leader>rr", "<cmd>Review<cr>", { desc = "Review: Working tree" })
vim.keymap.set("n", "<leader>rc", "<cmd>Review commits<cr>", { desc = "Review: Commits" })
vim.keymap.set("n", "<leader>rb", "<cmd>Review branch<cr>", { desc = "Review: Branch" })
-- ":" et pas "<cmd>" : en visuel ça donne :'<,'>Review note
vim.keymap.set({ "n", "x" }, "<leader>rn", ":Review note<cr>", { desc = "Review: Note here" })
vim.keymap.set("n", "<leader>re", "<cmd>Review edit<cr>", { desc = "Review: Edit comment" })
vim.keymap.set("n", "<leader>rd", "<cmd>Review delete<cr>", { desc = "Review: Delete comment" })
vim.keymap.set("n", "<leader>rx", "<cmd>Review export<cr>", { desc = "Review: Export to clipboard" })
