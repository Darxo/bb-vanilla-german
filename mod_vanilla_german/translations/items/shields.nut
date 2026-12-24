local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: shields.zip/data_001/scripts/items/shields/ancient/auxiliary_shield.nut
	{
		en = "Ancient Auxiliary Shield"
		de = "Antiker Auxiliarschild"
	}
	{
		en = "A wooden light shield in oval shape. The wood seems brittle and old, making it less durable."
		de = "Ein leichter, ovaler Holzschild. Das Holz wirkt alt und spröde, was ihn weniger haltbar macht."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/ancient/coffin_shield.nut
	{
		en = "Ancient Coffin Shield"
		de = "Antiker Sargschild"
	}
	{
		en = "An octagonal shield made of wood and reinforced with bronze. Time has taken its toll and the wood has become brittle."
		de = "Ein achteckiger Holzschild, mit Bronze verstärkt. Die Zeit hat ihre Spuren hinterlassen und das Holz spröde gemacht."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/ancient/tower_shield.nut
	{
		en = "Ancient Tower Shield"
		de = "Antiker Turmschild"
	}
	{
		en = "A tall and heavy tower shield that offers good protection, but is very bulky to handle. It appears to be old and worn down."
		de = "Ein hoher, schwerer Turmschild, der guten Schutz bietet, aber sehr unhandlich ist. Er wirkt alt und abgenutzt."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/beasts/schrat_shield.nut
	{
		en = "Schrat's Shield"
		de = "Schratschild"
	}
	// FILE: shields.zip/data_001/scripts/items/shields/buckler_shield.nut
	{
		en = "Buckler"
		de = "Faustschild"
	}
	{
		en = "A small but sturdy shield gripped in the fist. Offers poor protection against ranged attacks but can be useful in deflecting blows in melee."
		de = "Ein kleiner, aber robuster Schild, der in der Faust gehalten wird. Schützt kaum vor Fernkampfangriffen, kann im Nahkampf aber nützlich sein, um Hiebe abzulenken."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/faction_heater_shield.nut
	{
		en = "Heater Shield"
		de = "Dreiecksschild"
	}
	{
		en = "A triangular wooden shield covered with leather and canvas."
		de = "Ein dreieckiger Holzschild, mit Leder und Leinwand bespannt."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/faction_kite_shield.nut
	{
		en = "Kite Shield"
		de = "Drachenschild"
	}
	{
		en = "An elongated wooden shield covered in leather that offers good protection also to the lower body. Somewhat bulky to handle in close combat engagements."
		de = "Ein länglicher, mit Leder bespannter Holzschild, der auch den Unterkörper gut schützt. Im engen Nahkampf etwas unhandlich."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/faction_wooden_shield.nut
	{
		en = "Wooden Shield"
		de = "Holzschild"
	}
	{
		en = "A round wooden shield."
		de = "Ein runder Holzschild."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/greenskins/goblin_heavy_shield.nut
	{
		en = "Reinforced Skirmisher Shield"
		de = "Verstärkter Plänklerschild"
	}
	{
		en = "A reinforced wooden shield made by goblins. Light but also small, offering little protection for a human using it."
		de = "Ein verstärkter Holzschild der Goblins. Leicht, aber auch klein, daher bietet er einem Menschen nur wenig Schutz."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/greenskins/goblin_light_shield.nut
	{
		en = "Wooden Skirmisher Shield"
		de = "Hölzerner Plänklerschild"
	}
	{
		en = "A wooden shield made by goblins. Light but also small, offering little protection against attacks for a human using it."
		de = "Ein Holzschild der Goblins. Leicht, aber auch klein, daher bietet er einem Menschen nur wenig Schutz vor Angriffen."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/greenskins/orc_heavy_shield.nut
	{
		en = "Heavy Metal Shield"
		de = "Schwerer Metallschild"
	}
	{
		en = "A massive metal shield that is almost impossible to destroy but very heavy and fatiguing to wear for any human."
		de = "Ein wuchtiger Metallschild, der fast unzerstörbar ist, für jeden Menschen aber sehr schwer und ermüdend zu tragen."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/greenskins/orc_light_shield.nut
	{
		en = "Feral Shield"
		de = "Roher Schild"
	}
	{
		en = "A light wooden shield covered in leather. Offers good protection against ranged attacks due to its size, but is quite fragile."
		de = "Ein leichter, mit Leder bespannter Holzschild. Dank seiner Größe schützt er gut vor Fernkampfangriffen, ist aber recht zerbrechlich."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/legendary/gilders_embrace_shield.nut
	{
		en = "Gilder's Embrace"
		de = "Umarmung des Vergolders"
	}
	{
		en = "An ornate metal shield with a bright gilded shine that reflects even the tiniest ray of light with the power of the sun itself."
		de = "Ein prunkvoller Metallschild mit hellem, goldenem Glanz, der selbst den kleinsten Lichtstrahl mit der Kraft der Sonne zurückwirft."
	}
	{
		// text = "Melee Defense [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.m.MeleeDefense + "[/color]"
		mode = "pattern"
		en = "Melee Defense <v1:val_tag>"
		de = "Nahabwehr <v1>"
	}
	{
		// text = "Ranged Defense [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.m.RangedDefense + "[/color]"
		mode = "pattern"
		en = "Ranged Defense <v1:val_tag>"
		de = "Fernabwehr <v1>"
	}
	{
		// text = "Maximum Fatigue [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.StaminaModifier + "[/color]"
		mode = "pattern"
		en = "Maximum Fatigue <v1:val_tag>"
		de = "Ausdauer <v1>"
	}
	{
		en = "Is indestructible"
		de = "Ist unzerstörbar"
	}
	{
		en = "Everyone striking this shield receives the 'Dazed' effect"
		de = "Wer auf diesen Schild schlägt, erhält den Effekt 'Benommen'"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_attacker) + " is dazed by the Gilder\'s Embrace");
		mode = "pattern"
		en = "<n1:str_tag> is dazed by the Gilder's Embrace"
		de = "<n1> ist durch die Umarmung des Vergolders benommen"
	}
	// FILE: shields.zip/data_001/scripts/items/shields/oriental/metal_round_shield.nut
	{
		en = "Sipar Shield"
		de = "Sipar-Schild"
	}
	{
		en = "A full metal round shield of southern design. Quite heavy, but also durable."
		de = "Ein Rundschild südlicher Bauart, ganz aus Metall. Recht schwer, aber auch haltbar."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/oriental/southern_light_shield.nut
	{
		en = "Adarga Shield"
		de = "Adarga-Schild"
	}
	{
		en = "A light wooden shield with a metal frame, covered in leather. Offers good protection against ranged attacks due to its size, but is not very sturdy."
		de = "Ein leichter, mit Leder bespannter Holzschild mit Metallrahmen. Dank seiner Größe schützt er gut vor Fernkampfangriffen, ist aber nicht sehr robust."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/shield.nut
	{
		// text = "Shield skills build up [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.FatigueOnSkillUse + "[/color] more fatigue"
		mode = "pattern"
		en = "Shield skills build up <v1:val_tag> more fatigue"
		de = "Schildfähigkeiten verursachen <v1> mehr Erschöpfung"
	}
	{
		// text = "Shield skills build up [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.FatigueOnSkillUse + "[/color] less fatigue"
		mode = "pattern"
		en = "Shield skills build up <v1:val_tag> less fatigue"
		de = "Schildfähigkeiten verursachen <v1> Erschöpfung"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Broken and unusable[/color]"
		mode = "pattern"
		en = "<open:tag>Broken and unusable<close:tag>"
		de = "<open>Zerbrochen und unbrauchbar<close>"
	}
	// FILE: shields.zip/data_001/scripts/items/shields/special/craftable_kraken_shield.nut
	{
		en = "Kraken Shield"
		de = "Krakenschild"
	}
	{
		en = "This shield, carved out of a horn plate taken from a giant kraken, is stronger than any common shield."
		de = "Dieser Schild wurde aus der Hornplatte eines riesigen Kraken geschnitzt und ist stärker als jeder gewöhnliche Schild."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/special/craftable_lindwurm_shield.nut
	{
		en = "Lindwurm Shield"
		de = "Lindwurmschild"
	}
	{
		en = "This sturdy shield fashioned from the shimmering scales of a Lindwurm makes for protection nigh indestructible."
		de = "Dieser robuste Schild aus den schimmernden Schuppen eines Lindwurms bietet nahezu unzerstörbaren Schutz."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/special/craftable_schrat_shield.nut
	{
		en = "Living Tree Shield"
		de = "Lebender Holzschild"
	}
	{
		en = "This shield carved out of the remains of a living tree slowly regrows if it sustains any damage. At a glance, it almost looks as if its grotesque face is still moving."
		de = "Dieser Schild wurde aus den Überresten eines lebenden Baums geschnitzt und wächst langsam nach, wenn er beschädigt wird. Auf den ersten Blick sieht es fast so aus, als würde sich sein groteskes Gesicht noch bewegen."
	}
	{
		// text = "Regenerates itself by [color=" + this.Const.UI.Color.PositiveValue + "]20[/color] points of durability each turn."
		mode = "pattern"
		en = "Regenerates itself by <v1:val_tag> points of durability each turn."
		de = "Regeneriert jeden Zug <v1> Haltbarkeit."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/wooden_shield_old.nut
	{
		en = "Old Wooden Shield"
		de = "Alter Holzschild"
	}
	{
		en = "An old round wooden shield."
		de = "Ein alter, runder Holzschild."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/worn_heater_shield.nut
	{
		en = "Decayed Heater Shield"
		de = "Verrotteter Dreiecksschild"
	}
	{
		en = "A rotten triangular wooden shield covered with leather, canvas and moss."
		de = "Ein verrotteter, dreieckiger Holzschild, bedeckt von Leder, Leinwand und Moos."
	}
	// FILE: shields.zip/data_001/scripts/items/shields/worn_kite_shield.nut
	{
		en = "Worn Kite Shield"
		de = "Abgenutzter Drachenschild"
	}
	{
		en = "An elongated wooden shield that offers good protection also to the lower body. Somewhat bulky to handle in close combat engagements."
		de = "Ein länglicher Holzschild, der auch den Unterkörper gut schützt. Im engen Nahkampf etwas unhandlich."
	}
]
::Rosetta.add(rosetta, pairs);
