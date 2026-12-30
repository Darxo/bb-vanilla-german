*Deutsche Version: [README.md](README.md)*

# Vanilla Deutsch

A German translation of Battle Brothers and all its DLCs.

The mod is built on the [Rosetta](https://www.nexusmods.com/battlebrothers/mods/802) framework, which swaps the English text for German while the game is running. No game files are replaced, so the translation is more compatible with other mods than [translations that replace game files](#comparison-with-other-translations) and keeps working after game updates. In return, it only covers about 99% of the text in the game's scripts for now and requires [a few other mods](#installation).

The text was translated by AI, while the difficult cases were decided by me, a native German speaker. I have only skimmed the events and contracts, so please report anything that sounds off.

# Installation

1. Install the required mods:
	- [Modern Hooks](https://www.nexusmods.com/battlebrothers/mods/685) >= 0.7.0
	- [MSU](https://www.nexusmods.com/battlebrothers/mods/479) >= 1.6.0
	- [Rosetta](https://www.nexusmods.com/battlebrothers/mods/802) >= 0.6.0
2. Download `mod_vanilla_german.zip` from the [latest release](https://github.com/Darxo/bb-vanilla-german/releases/latest), not "Source code"
3. Put the file into the game's `data` folder without unpacking it. To update, replace the old file

The DLCs are not required.

# What is not translated?

- **A few buttons, headings and labels.** They are in the interface files, which Rosetta can't translate yet. This mod has its own solution for them, but it doesn't cover everything
- **A few texts that Rosetta doesn't reach yet**, such as the morale and relation labels. Most of them are already translated and will show up in German once Rosetta supports them
- **Names of people and towns.** They stay as they are on purpose

## Known issues

- **Names and titles you choose yourself can get translated.** Rosetta can't tell them apart from the game's own texts yet. So if the name or title of a mercenary is exactly the same as an English text from the game, it gets translated too: "Lucky" turns into "Glückspilz", for example. Until this is fixed, use German names or a slightly different spelling
- **Long titles are cut off when renaming.** The game's input field is limited to 16 characters, and many German titles are longer. Confirming the window saves the shortened title, even if you only changed the name
- **Causes of death in the obituary are partly English and partly German**, such as "Beheaded by Düsterwolf". The game saves them this way

## How much is translated?

The scripts of Battle Brothers 1.5.2.3 contain roughly 550,000 words.

| Part | Words | Translated |
|---|---|---|
| Events | ~220,000 | complete |
| Contracts | ~200,000 | complete |
| Everything else in the scripts | ~125,000 | almost complete, [see above](#what-is-not-translated) |
| Labels in the interface files | ~700 | mostly |

These are estimates, based on comparing the game's scripts with our translation files.

# Features

- **Clear terms instead of literal ones:** game terms are chosen to be short and easy to tell apart. "Maximum Fatigue" is "Ausdauer" (stamina), and "Melee Skill" and "Melee Defense" are "Nahkampf" and "Nahabwehr"
- **Consistent wording:** the same game term has the same German name everywhere. The rules and the glossary are public, see [TRANSLATING.md](TRANSLATING.md)
- **Fitting forms of address:** peasants address you with "Ihr", nobles talk down to you with "du"
- **Umlauts on the world map:** the game can't display them there by itself, so this mod fixes that

# Comparison with other translations

Vanilla Deutsch is not the first German translation of Battle Brothers. We know of three others, and all of them ship edited copies of the game's files, which was the usual way before Rosetta. The base game part of the [latest one](https://www.nexusmods.com/battlebrothers/mods/1085) (version 1.2.13), for example, replaces more than 2,000 script files.

| | Replaced game files | Rosetta |
|---|---|---|
| **Game files replaced** | Every file with translated text | None |
| **After a game update** | The game ignores the translated scripts, because its own are now newer. Almost all text is in English again until the translation is updated | Usually keeps working. Only new or changed text is in English until we translate it |
| **Decompilation errors** | The game's scripts are only available in compiled form and have to be converted back into readable code, which doesn't always work perfectly. Any mistake ends up in the running game | We only take the text from the converted scripts, the game keeps running its own code. At worst, a text stays in English |
| **Mods that replace the same file** | Only one of the two versions is loaded | No conflict |
| **Mods that look for English words** | Can break without an error message, see below | Mostly keep working, because the text in the game files stays English |
| **Text from other mods** | Needs edited copies of that mod's files, made for one specific version | Text that is identical to the base game is translated automatically. The rest can be added by a separate Rosetta translation |
| **Buttons and menus** | Translated | Mostly translated |
| **New versions of the translation** | You usually have to look for them yourself | MSU checks for them when the game starts and tells you about them |
| **Other mods required** | Few or none | Rosetta and the few mods it needs |

### Why English words matter to other mods

Some mods read the game's text to decide what to do. The best known case is MSU, which many other mods build on. It works out a weapon's type by looking for words like "Sword" or "Two-Handed" in the weapon's category text. If a translation has replaced that text with "Schwert", MSU no longer recognizes the weapon as a sword, and perks and skills that depend on the weapon type stop working for it. Other mods, such as Reforged and Legends, search tooltips for English phrases in order to change them.

With Rosetta, the category text stays English inside the game, and tooltips are translated just before they are shown. Some names and descriptions are translated earlier, so a mod that compares those can still run into trouble, but this is much rarer.

### Which one to choose

Replacing files has one real advantage: it reaches every last button and label. In return, it ties you to one version of the game and of each translated mod. We think that is the worse deal, especially if you play with other mods.

# Compatibility

- **Game version:** made for 1.5.2.3. On other versions, text that differs stays in English
- **Savegames:** you can add the mod to existing savegames and remove it again at any time. Most text switches language immediately. Some of it is stored in the savegame, though, and keeps the language it was created in:
	- **Permanently:** backstories of existing characters, titles, the region names on the world map, the mottos of noble houses and obituary entries
	- **Temporarily:** objectives and payment of contracts you have already accepted
	- To see as much as possible in German, start a new campaign
- **Other mods:** no game files are replaced, so conflicts are unlikely. New text from other mods stays in English, unless there is a Rosetta translation for it

## Not compatible with

- Other German translations of the base game. Only use one at a time

# Credits

- **Original texts:** [Overhype Studios](https://battlebrothersgame.com). The stories, characters and humor of Battle Brothers are theirs, this mod only brings them into German
- **Translation:** Claude (AI by Anthropic), with rules, decisions and corrections by Darxo
- **Rosetta:** [Suor](https://github.com/Suor/battle-brothers-rosetta). Without this framework, the mod wouldn't exist in this form

This is an unofficial fan project and is not affiliated with Overhype Studios.
