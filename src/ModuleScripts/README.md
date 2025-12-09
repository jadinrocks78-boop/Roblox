# ModuleScripts

This folder contains ModuleScripts that can be required by both server and client scripts.

## What goes here?
- Reusable code modules
- Utility functions
- Configuration files
- Shared game logic

## Example:
```lua
-- Utilities.lua
local Utilities = {}

function Utilities.formatNumber(number)
    return string.format("%,d", number)
end

return Utilities
```

Place your `.lua` ModuleScript files directly in this directory.
