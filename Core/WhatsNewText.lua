-- Core/WhatsNewText.lua
-- Written by tools/make_whatsnew.py from NEWS.md. Never edit it by hand:
-- change NEWS.md and run the tool. UI/WhatsNew.lua shows it.

local _, ns = ...

ns.WHATS_NEW = {
    { version = "0.14.0", lines = {
        "Pet skill names show in your own language.",
    } },
    { version = "0.13.0", lines = {
        "Take Me There leads you to a beast.",
        "The Compendium search finds a skill by the name you see.",
    } },
    { version = "0.12.0", lines = {
        "The Shard Tracker shows your Soulstone's time and who holds it.",
        "Click to Make Stones turns the stone buttons on or off.",
        "A key opens or closes the Pets window.",
        "The food line links in chat.",
        "The way there walks around zones too high for you.",
        "The way there leads a ghost back to its body.",
    } },
}
