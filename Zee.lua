local AUREX = {}

AUREX.Script = ""

function AUREX:Run()
    if self.Script == "" then return end
    print("AUREX Script Ready:", self.Script)
end

AUREX.Script = [==[
loadstring(game:HttpGet("https://raw.githubusercontent.com/mahiijjsijitjjj-lgtm/All-scripts-combined/refs/heads/main/%E0%B8%A3%E0%B8%A7%E0%B8%A1.lua"))()
]==]

AUREX:Run()
