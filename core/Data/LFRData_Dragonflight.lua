local LFRGossipLib = assert(_G.LFRGossipLib, "LFRGossipLib namespace not initialized")
LFRGossipLib.LFR_DATA = LFRGossipLib.LFR_DATA or {}
LFRGossipLib.LFR_DATA["Dragonflight"] = {
    [2522] = {
        name = "Vault of the Incarnates",
        wings = {
            [1] = {
                name = "The Primal Bulwark",
                bosses = {
                    { bossName = "Eranog", index = 1 },
                    { bossName = "The Primal Council", index = 3 },
                    { bossName = "Dathea, Ascended", index = 5 }
                }
            },
            [2] = {
                name = "Caverns of Infusion",
                bosses = {
                    { bossName = "Terros", index = 2 },
                    { bossName = "Sennarth, the Cold Breath", index = 4 },
                    { bossName = "Kurog Grimtotem", index = 6 }
                }
            },
            [3] = {
                name = "Fury of the Storm",
                bosses = {
                    { bossName = "Broodkeeper Diurna", index = 7 },
                    { bossName = "Raszageth the Storm-Eater", index = 8 }
                }
            }
        }
    },
    [2569] = {
        name = "Aberrus, the Shadowed Crucible",
        wings = {
            [1] = {
                name = "Discarded Works",
                bosses = {
                    { bossName = "Kazzara, the Hellforged", index = 1 },
                    { bossName = "The Amalgamation Chamber", index = 2 },
                    { bossName = "The Forgotten Experiments", index = 3 }
                }
            },
            [2] = {
                name = "Fury of Giants",
                bosses = {
                    { bossName = "Assault of the Zaqali", index = 4 },
                    { bossName = "Rashok, the Elder", index = 5 },
                    { bossName = "The Vigilant Steward, Zskarn", index = 6 }
                }
            },
            [3] = {
                name = "Neltharion's Shadow",
                bosses = {
                    { bossName = "Magmorax", index = 7 },
                    { bossName = "Echo of Neltharion", index = 8 }
                }
            },
            [4] = {
                name = "Edge of the Void",
                bosses = {
                    { bossName = "Scalecommander Sarkareth", index = 9 }
                }
            }
        }
    },
    [2549] = {
        name = "Amirdrassil, the Dream's Hope",
        wings = {
            [1] = {
                name = "Incarnate's Wake",
                bosses = {
                    { bossName = "Gnarlroot", index = 1 },
                    { bossName = "Igira the Cruel", index = 2 },
                    { bossName = "Smolderon", index = 7 }
                }
            },
            [2] = {
                name = "Molten Incursion",
                bosses = {
                    { bossName = "Volcoross", index = 3 },
                    { bossName = "Larodar, Keeper of the Flame", index = 4 }
                }
            },
            [3] = {
                name = "Viridian Weave",
                bosses = {
                    { bossName = "Council of Dreams", index = 5 },
                    { bossName = "Nymue, Weaver of the Cycle", index = 6 }
                }
            },
            [4] = {
                name = "Fate of Amirdrassil",
                bosses = {
                    { bossName = "Tindral Sageswift", index = 8 },
                    { bossName = "Fyrakk the Blazing", index = 9 }
                }
            }
        }
    }
}