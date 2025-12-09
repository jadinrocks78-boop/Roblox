-- ExampleScript.lua
-- This is an example server script showing basic structure
-- You can delete this file and add your own scripts

local Players = game:GetService("Players")

-- Function to handle when a player joins
local function onPlayerAdded(player)
    print(player.Name .. " joined the game!")
    
    -- Create a leaderstats folder for the player
    local leaderstats = Instance.new("Folder")
    leaderstats.Name = "leaderstats"
    leaderstats.Parent = player
    
    -- Create a coins stat
    local coins = Instance.new("IntValue")
    coins.Name = "Coins"
    coins.Value = 0
    coins.Parent = leaderstats
end

-- Function to handle when a player leaves
local function onPlayerRemoving(player)
    print(player.Name .. " left the game!")
    -- Add any cleanup code here
end

-- Connect the functions to events
Players.PlayerAdded:Connect(onPlayerAdded)
Players.PlayerRemoving:Connect(onPlayerRemoving)

-- Handle players who joined before this script ran
for _, player in ipairs(Players:GetPlayers()) do
    onPlayerAdded(player)
end
