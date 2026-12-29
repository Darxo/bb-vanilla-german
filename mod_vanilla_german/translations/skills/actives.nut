local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: actives.zip/data_001/scripts/skills/actives/adrenaline_skill.nut
	{
		en = "Adrenaline"
		de = "Adrenalin"
	}
	{
		en = "Feel the adrenaline rushing through your veins as you seize the opportunity to act faster than your opponent."
		de = "Spüre, wie das Adrenalin durch deine Adern schießt, während du die Gelegenheit ergreifst, schneller zu handeln als dein Gegner."
	}
	{
		en = "Puts this character first in next round's turn order"
		de = "Dieser Charakter ist in der nächsten Runde als Erster am Zug"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/aimed_shot.nut
	{
		en = "Aimed Shot"
		de = "Gezielter Schuss"
	}
	{
		en = "A focused and carefully aimed shot with a good outlook of hitting its intended target even at a distance. Can not be used while engaged in melee."
		de = "Ein konzentrierter und sorgfältig gezielter Schuss, der sein Ziel auch auf Entfernung mit guter Aussicht trifft. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		en = "Shot"
		de = "Erschossen"
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getMaxRange() + "[/color] tiles on even ground, more if shooting downhill"
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles on even ground, more if shooting downhill"
		de = "Reichweite: <v1> Felder auf ebenem Boden, bergab mehr"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+" + (10 + this.m.AdditionalAccuracy) + "%[/color] chance to hit, and [color=" + this.Const.UI.Color.NegativeValue + "]" + (-2 + this.m.AdditionalHitChance) + "%[/color] per tile of distance"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit, and <v2:val_tag> per tile of distance"
		de = "<v1> Trefferchance und <v2> pro Feld Entfernung"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] arrows left"
		mode = "pattern"
		en = "Has <v1:val_tag> arrows left"
		de = "Noch <v1> Pfeile übrig"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Needs a non-empty quiver of arrows equipped[/color]"
		mode = "pattern"
		en = "<open:tag>Needs a non-empty quiver of arrows equipped<close:tag>"
		de = "<open>Benötigt einen ausgerüsteten Köcher mit Pfeilen<close>"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can not be used because this character is engaged in melee[/color]"
		mode = "pattern"
		en = "<open:tag>Can not be used because this character is engaged in melee<close:tag>"
		de = "<open>Nicht einsetzbar, weil dieser Charakter in einen Nahkampf verwickelt ist<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/alp_teleport_skill.nut
	{
		en = "Fade"
		de = "Verblassen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/assault_skill.nut
	{
		en = "Assault"
		de = "Nachsetzen"
	}
	{
		en = "A thrusting attack that is difficult to defend against. Followed up by a strike with the axehead if the target is staggered."
		de = "Ein Stoß, der sich nur schwer abwehren lässt. Taumelt das Ziel, folgt ein Schlag mit dem Axtblatt."
	}
	{
		en = "Assaulted"
		de = "Erschlagen"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.getHitChanceModifier() + "%[/color] chance to hit"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit"
		de = "<v1> Trefferchance"
	}
	{
		en = "Performs an additional attack against staggered targets"
		de = "Führt gegen taumelnde Ziele einen zusätzlichen Angriff aus"
	}
	{
		en = "Impale"
		de = "Pfählen"
	}
	{
		en = "Strike"
		de = "Schlag"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/bandage_ally_skill.nut
	{
		en = "Use Bandages"
		de = "Bandagen benutzen"
	}
	{
		en = "Save yourself or another character from bleeding to death by applying pressure and provisional bandaging to any such wound. Does not heal hitpoints. Neither the character using this skill nor the patient may be engaged in melee."
		de = "Bewahre dich oder einen anderen Charakter vor dem Verbluten, indem du die Wunde abdrückst und notdürftig verbindest. Stellt keine Lebenspunkte wieder her. Weder der Anwender noch der Patient darf in einen Nahkampf verwickelt sein."
	}
	{
		en = "Removes the Bleeding status effect"
		de = "Entfernt den Effekt 'Blutend'"
	}
	{
		en = "Removes fresh Cut Artery, Cut Neck Vein and Grazed Neck injuries"
		de = "Entfernt die frischen Verletzungen 'Durchtrennte Arterie', 'Durchtrennte Halsvene' und 'Streifwunde am Hals'"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/barbarian_fury_skill.nut
	{
		en = "Barbarian Fury"
		de = "Barbarenwut"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/bash.nut
	{
		en = "Bash"
		de = "Wuchtschlag"
	}
	{
		en = "A brute force attack that inflicts additional fatigue with every hit."
		de = "Ein Angriff mit roher Gewalt, der mit jedem Treffer zusätzliche Erschöpfung verursacht."
	}
	{
		en = "Clubbed to death"
		de = "Niedergeknüppelt"
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + this.Const.Combat.FatigueReceivedPerHit * 2 + "[/color] extra fatigue"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> extra fatigue"
		de = "Verursacht <v1> zusätzliche Erschöpfung"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/batter_skill.nut
	{
		en = "Batter"
		de = "Hämmern"
	}
	{
		en = "A strike that can cover the distance of 2 tiles. Its effect can be felt through the thickest of armor."
		de = "Ein Schlag mit einer Reichweite von 2 Feldern, der selbst durch die dickste Rüstung zu spüren ist."
	}
	{
		en = "Hammered to death"
		de = "Totgehämmert"
	}
	{
		// text = "Always inflicts at least [color=" + this.Const.UI.Color.DamageValue + "]" + 10 + "[/color] damage to hitpoints, regardless of armor"
		mode = "pattern"
		en = "Always inflicts at least <v1:val_tag> damage to hitpoints, regardless of armor"
		de = "Verursacht unabhängig von der Rüstung immer mindestens <v1> Schaden an Lebenspunkten"
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]2" + "[/color] tiles"
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles"
		de = "Reichweite: <v1> Felder"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] chance to hit targets directly adjacent because the weapon is too unwieldy"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit targets directly adjacent because the weapon is too unwieldy"
		de = "<v1> Trefferchance gegen direkt angrenzende Ziele, weil die Waffe zu unhandlich ist"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/berserker_mushrooms_skill.nut
	{
		en = "Eat or Give Strange Mushrooms"
		de = "Seltsame Pilze essen oder geben"
	}
	{
		en = "Give to an adjacent ally or eat yourself strange mushrooms to enter a state of trance-like rage with no regard for your safety. May result in sickness. The effect will slowly wear off over 4 turns. Can not be used while engaged in melee, and anyone receiving the item needs to have a free bag slot."
		de = "Gib einem angrenzenden Verbündeten seltsame Pilze oder iss sie selbst, um in einen tranceartigen Rausch ohne Rücksicht auf das eigene Leben zu verfallen. Kann zu Krankheit führen. Der Effekt lässt über 4 Züge langsam nach. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist. Wer den Gegenstand erhält, braucht einen freien Platz in der Tasche."
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.PositiveValue + "]+40%[/color] Damage in Melee"
		mode = "pattern"
		en = "Grants <v1:val_tag> Damage in Melee"
		de = "<v1> Schaden im Nahkampf"
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Melee Defense"
		mode = "pattern"
		en = "Grants <v1:val_tag> Melee Defense"
		de = "<v1> Nahabwehr"
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Ranged Defense"
		mode = "pattern"
		en = "Grants <v1:val_tag> Ranged Defense"
		de = "<v1> Fernabwehr"
	}
	{
		en = "No morale check triggered upon losing hitpoints"
		de = "Der Verlust von Lebenspunkten löst keine Moralprobe aus"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " eats  Strange Mushrooms");
		mode = "pattern"
		en = "<n1:str_tag> eats  Strange Mushrooms"
		de = "<n1> isst seltsame Pilze"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " gives Strange Mushrooms to " + this.Const.UI.getColorizedEntityName(user));
		mode = "pattern"
		en = "<n1:str_tag> gives Strange Mushrooms to <n2:str_tag>"
		de = "<n1> gibt <n2> seltsame Pilze"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/break_ally_free_skill.nut
	{
		en = "Free Ally"
		de = "Verbündeten befreien"
	}
	{
		en = "Use everything at your disposal to free a nearby ally from what is holding them in place. Hack, slash, cut or gnaw at it if need be!"
		de = "Nutze alles, was du hast, um einen Verbündeten in der Nähe von dem zu befreien, was ihn festhält. Hacke, schlitze, schneide oder nage, wenn es sein muss!"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getChance() + "%[/color] chance to succeed, based on Melee Skill, or higher if there\'s been attempts to free the ally before."
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to succeed, based on Melee Skill, or higher if there's been attempts to free the ally before."
		de = "<v1> Erfolgschance, abhängig vom Nahkampf. Steigt, wenn bereits versucht wurde, den Verbündeten zu befreien."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/break_free_skill.nut
	{
		en = "Break Free"
		de = "Befreien"
	}
	{
		en = "Use everything at your disposal to free yourself from what is holding you in place. Hack, slash, cut or gnaw at it if need be!"
		de = "Nutze alles, was du hast, um dich von dem zu befreien, was dich festhält. Hacke, schlitze, schneide oder nage, wenn es sein muss!"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getChance() + "%[/color] chance to succeed, based on Melee Skill. Each failed attempt will increase the chance to succeed for subsequent attempts."
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to succeed, based on Melee Skill. Each failed attempt will increase the chance to succeed for subsequent attempts."
		de = "<v1> Erfolgschance, abhängig vom Nahkampf. Jeder Fehlversuch erhöht die Chance für weitere Versuche."
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " breaks free (Chance: " + toHit + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<n1:str_tag> breaks free (Chance: <c1:int>, Rolled: <c2:int>)"
		de = "<n1> befreit sich (Chance: <c1>, Wurf: <c2>)"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(_user) + " fails to break free (Chance: " + toHit + ", Rolled: " + rolled + ")");
		mode = "pattern"
		en = "<n1:str_tag> fails to break free (Chance: <c1:int>, Rolled: <c2:int>)"
		de = "<n1> kann sich nicht befreien (Chance: <c1>, Wurf: <c2>)"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/cascade_skill.nut
	{
		en = "Cascade"
		de = "Kaskade"
	}
	{
		en = "Let loose a cascade of three striking heads on your opponent. Will strike over or around shield cover."
		de = "Lass drei Schlagköpfe wie eine Kaskade auf deinen Gegner niedergehen. Schlägt über den Schild hinweg oder um ihn herum."
	}
	{
		en = "Smashed"
		de = "Zerschmettert"
	}
	{
		en = "Will make three separate strikes for one third of the weapon's damage each"
		de = "Führt drei einzelne Schläge mit je einem Drittel des Waffenschadens aus"
	}
	{
		en = "Ignores the bonus to Melee Defense granted by shields"
		de = "Ignoriert den Bonus auf Nahabwehr durch Schilde"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/censer_castigate_skill.nut
	{
		en = "Castigate"
		de = "Züchtigen"
	}
	{
		en = "A sweeping strike in a wide arc that hits three adjacent tiles in counter-clockwise order over some distance that leaves a harmful miasma in its wake. Be careful around your own men unless you want to relieve your payroll!"
		de = "Ein weiter Schwung, der gegen den Uhrzeigersinn drei angrenzende Felder in einiger Entfernung trifft und schädliches Miasma hinterlässt. Pass auf deine eigenen Männer auf, es sei denn, du willst Sold sparen!"
	}
	{
		en = "Can hit up to 3 targets"
		de = "Kann bis zu 3 Ziele treffen"
	}
	{
		en = "Leaves a cloud of miasma on target tiles"
		de = "Hinterlässt eine Wolke aus Miasma auf den Zielfeldern"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/censer_strike.nut
	{
		en = "Censer Strike"
		de = "Räucherschlag"
	}
	{
		en = "Strike a target with a weaponized censer and leave a harmful miasma in the attack's wake. Somewhat unpredictable, but able to strike at a distance of 2 tiles and over or around shield cover with a bit of luck and skill."
		de = "Triff ein Ziel mit einem zur Waffe umgebauten Räuchergefäß und hinterlasse dabei schädliches Miasma. Etwas unberechenbar, hat aber eine Reichweite von 2 Feldern und schlägt mit etwas Glück und Geschick über den Schild hinweg oder um ihn herum."
	}
	{
		en = "Pounded to death"
		de = "Zu Brei geschlagen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/charge.nut
	{
		en = "Charge"
		de = "Ansturm"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " charges and is repelled");
		mode = "pattern"
		en = "<n1:str_tag> charges and is repelled"
		de = "<n1> stürmt los und wird zurückgeschlagen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " charges and stuns " + this.Const.UI.getColorizedEntityName(victim));
		mode = "pattern"
		en = "<n1:str_tag> charges and stuns <n2:str_tag>"
		de = "<n1> stürmt los und betäubt <n2>"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " charges");
		mode = "pattern"
		en = "<n1:str_tag> charges"
		de = "<n1> stürmt los"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/charm_skill.nut
	{
		en = "Charm"
		de = "Betören"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " resists being charmed thanks to his resolve");
		mode = "pattern"
		en = "<n1:str_tag> resists being charmed thanks to his resolve"
		de = "<n1> lässt sich dank starker Willenskraft nicht betören"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " resists being charmed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> resists being charmed thanks to his unnatural physiology"
		de = "<n1> lässt sich dank unnatürlicher Physis nicht betören"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " is charmed");
		mode = "pattern"
		en = "<n1:str_tag> is charmed"
		de = "<n1> ist betört"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/chop.nut
	{
		en = "Chop"
		de = "Hacken"
	}
	{
		en = "A powerful chopping attack that bears full force on any target."
		de = "Ein kräftiger Hieb, der jedes Ziel mit voller Wucht trifft."
	}
	{
		en = "Chopped up"
		de = "Zerhackt"
	}
	{
		// text = "Inflicts additional [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] damage on a hit to the head"
		mode = "pattern"
		en = "Inflicts additional <v1:val_tag> damage on a hit to the head"
		de = "Verursacht bei einem Kopftreffer <v1> zusätzlichen Schaden"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/cleave.nut
	{
		en = "Cleave"
		de = "Zerfleischen"
	}
	{
		en = "A brute force cleaving attack that can inflict bleeding wounds if there is no armor absorbing the blow and if the target is able to bleed at all."
		de = "Ein Angriff mit roher Gewalt, der blutende Wunden reißt, sofern keine Rüstung den Schlag abfängt und das Ziel überhaupt bluten kann."
	}
	{
		en = "Cleaved"
		de = "Zerfleischt"
	}
	{
		// text = "Inflicts additional stacking [color=" + this.Const.UI.Color.DamageValue + "]" + dmg + "[/color] bleeding damage per turn, for 2 turns"
		mode = "pattern"
		en = "Inflicts additional stacking <v1:val_tag> bleeding damage per turn, for 2 turns"
		de = "Verursacht 2 Züge lang zusätzlich <v1> Blutungsschaden pro Zug (stapelbar)"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/coat_with_poison_skill.nut
	{
		en = "Use Poison"
		de = "Gift benutzen"
	}
	{
		en = "Coat your weapons and arrowtips with poison. Can not be used while engaged in melee."
		de = "Bestreiche deine Waffen und Pfeilspitzen mit Gift. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		// text = "The next [color=" + this.Const.UI.Color.PositiveValue + "]4[/color] attacks will apply the Poisoned status effect."
		mode = "pattern"
		en = "The next <v1:val_tag> attacks will apply the Poisoned status effect."
		de = "Die nächsten <v1> Angriffe verursachen den Effekt 'Vergiftet'."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/coat_with_spider_poison_skill.nut
	{
		en = "Use Poisoned Oil"
		de = "Giftöl benutzen"
	}
	{
		// text = "The next [color=" + this.Const.UI.Color.PositiveValue + "]4[/color] attacks will apply the Poisoned status effect for [color=" + this.Const.UI.Color.NegativeValue + "]10[/color] damage per turn."
		mode = "pattern"
		en = "The next <v1:val_tag> attacks will apply the Poisoned status effect for <v2:val_tag> damage per turn."
		de = "Die nächsten <v1> Angriffe verursachen den Effekt 'Vergiftet' mit <v2> Schaden pro Zug."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/corpse_explosion_skill.nut
	{
		en = "Corpse Explosion"
		de = "Leichenexplosion"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_data.User) + " causes a flesh cradle to explode!");
		mode = "pattern"
		en = "<n1:str_tag> causes a flesh cradle to explode!"
		de = "<n1> lässt eine Fleischwiege explodieren!"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_data.User) + " causes a corpse to explode!");
		mode = "pattern"
		en = "<n1:str_tag> causes a corpse to explode!"
		de = "<n1> lässt eine Leiche explodieren!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/corpse_hurl_skill.nut
	{
		en = "Corpse Hurl"
		de = "Leiche schleudern"
	}
	{
		en = "Crushed"
		de = "Zermalmt"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " hurls a corpse");
		mode = "pattern"
		en = "<n1:str_tag> hurls a corpse"
		de = "<n1> schleudert eine Leiche"
	}
	{
		en = "A Fleshy Corpse"
		de = "Eine fleischige Leiche"
	}
	// en = "Corpse"
	// FILE: actives.zip/data_001/scripts/skills/actives/crack_the_whip_skill.nut
	{
		en = "Crack the Whip"
		de = "Peitschenknall"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/crumble_skill.nut
	{
		en = "Crumble"
		de = "Aufbrechen"
	}
	{
		en = "A heavy strike to make the enemy formation crumble. It can cover the distance of 2 tiles and can be used from behind the frontline, outside the range of most other melee weapons."
		de = "Ein wuchtiger Schlag, der die feindliche Formation aufbricht. Er hat eine Reichweite von 2 Feldern und kann aus der zweiten Reihe eingesetzt werden, außerhalb der Reichweite der meisten anderen Nahkampfwaffen."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/crush_armor.nut
	{
		en = "Destroy Armor"
		de = "Rüstung zerstören"
	}
	{
		en = "Using the weapon to batter, deform, rip and otherwise render the target's armor unusable with great effect. Although the impact will be felt through the thickest of armor, it won't inflict the most injury to the wearer."
		de = "Verbeule, zerreiße und zertrümmere mit deiner Waffe die Rüstung des Ziels, bis sie unbrauchbar ist. Der Aufprall ist zwar selbst durch die dickste Rüstung zu spüren, verletzt den Träger aber nicht allzu schwer."
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_armor_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_armor_max + "[/color] damage to armor"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage to armor"
		de = "Verursacht <v1> - <v2> Schaden an Rüstung"
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + 10 + "[/color] damage to hitpoints that ignores armor"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> damage to hitpoints that ignores armor"
		de = "Verursacht <v1> Schaden an Lebenspunkten, der die Rüstung ignoriert"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/cudgel_skill.nut
	{
		id = "scripts/skills/actives/cudgel_skill.Name"
		de = "Knüppeln"
	}
	{
		en = "A slow overhead strike performed with full force to cudgel a target to pulp. Anyone hit with a blow like this will be dazed and gasping for air, unable to put full force behind their blows for two turns."
		de = "Ein langsamer Überkopfschlag, mit voller Kraft geführt, um das Ziel zu Brei zu schlagen. Wer so getroffen wird, ist benommen, ringt nach Luft und kann zwei Züge lang nicht mit voller Kraft zuschlagen."
	}
	{
		en = "Cudgeled to death"
		de = "Totgeknüppelt"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to daze on a hit"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to daze on a hit"
		de = "<v1> Chance, das Ziel bei einem Treffer benommen zu machen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " struck a blow that leaves " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()) + " dazed");
		mode = "pattern"
		en = "<n1:str_tag> struck a blow that leaves <n2:str_tag> dazed"
		de = "<n1> landet einen Schlag und macht <n2> benommen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/darkflight.nut
	{
		en = "Darkflight"
		de = "Schattenflug"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Darkflight");
		mode = "pattern"
		en = "<n1:str_tag> uses Darkflight"
		de = "<n1> setzt 'Schattenflug' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/deathblow_skill.nut
	{
		en = "Deathblow"
		de = "Todesstoß"
	}
	{
		en = "Land a deadly hit on a debilitated target to finish it off."
		de = "Lande einen tödlichen Treffer, um ein geschwächtes Ziel zu erledigen."
	}
	{
		en = "Stabbed"
		de = "Erstochen"
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]33%[/color] more damage against and ignores additional [color=" + this.Const.UI.Color.DamageValue + "]20%[/color] armor of targets that have the Dazed, Stunned or Trapped in Net status effects"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> more damage against and ignores additional <v2:val_tag> armor of targets that have the Dazed, Stunned or Trapped in Net status effects"
		de = "Gegen Ziele mit den Effekten 'Benommen', 'Betäubt' oder 'Im Netz gefangen': <v1> mehr Schaden und zusätzlich <v2> Rüstungs-Durchschlag"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/debilitate.nut
	{
		en = "Debilitate"
		de = "Entkräften"
	}
	{
		// return "Prepare your next attack to debilitate a target for one turn, reducing their ability to inflict damage by [color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color]. Missing the target will waste the effect.";
		mode = "pattern"
		en = "Prepare your next attack to debilitate a target for one turn, reducing their ability to inflict damage by <v1:val_tag>. Missing the target will waste the effect."
		de = "Dein nächster Angriff entkräftet das Ziel für einen Zug, sodass sich sein verursachter Schaden um <v1> verändert. Verfehlst du das Ziel, verfällt der Effekt."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/decapitate.nut
	{
		en = "Decapitate"
		de = "Enthaupten"
	}
	{
		en = "A devastating blow aimed to decapitate the target on the spot. Does more damage to hitpoints, the more the target is already wounded. Killing the target will always decapitate it, if at all possible."
		de = "Ein verheerender Hieb, der das Ziel auf der Stelle enthaupten soll. Je schwerer das Ziel bereits verwundet ist, desto mehr Schaden an Lebenspunkten verursacht er. Tötet er das Ziel, wird es immer enthauptet, sofern das möglich ist."
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max * 2 + "[/color] damage depending on how wounded the target already is, of which [color=" + this.Const.UI.Color.DamageValue + "]0[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_max + "[/color] can ignore armor"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage depending on how wounded the target already is, of which <v3:val_tag> - <v4:val_tag> can ignore armor"
		de = "Verursacht <v1> - <v2> Schaden, je nachdem, wie schwer das Ziel bereits verwundet ist, davon bis zu <v4> durch Rüstung hindurch"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/demolish_armor_skill.nut
	{
		en = "Demolish Armor"
		de = "Rüstung zertrümmern"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/disarm_skill.nut
	{
		en = "Disarm"
		de = "Entwaffnen"
	}
	{
		en = "Use the whip over significant distance to temporarily disarm an opponent on a hit. A disarmed opponent can not use any weapon skills, but may still use other skills and move freely. Unarmed targets can not be disarmed."
		de = "Entwaffne einen Gegner bei einem Treffer aus großer Entfernung vorübergehend mit der Peitsche. Ein entwaffneter Gegner kann keine Waffenfähigkeiten einsetzen, sich aber frei bewegen und andere Fähigkeiten nutzen. Unbewaffnete Ziele können nicht entwaffnet werden."
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to disarm on a hit"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to disarm on a hit"
		de = "<v1> Chance, das Ziel bei einem Treffer zu entwaffnen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/drink_antidote_skill.nut
	{
		en = "Drink or Give Antidote"
		de = "Gegengift trinken oder geben"
	}
	{
		en = "Give to an adjacent ally or drink yourself an antidote to remove any poison effects. Can not be used while engaged in melee, and anyone receiving the item needs to have a free bag slot."
		de = "Gib einem angrenzenden Verbündeten ein Gegengift oder trink es selbst, um alle Gifteffekte zu entfernen. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist. Wer den Gegenstand erhält, braucht einen freien Platz in der Tasche."
	}
	{
		en = "Removes the Poisoned status effect"
		de = "Entfernt den Effekt 'Vergiftet'"
	}
	{
		en = "Grants immunity to Poison for 3 turns"
		de = "Macht 3 Züge lang immun gegen Gift"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " drinks Antidote");
		mode = "pattern"
		en = "<n1:str_tag> drinks Antidote"
		de = "<n1> trinkt Gegengift"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " gives Antidote to " + this.Const.UI.getColorizedEntityName(user));
		mode = "pattern"
		en = "<n1:str_tag> gives Antidote to <n2:str_tag>"
		de = "<n1> gibt <n2> Gegengift"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/drums_of_war_skill.nut
	{
		en = "Drums of War"
		de = "Kriegstrommeln"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/estoc_stab_skill.nut
	{
		en = "Stab"
		de = "Stechen"
	}
	{
		en = "A quick and fast stab."
		de = "Ein schneller Stich."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/execute_skill.nut
	{
		en = "Execute"
		de = "Hinrichten"
	}
	{
		en = "A wide, heavy swing aimed at the head."
		de = "Ein weiter, wuchtiger Schwung, der auf den Kopf zielt."
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max + "[/color] damage to hitpoints, of which [color=" + this.Const.UI.Color.DamageValue + "]0[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_direct_max + "[/color] can ignore armor"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage to hitpoints, of which <v3:val_tag> - <v4:val_tag> can ignore armor"
		de = "Verursacht <v1> - <v2> Schaden an Lebenspunkten, davon bis zu <v4> durch Rüstung hindurch"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]+15%" + "[/color] chance to hit the head"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to hit the head"
		de = "<v1> Chance auf einen Kopftreffer"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/explode_skill.nut
	{
		en = "Explode"
		de = "Explodieren"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " explodes into shrapnel of bone!");
		mode = "pattern"
		en = "<n1:str_tag> explodes into shrapnel of bone!"
		de = "<n1> explodiert in Knochensplitter!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/fake_drink_night_vision_skill.nut
	{
		en = "Drink Night Owl Elixir"
		de = "Nachteulenelixier trinken"
	}
	{
		en = "Drink an alchemical marvel to brighten up the night like if it were the mid of day. Can not be used while engaged in melee."
		de = "Trink ein Wunder der Alchemie, das dir die Nacht so hell macht wie den Tag. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		en = "Removes the Nighttime effect"
		de = "Entfernt den Effekt 'Nacht'"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " drinks Night Owl Elixir");
		mode = "pattern"
		en = "<n1:str_tag> drinks Night Owl Elixir"
		de = "<n1> trinkt ein Nachteulenelixier"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/fire_handgonne_skill.nut
	{
		en = "Fire Handgonne"
		de = "Handbüchse abfeuern"
	}
	{
		en = "Ignite the fuse of your Handgonne. Can hit many targets at once, but targets farther away are less likely to be hit. Can not be used while engaged in melee."
		de = "Entzünde die Lunte deiner Handbüchse. Kann viele Ziele auf einmal treffen, weiter entfernte aber mit geringerer Wahrscheinlichkeit. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		en = "Can hit up to 6 targets"
		de = "Kann bis zu 6 Ziele treffen"
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getMaxRange() + "[/color] tiles on flat ground and [color=" + this.Const.UI.Color.PositiveValue + "]" + (this.getMaxRange() + this.m.MaxRangeBonus) + "[/color] tiles if shooting downhill"
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles on flat ground and <v2:val_tag> tiles if shooting downhill"
		de = "Reichweite: <v1> Felder auf ebenem Boden, bergab <v2> Felder"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+" + (10 + this.m.AdditionalAccuracy) + "%[/color] chance to hit, and [color=" + this.Const.UI.Color.NegativeValue + "]" + (-10 + this.m.AdditionalHitChance) + "%[/color] per tile of distance. This chance is unaffected by objects or characters in the line of fire."
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit, and <v2:val_tag> per tile of distance. This chance is unaffected by objects or characters in the line of fire."
		de = "<v1> Trefferchance und <v2> pro Feld Entfernung. Hindernisse und Charaktere in der Schusslinie haben darauf keinen Einfluss."
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] shots left"
		mode = "pattern"
		en = "Has <v1:val_tag> shots left"
		de = "Noch <v1> Schuss übrig"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Needs a non-empty powder bag equipped[/color]"
		mode = "pattern"
		en = "<open:tag>Needs a non-empty powder bag equipped<close:tag>"
		de = "<open>Benötigt einen ausgerüsteten Pulverbeutel mit Inhalt<close>"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Must be reloaded before firing again[/color]"
		mode = "pattern"
		en = "<open:tag>Must be reloaded before firing again<close:tag>"
		de = "<open>Muss vor dem nächsten Schuss nachgeladen werden<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/fire_mortar_skill.nut
	{
		en = "Fire Mortar"
		de = "Mörser abfeuern"
	}
	{
		en = "Blown to bits"
		de = "In Stücke gesprengt"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " fires a shell high in the air");
		mode = "pattern"
		en = "<n1:str_tag> fires a shell high in the air"
		de = "<n1> feuert ein Geschoss hoch in die Luft"
	}
	{
		en = "A mortar shell impacts on the battlefield"
		de = "Ein Mörsergeschoss schlägt auf dem Schlachtfeld ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/first_aid_skill.nut
	{
		en = "First Aid"
		de = "Erste Hilfe"
	}
	{
		en = "Save yourself from bleeding to death by applying pressure and provisional bandaging to any such wound. Does not heal hitpoints. Can not be used while engaged in melee."
		de = "Bewahre dich vor dem Verbluten, indem du die Wunde abdrückst und notdürftig verbindest. Stellt keine Lebenspunkte wieder her. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can only be used when bleeding[/color]"
		mode = "pattern"
		en = "<open:tag>Can only be used when bleeding<close:tag>"
		de = "<open>Nur einsetzbar, wenn der Charakter blutet<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/flail_skill.nut
	{
		id = "scripts/skills/actives/flail_skill.Name"
		de = "Flegelschlag"
	}
	{
		en = "Flailing at an opponent. Somewhat unpredictable in damage, but able to strike over or around shield cover."
		de = "Ein Schlag mit dem Flegel. Der Schaden ist etwas unberechenbar, dafür schlägt er über den Schild hinweg oder um ihn herum."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/flesh_pull_skill.nut
	{
		en = "Flesh Pull"
		de = "Am Fleisch zerren"
	}
	{
		// this.Tactical.EventLog.log("Fleshy tentacles appear and drag in " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()) + "!");
		mode = "pattern"
		en = "Fleshy tentacles appear and drag in <n1:str_tag>!"
		de = "Fleischige Tentakel erscheinen und zerren <n1> heran!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/fling_back_skill.nut
	{
		en = "Fling Back"
		de = "Zurückschleudern"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " flings back " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<n1:str_tag> flings back <n2:str_tag>"
		de = "<n1> schleudert <n2> zurück"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/flurry_skill.nut
	{
		en = "Flurry"
		de = "Schlagserie"
	}
	{
		en = "Battered to death"
		de = "Totgeschlagen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " unleashes a flurry of blows around it");
		mode = "pattern"
		en = "<n1:str_tag> unleashes a flurry of blows around it"
		de = "<n1> lässt eine Schlagserie auf alle in der Nähe niedergehen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/footwork.nut
	{
		en = "Footwork"
		de = "Beinarbeit"
	}
	{
		en = "Use skillful footwork to leave a Zone of Control without triggering free attacks."
		de = "Verlasse eine Kontrollzone mit geschickter Beinarbeit, ohne Gelegenheits-Angriffe auszulösen."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can only be used when in an opponent\'s Zone of Control[/color]"
		mode = "pattern"
		en = "<open:tag>Can only be used when in an opponent's Zone of Control<close:tag>"
		de = "<open>Nur in der Kontrollzone eines Gegners einsetzbar<close>"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can not be used while rooted[/color]"
		mode = "pattern"
		en = "<open:tag>Can not be used while rooted<close:tag>"
		de = "<open>Nicht einsetzbar, solange der Charakter festgehalten wird<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/gash_skill.nut
	{
		en = "Gash"
		de = "Aufschlitzen"
	}
	{
		en = "A well-placed slashing attack that is likely to inflict debilitating injuries."
		de = "Ein gut platzierter Schnitt, der mit hoher Wahrscheinlichkeit schwächende Verletzungen verursacht."
	}
	{
		en = "Cut down"
		de = "Niedergemacht"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color] lower threshold to inflict injuries"
		mode = "pattern"
		en = "Has a <v1:val_tag> lower threshold to inflict injuries"
		de = "Verursacht Verletzungen schon ab einer um <v1> niedrigeren Schwelle"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/geomancy_once_skill.nut
	{
		en = "Geomancy"
		de = "Geomantie"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " raises the earth!");
		mode = "pattern"
		en = "<n1:str_tag> raises the earth!"
		de = "<n1> lässt die Erde emporsteigen!"
	}
	{
		en = "The earth lowers again"
		de = "Die Erde senkt sich wieder"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/geomancy_skill.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " commands the earth!");
		mode = "pattern"
		en = "<n1:str_tag> commands the earth!"
		de = "<n1> gebietet der Erde!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghastly_touch.nut
	{
		en = "Ghastly Touch"
		de = "Gespenstische Berührung"
	}
	{
		en = "Frightened to death"
		de = "Zu Tode erschreckt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghost_overhead_strike.nut
	{
		en = "Overhead Strike"
		de = "Überkopfschlag"
	}
	{
		en = "A diagonal overhead strike performed with full force to devastating effect."
		de = "Ein diagonaler Überkopfschlag, mit voller Kraft und verheerender Wirkung geführt."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghost_split_skill.nut
	{
		en = "Split"
		de = "Spalten"
	}
	{
		en = "A wide swinging overhead attack performed for maximum reach rather than force that can hit two tiles in a straight line."
		de = "Ein weit ausholender Überkopfangriff, der auf Reichweite statt auf Kraft setzt und zwei Felder in gerader Linie treffen kann."
	}
	{
		en = "Split in two"
		de = "Zweigeteilt"
	}
	{
		en = "Can hit up to 2 targets"
		de = "Kann bis zu 2 Ziele treffen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghost_swing_skill.nut
	{
		en = "Swing"
		de = "Schwingen"
	}
	{
		en = "Swinging the weapon in a wide arc that hits three adjacent tiles in counter-clockwise order. Be careful around your own men unless you want to relieve your payroll!"
		de = "Schwinge die Waffe in weitem Bogen und triff gegen den Uhrzeigersinn drei angrenzende Felder. Pass auf deine eigenen Männer auf, es sei denn, du willst Sold sparen!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ghoul_claws.nut
	{
		en = "Ghoul Claws"
		de = "Krallen"
	}
	{
		en = "Long and sharp claws that can tear flesh with ease."
		de = "Lange, scharfe Krallen, die Fleisch mühelos zerreißen."
	}
	{
		en = "Ripped to shreds"
		de = "In Stücke gerissen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/goblin_whip.nut
	{
		en = "Whip"
		de = "Peitschen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/golem_grapple_skill.nut
	{
		en = "Grapple"
		de = "Umklammern"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/gore_skill.nut
	{
		en = "Gore"
		de = "Rammstoß"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " has knocked back " + this.Const.UI.getColorizedEntityName(_target));
		mode = "pattern"
		en = "<n1:str_tag> has knocked back <n2:str_tag>"
		de = "<n1> stößt <n2> zurück"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " gores");
		mode = "pattern"
		en = "<n1:str_tag> gores"
		de = "<n1> setzt 'Rammstoß' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/gorge_skill.nut
	{
		en = "Gorge"
		de = "Zuschnappen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/grant_night_vision_skill.nut
	{
		en = "Grant Night Vision"
		de = "Nachtsicht verleihen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " casts Grant Night Vision");
		mode = "pattern"
		en = "<n1:str_tag> casts Grant Night Vision"
		de = "<n1> setzt 'Nachtsicht verleihen' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/greater_flesh_golem_attack_skill.nut
	{
		en = "Clout"
		de = "Fausthieb"
	}
	{
		en = "Clouted"
		de = "Erschlagen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/grow_shield_skill.nut
	{
		en = "Grow Shield"
		de = "Schild wachsen lassen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/gruesome_feast.nut
	{
		en = "Gruesome Feast"
		de = "Grausiges Festmahl"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " feasts on a corpse");
		mode = "pattern"
		en = "<n1:str_tag> feasts on a corpse"
		de = "<n1> labt sich an einer Leiche"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hail_skill.nut
	{
		en = "Hail"
		de = "Hagelschlag"
	}
	{
		en = "Aim for an opponent's head. Each striking head can hit or miss on its own for one third of the weapon's damage, and will strike over or around shield cover."
		de = "Ziele auf den Kopf des Gegners. Jeder Schlagkopf trifft oder verfehlt einzeln, verursacht ein Drittel des Waffenschadens und schlägt über den Schild hinweg oder um ihn herum."
	}
	{
		en = "Will make three separate strikes for one third of the weapon's damage each."
		de = "Führt drei einzelne Schläge mit je einem Drittel des Waffenschadens aus."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hammer.nut
	{
		en = "A strike that can be felt through the thickest of armor and will leave a lasting mark."
		de = "Ein Schlag, der selbst durch die dickste Rüstung zu spüren ist und bleibenden Eindruck hinterlässt."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hand_to_hand.nut
	{
		en = "Hand-to-Hand Attack"
		de = "Faustschlag"
	}
	{
		en = "The standard fist-fighting attack. Let them fly!"
		de = "Der gewöhnliche Angriff mit bloßen Fäusten. Lass sie fliegen!"
	}
	{
		en = "Pummeled to death"
		de = "Zu Tode geprügelt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/headbutt_skill.nut
	{
		en = "Headbutt"
		de = "Kopfstoß"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hex_skill.nut
	{
		en = "Hex"
		de = "Hexenfluch"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " resists being hexed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> resists being hexed thanks to his unnatural physiology"
		de = "<n1> widersteht dem Hexenfluch dank unnatürlicher Physis"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " hexes " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<n1:str_tag> hexes <n2:str_tag>"
		de = "<n1> verhext <n2>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hook.nut
	{
		en = "Hook"
		de = "Haken"
	}
	{
		en = "A target 2 tiles away is hooked and pulled close if there is space. Anyone hit will be staggered and lose initiative. A target can not be pulled up a level of height, but may take damage if it is pulled down several levels of height at once. Shieldwall, Spearwall and Riposte will be canceled for a successfully hooked-in target. A rooted target can not be hooked."
		de = "Zieht ein 2 Felder entferntes Ziel mit dem Haken heran, sofern Platz ist. Wer getroffen wird, taumelt und verliert Initiative. Ein Ziel kann nicht auf eine höhere Ebene gezogen werden, aber Schaden erleiden, wenn es mehrere Ebenen auf einmal hinuntergezogen wird. 'Schildwall', 'Speerwall' und 'Riposte' enden, wenn das Ziel erfolgreich herangezogen wird. Festgehaltene Ziele können nicht herangezogen werden."
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to stagger on a hit"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to stagger on a hit"
		de = "<v1> Chance, das Ziel bei einem Treffer ins Taumeln zu bringen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " hooks in " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()));
		mode = "pattern"
		en = "<n1:str_tag> hooks in <n2:str_tag>"
		de = "<n1> zieht <n2> mit dem Haken heran"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/horrific_scream.nut
	{
		en = "Horrific Scream"
		de = "Grauenhafter Schrei"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Horrific Scream");
		mode = "pattern"
		en = "<n1:str_tag> uses Horrific Scream"
		de = "<n1> setzt 'Grauenhafter Schrei' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/horror_skill.nut
	{
		en = "Horror"
		de = "Entsetzen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " is horrified");
		mode = "pattern"
		en = "<n1:str_tag> is horrified"
		de = "<n1> ist entsetzt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/hyena_bite_skill.nut
	{
		en = "Hyena Bite"
		de = "Hyänenbiss"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/ignite_firelance_skill.nut
	{
		en = "Ignite"
		de = "Entzünden"
	}
	{
		en = "Ignite the fuse of your Fire Lance and unleash a stream of fire and smoke at your opponents."
		de = "Entzünde die Lunte deiner Feuerlanze und entfessle einen Strahl aus Feuer und Rauch auf deine Gegner."
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] charge left"
		mode = "pattern"
		en = "Has <v1:val_tag> charge left"
		de = "Noch <v1> Ladung übrig"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]No charges left[/color]"
		mode = "pattern"
		en = "<open:tag>No charges left<close:tag>"
		de = "<open>Keine Ladung übrig<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/impale.nut
	{
		en = "A thrusting attack that can cover the distance of 2 tiles and can be used from behind the frontline, outside the range of most melee weapons."
		de = "Ein Stoß mit einer Reichweite von 2 Feldern. Er kann aus der zweiten Reihe eingesetzt werden, außerhalb der Reichweite der meisten Nahkampfwaffen."
	}
	{
		en = "Impaled"
		de = "Gepfählt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/indomitable.nut
	{
		en = "Indomitable"
		de = "Unbeugsam"
	}
	{
		en = "Gather all this character's physical strength and willpower to become indomitable until next turn."
		de = "Sammle all deine Körperkraft und Willensstärke, um bis zu deinem nächsten Zug unbeugsam zu sein."
	}
	{
		// text = "Only receive [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] of any damage"
		mode = "pattern"
		en = "Only receive <v1:val_tag> of any damage"
		de = "Erleide nur <v1> jeglichen Schadens"
	}
	{
		en = "Become immune to being stunned"
		de = "Werde immun gegen Betäubung"
	}
	{
		en = "Become immune to being knocked back or grabbed"
		de = "Du kannst nicht zurückgestoßen oder gepackt werden"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/insects_skill.nut
	{
		en = "Swarm of Insects"
		de = "Insektenschwarm"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/knock_back.nut
	{
		en = "Knock Back"
		de = "Zurückstoßen"
	}
	{
		en = "Use the shield to knock a target away by one tile. Targets hit will receive fatigue and may take damage if they are pushed down several levels of height. Shieldwall, Spearwall and Riposte will be canceled for a target that is successfully knocked back. A rooted target can not be knocked back."
		de = "Stoße ein Ziel mit dem Schild ein Feld zurück. Wer getroffen wird, erleidet Erschöpfung und kann Schaden nehmen, wenn er mehrere Ebenen hinuntergestoßen wird. 'Schildwall', 'Speerwall' und 'Riposte' enden, wenn das Ziel erfolgreich zurückgestoßen wird. Festgehaltene Ziele können nicht zurückgestoßen werden."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/knock_out.nut
	{
		en = "Knock Out"
		de = "Zu Boden schlagen"
	}
	{
		en = "A heavy blow intended to stun or incapacitate anyone unlucky enough to be hit for one turn, but not to do the most damage. Stunned targets can not keep up their Shieldwall, Spearwall or similar defensive skills."
		de = "Ein wuchtiger Schlag, der das Ziel für einen Zug betäuben oder außer Gefecht setzen soll, statt möglichst viel Schaden zu verursachen. Betäubte Ziele können 'Schildwall', 'Speerwall' und ähnliche Abwehrfähigkeiten nicht aufrechterhalten."
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to stun on a hit"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to stun on a hit"
		de = "<v1> Chance, das Ziel bei einem Treffer zu betäuben"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/knock_over_skill.nut
	{
		en = "Knock Over"
		de = "Zu Boden stoßen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_bite_skill.nut
	{
		en = "Bite"
		de = "Biss"
	}
	{
		en = "Mangled"
		de = "Zerfetzt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_devour_skill.nut
	{
		en = "Devour"
		de = "Verschlingen"
	}
	{
		en = "Devoured"
		de = "Verschlungen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " devours " + this.Const.UI.getColorizedEntityName(tile.getEntity()));
		mode = "pattern"
		en = "<n1:str_tag> devours <n2:str_tag>"
		de = "<n1> verschlingt <n2>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_ensnare_skill.nut
	{
		en = "Ensnare"
		de = "Umschlingen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_move_ensnared_skill.nut
	{
		en = "Drag"
		de = "Heranzerren"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " is dragged towards certain death");
		mode = "pattern"
		en = "<n1:str_tag> is dragged towards certain death"
		de = "<n1> wird dem sicheren Tod entgegengezerrt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/kraken_move_skill.nut
	{
		en = "Move Tentacle"
		de = "Tentakel bewegen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " moves");
		mode = "pattern"
		en = "<n1:str_tag> moves"
		de = "<n1> bewegt sich"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/lash_skill.nut
	{
		en = "Lash"
		de = "Kopfschlag"
	}
	{
		en = "Aim for an opponent's head. Somewhat unpredictable in damage, but able to strike over or around shield cover with a bit of luck."
		de = "Ziele auf den Kopf des Gegners. Der Schaden ist etwas unberechenbar, dafür schlägt der Angriff mit etwas Glück über den Schild hinweg oder um ihn herum."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/lesser_flesh_golem_attack_skill.nut
	{
		en = "Smack"
		de = "Schwinger"
	}
	{
		en = "Smacked"
		de = "Erschlagen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/lightning_storm_skill.nut
	{
		en = "Lightning Strike"
		de = "Blitzschlag"
	}
	{
		en = "Electrocuted"
		de = "Vom Blitz erschlagen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " summons lightning");
		mode = "pattern"
		en = "<n1:str_tag> summons lightning"
		de = "<n1> beschwört Blitze"
	}
	{
		en = "Lightning strikes the battlefield"
		de = "Ein Blitz schlägt auf dem Schlachtfeld ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/line_breaker.nut
	{
		en = "Line Breaker"
		de = "Linienbrecher"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " pushes through " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<n1:str_tag> pushes through <n2:str_tag>"
		de = "<n1> durchbricht die Linie und drängt <n2> zurück"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/load_mortar_skill.nut
	{
		en = "Load Mortar"
		de = "Mörser laden"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/lunge_skill.nut
	{
		en = "Lunge"
		de = "Ausfallschritt"
	}
	{
		en = "A swift lunge towards a target 2 tiles away, followed by a precise thrusting attack to catch them unprepared. The faster you are, the more damage you do."
		de = "Ein schneller Ausfallschritt auf ein 2 Felder entferntes Ziel, gefolgt von einem präzisen Stoß, der es unvorbereitet trifft. Je schneller du bist, desto mehr Schaden verursachst du."
	}
	{
		en = "Sliced up"
		de = "Zerschnitten"
	}
	{
		en = "Moves the user next to the target, ignoring Zone of Control"
		de = "Bewegt den Charakter direkt neben das Ziel und ignoriert dabei Kontrollzonen"
	}
	{
		en = "Inflicts additional damage, the higher the user's current Initiative"
		de = "Verursacht umso mehr Schaden, je höher die aktuelle Initiative ist"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_entity) + " lunges and is repelled");
		mode = "pattern"
		en = "<n1:str_tag> lunges and is repelled"
		de = "<n1> prescht vor und wird zurückgeschlagen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/merge_golem_skill.nut
	{
		en = "Merge Living Sands"
		de = "Lebenden Sand verschmelzen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " merges into something bigger");
		mode = "pattern"
		en = "<n1:str_tag> merges into something bigger"
		de = "<n1> verschmilzt zu etwas Größerem"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/miasma_skill.nut
	{
		en = "Miasma"
		de = "Miasma"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/move_tail_skill.nut
	{
		en = "Move Tail"
		de = "Schwanz bewegen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " moves its tail");
		mode = "pattern"
		en = "<n1:str_tag> moves its tail"
		de = "<n1> bewegt den Schwanz"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/nightmare_skill.nut
	{
		en = "Nightmare"
		de = "Albtraum"
	}
	{
		en = "Died of nightmares"
		de = "An Albträumen gestorben"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/overhead_strike.nut
	// FILE: actives.zip/data_001/scripts/skills/actives/perfect_focus.nut
	{
		en = "Perfect Focus"
		de = "Perfekte Konzentration"
	}
	{
		en = "Become one with your weapon and gain perfect focus as if time itself were to stand still."
		de = "Werde eins mit deiner Waffe und erlange eine Konzentration, als stünde die Zeit selbst still."
	}
	{
		en = "The Action Point cost for using skills is reduced by half for the remainder of this round, but Fatigue costs are doubled."
		de = "Für den Rest dieser Runde kosten Fähigkeiten nur halb so viele Aktionspunkte, aber doppelt so viel Erschöpfung."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/perforate_skill.nut
	{
		en = "Perforate"
		de = "Durchstechen"
	}
	{
		en = "A series of two or more thrusts made in quick succession, depending on how many injuries the opponent has suffered."
		de = "Zwei oder mehr schnell aufeinanderfolgende Stiche, je nachdem, wie viele Verletzungen der Gegner erlitten hat."
	}
	{
		en = "Turned into a pincushion"
		de = "Zum Nadelkissen gemacht"
	}
	{
		en = "Will perform two quick thrusts"
		de = "Führt zwei schnelle Stiche aus"
	}
	{
		en = "Performs an additional attack for every injury on the target"
		de = "Führt für jede Verletzung des Ziels einen zusätzlichen Angriff aus"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/possess_undead_skill.nut
	{
		en = "Possess Undead"
		de = "Untoten beherrschen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " possesses " + this.Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<n1:str_tag> possesses <n2:str_tag>"
		de = "<n1> ergreift Besitz von <n2>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/pound.nut
	{
		en = "Pound"
		de = "Schmettern"
	}
	{
		en = "Pound the target into the ground with the chain and striking head. Somewhat unpredictable, but able to strike over or around shield cover with a bit of luck. A target hit with enough force may be stunned for one turn."
		de = "Schmettere das Ziel mit Kette und Schlagkopf zu Boden. Etwas unberechenbar, schlägt aber mit etwas Glück über den Schild hinweg oder um ihn herum. Wird das Ziel hart genug getroffen, kann es für einen Zug betäubt werden."
	}
	{
		// text = "Hits to the head ignore an additional [color=" + this.Const.UI.Color.PositiveValue + "]20%[/color] of armor"
		mode = "pattern"
		en = "Hits to the head ignore an additional <v1:val_tag> of armor"
		de = "Kopftreffer haben zusätzlich <v1> Rüstungs-Durchschlag"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/prong_skill.nut
	{
		en = "Prong"
		de = "Zinkenstoß"
	}
	{
		en = "Pronged"
		de = "Aufgegabelt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/puncture.nut
	{
		en = "Puncture"
		de = "Durchbohren"
	}
	{
		en = "A well-placed attack at the opponent armor's weakspots. Ignores all armor but is harder to hit with and can not land critical hits for additional damage, nor inflict additional damage with double grip."
		de = "Ein gut platzierter Angriff auf die Schwachstellen der Rüstung. Ignoriert jegliche Rüstung, trifft aber schwerer und verursacht weder durch kritische Treffer noch durch den Doppelgriff zusätzlichen Schaden."
	}
	{
		en = "Completely ignores armor"
		de = "Ignoriert Rüstung vollständig"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/quick_shot.nut
	{
		en = "Quick Shot"
		de = "Schnellschuss"
	}
	{
		en = "A quick shot with little time used for drawing and aiming. Accuracy drops sharply with distance. Can not be used while engaged in melee."
		de = "Ein schneller Schuss, für den kaum Zeit zum Spannen und Zielen bleibt. Die Genauigkeit nimmt mit der Entfernung stark ab. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/raise_all_undead_skill.nut
	{
		en = "The Black Book"
		de = "Das Schwarze Buch"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " has mastered death!");
		mode = "pattern"
		en = "<n1:str_tag> has mastered death!"
		de = "<n1> hat den Tod bezwungen!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/raise_undead.nut
	{
		en = "Raise Undead"
		de = "Untote erwecken"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Raise Undead");
		mode = "pattern"
		en = "<n1:str_tag> uses Raise Undead"
		de = "<n1> setzt 'Untote erwecken' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/rally_the_troops.nut
	{
		en = "Rally"
		de = "Eint die Mannen"
	}
	{
		en = "Raaaaally! Use this character's inspirational resolve to rally nearby fleeing allies and push everyone to go the extra mile. A single character can only be rallied once per round."
		de = "Reißt euch zusammen! Nutze die mitreißende Willenskraft dieses Charakters, um fliehende Verbündete in der Nähe zu sammeln und alle zu Höchstleistungen anzutreiben. Jeder Charakter kann nur einmal pro Runde geeint werden."
	}
	{
		// text = "Triggers a morale check to rally fleeing allies within 4 tiles distance, with a bonus to Resolve of [color=" + this.Const.UI.Color.PositiveValue + "]+" + bravery + "[/color] based on this character\'s Resolve"
		mode = "pattern"
		en = "Triggers a morale check to rally fleeing allies within 4 tiles distance, with a bonus to Resolve of <v1:val_tag> based on this character's Resolve"
		de = "Löst bei fliehenden Verbündeten im Umkreis von 4 Feldern eine Moralprobe mit einem Bonus von <v1> Willenskraft aus, um sie zu sammeln. Der Bonus hängt von der Willenskraft dieses Charakters ab"
	}
	{
		// text = "Triggers a morale check to raise the morale of anyone wavering or worse within 4 tiles distance, with a bonus to Resolve of [color=" + this.Const.UI.Color.PositiveValue + "]+" + bravery + "[/color] based on this character\'s Resolve, but lowered by [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] per tile distance"
		mode = "pattern"
		en = "Triggers a morale check to raise the morale of anyone wavering or worse within 4 tiles distance, with a bonus to Resolve of <v1:val_tag> based on this character's Resolve, but lowered by <v2:val_tag> per tile distance"
		de = "Löst bei allen im Umkreis von 4 Feldern, die wanken oder in noch schlechterer Verfassung sind, eine Moralprobe mit einem Bonus von <v1> Willenskraft aus, um ihre Moral zu heben. Der Bonus hängt von der Willenskraft dieses Charakters ab und verändert sich um <v2> pro Feld Entfernung"
	}
	{
		en = "Removes the Sleeping status effect of allies within 4 tiles distance"
		de = "Entfernt den Effekt 'Schlafend' von Verbündeten im Umkreis von 4 Feldern"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Can not rally others the same turn as being rallied himself[/color]"
		mode = "pattern"
		en = "<open:tag>Can not rally others the same turn as being rallied himself<close:tag>"
		de = "<open>Kann im selben Zug, in dem er selbst geeint wurde, niemanden einen<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/reap_skill.nut
	{
		en = "Reap"
		de = "Ernten"
	}
	{
		en = "A sweeping strike in a wide arc that hits three adjacent tiles in counter-clockwise order over some distance. Be careful around your own men unless you want to relieve your payroll!"
		de = "Ein weiter Schwung, der gegen den Uhrzeigersinn drei angrenzende Felder in einiger Entfernung trifft. Pass auf deine eigenen Männer auf, es sei denn, du willst Sold sparen!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/recover_skill.nut
	{
		en = "Recover"
		de = "Erholung"
	}
	{
		en = "Take a deep breath and rest for a turn in order to recover your strength."
		de = "Hol tief Luft und ruh dich einen Zug lang aus, um wieder zu Kräften zu kommen."
	}
	{
		en = "Current Fatigue is reduced by half"
		de = "Die aktuelle Erschöpfung wird halbiert"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/release_falcon_skill.nut
	{
		en = "Release Falcon"
		de = "Falken fliegen lassen"
	}
	{
		en = "Release your falcon to gain vision of the surrounding 12 tiles for the duration of the current round. Can be used once per battle."
		de = "Lass deinen Falken fliegen, um für den Rest der Runde alles im Umkreis von 12 Feldern zu sehen. Einmal pro Schlacht einsetzbar."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/reload_bolt.nut
	{
		en = "Reload"
		de = "Nachladen"
	}
	{
		en = "Ready another bolt to be fired. Can not be used while engaged in melee."
		de = "Mach den nächsten Bolzen schussbereit. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] bolts left"
		mode = "pattern"
		en = "Has <v1:val_tag> bolts left"
		de = "Noch <v1> Bolzen übrig"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Needs a non-empty quiver of bolts equipped[/color]"
		mode = "pattern"
		en = "<open:tag>Needs a non-empty quiver of bolts equipped<close:tag>"
		de = "<open>Benötigt einen ausgerüsteten Köcher mit Bolzen<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/reload_handgonne_skill.nut
	{
		en = "Ready another shot to be fired. Can not be used while engaged in melee."
		de = "Mach den nächsten Schuss bereit. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/repel.nut
	{
		en = "Repel"
		de = "Zurückdrängen"
	}
	{
		en = "Poke and shove at a target in order to force it away from the user by one tile. Targets hit will be staggered and lose initiative, and may take damage if they are pushed down several levels of height. Shieldwall, Spearwall and Riposte will be canceled for a target that is successfully repelled. A rooted target can not be repelled."
		de = "Stich und stoße nach einem Ziel, um es ein Feld zurückzudrängen. Wer getroffen wird, taumelt, verliert Initiative und kann Schaden nehmen, wenn er mehrere Ebenen hinuntergedrängt wird. 'Schildwall', 'Speerwall' und 'Riposte' enden, wenn das Ziel erfolgreich zurückgedrängt wird. Festgehaltene Ziele können nicht zurückgedrängt werden."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/return_favor.nut
	{
		en = "Return Favor"
		de = "Gefallen erwidern"
	}
	{
		en = "Use your superior fighting skills to assume a defensive stance and seek to incapacitate anyone attacking you that you can reach yourself."
		de = "Nutze deine überlegene Kampfkunst, um in Abwehrhaltung zu gehen und jeden Angreifer in deiner Reichweite außer Gefecht zu setzen."
	}
	{
		// text = "Gain a [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] chance to stun any opponent missing this character with a melee attack (resistances and immunities still apply)."
		mode = "pattern"
		en = "Gain a <v1:val_tag> chance to stun any opponent missing this character with a melee attack (resistances and immunities still apply)."
		de = "<v1> Chance, jeden Gegner zu betäuben, der diesen Charakter mit einem Nahkampfangriff verfehlt (Resistenzen und Immunitäten gelten weiterhin)."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/riposte.nut
	{
		en = "Riposte"
		de = "Riposte"
	}
	{
		en = "Prepare to immediately counter-attack any opponent that attempts to attack in melee and misses."
		de = "Mach dich bereit, jeden Gegner sofort zu kontern, der dich im Nahkampf angreift und verfehlt."
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Riposte");
		mode = "pattern"
		en = "<n1:str_tag> uses Riposte"
		de = "<n1> setzt 'Riposte' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/root_skill.nut
	{
		en = "Root"
		de = "Verwurzeln"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/rotation.nut
	{
		en = "Rotation"
		de = "Rotation"
	}
	{
		en = "Switch places with another character directly adjacent, provided neither the target is stunned or rooted, nor the character using the skill is. Rotate the battle line to keep fresh troops in front!"
		de = "Tausche den Platz mit einem direkt angrenzenden Charakter, sofern keiner von beiden betäubt ist oder festgehalten wird. Rotiere deine Schlachtreihe, damit vorne immer frische Kräfte stehen!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/round_swing.nut
	{
		en = "Round Swing"
		de = "Rundumschwung"
	}
	{
		en = "Mow down all the targets around you, foe and friend alike, with a reckless round swing. Not hard to evade because it is not aimed at anything, but can be devastating if it connects. Be careful around your own men unless you want to relieve your payroll!"
		de = "Mähe mit einem rücksichtslosen Rundumschwung alle um dich herum nieder, Freund wie Feind. Man kann ihm leicht ausweichen, weil er auf nichts Bestimmtes zielt, doch wenn er trifft, ist er verheerend. Pass auf deine eigenen Männer auf, es sei denn, du willst Sold sparen!"
	}
	{
		en = "Carved up"
		de = "Aufgeschlitzt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/rupture.nut
	{
		en = "Rupture"
		de = "Aufreißen"
	}
	{
		en = "A thrusting attack that can cover the distance of 2 tiles and can be used from behind the frontline, outside the range of most melee weapons, and can tear bleeding wounds if not stopped by armor."
		de = "Ein Stoß mit einer Reichweite von 2 Feldern. Er kann aus der zweiten Reihe eingesetzt werden, außerhalb der Reichweite der meisten Nahkampfwaffen, und reißt blutende Wunden, wenn keine Rüstung ihn aufhält."
	}
	{
		// text = "Inflicts additional [color=" + this.Const.UI.Color.DamageValue + "]" + 10 + "[/color] bleeding damage over time if not stopped by armor"
		mode = "pattern"
		en = "Inflicts additional <v1:val_tag> bleeding damage over time if not stopped by armor"
		de = "Verursacht <v1> zusätzlichen Blutungsschaden über Zeit, wenn die Rüstung ihn nicht aufhält"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/serpent_bite_skill.nut
	{
		en = "Serpent Bite"
		de = "Schlangenbiss"
	}
	{
		en = "Bitten to bits"
		de = "Zerbissen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/serpent_hook_skill.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " drags in " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()));
		mode = "pattern"
		en = "<n1:str_tag> drags in <n2:str_tag>"
		de = "<n1> zerrt <n2> heran"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/shatter_skill.nut
	{
		en = "Shatter"
		de = "Zerschmettern"
	}
	{
		en = "Swing the weapon in a wide arc that hits three adjacent tiles in counter-clockwise order. A target hit may be knocked back or staggered from the force of the blow. Be careful around your own men unless you want to relieve your payroll!"
		de = "Schwinge die Waffe in weitem Bogen und triff gegen den Uhrzeigersinn drei angrenzende Felder. Die Wucht des Schlags kann getroffene Ziele zurückstoßen oder ins Taumeln bringen. Pass auf deine eigenen Männer auf, es sei denn, du willst Sold sparen!"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]33%[/color] chance to knock back on a hit"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to knock back on a hit"
		de = "<v1> Chance, das Ziel bei einem Treffer zurückzustoßen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/shieldwall.nut
	{
		en = "Shieldwall"
		de = "Schildwall"
	}
	{
		en = "The shield is raised to a protective stance until next turn. Allies using Shieldwall next to each other further increase their protection by overlapping their shields."
		de = "Der Schild wird bis zum nächsten Zug schützend erhoben. Stehen Verbündete mit 'Schildwall' nebeneinander, überlappen ihre Schilde und schützen sie noch besser."
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.Math.floor(item.getMeleeDefense() * mult + proficiencyBonus) + "[/color] Melee Defense for one turn"
		mode = "pattern"
		en = "Grants <v1:val_tag> Melee Defense for one turn"
		de = "<v1> Nahabwehr für einen Zug"
	}
	{
		// text = "Grants [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.Math.floor(item.getRangedDefense() * mult + proficiencyBonus) + "[/color] Ranged Defense for one turn"
		mode = "pattern"
		en = "Grants <v1:val_tag> Ranged Defense for one turn"
		de = "<v1> Fernabwehr für einen Zug"
	}
	{
		// text = "Grants an additional [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Defense against all attacks for each ally adjacent also using Shieldwall"
		mode = "pattern"
		en = "Grants an additional <v1:val_tag> Defense against all attacks for each ally adjacent also using Shieldwall"
		de = "Zusätzlich <v1> Abwehr gegen alle Angriffe für jeden angrenzenden Verbündeten, der ebenfalls 'Schildwall' einsetzt"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Shieldwall");
		mode = "pattern"
		en = "<n1:str_tag> uses Shieldwall"
		de = "<n1> setzt 'Schildwall' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/shoot_bolt.nut
	{
		en = "Shoot Bolt"
		de = "Bolzen schießen"
	}
	{
		en = "A quick pull of the trigger to loose a bolt. Must be reloaded after each shot to be able to fire again."
		de = "Ein schneller Druck auf den Abzug, und der Bolzen fliegt. Muss nach jedem Schuss nachgeladen werden."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/shoot_stake.nut
	{
		en = "Shoot Heavy Bolt"
		de = "Schweren Bolzen schießen"
	}
	{
		en = "A quick pull of the trigger to loose a heavy bolt. Must be reloaded after each shot to be able to fire again."
		de = "Ein schneller Druck auf den Abzug, und der schwere Bolzen fliegt. Muss nach jedem Schuss nachgeladen werden."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/skewer_skill.nut
	{
		en = "Skewer"
		de = "Aufspießen"
	}
	{
		en = "A precise, powerful thrust utilizing the user's momentum and weight to pierce through gaps in armor."
		de = "Ein präziser, kraftvoller Stoß, der Schwung und Körpergewicht nutzt, um durch Lücken in der Rüstung zu dringen."
	}
	{
		en = "Skewered"
		de = "Aufgespießt"
	}
	{
		en = "Ignores additional armor, the higher the user's current Initiative"
		de = "Hat umso mehr Rüstungs-Durchschlag, je höher die aktuelle Initiative ist"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/slash.nut
	{
		en = "Slash"
		de = "Hieb"
	}
	{
		en = "A swift slashing attack dealing average damage."
		de = "Ein schneller Hieb mit durchschnittlichem Schaden."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/slash_lightning.nut
	{
		en = "Lightbringer"
		de = "Lichtbringer"
	}
	{
		en = "A swift slashing attack which, on a hit, will summon lightning that sparks from opponent to opponent."
		de = "Ein schneller Hieb, der bei einem Treffer Blitze beschwört, die von Gegner zu Gegner springen."
	}
	{
		// text = "Inflicts an additional [color=" + this.Const.UI.Color.DamageValue + "]10[/color] - [color=" + this.Const.UI.Color.DamageValue + "]20[/color] damage that ignores armor to up to three targets"
		mode = "pattern"
		en = "Inflicts an additional <v1:val_tag> - <v2:val_tag> damage that ignores armor to up to three targets"
		de = "Verursacht bei bis zu drei Zielen zusätzlich <v1> - <v2> Schaden, der die Rüstung ignoriert"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/sleep_skill.nut
	{
		en = "Sleep"
		de = "Schlaf"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " resists the urge to sleep thanks to his resolve");
		mode = "pattern"
		en = "<n1:str_tag> resists the urge to sleep thanks to his resolve"
		de = "<n1> widersteht dem Schlaf dank starker Willenskraft"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " falls to sleep");
		mode = "pattern"
		en = "<n1:str_tag> falls to sleep"
		de = "<n1> schläft ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/sling_stone_skill.nut
	{
		en = "Sling Stone"
		de = "Stein schleudern"
	}
	{
		en = "Propel a stone towards a target with your sling. Accuracy drops sharply with distance. Can not be used while engaged in melee."
		de = "Schleudere einen Stein auf dein Ziel. Die Genauigkeit nimmt mit der Entfernung stark ab. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		en = "Stoned"
		de = "Gesteinigt"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]" + (-5 + this.m.AdditionalHitChance) + "%[/color] chance to hit per tile of distance"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit per tile of distance"
		de = "<v1> Trefferchance pro Feld Entfernung"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.NegativeValue + "]100%[/color] chance to daze a target on a hit to the head"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to daze a target on a hit to the head"
		de = "<v1> Chance, das Ziel bei einem Kopftreffer benommen zu machen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " struck a hit that leaves " + this.Const.UI.getColorizedEntityName(_targetEntity) + " dazed");
		mode = "pattern"
		en = "<n1:str_tag> struck a hit that leaves <n2:str_tag> dazed"
		de = "<n1> landet einen Treffer und macht <n2> benommen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/smite_skill.nut
	{
		en = "Smite"
		de = "Zermalmen"
	}
	{
		en = "A slow overhead strike performed with full force to smash a target to bits. Anyone hit will be staggered and lose initiative."
		de = "Ein langsamer Überkopfschlag, mit voller Kraft geführt, um das Ziel zu zermalmen. Wer getroffen wird, taumelt und verliert Initiative."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/spearwall.nut
	{
		en = "Thrust"
		de = "Stoß"
	}
	{
		en = "Spearwall"
		de = "Speerwall"
	}
	{
		// return "Prepare to immediately attack any opponent that attempts to move into melee range and, on a hit, prevent that opponent from closing in. Targets hit will receive half the damage of a normal " + this.m.BaseAttackName + " attack.";
		en = "Prepare to immediately attack any opponent that attempts to move into melee range and, on a hit, prevent that opponent from closing in. Targets hit will receive half the damage of a normal Thrust attack."
		de = "Mach dich bereit, jeden Gegner sofort anzugreifen, der in Nahkampfreichweite kommen will. Triffst du, kommt er nicht näher heran. Getroffene Ziele erleiden den halben Schaden eines normalen Angriffs mit 'Stoß'."
	}
	{
		// return "Prepare to immediately attack any opponent that attempts to move into melee range and, on a hit, prevent that opponent from closing in. Targets hit will receive half the damage of a normal " + this.m.BaseAttackName + " attack.";
		mode = "pattern"
		en = "Prepare to immediately attack any opponent that attempts to move into melee range and, on a hit, prevent that opponent from closing in. Targets hit will receive half the damage of a normal <attack:str> attack."
		de = "Mach dich bereit, jeden Gegner sofort anzugreifen, der in Nahkampfreichweite kommen will. Triffst du, kommt er nicht näher heran. Getroffene Ziele erleiden den halben Schaden eines normalen Angriffs mit '<attack>'."
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Spearwall");
		mode = "pattern"
		en = "<n1:str_tag> uses Spearwall"
		de = "<n1> setzt 'Speerwall' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/spider_bite_skill.nut
	{
		en = "Webknecht Bite"
		de = "Webknechtbiss"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/spike_skill.nut
	{
		en = "Spike"
		de = "Stachelstoß"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(user) + " impales the area in front of it");
		mode = "pattern"
		en = "<n1:str_tag> impales the area in front of it"
		de = "<n1> durchbohrt alles vor sich"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/split.nut
	{
		en = "A wide-swinging overhead attack performed for maximum reach rather than force that can hit two tiles in a straight line."
		de = "Ein weit ausholender Überkopfangriff, der auf Reichweite statt auf Kraft setzt und zwei Felder in gerader Linie treffen kann."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/split_man.nut
	{
		en = "Split Man"
		de = "Zweiteilen"
	}
	{
		en = "A slow overhead attack performed with full force to split a target in two from top to bottom. Has enough force that it always hits both head and body for additional damage."
		de = "Ein langsamer Überkopfangriff, mit voller Kraft geführt, um das Ziel von oben bis unten zu spalten. Er ist so wuchtig, dass er immer Kopf und Körper trifft und dadurch zusätzlichen Schaden verursacht."
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_min + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + damage_regular_max + "[/color] damage to hitpoints"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage to hitpoints"
		de = "Verursacht <v1> - <v2> Schaden an Lebenspunkten"
	}
	{
		en = "Hits both head and body for additional damage"
		de = "Trifft Kopf und Körper und verursacht dadurch zusätzlichen Schaden"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/split_shield.nut
	{
		en = "Split Shield"
		de = "Schild spalten"
	}
	{
		en = "An attack specifically aimed at destroying an opponent's shield. Can only be used against targets that carry a shield. Will always hit but may take several hits depending on type of shield and weapon used."
		de = "Ein Angriff, der gezielt den Schild des Gegners zerstören soll. Nur gegen Ziele mit Schild einsetzbar. Trifft immer, kann aber je nach Schild und Waffe mehrere Treffer benötigen."
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]" + damage + "[/color] damage to shields"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> damage to shields"
		de = "Verursacht <v1> Schaden an Schilden"
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "] " + this.m.MaxRange + "[/color] tiles"
		mode = "pattern"
		en = "Has a range of <open:tag> <x1:int><close:tag> tiles"
		de = "Reichweite:<open> <x1><close> Felder"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Split Shield and destroys " + this.Const.UI.getColorizedEntityName(target) + "\'s shield");
		mode = "pattern"
		en = "<n1:str_tag> uses Split Shield and destroys <n2:str_tag>'s shield"
		de = "<n1> setzt 'Schild spalten' ein und zerstört den Schild von <n2>"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Split Shield and hits " + this.Const.UI.getColorizedEntityName(target) + "\'s shield for [b]" + (conditionBefore - shield.getCondition()) + "[/b] damage");
		mode = "pattern"
		en = "<n1:str_tag> uses Split Shield and hits <n2:str_tag>'s shield for <v1:val_tag> damage"
		de = "<n1> setzt 'Schild spalten' ein und fügt dem Schild von <n2> <v1> Schaden zu"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/stealth_skill.nut
	{
		en = "Stealth"
		de = "Tarnung"
	}
	// en = "TODO"
	{
		en = "Can not be used if currently visible to an opponent"
		de = "Nicht einsetzbar, solange ein Gegner den Charakter sieht"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/strike_down_skill.nut
	{
		en = "Strike Down"
		de = "Zu Boden strecken"
	}
	{
		en = "Strike a heavy blow intended to incapacitate and stun your target for two turns, but not to do the most damage. Stunned targets can not keep up their Shieldwall, Spearwall or similar defensive skills."
		de = "Ein wuchtiger Schlag, der das Ziel für zwei Züge betäuben und außer Gefecht setzen soll, statt möglichst viel Schaden zu verursachen. Betäubte Ziele können 'Schildwall', 'Speerwall' und ähnliche Abwehrfähigkeiten nicht aufrechterhalten."
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to stun for two turns on a hit"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to stun for two turns on a hit"
		de = "<v1> Chance, das Ziel bei einem Treffer für zwei Züge zu betäuben"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/strike_skill.nut
	{
		en = "A sweeping strike that can cover the distance of 2 tiles and can be used from behind the frontline, outside the range of most other melee weapons."
		de = "Ein weit geführter Schlag mit einer Reichweite von 2 Feldern. Er kann aus der zweiten Reihe eingesetzt werden, außerhalb der Reichweite der meisten anderen Nahkampfwaffen."
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] chance to hit targets directly adjacent"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit targets directly adjacent"
		de = "<v1> Trefferchance gegen direkt angrenzende Ziele"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/summon_flying_skulls_skill.nut
	{
		en = "Raise Screaming Skulls"
		de = "Schreiende Schädel beschwören"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/summon_mirror_image_skill.nut
	{
		en = "Mirror Image"
		de = "Spiegelbild"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " transcends time and place!");
		mode = "pattern"
		en = "<n1:str_tag> transcends time and place!"
		de = "<n1> überwindet Zeit und Raum!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/swallow_whole_skill.nut
	{
		en = "Swallow Whole"
		de = "Im Ganzen verschlingen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/sweep_skill.nut
	{
		en = "Sweeping Strike"
		de = "Prankenhieb"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/tail_slam_big_skill.nut
	{
		en = "Tail Slam"
		de = "Schweifschlag"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/taunt.nut
	{
		en = "Taunt"
		de = "Verspotten"
	}
	{
		en = "You fight like a cow! Taunt a single opponent into attacking this character instead of taking defensive actions or attacking another, potentially more vulnerable target."
		de = "Du kämpfst wie eine Kuh! Verspotte einen einzelnen Gegner, damit er diesen Charakter angreift, statt sich zu verteidigen oder auf ein womöglich verwundbareres Ziel loszugehen."
	}
	{
		en = "Force the target to engage and attack this character, if possible, on their next turn. Note that targets will still adhere to their group strategy, and may not blindly charge forward."
		de = "Zwingt das Ziel, diesen Charakter in seinem nächsten Zug anzugreifen, sofern möglich. Das Ziel folgt aber weiterhin der Strategie seiner Gruppe und stürmt daher vielleicht nicht blindlings vor."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/teleport_skill.nut
	{
		en = "Spirit Walk"
		de = "Geisterschritt"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Spirit Walk");
		mode = "pattern"
		en = "<n1:str_tag> uses Spirit Walk"
		de = "<n1> setzt 'Geisterschritt' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/thresh.nut
	{
		en = "Thresh"
		de = "Dreschen"
	}
	{
		en = "Threshing all the targets around you, foe and friend alike, with a reckless round swing. Not hard to evade because it is not aimed at anything, but can be devastating if it connects. Has a chance to stun targets hit for one turn. Be careful around your own men unless you want to relieve your payroll!"
		de = "Drisch mit einem rücksichtslosen Rundumschwung auf alle um dich herum ein, Freund wie Feind. Man kann ihm leicht ausweichen, weil er auf nichts Bestimmtes zielt, doch wenn er trifft, ist er verheerend. Kann getroffene Ziele für einen Zug betäuben. Pass auf deine eigenen Männer auf, es sei denn, du willst Sold sparen!"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_acid_flask.nut
	{
		en = "Throw Acid Flask"
		de = "Säureflasche werfen"
	}
	{
		en = "Throw a flask of acid towards a target, where it will shatter and spray its contents. The acid will slowly corrode away any armor of those hit - friend and foe alike."
		de = "Wirf eine Flasche Säure auf ein Ziel, wo sie zerspringt und ihren Inhalt verspritzt. Die Säure zerfrisst nach und nach die Rüstung aller Getroffenen, Freund wie Feind."
	}
	{
		// text = "Reduces the target\'s armor by [color=" + this.Const.UI.Color.DamageValue + "]20%[/color] each turn for 3 turns."
		mode = "pattern"
		en = "Reduces the target's armor by <v1:val_tag> each turn for 3 turns."
		de = "Verringert die Rüstung des Ziels 3 Züge lang um <v1> pro Zug."
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.DamageValue + "]33%[/color] chance to hit bystanders at the same or lower height level as well."
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to hit bystanders at the same or lower height level as well."
		de = "<v1> Chance, auch Umstehende auf gleicher oder niedrigerer Höhe zu treffen."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_axe.nut
	{
		en = "Throw Axe"
		de = "Axt werfen"
	}
	{
		en = "Hurl an axe at a target. Can not be used while engaged in melee."
		de = "Schleudere eine Axt auf ein Ziel. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		// text = "Has a range of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getMaxRange() + "[/color] tiles on even ground, more if throwing downhill"
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles on even ground, more if throwing downhill"
		de = "Reichweite: <v1> Felder auf ebenem Boden, bergab mehr"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] axes left"
		mode = "pattern"
		en = "Has <v1:val_tag> axes left"
		de = "Noch <v1> Äxte übrig"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]No axes left[/color]"
		mode = "pattern"
		en = "<open:tag>No axes left<close:tag>"
		de = "<open>Keine Äxte übrig<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_balls.nut
	{
		en = "Throw Bola"
		de = "Bola werfen"
	}
	{
		en = "Hurl spiked bolas towards your target. Can not be used while engaged in melee."
		de = "Schleudere stachelbewehrte Bolas auf dein Ziel. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] spiked balls left"
		mode = "pattern"
		en = "Has <v1:val_tag> spiked balls left"
		de = "Noch <v1> Bolas übrig"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]No spiked balls left[/color]"
		mode = "pattern"
		en = "<open:tag>No spiked balls left<close:tag>"
		de = "<open>Keine Bolas übrig<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_daze_bomb_skill.nut
	{
		en = "Throw Flash Pot"
		de = "Blendbombe werfen"
	}
	{
		en = "Throw a pot filled with mysterious powders that react violently on impact to create a bright flash and loud bang, and will daze anyone close by - friend and foe alike"
		de = "Wirf eine Bombe voll geheimnisvoller Pulver, die beim Aufprall mit grellem Blitz und lautem Knall explodiert und alle in der Nähe benommen macht, Freund wie Feind"
	}
	{
		// text = "Give up to [color=" + this.Const.UI.Color.DamageValue + "]7[/color] targets the Dazed status effect for 2 turns"
		mode = "pattern"
		en = "Give up to <v1:val_tag> targets the Dazed status effect for 2 turns"
		de = "Verursacht bei bis zu <v1> Zielen 2 Züge lang den Effekt 'Benommen'"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_dirt_skill.nut
	{
		en = "Throw Dirt"
		de = "Dreck werfen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " throws dirt in " + this.Const.UI.getColorizedEntityName(_targetTile.getEntity()) + "\'s face to distract them");
		mode = "pattern"
		en = "<n1:str_tag> throws dirt in <n2:str_tag>'s face to distract them"
		de = "<n1> wirft <n2> Dreck ins Gesicht, um abzulenken"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_fire_bomb_skill.nut
	{
		en = "Throw Fire Pot"
		de = "Feuerbombe werfen"
	}
	{
		en = "Ignite and throw a pot filled with highly flammable liquids towards a target, where it will shatter and set the area ablaze. Anyone ending their turn inside the burning area will catch fire and take damage - friend and foe alike."
		de = "Entzünde und wirf eine Bombe voll leicht entflammbarer Flüssigkeit auf ein Ziel, wo sie zerspringt und die Umgebung in Brand setzt. Wer seinen Zug in den Flammen beendet, fängt Feuer und erleidet Schaden, Freund wie Feind."
	}
	{
		// text = "Set an area of [color=" + this.Const.UI.Color.DamageValue + "]7[/color] tiles ablaze with fire for 2 rounds. Water and snow can not burn."
		mode = "pattern"
		en = "Set an area of <v1:val_tag> tiles ablaze with fire for 2 rounds. Water and snow can not burn."
		de = "Setzt eine Fläche von <v1> Feldern 2 Runden lang in Brand. Wasser und Schnee können nicht brennen."
	}
	{
		en = "Burns away existing tile effects like Smoke or Miasma"
		de = "Verbrennt vorhandene Effekte auf den Feldern, wie Rauch oder Miasma"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_golem_skill.nut
	{
		en = "Throw Living Sand"
		de = "Lebenden Sand werfen"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_holy_water.nut
	{
		en = "Throw Blessed Water"
		de = "Weihwasser werfen"
	}
	{
		en = "Throw a flask of blessed water towards a target, where it will shatter and spray its contents. The blessed water will burn the undead, but will not affect other targets."
		de = "Wirf eine Flasche Weihwasser auf ein Ziel, wo sie zerspringt und ihren Inhalt verspritzt. Das Weihwasser verbrennt Untote, hat auf andere Ziele aber keine Wirkung."
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]20[/color] damage to hitpoints for [color=" + this.Const.UI.Color.DamageValue + "]3[/color] turns, all of which ignores armor"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> damage to hitpoints for <v2:val_tag> turns, all of which ignores armor"
		de = "Verursacht <v2> Züge lang <v1> Schaden an Lebenspunkten, der die Rüstung vollständig ignoriert"
	}
	{
		en = "Only affects undead targets"
		de = "Wirkt nur auf Untote"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_javelin.nut
	{
		en = "Throw Javelin"
		de = "Wurfspeer werfen"
	}
	{
		en = "Hurl a javelin at a target. Can not be used while engaged in melee."
		de = "Schleudere einen Wurfspeer auf ein Ziel. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]" + ammo + "[/color] javelins left"
		mode = "pattern"
		en = "Has <v1:val_tag> javelins left"
		de = "Noch <v1> Wurfspeere übrig"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]No javelins left[/color]"
		mode = "pattern"
		en = "<open:tag>No javelins left<close:tag>"
		de = "<open>Keine Wurfspeere übrig<close>"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_net.nut
	{
		en = "Throw Net"
		de = "Netz werfen"
	}
	{
		en = "Throw a net on your target in order to prevent them from moving or defending themself effectively. Will always hit if the enemy isn't immune."
		de = "Wirf ein Netz auf dein Ziel, damit es sich nicht bewegen und kaum verteidigen kann. Trifft immer, sofern der Gegner nicht immun ist."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_smoke_bomb_skill.nut
	{
		en = "Throw Smoke Pot"
		de = "Rauchbombe werfen"
	}
	{
		en = "Throw a pot filled with substances that upon impact will quickly create a dense cloud."
		de = "Wirf eine Bombe, deren Inhalt beim Aufprall schnell eine dichte Rauchwolke erzeugt."
	}
	{
		// text = "Covers [color=" + this.Const.UI.Color.DamageValue + "]7[/color] tiles in smoke for one round, allowing anyone inside to move freely and ignore zones of control"
		mode = "pattern"
		en = "Covers <v1:val_tag> tiles in smoke for one round, allowing anyone inside to move freely and ignore zones of control"
		de = "Hüllt <v1> Felder für eine Runde in Rauch. Wer darin steht, kann sich frei bewegen und ignoriert Kontrollzonen"
	}
	{
		// text = "Increases Ranged Defense by [color=" + this.Const.UI.Color.PositiveValue + "]+100%[/color], but lowers Ranged Skill by [color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] for anyone inside"
		mode = "pattern"
		en = "Increases Ranged Defense by <v1:val_tag>, but lowers Ranged Skill by <v2:val_tag> for anyone inside"
		de = "Für alle im Rauch: <v1> Fernabwehr, aber <v2> Fernkampf"
	}
	{
		en = "Extinguishes existing tile effects like Fire or Miasma"
		de = "Löscht vorhandene Effekte auf den Feldern, wie Feuer oder Miasma"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/throw_spear_skill.nut
	{
		en = "Throw Spear"
		de = "Pilum werfen"
	}
	{
		en = "Hurl a throwing spear at a target in order to render their shield unusable. Targets with a shield will always be hit. Hitting a target without a shield can inflict devastating damage instead, but the attack may miss. Can not be used while engaged in melee."
		de = "Schleudere ein Pilum auf ein Ziel, um dessen Schild unbrauchbar zu machen. Ziele mit Schild werden immer getroffen. Bei einem Ziel ohne Schild kann das Pilum stattdessen verheerenden Schaden verursachen, aber auch verfehlen. Nicht einsetzbar, wenn du in einen Nahkampf verwickelt bist."
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_tag.User) + " has destroyed " + this.Const.UI.getColorizedEntityName(_tag.TargetTile.getEntity()) + "\'s shield");
		mode = "pattern"
		en = "<n1:str_tag> has destroyed <n2:str_tag>'s shield"
		de = "<n1> zerstört den Schild von <n2>"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_tag.TargetTile.getEntity()) + "\'s shield is hit for [b]" + (conditionBefore - _tag.Shield.getCondition()) + "[/b] damage");
		mode = "pattern"
		en = "<n1:str_tag>'s shield is hit for <v1:val_tag> damage"
		de = "Der Schild von <n1> erleidet <v1> Schaden"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/thrust.nut
	{
		en = "A well placed thrust attack that is hard to avoid or block."
		de = "Ein gut platzierter Stoß, dem man nur schwer ausweichen und den man kaum abblocken kann."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/unleash_wardog.nut
	{
		en = "Unleash Wardog"
		de = "Kriegshund loslassen"
	}
	{
		en = "Unleash your wardog and send him charging into the enemy. Needs a free tile adjacent."
		de = "Lass deinen Kriegshund los, damit er sich auf den Feind stürzt. Benötigt ein freies angrenzendes Feld."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/unstoppable_charge_skill.nut
	{
		en = "Unstoppable Charge"
		de = "Unaufhaltsamer Ansturm"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/uproot_skill.nut
	{
		en = "Uproot"
		de = "Wurzelstoß"
	}
	// en = "uproot"
	// FILE: actives.zip/data_001/scripts/skills/actives/voice_of_davkul_skill.nut
	{
		en = "Voice of Davkul"
		de = "Stimme Davkuls"
	}
	{
		en = "Become the fleshen conduit and the earthen voice of Davkul. Speak truth to his followers and make them give their everything to please their god."
		de = "Werde zum Gefäß aus Fleisch und zur irdischen Stimme Davkuls. Verkünde seinen Anhängern die Wahrheit, damit sie alles geben, um ihrem Gott zu gefallen."
	}
	{
		// text = "Lowers the fatigue of every cultist, friend or foe, by [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] instantly. Anyone not a cultist is not affected."
		mode = "pattern"
		en = "Lowers the fatigue of every cultist, friend or foe, by <v1:val_tag> instantly. Anyone not a cultist is not affected."
		de = "Verändert die Erschöpfung aller Kultisten, ob Freund oder Feind, sofort um <v1>. Wer kein Kultist ist, ist nicht betroffen."
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/wake_ally_skill.nut
	{
		en = "Wake Ally"
		de = "Verbündeten wecken"
	}
	{
		en = "Forcibly wake an adjacent ally from unnatural sleep."
		de = "Reiße einen angrenzenden Verbündeten gewaltsam aus unnatürlichem Schlaf."
	}
	{
		en = "Removes the Sleeping status effect"
		de = "Entfernt den Effekt 'Schlafend'"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/warcry.nut
	{
		en = "Warcry"
		de = "Kriegsschrei"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_user) + " uses Warcry");
		mode = "pattern"
		en = "<n1:str_tag> uses Warcry"
		de = "<n1> setzt 'Kriegsschrei' ein"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/web_skill.nut
	{
		en = "Weave Web"
		de = "Spinnennetz weben"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/werewolf_bite.nut
	{
		en = "Direwolf Bite"
		de = "Düsterwolfbiss"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/whip_skill.nut
	{
		en = "Crack the whip over significant distance to inflict two stacks of bleeding damage at once. Quite ineffective against armor."
		de = "Lass die Peitsche über große Entfernung knallen und verursache zwei Stapel Blutungsschaden auf einmal. Gegen Rüstung ziemlich wirkungslos."
	}
	{
		en = "Whipped to death"
		de = "Totgepeitscht"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/whip_slave_skill.nut
	{
		en = "Remind your indebted of who their master is by giving them a good whipping, so that they give their all - up to and including their very life."
		de = "Erinnere deine Schuldsklaven mit ein paar ordentlichen Peitschenhieben daran, wer ihr Herr ist, damit sie alles geben - notfalls auch ihr Leben."
	}
	{
		// text = "Inflicts [color=" + this.Const.UI.Color.DamageValue + "]1[/color] - [color=" + this.Const.UI.Color.DamageValue + "]3[/color] damage that ignores armor to the target"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage that ignores armor to the target"
		de = "Fügt dem Ziel <v1> - <v2> Schaden zu, der die Rüstung ignoriert"
	}
	{
		en = "Gives the targeted indebted the 'Whipped' status effect, increasing many of their stats for 2 rounds. The higher the level of the character using this skill, the higher the increase."
		de = "Gibt dem Schuldsklaven den Effekt 'Angepeitscht', der viele seiner Werte 2 Runden lang erhöht. Je höher das Level des Anwenders, desto stärker die Erhöhung."
	}
	{
		en = "Resets the morale of the targeted indebted to 'Steady' if currently below"
		de = "Setzt die Moral des Schuldsklaven auf 'Gefestigt', falls sie darunter liegt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/wither_skill.nut
	{
		en = "Wither"
		de = "Auszehren"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(target) + " withers");
		mode = "pattern"
		en = "<n1:str_tag> withers"
		de = "<n1> wird ausgezehrt"
	}
	// FILE: actives.zip/data_001/scripts/skills/actives/zombie_bite.nut
	{
		en = "Bitten"
		de = "Totgebissen"
	}
]
::Rosetta.add(rosetta, pairs);
