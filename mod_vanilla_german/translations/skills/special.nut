local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: special.zip/data_001/scripts/skills/special/double_grip.nut
	{
		en = "Double Grip"
		de = ""
	}
	{
		en = "With the second hand free, this character can get a firm double grip on his weapon and inflicts additional damage."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+25%[/color] Damage"
		de = ""
	}
	// FILE: special.zip/data_001/scripts/skills/special/mood_check.nut
	{
		en = "Mood Check"
		de = ""
	}
	{
		en = "This character is content with how things are going. Could be better, could be worse.\n\nMood will always trend towards this state over time."
		de = ""
	}
	{
		en = "Not uncommon for someone living the hardships of mercenary life, this character isn't quite satisfied and is hoping for things to improve."
		de = ""
	}
	{
		// text = "Can only have [color=" + this.Const.UI.Color.NegativeValue + "]steady[/color] morale or worse"
		mode = "pattern"
		en = "Can only have [color=<this.Const.UI.Color.NegativeValue>]steady[/color] morale or worse"
		de = ""
	}
	{
		en = "Recent events have left this character disgruntled and disappointed how things are going. It may fade, or it may get a lot worse if other events tip him over the edge."
		de = ""
	}
	{
		// text = "Can only have [color=" + this.Const.UI.Color.NegativeValue + "]wavering[/color] morale or worse"
		mode = "pattern"
		en = "Can only have [color=<this.Const.UI.Color.NegativeValue>]wavering[/color] morale or worse"
		de = ""
	}
	{
		en = "Recent events have left this character angry and vengeful towards those around him. If things don't improve very quickly, this character may decide to desert the company!"
		de = ""
	}
	{
		// text = "Can only have [color=" + this.Const.UI.Color.NegativeValue + "]breaking[/color] morale or worse"
		mode = "pattern"
		en = "Can only have [color=<this.Const.UI.Color.NegativeValue>]breaking[/color] morale or worse"
		de = ""
	}
	{
		en = "Recent events have left this character in good spirit. It will probably pass as reality takes a grip again, but for now, things are looking well."
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] chance to start battle at confident morale"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]25%[/color] chance to start battle at confident morale"
		de = ""
	}
	{
		en = "Recent events have left this character eager to fight with the company, pleased with how things are going and motivating to those around him."
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] chance to start battle at confident morale"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]50%[/color] chance to start battle at confident morale"
		de = ""
	}
	{
		en = "Recent events have left this character in a state of euphoria, happy to spend his time in service of the company and sure of victory against any foe. It's bordering on the annoying, really."
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]75%[/color] chance to start battle at confident morale"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]75%[/color] chance to start battle at confident morale"
		de = ""
	}
	// FILE: special.zip/data_001/scripts/skills/special/morale_check.nut
	{
		en = "Morale Check"
		de = ""
	}
	{
		en = "We'll be victorious! This character is confident that victory will be his."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10%[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10%[/color] Ranged Defense"
		de = ""
	}
	{
		en = "Uh oh. This character is wavering and unsure if the battle will turn out to his advantage."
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
		en = "We can't win this! This character's morale is breaking and he is close to fleeing the battlefield."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-20%[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-20%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-20%[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-20%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-20%[/color] Ranged Defense"
		de = ""
	}
	{
		en = "Run for your lives! This character has lost it and is fleeing the battlefield in panic."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Ranged Defense"
		de = ""
	}
	{
		en = "Acts at the end of the round"
		de = ""
	}
	// FILE: special.zip/data_001/scripts/skills/special/night_effect.nut
	{
		en = "Nighttime"
		de = ""
	}
	{
		en = "Did that shadow just move? The dim moon light makes it hard to see more than a few feet in front, reducing the view range and making the use of ranged weapons a bad proposition for anyone not able to see in the dark."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-2[/color] Vision"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-2[/color] Vision"
		de = ""
	}
	// FILE: special.zip/data_001/scripts/skills/special/no_ammo_warning.nut
	{
		en = "No Ammunition!"
		de = ""
	}
	{
		en = "This character is out of ammunition for the currently equipped ranged weapon!"
		de = ""
	}
	// FILE: special.zip/data_001/scripts/skills/special/oath_of_fortification_warning.nut
	{
		en = "Fortifying!"
		de = ""
	}
	{
		en = "This character has taken an Oath of Fortification and cannot move while steeling themselves for combat!"
		de = ""
	}
	// FILE: special.zip/data_001/scripts/skills/special/oath_of_honor_warning.nut
	{
		en = "Honorable Combat!"
		de = ""
	}
	{
		en = "This character has taken an Oath of Honor and refuses to use the currently equipped ranged weapon or tool!"
		de = ""
	}
	// FILE: special.zip/data_001/scripts/skills/special/stats_collector.nut
	{
		en = "Swingin"
		de = ""
	}
	{
		en = "Hipshooter"
		de = ""
	}
	{
		en = "Barrage"
		de = ""
	}
	// FILE: special.zip/data_001/scripts/skills/special/weapon_breaking_warning.nut
	{
		en = "Weapon in poor condition!"
		de = ""
	}
	{
		en = "This character's weapon is in poor condition and may permanently break if used again."
		de = ""
	}
	{
		// return "This character\'s weapon is in poor condition (" + p + "%) and may permanently break if used again.";
		mode = "pattern"
		en = "This character's weapon is in poor condition (<p>%) and may permanently break if used again."
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
