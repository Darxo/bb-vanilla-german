local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: accessory.zip/data_001/scripts/items/accessory/accessory.nut
	{
		en = "Worn in Accessory Slot"
		de = "Wird im Platz für Zubehör getragen"
	}
	{
		en = "Carried in Bag"
		de = "Wird in der Tasche getragen"
	}
	{
		en = "Usable in Combat"
		de = "Im Kampf einsetzbar"
	}
	{
		// text = "Maximum Fatigue [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.StaminaModifier + "[/color]"
		mode = "pattern"
		en = "Maximum Fatigue <v1:val_tag>"
		de = "Ausdauer <v1>"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/alp_trophy_item.nut
	{
		en = "Alp Trophy Necklace"
		de = "Alp-Trophäenkette"
	}
	{
		en = "This necklace fashioned from trophies taken of various Alps declares the one wearing it a veteran of battle against supernatural nocturnal predators, and not easily daunted."
		de = "Diese Halskette aus den Trophäen etlicher Alps weist ihren Träger als Veteranen im Kampf gegen übernatürliche Räuber der Nacht aus, der sich nicht so leicht einschüchtern lässt."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Resolve"
		mode = "pattern"
		en = "<v1:val_tag> Resolve"
		de = "<v1> Willenskraft"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/antidote_item.nut
	{
		en = "Antidote"
		de = "Gegengift"
	}
	{
		en = "An antidote for various types of poisons. Tastes quite bitter."
		de = "Ein Mittel gegen verschiedene Arten von Gift. Schmeckt ziemlich bitter."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/armored_wardog_item.nut
	{
		en = "A strong and loyal dog bred for war. Can be unleashed in battle for scouting, tracking or running down routing enemies. This one wears a leather coat for protection against cutting wounds."
		de = "Ein starker, treuer Hund, für den Krieg gezüchtet. Kann in der Schlacht losgelassen werden, um zu kundschaften, Spuren zu folgen oder fliehende Gegner zu hetzen. Dieser hier trägt einen Lederüberwurf zum Schutz vor Schnittwunden."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/armored_warhound_item.nut
	{
		en = "A strong and loyal northern hound bred for war. Can be unleashed in battle for scouting, tracking or running down routing enemies. This one wears a leather coat for protection against cutting wounds."
		de = "Ein starker, treuer Hund aus dem Norden, für den Krieg gezüchtet. Kann in der Schlacht losgelassen werden, um zu kundschaften, Spuren zu folgen oder fliehende Gegner zu hetzen. Dieser hier trägt einen Lederüberwurf zum Schutz vor Schnittwunden."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/bandage_item.nut
	{
		en = "Bandages"
		de = "Bandagen"
	}
	{
		en = "Clean bandages that can be used in combat to apply pressure to bleeding wounds and stop any hemorrhaging."
		de = "Saubere Bandagen, mit denen man im Kampf blutende Wunden abdrücken und jede Blutung stillen kann."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/berserker_mushrooms_item.nut
	{
		en = "Strange Mushrooms"
		de = "Seltsame Pilze"
	}
	{
		en = "Strange mushrooms that have anyone chewing them enter a trance-like state of rage where they don't feel any pain and exhibit significantly increased aggression. Eat responsibly. Lasts for the next battle."
		de = "Wer diese seltsamen Pilze kaut, verfällt in einen tranceartigen Rausch, spürt keinen Schmerz mehr und wird deutlich aggressiver. Verantwortungsvoll genießen. Hält für die nächste Schlacht an."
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
		en = "Right-click or drag onto the currently selected character in order to eat. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf den ausgewählten Charakter wird dieser Gegenstand gegessen. Er wird dabei verbraucht."
	}
	{
		en = "Overindulgence may lead to sickness"
		de = "Übermäßiger Genuss kann zu Krankheit führen"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/cat_potion_item.nut
	{
		en = "Cat Potion"
		de = "Katzentrank"
	}
	{
		en = "Be quick as a cat! This potion promises to heighten your senses and sharpen your reflexes. Drink responsibly. Lasts for the next battle."
		de = "Sei flink wie eine Katze! Dieser Trank verspricht, deine Sinne zu schärfen und deine Reflexe zu beschleunigen. Verantwortungsvoll genießen. Hält für die nächste Schlacht an."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Initiative"
		mode = "pattern"
		en = "<v1:val_tag> Initiative"
		de = "<v1> Initiative"
	}
	{
		en = "Right-click or drag onto the currently selected character in order to drink. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf den ausgewählten Charakter wird dieser Gegenstand getrunken. Er wird dabei verbraucht."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/falcon_item.nut
	{
		// return this.item.getName() + " (Released)";
		mode = "pattern"
		en = "<item:str> (Released)"
		de = "<item> (Freigelassen)"
	}
	{
		en = "Falcon"
		de = "Falke"
	}
	{
		en = "A trained falcon. Can be released in battle to discover hidden prey."
		de = "Ein abgerichteter Falke. Kann in der Schlacht fliegen gelassen werden, um verborgene Beute aufzuspüren."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/ghoul_trophy_item.nut
	{
		en = "Nachzehrer Trophy Necklace"
		de = "Nachzehrer-Trophäenkette"
	}
	{
		en = "This necklace fashioned from trophies taken of various Nachzehrers declares the one wearing it a veteran of battle against feral beasts, and not easily daunted."
		de = "Diese Halskette aus den Trophäen etlicher Nachzehrer weist ihren Träger als Veteranen im Kampf gegen wilde Bestien aus, der sich nicht so leicht einschüchtern lässt."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/goblin_trophy_item.nut
	{
		en = "Goblin Trophy"
		de = "Goblintrophäe"
	}
	{
		en = "This necklace of goblin ears declares the one wearing it a veteran of many battles against the green menace, and not one to fall to their dirty little tricks anymore."
		de = "Diese Halskette aus Goblinohren weist ihren Träger als Veteranen vieler Schlachten gegen die grüne Plage aus, der auf ihre miesen kleinen Tricks nicht mehr hereinfällt."
	}
	{
		en = "Grants immunity to being rooted by nets or grasping vines"
		de = "Kann nicht von Netzen oder Ranken festgehalten werden"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/heavily_armored_wardog_item.nut
	{
		en = "A strong and loyal dog bred for war. Can be unleashed in battle for scouting, tracking or running down routing enemies. This one wears a heavy hide coat for protection."
		de = "Ein starker, treuer Hund, für den Krieg gezüchtet. Kann in der Schlacht losgelassen werden, um zu kundschaften, Spuren zu folgen oder fliehende Gegner zu hetzen. Dieser hier trägt zum Schutz einen schweren Überwurf aus dicker Tierhaut."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/heavily_armored_warhound_item.nut
	{
		en = "A strong and loyal northern hound bred for war. Can be unleashed in battle for scouting, tracking or running down routing enemies. This one wears a heavy hide coat for protection."
		de = "Ein starker, treuer Hund aus dem Norden, für den Krieg gezüchtet. Kann in der Schlacht losgelassen werden, um zu kundschaften, Spuren zu folgen oder fliehende Gegner zu hetzen. Dieser hier trägt zum Schutz einen schweren Überwurf aus dicker Tierhaut."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/hexen_trophy_item.nut
	{
		en = "Hexen Trophy Necklace"
		de = "Hexen-Trophäenkette"
	}
	{
		en = "This necklace fashioned from trophies taken of slain Hexen declares the one wearing it a veteran of battle against vile sorcery, and not easily daunted."
		de = "Diese Halskette aus den Trophäen erschlagener Hexen weist ihren Träger als Veteranen im Kampf gegen üble Zauberei aus, der sich nicht so leicht einschüchtern lässt."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/iron_will_potion_item.nut
	{
		en = "Iron Will Potion"
		de = "Trank des eisernen Willens"
	}
	{
		en = "A drink to numb the pain and get the juices flowing. Expect a major burning sensation in your throat. Drink responsibly. Lasts for the next battle."
		de = "Ein Trank, der den Schmerz betäubt und das Blut in Wallung bringt. Brennt höllisch im Hals. Verantwortungsvoll genießen. Hält für die nächste Schlacht an."
	}
	{
		en = "Not affected by non-permanent injuries, new or old"
		de = "Nicht von temporären Verletzungen beeinträchtigt, ob neu oder alt"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/legendary/cursed_crystal_skull.nut
	{
		en = "Cursed Crystal Skull"
		de = "Verfluchter Kristallschädel"
	}
	{
		en = "An eerie skull carved from a single large crystal. No scratch or other mark can be seen on its surface. Just being near it kills the fire of determination in almost any man, breaks hope and lets sprout doubts."
		de = "Ein unheimlicher Schädel, aus einem einzigen großen Kristall geschliffen. Auf seiner Oberfläche ist kein Kratzer zu sehen. Schon seine Nähe löscht in fast jedem Mann das Feuer der Entschlossenheit, zerstört die Hoffnung und lässt Zweifel keimen."
	}
	{
		// text = "Reduces the Resolve of any opponent engaged in melee by [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color]"
		mode = "pattern"
		en = "Reduces the Resolve of any opponent engaged in melee by <v1:val_tag>"
		de = "<v1> Willenskraft für alle Gegner, die mit dem Träger in einen Nahkampf verwickelt sind"
	}
	{
		// text = "User can never have [color=" + this.Const.UI.Color.NegativeValue + "]confident[/color] morale"
		mode = "pattern"
		en = "User can never have <open:tag>confident<close:tag> morale"
		de = "Der Träger erreicht nie die Moral '<open>Siegessicher<close>'"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/lionheart_potion_item.nut
	{
		en = "Lionheart Potion"
		de = "Löwenherztrank"
	}
	{
		en = "Be brave as a lion! This potion inhibits fear and promotes courage, up to and including the gross overestimation of one's own abilities. Drink responsibly. Lasts for the next battle."
		de = "Sei mutig wie ein Löwe! Dieser Trank hemmt die Furcht und weckt den Mut, bis hin zur maßlosen Selbstüberschätzung. Verantwortungsvoll genießen. Hält für die nächste Schlacht an."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/night_vision_elixir_item.nut
	{
		en = "Night Owl Elixir"
		de = "Nachteulenelixier"
	}
	{
		en = "This elixir, when consumed, brightens up the night as if it were the mid of day. Drink responsibly. Lasts for the next battle."
		de = "Wer dieses Elixier trinkt, dem erscheint die Nacht so hell wie der Tag. Verantwortungsvoll genießen. Hält für die nächste Schlacht an."
	}
	{
		en = "Not affected by nighttime"
		de = "Nacht bringt keine Nachteile"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/oathtaker_skull_01_item.nut
	{
		en = "Young Anselm's Skull"
		de = "Schädel des Jungen Anselm"
	}
	{
		en = "The skull of Young Anselm, the first Oathtaker. Adorning oneself with such a priceless artifact would surely fill any man to the brim with honor and courage."
		de = "Der Schädel des Jungen Anselm, des ersten Eidträgers. Wer sich mit einem so unschätzbaren Artefakt schmückt, den erfüllen gewiss Ehre und Mut bis zum Rand."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/oathtaker_skull_02_item.nut
	{
		en = "Young Anselm's Skull and Jawbone"
		de = "Schädel und Kieferknochen des Jungen Anselm"
	}
	{
		en = "The skull of Young Anselm, the first Oathtaker, worn alongside a reliquary containing his fractured jawbone. To enter battle adorned with such a powerful relic is to have complete assurance in victory, for who could be defeated with Young Anselm at their side?"
		de = "Der Schädel des Jungen Anselm, des ersten Eidträgers, getragen zusammen mit einem Reliquiar, das seinen zerbrochenen Kieferknochen enthält. Wer mit einer so mächtigen Reliquie in die Schlacht zieht, ist sich des Sieges gewiss, denn wer könnte schon mit dem Jungen Anselm an seiner Seite verlieren?"
	}
	{
		en = "Will start combat at confident morale if permitted by mood"
		de = "Beginnt den Kampf mit der Moral 'Siegessicher', sofern die Stimmung es zulässt"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/orc_trophy_item.nut
	{
		en = "Orc Trophy"
		de = "Orktrophäe"
	}
	{
		en = "This necklace of bones taken from a berserking orc declares the one wearing it a veteran of many battles against the green beasts, and not one to be bested by their brute force."
		de = "Diese Halskette aus den Knochen eines rasenden Orks weist ihren Träger als Veteranen vieler Schlachten gegen die grünen Bestien aus, der sich ihrer rohen Kraft nicht geschlagen gibt."
	}
	{
		en = "Grants immunity to being stunned"
		de = "Kann nicht betäubt werden"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/poison_item.nut
	{
		en = "Goblin Poison"
		de = "Goblingift"
	}
	{
		en = "A flask of spider poison used by goblins. Can be used to coat your weapons and arrowtips."
		de = "Eine Flasche Spinnengift, wie es Goblins verwenden. Damit lassen sich Waffen und Pfeilspitzen bestreichen."
	}
	{
		en = "Is destroyed on use"
		de = "Wird beim Einsatz zerstört"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/recovery_potion_item.nut
	{
		en = "Second Wind Potion"
		de = "Trank der zweiten Luft"
	}
	{
		en = "A fatigued fighter is a dead fighter. This concoction of adrenaline and plant-based stimulants can be used to go the extra mile. Lasts for the next battle."
		de = "Ein erschöpfter Kämpfer ist ein toter Kämpfer. Dieses Gebräu aus Adrenalin und pflanzlichen Aufputschmitteln holt noch das Letzte aus einem heraus. Hält für die nächste Schlacht an."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+4[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "<v1:val_tag> Fatigue Recovery per turn"
		de = "<v1> Erschöpfungs-Abbau pro Zug"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/sergeant_badge_item.nut
	{
		en = "Sergeant's Sash"
		de = "Feldwebelschärpe"
	}
	{
		en = "A sash worn by the company's sergeant, your second-in-command on the battlefield."
		de = "Eine Schärpe für den Feldwebel der Kompanie, deinen Stellvertreter auf dem Schlachtfeld."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/special/arena_collar_item.nut
	{
		en = "Arena Collar"
		de = "Arenahalsband"
	}
	{
		en = "A collar worn by combatants in southern arenas."
		de = "Ein Halsband, wie es die Kämpfer in den Arenen des Südens tragen."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/special/slayer_necklace_item.nut
	{
		en = "A necklace made out of what appear to be orc bones."
		de = "Eine Halskette, die offenbar aus Orkknochen gemacht ist."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/spider_poison_item.nut
	{
		en = "Poisoned Oil"
		de = "Giftöl"
	}
	{
		en = "A flask of oil laced with concentrated webknecht poison. Can be used to coat your weapons and arrowtips."
		de = "Eine Flasche Öl, versetzt mit konzentriertem Webknechtgift. Damit lassen sich Waffen und Pfeilspitzen bestreichen."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/undead_trophy_item.nut
	{
		en = "Undead Trophy"
		de = "Untotentrophäe"
	}
	{
		en = "This ancient necklace taken from a pile of bones declares the one wearing it a veteran of many battles against the undead scourge, and one not to waver easily in the face of their horror."
		de = "Diese uralte Halskette aus einem Knochenhaufen weist ihren Träger als Veteranen vieler Schlachten gegen die Plage der Untoten aus, der angesichts ihrer Schrecken nicht so leicht wankt."
	}
	{
		en = "Doubles your Resolve if defending against fear and mind control abilities"
		de = "Verdoppelt die Willenskraft gegen Fähigkeiten, die Furcht auslösen oder den Verstand kontrollieren"
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/wardog_item.nut
	{
		en = "Wardog Collar"
		de = "Kriegshund-Halsband"
	}
	{
		en = "The collar of a wardog that has been unleashed onto the battlefield."
		de = "Das Halsband eines Kriegshundes, der auf dem Schlachtfeld losgelassen wurde."
	}
	{
		// this.m.Name = this.Const.Strings.WardogNames[this.Math.rand(0, this.Const.Strings.WardogNames.len() - 1)] + " the Wardog";
		mode = "pattern"
		en = "<name:str> the Wardog"
		de = "<name> der Kriegshund"
	}
	{
		en = "A strong and loyal dog bred for war. Can be unleashed in battle for scouting, tracking or running down routing enemies."
		de = "Ein starker, treuer Hund, für den Krieg gezüchtet. Kann in der Schlacht losgelassen werden, um zu kundschaften, Spuren zu folgen oder fliehende Gegner zu hetzen."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/warhound_item.nut
	{
		en = "Warhound Collar"
		de = "Schlachthund-Halsband"
	}
	{
		en = "The collar of a warhound that has been unleashed onto the battlefield."
		de = "Das Halsband eines Schlachthundes, der auf dem Schlachtfeld losgelassen wurde."
	}
	{
		// this.m.Name = this.Const.Strings.WardogNames[this.Math.rand(0, this.Const.Strings.WardogNames.len() - 1)] + " the Warhound";
		mode = "pattern"
		en = "<name:str> the Warhound"
		de = "<name> der Schlachthund"
	}
	{
		en = "A strong and loyal northern hound bred for war. Can be unleashed in battle for scouting, tracking or running down routing enemies."
		de = "Ein starker, treuer Hund aus dem Norden, für den Krieg gezüchtet. Kann in der Schlacht losgelassen werden, um zu kundschaften, Spuren zu folgen oder fliehende Gegner zu hetzen."
	}
	{
		en = "Unleash Warhound"
		de = "Schlachthund loslassen"
	}
	{
		en = "Unleash your warhound and send him charging into the enemy. Needs a free tile adjacent."
		de = "Lass deinen Schlachthund los, damit er sich auf den Feind stürzt. Benötigt ein freies angrenzendes Feld."
	}
	// FILE: accessory.zip/data_001/scripts/items/accessory/wolf_item.nut
	{
		en = "Wolf Collar"
		de = "Wolfshalsband"
	}
	{
		en = "The collar of a wolf that has been unleashed onto the battlefield."
		de = "Das Halsband eines Wolfes, der auf dem Schlachtfeld losgelassen wurde."
	}
	{
		// this.m.Name = this.Const.Strings.WardogNames[this.Math.rand(0, this.Const.Strings.WardogNames.len() - 1)] + " the Wolf";
		mode = "pattern"
		en = "<name:str> the Wolf"
		de = "<name> der Wolf"
	}
	{
		en = "A strong and wild wolf, tamed to be a loyal companion in battle. Can be unleashed in battle for scouting, tracking or running down routing enemies."
		de = "Ein starker, wilder Wolf, gezähmt und zu einem treuen Gefährten in der Schlacht gemacht. Kann in der Schlacht losgelassen werden, um zu kundschaften, Spuren zu folgen oder fliehende Gegner zu hetzen."
	}
]
::Rosetta.add(rosetta, pairs);
