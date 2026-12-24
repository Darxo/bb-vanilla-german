local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: terrain.zip/data_001/scripts/skills/terrain/hidden_effect.nut
	{
		en = "Hidden"
		de = ""
	}
	{
		en = "This character is hidden in terrain and can not be seen by opponents unless directly adjacent or attacking them first."
		de = ""
	}
	// FILE: terrain.zip/data_001/scripts/skills/terrain/swamp_effect.nut
	{
		en = "Swamp"
		de = ""
	}
	{
		en = "Swamp with boggish ground is hampering movement and fighting abilities significantly."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Ranged Defense"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
