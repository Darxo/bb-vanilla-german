local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: special.zip/data_001/scripts/skills/special/double_grip.nut
	{
		en = "Double Grip"
		de = "Doppelgriff"
	}
	{
		en = "With the second hand free, this character can get a firm double grip on his weapon and inflicts additional damage."
		de = "Mit der freien zweiten Hand kann dieser Charakter seine Waffe fest im Doppelgriff packen und verursacht zusätzlichen Schaden."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] Damage"
		mode = "pattern"
		en = "<v1:val_tag> Damage"
		de = "<v1> Schaden"
	}
	// FILE: special.zip/data_001/scripts/skills/special/mood_check.nut
	{
		en = "Mood Check"
		de = "Stimmungsprobe"
	}
	{
		en = "This character is content with how things are going. Could be better, could be worse.\n\nMood will always trend towards this state over time."
		de = "Dieser Charakter ist zufrieden, wie die Dinge laufen. Könnte besser sein, könnte schlimmer sein.\n\nDie Stimmung bewegt sich mit der Zeit immer auf diesen Zustand zu."
	}
	{
		en = "Not uncommon for someone living the hardships of mercenary life, this character isn't quite satisfied and is hoping for things to improve."
		de = "Dieser Charakter ist nicht ganz zufrieden und hofft auf bessere Zeiten. Beim harten Leben eines Söldners ist das nicht ungewöhnlich."
	}
	{
		// text = "Can only have [color=" + this.Const.UI.Color.NegativeValue + "]steady[/color] morale or worse"
		mode = "pattern"
		en = "Can only have <open:tag>steady<close:tag> morale or worse"
		de = "Moral höchstens <open>'Gefestigt'<close>"
	}
	{
		en = "Recent events have left this character disgruntled and disappointed how things are going. It may fade, or it may get a lot worse if other events tip him over the edge."
		de = "Die jüngsten Ereignisse haben diesen Charakter verärgert und enttäuscht. Vielleicht legt sich das wieder, vielleicht wird es aber auch viel schlimmer, wenn noch etwas das Fass zum Überlaufen bringt."
	}
	{
		// text = "Can only have [color=" + this.Const.UI.Color.NegativeValue + "]wavering[/color] morale or worse"
		mode = "pattern"
		en = "Can only have <open:tag>wavering<close:tag> morale or worse"
		de = "Moral höchstens <open>'Wankend'<close>"
	}
	{
		en = "Recent events have left this character angry and vengeful towards those around him. If things don't improve very quickly, this character may decide to desert the company!"
		de = "Die jüngsten Ereignisse haben diesen Charakter zornig und rachsüchtig gegenüber allen um ihn herum gemacht. Wenn sich nicht sehr schnell etwas bessert, könnte er beschließen, aus der Kompanie zu desertieren!"
	}
	{
		// text = "Can only have [color=" + this.Const.UI.Color.NegativeValue + "]breaking[/color] morale or worse"
		mode = "pattern"
		en = "Can only have <open:tag>breaking<close:tag> morale or worse"
		de = "Moral höchstens <open>'Brechend'<close>"
	}
	{
		en = "Recent events have left this character in good spirit. It will probably pass as reality takes a grip again, but for now, things are looking well."
		de = "Die jüngsten Ereignisse haben diesen Charakter in gute Laune versetzt. Das vergeht wohl wieder, wenn ihn die Wirklichkeit einholt, aber im Moment sieht es gut aus."
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] chance to start battle at confident morale"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to start battle at confident morale"
		de = "<v1> Chance, die Schlacht mit der Moral 'Siegessicher' zu beginnen"
	}
	{
		en = "Recent events have left this character eager to fight with the company, pleased with how things are going and motivating to those around him."
		de = "Nach den jüngsten Ereignissen brennt dieser Charakter darauf, mit der Kompanie zu kämpfen. Er freut sich, wie die Dinge laufen, und spornt alle um sich herum an."
	}
	{
		en = "Recent events have left this character in a state of euphoria, happy to spend his time in service of the company and sure of victory against any foe. It's bordering on the annoying, really."
		de = "Die jüngsten Ereignisse haben diesen Charakter in Hochstimmung versetzt. Er ist glücklich, seine Zeit im Dienst der Kompanie zu verbringen, und sich des Sieges über jeden Feind sicher. Ehrlich gesagt nervt es schon fast."
	}
	// FILE: special.zip/data_001/scripts/skills/special/morale_check.nut
	{
		en = "Morale Check"
		de = "Moralprobe"
	}
	{
		en = "We'll be victorious! This character is confident that victory will be his."
		de = "Wir werden siegen! Dieser Charakter ist sich des Sieges sicher."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Melee Skill"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill"
		de = "<v1> Nahkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Ranged Skill"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill"
		de = "<v1> Fernkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Melee Defense"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense"
		de = "<v1> Nahabwehr"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Ranged Defense"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense"
		de = "<v1> Fernabwehr"
	}
	{
		en = "Uh oh. This character is wavering and unsure if the battle will turn out to his advantage."
		de = "Oh oh. Dieser Charakter wankt und zweifelt, ob die Schlacht gut für ihn ausgeht."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Resolve"
		mode = "pattern"
		en = "<v1:val_tag> Resolve"
		de = "<v1> Willenskraft"
	}
	{
		en = "We can't win this! This character's morale is breaking and he is close to fleeing the battlefield."
		de = "Das können wir nicht gewinnen! Die Moral dieses Charakters droht zu brechen, und er ist kurz davor, vom Schlachtfeld zu fliehen."
	}
	{
		en = "Run for your lives! This character has lost it and is fleeing the battlefield in panic."
		de = "Lauft um euer Leben! Dieser Charakter hat die Nerven verloren und flieht in Panik vom Schlachtfeld."
	}
	{
		en = "Acts at the end of the round"
		de = "Handelt am Ende der Runde"
	}
	// FILE: special.zip/data_001/scripts/skills/special/night_effect.nut
	{
		en = "Nighttime"
		de = "Nacht"
	}
	{
		en = "Did that shadow just move? The dim moon light makes it hard to see more than a few feet in front, reducing the view range and making the use of ranged weapons a bad proposition for anyone not able to see in the dark."
		de = "Hat sich dieser Schatten gerade bewegt? Im schwachen Mondlicht sieht man kaum die Hand vor Augen. Die Sichtweite sinkt, und wer nicht im Dunkeln sehen kann, sollte besser keine Fernkampfwaffen benutzen."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-2[/color] Vision"
		mode = "pattern"
		en = "<v1:val_tag> Vision"
		de = "<v1> Sichtweite"
	}
	// FILE: special.zip/data_001/scripts/skills/special/no_ammo_warning.nut
	{
		en = "No Ammunition!"
		de = "Keine Munition!"
	}
	{
		en = "This character is out of ammunition for the currently equipped ranged weapon!"
		de = "Dieser Charakter hat keine Munition mehr für die ausgerüstete Fernkampfwaffe!"
	}
	// FILE: special.zip/data_001/scripts/skills/special/oath_of_fortification_warning.nut
	{
		en = "Fortifying!"
		de = "Stellung halten!"
	}
	{
		en = "This character has taken an Oath of Fortification and cannot move while steeling themselves for combat!"
		de = "Dieser Charakter hat den 'Eid des Schildes' geschworen. Er wappnet sich für den Kampf und kann sich nicht bewegen!"
	}
	// FILE: special.zip/data_001/scripts/skills/special/oath_of_honor_warning.nut
	{
		en = "Honorable Combat!"
		de = "Ehrenhafter Kampf!"
	}
	{
		en = "This character has taken an Oath of Honor and refuses to use the currently equipped ranged weapon or tool!"
		de = "Dieser Charakter hat den 'Eid der Ehre' geschworen und weigert sich, die ausgerüstete Fernkampfwaffe oder das ausgerüstete Werkzeug zu benutzen!"
	}
	// FILE: special.zip/data_001/scripts/skills/special/stats_collector.nut
	// en = "Swingin"
	// en = "Hipshooter"
	// en = "Barrage"
	// FILE: special.zip/data_001/scripts/skills/special/weapon_breaking_warning.nut
	{
		en = "Weapon in poor condition!"
		de = "Waffe in schlechtem Zustand!"
	}
	{
		en = "This character's weapon is in poor condition and may permanently break if used again."
		de = "Die Waffe dieses Charakters ist in schlechtem Zustand und kann bei weiterer Benutzung für immer zerbrechen."
	}
	{
		// return "This character\'s weapon is in poor condition (" + p + "%) and may permanently break if used again.";
		mode = "pattern"
		en = "This character's weapon is in poor condition (<c1:int>%) and may permanently break if used again."
		de = "Die Waffe dieses Charakters ist in schlechtem Zustand (<c1>%) und kann bei weiterer Benutzung für immer zerbrechen."
	}
]
::Rosetta.add(rosetta, pairs);
