local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: factions.zip/data_001/scripts/factions/actions/defend_bandits_action.nut
	{
		en = "Brigands"
		de = "Banditen"
	}
	{
		en = "A rough and tough band of brigands preying on the weak."
		de = "Ein rauer und zäher Haufen Banditen, der die Schwachen ausraubt."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/defend_barbarians_action.nut
	{
		en = "Barbarians"
		de = "Barbaren"
	}
	{
		en = "A warband of barbarian tribals."
		de = "Eine Kriegerschar wilder Barbaren."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/defend_citystate_action.nut
	{
		skip_unmatched = true // the game puts a number in front
		mode = "pattern"
		en = "<n:int><ord:word> Regiment of <town:str>"
		de = "<n>. Regiment von <town>"
	}
	{
		en = "Conscripted soldiers loyal to their city state."
		de = "Eingezogene Soldaten, ihrem Stadtstaat treu ergeben."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/defend_goblins_action.nut
	{
		en = "Goblins"
		de = "Goblins"
	}
	{
		en = "A band of mischievous goblins, small but cunning and not to be underestimated."
		de = "Eine Bande tückischer Goblins, klein, aber verschlagen und nicht zu unterschätzen."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/defend_military_action.nut
	{
		skip_unmatched = true // the game puts a number in front
		mode = "pattern"
		en = "<n:int><ord:word> <town:str> Company"
		de = "<n>. Kompanie von <town>"
	}
	{
		en = "Professional soldiers in service to local lords."
		de = "Berufssoldaten im Dienst der örtlichen Fürsten."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/defend_militia_action.nut
	{
		// local party = _faction.spawnEntity(spawnpoints[i], this.m.Settlement.getName() + " Militia", false, this.Const.World.Spawn.Militia, this.m.Settlement.getResources());
		mode = "pattern"
		en = "<town:str> Militia"
		de = "Miliz von <town>"
	}
	{
		en = "Brave men defending their homes with their lives. Farmers, craftsmen, artisans - but not one real soldier."
		de = "Tapfere Männer, die ihr Heim mit dem Leben verteidigen. Bauern, Handwerker, Krämer - aber kein einziger echter Soldat."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/defend_nomad_action.nut
	{
		en = "Nomads"
		de = "Nomaden"
	}
	{
		en = "A band of desert raiders preying on anyone trying to cross the seas of sand."
		de = "Eine Bande von Wüstenräubern, die jedem auflauert, der das Sandmeer durchqueren will."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/defend_orcs_action.nut
	{
		en = "Orcs"
		de = "Orks"
	}
	{
		en = "A band of menacing orcs, greenskinned and towering any man."
		de = "Ein Trupp bedrohlicher Orks, grünhäutig und größer als jeder Mann."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/defend_undead_action.nut
	{
		en = "Undead"
		de = "Untote"
	}
	{
		en = "Something seems wrong."
		de = "Hier stimmt etwas nicht."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/move_undead_action.nut
	{
		en = "A legion of walking dead, back to claim from the living what was once theirs."
		de = "Eine Legion wandelnder Toter, zurückgekehrt, um sich von den Lebenden zu holen, was einst das Ihre war."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/receive_ship_action.nut
	{
		en = "Ship"
		de = "Schiff"
	}
	{
		en = "A ship transporting goods and passengers."
		de = "Ein Schiff, das Waren und Passagiere befördert."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_bandit_roamers_action.nut
	{
		en = "Brigand Hunters"
		de = "Banditen Jagdtrupp"
	}
	{
		en = "A rough and tough band of brigands out to hunt for food."
		de = "Ein rauer und zäher Haufen Banditen auf der Jagd nach Essbarem."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_barbarian_roamers_action.nut
	{
		en = "A band of barbarians out to hunt game."
		de = "Eine Schar Barbaren auf der Jagd nach Wild."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_beast_roamers_action.nut
	{
		en = "Nachzehrers"
		de = "Nachzehrer"
	}
	{
		en = "A flock of scavenging nachzehrers."
		de = "Ein Rudel aasfressender Nachzehrer."
	}
	{
		en = "Direwolves"
		de = "Düsterwölfe"
	}
	{
		en = "A pack of ferocious direwolves on the hunt for prey."
		de = "Ein Rudel reißender Düsterwölfe auf der Jagd nach Beute."
	}
	{
		en = "Hyenas"
		de = "Hyänen"
	}
	{
		en = "A pack of esurient hyenas on the hunt for prey."
		de = "Ein Rudel ausgehungerter Hyänen auf der Jagd nach Beute."
	}
	{
		en = "Serpents"
		de = "Schlangen"
	}
	{
		en = "Giant serpents slithering about."
		de = "Riesige Schlangen, die sich durchs Land winden."
	}
	{
		en = "Webknechts"
		de = "Webknechte"
	}
	{
		en = "A swarm of webknechts skittering about."
		de = "Ein Schwarm umherhuschender Webknechte."
	}
	{
		en = "Unhold"
		de = "Unhold"
	}
	{
		en = "One or more lumbering giants."
		de = "Ein oder mehrere schwerfällige Riesen."
	}
	{
		en = "Alps"
		de = "Alps"
	}
	{
		en = "Pale and haggard creatures creeping around."
		de = "Bleiche, ausgemergelte Kreaturen, die umherschleichen."
	}
	{
		en = "Hexen"
		de = "Hexen"
	}
	{
		en = "A malevolent old crone, said to lure and abduct little children to make broth and concoctions out of, strike sinister pacts with villagers, and weave curses."
		de = "Ein böses altes Weib, das angeblich kleine Kinder anlockt und entführt, um Brühe und Tränke aus ihnen zu kochen, finstere Pakte mit Dorfbewohnern schließt und Flüche webt."
	}
	{
		en = "Schrats"
		de = "Schrats"
	}
	{
		en = "A creature of bark and wood, blending between trees and shambling slowly, its roots digging through the soil."
		de = "Ein Wesen aus Rinde und Holz, das zwischen den Bäumen kaum auffällt und langsam dahinschlurft, während seine Wurzeln die Erde durchwühlen."
	}
	{
		en = "Kraken"
		de = "Kraken"
	}
	{
		en = "A tentacled horror from another age."
		de = "Ein tentakelbewehrtes Grauen aus einem anderen Zeitalter."
	}
	{
		en = "Ifrits"
		de = "Ifrits"
	}
	{
		en = "Creatures of living stone shaped by the blistering heat and fire of the burning sun of the south."
		de = "Wesen aus lebendem Stein, geformt von der sengenden Hitze und dem Feuer der südlichen Sonne."
	}
	{
		en = "Lindwurm"
		de = "Lindwurm"
	}
	{
		en = "A Lindwurm - a wingless bipedal dragon resembling a giant snake."
		de = "Ein Lindwurm - ein flügelloser, zweibeiniger Drache, der einer riesigen Schlange gleicht."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_caravan_action.nut
	{
		en = "Trading Caravan"
		de = "Handelskarawane"
	}
	{
		// party.setDescription("A trading caravan from " + this.m.Start.getName() + " that is transporting all manner of goods between settlements.");
		mode = "pattern"
		en = "A trading caravan from <town:str> that is transporting all manner of goods between settlements."
		de = "Eine Handelskarawane aus <town>, die allerlei Waren zwischen den Siedlungen befördert."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_goblin_ambushers_action.nut
	{
		en = "Goblin Raiders"
		de = "Goblin Plünderer"
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_goblin_roamers_action.nut
	{
		en = "Goblin Hunters"
		de = "Goblin Jagdtrupp"
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_greenskin_army_action.nut
	{
		en = "Greenskin Horde"
		de = "Grünhaut Horde"
	}
	{
		en = "A horde of greenskins marching to war."
		de = "Eine Horde Grünhäute auf dem Weg in den Krieg."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_nomad_roamers_action.nut
	{
		en = "A band of nomads scouting the area."
		de = "Eine Schar Nomaden, die die Gegend auskundschaftet."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_orc_marauders_action.nut
	{
		en = "Orc Marauders"
		de = "Ork Marodeure"
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_orc_roamers_action.nut
	{
		en = "Orc Hunters"
		de = "Ork Jagdtrupp"
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_peasants_action.nut
	{
		en = "Citizens"
		de = "Bürger"
	}
	{
		en = "Farmers, craftsmen, pilgrims or other citizens of the great city states on their way between settlements."
		de = "Bauern, Handwerker, Pilger und andere Bürger der großen Stadtstaaten, unterwegs zwischen den Siedlungen."
	}
	{
		en = "Peasants"
		de = "Bauern"
	}
	{
		en = "Farmers, craftsmen, pilgrims or other peasants on their way between settlements."
		de = "Bauern, Handwerker, Pilger und andere einfache Leute, unterwegs zwischen den Siedlungen."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_refugees_action.nut
	{
		en = "Refugees"
		de = "Flüchtlinge"
	}
	{
		en = "Refugees fleeing the horrors of war - beaten down, tired and desperate."
		de = "Flüchtlinge, die den Schrecken des Krieges entkommen wollen - niedergeschlagen, müde und verzweifelt."
	}
	// FILE: factions.zip/data_001/scripts/factions/actions/send_supplies_action.nut
	{
		en = "Supply Caravan"
		de = "Versorgungskarawane"
	}
	{
		en = "A caravan with armed escorts transporting provisions, supplies and equipment between settlements."
		de = "Eine Karawane mit bewaffneter Eskorte, die Proviant, Vorräte und Ausrüstung zwischen den Siedlungen befördert."
	}
	// FILE: factions.zip/data_001/scripts/factions/city_state_faction.nut
	{
		// character.setTitle("of " + this.m.Name);
		mode = "pattern"
		en = "of <town:str>"
		use = ::VanillaGerman.Patterns.ofTown
	}
	// FILE: factions.zip/data_001/scripts/factions/faction_manager.nut
	{
		en = "Enemy"
		de = "Gegner"
	}
	{
		en = "Arena"
		de = "Arena"
	}
	{
		en = "Bandits"
		de = "Banditen"
	}
	{
		en = "Desert Raiders"
		de = "Wüstenräuber"
	}
	{
		en = "Necromancers"
		de = "Nekromanten"
	}
	// FILE: factions.zip/data_001/scripts/factions/noble_faction.nut
	{
		// return "House " + this.m.Name;
		mode = "pattern"
		en = "House <name:word>"
		de = "Haus <name>"
	}
	{
		en = "Changed sides in the war"
		de = "Seitenwechsel im Krieg"
	}
]
::Rosetta.add(rosetta, pairs);
