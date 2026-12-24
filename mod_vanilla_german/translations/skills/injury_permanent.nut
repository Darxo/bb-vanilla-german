local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/brain_damage_injury.nut
	{
		en = "Brain Damage"
		de = ""
	}
	{
		en = "A hard hit to the head shook some things up and didn't exactly benefit this character's cognitive skills. On the bright side, he may now be just too stupid to realize when it's time to run."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15%[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Experience Gain"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Experience Gain"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Initiative"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/broken_elbow_joint_injury.nut
	{
		en = "Broken Elbow Joint"
		de = ""
	}
	{
		en = "A broken elbow that never fully healed hinders all movement of the arm and severely reduces combat effectiveness."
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
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Melee Defense"
		de = ""
	}
	{
		en = "Is always content with being in reserve"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/broken_knee_injury.nut
	{
		en = "Broken Knee"
		de = ""
	}
	{
		en = "This character took something to the knee, and it never fully healed. Lunging forward or dodging can be painful, and it lacks any grace."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Ranged Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Initiative"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/collapsed_lung_part_injury.nut
	{
		en = "Partly Collapsed Lung"
		de = ""
	}
	{
		en = "A part of the lung has died, making it very hard for this character to catch breath."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Fatigue"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/maimed_foot_injury.nut
	{
		en = "Maimed Foot"
		de = ""
	}
	{
		en = "An injury to the foot has never fully healed, making it hard to win any dancing competitions or otherwise move around quickly."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]1[/color] Additional Action Point per tile moved"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]1[/color] Additional Action Point per tile moved"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-20%[/color] Initiative"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_ear_injury.nut
	{
		en = "Missing Ear"
		de = ""
	}
	{
		en = "Luckily, a missing ear isn't that much of a hindrance for this character. But it does look gross."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Initiative"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_eye_injury.nut
	{
		en = "Missing Eye"
		de = ""
	}
	{
		en = "A missing eye makes it difficult to judge distance properly, and limits the field of view."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-2[/color] Vision"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-2[/color] Vision"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_finger_injury.nut
	{
		en = "Missing Finger"
		de = ""
	}
	{
		en = "A missing finger makes it harder to firmly grab a weapon or shield, but it also makes for a good story."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5%[/color] Ranged Skill"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_hand_injury.nut
	{
		en = "Missing Hand"
		de = ""
	}
	{
		en = "A missing hand prevents this character from using shields and two-handed weapons."
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/missing_nose_injury.nut
	{
		en = "Missing Nose"
		de = ""
	}
	{
		en = "A gaping hole is all that is left of the nose, making this character hard to look at."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Max Fatigue"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/permanent_injury.nut
	{
		en = "Permanent"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/traumatized_injury.nut
	{
		en = "Traumatized"
		de = ""
	}
	{
		en = "This character has been to the other side. Faced with his own mortality, the experience of dying and coming back has left him a broken man."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Initiative"
		de = ""
	}
	// FILE: injury_permanent.zip/data_001/scripts/skills/injury_permanent/weakened_heart_injury.nut
	{
		en = "Weakened Heart"
		de = ""
	}
	{
		en = "Past injuries left this character with a weakened heart, severely lowering his constitution."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Hitpoints"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
