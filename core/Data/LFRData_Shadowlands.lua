local LFRGossipLib = assert(_G.LFRGossipLib, "LFRGossipLib namespace not initialized")
LFRGossipLib.LFR_DATA = LFRGossipLib.LFR_DATA or {}
LFRGossipLib.LFR_DATA["Shadowlands"] = {
    [2296] = {
        name = "Castle Nathria",
        wings = {
            [1] = {
                name = "Leeching Vaults",
                bosses = {
                    { bossName = "Huntsman Altimor",     index = 2 },
                    { bossName = "Hungering Destroyer",  index = 4 },
                    { bossName = "Lady Inerva Darkvein", index = 6 }
                }
            },
            [2] = {
                name = "Reliquary of Opulence",
                bosses = {
                    { bossName = "Sun King's Salvation ", index = 3 },
                    { bossName = "Artificer Xy'mox",      index = 5 },
                    { bossName = "The Council of Blood",  index = 7 }
                }
            },
            [3] = {
                name = "Blood from Stone",
                bosses = {
                    { bossName = "Shriekwing",            index = 1 },
                    { bossName = "Sludgefist",            index = 8 },
                    { bossName = "Stone Legion Generals", index = 9 }
                }
            },
            [4] = {
                name = "Audience with Arrogance",
                bosses = {
                    { bossName = "Sire Denathrius", index = 10 }
                }
            }
        }
    },
    [2450] = {
        name = "Sanctum of Domination",
        wings = {
            [1] = {
                name = "Jailer's Vanguard",
                bosses = {
                    { bossName = "The Tarragrue",         index = 1 },
                    { bossName = "The Eye of the Jailer", index = 2 },
                    { bossName = "The Nine",              index = 3 }
                }
            },
            [2] = {
                name = "Dark Bastille",
                bosses = {
                    { bossName = "Soulrender Dormazain", index = 4 },
                    { bossName = "Remnant of Ner'zhul",  index = 5 },
                    { bossName = "Painsmith Raznal",     index = 6 }
                }
            },
            [3] = {
                name = "Shackles of Fate",
                bosses = {
                    { bossName = "Guardian of the First Ones", index = 7 },
                    { bossName = "Fatescribe Roh-Kalo",        index = 8 },
                    { bossName = "Kel'Thuzad",                 index = 9 }
                }
            },
            [4] = {
                name = "Reckoning",
                bosses = {
                    { bossName = "Sylvanas Windrunner", index = 10 }
                }
            }
        }
    },
    [2481] = {
        name = "Sepulcher of the First Ones",
        wings = {
            [1] = {
                name = "Cornerstone of Creation",
                bosses = {
                    { bossName = "Dausegne, the Fallen Oracle",  index = 2 },
                    { bossName = "Prototype Pantheon",           index = 4 },
                    { bossName = "Lihuvim, Principal Architect", index = 7 }
                }
            },
            [2] = {
                name = "Ephemeral Plains",
                bosses = {
                    { bossName = "Vigilant Guardian",              index = 1 },
                    { bossName = "Skolex, the Insatiable Ravener", index = 5 },
                    { bossName = "Artificer Xy'mox",               index = 3 },
                    { bossName = "Halondrus the Reclaimer",        index = 6 }
                }
            },
            [3] = {
                name = "Domination's Grasp",
                bosses = {
                    { bossName = "Anduin Wrynn",   index = 8 },
                    { bossName = "Lords of Dread", index = 9 },
                    { bossName = "Rygelon",        index = 10 }
                }
            },
            [4] = {
                name = "The Grand Design",
                bosses = {
                    { bossName = "The Jailer", index = 11 }
                }
            }
        }
    }
}