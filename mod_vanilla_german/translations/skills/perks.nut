local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_battle_forged.nut
	{
		// return "Specialize in heavy armor! Armor damage taken is reduced by a percentage equal to [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of the current total armor value of both body and head armor. The heavier your armor and helmet, the more you benefit.";
		mode = "pattern"
		en = "Specialize in heavy armor! Armor damage taken is reduced by a percentage equal to <v1:val_tag> of the current total armor value of both body and head armor. The heavier your armor and helmet, the more you benefit."
		de = "Spezialisiere dich auf schwere Rüstung! Erlittener Schaden an Rüstung sinkt um einen Prozentsatz, der <v1> des aktuellen Rüstungswerts von Körper- und Kopfrüstung zusammen entspricht. Je schwerer Rüstung und Helm, desto mehr profitierst du."
	}
	{
		// text = "Only receive [color=" + this.Const.UI.Color.PositiveValue + "]" + fm + "%[/color] of any damage to armor from attacks"
		mode = "pattern"
		en = "Only receive <v1:val_tag> of any damage to armor from attacks"
		de = "Erleidet durch Angriffe nur <v1> des Schadens an Rüstung"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]This character\'s armor isn\'t protective enough to grant any benefit from having the Battleforged perk[/color]"
		mode = "pattern"
		en = "<open:tag>This character's armor isn't protective enough to grant any benefit from having the Battleforged perk<close:tag>"
		de = "<open>Die Rüstung dieses Charakters bietet nicht genug Schutz, um vom Talent 'Schlachterprobt' zu profitieren<close>"
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_fast_adaption.nut
	{
		// return "This character is adapting fast to their opponent\'s moves and gains an additional [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.m.Stacks * 10 + "%[/color] chance to hit with any attack.";
		mode = "pattern"
		en = "This character is adapting fast to their opponent's moves and gains an additional <v1:val_tag> chance to hit with any attack."
		de = "Dieser Charakter passt sich schnell an die Bewegungen seines Gegners an und erhält mit jedem Angriff <v1> Trefferchance."
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_head_hunter.nut
	{
		en = "This character is guaranteed to land a hit to the head on the next attack that connects."
		de = "Der nächste Angriff dieses Charakters, der sein Ziel trifft, ist garantiert ein Kopftreffer."
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_nimble.nut
	{
		en = "Nimble like a cat! This character is able to partially evade or deflect attacks at the last moment, turning them into glancing hits. The lighter the armor, the more you benefit."
		de = "Leichtfüßig wie eine Katze! Dieser Charakter kann Angriffen im letzten Moment ein Stück weit ausweichen oder sie ablenken, sodass sie ihn nur streifen. Je leichter die Rüstung, desto mehr profitiert er."
	}
	{
		// text = "Only receive [color=" + this.Const.UI.Color.PositiveValue + "]" + fm + "%[/color] of any damage to hitpoints from attacks"
		mode = "pattern"
		en = "Only receive <v1:val_tag> of any damage to hitpoints from attacks"
		de = "Erleidet durch Angriffe nur <v1> des Schadens an Lebenspunkten"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]This character\'s body and head armor are too heavy as to gain any benefit from being nimble[/color]"
		mode = "pattern"
		en = "<open:tag>This character's body and head armor are too heavy as to gain any benefit from being nimble<close:tag>"
		de = "<open>Körper- und Kopfrüstung dieses Charakters sind zu schwer, um von 'Leichtfüßig' zu profitieren<close>"
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_quick_hands.nut
	{
		en = "Maybe use this instead? This character has quick hands and can still swap an item for free this turn."
		de = "Vielleicht lieber das hier? Dieser Charakter hat flinke Hände und kann in diesem Zug noch einen Gegenstand kostenlos wechseln."
	}
	// FILE: perks.zip/data_001/scripts/skills/perks/perk_reach_advantage.nut
	{
		// return "This character is using the superior reach of their melee weapon to keep opponents at bay, increasing Melee Defense by [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.m.Stacks * 5 + "[/color] until their next turn.";
		mode = "pattern"
		en = "This character is using the superior reach of their melee weapon to keep opponents at bay, increasing Melee Defense by <v1:val_tag> until their next turn."
		de = "Dieser Charakter nutzt die überlegene Reichweite seiner Nahkampfwaffe, um Gegner auf Abstand zu halten. Bis zu seinem nächsten Zug erhält er <v1> Nahabwehr."
	}
]
::Rosetta.add(rosetta, pairs);
