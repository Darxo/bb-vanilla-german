local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_battle_forged.nut
	{
		// return "Specialize in heavy armor! Armor damage taken is reduced by a percentage equal to [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of the current total armor value of both body and head armor. The heavier your armor and helmet, the more you benefit.";
		mode = "pattern"
		en = "Specialize in heavy armor! Armor damage taken is reduced by a percentage equal to [color=<this.Const.UI.Color.PositiveValue>]5%[/color] of the current total armor value of both body and head armor. The heavier your armor and helmet, the more you benefit."
		de = ""
	}
	{
		// text = "Only receive [color=" + this.Const.UI.Color.PositiveValue + "]" + fm + "%[/color] of any damage to armor from attacks"
		mode = "pattern"
		en = "Only receive [color=<this.Const.UI.Color.PositiveValue>]<fm>%[/color] of any damage to armor from attacks"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]This character\'s armor isn\'t protective enough to grant any benefit from having the Battleforged perk[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]This character's armor isn't protective enough to grant any benefit from having the Battleforged perk[/color]"
		de = ""
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_fast_adaption.nut
	{
		// return "This character is adapting fast to their opponent\'s moves and gains an additional [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.m.Stacks * 10 + "%[/color] chance to hit with any attack.";
		mode = "pattern"
		en = "This character is adapting fast to their opponent's moves and gains an additional [color=<this.Const.UI.Color.PositiveValue>]+<this.m.Stacks*10>%[/color] chance to hit with any attack."
		de = ""
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_head_hunter.nut
	{
		en = "This character is guaranteed to land a hit to the head on the next attack that connects."
		de = ""
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_nimble.nut
	{
		en = "Nimble like a cat! This character is able to partially evade or deflect attacks at the last moment, turning them into glancing hits. The lighter the armor, the more you benefit."
		de = ""
	}
	{
		// text = "Only receive [color=" + this.Const.UI.Color.PositiveValue + "]" + fm + "%[/color] of any damage to hitpoints from attacks"
		mode = "pattern"
		en = "Only receive [color=<this.Const.UI.Color.PositiveValue>]<fm>%[/color] of any damage to hitpoints from attacks"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]This character\'s body and head armor are too heavy as to gain any benefit from being nimble[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]This character's body and head armor are too heavy as to gain any benefit from being nimble[/color]"
		de = ""
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_quick_hands.nut
	{
		en = "Maybe use this instead? This character has quick hands and can still swap an item for free this turn."
		de = ""
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_reach_advantage.nut
	{
		// return "This character is using the superior reach of their melee weapon to keep opponents at bay, increasing Melee Defense by [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.m.Stacks * 5 + "[/color] until their next turn.";
		mode = "pattern"
		en = "This character is using the superior reach of their melee weapon to keep opponents at bay, increasing Melee Defense by [color=<this.Const.UI.Color.PositiveValue>]+<this.m.Stacks*5>[/color] until their next turn."
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
