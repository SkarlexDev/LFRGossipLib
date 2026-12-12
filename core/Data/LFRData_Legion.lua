local LFRGossipLib = assert(_G.LFRGossipLib, "LFRGossipLib namespace not initialized")
LFRGossipLib.LFR_DATA = LFRGossipLib.LFR_DATA or {}
LFRGossipLib.LFR_DATA["Legion"] = {
    [1520] = {
        name = "The Emerald Nightmare",
        wings = {
            [1] = {
                name = "Darkbough",
                bosses = {
                    { bossName = "Nythendra",                          index = 1 },
                    { bossName = "Elerethe Renferal",                  index = 5 },
                    { bossName = "Il'gynoth, The Heart of Corruption", index = 3 }
                }
            },
            [2] = {
                name = "Tormented Guardians",
                bosses = {
                    { bossName = "Ursoc",                index = 2 },
                    { bossName = "Dragons of Nightmare", index = 4 },
                    { bossName = "Cenarius",             index = 6 }
                }
            },
            [3] = {
                name = "Rift of Aln",
                bosses = {
                    { bossName = "Xavius", index = 7 }
                }
            }
        }
    },
    [1530] = {
        name = "The Nighthold",
        wings = {
            [1] = {
                name = "Arcing Aqueducts",
                bosses = {
                    { bossName = "Skorpyron",           index = 1 },
                    { bossName = "Chronomatic Anomaly", index = 2 },
                    { bossName = "Trilliax",            index = 3 }
                }
            },
            [2] = {
                name = "Royal Athenaeum",
                bosses = {
                    { bossName = "Spellblade Aluriel",    index = 4 },
                    { bossName = "Star Augur Etraeus",    index = 8 },
                    { bossName = "High Botanist Tel'arn", index = 6 }
                }
            },
            [3] = {
                name = "Nightspire",
                bosses = {
                    { bossName = "Tichondrius",              index = 5 },
                    { bossName = "Krosus",                   index = 7 },
                    { bossName = "Grand Magistrix Elisande", index = 9 }
                }
            },
            [4] = {
                name = "Betrayer's Rise",
                bosses = {
                    { bossName = "Gul'dan", index = 10 }
                }
            }
        }
    },
    [1648] = {
        name = "Trial of Valor",
        wings = {
            [1] = {
                name = "Trial of Valor",
                bosses = {
                    { bossName = "Odyn",  index = 1 },
                    { bossName = "Guarm", index = 2 },
                    { bossName = "Helya", index = 3 }
                }
            }
        }
    },
    [1676] = {
        name = "Tomb of Sargeras",
        wings = {
            [1] = {
                name = "The Gates of Hell",
                bosses = {
                    { bossName = "Goroth",             index = 1 },
                    { bossName = "Harjatan",           index = 3 },
                    { bossName = "Mistress Sassz'ine", index = 5 }
                }
            },
            [2] = {
                name = "Wailing Halls",
                bosses = {
                    { bossName = "Demonic Inquisition", index = 2 },
                    { bossName = "Sisters of the Moon", index = 4 },
                    { bossName = "The Desolate Host",   index = 6 }
                }
            },
            [3] = {
                name = "Chamber of the Avatar",
                bosses = {
                    { bossName = "Maiden of Vigilance", index = 7 },
                    { bossName = "Fallen Avatar",       index = 8 }
                }
            },
            [4] = {
                name = "Deceiver's Fall",
                bosses = {
                    { bossName = "Kil'jaeden", index = 9 }
                }
            }
        }
    },
    [1712] = {
        name = "Antorus, the Burning Throne",
        wings = {
            [1] = {
                name = "Light's Breach",
                bosses = {
                    { bossName = "Garothi Worldbreaker",  index = 1 },
                    { bossName = "Felhounds of Sargeras", index = 2 },
                    { bossName = "Antoran High Command",  index = 4 }
                }
            },
            [2] = {
                name = "Forbidden Descent",
                bosses = {
                    { bossName = "The Defense of Eonar",  index = 5 },
                    { bossName = "Portal Keeper Hasabel", index = 3 },
                    { bossName = "Imonar the Soulhunter", index = 6 }
                }
            },
            [3] = {
                name = "Hope's End",
                bosses = {
                    { bossName = "Kin'garoth",            index = 7 },
                    { bossName = "Varimathras",           index = 8 },
                    { bossName = "The Coven of Shivarra", index = 9 }
                }
            },
            [4] = {
                name = "Seat of the Pantheon",
                bosses = {
                    { bossName = "Aggramar",          index = 10 },
                    { bossName = "Argus the Unmaker", index = 11 }
                }
            }
        }
    }
}