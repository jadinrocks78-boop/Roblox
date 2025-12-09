# ServerScripts

This folder contains scripts that run on the server side in Roblox.

## What goes here?
- Scripts that handle server-side game logic
- Scripts that manage player data
- Scripts that handle game mechanics requiring server authority
- Anti-cheat and security-related scripts

## Example:
```lua
-- GameManager.lua
local Players = game:GetService("Players")

Players.PlayerAdded:Connect(function(player)
    print(player.Name .. " has joined the game!")
    -- Your server-side logic here
end)
```

Place your `.lua` script files directly in this directory.
