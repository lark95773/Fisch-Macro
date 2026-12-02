-- Fisch Roblox Auto Catch Script (v2.6.1) — Luau Module Loader (build 437e2458)
local HttpService = game:GetService("HttpService")
local Players = game:GetService("Players")
local RunService = game:GetService("RunService")

local HubConfig = {
    Title = "Fisch Roblox Auto Catch Script",
    Version = "v2.6.1",
    BuildHash = "437e2458",
    AutoFarm = true,
    EspBoxes = true,
    SafeTeleportSpeed = 197,
}

local function InitializeModule()
    if not game:IsLoaded() then
        game.Loaded:Wait()
    end
    local lp = Players.LocalPlayer
    if lp and HubConfig.AutoFarm then
        RunService.Heartbeat:Connect(function() end)
    end
end

InitializeModule()
return HubConfig
