local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: ammo.zip/data_001/scripts/items/ammo/large_powder_bag.nut
	{
		en = "Large Powder Bag"
		de = "Großer Pulverbeutel"
	}
	{
		en = "A large bag of black powder, used for arming exotic firearms. Is automatically refilled after each battle if you have enough ammunition."
		de = "Ein großer Beutel Schwarzpulver für exotische Feuerwaffen. Wird nach jeder Schlacht automatisch aufgefüllt, wenn du genug Munition hast."
	}
	{
		// text = "Contains powder for [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.Ammo + "[/color] uses"
		plural = "v1"
		en = "Contains powder for <v1:int_tag> uses"
		n1 = "Enthält Pulver für <v1> Einsatz"
		n2 = "Enthält Pulver für <v1> Einsätze"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Is empty and useless[/color]"
		mode = "pattern"
		en = "<open:tag>Is empty and useless<close:tag>"
		de = "<open>Ist leer und nutzlos<close>"
	}
	// FILE: ammo.zip/data_001/scripts/items/ammo/large_quiver_of_arrows.nut
	{
		en = "Large Quiver of Arrows"
		de = "Großer Pfeilköcher"
	}
	{
		en = "A large quiver of arrows, required to use bows of all kinds. Is automatically refilled after each battle if you have enough ammunition."
		de = "Ein großer Köcher mit Pfeilen, die für Bögen aller Art benötigt werden. Wird nach jeder Schlacht automatisch aufgefüllt, wenn du genug Munition hast."
	}
	{
		// text = "Contains [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.Ammo + "[/color] arrows"
		plural = "v1"
		en = "Contains <v1:int_tag> arrows"
		n1 = "Enthält <v1> Pfeil"
		n2 = "Enthält <v1> Pfeile"
	}
	// FILE: ammo.zip/data_001/scripts/items/ammo/large_quiver_of_bolts.nut
	{
		en = "Large Quiver of Bolts"
		de = "Großer Bolzenköcher"
	}
	{
		en = "A large quiver of bolts, required to use crossbows. Is automatically refilled after each battle if you have enough ammunition."
		de = "Ein großer Köcher mit Bolzen, die für Armbrüste benötigt werden. Wird nach jeder Schlacht automatisch aufgefüllt, wenn du genug Munition hast."
	}
	{
		// text = "Contains [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.Ammo + "[/color] bolts"
		mode = "pattern"
		en = "Contains <v1:val_tag> bolts"
		de = "Enthält <v1> Bolzen"
	}
	// FILE: ammo.zip/data_001/scripts/items/ammo/legendary/quiver_of_coated_arrows.nut
	{
		en = "Bloodletter's Reach"
		de = "Langer Arm des Aderlassers"
	}
	{
		en = "This strange quiver holds mundane arrows and is meant to be used with bows of all kinds. At the bottom is some sort of mechanism that releases a strange material from a hidden reservoir, coating arrowheads and causing them to inflict particularly grievous serrations. Investigation reveals no obvious explanation to the coating's source, or a way to extract it without disassembling the quiver entirely. Is automatically refilled after each battle if you have enough ammunition."
		de = "Dieser seltsame Köcher enthält gewöhnliche Pfeile und passt zu Bögen aller Art. An seinem Boden sitzt ein Mechanismus, der aus einem verborgenen Behälter eine merkwürdige Substanz abgibt. Sie überzieht die Pfeilspitzen, die dadurch besonders üble Wunden reißen. Woher die Substanz stammt, lässt sich nicht erkennen, und man kommt auch nicht an sie heran, ohne den Köcher völlig zu zerlegen. Wird nach jeder Schlacht automatisch aufgefüllt, wenn du genug Munition hast."
	}
	{
		// text = "Inflicts additional stacking [color=" + this.Const.UI.Color.DamageValue + "]" + this.m.BleedDamage + "[/color] bleeding damage per turn, for 2 turns"
		mode = "pattern"
		en = "Inflicts additional stacking <v1:val_tag> bleeding damage per turn, for 2 turns"
		de = "Verursacht 2 Züge lang zusätzlich <v1> Blutungsschaden pro Zug (stapelbar)"
	}
	// FILE: ammo.zip/data_001/scripts/items/ammo/powder_bag.nut
	{
		en = "Powder Bag"
		de = "Pulverbeutel"
	}
	{
		en = "A bag of black powder, used for arming exotic firearms. Is automatically refilled after each battle if you have enough ammunition."
		de = "Ein Beutel Schwarzpulver für exotische Feuerwaffen. Wird nach jeder Schlacht automatisch aufgefüllt, wenn du genug Munition hast."
	}
	// FILE: ammo.zip/data_001/scripts/items/ammo/quiver_of_arrows.nut
	{
		en = "Quiver of Arrows"
		de = "Pfeilköcher"
	}
	{
		en = "A quiver of arrows, required to use bows of all kinds. Is automatically refilled after each battle if you have enough ammunition."
		de = "Ein Köcher mit Pfeilen, die für Bögen aller Art benötigt werden. Wird nach jeder Schlacht automatisch aufgefüllt, wenn du genug Munition hast."
	}
	// FILE: ammo.zip/data_001/scripts/items/ammo/quiver_of_bolts.nut
	{
		en = "Quiver of Bolts"
		de = "Bolzenköcher"
	}
	{
		en = "A quiver of bolts, required to use crossbows. Is automatically refilled after each battle if you have enough ammunition."
		de = "Ein Köcher mit Bolzen, die für Armbrüste benötigt werden. Wird nach jeder Schlacht automatisch aufgefüllt, wenn du genug Munition hast."
	}
]
::Rosetta.add(rosetta, pairs);
