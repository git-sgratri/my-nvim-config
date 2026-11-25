return {
    {
        "echasnovski/mini.snippets",
        version = false,
        config = function()
            require("mini.snippets").setup({
                snippets = {
                    require("mini.snippets").gen_loader.from_lang({
                        paths = {
                            "~/.config/nvim/snippets",
                        },
                    }),
                },
            })
        end,
    },
}
