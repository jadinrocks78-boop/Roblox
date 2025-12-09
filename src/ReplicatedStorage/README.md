# ReplicatedStorage

This folder contains scripts and assets accessible by both server and client.

## What goes here?
- Shared ModuleScripts
- Remote Events and Remote Functions
- Shared configurations
- Assets that need to be accessible from both server and client

## Example:
```lua
-- RemoteEvents.lua
-- This would contain references to your remote events for client-server communication
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local remoteEvents = {}

-- Your remote event setup here

return remoteEvents
```

Place your shared `.lua` files directly in this directory.
