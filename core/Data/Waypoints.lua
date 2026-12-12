local LFRGossipLib = assert(_G.LFRGossipLib, "LFRGossipLib namespace not initialized")
LFRGossipLib.WAYPOINT_BY_EXPANSION = {
    ["Cataclysm"] = { mapID = 74, x = 0.631, y = 0.273, name = "Auridormi" },
    ["Mists of Pandaria"] = { mapID = 390, x = 0.8316, y = 0.3056, name = "Lorewalker Han" },
    ["Warlords of Draenor"] = {
        Alliance = { mapID = 582, x = 0.332, y = 0.415, name = "Seer Kazal" },
        Horde = { mapID = 590, x = 0.372, y = 0.47, name = "Seer Kazal" },
    },
    ["Legion"] = { mapID = 627, x = 0.636, y = 0.556, name = "Archmage Timear" },
    ["Battle for Azeroth"] = {
        Alliance = { mapID = 1161, x = 0.7421, y = 0.1353, name = "Kiku" },
        Horde = { mapID = 1165, x = 0.6862, y = 0.3027, name = "Eppu" },
    },
    ["Shadowlands"] = { mapID = 1670, x = 0.414, y = 0.7141, name = "Ta'elfar" },
    ["Dragonflight"] = { mapID = 2112, x = 0.585, y = 0.354, name = "Luka Ferad" },
}