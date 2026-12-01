local _, ns = ...

if GetLocale() ~= "frFR" then return end

-- French names of the vendors, trainers, monsters, quests and containers shown by the addon (English name -> French
-- name), from the French World of Warcraft Classic database (pfQuest,
-- github.com/shagu/pfQuest). Names WoW Forever added since Classic stay
-- in English. Generated: do not edit by hand.
ns.NAMES_FR = {
    ["Golorn Frostbeard"] = "Golorn Barbe-de-givre",
    ["Helene Peltskinner"] = "Helene Tannepeau",
    ["Kulleg Stonehorn"] = "Kulleg Corne-de-Pierre",
    ["Narret Shadowgrove"] = "Narret Bosquombre",
    ["Radnaal Maneweaver"] = "Radnaal Tissecrin",
    ["Wunna Darkmane"] = "Wunna Sombre-Crin",
    ["Yonn Deepcut"] = "Yonn Entaille-Profonde",
}
