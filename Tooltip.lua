local _, ns = ...
local L = ns.L

-- Adds to a monster's tooltip what it gives when skinned, and the Skinning
-- skill needed (red when the player's skill is too low).

local MAX_LINES = 3

local function IsSecret(value)
    return issecretvalue and issecretvalue(value) or false
end

-- NPC ID from a unit, or nil (players, pets, protected values).
local function UnitNpcID(unit)
    if not unit or not UnitGUID then
        return nil
    end
    local ok, guid = pcall(UnitGUID, unit)
    if not ok or not guid or IsSecret(guid) or type(guid) ~= "string" then
        return nil
    end
    local kind, _, _, _, _, npcID = strsplit("-", guid)
    if kind ~= "Creature" then
        return nil
    end
    return tonumber(npcID)
end

local function AddLines(tooltip, unit)
    if not ns.db or not ns.db.tooltip then
        return
    end
    local npcID = UnitNpcID(unit)
    local list = npcID and ns.MOB_SKIN[npcID]
    if not list then
        return
    end
    local parts = {}
    for i = 1, math.min(#list, MAX_LINES * 2), 2 do
        local name = ns.GetItemName(list[i]) or L["LOADING"]
        parts[#parts + 1] = string.format("%s %s", name, ns.ShareText(list[i + 1]))
    end
    tooltip:AddLine(L["TIP_TITLE"] .. " : " .. table.concat(parts, ", "), 0.82, 0.54, 0.28, true)

    local ok, level = pcall(UnitLevel, unit)
    if ok and type(level) == "number" and not IsSecret(level) and level > 0 then
        local need = ns.RequiredSkill(level)
        local skill, _, bonus = ns.GetProfessionSkill()
        if skill then
            local mine = skill + (bonus or 0)
            if mine >= need then
                tooltip:AddLine(string.format(L["TIP_SKILL"], need, mine), 0.42, 0.86, 0.40)
            else
                tooltip:AddLine(string.format(L["TIP_SKILL"], need, mine), 0.93, 0.42, 0.35)
            end
        else
            tooltip:AddLine(string.format(L["TIP_SKILL_UNKNOWN"], need), 0.58, 0.70, 0.74)
        end
    end
    tooltip:Show()
end

local hooked = false

function ns.SetupTooltip()
    if hooked then
        return
    end
    hooked = true
    if TooltipDataProcessor and TooltipDataProcessor.AddTooltipPostCall and Enum and Enum.TooltipDataType
        and Enum.TooltipDataType.Unit then
        TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Unit, function(tooltip)
            if tooltip ~= GameTooltip then
                return
            end
            local ok, _, unit = pcall(tooltip.GetUnit, tooltip)
            AddLines(tooltip, ok and unit or "mouseover")
        end)
    elseif GameTooltip and GameTooltip.HookScript then
        GameTooltip:HookScript("OnTooltipSetUnit", function(tooltip)
            local ok, _, unit = pcall(tooltip.GetUnit, tooltip)
            AddLines(tooltip, ok and unit or "mouseover")
        end)
    end
end
