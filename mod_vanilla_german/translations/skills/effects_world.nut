local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: effects_world.zip/data_001/scripts/skills/effects_world/afraid_effect.nut
	{
		en = "Afraid"
		de = ""
	}
	{
		en = "Recent events have left this character afraid for his life. Either he's right and will meet his end soon, or it'll  pass in time."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Resolve"
		de = ""
	}
	{
		en = "Is content with being in reserve"
		de = ""
	}
	// FILE: effects_world.zip/data_001/scripts/skills/effects_world/drunk_effect.nut
	{
		en = "Drunk"
		de = ""
	}
	{
		en = "Hicks. This character is intoxicated with alcoholic liquor to the point of impairment of physical and mental faculties."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+25%[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Ranged Skill"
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
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Initiative"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] chance to be followed by a hangover"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.NegativeValue>]50%[/color] chance to be followed by a hangover"
		de = ""
	}
	// FILE: effects_world.zip/data_001/scripts/skills/effects_world/exhausted_effect.nut
	{
		en = "Exhausted"
		de = ""
	}
	{
		en = "Recent events have left this character physically exhausted and barely in a condition to keep up with the rest of the company, let alone fight. A few days rest should do wonders."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Max Fatigue"
		de = ""
	}
	// FILE: effects_world.zip/data_001/scripts/skills/effects_world/hangover_effect.nut
	{
		en = "Hangover"
		de = ""
	}
	{
		en = "Not so loud! This character suffers the consequences from recent excessive alcohol consumption."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Ranged Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Initiative"
		de = ""
	}
	// FILE: effects_world.zip/data_001/scripts/skills/effects_world/knowledge_potion_effect.nut
	{
		en = "Enhanced Learning"
		de = ""
	}
	{
		en = "Thanks to a cocktail of nootropics euphemistically called 'Potion of Knowledge', this character's cognitive functions, and particularly his memory and ability to learn, are enhanced along with his propensity for displaying nervous ticks."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + (this.m.XPGainMult * 100 - 100) + "%[/color] Experience Gain"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<this.m.XPGainMult*100-100>%[/color] Experience Gain"
		de = ""
	}
	// FILE: effects_world.zip/data_001/scripts/skills/effects_world/new_knowledge_potion_effect.nut
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+100%[/color] Experience Gain"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+100%[/color] Experience Gain"
		de = ""
	}
	{
		// text = "Will be gone after " + (3 - this.m.Battles) + " more battles"
		mode = "pattern"
		en = "Will be gone after <3-this.m.Battles> more battles"
		de = ""
	}
	// FILE: effects_world.zip/data_001/scripts/skills/effects_world/new_trained_effect.nut
	{
		en = "Training Experience"
		de = ""
	}
	{
		en = "Having had the honor of training with and learning from experienced fighters recently, this character has soaked in knowledge and now needs to apply what he learned on the battlefield in order to fully grasp it and make it his own."
		de = ""
	}
	{
		// text = "Will be gone after " + (this.m.Duration - this.m.Battles) + " more battles"
		mode = "pattern"
		en = "Will be gone after <this.m.Duration-this.m.Battles> more battles"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
