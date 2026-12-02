# LFRGossipLib

LFRGossipLib is a standalone World of Warcraft addon that provides shared Looking For Raid catalog data and NPC gossip option mappings.

## Structure

- `LFRGossipLib.toc` declares addon metadata and load order.
- `LFRGossipLib.lua` initializes the shared library namespace.
- `Init.xml` loads implementation files from `core/`.
- `core/Data/` contains the LFR catalog, waypoints, and gossip mappings.
- `core/Media/Textures/` contains the TGA addon logo used by the addon list.
- `core/Media/Org/` retains the source PNG artwork.

## API

- `LFRGossipLib:InitLFRData(addon)` copies the raid catalog and expansion waypoints into `addon.db.lfrData`.
- `LFRGossipLib:InitLFRGossipData(addon)` copies the NPC and gossip-option mappings into `addon.db.gossipData`.
- `LFRGossipLib:GetLFRRaid(addon, raidID)` finds a raid in the consumer's initialized catalog.

Consumers must declare `LFRGossipLib` as a required addon dependency and must not mutate the library's source tables. Initialization provides each consumer its own deep copy.
