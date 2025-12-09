-- ExampleLocalScript.lua
-- This is an example local script showing basic structure
-- You can delete this file and add your own scripts

local player = game.Players.LocalPlayer
local character = player.Character or player.CharacterAdded:Wait()
local humanoid = character:WaitForChild("Humanoid")

-- Print when the character spawns
print("Character loaded for " .. player.Name)

-- Example: Increase walk speed
humanoid.WalkSpeed = 16 -- Default speed (you can change this)

-- Example: Listen for player jumping
humanoid.Jumping:Connect(function()
    print(player.Name .. " jumped!")
end)

-- Example: Handle character death
humanoid.Died:Connect(function()
    print(player.Name .. " died!")
end)
