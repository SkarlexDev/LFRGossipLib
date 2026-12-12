local LFRGossipLib = assert(_G.LFRGossipLib, "LFRGossipLib namespace not initialized")
LFRGossipLib.LFR_DATA = LFRGossipLib.LFR_DATA or {}
LFRGossipLib.LFR_DATA["Mists of Pandaria"] = {
    [1008] = {
        name = "Mogu'shan Vaults",
        wings = {
            [1] = {
                name = "Guardians of Mogu'shan",
                bosses = {
                    { bossName = "The Stone Guard",           index = 1 },
                    { bossName = "Feng the Accursed",         index = 2 },
                    { bossName = "Gara'jal the Spiritbinder", index = 3 }
                }
            },
            [2] = {
                name = "The Vault of Mysteries",
                bosses = {
                    { bossName = "The Spirit Kings",    index = 4 },
                    { bossName = "Elegon",              index = 5 },
                    { bossName = "Will of the Emperor", index = 6 }
                }
            }
        }
    },
    [1009] = {
        name = "Heart of Fear",
        wings = {
            [1] = {
                name = "The Dread Approach",
                bosses = {
                    { bossName = "Imperial Vizier Zor'lok", index = 1 },
                    { bossName = "Blade Lord Ta'yak",       index = 2 },
                    { bossName = "Garalon",                 index = 3 }
                }
            },
            [2] = {
                name = "Nightmare of Shek'zeer",
                bosses = {
                    { bossName = "Wind Lord Mel'jarak",     index = 4 },
                    { bossName = "Amber-Shaper Un'sok",     index = 5 },
                    { bossName = "Grand Empress Shek'zeer", index = 6 }
                }
            }
        }
    },
    [996] = {
        name = "Terrace of Endless Spring",
        wings = {
            [1] = {
                name = "Terrace of Endless Spring",
                bosses = {
                    { bossName = "Protectors of the Endless", index = 1 },
                    { bossName = "Tsulong",                   index = 2 },
                    { bossName = "Lei Shi",                   index = 3 },
                    { bossName = "Sha of Fear",               index = 4 }
                }
            }
        }
    },
    [1098] = {
        name = "Throne of Thunder",
        wings = {
            [1] = {
                name = "Last Stand of the Zandalari",
                bosses = {
                    { bossName = "Jin'rokh the Breaker", index = 1 },
                    { bossName = "Horridon",             index = 2 },
                    { bossName = "Council of Elders",    index = 3 }
                }
            },
            [2] = {
                name = "Forgotten Depths",
                bosses = {
                    { bossName = "Tortos",  index = 4 },
                    { bossName = "Megaera", index = 5 },
                    { bossName = "Ji-Kun",  index = 6 }
                }
            },
            [3] = {
                name = "Halls of Flesh-Shaping",
                bosses = {
                    { bossName = "Durumu the Forgotten", index = 7 },
                    { bossName = "Primordius",           index = 8 },
                    { bossName = "Dark Animus",          index = 9 }
                }
            },
            [4] = {
                name = "Pinnacle of Storms",
                bosses = {
                    { bossName = "Iron Qon",       index = 10 },
                    { bossName = "Twin Empyreans", index = 11 },
                    { bossName = "Lei Shen",       index = 12 }
                }
            }
        }
    },
    [1136] = {
        name = "Siege of Orgrimmar",
        wings = {
            [1] = {
                name = "Vale of Eternal Sorrows",
                bosses = {
                    { bossName = "Immerseus",             index = 1 },
                    { bossName = "The Fallen Protectors", index = 2 },
                    { bossName = "Norushen",              index = 3 },
                    { bossName = "Sha of Pride",          index = 4 }
                }
            },
            [2] = {
                name = "Gates of Retribution",
                bosses = {
                    { bossName = "Galakras",             index = 5 },
                    { bossName = "Iron Juggernaut",      index = 6 },
                    { bossName = "Kor'kron Dark Shaman", index = 7 },
                    { bossName = "General Nazgrim",      index = 8 }
                }
            },
            [3] = {
                name = "The Underhold",
                bosses = {
                    { bossName = "Malkorok",              index = 9 },
                    { bossName = "Spoils of Pandaria",    index = 10 },
                    { bossName = "Thok the Bloodthirsty", index = 11 }
                }
            },
            [4] = {
                name = "Downfall",
                bosses = {
                    { bossName = "Siegecrafter Blackfuse", index = 12 },
                    { bossName = "Paragons of the Klaxxi", index = 13 },
                    { bossName = "Garrosh Hellscream",     index = 14 }
                }
            }
        }
    }
}