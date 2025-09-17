loadstring(game:HttpGet("https://raw.githubusercontent.com/daucobonhi/Ui-Redz-V2/refs/heads/main/UiREDzV2.lua"))()

local Window = MakeWindow({
    Hub = {
        Title = "AQUABINA-ROBLOX",
        Animation = "Youtube:AQUABINA-ROBLOX"
    },
    Key = {
        KeySystem = false, -- 
        Title = "Key System",
        Description = "",
        KeyLink = "",
        Keys = {"peter-to.vãi"},
        Notifi = {
            Notifications = true,
            CorrectKey = "Running the Script...",
            Incorrectkey = "The key is incorrect",
            CopyKeyLink = "Copied to Clipboard"
        }
    }
})

MinimizeButton({
    Image = "http://www.roblox.com/asset/?id=100405478961741",
    Size = {60, 60},
    Color = Color3.fromRGB(10, 10, 10),
    Corner = true,
    Stroke = false,
    StrokeColor = Color3.fromRGB(255, 0, 0)
})

-- TAB
local Tab1o = MakeTab({Name = "Script Farm"})

-- BUTTONS
AddButton(Tab1o, {
    Name = "HOÀNG NGUYỄṆscript lỗi",
    Callback = function()
        local Settings = {
            JoinTeam = "Pirates", -- Pirates/Marines
            Translator = true
        }
        getgenv().Team = "Pirates"
        loadstring(game:HttpGet("https://raw.githubusercontent.com/HoangNguyenk8/Roblox/refs/heads/main/BF-Main.luau"))()
    end
})

AddButton(Tab1o, {
    Name = "VXEZE-HUB",
    Callback = function()
        local Settings = {
            JoinTeam = "Pirates",
            Translator = true
        }
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Dex-Bear/Vxezehub/refs/heads/main/VxezeHubMain"))()
    end
})

AddButton(Tab1o, {
    Name = "ĐẠT-THG",
    Callback = function()
        local Settings = {
            JoinTeam = "Pirates",
            Translator = true
        }
        getgenv().Team = "Pirates"
        getgenv().Team = "Marines"
        loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaCrack/DatThg/refs/heads/main/DatThgV2"))()
    end
})

AddButton(Tab1o, {
    Name = "REDZ BETA",
    Callback = function()
        local Settings = {
            JoinTeam = "Pirates",
            Translator = true
        }
        getgenv().BETA_VERSION = true
        loadstring(game:HttpGet("https://raw.githubusercontent.com/tlredz/Scripts/refs/heads/main/main.luau"))(Settings)
    end
})

AddButton(Tab1o, {
    Name = "TEDDY UPD27",
    Callback = function()
        local Settings = {
            JoinTeam = "Pirates",
            Translator = true
        }
        repeat task.wait() until game:IsLoaded() and game.Players.LocalPlayer
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Teddyseetink/Haidepzai/refs/heads/main/TeddyHub.lua"))()
    end
})
