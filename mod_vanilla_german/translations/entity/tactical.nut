local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: entity.zip/data_001/scripts/entity/tactical/actor.nut
	{
		en = "Hidden Opponent"
		de = "Verborgener Gegner"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Not currently in sight[/color]"
		mode = "pattern"
		en = "<o:tag>Not currently in sight<c:tag>"
		de = "<o>Gerade nicht in Sicht<c>"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]" + hitchance + "%[/color] chance to hit"
		mode = "pattern"
		en = "<chance:val_tag> chance to hit"
		de = "<chance> Trefferchance"
	}
	{
		en = "Acting right now!"
		de = "Ist gerade dran!"
	}
	{
		en = "Turn done"
		de = "Zug beendet"
	}
	{
		// text = "Acts in " + turnsToGo + (turnsToGo > 1 ? " turns" : " turn")
		mode = "pattern"
		en = "Acts in <n:int> turns"
		de = "Ist in <n> Zügen dran"
	}
	{
		// text = "Acts in " + turnsToGo + (turnsToGo > 1 ? " turns" : " turn")
		mode = "pattern"
		en = "Acts in <n:int> turn"
		de = "Ist in <n> Zug dran"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + " is reborn by the power of the Lorekeeper!");
		mode = "pattern"
		en = "<n1:str_tag> is reborn by the power of the Lorekeeper!"
		de = "<n1> wird durch die Macht des Wissenshüters wiedergeboren!"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + " has nine lives!");
		mode = "pattern"
		en = "<n1:str_tag> has nine lives!"
		de = "<n1> hat neun Leben!"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + "\'s armor is hit for [b]" + this.Math.floor(_hitInfo.DamageArmor) + "[/b] damage");
		mode = "pattern"
		en = "<n1:str_tag>'s armor is hit for <d:int_tag> damage"
		de = "<n1> erleidet <d> Schaden an der Rüstung"
	}
	{
		en = "Suffered an injury"
		de = "Hat eine Verletzung erlitten"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + "\'s " + this.Const.Strings.BodyPartName[_hitInfo.BodyPart] + " is hit for [b]" + this.Math.floor(damage) + "[/b] damage and suffers " + injury.getNameOnly() + "!");
		mode = "pattern"
		en = "<n1:str_tag>'s head is hit for <d:int_tag> damage and suffers <injury:str>!"
		de = "<n1> erleidet <d> Schaden am Kopf. Verletzung: <injury:t>!"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + "\'s " + this.Const.Strings.BodyPartName[_hitInfo.BodyPart] + " is hit for [b]" + this.Math.floor(damage) + "[/b] damage and suffers " + injury.getNameOnly() + "!");
		mode = "pattern"
		en = "<n1:str_tag>'s body is hit for <d:int_tag> damage and suffers <injury:str>!"
		de = "<n1> erleidet <d> Schaden am Körper. Verletzung: <injury:t>!"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + "\'s " + this.Const.Strings.BodyPartName[_hitInfo.BodyPart] + " is hit for [b]" + this.Math.floor(damage) + "[/b] damage");
		mode = "pattern"
		en = "<n1:str_tag>'s head is hit for <d:int_tag> damage"
		de = "<n1> erleidet <d> Schaden am Kopf"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + "\'s " + this.Const.Strings.BodyPartName[_hitInfo.BodyPart] + " is hit for [b]" + this.Math.floor(damage) + "[/b] damage");
		mode = "pattern"
		en = "<n1:str_tag>'s body is hit for <d:int_tag> damage"
		de = "<n1> erleidet <d> Schaden am Körper"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this) + " discovered!");
		mode = "pattern"
		en = "<n1:str_tag> discovered!"
		de = "<n1> entdeckt!"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + " has rallied");
		mode = "pattern"
		en = "<n1:str_tag> has rallied"
		de = "<n1> fasst neuen Mut"
	}
	{
		en = "Assassin"
		de = "Assassine"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_killer) + " has killed " + this.Const.UI.getColorizedEntityName(this));
		mode = "pattern"
		en = "<n1:str_tag> has killed <n2:str_tag>"
		de = "<n1> tötet <n2>"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + " has died");
		mode = "pattern"
		en = "<n1:str_tag> has died"
		de = "<n1> stirbt"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_killer) + " has struck down " + this.Const.UI.getColorizedEntityName(this));
		mode = "pattern"
		en = "<n1:str_tag> has struck down <n2:str_tag>"
		de = "<n1> schlägt <n2> bewusstlos"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + " is struck down");
		mode = "pattern"
		en = "<n1:str_tag> is struck down"
		de = "<n1> wird bewusstlos"
	}
	{
		// bro.worsenMood(this.Const.MoodChange.BrotherDied, this.getName() + " died in battle");
		mode = "pattern"
		en = "<name:str> died in battle"
		de = "<name> ist im Kampf gefallen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this) + " has retreated from battle");
		mode = "pattern"
		en = "<n1:str_tag> has retreated from battle"
		de = "<n1> zieht sich aus dem Kampf zurück"
	}
	{
		mode = "pattern"
		en = "a <name:str>"
		de = "<name:t>"
	}
	{
		mode = "pattern"
		en = "an <name:str>"
		de = "<name:t>"
	}
	{
		en = "a Rachegeist"
		de = "Rachegeist"
	}
	{
		en = "a Geist"
		de = "Geist"
	}
	{
		en = "a Nachzehrer"
		de = "Nachzehrer"
	}
	{
		en = "a Lindwurm"
		de = "Lindwurm"
	}
	{
		en = "an Unhold"
		de = "Unhold"
	}
	{
		en = "a Webknecht"
		de = "Webknecht"
	}
	{
		en = "an Alp"
		de = "Alp"
	}
	{
		en = "a Hexe"
		de = "Hexe"
	}
	{
		en = "a Schrat"
		de = "Schrat"
	}
	{
		en = "a Kraken"
		de = "Kraken"
	}
	{
		en = "an Irrlicht"
		de = "Irrlicht"
	}
	{
		en = "an Ifrit"
		de = "Ifrit"
	}
	{
		en = "a Gladiator"
		de = "Gladiator"
	}
	{
		en = "a Wolf"
		de = "Wolf"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/alp.nut
	{
		en = "Corpse"
		de = "Leiche"
	}
	{
		// corpse.CorpseName = "An " + this.getName();
		mode = "pattern"
		en = "An Alp"
		de = "Ein Alp"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/bandit_raider_wolf.nut
	{
		en = "Disguised Bandit"
		de = "Verkleideter Bandit"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/direwolf.nut
	{
		en = "A Direwolf"
		de = "Ein Düsterwolf"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/direwolf_high.nut
	{
		en = "Frenzied Direwolf"
		de = "Rasender Düsterwolf"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/ghoul.nut
	{
		// corpse.CorpseName = "A " + this.getName();
		mode = "pattern"
		en = "A Nachzehrer"
		de = "Ein Nachzehrer"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/goblin_wolfrider.nut
	{
		en = "A Wolf"
		de = "Ein Wolf"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/greater_flesh_golem.nut
	{
		en = "A Greater Flesh Golem"
		de = "Ein Großer Fleischgolem"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/hexe.nut
	{
		en = "A Hexe"
		de = "Eine Hexe"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/hyena.nut
	{
		en = "A Hyena"
		de = "Eine Hyäne"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/hyena_high.nut
	{
		en = "Frenzied Hyena"
		de = "Rasende Hyäne"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/kraken.nut
	{
		en = "Beast of Beasts"
		de = "Bestie aller Bestien"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/lesser_flesh_golem.nut
	{
		en = "A Flesh Golem"
		de = "Ein Fleischgolem"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/lindwurm.nut
	{
		en = "A Lindwurm"
		de = "Ein Lindwurm"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/lindwurm_tail.nut
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this) + "\'s natural armor is hit for [b]" + this.Math.floor(_hitInfo.DamageArmor) + "[/b] damage");
		mode = "pattern"
		en = "<n1:str_tag>'s natural armor is hit for <d:int_tag> damage"
		de = "<n1> erleidet <d> Schaden an der natürlichen Rüstung"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/orc_berserker.nut
	{
		en = "An Orc Berserker"
		de = "Ein Ork Berserker"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/orc_warlord.nut
	{
		en = "An Orc Warlord"
		de = "Ein Ork Kriegsherr"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/orc_warrior.nut
	{
		en = "An Orc Warrior"
		de = "Ein Ork Krieger"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/orc_young.nut
	{
		en = "A Young Orc"
		de = "Ein Ork Junge"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/schrat.nut
	{
		en = "A Schrat"
		de = "Ein Schrat"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/serpent.nut
	{
		en = "A Serpent"
		de = "Eine Schlange"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/skeleton_lich.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this) + " transcends death!");
		mode = "pattern"
		en = "<n1:str_tag> transcends death!"
		de = "<n1> überwindet den Tod!"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/spider.nut
	{
		en = "A Webknecht"
		de = "Ein Webknecht"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/unhold.nut
	{
		en = "An Unhold"
		de = "Ein Unhold"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/enemies/zombie_knight.nut
	{
		// this.m.Name = "Headless " + this.Const.Strings.EntityName[this.m.Type];
		mode = "pattern"
		en = "Headless <name:str>"
		de = "Kopfloser <name:t>"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/entity.nut
	{
		en = "Blocking movement"
		de = "Versperrt den Weg"
	}
	{
		en = "Blocking sight"
		de = "Versperrt die Sicht"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/human.nut
	{
		// corpse.Name = "Wiederganger " + this.getName();
		mode = "pattern"
		en = "Wiederganger <name:str>"
		de = "Wiedergänger <name>"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/humans/councilman.nut
	{
		en = "the Wise"
		de = "der Weise"
	}
	{
		en = "the Elder"
		de = "der Ältere"
	}
	{
		en = "the Younger"
		de = "der Jüngere"
	}
	{
		en = "the Councilman"
		de = "der Ratsherr"
	}
	{
		en = "the Merchant"
		de = "der Händler"
	}
	{
		en = "the Councilor"
		de = "der Stadtrat"
	}
	{
		en = "the Steward"
		de = "der Verwalter"
	}
	{
		en = "the Burgomeister"
		de = "der Bürgermeister"
	}
	{
		en = "the Guild Master"
		de = "der Gildenmeister"
	}
	{
		en = "the Treasurer"
		de = "der Schatzmeister"
	}
	{
		en = "the Trade Master"
		de = "der Handelsherr"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/humans/militia_guest.nut
	{
		en = "the Militiaman"
		de = "der Milizionär"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objective/donkey.nut
	{
		en = "Caravan Donkey"
		de = "Karawanen Esel"
	}
	{
		en = "A Donkey"
		de = "Ein Esel"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objective/mortar.nut
	{
		en = "Mortar"
		de = "Mörser"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/arena_spectator.nut
	{
		en = "Spectator"
		de = "Zuschauer"
	}
	{
		en = "A spectator cheering for the arena fight"
		de = "Ein Zuschauer, der beim Arenakampf jubelt"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/autumn_brush.nut
	{
		en = "Bush"
		de = "Busch"
	}
	{
		en = "Dense shrubbery that blocks movement and line of sight."
		de = "Dichtes Buschwerk, das den Weg und die Sicht versperrt."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/autumn_tree1.nut
	{
		en = "Tree"
		de = "Baum"
	}
	{
		en = "A tall and slim birch tree with its leaves starting to turn brown and red."
		de = "Eine hohe, schlanke Birke, deren Blätter sich langsam braun und rot färben."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/barbarian_camp_altar.nut
	{
		en = "Altar"
		de = "Altar"
	}
	{
		en = "A sacrifical stone altar."
		de = "Ein steinerner Opferaltar."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/barbarian_camp_fireplace.nut
	{
		en = "Fireplace"
		de = "Feuerstelle"
	}
	{
		en = "A fireplace for cooking."
		de = "Eine Feuerstelle zum Kochen."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/barbarian_camp_large_idol.nut
	{
		en = "Wooden Idol"
		de = "Hölzernes Götzenbild"
	}
	{
		en = "A barbarian idol carved from wood."
		de = "Ein aus Holz geschnitztes Götzenbild der Barbaren."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/barbarian_camp_nithing_pole.nut
	{
		en = "Nithing Pole"
		de = "Neidstange"
	}
	{
		en = "A long, wooden pole with a recently cut horse head at the end, directed towards the enemy and target of a curse."
		de = "Eine lange Holzstange mit einem frisch abgeschlagenen Pferdekopf am Ende. Sie zeigt auf den Feind, dem der Fluch gilt."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/barbarian_camp_small_idol.nut
	{
		en = "Idol"
		de = "Götzenbild"
	}
	{
		en = "A barbarian idol."
		de = "Ein Götzenbild der Barbaren."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/barbarian_camp_standard.nut
	{
		en = "Barbarian Standard"
		de = "Barbaren Banner"
	}
	{
		en = "A standard that leaves no doubt about who this camp's inhabitants are."
		de = "Ein Banner, das keinen Zweifel daran lässt, wer in diesem Lager haust."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/desert_camp_furniture.nut
	{
		en = "Furniture"
		de = "Möbel"
	}
	{
		en = "Wooden furniture for this camp's inhabitants."
		de = "Holzmöbel für die Bewohner dieses Lagers."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/desert_camp_marquee.nut
	{
		en = "Marquee"
		de = "Zelt"
	}
	{
		en = "A marquee provides cover from the harsh sun of the south."
		de = "Ein Zelt, das vor der gnadenlosen Sonne des Südens schützt."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/desert_camp_standard.nut
	{
		en = "Weapons"
		de = "Waffen"
	}
	{
		en = "Weapons on display, perhaps as a warning to intruders."
		de = "Zur Schau gestellte Waffen, vielleicht als Warnung an Eindringlinge."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/desert_camp_supplies.nut
	{
		en = "Supplies"
		de = "Vorräte"
	}
	{
		en = "Supplies to feed this camp's inhabitants."
		de = "Vorräte, von denen sich die Bewohner dieses Lagers ernähren."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/destroyed_greenskin_catapult.nut
	{
		en = "Destroyed Siege Engine"
		de = "Zerstörtes Belagerungsgerät"
	}
	{
		en = "This greenskin siege engine has been rendered unusable."
		de = "Dieses Belagerungsgerät der Grünhäute ist unbrauchbar gemacht worden."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/flesh_cradle.nut
	{
		en = "Flesh Cradle"
		de = "Fleischwiege"
	}
	{
		en = "A stone receptacle housing a variety of gore and viscera."
		de = "Ein steinernes Becken voller Blut und Eingeweide."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/flesh_cradle_destroyed.nut
	{
		en = "Destroyed Flesh Cradle"
		de = "Zerstörte Fleischwiege"
	}
	{
		en = "A destroyed stone receptacle. The guts and gore once housed within have slopped onto the surrounding ground."
		de = "Ein zerstörtes steinernes Becken. Blut und Gedärme sind herausgeschwappt und haben sich ringsum auf dem Boden verteilt."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/goblin_camp_brazier.nut
	{
		en = "Brazier"
		de = "Feuerschale"
	}
	{
		en = "A brazier filled with burnt wood."
		de = "Eine Feuerschale voller verbranntem Holz."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/goblin_camp_cage.nut
	{
		en = "Cage"
		de = "Käfig"
	}
	{
		en = "A cage containing the remains of some unfortunate prisoner."
		de = "Ein Käfig mit den Überresten eines unglückseligen Gefangenen."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/goblin_camp_standard.nut
	{
		en = "Goblin Standard"
		de = "Goblin Banner"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/goblin_camp_weapon_display.nut
	{
		en = "Weapon Display"
		de = "Waffenständer"
	}
	{
		en = "Several polearms on display, perhaps to mark territory or as a warning to intruders."
		de = "Mehrere zur Schau gestellte Stangenwaffen, vielleicht als Reviermarkierung oder als Warnung an Eindringlinge."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/golem_spectator.nut
	{
		en = "Flesh Golem Observer"
		de = "Beobachtender Fleischgolem"
	}
	{
		en = "A golem of flesh, watching you in stony silence"
		de = "Ein Golem aus Fleisch, der dich in eisigem Schweigen beobachtet"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/graveyard_grave.nut
	{
		en = "Graves"
		de = "Gräber"
	}
	{
		en = "The last resting place of some unfortunate souls."
		de = "Die letzte Ruhestätte einiger unglückseliger Seelen."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/graveyard_ruins.nut
	{
		en = "Ruins"
		de = "Ruinen"
	}
	{
		en = "Ruins of crumbled stone."
		de = "Ruinen aus zerfallenem Stein."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/graveyard_ruins_statue.nut
	{
		en = "Bronze Statue"
		de = "Bronzestatue"
	}
	{
		en = "A bronze statue from an age long past."
		de = "Eine Bronzestatue aus längst vergangener Zeit."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/graveyard_sarcophagus.nut
	{
		en = "Sarcophagus"
		de = "Sarkophag"
	}
	{
		en = "Presumably the last resting place of someone who died long ago."
		de = "Vermutlich die letzte Ruhestätte von jemandem, der vor langer Zeit gestorben ist."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/graveyard_wall.nut
	{
		en = "Old Wall"
		de = "Alte Mauer"
	}
	{
		en = "An old and partly crumbled wall."
		de = "Eine alte, teilweise zerfallene Mauer."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/human_camp_small_fireplace.nut
	{
		en = "A fireplace with a cauldron."
		de = "Eine Feuerstelle mit einem Kessel."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/human_camp_wall.nut
	{
		en = "Palisade"
		de = "Palisade"
	}
	{
		en = "A wooden palisade."
		de = "Eine Palisade aus Holz."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/human_camp_wood.nut
	{
		en = "Chopped Wood"
		de = "Gehacktes Holz"
	}
	{
		en = "Wood chopped as firewood or for constructing palisades."
		de = "Gehacktes Holz zum Verfeuern oder für den Bau von Palisaden."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/orc_camp_fireplace.nut
	{
		en = "A fireplace. You don't want to know what they're cooking here."
		de = "Eine Feuerstelle. Was hier gekocht wird, willst du lieber nicht wissen."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/orc_camp_head.nut
	{
		en = "Spiked Head"
		de = "Aufgespießter Kopf"
	}
	{
		en = "A gruesome display of what happens to humans around here."
		de = "Zeigt auf grausige Weise, was hier mit Menschen geschieht."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/orc_camp_idol.nut
	{
		en = "An idol erected by greenskins."
		de = "Ein von Grünhäuten errichtetes Götzenbild."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/orc_camp_large_remains.nut
	{
		en = "Gruesome Display"
		de = "Grausiger Anblick"
	}
	{
		en = "Flayed skin and intestines on display."
		de = "Zur Schau gestellte Haut und Gedärme."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/orc_camp_small_remains.nut
	{
		en = "Animal Remains"
		de = "Tierkadaver"
	}
	{
		en = "Gruesome remains of some kind of animal."
		de = "Die grausigen Überreste irgendeines Tieres."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/orc_camp_standard.nut
	{
		en = "Orc Standard"
		de = "Ork Banner"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/snow_tree_trunk.nut
	{
		en = "The remains of a once proud tree."
		de = "Die Überreste eines einst stolzen Baumes."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/tree_cypress.nut
	{
		en = "Cypress"
		de = "Zypresse"
	}
	{
		en = "A cypress tree. Blocks movement and line of sight."
		de = "Eine Zypresse. Versperrt den Weg und die Sicht."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/tree_dead_steppe.nut
	{
		en = "Dead Tree"
		de = "Toter Baum"
	}
	{
		en = "This tree has withered and is long dead. Blocks movement and line of sight."
		de = "Dieser Baum ist verdorrt und längst abgestorben. Versperrt den Weg und die Sicht."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/tree_lush_small.nut
	{
		en = "A small tree."
		de = "Ein kleiner Baum."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/tree_olive.nut
	{
		en = "Olive Tree"
		de = "Olivenbaum"
	}
	{
		en = "A large olive tree. Blocks movement and line of sight."
		de = "Ein großer Olivenbaum. Versperrt den Weg und die Sicht."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/objects/tree_stump1.nut
	{
		en = "Tree Stump"
		de = "Baumstumpf"
	}
	{
		en = "The remains of a cut-down tree."
		de = "Die Überreste eines gefällten Baumes."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/player.nut
	{
		en = "With the company from the very beginning."
		de = "Von Anfang an bei der Kompanie."
	}
	{
		// text = "With the company for " + time + " days.";
		mode = "pattern"
		en = "With the company for <n:int> days."
		de = "Seit <n> Tagen bei der Kompanie."
	}
	{
		en = "Has just joined the company."
		de = "Gerade erst zur Kompanie gestoßen."
	}
	{
		// text = text + (" Took part in " + this.m.LifetimeStats.Battles + " battle");
		mode = "pattern"
		en = "<text:str> Took part in <n:int> battle"
		de = "<text:t> Hat in <n> Schlacht gekämpft"
	}
	{
		// text = text + (" Took part in " + this.m.LifetimeStats.Battles + " battle");
		mode = "pattern"
		en = "<text:str> Took part in <n:int> battle."
		de = "<text:t> Hat in <n> Schlacht gekämpft."
	}
	{
		// text = text + (" Took part in " + this.m.LifetimeStats.Battles + " battles");
		mode = "pattern"
		en = "<text:str> Took part in <n:int> battles"
		de = "<text:t> Hat in <n> Schlachten gekämpft"
	}
	{
		// text = text + (" Took part in " + this.m.LifetimeStats.Battles + " battles");
		mode = "pattern"
		en = "<text:str> Took part in <n:int> battles."
		de = "<text:t> Hat in <n> Schlachten gekämpft."
	}
	{
		// text = text + (" and has " + this.m.LifetimeStats.Kills + " kill.");
		mode = "pattern"
		en = "<text:str> and has <k:int> kill."
		de = "<text:t> und <k> Gegner getötet."
	}
	{
		// text = text + (" and has " + this.m.LifetimeStats.Kills + " kills.");
		mode = "pattern"
		en = "<text:str> and has <k:int> kills."
		de = "<text:t> und <k> Gegner getötet."
	}
	{
		// text = text + (" The most powerful opponent he vanquished was " + this.m.LifetimeStats.MostPowerfulVanquished + ".");
		mode = "pattern"
		en = "<text:str> The most powerful opponent he vanquished was <name:str>."
		de = "<text:t> Sein mächtigster besiegter Gegner: <name>."
	}
	{
		// text = "Level " + this.m.Level
		mode = "pattern"
		en = "Level <n:int>"
		de = "Level <n>"
	}
	{
		// text = "Paid [img]gfx/ui/tooltips/money.png[/img]" + this.getDailyCost() + " daily"
		mode = "pattern"
		en = "Paid <i:img><n:val> daily"
		de = "Sold: <i><n> am Tag"
	}
	{
		en = "In the fighting line"
		de = "In der Kampfreihe"
	}
	{
		en = "In reserve"
		de = "In Reserve"
	}
	{
		// text = injury.getName() + " (" + ht.Min + "-" + ht.Max + " days)"
		mode = "pattern"
		en = "<injury:str> (<a:int>-<b:int> days)"
		de = "<injury> (<a>-<b> Tage)"
	}
	{
		// text = injury.getName() + " (" + ht.Min + " days)"
		mode = "pattern"
		en = "<injury:str> (<a:int> days)"
		de = "<injury> (<a> Tage)"
	}
	{
		// text = injury.getName() + " (" + ht.Min + " day)"
		mode = "pattern"
		en = "<injury:str> (<a:int> day)"
		de = "<injury> (<a> Tag)"
	}
	{
		// text = "Light Wounds (" + ht + " days)"
		mode = "pattern"
		en = "Light Wounds (<n:int> days)"
		de = "Leichte Wunden (<n> Tage)"
	}
	{
		// text = "Light Wounds (" + ht + " day)"
		mode = "pattern"
		en = "Light Wounds (<n:int> day)"
		de = "Leichte Wunden (<n> Tag)"
	}
	{
		en = "Joined a mercenary company"
		de = "Ist einer Söldnerkompanie beigetreten"
	}
	{
		en = "Suffered a permanent injury"
		de = "Hat eine permanente Verletzung erlitten"
	}
	{
		en = "Devoured by a Nachzehrer"
		de = "Von einem Nachzehrer verschlungen"
	}
	{
		en = "Devoured by a Kraken"
		de = "Von einem Kraken verschlungen"
	}
	{
		en = "Committed Suicide"
		de = "Nahm sich das Leben"
	}
	{
		en = "Killed in battle"
		de = "Im Kampf getötet"
	}
	{
		en = "Beheaded"
		de = "Enthauptet"
	}
	{
		en = "Disemboweled"
		de = "Ausgeweidet"
	}
	{
		en = "Gutted"
		de = "Aufgeschlitzt"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/player_corpse_stub.nut
	{
		en = "Had just joined the company."
		de = "War gerade erst zur Kompanie gestoßen."
	}
	{
		// text = text + (" Took part in " + this.m.LifetimeStats.Battles + " battles and has " + this.m.LifetimeStats.Kills + " kills.");
		mode = "pattern"
		en = "<text:str> Took part in <n:int> battles and has <k:int> kills."
		de = "<text:t> Hat in <n> Schlachten gekämpft und <k> Gegner getötet."
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/tactical_entity_manager.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(entity) + " has risen from the dead");
		mode = "pattern"
		en = "<n1:str_tag> has risen from the dead"
		de = "<n1> steht von den Toten auf"
	}
	{
		en = "Too few indebted in battle"
		de = "Zu wenige Schuldsklaven im Kampf"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/wardog.nut
	{
		en = "Wardog"
		de = "Kriegshund"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/warhound.nut
	{
		en = "Warhound"
		de = "Schlachthund"
	}
	// FILE: entity.zip/data_001/scripts/entity/tactical/warwolf.nut
	{
		en = "Wolf"
		de = "Wolf"
	}
	// FILE: ai.zip/data_001/scripts/ai/tactical/behaviors/ai_switchto_melee.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " equips their weapon again");
		mode = "pattern"
		en = "<n1:str_tag> equips their weapon again"
		de = "<n1> nimmt wieder die Waffe zur Hand"
	}
]
::Rosetta.add(rosetta, pairs);
