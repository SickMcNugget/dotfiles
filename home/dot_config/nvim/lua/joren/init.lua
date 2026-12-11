-- Load Windows clipboard integration only on WSL
local is_wsl = vim.env.WSL_DISTRO_NAME ~= nil
	or vim.uv.os_uname().release:lower():find("microsoft", 1, true) ~= nil

if is_wsl then
	require("joren.wslclipboard")
end

require("joren.defaults")
require("joren.remap")
require("joren.floatingterminal")
require("joren.trailingwhitespace")
require("joren.netrwfix")
require("joren.autoenablecompiler")
