local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/brain_damage_injury.nut
	{
		en = "Brain Damage"
		de = "Hirnschaden"
	}
	{
		en = "A hard hit to the head shook some things up and didn't exactly benefit this character's cognitive skills. On the bright side, he may now be just too stupid to realize when it's time to run."
		de = "Ein harter Treffer am Kopf hat einiges durcheinandergebracht und war dem Verstand dieses Charakters nicht gerade förderlich. Das Gute daran: Vielleicht ist er jetzt einfach zu dumm, um zu merken, wann man weglaufen sollte."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] Resolve"
		mode = "pattern"
		en = "<v1:val_tag> Resolve"
		de = "<v1> Willenskraft"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Experience Gain"
		mode = "pattern"
		en = "<v1:val_tag> Experience Gain"
		de = "<v1> Erfahrungsgewinn"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Initiative"
		mode = "pattern"
		en = "<v1:val_tag> Initiative"
		de = "<v1> Initiative"
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/broken_elbow_joint_injury.nut
	{
		en = "Broken Elbow Joint"
		de = "Gebrochenes Ellbogengelenk"
	}
	{
		en = "A broken elbow that never fully healed hinders all movement of the arm and severely reduces combat effectiveness."
		de = "Ein gebrochener Ellbogen, der nie richtig verheilt ist, behindert jede Bewegung des Arms und mindert die Kampfkraft erheblich."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Melee Skill"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill"
		de = "<v1> Nahkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Ranged Skill"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill"
		de = "<v1> Fernkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Melee Defense"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense"
		de = "<v1> Nahabwehr"
	}
	{
		en = "Is always content with being in reserve"
		de = "Ist mit der Reserve immer zufrieden"
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/broken_knee_injury.nut
	{
		en = "Broken Knee"
		de = "Kaputtes Knie"
	}
	{
		en = "This character took something to the knee, and it never fully healed. Lunging forward or dodging can be painful, and it lacks any grace."
		de = "Dieser Charakter hat etwas ins Knie bekommen, und es ist nie richtig verheilt. Ausfallschritte und Ausweichen können wehtun und sehen alles andere als elegant aus."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Ranged Defense"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense"
		de = "<v1> Fernabwehr"
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/collapsed_lung_part_injury.nut
	{
		en = "Partly Collapsed Lung"
		de = "Halb kollabierte Lunge"
	}
	{
		en = "A part of the lung has died, making it very hard for this character to catch breath."
		de = "Ein Teil der Lunge ist abgestorben. Dieser Charakter bekommt nur noch sehr schwer Luft."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Fatigue"
		mode = "pattern"
		en = "<v1:val_tag> Fatigue"
		de = "<v1> Ausdauer"
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/maimed_foot_injury.nut
	{
		en = "Maimed Foot"
		de = "Verkrüppelter Fuß"
	}
	{
		en = "An injury to the foot has never fully healed, making it hard to win any dancing competitions or otherwise move around quickly."
		de = "Eine Fußverletzung ist nie richtig verheilt. Damit gewinnt man keinen Tanzwettbewerb und kommt auch sonst nicht schnell voran."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]1[/color] Additional Action Point per tile moved"
		plural = "v1"
		en = "<v1:int_tag> Additional Action Point per tile moved"
		n1 = "<v1> zusätzlicher Aktionspunkt pro Feld bei Bewegung"
		n2 = "<v1> zusätzliche Aktionspunkte pro Feld bei Bewegung"
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_ear_injury.nut
	{
		en = "Missing Ear"
		de = "Fehlendes Ohr"
	}
	{
		en = "Luckily, a missing ear isn't that much of a hindrance for this character. But it does look gross."
		de = "Zum Glück behindert ein fehlendes Ohr diesen Charakter kaum. Eklig sieht es trotzdem aus."
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_eye_injury.nut
	{
		en = "Missing Eye"
		de = "Fehlendes Auge"
	}
	{
		en = "A missing eye makes it difficult to judge distance properly, and limits the field of view."
		de = "Mit nur einem Auge lassen sich Entfernungen schlecht einschätzen, und das Sichtfeld ist eingeschränkt."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-2[/color] Vision"
		mode = "pattern"
		en = "<v1:val_tag> Vision"
		de = "<v1> Sichtweite"
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_finger_injury.nut
	{
		en = "Missing Finger"
		de = "Fehlender Finger"
	}
	{
		en = "A missing finger makes it harder to firmly grab a weapon or shield, but it also makes for a good story."
		de = "Mit einem fehlenden Finger lassen sich Waffe und Schild schlechter greifen, aber dafür hat man eine gute Geschichte zu erzählen."
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_hand_injury.nut
	{
		en = "Missing Hand"
		de = "Fehlende Hand"
	}
	{
		en = "A missing hand prevents this character from using shields and two-handed weapons."
		de = "Mit nur einer Hand kann dieser Charakter weder Schilde noch Zweihandwaffen benutzen."
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_nose_injury.nut
	{
		en = "Missing Nose"
		de = "Fehlende Nase"
	}
	{
		en = "A gaping hole is all that is left of the nose, making this character hard to look at."
		de = "Von der Nase ist nur ein klaffendes Loch geblieben. Dieser Charakter ist kein schöner Anblick."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Max Fatigue"
		mode = "pattern"
		en = "<v1:val_tag> Max Fatigue"
		de = "<v1> Ausdauer"
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/permanent_injury.nut
	{
		en = "Permanent"
		de = "Dauerhaft"
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/traumatized_injury.nut
	{
		en = "Traumatized"
		de = "Traumatisiert"
	}
	{
		en = "This character has been to the other side. Faced with his own mortality, the experience of dying and coming back has left him a broken man."
		de = "Dieser Charakter war schon auf der anderen Seite. Zu sterben und zurückzukehren, hat ihm seine Sterblichkeit vor Augen geführt und ihn zu einem gebrochenen Mann gemacht."
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/weakened_heart_injury.nut
	{
		en = "Weakened Heart"
		de = "Geschwächtes Herz"
	}
	{
		en = "Past injuries left this character with a weakened heart, severely lowering his constitution."
		de = "Frühere Verletzungen haben das Herz dieses Charakters geschwächt. Er hält deutlich weniger aus."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Hitpoints"
		mode = "pattern"
		en = "<v1:val_tag> Hitpoints"
		de = "<v1> Lebenspunkte"
	}
]
::Rosetta.add(rosetta, pairs);
