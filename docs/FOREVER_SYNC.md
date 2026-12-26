# Forever sync

Where this Classic Era copy stands against Forever Pets
(`Blackthornes/Blackthornes_Pets`). Forever is only ever read from here.

Last Forever commit copied over: `ac4dfd1` (Forever main, 2026-12-26).
The first copy was made from `dfc8d41` (Forever main, the merge of
its PR #138, 2026-10-24). This copy was made from it with its history on
2026-10-24.

Copied over since, one at a time:
- `b325d9c` Start release posts with the game name (2026-10-24, copied
  by hand with "Classic Era" in place of "Forever"; see
  `docs/CLASSIC_DIFFERENCES.md`).
- `24e06d9` One minimap button for every Blackthornes addon (2026-10-28,
  Forever PR #148, cherry-picked as it is; `UI/SharedMinimap.lua` and its test
  are the same in all five Classic repos).
- `23d57bd` Shared minimap button shows the Blackthornes thorn B (2026-10-29,
  taken as it is: `UI/SharedMinimap.lua` at FILE_VERSION 2,
  `Media/Frame/MinimapBadge.tga` and `tools/make_minimap_art.py`, the same
  in all five Classic repos).
- `f4b9961` Slim the shared minimap menu: names only, sized to fit (2026-10-29,
  taken as it is: `UI/SharedMinimap.lua` at FILE_VERSION 3 and its test, the
  same in all five Classic repos).
- `fc724ba` Time arrow flights by their real length (2026-10-29, as it is).
- `e8a5525` Show on Map always shows: our own marker and the arrow
  (2026-10-29; Forever's own zones left out of `ZONE_MAPS`, the test uses
  Durotar; `UI/SpotMarker.lua` is the same in Farmer, Butler, Tradeskills and
  Pets Classic).
- `dea75f5` (Butler's) the way there card's rows grow when a step wraps
  (2026-10-29, `UI/TravelCard.lua` only).
- `765faba` Settings: "Show Descriptions" in Title Case (2026-10-29,
  Forever PR #144, as it is).
- `67399d8` One look across the five addons (2026-10-29, Forever PR #156):
  `UI/HouseKit.lua`, `UI/RowMenu.lua`, `UI/Notice.lua` and
  `UI/SharedChoices.lua` as they are (the same in all five Classic repos),
  the compendium's one-line rows, chips and footer, Title Case buttons and
  the General page. Left out: Arrow Size and the compendium's Forever tag.
  `UI/Plaque.lua` keeps Classic's own copy with the new `Plaque.TextWidth`,
  the same in Farmer, Pets, Equipment and Tradeskills Classic.
- `53ba8c3` One Window steps aside for an open letter (2026-10-31): docked at
  the mailbox it moves beside the letter and back, and tells side panels
  when it docks, moves or undocks (`SharedWindow.Watch`, `DockedFrame`).
  `UI/SharedWindow.lua` is FILE_VERSION 5, the same in all five Classic
  repos.
- `9a174be` The nearest pet trainer reads both of `GetWorldPosFromMapPos`'s
  answers, so one in another zone no longer errors (2026-11-02, as it is).
- `2f75585` Set Default under Window Position keeps Settings in the one
  window (2026-11-02, as it is).
- Picked fixes (2026-11-07, the owner said yes): the folded One Window
  opens full after docking (`UI/SharedWindow.lua` FILE_VERSION 8, the same
  in all five Classic repos), `78ab8d8` buff food is no longer fed as plain
  food, and `62d6cc8` food is found when the game names the diet in French,
  Spanish, Russian or Chinese (its `Logic/Food.lua` words added by hand).
  The other commits since `9a174be` are not taken yet.
- `49df97c`, `1dcda59`, `7843890` The Pet XP bar for hunters (2026-11-07,
  the owner said build it from a mockup): `Logic/PetXP.lua`,
  `UI/PetXPBar.lua` and `tools/test_petxpbar.lua` as they are, the Settings
  rows and all six languages' words. Classic has no Shard Tracker yet, so
  the files sit after `Logic/Stones.lua` and `UI/FeedButton.lua` in the TOC.
- `350c7b7`, `4db29f2` The Shard Tracker for warlocks (2026-11-07, the
  owner said build it from a mockup): `UI/ShardTracker.lua` and
  `tools/test_shardtracker.lua`, Stones' counts and Soulstone holder, the
  Settings rows and all six languages' words. It asks Classic's
  `SoulShards.CanMake()` for Drain Soul; the test's last check is the
  tracker going away without Drain Soul, since Classic's chip still shows
  shards carried before it (see `docs/CLASSIC_DIFFERENCES.md`).

- Weekly picks (2026-11-15, the owner said yes):
  - `4e40c40` the Pet XP bar grows to fit its words, as it is.
  - `308d9a9` the Feed buttons and the Pet care key wait while the pet is
    still eating. Its spell name reads `GetSpellInfo` where Era has no
    `C_Spell`.
  - `ca72069` Shard Tracker stones are clickable, with a Firestone slot and
    no red end gems. The Firestone items and Create Firestone ranks are
    Classic's IDs.
  - `9ced5ce` Mute All Sounds (`UI/SharedChoices.lua` as it is, the same in
    all five Classic repos).
  - `0487b29` windows remember where they were dragged, and Window Spots:
    Set Default (`UI/SharedWindow.lua` FILE_VERSION 9, `UI/WhatsNew.lua`
    FILE_VERSION 7 and `tools/test_sharedwindow.lua`, copied from
    Equipment Classic so all five stay the same; the test uses Era's
    `AuctionFrame`).
  - From the 2026-11-21 idea check (2026-11-30): `9915810` the Compendium
    says why a tamed beast ranks where it does; `7e6036e` a Spellstone
    slot on the Shard Tracker (Classic's item and spell IDs); `0d9f247`
    Food to Keep, with `keep`, `extra` and `keepAll` on Butler's Advise;
    `bebd335` Soulstone waits for readable buffs and the Pet XP bar tells
    two pets of one name apart; `0380043` Feed button and Pet XP bar On
    Pet Frame, hand ported: Classic has no per-class row hiding in
    Settings, and the bar's choice shares its row with Set Default.
  - The catch-up of 2026-12-06 (Forever main read up to `e852836`):
    `dbe449a` mob IDs read from creature GUIDs with any realm part;
    `5c83167` the food line links in chat and shows its tooltip;
    `352ccbb` a key to open or close the window; `14b70fa` and `e3acde4`
    Pets Settings: Set Default and "Window Locations:" (on Classic's
    General page; the What's New rows there are shared choices, so Set
    Default leaves them); `4257b79` the Shard Tracker's Soulstone time and
    holder, and "Click to Make Stones:" (Classic keeps its Pet page as it
    is, so no per-class rows); `9393f84` the Pet XP bar's Free spot and the
    zone marker going with its arrow (the arrow's own part is in the shared
    arrow files); `ccc3367` the Shard Tracker's buttons go after a fight
    and its words keep their place (its My Pets part left out). Left out:
    the look redesigns (warm panels, round fold, plainer screens, hero
    card), My Pets, Skills to Find, the Beast Sheet and Next Step, which
    stand on those looks and grow the window; the stable probe; Forever's
    own data and tools; and the shared travel, arrow, window and minimap
    files, which another catch-up brings over for all five.

- 2026-12-19: `b1b5c25` the one window stays shut after a close on leaving a
  vendor (Classic SharedWindow FILE_VERSION 11, with its test). Not taken:
  `48fdfd8`, since Classic has no switches or toggle chips and its house kit
  chips already measure their own label. Then `108e3ce` player and pet
  events filtered again once every handler wants only those two, a lighter
  Soulstone check (Classic's Soulstone buffs unchanged) and one pet read
  per burst; `cafedf7` skill names in the player's language on the Skills
  card's row hover and `/bpet tamed` (its Skills to Find, Next Step and My
  Pets parts left out, since Era has none; the sweep test draws Era's
  screens); `85f467d` each addon's own section on the Key Bindings page.

Every catch-up reads `docs/CLASSIC_DIFFERENCES.md` first, and the PR that
brings Forever commits over updates the line above to the newest one it took.
- Shared travel and arrow files, the same in all five Classic repos
  (2026-12-06): `56ef6fa`, `9a4b4fa`, `c966260`, `b44f7eb`, `837b2c9`,
  `f5a2a54` and `47bd0bd` (Farmer's; the same files here): mage portals and teleports, Walk
  Around Danger, roads and paths (`Data/TravelPaths.lua`: six walked
  borders, all in zones Era shares), the trail, steadier steps, boats and the
  corpse run, with "Use Teleports:", "Walk Around Danger:", "Show Trail:"
  and "Corpse Run:" under Guide Me (on unless unticked, shared through
  `UI/SharedChoices.lua`). The card and arrow looks those commits came
  with (`671a4fc`, `c3f783e`, `9015c91`, `9e47da4`) were not taken: Era
  keeps its own card and dial, and only the words and the ghost tint came.
- `03496e5` the arrow put away for good: its close
  gem (or TomTom's arrow cleared) cancels what it tracked, and a newer
  Blackthornes arrow puts it away (2026-12-06, as they are).
- Shared fixes (2026-12-06, the same in all five): `b16792e` notes pushed
  out are reused (`UI/Notice.lua`; its HouseKit part has nothing to fix on
  Era); `07b3699` an addon drawer that takes the minimap button keeps it
  (`UI/SharedMinimap.lua` FILE_VERSION 4, `SharedMinimap.TakenAway`);
  `e408e2f` vendor pop-ups show over the one window (`UI/SharedWindow.lua`
  FILE_VERSION 10, `SharedWindow.STRATA`, `Strata`, the vendor's `below`).
  Not taken: `bd73884` (a launcher needs another library), `564cda0` and
  `d12dbff` (built on Forever's newer window, which Era's has not caught up to).
- 2026-12-12 idea check (2026-12-13): `01f906d`, `470ef14`, `329a26b`,
  `724734f`, `364068d`, `afa4c36`, `078d936`, `f0a0f9d`, `a516971` as they
  are (`Logic/Travel.lua` FILE_VERSION 9, the same in all five); `eacb4fa`
  (the Beast Arrow button), `410974e`, `fb07cae`, `30edf99` in part;
  `3e43c3f` (Take Me There) and the Compendium search part of `90751c9`
  by hand; `87a1f7c` by hand as `UI/SharedMinimap.lua` FILE_VERSION 5
  (Farmer's middle-click and its hover line), without the launcher.
  Not taken: `91102ea` (needs My Pets), `0f48b54` (Pet Strip and Next
  Step), the My Pets and Next Step parts of `90751c9`; Skills to Find and
  the Skills Grid stay Forever's.
- 2026-12-26 idea check: `129b7dd` (a stopped animation stays stopped),
  `ac4dfd1` (the Compendium keeps its place) as they are; `2c81251` in part
  (a second tame keeps its place; the Feed button part needs Forever's
  newer Set Default); What's New uses the font the player picked
  (`UI/WhatsNew.lua` FILE_VERSION 8, the same in all five). Not taken:
  `9269c38`, `2660243`, `211040c` (built on Forever's fight flag, Pet Strip,
  My Pets, Skills Grid and newer Settings).
