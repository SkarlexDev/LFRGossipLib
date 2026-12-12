local LFRGossipLib = assert(_G.LFRGossipLib, "LFRGossipLib namespace not initialized")
LFRGossipLib.LFR_DATA = LFRGossipLib.LFR_DATA or {}
LFRGossipLib.LFR_DATA["Cataclysm"] = {
    [967] = {
        name = "Dragon Soul",
        wings = {
            [1] = {
                name = "Siege of Wyrmrest Temple",
                bosses = {
                    { bossName = "Morchok",                 index = 1 },
                    { bossName = "Warlord Zon'ozz",         index = 2 },
                    { bossName = "Yor'sahj the Unsleeping", index = 3 },
                    { bossName = "Hagara",                  index = 4 }
                }
            },
            [2] = {
                name = "Fall of Deathwing",
                bosses = {
                    { bossName = "Ultraxion",            index = 5 },
                    { bossName = "Warmaster Blackhorn",  index = 6 },
                    { bossName = "Spine of Deathwing",   index = 7 },
                    { bossName = "Madness of Deathwing", index = 8 }
                }
            }
        }
    }
}