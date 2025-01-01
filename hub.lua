-- roblox-hub-script-92448f - Roblox Script Hub
-- Paste the loadstring line from README into your executor, or copy this file to your clipboard.

local Settings = {
    enabled = true,
    autoLoadGames = true,
    guiTheme = "dark",
    showConsole = false,
    autoUpdate = true,
}

local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

local function onPlayerAdded(player)
    if player == LocalPlayer then
        return
    end
    -- TODO: add your Script Hub logic here
    print("[roblox-hub-script-92448f] player joined: " .. player.Name)
end

Players.PlayerAdded:Connect(onPlayerAdded)

task.spawn(function()
    while task.wait(0.1) do
        if Settings.enabled then
            -- main loop
        end
    end
end)

print("[roblox-hub-script-92448f] Script Hub loaded - " .. os.date("%Y-%m-%d"))
