local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: terrain.zip/data_001/scripts/skills/terrain/hidden_effect.nut
	{
		en = "Hidden"
		de = "Verborgen"
	}
	{
		en = "This character is hidden in terrain and can not be seen by opponents unless directly adjacent or attacking them first."
		de = "Dieser Charakter ist im Gelände verborgen. Gegner sehen ihn nur, wenn sie direkt angrenzen oder wenn er sie zuerst angreift."
	}
	// FILE: terrain.zip/data_001/scripts/skills/terrain/swamp_effect.nut
	{
		en = "Swamp"
		de = "Sumpf"
	}
	{
		en = "Swamp with boggish ground is hampering movement and fighting abilities significantly."
		de = "Der sumpfige Boden behindert Bewegung und Kampf erheblich."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Melee Skill"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill"
		de = "<v1> Nahkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Melee Defense"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense"
		de = "<v1> Nahabwehr"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Ranged Defense"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense"
		de = "<v1> Fernabwehr"
	}
]
::Rosetta.add(rosetta, pairs);
