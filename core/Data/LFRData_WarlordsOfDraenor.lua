local LFRGossipLib = assert(_G.LFRGossipLib, "LFRGossipLib namespace not initialized")
LFRGossipLib.LFR_DATA = LFRGossipLib.LFR_DATA or {}
LFRGossipLib.LFR_DATA["Warlords of Draenor"] = {
    [1228] = {
        name = "Highmaul",
        wings = {
            [1] = {
                name = "Walled City",
                bosses = {
                    { bossName = "Kargath Bladefist", index = 1 },
                    { bossName = "The Butcher",       index = 2 },
                    { bossName = "Brackenspore",      index = 3 }
                }
            },
            [2] = {
                name = "Arcane Sanctum",
                bosses = {
                    { bossName = "Tectus, The Living Mountain", index = 4 },
                    { bossName = "Twin Ogron",                  index = 5 },
                    { bossName = "Ko'ragh",                     index = 6 }
                }
            },
            [3] = {
                name = "Imperator's Rise",
                bosses = {
                    { bossName = "Imperator Mar'gok", index = 7 }
                }
            }
        }
    },
    [1205] = {
        name = "Blackrock Foundry",
        wings = {
            [1] = {
                name = "Slagworks",
                bosses = {
                    { bossName = "Oregorger the Devourer", index = 1 },
                    { bossName = "Gruul",                  index = 2 },
                    { bossName = "Blast Furnace",          index = 7 }
                }
            },
            [2] = {
                name = "The Black Forge",
                bosses = {
                    { bossName = "Hans'gar & Franzok",             index = 3 },
                    { bossName = "Flamebender Ka'graz",            index = 5 },
                    { bossName = "Kromog, Legend of the Mountain", index = 8 }
                }
            },
            [3] = {
                name = "Iron Assembly",
                bosses = {
                    { bossName = "Beastlord Darmac",  index = 4 },
                    { bossName = "Operator Thogar",   index = 6 },
                    { bossName = "The Iron Maidens ", index = 9 }
                }
            },
            [4] = {
                name = "Blackhand's Crucible",
                bosses = {
                    { bossName = "Blackhand", index = 10 }
                }
            }
        }
    },
    [1448] = {
        name = "Hellfire Citadel",
        wings = {
            [1] = {
                name = "Hellbreach",
                bosses = {
                    { bossName = "Hellfire Assault", index = 1 },
                    { bossName = "Iron Reaver",      index = 2 },
                    { bossName = "Kormrok",          index = 3 }
                }
            },
            [2] = {
                name = "Halls of Blood",
                bosses = {
                    { bossName = "Hellfire High Council", index = 4 },
                    { bossName = "Kilrogg Deadeye",       index = 5 },
                    { bossName = "Gorefiend",             index = 6 }
                }
            },
            [3] = {
                name = "Bastion of Shadows",
                bosses = {
                    { bossName = "Shadow-Lord Iskar",     index = 7 },
                    { bossName = "Socrethar the Eternal", index = 8 },
                    { bossName = "Tyrant Velhari",        index = 11 }
                }
            },
            [4] = {
                name = "Destructor's Rise",
                bosses = {
                    { bossName = "Fel Lord Zakuun", index = 9 },
                    { bossName = "Xhul'horac",      index = 10 },
                    { bossName = "Mannoroth",       index = 12 }
                }
            },
            [5] = {
                name = "The Black Gate",
                bosses = {
                    { bossName = "Archimonde", index = 13 }
                }
            }
        }
    }
}