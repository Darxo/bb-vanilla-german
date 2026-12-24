local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: actives.zip/data_001/scripts/skills/actives/adrenaline_skill.nut
	{
		en = "Adrenaline"
		de = ""
	}
	{
		en = "Feel the adrenaline rushing through your veins as you seize the opportunity to act faster than your opponent."
		de = ""
	}
	{
		en = "Puts this character first in next round's turn order"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/aimed_shot.nut
	{
		en = "Aimed Shot"
		de = ""
	}
	{
		en = "A focused and carefully aimed shot with a good outlook of hitting its intended target even at a distance. Can not be used while engaged in melee."
		de = ""
	}
	{
		en = "Shot"
		de = ""
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getMaxRange() + "[/color] tiles on even ground, more if shooting downhill"
		mode = "pattern"
		en = "Has a range of [color=<this.Const.UI.Color.PositiveValue>]<this.getMaxRange()>[/color] tiles on even ground, more if shooting downhill"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+" + (10 + this.m.AdditionalAccuracy) + "%[/color] chance to hit, and [color=" + this.Const.UI.Color.NegativeValue + "]" + (-2 + this.m.AdditionalHitChance) + "%[/color] per tile of distance"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+<10 + this.m.AdditionalAccuracy>%[/color] chance to hit, and [color=<this.Const.UI.Color.NegativeValue>]<-2 + this.m.AdditionalHitChance>%[/color] per tile of distance"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]" + (10 + this.m.AdditionalAccuracy) + "%[/color] chance to hit, and [color=" + this.Const.UI.Color.NegativeValue + "]" + (-2 + this.m.AdditionalHitChance) + "%[/color] per tile of distance"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]<10 + this.m.AdditionalAccuracy>%[/color] chance to hit, and [color=<this.Const.UI.Color.NegativeValue>]<-2 + this.m.AdditionalHitChance>%[/color] per tile of distance"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] arrows left"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]<ammo>[/color] arrows left"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Needs a non-empty quiver of arrows equipped[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Needs a non-empty quiver of arrows equipped[/color]"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can not be used because this character is engaged in melee[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Can not be used because this character is engaged in melee[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/alp_teleport_skill.nut
	{
		en = "Fade"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/assault_skill.nut
	{
		en = "Assault"
		de = ""
	}
	{
		en = "A thrusting attack that is difficult to defend against. Followed up by a strike with the axehead if the target is staggered."
		de = ""
	}
	{
		en = "Assaulted"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.getHitChanceModifier() + "%[/color] chance to hit"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+<this.getHitChanceModifier()>%[/color] chance to hit"
		de = ""
	}
	{
		en = "Performs an additional attack against staggered targets"
		de = ""
	}
	{
		en = "Impale"
		de = ""
	}
	{
		en = "Strike"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/bandage_ally_skill.nut
	{
		en = "Use Bandages"
		de = ""
	}
	{
		en = "Save yourself or another character from bleeding to death by applying pressure and provisional bandaging to any such wound. Does not heal hitpoints. Neither the character using this skill nor the patient may be engaged in melee."
		de = ""
	}
	{
		en = "Removes the Bleeding status effect"
		de = ""
	}
	{
		en = "Removes fresh Cut Artery, Cut Neck Vein and Grazed Neck injuries"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/barbarian_fury_skill.nut
	{
		en = "Barbarian Fury"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/bash.nut
	{
		en = "Bash"
		de = ""
	}
	{
		en = "A brute force attack that inflicts additional fatigue with every hit."
		de = ""
	}
	{
		en = "Clubbed to death"
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + this.Const.Combat.FatigueReceivedPerHit * 2 + "[/color] extra fatigue"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<this.Const.Combat.FatigueReceivedPerHit*2>[/color] extra fatigue"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/batter_skill.nut
	{
		en = "Batter"
		de = ""
	}
	{
		en = "A strike that can cover the distance of 2 tiles. Its effect can be felt through the thickest of armor."
		de = ""
	}
	{
		en = "Hammered to death"
		de = ""
	}
	{
		// text = "Always inflicts at least [color=" + this.Const.UI.Color.DamageValue + "]" + 10 + "[/color] damage to hitpoints, regardless of armor"
		mode = "pattern"
		en = "Always inflicts at least [color=<this.Const.UI.Color.DamageValue>]<10>[/color] damage to hitpoints, regardless of armor"
		de = ""
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]2" + "[/color] tiles"
		mode = "pattern"
		en = "Has a range of [color=<this.Const.UI.Color.PositiveValue>]2[/color] tiles"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] chance to hit targets directly adjacent because the weapon is too unwieldy"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]-15%[/color] chance to hit targets directly adjacent because the weapon is too unwieldy"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/berserker_mushrooms_skill.nut
	{
		en = "Eat or Give Strange Mushrooms"
		de = ""
	}
	{
		en = "Give to an adjacent ally or eat yourself strange mushrooms to enter a state of trance-like rage with no regard for your safety. May result in sickness. The effect will slowly wear off over 4 turns. Can not be used while engaged in melee, and anyone receiving the item needs to have a free bag slot."
		de = ""
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.PositiveValue + "]+40%[/color] Damage in Melee"
		mode = "pattern"
		en = "Grants [color=<this.Const.UI.Color.PositiveValue>]+40%[/color] Damage in Melee"
		de = ""
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Melee Defense"
		mode = "pattern"
		en = "Grants [color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Ranged Defense"
		mode = "pattern"
		en = "Grants [color=<this.Const.UI.Color.NegativeValue>]-40%[/color] Ranged Defense"
		de = ""
	}
	{
		en = "No morale check triggered upon losing hitpoints"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " eats  Strange Mushrooms");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(user)> eats  Strange Mushrooms"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " gives Strange Mushrooms to " + this.Const.UI.getColorizedEntityName(user));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> gives Strange Mushrooms to <this.Const.UI.getColorizedEntityName(user)>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/break_ally_free_skill.nut
	{
		en = "Free Ally"
		de = ""
	}
	{
		en = "Use everything at your disposal to free a nearby ally from what is holding them in place. Hack, slash, cut or gnaw at it if need be!"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getChance() + "%[/color] chance to succeed, based on Melee Skill, or higher if there\'s been attempts to free the ally before."
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]<this.getChance()>%[/color] chance to succeed, based on Melee Skill, or higher if there's been attempts to free the ally before."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/break_free_skill.nut
	{
		en = "Break Free"
		de = ""
	}
	{
		en = "Use everything at your disposal to free yourself from what is holding you in place. Hack, slash, cut or gnaw at it if need be!"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getChance() + "%[/color] chance to succeed, based on Melee Skill. Each failed attempt will increase the chance to succeed for subsequent attempts."
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]<this.getChance()>%[/color] chance to succeed, based on Melee Skill. Each failed attempt will increase the chance to succeed for subsequent attempts."
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " breaks free (Chance: " + toHit + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> breaks free (Chance: <toHit>, Rolled: <rolled>)"
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " fails to break free (Chance: " + toHit + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> fails to break free (Chance: <toHit>, Rolled: <rolled>)"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/cascade_skill.nut
	{
		en = "Cascade"
		de = ""
	}
	{
		en = "Let loose a cascade of three striking heads on your opponent. Will strike over or around shield cover."
		de = ""
	}
	{
		en = "Smashed"
		de = ""
	}
	{
		en = "Will make three separate strikes for one third of the weapon's damage each"
		de = ""
	}
	{
		en = "Ignores the bonus to Melee Defense granted by shields"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/censer_castigate_skill.nut
	{
		en = "Castigate"
		de = ""
	}
	{
		en = "A sweeping strike in a wide arc that hits three adjacent tiles in counter-clockwise order over some distance that leaves a harmful miasma in its wake. Be careful around your own men unless you want to relieve your payroll!"
		de = ""
	}
	{
		en = "Can hit up to 3 targets"
		de = ""
	}
	{
		en = "Leaves a cloud of miasma on target tiles"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/censer_strike.nut
	{
		en = "Censer Strike"
		de = ""
	}
	{
		en = "Strike a target with a weaponized censer and leave a harmful miasma in the attack's wake. Somewhat unpredictable, but able to strike at a distance of 2 tiles and over or around shield cover with a bit of luck and skill."
		de = ""
	}
	{
		en = "Pounded to death"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/charge.nut
	{
		en = "Charge"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " charges and is repelled");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_entity)> charges and is repelled"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " charges and stuns " + this.Const.UI.getColorizedEntityName(victim));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_entity)> charges and stuns <this.Const.UI.getColorizedEntityName(victim)>"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " charges");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_entity)> charges"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/charm_skill.nut
	{
		en = "Charm"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " resists being charmed thanks to his resolve");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(target)> resists being charmed thanks to his resolve"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " resists being charmed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(target)> resists being charmed thanks to his unnatural physiology"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " is charmed");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(target)> is charmed"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/chop.nut
	{
		en = "Chop"
		de = ""
	}
	{
		en = "A powerful chopping attack that bears full force on any target."
		de = ""
	}
	{
		en = "Chopped up"
		de = ""
	}
	{
		// text = "Inflicts additional [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] damage on a hit to the head"
		mode = "pattern"
		en = "Inflicts additional [color=<this.Const.UI.Color.PositiveValue>]50%[/color] damage on a hit to the head"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/cleave.nut
	{
		en = "Cleave"
		de = ""
	}
	{
		en = "A brute force cleaving attack that can inflict bleeding wounds if there is no armor absorbing the blow and if the target is able to bleed at all."
		de = ""
	}
	{
		en = "Cleaved"
		de = ""
	}
	{
		// text = "Inflicts additional stacking [color=" + this.Const.UI.Color.DamageValue + "]" + dmg + "[/color] bleeding damage per turn, for 2 turns"
		mode = "pattern"
		en = "Inflicts additional stacking [color=<this.Const.UI.Color.DamageValue>]<dmg>[/color] bleeding damage per turn, for 2 turns"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/coat_with_poison_skill.nut
	{
		en = "Use Poison"
		de = ""
	}
	{
		en = "Coat your weapons and arrowtips with poison. Can not be used while engaged in melee."
		de = ""
	}
	{
		// text = "The next [color=" + this.Const.UI.Color.PositiveValue + "]4[/color] attacks will apply the Poisoned status effect."
		mode = "pattern"
		en = "The next [color=<this.Const.UI.Color.PositiveValue>]4[/color] attacks will apply the Poisoned status effect."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/coat_with_spider_poison_skill.nut
	{
		en = "Use Poisoned Oil"
		de = ""
	}
	{
		// text = "The next [color=" + this.Const.UI.Color.PositiveValue + "]4[/color] attacks will apply the Poisoned status effect for [color=" + this.Const.UI.Color.NegativeValue + "]10[/color] damage per turn."
		mode = "pattern"
		en = "The next [color=<this.Const.UI.Color.PositiveValue>]4[/color] attacks will apply the Poisoned status effect for [color=<this.Const.UI.Color.NegativeValue>]10[/color] damage per turn."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/corpse_explosion_skill.nut
	{
		en = "Corpse Explosion"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_data.User) + " causes a flesh cradle to explode!");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_data.User)> causes a flesh cradle to explode!"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_data.User) + " causes a corpse to explode!");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_data.User)> causes a corpse to explode!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/corpse_hurl_skill.nut
	{
		en = "Corpse Hurl"
		de = ""
	}
	{
		en = "Crushed"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " hurls a corpse");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(user)> hurls a corpse"
		de = ""
	}
	{
		en = "A Fleshy Corpse"
		de = ""
	}
	{
		en = "Corpse"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/crack_the_whip_skill.nut
	{
		en = "Crack the Whip"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/crumble_skill.nut
	{
		en = "Crumble"
		de = ""
	}
	{
		en = "A heavy strike to make the enemy formation crumble. It can cover the distance of 2 tiles and can be used from behind the frontline, outside the range of most other melee weapons."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/crush_armor.nut
	{
		en = "Destroy Armor"
		de = ""
	}
	{
		en = "Using the weapon to batter, deform, rip and otherwise render the target's armor unusable with great effect. Although the impact will be felt through the thickest of armor, it won't inflict the most injury to the wearer."
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_armor_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_armor_max + "[/color] damage to armor"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage_armor_min>[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_armor_max>[/color] damage to armor"
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + 10 + "[/color] damage to hitpoints that ignores armor"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<10>[/color] damage to hitpoints that ignores armor"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/cudgel_skill.nut
	{
		en = "Cudgel"
		de = ""
	}
	{
		en = "A slow overhead strike performed with full force to cudgel a target to pulp. Anyone hit with a blow like this will be dazed and gasping for air, unable to put full force behind their blows for two turns."
		de = ""
	}
	{
		en = "Cudgeled to death"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to daze on a hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]100%[/color] chance to daze on a hit"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " struck a blow that leaves " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()) + " dazed");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> struck a blow that leaves <this.Const.UI.getColorizedEntityName(_targetTile.getEntity())> dazed"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/darkflight.nut
	{
		en = "Darkflight"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Darkflight");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Darkflight"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/deathblow_skill.nut
	{
		en = "Deathblow"
		de = ""
	}
	{
		en = "Land a deadly hit on a debilitated target to finish it off."
		de = ""
	}
	{
		en = "Stabbed"
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]33%[/color] more damage against and ignores additional [color=" + this.Const.UI.Color.DamageValue + "]20%[/color] armor of targets that have the Dazed, Stunned or Trapped in Net status effects"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]33%[/color] more damage against and ignores additional [color=<this.Const.UI.Color.DamageValue>]20%[/color] armor of targets that have the Dazed, Stunned or Trapped in Net status effects"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/debilitate.nut
	{
		en = "Debilitate"
		de = ""
	}
	{
		// return "Prepare your next attack to debilitate a target for one turn, reducing their ability to inflict damage by [color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color]. Missing the target will waste the effect.";
		mode = "pattern"
		en = "Prepare your next attack to debilitate a target for one turn, reducing their ability to inflict damage by [color=<this.Const.UI.Color.NegativeValue>]-50%[/color]. Missing the target will waste the effect."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/decapitate.nut
	{
		en = "Decapitate"
		de = ""
	}
	{
		en = "A devastating blow aimed to decapitate the target on the spot. Does more damage to hitpoints, the more the target is already wounded. Killing the target will always decapitate it, if at all possible."
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max * 2 + "[/color] damage depending on how wounded the target already is, of which [color=" + this.Const.UI.Color.DamageValue + "]0[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_max + "[/color] can ignore armor"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage_regular_min>[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_regular_max*2>[/color] damage depending on how wounded the target already is, of which [color=<this.Const.UI.Color.DamageValue>]0[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_direct_max>[/color] can ignore armor"
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_Armor_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_Armor_max + "[/color] damage to armor"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage_Armor_min>[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_Armor_max>[/color] damage to armor"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/demolish_armor_skill.nut
	{
		en = "Demolish Armor"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/disarm_skill.nut
	{
		en = "Disarm"
		de = ""
	}
	{
		en = "Use the whip over significant distance to temporarily disarm an opponent on a hit. A disarmed opponent can not use any weapon skills, but may still use other skills and move freely. Unarmed targets can not be disarmed."
		de = ""
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]3" + "[/color] tiles"
		mode = "pattern"
		en = "Has a range of [color=<this.Const.UI.Color.PositiveValue>]3[/color] tiles"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]" + this.getHitChanceModifier() + "%[/color] chance to hit"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]<this.getHitChanceModifier()>%[/color] chance to hit"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to disarm on a hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]100%[/color] chance to disarm on a hit"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/drink_antidote_skill.nut
	{
		en = "Drink or Give Antidote"
		de = ""
	}
	{
		en = "Give to an adjacent ally or drink yourself an antidote to remove any poison effects. Can not be used while engaged in melee, and anyone receiving the item needs to have a free bag slot."
		de = ""
	}
	{
		en = "Removes the Poisoned status effect"
		de = ""
	}
	{
		en = "Grants immunity to Poison for 3 turns"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " drinks Antidote");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(user)> drinks Antidote"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " gives Antidote to " + this.Const.UI.getColorizedEntityName(user));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> gives Antidote to <this.Const.UI.getColorizedEntityName(user)>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/drums_of_war_skill.nut
	{
		en = "Drums of War"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/estoc_stab_skill.nut
	{
		en = "Stab"
		de = ""
	}
	{
		en = "A quick and fast stab."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/execute_skill.nut
	{
		en = "Execute"
		de = ""
	}
	{
		en = "A wide, heavy swing aimed at the head."
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max + "[/color] damage to hitpoints, of which [color=" + this.Const.UI.Color.DamageValue + "]0[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_max + "[/color] can ignore armor"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage_regular_min>[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_regular_max>[/color] damage to hitpoints, of which [color=<this.Const.UI.Color.DamageValue>]0[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_direct_max>[/color] can ignore armor"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]+15%" + "[/color] chance to hit the head"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]+15%[/color] chance to hit the head"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/explode_skill.nut
	{
		en = "Explode"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " explodes into shrapnel of bone!");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> explodes into shrapnel of bone!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/fake_drink_night_vision_skill.nut
	{
		en = "Drink Night Owl Elixir"
		de = ""
	}
	{
		en = "Drink an alchemical marvel to brighten up the night like if it were the mid of day. Can not be used while engaged in melee."
		de = ""
	}
	{
		en = "Removes the Nighttime effect"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " drinks Night Owl Elixir");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> drinks Night Owl Elixir"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/fire_handgonne_skill.nut
	{
		en = "Fire Handgonne"
		de = ""
	}
	{
		en = "Ignite the fuse of your Handgonne. Can hit many targets at once, but targets farther away are less likely to be hit. Can not be used while engaged in melee."
		de = ""
	}
	{
		en = "Can hit up to 6 targets"
		de = ""
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getMaxRange() + "[/color] tiles on flat ground and [color=" + this.Const.UI.Color.PositiveValue + "]" + (this.getMaxRange() + this.m.MaxRangeBonus) + "[/color] tiles if shooting downhill"
		mode = "pattern"
		en = "Has a range of [color=<this.Const.UI.Color.PositiveValue>]<this.getMaxRange()>[/color] tiles on flat ground and [color=<this.Const.UI.Color.PositiveValue>]<this.getMaxRange() + this.m.MaxRangeBonus>[/color] tiles if shooting downhill"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+" + (10 + this.m.AdditionalAccuracy) + "%[/color] chance to hit, and [color=" + this.Const.UI.Color.NegativeValue + "]" + (-10 + this.m.AdditionalHitChance) + "%[/color] per tile of distance. This chance is unaffected by objects or characters in the line of fire."
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+<10 + this.m.AdditionalAccuracy>%[/color] chance to hit, and [color=<this.Const.UI.Color.NegativeValue>]<-10 + this.m.AdditionalHitChance>%[/color] per tile of distance. This chance is unaffected by objects or characters in the line of fire."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]" + (10 + this.m.AdditionalAccuracy) + "%[/color] chance to hit, and [color=" + this.Const.UI.Color.NegativeValue + "]" + (-10 + this.m.AdditionalHitChance) + "%[/color] per tile of distance. This chance is unaffected by objects or characters in the line of fire."
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]<10 + this.m.AdditionalAccuracy>%[/color] chance to hit, and [color=<this.Const.UI.Color.NegativeValue>]<-10 + this.m.AdditionalHitChance>%[/color] per tile of distance. This chance is unaffected by objects or characters in the line of fire."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] shots left"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]<ammo>[/color] shots left"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Needs a non-empty powder bag equipped[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Needs a non-empty powder bag equipped[/color]"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Must be reloaded before firing again[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Must be reloaded before firing again[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/fire_mortar_skill.nut
	{
		en = "Fire Mortar"
		de = ""
	}
	{
		en = "Blown to bits"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " fires a shell high in the air");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> fires a shell high in the air"
		de = ""
	}
	{
		en = "A mortar shell impacts on the battlefield"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/first_aid_skill.nut
	{
		en = "First Aid"
		de = ""
	}
	{
		en = "Save yourself from bleeding to death by applying pressure and provisional bandaging to any such wound. Does not heal hitpoints. Can not be used while engaged in melee."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can only be used when bleeding[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Can only be used when bleeding[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/flail_skill.nut
	{
		en = "Flail"
		de = ""
	}
	{
		en = "Flailing at an opponent. Somewhat unpredictable in damage, but able to strike over or around shield cover."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/flesh_pull_skill.nut
	{
		en = "Flesh Pull"
		de = ""
	}
	{
		// this.Tactical.EventLog.log("Fleshy tentacles appear and drag in " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()) + "!");
		mode = "pattern"
		en = "Fleshy tentacles appear and drag in <this.Const.UI.getColorizedEntityName(_targetTile.getEntity())>!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/fling_back_skill.nut
	{
		en = "Fling Back"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " flings back " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> flings back <this.Const.UI.getColorizedEntityName(target)>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/flurry_skill.nut
	{
		en = "Flurry"
		de = ""
	}
	{
		en = "Battered to death"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " unleashes a flurry of blows around it");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(user)> unleashes a flurry of blows around it"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/footwork.nut
	{
		en = "Footwork"
		de = ""
	}
	{
		en = "Use skillful footwork to leave a Zone of Control without triggering free attacks."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can only be used when in an opponent\'s Zone of Control[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Can only be used when in an opponent's Zone of Control[/color]"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can not be used while rooted[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Can not be used while rooted[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/gash_skill.nut
	{
		en = "Gash"
		de = ""
	}
	{
		en = "A well-placed slashing attack that is likely to inflict debilitating injuries."
		de = ""
	}
	{
		en = "Cut down"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] lower threshold to inflict injuries"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.NegativeValue>]50%[/color] lower threshold to inflict injuries"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.NegativeValue + "]33%[/color] lower threshold to inflict injuries"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.NegativeValue>]33%[/color] lower threshold to inflict injuries"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/geomancy_once_skill.nut
	{
		en = "Geomancy"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " raises the earth!");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> raises the earth!"
		de = ""
	}
	{
		en = "The earth lowers again"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/geomancy_skill.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " commands the earth!");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> commands the earth!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghastly_touch.nut
	{
		en = "Ghastly Touch"
		de = ""
	}
	{
		en = "Frightened to death"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghost_overhead_strike.nut
	{
		en = "Overhead Strike"
		de = ""
	}
	{
		en = "A diagonal overhead strike performed with full force to devastating effect."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghost_split_skill.nut
	{
		en = "Split"
		de = ""
	}
	{
		en = "A wide swinging overhead attack performed for maximum reach rather than force that can hit two tiles in a straight line."
		de = ""
	}
	{
		en = "Split in two"
		de = ""
	}
	{
		en = "Can hit up to 2 targets"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]-5%[/color] chance to hit"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]-5%[/color] chance to hit"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghost_swing_skill.nut
	{
		en = "Swing"
		de = ""
	}
	{
		en = "Swinging the weapon in a wide arc that hits three adjacent tiles in counter-clockwise order. Be careful around your own men unless you want to relieve your payroll!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghoul_claws.nut
	{
		en = "Ghoul Claws"
		de = ""
	}
	{
		en = "Long and sharp claws that can tear flesh with ease."
		de = ""
	}
	{
		en = "Ripped to shreds"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/goblin_whip.nut
	{
		en = "Whip"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/golem_grapple_skill.nut
	{
		en = "Grapple"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/gore_skill.nut
	{
		en = "Gore"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " has knocked back " + this.Const.UI.getColorizedEntityName(_target));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> has knocked back <this.Const.UI.getColorizedEntityName(_target)>"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " gores");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_entity)> gores"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/gorge_skill.nut
	{
		en = "Gorge"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/grant_night_vision_skill.nut
	{
		en = "Grant Night Vision"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " casts Grant Night Vision");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> casts Grant Night Vision"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/greater_flesh_golem_attack_skill.nut
	{
		en = "Clout"
		de = ""
	}
	{
		en = "Clouted"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/grow_shield_skill.nut
	{
		en = "Grow Shield"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/gruesome_feast.nut
	{
		en = "Gruesome Feast"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " feasts on a corpse");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> feasts on a corpse"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hail_skill.nut
	{
		en = "Hail"
		de = ""
	}
	{
		en = "Aim for an opponent's head. Each striking head can hit or miss on its own for one third of the weapon's damage, and will strike over or around shield cover."
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to hit the head"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]100%[/color] chance to hit the head"
		de = ""
	}
	{
		en = "Will make three separate strikes for one third of the weapon's damage each."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hammer.nut
	{
		en = "A strike that can be felt through the thickest of armor and will leave a lasting mark."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hand_to_hand.nut
	{
		en = "Hand-to-Hand Attack"
		de = ""
	}
	{
		en = "The standard fist-fighting attack. Let them fly!"
		de = ""
	}
	{
		en = "Pummeled to death"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] chance to hit"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]-10%[/color] chance to hit"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/headbutt_skill.nut
	{
		en = "Headbutt"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hex_skill.nut
	{
		en = "Hex"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " resists being hexed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(target)> resists being hexed thanks to his unnatural physiology"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " hexes " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> hexes <this.Const.UI.getColorizedEntityName(target)>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hook.nut
	{
		en = "Hook"
		de = ""
	}
	{
		en = "A target 2 tiles away is hooked and pulled close if there is space. Anyone hit will be staggered and lose initiative. A target can not be pulled up a level of height, but may take damage if it is pulled down several levels of height at once. Shieldwall, Spearwall and Riposte will be canceled for a successfully hooked-in target. A rooted target can not be hooked."
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to stagger on a hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]100%[/color] chance to stagger on a hit"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] chance to hit"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+10%[/color] chance to hit"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " hooks in " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> hooks in <this.Const.UI.getColorizedEntityName(_targetTile.getEntity())>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/horrific_scream.nut
	{
		en = "Horrific Scream"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Horrific Scream");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Horrific Scream"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/horror_skill.nut
	{
		en = "Horror"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " is horrified");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(target)> is horrified"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hyena_bite_skill.nut
	{
		en = "Hyena Bite"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ignite_firelance_skill.nut
	{
		en = "Ignite"
		de = ""
	}
	{
		en = "Ignite the fuse of your Fire Lance and unleash a stream of fire and smoke at your opponents."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] charge left"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]<ammo>[/color] charge left"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]No charges left[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]No charges left[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/impale.nut
	{
		en = "A thrusting attack that can cover the distance of 2 tiles and can be used from behind the frontline, outside the range of most melee weapons."
		de = ""
	}
	{
		en = "Impaled"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/indomitable.nut
	{
		en = "Indomitable"
		de = ""
	}
	{
		en = "Gather all this character's physical strength and willpower to become indomitable until next turn."
		de = ""
	}
	{
		// text = "Only receive [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] of any damage"
		mode = "pattern"
		en = "Only receive [color=<this.Const.UI.Color.PositiveValue>]50%[/color] of any damage"
		de = ""
	}
	{
		en = "Become immune to being stunned"
		de = ""
	}
	{
		en = "Become immune to being knocked back or grabbed"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/insects_skill.nut
	{
		en = "Swarm of Insects"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/knock_back.nut
	{
		en = "Knock Back"
		de = ""
	}
	{
		en = "Use the shield to knock a target away by one tile. Targets hit will receive fatigue and may take damage if they are pushed down several levels of height. Shieldwall, Spearwall and Riposte will be canceled for a target that is successfully knocked back. A rooted target can not be knocked back."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+40%[/color] chance to hit"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+40%[/color] chance to hit"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] chance to hit"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+25%[/color] chance to hit"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " has knocked back " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> has knocked back <this.Const.UI.getColorizedEntityName(target)>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/knock_out.nut
	{
		en = "Knock Out"
		de = ""
	}
	{
		en = "A heavy blow intended to stun or incapacitate anyone unlucky enough to be hit for one turn, but not to do the most damage. Stunned targets can not keep up their Shieldwall, Spearwall or similar defensive skills."
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to stun on a hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]100%[/color] chance to stun on a hit"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.StunChance + "%[/color] chance to stun on a hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]<this.m.StunChance>%[/color] chance to stun on a hit"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/knock_over_skill.nut
	{
		en = "Knock Over"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_bite_skill.nut
	{
		en = "Bite"
		de = ""
	}
	{
		en = "Mangled"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_devour_skill.nut
	{
		en = "Devour"
		de = ""
	}
	{
		en = "Devoured"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " devours " + this.Const.UI.getColorizedEntityName(tile.getEntity()));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> devours <this.Const.UI.getColorizedEntityName(tile.getEntity())>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_ensnare_skill.nut
	{
		en = "Ensnare"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_move_ensnared_skill.nut
	{
		en = "Drag"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " is dragged towards certain death");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> is dragged towards certain death"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_move_skill.nut
	{
		en = "Move Tentacle"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " moves");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> moves"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/lash_skill.nut
	{
		en = "Lash"
		de = ""
	}
	{
		en = "Aim for an opponent's head. Somewhat unpredictable in damage, but able to strike over or around shield cover with a bit of luck."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/lesser_flesh_golem_attack_skill.nut
	{
		en = "Smack"
		de = ""
	}
	{
		en = "Smacked"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/lightning_storm_skill.nut
	{
		en = "Lightning Strike"
		de = ""
	}
	{
		en = "Electrocuted"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " summons lightning");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> summons lightning"
		de = ""
	}
	{
		en = "Lightning strikes the battlefield"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/line_breaker.nut
	{
		en = "Line Breaker"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " pushes through " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> pushes through <this.Const.UI.getColorizedEntityName(target)>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/load_mortar_skill.nut
	{
		en = "Load Mortar"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/lunge_skill.nut
	{
		en = "Lunge"
		de = ""
	}
	{
		en = "A swift lunge towards a target 2 tiles away, followed by a precise thrusting attack to catch them unprepared. The faster you are, the more damage you do."
		de = ""
	}
	{
		en = "Sliced up"
		de = ""
	}
	{
		en = "Moves the user next to the target, ignoring Zone of Control"
		de = ""
	}
	{
		en = "Inflicts additional damage, the higher the user's current Initiative"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " lunges and is repelled");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_entity)> lunges and is repelled"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/merge_golem_skill.nut
	{
		en = "Merge Living Sands"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " merges into something bigger");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> merges into something bigger"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/miasma_skill.nut
	{
		en = "Miasma"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/move_tail_skill.nut
	{
		en = "Move Tail"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " moves its tail");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> moves its tail"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/nightmare_skill.nut
	{
		en = "Nightmare"
		de = ""
	}
	{
		en = "Died of nightmares"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/overhead_strike.nut
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+5%" + "[/color] chance to hit"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+5%[/color] chance to hit"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/perfect_focus.nut
	{
		en = "Perfect Focus"
		de = ""
	}
	{
		en = "Become one with your weapon and gain perfect focus as if time itself were to stand still."
		de = ""
	}
	{
		en = "The Action Point cost for using skills is reduced by half for the remainder of this round, but Fatigue costs are doubled."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/perforate_skill.nut
	{
		en = "Perforate"
		de = ""
	}
	{
		en = "A series of two or more thrusts made in quick succession, depending on how many injuries the opponent has suffered."
		de = ""
	}
	{
		en = "Turned into a pincushion"
		de = ""
	}
	{
		en = "Will perform two quick thrusts"
		de = ""
	}
	{
		en = "Performs an additional attack for every injury on the target"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/possess_undead_skill.nut
	{
		en = "Possess Undead"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " possesses " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> possesses <this.Const.UI.getColorizedEntityName(target)>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/pound.nut
	{
		en = "Pound"
		de = ""
	}
	{
		en = "Pound the target into the ground with the chain and striking head. Somewhat unpredictable, but able to strike over or around shield cover with a bit of luck. A target hit with enough force may be stunned for one turn."
		de = ""
	}
	{
		// text = "Hits to the head ignore an additional [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] of armor"
		mode = "pattern"
		en = "Hits to the head ignore an additional [color=<this.Const.UI.Color.PositiveValue>]20%[/color] of armor"
		de = ""
	}
	{
		// text = "Hits to the head ignore an additional [color=" + this.Const.UI.Color.PositiveValue + "]10%[/color] of armor"
		mode = "pattern"
		en = "Hits to the head ignore an additional [color=<this.Const.UI.Color.PositiveValue>]10%[/color] of armor"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/prong_skill.nut
	{
		en = "Prong"
		de = ""
	}
	{
		en = "Pronged"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/puncture.nut
	{
		en = "Puncture"
		de = ""
	}
	{
		en = "A well-placed attack at the opponent armor's weakspots. Ignores all armor but is harder to hit with and can not land critical hits for additional damage, nor inflict additional damage with double grip."
		de = ""
	}
	{
		en = "Completely ignores armor"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/quick_shot.nut
	{
		en = "Quick Shot"
		de = ""
	}
	{
		en = "A quick shot with little time used for drawing and aiming. Accuracy drops sharply with distance. Can not be used while engaged in melee."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.m.AdditionalAccuracy + "%[/color] chance to hit, and [color=" + this.Const.UI.Color.NegativeValue + "]" + (-4 + this.m.AdditionalHitChance) + "%[/color] per tile of distance"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+<this.m.AdditionalAccuracy>%[/color] chance to hit, and [color=<this.Const.UI.Color.NegativeValue>]<-4 + this.m.AdditionalHitChance>%[/color] per tile of distance"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.AdditionalAccuracy + "%[/color] chance to hit, and [color=" + this.Const.UI.Color.NegativeValue + "]" + (-4 + this.m.AdditionalHitChance) + "%[/color] per tile of distance"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]<this.m.AdditionalAccuracy>%[/color] chance to hit, and [color=<this.Const.UI.Color.NegativeValue>]<-4 + this.m.AdditionalHitChance>%[/color] per tile of distance"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/raise_all_undead_skill.nut
	{
		en = "The Black Book"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " has mastered death!");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> has mastered death!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/raise_undead.nut
	{
		en = "Raise Undead"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Raise Undead");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Raise Undead"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/rally_the_troops.nut
	{
		en = "Rally"
		de = ""
	}
	{
		en = "Raaaaally! Use this character's inspirational resolve to rally nearby fleeing allies and push everyone to go the extra mile. A single character can only be rallied once per round."
		de = ""
	}
	{
		// text = "Triggers a morale check to rally fleeing allies within 4 tiles distance, with a bonus to Resolve of [color=" + this.Const.UI.Color.PositiveValue + "]+" + bravery + "[/color] based on this character\'s Resolve"
		mode = "pattern"
		en = "Triggers a morale check to rally fleeing allies within 4 tiles distance, with a bonus to Resolve of [color=<this.Const.UI.Color.PositiveValue>]+<bravery>[/color] based on this character's Resolve"
		de = ""
	}
	{
		// text = "Triggers a morale check to raise the morale of anyone wavering or worse within 4 tiles distance, with a bonus to Resolve of [color=" + this.Const.UI.Color.PositiveValue + "]+" + bravery + "[/color] based on this character\'s Resolve, but lowered by [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] per tile distance"
		mode = "pattern"
		en = "Triggers a morale check to raise the morale of anyone wavering or worse within 4 tiles distance, with a bonus to Resolve of [color=<this.Const.UI.Color.PositiveValue>]+<bravery>[/color] based on this character's Resolve, but lowered by [color=<this.Const.UI.Color.NegativeValue>]-10[/color] per tile distance"
		de = ""
	}
	{
		en = "Removes the Sleeping status effect of allies within 4 tiles distance"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can not rally others the same turn as being rallied himself[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Can not rally others the same turn as being rallied himself[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/reap_skill.nut
	{
		en = "Reap"
		de = ""
	}
	{
		en = "A sweeping strike in a wide arc that hits three adjacent tiles in counter-clockwise order over some distance. Be careful around your own men unless you want to relieve your payroll!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/recover_skill.nut
	{
		en = "Recover"
		de = ""
	}
	{
		en = "Take a deep breath and rest for a turn in order to recover your strength."
		de = ""
	}
	{
		en = "Current Fatigue is reduced by half"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/release_falcon_skill.nut
	{
		en = "Release Falcon"
		de = ""
	}
	{
		en = "Release your falcon to gain vision of the surrounding 12 tiles for the duration of the current round. Can be used once per battle."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/reload_bolt.nut
	{
		en = "Reload"
		de = ""
	}
	{
		en = "Ready another bolt to be fired. Can not be used while engaged in melee."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] bolts left"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]<ammo>[/color] bolts left"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Needs a non-empty quiver of bolts equipped[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Needs a non-empty quiver of bolts equipped[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/reload_handgonne_skill.nut
	{
		en = "Ready another shot to be fired. Can not be used while engaged in melee."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/repel.nut
	{
		en = "Repel"
		de = ""
	}
	{
		en = "Poke and shove at a target in order to force it away from the user by one tile. Targets hit will be staggered and lose initiative, and may take damage if they are pushed down several levels of height. Shieldwall, Spearwall and Riposte will be canceled for a target that is successfully repelled. A rooted target can not be repelled."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/return_favor.nut
	{
		en = "Return Favor"
		de = ""
	}
	{
		en = "Use your superior fighting skills to assume a defensive stance and seek to incapacitate anyone attacking you that you can reach yourself."
		de = ""
	}
	{
		// text = "Gain a [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] chance to stun any opponent missing this character with a melee attack (resistances and immunities still apply)."
		mode = "pattern"
		en = "Gain a [color=<this.Const.UI.Color.PositiveValue>]50%[/color] chance to stun any opponent missing this character with a melee attack (resistances and immunities still apply)."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/riposte.nut
	{
		en = "Riposte"
		de = ""
	}
	{
		en = "Prepare to immediately counter-attack any opponent that attempts to attack in melee and misses."
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Riposte");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Riposte"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/root_skill.nut
	{
		en = "Root"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/rotation.nut
	{
		en = "Rotation"
		de = ""
	}
	{
		en = "Switch places with another character directly adjacent, provided neither the target is stunned or rooted, nor the character using the skill is. Rotate the battle line to keep fresh troops in front!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/round_swing.nut
	{
		en = "Round Swing"
		de = ""
	}
	{
		en = "Mow down all the targets around you, foe and friend alike, with a reckless round swing. Not hard to evade because it is not aimed at anything, but can be devastating if it connects. Be careful around your own men unless you want to relieve your payroll!"
		de = ""
	}
	{
		en = "Carved up"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/rupture.nut
	{
		en = "Rupture"
		de = ""
	}
	{
		en = "A thrusting attack that can cover the distance of 2 tiles and can be used from behind the frontline, outside the range of most melee weapons, and can tear bleeding wounds if not stopped by armor."
		de = ""
	}
	{
		// text = "Inflicts additional [color=" + this.Const.UI.Color.DamageValue + "]" + 10 + "[/color] bleeding damage over time if not stopped by armor"
		mode = "pattern"
		en = "Inflicts additional [color=<this.Const.UI.Color.DamageValue>]<10>[/color] bleeding damage over time if not stopped by armor"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/serpent_bite_skill.nut
	{
		en = "Serpent Bite"
		de = ""
	}
	{
		en = "Bitten to bits"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/serpent_hook_skill.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " drags in " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> drags in <this.Const.UI.getColorizedEntityName(_targetTile.getEntity())>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/shatter_skill.nut
	{
		en = "Shatter"
		de = ""
	}
	{
		en = "Swing the weapon in a wide arc that hits three adjacent tiles in counter-clockwise order. A target hit may be knocked back or staggered from the force of the blow. Be careful around your own men unless you want to relieve your payroll!"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]33%[/color] chance to stagger on a hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]33%[/color] chance to stagger on a hit"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]33%[/color] chance to knock back on a hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]33%[/color] chance to knock back on a hit"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/shieldwall.nut
	{
		en = "Shieldwall"
		de = ""
	}
	{
		en = "The shield is raised to a protective stance until next turn. Allies using Shieldwall next to each other further increase their protection by overlapping their shields."
		de = ""
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.Math.floor(item.getMeleeDefense() * mult + proficiencyBonus) + "[/color] Melee Defense for one turn"
		mode = "pattern"
		en = "Grants [color=<this.Const.UI.Color.PositiveValue>]+<this.Math.floor(item.getMeleeDefense()*mult + proficiencyBonus)>[/color] Melee Defense for one turn"
		de = ""
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.Math.floor(item.getRangedDefense() * mult + proficiencyBonus) + "[/color] Ranged Defense for one turn"
		mode = "pattern"
		en = "Grants [color=<this.Const.UI.Color.PositiveValue>]+<this.Math.floor(item.getRangedDefense()*mult + proficiencyBonus)>[/color] Ranged Defense for one turn"
		de = ""
	}
	{
		// text = "Grants an additional [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Defense against all attacks for each ally adjacent also using Shieldwall"
		mode = "pattern"
		en = "Grants an additional [color=<this.Const.UI.Color.PositiveValue>]+5[/color] Defense against all attacks for each ally adjacent also using Shieldwall"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Shieldwall");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Shieldwall"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/shoot_bolt.nut
	{
		en = "Shoot Bolt"
		de = ""
	}
	{
		en = "A quick pull of the trigger to loose a bolt. Must be reloaded after each shot to be able to fire again."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/shoot_stake.nut
	{
		en = "Shoot Heavy Bolt"
		de = ""
	}
	{
		en = "A quick pull of the trigger to loose a heavy bolt. Must be reloaded after each shot to be able to fire again."
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " has knocked back " + this.Const.UI.getColorizedEntityName(_targetEntity));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(user)> has knocked back <this.Const.UI.getColorizedEntityName(_targetEntity)>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/skewer_skill.nut
	{
		en = "Skewer"
		de = ""
	}
	{
		en = "A precise, powerful thrust utilizing the user's momentum and weight to pierce through gaps in armor."
		de = ""
	}
	{
		en = "Skewered"
		de = ""
	}
	{
		en = "Ignores additional armor, the higher the user's current Initiative"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/slash.nut
	{
		en = "Slash"
		de = ""
	}
	{
		en = "A swift slashing attack dealing average damage."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/slash_lightning.nut
	{
		en = "Lightbringer"
		de = ""
	}
	{
		en = "A swift slashing attack which, on a hit, will summon lightning that sparks from opponent to opponent."
		de = ""
	}
	{
		// text = "Inflicts an additional [color=" + this.Const.UI.Color.DamageValue + "]10[/color] - [color=" + this.Const.UI.Color.DamageValue + "]20[/color] damage that ignores armor to up to three targets"
		mode = "pattern"
		en = "Inflicts an additional [color=<this.Const.UI.Color.DamageValue>]10[/color] - [color=<this.Const.UI.Color.DamageValue>]20[/color] damage that ignores armor to up to three targets"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/sleep_skill.nut
	{
		en = "Sleep"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " resists the urge to sleep thanks to his resolve");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(target)> resists the urge to sleep thanks to his resolve"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " falls to sleep");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(target)> falls to sleep"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/sling_stone_skill.nut
	{
		en = "Sling Stone"
		de = ""
	}
	{
		en = "Propel a stone towards a target with your sling. Accuracy drops sharply with distance. Can not be used while engaged in melee."
		de = ""
	}
	{
		en = "Stoned"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]" + (-5 + this.m.AdditionalHitChance) + "%[/color] chance to hit per tile of distance"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]<-5 + this.m.AdditionalHitChance>%[/color] chance to hit per tile of distance"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.NegativeValue + "]100%[/color] chance to daze a target on a hit to the head"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.NegativeValue>]100%[/color] chance to daze a target on a hit to the head"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " struck a hit that leaves " + this.Const.UI.getColorizedEntityName(_targetEntity) + " dazed");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(user)> struck a hit that leaves <this.Const.UI.getColorizedEntityName(_targetEntity)> dazed"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/smite_skill.nut
	{
		en = "Smite"
		de = ""
	}
	{
		en = "A slow overhead strike performed with full force to smash a target to bits. Anyone hit will be staggered and lose initiative."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/spearwall.nut
	{
		en = "Thrust"
		de = ""
	}
	{
		en = "Spearwall"
		de = ""
	}
	{
		// return "Prepare to immediately attack any opponent that attempts to move into melee range and, on a hit, prevent that opponent from closing in. Targets hit will receive half the damage of a normal " + this.m.BaseAttackName + " attack.";
		mode = "pattern"
		en = "Prepare to immediately attack any opponent that attempts to move into melee range and, on a hit, prevent that opponent from closing in. Targets hit will receive half the damage of a normal <this.m.BaseAttackName> attack."
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Spearwall");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Spearwall"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/spider_bite_skill.nut
	{
		en = "Webknecht Bite"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/spike_skill.nut
	{
		en = "Spike"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " impales the area in front of it");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(user)> impales the area in front of it"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/split.nut
	{
		en = "A wide-swinging overhead attack performed for maximum reach rather than force that can hit two tiles in a straight line."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/split_man.nut
	{
		en = "Split Man"
		de = ""
	}
	{
		en = "A slow overhead attack performed with full force to split a target in two from top to bottom. Has enough force that it always hits both head and body for additional damage."
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max + "[/color] damage to hitpoints"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage_regular_min>[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_regular_max>[/color] damage to hitpoints"
		de = ""
	}
	{
		en = "Hits both head and body for additional damage"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/split_shield.nut
	{
		en = "Split Shield"
		de = ""
	}
	{
		en = "An attack specifically aimed at destroying an opponent's shield. Can only be used against targets that carry a shield. Will always hit but may take several hits depending on type of shield and weapon used."
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage + "[/color] damage to shields"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage>[/color] damage to shields"
		de = ""
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "] " + this.m.MaxRange + "[/color] tiles"
		mode = "pattern"
		en = "Has a range of [color=<this.Const.UI.Color.PositiveValue>] <this.m.MaxRange>[/color] tiles"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Split Shield and destroys " + this.Const.UI.getColorizedEntityName(target) + "\'s shield");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Split Shield and destroys <this.Const.UI.getColorizedEntityName(target)>'s shield"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Split Shield and hits " + this.Const.UI.getColorizedEntityName(target) + "\'s shield for [b]" + (conditionBefore - shield.getCondition()) + "[/b] damage");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Split Shield and hits <this.Const.UI.getColorizedEntityName(target)>'s shield for [b]<conditionBefore-shield.getCondition()>[/b] damage"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/stealth_skill.nut
	{
		en = "Stealth"
		de = ""
	}
	{
		en = "TODO"
		de = ""
	}
	{
		en = "Can not be used if currently visible to an opponent"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/strike_down_skill.nut
	{
		en = "Strike Down"
		de = ""
	}
	{
		en = "Strike a heavy blow intended to incapacitate and stun your target for two turns, but not to do the most damage. Stunned targets can not keep up their Shieldwall, Spearwall or similar defensive skills."
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to stun for two turns on a hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]100%[/color] chance to stun for two turns on a hit"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.StunChance + "%[/color] chance to stun for two turns on a hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]<this.m.StunChance>%[/color] chance to stun for two turns on a hit"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/strike_skill.nut
	{
		en = "A sweeping strike that can cover the distance of 2 tiles and can be used from behind the frontline, outside the range of most other melee weapons."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] chance to hit targets directly adjacent"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]-15%[/color] chance to hit targets directly adjacent"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/summon_flying_skulls_skill.nut
	{
		en = "Raise Screaming Skulls"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/summon_mirror_image_skill.nut
	{
		en = "Mirror Image"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " transcends time and place!");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> transcends time and place!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/swallow_whole_skill.nut
	{
		en = "Swallow Whole"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " devours " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> devours <this.Const.UI.getColorizedEntityName(target)>"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/sweep_skill.nut
	{
		en = "Sweeping Strike"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/tail_slam_big_skill.nut
	{
		en = "Tail Slam"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/taunt.nut
	{
		en = "Taunt"
		de = ""
	}
	{
		en = "You fight like a cow! Taunt a single opponent into attacking this character instead of taking defensive actions or attacking another, potentially more vulnerable target."
		de = ""
	}
	{
		en = "Force the target to engage and attack this character, if possible, on their next turn. Note that targets will still adhere to their group strategy, and may not blindly charge forward."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/teleport_skill.nut
	{
		en = "Spirit Walk"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Spirit Walk");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Spirit Walk"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/thresh.nut
	{
		en = "Thresh"
		de = ""
	}
	{
		en = "Threshing all the targets around you, foe and friend alike, with a reckless round swing. Not hard to evade because it is not aimed at anything, but can be devastating if it connects. Has a chance to stun targets hit for one turn. Be careful around your own men unless you want to relieve your payroll!"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_acid_flask.nut
	{
		en = "Throw Acid Flask"
		de = ""
	}
	{
		en = "Throw a flask of acid towards a target, where it will shatter and spray its contents. The acid will slowly corrode away any armor of those hit - friend and foe alike."
		de = ""
	}
	{
		// text = "Reduces the target\'s armor by [color=" + this.Const.UI.Color.DamageValue + "]20%[/color] each turn for 3 turns."
		mode = "pattern"
		en = "Reduces the target's armor by [color=<this.Const.UI.Color.DamageValue>]20%[/color] each turn for 3 turns."
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.DamageValue + "]33%[/color] chance to hit bystanders at the same or lower height level as well."
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.DamageValue>]33%[/color] chance to hit bystanders at the same or lower height level as well."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_axe.nut
	{
		en = "Throw Axe"
		de = ""
	}
	{
		en = "Hurl an axe at a target. Can not be used while engaged in melee."
		de = ""
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getMaxRange() + "[/color] tiles on even ground, more if throwing downhill"
		mode = "pattern"
		en = "Has a range of [color=<this.Const.UI.Color.PositiveValue>]<this.getMaxRange()>[/color] tiles on even ground, more if throwing downhill"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] axes left"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]<ammo>[/color] axes left"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]No axes left[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]No axes left[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_balls.nut
	{
		en = "Throw Bola"
		de = ""
	}
	{
		en = "Hurl spiked bolas towards your target. Can not be used while engaged in melee."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+30%[/color] chance to hit, and [color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] per tile of distance"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+30%[/color] chance to hit, and [color=<this.Const.UI.Color.NegativeValue>]-10%[/color] per tile of distance"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] spiked balls left"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]<ammo>[/color] spiked balls left"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]No spiked balls left[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]No spiked balls left[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_daze_bomb_skill.nut
	{
		en = "Throw Flash Pot"
		de = ""
	}
	{
		en = "Throw a pot filled with mysterious powders that react violently on impact to create a bright flash and loud bang, and will daze anyone close by - friend and foe alike"
		de = ""
	}
	{
		// text = "Give up to [color=" + this.Const.UI.Color.DamageValue + "]7[/color] targets the Dazed status effect for 2 turns"
		mode = "pattern"
		en = "Give up to [color=<this.Const.UI.Color.DamageValue>]7[/color] targets the Dazed status effect for 2 turns"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_dirt_skill.nut
	{
		en = "Throw Dirt"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " throws dirt in " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()) + "\'s face to distract them");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> throws dirt in <this.Const.UI.getColorizedEntityName(_targetTile.getEntity())>'s face to distract them"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_fire_bomb_skill.nut
	{
		en = "Throw Fire Pot"
		de = ""
	}
	{
		en = "Ignite and throw a pot filled with highly flammable liquids towards a target, where it will shatter and set the area ablaze. Anyone ending their turn inside the burning area will catch fire and take damage - friend and foe alike."
		de = ""
	}
	{
		// text = "Set an area of [color=" + this.Const.UI.Color.DamageValue + "]7[/color] tiles ablaze with fire for 2 rounds. Water and snow can not burn."
		mode = "pattern"
		en = "Set an area of [color=<this.Const.UI.Color.DamageValue>]7[/color] tiles ablaze with fire for 2 rounds. Water and snow can not burn."
		de = ""
	}
	{
		en = "Burns away existing tile effects like Smoke or Miasma"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_golem_skill.nut
	{
		en = "Throw Living Sand"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_holy_water.nut
	{
		en = "Throw Blessed Water"
		de = ""
	}
	{
		en = "Throw a flask of blessed water towards a target, where it will shatter and spray its contents. The blessed water will burn the undead, but will not affect other targets."
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]20[/color] damage to hitpoints for [color=" + this.Const.UI.Color.DamageValue + "]3[/color] turns, all of which ignores armor"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]20[/color] damage to hitpoints for [color=<this.Const.UI.Color.DamageValue>]3[/color] turns, all of which ignores armor"
		de = ""
	}
	{
		en = "Only affects undead targets"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_javelin.nut
	{
		en = "Throw Javelin"
		de = ""
	}
	{
		en = "Hurl a javelin at a target. Can not be used while engaged in melee."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] javelins left"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]<ammo>[/color] javelins left"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]No javelins left[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]No javelins left[/color]"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_net.nut
	{
		en = "Throw Net"
		de = ""
	}
	{
		en = "Throw a net on your target in order to prevent them from moving or defending themself effectively. Will always hit if the enemy isn't immune."
		de = ""
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getMaxRange() + "[/color] tiles"
		mode = "pattern"
		en = "Has a range of [color=<this.Const.UI.Color.PositiveValue>]<this.getMaxRange()>[/color] tiles"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_smoke_bomb_skill.nut
	{
		en = "Throw Smoke Pot"
		de = ""
	}
	{
		en = "Throw a pot filled with substances that upon impact will quickly create a dense cloud."
		de = ""
	}
	{
		// text = "Covers [color=" + this.Const.UI.Color.DamageValue + "]7[/color] tiles in smoke for one round, allowing anyone inside to move freely and ignore zones of control"
		mode = "pattern"
		en = "Covers [color=<this.Const.UI.Color.DamageValue>]7[/color] tiles in smoke for one round, allowing anyone inside to move freely and ignore zones of control"
		de = ""
	}
	{
		// text = "Increases Ranged Defense by [color=" + this.Const.UI.Color.PositiveValue + "]+100%[/color], but lowers Ranged Skill by [color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] for anyone inside"
		mode = "pattern"
		en = "Increases Ranged Defense by [color=<this.Const.UI.Color.PositiveValue>]+100%[/color], but lowers Ranged Skill by [color=<this.Const.UI.Color.NegativeValue>]-50%[/color] for anyone inside"
		de = ""
	}
	{
		en = "Extinguishes existing tile effects like Fire or Miasma"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_spear_skill.nut
	{
		en = "Throw Spear"
		de = ""
	}
	{
		en = "Hurl a throwing spear at a target in order to render their shield unusable. Targets with a shield will always be hit. Hitting a target without a shield can inflict devastating damage instead, but the attack may miss. Can not be used while engaged in melee."
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_tag.User) + " has destroyed " + this.Const.UI.getColorizedEntityName(_tag.TargetTile.getEntity()) + "\'s shield");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_tag.User)> has destroyed <this.Const.UI.getColorizedEntityName(_tag.TargetTile.getEntity())>'s shield"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_tag.TargetTile.getEntity()) + "\'s shield is hit for [b]" + (conditionBefore - _tag.Shield.getCondition()) + "[/b] damage");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_tag.TargetTile.getEntity())>'s shield is hit for [b]<conditionBefore-_tag.Shield.getCondition()>[/b] damage"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/thrust.nut
	{
		en = "A well placed thrust attack that is hard to avoid or block."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/unleash_wardog.nut
	{
		en = "Unleash Wardog"
		de = ""
	}
	{
		en = "Unleash your wardog and send him charging into the enemy. Needs a free tile adjacent."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/unstoppable_charge_skill.nut
	{
		en = "Unstoppable Charge"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/uproot_skill.nut
	{
		en = "Uproot"
		de = ""
	}
	{
		en = "uproot"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/voice_of_davkul_skill.nut
	{
		en = "Voice of Davkul"
		de = ""
	}
	{
		en = "Become the fleshen conduit and the earthen voice of Davkul. Speak truth to his followers and make them give their everything to please their god."
		de = ""
	}
	{
		// text = "Lowers the fatigue of every cultist, friend or foe, by [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] instantly. Anyone not a cultist is not affected."
		mode = "pattern"
		en = "Lowers the fatigue of every cultist, friend or foe, by [color=<this.Const.UI.Color.NegativeValue>]-10[/color] instantly. Anyone not a cultist is not affected."
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/wake_ally_skill.nut
	{
		en = "Wake Ally"
		de = ""
	}
	{
		en = "Forcibly wake an adjacent ally from unnatural sleep."
		de = ""
	}
	{
		en = "Removes the Sleeping status effect"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/warcry.nut
	{
		en = "Warcry"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Warcry");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses Warcry"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/web_skill.nut
	{
		en = "Weave Web"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/werewolf_bite.nut
	{
		en = "Direwolf Bite"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/whip_skill.nut
	{
		en = "Crack the whip over significant distance to inflict two stacks of bleeding damage at once. Quite ineffective against armor."
		de = ""
	}
	{
		en = "Whipped to death"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/whip_slave_skill.nut
	{
		en = "Remind your indebted of who their master is by giving them a good whipping, so that they give their all - up to and including their very life."
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]1[/color] - [color=" + this.Const.UI.Color.DamageValue + "]3[/color] damage that ignores armor to the target"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]1[/color] - [color=<this.Const.UI.Color.DamageValue>]3[/color] damage that ignores armor to the target"
		de = ""
	}
	{
		en = "Gives the targeted indebted the 'Whipped' status effect, increasing many of their stats for 2 rounds. The higher the level of the character using this skill, the higher the increase."
		de = ""
	}
	{
		en = "Resets the morale of the targeted indebted to 'Steady' if currently below"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/wither_skill.nut
	{
		en = "Wither"
		de = ""
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " withers");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(target)> withers"
		de = ""
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/zombie_bite.nut
	{
		en = "Bitten"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
