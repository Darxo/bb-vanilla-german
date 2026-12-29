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
		de = "ein"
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
		de = "ein"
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
		de = "Ein"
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
		de = "Ein"
	}
	{
		en = "1st"
		de = "1."
	}
	{
		en = "2nd"
		de = "2."
	}
	{
		en = "3rd"
		de = "3."
	}
	{
		en = "4th"
		de = "4."
	}
	{
		en = "5th"
		de = "5."
	}
	{
		en = "6th"
		de = "6."
	}
	{
		en = "7th"
		de = "7."
	}
	{
		en = "8th"
		de = "8."
	}
	{
		en = "9th"
		de = "9."
	}
	{
		en = "10th"
		de = "10."
	}
	{
		en = "11th"
		de = "11."
	}
	{
		en = "12th"
		de = "12."
	}
	{
		en = "13th"
		de = "13."
	}
	{
		en = "14th"
		de = "14."
	}
	{
		en = "15th"
		de = "15."
	}
	{
		en = "16th"
		de = "16."
	}
	{
		en = "17th"
		de = "17."
	}
	{
		en = "18th"
		de = "18."
	}
	{
		en = "19th"
		de = "19."
	}
	{
		en = "20th"
		de = "20."
	}
	{
		en = "no"
		de = "kein"
	}
	{
		en = "one"
		de = "ein"
	}
	{
		en = "two"
		de = "zwei"
	}
	{
		en = "three"
		de = "drei"
	}
	{
		en = "four"
		de = "vier"
	}
	{
		en = "five"
		de = "fünf"
	}
	{
		en = "six"
		de = "sechs"
	}
	{
		en = "seven"
		de = "sieben"
	}
	{
		en = "eight"
		de = "acht"
	}
	{
		en = "nine"
		de = "neun"
	}
	{
		en = "ten"
		de = "zehn"
	}
	{
		en = "eleven"
		de = "elf"
	}
	{
		en = "twelve"
		de = "zwölf"
	}
	{
		en = "thirteen"
		de = "dreizehn"
	}
	{
		en = "fourteen"
		de = "vierzehn"
	}
	{
		en = "fifteen"
		de = "fünfzehn"
	}
	{
		en = "sixteen"
		de = "sechzehn"
	}
	{
		en = "seventeen"
		de = "siebzehn"
	}
	{
		en = "eighteen"
		de = "achtzehn"
	}
	{
		en = "nineteen"
		de = "neunzehn"
	}
	{
		en = "twenty"
		de = "zwanzig"
	}
	{
		en = "twenty-one"
		de = "einundzwanzig"
	}
	{
		en = "twenty-two"
		de = "zweiundzwanzig"
	}
	{
		en = "twenty-three"
		de = "dreiundzwanzig"
	}
	{
		en = "twenty-four"
		de = "vierundzwanzig"
	}
	{
		en = "twenty-five"
		de = "fünfundzwanzig"
	}
	{
		en = "twenty-six"
		de = "sechsundzwanzig"
	}
	{
		en = "twenty-seven"
		de = "siebenundzwanzig"
	}
	{
		en = "twenty-eight"
		de = "achtundzwanzig"
	}
	{
		en = "twenty-nine"
		de = "neunundzwanzig"
	}
	{
		en = "thirty"
		de = "dreißig"
	}
	{
		en = "No"
		de = "Kein"
	}
	{
		en = "One"
		de = "Ein"
	}
	{
		en = "Two"
		de = "Zwei"
	}
	{
		en = "Three"
		de = "Drei"
	}
	{
		en = "Four"
		de = "Vier"
	}
	{
		en = "Five"
		de = "Fünf"
	}
	{
		en = "Six"
		de = "Sechs"
	}
	{
		en = "Seven"
		de = "Sieben"
	}
	{
		en = "Eight"
		de = "Acht"
	}
	{
		en = "Nine"
		de = "Neun"
	}
	{
		en = "Ten"
		de = "Zehn"
	}
	{
		en = "Eleven"
		de = "Elf"
	}
	{
		en = "Twelve"
		de = "Zwölf"
	}
	{
		en = "Thirteen"
		de = "Dreizehn"
	}
	{
		en = "Fourteen"
		de = "Vierzehn"
	}
	{
		en = "Fifteen"
		de = "Fünfzehn"
	}
	{
		en = "Sixteen"
		de = "Sechzehn"
	}
	{
		en = "Seventeen"
		de = "Siebzehn"
	}
	{
		en = "Eighteen"
		de = "Achtzehn"
	}
	{
		en = "Nineteen"
		de = "Neunzehn"
	}
	{
		en = "Twenty"
		de = "Zwanzig"
	}
	{
		en = "Twenty-one"
		de = "Einundzwanzig"
	}
	{
		en = "Twenty-two"
		de = "Zweiundzwanzig"
	}
	{
		en = "Twenty-three"
		de = "Dreiundzwanzig"
	}
	{
		en = "Twenty-four"
		de = "Vierundzwanzig"
	}
	{
		en = "Twenty-five"
		de = "Fünfundzwanzig"
	}
	{
		en = "Twenty-six"
		de = "Sechsundzwanzig"
	}
	{
		en = "Twenty-seven"
		de = "Siebenundzwanzig"
	}
	{
		en = "Twenty-eight"
		de = "Achtundzwanzig"
	}
	{
		en = "Twenty-nine"
		de = "Neunundzwanzig"
	}
	{
		en = "Thirty"
		de = "Dreißig"
	}
	{
		en = "Beginner"
		de = "Anfänger"
	}
	{
		en = "Veteran"
		de = "Veteran"
	}
	{
		en = "Expert"
		de = "Experte"
	}
	{
		en = "Necromancer"
		de = "Nekromant"
	}
	{
		en = "Wiederganger"
		de = "Wiedergänger"
	}
	{
		en = "Armored Wiederganger"
		de = "Gepanzerter Wiedergänger"
	}
	{
		en = "Fallen Hero"
		de = "Gefallener Held"
	}
	{
		en = "Rachegeist"
		de = "Rachegeist"
	}
	{
		en = "Ancient Auxiliary"
		de = "Antiker Hilfssoldat"
	}
	{
		en = "Ancient Legionary"
		de = "Antiker Legionär"
	}
	{
		en = "Ancient Honor Guard"
		de = "Antiker Ehrengardist"
	}
	{
		en = "Ancient Priest"
		de = "Antiker Priester"
	}
	{
		en = "The Conqueror"
		de = "Der Eroberer"
	}
	{
		en = "Necrosavant"
		de = "Nekrosavant"
	}
	{
		en = "Geist"
		de = "Geist"
	}
	{
		en = "Nachzehrer"
		de = "Nachzehrer"
	}
	{
		en = "Orc Young"
		de = "Ork Junge"
	}
	{
		en = "Orc Berserker"
		de = "Ork Berserker"
	}
	{
		en = "Orc Warrior"
		de = "Ork Krieger"
	}
	{
		en = "Orc Warlord"
		de = "Ork Kriegsherr"
	}
	{
		en = "Militia"
		de = "Milizionär"
	}
	{
		en = "Militia Marksman"
		de = "Miliz Schütze"
	}
	{
		en = "Militia Veteran"
		de = "Miliz Veteran"
	}
	{
		en = "Militia Captain"
		de = "Miliz Hauptmann"
	}
	{
		en = "Bounty Hunter"
		de = "Kopfgeldjäger"
	}
	{
		en = "Peasant"
		de = "Bauer"
	}
	{
		en = "Caravan Hand"
		de = "Karawanen Helfer"
	}
	{
		en = "Caravan Guard"
		de = "Karawanen Wache"
	}
	{
		en = "Caravan Cart"
		de = "Karawanen Wagen"
	}
	{
		en = "Footman"
		de = "Fußsoldat"
	}
	{
		en = "Zweihander"
		de = "Zweihänder"
	}
	{
		en = "Billman"
		de = "Hippenträger"
	}
	{
		en = "Arbalester"
		de = "Armbrustschütze"
	}
	{
		en = "Standard Bearer"
		de = "Bannerträger"
	}
	{
		en = "Sergeant"
		de = "Feldwebel"
	}
	{
		en = "Knight"
		de = "Ritter"
	}
	{
		en = "Donkey"
		de = "Esel"
	}
	{
		en = "Brigand Thug"
		de = "Banditen Schläger"
	}
	{
		en = "Brigand Poacher"
		de = "Banditen Wilderer"
	}
	{
		en = "Brigand Marksman"
		de = "Banditen Schütze"
	}
	{
		en = "Brigand Raider"
		de = "Banditen Plünderer"
	}
	{
		en = "Brigand Leader"
		de = "Banditen Anführer"
	}
	{
		en = "Goblin Ambusher"
		de = "Goblin Lauerer"
	}
	{
		en = "Goblin Skirmisher"
		de = "Goblin Plänkler"
	}
	{
		en = "Goblin Overseer"
		de = "Goblin Aufseher"
	}
	{
		en = "Goblin Shaman"
		de = "Goblin Schamane"
	}
	{
		en = "Goblin Wolfrider"
		de = "Goblin Wolfreiter"
	}
	{
		en = "Wolf"
		de = "Wolf"
	}
	{
		en = "Wardog"
		de = "Kriegshund"
	}
	{
		en = "Armored Wardog"
		de = "Gepanzerter Kriegshund"
	}
	{
		en = "Mercenary"
		de = "Söldner"
	}
	{
		en = "Swordmaster"
		de = "Schwertmeister"
	}
	{
		en = "Hedge Knight"
		de = "Heckenritter"
	}
	{
		en = "Master Archer"
		de = "Meisterschütze"
	}
	{
		en = "Greenskin Catapult"
		de = "Grünhaut Katapult"
	}
	{
		en = "Cultist"
		de = "Kultist"
	}
	{
		en = "Direwolf"
		de = "Düsterwolf"
	}
	{
		en = "Lindwurm"
		de = "Lindwurm"
	}
	{
		en = "Unhold"
		de = "Unhold"
	}
	{
		en = "Webknecht"
		de = "Webknecht"
	}
	{
		en = "Webknecht Eggs"
		de = "Webknecht Eier"
	}
	{
		en = "Alp"
		de = "Alp"
	}
	{
		en = "Hexe"
		de = "Hexe"
	}
	{
		en = "Schrat"
		de = "Schrat"
	}
	{
		en = "Sapling"
		de = "Setzling"
	}
	{
		en = "Wildman"
		de = "Wildmann"
	}
	{
		en = "Kraken"
		de = "Kraken"
	}
	{
		en = "Irrlicht"
		de = "Irrlicht"
	}
	{
		en = "Fallen Betrayer"
		de = "Gefallener Verräter"
	}
	{
		en = "Nightmare"
		de = "Albtraum"
	}
	{
		en = "Barbarian Thrall"
		de = "Barbaren Knecht"
	}
	{
		en = "Barbarian Reaver"
		de = "Barbaren Krieger"
	}
	{
		en = "Barbarian Chosen"
		de = "Barbaren Auserwählter"
	}
	{
		en = "Barbarian Drummer"
		de = "Barbaren Trommler"
	}
	{
		en = "Barbarian Beastmaster"
		de = "Barbaren Bestienmeister"
	}
	{
		en = "Armored Unhold"
		de = "Gepanzerter Unhold"
	}
	{
		en = "Barbarian King"
		de = "Barbaren König"
	}
	{
		en = "Warhound"
		de = "Schlachthund"
	}
	{
		en = "The Ijirok"
		de = "Der Ijirok"
	}
	{
		en = "Barbarian Madman"
		de = "Barbaren Wahnsinniger"
	}
	{
		en = "Serpent"
		de = "Schlange"
	}
	{
		en = "Ifrit"
		de = "Ifrit"
	}
	{
		en = "Hyena"
		de = "Hyäne"
	}
	{
		en = "Conscript"
		de = "Zwangsrekrut"
	}
	{
		en = "Gunner"
		de = "Büchsenschütze"
	}
	{
		en = "Officer"
		de = "Offizier"
	}
	{
		en = "Engineer"
		de = "Ingenieur"
	}
	{
		en = "Assassin"
		de = "Assassine"
	}
	{
		en = "Indebted"
		de = "Schuldsklave"
	}
	{
		en = "Gladiator"
		de = "Gladiator"
	}
	{
		en = "Mortar"
		de = "Mörser"
	}
	{
		en = "Nomad Cutthroat"
		de = "Nomaden Halsabschneider"
	}
	{
		en = "Nomad Outlaw"
		de = "Nomaden Gesetzloser"
	}
	{
		en = "Nomad Slinger"
		de = "Nomaden Schleuderer"
	}
	{
		en = "Nomad Archer"
		de = "Nomaden Bogenschütze"
	}
	{
		en = "Nomad Leader"
		de = "Nomaden Anführer"
	}
	{
		en = "Desert Stalker"
		de = "Wüstenjäger"
	}
	{
		en = "Nomad Executioner"
		de = "Nomaden Henker"
	}
	{
		en = "Blade Dancer"
		de = "Klingentänzer"
	}
	{
		en = "Citizen"
		de = "Bürger"
	}
	{
		en = "The Lorekeeper"
		de = "Der Wissenshüter"
	}
	{
		en = "Lorekeeper's Apparition"
		de = "Erscheinung des Wissenshüters"
	}
	{
		en = "Phylactery"
		de = "Phylakterium"
	}
	{
		en = "Lost Treasure Hunter"
		de = "Verschollener Schatzsucher"
	}
	{
		en = "Screaming Skull"
		de = "Schreiender Schädel"
	}
	{
		en = "Oathbringer"
		de = "Eidbringer"
	}
	{
		en = "Flesh Golem"
		de = "Fleischgolem"
	}
	{
		en = "Greater Flesh Golem"
		de = "Großer Fleischgolem"
	}
	{
		en = "Fault Finder"
		de = "Makelsucher"
	}
	{
		en = "The Grand Diviner"
		de = "Der Große Seher"
	}
	{
		en = "Flesh Cradle"
		de = "Fleischwiege"
	}
	{
		en = "Brigand Marauder"
		de = "Banditen Marodeur"
	}
	{
		en = "Man-at-Arms"
		de = "Gewappneter"
	}
	{
		en = "Necromancers"
		de = "Nekromanten"
	}
	{
		en = "Wiedergangers"
		de = "Wiedergänger"
	}
	{
		en = "Armored Wiedergangers"
		de = "Gepanzerte Wiedergänger"
	}
	{
		en = "Fallen Heroes"
		de = "Gefallene Helden"
	}
	{
		en = "Rachegeists"
		de = "Rachegeister"
	}
	{
		en = "Ancient Auxiliaries"
		de = "Antike Hilfssoldaten"
	}
	{
		en = "Ancient Legionaries"
		de = "Antike Legionäre"
	}
	{
		en = "Ancient Honor Guards"
		de = "Antike Ehrengardisten"
	}
	{
		en = "Ancient Priests"
		de = "Antike Priester"
	}
	{
		en = "Necrosavants"
		de = "Nekrosavants"
	}
	{
		en = "Geists"
		de = "Geister"
	}
	{
		en = "Nachzehrers"
		de = "Nachzehrer"
	}
	{
		en = "Orc Berserkers"
		de = "Ork Berserker"
	}
	{
		en = "Orc Warriors"
		de = "Ork Krieger"
	}
	{
		en = "Orc Warlords"
		de = "Ork Kriegsherren"
	}
	{
		en = "Militia Marksmen"
		de = "Miliz Schützen"
	}
	{
		en = "Militia Veterans"
		de = "Miliz Veteranen"
	}
	{
		en = "Militia Captains"
		de = "Miliz Hauptmänner"
	}
	{
		en = "Bounty Hunters"
		de = "Kopfgeldjäger"
	}
	{
		en = "Peasants"
		de = "Bauern"
	}
	{
		en = "Caravan Hands"
		de = "Karawanen Helfer"
	}
	{
		en = "Caravan Guards"
		de = "Karawanen Wachen"
	}
	{
		en = "Caravan Carts"
		de = "Karawanen Wagen"
	}
	{
		en = "Footmen"
		de = "Fußsoldaten"
	}
	{
		en = "Zweihanders"
		de = "Zweihänder"
	}
	{
		en = "Billmen"
		de = "Hippenträger"
	}
	{
		en = "Arbalesters"
		de = "Armbrustschützen"
	}
	{
		en = "Standard Bearers"
		de = "Bannerträger"
	}
	{
		en = "Sergeants"
		de = "Feldwebel"
	}
	{
		en = "Knights"
		de = "Ritter"
	}
	{
		en = "Donkeys"
		de = "Esel"
	}
	{
		en = "Brigand Thugs"
		de = "Banditen Schläger"
	}
	{
		en = "Brigand Poachers"
		de = "Banditen Wilderer"
	}
	{
		en = "Brigand Marksmen"
		de = "Banditen Schützen"
	}
	{
		en = "Brigand Raiders"
		de = "Banditen Plünderer"
	}
	{
		en = "Brigand Leaders"
		de = "Banditen Anführer"
	}
	{
		en = "Goblin Ambushers"
		de = "Goblin Lauerer"
	}
	{
		en = "Goblin Skirmishers"
		de = "Goblin Plänkler"
	}
	{
		en = "Goblin Overseers"
		de = "Goblin Aufseher"
	}
	{
		en = "Goblin Shamans"
		de = "Goblin Schamanen"
	}
	{
		en = "Goblin Wolfriders"
		de = "Goblin Wolfreiter"
	}
	{
		en = "Wolves"
		de = "Wölfe"
	}
	{
		en = "Wardogs"
		de = "Kriegshunde"
	}
	{
		en = "Armored Wardogs"
		de = "Gepanzerte Kriegshunde"
	}
	{
		en = "Mercenaries"
		de = "Söldner"
	}
	{
		en = "Swordmasters"
		de = "Schwertmeister"
	}
	{
		en = "Hedge Knights"
		de = "Heckenritter"
	}
	{
		en = "Master Archers"
		de = "Meisterschützen"
	}
	{
		en = "Greenskin Catapults"
		de = "Grünhaut Katapulte"
	}
	{
		en = "Cultists"
		de = "Kultisten"
	}
	{
		en = "Direwolves"
		de = "Düsterwölfe"
	}
	{
		en = "Lindwurms"
		de = "Lindwürmer"
	}
	{
		en = "Unholds"
		de = "Unholde"
	}
	{
		en = "Webknechts"
		de = "Webknechte"
	}
	{
		en = "Alps"
		de = "Alps"
	}
	{
		en = "Hexen"
		de = "Hexen"
	}
	{
		en = "Schrats"
		de = "Schrats"
	}
	{
		en = "Saplings"
		de = "Setzlinge"
	}
	{
		en = "Wildmen"
		de = "Wildmänner"
	}
	{
		en = "Fallen Betrayers"
		de = "Gefallene Verräter"
	}
	{
		en = "Nightmares"
		de = "Albträume"
	}
	{
		en = "Barbarian Thralls"
		de = "Barbaren Knechte"
	}
	{
		en = "Barbarian Reavers"
		de = "Barbaren Krieger"
	}
	{
		en = "Barbarian Drummers"
		de = "Barbaren Trommler"
	}
	{
		en = "Barbarian Beastmasters"
		de = "Barbaren Bestienmeister"
	}
	{
		en = "Armored Unholds"
		de = "Gepanzerte Unholde"
	}
	{
		en = "Barbarian Kings"
		de = "Barbaren Könige"
	}
	{
		en = "Warhounds"
		de = "Schlachthunde"
	}
	{
		en = "Beasts of Winter"
		de = "Bestien des Winters"
	}
	{
		en = "Barbarian Madmen"
		de = "Barbaren Wahnsinnige"
	}
	{
		en = "Serpents"
		de = "Schlangen"
	}
	{
		en = "Ifrits"
		de = "Ifrits"
	}
	{
		en = "Hyenas"
		de = "Hyänen"
	}
	{
		en = "Conscripts"
		de = "Zwangsrekruten"
	}
	{
		en = "Gunners"
		de = "Büchsenschützen"
	}
	{
		en = "Officers"
		de = "Offiziere"
	}
	{
		en = "Engineers"
		de = "Ingenieure"
	}
	{
		en = "Assassins"
		de = "Assassinen"
	}
	{
		en = "Gladiators"
		de = "Gladiatoren"
	}
	{
		en = "Mortars"
		de = "Mörser"
	}
	{
		en = "Nomad Cutthroats"
		de = "Nomaden Halsabschneider"
	}
	{
		en = "Nomad Outlaws"
		de = "Nomaden Gesetzlose"
	}
	{
		en = "Nomad Slingers"
		de = "Nomaden Schleuderer"
	}
	{
		en = "Nomad Archers"
		de = "Nomaden Bogenschützen"
	}
	{
		en = "Nomad Leaders"
		de = "Nomaden Anführer"
	}
	{
		en = "Desert Stalkers"
		de = "Wüstenjäger"
	}
	{
		en = "Nomad Executioners"
		de = "Nomaden Henker"
	}
	{
		en = "Blade Dancers"
		de = "Klingentänzer"
	}
	{
		en = "Citizens"
		de = "Bürger"
	}
	{
		en = "Phylacteries"
		de = "Phylakterien"
	}
	{
		en = "Lost Treasure Hunters"
		de = "Verschollene Schatzsucher"
	}
	{
		en = "Screaming Skulls"
		de = "Schreiende Schädel"
	}
	{
		en = "Oathbringers"
		de = "Eidbringer"
	}
	{
		en = "Flesh Golems"
		de = "Fleischgolems"
	}
	{
		en = "Greater Flesh Golems"
		de = "Große Fleischgolems"
	}
	{
		en = "Fault Finders"
		de = "Makelsucher"
	}
	{
		en = "Flesh Cradles"
		de = "Fleischwiegen"
	}
	{
		en = "Brigand Marauders"
		de = "Banditen Marodeure"
	}
	{
		en = "Men-at-Arms"
		de = "Gewappnete"
	}
	{
		en = "Boulder"
		de = "Felsbrocken"
	}
	{
		en = "Ruin"
		de = "Ruine"
	}
	{
		en = "Shrubbery"
		de = "Buschwerk"
	}
	{
		en = "Tree"
		de = "Baum"
	}
	{
		en = "Brush"
		de = "Gestrüpp"
	}
	{
		en = "Old Cartwheel"
		de = "Altes Wagenrad"
	}
	{
		en = "Ruined Pillar"
		de = "Zerfallene Säule"
	}
	{
		en = "Plant"
		de = "Pflanze"
	}
	{
		en = "A large stone boulder. Blocks movement and line of sight."
		de = "Ein großer Felsbrocken. Versperrt den Weg und die Sicht."
	}
	{
		en = "Ruins from an age long past."
		de = "Ruinen aus längst vergangener Zeit."
	}
	{
		en = "Very dense shrubbery that blocks movement and line of sight."
		de = "Sehr dichtes Buschwerk, das den Weg und die Sicht versperrt."
	}
	{
		en = "A large tree with a massive trunk."
		de = "Ein großer Baum mit mächtigem Stamm."
	}
	{
		en = "This tree is rotten and long dead."
		de = "Dieser Baum ist morsch und längst abgestorben."
	}
	{
		en = "A treetrunk half covered in foul water."
		de = "Ein Baumstamm, der halb in fauligem Wasser liegt."
	}
	{
		en = "The old and broken wheel of an oxcart."
		de = "Das alte, zerbrochene Rad eines Ochsenkarrens."
	}
	{
		en = "TODO"
		de = "TODO"
	}
	{
		en = "A cart full of trading goods."
		de = "Ein Wagen voller Handelswaren."
	}
	{
		en = "A donkey used for pulling heavy carts."
		de = "Ein Esel, der schwere Wagen zieht."
	}
	{
		en = "An exotic plant that blocks movement and line of sight."
		de = "Eine exotische Pflanze, die den Weg und die Sicht versperrt."
	}
	{
		en = "Northern soldiers"
		de = "Soldaten aus dem Norden"
	}
	{
		en = "Gilded soldiers"
		de = "Soldaten des Vergolders"
	}
	{
		en = "A caravan"
		de = "Eine Karawane"
	}
	{
		en = "Refugees"
		de = "Flüchtlinge"
	}
	{
		en = "Brigands"
		de = "Banditen"
	}
	{
		en = "Undead"
		de = "Untote"
	}
	{
		en = "Orcs"
		de = "Orks"
	}
	{
		en = "Goblins"
		de = "Goblins"
	}
	{
		en = "Barbarians"
		de = "Barbaren"
	}
	{
		en = "Nomads"
		de = "Nomaden"
	}
	{
		en = "A Kraken"
		de = "Ein Kraken"
	}
	{
		en = "Summer Daze"
		de = "Sommerrausch"
	}
	{
		en = "Merry Mist"
		de = "Heiterer Nebel"
	}
	{
		en = "Howl of the Sea"
		de = "Heulen der See"
	}
	{
		en = "Coral Secret"
		de = "Korallengeheimnis"
	}
	{
		en = "Sandy Bay"
		de = "Sandbucht"
	}
	{
		en = "Lady of the Sea"
		de = "Herrin der See"
	}
	{
		en = "Solitaire"
		de = "Solitär"
	}
	{
		en = "Brunhild"
		de = "Brunhild"
	}
	{
		en = "Mathilda"
		de = "Mathilda"
	}
	{
		en = "Comet"
		de = "Komet"
	}
	{
		en = "Tetrarch"
		de = "Tetrarch"
	}
	{
		en = "Lofjord"
		de = "Lofjord"
	}
	{
		en = "Autumn Wind"
		de = "Herbstwind"
	}
	{
		en = "Poundmaker"
		de = "Goldmacher"
	}
	{
		en = "Brakel"
		de = "Brakel"
	}
	{
		en = "Seven Stars"
		de = "Siebengestirn"
	}
	{
		en = "Dark Omen"
		de = "Dunkles Omen"
	}
	{
		en = "Concord"
		de = "Eintracht"
	}
	{
		en = "Albatros"
		de = "Albatros"
	}
	{
		en = "Golden Horse"
		de = "Goldenes Pferd"
	}
	{
		en = "Sea Nymph"
		de = "Seenymphe"
	}
	{
		en = "Twisted Fate"
		de = "Verworrenes Schicksal"
	}
	{
		en = "King's Bounty"
		de = "Gunst des Königs"
	}
	{
		en = "Bald Monk"
		de = "Kahler Mönch"
	}
	{
		en = "Golden Sun"
		de = "Goldene Sonne"
	}
	{
		en = "Vanity"
		de = "Eitelkeit"
	}
	{
		en = "Brazen"
		de = "Dreistigkeit"
	}
	{
		en = "Tiger's Claw"
		de = "Tigerkralle"
	}
	{
		en = "Sycamore"
		de = "Bergahorn"
	}
	{
		en = "Noble Runner"
		de = "Edler Renner"
	}
	{
		en = "Bleak Moon"
		de = "Fahler Mond"
	}
	{
		en = "Clansman"
		de = "Clankrieger"
	}
	{
		en = "Whale's Voyage"
		de = "Reise des Wals"
	}
	{
		en = "Quickmatch"
		de = "Zündschnur"
	}
	{
		en = "Blackfly"
		de = "Kriebelmücke"
	}
	{
		en = "Ejnar Erikson"
		de = "Ejnar Erikson"
	}
	{
		en = "Supreme"
		de = "Erhabene"
	}
	{
		en = "Griffon"
		de = "Greif"
	}
	{
		en = "Axford"
		de = "Axford"
	}
	{
		en = "Bertha"
		de = "Bertha"
	}
	{
		en = "Seagull"
		de = "Möwe"
	}
	{
		en = "Belzebub"
		de = "Beelzebub"
	}
	{
		en = "Iron Ravens"
		de = "Eisenraben"
	}
	{
		en = "Golden Order"
		de = "Goldene Ritterschaft"
	}
	{
		en = "Swords of the South"
		de = "Schwerter des Südens"
	}
	{
		en = "Wolves of Bleak Forest"
		de = "Wölfe vom Fahlen Wald"
	}
	{
		en = "Black Shields"
		de = "Schwarzschilde"
	}
	{
		en = "Iron Crown Company"
		de = "Kompanie der Eisernen Krone"
	}
	{
		en = "Radobrecht's Swords"
		de = "Radobrechts Schwerter"
	}
	{
		en = "Whistling Arrows"
		de = "Heulpfeile"
	}
	{
		en = "Azure Boars"
		de = "Blaueber"
	}
	{
		en = "Fang and Coin"
		de = "Kompanie Zahn und Münze"
	}
	{
		en = "Red Legion"
		de = "Rote Legion"
	}
	{
		en = "Hungry Hounds"
		de = "Hungerhunde"
	}
	{
		en = "Crimson Daggers"
		de = "Blutdolche"
	}
	{
		en = "King's End Company"
		de = "Kompanie Königsende"
	}
	{
		en = "Black Company"
		de = "Schwarze Kompanie"
	}
	{
		en = "Second Sons"
		de = "Zweitsöhne"
	}
	{
		en = "Walther's Fellowship"
		de = "Walthers Gefährten"
	}
	{
		en = "Grudgebringers"
		de = "Grollbringer"
	}
	{
		en = "Bernhard's Bears"
		de = "Bernhards Bären"
	}
	{
		en = "Silver Claw"
		de = "Silberklaue"
	}
	{
		en = "Iron Brotherhood"
		de = "Eisenbruderschaft"
	}
	{
		en = "Orcbane Company"
		de = "Kompanie Orkschreck"
	}
	{
		en = "Iron Covenant"
		de = "Eisengefährten"
	}
	{
		en = "Unbroken Third"
		de = "Ungebrochene Dritte"
	}
	{
		en = "Dogs of War"
		de = "Hunde des Krieges"
	}
	{
		en = "Falkenberg's Legion"
		de = "Falkenbergs Legion"
	}
	{
		en = "Free Men"
		de = "Freimänner"
	}
	{
		en = "Lords of War"
		de = "Kriegsherren"
	}
	{
		en = "Northern Company"
		de = "Nordkompanie"
	}
	{
		en = "Forsaken Returned"
		de = "Verfluchte Heimkehrer"
	}
	{
		en = "White Company"
		de = "Weiße Kompanie"
	}
	{
		en = "Widowmakers"
		de = "Witwenmacher"
	}
	{
		en = "Cold Hearts Company"
		de = "Kompanie der Kalten Herzen"
	}
	{
		en = "Burning Sun Company"
		de = "Kompanie der Brennenden Sonne"
	}
	{
		en = "Chosen Few"
		de = "Auserwählte Schar"
	}
	{
		en = "Dead Men"
		de = "Totenmänner"
	}
	{
		en = "Bronzeheads"
		de = "Bronzeköpfe"
	}
	{
		en = "Markland Pikes"
		de = "Piken von Markland"
	}
	{
		en = "Hammerguard"
		de = "Hammergarde"
	}
	{
		en = "Crowntakers"
		de = "Kronenräuber"
	}
	{
		en = "Silverreach Spears"
		de = "Speere der Silbermark"
	}
	{
		en = "Iron Pact"
		de = "Brüder des Eisernen Pakts"
	}
	{
		en = "Blood Bound"
		de = "Blutsbrüder"
	}
	{
		id = "company:Bulwark"
		de = "Kompanie Bollwerk"
	}
	{
		en = "Dawn's March"
		de = "Kompanie Morgenrot"
	}
	{
		en = "Sons of Winter"
		de = "Söhne des Winters"
	}
	{
		en = "Company of the River House"
		de = "Kompanie vom Flusshaus"
	}
	{
		en = "Flaming Comet Company"
		de = "Kompanie des Flammenden Kometen"
	}
	{
		en = "Grand Company"
		de = "Große Kompanie"
	}
	{
		en = "Rightful Ravagers"
		de = "Verwüster mit Freibrief"
	}
	{
		en = "Forsaken Brigade"
		de = "Verlorene Brigade"
	}
	{
		en = "Battle's Chosen"
		de = "Günstlinge der Schlacht"
	}
	{
		en = "Bringers of Peace"
		de = "Friedensbringer"
	}
	{
		en = "Shields of the Night"
		de = "Schilde der Nacht"
	}
	{
		en = "Mongrels"
		de = "Straßenköter"
	}
	{
		en = "Bone Wardens"
		de = "Knochenwächter"
	}
	{
		en = "Lost Legion"
		de = "Verlorene Legion"
	}
	{
		en = "Grimmund"
		de = "Grimmund"
	}
	{
		en = "Weilburg"
		de = "Weilburg"
	}
	{
		en = "Armsberg"
		de = "Armsberg"
	}
	{
		en = "Gota"
		de = "Gota"
	}
	{
		en = "Eisenstein"
		de = "Eisenstein"
	}
	{
		en = "Grauwall"
		de = "Grauwall"
	}
	{
		en = "Rabenholt"
		de = "Rabenholt"
	}
	{
		en = "Sommerwein"
		de = "Sommerwein"
	}
	{
		en = "Winterhall"
		de = "Winterhall"
	}
	{
		en = "Ruhmolt"
		de = "Ruhmolt"
	}
	{
		en = "Adelreich"
		de = "Adelreich"
	}
	{
		en = "Perowinger"
		de = "Perowinger"
	}
	{
		en = "Eiglof"
		de = "Eiglof"
	}
	{
		en = "Berengar"
		de = "Berengar"
	}
	{
		en = "Gunbald"
		de = "Gunbald"
	}
	{
		en = "Goswin"
		de = "Goswin"
	}
	{
		en = "Adelheim"
		de = "Adelheim"
	}
	{
		en = "Ammondt"
		de = "Ammondt"
	}
	{
		en = "Bartholin"
		de = "Bartholin"
	}
	{
		en = "Eberlin"
		de = "Eberlin"
	}
	{
		en = "Folsach"
		de = "Folsach"
	}
	{
		en = "Hedin"
		de = "Hedin"
	}
	{
		en = "Horn"
		de = "Horn"
	}
	{
		en = "Niedergard"
		de = "Niedergard"
	}
	{
		en = "Rosenving"
		de = "Rosenving"
	}
	{
		en = "Thurah"
		de = "Thurah"
	}
	{
		en = "Kaltenborn"
		de = "Kaltenborn"
	}
	{
		en = "Krieger"
		de = "Krieger"
	}
	{
		en = "Steinwall"
		de = "Steinwall"
	}
	{
		en = "Harkon"
		de = "Harkon"
	}
	{
		en = "Osten"
		de = "Osten"
	}
	{
		en = "Dahab"
		de = "Dahab"
	}
	{
		en = "Kabira"
		de = "Kabira"
	}
	{
		en = "Ras Sanan"
		de = "Ras Sanan"
	}
	{
		en = "Tanwir"
		de = "Tanwir"
	}
	{
		en = "Azim Shab"
		de = "Azim Shab"
	}
	{
		en = "Tarwa"
		de = "Tarwa"
	}
	{
		en = "Hakim Al Ramal"
		de = "Hakim Al Ramal"
	}
	{
		en = "Karrakan"
		de = "Karrakan"
	}
	{
		en = "Al-Hazred"
		de = "Al-Hazred"
	}
	{
		en = "Al-Hazif"
		de = "Al-Hazif"
	}
	{
		en = "Quadim"
		de = "Quadim"
	}
	{
		en = "Hikma"
		de = "Hikma"
	}
	{
		en = "El-Hadet"
		de = "El-Hadet"
	}
	{
		en = "Al-Anwar"
		de = "Al-Anwar"
	}
	{
		en = "City State of"
		de = "Stadtstaat"
	}
	{
		en = "City of"
		de = "Stadt"
	}
	{
		en = "Protectorate of"
		de = "Protektorat"
	}
	{
		en = "Realm of"
		de = "Reich"
	}
	{
		en = "Grand City of"
		de = "Großstadt"
	}
	{
		en = "Free City of"
		de = "Freie Stadt"
	}
	{
		en = "Holy City of"
		de = "Heilige Stadt"
	}
	{
		en = "Treacherous"
		de = "Verräterisch"
	}
	{
		en = "Incompetent"
		de = "Unfähig"
	}
	{
		en = "Unreliable"
		de = "Unzuverlässig"
	}
	{
		en = "Unknown"
		de = "Unbekannt"
	}
	{
		en = "Recognized"
		de = "Bekannt"
	}
	{
		en = "Reliable"
		de = "Zuverlässig"
	}
	{
		en = "Competent"
		de = "Fähig"
	}
	{
		en = "Professional"
		de = "Professionell"
	}
	{
		en = "Reputable"
		de = "Angesehen"
	}
	{
		en = "Famed"
		de = "Berühmt"
	}
	{
		en = "Great"
		de = "Großartig"
	}
	{
		en = "Glorious"
		de = "Glorreich"
	}
	{
		en = "Fabled"
		de = "Sagenhaft"
	}
	{
		en = "Legendary"
		de = "Legendär"
	}
	{
		en = "Invincible"
		de = "Unbesiegbar"
	}
	{
		en = "Immortal"
		de = "Unsterblich"
	}
	{
		en = "Dreaded"
		de = "Gefürchtet"
	}
	{
		en = "Cruel"
		de = "Grausam"
	}
	{
		en = "Merciless"
		de = "Gnadenlos"
	}
	{
		en = "Notorious"
		de = "Berüchtigt"
	}
	{
		en = "Neutral"
		de = "Neutral"
	}
	{
		en = "Kind"
		de = "Gütig"
	}
	{
		en = "Good"
		de = "Gut"
	}
	{
		en = "Chivalrous"
		de = "Ritterlich"
	}
	{
		en = "Saintly"
		de = "Heilig"
	}
	{
		en = "Hostile"
		de = "Feindselig"
	}
	{
		en = "Threatening"
		de = "Bedrohlich"
	}
	{
		en = "Unfriendly"
		de = "Unfreundlich"
	}
	{
		en = "Cold"
		de = "Kühl"
	}
	{
		en = "Open"
		de = "Aufgeschlossen"
	}
	{
		en = "Friendly"
		de = "Freundlich"
	}
	{
		en = "Very Friendly"
		de = "Sehr freundlich"
	}
	{
		en = "Allied"
		de = "Verbündet"
	}
	{
		en = "None"
		de = "Nichts"
	}
	{
		en = "Dirt Road"
		de = "Feldweg"
	}
	{
		en = "Clay Road"
		de = "Lehmstraße"
	}
	{
		en = "Cobblestone Road"
		de = "Pflasterstraße"
	}
	{
		en = "Grassland"
		de = "Grasland"
	}
	{
		en = "Dirt"
		de = "Erde"
	}
	{
		en = "Forest"
		de = "Wald"
	}
	{
		en = "Muddy Earth"
		de = "Schlammige Erde"
	}
	{
		en = "Plashy Grass"
		de = "Sumpfiges Gras"
	}
	{
		en = "Murky Water"
		de = "Trübes Wasser"
	}
	{
		en = "Steppe"
		de = "Steppe"
	}
	{
		en = "Dry Steppe"
		de = "Trockene Steppe"
	}
	{
		en = "Tundra"
		de = "Tundra"
	}
	{
		en = "Snow"
		de = "Schnee"
	}
	{
		en = "Light Snow"
		de = "Leichter Schnee"
	}
	{
		en = "Stone"
		de = "Stein"
	}
	{
		en = "Sand"
		de = "Sand"
	}
	{
		en = "Shallow Water"
		de = "Seichtes Wasser"
	}
	{
		en = "A dirt road originating from constant use by humans and animals."
		de = "Ein Weg, den Menschen und Tiere mit der Zeit ausgetreten haben."
	}
	{
		en = "A primitve road consisting of tamped clay."
		de = "Eine einfache Straße aus gestampftem Lehm."
	}
	{
		en = "A cobblestone road used for carriages and larger vehicles."
		de = "Eine Pflasterstraße für Kutschen und größere Wagen."
	}
	{
		en = "Short grass on flat and solid ground."
		de = "Kurzes Gras auf flachem, festem Boden."
	}
	{
		en = "Bare and flat earth with barely any vegetation."
		de = "Kahle, flache Erde, auf der kaum etwas wächst."
	}
	{
		en = "Forest ground covered in a thick and soft mossy layer."
		de = "Waldboden mit einer dicken, weichen Moosschicht."
	}
	{
		en = "Dark and muddy earth."
		de = "Dunkle, schlammige Erde."
	}
	{
		en = "Mostly firm ground covered in tall and soft grass."
		de = "Meist fester Boden mit hohem, weichem Gras."
	}
	{
		en = "Shallow, murky water covering a soft and muddy ground."
		de = "Seichtes, trübes Wasser über weichem, schlammigem Grund."
	}
	{
		en = "Flat and firm ground covered with dry and shriveled grass."
		de = "Flacher, fester Boden mit trockenem, verdorrtem Gras."
	}
	{
		en = "Hard patches of earth completely dried out by sun and heat."
		de = "Harte Erde, von Sonne und Hitze völlig ausgetrocknet."
	}
	{
		en = "Flat and arid ground covered in rough grasses and weeds."
		de = "Flacher, karger Boden mit rauem Gras und Unkraut."
	}
	{
		en = "Frozen ground covered in a thick layer of snow."
		de = "Gefrorener Boden unter einer dicken Schneedecke."
	}
	{
		en = "Frozen ground covered in a light layer of snow."
		de = "Gefrorener Boden unter einer dünnen Schneedecke."
	}
	{
		en = "Smooth stone ground granting a good footing."
		de = "Glatter Steinboden, auf dem man sicher steht."
	}
	{
		en = "Rough stone ground."
		de = "Rauer Steinboden."
	}
	{
		en = "Burning hot desert sand."
		de = "Glühend heißer Wüstensand."
	}
	{
		en = "Clear and shallow water."
		de = "Klares, seichtes Wasser."
	}
	{
		en = "You soak in the cool morning air. As the sun slowly rises, so does a new chapter in your life begin. After years of bloodying your sword for meager pay you've saved up enough crowns to start your very own mercenary company. With you are %allbrothers% with whom you've fought before side by side in the shieldwall. You are their commander now, the leader of the %companyname%.\n\nAs you travel the lands you should hire new men in the villages and cities to fill your ranks. Many who offer their services will have never picked up a real weapon before. Maybe they are desperate, maybe they are greedy for quick spoils of war. Most of them will die on the battlefield. But do not be discouraged. Such is the mercenary life, and the next village will always have new men eagerly looking for a new start in life.\n\nThe lands are dangerous these times. Robbers and pillagers lay in ambush by the roads, wild beasts roam the dark forests and orc tribes are restless in the swamps to the east. There are rumors even of dark magic being at work, the dead rising from their graves and walking again. There is plenty of opportunity to earn good money, whether by taking on contracts you can find in the villages, cities and strongholds all over the land, or by venturing out on your own to explore and raid.\n\nYour men look to you to give a command. They live and die for the %companyname% now.\n\n[color=#bd9d71]EARLY ACCESS DISCLAIMER: This version is still heavily work in progress and does not represent the final quality of the product. Features may be incomplete or missing, the UI is unskinned as of yet, there will be bugs, and the balancing and progression of the economy, resources and enemies may need tweaking and can be too challenging or easy occasionally. A lot of additional content will be added over the course of the Early Access, including more enemies, items, contracts, terrain types, unique locations, story events and other features.[/color]"
		de = "Du atmest die kühle Morgenluft ein. Langsam geht die Sonne auf, und mit ihr beginnt ein neues Kapitel in deinem Leben. Jahrelang hast du dein Schwert für mageren Sold mit Blut besudelt, und nun hast du genug Kronen gespart, um deine eigene Söldnerkompanie zu gründen. Bei dir sind %allbrothers%, mit denen du schon Seite an Seite im Schildwall gekämpft hast. Du bist nun ihr Kommandant, der Anführer der %companyname%.\n\nAuf deinen Reisen durchs Land solltest du in Dörfern und Städten neue Männer anheuern, um deine Reihen zu füllen. Viele, die dir ihre Dienste anbieten, hatten noch nie eine richtige Waffe in der Hand. Vielleicht sind sie verzweifelt, vielleicht gieren sie nach schneller Kriegsbeute. Die meisten von ihnen werden auf dem Schlachtfeld sterben. Doch lass dich davon nicht entmutigen. So ist das Söldnerleben, und im nächsten Dorf warten schon neue Männer, die auf einen Neuanfang hoffen.\n\nDie Zeiten sind gefährlich. Räuber und Plünderer lauern an den Straßen, wilde Bestien streifen durch die dunklen Wälder, und in den Sümpfen im Osten werden die Orkstämme unruhig. Es gibt sogar Gerüchte über dunkle Magie und über Tote, die aus ihren Gräbern steigen und wieder umgehen. Gutes Geld lässt sich überall verdienen, ob mit Aufträgen aus den Dörfern, Städten und Festungen im ganzen Land oder indem du auf eigene Faust losziehst, um zu erkunden und zu plündern.\n\nDeine Männer warten auf deinen Befehl. Sie leben und sterben nun für die %companyname%.\n\n[color=#bd9d71]HINWEIS ZUM EARLY ACCESS: Diese Version ist noch mitten in der Entwicklung und entspricht nicht der endgültigen Qualität des Spiels. Funktionen können unvollständig sein oder fehlen, die Benutzeroberfläche ist noch nicht gestaltet, es wird Fehler geben, und die Balance von Wirtschaft, Ressourcen und Gegnern muss womöglich noch angepasst werden und kann gelegentlich zu schwer oder zu leicht sein. Im Lauf des Early Access kommen noch viele Inhalte hinzu, darunter weitere Gegner, Gegenstände, Aufträge, Geländearten, einzigartige Orte, Ereignisse und andere Funktionen.[/color]"
	}
	{
		en = "Sometimes it's better to do a tactical retreat in order to live and fight another day. The men will attempt to reach the edges of the map by themselves and then safely retreat. However, the enemy may catch up, and anyone currently engaged may not be able to get away unscathed or even alive."
		de = "Manchmal ist ein taktischer Rückzug besser, um zu überleben und an einem anderen Tag zu kämpfen. Die Männer versuchen dann selbstständig, den Rand der Karte zu erreichen und sich in Sicherheit zu bringen. Der Feind kann sie jedoch einholen, und wer gerade in einen Nahkampf verwickelt ist, kommt vielleicht nicht unverletzt oder nicht einmal lebend davon."
	}
	{
		en = "The enemy is battered and beaten. Those few still alive scatter away in all directions. Will you hunt them down to claim their heads and possessions, or declare the battle won?"
		de = "Der Feind ist geschlagen. Die wenigen Überlebenden fliehen in alle Richtungen. Willst du sie jagen und dir ihre Köpfe und ihr Hab und Gut holen, oder erklärst du die Schlacht für gewonnen?"
	}
	{
		en = "Existing partly in dreams"
		de = "Existiert teilweise in Träumen"
	}
	{
		en = "Existing mostly in dreams"
		de = "Existiert größtenteils in Träumen"
	}
	{
		en = "body"
		de = "Körper"
	}
	{
		en = "head"
		de = "Kopf"
	}
	{
		en = "Body"
		de = "Körper"
	}
	{
		en = "Head"
		de = "Kopf"
	}
	{
		en = "Mainhand"
		de = "Haupthand"
	}
	{
		en = "Offhand"
		de = "Nebenhand"
	}
	{
		en = "Accessory"
		de = "Zubehör"
	}
	{
		en = "Bag"
		de = "Tasche"
	}
	{
		en = "Dawn"
		de = "Morgendämmerung"
	}
	{
		en = "Morning"
		de = "Morgen"
	}
	{
		en = "Midday"
		de = "Mittag"
	}
	{
		en = "Afternoon"
		de = "Nachmittag"
	}
	{
		en = "Evening"
		de = "Abend"
	}
	{
		en = "Dusk"
		de = "Abenddämmerung"
	}
	{
		en = "Night"
		de = "Nacht"
	}
	{
		en = "north"
		de = "nördlich"
	}
	{
		en = "south"
		de = "südlich"
	}
	{
		en = "east"
		de = "östlich"
	}
	{
		en = "west"
		de = "westlich"
	}
	{
		en = "north-east"
		de = "nordöstlich"
	}
	{
		en = "south-east"
		de = "südöstlich"
	}
	{
		en = "south-west"
		de = "südwestlich"
	}
	{
		en = "north-west"
		de = "nordwestlich"
	}
	{
		en = "in the ocean"
		de = "im Meer"
	}
	{
		en = "on the plains"
		de = "in den Ebenen"
	}
	{
		en = "in the swamps"
		de = "in den Sümpfen"
	}
	{
		en = "on the hills"
		de = "in den Hügeln"
	}
	{
		en = "in the forest"
		de = "im Wald"
	}
	{
		en = "in the mountains"
		de = "in den Bergen"
	}
	{
		en = "in the snow"
		de = "im Schnee"
	}
	{
		en = "in the wastelands"
		de = "im Ödland"
	}
	{
		en = "in the tundra"
		de = "in der Tundra"
	}
	{
		en = "in the steppe"
		de = "in der Steppe"
	}
	{
		en = "on the shore"
		de = "an der Küste"
	}
	{
		en = "in the desert"
		de = "in der Wüste"
	}
	{
		en = "in the wetlands"
		de = "in den Feuchtgebieten"
	}
	{
		en = "on plains"
		de = "in der Ebene"
	}
	{
		en = "in the swamp"
		de = "im Sumpf"
	}
	{
		en = "on a hill"
		de = "auf einem Hügel"
	}
	{
		en = "on a mountain"
		de = "auf einem Berg"
	}
	{
		en = "on steppe"
		de = "in der Steppe"
	}
	{
		en = "in wetlands"
		de = "in einem Feuchtgebiet"
	}
	{
		en = "bay"
		de = "Bucht"
	}
	{
		en = "plains"
		de = "Ebene"
	}
	{
		en = "swamp"
		de = "Sumpf"
	}
	{
		en = "hills"
		de = "Hügel"
	}
	{
		en = "forest"
		de = "Wald"
	}
	{
		en = "mountain"
		de = "Gebirge"
	}
	{
		en = "snow"
		de = "Schnee"
	}
	{
		en = "wastelands"
		de = "Ödland"
	}
	{
		en = "tundra"
		de = "Tundra"
	}
	{
		en = "steppe"
		de = "Steppe"
	}
	{
		en = "shore"
		de = "Küste"
	}
	{
		en = "desert"
		de = "Wüste"
	}
	{
		en = "wetlands"
		de = "Feuchtgebiet"
	}
	{
		en = "Stormy Sea"
		de = "Sturmsee"
	}
	{
		en = "Kraken's Refuge"
		de = "Krakenzuflucht"
	}
	{
		en = "White Horses Sea"
		de = "Schaumkronensee"
	}
	{
		en = "Thousand Gulls Sea"
		de = "Tausendvogelmeer"
	}
	{
		en = "Deep Depths"
		de = "Tiefste Tiefen"
	}
	{
		en = "Rainy Ocean"
		de = "Regenmeer"
	}
	{
		en = "Unbound Ocean"
		de = "Entfesseltes Meer"
	}
	{
		en = "Tempest Ocean"
		de = "Orkanmeer"
	}
	{
		en = "Thunder Sea"
		de = "Donnermeer"
	}
	{
		en = "Great Sea"
		de = "Weites Meer"
	}
	{
		en = "Surging Sea"
		de = "Wogende See"
	}
	{
		en = "Pearl Sea"
		de = "Perlenmeer"
	}
	{
		en = "Howling Sea"
		de = "Heulende See"
	}
	{
		en = "Cruel Sea"
		de = "Grausame See"
	}
	{
		en = "Arching Tides Ocean"
		de = "Gezeitenmeer"
	}
	{
		en = "Whispering Waves Sea"
		de = "Meer der Wispernden Wellen"
	}
	{
		en = "Soft Ripple Sea"
		de = "Sanftes Wellenmeer"
	}
	{
		en = "Green Sea"
		de = "Smaragdmeer"
	}
	{
		en = "Sea of Turning Tides"
		de = "Meer der Wechselnden Gezeiten"
	}
	{
		en = "Wailing Ocean"
		de = "Klagendes Meer"
	}
	{
		en = "Foamy Shallows"
		de = "Schaumige Untiefen"
	}
	{
		en = "Murky Tide Ocean"
		de = "Dunkelflutmeer"
	}
	{
		en = "Shimmering Expanse"
		de = "Schimmernde Weite"
	}
	{
		en = "Azure Expanse"
		de = "Azurblaue Weite"
	}
	{
		en = "The Raging Gulf"
		de = "Tobender Golf"
	}
	{
		en = "The Shimmering Depths"
		de = "Schimmernde Tiefen"
	}
	{
		en = "Vendland"
		de = "Wendland"
	}
	{
		en = "Speedwell Fields"
		de = "Ehrenpreisfelder"
	}
	{
		en = "Plainshire"
		de = "Flachland"
	}
	{
		en = "Vinland"
		de = "Vinland"
	}
	{
		en = "Lowlands"
		de = "Tiefland"
	}
	{
		en = "Windlands"
		de = "Windlande"
	}
	{
		en = "Wide Watch"
		de = "Weitwacht"
	}
	{
		en = "Glaucious Domain"
		de = "Blaugrund"
	}
	{
		en = "Rich Meadows"
		de = "Satte Wiesen"
	}
	{
		en = "Markland"
		de = "Markland"
	}
	{
		en = "Fast Clouds County"
		de = "Wolkenflug"
	}
	{
		en = "Fairdale"
		de = "Wonnetal"
	}
	{
		en = "Fleetfeet's Range"
		de = "Flinkbeins Weite"
	}
	{
		en = "Wanderer's Boon"
		de = "Wanderers Segen"
	}
	{
		en = "Valeshire"
		de = "Talland"
	}
	{
		en = "Ridland"
		de = "Ridland"
	}
	{
		en = "Greenfold"
		de = "Grasgrund"
	}
	{
		en = "Hogfolk"
		de = "Borstenvolk"
	}
	{
		en = "Durum"
		de = "Durum"
	}
	{
		en = "Shallowford"
		de = "Flachfurt"
	}
	{
		en = "Two Fields"
		de = "Zweifelden"
	}
	{
		en = "Kingmill"
		de = "Krongut"
	}
	{
		en = "Minceacre"
		de = "Hackacker"
	}
	{
		en = "Glendale"
		de = "Engtal"
	}
	{
		en = "Brillfold"
		de = "Glanzgrund"
	}
	{
		en = "Kindon"
		de = "Kindon"
	}
	{
		en = "Greenmere"
		de = "Wiesensee"
	}
	{
		en = "Mooseridge"
		de = "Elchkamm"
	}
	{
		en = "Altmark"
		de = "Altmark"
	}
	{
		en = "Neumark"
		de = "Neumark"
	}
	{
		en = "Fair Range"
		de = "Liebliche Weite"
	}
	{
		en = "Middlemark"
		de = "Mittelmark"
	}
	{
		en = "Grasslands"
		de = "Grasland"
	}
	{
		en = "Moss Valley"
		de = "Moostal"
	}
	{
		en = "Wideacre"
		de = "Breitacker"
	}
	{
		en = "Southbloom"
		de = "Sommerflor"
	}
	{
		en = "Dawnland"
		de = "Morgenrot"
	}
	{
		en = "Oak Wood Meadows"
		de = "Eichenwiesen"
	}
	{
		en = "Southwind Acres"
		de = "Sommerwindfelder"
	}
	{
		en = "Meadowcove"
		de = "Wiesenbucht"
	}
	{
		en = "Willow's Fields"
		de = "Weidenfelder"
	}
	{
		en = "Grand View Pastures"
		de = "Weitblickweiden"
	}
	{
		en = "Nightingale Valley"
		de = "Nachtigallental"
	}
	{
		en = "Silversage Fields"
		de = "Silbersalbeifelder"
	}
	{
		en = "Heartsong's Range"
		de = "Herzliedgrund"
	}
	{
		en = "Black Marshes"
		de = "Schwarzmoor"
	}
	{
		en = "Dead Ponds"
		de = "Totenweiher"
	}
	{
		en = "Tar Fields"
		de = "Teerfelder"
	}
	{
		en = "Peatfold"
		de = "Torfgrund"
	}
	{
		en = "Suffocating Bog"
		de = "Erstickender Sumpf"
	}
	{
		en = "Eerie Marshes"
		de = "Schaurige Marschen"
	}
	{
		en = "Black Morass"
		de = "Schwarzer Morast"
	}
	{
		en = "Sticky Wallow"
		de = "Klebrige Suhle"
	}
	{
		en = "Dreaded Mire"
		de = "Angstmoor"
	}
	{
		en = "Murky Swamplands"
		de = "Finstersumpf"
	}
	{
		en = "Mortun"
		de = "Mortun"
	}
	{
		en = "Blackfan"
		de = "Schwarzfenn"
	}
	{
		en = "Gallowsbog"
		de = "Galgensumpf"
	}
	{
		en = "Dungslump"
		de = "Mistgrube"
	}
	{
		en = "Houndsmarsh"
		de = "Hundsmoor"
	}
	{
		en = "Shipreath Marsh"
		de = "Schiffbruchmarsch"
	}
	{
		en = "Cursed Lands"
		de = "Verfluchte Lande"
	}
	{
		en = "Grimdowns"
		de = "Grimmsenke"
	}
	{
		en = "The Reeds"
		de = "Schilfland"
	}
	{
		en = "Froghold"
		de = "Froschfeste"
	}
	{
		en = "Spidergrove"
		de = "Spinnenhain"
	}
	{
		en = "Duke's Demise"
		de = "Herzogs Ende"
	}
	{
		en = "Bottomless Pits"
		de = "Bodenlose Gruben"
	}
	{
		en = "Poisonbreath Marshes"
		de = "Gifthauchmoor"
	}
	{
		en = "Froglickers Grove"
		de = "Froschleckerhain"
	}
	{
		en = "Deadbottom"
		de = "Totengrund"
	}
	{
		en = "The Wetlands"
		de = "Feuchtlande"
	}
	{
		en = "The Marshlands"
		de = "Marschland"
	}
	{
		en = "Black Mud"
		de = "Schwarzschlamm"
	}
	{
		en = "Desolate Moor"
		de = "Trostloses Moor"
	}
	{
		en = "Black Fumes Polder"
		de = "Schwarzdunstpolder"
	}
	{
		en = "Endless Polder"
		de = "Endloser Polder"
	}
	{
		en = "Peat Basin"
		de = "Torfbecken"
	}
	{
		en = "Riverland Glades"
		de = "Flussauen"
	}
	{
		en = "Southland Bowels"
		de = "Moorschlund"
	}
	{
		en = "Azure Marsh"
		de = "Azurmarsch"
	}
	{
		en = "Thousand Mirrors Bog"
		de = "Tausendspiegelmoor"
	}
	{
		en = "The Narrow Quag"
		de = "Schmaler Morast"
	}
	{
		en = "Glades of Decay"
		de = "Moderlichtungen"
	}
	{
		en = "Ashen Wetlands"
		de = "Aschemoor"
	}
	{
		en = "Savage Bog"
		de = "Wildes Moor"
	}
	{
		en = "Mire of the Whisp"
		de = "Irrlichtmoor"
	}
	{
		en = "Forbidden Waters"
		de = "Verbotene Wasser"
	}
	{
		en = "Dreadmoor"
		de = "Schreckensmoor"
	}
	{
		en = "Bonefold Barrow"
		de = "Knochengrab"
	}
	{
		en = "Knight's Axe Hills"
		de = "Ritteraxtkuppen"
	}
	{
		en = "Skullsbreath Mound"
		de = "Totenhauchkuppe"
	}
	{
		en = "Ancient Knolls"
		de = "Uralte Kuppen"
	}
	{
		en = "Oldlock Hills"
		de = "Altschlosskuppen"
	}
	{
		en = "The Hummocks"
		de = "Buckelland"
	}
	{
		en = "Knowesfold"
		de = "Kuppengrund"
	}
	{
		en = "Ancient Cairns"
		de = "Uralte Steinmale"
	}
	{
		en = "Humming Hills"
		de = "Summende Kuppen"
	}
	{
		en = "Sharp Rocks"
		de = "Scharfe Felsen"
	}
	{
		en = "Misty Barrows"
		de = "Nebelkuppen"
	}
	{
		en = "Boulderhills"
		de = "Felskuppen"
	}
	{
		en = "Scree Barrows"
		de = "Schotterkuppen"
	}
	{
		en = "Bed Load Knolls"
		de = "Kiesbettkuppen"
	}
	{
		en = "Ghost Hills"
		de = "Geisterkuppen"
	}
	{
		en = "Banshee Mounds"
		de = "Bansheekuppen"
	}
	{
		en = "Shinglehumps"
		de = "Kieselbuckel"
	}
	{
		en = "Earthwatch Hills"
		de = "Erdwachtkuppen"
	}
	{
		en = "Giant's Pebbles"
		de = "Riesenkiesel"
	}
	{
		en = "Buried Snake Hills"
		de = "Schlangengrabkuppen"
	}
	{
		en = "Skullslide Hills"
		de = "Totenkopfhalden"
	}
	{
		en = "Rustcave Hills"
		de = "Rostgrottenkuppen"
	}
	{
		en = "Witchmount Hills"
		de = "Hexenberge"
	}
	{
		en = "Juniper Hills"
		de = "Wacholderkuppen"
	}
	{
		en = "White Goat Mounds"
		de = "Schneeziegenkuppen"
	}
	{
		en = "Barum"
		de = "Barum"
	}
	{
		en = "The Reach"
		de = "Weitland"
	}
	{
		en = "Whispering Hills"
		de = "Wispernde Kuppen"
	}
	{
		en = "The Bronze Hills"
		de = "Bronzekuppen"
	}
	{
		en = "Willowshire Hillside"
		de = "Weidenhang"
	}
	{
		en = "The Scarlet Hills"
		de = "Scharlachkuppen"
	}
	{
		en = "Giant's Slopes"
		de = "Riesenhang"
	}
	{
		en = "The Gloomy Hills"
		de = "Finstere Kuppen"
	}
	{
		en = "The Collapsing Hills"
		de = "Wankende Kuppen"
	}
	{
		en = "Bleak Forest"
		de = "Trostloser Wald"
	}
	{
		en = "Dire Woods"
		de = "Grimmwald"
	}
	{
		en = "Dismal Woods"
		de = "Trauerwald"
	}
	{
		en = "Dusky Forest"
		de = "Zwielichtwald"
	}
	{
		en = "Scoundrels' Forest"
		de = "Schurkenforst"
	}
	{
		en = "Boar Woods"
		de = "Eberwald"
	}
	{
		en = "Bandit's Rest"
		de = "Banditenrast"
	}
	{
		en = "Splinterdale"
		de = "Splittertal"
	}
	{
		en = "Spiderwood"
		de = "Spinnenwald"
	}
	{
		en = "Tickbrake"
		de = "Zeckendickicht"
	}
	{
		en = "Druid's Grove"
		de = "Druidenhain"
	}
	{
		en = "Brittle Branch Woods"
		de = "Morschholzwald"
	}
	{
		en = "White Wolf's Home"
		de = "Schneewolfrevier"
	}
	{
		en = "Ravenhold"
		de = "Rabenfeste"
	}
	{
		en = "Needlegrove"
		de = "Nadelhain"
	}
	{
		en = "Rustling Thicket"
		de = "Raschelndes Dickicht"
	}
	{
		en = "Mossy Pine Woods"
		de = "Mooskiefernwald"
	}
	{
		en = "Crows Nest"
		de = "Rabennest"
	}
	{
		en = "Black Forest"
		de = "Schwarzwald"
	}
	{
		en = "Prowlers' Woods"
		de = "Schleicherwald"
	}
	{
		en = "Gloomy Woods"
		de = "Finsterwald"
	}
	{
		en = "Wolfwood"
		de = "Wolfswald"
	}
	{
		en = "Black Woods"
		de = "Schwarzforst"
	}
	{
		en = "Murmuring Woods"
		de = "Murmelwald"
	}
	{
		en = "Dark Thorn Wilds"
		de = "Dunkeldornwildnis"
	}
	{
		en = "Hedgehog Thicket"
		de = "Igeldickicht"
	}
	{
		en = "Misty Covert"
		de = "Nebeldickicht"
	}
	{
		en = "Borderdale"
		de = "Grenztal"
	}
	{
		en = "Temple Grove"
		de = "Tempelhain"
	}
	{
		en = "Wretched Woods"
		de = "Elendswald"
	}
	{
		en = "Elder Woods"
		de = "Ahnenwald"
	}
	{
		en = "Deep Covert"
		de = "Tiefes Dickicht"
	}
	{
		en = "Macaw Woods"
		de = "Papageienwald"
	}
	{
		en = "Hexenwald"
		de = "Hexenwald"
	}
	{
		en = "Ancient Forest"
		de = "Uralter Wald"
	}
	{
		en = "Ranger's Rest"
		de = "Waidmannsrast"
	}
	{
		en = "Valley of the Deer"
		de = "Hirschtal"
	}
	{
		en = "Oldgrowth"
		de = "Altholz"
	}
	{
		en = "Rampants"
		de = "Wucherwald"
	}
	{
		en = "Ironoak Grove"
		de = "Eiseneichenhain"
	}
	{
		en = "Hunter's Bosk"
		de = "Waidmannshain"
	}
	{
		en = "Royal Grounds"
		de = "Kronforst"
	}
	{
		en = "Sylvan Woods"
		de = "Waldland"
	}
	{
		en = "Fox and Hare Woods"
		de = "Fuchs-und-Hasen-Wald"
	}
	{
		en = "Snapping Twig Forest"
		de = "Knackender Wald"
	}
	{
		en = "Antlerfold"
		de = "Geweihgrund"
	}
	{
		en = "Old Forest"
		de = "Alter Wald"
	}
	{
		en = "Greenwood Forest"
		de = "Maiwald"
	}
	{
		en = "Mossy Woods"
		de = "Mooswald"
	}
	{
		en = "Misty Woods"
		de = "Nebelwald"
	}
	{
		en = "The Sea of Trees"
		de = "Baummeer"
	}
	{
		en = "Timberland"
		de = "Holzland"
	}
	{
		en = "Whispering Groves"
		de = "Wispernde Haine"
	}
	{
		en = "Grand Hare Woods"
		de = "Hasenwald"
	}
	{
		en = "Chestnut Grove"
		de = "Kastanienhain"
	}
	{
		en = "Snake's Covert"
		de = "Schlangendickicht"
	}
	{
		en = "Blackwood Forest"
		de = "Dunkelwald"
	}
	{
		en = "Stormy Woods"
		de = "Sturmwald"
	}
	{
		en = "Wicked Woods"
		de = "Verruchter Wald"
	}
	{
		en = "Gray Toad Woodlands"
		de = "Unkenwald"
	}
	{
		en = "Treewalker Woodlands"
		de = "Baumwandererwald"
	}
	{
		en = "Jagged Woods"
		de = "Zackenwald"
	}
	{
		en = "Stag's Grounds"
		de = "Hirschgrund"
	}
	{
		en = "Crowned Oak Forest"
		de = "Kroneichenwald"
	}
	{
		en = "Elderberry Woods"
		de = "Holunderwald"
	}
	{
		en = "Elm Grove"
		de = "Ulmenhain"
	}
	{
		en = "Black Mole Woods"
		de = "Maulwurfswald"
	}
	{
		en = "Brookwood"
		de = "Bachwald"
	}
	{
		en = "Springwood"
		de = "Quellwald"
	}
	{
		en = "Everwoods"
		de = "Ewigwald"
	}
	{
		en = "Red Worm Woods"
		de = "Rotwurmwald"
	}
	{
		en = "Fiery Woods"
		de = "Feuerwald"
	}
	{
		en = "Smoldering Woods"
		de = "Schwelender Wald"
	}
	{
		en = "Ember Forest"
		de = "Glutwald"
	}
	{
		en = "Vibrant Grove"
		de = "Bunter Hain"
	}
	{
		en = "Foxfold Forest"
		de = "Fuchswald"
	}
	{
		en = "Somerhurst"
		de = "Sommerhorst"
	}
	{
		en = "Fireander"
		de = "Salamanderwald"
	}
	{
		en = "Bloodcut Growth"
		de = "Blutschnittforst"
	}
	{
		en = "Burnend"
		de = "Brandgrund"
	}
	{
		en = "Rustdroop"
		de = "Rostsenke"
	}
	{
		en = "Blood Woods"
		de = "Blutwald"
	}
	{
		en = "Blazing Forest"
		de = "Flammenwald"
	}
	{
		en = "Vermillion Woods"
		de = "Zinnoberwald"
	}
	{
		en = "Crimson Forest"
		de = "Karmesinwald"
	}
	{
		en = "Auburn Woods"
		de = "Kupferwald"
	}
	{
		en = "Redwood"
		de = "Rotholz"
	}
	{
		en = "Badger's Covert"
		de = "Dachsdickicht"
	}
	{
		en = "Birch Timberland"
		de = "Birkenwald"
	}
	{
		en = "Waterwood Forest"
		de = "Auwald"
	}
	{
		en = "Pyrewood"
		de = "Scheiterwald"
	}
	{
		en = "Beatroot Wilds"
		de = "Knollenwildnis"
	}
	{
		en = "Bogwood Grove"
		de = "Mooreichenhain"
	}
	{
		en = "Yellowleaf's Range"
		de = "Gelblaubwald"
	}
	{
		en = "Bloodbloom Woods"
		de = "Blutblumenwald"
	}
	{
		en = "Redbark Forest"
		de = "Rotrindenwald"
	}
	{
		en = "Firerock Grove"
		de = "Feuersteinhain"
	}
	{
		en = "Spine of the World"
		de = "Grat der Welt"
	}
	{
		en = "Sleeping Giants Back"
		de = "Schlafende Riesen"
	}
	{
		en = "Jagged Spires"
		de = "Gezackte Zinnen"
	}
	{
		en = "Wall of the Gods"
		de = "Himmelswall"
	}
	{
		en = "Dreaded Rocks"
		de = "Schreckensfelsen"
	}
	{
		en = "Rocky Ridge"
		de = "Felskamm"
	}
	{
		en = "Jagged Summit"
		de = "Zackengipfel"
	}
	{
		en = "Silver Ridge"
		de = "Silberkamm"
	}
	{
		en = "Misty Summit"
		de = "Nebelgipfel"
	}
	{
		en = "Iron Mountains"
		de = "Eisengebirge"
	}
	{
		en = "Goathorns"
		de = "Bockshorn"
	}
	{
		en = "Dragonteeth"
		de = "Drachengebiss"
	}
	{
		en = "Highrise"
		de = "Hochgrat"
	}
	{
		en = "Eagleflight"
		de = "Adlerflug"
	}
	{
		en = "Grimroof"
		de = "Finsterdach"
	}
	{
		en = "Dunspike"
		de = "Dunkelspitze"
	}
	{
		en = "Dreadhorn"
		de = "Schreckhorn"
	}
	{
		en = "Ravensbeak"
		de = "Rabenschnabel"
	}
	{
		en = "Mount Bulkhead"
		de = "Rammkopf"
	}
	{
		id = "region:Bulwark"
		de = "Bollwerk"
	}
	{
		en = "Cloddheads"
		de = "Klotzkopf"
	}
	{
		en = "Browslopes"
		de = "Stirnhang"
	}
	{
		en = "Hero's Fall"
		de = "Heldenfall"
	}
	{
		en = "Yawning Gaps"
		de = "Klaffende Schluchten"
	}
	{
		en = "Mammothshoulders"
		de = "Mammutschultern"
	}
	{
		en = "Swellpike Heights"
		de = "Schwellkamm"
	}
	{
		en = "Bald Crown"
		de = "Kahle Krone"
	}
	{
		en = "Cloudcrest"
		de = "Wolkenkamm"
	}
	{
		en = "Evermist Mountains"
		de = "Ewignebelberge"
	}
	{
		en = "Slaughtermount"
		de = "Schlachtberg"
	}
	{
		en = "The Rift"
		de = "Kluft"
	}
	{
		en = "The Thundering Peaks"
		de = "Donnergipfel"
	}
	{
		en = "Decayed Heights"
		de = "Morsche Gipfel"
	}
	{
		en = "The Glistening Heights"
		de = "Glitzernde Gipfel"
	}
	{
		en = "Deserted Rise"
		de = "Verlassener Grat"
	}
	{
		en = "The Vast Rise"
		de = "Gewaltiger Grat"
	}
	{
		en = "Moonlit Peaks"
		de = "Mondscheingipfel"
	}
	{
		en = "The Ashen Pinnacle"
		de = "Aschezinne"
	}
	{
		en = "The Bare Peaks"
		de = "Kahle Gipfel"
	}
	{
		en = "The Shadow Mountains"
		de = "Schattenberge"
	}
	{
		en = "Grimestone Peaks"
		de = "Finstersteingipfel"
	}
	{
		en = "Brimstone Shoulders"
		de = "Schwefelschultern"
	}
	{
		en = "Iron Peaks"
		de = "Eisengipfel"
	}
	{
		en = "White Waste"
		de = "Schneeland"
	}
	{
		en = "Frozen Plains"
		de = "Frostebene"
	}
	{
		en = "Sea of Snow"
		de = "Schneemeer"
	}
	{
		en = "White Wilderness"
		de = "Schneewildnis"
	}
	{
		en = "Silver Plains"
		de = "Silberebene"
	}
	{
		en = "Howling Wastes"
		de = "Sturmwildnis"
	}
	{
		en = "Silver Flats"
		de = "Silberweiten"
	}
	{
		en = "Everwinter"
		de = "Ewigwinter"
	}
	{
		en = "Frozen North"
		de = "Frostnorden"
	}
	{
		en = "World's Rim"
		de = "Weltenrand"
	}
	{
		en = "Coldend"
		de = "Frostende"
	}
	{
		en = "Wintermore"
		de = "Wintermark"
	}
	{
		en = "Icemark"
		de = "Eismark"
	}
	{
		en = "Spikewind"
		de = "Stachelwind"
	}
	{
		en = "Iceblade Dale"
		de = "Eisklingental"
	}
	{
		en = "Silversand Hold"
		de = "Silbersandfeste"
	}
	{
		en = "Frostfold"
		de = "Frostgrund"
	}
	{
		en = "Icehenge"
		de = "Eiskreis"
	}
	{
		en = "Frozen Burrows"
		de = "Frostgrotten"
	}
	{
		en = "Aurora Flats"
		de = "Nordlichtebene"
	}
	{
		en = "Frostfinger's Realm"
		de = "Frostfingers Reich"
	}
	{
		en = "Nevermelting Hold"
		de = "Nimmerschmelz"
	}
	{
		en = "The Pale Expanse"
		de = "Bleichland"
	}
	{
		en = "Desert of Mirrors"
		de = "Eisspiegel"
	}
	{
		en = "The Ghostly Plains"
		de = "Geisterebene"
	}
	{
		en = "Chillwind Flatlands"
		de = "Frostwindebene"
	}
	{
		en = "The Glazed Valley"
		de = "Eisglanztal"
	}
	{
		en = "The Howling Desert"
		de = "Windgeheul"
	}
	{
		en = "The Powder Plains"
		de = "Pulverschneefelder"
	}
	{
		en = "Snowbank"
		de = "Schneewehe"
	}
	{
		en = "Northmark"
		de = "Nordmark"
	}
	{
		en = "Tablelands"
		de = "Tafelland"
	}
	{
		en = "Scragglands"
		de = "Struppland"
	}
	{
		en = "Norshire"
		de = "Norrland"
	}
	{
		en = "Barescrub"
		de = "Kahlbusch"
	}
	{
		en = "Forefathers' Highlands"
		de = "Ahnenhochland"
	}
	{
		en = "Skyreach"
		de = "Himmelsgrat"
	}
	{
		en = "Clan's Claim"
		de = "Clanland"
	}
	{
		en = "Rugged Flats"
		de = "Rauland"
	}
	{
		en = "Northern Clanlands"
		de = "Nordclanlande"
	}
	{
		en = "Northern Reaches"
		de = "Nordweiten"
	}
	{
		en = "Ragwilds"
		de = "Zottelwildnis"
	}
	{
		en = "Barrens"
		de = "Brachland"
	}
	{
		en = "Ragnar's Range"
		de = "Ragnars Weite"
	}
	{
		en = "Pagan Heathland"
		de = "Heidenheide"
	}
	{
		en = "Ruffmuir"
		de = "Raumoor"
	}
	{
		en = "Angbride"
		de = "Angbride"
	}
	{
		en = "Baleford"
		de = "Unheilsfurt"
	}
	{
		en = "Bleakwolds"
		de = "Kahlkuppen"
	}
	{
		en = "Nordlands"
		de = "Nordlande"
	}
	{
		en = "Glenmore Barrows"
		de = "Grabkuppen"
	}
	{
		en = "Woldwich"
		de = "Woldwich"
	}
	{
		en = "Kinmere"
		de = "Kinmeer"
	}
	{
		en = "Northurst"
		de = "Nordhorst"
	}
	{
		en = "Norenford"
		de = "Norenfurt"
	}
	{
		en = "Holmburn"
		de = "Holmbach"
	}
	{
		en = "The Dreary Barrens"
		de = "Kargland"
	}
	{
		en = "Scrublands"
		de = "Buschland"
	}
	{
		en = "Drylands"
		de = "Trockenland"
	}
	{
		en = "Torched Plains"
		de = "Verbrannte Ebene"
	}
	{
		en = "Red Lowlands"
		de = "Rotes Tiefland"
	}
	{
		en = "Scorching Shire"
		de = "Sengende Mark"
	}
	{
		en = "Golden Valley"
		de = "Goldenes Tal"
	}
	{
		en = "Southern Steppe"
		de = "Sonnensteppe"
	}
	{
		en = "Southmark"
		de = "Sonnenmark"
	}
	{
		en = "The Scald"
		de = "Brandland"
	}
	{
		en = "Bleached Bone Dale"
		de = "Tal der Bleichen Knochen"
	}
	{
		en = "Droughtshire"
		de = "Trockenmark"
	}
	{
		en = "Sunpan"
		de = "Sonnenpfanne"
	}
	{
		en = "The Dryweeds"
		de = "Trockenkraut"
	}
	{
		en = "Thornvale"
		de = "Dornental"
	}
	{
		en = "Bronze Flats"
		de = "Bronzeebene"
	}
	{
		en = "Dire Hold"
		de = "Finsterburg"
	}
	{
		en = "Parcheim"
		de = "Dorrheim"
	}
	{
		en = "Smallriver Hold"
		de = "Kleinflussfeste"
	}
	{
		en = "Razorshrub"
		de = "Messerbusch"
	}
	{
		en = "Gnarlheim"
		de = "Knorrenheim"
	}
	{
		en = "Gritstone"
		de = "Grobstein"
	}
	{
		en = "Suderos"
		de = "Suderos"
	}
	{
		en = "Suderland"
		de = "Suderland"
	}
	{
		en = "Solsweald"
		de = "Sonnenwald"
	}
	{
		en = "Rustyblade Mesa"
		de = "Rostklingenplateau"
	}
	{
		en = "Muskena"
		de = "Muskena"
	}
	{
		en = "Solstein"
		de = "Solstein"
	}
	{
		en = "Southwatch"
		de = "Sonnenwacht"
	}
	{
		en = "Sunreach"
		de = "Sonnenweite"
	}
	{
		en = "Sandshear"
		de = "Sandschliff"
	}
	{
		en = "Skauna"
		de = "Skauna"
	}
	{
		en = "Caskain"
		de = "Kaskain"
	}
	{
		en = "Maraman"
		de = "Maraman"
	}
	{
		en = "Jundland"
		de = "Jundland"
	}
	{
		en = "The Borderlands"
		de = "Grenzlande"
	}
	{
		en = "Silver Sands"
		de = "Silbersande"
	}
	{
		en = "Dead Sands"
		de = "Totensande"
	}
	{
		en = "Golden Flats"
		de = "Goldweiten"
	}
	{
		en = "Timeless Sands"
		de = "Zeitlose Sande"
	}
	{
		en = "Glittering Sands"
		de = "Glitzersande"
	}
	{
		en = "Scorching Desert"
		de = "Brennende Sande"
	}
	{
		en = "The Emptiness"
		de = "Leeres Viertel"
	}
	{
		en = "The Burning Barrens"
		de = "Brennendes Brachland"
	}
	{
		en = "Southern Sands"
		de = "Sonnensande"
	}
	{
		en = "Dusty Desert"
		de = "Staubige Weite"
	}
	{
		en = "Sea of Sand"
		de = "Sandmeer"
	}
	{
		en = "Land of the Sun"
		de = "Sonnenland"
	}
	{
		en = "The Great Desert"
		de = "Gewaltiges Sandmeer"
	}
	{
		en = "Neverending Sands"
		de = "Endlose Sande"
	}
	{
		en = "Southern Reach"
		de = "Mittagsland"
	}
	{
		en = "Mumbling Sands"
		de = "Murmelsande"
	}
	{
		en = "Whispering Sands"
		de = "Wispersande"
	}
	{
		id = "region:Shifting Sands"
		de = "Wandernde Sande"
	}
	{
		en = "Moaning Sands"
		de = "Klagesande"
	}
	{
		en = "Sparkling Sands"
		de = "Funkelsande"
	}
	{
		en = "Glistening Flats"
		de = "Schimmerweiten"
	}
	{
		en = "Dry Wastes"
		de = "Trockenes Brachland"
	}
	{
		en = "The Lost Oasis"
		de = "Verlorene Oase"
	}
	{
		en = "Green Shallows"
		de = "Palmenufer"
	}
	{
		en = "Emerald Basin"
		de = "Smaragdbecken"
	}
	{
		en = "Pearl of the South"
		de = "Sonnenperle"
	}
	{
		en = "Fruitful Shallows"
		de = "Fruchtbare Ufer"
	}
	{
		en = "Springs of Life"
		de = "Quellen des Lebens"
	}
	{
		en = "Gift of God"
		de = "Gottesgabe"
	}
	{
		en = "Prophet's Salvation"
		de = "Rettung des Propheten"
	}
	{
		en = "close by"
		de = "ganz in der Nähe"
	}
	{
		en = "not far"
		de = "nicht weit"
	}
	{
		en = "some way"
		de = "ein Stück"
	}
	{
		en = "a long way"
		de = "ein gutes Stück"
	}
	{
		en = "far"
		de = "weit"
	}
	{
		en = "far away"
		de = "weit entfernt"
	}
	{
		en = "Puny"
		de = "Mickrig"
	}
	{
		en = "Weak"
		de = "Schwach"
	}
	{
		en = "Average"
		de = "Durchschnittlich"
	}
	{
		en = "Strong"
		de = "Stark"
	}
	{
		en = "Dangerous"
		de = "Gefährlich"
	}
	{
		en = "Deadly"
		de = "Tödlich"
	}
	{
		en = "A few"
		de = "Ein paar"
	}
	{
		en = "Some"
		de = "Einige"
	}
	{
		en = "Many"
		de = "Viele"
	}
	{
		en = "Lots of"
		de = "Sehr viele"
	}
	{
		en = "A plethora of"
		de = "Unzählige"
	}
	{
		en = "Cart"
		de = "Karren"
	}
	{
		en = "Wagon"
		de = "Wagen"
	}
	{
		en = "Big Wagon"
		de = "Großer Wagen"
	}
	{
		en = "Buy a Cart"
		de = "Einen Karren kaufen"
	}
	{
		en = "Buy a Wagon"
		de = "Einen Wagen kaufen"
	}
	{
		en = "Buy a Big Wagon"
		de = "Einen großen Wagen kaufen"
	}
	{
		en = "buy a cart"
		de = "einen Karren kaufen"
	}
	{
		en = "buy a wagon"
		de = "einen Wagen kaufen"
	}
	{
		en = "buy a big wagon"
		de = "einen großen Wagen kaufen"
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
		en = "Don't slow down! At all times your Initiative is reduced only by <value:val_tag> of your accumulated Fatigue, instead of all of it. In addition, using the 'Wait' command will no longer give you a penalty to Initiative in the next round."
		de = "Nicht nachlassen! Deine Initiative sinkt nur noch um <value> deiner angesammelten Erschöpfung statt um den vollen Wert. Außerdem verringert der Befehl 'Warten' deine Initiative in der nächsten Runde nicht mehr."
	}
	{
		en = "Unlocks the 'Rotation' skill which allows two characters to switch places while ignoring Zone of Control as long as neither character is stunned, rooted or otherwise disabled."
		de = "Schaltet die Fähigkeit 'Rotation' frei, mit der zwei Charaktere die Plätze tauschen können, ohne Kontrollzonen zu beachten. Keiner der beiden darf dabei betäubt, festgehalten oder anderweitig handlungsunfähig sein."
	}
	{
		en = "Unlocks the 'Footwork' skill which allows you to leave a Zone of Control without triggering free attacks by using skillful footwork."
		de = "Schaltet die Fähigkeit 'Beinarbeit' frei, mit der du durch geschickte Schritte eine Kontrollzone verlassen kannst, ohne Gelegenheits-Angriffe auszulösen."
	}
	{
		// Debilitate = "Unlocks the \'Debilitate\' skill which can prime your next attack to cripple a target for one turn, reducing their ability to inflict damage by [color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color].",
		mode = "pattern"
		en = "Unlocks the 'Debilitate' skill which can prime your next attack to cripple a target for one turn, reducing their ability to inflict damage by <value:val_tag>."
		de = "Schaltet die Fähigkeit 'Entkräften' frei, mit der dein nächster Angriff das Ziel für einen Zug schwächt. Es verursacht dann <value> Schaden."
	}
	{
		// Indomitable = "Unlocks the \'Indomitable\' skill which grants a [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] damage reduction and immunity to being stunned, knocked back or grabbed for one turn.",
		mode = "pattern"
		en = "Unlocks the 'Indomitable' skill which grants a <value:val_tag> damage reduction and immunity to being stunned, knocked back or grabbed for one turn."
		de = "Schaltet die Fähigkeit 'Unbeugsam' frei, die für einen Zug den erlittenen Schaden um <value> verringert und dich davor schützt, betäubt, zurückgestoßen oder gepackt zu werden."
	}
	{
		en = "Unlocks the 'Rally' skill which can rally fleeing allies, and raise morale of all nearby allies to a steady level. The higher the Resolve of the character using the skill, the higher the chance to succeed."
		de = "Schaltet die Fähigkeit 'Eint die Mannen' frei, die fliehende Verbündete wieder sammelt und die Moral aller Verbündeten in der Nähe auf 'Gefestigt' anhebt. Je höher die Willenskraft des Anwenders, desto höher die Erfolgschance."
	}
	{
		en = "Unlocks the 'Adrenaline' skill which puts you first in the turn order for the next round, to have another turn before your enemies do. Feel the adrenaline rushing through your veins!"
		de = "Schaltet die Fähigkeit 'Adrenalin' frei, die dich in der nächsten Runde an die Spitze der Zugreihenfolge setzt, damit du noch vor deinen Gegnern wieder am Zug bist. Spüre, wie das Adrenalin durch deine Adern schießt!"
	}
	{
		// Fearsome = "Make them scatter and flee! Any attack that inflicts at least 1 point of damage to hitpoints triggers a morale check for the opponent with a penalty equal to [color=" + this.Const.UI.Color.NegativeValue + "]15%[/color] of your Resolve, as opposed to with no penalty and only if at or above 15 points of damage.",
		mode = "pattern"
		en = "Make them scatter and flee! Any attack that inflicts at least 1 point of damage to hitpoints triggers a morale check for the opponent with a penalty equal to <value:val_tag> of your Resolve, as opposed to with no penalty and only if at or above 15 points of damage."
		de = "Schlag sie in die Flucht! Jeder Angriff, der mindestens 1 Lebenspunkt Schaden verursacht, löst beim Gegner eine Moralprobe aus, erschwert um <value> deiner Willenskraft. Normalerweise geschieht das erst ab 15 Schaden und ohne Erschwernis."
	}
	{
		en = "Go for the head! Hitting the head of a target will give you a guaranteed hit to the head also with your next attack. Connecting with your hit will reset the effect."
		de = "Ziele auf den Kopf! Triffst du den Kopf eines Gegners, trifft auch dein nächster Angriff garantiert den Kopf. Sobald er trifft, endet der Effekt."
	}
	{
		// SunderingStrikes = "Effectiveness vs. Armor is increased by [color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] for any weapon used.",
		mode = "pattern"
		en = "Effectiveness vs. Armor is increased by <value:val_tag> for any weapon used."
		de = "Alle Waffen verursachen <value> Schaden an Rüstung."
	}
	{
		// FastAdaption = "Adapt to your opponent\'s moves! Gain an additional stacking [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] chance to hit with each attack that misses an opponent. Bonus is reset upon landing a hit.",
		mode = "pattern"
		en = "Adapt to your opponent's moves! Gain an additional stacking <v1:val_tag> chance to hit with each attack that misses an opponent. Bonus is reset upon landing a hit."
		de = "Stell dich auf deinen Gegner ein! Jeder Angriff, der sein Ziel verfehlt, erhöht deine Trefferchance um weitere <v1>. Nach einem Treffer verfällt der Bonus."
	}
	{
		// Weaponmaster = "All attacks cost [color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Fatigue to use and weapon condition degrades only half as fast. Dance gracefully with your weapon and make every hit count. ",
		mode = "pattern"
		en = "All attacks cost <v1:val_tag> Fatigue to use and weapon condition degrades only half as fast. Dance gracefully with your weapon and make every hit count. "
		de = "Alle Angriffe kosten <v1> Erschöpfung, und deine Waffe nutzt sich nur halb so schnell ab. Tanze anmutig mit deiner Waffe und lass jeden Treffer zählen."
	}
	{
		// CoupDeGrace = "Inflict additional [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] damage against targets that have sustained any injury effects, like a broken arm.",
		mode = "pattern"
		en = "Inflict additional <v1:val_tag> damage against targets that have sustained any injury effects, like a broken arm."
		de = "Verursache <v1> mehr Schaden bei Zielen, die eine Verletzung erlitten haben, zum Beispiel einen gebrochenen Arm."
	}
	{
		en = "Hits to the head no longer cause critical damage to this character, which also lowers the risk of sustaining debilitating head injuries significantly."
		de = "Treffer am Kopf verursachen bei diesem Charakter keinen kritischen Schaden mehr. Das senkt auch das Risiko schwerer Kopfverletzungen erheblich."
	}
	{
		// Anticipation = "When being attacked with ranged weapons, gain [color=" + this.Const.UI.Color.PositiveValue + "]1 + 10% of your base Ranged Defense[/color] as additional Ranged Defense per tile that the attacker is away, and always at least [color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] to Ranged Defense.",
		mode = "pattern"
		en = "When being attacked with ranged weapons, gain <open:tag>1 + 10% of your base Ranged Defense<close:tag> as additional Ranged Defense per tile that the attacker is away, and always at least <v1:val_tag> to Ranged Defense."
		de = "Wirst du mit Fernkampfwaffen angegriffen, erhältst du pro Feld Entfernung zum Angreifer <open>1 + 10% des Grundwerts deiner Fernabwehr<close> als zusätzliche Fernabwehr, mindestens aber <v1>."
	}
	{
		// HoldOut = "Keep it together! Any negative status effect with a finite duration (e.g. Bleeding, Charmed) has its duration reduced to [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] turn. Status effects that have their effects grow weaker over several turns (e.g. Goblin Poison) are at their weakest state from the start.",
		mode = "pattern"
		en = "Keep it together! Any negative status effect with a finite duration (e.g. Bleeding, Charmed) has its duration reduced to <v1:val_tag> turn. Status effects that have their effects grow weaker over several turns (e.g. Goblin Poison) are at their weakest state from the start."
		de = "Reiß dich zusammen! Jeder negative Statuseffekt mit begrenzter Dauer (z. B. Blutung, Verzauberung) hält nur noch <v1> Zug an. Statuseffekte, die über mehrere Züge schwächer werden (z. B. Goblingift), wirken von Anfang an in ihrer schwächsten Form."
	}
	{
		// Dodge = "Too fast for you! Gain [color=" + this.Const.UI.Color.PositiveValue + "]15%[/color] of the character\'s current Initiative as a bonus to Melee and Ranged Defense.",
		mode = "pattern"
		en = "Too fast for you! Gain <v1:val_tag> of the character's current Initiative as a bonus to Melee and Ranged Defense."
		de = "Zu schnell für dich! Erhalte <v1> der aktuellen Initiative dieses Charakters als Bonus auf Nahabwehr und Fernabwehr."
	}
	{
		// Nimble = "Specialize in light armor! By nimbly dodging or deflecting blows, convert any hits to glancing hits. Hitpoint damage taken is reduced by up to [color=" + this.Const.UI.Color.PositiveValue + "]60%[/color], but lowered exponentially by the total penalty to Maximum Fatigue from body and head armor above [color=" + this.Const.UI.Color.PositiveValue + "]15[/color]. The lighter your armor and helmet, the more you benefit.\n\nBrawny does not affect this perk.\n\nDoes not affect damage from mental attacks or status effects, but can help to avoid receiving them.",
		mode = "pattern"
		en = "Specialize in light armor! By nimbly dodging or deflecting blows, convert any hits to glancing hits. Hitpoint damage taken is reduced by up to <v1:val_tag>, but lowered exponentially by the total penalty to Maximum Fatigue from body and head armor above <v2:val_tag>. The lighter your armor and helmet, the more you benefit.\n\nBrawny does not affect this perk.\n\nDoes not affect damage from mental attacks or status effects, but can help to avoid receiving them."
		de = "Spezialisiere dich auf leichte Rüstung! Durch flinkes Ausweichen und Ablenken werden alle Treffer zu Streiftreffern. Der Schaden an deinen Lebenspunkten sinkt um bis zu <v1>. Dieser Wert nimmt exponentiell ab, je weiter der gesamte Ausdauerabzug durch Rüstung und Helm über <v2> liegt. Je leichter Rüstung und Helm, desto mehr profitierst du.\n\n'Breitschultrig' hat keinen Einfluss auf dieses Talent.\n\nWirkt nicht gegen Schaden durch geistige Angriffe oder Statuseffekte, kann aber helfen, diese gar nicht erst zu erleiden."
	}
	{
		// BattleForged = "Specialize in heavy armor! Armor damage taken is reduced by a percentage equal to [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of the current total armor value of both body and head armor. The heavier your armor and helmet, the more you benefit.\n\nDoes not affect damage from mental attacks or status effects, but can help to avoid receiving them.",
		mode = "pattern"
		en = "Specialize in heavy armor! Armor damage taken is reduced by a percentage equal to <v1:val_tag> of the current total armor value of both body and head armor. The heavier your armor and helmet, the more you benefit.\n\nDoes not affect damage from mental attacks or status effects, but can help to avoid receiving them."
		de = "Spezialisiere dich auf schwere Rüstung! Der Schaden an deiner Rüstung sinkt um einen Prozentsatz, der <v1> des aktuellen Rüstungswerts von Rüstung und Helm zusammen entspricht. Je schwerer Rüstung und Helm, desto mehr profitierst du.\n\nWirkt nicht gegen Schaden durch geistige Angriffe oder Statuseffekte, kann aber helfen, diese gar nicht erst zu erleiden."
	}
	{
		// Duelist = "Become one with your weapon and go for the weak spots! With the offhand free or carrying a buckler or throwable tool (e.g. throwing net), an additional [color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] of any damage ignores armor. Does not work with two-handed weapons.",
		mode = "pattern"
		en = "Become one with your weapon and go for the weak spots! With the offhand free or carrying a buckler or throwable tool (e.g. throwing net), an additional <v1:val_tag> of any damage ignores armor. Does not work with two-handed weapons."
		de = "Werde eins mit deiner Waffe und ziele auf die Schwachstellen! Ist deine Nebenhand frei oder trägt sie einen Faustschild oder ein Werkzeug (z. B. ein Wurfnetz), erhältst du <v1> Rüstungs-Durchschlag. Wirkt nicht mit Zweihandwaffen."
	}
	{
		// CripplingStrikes = "Cripple your enemies! Lowers the threshold to inflict injuries by [color=" + this.Const.UI.Color.NegativeValue + "]33%[/color] for both melee and ranged attacks.",
		mode = "pattern"
		en = "Cripple your enemies! Lowers the threshold to inflict injuries by <v1:val_tag> for both melee and ranged attacks."
		de = "Verkrüpple deine Feinde! Die Schwelle, ab der deine Angriffe Verletzungen verursachen, sinkt um <v1>, im Nahkampf wie im Fernkampf."
	}
	{
		en = "Looking for this? Swapping any item in battle except for shields becomes a free action with no Action Point cost once every turn."
		de = "Suchst du das hier? Einmal pro Zug kannst du im Kampf einen beliebigen Gegenstand außer Schilden wechseln, ohne Aktionspunkte zu verbrauchen."
	}
	{
		// Bullseye = "Nailed it! The penalty to hitchance when shooting at a target you have no clear line of fire to is reduced from [color=" + this.Const.UI.Color.NegativeValue + "]75%[/color] to [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] for ranged weapons.",
		mode = "pattern"
		en = "Nailed it! The penalty to hitchance when shooting at a target you have no clear line of fire to is reduced from <v1:val_tag> to <v2:val_tag> for ranged weapons."
		de = "Volltreffer! Schießt du mit Fernkampfwaffen auf ein Ziel ohne freie Schusslinie, sinkt der Abzug auf die Trefferchance von <v1> auf <v2>."
	}
	{
		// Ballistics = "The range penalty to hitchance is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]-1[/color] per tile.",
		mode = "pattern"
		en = "The range penalty to hitchance is reduced by <v1:val_tag> per tile."
		de = "Der Entfernungsabzug auf die Trefferchance verändert sich pro Feld um <v1>."
	}
	{
		// Berserk = "RAAARGH! Once per turn, upon killing an enemy, [color=" + this.Const.UI.Color.PositiveValue + "]4[/color] Action Points are immediately regained. Characters can not regain more than their maximum Action Points and no more than 4 for a single attack.",
		mode = "pattern"
		en = "RAAARGH! Once per turn, upon killing an enemy, <v1:val_tag> Action Points are immediately regained. Characters can not regain more than their maximum Action Points and no more than 4 for a single attack."
		de = "RAAARGH! Tötest du einen Gegner, erhältst du einmal pro Zug sofort <v1> Aktionspunkte zurück. Du kannst dabei nie über deine maximalen Aktionspunkte hinauskommen und pro Angriff höchstens 4 zurückerhalten."
	}
	{
		// BattleFlow = "Once per turn, killing an opponent reduces current fatigue by [color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] of the base maximum fatigue (before penalties due to armor are applied).",
		mode = "pattern"
		en = "Once per turn, killing an opponent reduces current fatigue by <v1:val_tag> of the base maximum fatigue (before penalties due to armor are applied)."
		de = "Tötest du einen Gegner, verändert sich deine aktuelle Erschöpfung einmal pro Zug um <v1> des Grundwerts deiner Ausdauer (vor Abzügen durch Rüstung)."
	}
	{
		// DevastatingStrikes = "All damage inflicted is increased by [color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] for any weapon used. What could stand before you now?",
		mode = "pattern"
		en = "All damage inflicted is increased by <v1:val_tag> for any weapon used. What could stand before you now?"
		de = "Mit jeder Waffe steigt dein gesamter Schaden um <v1>. Was könnte dir jetzt noch standhalten?"
	}
	{
		// KillingFrenzy = "Go into a killing frenzy! A kill increases all damage by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] for 2 turns. Does not stack, but another kill will reset the timer.",
		mode = "pattern"
		en = "Go into a killing frenzy! A kill increases all damage by <v1:val_tag> for 2 turns. Does not stack, but another kill will reset the timer."
		de = "Verfalle in einen Blutrausch! Tötest du einen Gegner, steigt dein gesamter Schaden für 2 Züge um <v1>. Der Effekt ist nicht stapelbar, aber jeder weitere getötete Gegner setzt die Dauer zurück."
	}
	{
		// ShieldBash = "The Knock Back skill now also inflicts [color=" + this.Const.UI.Color.DamageValue + "]10 - 25[/color] Damage (50% effective against armor) and [color=" + this.Const.UI.Color.DamageValue + "]10[/color] Fatigue in addition to its normal effect, and costs 10 Fatigue less to use.",
		mode = "pattern"
		en = "The Knock Back skill now also inflicts <damage:str_tag> Damage (50% effective against armor) and <v1:val_tag> Fatigue in addition to its normal effect, and costs 10 Fatigue less to use."
		de = "Die Fähigkeit 'Zurückstoßen' verursacht nun zusätzlich <damage> Schaden (50% wirksam gegen Rüstung) und <v1> Erschöpfung beim Ziel. Ihr Einsatz kostet dich 10 Erschöpfung weniger."
	}
	{
		// Brawny = "The fatigue and initiative penalty from wearing armor and helmet is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]30%[/color].",
		mode = "pattern"
		en = "The fatigue and initiative penalty from wearing armor and helmet is reduced by <v1:val_tag>."
		de = "Der Abzug auf Ausdauer und Initiative durch das Tragen von Rüstung und Helm sinkt um <v1>."
	}
	{
		en = "Immunity against being knocked back or pulled up close. Applies to skills such as Knock Back, Hook and others that change a character's position."
		de = "Du kannst nicht mehr zurückgestoßen oder herangezogen werden. Gilt für Fähigkeiten wie 'Zurückstoßen', 'Haken' und andere, die die Position eines Charakters verändern."
	}
	{
		en = "Getting hit by regular attacks does not cause a loss of fatigue anymore. Attacks that specifically target fatigue are unaffected."
		de = "Treffer durch gewöhnliche Angriffe erhöhen deine Erschöpfung nicht mehr. Angriffe, die gezielt auf Erschöpfung wirken, sind davon nicht betroffen."
	}
	{
		en = "Unlocks the 'Taunt' skill which makes the targeted opponent take offensive actions instead of defensive ones, and attack the taunting character over another, potentially more vulnerable one."
		de = "Schaltet die Fähigkeit 'Verspotten' frei. Der verspottete Gegner handelt offensiv statt defensiv und greift den Spötter an, selbst wenn andere die leichtere Beute wären."
	}
	{
		// Colossus = "Bring it on! Hitpoints are increased by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color], which also reduces the chance to sustain debilitating injuries when being hit.",
		mode = "pattern"
		en = "Bring it on! Hitpoints are increased by <v1:val_tag>, which also reduces the chance to sustain debilitating injuries when being hit."
		de = "Nur her damit! Deine Lebenspunkte steigen um <v1>. Das senkt auch die Chance, durch Treffer schwere Verletzungen zu erleiden."
	}
	{
		// ShieldExpert = "Learn to better deflect hits to the side instead of blocking them head on.\n\nThe shield defense bonus is increased by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color]. This also applies to the additional defense bonus of the Shieldwall skill.\n\nShield damage received is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] to a minimum of 1.\n\nThe \'Knock Back\' skill gains [color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] chance to hit.",
		mode = "pattern"
		en = "Learn to better deflect hits to the side instead of blocking them head on.\n\nThe shield defense bonus is increased by <v1:val_tag>. This also applies to the additional defense bonus of the Shieldwall skill.\n\nShield damage received is reduced by <v2:val_tag> to a minimum of 1.\n\nThe 'Knock Back' skill gains <v3:val_tag> chance to hit."
		de = "Lerne, Treffer zur Seite abzulenken, statt sie frontal abzufangen.\n\nDer Abwehrbonus von Schilden steigt um <v1>. Das gilt auch für den zusätzlichen Abwehrbonus der Fähigkeit 'Schildwall'.\n\nDer Schaden an deinem Schild sinkt um <v2>, beträgt aber mindestens 1.\n\nDie Fähigkeit 'Zurückstoßen' erhält <v3> Trefferchance."
	}
	{
		en = "Once per battle, upon receiving a killing blow, survive instead with a few hitpoints left and have all damage over time effects (e.g. bleeding, poisoned) cured. The next hit is likely to kill you for good, of course, but improved defensive stats until your next turn help you to survive until then."
		de = "Einmal pro Schlacht überlebst du einen tödlichen Treffer mit wenigen Lebenspunkten und wirst von allen Effekten geheilt, die über mehrere Züge Schaden verursachen (z. B. Blutung, Vergiftung). Der nächste Treffer wird dich wahrscheinlich endgültig töten, aber bis zu deinem nächsten Zug helfen dir verbesserte Abwehrwerte, am Leben zu bleiben."
	}
	{
		en = "Immunity against being stunned."
		de = "Immun gegen Betäubung."
	}
	{
		en = "Unlock two extra bag slots to carry all your favorite things. Items placed in bags no longer give a penalty to Maximum Fatigue, except for two-handed weapons."
		de = "Schaltet zwei zusätzliche Taschenplätze für all deine Lieblingsstücke frei. Gegenstände in Taschen verringern deine Ausdauer nicht mehr, mit Ausnahme von Zweihandwaffen."
	}
	{
		// Student = "Everything can be learned if you put your mind to it. Gain additional [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] experience from battle. At the eleventh character level, you gain an additional perk point and this perk becomes inert.\n\nPlaying the \'Manhunters\' origin, your indebted get the perk point refunded at the seventh character level.",
		mode = "pattern"
		en = "Everything can be learned if you put your mind to it. Gain additional <v1:val_tag> experience from battle. At the eleventh character level, you gain an additional perk point and this perk becomes inert.\n\nPlaying the 'Manhunters' origin, your indebted get the perk point refunded at the seventh character level."
		de = "Man kann alles lernen, wenn man nur will. Erhalte <v1> mehr Erfahrung aus Kämpfen. Auf Level 11 erhältst du einen zusätzlichen Talentpunkt, und dieses Talent verliert seine Wirkung.\n\nIm Startszenario 'Menschenjäger' erhalten deine Schuldsklaven den Talentpunkt schon auf Level 7 zurück."
	}
	{
		en = "Mercenary life comes easy when you're naturally gifted. Instantly gain a levelup to increase this character's attributes with maximum rolls, but without talents."
		de = "Das Söldnerleben fällt leicht, wenn man ein Naturtalent ist. Erhalte sofort eine Attribut-Steigerung mit den höchstmöglichen Werten, aber ohne Begabungen."
	}
	{
		// Zweihander = "Fatigue costs for all two-handed weapon skills are reduced by [color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color].",
		mode = "pattern"
		en = "Fatigue costs for all two-handed weapon skills are reduced by <v1:val_tag>."
		de = "Alle Fähigkeiten mit Zweihandwaffen kosten <v1> Erschöpfung."
	}
	{
		// Pathfinder = "Learn to move on difficult terrain. Action Point costs for movement on all terrain is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]-1[/color] to a minimum of 2 Action Points per tile, and Fatigue cost is reduced to half. Changing height levels also has no additional Action Point cost anymore.",
		mode = "pattern"
		en = "Learn to move on difficult terrain. Action Point costs for movement on all terrain is reduced by <v1:val_tag> to a minimum of 2 Action Points per tile, and Fatigue cost is reduced to half. Changing height levels also has no additional Action Point cost anymore."
		de = "Lerne, dich in schwierigem Gelände zu bewegen. Die Aktionspunkt-Kosten für Bewegung verändern sich in jedem Gelände um <v1>, auf mindestens 2 Aktionspunkte pro Feld, und die Erschöpfungs-Kosten halbieren sich. Höhenunterschiede kosten keine zusätzlichen Aktionspunkte mehr."
	}
	{
		// FortifiedMind = "An iron will is not swayed from the true path easily. Resolve is increased by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color].",
		mode = "pattern"
		en = "An iron will is not swayed from the true path easily. Resolve is increased by <v1:val_tag>."
		de = "Ein starker Wille lässt sich nicht so leicht vom rechten Weg abbringen. Deine Willenskraft steigt um <v1>."
	}
	{
		// Captain = "Use a sergeant on the battlefield as an extension of your leadership and to keep everyone in line. Allies at a range of 5 tiles or less will get [color=" + this.Const.UI.Color.PositiveValue + "]15%[/color] of this character\'s Resolve as a bonus added to their own, up to a maximum of this character\'s Resolve.\n\nDoes not stack; the sergeant with the highest Resolve will apply the bonus.",
		mode = "pattern"
		en = "Use a sergeant on the battlefield as an extension of your leadership and to keep everyone in line. Allies at a range of 5 tiles or less will get <v1:val_tag> of this character's Resolve as a bonus added to their own, up to a maximum of this character's Resolve.\n\nDoes not stack; the sergeant with the highest Resolve will apply the bonus."
		de = "Setze auf dem Schlachtfeld einen Feldwebel als deinen verlängerten Arm ein, der alle auf Linie hält. Verbündete im Umkreis von 5 Feldern erhalten <v1> der Willenskraft dieses Charakters als Bonus auf ihre eigene, höchstens aber bis zur Willenskraft dieses Charakters.\n\nNicht stapelbar: Es zählt der Feldwebel mit der höchsten Willenskraft."
	}
	{
		en = "A great leader of men inspires his followers to overcome their limits. Allies start every battle at confident morale unless prohibited by character traits."
		de = "Ein geborener Anführer bringt seine Männer dazu, über sich hinauszuwachsen. Verbündete beginnen jede Schlacht mit der Moral 'Siegessicher', sofern ihre Eigenschaften es zulassen."
	}
	{
		en = "I'm used to it. The defense malus due to being surrounded by opponents no longer applies to this character. If an attacker has the Backstabber perk, the effect of that perk is negated, and the normal defense malus due to being surrounded is applied instead."
		de = "Das bin ich gewohnt. Dieser Charakter erhält keinen Abwehrabzug mehr, wenn er von Gegnern umzingelt ist. Hat ein Angreifer das Talent 'Hinterhältig', hebt sich dessen Wirkung auf, und stattdessen gilt der normale Abwehrabzug."
	}
	{
		// Recover = "Unlocks the \'Recover\' skill which allows for resting a turn in order to reduce accumulated Fatigue by [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color].",
		mode = "pattern"
		en = "Unlocks the 'Recover' skill which allows for resting a turn in order to reduce accumulated Fatigue by <v1:val_tag>."
		de = "Schaltet die Fähigkeit 'Erholung' frei, mit der du einen Zug lang ausruhst, um deine angesammelte Erschöpfung um <v1> zu senken."
	}
	{
		// Backstabber = "Honor doesn\'t win you fights, stabbing the enemy where it hurts does. The bonus to hitchance in melee is doubled to [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] for each ally surrounding and distracting your target.",
		mode = "pattern"
		en = "Honor doesn't win you fights, stabbing the enemy where it hurts does. The bonus to hitchance in melee is doubled to <v1:val_tag> for each ally surrounding and distracting your target."
		de = "Mit Ehre gewinnt man keine Kämpfe, sondern indem man den Feind da trifft, wo es wehtut. Der Bonus auf die Trefferchance im Nahkampf verdoppelt sich auf <v1> für jeden Verbündeten, der dein Ziel umzingelt und ablenkt."
	}
	{
		// LoneWolf = "I work best alone. With no ally within 3 tiles of distance, gain a [color=" + this.Const.UI.Color.PositiveValue + "]15%[/color] bonus to Melee Skill, Ranged Skill, Melee Defense, Ranged Defense, and Resolve.",
		mode = "pattern"
		en = "I work best alone. With no ally within 3 tiles of distance, gain a <v1:val_tag> bonus to Melee Skill, Ranged Skill, Melee Defense, Ranged Defense, and Resolve."
		de = "Allein arbeite ich am besten. Ist kein Verbündeter im Umkreis von 3 Feldern, erhältst du einen Bonus von <v1> auf Nahkampf, Fernkampf, Nahabwehr, Fernabwehr und Willenskraft."
	}
	{
		// ReachAdvantage = "Learn to use the superior reach of large weapons to keep the enemy from getting close enough to land a good hit.\n\nEach hit with a two-handed melee weapon adds a stack of Reach Advantage that increases your Melee Defense by [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color], up to a maximum of 5 stacks, until this character\'s next turn. A single attack hitting multiple targets can add several stacks at once.\n\nIf you put away your weapon, you lose all stacks.",
		mode = "pattern"
		en = "Learn to use the superior reach of large weapons to keep the enemy from getting close enough to land a good hit.\n\nEach hit with a two-handed melee weapon adds a stack of Reach Advantage that increases your Melee Defense by <v1:val_tag>, up to a maximum of 5 stacks, until this character's next turn. A single attack hitting multiple targets can add several stacks at once.\n\nIf you put away your weapon, you lose all stacks."
		de = "Lerne, die überlegene Reichweite großer Waffen zu nutzen, damit der Feind gar nicht erst nah genug für einen guten Treffer herankommt.\n\nJeder Treffer mit einer zweihändigen Nahkampfwaffe gibt dir einen Stapel 'Reichweitenvorteil', der deine Nahabwehr bis zu deinem nächsten Zug um <v1> erhöht, bis zu einem Maximum von 5 Stapeln. Ein einzelner Angriff, der mehrere Ziele trifft, kann mehrere Stapel auf einmal geben.\n\nSteckst du deine Waffe weg, verlierst du alle Stapel."
	}
	{
		// Overwhelm = "Learn to take advantage of your high Initiative and prevent the enemy from attacking effectively by overwhelming them with your attacks!\n\nWith every attack, hit or miss, against an opponent that acts after you in the current round, inflict the \'Overwhelmed\' status effect which lowers both Melee Skill and Ranged Skill by [color=" + this.Const.UI.Color.NegativeValue + "]10%[/color] for one turn.\n\nThe effect stacks with each attack, and can be applied to multiple targets at once with a single attack.",
		mode = "pattern"
		en = "Learn to take advantage of your high Initiative and prevent the enemy from attacking effectively by overwhelming them with your attacks!\n\nWith every attack, hit or miss, against an opponent that acts after you in the current round, inflict the 'Overwhelmed' status effect which lowers both Melee Skill and Ranged Skill by <v1:val_tag> for one turn.\n\nThe effect stacks with each attack, and can be applied to multiple targets at once with a single attack."
		de = "Nutze deine hohe Initiative und überwältige den Feind mit deinen Angriffen, damit er selbst kaum noch wirksam angreifen kann!\n\nJeder Angriff auf einen Gegner, der in der aktuellen Runde nach dir am Zug ist, belegt ihn mit dem Statuseffekt 'Überwältigt', auch wenn der Angriff verfehlt. Der Effekt senkt Nahkampf und Fernkampf für einen Zug um <v1>.\n\nDer Effekt stapelt sich mit jedem Angriff, und ein einziger Angriff kann mehrere Ziele zugleich damit belegen."
	}
	{
		// SpecBow = "Master the art of archery and pelting your opponents with arrows from afar. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nView range and maximum firing range with bows is increased by [color=" + this.Const.UI.Color.PositiveValue + "]+1[/color].",
		mode = "pattern"
		en = "Master the art of archery and pelting your opponents with arrows from afar. Skills build up <v1:val_tag> less Fatigue.\n\nView range and maximum firing range with bows is increased by <v2:val_tag>."
		de = "Meistere die Kunst des Bogenschießens und decke deine Gegner aus der Ferne mit Pfeilen ein. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\nSichtweite und maximale Schussweite mit Bögen steigen um <v2>."
	}
	{
		// SpecCrossbow = "Master crossbows and firearms, and learn where to aim best. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nAn additional [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] of damage inflicted with crossbows ignores armor.\n\nHandgonnes now require [color=" + this.Const.UI.Color.NegativeValue + "]6[/color] Action Points to reload and can be fired every turn instead of every other turn.",
		mode = "pattern"
		en = "Master crossbows and firearms, and learn where to aim best. Skills build up <v1:val_tag> less Fatigue.\n\nAn additional <v2:val_tag> of damage inflicted with crossbows ignores armor.\n\nHandgonnes now require <v3:val_tag> Action Points to reload and can be fired every turn instead of every other turn."
		de = "Meistere Armbrüste und Feuerwaffen und lerne, wohin man am besten zielt. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\nArmbrüste erhalten zusätzlich <v2> Rüstungs-Durchschlag.\n\nHandbüchsen brauchen zum Nachladen nur noch <v3> Aktionspunkte und können jeden Zug abgefeuert werden statt nur jeden zweiten."
	}
	{
		// SpecThrowing = "Master throwing weapons to wound or kill the enemy before they even get close. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nDamage is increased by [color=" + this.Const.UI.Color.PositiveValue + "]30%[/color] when attacking at 2 tiles of distance.\n\nDamage is increased by [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] when attacking at 3 tiles of distance.",
		mode = "pattern"
		en = "Master throwing weapons to wound or kill the enemy before they even get close. Skills build up <v1:val_tag> less Fatigue.\n\nDamage is increased by <v2:val_tag> when attacking at 2 tiles of distance.\n\nDamage is increased by <v3:val_tag> when attacking at 3 tiles of distance."
		de = "Meistere Wurfwaffen, um den Feind zu verwunden oder zu töten, bevor er überhaupt nahe kommt. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\nBei Angriffen auf 2 Felder Entfernung steigt der Schaden um <v2>.\n\nBei Angriffen auf 3 Felder Entfernung steigt der Schaden um <v3>."
	}
	{
		// SpecAxe = "Master combat with axes and destroying shields. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nSplit Shield damage to shields is increased by [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] when used with axes.\n\nRound Swing gains [color=" + this.Const.UI.Color.PositiveValue + "]+5%[/color] chance to hit.\n\nThe Longaxe no longer has a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master combat with axes and destroying shields. Skills build up <v1:val_tag> less Fatigue.\n\nSplit Shield damage to shields is increased by <v2:val_tag> when used with axes.\n\nRound Swing gains <v3:val_tag> chance to hit.\n\nThe Longaxe no longer has a penalty for attacking targets directly adjacent."
		de = "Meistere den Kampf mit Äxten und das Zerstören von Schilden. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\n'Schild spalten' verursacht mit Äxten <v2> mehr Schaden an Schilden.\n\n'Rundumschwung' erhält <v3> Trefferchance.\n\nDie Langaxt hat keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		// SpecCleaver = "Master cleavers to inflict gruesome wounds. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nBleeding damage inflicted by cleavers and whips is doubled to [color=" + this.Const.UI.Color.PositiveValue + "]10[/color] and [color=" + this.Const.UI.Color.PositiveValue + "]20[/color] per turn, respectively.\n\nDisarm only has half the penalty to hit.",
		mode = "pattern"
		en = "Master cleavers to inflict gruesome wounds. Skills build up <v1:val_tag> less Fatigue.\n\nBleeding damage inflicted by cleavers and whips is doubled to <v2:val_tag> and <v3:val_tag> per turn, respectively.\n\nDisarm only has half the penalty to hit."
		de = "Meistere Hackmesser, um grausige Wunden zu schlagen. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\nDer Blutungsschaden von Hackmessern und Peitschen verdoppelt sich auf <v2> beziehungsweise <v3> pro Zug.\n\n'Entwaffnen' hat nur noch den halben Abzug auf die Trefferchance."
	}
	{
		// SpecDagger = "Master swift and deadly daggers. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nStab, Puncture, Deathblow, Perforate, and Skewer have a reduced Action Point cost, potentially allowing for an additional attack each turn.",
		mode = "pattern"
		en = "Master swift and deadly daggers. Skills build up <v1:val_tag> less Fatigue.\n\nStab, Puncture, Deathblow, Perforate, and Skewer have a reduced Action Point cost, potentially allowing for an additional attack each turn."
		de = "Meistere schnelle und tödliche Dolche. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\n'Stechen', 'Durchbohren', 'Todesstoß', 'Durchstechen' und 'Aufspießen' kosten weniger Aktionspunkte, was einen zusätzlichen Angriff pro Zug ermöglichen kann."
	}
	{
		// SpecSword = "Master the art of swordfighting and using your opponent\'s mistakes to your advantage. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nRiposte no longer has a penalty to hitchance.\n\nGash has a [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] lower threshold to inflict injuries.\n\nSplit and Swing no longer have a penalty to hitchance and gain [color=" + this.Const.UI.Color.PositiveValue + "]+5%[/color] chance to hit.",
		mode = "pattern"
		en = "Master the art of swordfighting and using your opponent's mistakes to your advantage. Skills build up <v1:val_tag> less Fatigue.\n\nRiposte no longer has a penalty to hitchance.\n\nGash has a <v2:val_tag> lower threshold to inflict injuries.\n\nSplit and Swing no longer have a penalty to hitchance and gain <v3:val_tag> chance to hit."
		de = "Meistere die Kunst des Schwertkampfs und nutze die Fehler deines Gegners zu deinem Vorteil. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\n'Riposte' hat keinen Abzug mehr auf die Trefferchance.\n\n'Aufschlitzen' verursacht Verletzungen schon ab einer um <v2> niedrigeren Schwelle.\n\n'Spalten' und 'Schwingen' haben keinen Abzug mehr auf die Trefferchance und erhalten <v3> Trefferchance."
	}
	{
		// SpecSpear = "Master fighting with spears and keeping the enemy at bay. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nSpearwall is no longer disabled once an opponent manages to overcome it. Instead, Spearwall can still be used and continues to give free attacks on any further opponent attempting to enter the Zone of Control.\n\nThe Spetum and Warfork no longer have a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master fighting with spears and keeping the enemy at bay. Skills build up <v1:val_tag> less Fatigue.\n\nSpearwall is no longer disabled once an opponent manages to overcome it. Instead, Spearwall can still be used and continues to give free attacks on any further opponent attempting to enter the Zone of Control.\n\nThe Spetum and Warfork no longer have a penalty for attacking targets directly adjacent."
		de = "Meistere den Kampf mit Speeren und halte dir den Feind vom Leib. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\n'Speerwall' endet nicht mehr, wenn ein Gegner ihn überwindet. Stattdessen kannst du ihn weiter einsetzen und erhältst weiterhin Gelegenheits-Angriffe auf jeden weiteren Gegner, der in deine Kontrollzone eindringen will.\n\nSpetum und Kriegsgabel haben keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		// SpecPolearm = "Master polearms and keeping the enemy at bay. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nPolearm skills have their Action Point cost reduced to [color=" + this.Const.UI.Color.NegativeValue + "]5[/color], and no longer have a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master polearms and keeping the enemy at bay. Skills build up <v1:val_tag> less Fatigue.\n\nPolearm skills have their Action Point cost reduced to <v2:val_tag>, and no longer have a penalty for attacking targets directly adjacent."
		de = "Meistere Stangenwaffen und halte dir den Feind vom Leib. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\nFähigkeiten mit Stangenwaffen kosten nur noch <v2> Aktionspunkte und haben keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		// SpecHammer = "Master hammers and fighting against heavily armored opponents. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nDestroy Armor and Demolish Armor inflict [color=" + this.Const.UI.Color.PositiveValue + "]33%[/color] more damage against armor.\n\nShatter gains [color=" + this.Const.UI.Color.PositiveValue + "]+5%[/color] chance to hit.\n\nThe Polehammer no longer has a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master hammers and fighting against heavily armored opponents. Skills build up <v1:val_tag> less Fatigue.\n\nDestroy Armor and Demolish Armor inflict <v2:val_tag> more damage against armor.\n\nShatter gains <v3:val_tag> chance to hit.\n\nThe Polehammer no longer has a penalty for attacking targets directly adjacent."
		de = "Meistere Hämmer und den Kampf gegen schwer gepanzerte Gegner. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\n'Rüstung zerstören' und 'Rüstung zertrümmern' verursachen <v2> mehr Schaden an Rüstung.\n\n'Zerschmettern' erhält <v3> Trefferchance.\n\nDer Stangenhammer hat keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		// SpecMace = "Master maces to beat your opponents into submission, armored or not. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nKnock Out, Knock Over and Strike Down have a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to stun the target if not immune.\n\nThe Polemace no longer has a penalty for attacking targets directly adjacent.",
		mode = "pattern"
		en = "Master maces to beat your opponents into submission, armored or not. Skills build up <v1:val_tag> less Fatigue.\n\nKnock Out, Knock Over and Strike Down have a <v2:val_tag> chance to stun the target if not immune.\n\nThe Polemace no longer has a penalty for attacking targets directly adjacent."
		de = "Meistere Streitkolben, um deine Gegner in die Knie zu zwingen, ob gepanzert oder nicht. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\n'Zu Boden schlagen', 'Zu Boden stoßen' und 'Zu Boden strecken' betäuben das Ziel mit einer Chance von <v2>, sofern es nicht immun ist.\n\nDer Stangenkolben hat keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		// SpecFlail = "Master flails and circumvent your opponent\'s shield. Skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue.\n\nLash and Hail ignore the defense bonus of shields.\n\nPound ignores an additional [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] of armor on head hits.\n\nThresh gains [color=" + this.Const.UI.Color.PositiveValue + "]+5%[/color] chance to hit."
		mode = "pattern"
		en = "Master flails and circumvent your opponent's shield. Skills build up <v1:val_tag> less Fatigue.\n\nLash and Hail ignore the defense bonus of shields.\n\nPound ignores an additional <v2:val_tag> of armor on head hits.\n\nThresh gains <v3:val_tag> chance to hit."
		de = "Meistere Flegel und umgehe den Schild deines Gegners. Fähigkeiten verursachen <v1> weniger Erschöpfung.\n\n'Kopfschlag' und 'Hagelschlag' ignorieren den Abwehrbonus von Schilden.\n\n'Schmettern' erhält bei Kopftreffern zusätzlich <v2> Rüstungs-Durchschlag.\n\n'Dreschen' erhält <v3> Trefferchance."
	}
	{
		en = "Click to focus party"
		de = "Klicken, um zum Trupp zu springen"
	}
	{
		en = "Click to focus location"
		de = "Klicken, um zum Ort zu springen"
	}
	{
		en = "Click to focus character"
		de = "Klicken, um zum Charakter zu springen"
	}
	{
		en = "Can not be changed in combat"
		de = "Kann im Kampf nicht gewechselt werden"
	}
	{
		en = "Only the character whose turn it is right now can change items"
		de = "Nur der Charakter, der gerade am Zug ist, kann Gegenstände wechseln"
	}
]
::Rosetta.add(rosetta, pairs);
