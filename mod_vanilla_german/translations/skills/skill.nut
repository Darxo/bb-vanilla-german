local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: skill.zip/data_001/scripts/skills/skill.nut
	{
		en = "Killed"
		de = "Getötet"
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_max + "[/color] damage that ignores armor"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage that ignores armor"
		de = "Verursacht <v1> - <v2> Schaden, der die Rüstung ignoriert"
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max + "[/color] damage to hitpoints, of which [color=" + this.Const.UI.Color.DamageValue + "]0[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_max + "[/color] can ignore armor"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage to hitpoints, of which <v3:val_tag> - <v4:val_tag> can ignore armor"
		de = "Verursacht <v1> - <v2> Schaden an Lebenspunkten, davon bis zu <v4> durch Rüstung hindurch"
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max + " damage to hitpoints[/color]"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <open:tag><x1:int> damage to hitpoints<close:tag>"
		de = "Verursacht <v1> - <open><x1><close> Schaden an Lebenspunkten"
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_armor_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_armor_max + "[/color] damage to armor"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage to armor"
		de = "Verursacht <v1> - <v2> Schaden an Rüstung"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can not be used because this character has taken an oath precluding the use of ranged weapons or tools[/color]"
		mode = "pattern"
		en = "<open:tag>Can not be used because this character has taken an oath precluding the use of ranged weapons or tools<close:tag>"
		de = "<open>Nicht einsetzbar, weil dieser Charakter einen Eid geschworen hat, der Fernkampfwaffen und Werkzeuge verbietet<close>"
	}
	{
		// return "[i]Costs " + (this.isAffordableBasedOnAPPreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getActionPointCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getActionPointCost()) + " AP[/color][/b] to use and builds up " + (this.isAffordableBasedOnFatiguePreview() ? "[b][color=" + this.Const.UI.Color.PositiveValue + "]" + this.getFatigueCost() : "[b][color=" + this.Const.UI.Color.NegativeValue + "]" + this.getFatigueCost()) + " Fatigue[/color][/b][/i]\n";
		mode = "pattern"
		en = "[i]Costs [b]<o1:tag><ap:int> AP<c1:tag>[/b] to use and builds up [b]<o2:tag><fatigue:int> Fatigue<c2:tag>[/b][/i]\n"
		de = "[i]Kostet [b]<o1><ap> AP<c1>[/b] und verursacht [b]<o2><fatigue> Erschöpfung<c2>[/b][/i]\n"
	}
	// en = "<user.getName()> uses skill <this.getName()>"
	{
		en = "Surrounded"
		de = "Umzingelt"
	}
	{
		en = "Height advantage"
		de = "Höhenvorteil"
	}
	{
		en = "Target on bad terrain"
		de = "Ziel in schlechtem Gelände"
	}
	{
		en = "Fast Adaption"
		de = "Schnelle Anpassung"
	}
	{
		en = "Oath of Wrath"
		de = "Eid des Zorns"
	}
	{
		en = "Too close"
		de = "Zu nah"
	}
	{
		en = "Height disadvantage"
		de = "Höhennachteil"
	}
	{
		en = "On bad terrain"
		de = "In schlechtem Gelände"
	}
	{
		en = "Armed with shield"
		de = "Mit Schild ausgerüstet"
	}
	{
		en = "Riposte"
		de = "Riposte"
	}
	{
		// text = "Distance of " + _targetTile.getDistanceTo(user.getTile())
		mode = "pattern"
		en = "Distance of <c1:int>"
		de = "Entfernung: <c1>"
	}
	{
		en = "Line of fire blocked"
		de = "Schusslinie blockiert"
	}
	{
		en = "Resistance against ranged weapons"
		de = "Resistent gegen Fernkampfwaffen"
	}
	{
		en = "Resistance against piercing attacks"
		de = "Resistent gegen Stichangriffe"
	}
	{
		en = "Immune to stun"
		de = "Immun gegen Betäubung"
	}
	{
		en = "Immune to being rooted"
		de = "Kann nicht festgehalten werden"
	}
	{
		en = "Immune to being disarmed"
		de = "Kann nicht entwaffnet werden"
	}
	{
		en = "Immune to being knocked back or hooked"
		de = "Kann nicht zurückgestoßen oder herangezogen werden"
	}
	{
		en = "Nighttime"
		de = "Nacht"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and the shot goes astray and hits " + this.Const.UI.getColorizedEntityName(_targetEntity) + " (Chance: " + this.Math.min(95, this.Math.max(5, toHit)) + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<n1:str_tag> uses <skill:str> and the shot goes astray and hits <n2:str_tag> (Chance: <c1:int>, Rolled: <c2:int>)"
		de = "<n1> setzt '<skill>' ein, der Schuss geht daneben und trifft <n2> (Chance: <c1>, Wurf: <c2>)"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and the shot goes astray and misses " + this.Const.UI.getColorizedEntityName(_targetEntity) + " (Chance: " + this.Math.min(95, this.Math.max(5, toHit)) + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<n1:str_tag> uses <skill:str> and the shot goes astray and misses <n2:str_tag> (Chance: <c1:int>, Rolled: <c2:int>)"
		de = "<n1> setzt '<skill>' ein, der Schuss geht daneben und verfehlt <n2> (Chance: <c1>, Wurf: <c2>)"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and the shot goes astray and hits " + this.Const.UI.getColorizedEntityName(_targetEntity));
		mode = "pattern"
		en = "<n1:str_tag> uses <skill:str> and the shot goes astray and hits <n2:str_tag>"
		de = "<n1> setzt '<skill>' ein, der Schuss geht daneben und trifft <n2>"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and hits " + this.Const.UI.getColorizedEntityName(_targetEntity) + " (Chance: " + this.Math.min(95, this.Math.max(5, toHit)) + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<n1:str_tag> uses <skill:str> and hits <n2:str_tag> (Chance: <c1:int>, Rolled: <c2:int>)"
		de = "<n1> setzt '<skill>' ein und trifft <n2> (Chance: <c1>, Wurf: <c2>)"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and misses " + this.Const.UI.getColorizedEntityName(_targetEntity) + " (Chance: " + this.Math.min(95, this.Math.max(5, toHit)) + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<n1:str_tag> uses <skill:str> and misses <n2:str_tag> (Chance: <c1:int>, Rolled: <c2:int>)"
		de = "<n1> setzt '<skill>' ein und verfehlt <n2> (Chance: <c1>, Wurf: <c2>)"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " uses " + this.getName() + " and hits " + this.Const.UI.getColorizedEntityName(_targetEntity));
		mode = "pattern"
		en = "<n1:str_tag> uses <skill:str> and hits <n2:str_tag>"
		de = "<n1> setzt '<skill>' ein und trifft <n2>"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(user) + " has destroyed " + this.Const.UI.getColorizedEntityName(targetEntity) + "\'s shield");
		mode = "pattern"
		en = "<n1:str_tag> has destroyed <n2:str_tag>'s shield"
		de = "<n1> zerstört den Schild von <n2>"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(user) + " has hit " + this.Const.UI.getColorizedEntityName(targetEntity) + "\'s shield for 1 damage");
		mode = "pattern"
		en = "<n1:str_tag> has hit <n2:str_tag>'s shield for 1 damage"
		de = "<n1> trifft den Schild von <n2> und verursacht 1 Schaden"
	}
	// FILE: skill.zip/data_001/scripts/skills/skill_container.nut
	// en = "# Showing skills of <this.getActor().getName()>"
	// en = "<out>A"
	// en = "<out>P"
	// en = "<out>,H"
	// en = "# A = Active, P = Passive, H = Hidden"
]
::Rosetta.add(rosetta, pairs);
