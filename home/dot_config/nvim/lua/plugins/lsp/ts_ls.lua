local svelte_plugin_path = vim.fn.stdpath("data")
	.. "/mason/packages/svelte-language-server/node_modules/typescript-svelte-plugin"

return {
	init_options = {
		plugins = {
			{
				name = "typescript-svelte-plugin",
				location = svelte_plugin_path,
			},
		}
	}
}
