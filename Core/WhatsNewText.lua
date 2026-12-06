-- Core/WhatsNewText.lua
-- Written by tools/make_whatsnew.py from NEWS.md. Never edit it by hand:
-- change NEWS.md and run the tool. UI/WhatsNew.lua shows it.

local _, ns = ...

ns.WHATS_NEW = {
    { version = "0.12.0", lines = {
        "The Shard Tracker shows your Soulstone's time and who holds it.",
        "Click to Make Stones turns the stone buttons on or off.",
        "A key opens or closes the Pets window.",
        "The food line links in chat.",
        "The way there walks around zones too high for you.",
        "The way there leads a ghost back to its body.",
    } },
    { version = "0.11.0", lines = {
        "Food to Keep sets how much pet food to hold on to.",
        "The Shard Tracker shows a Spellstone slot.",
        "The pet XP bar and Feed button can sit by the pet frame.",
        "The Compendium says why a tamed beast ranks where it does.",
    } },
    { version = "0.9.0", lines = {
        "A new pet XP bar shows your hunter pet's progress.",
        "A new Shard Tracker shows a warlock's soul shards and stones.",
    } },
}
