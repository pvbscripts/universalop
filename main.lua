local placeId = game.PlaceId

local scripts = {
    [920587237]       = "https://raw.githubusercontent.com/pvbscripts/adm11/refs/heads/main/paldo",          -- Adopt Me
    [127742093697776] = "https://raw.githubusercontent.com/pvbscripts/pvbdupescript/refs/heads/main/antibanprotection", -- Plants-Vs-Zombie
    [142823291]       = "https://raw.githubusercontent.com/pvbscripts/universal/refs/heads/main/main.lua"    -- Murder-Mystery-2 
}

if scripts[placeId] then
    loadstring(game:HttpGet(scripts[placeId], true))()
else
    warn("No script configured for this PlaceId: " .. placeId)
end
