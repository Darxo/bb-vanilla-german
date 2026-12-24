local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: skill.zip/data_001/scripts/skills/skill.nut
	{
		en = "Killed"
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_max + "[/color] damage that ignores armor"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage_direct_min>[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_direct_max>[/color] damage that ignores armor"
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max + "[/color] damage to hitpoints, of which [color=" + this.Const.UI.Color.DamageValue + "]0[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_max + "[/color] can ignore armor"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage_regular_min>[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_regular_max>[/color] damage to hitpoints, of which [color=<this.Const.UI.Color.DamageValue>]0[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_direct_max>[/color] can ignore armor"
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max + " damage to hitpoints[/color]"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage_regular_min>[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_regular_max> damage to hitpoints[/color]"
		de = ""
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_armor_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_armor_max + "[/color] damage to armor"
		mode = "pattern"
		en = "Inflicts [color=<this.Const.UI.Color.DamageValue>]<damage_armor_min>[/color] - [color=<this.Const.UI.Color.DamageValue>]<damage_armor_max>[/color] damage to armor"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can not be used because this character has taken an oath precluding the use of ranged weapons or tools[/color]"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]Can not be used because this character has taken an oath precluding the use of ranged weapons or tools[/color]"
		de = ""
	}
	{
		// return "[i]Costs " + (this.isAffordableBasedOnAPPreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getActionPointCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getActionPointCost()) + " AP[/color][/b] to use and builds up " + (this.isAffordableBasedOnFatiguePreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getFatigueCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getFatigueCost()) + " Fatigue[/color][/b][/i]\n";
		mode = "pattern"
		en = "[i]Costs [b][color=<this.Const.UI.Color.PositiveValue>]<this.getActionPointCost()> AP[/color][/b] to use and builds up [b][color=<this.Const.UI.Color.PositiveValue>]<this.getFatigueCost()> Fatigue[/color][/b][/i]\n"
		de = ""
	}
	{
		// return "[i]Costs " + (this.isAffordableBasedOnAPPreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getActionPointCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getActionPointCost()) + " AP[/color][/b] to use and builds up " + (this.isAffordableBasedOnFatiguePreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getFatigueCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getFatigueCost()) + " Fatigue[/color][/b][/i]\n";
		mode = "pattern"
		en = "[i]Costs [b][color=<this.Const.UI.Color.PositiveValue>]<this.getActionPointCost()> AP[/color][/b] to use and builds up [b][color=<this.Const.UI.Color.NegativeValue>]<this.getFatigueCost()> Fatigue[/color][/b][/i]\n"
		de = ""
	}
	{
		// return "[i]Costs " + (this.isAffordableBasedOnAPPreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getActionPointCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getActionPointCost()) + " AP[/color][/b] to use and builds up " + (this.isAffordableBasedOnFatiguePreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getFatigueCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getFatigueCost()) + " Fatigue[/color][/b][/i]\n";
		mode = "pattern"
		en = "[i]Costs [b][color=<this.Const.UI.Color.NegativeValue>]<this.getActionPointCost()> AP[/color][/b] to use and builds up [b][color=<this.Const.UI.Color.PositiveValue>]<this.getFatigueCost()> Fatigue[/color][/b][/i]\n"
		de = ""
	}
	{
		// return "[i]Costs " + (this.isAffordableBasedOnAPPreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getActionPointCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getActionPointCost()) + " AP[/color][/b] to use and builds up " + (this.isAffordableBasedOnFatiguePreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getFatigueCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getFatigueCost()) + " Fatigue[/color][/b][/i]\n";
		mode = "pattern"
		en = "[i]Costs [b][color=<this.Const.UI.Color.NegativeValue>]<this.getActionPointCost()> AP[/color][/b] to use and builds up [b][color=<this.Const.UI.Color.NegativeValue>]<this.getFatigueCost()> Fatigue[/color][/b][/i]\n"
		de = ""
	}
	{
		// this.logDebug(user.getName() + " uses skill " + this.getName());
		mode = "pattern"
		en = "<user.getName()> uses skill <this.getName()>"
		de = ""
	}
	{
		en = "Surrounded"
		de = ""
	}
	{
		en = "Height advantage"
		de = ""
	}
	{
		en = "Target on bad terrain"
		de = ""
	}
	{
		en = "Fast Adaption"
		de = ""
	}
	{
		en = "Oath of Wrath"
		de = ""
	}
	{
		en = "Too close"
		de = ""
	}
	{
		en = "Height disadvantage"
		de = ""
	}
	{
		en = "On bad terrain"
		de = ""
	}
	{
		en = "Armed with shield"
		de = ""
	}
	{
		en = "Riposte"
		de = ""
	}
	{
		// text = "Distance of " + _targetTile.getDistanceTo(user.getTile())
		mode = "pattern"
		en = "Distance of <_targetTile.getDistanceTo(user.getTile())>"
		de = ""
	}
	{
		en = "Line of fire blocked"
		de = ""
	}
	{
		en = "Resistance against ranged weapons"
		de = ""
	}
	{
		en = "Resistance against piercing attacks"
		de = ""
	}
	{
		en = "Immune to stun"
		de = ""
	}
	{
		en = "Immune to being rooted"
		de = ""
	}
	{
		en = "Immune to being disarmed"
		de = ""
	}
	{
		en = "Immune to being knocked back or hooked"
		de = ""
	}
	{
		en = "Nighttime"
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and the shot goes astray and hits " + this.Const.UI.getColorizedEntityName(_targetEntity) + " (Chance: " + this.Math.min(95, this.Math.max(5, toHit)) + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses <this.getName()> and the shot goes astray and hits <this.Const.UI.getColorizedEntityName(_targetEntity)> (Chance: <this.Math.min(95, this.Math.max(5, toHit))>, Rolled: <rolled>)"
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and the shot goes astray and misses " + this.Const.UI.getColorizedEntityName(_targetEntity) + " (Chance: " + this.Math.min(95, this.Math.max(5, toHit)) + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses <this.getName()> and the shot goes astray and misses <this.Const.UI.getColorizedEntityName(_targetEntity)> (Chance: <this.Math.min(95, this.Math.max(5, toHit))>, Rolled: <rolled>)"
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and the shot goes astray and hits " + this.Const.UI.getColorizedEntityName(_targetEntity));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses <this.getName()> and the shot goes astray and hits <this.Const.UI.getColorizedEntityName(_targetEntity)>"
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and hits " + this.Const.UI.getColorizedEntityName(_targetEntity) + " (Chance: " + this.Math.min(95, this.Math.max(5, toHit)) + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses <this.getName()> and hits <this.Const.UI.getColorizedEntityName(_targetEntity)> (Chance: <this.Math.min(95, this.Math.max(5, toHit))>, Rolled: <rolled>)"
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and misses " + this.Const.UI.getColorizedEntityName(_targetEntity) + " (Chance: " + this.Math.min(95, this.Math.max(5, toHit)) + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses <this.getName()> and misses <this.Const.UI.getColorizedEntityName(_targetEntity)> (Chance: <this.Math.min(95, this.Math.max(5, toHit))>, Rolled: <rolled>)"
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and hits " + this.Const.UI.getColorizedEntityName(_targetEntity));
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(_user)> uses <this.getName()> and hits <this.Const.UI.getColorizedEntityName(_targetEntity)>"
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(user) + " has destroyed " + this.Const.UI.getColorizedEntityName(targetEntity) + "\'s shield");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(user)> has destroyed <this.Const.UI.getColorizedEntityName(targetEntity)>'s shield"
		de = ""
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(user) + " has hit " + this.Const.UI.getColorizedEntityName(targetEntity) + "\'s shield for 1 damage");
		mode = "pattern"
		en = "<this.Const.UI.getColorizedEntityName(user)> has hit <this.Const.UI.getColorizedEntityName(targetEntity)>'s shield for 1 damage"
		de = ""
	}
	// FILE: skill.zip/data_001/scripts/skills/skill_container.nut
	{
		// this.logDebug("# Showing skills of " + this.getActor().getName());
		mode = "pattern"
		en = "# Showing skills of <this.getActor().getName()>"
		de = ""
	}
	{
		// out = out + "A";
		mode = "pattern"
		en = "<out>A"
		de = ""
	}
	{
		// out = out + "P";
		mode = "pattern"
		en = "<out>P"
		de = ""
	}
	{
		// out = out + ",H";
		mode = "pattern"
		en = "<out>,H"
		de = ""
	}
	{
		en = "# A = Active, P = Passive, H = Hidden"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
