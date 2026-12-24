local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: racial.zip/data_001/scripts/skills/racial/champion_racial.nut
	{
		en = "Champion"
		de = "Champion"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/flesh_golem_racial.nut
	{
		en = "Flesh Golem Racial"
		de = "Fleischgolem-Eigenschaft"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/ghost_racial.nut
	{
		en = "Incorporeal"
		de = "Körperlos"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/goblin_ambusher_racial.nut
	{
		en = "Poison"
		de = "Gift"
	}
	// en = "TODO"
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_targetEntity) + " is poisoned");
		mode = "pattern"
		en = "<n1:str_tag> is poisoned"
		de = "<n1> ist vergiftet"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/goblin_shaman_racial.nut
	{
		en = "Shaman"
		de = "Schamane"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/grand_diviner_racial.nut
	{
		en = "Diviner's Fury"
		de = "Zorn des Sehers"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/lindwurm_racial.nut
	{
		en = "Acid Blood"
		de = "Säureblut"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/schrat_racial.nut
	{
		en = "Shielded"
		de = "Geschützt"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/skeleton_racial.nut
	{
		en = "Resistant to Ranged Attacks"
		de = "Resistent gegen Fernkampfangriffe"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/trickster_god_racial.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " heals for " + healthAdded + " points");
		mode = "pattern"
		en = "<n1:str_tag> heals for <c1:int> points"
		de = "<n1> heilt um <c1> Lebenspunkte"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/unhold_racial.nut
	{
		en = "Unhold Passive"
		de = "Unhold-Eigenschaft"
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/vampire_racial.nut
	{
		en = "Vampire"
		de = "Vampir"
	}
]
::Rosetta.add(rosetta, pairs);
