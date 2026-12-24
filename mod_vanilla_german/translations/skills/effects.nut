local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: effects.zip/data_001/scripts/skills/effects/acid_effect.nut
	{
		en = "Sprayed with Acid"
		de = ""
	}
	{
		// return "This character\'s armor has been sprayed with a Lindwurm\'s acidic blood, which is now slowly eating away at it for another [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).";
		mode = "pattern"
		en = "This character's armor has been sprayed with a Lindwurm's acidic blood, which is now slowly eating away at it for another [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] turn(s)."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]20%[/color] of head armor is lost each turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]20%[/color] of head armor is lost each turn"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]20%[/color] of body armor is lost each turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]20%[/color] of body armor is lost each turn"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + "\'s body has been sprayed with acid");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())>'s body has been sprayed with acid"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/adrenaline_effect.nut
	{
		en = "Adrenaline"
		de = ""
	}
	{
		en = "Go, go, go! This character has an adrenaline rush and will act again before his opponents come next round."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/alp_potion_effect.nut
	{
		en = "Enhanced Eye Rods"
		de = ""
	}
	{
		en = "This character's eyes have mutated to respond faster and more drastically to low light environments. As a result, they have night vision nearly on par with their sight during the day."
		de = ""
	}
	{
		en = "Not affected by nighttime penalties"
		de = ""
	}
	{
		en = "Further mutations will cause a longer period of sickness"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/ancient_priest_potion_effect.nut
	{
		en = "Synapse Blockage"
		de = ""
	}
	{
		en = "This character's body has mutated in such a way that their fight-or-flight response is altered. In high stress situations, their limbic system is simply refused resources for flight, making them effectively unbreakable in the battle line."
		de = ""
	}
	{
		en = "Can not be reduced to Fleeing morale, only Breaking"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/antidote_effect.nut
	{
		en = "Immune to Poison"
		de = ""
	}
	{
		// return "This character has taken antidote and is immune to any kind of poison for another [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).";
		mode = "pattern"
		en = "This character has taken antidote and is immune to any kind of poison for another [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] turn(s)."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/apotheosis_potion_effect.nut
	{
		en = "Apotheosis"
		de = ""
	}
	{
		en = "This character has consumed a particularly powerful stimulant. While the delivery mechanism itself is revolutionary, the drug itself is not as powerful as the grandeur of its name suggests."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+1[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+1[/color] Hitpoints"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+1[/color] Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+1[/color] Fatigue"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/battle_standard_effect.nut
	{
		en = "For the company!"
		de = ""
	}
	{
		en = "With the company's glorious battle standard nearby, this character feels compelled to push onward and spit danger in the face."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + bonus + "[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<bonus>[/color] Resolve"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/berserker_mushrooms_effect.nut
	{
		en = "RAGE!!!"
		de = ""
	}
	{
		en = "KILL!!! This character is in a mushroom-induced trance-like rage and only wants to crush and destroy anyone in his path, with little regard for their own safety. CRUSH!!! DESTROY!!!"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] Damage in Melee"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+25%[/color] Damage in Melee"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-15[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-15[/color] Ranged Defense"
		de = ""
	}
	{
		en = "No morale check triggered upon losing hitpoints"
		de = ""
	}
	{
		en = "Will be gone after 1 more battles"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/berserker_rage_effect.nut
	{
		en = "Rage"
		de = ""
	}
	{
		en = "TODO"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " gains rage!");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(actor)> gains rage!"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/bleeding_effect.nut
	{
		en = "Bleeding"
		de = ""
	}
	{
		en = "Bled to death"
		de = ""
	}
	{
		// return "This character is bleeding profusely from a recently received wound and will lose [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.Damage + "[/color] hitpoints each turn for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		mode = "pattern"
		en = "This character is bleeding profusely from a recently received wound and will lose [color=<this.Const.UI.Color.NegativeValue>]<this.m.Damage>[/color] hitpoints each turn for [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s)."
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " had his bleeding wound quickly close thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> had his bleeding wound quickly close thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/captain_effect.nut
	{
		en = "Inspired by nearby Leader"
		de = ""
	}
	{
		en = "With a captain nearby that provides guidance and pushes forward, this character has temporarily increased Resolve."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/cat_potion_effect.nut
	{
		en = "Heightened Reflexes"
		de = ""
	}
	{
		en = "Thanks to a cocktail of psychoactive substances, this character's senses are heightened and their reflexes sharpened, along with a tendency to show paranoid behavior."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+20[/color] Initiative"
		de = ""
	}
	{
		en = "Will be gone after 1 more battle"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/charmed_effect.nut
	{
		en = "Charmed"
		de = ""
	}
	{
		// return "This character has been charmed. He no longer has any control over his actions and is a puppet that has no choice but to obey his master. Wears off in [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).\n\nThe higher a character\'s resolve, the higher the chance to resist being charmed.";
		mode = "pattern"
		en = "This character has been charmed. He no longer has any control over his actions and is a puppet that has no choice but to obey his master. Wears off in [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] turn(s).\n\nThe higher a character's resolve, the higher the chance to resist being charmed."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/chilled_effect.nut
	{
		en = "Chilled"
		de = ""
	}
	{
		// return "This character has been chilled to the bone by cold. With their limbs frozen stiff, it takes a great deal of effort to move in a coordinated fashion. The effect will slowly wear off over [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		mode = "pattern"
		en = "This character has been chilled to the bone by cold. With their limbs frozen stiff, it takes a great deal of effort to move in a coordinated fashion. The effect will slowly wear off over [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s)."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + (1 + this.m.TurnsLeft) + "[/color] Action Points"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<1 + this.m.TurnsLeft>[/color] Action Points"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + (10 + 20 * this.m.TurnsLeft) + "[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<10 + 20*this.m.TurnsLeft>[/color] Initiative"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " is unaffected by the cold thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> is unaffected by the cold thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/dazed_effect.nut
	{
		en = "Dazed"
		de = ""
	}
	{
		// return "This character has received so heavy a blow that they are dazed, confused and gasping for air. Will wear off in [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).";
		mode = "pattern"
		en = "This character has received so heavy a blow that they are dazed, confused and gasping for air. Will wear off in [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] turn(s)."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Damage"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Max Fatigue"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-25%[/color] Initiative"
		de = ""
	}
	{
		en = "two turns"
		de = ""
	}
	{
		en = "one turn"
		de = ""
	}
	{
		// return _user + " has dazed " + _victim + " for " + this.getEffectDurationString();
		mode = "pattern"
		en = "<_user> has dazed <_victim> for <this.getEffectDurationString()>"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " shook off being dazed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(actor)> shook off being dazed thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/debilitated_effect.nut
	{
		en = "Debilitated"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/debilitating_attack_effect.nut
	{
		en = "Debilitating Attack"
		de = ""
	}
	{
		en = "This character has a debilitating attack prepared. Hitting a target will temporarily reduce their ability to inflict damage for one turn. Missing the attack will waste the effect."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Damage inflicted by target hit for one turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Damage inflicted by target hit for one turn"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/direwolf_potion_effect.nut
	{
		en = "Elasticized Sinew"
		de = ""
	}
	{
		en = "This character's muscles have mutated and respond differently to movement impulses. It is much less fatiguing to interrupt or stop mid-motion as a consequence, making it much easier to recover from errant or blocked attacks."
		de = ""
	}
	{
		// text = "Attacks that miss have [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] of their Fatigue cost refunded"
		mode = "pattern"
		en = "Attacks that miss have [color=<this.Const.UI.Color.PositiveValue>]50%[/color] of their Fatigue cost refunded"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/disarmed_effect.nut
	{
		en = "Disarmed"
		de = ""
	}
	{
		// return "This character has been temporarily disarmed for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s) and is unable to use any weapon skills. Switching to a different weapon will remove this effect immediately.";
		mode = "pattern"
		en = "This character has been temporarily disarmed for [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s) and is unable to use any weapon skills. Switching to a different weapon will remove this effect immediately."
		de = ""
	}
	{
		// return _user + " has disarmed " + _victim + " for " + this.getEffectDurationString();
		mode = "pattern"
		en = "<_user> has disarmed <_victim> for <this.getEffectDurationString()>"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " quickly recovers from being disarmed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> quickly recovers from being disarmed thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/distracted_effect.nut
	{
		en = "Distracted"
		de = ""
	}
	{
		// return "This character was on the receiving end of a dirty trick. Distracted for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s), they are slower to react and have a harder time landing clean strikes.";
		mode = "pattern"
		en = "This character was on the receiving end of a dirty trick. Distracted for [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s), they are slower to react and have a harder time landing clean strikes."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-35%[/color] Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-35%[/color] Damage"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-35%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-35%[/color] Initiative"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " regained his focus thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(actor)> regained his focus thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/dodge_effect.nut
	{
		en = "Dodge"
		de = ""
	}
	{
		en = "Quick reflexes allow this character to add part of their current initiative to melee and ranged defense."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + initiative + "[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<initiative>[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + initiative + "[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<initiative>[/color] Ranged Defense"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/double_strike_effect.nut
	{
		en = "Double Strike!"
		de = ""
	}
	{
		// return "Having just landed a hit, this character is ready to perform a powerful followup strike! The next attack will inflict [color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] damage to a single target. If multiple targets are hit, only the first one will receive increased damage. If the attack misses, the effect is wasted.";
		mode = "pattern"
		en = "Having just landed a hit, this character is ready to perform a powerful followup strike! The next attack will inflict [color=<this.Const.UI.Color.PositiveValue>]+20%[/color] damage to a single target. If multiple targets are hit, only the first one will receive increased damage. If the attack misses, the effect is wasted."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/drums_of_war_effect.nut
	{
		en = "Drums of War"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/fallen_hero_potion_effect.nut
	{
		en = "Reactive Muscle Tissue"
		de = ""
	}
	{
		en = "This character's body reacts to physical trauma, secreting a calciferous substance that causes their muscles to reflexively sieze and contract at points of impact to minimize muscle damage."
		de = ""
	}
	{
		en = "This character accumulates no Fatigue from enemy attacks, whether they hit or miss"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/geist_potion_effect.nut
	{
		en = "Kinetic Coating"
		de = ""
	}
	{
		en = "This character is able to secrete a substance that vibrates rapidly when stimulated. When applied to weapons, this creates a strong kinetic force that aids in armor penetration."
		de = ""
	}
	{
		// text = "An additional [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of damage ignores armor when using melee weapons"
		mode = "pattern"
		en = "An additional [color=<this.Const.UI.Color.PositiveValue>]5%[/color] of damage ignores armor when using melee weapons"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/goblin_grunt_potion_effect.nut
	{
		en = "Reactive Leg Muscles"
		de = ""
	}
	{
		en = "This character's legs have been mutated, allowing them to make swift, complex movements more smoothly and with greater rapidity. When at rest, the muscles can still occasionally be seen twitching underneath the skin."
		de = ""
	}
	{
		// text = "The Action Point costs of the Rotation and Footwork skills are reduced to [color=" + this.Const.UI.Color.PositiveValue + "]2[/color]"
		mode = "pattern"
		en = "The Action Point costs of the Rotation and Footwork skills are reduced to [color=<this.Const.UI.Color.PositiveValue>]2[/color]"
		de = ""
	}
	{
		// text = "The Fatigue costs of the Rotation and Footwork skills are reduced by [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color]"
		mode = "pattern"
		en = "The Fatigue costs of the Rotation and Footwork skills are reduced by [color=<this.Const.UI.Color.PositiveValue>]50%[/color]"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/goblin_overseer_potion_effect.nut
	{
		en = "Mutated Cornea"
		de = ""
	}
	{
		en = "This character's eyes have been permanently mutated and are now capable of detecting the subtlest movements of wind and air. While minor on its own, this allows them to better predict the trajectory of projectile attacks and better land hits on vulnerable parts of a target."
		de = ""
	}
	{
		// text = "An additional [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of damage ignores armor when using bows or crossbows"
		mode = "pattern"
		en = "An additional [color=<this.Const.UI.Color.PositiveValue>]5%[/color] of damage ignores armor when using bows or crossbows"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/goblin_poison_effect.nut
	{
		en = "Poisoned"
		de = ""
	}
	{
		// return "This character has poison running through his veins. His vision is blurred, his speech slurred and it takes a great deal of effort for him to move in a coordinated fashion. The effect will slowly wear off over [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		mode = "pattern"
		en = "This character has poison running through his veins. His vision is blurred, his speech slurred and it takes a great deal of effort for him to move in a coordinated fashion. The effect will slowly wear off over [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s)."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 1 * this.m.TurnsLeft + "[/color] Action Points"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<1*this.m.TurnsLeft>[/color] Action Points"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 1 * this.m.TurnsLeft + "[/color] Vision"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<1*this.m.TurnsLeft>[/color] Vision"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 10 * this.m.TurnsLeft + "[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<10*this.m.TurnsLeft>[/color] Initiative"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/goblin_shaman_potion_effect.nut
	{
		en = "Hyperactive Sweat Glands"
		de = ""
	}
	{
		en = "When in high stress situations, this character's mutated body produces a slimy, viscous substance and begins sweating it excessively. They'll have a much easier time escaping from any nets or traps in such a state. Just bring a towel."
		de = ""
	}
	{
		en = "Always able to successfully escape from ensnaring effects, such as from nets or roots"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/grand_diviner_potion_effect.nut
	{
		en = "Cursed Sight"
		de = ""
	}
	{
		en = "This character has seen things not meant to be seen and draws upon an experience that is not their own. You can glimpse the unfettered terror on their face in those rare moments you catch them alone. Or maybe that's just the pressures of mercenary life finally getting to them."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/greater_flesh_golem_potion_effect.nut
	{
		en = "Mutated Glands"
		de = ""
	}
	{
		en = "This character's body has been irreversibly mutated, its chemical balance thrown into chaos by overproducing glands. By some miracle, it seems to have stabilized in a beneficial manner."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/gruesome_feast_effect.nut
	{
		en = "Feasted"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/hex_master_effect.nut
	{
		en = "Protected by a Hex"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/hex_slave_effect.nut
	{
		en = "Hex"
		de = ""
	}
	{
		en = "Died from a hex"
		de = ""
	}
	{
		// return "This character has been cursed to feel the same pain and receive the same wounds as another character. Be careful, as it could kill him. The effect will persist for another [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] turn(s).";
		mode = "pattern"
		en = "This character has been cursed to feel the same pain and receive the same wounds as another character. Be careful, as it could kill him. The effect will persist for another [color=<this.Const.UI.Color.NegativeValue>]1[/color] turn(s)."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/hexe_potion_effect.nut
	{
		en = "Sympathetic Call"
		de = ""
	}
	{
		en = "There's something different about this character. Physically they seem unchanged, yet somehow a sense of dread precedes them. Any harm that they endure, on or off the battlefield, seems to affect another nearby. Useful in a fight, annoying in camp, and surely isolating in every day society."
		de = ""
	}
	{
		// text = "Reflect [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] of hitpoint damage received back at the attacker"
		mode = "pattern"
		en = "Reflect [color=<this.Const.UI.Color.PositiveValue>]100%[/color] of hitpoint damage received back at the attacker"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/holy_water_effect.nut
	{
		en = "Sprayed with Blessed Water"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + "\'s body has been sprayed with holy water");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())>'s body has been sprayed with holy water"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/honor_guard_potion_effect.nut
	{
		en = "Subdermal Stitching"
		de = ""
	}
	{
		en = "This character's skin and subdermal tissue has mutated and will rapidly stitch itself back together. The effect is most pronounced on small puncture wounds, where the flesh can seal the wound from all directions evenly."
		de = ""
	}
	{
		// text = "This character takes between [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] and [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] less damage from piercing attacks, such as those from bows or spears"
		mode = "pattern"
		en = "This character takes between [color=<this.Const.UI.Color.PositiveValue>]25%[/color] and [color=<this.Const.UI.Color.PositiveValue>]50%[/color] less damage from piercing attacks, such as those from bows or spears"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/horrified_effect.nut
	{
		en = "Horrified"
		de = ""
	}
	{
		en = "This character is horrified and unable to act until next turn."
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.actor) + " resists being frozen with fear thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.actor)> resists being frozen with fear thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/hyena_potion_effect.nut
	{
		en = "Subdermal Clotting"
		de = ""
	}
	{
		en = "When this character's skin is broken, a substance is secreted that drastically quickens the blood clotting process in the area. Bleeding wounds are much less harmful as a result, although some blood loss still occurs."
		de = ""
	}
	{
		// text = "Damage received from the Bleeding status effect is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color]"
		mode = "pattern"
		en = "Damage received from the Bleeding status effect is reduced by [color=<this.Const.UI.Color.NegativeValue>]50%[/color]"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/ifrit_potion_effect.nut
	{
		en = "Stone Skin"
		de = ""
	}
	{
		en = "This character's skin has mutated and now forms hard, rock-like patches that are much hardier and difficult to puncture. When broken, these patches will gradually reform in what is apparently a rather painful, uncomfortable process. You should tell them to stop picking at that scab."
		de = ""
	}
	{
		// text = "This character\'s skin is hard and stone-like, granting [color=" + this.Const.UI.Color.PositiveValue + "]25[/color] points of natural armor"
		mode = "pattern"
		en = "This character's skin is hard and stone-like, granting [color=<this.Const.UI.Color.PositiveValue>]25[/color] points of natural armor"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/ijirok_potion_effect.nut
	{
		en = "Auspice of the Mad God"
		de = ""
	}
	{
		en = "There's something wrong with this character. Fits of crazed laughter and muttered tirades aside, their body seems to, at random, reject changes visited upon it. In battle, this has the fortunate effect of letting them sometimes shrug off debilitating effects."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] chance to resist any status effect, like Dazed or Stunned"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]50%[/color] chance to resist any status effect, like Dazed or Stunned"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/indomitable_effect.nut
	{
		en = "Indomitable"
		de = ""
	}
	{
		en = "This character has gathered all their physical strength and willpower to become indomitable until their next turn."
		de = ""
	}
	{
		// text = "Receives only [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] of any damage"
		mode = "pattern"
		en = "Receives only [color=<this.Const.UI.Color.PositiveValue>]50%[/color] of any damage"
		de = ""
	}
	{
		en = "Immune to being stunned"
		de = ""
	}
	{
		en = "Immune to being knocked back or grabbed"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/insect_swarm_effect.nut
	{
		en = "Swarm of Insects"
		de = ""
	}
	{
		// return "A thousand black flies buzz around this character, trying to crawl into every small opening of armor, into every orifice of the body. A terrible curse that makes it nigh impossible to fight for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		mode = "pattern"
		en = "A thousand black flies buzz around this character, trying to crawl into every small opening of armor, into every orifice of the body. A terrible curse that makes it nigh impossible to fight for [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s)."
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
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " repels insects with his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> repels insects with his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/iron_will_effect.nut
	{
		en = "Iron Will"
		de = ""
	}
	{
		en = "I feel invincible! Well, feelings may betray this character, but as he doesn't feel any injuries suffered, old or new, he also won't be affected by them until after combat ends and the adrenaline fades."
		de = ""
	}
	{
		en = "Not affected by non-permanent injuries"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/killing_frenzy_effect.nut
	{
		en = "Killing Frenzy!"
		de = ""
	}
	{
		// return "RAAAARGH! This character is on a killing frenzy for [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.TurnsLeft + "[/color] more turn(s). Killing another opponent will refresh the killing frenzy for a 2 turn duration.";
		mode = "pattern"
		en = "RAAAARGH! This character is on a killing frenzy for [color=<this.Const.UI.Color.PositiveValue>]<this.m.TurnsLeft>[/color] more turn(s). Killing another opponent will refresh the killing frenzy for a 2 turn duration."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+25%[/color] Damage"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/kraken_ensnare_effect.nut
	{
		en = "Entangled"
		de = ""
	}
	{
		en = "This character is entangled in a giant tentacle, drawing them ever closer to a gaping maw that threatens to devour them whole."
		de = ""
	}
	{
		// text = this.m.Mode == 0 ? this.getDescription() : "This character is entangled in a giant tentacle, drawing them ever closer to a gaping maw that threatens to devour them whole. Each turn, the tentacle threatens to crush them by gripping ever tighter, resulting in the loss of [color=" + this.Const.UI.Color.NegativeValue + "]10[/color] hitpoints."
		mode = "pattern"
		en = "This character is entangled in a giant tentacle, drawing them ever closer to a gaping maw that threatens to devour them whole. Each turn, the tentacle threatens to crush them by gripping ever tighter, resulting in the loss of [color=<this.Const.UI.Color.NegativeValue>]10[/color] hitpoints."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Unable to move[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Unable to move[/color]"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Unable to use skills[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Unable to use skills[/color]"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/kraken_potion_effect.nut
	{
		en = "Ascendant Flesh"
		de = ""
	}
	{
		en = "The character draws strength from some limitless source, with the health and durability of two men. You pretend to not notice the eviscerated corpses you sometimes find in their wake."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+50[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+50[/color] Hitpoints"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lesser_flesh_golem_potion_effect.nut
	{
		en = "Bizarre Steroid"
		de = ""
	}
	{
		en = "This character's body has changed, arguably for the better, due to the application of an unnatural steroid."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lindwurm_acid_effect.nut
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]10%[/color] of head armor is lost each turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]10%[/color] of head armor is lost each turn"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]10%[/color] of body armor is lost each turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]10%[/color] of body armor is lost each turn"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " is unaffected by acid thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> is unaffected by acid thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lindwurm_potion_effect.nut
	{
		en = "Acidic blood"
		de = ""
	}
	{
		en = "This character's blood is highly pressurized and burns upon prolonged exposure to air. Attackers who break skin will find themselves unpleasantly surprised by the resultant spray."
		de = ""
	}
	{
		en = "This character's blood burns with acid, damaging adjacent attackers whenever they deal hitpoint damage"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lionheart_potion_effect.nut
	{
		en = "Enhanced Bravery"
		de = ""
	}
	{
		en = "Thanks to a cocktail of psychoactive substances, this character's fears are inhibited along with their ability to reasonably judge the situation, and they have found courage instead to face impossible odds."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+20[/color] Resolve"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lone_wolf_effect.nut
	{
		en = "Lone Wolf"
		de = ""
	}
	{
		en = "I work best alone."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15%[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15%[/color] Ranged Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15%[/color] Resolve"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lorekeeper_potion_effect.nut
	{
		en = "Lorekeeper's Rib Bone"
		de = ""
	}
	{
		en = "This character has had part of the Lorekeeper's skeleton fused into their body, and as a result possesses the ability to rapidly recover when delivered seemingly fatal wounds. Now if they could just make it through the night without screaming in their sleep..."
		de = ""
	}
	{
		en = "Once per battle, upon receiving a killing blow, survive instead and regain full health"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/nachzehrer_potion_effect.nut
	{
		en = "Hyperactive Tissue Growth"
		de = ""
	}
	{
		en = "This character's body has mutated to regrow skin and muscle tissue much more quickly than normal. Deep injuries heal much faster than normal as a result. They also seem to have developed a strong taste for red meat, but that's probably unrelated."
		de = ""
	}
	{
		en = "Reduces the time it takes to heal from any injury by one day, down to a mininum of one day"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/necromancer_potion_effect.nut
	{
		en = "Visions"
		de = ""
	}
	{
		en = "This character has strange visions of things that have been and things to come. While less than cheery around the campfire, it does seem to give them a certain ability to connect and internalize new experiences faster."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] Experience Gain"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+20%[/color] Experience Gain"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/necrosavant_potion_effect.nut
	{
		en = "Parasitic Blood"
		de = ""
	}
	{
		en = "This character's body has the incredible ability to incorporate different blood types - or indeed, blood from entirely different creatures - into itself. This grants them remarkable healing via absorption of blood through skin pores (or more dramatically by drinking it directly)."
		de = ""
	}
	{
		// text = "Heal [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] of hitpoint damage inflicted on adjacent enemies that have blood"
		mode = "pattern"
		en = "Heal [color=<this.Const.UI.Color.PositiveValue>]25%[/color] of hitpoint damage inflicted on adjacent enemies that have blood"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " heals for " + this.Math.min(actor.getHitpointsMax() - actor.getHitpoints(), hitpointsHealed) + " points");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(actor)> heals for <this.Math.min(actor.getHitpointsMax()-actor.getHitpoints(), hitpointsHealed)> points"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/net_effect.nut
	{
		en = "Trapped in Net"
		de = ""
	}
	{
		en = "A large net holds this character in place and hampers their ability to defend themself. To break free, the net will have to be cut."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-45%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-45%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-45%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-45%[/color] Ranged Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-45%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-45%[/color] Initiative"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/night_vision_effect.nut
	{
		en = "Night Vision"
		de = ""
	}
	{
		en = "Thanks to an alchemical marvel, the night is as bright as day for this character."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/nightmare_effect.nut
	{
		en = "Nightmares"
		de = ""
	}
	{
		en = "Died in his sleep"
		de = ""
	}
	{
		// return "This character is consumed by unnatural nightmares and is unable to act. As the horrors eat away at his sanity, he\'ll take [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getDamage() + "[/color] damage based on his resolve each turn. The character can be forcibly awoken from these nightmares by a nearby ally, but he won\'t wake up on his own.";
		mode = "pattern"
		en = "This character is consumed by unnatural nightmares and is unable to act. As the horrors eat away at his sanity, he'll take [color=<this.Const.UI.Color.PositiveValue>]<this.getDamage()>[/color] damage based on his resolve each turn. The character can be forcibly awoken from these nightmares by a nearby ally, but he won't wake up on his own."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-300[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-300[/color] Initiative"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/nine_lives_effect.nut
	{
		en = "Nine Lives"
		de = ""
	}
	{
		en = "This character seems to have nine lives! Just having had a close encounter with death, they are in a heightened state of survival until their next turn."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15[/color] Ranged Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15[/color] Initiative"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/orc_berserker_potion_effect.nut
	{
		en = "Berserker Rage"
		de = ""
	}
	{
		en = "This character's adrenaline and hormonal glands have mutated, causing a constant heightened emotional state. They can mostly keep this under control in camp, but in high-stress situations the effect is much stronger and fills them with an intense, unconsolable rage."
		de = ""
	}
	{
		en = "This character gains two stacks of Rage each time they take hitpoint damage, and loses one stack at the end of each turn."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + (100 - this.Math.maxf(0.3, 1.0 - 0.02 * this.m.RageStacks) * 100) + "%[/color] damage reduction"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<100-this.Math.maxf(0.3, 1.0-0.02*this.m.RageStacks)*100>%[/color] damage reduction"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + 1 * this.m.RageStacks + "[/color] damage dealt"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<1*this.m.RageStacks>[/color] damage dealt"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + 1 * this.m.RageStacks + "[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<1*this.m.RageStacks>[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + 1 * this.m.RageStacks + "[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<1*this.m.RageStacks>[/color] Initiative"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/orc_warlord_potion_effect.nut
	{
		en = "Font of Strength"
		de = ""
	}
	{
		en = "This character's limbic system has been altered with an additional substance that allows them to sustain particularly strenuous anaerobic activity for longer. Their skin seems vaguely greener than you remember, too, but you're sure that's a coincidence."
		de = ""
	}
	{
		en = "Using orc weapons no longer imposes additional fatigue costs"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/orc_warrior_potion_effect.nut
	{
		en = "Sensory Redundancy"
		de = ""
	}
	{
		en = "This character's body has mutated to develop a number of redundant synapses, allowing them to maintain a degree of control over sight, hearing, and muscle control even when struck with debilitating blows."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]33%[/color] chance to resist the Dazed, Staggered, Stunned, Distracted, and Withered status effects"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]33%[/color] chance to resist the Dazed, Staggered, Stunned, Distracted, and Withered status effects"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/orc_young_potion_effect.nut
	{
		en = "Kinetic Blows"
		de = ""
	}
	{
		en = "This character's wrists have mutated in such a way that the they dampen the initial shock of opposing forces. In more practical terms, they reduce the protective qualities of an enemy's armor when struck. They can also make some pretty outlandish shadow puppets."
		de = ""
	}
	{
		// text = "Attacks have an additional [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] effectiveness against armor"
		mode = "pattern"
		en = "Attacks have an additional [color=<this.Const.UI.Color.PositiveValue>]+10%[/color] effectiveness against armor"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/overwhelmed_effect.nut
	{
		en = "Overwhelmed"
		de = ""
	}
	{
		en = "This character has been overwhelmed with a flurry of attacks to defend against, leaving few openings to effectively attack for himself."
		de = ""
	}
	{
		// return this.m.Name + " (x" + this.m.Count + ")";
		mode = "pattern"
		en = "<this.m.Name> (x<this.m.Count>)"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + this.m.Count * 10 + "%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<this.m.Count*10>%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + this.m.Count * 10 + "%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<this.m.Count*10>%[/color] Ranged Skill"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " resists being overwhelmed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> resists being overwhelmed thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/poison_coat_effect.nut
	{
		en = "Weapon coated with poison"
		de = ""
	}
	{
		// return "This character is using a weapon coated with poison. The next few hits doing at least [color=" + this.Const.UI.Color.NegativeValue + "]" + this.Const.Combat.PoisonEffectMinDamage + "[/color] damage to hitpoints will apply it. Targets affected will have blurred vision and a hard time moving in a coordinated fashion until the effect has faded.";
		mode = "pattern"
		en = "This character is using a weapon coated with poison. The next few hits doing at least [color=<this.Const.UI.Color.NegativeValue>]<this.Const.Combat.PoisonEffectMinDamage>[/color] damage to hitpoints will apply it. Targets affected will have blurred vision and a hard time moving in a coordinated fashion until the effect has faded."
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_targetEntity) + " is poisoned");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_targetEntity)> is poisoned"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/possessed_undead_effect.nut
	{
		en = "Possessed"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/possessing_undead_effect.nut
	{
		en = "Possessing Undead"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " lost concentration");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> lost concentration"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/rachegeist_potion_effect.nut
	{
		en = "Ghastly Aura"
		de = ""
	}
	{
		en = "This character has consumed a substance, now in their bloodstream, that emits a kinetic field. This field gets stronger as their health deteriorates, eventually emitting a blue shimmer and producing a noticable effect on any blows that they deal, or that are dealt to them. They also claim to hear a constant, almost imperceptible whisper when alone, but that's probably superstition."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] Damage if hitpoints are below [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+25%[/color] Damage if hitpoints are below [color=<this.Const.UI.Color.NegativeValue>]50%[/color]"
		de = ""
	}
	{
		// text = "Receives only [color=" + this.Const.UI.Color.PositiveValue + "]75%[/color] of any damage if hitpoints are below [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color]"
		mode = "pattern"
		en = "Receives only [color=<this.Const.UI.Color.PositiveValue>]75%[/color] of any damage if hitpoints are below [color=<this.Const.UI.Color.NegativeValue>]50%[/color]"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/rallied_effect.nut
	{
		en = "Rallied"
		de = ""
	}
	{
		en = "You can make the difference! An inspirational leader has rallied this character to gather all his strength and keep on going. A character can only be rallied once per turn and can not rally others when just being rallied himself."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/recovery_potion_effect.nut
	{
		en = "Enhanced Stamina"
		de = ""
	}
	{
		en = "I can do this all night! Thanks to a cocktail of ergogenic substances, euphemistically called a 'Second Wind Potion', this character's heart is racing, he doesn't tire easily and his stamina is enhanced. Also, is it getting hot in here?"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+4[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+4[/color] Fatigue Recovery per turn"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/reforming_effect.nut
	{
		en = "Reforming"
		de = ""
	}
	{
		// return "This character\'s flesh is reforming and they are temporarily incapacitated for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s), and unable to act.";
		mode = "pattern"
		en = "This character's flesh is reforming and they are temporarily incapacitated for [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s), and unable to act."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/riposte_effect.nut
	{
		en = "Riposte"
		de = ""
	}
	{
		en = "This character is prepared to immediately counter-attack on any failed attempt to attack him in melee."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/rooted_effect.nut
	{
		en = "Trapped in Vines"
		de = ""
	}
	{
		en = "Thick vines of unnatural growth hold this character in place and hamper their ability to defend themself. To break free, the vines will have to be cut down."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-35%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-35%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-35%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-35%[/color] Ranged Defense"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/schrat_potion_effect.nut
	{
		en = "Flexile Ligaments"
		de = ""
	}
	{
		en = "This character's legs have mutated to respond much more rapidly and powerfully to external force. As a practical matter, they can maintain their center of balance and respond to nearly any attempt to push them back or uproot them."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/serpent_ensnare_effect.nut
	{
		// this.m.Description = "This character is entangled in a giant serpent. Each turn, the serpent threatens to crush them by gripping ever tighter, resulting in the loss of [color=" + this.Const.UI.Color.NegativeValue + "]10[/color] hitpoints.";
		mode = "pattern"
		en = "This character is entangled in a giant serpent. Each turn, the serpent threatens to crush them by gripping ever tighter, resulting in the loss of [color=<this.Const.UI.Color.NegativeValue>]10[/color] hitpoints."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/serpent_potion_effect.nut
	{
		en = "Enhanced Opportunism"
		de = ""
	}
	{
		en = "This character's eyes are altered to more easily detect faults in a target's defenses. They also seem to very faintly hiss 's' sounds."
		de = ""
	}
	{
		// text = "Gain an additional [color=" + this.Const.UI.Color.PositiveValue + "]+3%[/color] chance to hit in melee for every ally adjacent to your target"
		mode = "pattern"
		en = "Gain an additional [color=<this.Const.UI.Color.PositiveValue>]+3%[/color] chance to hit in melee for every ally adjacent to your target"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/shellshocked_effect.nut
	{
		en = "Shellshocked"
		de = ""
	}
	{
		// return "This character is shellshocked from being near a mortar explosion. Their ears are ringing, their vision is blurred and they\'re slightly disoriented. The effect will slowly wear off over [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		mode = "pattern"
		en = "This character is shellshocked from being near a mortar explosion. Their ears are ringing, their vision is blurred and they're slightly disoriented. The effect will slowly wear off over [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s)."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 5 * this.m.TurnsLeft + "%[/color] Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<5*this.m.TurnsLeft>%[/color] Damage"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 5 * this.m.TurnsLeft + "%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<5*this.m.TurnsLeft>%[/color] Initiative"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 5 * this.m.TurnsLeft + "%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<5*this.m.TurnsLeft>%[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 5 * this.m.TurnsLeft + "%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<5*this.m.TurnsLeft>%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 5 * this.m.TurnsLeft + "%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<5*this.m.TurnsLeft>%[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 5 * this.m.TurnsLeft + "%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<5*this.m.TurnsLeft>%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 5 * this.m.TurnsLeft + "%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<5*this.m.TurnsLeft>%[/color] Ranged Defense"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " resists being shellshocked thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> resists being shellshocked thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/shieldwall_effect.nut
	{
		en = "Shieldwall"
		de = ""
	}
	{
		en = "Having raised the shield to a protective stance, this character gains increased defense."
		de = ""
	}
	{
		// text = this.getDescription() + (bonus > 0 ? " For forming a sturdy shieldwall with allies nearby, the defense is increased further." : "")
		mode = "pattern"
		en = "<this.getDescription()> For forming a sturdy shieldwall with allies nearby, the defense is increased further."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + this.Math.floor(item.getMeleeDefense() * mult + bonus + proficiencyBonus) + "[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<this.Math.floor(item.getMeleeDefense()*mult + bonus + proficiencyBonus)>[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + this.Math.floor(item.getRangedDefense() * mult + bonus + proficiencyBonus) + "[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<this.Math.floor(item.getRangedDefense()*mult + bonus + proficiencyBonus)>[/color] Ranged Defense"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/skeleton_warrior_potion_effect.nut
	{
		en = "Locking Joints"
		de = ""
	}
	{
		en = "This character's body has mutated such that they can lock their limbs into certain positions almost indefinitely, allowing them to brace against blows while barely breaking a sweat."
		de = ""
	}
	{
		// text = "Reduces the Fatigue cost of the \'Shieldwall\' skill by [color=" + this.Const.UI.Color.PositiveValue + "]" + 100 * (1 - this.Const.Combat.WeaponSpecFatigueMult) + "%[/color]"
		mode = "pattern"
		en = "Reduces the Fatigue cost of the 'Shieldwall' skill by [color=<this.Const.UI.Color.PositiveValue>]<100*1-this.Const.Combat.WeaponSpecFatigueMult>%[/color]"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/sleeping_effect.nut
	{
		en = "Sleeping"
		de = ""
	}
	{
		// return "This character has fallen into unnatural sleep and is unable to act. They\'ll wake up after [color=" + this.Const.UI.Color.NegativeValue + "]" + (this.m.TurnsLeft - 1) + "[/color] more turn(s), but can also be forcibly awoken by allies and will wake up when taking any amount of damage.\n\nThe higher a character\'s resolve, the higher the chance to resist the urge to sleep.";
		mode = "pattern"
		en = "This character has fallen into unnatural sleep and is unable to act. They'll wake up after [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft-1>[/color] more turn(s), but can also be forcibly awoken by allies and will wake up when taking any amount of damage.\n\nThe higher a character's resolve, the higher the chance to resist the urge to sleep."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-100[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-100[/color] Initiative"
		de = ""
	}
	{
		en = "Can take damage from Alps"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " wakes up thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> wakes up thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/smoke_effect.nut
	{
		en = "Covered by Smoke"
		de = ""
	}
	{
		en = "This character is covered by dense layers of smoke. Slipping in and out of visibility, they can move freely and ignore any zones of control."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+100%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+100%[/color] Ranged Defense"
		de = ""
	}
	{
		en = "Not affected by Zones of Control"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/spearwall_effect.nut
	{
		en = "Spearwall"
		de = ""
	}
	{
		en = "Having readied the spear, this character gains an automatic free attack on any opponent trying to enter into his Zone of Control."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/spider_poison_coat_effect.nut
	{
		// return "This character is using a weapon coated with concentrated webknecht poison. The next few hits doing at least [color=" + this.Const.UI.Color.NegativeValue + "]" + this.Const.Combat.PoisonEffectMinDamage + "[/color] damage to hitpoints will apply it. Targets affected will lose [color=" + this.Const.UI.Color.NegativeValue + "]10[/color] hitpoints per turn until the effect has faded.";
		mode = "pattern"
		en = "This character is using a weapon coated with concentrated webknecht poison. The next few hits doing at least [color=<this.Const.UI.Color.NegativeValue>]<this.Const.Combat.PoisonEffectMinDamage>[/color] damage to hitpoints will apply it. Targets affected will lose [color=<this.Const.UI.Color.NegativeValue>]10[/color] hitpoints per turn until the effect has faded."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/spider_poison_effect.nut
	{
		en = "Died from poison"
		de = ""
	}
	{
		// return "This character has a vicious poison running through his veins and will lose [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.Damage + "[/color] hitpoints each turn for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		mode = "pattern"
		en = "This character has a vicious poison running through his veins and will lose [color=<this.Const.UI.Color.NegativeValue>]<this.m.Damage>[/color] hitpoints each turn for [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s)."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/staggered_effect.nut
	{
		en = "Staggered"
		de = ""
	}
	{
		// return "This character has received so heavy a blow that they are off-balance, scrambling and late to act. Will wear off in [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).";
		mode = "pattern"
		en = "This character has received so heavy a blow that they are off-balance, scrambling and late to act. Will wear off in [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] turn(s)."
		de = ""
	}
	{
		// return _user + " has staggered " + _victim + " for " + this.getEffectDurationString();
		mode = "pattern"
		en = "<_user> has staggered <_victim> for <this.getEffectDurationString()>"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " shook off being staggered thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(actor)> shook off being staggered thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/stealth_effect.nut
	{
		en = "Stealthed"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/stunned_effect.nut
	{
		en = "Stunned"
		de = ""
	}
	{
		// return "This character is stunned or otherwise incapacitated for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s), and unable to act.";
		mode = "pattern"
		en = "This character is stunned or otherwise incapacitated for [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s), and unable to act."
		de = ""
	}
	{
		// return _user + " has stunned " + _victim + " for " + this.getEffectDurationString();
		mode = "pattern"
		en = "<_user> has stunned <_victim> for <this.getEffectDurationString()>"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " shook off being stunned thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> shook off being stunned thanks to his unnatural physiology"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/swallowed_whole_effect.nut
	{
		// return "Devoured " + this.m.Name;
		mode = "pattern"
		en = "Devoured <this.m.Name>"
		de = ""
	}
	{
		en = "Devour"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/taunt_effect.nut
	{
		en = "Taunting"
		de = ""
	}
	{
		en = "This character has gotten the attention of nearby opponents and is more likely to get attacked over other potential targets."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/taunted_effect.nut
	{
		en = "Taunted"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/unhold_potion_effect.nut
	{
		en = "Hyperactive Cell Growth"
		de = ""
	}
	{
		en = "This character's body has mutated to grow at an unnatural pace. In battle, this causes their wounds to close and heal within moments. Outside of battle, it causes unseemly growths, an unquenchable thirst, and disgustingly long finger nails. You once saw them lacerate both arms with a meat cleaver, screeching maniacally that it was 'the only way to keep it in check'. Odd."
		de = ""
	}
	{
		// text = "Heals [color=" + this.Const.UI.Color.PositiveValue + "]10[/color] Hitpoints each turn"
		mode = "pattern"
		en = "Heals [color=<this.Const.UI.Color.PositiveValue>]10[/color] Hitpoints each turn"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " heals for " + healthAdded + " points");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(actor)> heals for <healthAdded> points"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/voice_of_davkul_effect.nut
	{
		en = "Voice of Davkul"
		de = ""
	}
	{
		en = "This character has heard the voice of Davkul speak truth through his fleshen conduit. He's prepared to go beyond his physical limits to the bidding of his god."
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/web_effect.nut
	{
		en = "Trapped in Web"
		de = ""
	}
	{
		en = "A large and sticky web holds this character in place and hampers their ability to defend themself and to put real force behind any blows. To break free, the web will have to be cut."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Twice as much damage received by a Webknecht\'s attack will ignore armor[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Twice as much damage received by a Webknecht's attack will ignore armor[/color]"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-50%[/color] Damage"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/webknecht_potion_effect.nut
	{
		en = "Mutated Circulatory System"
		de = ""
	}
	{
		en = "This character's body has mutated and propagates poisons and other hazardous substances through the bloodstream much more slowly, allowing them to be disposed of without serious health effects. Curiously, this doesn't seem to affect their ability to get drunk."
		de = ""
	}
	{
		en = "Immune to poison effects, including those of Webknechts and Goblins"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/whipped_effect.nut
	{
		en = "Whipped"
		de = ""
	}
	{
		// return "This character just received a hurtful reminder of what they need to do for their masters. It will last for another " + this.m.TurnsLeft + " round(s).";
		mode = "pattern"
		en = "This character just received a hurtful reminder of what they need to do for their masters. It will last for another <this.m.TurnsLeft> round(s)."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + (9 + this.m.Level) + "[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<9 + this.m.Level>[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + (9 + this.m.Level) + "[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<9 + this.m.Level>[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + (9 + this.m.Level) + "[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<9 + this.m.Level>[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + (9 + this.m.Level) + "[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<9 + this.m.Level>[/color] Initiative"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + (0 + this.m.Level) + "[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<0 + this.m.Level>[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + (0 + this.m.Level) + "[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+<0 + this.m.Level>[/color] Ranged Defense"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/wiederganger_potion_effect.nut
	{
		en = "Subdermal Reactivity"
		de = ""
	}
	{
		en = "It's just a flesh wound! This character's subdermal flesh has mutated and automatically reacts to sudden trauma, lessening the chance to suffer injuries in battle."
		de = ""
	}
	{
		// text = "The threshold to sustain injuries on getting hit is increased by [color=" + this.Const.UI.Color.PositiveValue + "]33%[/color]"
		mode = "pattern"
		en = "The threshold to sustain injuries on getting hit is increased by [color=<this.Const.UI.Color.PositiveValue>]33%[/color]"
		de = ""
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/withered_effect.nut
	{
		en = "Withered"
		de = ""
	}
	{
		// return "By means of dark magic, this character has withered to have the physique of an old man. Will slowly wear off over [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		mode = "pattern"
		en = "By means of dark magic, this character has withered to have the physique of an old man. Will slowly wear off over [color=<this.Const.UI.Color.NegativeValue>]<this.m.TurnsLeft>[/color] more turn(s)."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + this.m.TurnsLeft * 25 + "%[/color] Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<this.m.TurnsLeft*25>%[/color] Damage"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + this.m.TurnsLeft * 25 + "%[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<this.m.TurnsLeft*25>%[/color] Initiative"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + this.m.TurnsLeft * 25 + "%[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<this.m.TurnsLeft*25>%[/color] Max Fatigue"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + this.m.TurnsLeft * 5 + "[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-<this.m.TurnsLeft*5>[/color] Fatigue Recovery per turn"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " quickly recovered from withering thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(this.getContainer().getActor())> quickly recovered from withering thanks to his unnatural physiology"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
