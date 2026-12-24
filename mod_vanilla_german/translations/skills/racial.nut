local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: racial.zip/data_001/scripts/skills/racial/champion_racial.nut
	{
		en = "Champion"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/flesh_golem_racial.nut
	{
		en = "Flesh Golem Racial"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/ghost_racial.nut
	{
		en = "Incorporeal"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/goblin_ambusher_racial.nut
	{
		en = "Poison"
		de = ""
	}
	{
		en = "TODO"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_targetEntity) + " is poisoned");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_targetEntity)> is poisoned"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/goblin_shaman_racial.nut
	{
		en = "Shaman"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/grand_diviner_racial.nut
	{
		en = "Diviner's Fury"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/lindwurm_racial.nut
	{
		en = "Acid Blood"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/schrat_racial.nut
	{
		en = "Shielded"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/skeleton_racial.nut
	{
		en = "Resistant to Ranged Attacks"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/trickster_god_racial.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " heals for " + healthAdded + " points");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(actor)> heals for <healthAdded> points"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/unhold_racial.nut
	{
		en = "Unhold Passive"
		de = ""
	}
	// FILE: racial.zip/data_001/scripts/skills/racial/vampire_racial.nut
	{
		en = "Vampire"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " heals for " + this.Math.min(actor.getHitpointsMax() - actor.getHitpoints(), this.Math.round(_damageInflictedHitpoints * 1.0)) + " points");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(actor)> heals for <this.Math.min(actor.getHitpointsMax()-actor.getHitpoints(), this.Math.round(_damageInflictedHitpoints*1.0))> points"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
