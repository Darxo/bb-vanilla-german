local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: tools.zip/data_001/scripts/items/tools/acid_flask_item.nut
	{
		en = "Acid Flask"
		de = "Säureflasche"
	}
	{
		en = "A flask filled with the concentrate of a Lindwurm's acidic blood. It is highly corrosive to many materials and burns through armor quickly. Can be thrown at short ranges."
		de = "Eine Flasche mit dem Konzentrat aus dem Säureblut eines Lindwurms. Es ist für viele Materialien stark ätzend und frisst sich schnell durch Rüstungen. Kann über kurze Entfernung geworfen werden."
	}
	{
		en = "Worn in Offhand"
		de = "Wird in der Nebenhand getragen"
	}
	{
		// text = "Range of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.RangeMax + "[/color] tiles"
		mode = "pattern"
		en = "Range of <v1:val_tag> tiles"
		de = "Reichweite: <v1> Felder"
	}
	{
		// text = "Reduces the target\'s armor by [color=" + this.Const.UI.Color.DamageValue + "]20%[/color] each turn for 3 turns"
		mode = "pattern"
		en = "Reduces the target's armor by <v1:val_tag> each turn for 3 turns"
		de = "Verringert die Rüstung des Ziels 3 Züge lang um <v1> pro Zug"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.DamageValue + "]33%[/color] chance to hit bystanders at the same or lower height level as well"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to hit bystanders at the same or lower height level as well"
		de = "<v1> Chance, auch Umstehende auf gleicher oder niedrigerer Höhe zu treffen"
	}
	{
		en = "Is destroyed on use"
		de = "Wird beim Einsatz zerstört"
	}
	// FILE: tools.zip/data_001/scripts/items/tools/daze_bomb_item.nut
	{
		en = "Flash Pot"
		de = "Blendbombe"
	}
	{
		en = "A throwable pot filled with mysterious powders that react violently on impact to create a bright flash and loud bang. Will daze anyone close by."
		de = "Eine Wurfbombe voll geheimnisvoller Pulver, die beim Aufprall mit grellem Blitz und lautem Knall explodieren. Macht alle in der Nähe benommen."
	}
	{
		// text = "Will give up to [color=" + this.Const.UI.Color.DamageValue + "]7[/color] targets the Dazed status effect for 2 turns"
		mode = "pattern"
		en = "Will give up to <v1:val_tag> targets the Dazed status effect for 2 turns"
		de = "Verursacht bei bis zu <v1> Zielen 2 Züge lang den Effekt 'Benommen'"
	}
	// FILE: tools.zip/data_001/scripts/items/tools/faction_banner.nut
	{
		en = "Battle Standard"
		de = "Standarte"
	}
	// FILE: tools.zip/data_001/scripts/items/tools/fire_bomb_item.nut
	{
		en = "Fire Pot"
		de = "Feuerbombe"
	}
	{
		en = "A pot filled with highly flammable liquid that will set an area ablaze with fire when thrown."
		de = "Eine Bombe voll leicht entflammbarer Flüssigkeit, die beim Wurf eine ganze Fläche in Brand setzt."
	}
	{
		// text = "Will set [color=" + this.Const.UI.Color.DamageValue + "]7[/color] tiles ablaze with burning fire for 2 rounds"
		mode = "pattern"
		en = "Will set <v1:val_tag> tiles ablaze with burning fire for 2 rounds"
		de = "Setzt <v1> Felder 2 Runden lang in Brand"
	}
	// FILE: tools.zip/data_001/scripts/items/tools/holy_water_item.nut
	{
		en = "Flask of Blessed Water"
		de = "Flasche Weihwasser"
	}
	{
		en = "A flask filled with water blessed by a man of the gods. Can be thrown at short ranges."
		de = "Eine Flasche Wasser, gesegnet von einem Mann der Götter. Kann über kurze Entfernung geworfen werden."
	}
	{
		// text = "Damage of [color=" + this.Const.UI.Color.DamageValue + "]20[/color] for [color=" + this.Const.UI.Color.DamageValue + "]3[/color] turns to any undead target hit"
		mode = "pattern"
		en = "Damage of <v1:val_tag> for <v2:val_tag> turns to any undead target hit"
		de = "<v1> Schaden pro Zug für <v2> Züge an jedem getroffenen Untoten"
	}
	{
		// text = "[color=" + this.Const.UI.Color.DamageValue + "]100%[/color] of damage ignores armor"
		mode = "pattern"
		en = "<v1:val_tag> of damage ignores armor"
		de = "<v1> Rüstungs-Durchschlag"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.DamageValue + "]33%[/color] chance to hit bystanders at the same or lower height level as well."
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to hit bystanders at the same or lower height level as well."
		de = "<v1> Chance, auch Umstehende auf gleicher oder niedrigerer Höhe zu treffen."
	}
	// FILE: tools.zip/data_001/scripts/items/tools/player_banner.nut
	{
		en = "A company standard to take into battle. Held high, allies will rally around it with renewed resolve, and enemies will know well who is about to crush them."
		de = "Eine Standarte der Kompanie für die Schlacht. Hoch erhoben schart sie Verbündete mit neuem Mut um sich, und die Feinde wissen genau, wer sie gleich zermalmen wird."
	}
	// en = "Polearm, Two-Handed" // Covered by custom/weapon_types.nut
	{
		// text = "Allies at a range of 4 tiles or less receive [color=" + this.Const.UI.Color.PositiveValue + "]10%[/color] of the Resolve of the character holding this standard as a bonus, up to a maximum of the standard bearer\'s Resolve."
		mode = "pattern"
		en = "Allies at a range of 4 tiles or less receive <v1:val_tag> of the Resolve of the character holding this standard as a bonus, up to a maximum of the standard bearer's Resolve."
		de = "Verbündete im Umkreis von 4 Feldern erhalten <v1> der Willenskraft des Standartenträgers als Bonus, höchstens aber bis zu dessen eigener Willenskraft."
	}
	// FILE: tools.zip/data_001/scripts/items/tools/reinforced_throwing_net.nut
	{
		en = "Reinforced Throwing Net"
		de = "Verstärktes Wurfnetz"
	}
	{
		en = "A net used to throw over a target in order to hamper their ability to move and defend themself effectively. Reinforced with gossamer taken from a webknecht, it is even harder to break free from."
		de = "Ein Netz, das man über ein Ziel wirft, damit es sich kaum noch bewegen und verteidigen kann. Mit der Seide eines Webknechts verstärkt, sodass man sich noch schwerer daraus befreit."
	}
	{
		// text = "Maximum Fatigue [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.StaminaModifier + "[/color]"
		mode = "pattern"
		en = "Maximum Fatigue <v1:val_tag>"
		de = "Ausdauer <v1>"
	}
	{
		en = "Will root a target in place and reduce their defenses"
		de = "Hält das Ziel fest und verringert dessen Abwehr"
	}
	{
		// text = "Chance to break free is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]-15[/color]"
		mode = "pattern"
		en = "Chance to break free is reduced by <v1:val_tag>"
		de = "<v1> Chance, sich zu befreien"
	}
	// FILE: tools.zip/data_001/scripts/items/tools/smoke_bomb_item.nut
	{
		en = "Smoke Pot"
		de = "Rauchbombe"
	}
	{
		en = "A small pot that quickly creates a dense smoke cloud when broken on the ground. Useful for covering movement."
		de = "Eine kleine Bombe, die am Boden zerbricht und schnell eine dichte Rauchwolke erzeugt. Nützlich, um Bewegungen zu verbergen."
	}
	{
		// text = "Covers [color=" + this.Const.UI.Color.DamageValue + "]7[/color] tiles in smoke for one round, allowing anyone inside to move freely and ignore zones of control"
		mode = "pattern"
		en = "Covers <v1:val_tag> tiles in smoke for one round, allowing anyone inside to move freely and ignore zones of control"
		de = "Hüllt <v1> Felder für eine Runde in Rauch. Wer darin steht, kann sich frei bewegen und ignoriert Kontrollzonen"
	}
	// FILE: tools.zip/data_001/scripts/items/tools/throwing_net.nut
	{
		en = "Throwing Net"
		de = "Wurfnetz"
	}
	{
		en = "A net used to throw over a target in order to hamper their ability to move and defend themself effectively."
		de = "Ein Netz, das man über ein Ziel wirft, damit es sich kaum noch bewegen und verteidigen kann."
	}
]
::Rosetta.add(rosetta, pairs);
