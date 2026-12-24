local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: injury.zip/data_001/scripts/skills/injury/broken_arm_injury.nut
	{
		en = "Broken Arm"
		de = ""
	}
	{
		en = "A broken arm makes it almost impossible to use any weapon effectively."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Damage Inflicted"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Damage Inflicted"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/broken_leg_injury.nut
	{
		en = "Broken Leg"
		de = ""
	}
	{
		en = "A broken leg severely limits mobility and can take a long time to heal."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]2[/color] Additional Action Point per tile moved"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]2[/color] Additional Action Point per tile moved"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Initiative"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/broken_nose_injury.nut
	{
		en = "Broken Nose"
		de = ""
	}
	{
		en = "Blunt force broke this character's nose, making it hard for them to catch breath properly."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Fatigue Recovery per turn"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/broken_ribs_injury.nut
	{
		en = "Broken Ribs"
		de = ""
	}
	{
		en = "Several ribs have been broken by blunt force, making every single breath a painful process."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Max Fatigue"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/bruised_leg_injury.nut
	{
		en = "Bruised Leg"
		de = ""
	}
	{
		en = "A heavily bruised leg severely limits mobility, but won't take long to recover from."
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
	// FILE: injury.zip/data_001/scripts/skills/injury/burnt_face_injury.nut
	{
		en = "Burnt Face"
		de = ""
	}
	{
		en = "Burned patches over the face and eyes make it harder to see and focus on a target."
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
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-2[/color] Vision"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-2[/color] Vision"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/burnt_hands_injury.nut
	{
		en = "Burnt Hands"
		de = ""
	}
	{
		en = "Burnt hands severly reduce the ability to make swift and precise motions. Also, it stings like hell."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/burnt_legs_injury.nut
	{
		en = "Burnt Leg"
		de = ""
	}
	{
		en = "Burn wounds on the legs limit mobility and make it painful to move quickly."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/crushed_finger_injury.nut
	{
		en = "Crushed Finger"
		de = ""
	}
	{
		en = "An unlucky hit crushed a finger, making it painful to maintain a firm grip."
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
	// FILE: injury.zip/data_001/scripts/skills/injury/crushed_windpipe_injury.nut
	{
		en = "Crushed Windpipe"
		de = ""
	}
	{
		en = "A blow to the neck injured the windpipe, making it very hard and painful to draw breath, let alone to keep fighting."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Fatigue Recovery per turn"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Max Fatigue"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_achilles_tendon_injury.nut
	{
		en = "Cut Achilles Tendon"
		de = ""
	}
	{
		en = "An injury like this makes even the quickest man hobble across the battlefield."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Initiative"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_arm_injury.nut
	{
		en = "Cut Arm"
		de = ""
	}
	{
		en = "A deep cut at the arm makes it difficult to use."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-15%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-15%[/color] Ranged Skill"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_arm_sinew_injury.nut
	{
		en = "Cut Arm Sinew"
		de = ""
	}
	{
		en = "A partially cut arm sinew makes it difficult to put force into any strike."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Damage inflicted"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Damage inflicted"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_artery_injury.nut
	{
		en = "Cut Artery"
		de = ""
	}
	{
		en = "An artery has been cut, leading to massive hemorrhaging and ultimately death if not treated out of combat. If survived, it is followed by severely lowered constitution due to loss of blood."
		de = ""
	}
	{
		en = "Bled to death"
		de = ""
	}
	{
		// text = "This character will continue to lose [color=" + this.Const.UI.Color.NegativeValue + "]3[/color] Hitpoints each turn in combat"
		mode = "pattern"
		en = "This character will continue to lose [color=<this.Const.UI.Color.NegativeValue>]3[/color] Hitpoints each turn in combat"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-35%[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-35%[/color] Hitpoints"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_leg_muscles_injury.nut
	{
		en = "Cut Leg Muscles"
		de = ""
	}
	{
		en = "A cut into the muscles of the leg makes any quick and sudden movements impossible."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Melee Defense"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_throat_injury.nut
	{
		en = "Cut Neck Vein"
		de = ""
	}
	{
		en = "A vein on the throat has been cut, leading to massive hemorrhaging and ultimately death if not treated out of combat. If survived, it is followed by a period of severely lowered constitution due to loss of blood, and will leave a menacing scar."
		de = ""
	}
	{
		// text = "This character will continue to lose [color=" + this.Const.UI.Color.NegativeValue + "]6[/color] Hitpoints each turn in combat"
		mode = "pattern"
		en = "This character will continue to lose [color=<this.Const.UI.Color.NegativeValue>]6[/color] Hitpoints each turn in combat"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Hitpoints"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/deep_abdominal_cut_injury.nut
	{
		en = "Deep Abdominal Cut"
		de = ""
	}
	{
		en = "A deep cut at the abdomen has injured the muscle and makes it painful to move or even stand upright, reducing the constitution of this character."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Hitpoints"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Max Fatigue"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/deep_chest_cut_injury.nut
	{
		en = "Deep Chest Cut"
		de = ""
	}
	{
		en = "A deep, bleeding cut into the chest and pectoral muscle makes it hard to keep standing, let alone use a weapon."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-35%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-35%[/color] Max Fatigue"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-35%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-35%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-35%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-35%[/color] Ranged Skill"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/deep_face_cut_injury.nut
	{
		en = "Deep Face Cut"
		de = ""
	}
	{
		en = "A jagged cut across the face is bleeding profusely over eyes, nose and mouth."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/dislocated_shoulder_injury.nut
	{
		en = "Dislocated Shoulder"
		de = ""
	}
	{
		en = "A hard hit has knocked the shoulder out of its joint, making it hard to move the arm at all."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-3[/color] Action Points"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-3[/color] Action Points"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/exposed_ribs_injury.nut
	{
		en = "Exposed Ribs"
		de = ""
	}
	{
		en = "A deep cut to the side peeled the skin right off of this character's rib cage."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/fractured_elbow_injury.nut
	{
		en = "Fractured Elbow"
		de = ""
	}
	{
		en = "A fractured elbow makes it hard to block or parry any attacks effectively."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/fractured_hand_injury.nut
	{
		en = "Fractured Hand"
		de = ""
	}
	{
		en = "Minor bone fractures at the hand make it difficult to hold firmly any weapon."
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
	// FILE: injury.zip/data_001/scripts/skills/injury/fractured_ribs_injury.nut
	{
		en = "Fractured Ribs"
		de = ""
	}
	{
		en = "Fractured ribs send a wave of pain through the body with every breath."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Max Fatigue"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/fractured_skull_injury.nut
	{
		en = "Fractured Skull"
		de = ""
	}
	{
		en = "This character's skull has sustained multiple fractures, and the brain has sustained blunt trauma leading to swelling and a build-up of pressure inside the skull."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Ranged Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Initiative"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/grazed_eye_socket_injury.nut
	{
		en = "Grazed Eye Socket"
		de = ""
	}
	{
		en = "A blow grazed and ripped the tissue close to the eye, causing it to fill with blood and swell shut."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/grazed_kidney_injury.nut
	{
		en = "Grazed Kidney"
		de = ""
	}
	{
		en = "Abdominal pain, blood in the urine and always the danger of infection. A grazed kidney is a severe risk to the life of any character, draining their constitution."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-60%[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-60%[/color] Hitpoints"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/grazed_neck_injury.nut
	{
		en = "Grazed Neck"
		de = ""
	}
	{
		en = "A grazing wound on the neck bleeds profusely. If survived, it is followed by lowered constitution due to loss of blood."
		de = ""
	}
	{
		// text = "This character will continue to lose [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] hitpoint each turn in combat"
		mode = "pattern"
		en = "This character will continue to lose [color=<this.Const.UI.Color.NegativeValue>]1[/color] hitpoint each turn in combat"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-15%[/color] Hitpoints"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/infected_wound_injury.nut
	{
		en = "Infected Wound"
		de = ""
	}
	{
		en = "An unclean wound has painfully festered, draining this character's constitution."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/inhaled_flames_injury.nut
	{
		en = "Inhaled Flames"
		de = ""
	}
	{
		en = "A second opening for air proves of little use, except for sounding like a bagpipe."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-2[/color] Action Points"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-2[/color] Action Points"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/injured_knee_cap_injury.nut
	{
		en = "Injured Knee Cap"
		de = ""
	}
	{
		en = "The sensitive knee cap has been injured, resulting in pain with every movement and severely limiting the mobility of this character."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/injured_shoulder_injury.nut
	{
		en = "Injured Shoulder"
		de = ""
	}
	{
		en = "Injured muscles in the shoulder make it hard to put any force into a strike."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Damage inflicted"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Damage inflicted"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/injury.nut
	{
		en = "Is content for now with being in reserve"
		de = ""
	}
	{
		en = "Will take effect only after combat ends due to the Iron Will effect"
		de = ""
	}
	{
		en = "Will take effect again only after the next battle due to the Iron Will effect"
		de = ""
	}
	{
		en = "Will not heal because you have no medical supplies"
		de = ""
	}
	{
		en = "Will not heal because this character has taken an oath of sacrifice"
		de = ""
	}
	{
		// d = "Will heal in " + ht.Min + " days";
		mode = "pattern"
		en = "Will heal in <ht.Min> days"
		de = ""
	}
	{
		// d = "Will heal in " + ht.Min + " to " + ht.Max + " days";
		mode = "pattern"
		en = "Will heal in <ht.Min> to <ht.Max> days"
		de = ""
	}
	{
		en = "Will heal by tomorrow"
		de = ""
	}
	{
		// d = "Will be gone in " + ht.Min + " days";
		mode = "pattern"
		en = "Will be gone in <ht.Min> days"
		de = ""
	}
	{
		// d = "Will be gone in " + ht.Min + " to " + ht.Max + " days";
		mode = "pattern"
		en = "Will be gone in <ht.Min> to <ht.Max> days"
		de = ""
	}
	{
		en = "Will be gone by tomorrow"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_arm_muscles_injury.nut
	{
		en = "Pierced Arm Muscles"
		de = ""
	}
	{
		en = "A piercing attack has punctured the arm and injured muscle tissue, limiting its mobility."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_cheek_injury.nut
	{
		en = "Pierced Cheek"
		de = ""
	}
	{
		en = "Contrary to what one might think, having an additional hole in the cheek does not help with breathing."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-3[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-3[/color] Fatigue Recovery per turn"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_chest_injury.nut
	{
		en = "Pierced Chest"
		de = ""
	}
	{
		en = "A piercing attack has punctured the chest, injured muscle tissue and grazed the ribs. Although no vital organs have been hit, it's still painful to just breathe."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-20%[/color] Max Fatigue"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_hand_injury.nut
	{
		en = "Pierced Hand"
		de = ""
	}
	{
		en = "Having a hole in the hand may not stop a determined fighter, but it does make handling a weapon more difficult."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_leg_muscles_injury.nut
	{
		en = "Pierced Leg Muscles"
		de = ""
	}
	{
		en = "Punctured leg muscles make any attempts to do quick and sudden movements a painful experience, if not outright impossible."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-30%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-30%[/color] Melee Defense"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_lung_injury.nut
	{
		en = "Pierced Lung"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-60%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-60%[/color] Max Fatigue"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_side_injury.nut
	{
		en = "Pierced Side"
		de = ""
	}
	{
		en = "A piercing attack has punctured the side, injured muscle tissue and grazed the ribs. Although no vital organs have been hit, it's still painful to just breathe."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/ripped_ear_injury.nut
	{
		en = "Ripped Ear"
		de = ""
	}
	{
		en = "This character's ear almost got torn off, sending blood down their head and neck, and making them less aware of their surroundings."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-15%[/color] Initiative"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/severe_concussion_injury.nut
	{
		en = "Severe Concussion"
		de = ""
	}
	{
		en = "A severe concussion makes it hard to focus, see or even walk straight. Not to mention the nausea and in some cases also amnesia."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/sickness_injury.nut
	{
		en = "Sick"
		de = ""
	}
	{
		en = "Struck with sickness and disease, this character isn't feeling well at all and hardly in a condition to fight. If the fever doesn't take him, it'll probably pass in time."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Initiative"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Resolve"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(bro) + " is now sick");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(bro)> is now sick"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(bro) + " vomits");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(bro)> vomits"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/smashed_hand_injury.nut
	{
		en = "Smashed Hand"
		de = ""
	}
	{
		en = "A hand smashed by blunt force makes it almost impossible to hold on to any kind of weapon."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Ranged Skill"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/split_hand_injury.nut
	{
		en = "Split Hand"
		de = ""
	}
	{
		en = "A sharp cut split the hand right down the middle. Until healed, it can barely be used anymore."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/split_nose_injury.nut
	{
		en = "Split Nose"
		de = ""
	}
	{
		en = "A close swing split this character's nose in two and made any attempt to breathe an exercise in swallowing copious amounts of blood."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/split_shoulder_injury.nut
	{
		en = "Split Shoulder"
		de = ""
	}
	{
		en = "A deep cut has split this character's shoulder open, injuring the muscle tissue and severely limiting mobility of the arms."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Damage inflicted"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Damage inflicted"
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/sprained_ankle_injury.nut
	{
		en = "Sprained Ankle"
		de = ""
	}
	{
		en = "A sprained ankle makes even the quickest man hobble across the battlefield."
		de = ""
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/stabbed_guts_injury.nut
	{
		en = "Stabbed Guts"
		de = ""
	}
	{
		en = "A wound at the intestines drains constitution, and the high chance of infection and the prospect of a slow and painful death don't help either."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Hitpoints"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
