-- Server entry point
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Players = game:GetService("Players")

print("Server started!")

Players.PlayerAdded:Connect(function(player)
	print(player.Name .. " joined the game.")
end)

Players.PlayerRemoving:Connect(function(player)
	print(player.Name .. " left the game.")
end)
