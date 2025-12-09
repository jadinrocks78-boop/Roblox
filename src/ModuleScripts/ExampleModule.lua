-- ExampleModule.lua
-- This is an example ModuleScript showing basic structure
-- You can delete this file and add your own modules

local ExampleModule = {}

-- Example function: Format a number with commas
function ExampleModule.formatNumber(number)
    local formatted = tostring(number)
    while true do
        formatted, k = string.gsub(formatted, "^(-?%d+)(%d%d%d)", '%1,%2')
        if k == 0 then
            break
        end
    end
    return formatted
end

-- Example function: Get a random item from a table
function ExampleModule.getRandomItem(tbl)
    if #tbl == 0 then
        return nil
    end
    return tbl[math.random(1, #tbl)]
end

-- Example function: Deep copy a table
function ExampleModule.deepCopy(original)
    local copy = {}
    for key, value in pairs(original) do
        if type(value) == "table" then
            copy[key] = ExampleModule.deepCopy(value)
        else
            copy[key] = value
        end
    end
    return copy
end

return ExampleModule
