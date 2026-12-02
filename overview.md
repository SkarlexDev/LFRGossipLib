# LFRGossipLib

LFRGossipLib is a standalone World of Warcraft addon that provides shared Looking For Raid catalog data and NPC gossip option mappings.

## API

- `LFRGossipLib:InitLFRData(addon)` copies the raid catalog and expansion waypoints into `addon.db.lfrData`.
- `LFRGossipLib:InitLFRGossipData(addon)` copies the NPC and gossip-option mappings into `addon.db.gossipData`.
- `LFRGossipLib:GetLFRRaid(addon, raidID)` finds a raid in the consumer's initialized catalog.

Consumers must declare `LFRGossipLib` as a required addon dependency and must not mutate the library's source tables. Initialization provides each consumer its own deep copy.
