local LFRGossipLib = assert(_G.LFRGossipLib, "LFRGossipLib namespace not initialized")
LFRGossipLib.LFR_DATA = LFRGossipLib.LFR_DATA or {}
LFRGossipLib.LFR_DATA["Battle for Azeroth"] = {
    [1861] = {
        name = "Uldir",
        wings = {
            [1] = {
                name = "Halls of Containment",
                bosses = {
                    { bossName = "Taloc",   index = 1 },
                    { bossName = "MOTHER",  index = 2 },
                    { bossName = "Zek'voz", index = 3 }
                }
            },
            [2] = {
                name = "Crimson Descent",
                bosses = {
                    { bossName = "Fetid Devourer ", index = 4 },
                    { bossName = "Vectis",          index = 5 },
                    { bossName = "Zul",             index = 6 }
                }
            },
            [3] = {
                name = "Heart of Corruption",
                bosses = {
                    { bossName = "Mythrax the Unraveler", index = 7 },
                    { bossName = "G'huun",                index = 8 }
                }
            }
        }
    },
    [2070] = {
        name = "Battle of Dazar'alor",
        wings = {
            [1] = {
                name = "Siege of Dazar'alor",
                bosses = {
                    { bossName = "Champion of the Light", index = 1 },
                    { bossName = "Jadefire Masters",      index = 2 },
                    { bossName = "Grong the Revenant",    index = 3 }
                }
            },
            [2] = {
                name = "Empire's Fall",
                bosses = {
                    { bossName = "Opulence",               index = 4 },
                    { bossName = "Conclave of the Chosen", index = 5 },
                    { bossName = "King Rastakhan",         index = 6 }
                }
            },
            [3] = {
                name = "Might of the Alliance",
                bosses = {
                    { bossName = "Mekkatorque",           index = 7 },
                    { bossName = "Stormwall Blockade",    index = 8 },
                    { bossName = "Lady Jaina Proudmoore", index = 9 }
                }
            }
        }
    },
    [2096] = {
        name = "Crucible of Storms",
        wings = {
            [1] = {
                name = "Crucible of Storms ",
                bosses = {
                    { bossName = "The Restless Cabal",            index = 1 },
                    { bossName = "Uu'nat, Harbinger of the Void", index = 2 }
                }
            }
        }
    },
    [2164] = {
        name = "The Eternal Palace",
        wings = {
            [1] = {
                name = "The Grand Reception",
                bosses = {
                    { bossName = "Abyssal Commander Sivara", index = 1 },
                    { bossName = "Blackwater Behemoth",      index = 3 },
                    { bossName = "Radiance of Azshara",      index = 2 }
                }
            },
            [2] = {
                name = "Depths of the Devoted",
                bosses = {
                    { bossName = "Lady Ashvane",      index = 4 },
                    { bossName = "Orgozoa",           index = 5 },
                    { bossName = "The Queen's Court", index = 6 }
                }
            },
            [3] = {
                name = "The Circle of Stars",
                bosses = {
                    { bossName = "Za'qul",        index = 7 },
                    { bossName = "Queen Azshara", index = 8 }
                }
            }
        }
    },
    [2217] = {
        name = "Ny'alotha, the Waking City",
        wings = {
            [1] = {
                name = "Vision of Destiny",
                bosses = {
                    { bossName = "Wrathion",       index = 1 },
                    { bossName = "Maut",           index = 3 },
                    { bossName = "Prophet Skitra", index = 2 }
                }
            },
            [2] = {
                name = "Halls of Devotion",
                bosses = {
                    { bossName = "Dark Inquisitor Xanesh", index = 4 },
                    { bossName = "Vexiona",                index = 5 },
                    { bossName = "The Hivemind",           index = 6 },
                    { bossName = "Ra-den the Despoiled",   index = 7 }
                }
            },
            [3] = {
                name = "Gift of Flesh",
                bosses = {
                    { bossName = "Shad'har the Insatiable",      index = 8 },
                    { bossName = "Drest'agath",                  index = 9 },
                    { bossName = "Il'gynoth, Corruption Reborn", index = 10 }
                }
            },
            [4] = {
                name = "The Waking Dream",
                bosses = {
                    { bossName = "Carapace of N'Zoth",   index = 11 },
                    { bossName = "N'Zoth the Corruptor", index = 12 }
                }
            }
        }
    }
}