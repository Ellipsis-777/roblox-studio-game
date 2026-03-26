-- Shared utility module
local Hello = {}

function Hello.greet(name: string)
	print("Hello, " .. name .. "!")
end

return Hello
