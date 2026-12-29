local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: effects.zip/data_001/scripts/skills/effects/acid_effect.nut
	{
		en = "Sprayed with Acid"
		de = "Mit Säure bespritzt"
	}
	{
		// return "This character\'s armor has been sprayed with a Lindwurm\'s acidic blood, which is now slowly eating away at it for another [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).";
		plural = "v1"
		en = "This character's armor has been sprayed with a Lindwurm's acidic blood, which is now slowly eating away at it for another <v1:int_tag> turn(s)."
		n1 = "Die Rüstung dieses Charakters wurde mit dem Säureblut eines Lindwurms bespritzt, das sie noch <v1> Zug lang langsam zerfrisst."
		n2 = "Die Rüstung dieses Charakters wurde mit dem Säureblut eines Lindwurms bespritzt, das sie noch <v1> Züge lang langsam zerfrisst."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]20%[/color] of head armor is lost each turn"
		mode = "pattern"
		en = "<v1:val_tag> of head armor is lost each turn"
		de = "<v1> der Kopfrüstung gehen jeden Zug verloren"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]20%[/color] of body armor is lost each turn"
		mode = "pattern"
		en = "<v1:val_tag> of body armor is lost each turn"
		de = "<v1> der Körperrüstung gehen jeden Zug verloren"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + "\'s body has been sprayed with acid");
		mode = "pattern"
		en = "<n1:str_tag>'s body has been sprayed with acid"
		de = "<n1> wird mit Säure bespritzt"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/adrenaline_effect.nut
	{
		en = "Adrenaline"
		de = "Adrenalin"
	}
	{
		en = "Go, go, go! This character has an adrenaline rush and will act again before his opponents come next round."
		de = "Los, los, los! Dieser Charakter ist im Adrenalinrausch und handelt in der nächsten Runde vor seinen Gegnern."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/alp_potion_effect.nut
	{
		en = "Enhanced Eye Rods"
		de = "Verbesserte Sehstäbchen"
	}
	{
		en = "This character's eyes have mutated to respond faster and more drastically to low light environments. As a result, they have night vision nearly on par with their sight during the day."
		de = "Die Augen dieses Charakters sind mutiert und reagieren schneller und stärker auf schwaches Licht. Deshalb sieht er bei Nacht fast so gut wie am Tag."
	}
	{
		en = "Not affected by nighttime penalties"
		de = "Nacht bringt keine Nachteile"
	}
	{
		en = "Further mutations will cause a longer period of sickness"
		de = "Weitere Mutationen verursachen eine längere Krankheit"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/ancient_priest_potion_effect.nut
	{
		en = "Synapse Blockage"
		de = "Synapsenblockade"
	}
	{
		en = "This character's body has mutated in such a way that their fight-or-flight response is altered. In high stress situations, their limbic system is simply refused resources for flight, making them effectively unbreakable in the battle line."
		de = "Der Körper dieses Charakters ist so mutiert, dass sich seine Kampf-oder-Flucht-Reaktion verändert hat. Unter großem Druck verweigert sein limbisches System schlicht jede Kraft zur Flucht. In der Schlachtreihe ist er dadurch praktisch unbrechbar."
	}
	{
		en = "Can not be reduced to Fleeing morale, only Breaking"
		de = "Moral kann nicht auf 'Fliehend' sinken, nur auf 'Brechend'"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/antidote_effect.nut
	{
		en = "Immune to Poison"
		de = "Immun gegen Gift"
	}
	{
		// return "This character has taken antidote and is immune to any kind of poison for another [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).";
		plural = "v1"
		en = "This character has taken antidote and is immune to any kind of poison for another <v1:int_tag> turn(s)."
		n1 = "Dieser Charakter hat ein Gegengift genommen und ist noch <v1> Zug lang gegen jedes Gift immun."
		n2 = "Dieser Charakter hat ein Gegengift genommen und ist noch <v1> Züge lang gegen jedes Gift immun."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/apotheosis_potion_effect.nut
	{
		en = "Apotheosis"
		de = "Apotheose"
	}
	{
		en = "This character has consumed a particularly powerful stimulant. While the delivery mechanism itself is revolutionary, the drug itself is not as powerful as the grandeur of its name suggests."
		de = "Dieser Charakter hat ein besonders starkes Aufputschmittel zu sich genommen. Die Art der Verabreichung ist zwar revolutionär, das Mittel selbst aber längst nicht so stark, wie sein großspuriger Name vermuten lässt."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+1[/color] Hitpoints"
		mode = "pattern"
		en = "<v1:val_tag> Hitpoints"
		de = "<v1> Lebenspunkte"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+1[/color] Fatigue"
		mode = "pattern"
		en = "<v1:val_tag> Fatigue"
		de = "<v1> Ausdauer"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/battle_standard_effect.nut
	{
		en = "For the company!"
		de = "Für die Kompanie!"
	}
	{
		en = "With the company's glorious battle standard nearby, this character feels compelled to push onward and spit danger in the face."
		de = "Die ruhmreiche Standarte der Kompanie ist in der Nähe. Sie treibt diesen Charakter voran und lässt ihn der Gefahr ins Gesicht spucken."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + bonus + "[/color] Resolve"
		mode = "pattern"
		en = "<v1:val_tag> Resolve"
		de = "<v1> Willenskraft"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/berserker_mushrooms_effect.nut
	{
		en = "RAGE!!!"
		de = "RASEREI!!!"
	}
	{
		en = "KILL!!! This character is in a mushroom-induced trance-like rage and only wants to crush and destroy anyone in his path, with little regard for their own safety. CRUSH!!! DESTROY!!!"
		de = "TÖTEN!!! Dieser Charakter ist im tranceartigen Pilzrausch und will nur noch alles zermalmen und vernichten, was ihm im Weg steht, ohne Rücksicht auf das eigene Leben. ZERMALMEN!!! VERNICHTEN!!!"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] Damage in Melee"
		mode = "pattern"
		en = "<v1:val_tag> Damage in Melee"
		de = "<v1> Schaden im Nahkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15[/color] Melee Defense"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense"
		de = "<v1> Nahabwehr"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15[/color] Ranged Defense"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense"
		de = "<v1> Fernabwehr"
	}
	{
		en = "No morale check triggered upon losing hitpoints"
		de = "Der Verlust von Lebenspunkten löst keine Moralprobe aus"
	}
	{
		en = "Will be gone after 1 more battles"
		de = "Verschwindet nach der nächsten Schlacht"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/berserker_rage_effect.nut
	{
		en = "Rage"
		de = "Raserei"
	}
	// en = "TODO"
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " gains rage!");
		mode = "pattern"
		en = "<n1:str_tag> gains rage!"
		de = "<n1> gerät in Raserei!"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/bleeding_effect.nut
	{
		en = "Bleeding"
		de = "Blutend"
	}
	{
		en = "Bled to death"
		de = "Verblutet"
	}
	{
		// return "This character is bleeding profusely from a recently received wound and will lose [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.Damage + "[/color] hitpoints each turn for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		plural = "v2"
		en = "This character is bleeding profusely from a recently received wound and will lose <v1:val_tag> hitpoints each turn for <v2:int_tag> more turn(s)."
		n1 = "Dieser Charakter blutet stark aus einer frischen Wunde und verliert noch <v2> Zug lang <v1> Lebenspunkte pro Zug."
		n2 = "Dieser Charakter blutet stark aus einer frischen Wunde und verliert noch <v2> Züge lang <v1> Lebenspunkte pro Zug."
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " had his bleeding wound quickly close thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> had his bleeding wound quickly close thanks to his unnatural physiology"
		de = "Die blutende Wunde von <n1> schließt sich schnell dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/captain_effect.nut
	{
		en = "Inspired by nearby Leader"
		de = "Vom Anführer inspiriert"
	}
	{
		en = "With a captain nearby that provides guidance and pushes forward, this character has temporarily increased Resolve."
		de = "Ein Hauptmann in der Nähe weist den Weg und geht voran. Das erhöht vorübergehend die Willenskraft dieses Charakters."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/cat_potion_effect.nut
	{
		en = "Heightened Reflexes"
		de = "Geschärfte Reflexe"
	}
	{
		en = "Thanks to a cocktail of psychoactive substances, this character's senses are heightened and their reflexes sharpened, along with a tendency to show paranoid behavior."
		de = "Ein Cocktail aus psychoaktiven Substanzen schärft die Sinne und Reflexe dieses Charakters, macht ihn aber auch etwas paranoid."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Initiative"
		mode = "pattern"
		en = "<v1:val_tag> Initiative"
		de = "<v1> Initiative"
	}
	{
		en = "Will be gone after 1 more battle"
		de = "Verschwindet nach der nächsten Schlacht"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/charmed_effect.nut
	{
		en = "Charmed"
		de = "Betört"
	}
	{
		// return "This character has been charmed. He no longer has any control over his actions and is a puppet that has no choice but to obey his master. Wears off in [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).\n\nThe higher a character\'s resolve, the higher the chance to resist being charmed.";
		plural = "v1"
		en = "This character has been charmed. He no longer has any control over his actions and is a puppet that has no choice but to obey his master. Wears off in <v1:int_tag> turn(s).\n\nThe higher a character's resolve, the higher the chance to resist being charmed."
		n1 = "Dieser Charakter ist betört. Er hat keine Kontrolle mehr über sein Handeln und muss wie eine Marionette seinem Meister gehorchen. Lässt in <v1> Zug nach.\n\nJe höher die Willenskraft eines Charakters, desto höher die Chance, dem Betören zu widerstehen."
		n2 = "Dieser Charakter ist betört. Er hat keine Kontrolle mehr über sein Handeln und muss wie eine Marionette seinem Meister gehorchen. Lässt in <v1> Zügen nach.\n\nJe höher die Willenskraft eines Charakters, desto höher die Chance, dem Betören zu widerstehen."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/chilled_effect.nut
	{
		en = "Chilled"
		de = "Unterkühlt"
	}
	{
		// return "This character has been chilled to the bone by cold. With their limbs frozen stiff, it takes a great deal of effort to move in a coordinated fashion. The effect will slowly wear off over [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		plural = "v1"
		en = "This character has been chilled to the bone by cold. With their limbs frozen stiff, it takes a great deal of effort to move in a coordinated fashion. The effect will slowly wear off over <v1:int_tag> more turn(s)."
		n1 = "Diesem Charakter sitzt die Kälte tief in den Knochen. Seine Glieder sind steif gefroren, und es kostet ihn große Mühe, sich koordiniert zu bewegen. Der Effekt lässt über <v1> Zug langsam nach."
		n2 = "Diesem Charakter sitzt die Kälte tief in den Knochen. Seine Glieder sind steif gefroren, und es kostet ihn große Mühe, sich koordiniert zu bewegen. Der Effekt lässt über <v1> Züge langsam nach."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + (1 + this.m.TurnsLeft) + "[/color] Action Points"
		mode = "pattern"
		en = "<v1:val_tag> Action Points"
		de = "<v1> Aktionspunkte"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " is unaffected by the cold thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> is unaffected by the cold thanks to his unnatural physiology"
		de = "Die Kälte macht <n1> nichts aus, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/dazed_effect.nut
	{
		en = "Dazed"
		de = "Benommen"
	}
	{
		// return "This character has received so heavy a blow that they are dazed, confused and gasping for air. Will wear off in [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).";
		plural = "v1"
		en = "This character has received so heavy a blow that they are dazed, confused and gasping for air. Will wear off in <v1:int_tag> turn(s)."
		n1 = "Dieser Charakter wurde so hart getroffen, dass er benommen und verwirrt nach Luft ringt. Lässt in <v1> Zug nach."
		n2 = "Dieser Charakter wurde so hart getroffen, dass er benommen und verwirrt nach Luft ringt. Lässt in <v1> Zügen nach."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Damage"
		mode = "pattern"
		en = "<v1:val_tag> Damage"
		de = "<v1> Schaden"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Max Fatigue"
		mode = "pattern"
		en = "<v1:val_tag> Max Fatigue"
		de = "<v1> Ausdauer"
	}
	{
		en = "two turns"
		de = "zwei Züge"
	}
	{
		en = "one turn"
		de = "einen Zug"
	}
	{
		// return _user + " has dazed " + _victim + " for " + this.getEffectDurationString();
		mode = "pattern"
		en = "<n1:str_tag> has dazed <n2:str_tag> for <dur:str>"
		de = "<n1> macht <n2> für <dur:t> benommen"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " shook off being dazed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> shook off being dazed thanks to his unnatural physiology"
		de = "<n1> schüttelt die Benommenheit ab, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/debilitated_effect.nut
	{
		en = "Debilitated"
		de = "Entkräftet"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/debilitating_attack_effect.nut
	{
		en = "Debilitating Attack"
		de = "Entkräftender Angriff"
	}
	{
		en = "This character has a debilitating attack prepared. Hitting a target will temporarily reduce their ability to inflict damage for one turn. Missing the attack will waste the effect."
		de = "Dieser Charakter hat einen entkräftenden Angriff vorbereitet. Trifft er, verursacht das Ziel einen Zug lang weniger Schaden. Verfehlt er, verfällt der Effekt."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Damage inflicted by target hit for one turn"
		mode = "pattern"
		en = "<v1:val_tag> Damage inflicted by target hit for one turn"
		de = "Das getroffene Ziel verursacht einen Zug lang <v1> Schaden"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/direwolf_potion_effect.nut
	{
		en = "Elasticized Sinew"
		de = "Elastische Sehnen"
	}
	{
		en = "This character's muscles have mutated and respond differently to movement impulses. It is much less fatiguing to interrupt or stop mid-motion as a consequence, making it much easier to recover from errant or blocked attacks."
		de = "Die Muskeln dieses Charakters sind mutiert und reagieren anders auf Bewegungsimpulse. Es ermüdet ihn viel weniger, mitten in der Bewegung innezuhalten. So erholt er sich leichter von verfehlten oder abgewehrten Angriffen."
	}
	{
		// text = "Attacks that miss have [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] of their Fatigue cost refunded"
		mode = "pattern"
		en = "Attacks that miss have <v1:val_tag> of their Fatigue cost refunded"
		de = "Verfehlte Angriffe erstatten <v1> ihrer Erschöpfungs-Kosten zurück"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/disarmed_effect.nut
	{
		en = "Disarmed"
		de = "Entwaffnet"
	}
	{
		// return "This character has been temporarily disarmed for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s) and is unable to use any weapon skills. Switching to a different weapon will remove this effect immediately.";
		plural = "v1"
		en = "This character has been temporarily disarmed for <v1:int_tag> more turn(s) and is unable to use any weapon skills. Switching to a different weapon will remove this effect immediately."
		n1 = "Dieser Charakter ist noch <v1> Zug lang entwaffnet und kann keine Waffenfähigkeiten einsetzen. Ein Wechsel der Waffe beendet diesen Effekt sofort."
		n2 = "Dieser Charakter ist noch <v1> Züge lang entwaffnet und kann keine Waffenfähigkeiten einsetzen. Ein Wechsel der Waffe beendet diesen Effekt sofort."
	}
	{
		// return _user + " has disarmed " + _victim + " for " + this.getEffectDurationString();
		mode = "pattern"
		en = "<n1:str_tag> has disarmed <n2:str_tag> for <dur:str>"
		de = "<n1> entwaffnet <n2> für <dur:t>"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " quickly recovers from being disarmed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> quickly recovers from being disarmed thanks to his unnatural physiology"
		de = "<n1> erholt sich schnell von der Entwaffnung, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/distracted_effect.nut
	{
		en = "Distracted"
		de = "Abgelenkt"
	}
	{
		// return "This character was on the receiving end of a dirty trick. Distracted for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s), they are slower to react and have a harder time landing clean strikes.";
		plural = "v1"
		en = "This character was on the receiving end of a dirty trick. Distracted for <v1:int_tag> more turn(s), they are slower to react and have a harder time landing clean strikes."
		n1 = "Dieser Charakter ist auf einen schmutzigen Trick hereingefallen. Er ist noch <v1> Zug lang abgelenkt, reagiert langsamer und trifft schlechter."
		n2 = "Dieser Charakter ist auf einen schmutzigen Trick hereingefallen. Er ist noch <v1> Züge lang abgelenkt, reagiert langsamer und trifft schlechter."
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " regained his focus thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> regained his focus thanks to his unnatural physiology"
		de = "<n1> kann sich wieder konzentrieren, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/dodge_effect.nut
	{
		en = "Dodge"
		de = "Ausweichen"
	}
	{
		en = "Quick reflexes allow this character to add part of their current initiative to melee and ranged defense."
		de = "Dank schneller Reflexe wird ein Teil der aktuellen Initiative dieses Charakters zu Nahabwehr und Fernabwehr hinzugerechnet."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/double_strike_effect.nut
	{
		en = "Double Strike!"
		de = "Doppelschlag!"
	}
	{
		// return "Having just landed a hit, this character is ready to perform a powerful followup strike! The next attack will inflict [color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] damage to a single target. If multiple targets are hit, only the first one will receive increased damage. If the attack misses, the effect is wasted.";
		mode = "pattern"
		en = "Having just landed a hit, this character is ready to perform a powerful followup strike! The next attack will inflict <v1:val_tag> damage to a single target. If multiple targets are hit, only the first one will receive increased damage. If the attack misses, the effect is wasted."
		de = "Dieser Charakter hat gerade getroffen und ist bereit für einen mächtigen Folgeschlag! Der nächste Angriff verursacht <v1> Schaden bei einem einzelnen Ziel. Werden mehrere Ziele getroffen, gilt das nur für das erste. Verfehlt der Angriff, verfällt der Effekt."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/drums_of_war_effect.nut
	{
		en = "Drums of War"
		de = "Kriegstrommeln"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/fallen_hero_potion_effect.nut
	{
		en = "Reactive Muscle Tissue"
		de = "Reaktives Muskelgewebe"
	}
	{
		en = "This character's body reacts to physical trauma, secreting a calciferous substance that causes their muscles to reflexively sieze and contract at points of impact to minimize muscle damage."
		de = "Der Körper dieses Charakters reagiert auf Verletzungen und sondert eine kalkhaltige Substanz ab. Die getroffenen Muskeln ziehen sich dadurch reflexartig zusammen und nehmen weniger Schaden."
	}
	{
		en = "This character accumulates no Fatigue from enemy attacks, whether they hit or miss"
		de = "Gegnerische Angriffe verursachen keine Erschöpfung, egal ob sie treffen oder verfehlen"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/geist_potion_effect.nut
	{
		en = "Kinetic Coating"
		de = "Kinetische Beschichtung"
	}
	{
		en = "This character is able to secrete a substance that vibrates rapidly when stimulated. When applied to weapons, this creates a strong kinetic force that aids in armor penetration."
		de = "Der Körper dieses Charakters kann eine Substanz absondern, die bei Reizung rasend schnell vibriert. Auf Waffen aufgetragen, erzeugt sie eine starke kinetische Kraft, mit der sich Rüstung leichter durchdringen lässt."
	}
	{
		// text = "An additional [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of damage ignores armor when using melee weapons"
		mode = "pattern"
		en = "An additional <v1:val_tag> of damage ignores armor when using melee weapons"
		de = "Zusätzlich <v1> Rüstungs-Durchschlag mit Nahkampfwaffen"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/goblin_grunt_potion_effect.nut
	{
		en = "Reactive Leg Muscles"
		de = "Reaktive Beinmuskeln"
	}
	{
		en = "This character's legs have been mutated, allowing them to make swift, complex movements more smoothly and with greater rapidity. When at rest, the muscles can still occasionally be seen twitching underneath the skin."
		de = "Die Beine dieses Charakters sind mutiert. Schnelle, komplizierte Bewegungen gelingen ihm flüssiger und flinker. Selbst in Ruhe sieht man die Muskeln manchmal unter der Haut zucken."
	}
	{
		// text = "The Action Point costs of the Rotation and Footwork skills are reduced to [color=" + this.Const.UI.Color.PositiveValue + "]2[/color]"
		mode = "pattern"
		en = "The Action Point costs of the Rotation and Footwork skills are reduced to <v1:val_tag>"
		de = "Die Aktionspunkt-Kosten von 'Rotation' und 'Beinarbeit' sinken auf <v1>"
	}
	{
		// text = "The Fatigue costs of the Rotation and Footwork skills are reduced by [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color]"
		mode = "pattern"
		en = "The Fatigue costs of the Rotation and Footwork skills are reduced by <v1:val_tag>"
		de = "Die Erschöpfungs-Kosten von 'Rotation' und 'Beinarbeit' sinken um <v1>"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/goblin_overseer_potion_effect.nut
	{
		en = "Mutated Cornea"
		de = "Mutierte Hornhaut"
	}
	{
		en = "This character's eyes have been permanently mutated and are now capable of detecting the subtlest movements of wind and air. While minor on its own, this allows them to better predict the trajectory of projectile attacks and better land hits on vulnerable parts of a target."
		de = "Die Augen dieses Charakters sind dauerhaft mutiert und nehmen selbst die feinsten Luftbewegungen wahr. Das ist für sich genommen wenig, aber so kann er die Flugbahn von Geschossen besser einschätzen und verwundbare Stellen leichter treffen."
	}
	{
		// text = "An additional [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of damage ignores armor when using bows or crossbows"
		mode = "pattern"
		en = "An additional <v1:val_tag> of damage ignores armor when using bows or crossbows"
		de = "Zusätzlich <v1> Rüstungs-Durchschlag mit Bögen und Armbrüsten"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/goblin_poison_effect.nut
	{
		en = "Poisoned"
		de = "Vergiftet"
	}
	{
		// return "This character has poison running through his veins. His vision is blurred, his speech slurred and it takes a great deal of effort for him to move in a coordinated fashion. The effect will slowly wear off over [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		plural = "v1"
		en = "This character has poison running through his veins. His vision is blurred, his speech slurred and it takes a great deal of effort for him to move in a coordinated fashion. The effect will slowly wear off over <v1:int_tag> more turn(s)."
		n1 = "Durch die Adern dieses Charakters fließt Gift. Er sieht verschwommen, lallt und kann sich nur mit großer Mühe koordiniert bewegen. Der Effekt lässt über <v1> Zug langsam nach."
		n2 = "Durch die Adern dieses Charakters fließt Gift. Er sieht verschwommen, lallt und kann sich nur mit großer Mühe koordiniert bewegen. Der Effekt lässt über <v1> Züge langsam nach."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-" + 1 * this.m.TurnsLeft + "[/color] Vision"
		mode = "pattern"
		en = "<v1:val_tag> Vision"
		de = "<v1> Sichtweite"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/goblin_shaman_potion_effect.nut
	{
		en = "Hyperactive Sweat Glands"
		de = "Hyperaktive Schweißdrüsen"
	}
	{
		en = "When in high stress situations, this character's mutated body produces a slimy, viscous substance and begins sweating it excessively. They'll have a much easier time escaping from any nets or traps in such a state. Just bring a towel."
		de = "Unter großem Druck bildet der mutierte Körper dieses Charakters eine schleimige, zähe Substanz und schwitzt sie in Strömen aus. In diesem Zustand entkommt er Netzen und Fallen viel leichter. Nimm einfach ein Handtuch mit."
	}
	{
		en = "Always able to successfully escape from ensnaring effects, such as from nets or roots"
		de = "Kann sich immer erfolgreich aus festhaltenden Effekten wie Netzen oder Ranken befreien"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/grand_diviner_potion_effect.nut
	{
		en = "Cursed Sight"
		de = "Verfluchte Sicht"
	}
	{
		en = "This character has seen things not meant to be seen and draws upon an experience that is not their own. You can glimpse the unfettered terror on their face in those rare moments you catch them alone. Or maybe that's just the pressures of mercenary life finally getting to them."
		de = "Dieser Charakter hat Dinge gesehen, die nicht für seine Augen bestimmt waren, und schöpft aus Erfahrungen, die nicht die seinen sind. In den seltenen Momenten, in denen du ihn allein antriffst, blitzt nacktes Grauen in seinem Gesicht auf. Oder vielleicht setzt ihm auch nur das Söldnerleben zu."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/greater_flesh_golem_potion_effect.nut
	{
		en = "Mutated Glands"
		de = "Mutierte Drüsen"
	}
	{
		en = "This character's body has been irreversibly mutated, its chemical balance thrown into chaos by overproducing glands. By some miracle, it seems to have stabilized in a beneficial manner."
		de = "Der Körper dieses Charakters ist unwiderruflich mutiert. Überaktive Drüsen haben seinen chemischen Haushalt ins Chaos gestürzt. Wie durch ein Wunder hat sich das Ganze zu seinem Vorteil eingependelt."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/gruesome_feast_effect.nut
	{
		en = "Feasted"
		de = "Vollgefressen"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/hex_master_effect.nut
	{
		en = "Protected by a Hex"
		de = "Durch Hexenfluch geschützt"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/hex_slave_effect.nut
	{
		en = "Hex"
		de = "Hexenfluch"
	}
	{
		en = "Died from a hex"
		de = "An einem Hexenfluch gestorben"
	}
	{
		// return "This character has been cursed to feel the same pain and receive the same wounds as another character. Be careful, as it could kill him. The effect will persist for another [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] turn(s).";
		mode = "pattern"
		en = "This character has been cursed to feel the same pain and receive the same wounds as another character. Be careful, as it could kill him. The effect will persist for another <v1:val_tag> turn(s)."
		de = "Dieser Charakter ist verflucht und erleidet dieselben Schmerzen und Wunden wie ein anderer. Vorsicht, das kann ihn umbringen! Der Effekt hält noch <v1> Zug an."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/hexe_potion_effect.nut
	{
		en = "Sympathetic Call"
		de = "Sympathetischer Ruf"
	}
	{
		en = "There's something different about this character. Physically they seem unchanged, yet somehow a sense of dread precedes them. Any harm that they endure, on or off the battlefield, seems to affect another nearby. Useful in a fight, annoying in camp, and surely isolating in every day society."
		de = "Irgendetwas ist anders an diesem Charakter. Äußerlich wirkt er unverändert, und doch eilt ihm ein Gefühl des Grauens voraus. Jedes Leid, das ihm widerfährt, ob auf dem Schlachtfeld oder daneben, scheint auch jemand anderen in der Nähe zu treffen. Nützlich im Kampf, lästig im Lager und im Alltag sicher ziemlich einsam."
	}
	{
		// text = "Reflect [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] of hitpoint damage received back at the attacker"
		mode = "pattern"
		en = "Reflect <v1:val_tag> of hitpoint damage received back at the attacker"
		de = "Wirft <v1> des erlittenen Schadens an Lebenspunkten auf den Angreifer zurück"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/holy_water_effect.nut
	{
		en = "Sprayed with Blessed Water"
		de = "Mit Weihwasser bespritzt"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + "\'s body has been sprayed with holy water");
		mode = "pattern"
		en = "<n1:str_tag>'s body has been sprayed with holy water"
		de = "<n1> wird mit Weihwasser bespritzt"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/honor_guard_potion_effect.nut
	{
		en = "Subdermal Stitching"
		de = "Subkutane Nähte"
	}
	{
		en = "This character's skin and subdermal tissue has mutated and will rapidly stitch itself back together. The effect is most pronounced on small puncture wounds, where the flesh can seal the wound from all directions evenly."
		de = "Haut und Unterhautgewebe dieses Charakters sind mutiert und nähen sich rasch von selbst wieder zusammen. Am besten klappt das bei kleinen Stichwunden, die sich von allen Seiten gleichmäßig schließen können."
	}
	{
		// text = "This character takes between [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] and [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] less damage from piercing attacks, such as those from bows or spears"
		mode = "pattern"
		en = "This character takes between <v1:val_tag> and <v2:val_tag> less damage from piercing attacks, such as those from bows or spears"
		de = "Dieser Charakter erleidet zwischen <v1> und <v2> weniger Schaden durch Stichangriffe, etwa von Bögen oder Speeren"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/horrified_effect.nut
	{
		en = "Horrified"
		de = "Entsetzt"
	}
	{
		en = "This character is horrified and unable to act until next turn."
		de = "Dieser Charakter ist entsetzt und kann bis zum nächsten Zug nicht handeln."
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.actor) + " resists being frozen with fear thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> resists being frozen with fear thanks to his unnatural physiology"
		de = "<n1> lässt sich nicht vor Angst lähmen, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/hyena_potion_effect.nut
	{
		en = "Subdermal Clotting"
		de = "Subkutane Blutgerinnung"
	}
	{
		en = "When this character's skin is broken, a substance is secreted that drastically quickens the blood clotting process in the area. Bleeding wounds are much less harmful as a result, although some blood loss still occurs."
		de = "Wird die Haut dieses Charakters verletzt, sondert sie eine Substanz ab, die das Blut an der Stelle drastisch schneller gerinnen lässt. Blutende Wunden sind dadurch weit weniger schlimm, auch wenn er weiterhin etwas Blut verliert."
	}
	{
		// text = "Damage received from the Bleeding status effect is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color]"
		mode = "pattern"
		en = "Damage received from the Bleeding status effect is reduced by <v1:val_tag>"
		de = "Schaden durch den Effekt 'Blutend' sinkt um <v1>"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/ifrit_potion_effect.nut
	{
		en = "Stone Skin"
		de = "Steinhaut"
	}
	{
		en = "This character's skin has mutated and now forms hard, rock-like patches that are much hardier and difficult to puncture. When broken, these patches will gradually reform in what is apparently a rather painful, uncomfortable process. You should tell them to stop picking at that scab."
		de = "Die Haut dieses Charakters ist mutiert und bildet harte, steinartige Stellen, die sich nur schwer durchdringen lassen. Brechen sie auf, wachsen sie nach und nach wieder zu, was offenbar ziemlich schmerzhaft und unangenehm ist. Du solltest ihm sagen, dass er nicht ständig am Schorf kratzen soll."
	}
	{
		// text = "This character\'s skin is hard and stone-like, granting [color=" + this.Const.UI.Color.PositiveValue + "]25[/color] points of natural armor"
		mode = "pattern"
		en = "This character's skin is hard and stone-like, granting <v1:val_tag> points of natural armor"
		de = "Die Haut dieses Charakters ist hart wie Stein und verleiht <v1> Punkte natürliche Rüstung"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/ijirok_potion_effect.nut
	{
		en = "Auspice of the Mad God"
		de = "Gunst des Wahnsinnigen Gottes"
	}
	{
		en = "There's something wrong with this character. Fits of crazed laughter and muttered tirades aside, their body seems to, at random, reject changes visited upon it. In battle, this has the fortunate effect of letting them sometimes shrug off debilitating effects."
		de = "Mit diesem Charakter stimmt etwas nicht. Von irrem Gelächter und gemurmelten Tiraden einmal abgesehen, scheint sein Körper hin und wieder jede Veränderung einfach abzulehnen. Im Kampf hat das den Vorteil, dass er schwächende Effekte manchmal einfach abschüttelt."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] chance to resist any status effect, like Dazed or Stunned"
		mode = "pattern"
		en = "<v1:val_tag> chance to resist any status effect, like Dazed or Stunned"
		de = "<v1> Chance, jedem Statuseffekt zu widerstehen, etwa 'Benommen' oder 'Betäubt'"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/indomitable_effect.nut
	{
		en = "Indomitable"
		de = "Unbeugsam"
	}
	{
		en = "This character has gathered all their physical strength and willpower to become indomitable until their next turn."
		de = "Dieser Charakter hat all seine Körperkraft und Willensstärke gesammelt und ist bis zu seinem nächsten Zug unbeugsam."
	}
	{
		// text = "Receives only [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] of any damage"
		mode = "pattern"
		en = "Receives only <v1:val_tag> of any damage"
		de = "Erleidet nur <v1> jeglichen Schadens"
	}
	{
		en = "Immune to being stunned"
		de = "Immun gegen Betäubung"
	}
	{
		en = "Immune to being knocked back or grabbed"
		de = "Kann nicht zurückgestoßen oder gepackt werden"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/insect_swarm_effect.nut
	{
		en = "Swarm of Insects"
		de = "Insektenschwarm"
	}
	{
		// return "A thousand black flies buzz around this character, trying to crawl into every small opening of armor, into every orifice of the body. A terrible curse that makes it nigh impossible to fight for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		plural = "v1"
		en = "A thousand black flies buzz around this character, trying to crawl into every small opening of armor, into every orifice of the body. A terrible curse that makes it nigh impossible to fight for <v1:int_tag> more turn(s)."
		n1 = "Tausende schwarze Fliegen umschwirren diesen Charakter und kriechen in jede Ritze seiner Rüstung und in jede Körperöffnung. Ein furchtbarer Fluch, der ihm das Kämpfen noch <v1> Zug lang fast unmöglich macht."
		n2 = "Tausende schwarze Fliegen umschwirren diesen Charakter und kriechen in jede Ritze seiner Rüstung und in jede Körperöffnung. Ein furchtbarer Fluch, der ihm das Kämpfen noch <v1> Züge lang fast unmöglich macht."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Melee Skill"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill"
		de = "<v1> Nahkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Ranged Skill"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill"
		de = "<v1> Fernkampf"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " repels insects with his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> repels insects with his unnatural physiology"
		de = "<n1> wehrt die Insekten ab, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/iron_will_effect.nut
	{
		en = "Iron Will"
		de = "Eiserner Wille"
	}
	{
		en = "I feel invincible! Well, feelings may betray this character, but as he doesn't feel any injuries suffered, old or new, he also won't be affected by them until after combat ends and the adrenaline fades."
		de = "Ich bin unbesiegbar! Nun, das Gefühl mag trügen, doch dieser Charakter spürt keine Verletzungen, weder alte noch neue. Sie beeinträchtigen ihn deshalb erst, wenn der Kampf vorbei ist und das Adrenalin nachlässt."
	}
	{
		en = "Not affected by non-permanent injuries"
		de = "Nicht von temporären Verletzungen beeinträchtigt"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/killing_frenzy_effect.nut
	{
		en = "Killing Frenzy!"
		de = "Blutrausch!"
	}
	{
		// return "RAAAARGH! This character is on a killing frenzy for [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.TurnsLeft + "[/color] more turn(s). Killing another opponent will refresh the killing frenzy for a 2 turn duration.";
		plural = "v1"
		en = "RAAAARGH! This character is on a killing frenzy for <v1:int_tag> more turn(s). Killing another opponent will refresh the killing frenzy for a 2 turn duration."
		n1 = "RAAAARGH! Dieser Charakter ist noch <v1> Zug lang im Blutrausch. Tötet er einen weiteren Gegner, dauert der Blutrausch wieder 2 Züge."
		n2 = "RAAAARGH! Dieser Charakter ist noch <v1> Züge lang im Blutrausch. Tötet er einen weiteren Gegner, dauert der Blutrausch wieder 2 Züge."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/kraken_ensnare_effect.nut
	{
		en = "Entangled"
		de = "Umschlungen"
	}
	{
		en = "This character is entangled in a giant tentacle, drawing them ever closer to a gaping maw that threatens to devour them whole."
		de = "Dieser Charakter ist von einem riesigen Tentakel umschlungen, das ihn immer näher an einen klaffenden Schlund zieht und ihn mit Haut und Haaren zu verschlingen droht."
	}
	{
		// text = this.m.Mode == 0 ? this.getDescription() : "This character is entangled in a giant tentacle, drawing them ever closer to a gaping maw that threatens to devour them whole. Each turn, the tentacle threatens to crush them by gripping ever tighter, resulting in the loss of [color=" + this.Const.UI.Color.NegativeValue + "]10[/color] hitpoints."
		mode = "pattern"
		en = "This character is entangled in a giant tentacle, drawing them ever closer to a gaping maw that threatens to devour them whole. Each turn, the tentacle threatens to crush them by gripping ever tighter, resulting in the loss of <v1:val_tag> hitpoints."
		de = "Dieser Charakter ist von einem riesigen Tentakel umschlungen, das ihn immer näher an einen klaffenden Schlund zieht und ihn mit Haut und Haaren zu verschlingen droht. Das Tentakel drückt immer fester zu und kostet ihn jeden Zug <v1> Lebenspunkte."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Unable to move[/color]"
		mode = "pattern"
		en = "<open:tag>Unable to move<close:tag>"
		de = "<open>Kann sich nicht bewegen<close>"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Unable to use skills[/color]"
		mode = "pattern"
		en = "<open:tag>Unable to use skills<close:tag>"
		de = "<open>Kann keine Fähigkeiten einsetzen<close>"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/kraken_potion_effect.nut
	{
		en = "Ascendant Flesh"
		de = "Erhabenes Fleisch"
	}
	{
		en = "The character draws strength from some limitless source, with the health and durability of two men. You pretend to not notice the eviscerated corpses you sometimes find in their wake."
		de = "Dieser Charakter schöpft Kraft aus einer unerschöpflichen Quelle und ist so gesund und zäh wie zwei Männer. Die ausgeweideten Leichen, die du manchmal in seiner Nähe findest, übersiehst du geflissentlich."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lesser_flesh_golem_potion_effect.nut
	{
		en = "Bizarre Steroid"
		de = "Bizarres Steroid"
	}
	{
		en = "This character's body has changed, arguably for the better, due to the application of an unnatural steroid."
		de = "Ein unnatürliches Steroid hat den Körper dieses Charakters verändert, wohl eher zum Besseren."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lindwurm_acid_effect.nut
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " is unaffected by acid thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> is unaffected by acid thanks to his unnatural physiology"
		de = "Die Säure macht <n1> nichts aus, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lindwurm_potion_effect.nut
	{
		en = "Acidic blood"
		de = "Säureblut"
	}
	{
		en = "This character's blood is highly pressurized and burns upon prolonged exposure to air. Attackers who break skin will find themselves unpleasantly surprised by the resultant spray."
		de = "Das Blut dieses Charakters steht unter hohem Druck und brennt, wenn es länger mit Luft in Berührung kommt. Wer ihn verwundet, erlebt eine böse Überraschung, wenn es herausspritzt."
	}
	{
		en = "This character's blood burns with acid, damaging adjacent attackers whenever they deal hitpoint damage"
		de = "Das ätzende Blut dieses Charakters verletzt angrenzende Angreifer, sobald sie Schaden an Lebenspunkten verursachen"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lionheart_potion_effect.nut
	{
		en = "Enhanced Bravery"
		de = "Gesteigerter Mut"
	}
	{
		en = "Thanks to a cocktail of psychoactive substances, this character's fears are inhibited along with their ability to reasonably judge the situation, and they have found courage instead to face impossible odds."
		de = "Ein Cocktail aus psychoaktiven Substanzen unterdrückt die Ängste dieses Charakters, allerdings auch sein Urteilsvermögen. Dafür hat er den Mut gefunden, sich selbst einer aussichtslosen Übermacht zu stellen."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lone_wolf_effect.nut
	{
		en = "Lone Wolf"
		de = "Einsamer Wolf"
	}
	{
		en = "I work best alone."
		de = "Allein bin ich am besten."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/lorekeeper_potion_effect.nut
	{
		en = "Lorekeeper's Rib Bone"
		de = "Rippe des Wissenshüters"
	}
	{
		en = "This character has had part of the Lorekeeper's skeleton fused into their body, and as a result possesses the ability to rapidly recover when delivered seemingly fatal wounds. Now if they could just make it through the night without screaming in their sleep..."
		de = "Ein Teil vom Skelett des Wissenshüters ist mit dem Körper dieses Charakters verschmolzen. Dadurch erholt er sich blitzschnell von scheinbar tödlichen Wunden. Wenn er jetzt nur noch eine Nacht durchschlafen könnte, ohne zu schreien ..."
	}
	{
		en = "Once per battle, upon receiving a killing blow, survive instead and regain full health"
		de = "Überlebt einmal pro Schlacht einen tödlichen Treffer und erhält alle Lebenspunkte zurück"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/nachzehrer_potion_effect.nut
	{
		en = "Hyperactive Tissue Growth"
		de = "Hyperaktives Gewebewachstum"
	}
	{
		en = "This character's body has mutated to regrow skin and muscle tissue much more quickly than normal. Deep injuries heal much faster than normal as a result. They also seem to have developed a strong taste for red meat, but that's probably unrelated."
		de = "Der Körper dieses Charakters ist mutiert und lässt Haut und Muskeln viel schneller nachwachsen als gewöhnlich. Tiefe Verletzungen heilen dadurch deutlich schneller. Er scheint auch eine Vorliebe für rohes Fleisch entwickelt zu haben, aber das hat bestimmt nichts damit zu tun."
	}
	{
		en = "Reduces the time it takes to heal from any injury by one day, down to a mininum of one day"
		de = "Jede Verletzung heilt einen Tag schneller, dauert aber mindestens einen Tag"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/necromancer_potion_effect.nut
	{
		en = "Visions"
		de = "Visionen"
	}
	{
		en = "This character has strange visions of things that have been and things to come. While less than cheery around the campfire, it does seem to give them a certain ability to connect and internalize new experiences faster."
		de = "Dieser Charakter hat seltsame Visionen von dem, was war, und dem, was kommt. Am Lagerfeuer sorgt das nicht gerade für gute Laune, aber es scheint ihm zu helfen, neue Erfahrungen schneller zu verarbeiten."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] Experience Gain"
		mode = "pattern"
		en = "<v1:val_tag> Experience Gain"
		de = "<v1> Erfahrungsgewinn"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/necrosavant_potion_effect.nut
	{
		en = "Parasitic Blood"
		de = "Parasitäres Blut"
	}
	{
		en = "This character's body has the incredible ability to incorporate different blood types - or indeed, blood from entirely different creatures - into itself. This grants them remarkable healing via absorption of blood through skin pores (or more dramatically by drinking it directly)."
		de = "Der Körper dieses Charakters hat die unglaubliche Fähigkeit, fremde Blutgruppen in sich aufzunehmen, ja sogar das Blut völlig anderer Kreaturen. Dadurch heilt er erstaunlich gut, wenn er Blut über die Poren der Haut aufnimmt (oder, etwas dramatischer, es direkt trinkt)."
	}
	{
		// text = "Heal [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] of hitpoint damage inflicted on adjacent enemies that have blood"
		mode = "pattern"
		en = "Heal <v1:val_tag> of hitpoint damage inflicted on adjacent enemies that have blood"
		de = "Heilt <v1> des Schadens an Lebenspunkten, den er angrenzenden Gegnern mit Blut zufügt"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " heals for " + this.Math.min(actor.getHitpointsMax() - actor.getHitpoints(), hitpointsHealed) + " points");
		mode = "pattern"
		en = "<n1:str_tag> heals for <c1:int> points"
		de = "<n1> heilt um <c1> Lebenspunkte"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/net_effect.nut
	{
		en = "Trapped in Net"
		de = "Im Netz gefangen"
	}
	{
		en = "A large net holds this character in place and hampers their ability to defend themself. To break free, the net will have to be cut."
		de = "Ein großes Netz hält diesen Charakter fest, sodass er sich kaum verteidigen kann. Um sich zu befreien, muss er das Netz zerschneiden."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/night_vision_effect.nut
	{
		en = "Night Vision"
		de = "Nachtsicht"
	}
	{
		en = "Thanks to an alchemical marvel, the night is as bright as day for this character."
		de = "Dank eines Wunders der Alchemie ist die Nacht für diesen Charakter taghell."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/nightmare_effect.nut
	{
		en = "Nightmares"
		de = "Albträume"
	}
	{
		en = "Died in his sleep"
		de = "Im Schlaf gestorben"
	}
	{
		// return "This character is consumed by unnatural nightmares and is unable to act. As the horrors eat away at his sanity, he\'ll take [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getDamage() + "[/color] damage based on his resolve each turn. The character can be forcibly awoken from these nightmares by a nearby ally, but he won\'t wake up on his own.";
		mode = "pattern"
		en = "This character is consumed by unnatural nightmares and is unable to act. As the horrors eat away at his sanity, he'll take <v1:val_tag> damage based on his resolve each turn. The character can be forcibly awoken from these nightmares by a nearby ally, but he won't wake up on his own."
		de = "Dieser Charakter ist in unnatürlichen Albträumen gefangen und kann nicht handeln. Das Grauen zehrt an seinem Verstand und verursacht jeden Zug <v1> Schaden, abhängig von seiner Willenskraft. Ein Verbündeter in der Nähe kann ihn gewaltsam wecken, von selbst wacht er nicht auf."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/nine_lives_effect.nut
	{
		en = "Nine Lives"
		de = "Neun Leben"
	}
	{
		en = "This character seems to have nine lives! Just having had a close encounter with death, they are in a heightened state of survival until their next turn."
		de = "Dieser Charakter scheint neun Leben zu haben! Er ist dem Tod gerade noch von der Schippe gesprungen und kämpft bis zu seinem nächsten Zug mit geschärften Sinnen ums Überleben."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/orc_berserker_potion_effect.nut
	{
		en = "Berserker Rage"
		de = "Berserkerwut"
	}
	{
		en = "This character's adrenaline and hormonal glands have mutated, causing a constant heightened emotional state. They can mostly keep this under control in camp, but in high-stress situations the effect is much stronger and fills them with an intense, unconsolable rage."
		de = "Adrenalin- und Hormondrüsen dieses Charakters sind mutiert und halten ihn in ständiger Erregung. Im Lager hat er das meist im Griff, doch unter großem Druck wird der Effekt viel stärker und erfüllt ihn mit unbändiger Wut."
	}
	{
		en = "This character gains two stacks of Rage each time they take hitpoint damage, and loses one stack at the end of each turn."
		de = "Dieser Charakter erhält jedes Mal zwei Stapel 'Raserei', wenn er Schaden an Lebenspunkten erleidet, und verliert am Ende jedes Zuges einen Stapel."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + (100 - this.Math.maxf(0.3, 1.0 - 0.02 * this.m.RageStacks) * 100) + "%[/color] damage reduction"
		mode = "pattern"
		en = "<v1:val_tag> damage reduction"
		de = "<v1> Schadensverringerung"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+" + 1 * this.m.RageStacks + "[/color] damage dealt"
		mode = "pattern"
		en = "<v1:val_tag> damage dealt"
		de = "<v1> Schaden"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/orc_warlord_potion_effect.nut
	{
		en = "Font of Strength"
		de = "Quell der Stärke"
	}
	{
		en = "This character's limbic system has been altered with an additional substance that allows them to sustain particularly strenuous anaerobic activity for longer. Their skin seems vaguely greener than you remember, too, but you're sure that's a coincidence."
		de = "Eine zusätzliche Substanz hat das limbische System dieses Charakters verändert, sodass er besonders anstrengende Tätigkeiten länger durchhält. Seine Haut wirkt auch etwas grüner, als du sie in Erinnerung hast, aber das ist bestimmt nur Zufall."
	}
	{
		en = "Using orc weapons no longer imposes additional fatigue costs"
		de = "Orkwaffen verursachen keine zusätzlichen Erschöpfungs-Kosten mehr"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/orc_warrior_potion_effect.nut
	{
		en = "Sensory Redundancy"
		de = "Sensorische Redundanz"
	}
	{
		en = "This character's body has mutated to develop a number of redundant synapses, allowing them to maintain a degree of control over sight, hearing, and muscle control even when struck with debilitating blows."
		de = "Der Körper dieses Charakters hat durch Mutation überzählige Synapsen gebildet. So behält er selbst nach schweren Treffern noch eine gewisse Kontrolle über Augen, Ohren und Muskeln."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]33%[/color] chance to resist the Dazed, Staggered, Stunned, Distracted, and Withered status effects"
		mode = "pattern"
		en = "<v1:val_tag> chance to resist the Dazed, Staggered, Stunned, Distracted, and Withered status effects"
		de = "<v1> Chance, den Effekten 'Benommen', 'Taumelnd', 'Betäubt', 'Abgelenkt' und 'Ausgezehrt' zu widerstehen"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/orc_young_potion_effect.nut
	{
		en = "Kinetic Blows"
		de = "Kinetische Schläge"
	}
	{
		en = "This character's wrists have mutated in such a way that the they dampen the initial shock of opposing forces. In more practical terms, they reduce the protective qualities of an enemy's armor when struck. They can also make some pretty outlandish shadow puppets."
		de = "Die Handgelenke dieses Charakters sind so mutiert, dass sie den ersten Aufprall abfedern. Praktisch gesagt: Die Rüstung eines getroffenen Gegners schützt ihn weniger. Außerdem gelingen ihm damit ein paar wirklich abgefahrene Schattenfiguren."
	}
	{
		// text = "Attacks have an additional [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] effectiveness against armor"
		mode = "pattern"
		en = "Attacks have an additional <v1:val_tag> effectiveness against armor"
		de = "Angriffe verursachen <v1> Schaden an Rüstung"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/overwhelmed_effect.nut
	{
		en = "Overwhelmed"
		de = "Überwältigt"
	}
	{
		en = "This character has been overwhelmed with a flurry of attacks to defend against, leaving few openings to effectively attack for himself."
		de = "Dieser Charakter wird mit Angriffen überhäuft und muss sich ständig verteidigen. Für eigene Angriffe bleibt ihm kaum eine Lücke."
	}
	{
		// return this.m.Name + " (x" + this.m.Count + ")";
		mode = "pattern"
		en = "Overwhelmed (x<c1:int>)"
		de = "Überwältigt (x<c1>)"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " resists being overwhelmed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> resists being overwhelmed thanks to his unnatural physiology"
		de = "<n1> lässt sich nicht überwältigen, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/poison_coat_effect.nut
	{
		en = "Weapon coated with poison"
		de = "Vergiftete Waffe"
	}
	{
		// return "This character is using a weapon coated with poison. The next few hits doing at least [color=" + this.Const.UI.Color.NegativeValue + "]" + this.Const.Combat.PoisonEffectMinDamage + "[/color] damage to hitpoints will apply it. Targets affected will have blurred vision and a hard time moving in a coordinated fashion until the effect has faded.";
		mode = "pattern"
		en = "This character is using a weapon coated with poison. The next few hits doing at least <v1:val_tag> damage to hitpoints will apply it. Targets affected will have blurred vision and a hard time moving in a coordinated fashion until the effect has faded."
		de = "Dieser Charakter benutzt eine vergiftete Waffe. Die nächsten Treffer, die mindestens <v1> Schaden an Lebenspunkten verursachen, übertragen das Gift. Wer betroffen ist, sieht verschwommen und kann sich nur mit Mühe koordiniert bewegen, bis der Effekt nachlässt."
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_targetEntity) + " is poisoned");
		mode = "pattern"
		en = "<n1:str_tag> is poisoned"
		de = "<n1> ist vergiftet"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/possessed_undead_effect.nut
	{
		en = "Possessed"
		de = "Beherrscht"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/possessing_undead_effect.nut
	{
		en = "Possessing Undead"
		de = "Beherrscht Untoten"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " lost concentration");
		mode = "pattern"
		en = "<n1:str_tag> lost concentration"
		de = "<n1> verliert die Konzentration"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/rachegeist_potion_effect.nut
	{
		en = "Ghastly Aura"
		de = "Gespenstische Aura"
	}
	{
		en = "This character has consumed a substance, now in their bloodstream, that emits a kinetic field. This field gets stronger as their health deteriorates, eventually emitting a blue shimmer and producing a noticable effect on any blows that they deal, or that are dealt to them. They also claim to hear a constant, almost imperceptible whisper when alone, but that's probably superstition."
		de = "Dieser Charakter hat eine Substanz zu sich genommen, die nun in seinem Blut ein kinetisches Feld aussendet. Es wird stärker, je schlechter es ihm geht, schimmert schließlich blau und wirkt sich spürbar auf jeden Schlag aus, den er austeilt oder einsteckt. Er behauptet auch, ständig ein kaum hörbares Flüstern zu vernehmen, wenn er allein ist, aber das ist wohl nur Aberglaube."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] Damage if hitpoints are below [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color]"
		mode = "pattern"
		en = "<v1:val_tag> Damage if hitpoints are below <v2:val_tag>"
		de = "<v1> Schaden bei weniger als <v2> Lebenspunkten"
	}
	{
		// text = "Receives only [color=" + this.Const.UI.Color.PositiveValue + "]75%[/color] of any damage if hitpoints are below [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color]"
		mode = "pattern"
		en = "Receives only <v1:val_tag> of any damage if hitpoints are below <v2:val_tag>"
		de = "Erleidet nur <v1> jeglichen Schadens bei weniger als <v2> Lebenspunkten"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/rallied_effect.nut
	{
		en = "Rallied"
		de = "Geeint"
	}
	{
		en = "You can make the difference! An inspirational leader has rallied this character to gather all his strength and keep on going. A character can only be rallied once per turn and can not rally others when just being rallied himself."
		de = "Auf dich kommt es an! Ein mitreißender Anführer hat diesen Charakter dazu gebracht, all seine Kraft zu sammeln und weiterzukämpfen. Jeder Charakter kann nur einmal pro Zug geeint werden und danach im selben Zug niemanden einen."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/recovery_potion_effect.nut
	{
		en = "Enhanced Stamina"
		de = "Gesteigerte Kondition"
	}
	{
		en = "I can do this all night! Thanks to a cocktail of ergogenic substances, euphemistically called a 'Second Wind Potion', this character's heart is racing, he doesn't tire easily and his stamina is enhanced. Also, is it getting hot in here?"
		de = "Das halte ich die ganze Nacht durch! Ein Cocktail aus leistungssteigernden Substanzen, beschönigend 'Trank der zweiten Luft' genannt, lässt das Herz dieses Charakters rasen. Er ermüdet kaum und hat eine bessere Kondition. Sag mal, wird es hier drin gerade heiß?"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+4[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "<v1:val_tag> Fatigue Recovery per turn"
		de = "<v1> Erschöpfungs-Abbau pro Zug"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/reforming_effect.nut
	{
		en = "Reforming"
		de = "Neuformung"
	}
	{
		// return "This character\'s flesh is reforming and they are temporarily incapacitated for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s), and unable to act.";
		plural = "v1"
		en = "This character's flesh is reforming and they are temporarily incapacitated for <v1:int_tag> more turn(s), and unable to act."
		n1 = "Das Fleisch dieses Charakters formt sich neu. Er ist noch <v1> Zug lang außer Gefecht und kann nicht handeln."
		n2 = "Das Fleisch dieses Charakters formt sich neu. Er ist noch <v1> Züge lang außer Gefecht und kann nicht handeln."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/riposte_effect.nut
	{
		en = "Riposte"
		de = "Riposte"
	}
	{
		en = "This character is prepared to immediately counter-attack on any failed attempt to attack him in melee."
		de = "Dieser Charakter ist bereit, jeden fehlgeschlagenen Nahkampfangriff auf ihn sofort zu kontern."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/rooted_effect.nut
	{
		en = "Trapped in Vines"
		de = "Verwurzelt"
	}
	{
		en = "Thick vines of unnatural growth hold this character in place and hamper their ability to defend themself. To break free, the vines will have to be cut down."
		de = "Dicke Ranken von unnatürlichem Wuchs halten diesen Charakter fest, sodass er sich kaum verteidigen kann. Um sich zu befreien, muss er die Ranken abschlagen."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/schrat_potion_effect.nut
	{
		en = "Flexile Ligaments"
		de = "Biegsame Bänder"
	}
	{
		en = "This character's legs have mutated to respond much more rapidly and powerfully to external force. As a practical matter, they can maintain their center of balance and respond to nearly any attempt to push them back or uproot them."
		de = "Die Beine dieses Charakters sind mutiert und reagieren viel schneller und kräftiger auf äußere Kräfte. Er bleibt dadurch im Gleichgewicht und kann fast jedem Versuch standhalten, ihn zurückzustoßen oder von den Füßen zu reißen."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/serpent_ensnare_effect.nut
	{
		// this.m.Description = "This character is entangled in a giant serpent. Each turn, the serpent threatens to crush them by gripping ever tighter, resulting in the loss of [color=" + this.Const.UI.Color.NegativeValue + "]10[/color] hitpoints.";
		mode = "pattern"
		en = "This character is entangled in a giant serpent. Each turn, the serpent threatens to crush them by gripping ever tighter, resulting in the loss of <v1:val_tag> hitpoints."
		de = "Dieser Charakter ist von einer riesigen Schlange umschlungen. Sie drückt immer fester zu und kostet ihn jeden Zug <v1> Lebenspunkte."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/serpent_potion_effect.nut
	{
		en = "Enhanced Opportunism"
		de = "Gesteigerter Opportunismus"
	}
	{
		en = "This character's eyes are altered to more easily detect faults in a target's defenses. They also seem to very faintly hiss 's' sounds."
		de = "Die Augen dieses Charakters sind verändert und erkennen Lücken in der Abwehr eines Ziels leichter. Außerdem scheint er sein 'S' ganz leise zu zischen."
	}
	{
		// text = "Gain an additional [color=" + this.Const.UI.Color.PositiveValue + "]+3%[/color] chance to hit in melee for every ally adjacent to your target"
		mode = "pattern"
		en = "Gain an additional <v1:val_tag> chance to hit in melee for every ally adjacent to your target"
		de = "Zusätzlich <v1> Trefferchance im Nahkampf für jeden Verbündeten, der an dein Ziel angrenzt"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/shellshocked_effect.nut
	{
		en = "Shellshocked"
		de = "Knallschock"
	}
	{
		// return "This character is shellshocked from being near a mortar explosion. Their ears are ringing, their vision is blurred and they\'re slightly disoriented. The effect will slowly wear off over [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		plural = "v1"
		en = "This character is shellshocked from being near a mortar explosion. Their ears are ringing, their vision is blurred and they're slightly disoriented. The effect will slowly wear off over <v1:int_tag> more turn(s)."
		n1 = "Dieser Charakter war zu nah an der Explosion einer Mörsergranate und hat einen Knallschock. Seine Ohren klingeln, er sieht verschwommen und ist etwas orientierungslos. Der Effekt lässt über <v1> Zug langsam nach."
		n2 = "Dieser Charakter war zu nah an der Explosion einer Mörsergranate und hat einen Knallschock. Seine Ohren klingeln, er sieht verschwommen und ist etwas orientierungslos. Der Effekt lässt über <v1> Züge langsam nach."
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " resists being shellshocked thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> resists being shellshocked thanks to his unnatural physiology"
		de = "<n1> widersteht dem Knallschock dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/shieldwall_effect.nut
	{
		en = "Shieldwall"
		de = "Schildwall"
	}
	{
		en = "Having raised the shield to a protective stance, this character gains increased defense."
		de = "Dieser Charakter hat seinen Schild schützend erhoben und kann sich besser verteidigen."
	}
	{
		// text = this.getDescription() + (bonus > 0 ? " For forming a sturdy shieldwall with allies nearby, the defense is increased further." : "")
		mode = "pattern"
		en = "<desc:str> For forming a sturdy shieldwall with allies nearby, the defense is increased further."
		de = "<desc> Er bildet mit Verbündeten in der Nähe einen festen Schildwall, was die Abwehr weiter erhöht."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/skeleton_warrior_potion_effect.nut
	{
		en = "Locking Joints"
		de = "Einrastende Gelenke"
	}
	{
		en = "This character's body has mutated such that they can lock their limbs into certain positions almost indefinitely, allowing them to brace against blows while barely breaking a sweat."
		de = "Der Körper dieses Charakters ist so mutiert, dass er seine Gliedmaßen fast unbegrenzt in einer Stellung einrasten lassen kann. So stemmt er sich gegen Schläge, ohne groß ins Schwitzen zu kommen."
	}
	{
		// text = "Reduces the Fatigue cost of the \'Shieldwall\' skill by [color=" + this.Const.UI.Color.PositiveValue + "]" + 100 * (1 - this.Const.Combat.WeaponSpecFatigueMult) + "%[/color]"
		mode = "pattern"
		en = "Reduces the Fatigue cost of the 'Shieldwall' skill by <v1:val_tag>"
		de = "Verringert die Erschöpfungs-Kosten von 'Schildwall' um <v1>"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/sleeping_effect.nut
	{
		en = "Sleeping"
		de = "Schlafend"
	}
	{
		// return "This character has fallen into unnatural sleep and is unable to act. They\'ll wake up after [color=" + this.Const.UI.Color.NegativeValue + "]" + (this.m.TurnsLeft - 1) + "[/color] more turn(s), but can also be forcibly awoken by allies and will wake up when taking any amount of damage.\n\nThe higher a character\'s resolve, the higher the chance to resist the urge to sleep.";
		plural = "v1"
		en = "This character has fallen into unnatural sleep and is unable to act. They'll wake up after <v1:int_tag> more turn(s), but can also be forcibly awoken by allies and will wake up when taking any amount of damage.\n\nThe higher a character's resolve, the higher the chance to resist the urge to sleep."
		n1 = "Dieser Charakter ist in unnatürlichen Schlaf gefallen und kann nicht handeln. Er wacht in <v1> Zug auf, kann aber auch von Verbündeten gewaltsam geweckt werden und erwacht, sobald er Schaden erleidet.\n\nJe höher die Willenskraft eines Charakters, desto höher die Chance, dem Schlaf zu widerstehen."
		n2 = "Dieser Charakter ist in unnatürlichen Schlaf gefallen und kann nicht handeln. Er wacht in <v1> Zügen auf, kann aber auch von Verbündeten gewaltsam geweckt werden und erwacht, sobald er Schaden erleidet.\n\nJe höher die Willenskraft eines Charakters, desto höher die Chance, dem Schlaf zu widerstehen."
	}
	{
		en = "Can take damage from Alps"
		de = "Kann Schaden durch Alps erleiden"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " wakes up thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> wakes up thanks to his unnatural physiology"
		de = "<n1> wacht auf, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/smoke_effect.nut
	{
		en = "Covered by Smoke"
		de = "Von Rauch verhüllt"
	}
	{
		en = "This character is covered by dense layers of smoke. Slipping in and out of visibility, they can move freely and ignore any zones of control."
		de = "Dichter Rauch umhüllt diesen Charakter. Mal ist er zu sehen, mal nicht, und er kann sich frei bewegen, ohne Kontrollzonen zu beachten."
	}
	{
		en = "Not affected by Zones of Control"
		de = "Nicht von Kontrollzonen betroffen"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/spearwall_effect.nut
	{
		en = "Spearwall"
		de = "Speerwall"
	}
	{
		en = "Having readied the spear, this character gains an automatic free attack on any opponent trying to enter into his Zone of Control."
		de = "Dieser Charakter hält seinen Speer bereit und erhält automatisch einen Gelegenheits-Angriff auf jeden Gegner, der in seine Kontrollzone eindringen will."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/spider_poison_coat_effect.nut
	{
		// return "This character is using a weapon coated with concentrated webknecht poison. The next few hits doing at least [color=" + this.Const.UI.Color.NegativeValue + "]" + this.Const.Combat.PoisonEffectMinDamage + "[/color] damage to hitpoints will apply it. Targets affected will lose [color=" + this.Const.UI.Color.NegativeValue + "]10[/color] hitpoints per turn until the effect has faded.";
		mode = "pattern"
		en = "This character is using a weapon coated with concentrated webknecht poison. The next few hits doing at least <v1:val_tag> damage to hitpoints will apply it. Targets affected will lose <v2:val_tag> hitpoints per turn until the effect has faded."
		de = "Dieser Charakter benutzt eine Waffe mit konzentriertem Webknechtgift. Die nächsten Treffer, die mindestens <v1> Schaden an Lebenspunkten verursachen, übertragen das Gift. Wer betroffen ist, verliert <v2> Lebenspunkte pro Zug, bis der Effekt nachlässt."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/spider_poison_effect.nut
	{
		en = "Died from poison"
		de = "An Gift gestorben"
	}
	{
		// return "This character has a vicious poison running through his veins and will lose [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.Damage + "[/color] hitpoints each turn for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		plural = "v2"
		en = "This character has a vicious poison running through his veins and will lose <v1:val_tag> hitpoints each turn for <v2:int_tag> more turn(s)."
		n1 = "Durch die Adern dieses Charakters fließt ein tückisches Gift. Er verliert noch <v2> Zug lang <v1> Lebenspunkte pro Zug."
		n2 = "Durch die Adern dieses Charakters fließt ein tückisches Gift. Er verliert noch <v2> Züge lang <v1> Lebenspunkte pro Zug."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/staggered_effect.nut
	{
		en = "Staggered"
		de = "Taumelnd"
	}
	{
		// return "This character has received so heavy a blow that they are off-balance, scrambling and late to act. Will wear off in [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] turn(s).";
		plural = "v1"
		en = "This character has received so heavy a blow that they are off-balance, scrambling and late to act. Will wear off in <v1:int_tag> turn(s)."
		n1 = "Dieser Charakter wurde so hart getroffen, dass er das Gleichgewicht verloren hat, umhertaumelt und erst spät handeln kann. Lässt in <v1> Zug nach."
		n2 = "Dieser Charakter wurde so hart getroffen, dass er das Gleichgewicht verloren hat, umhertaumelt und erst spät handeln kann. Lässt in <v1> Zügen nach."
	}
	{
		// return _user + " has staggered " + _victim + " for " + this.getEffectDurationString();
		mode = "pattern"
		en = "<n1:str_tag> has staggered <n2:str_tag> for <dur:str>"
		de = "<n1> bringt <n2> für <dur:t> ins Taumeln"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " shook off being staggered thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> shook off being staggered thanks to his unnatural physiology"
		de = "<n1> fängt sich wieder, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/stealth_effect.nut
	{
		en = "Stealthed"
		de = "Getarnt"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/stunned_effect.nut
	{
		en = "Stunned"
		de = "Betäubt"
	}
	{
		// return "This character is stunned or otherwise incapacitated for [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s), and unable to act.";
		plural = "v1"
		en = "This character is stunned or otherwise incapacitated for <v1:int_tag> more turn(s), and unable to act."
		n1 = "Dieser Charakter ist noch <v1> Zug lang betäubt oder anderweitig außer Gefecht und kann nicht handeln."
		n2 = "Dieser Charakter ist noch <v1> Züge lang betäubt oder anderweitig außer Gefecht und kann nicht handeln."
	}
	{
		// return _user + " has stunned " + _victim + " for " + this.getEffectDurationString();
		mode = "pattern"
		en = "<n1:str_tag> has stunned <n2:str_tag> for <dur:str>"
		de = "<n1> betäubt <n2> für <dur:t>"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " shook off being stunned thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> shook off being stunned thanks to his unnatural physiology"
		de = "<n1> schüttelt die Betäubung ab, dank unnatürlicher Physis"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/swallowed_whole_effect.nut
	{
		// return "Devoured " + this.m.Name;
		mode = "pattern"
		en = "Devoured <name:str>"
		de = "Hat verschlungen: <name>"
	}
	{
		en = "Devour"
		de = "Verschlingen"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/taunt_effect.nut
	{
		en = "Taunting"
		de = "Verspottend"
	}
	{
		en = "This character has gotten the attention of nearby opponents and is more likely to get attacked over other potential targets."
		de = "Dieser Charakter hat die Aufmerksamkeit der Gegner in der Nähe auf sich gezogen und wird eher angegriffen als andere mögliche Ziele."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/taunted_effect.nut
	{
		en = "Taunted"
		de = "Verspottet"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/unhold_potion_effect.nut
	{
		en = "Hyperactive Cell Growth"
		de = "Hyperaktives Zellwachstum"
	}
	{
		en = "This character's body has mutated to grow at an unnatural pace. In battle, this causes their wounds to close and heal within moments. Outside of battle, it causes unseemly growths, an unquenchable thirst, and disgustingly long finger nails. You once saw them lacerate both arms with a meat cleaver, screeching maniacally that it was 'the only way to keep it in check'. Odd."
		de = "Der Körper dieses Charakters ist mutiert und wächst unnatürlich schnell. Im Kampf schließen und heilen seine Wunden dadurch in wenigen Augenblicken. Außerhalb davon bekommt er unansehnliche Wucherungen, unstillbaren Durst und ekelhaft lange Fingernägel. Einmal hast du gesehen, wie er sich mit einem Hackmesser beide Arme aufschlitzte und dabei wie irre kreischte, es sei 'die einzige Möglichkeit, es im Zaum zu halten'. Seltsam."
	}
	{
		// text = "Heals [color=" + this.Const.UI.Color.PositiveValue + "]10[/color] Hitpoints each turn"
		mode = "pattern"
		en = "Heals <v1:val_tag> Hitpoints each turn"
		de = "Heilt jeden Zug <v1> Lebenspunkte"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/voice_of_davkul_effect.nut
	{
		en = "Voice of Davkul"
		de = "Stimme Davkuls"
	}
	{
		en = "This character has heard the voice of Davkul speak truth through his fleshen conduit. He's prepared to go beyond his physical limits to the bidding of his god."
		de = "Dieser Charakter hat gehört, wie die Stimme Davkuls durch ihr Gefäß aus Fleisch die Wahrheit sprach. Er ist bereit, für den Willen seines Gottes über seine körperlichen Grenzen hinauszugehen."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/web_effect.nut
	{
		en = "Trapped in Web"
		de = "Im Spinnennetz gefangen"
	}
	{
		en = "A large and sticky web holds this character in place and hampers their ability to defend themself and to put real force behind any blows. To break free, the web will have to be cut."
		de = "Ein großes, klebriges Netz hält diesen Charakter fest, sodass er sich kaum verteidigen und nicht kräftig zuschlagen kann. Um sich zu befreien, muss er das Netz zerschneiden."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Twice as much damage received by a Webknecht\'s attack will ignore armor[/color]"
		mode = "pattern"
		en = "<open:tag>Twice as much damage received by a Webknecht's attack will ignore armor<close:tag>"
		de = "<open>Angriffe von Webknechten haben doppelten Rüstungs-Durchschlag<close>"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/webknecht_potion_effect.nut
	{
		en = "Mutated Circulatory System"
		de = "Mutierter Blutkreislauf"
	}
	{
		en = "This character's body has mutated and propagates poisons and other hazardous substances through the bloodstream much more slowly, allowing them to be disposed of without serious health effects. Curiously, this doesn't seem to affect their ability to get drunk."
		de = "Der Körper dieses Charakters ist mutiert. Gifte und andere gefährliche Stoffe verteilen sich viel langsamer in seinem Blut, sodass sie ohne ernste Folgen abgebaut werden können. Merkwürdigerweise kann er sich trotzdem noch betrinken."
	}
	{
		en = "Immune to poison effects, including those of Webknechts and Goblins"
		de = "Immun gegen Gifteffekte, auch von Webknechten und Goblins"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/whipped_effect.nut
	{
		en = "Whipped"
		de = "Angepeitscht"
	}
	{
		// return "This character just received a hurtful reminder of what they need to do for their masters. It will last for another " + this.m.TurnsLeft + " round(s).";
		plural = "c1"
		en = "This character just received a hurtful reminder of what they need to do for their masters. It will last for another <c1:int> round(s)."
		n1 = "Dieser Charakter wurde gerade schmerzhaft daran erinnert, was er für seine Herren zu tun hat. Der Effekt hält noch <c1> Runde an."
		n2 = "Dieser Charakter wurde gerade schmerzhaft daran erinnert, was er für seine Herren zu tun hat. Der Effekt hält noch <c1> Runden an."
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/wiederganger_potion_effect.nut
	{
		en = "Subdermal Reactivity"
		de = "Subkutane Reaktivität"
	}
	{
		en = "It's just a flesh wound! This character's subdermal flesh has mutated and automatically reacts to sudden trauma, lessening the chance to suffer injuries in battle."
		de = "Ist doch nur eine Fleischwunde! Das Unterhautgewebe dieses Charakters ist mutiert und reagiert von selbst auf plötzliche Gewalteinwirkung. So erleidet er im Kampf seltener Verletzungen."
	}
	{
		// text = "The threshold to sustain injuries on getting hit is increased by [color=" + this.Const.UI.Color.PositiveValue + "]33%[/color]"
		mode = "pattern"
		en = "The threshold to sustain injuries on getting hit is increased by <v1:val_tag>"
		de = "Die Schwelle, ab der Treffer bei diesem Charakter Verletzungen verursachen, steigt um <v1>"
	}
	// FILE: effects.zip/data_001/scripts/skills/effects/withered_effect.nut
	{
		en = "Withered"
		de = "Ausgezehrt"
	}
	{
		// return "By means of dark magic, this character has withered to have the physique of an old man. Will slowly wear off over [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.TurnsLeft + "[/color] more turn(s).";
		plural = "v1"
		en = "By means of dark magic, this character has withered to have the physique of an old man. Will slowly wear off over <v1:int_tag> more turn(s)."
		n1 = "Durch dunkle Magie ist dieser Charakter ausgezehrt und hat nur noch den Körper eines alten Mannes. Lässt über <v1> Zug langsam nach."
		n2 = "Durch dunkle Magie ist dieser Charakter ausgezehrt und hat nur noch den Körper eines alten Mannes. Lässt über <v1> Züge langsam nach."
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " quickly recovered from withering thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> quickly recovered from withering thanks to his unnatural physiology"
		de = "<n1> erholt sich schnell von der Auszehrung, dank unnatürlicher Physis"
	}
]
::Rosetta.add(rosetta, pairs);
