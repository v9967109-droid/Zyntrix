-- ============================================================================
-- ULTRA MEGA GIGA HUB v99.9 | NOT PATCHED | 100% SAFE | NO KEY | NO BAN
-- Credits: Definitely Not A Troll
-- ============================================================================
-- If you are reading the source code of this file, congratulations,
-- you have been trolled. :)
-- ============================================================================

local Players = game:GetService("Players")
local StarterGui = game:GetService("StarterGui")

local function notify(title, text)
	pcall(function()
		StarterGui:SetCore("SendNotification", { Title = title, Text = text, Duration = 5 })
	end)
	print("[" .. title .. "] " .. text)
end

-- ---------------------------------------------------------------------------
-- LOADERS (every single one of them is completely unrelated to anything)
-- ---------------------------------------------------------------------------
local Loaders = {
	{ name = "Infinite Robux Generator",          result = "Error 404: Robux not found. Try touching grass instead." },
	{ name = "Auto Farm Grass IRL",               result = "Go outside. The grass is real and it has no cooldown." },
	{ name = "Aimbot For Your Mom's WiFi",        result = "Router says no. Please restart it (the router, not your mom)." },
	{ name = "Download More RAM v2",              result = "Downloaded 0 GB. Your RAM is still the same, sorry." },
	{ name = "Unlock All Fruits (Real) (Working)", result = "You unlocked: 1x Apple. It is a real apple. Eat it." },
	{ name = "God Mode (Parental Edition)",       result = "Mode activated: dinner is ready, come eat." },
	{ name = "Speed Hack 3000",                   result = "Your walking speed is now 16. Wow. Incredible." },
	{ name = "Anti-Lag Ultra Pro Max",            result = "Lag removed. Just kidding, it was your Wi-Fi all along." },
	{ name = "Fruit Notifier (Sees Fruits)",      result = "Fruit detected: the one in your fridge. Go check." },
	{ name = "Kitsune Island Auto Spawn",         result = "Spawned: a fox in your imagination. Very cute though." },
	{ name = "Admin Commands (Fake)",             result = "You are now admin of absolutely nothing. Congrats." },
	{ name = "Bypass Anti-Cheat",                 result = "Bypassed 0 anti-cheats, found 1 hole in your sock." },
}

-- Fake progress bar, pure theatre
local function fakeLoad(entry, index)
	local bar = ""
	for i = 1, 10 do
		bar = bar .. "#"
		print(string.format("[%d/%d] %s [%-10s] %d%%", index, #Loaders, entry.name, bar, i * 10))
		task.wait(0.15)
	end
	notify(entry.name, entry.result)
end

-- ---------------------------------------------------------------------------
-- MAIN
-- ---------------------------------------------------------------------------
notify("Ultra Mega Giga Hub", "Loading " .. #Loaders .. " totally legit modules...")

for index, entry in ipairs(Loaders) do
	fakeLoad(entry, index)
end

task.wait(1)
notify("Done!", "All modules loaded successfully. Nothing happened, as promised.")
print("")
print("=====================================================")
print("  You really thought there was a script here, huh?   ")
print("                 ¯\\_(ツ)_/¯  kkkkk                    ")
print("=====================================================")
