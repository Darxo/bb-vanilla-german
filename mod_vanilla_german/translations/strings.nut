local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: strings.zip/data_001/scripts/config/strings.nut
	{
		// return this.isFirstCharacter(_object, [
		//  "A",
		//  "E",
		//  "I",
		//  "O",
		//  "U"
		// ]) ? "an " : "a ";
		en = "an "
		de = ""
	}
	{
		// return this.isFirstCharacter(_object, [
		//  "A",
		//  "E",
		//  "I",
		//  "O",
		//  "U"
		// ]) ? "an " : "a ";
		en = "a "
		de = ""
	}
	{
		// return this.isFirstCharacter(_object, [
		//  "A",
		//  "E",
		//  "I",
		//  "O",
		//  "U"
		// ]) ? "An " : "A ";
		en = "An "
		de = ""
	}
	{
		// return this.isFirstCharacter(_object, [
		//  "A",
		//  "E",
		//  "I",
		//  "O",
		//  "U"
		// ]) ? "An " : "A ";
		en = "A "
		de = ""
	}
	{
		en = "1st"
		de = ""
	}
	{
		en = "2nd"
		de = ""
	}
	{
		en = "3rd"
		de = ""
	}
	{
		en = "4th"
		de = ""
	}
	{
		en = "5th"
		de = ""
	}
	{
		en = "6th"
		de = ""
	}
	{
		en = "7th"
		de = ""
	}
	{
		en = "8th"
		de = ""
	}
	{
		en = "9th"
		de = ""
	}
	{
		en = "10th"
		de = ""
	}
	{
		en = "11th"
		de = ""
	}
	{
		en = "12th"
		de = ""
	}
	{
		en = "13th"
		de = ""
	}
	{
		en = "14th"
		de = ""
	}
	{
		en = "15th"
		de = ""
	}
	{
		en = "16th"
		de = ""
	}
	{
		en = "17th"
		de = ""
	}
	{
		en = "18th"
		de = ""
	}
	{
		en = "19th"
		de = ""
	}
	{
		en = "20th"
		de = ""
	}
	{
		en = "no"
		de = ""
	}
	{
		en = "one"
		de = ""
	}
	{
		en = "two"
		de = ""
	}
	{
		en = "three"
		de = ""
	}
	{
		en = "four"
		de = ""
	}
	{
		en = "five"
		de = ""
	}
	{
		en = "six"
		de = ""
	}
	{
		en = "seven"
		de = ""
	}
	{
		en = "eight"
		de = ""
	}
	{
		en = "nine"
		de = ""
	}
	{
		en = "ten"
		de = ""
	}
	{
		en = "eleven"
		de = ""
	}
	{
		en = "twelve"
		de = ""
	}
	{
		en = "thirteen"
		de = ""
	}
	{
		en = "fourteen"
		de = ""
	}
	{
		en = "fifteen"
		de = ""
	}
	{
		en = "sixteen"
		de = ""
	}
	{
		en = "seventeen"
		de = ""
	}
	{
		en = "eighteen"
		de = ""
	}
	{
		en = "nineteen"
		de = ""
	}
	{
		en = "twenty"
		de = ""
	}
	{
		en = "thirty"
		de = ""
	}
	{
		en = "No"
		de = ""
	}
	{
		en = "One"
		de = ""
	}
	{
		en = "Two"
		de = ""
	}
	{
		en = "Three"
		de = ""
	}
	{
		en = "Four"
		de = ""
	}
	{
		en = "Five"
		de = ""
	}
	{
		en = "Six"
		de = ""
	}
	{
		en = "Seven"
		de = ""
	}
	{
		en = "Eight"
		de = ""
	}
	{
		en = "Nine"
		de = ""
	}
	{
		en = "Ten"
		de = ""
	}
	{
		en = "Eleven"
		de = ""
	}
	{
		en = "Twelve"
		de = ""
	}
	{
		en = "Thirteen"
		de = ""
	}
	{
		en = "Fourteen"
		de = ""
	}
	{
		en = "Fifteen"
		de = ""
	}
	{
		en = "Sixteen"
		de = ""
	}
	{
		en = "Seventeen"
		de = ""
	}
	{
		en = "Eighteen"
		de = ""
	}
	{
		en = "Nineteen"
		de = ""
	}
	{
		en = "Twenty"
		de = ""
	}
	{
		en = "Twenty-one"
		de = ""
	}
	{
		en = "Twenty-two"
		de = ""
	}
	{
		en = "Twenty-three"
		de = ""
	}
	{
		en = "Twenty-four"
		de = ""
	}
	{
		en = "Twenty-five"
		de = ""
	}
	{
		en = "Twenty-six"
		de = ""
	}
	{
		en = "Twenty-seven"
		de = ""
	}
	{
		en = "Twenty-eight"
		de = ""
	}
	{
		en = "Twenty-nine"
		de = ""
	}
	{
		en = "Thirty"
		de = ""
	}
	{
		en = "Beginner"
		de = ""
	}
	{
		en = "Veteran"
		de = ""
	}
	{
		en = "Expert"
		de = ""
	}
	{
		en = "Necromancer"
		de = ""
	}
	{
		en = "Wiederganger"
		de = ""
	}
	{
		en = "Armored Wiederganger"
		de = ""
	}
	{
		en = "Fallen Hero"
		de = ""
	}
	{
		en = "Rachegeist"
		de = ""
	}
	{
		en = "Ancient Auxiliary"
		de = ""
	}
	{
		en = "Ancient Legionary"
		de = ""
	}
	{
		en = "Ancient Honor Guard"
		de = ""
	}
	{
		en = "Ancient Priest"
		de = ""
	}
	{
		en = "The Conqueror"
		de = ""
	}
	{
		en = "Necrosavant"
		de = ""
	}
	{
		en = "Geist"
		de = ""
	}
	{
		en = "Nachzehrer"
		de = ""
	}
	{
		en = "Orc Young"
		de = ""
	}
	{
		en = "Orc Berserker"
		de = ""
	}
	{
		en = "Orc Warrior"
		de = ""
	}
	{
		en = "Orc Warlord"
		de = ""
	}
	{
		en = "Militia"
		de = ""
	}
	{
		en = "Militia Marksman"
		de = ""
	}
	{
		en = "Militia Veteran"
		de = ""
	}
	{
		en = "Militia Captain"
		de = ""
	}
	{
		en = "Bounty Hunter"
		de = ""
	}
	{
		en = "Peasant"
		de = ""
	}
	{
		en = "Caravan Hand"
		de = ""
	}
	{
		en = "Caravan Guard"
		de = ""
	}
	{
		en = "Caravan Cart"
		de = ""
	}
	{
		en = "Footman"
		de = ""
	}
	{
		en = "Zweihander"
		de = "Zweihänder"
	}
	{
		en = "Billman"
		de = ""
	}
	{
		en = "Arbalester"
		de = ""
	}
	{
		en = "Standard Bearer"
		de = ""
	}
	{
		en = "Sergeant"
		de = "Feldwebel"
	}
	{
		en = "Knight"
		de = ""
	}
	{
		en = "Donkey"
		de = ""
	}
	{
		en = "Brigand Thug"
		de = ""
	}
	{
		en = "Brigand Poacher"
		de = ""
	}
	{
		en = "Brigand Marksman"
		de = ""
	}
	{
		en = "Brigand Raider"
		de = ""
	}
	{
		en = "Brigand Leader"
		de = ""
	}
	{
		en = "Goblin Ambusher"
		de = ""
	}
	{
		en = "Goblin Skirmisher"
		de = ""
	}
	{
		en = "Goblin Overseer"
		de = ""
	}
	{
		en = "Goblin Shaman"
		de = ""
	}
	{
		en = "Goblin Wolfrider"
		de = ""
	}
	{
		en = "Wolf"
		de = ""
	}
	{
		en = "Wardog"
		de = ""
	}
	{
		en = "Armored Wardog"
		de = ""
	}
	{
		en = "Mercenary"
		de = ""
	}
	{
		en = "Swordmaster"
		de = ""
	}
	{
		en = "Hedge Knight"
		de = ""
	}
	{
		en = "Master Archer"
		de = ""
	}
	{
		en = "Greenskin Catapult"
		de = ""
	}
	{
		en = "Cultist"
		de = ""
	}
	{
		en = "Direwolf"
		de = ""
	}
	{
		en = "Lindwurm"
		de = ""
	}
	{
		en = "Unhold"
		de = ""
	}
	{
		en = "Webknecht"
		de = ""
	}
	{
		en = "Webknecht Eggs"
		de = ""
	}
	{
		en = "Alp"
		de = ""
	}
	{
		en = "Hexe"
		de = ""
	}
	{
		en = "Schrat"
		de = ""
	}
	{
		en = "Sapling"
		de = ""
	}
	{
		en = "Wildman"
		de = ""
	}
	{
		en = "Kraken"
		de = ""
	}
	{
		en = "Irrlicht"
		de = ""
	}
	{
		en = "Fallen Betrayer"
		de = ""
	}
	{
		en = "Nightmare"
		de = ""
	}
	{
		en = "Barbarian Thrall"
		de = ""
	}
	{
		en = "Barbarian Reaver"
		de = ""
	}
	{
		en = "Barbarian Chosen"
		de = ""
	}
	{
		en = "Barbarian Drummer"
		de = ""
	}
	{
		en = "Barbarian Beastmaster"
		de = ""
	}
	{
		en = "Armored Unhold"
		de = ""
	}
	{
		en = "Barbarian King"
		de = ""
	}
	{
		en = "Warhound"
		de = ""
	}
	{
		en = "The Ijirok"
		de = ""
	}
	{
		en = "Barbarian Madman"
		de = ""
	}
	{
		en = "Serpent"
		de = ""
	}
	{
		en = "Ifrit"
		de = ""
	}
	{
		en = "Hyena"
		de = ""
	}
	{
		en = "Conscript"
		de = ""
	}
	{
		en = "Gunner"
		de = ""
	}
	{
		en = "Officer"
		de = ""
	}
	{
		en = "Engineer"
		de = ""
	}
	{
		en = "Assassin"
		de = ""
	}
	{
		en = "Indebted"
		de = ""
	}
	{
		en = "Gladiator"
		de = ""
	}
	{
		en = "Mortar"
		de = ""
	}
	{
		en = "Nomad Cutthroat"
		de = ""
	}
	{
		en = "Nomad Outlaw"
		de = ""
	}
	{
		en = "Nomad Slinger"
		de = ""
	}
	{
		en = "Nomad Archer"
		de = ""
	}
	{
		en = "Nomad Leader"
		de = ""
	}
	{
		en = "Desert Stalker"
		de = ""
	}
	{
		en = "Nomad Executioner"
		de = ""
	}
	{
		en = "Blade Dancer"
		de = ""
	}
	{
		en = "Citizen"
		de = ""
	}
	{
		en = "The Lorekeeper"
		de = ""
	}
	{
		en = "Lorekeeper's Apparition"
		de = ""
	}
	{
		en = "Phylactery"
		de = ""
	}
	{
		en = "Lost Treasure Hunter"
		de = ""
	}
	{
		en = "Screaming Skull"
		de = ""
	}
	{
		en = "Oathbringer"
		de = ""
	}
	{
		en = "Flesh Golem"
		de = ""
	}
	{
		en = "Greater Flesh Golem"
		de = ""
	}
	{
		en = "Fault Finder"
		de = ""
	}
	{
		en = "The Grand Diviner"
		de = ""
	}
	{
		en = "Flesh Cradle"
		de = ""
	}
	{
		en = "Brigand Marauder"
		de = ""
	}
	{
		en = "Man-at-Arms"
		de = ""
	}
	{
		en = "Necromancers"
		de = ""
	}
	{
		en = "Wiedergangers"
		de = ""
	}
	{
		en = "Armored Wiedergangers"
		de = ""
	}
	{
		en = "Fallen Heroes"
		de = ""
	}
	{
		en = "Rachegeists"
		de = ""
	}
	{
		en = "Ancient Auxiliaries"
		de = ""
	}
	{
		en = "Ancient Legionaries"
		de = ""
	}
	{
		en = "Ancient Honor Guards"
		de = ""
	}
	{
		en = "Ancient Priests"
		de = ""
	}
	{
		en = "Necrosavants"
		de = ""
	}
	{
		en = "Geists"
		de = ""
	}
	{
		en = "Nachzehrers"
		de = ""
	}
	{
		en = "Orc Berserkers"
		de = ""
	}
	{
		en = "Orc Warriors"
		de = ""
	}
	{
		en = "Orc Warlords"
		de = ""
	}
	{
		en = "Militia Marksmen"
		de = ""
	}
	{
		en = "Militia Veterans"
		de = ""
	}
	{
		en = "Militia Captains"
		de = ""
	}
	{
		en = "Bounty Hunters"
		de = ""
	}
	{
		en = "Peasants"
		de = ""
	}
	{
		en = "Caravan Hands"
		de = ""
	}
	{
		en = "Caravan Guards"
		de = ""
	}
	{
		en = "Caravan Carts"
		de = ""
	}
	{
		en = "Footmen"
		de = ""
	}
	{
		en = "Zweihanders"
		de = ""
	}
	{
		en = "Billmen"
		de = ""
	}
	{
		en = "Arbalesters"
		de = ""
	}
	{
		en = "Standard Bearers"
		de = ""
	}
	{
		en = "Sergeants"
		de = ""
	}
	{
		en = "Knights"
		de = ""
	}
	{
		en = "Donkeys"
		de = ""
	}
	{
		en = "Brigand Thugs"
		de = ""
	}
	{
		en = "Brigand Poachers"
		de = ""
	}
	{
		en = "Brigand Marksmen"
		de = ""
	}
	{
		en = "Brigand Raiders"
		de = ""
	}
	{
		en = "Brigand Leaders"
		de = ""
	}
	{
		en = "Goblin Ambushers"
		de = ""
	}
	{
		en = "Goblin Skirmishers"
		de = ""
	}
	{
		en = "Goblin Overseers"
		de = ""
	}
	{
		en = "Goblin Shamans"
		de = ""
	}
	{
		en = "Goblin Wolfriders"
		de = ""
	}
	{
		en = "Wolves"
		de = ""
	}
	{
		en = "Wardogs"
		de = ""
	}
	{
		en = "Armored Wardogs"
		de = ""
	}
	{
		en = "Mercenaries"
		de = ""
	}
	{
		en = "Swordmasters"
		de = ""
	}
	{
		en = "Hedge Knights"
		de = ""
	}
	{
		en = "Master Archers"
		de = ""
	}
	{
		en = "Greenskin Catapults"
		de = ""
	}
	{
		en = "Cultists"
		de = ""
	}
	{
		en = "Direwolves"
		de = ""
	}
	{
		en = "Lindwurms"
		de = ""
	}
	{
		en = "Unholds"
		de = ""
	}
	{
		en = "Webknechts"
		de = ""
	}
	{
		en = "Alps"
		de = ""
	}
	{
		en = "Hexen"
		de = ""
	}
	{
		en = "Schrats"
		de = ""
	}
	{
		en = "Saplings"
		de = ""
	}
	{
		en = "Wildmen"
		de = ""
	}
	{
		en = "Fallen Betrayers"
		de = ""
	}
	{
		en = "Nightmares"
		de = ""
	}
	{
		en = "Barbarian Thralls"
		de = ""
	}
	{
		en = "Barbarian Reavers"
		de = ""
	}
	{
		en = "Barbarian Drummers"
		de = ""
	}
	{
		en = "Barbarian Beastmasters"
		de = ""
	}
	{
		en = "Armored Unholds"
		de = ""
	}
	{
		en = "Barbarian Kings"
		de = ""
	}
	{
		en = "Warhounds"
		de = ""
	}
	{
		en = "Beasts of Winter"
		de = ""
	}
	{
		en = "Barbarian Madmen"
		de = ""
	}
	{
		en = "Serpents"
		de = ""
	}
	{
		en = "Ifrits"
		de = ""
	}
	{
		en = "Hyenas"
		de = ""
	}
	{
		en = "Conscripts"
		de = ""
	}
	{
		en = "Gunners"
		de = ""
	}
	{
		en = "Officers"
		de = ""
	}
	{
		en = "Engineers"
		de = ""
	}
	{
		en = "Assassins"
		de = ""
	}
	{
		en = "Gladiators"
		de = ""
	}
	{
		en = "Mortars"
		de = ""
	}
	{
		en = "Nomad Cutthroats"
		de = ""
	}
	{
		en = "Nomad Outlaws"
		de = ""
	}
	{
		en = "Nomad Slingers"
		de = ""
	}
	{
		en = "Nomad Archers"
		de = ""
	}
	{
		en = "Nomad Leaders"
		de = ""
	}
	{
		en = "Desert Stalkers"
		de = ""
	}
	{
		en = "Nomad Executioners"
		de = ""
	}
	{
		en = "Blade Dancers"
		de = ""
	}
	{
		en = "Citizens"
		de = ""
	}
	{
		en = "Phylacteries"
		de = ""
	}
	{
		en = "Lost Treasure Hunters"
		de = ""
	}
	{
		en = "Screaming Skulls"
		de = ""
	}
	{
		en = "Oathbringers"
		de = ""
	}
	{
		en = "Flesh Golems"
		de = ""
	}
	{
		en = "Greater Flesh Golems"
		de = ""
	}
	{
		en = "Fault Finders"
		de = ""
	}
	{
		en = "Flesh Cradles"
		de = ""
	}
	{
		en = "Brigand Marauders"
		de = ""
	}
	{
		en = "Men-at-Arms"
		de = ""
	}
	{
		en = "Boulder"
		de = ""
	}
	{
		en = "Ruin"
		de = ""
	}
	{
		en = "Shrubbery"
		de = ""
	}
	{
		en = "Tree"
		de = ""
	}
	{
		en = "Brush"
		de = ""
	}
	{
		en = "Old Cartwheel"
		de = ""
	}
	{
		en = "Ruined Pillar"
		de = ""
	}
	{
		en = "Plant"
		de = ""
	}
	{
		en = "A large stone boulder. Blocks movement and line of sight."
		de = ""
	}
	{
		en = "Ruins from an age long past."
		de = ""
	}
	{
		en = "Very dense shrubbery that blocks movement and line of sight."
		de = ""
	}
	{
		en = "A large tree with a massive trunk."
		de = ""
	}
	{
		en = "This tree is rotten and long dead."
		de = ""
	}
	{
		en = "A treetrunk half covered in foul water."
		de = ""
	}
	{
		en = "The old and broken wheel of an oxcart."
		de = ""
	}
	{
		en = "TODO"
		de = ""
	}
	{
		en = "A cart full of trading goods."
		de = ""
	}
	{
		en = "A donkey used for pulling heavy carts."
		de = ""
	}
	{
		en = "An exotic plant that blocks movement and line of sight."
		de = ""
	}
	{
		en = "Northern soldiers"
		de = ""
	}
	{
		en = "Gilded soldiers"
		de = ""
	}
	{
		en = "A caravan"
		de = ""
	}
	{
		en = "Refugees"
		de = ""
	}
	{
		en = "Brigands"
		de = ""
	}
	{
		en = "Undead"
		de = ""
	}
	{
		en = "Orcs"
		de = ""
	}
	{
		en = "Goblins"
		de = ""
	}
	{
		en = "Barbarians"
		de = ""
	}
	{
		en = "Nomads"
		de = ""
	}
	{
		en = "A Kraken"
		de = ""
	}
	{
		en = "Summer Daze"
		de = ""
	}
	{
		en = "Merry Mist"
		de = ""
	}
	{
		en = "Howl of the Sea"
		de = ""
	}
	{
		en = "Coral Secret"
		de = ""
	}
	{
		en = "Sandy Bay"
		de = ""
	}
	{
		en = "Lady of the Sea"
		de = ""
	}
	{
		en = "Solitaire"
		de = ""
	}
	{
		en = "Brunhild"
		de = ""
	}
	{
		en = "Mathilda"
		de = ""
	}
	{
		en = "Comet"
		de = ""
	}
	{
		en = "Tetrarch"
		de = ""
	}
	{
		en = "Lofjord"
		de = ""
	}
	{
		en = "Autumn Wind"
		de = ""
	}
	{
		en = "Poundmaker"
		de = ""
	}
	{
		en = "Brakel"
		de = ""
	}
	{
		en = "Seven Stars"
		de = ""
	}
	{
		en = "Dark Omen"
		de = ""
	}
	{
		en = "Concord"
		de = ""
	}
	{
		en = "Albatros"
		de = ""
	}
	{
		en = "Golden Horse"
		de = ""
	}
	{
		en = "Sea Nymph"
		de = ""
	}
	{
		en = "Twisted Fate"
		de = ""
	}
	{
		en = "King's Bounty"
		de = ""
	}
	{
		en = "Bald Monk"
		de = ""
	}
	{
		en = "Golden Sun"
		de = ""
	}
	{
		en = "Vanity"
		de = ""
	}
	{
		en = "Brazen"
		de = ""
	}
	{
		en = "Tiger's Claw"
		de = ""
	}
	{
		en = "Sycamore"
		de = ""
	}
	{
		en = "Noble Runner"
		de = ""
	}
	{
		en = "Bleak Moon"
		de = ""
	}
	{
		en = "Clansman"
		de = ""
	}
	{
		en = "Whale's Voyage"
		de = ""
	}
	{
		en = "Quickmatch"
		de = ""
	}
	{
		en = "Blackfly"
		de = ""
	}
	{
		en = "Ejnar Erikson"
		de = ""
	}
	{
		en = "Supreme"
		de = ""
	}
	{
		en = "Griffon"
		de = ""
	}
	{
		en = "Axford"
		de = ""
	}
	{
		en = "Bertha"
		de = ""
	}
	{
		en = "Seagull"
		de = ""
	}
	{
		en = "Belzebub"
		de = ""
	}
	{
		en = "Iron Ravens"
		de = ""
	}
	{
		en = "Golden Order"
		de = ""
	}
	{
		en = "Swords of the South"
		de = ""
	}
	{
		en = "Wolves of Bleak Forest"
		de = ""
	}
	{
		en = "Black Shields"
		de = ""
	}
	{
		en = "Iron Crown Company"
		de = ""
	}
	{
		en = "Radobrecht's Swords"
		de = ""
	}
	{
		en = "Whistling Arrows"
		de = ""
	}
	{
		en = "Azure Boars"
		de = ""
	}
	{
		en = "Fang and Coin"
		de = ""
	}
	{
		en = "Red Legion"
		de = ""
	}
	{
		en = "Hungry Hounds"
		de = ""
	}
	{
		en = "Crimson Daggers"
		de = ""
	}
	{
		en = "King's End Company"
		de = ""
	}
	{
		en = "Black Company"
		de = ""
	}
	{
		en = "Second Sons"
		de = ""
	}
	{
		en = "Walther's Fellowship"
		de = ""
	}
	{
		en = "Grudgebringers"
		de = ""
	}
	{
		en = "Bernhard's Bears"
		de = ""
	}
	{
		en = "Silver Claw"
		de = ""
	}
	{
		en = "Iron Brotherhood"
		de = ""
	}
	{
		en = "Orcbane Company"
		de = ""
	}
	{
		en = "Iron Covenant"
		de = ""
	}
	{
		en = "Unbroken Third"
		de = ""
	}
	{
		en = "Dogs of War"
		de = ""
	}
	{
		en = "Falkenberg's Legion"
		de = ""
	}
	{
		en = "Free Men"
		de = ""
	}
	{
		en = "Lords of War"
		de = ""
	}
	{
		en = "Northern Company"
		de = ""
	}
	{
		en = "Forsaken Returned"
		de = ""
	}
	{
		en = "White Company"
		de = ""
	}
	{
		en = "Widowmakers"
		de = ""
	}
	{
		en = "Cold Hearts Company"
		de = ""
	}
	{
		en = "Burning Sun Company"
		de = ""
	}
	{
		en = "Chosen Few"
		de = ""
	}
	{
		en = "Dead Men"
		de = ""
	}
	{
		en = "Bronzeheads"
		de = ""
	}
	{
		en = "Markland Pikes"
		de = ""
	}
	{
		en = "Hammerguard"
		de = ""
	}
	{
		en = "Crowntakers"
		de = ""
	}
	{
		en = "Silverreach Spears"
		de = ""
	}
	{
		en = "Iron Pact"
		de = ""
	}
	{
		en = "Blood Bound"
		de = ""
	}
	{
		en = "Bulwark"
		de = ""
	}
	{
		en = "Dawn's March"
		de = ""
	}
	{
		en = "Sons of Winter"
		de = ""
	}
	{
		en = "Company of the River House"
		de = ""
	}
	{
		en = "Flaming Comet Company"
		de = ""
	}
	{
		en = "Grand Company"
		de = ""
	}
	{
		en = "Rightful Ravagers"
		de = ""
	}
	{
		en = "Forsaken Brigade"
		de = ""
	}
	{
		en = "Battle's Chosen"
		de = ""
	}
	{
		en = "Bringers of Peace"
		de = ""
	}
	{
		en = "Shields of the Night"
		de = ""
	}
	{
		en = "Mongrels"
		de = ""
	}
	{
		en = "Bone Wardens"
		de = ""
	}
	{
		en = "Lost Legion"
		de = ""
	}
	{
		en = "Grimmund"
		de = ""
	}
	{
		en = "Weilburg"
		de = ""
	}
	{
		en = "Armsberg"
		de = ""
	}
	{
		en = "Gota"
		de = ""
	}
	{
		en = "Eisenstein"
		de = ""
	}
	{
		en = "Grauwall"
		de = ""
	}
	{
		en = "Rabenholt"
		de = ""
	}
	{
		en = "Sommerwein"
		de = ""
	}
	{
		en = "Winterhall"
		de = ""
	}
	{
		en = "Ruhmolt"
		de = ""
	}
	{
		en = "Adelreich"
		de = ""
	}
	{
		en = "Perowinger"
		de = ""
	}
	{
		en = "Eiglof"
		de = ""
	}
	{
		en = "Berengar"
		de = ""
	}
	{
		en = "Gunbald"
		de = ""
	}
	{
		en = "Goswin"
		de = ""
	}
	{
		en = "Adelheim"
		de = ""
	}
	{
		en = "Ammondt"
		de = ""
	}
	{
		en = "Bartholin"
		de = ""
	}
	{
		en = "Eberlin"
		de = ""
	}
	{
		en = "Folsach"
		de = ""
	}
	{
		en = "Hedin"
		de = ""
	}
	{
		en = "Horn"
		de = ""
	}
	{
		en = "Niedergard"
		de = ""
	}
	{
		en = "Rosenving"
		de = ""
	}
	{
		en = "Thurah"
		de = ""
	}
	{
		en = "Kaltenborn"
		de = ""
	}
	{
		en = "Krieger"
		de = ""
	}
	{
		en = "Steinwall"
		de = ""
	}
	{
		en = "Harkon"
		de = ""
	}
	{
		en = "Osten"
		de = ""
	}
	{
		en = "Dahab"
		de = ""
	}
	{
		en = "Kabira"
		de = ""
	}
	{
		en = "Ras Sanan"
		de = ""
	}
	{
		en = "Tanwir"
		de = ""
	}
	{
		en = "Azim Shab"
		de = ""
	}
	{
		en = "Tarwa"
		de = ""
	}
	{
		en = "Hakim Al Ramal"
		de = ""
	}
	{
		en = "Karrakan"
		de = ""
	}
	{
		en = "Al-Hazred"
		de = ""
	}
	{
		en = "Al-Hazif"
		de = ""
	}
	{
		en = "Quadim"
		de = ""
	}
	{
		en = "Hikma"
		de = ""
	}
	{
		en = "El-Hadet"
		de = ""
	}
	{
		en = "Al-Anwar"
		de = ""
	}
	{
		en = "City State of"
		de = ""
	}
	{
		en = "City of"
		de = ""
	}
	{
		en = "Protectorate of"
		de = ""
	}
	{
		en = "Realm of"
		de = ""
	}
	{
		en = "Grand City of"
		de = ""
	}
	{
		en = "Free City of"
		de = ""
	}
	{
		en = "Holy City of"
		de = ""
	}
	{
		en = "Treacherous"
		de = ""
	}
	{
		en = "Incompetent"
		de = ""
	}
	{
		en = "Unreliable"
		de = ""
	}
	{
		en = "Unknown"
		de = ""
	}
	{
		en = "Recognized"
		de = ""
	}
	{
		en = "Reliable"
		de = ""
	}
	{
		en = "Competent"
		de = ""
	}
	{
		en = "Professional"
		de = ""
	}
	{
		en = "Reputable"
		de = ""
	}
	{
		en = "Famed"
		de = ""
	}
	{
		en = "Great"
		de = ""
	}
	{
		en = "Glorious"
		de = ""
	}
	{
		en = "Fabled"
		de = ""
	}
	{
		en = "Legendary"
		de = ""
	}
	{
		en = "Invincible"
		de = ""
	}
	{
		en = "Immortal"
		de = ""
	}
	{
		en = "Dreaded"
		de = ""
	}
	{
		en = "Cruel"
		de = ""
	}
	{
		en = "Merciless"
		de = ""
	}
	{
		en = "Notorious"
		de = ""
	}
	{
		en = "Neutral"
		de = ""
	}
	{
		en = "Kind"
		de = ""
	}
	{
		en = "Good"
		de = ""
	}
	{
		en = "Chivalrous"
		de = ""
	}
	{
		en = "Saintly"
		de = ""
	}
	{
		en = "Hostile"
		de = ""
	}
	{
		en = "Threatening"
		de = ""
	}
	{
		en = "Unfriendly"
		de = ""
	}
	{
		en = "Cold"
		de = ""
	}
	{
		en = "Open"
		de = ""
	}
	{
		en = "Friendly"
		de = ""
	}
	{
		en = "Very Friendly"
		de = ""
	}
	{
		en = "Allied"
		de = ""
	}
	{
		en = "None"
		de = ""
	}
	{
		en = "Dirt Road"
		de = ""
	}
	{
		en = "Clay Road"
		de = ""
	}
	{
		en = "Cobblestone Road"
		de = ""
	}
	{
		en = "Grassland"
		de = ""
	}
	{
		en = "Dirt"
		de = ""
	}
	{
		en = "Forest"
		de = ""
	}
	{
		en = "Muddy Earth"
		de = ""
	}
	{
		en = "Plashy Grass"
		de = ""
	}
	{
		en = "Murky Water"
		de = ""
	}
	{
		en = "Steppe"
		de = ""
	}
	{
		en = "Dry Steppe"
		de = ""
	}
	{
		en = "Tundra"
		de = ""
	}
	{
		en = "Snow"
		de = ""
	}
	{
		en = "Light Snow"
		de = ""
	}
	{
		en = "Stone"
		de = ""
	}
	{
		en = "Sand"
		de = ""
	}
	{
		en = "Shallow Water"
		de = ""
	}
	{
		en = "A dirt road originating from constant use by humans and animals."
		de = ""
	}
	{
		en = "A primitve road consisting of tamped clay."
		de = ""
	}
	{
		en = "A cobblestone road used for carriages and larger vehicles."
		de = ""
	}
	{
		en = "Short grass on flat and solid ground."
		de = ""
	}
	{
		en = "Bare and flat earth with barely any vegetation."
		de = ""
	}
	{
		en = "Forest ground covered in a thick and soft mossy layer."
		de = ""
	}
	{
		en = "Dark and muddy earth."
		de = ""
	}
	{
		en = "Mostly firm ground covered in tall and soft grass."
		de = ""
	}
	{
		en = "Shallow, murky water covering a soft and muddy ground."
		de = ""
	}
	{
		en = "Flat and firm ground covered with dry and shriveled grass."
		de = ""
	}
	{
		en = "Hard patches of earth completely dried out by sun and heat."
		de = ""
	}
	{
		en = "Flat and arid ground covered in rough grasses and weeds."
		de = ""
	}
	{
		en = "Frozen ground covered in a thick layer of snow."
		de = ""
	}
	{
		en = "Frozen ground covered in a light layer of snow."
		de = ""
	}
	{
		en = "Smooth stone ground granting a good footing."
		de = ""
	}
	{
		en = "Rough stone ground."
		de = ""
	}
	{
		en = "Burning hot desert sand."
		de = ""
	}
	{
		en = "Clear and shallow water."
		de = ""
	}
	{
		en = "You soak in the cool morning air. As the sun slowly rises, so does a new chapter in your life begin. After years of bloodying your sword for meager pay you've saved up enough crowns to start your very own mercenary company. With you are %allbrothers% with whom you've fought before side by side in the shieldwall. You are their commander now, the leader of the %companyname%.\n\nAs you travel the lands you should hire new men in the villages and cities to fill your ranks. Many who offer their services will have never picked up a real weapon before. Maybe they are desperate, maybe they are greedy for quick spoils of war. Most of them will die on the battlefield. But do not be discouraged. Such is the mercenary life, and the next village will always have new men eagerly looking for a new start in life.\n\nThe lands are dangerous these times. Robbers and pillagers lay in ambush by the roads, wild beasts roam the dark forests and orc tribes are restless in the swamps to the east. There are rumors even of dark magic being at work, the dead rising from their graves and walking again. There is plenty of opportunity to earn good money, whether by taking on contracts you can find in the villages, cities and strongholds all over the land, or by venturing out on your own to explore and raid.\n\nYour men look to you to give a command. They live and die for the %companyname% now.\n\n[color=#bd9d71]EARLY ACCESS DISCLAIMER: This version is still heavily work in progress and does not represent the final quality of the product. Features may be incomplete or missing, the UI is unskinned as of yet, there will be bugs, and the balancing and progression of the economy, resources and enemies may need tweaking and can be too challenging or easy occasionally. A lot of additional content will be added over the course of the Early Access, including more enemies, items, contracts, terrain types, unique locations, story events and other features.[/color]"
		de = ""
	}
	{
		en = "Sometimes it's better to do a tactical retreat in order to live and fight another day. The men will attempt to reach the edges of the map by themselves and then safely retreat. However, the enemy may catch up, and anyone currently engaged may not be able to get away unscathed or even alive."
		de = ""
	}
	{
		en = "The enemy is battered and beaten. Those few still alive scatter away in all directions. Will you hunt them down to claim their heads and possessions, or declare the battle won?"
		de = ""
	}
	{
		en = "Existing partly in dreams"
		de = ""
	}
	{
		en = "Existing mostly in dreams"
		de = ""
	}
	{
		en = "body"
		de = ""
	}
	{
		en = "head"
		de = ""
	}
	{
		en = "Body"
		de = ""
	}
	{
		en = "Head"
		de = ""
	}
	{
		en = "Mainhand"
		de = ""
	}
	{
		en = "Offhand"
		de = ""
	}
	{
		en = "Accessory"
		de = ""
	}
	{
		en = "Bag"
		de = ""
	}
	{
		en = "Dawn"
		de = ""
	}
	{
		en = "Morning"
		de = ""
	}
	{
		en = "Midday"
		de = ""
	}
	{
		en = "Afternoon"
		de = ""
	}
	{
		en = "Evening"
		de = ""
	}
	{
		en = "Dusk"
		de = ""
	}
	{
		en = "Night"
		de = ""
	}
	{
		en = "north"
		de = ""
	}
	{
		en = "south"
		de = ""
	}
	{
		en = "east"
		de = ""
	}
	{
		en = "west"
		de = ""
	}
	{
		en = "in the ocean"
		de = ""
	}
	{
		en = "on the plains"
		de = ""
	}
	{
		en = "in the swamps"
		de = ""
	}
	{
		en = "on the hills"
		de = ""
	}
	{
		en = "in the forest"
		de = ""
	}
	{
		en = "in the mountains"
		de = ""
	}
	{
		en = "in the snow"
		de = ""
	}
	{
		en = "in the wastelands"
		de = ""
	}
	{
		en = "in the tundra"
		de = ""
	}
	{
		en = "in the steppe"
		de = ""
	}
	{
		en = "on the shore"
		de = ""
	}
	{
		en = "in the desert"
		de = ""
	}
	{
		en = "in the wetlands"
		de = ""
	}
	{
		en = "on plains"
		de = ""
	}
	{
		en = "in the swamp"
		de = ""
	}
	{
		en = "on a hill"
		de = ""
	}
	{
		en = "on a mountain"
		de = ""
	}
	{
		en = "on steppe"
		de = ""
	}
	{
		en = "in wetlands"
		de = ""
	}
	{
		en = "bay"
		de = ""
	}
	{
		en = "plains"
		de = ""
	}
	{
		en = "swamp"
		de = ""
	}
	{
		en = "hills"
		de = ""
	}
	{
		en = "forest"
		de = ""
	}
	{
		en = "mountain"
		de = ""
	}
	{
		en = "snow"
		de = ""
	}
	{
		en = "wastelands"
		de = ""
	}
	{
		en = "tundra"
		de = ""
	}
	{
		en = "steppe"
		de = ""
	}
	{
		en = "shore"
		de = ""
	}
	{
		en = "desert"
		de = ""
	}
	{
		en = "wetlands"
		de = ""
	}
	{
		en = "Stormy Sea"
		de = ""
	}
	{
		en = "Kraken's Refuge"
		de = ""
	}
	{
		en = "White Horses Sea"
		de = ""
	}
	{
		en = "Thousand Gulls Sea"
		de = ""
	}
	{
		en = "Deep Depths"
		de = ""
	}
	{
		en = "Rainy Ocean"
		de = ""
	}
	{
		en = "Unbound Ocean"
		de = ""
	}
	{
		en = "Tempest Ocean"
		de = ""
	}
	{
		en = "Thunder Sea"
		de = ""
	}
	{
		en = "Great Sea"
		de = ""
	}
	{
		en = "Surging Sea"
		de = ""
	}
	{
		en = "Pearl Sea"
		de = ""
	}
	{
		en = "Howling Sea"
		de = ""
	}
	{
		en = "Cruel Sea"
		de = ""
	}
	{
		en = "Arching Tides Ocean"
		de = ""
	}
	{
		en = "Whispering Waves Sea"
		de = ""
	}
	{
		en = "Soft Ripple Sea"
		de = ""
	}
	{
		en = "Green Sea"
		de = ""
	}
	{
		en = "Sea of Turning Tides"
		de = ""
	}
	{
		en = "Wailing Ocean"
		de = ""
	}
	{
		en = "Foamy Shallows"
		de = ""
	}
	{
		en = "Murky Tide Ocean"
		de = ""
	}
	{
		en = "Shimmering Expanse"
		de = ""
	}
	{
		en = "Azure Expanse"
		de = ""
	}
	{
		en = "The Raging Gulf"
		de = ""
	}
	{
		en = "The Shimmering Depths"
		de = ""
	}
	{
		en = "Vendland"
		de = ""
	}
	{
		en = "Speedwell Fields"
		de = ""
	}
	{
		en = "Plainshire"
		de = ""
	}
	{
		en = "Vinland"
		de = ""
	}
	{
		en = "Lowlands"
		de = ""
	}
	{
		en = "Windlands"
		de = ""
	}
	{
		en = "Wide Watch"
		de = ""
	}
	{
		en = "Glaucious Domain"
		de = ""
	}
	{
		en = "Rich Meadows"
		de = ""
	}
	{
		en = "Markland"
		de = ""
	}
	{
		en = "Fast Clouds County"
		de = ""
	}
	{
		en = "Fairdale"
		de = ""
	}
	{
		en = "Fleetfeet's Range"
		de = ""
	}
	{
		en = "Wanderer's Boon"
		de = ""
	}
	{
		en = "Valeshire"
		de = ""
	}
	{
		en = "Ridland"
		de = ""
	}
	{
		en = "Greenfold"
		de = ""
	}
	{
		en = "Hogfolk"
		de = ""
	}
	{
		en = "Durum"
		de = ""
	}
	{
		en = "Shallowford"
		de = ""
	}
	{
		en = "Two Fields"
		de = ""
	}
	{
		en = "Kingmill"
		de = ""
	}
	{
		en = "Minceacre"
		de = ""
	}
	{
		en = "Glendale"
		de = ""
	}
	{
		en = "Brillfold"
		de = ""
	}
	{
		en = "Kindon"
		de = ""
	}
	{
		en = "Greenmere"
		de = ""
	}
	{
		en = "Mooseridge"
		de = ""
	}
	{
		en = "Altmark"
		de = ""
	}
	{
		en = "Neumark"
		de = ""
	}
	{
		en = "Fair Range"
		de = ""
	}
	{
		en = "Middlemark"
		de = ""
	}
	{
		en = "Grasslands"
		de = ""
	}
	{
		en = "Moss Valley"
		de = ""
	}
	{
		en = "Wideacre"
		de = ""
	}
	{
		en = "Southbloom"
		de = ""
	}
	{
		en = "Dawnland"
		de = ""
	}
	{
		en = "Oak Wood Meadows"
		de = ""
	}
	{
		en = "Southwind Acres"
		de = ""
	}
	{
		en = "Meadowcove"
		de = ""
	}
	{
		en = "Willow's Fields"
		de = ""
	}
	{
		en = "Grand View Pastures"
		de = ""
	}
	{
		en = "Nightingale Valley"
		de = ""
	}
	{
		en = "Silversage Fields"
		de = ""
	}
	{
		en = "Heartsong's Range"
		de = ""
	}
	{
		en = "Black Marshes"
		de = ""
	}
	{
		en = "Dead Ponds"
		de = ""
	}
	{
		en = "Tar Fields"
		de = ""
	}
	{
		en = "Peatfold"
		de = ""
	}
	{
		en = "Suffocating Bog"
		de = ""
	}
	{
		en = "Eerie Marshes"
		de = ""
	}
	{
		en = "Black Morass"
		de = ""
	}
	{
		en = "Sticky Wallow"
		de = ""
	}
	{
		en = "Dreaded Mire"
		de = ""
	}
	{
		en = "Murky Swamplands"
		de = ""
	}
	{
		en = "Mortun"
		de = ""
	}
	{
		en = "Blackfan"
		de = ""
	}
	{
		en = "Gallowsbog"
		de = ""
	}
	{
		en = "Dungslump"
		de = ""
	}
	{
		en = "Houndsmarsh"
		de = ""
	}
	{
		en = "Shipreath Marsh"
		de = ""
	}
	{
		en = "Cursed Lands"
		de = ""
	}
	{
		en = "Grimdowns"
		de = ""
	}
	{
		en = "The Reeds"
		de = ""
	}
	{
		en = "Froghold"
		de = ""
	}
	{
		en = "Spidergrove"
		de = ""
	}
	{
		en = "Duke's Demise"
		de = ""
	}
	{
		en = "Bottomless Pits"
		de = ""
	}
	{
		en = "Poisonbreath Marshes"
		de = ""
	}
	{
		en = "Froglickers Grove"
		de = ""
	}
	{
		en = "Deadbottom"
		de = ""
	}
	{
		en = "The Wetlands"
		de = ""
	}
	{
		en = "The Marshlands"
		de = ""
	}
	{
		en = "Black Mud"
		de = ""
	}
	{
		en = "Desolate Moor"
		de = ""
	}
	{
		en = "Black Fumes Polder"
		de = ""
	}
	{
		en = "Endless Polder"
		de = ""
	}
	{
		en = "Peat Basin"
		de = ""
	}
	{
		en = "Riverland Glades"
		de = ""
	}
	{
		en = "Southland Bowels"
		de = ""
	}
	{
		en = "Azure Marsh"
		de = ""
	}
	{
		en = "Thousand Mirrors Bog"
		de = ""
	}
	{
		en = "The Narrow Quag"
		de = ""
	}
	{
		en = "Glades of Decay"
		de = ""
	}
	{
		en = "Ashen Wetlands"
		de = ""
	}
	{
		en = "Savage Bog"
		de = ""
	}
	{
		en = "Mire of the Whisp"
		de = ""
	}
	{
		en = "Forbidden Waters"
		de = ""
	}
	{
		en = "Dreadmoor"
		de = ""
	}
	{
		en = "Bonefold Barrow"
		de = ""
	}
	{
		en = "Knight's Axe Hills"
		de = ""
	}
	{
		en = "Skullsbreath Mound"
		de = ""
	}
	{
		en = "Ancient Knolls"
		de = ""
	}
	{
		en = "Oldlock Hills"
		de = ""
	}
	{
		en = "The Hummocks"
		de = ""
	}
	{
		en = "Knowesfold"
		de = ""
	}
	{
		en = "Ancient Cairns"
		de = ""
	}
	{
		en = "Humming Hills"
		de = ""
	}
	{
		en = "Sharp Rocks"
		de = ""
	}
	{
		en = "Misty Barrows"
		de = ""
	}
	{
		en = "Boulderhills"
		de = ""
	}
	{
		en = "Scree Barrows"
		de = ""
	}
	{
		en = "Bed Load Knolls"
		de = ""
	}
	{
		en = "Ghost Hills"
		de = ""
	}
	{
		en = "Banshee Mounds"
		de = ""
	}
	{
		en = "Shinglehumps"
		de = ""
	}
	{
		en = "Earthwatch Hills"
		de = ""
	}
	{
		en = "Giant's Pebbles"
		de = ""
	}
	{
		en = "Buried Snake Hills"
		de = ""
	}
	{
		en = "Skullslide Hills"
		de = ""
	}
	{
		en = "Rustcave Hills"
		de = ""
	}
	{
		en = "Witchmount Hills"
		de = ""
	}
	{
		en = "Juniper Hills"
		de = ""
	}
	{
		en = "White Goat Mounds"
		de = ""
	}
	{
		en = "Barum"
		de = ""
	}
	{
		en = "The Reach"
		de = ""
	}
	{
		en = "Whispering Hills"
		de = ""
	}
	{
		en = "The Bronze Hills"
		de = ""
	}
	{
		en = "Willowshire Hillside"
		de = ""
	}
	{
		en = "The Scarlet Hills"
		de = ""
	}
	{
		en = "Giant's Slopes"
		de = ""
	}
	{
		en = "The Gloomy Hills"
		de = ""
	}
	{
		en = "The Collapsing Hills"
		de = ""
	}
	{
		en = "Bleak Forest"
		de = ""
	}
	{
		en = "Dire Woods"
		de = ""
	}
	{
		en = "Dismal Woods"
		de = ""
	}
	{
		en = "Dusky Forest"
		de = ""
	}
	{
		en = "Scoundrels' Forest"
		de = ""
	}
	{
		en = "Boar Woods"
		de = ""
	}
	{
		en = "Bandit's Rest"
		de = ""
	}
	{
		en = "Splinterdale"
		de = ""
	}
	{
		en = "Spiderwood"
		de = ""
	}
	{
		en = "Tickbrake"
		de = ""
	}
	{
		en = "Druid's Grove"
		de = ""
	}
	{
		en = "Brittle Branch Woods"
		de = ""
	}
	{
		en = "White Wolf's Home"
		de = ""
	}
	{
		en = "Ravenhold"
		de = ""
	}
	{
		en = "Needlegrove"
		de = ""
	}
	{
		en = "Rustling Thicket"
		de = ""
	}
	{
		en = "Mossy Pine Woods"
		de = ""
	}
	{
		en = "Crows Nest"
		de = ""
	}
	{
		en = "Black Forest"
		de = ""
	}
	{
		en = "Prowlers' Woods"
		de = ""
	}
	{
		en = "Gloomy Woods"
		de = ""
	}
	{
		en = "Wolfwood"
		de = ""
	}
	{
		en = "Black Woods"
		de = ""
	}
	{
		en = "Murmuring Woods"
		de = ""
	}
	{
		en = "Dark Thorn Wilds"
		de = ""
	}
	{
		en = "Hedgehog Thicket"
		de = ""
	}
	{
		en = "Misty Covert"
		de = ""
	}
	{
		en = "Borderdale"
		de = ""
	}
	{
		en = "Temple Grove"
		de = ""
	}
	{
		en = "Wretched Woods"
		de = ""
	}
	{
		en = "Elder Woods"
		de = ""
	}
	{
		en = "Deep Covert"
		de = ""
	}
	{
		en = "Macaw Woods"
		de = ""
	}
	{
		en = "Hexenwald"
		de = ""
	}
	{
		en = "Ancient Forest"
		de = ""
	}
	{
		en = "Ranger's Rest"
		de = ""
	}
	{
		en = "Valley of the Deer"
		de = ""
	}
	{
		en = "Oldgrowth"
		de = ""
	}
	{
		en = "Rampants"
		de = ""
	}
	{
		en = "Ironoak Grove"
		de = ""
	}
	{
		en = "Hunter's Bosk"
		de = ""
	}
	{
		en = "Royal Grounds"
		de = ""
	}
	{
		en = "Sylvan Woods"
		de = ""
	}
	{
		en = "Fox and Hare Woods"
		de = ""
	}
	{
		en = "Snapping Twig Forest"
		de = ""
	}
	{
		en = "Antlerfold"
		de = ""
	}
	{
		en = "Old Forest"
		de = ""
	}
	{
		en = "Greenwood Forest"
		de = ""
	}
	{
		en = "Mossy Woods"
		de = ""
	}
	{
		en = "Misty Woods"
		de = ""
	}
	{
		en = "The Sea of Trees"
		de = ""
	}
	{
		en = "Timberland"
		de = ""
	}
	{
		en = "Whispering Groves"
		de = ""
	}
	{
		en = "Grand Hare Woods"
		de = ""
	}
	{
		en = "Chestnut Grove"
		de = ""
	}
	{
		en = "Snake's Covert"
		de = ""
	}
	{
		en = "Blackwood Forest"
		de = ""
	}
	{
		en = "Stormy Woods"
		de = ""
	}
	{
		en = "Wicked Woods"
		de = ""
	}
	{
		en = "Gray Toad Woodlands"
		de = ""
	}
	{
		en = "Treewalker Woodlands"
		de = ""
	}
	{
		en = "Jagged Woods"
		de = ""
	}
	{
		en = "Stag's Grounds"
		de = ""
	}
	{
		en = "Crowned Oak Forest"
		de = ""
	}
	{
		en = "Elderberry Woods"
		de = ""
	}
	{
		en = "Elm Grove"
		de = ""
	}
	{
		en = "Black Mole Woods"
		de = ""
	}
	{
		en = "Brookwood"
		de = ""
	}
	{
		en = "Springwood"
		de = ""
	}
	{
		en = "Everwoods"
		de = ""
	}
	{
		en = "Red Worm Woods"
		de = ""
	}
	{
		en = "Fiery Woods"
		de = ""
	}
	{
		en = "Smoldering Woods"
		de = ""
	}
	{
		en = "Ember Forest"
		de = ""
	}
	{
		en = "Vibrant Grove"
		de = ""
	}
	{
		en = "Foxfold Forest"
		de = ""
	}
	{
		en = "Somerhurst"
		de = ""
	}
	{
		en = "Fireander"
		de = ""
	}
	{
		en = "Bloodcut Growth"
		de = ""
	}
	{
		en = "Burnend"
		de = ""
	}
	{
		en = "Rustdroop"
		de = ""
	}
	{
		en = "Blood Woods"
		de = ""
	}
	{
		en = "Blazing Forest"
		de = ""
	}
	{
		en = "Vermillion Woods"
		de = ""
	}
	{
		en = "Crimson Forest"
		de = ""
	}
	{
		en = "Auburn Woods"
		de = ""
	}
	{
		en = "Redwood"
		de = ""
	}
	{
		en = "Badger's Covert"
		de = ""
	}
	{
		en = "Birch Timberland"
		de = ""
	}
	{
		en = "Waterwood Forest"
		de = ""
	}
	{
		en = "Pyrewood"
		de = ""
	}
	{
		en = "Beatroot Wilds"
		de = ""
	}
	{
		en = "Bogwood Grove"
		de = ""
	}
	{
		en = "Yellowleaf's Range"
		de = ""
	}
	{
		en = "Bloodbloom Woods"
		de = ""
	}
	{
		en = "Redbark Forest"
		de = ""
	}
	{
		en = "Firerock Grove"
		de = ""
	}
	{
		en = "Spine of the World"
		de = ""
	}
	{
		en = "Sleeping Giants Back"
		de = ""
	}
	{
		en = "Jagged Spires"
		de = ""
	}
	{
		en = "Wall of the Gods"
		de = ""
	}
	{
		en = "Dreaded Rocks"
		de = ""
	}
	{
		en = "Rocky Ridge"
		de = ""
	}
	{
		en = "Jagged Summit"
		de = ""
	}
	{
		en = "Silver Ridge"
		de = ""
	}
	{
		en = "Misty Summit"
		de = ""
	}
	{
		en = "Iron Mountains"
		de = ""
	}
	{
		en = "Goathorns"
		de = ""
	}
	{
		en = "Dragonteeth"
		de = ""
	}
	{
		en = "Highrise"
		de = ""
	}
	{
		en = "Eagleflight"
		de = ""
	}
	{
		en = "Grimroof"
		de = ""
	}
	{
		en = "Dunspike"
		de = ""
	}
	{
		en = "Dreadhorn"
		de = ""
	}
	{
		en = "Ravensbeak"
		de = ""
	}
	{
		en = "Mount Bulkhead"
		de = ""
	}
	{
		en = "Cloddheads"
		de = ""
	}
	{
		en = "Browslopes"
		de = ""
	}
	{
		en = "Hero's Fall"
		de = ""
	}
	{
		en = "Yawning Gaps"
		de = ""
	}
	{
		en = "Mammothshoulders"
		de = ""
	}
	{
		en = "Swellpike Heights"
		de = ""
	}
	{
		en = "Bald Crown"
		de = ""
	}
	{
		en = "Cloudcrest"
		de = ""
	}
	{
		en = "Evermist Mountains"
		de = ""
	}
	{
		en = "Slaughtermount"
		de = ""
	}
	{
		en = "The Rift"
		de = ""
	}
	{
		en = "The Thundering Peaks"
		de = ""
	}
	{
		en = "Decayed Heights"
		de = ""
	}
	{
		en = "The Glistening Heights"
		de = ""
	}
	{
		en = "Deserted Rise"
		de = ""
	}
	{
		en = "The Vast Rise"
		de = ""
	}
	{
		en = "Moonlit Peaks"
		de = ""
	}
	{
		en = "The Ashen Pinnacle"
		de = ""
	}
	{
		en = "The Bare Peaks"
		de = ""
	}
	{
		en = "The Shadow Mountains"
		de = ""
	}
	{
		en = "Grimestone Peaks"
		de = ""
	}
	{
		en = "Brimstone Shoulders"
		de = ""
	}
	{
		en = "Iron Peaks"
		de = ""
	}
	{
		en = "White Waste"
		de = ""
	}
	{
		en = "Frozen Plains"
		de = ""
	}
	{
		en = "Sea of Snow"
		de = ""
	}
	{
		en = "White Wilderness"
		de = ""
	}
	{
		en = "Silver Plains"
		de = ""
	}
	{
		en = "Howling Wastes"
		de = ""
	}
	{
		en = "Silver Flats"
		de = ""
	}
	{
		en = "Everwinter"
		de = ""
	}
	{
		en = "Frozen North"
		de = ""
	}
	{
		en = "World's Rim"
		de = ""
	}
	{
		en = "Coldend"
		de = ""
	}
	{
		en = "Wintermore"
		de = ""
	}
	{
		en = "Icemark"
		de = ""
	}
	{
		en = "Spikewind"
		de = ""
	}
	{
		en = "Iceblade Dale"
		de = ""
	}
	{
		en = "Silversand Hold"
		de = ""
	}
	{
		en = "Frostfold"
		de = ""
	}
	{
		en = "Icehenge"
		de = ""
	}
	{
		en = "Frozen Burrows"
		de = ""
	}
	{
		en = "Aurora Flats"
		de = ""
	}
	{
		en = "Frostfinger's Realm"
		de = ""
	}
	{
		en = "Nevermelting Hold"
		de = ""
	}
	{
		en = "The Pale Expanse"
		de = ""
	}
	{
		en = "Desert of Mirrors"
		de = ""
	}
	{
		en = "The Ghostly Plains"
		de = ""
	}
	{
		en = "Chillwind Flatlands"
		de = ""
	}
	{
		en = "The Glazed Valley"
		de = ""
	}
	{
		en = "The Howling Desert"
		de = ""
	}
	{
		en = "The Powder Plains"
		de = ""
	}
	{
		en = "Snowbank"
		de = ""
	}
	{
		en = "Northmark"
		de = ""
	}
	{
		en = "Tablelands"
		de = ""
	}
	{
		en = "Scragglands"
		de = ""
	}
	{
		en = "Norshire"
		de = ""
	}
	{
		en = "Barescrub"
		de = ""
	}
	{
		en = "Forefathers' Highlands"
		de = ""
	}
	{
		en = "Skyreach"
		de = ""
	}
	{
		en = "Clan's Claim"
		de = ""
	}
	{
		en = "Rugged Flats"
		de = ""
	}
	{
		en = "Northern Clanlands"
		de = ""
	}
	{
		en = "Northern Reaches"
		de = ""
	}
	{
		en = "Ragwilds"
		de = ""
	}
	{
		en = "Barrens"
		de = ""
	}
	{
		en = "Ragnar's Range"
		de = ""
	}
	{
		en = "Pagan Heathland"
		de = ""
	}
	{
		en = "Ruffmuir"
		de = ""
	}
	{
		en = "Angbride"
		de = ""
	}
	{
		en = "Baleford"
		de = ""
	}
	{
		en = "Bleakwolds"
		de = ""
	}
	{
		en = "Nordlands"
		de = ""
	}
	{
		en = "Glenmore Barrows"
		de = ""
	}
	{
		en = "Woldwich"
		de = ""
	}
	{
		en = "Kinmere"
		de = ""
	}
	{
		en = "Northurst"
		de = ""
	}
	{
		en = "Norenford"
		de = ""
	}
	{
		en = "Holmburn"
		de = ""
	}
	{
		en = "The Dreary Barrens"
		de = ""
	}
	{
		en = "Scrublands"
		de = ""
	}
	{
		en = "Drylands"
		de = ""
	}
	{
		en = "Torched Plains"
		de = ""
	}
	{
		en = "Red Lowlands"
		de = ""
	}
	{
		en = "Scorching Shire"
		de = ""
	}
	{
		en = "Golden Valley"
		de = ""
	}
	{
		en = "Southern Steppe"
		de = ""
	}
	{
		en = "Southmark"
		de = ""
	}
	{
		en = "The Scald"
		de = ""
	}
	{
		en = "Bleached Bone Dale"
		de = ""
	}
	{
		en = "Droughtshire"
		de = ""
	}
	{
		en = "Sunpan"
		de = ""
	}
	{
		en = "The Dryweeds"
		de = ""
	}
	{
		en = "Thornvale"
		de = ""
	}
	{
		en = "Bronze Flats"
		de = ""
	}
	{
		en = "Dire Hold"
		de = ""
	}
	{
		en = "Parcheim"
		de = ""
	}
	{
		en = "Smallriver Hold"
		de = ""
	}
	{
		en = "Razorshrub"
		de = ""
	}
	{
		en = "Gnarlheim"
		de = ""
	}
	{
		en = "Gritstone"
		de = ""
	}
	{
		en = "Suderos"
		de = ""
	}
	{
		en = "Suderland"
		de = ""
	}
	{
		en = "Solsweald"
		de = ""
	}
	{
		en = "Rustyblade Mesa"
		de = ""
	}
	{
		en = "Muskena"
		de = ""
	}
	{
		en = "Solstein"
		de = ""
	}
	{
		en = "Southwatch"
		de = ""
	}
	{
		en = "Sunreach"
		de = ""
	}
	{
		en = "Sandshear"
		de = ""
	}
	{
		en = "Skauna"
		de = ""
	}
	{
		en = "Caskain"
		de = ""
	}
	{
		en = "Maraman"
		de = ""
	}
	{
		en = "Jundland"
		de = ""
	}
	{
		en = "The Borderlands"
		de = ""
	}
	{
		en = "Silver Sands"
		de = ""
	}
	{
		en = "Dead Sands"
		de = ""
	}
	{
		en = "Golden Flats"
		de = ""
	}
	{
		en = "Timeless Sands"
		de = ""
	}
	{
		en = "Glittering Sands"
		de = ""
	}
	{
		en = "Scorching Desert"
		de = ""
	}
	{
		en = "The Emptiness"
		de = ""
	}
	{
		en = "The Burning Barrens"
		de = ""
	}
	{
		en = "Southern Sands"
		de = ""
	}
	{
		en = "Dusty Desert"
		de = ""
	}
	{
		en = "Sea of Sand"
		de = ""
	}
	{
		en = "Land of the Sun"
		de = ""
	}
	{
		en = "The Great Desert"
		de = ""
	}
	{
		en = "Neverending Sands"
		de = ""
	}
	{
		en = "Southern Reach"
		de = ""
	}
	{
		en = "Mumbling Sands"
		de = ""
	}
	{
		en = "Whispering Sands"
		de = ""
	}
	{
		en = "Shifting Sands"
		de = ""
	}
	{
		en = "Moaning Sands"
		de = ""
	}
	{
		en = "Sparkling Sands"
		de = ""
	}
	{
		en = "Glistening Flats"
		de = ""
	}
	{
		en = "Dry Wastes"
		de = ""
	}
	{
		en = "The Lost Oasis"
		de = ""
	}
	{
		en = "Green Shallows"
		de = ""
	}
	{
		en = "Emerald Basin"
		de = ""
	}
	{
		en = "Pearl of the South"
		de = ""
	}
	{
		en = "Fruitful Shallows"
		de = ""
	}
	{
		en = "Springs of Life"
		de = ""
	}
	{
		en = "Gift of God"
		de = ""
	}
	{
		en = "Prophet's Salvation"
		de = ""
	}
	{
		en = "close by"
		de = ""
	}
	{
		en = "not far"
		de = ""
	}
	{
		en = "some way"
		de = ""
	}
	{
		en = "a long way"
		de = ""
	}
	{
		en = "far"
		de = ""
	}
	{
		en = "far away"
		de = ""
	}
	{
		en = "Puny"
		de = ""
	}
	{
		en = "Weak"
		de = ""
	}
	{
		en = "Average"
		de = ""
	}
	{
		en = "Strong"
		de = ""
	}
	{
		en = "Dangerous"
		de = ""
	}
	{
		en = "Deadly"
		de = ""
	}
	{
		en = "A few"
		de = ""
	}
	{
		en = "Some"
		de = ""
	}
	{
		en = "Many"
		de = ""
	}
	{
		en = "Lots of"
		de = ""
	}
	{
		en = "A plethora of"
		de = ""
	}
	{
		en = "Cart"
		de = ""
	}
	{
		en = "Wagon"
		de = ""
	}
	{
		en = "Big Wagon"
		de = ""
	}
	{
		en = "Buy a Cart"
		de = ""
	}
	{
		en = "Buy a Wagon"
		de = ""
	}
	{
		en = "Buy a Big Wagon"
		de = ""
	}
	{
		en = "buy a cart"
		de = ""
	}
	{
		en = "buy a wagon"
		de = ""
	}
	{
		en = "buy a big wagon"
		de = ""
	}
	{
		en = "Bullseye"
		de = "Ins Schwarze"
	}
	{
		en = "Ballistics"
		de = "Ballistik"
	}
	{
		en = "Berserk"
		de = "Berserker"
	}
	{
		en = "Devastating Strikes"
		de = "Verheerende Treffer"
	}
	{
		en = "Killing Frenzy"
		de = "Blutrausch"
	}
	{
		en = "Shield Bash"
		de = "Schildstoß"
	}
	{
		en = "Brawny"
		de = "Breitschultrig"
	}
	{
		en = "Stalwart"
		de = "Standhaft"
	}
	{
		en = "Taunt"
		de = "Verspotten"
	}
	{
		en = "Steadfast"
		de = "Unermüdlich"
	}
	{
		en = "Colossus"
		de = "Koloss"
	}
	{
		en = "Shield Expert"
		de = "Schildexperte"
	}
	{
		en = "Nine Lives"
		de = "Neun Leben"
	}
	{
		en = "Battering Ram"
		de = "Rammbock"
	}
	{
		en = "Battle Forged"
		de = "Schlachterprobt"
	}
	{
		en = "Bags and Belts"
		de = "Taschen und Gürtel"
	}
	{
		en = "Student"
		de = "Schüler"
	}
	{
		en = "Pathfinder"
		de = "Pfadfinder"
	}
	{
		en = "Fortified Mind"
		de = "Gestärkter Wille"
	}
	{
		en = "Inspiring Presence"
		de = "Geborener Anführer"
	}
	{
		en = "Quick Hands"
		de = "Flinke Hände"
	}
	{
		en = "Crippling Strikes"
		de = "Verkrüppelnde Treffer"
	}
	{
		en = "Duelist"
		de = "Duellant"
	}
	{
		en = "Nimble"
		de = "Leichtfüßig"
	}
	{
		en = "Dodge"
		de = "Ausweichen"
	}
	{
		en = "Resilient"
		de = "Abgehärtet"
	}
	{
		en = "Anticipation"
		de = "Vorahnung"
	}
	{
		en = "Steel Brow"
		de = "Dickschädel"
	}
	{
		en = "Executioner"
		de = "Henker"
	}
	{
		en = "Weaponmaster"
		de = "Waffenkünstler"
	}
	{
		en = "Fast Adaptation"
		de = "Schnelle Anpassung"
	}
	{
		en = "Sundering Strikes"
		de = "Zerschmetternde Treffer"
	}
	{
		en = "Battle Flow"
		de = "Kampfrhythmus"
	}
	{
		en = "Head Hunter"
		de = "Kopfjäger"
	}
	{
		en = "Rally the Troops"
		de = "Eint die Mannen"
	}
	{
		en = "Fearsome"
		de = "Furchterregend"
	}
	{
		en = "Indomitable"
		de = "Unbeugsam"
	}
	{
		en = "Debilitate"
		de = "Entkräften"
	}
	{
		en = "Footwork"
		de = "Beinarbeit"
	}
	{
		en = "Rotation"
		de = "Rotation"
	}
	{
		en = "Underdog"
		de = "Außenseiter"
	}
	{
		en = "Recover"
		de = "Erholung"
	}
	{
		en = "Gifted"
		de = "Naturtalent"
	}
	{
		en = "Adrenaline"
		de = "Adrenalin"
	}
	{
		en = "Backstabber"
		de = "Hinterhältig"
	}
	{
		en = "Lone Wolf"
		de = "Einsamer Wolf"
	}
	{
		en = "Reach Advantage"
		de = "Reichweitenvorteil"
	}
	{
		en = "Overwhelm"
		de = "Überwältigen"
	}
	{
		en = "Relentless"
		de = "Beständig"
	}
	{
		en = "Bow Mastery"
		de = "Bogen-Meister"
	}
	{
		en = "Crossbow & Firearms Mastery"
		de = "Armbrust- & Feuerwaffen-Meister"
	}
	{
		en = "Throwing Mastery"
		de = "Wurfwaffen-Meister"
	}
	{
		en = "Axe Mastery"
		de = "Axt-Meister"
	}
	{
		en = "Cleaver Mastery"
		de = "Hackmesser-Meister"
	}
	{
		en = "Dagger Mastery"
		de = "Dolch-Meister"
	}
	{
		en = "Sword Mastery"
		de = "Schwert-Meister"
	}
	{
		en = "Spear Mastery"
		de = "Speer-Meister"
	}
	{
		en = "Polearm Mastery"
		de = "Stangenwaffen-Meister"
	}
	{
		en = "Hammer Mastery"
		de = "Hammer-Meister"
	}
	{
		en = "Mace Mastery"
		de = "Kolben-Meister"
	}
	{
		en = "Flail Mastery"
		de = "Flegel-Meister"
	}
	{
		// Relentless = "Don\'t slow down! At all times your Initiative is reduced only by [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] of your accumulated Fatigue, instead of all of it. In addition, using the \'Wait\' command will no longer give you a penalty to Initiative in the next round.",
		mode = "pattern"
		en = "Don't slow down! At all times your Initiative is reduced only by [color=<this.Const.UI.Color.NegativeValue>]50%[/color] of your accumulated Fatigue, instead of all of it. In addition, using the 'Wait' command will no longer give you a penalty to Initiative in the next round."
		de = ""
	}
	{
		en = "Unlocks the 'Rotation' skill which allows two characters to switch places while ignoring Zone of Control as long as neither character is stunned, rooted or otherwise disabled."
		de = ""
	}
	{
		en = "Unlocks the 'Footwork' skill which allows you to leave a Zone of Control without triggering free attacks by using skillful footwork."
		de = ""
	}
	{
		// Debilitate = "Unlocks the \'Debilitate\' skill which can prime your next attack to cripple a target for one turn, reducing their ability to inflict damage by [color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color].",
		mode = "pattern"
		en = "Unlocks the 'Debilitate' skill which can prime your next attack to cripple a target for one turn, reducing their ability to inflict damage by [color=<this.Const.UI.Color.NegativeValue>]-50%[/color]."
		de = ""
	}
	{
		// Indomitable = "Unlocks the \'Indomitable\' skill which grants a [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] damage reduction and immunity to being stunned, knocked back or grabbed for one turn.",
		mode = "pattern"
		en = "Unlocks the 'Indomitable' skill which grants a [color=<this.Const.UI.Color.PositiveValue>]50%[/color] damage reduction and immunity to being stunned, knocked back or grabbed for one turn."
		de = ""
	}
	{
		en = "Unlocks the 'Rally' skill which can rally fleeing allies, and raise morale of all nearby allies to a steady level. The higher the Resolve of the character using the skill, the higher the chance to succeed."
		de = ""
	}
	{
		en = "Unlocks the 'Adrenaline' skill which puts you first in the turn order for the next round, to have another turn before your enemies do. Feel the adrenaline rushing through your veins!"
		de = ""
	}
	{
		// Fearsome = "Make them scatter and flee! Any attack that inflicts at least 1 point of damage to hitpoints triggers a morale check for the opponent with a penalty equal to [color=" + this.Const.UI.Color.NegativeValue + "]15%[/color] of your Resolve, as opposed to with no penalty and only if at or above 15 points of damage.",
		mode = "pattern"
		en = "Make them scatter and flee! Any attack that inflicts at least 1 point of damage to hitpoints triggers a morale check for the opponent with a penalty equal to [color=<this.Const.UI.Color.NegativeValue>]15%[/color] of your Resolve, as opposed to with no penalty and only if at or above 15 points of damage."
		de = ""
	}
	{
		en = "Go for the head! Hitting the head of a target will give you a guaranteed hit to the head also with your next attack. Connecting with your hit will reset the effect."
		de = ""
	}
	{
		// SunderingStrikes = "Effectiveness vs. Armor is increased by [color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] for any weapon used.",
		mode = "pattern"
		en = "Effectiveness vs. Armor is increased by [color=<this.Const.UI.Color.PositiveValue>]+20%[/color] for any weapon used."
		de = ""
	}
	{
		// FastAdaption = "Adapt to your opponent\'s moves! Gain an additional stacking [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] chance to hit with each attack that misses an opponent. Bonus is reset upon landing a hit.",
		mode = "pattern"
		en = "Adapt to your opponent's moves! Gain an additional stacking [color=<this.Const.UI.Color.PositiveValue>]+10%[/color] chance to hit with each attack that misses an opponent. Bonus is reset upon landing a hit."
		de = ""
	}
	{
		// Weaponmaster = "All attacks cost [color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Fatigue to use and weapon condition degrades only half as fast. Dance gracefully with your weapon and make every hit count. ",
		mode = "pattern"
		en = "All attacks cost [color=<this.Const.UI.Color.NegativeValue>]-20%[/color] Fatigue to use and weapon condition degrades only half as fast. Dance gracefully with your weapon and make every hit count. "
		de = ""
	}
	{
		// CoupDeGrace = "Inflict additional [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] damage against targets that have sustained any injury effects, like a broken arm.",
		mode = "pattern"
		en = "Inflict additional [color=<this.Const.UI.Color.PositiveValue>]20%[/color] damage against targets that have sustained any injury effects, like a broken arm."
		de = ""
	}
	{
		en = "Hits to the head no longer cause critical damage to this character, which also lowers the risk of sustaining debilitating head injuries significantly."
		de = ""
	}
	{
		// Anticipation = "When being attacked with ranged weapons, gain [color=" + this.Const.UI.Color.PositiveValue + "]1 + 10% of your base Ranged Defense[/color] as additional Ranged Defense per tile that the attacker is away, and always at least [color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] to Ranged Defense.",
		mode = "pattern"
		en = "When being attacked with ranged weapons, gain [color=<this.Const.UI.Color.PositiveValue>]1 + 10% of your base Ranged Defense[/color] as additional Ranged Defense per tile that the attacker is away, and always at least [color=<this.Const.UI.Color.PositiveValue>]+10[/color] to Ranged Defense."
		de = ""
	}
	{
		// HoldOut = "Keep it together! Any negative status effect with a finite duration (e.g. Bleeding, Charmed) has its duration reduced to [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] turn. Status effects that have their effects grow weaker over several turns (e.g. Goblin Poison) are at their weakest state from the start.",
		mode = "pattern"
		en = "Keep it together! Any negative status effect with a finite duration (e.g. Bleeding, Charmed) has its duration reduced to [color=<this.Const.UI.Color.NegativeValue>]1[/color] turn. Status effects that have their effects grow weaker over several turns (e.g. Goblin Poison) are at their weakest state from the start."
		de = ""
	}
	{
		// Dodge = "Too fast for you! Gain [color=" + this.Const.UI.Color.PositiveValue + "]15%[/color] of the character\'s current Initiative as a bonus to Melee and Ranged Defense.",
		mode = "pattern"
		en = "Too fast for you! Gain [color=<this.Const.UI.Color.PositiveValue>]15%[/color] of the character's current Initiative as a bonus to Melee and Ranged Defense."
		de = ""
	}
	{
		// Nimble = "Specialize in light armor! By nimbly dodging or deflecting blows, convert any hits to glancing hits. Hitpoint damage taken is reduced by up to [color=" + this.Const.UI.Color.PositiveValue + "]60%[/color], but lowered exponentially by the total penalty to Maximum Fatigue from body and head armor above [color=" + this.Const.UI.Color.PositiveValue + "]15[/color]. The lighter your armor and helmet, the more you benefit.\n\nBrawny does not affect this perk.\n\nDoes not affect damage from mental attacks or status effects, but can help to avoid receiving them.",
		mode = "pattern"
		en = "Specialize in light armor! By nimbly dodging or deflecting blows, convert any hits to glancing hits. Hitpoint damage taken is reduced by up to [color=<this.Const.UI.Color.PositiveValue>]60%[/color], but lowered exponentially by the total penalty to Maximum Fatigue from body and head armor above [color=<this.Const.UI.Color.PositiveValue>]15[/color]. The lighter your armor and helmet, the more you benefit.\n\nBrawny does not affect this perk.\n\nDoes not affect damage from mental attacks or status effects, but can help to avoid receiving them."
		de = ""
	}
	{
		// BattleForged = "Specialize in heavy armor! Armor damage taken is reduced by a percentage equal to [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of the current total armor value of both body and head armor. The heavier your armor and helmet, the more you benefit.\n\nDoes not affect damage from mental attacks or status effects, but can help to avoid receiving them.",
		mode = "pattern"
		en = "Specialize in heavy armor! Armor damage taken is reduced by a percentage equal to [color=<this.Const.UI.Color.PositiveValue>]5%[/color] of the current total armor value of both body and head armor. The heavier your armor and helmet, the more you benefit.\n\nDoes not affect damage from mental attacks or status effects, but can help to avoid receiving them."
		de = ""
	}
	{
		// Duelist = "Become one with your weapon and go for the weak spots! With the offhand free or carrying a buckler or throwable tool (e.g. throwing net), an additional [color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] of any damage ignores armor. Does not work with two-handed weapons.",
		mode = "pattern"
		en = "Become one with your weapon and go for the weak spots! With the offhand free or carrying a buckler or throwable tool (e.g. throwing net), an additional [color=<this.Const.UI.Color.PositiveValue>]+25%[/color] of any damage ignores armor. Does not work with two-handed weapons."
		de = ""
	}
	{
		// CripplingStrikes = "Cripple your enemies! Lowers the threshold to inflict injuries by [color=" + this.Const.UI.Color.NegativeValue + "]33%[/color] for both melee and ranged attacks.",
		mode = "pattern"
		en = "Cripple your enemies! Lowers the threshold to inflict injuries by [color=<this.Const.UI.Color.NegativeValue>]33%[/color] for both melee and ranged attacks."
		de = ""
	}
	{
		en = "Looking for this? Swapping any item in battle except for shields becomes a free action with no Action Point cost once every turn."
		de = ""
	}
	{
		// Bullseye = "Nailed it! The penalty to hitchance when shooting at a target you have no clear line of fire to is reduced from [color=" + this.Const.UI.Color.NegativeValue + "]75%[/color] to [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] for ranged weapons.",
		mode = "pattern"
		en = "Nailed it! The penalty to hitchance when shooting at a target you have no clear line of fire to is reduced from [color=<this.Const.UI.Color.NegativeValue>]75%[/color] to [color=<this.Const.UI.Color.NegativeValue>]50%[/color] for ranged weapons."
		de = ""
	}
	{
		// Ballistics = "The range penalty to hitchance is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]-1[/color] per tile.",
		mode = "pattern"
		en = "The range penalty to hitchance is reduced by [color=<this.Const.UI.Color.NegativeValue>]-1[/color] per tile."
		de = ""
	}
	{
		// Berserk = "RAAARGH! Once per turn, upon killing an enemy, [color=" + this.Const.UI.Color.PositiveValue + "]4[/color] Action Points are immediately regained. Characters can not regain more than their maximum Action Points and no more than 4 for a single attack.",
		mode = "pattern"
		en = "RAAARGH! Once per turn, upon killing an enemy, [color=<this.Const.UI.Color.PositiveValue>]4[/color] Action Points are immediately regained. Characters can not regain more than their maximum Action Points and no more than 4 for a single attack."
		de = ""
	}
	{
		// BattleFlow = "Once per turn, killing an opponent reduces current fatigue by [color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] of the base maximum fatigue (before penalties due to armor are applied).",
		mode = "pattern"
		en = "Once per turn, killing an opponent reduces current fatigue by [color=<this.Const.UI.Color.NegativeValue>]-25%[/color] of the base maximum fatigue (before penalties due to armor are applied)."
		de = ""
	}
	{
		// DevastatingStrikes = "All damage inflicted is increased by [color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] for any weapon used. What could stand before you now?",
		mode = "pattern"
		en = "All damage inflicted is increased by [color=<this.Const.UI.Color.PositiveValue>]+20%[/color] for any weapon used. What could stand before you now?"
		de = ""
	}
	{
		// KillingFrenzy = "Go into a killing frenzy! A kill increases all damage by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] for 2 turns. Does not stack, but another kill will reset the timer.",
		mode = "pattern"
		en = "Go into a killing frenzy! A kill increases all damage by [color=<this.Const.UI.Color.PositiveValue>]25%[/color] for 2 turns. Does not stack, but another kill will reset the timer."
		de = ""
	}
	{
		// ShieldBash = "The Knock Back skill now also inflicts [color=" + this.Const.UI.Color.DamageValue + "]10 - 25[/color] Damage (50% effective against armor) and [color=" + this.Const.UI.Color.DamageValue + "]10[/color] Fatigue in addition to its normal effect, and costs 10 Fatigue less to use.",
		mode = "pattern"
		en = "The Knock Back skill now also inflicts [color=<this.Const.UI.Color.DamageValue>]10 - 25[/color] Damage (50% effective against armor) and [color=<this.Const.UI.Color.DamageValue>]10[/color] Fatigue in addition to its normal effect, and costs 10 Fatigue less to use."
		de = ""
	}
	{
		// Brawny = "The fatigue and initiative penalty from wearing armor and helmet is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]30%[/color].",
		mode = "pattern"
		en = "The fatigue and initiative penalty from wearing armor and helmet is reduced by [color=<this.Const.UI.Color.NegativeValue>]30%[/color]."
		de = ""
	}
	{
		en = "Immunity against being knocked back or pulled up close. Applies to skills such as Knock Back, Hook and others that change a character's position."
		de = ""
	}
	{
		en = "Getting hit by regular attacks does not cause a loss of fatigue anymore. Attacks that specifically target fatigue are unaffected."
		de = ""
	}
	{
		en = "Unlocks the 'Taunt' skill which makes the targeted opponent take offensive actions instead of defensive ones, and attack the taunting character over another, potentially more vulnerable one."
		de = ""
	}
	{
		// Colossus = "Bring it on! Hitpoints are increased by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color], which also reduces the chance to sustain debilitating injuries when being hit.",
		mode = "pattern"
		en = "Bring it on! Hitpoints are increased by [color=<this.Const.UI.Color.PositiveValue>]25%[/color], which also reduces the chance to sustain debilitating injuries when being hit."
		de = ""
	}
	{
		// ShieldExpert = "Learn to better deflect hits to the side instead of blocking them head on.\n\nThe shield defense bonus is increased by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color]. This also applies to the additional defense bonus of the Shieldwall skill.\n\nShield damage received is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] to a minimum of 1.\n\nThe \'Knock Back\' skill gains [color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] chance to hit.",
		mode = "pattern"
		en = "Learn to better deflect hits to the side instead of blocking them head on.\n\nThe shield defense bonus is increased by [color=<this.Const.UI.Color.PositiveValue>]25%[/color]. This also applies to the additional defense bonus of the Shieldwall skill.\n\nShield damage received is reduced by [color=<this.Const.UI.Color.NegativeValue>]50%[/color] to a minimum of 1.\n\nThe 'Knock Back' skill gains [color=<this.Const.UI.Color.PositiveValue>]+15%[/color] chance to hit."
		de = ""
	}
	{
		en = "Once per battle, upon receiving a killing blow, survive instead with a few hitpoints left and have all damage over time effects (e.g. bleeding, poisoned) cured. The next hit is likely to kill you for good, of course, but improved defensive stats until your next turn help you to survive until then."
		de = ""
	}
	{
		en = "Immunity against being stunned."
		de = ""
	}
	{
		en = "Unlock two extra bag slots to carry all your favorite things. Items placed in bags no longer give a penalty to Maximum Fatigue, except for two-handed weapons."
		de = ""
	}
	{
		// Student = "Everything can be learned if you put your mind to it. Gain additional [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] experience from battle. At the eleventh character level, you gain an additional perk point and this perk becomes inert.\n\nPlaying the \'Manhunters\' origin, your indebted get the perk point refunded at the seventh character level.",
		mode = "pattern"
		en = "Everything can be learned if you put your mind to it. Gain additional [color=<this.Const.UI.Color.PositiveValue>]20%[/color] experience from battle. At the eleventh character level, you gain an additional perk point and this perk becomes inert.\n\nPlaying the 'Manhunters' origin, your indebted get the perk point refunded at the seventh character level."
		de = ""
	}
	{
		en = "Mercenary life comes easy when you're naturally gifted. Instantly gain a levelup to increase this character's attributes with maximum rolls, but without talents."
		de = ""
	}
	{
		// Zweihander = "Fatigue costs for all two-handed weapon skills are reduced by [color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color].",
		mode = "pattern"
		en = "Fatigue costs for all two-handed weapon skills are reduced by [color=<this.Const.UI.Color.NegativeValue>]-20%[/color]."
		de = ""
	}
	{
		// Pathfinder = "Learn to move on difficult terrain. Action Point costs for movement on all terrain is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]-1[/color] to a minimum of 2 Action Points per tile, and Fatigue cost is reduced to half. Changing height levels also has no additional Action Point cost anymore.",
		mode = "pattern"
		en = "Learn to move on difficult terrain. Action Point costs for movement on all terrain is reduced by [color=<this.Const.UI.Color.NegativeValue>]-1[/color] to a minimum of 2 Action Points per tile, and Fatigue cost is reduced to half. Changing height levels also has no additional Action Point cost anymore."
		de = ""
	}
	{
		// FortifiedMind = "An iron will is not swayed from the true path easily. Resolve is increased by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color].",
		mode = "pattern"
		en = "An iron will is not swayed from the true path easily. Resolve is increased by [color=<this.Const.UI.Color.PositiveValue>]25%[/color]."
		de = ""
	}
	{
		// Captain = "Use a sergeant on the battlefield as an extension of your leadership and to keep everyone in line. Allies at a range of 5 tiles or less will get [color=" + this.Const.UI.Color.PositiveValue + "]15%[/color] of this character\'s Resolve as a bonus added to their own, up to a maximum of this character\'s Resolve.\n\nDoes not stack; the sergeant with the highest Resolve will apply the bonus.",
		mode = "pattern"
		en = "Use a sergeant on the battlefield as an extension of your leadership and to keep everyone in line. Allies at a range of 5 tiles or less will get [color=<this.Const.UI.Color.PositiveValue>]15%[/color] of this character's Resolve as a bonus added to their own, up to a maximum of this character's Resolve.\n\nDoes not stack; the sergeant with the highest Resolve will apply the bonus."
		de = ""
	}
	{
		en = "A great leader of men inspires his followers to overcome their limits. Allies start every battle at confident morale unless prohibited by character traits."
		de = ""
	}
	{
		en = "I'm used to it. The defense malus due to being surrounded by opponents no longer applies to this character. If an attacker has the Backstabber perk, the effect of that perk is negated, and the normal defense malus due to being surrounded is applied instead."
		de = ""
	}
	{
		// Recover = "Unlocks the \'Recover\' skill which allows for resting a turn in order to reduce accumulated Fatigue by [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color].",
		mode = "pattern"
		en = "Unlocks the 'Recover' skill which allows for resting a turn in order to reduce accumulated Fatigue by [color=<this.Const.UI.Color.NegativeValue>]50%[/color]."
		de = ""
	}
	{
		// Backstabber = "Honor doesn\'t win you fights, stabbing the enemy where it hurts does. The bonus to hitchance in melee is doubled to [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] for each ally surrounding and distracting your target.",
		mode = "pattern"
		en = "Honor doesn't win you fights, stabbing the enemy where it hurts does. The bonus to hitchance in melee is doubled to [color=<this.Const.UI.Color.PositiveValue>]+10%[/color] for each ally surrounding and distracting your target."
		de = ""
	}
	{
		// LoneWolf = "I work best alone. With no ally within 3 tiles of distance, gain a [color=" + this.Const.UI.Color.PositiveValue + "]15%[/color] bonus to Melee Skill, Ranged Skill, Melee Defense, Ranged Defense, and Resolve.",
		mode = "pattern"
		en = "I work best alone. With no ally within 3 tiles of distance, gain a [color=<this.Const.UI.Color.PositiveValue>]15%[/color] bonus to Melee Skill, Ranged Skill, Melee Defense, Ranged Defense, and Resolve."
		de = ""
	}
	{
		// ReachAdvantage = "Learn to use the superior reach of large weapons to keep the enemy from getting close enough to land a good hit.\n\nEach hit with a two-handed melee weapon adds a stack of Reach Advantage that increases your Melee Defense by [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color], up to a maximum of 5 stacks, until this character\'s next turn. A single attack hitting multiple targets can add several stacks at once.\n\nIf you put away your weapon, you lose all stacks.",
		mode = "pattern"
		en = "Learn to use the superior reach of large weapons to keep the enemy from getting close enough to land a good hit.\n\nEach hit with a two-handed melee weapon adds a stack of Reach Advantage that increases your Melee Defense by [color=<this.Const.UI.Color.PositiveValue>]+5[/color], up to a maximum of 5 stacks, until this character's next turn. A single attack hitting multiple targets can add several stacks at once.\n\nIf you put away your weapon, you lose all stacks."
		de = ""
	}
	{
		// Overwhelm = "Learn to take advantage of your high Initiative and prevent the enemy from attacking effectively by overwhelming them with your attacks!\n\nWith every attack, hit or miss, against an opponent that acts after you in the current round, inflict the \'Overwhelmed\' status effect which lowers both Melee Skill and Ranged Skill by [color=" + this.Const.UI.Color.NegativeValue + "]10%[/color] for one turn.\n\nThe effect stacks with each attack, and can be applied to multiple targets at once with a single attack.",
		mode = "pattern"
		en = "Learn to take advantage of your high Initiative and prevent the enemy from attacking effectively by overwhelming them with your attacks!\n\nWith every attack, hit or miss, against an opponent that acts after you in the current round, inflict the 'Overwhelmed' status effect which lowers both Melee Skill and Ranged Skill by [color=<this.Const.UI.Color.NegativeValue>]10%[/color] for one turn.\n\nThe effect stacks with each attack, and can be applied to multiple targets at once with a single attack."
		de = ""
	}
	{
		// SpecBow = "Master the art of archery and pelting your opponents with arrows from afar. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nView range and maximum firing range with bows is increased by [color=" + this.Const.UI.Color.PositiveValue + "]+1[/color].",
		mode = "pattern"
		en = "Master the art of archery and pelting your opponents with arrows from afar. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nView range and maximum firing range with bows is increased by [color=<this.Const.UI.Color.PositiveValue>]+1[/color]."
		de = ""
	}
	{
		// SpecCrossbow = "Master crossbows and firearms, and learn where to aim best. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nAn additional [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] of damage inflicted with crossbows ignores armor.\n\nHandgonnes now require [color=" + this.Const.UI.Color.NegativeValue + "]6[/color] Action Points to reload and can be fired every turn instead of every other turn.",
		mode = "pattern"
		en = "Master crossbows and firearms, and learn where to aim best. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nAn additional [color=<this.Const.UI.Color.PositiveValue>]20%[/color] of damage inflicted with crossbows ignores armor.\n\nHandgonnes now require [color=<this.Const.UI.Color.NegativeValue>]6[/color] Action Points to reload and can be fired every turn instead of every other turn."
		de = ""
	}
	{
		// SpecThrowing = "Master throwing weapons to wound or kill the enemy before they even get close. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nDamage is increased by [color=" + this.Const.UI.Color.PositiveValue + "]30%[/color] when attacking at 2 tiles of distance.\n\nDamage is increased by [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] when attacking at 3 tiles of distance.",
		mode = "pattern"
		en = "Master throwing weapons to wound or kill the enemy before they even get close. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nDamage is increased by [color=<this.Const.UI.Color.PositiveValue>]30%[/color] when attacking at 2 tiles of distance.\n\nDamage is increased by [color=<this.Const.UI.Color.PositiveValue>]20%[/color] when attacking at 3 tiles of distance."
		de = ""
	}
	{
		// SpecAxe = "Master combat with axes and destroying shields. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nSplit Shield damage to shields is increased by [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] when used with axes.\n\nRound Swing gains [color=" + this.Const.UI.Color.PositiveValue + "]+5%[/color] chance to hit.\n\nThe Longaxe no longer has a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master combat with axes and destroying shields. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nSplit Shield damage to shields is increased by [color=<this.Const.UI.Color.PositiveValue>]50%[/color] when used with axes.\n\nRound Swing gains [color=<this.Const.UI.Color.PositiveValue>]+5%[/color] chance to hit.\n\nThe Longaxe no longer has a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		// SpecCleaver = "Master cleavers to inflict gruesome wounds. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nBleeding damage inflicted by cleavers and whips is doubled to [color=" + this.Const.UI.Color.PositiveValue + "]10[/color] and [color=" + this.Const.UI.Color.PositiveValue + "]20[/color] per turn, respectively.\n\nDisarm only has half the penalty to hit.",
		mode = "pattern"
		en = "Master cleavers to inflict gruesome wounds. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nBleeding damage inflicted by cleavers and whips is doubled to [color=<this.Const.UI.Color.PositiveValue>]10[/color] and [color=<this.Const.UI.Color.PositiveValue>]20[/color] per turn, respectively.\n\nDisarm only has half the penalty to hit."
		de = ""
	}
	{
		// SpecDagger = "Master swift and deadly daggers. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nStab, Puncture, Deathblow, Perforate, and Skewer have a reduced Action Point cost, potentially allowing for an additional attack each turn.",
		mode = "pattern"
		en = "Master swift and deadly daggers. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nStab, Puncture, Deathblow, Perforate, and Skewer have a reduced Action Point cost, potentially allowing for an additional attack each turn."
		de = ""
	}
	{
		// SpecSword = "Master the art of swordfighting and using your opponent\'s mistakes to your advantage. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nRiposte no longer has a penalty to hitchance.\n\nGash has a [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] lower threshold to inflict injuries.\n\nSplit and Swing no longer have a penalty to hitchance and gain [color=" + this.Const.UI.Color.PositiveValue + "]+5%[/color] chance to hit.",
		mode = "pattern"
		en = "Master the art of swordfighting and using your opponent's mistakes to your advantage. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nRiposte no longer has a penalty to hitchance.\n\nGash has a [color=<this.Const.UI.Color.NegativeValue>]50%[/color] lower threshold to inflict injuries.\n\nSplit and Swing no longer have a penalty to hitchance and gain [color=<this.Const.UI.Color.PositiveValue>]+5%[/color] chance to hit."
		de = ""
	}
	{
		// SpecSpear = "Master fighting with spears and keeping the enemy at bay. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nSpearwall is no longer disabled once an opponent manages to overcome it. Instead, Spearwall can still be used and continues to give free attacks on any further opponent attempting to enter the Zone of Control.\n\nThe Spetum and Warfork no longer have a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master fighting with spears and keeping the enemy at bay. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nSpearwall is no longer disabled once an opponent manages to overcome it. Instead, Spearwall can still be used and continues to give free attacks on any further opponent attempting to enter the Zone of Control.\n\nThe Spetum and Warfork no longer have a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		// SpecPolearm = "Master polearms and keeping the enemy at bay. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nPolearm skills have their Action Point cost reduced to [color=" + this.Const.UI.Color.NegativeValue + "]5[/color], and no longer have a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master polearms and keeping the enemy at bay. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nPolearm skills have their Action Point cost reduced to [color=<this.Const.UI.Color.NegativeValue>]5[/color], and no longer have a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		// SpecHammer = "Master hammers and fighting against heavily armored opponents. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nDestroy Armor and Demolish Armor inflict [color=" + this.Const.UI.Color.PositiveValue + "]33%[/color] more damage against armor.\n\nShatter gains [color=" + this.Const.UI.Color.PositiveValue + "]+5%[/color] chance to hit.\n\nThe Polehammer no longer has a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master hammers and fighting against heavily armored opponents. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nDestroy Armor and Demolish Armor inflict [color=<this.Const.UI.Color.PositiveValue>]33%[/color] more damage against armor.\n\nShatter gains [color=<this.Const.UI.Color.PositiveValue>]+5%[/color] chance to hit.\n\nThe Polehammer no longer has a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		// SpecMace = "Master maces to beat your opponents into submission, armored or not. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nKnock Out, Knock Over and Strike Down have a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to stun the target if not immune.\n\nThe Polemace no longer has a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master maces to beat your opponents into submission, armored or not. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nKnock Out, Knock Over and Strike Down have a [color=<this.Const.UI.Color.PositiveValue>]100%[/color] chance to stun the target if not immune.\n\nThe Polemace no longer has a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		// SpecFlail = "Master flails and circumvent your opponent\'s shield. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nLash and Hail ignore the defense bonus of shields.\n\nPound ignores an additional [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] of armor on head hits.\n\nThresh gains [color=" + this.Const.UI.Color.PositiveValue + "]+5%[/color] chance to hit."
		mode = "pattern"
		en = "Master flails and circumvent your opponent's shield. Skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue.\n\nLash and Hail ignore the defense bonus of shields.\n\nPound ignores an additional [color=<this.Const.UI.Color.PositiveValue>]+10%[/color] of armor on head hits.\n\nThresh gains [color=<this.Const.UI.Color.PositiveValue>]+5%[/color] chance to hit."
		de = ""
	}
	{
		en = "Click to focus party"
		de = ""
	}
	{
		en = "Click to focus location"
		de = ""
	}
	{
		en = "Click to focus character"
		de = ""
	}
	{
		en = "Can not be changed in combat"
		de = ""
	}
	{
		en = "Only the character whose turn it is right now can change items"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
