local LFRGossipLib = assert(_G.LFRGossipLib, "LFRGossipLib namespace not initialized")

local function CopyTable(source)
    local copy = {}
    for key, value in pairs(source) do
        if type(value) == "table" then
            copy[key] = CopyTable(value)
        else
            copy[key] = value
        end
    end
    return copy
end

function LFRGossipLib:InitLFRData(addon)
    assert(type(addon) == "table" and type(addon.db) == "table",
        "LFRGossipLib:InitLFRData expects an addon with a database")
    addon.db.lfrData = CopyTable(LFRGossipLib.LFR_DATA)

    for expansionName, raids in pairs(addon.db.lfrData) do
        local waypoint = LFRGossipLib.WAYPOINT_BY_EXPANSION[expansionName]
        if waypoint then
            for _, raid in pairs(raids) do
                if waypoint.mapID then
                    raid.waypoint = CopyTable(waypoint)
                else
                    local faction = UnitFactionGroup("player")
                    raid.waypoint = CopyTable(waypoint[faction] or waypoint.Alliance)
                end
            end
        end
    end
end

function LFRGossipLib:InitLFRGossipData(addon)
    assert(type(addon) == "table" and type(addon.db) == "table",
        "LFRGossipLib:InitLFRGossipData expects an addon with a database")
    addon.db.gossipData = CopyTable(LFRGossipLib.GOSSIP_DATA)
end

function LFRGossipLib:GetLFRRaid(addon, raidID)
    local lfrData = addon and addon.db and addon.db.lfrData
    if not lfrData or not raidID then
        return nil
    end

    for _, raids in pairs(lfrData) do
        local raid = raids[raidID]
        if raid and raid.wings then
            return raid
        end
    end
end