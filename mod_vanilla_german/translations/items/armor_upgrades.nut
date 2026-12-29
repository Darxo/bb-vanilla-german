local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/additional_padding_upgrade.nut
	{
		en = "Additional Fur Padding"
		de = "Zusätzliche Fellpolsterung"
	}
	{
		en = "Crafted from thick furs, this additional padding helps dampen the impact of any blow."
		de = "Diese zusätzliche Polsterung aus dicken Fellen dämpft die Wucht jedes Schlages."
	}
	{
		en = "Additional fur padding helps to further dampen the impact of any blow."
		de = "Eine zusätzliche Fellpolsterung dämpft die Wucht jedes Schlages noch weiter."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> Additional fur padding helps to further dampen the impact of any blow."
		de = "<armor> Eine zusätzliche Fellpolsterung dämpft die Wucht jedes Schlages noch weiter."
	}
	{
		// text = "Reduces damage ignoring armor by [color=" + this.Const.UI.Color.NegativeValue + "]33%[/color]"
		mode = "pattern"
		en = "Reduces damage ignoring armor by <v1:val_tag>"
		de = "Verringert Schaden, der die Rüstung durchdringt, um <v1>"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-2[/color] Maximum Fatigue"
		mode = "pattern"
		en = "<v1:val_tag> Maximum Fatigue"
		de = "<v1> Ausdauer"
	}
	{
		// text = "Only take [color=" + this.Const.UI.Color.NegativeValue + "]66%[/color] of any damage that ignores armor"
		mode = "pattern"
		en = "Only take <v1:val_tag> of any damage that ignores armor"
		de = "Erleidet nur <v1> des Schadens, der die Rüstung durchdringt"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/armor_upgrade.nut
	{
		en = "Right-click or drag onto an armor carried by the currently selected character in order to permanently fuse. This item will be consumed in the process to give the following effects:"
		de = "Per Rechtsklick oder durch Ziehen auf die Rüstung des ausgewählten Charakters wird dieser Gegenstand dauerhaft mit ihr verbunden. Er wird dabei verbraucht und verleiht folgende Effekte:"
	}
	{
		en = "Has an armor attachment which can be replaced, but will be destroyed in the process"
		de = "Hat einen Rüstungsaufsatz. Er kann ersetzt werden, wird dabei aber zerstört"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/barbarian_horn_upgrade.nut
	{
		en = "Horn and Bone"
		de = "Horn und Knochen"
	}
	{
		en = "The ceremonial adornment of a self-proclaimed barbarian king. The rare and durable horns act as an suprisingly effective armor."
		de = "Der zeremonielle Schmuck eines selbst ernannten Barbarenkönigs. Die seltenen und haltbaren Hörner geben eine überraschend wirksame Rüstung ab."
	}
	{
		en = "This armor has been adorned with ceremonial horns by barbarian craftsmen."
		de = "Diese Rüstung wurde von Handwerkern der Barbaren mit zeremoniellen Hörnern geschmückt."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> This armor has been adorned with ceremonial horns by barbarian craftsmen."
		de = "<armor> Diese Rüstung wurde von Handwerkern der Barbaren mit zeremoniellen Hörnern geschmückt."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+40[/color] Durability"
		mode = "pattern"
		en = "<v1:val_tag> Durability"
		de = "<v1> Haltbarkeit"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/bone_platings_upgrade.nut
	{
		en = "Bone Plating"
		de = "Knochenplatten"
	}
	{
		en = "Crafted from strong but surprisingly light bones, these ornate platings make for an ablative armor to be worn ontop of regular armor."
		de = "Diese kunstvollen Platten aus starken, aber überraschend leichten Knochen werden über einer gewöhnlichen Rüstung getragen und fangen Treffer ab, bis sie zerbrechen."
	}
	{
		en = "A layer of ornate bone plates is attached to this armor."
		de = "An dieser Rüstung ist eine Schicht aus kunstvollen Knochenplatten befestigt."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A layer of ornate bone plates is attached to this armor."
		de = "<armor> An dieser Rüstung ist eine Schicht aus kunstvollen Knochenplatten befestigt."
	}
	{
		en = "Completely absorbs the first hit of every combat encounter which doesn't ignore armor"
		de = "Fängt den ersten Treffer jeder Schlacht vollständig ab, sofern er die Rüstung nicht ignoriert"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/direwolf_pelt_upgrade.nut
	{
		en = "Direwolf Pelt Mantle"
		de = "Düsterwolf-Überwurf"
	}
	{
		en = "Pelts taken from ferocious direwolves, cured and sewn together to be worn as a beast hunter's trophy around the neck. Donning the skin of a beast like this can turn one into an imposing figure."
		de = "Pelze wilder Düsterwölfe, gegerbt und zusammengenäht, um sie als Trophäe eines Bestienjägers um den Hals zu tragen. Wer sich die Haut einer solchen Bestie überwirft, wird zu einer furchteinflößenden Gestalt."
	}
	{
		en = "A mantle of direwolf pelts has been attached to this armor, which transforms the wearer into an imposing figure."
		de = "An dieser Rüstung ist ein Überwurf aus Düsterwolfpelzen befestigt, der den Träger in eine furchteinflößende Gestalt verwandelt."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A mantle of direwolf pelts has been attached to this armor, which transforms the wearer into an imposing figure."
		de = "<armor> An dieser Rüstung ist ein Überwurf aus Düsterwolfpelzen befestigt, der den Träger in eine furchteinflößende Gestalt verwandelt."
	}
	{
		// text = "Reduces the Resolve of any opponent engaged in melee by [color=" + this.Const.UI.Color.NegativeValue + "]-5[/color]"
		mode = "pattern"
		en = "Reduces the Resolve of any opponent engaged in melee by <v1:val_tag>"
		de = "<v1> Willenskraft für alle Gegner, die mit dem Träger in einen Nahkampf verwickelt sind"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/double_mail_upgrade.nut
	{
		en = "Double Mail"
		de = "Doppeltes Kettengeflecht"
	}
	{
		en = "A thick double mail patch. Heavy, but effective in further adding to an armor's protection."
		de = "Ein dickes Stück doppeltes Kettengeflecht. Schwer, aber wirksam, um den Schutz einer Rüstung weiter zu erhöhen."
	}
	{
		en = "A thick double mail has been added to this armor for further protection."
		de = "Diese Rüstung wurde zum weiteren Schutz mit dickem, doppeltem Kettengeflecht versehen."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A thick double mail has been added to this armor for further protection."
		de = "<armor> Diese Rüstung wurde zum weiteren Schutz mit dickem, doppeltem Kettengeflecht versehen."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/heavy_gladiator_upgrade.nut
	{
		en = "Metal Armor Pieces"
		de = "Metallene Rüstungsteile"
	}
	{
		en = "Metal armor pieces that provides additional protection."
		de = "Rüstungsteile aus Metall, die zusätzlichen Schutz bieten."
	}
	{
		en = "This harness has metal armor pieces attached that provide additional protection."
		de = "An diesem Harnisch sind Rüstungsteile aus Metall befestigt, die zusätzlichen Schutz bieten."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> This harness has metal armor pieces attached that provide additional protection."
		de = "<armor> An diesem Harnisch sind Rüstungsteile aus Metall befestigt, die zusätzlichen Schutz bieten."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/heraldic_plates_upgrade.nut
	{
		en = "Heraldic Shoulderplates"
		de = "Wappen-Schulterplatten"
	}
	{
		en = "Large protective plates to be fixed at the shoulders of an armor."
		de = "Große Schutzplatten, die an den Schultern einer Rüstung befestigt werden."
	}
	{
		en = "Large protective plates have been fixed at the shoulders of this armor."
		de = "An den Schultern dieser Rüstung sind große Schutzplatten befestigt."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> Large protective plates have been fixed at the shoulders of this armor."
		de = "<armor> An den Schultern dieser Rüstung sind große Schutzplatten befestigt."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/horn_plate_upgrade.nut
	{
		en = "Horn Plate"
		de = "Hornplatte"
	}
	{
		en = "These segments of horn plate are made from one of the hardest yet flexible materials nature has to offer. Worn over common armor, they can help to deflect incoming blows."
		de = "Diese Hornplatten bestehen aus einem der härtesten und zugleich biegsamsten Materialien, die die Natur zu bieten hat. Über einer gewöhnlichen Rüstung getragen, lenken sie Hiebe ab."
	}
	{
		en = "Segments of horn plate provide additional protection."
		de = "Hornplatten bieten zusätzlichen Schutz."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> Segments of horn plate provide additional protection."
		de = "<armor> Hornplatten bieten zusätzlichen Schutz."
	}
	{
		// text = "Reduces any melee damage to the body by [color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color]"
		mode = "pattern"
		en = "Reduces any melee damage to the body by <v1:val_tag>"
		de = "<v1> Nahkampfschaden am Körper"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/hyena_fur_upgrade.nut
	{
		en = "Hyena Fur Mantle"
		de = "Hyänen-Überwurf"
	}
	{
		en = "Furs taken from ferocious hyenas, cured and sewn together to be worn as a beast hunter's trophy around the neck. Donning the skin of a beast like this bolsters one's drive to action."
		de = "Felle wilder Hyänen, gegerbt und zusammengenäht, um sie als Trophäe eines Bestienjägers um den Hals zu tragen. Wer sich die Haut einer solchen Bestie überwirft, spürt neuen Tatendrang."
	}
	{
		en = "A mantle of hyena furs has been attached to this armor, which bolsters the wearer's drive to action."
		de = "An dieser Rüstung ist ein Überwurf aus Hyänenfellen befestigt, der den Tatendrang des Trägers steigert."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A mantle of hyena furs has been attached to this armor, which bolsters the wearer's drive to action."
		de = "<armor> An dieser Rüstung ist ein Überwurf aus Hyänenfellen befestigt, der den Tatendrang des Trägers steigert."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Initiative"
		mode = "pattern"
		en = "<v1:val_tag> Initiative"
		de = "<v1> Initiative"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/joint_cover_upgrade.nut
	{
		en = "Metal Joint Covers"
		de = "Metallene Gelenkschützer"
	}
	{
		en = "Large metal plates that cover the vulnerable shoulder joints."
		de = "Große Metallplatten, die die verwundbaren Schultergelenke bedecken."
	}
	{
		en = "Large metal plates have been added to protect the vulnerable shoulder joints."
		de = "Große Metallplatten schützen die verwundbaren Schultergelenke."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> Large metal plates have been added to protect the vulnerable shoulder joints."
		de = "<armor> Große Metallplatten schützen die verwundbaren Schultergelenke."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/leather_neckguard_upgrade.nut
	{
		en = "Leather Neckguard"
		de = "Lederner Halsschutz"
	}
	{
		en = "This neckguard of cured leather can be attached to any armor for some additional protection."
		de = "Dieser Halsschutz aus gegerbtem Leder kann an jeder Rüstung befestigt werden und bietet etwas zusätzlichen Schutz."
	}
	{
		en = "A neckguard of cured leather has been attached to this armor for additional protection."
		de = "An dieser Rüstung ist ein Halsschutz aus gegerbtem Leder befestigt, der zusätzlichen Schutz bietet."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A neckguard of cured leather has been attached to this armor for additional protection."
		de = "<armor> An dieser Rüstung ist ein Halsschutz aus gegerbtem Leder befestigt, der zusätzlichen Schutz bietet."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/leather_shoulderguards_upgrade.nut
	{
		en = "Leather Shoulderguards"
		de = "Lederner Schulterschutz"
	}
	{
		en = "Studded leather shoulderguards can help in making even light armors a little bit more resilient."
		de = "Ein Schulterschutz aus beschlagenem Leder macht selbst leichte Rüstungen etwas widerstandsfähiger."
	}
	{
		en = "Shoulderguards made of studded leather have been added to this armor for additional protection."
		de = "Diese Rüstung wurde zum zusätzlichen Schutz mit einem Schulterschutz aus beschlagenem Leder versehen."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> Shoulderguards made of studded leather have been added to this armor for additional protection."
		de = "<armor> Diese Rüstung wurde zum zusätzlichen Schutz mit einem Schulterschutz aus beschlagenem Leder versehen."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/light_gladiator_upgrade.nut
	{
		en = "Padded Armor Pieces"
		de = "Gepolsterte Rüstungsteile"
	}
	{
		en = "Padded armpieces that provides additional protection."
		de = "Gepolsterte Armteile, die zusätzlichen Schutz bieten."
	}
	{
		en = "This harness has padded armpieces attached that provide additional protection."
		de = "An diesem Harnisch sind gepolsterte Armteile befestigt, die zusätzlichen Schutz bieten."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> This harness has padded armpieces attached that provide additional protection."
		de = "<armor> An diesem Harnisch sind gepolsterte Armteile befestigt, die zusätzlichen Schutz bieten."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/light_padding_replacement_upgrade.nut
	{
		en = "Light Padding Replacement"
		de = "Leichte Ersatzpolsterung"
	}
	{
		en = "Crafted from exotic materials, this replacement padding can provide the same amount of protection as regular padding at less weight."
		de = "Diese Ersatzpolsterung aus exotischen Materialien schützt genauso gut wie eine gewöhnliche, wiegt aber weniger."
	}
	{
		en = "This armor has its padding replaced by a lighter but no less durable one."
		de = "Die Polsterung dieser Rüstung wurde durch eine leichtere, aber nicht weniger haltbare ersetzt."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> This armor has its padding replaced by a lighter but no less durable one."
		de = "<armor> Die Polsterung dieser Rüstung wurde durch eine leichtere, aber nicht weniger haltbare ersetzt."
	}
	{
		// text = "Reduces an armor\'s penalty to Maximum Fatigue by [color=" + this.Const.UI.Color.NegativeValue + "]20%[/color]"
		mode = "pattern"
		en = "Reduces an armor's penalty to Maximum Fatigue by <v1:val_tag>"
		de = "Verringert den Ausdauerabzug einer Rüstung um <v1>"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/lindwurm_scales_upgrade.nut
	{
		en = "Lindwurm Scale Cloak"
		de = "Lindwurmschuppen-Umhang"
	}
	{
		en = "A cloak made out of the scales of a Lindwurm. Not only is it a rare and impressive trophy, it also offers additional protection and is untouchable by corroding Lindwurm blood."
		de = "Ein Umhang aus den Schuppen eines Lindwurms. Er ist nicht nur eine seltene und eindrucksvolle Trophäe, sondern bietet auch zusätzlichen Schutz, und das ätzende Blut eines Lindwurms kann ihm nichts anhaben."
	}
	{
		en = "A cloak made out of Lindwurm scales is worn over this armor for additional protection, including from the corrosive effects of Lindwurm blood."
		de = "Über dieser Rüstung wird ein Umhang aus Lindwurmschuppen getragen. Er bietet zusätzlichen Schutz, auch gegen das ätzende Blut eines Lindwurms."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A cloak made out of Lindwurm scales is worn over this armor for additional protection, including from the corrosive effects of Lindwurm blood."
		de = "<armor> Über dieser Rüstung wird ein Umhang aus Lindwurmschuppen getragen. Er bietet zusätzlichen Schutz, auch gegen das ätzende Blut eines Lindwurms."
	}
	{
		en = "Unaffected by acidic Lindwurm blood"
		de = "Immun gegen das ätzende Blut von Lindwürmern"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/mail_patch_upgrade.nut
	{
		en = "Mail Patch"
		de = "Kettenflicken"
	}
	{
		en = "A large patch of mail that can be added to any armor to further protect the most vulnerable areas."
		de = "Ein großes Stück Kettengeflecht, das an jeder Rüstung angebracht werden kann, um die verwundbarsten Stellen besser zu schützen."
	}
	{
		en = "A large patch of mail has been added to this armor to further protect the most vulnerable areas."
		de = "An dieser Rüstung ist ein großes Stück Kettengeflecht angebracht, um die verwundbarsten Stellen besser zu schützen."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A large patch of mail has been added to this armor to further protect the most vulnerable areas."
		de = "<armor> An dieser Rüstung ist ein großes Stück Kettengeflecht angebracht, um die verwundbarsten Stellen besser zu schützen."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/metal_pauldrons_upgrade.nut
	{
		en = "Metal Pauldrons"
		de = "Metallene Schulterstücke"
	}
	{
		en = "Sturdy metal pauldrons that can be added to any armor for increased protection of the shoulders and upper body. Of course, it will also make the armor a bit heavier."
		de = "Robuste Schulterstücke aus Metall, die an jeder Rüstung angebracht werden können, um Schultern und Oberkörper besser zu schützen. Natürlich wird die Rüstung dadurch auch etwas schwerer."
	}
	{
		en = "Sturdy metal pauldrons have been added to this armor for increased protection of the shoulders and upper body, but at the expense of additional weight."
		de = "An dieser Rüstung sind robuste Schulterstücke aus Metall angebracht. Sie schützen Schultern und Oberkörper besser, bringen aber auch zusätzliches Gewicht mit sich."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> Sturdy metal pauldrons have been added to this armor for increased protection of the shoulders and upper body, but at the expense of additional weight."
		de = "<armor> An dieser Rüstung sind robuste Schulterstücke aus Metall angebracht. Sie schützen Schultern und Oberkörper besser, bringen aber auch zusätzliches Gewicht mit sich."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/metal_plating_upgrade.nut
	{
		en = "Metal Plates and Rivets"
		de = "Metallplatten und Nieten"
	}
	{
		en = "Thick metal plates that are rivetted to the underlying armor. Very crude, but an easy way to quickly add protection."
		de = "Dicke Metallplatten, die auf eine Rüstung genietet werden. Sehr grob, aber eine einfache Art, schnell für mehr Schutz zu sorgen."
	}
	{
		en = "This armor has a layer of crudely riveted metal plates for additional protection."
		de = "Diese Rüstung trägt zum zusätzlichen Schutz eine Schicht grob aufgenieteter Metallplatten."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> This armor has a layer of crudely riveted metal plates for additional protection."
		de = "<armor> Diese Rüstung trägt zum zusätzlichen Schutz eine Schicht grob aufgenieteter Metallplatten."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/negative_falling_apart_upgrade.nut
	{
		en = "Falling Apart"
		de = "Zerfallend"
	}
	{
		en = "This armor is close to falling apart. Negligence and long use have left it in a sad state long beyond repairability."
		de = "Diese Rüstung fällt fast auseinander. Vernachlässigung und langer Gebrauch haben sie in einen so traurigen Zustand versetzt, dass sie nicht mehr zu retten ist."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> This armor is close to falling apart. Negligence and long use have left it in a sad state long beyond repairability."
		de = "<armor> Diese Rüstung fällt fast auseinander. Vernachlässigung und langer Gebrauch haben sie in einen so traurigen Zustand versetzt, dass sie nicht mehr zu retten ist."
	}
	{
		en = "No armor attachment slot"
		de = "Kein Platz für einen Rüstungsaufsatz"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/negative_mouldered_upgrade.nut
	{
		en = "Mouldered"
		de = "Vermodert"
	}
	{
		en = "This armor has been exposed to the elements for a long time. Leather is falling apart, cloth is rotten, metal is rusty and perforated."
		de = "Diese Rüstung war lange Zeit Wind und Wetter ausgesetzt. Das Leder zerfällt, der Stoff ist verfault, das Metall rostig und durchlöchert."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> This armor has been exposed to the elements for a long time. Leather is falling apart, cloth is rotten, metal is rusty and perforated."
		de = "<armor> Diese Rüstung war lange Zeit Wind und Wetter ausgesetzt. Das Leder zerfällt, der Stoff ist verfault, das Metall rostig und durchlöchert."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/negative_shabby_upgrade.nut
	{
		en = "Shabby"
		de = "Schäbig"
	}
	{
		en = "It appears that the previous owner did not take care of it at all; parts are missing or have been replaced with improvised patchings."
		de = "Der Vorbesitzer hat sich offenbar überhaupt nicht darum gekümmert. Teile fehlen oder wurden durch behelfsmäßige Flicken ersetzt."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> It appears that the previous owner did not take care of it at all; parts are missing or have been replaced with improvised patchings."
		de = "<armor> Der Vorbesitzer hat sich offenbar überhaupt nicht darum gekümmert. Teile fehlen oder wurden durch behelfsmäßige Flicken ersetzt."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/negative_weathered_upgrade.nut
	{
		en = "Weathered"
		de = "Verwittert"
	}
	{
		en = "This armor is slightly weathered from dust and rain, which has made the metal dull and leather brittle."
		de = "Staub und Regen haben dieser Rüstung etwas zugesetzt. Das Metall ist stumpf und das Leder spröde geworden."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> This armor is slightly weathered from dust and rain, which has made the metal dull and leather brittle."
		de = "<armor> Staub und Regen haben dieser Rüstung etwas zugesetzt. Das Metall ist stumpf und das Leder spröde geworden."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/protective_runes_upgrade.nut
	{
		en = "Protective Runes and Sigils"
		de = "Schutzrunen und Siegel"
	}
	{
		en = "Protective runes and sigils written on parched skin and emitting an unsettling aura."
		de = "Schützende Runen und Siegel, auf verdorrte Haut geschrieben. Sie verströmen eine beunruhigende Aura."
	}
	{
		en = "Protective runes and sigils written on parched skin are hefted to this armor."
		de = "An dieser Rüstung sind schützende Runen und Siegel befestigt, auf verdorrte Haut geschrieben."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> Protective runes and sigils written on parched skin are hefted to this armor."
		de = "<armor> An dieser Rüstung sind schützende Runen und Siegel befestigt, auf verdorrte Haut geschrieben."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Resolve at morale checks against fear, panic or mind control effects"
		mode = "pattern"
		en = "<v1:val_tag> Resolve at morale checks against fear, panic or mind control effects"
		de = "<v1> Willenskraft bei Moralproben gegen Furcht, Panik oder Gedankenkontrolle"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/rusted_mail_patch_upgrade.nut
	{
		en = "Rusted Mail Patch"
		de = "Rostiger Kettenflicken"
	}
	{
		en = "A large, rusted patch of mail that can be added to any armor to further protect the most vulnerable areas."
		de = "Ein großes, rostiges Stück Kettengeflecht, das an jeder Rüstung angebracht werden kann, um die verwundbarsten Stellen besser zu schützen."
	}
	{
		en = "A large, rusted patch of mail has been added to this armor to further protect the most vulnerable areas."
		de = "An dieser Rüstung ist ein großes, rostiges Stück Kettengeflecht angebracht, um die verwundbarsten Stellen besser zu schützen."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A large, rusted patch of mail has been added to this armor to further protect the most vulnerable areas."
		de = "<armor> An dieser Rüstung ist ein großes, rostiges Stück Kettengeflecht angebracht, um die verwundbarsten Stellen besser zu schützen."
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/serpent_skin_upgrade.nut
	{
		en = "Serpent Skin Mantle"
		de = "Schlangenhaut-Überwurf"
	}
	{
		en = "A mantle crafted from the thin and shimmering scales of desert serpents, especially resistant to heat and flames."
		de = "Ein Überwurf aus den dünnen, schimmernden Schuppen von Wüstenschlangen, der Hitze und Flammen besonders gut widersteht."
	}
	{
		en = "A mantle of serpent skin has been attached to this armor, which makes it more resistant to heat and flames."
		de = "An dieser Rüstung ist ein Überwurf aus Schlangenhaut befestigt, der sie widerstandsfähiger gegen Hitze und Flammen macht."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A mantle of serpent skin has been attached to this armor, which makes it more resistant to heat and flames."
		de = "<armor> An dieser Rüstung ist ein Überwurf aus Schlangenhaut befestigt, der sie widerstandsfähiger gegen Hitze und Flammen macht."
	}
	{
		// text = "Reduces damage from fire and firearms by [color=" + this.Const.UI.Color.NegativeValue + "]33%[/color]"
		mode = "pattern"
		en = "Reduces damage from fire and firearms by <v1:val_tag>"
		de = "Verringert Schaden durch Feuer und Feuerwaffen um <v1>"
	}
	// FILE: armor_upgrades.zip/data_001/scripts/items/armor_upgrades/unhold_fur_upgrade.nut
	{
		en = "Unhold Fur Cloak"
		de = "Unholdfell-Umhang"
	}
	{
		en = "A thick cloak made out of a Frost Unhold's majestic white fur. Can be worn atop any armor to make the wearer more resilient against ranged weapons."
		de = "Ein dicker Umhang aus dem prächtigen weißen Fell eines Frostunholds. Er kann über jeder Rüstung getragen werden und macht den Träger widerstandsfähiger gegen Fernkampfwaffen."
	}
	{
		en = "A cloak of thick white fur has been attached to this armor to make it more resilient against ranged weapons."
		de = "An dieser Rüstung ist ein Umhang aus dickem, weißem Fell befestigt, der sie widerstandsfähiger gegen Fernkampfwaffen macht."
	}
	{
		skip_unmatched = true // tooltip of an armor with this attachment, the description of the armor is already German
		mode = "pattern"
		en = "<armor:str> A cloak of thick white fur has been attached to this armor to make it more resilient against ranged weapons."
		de = "<armor> An dieser Rüstung ist ein Umhang aus dickem, weißem Fell befestigt, der sie widerstandsfähiger gegen Fernkampfwaffen macht."
	}
	{
		// text = "Reduces any ranged damage to the body by [color=" + this.Const.UI.Color.NegativeValue + "]-20%[/color]"
		mode = "pattern"
		en = "Reduces any ranged damage to the body by <v1:val_tag>"
		de = "<v1> Fernkampfschaden am Körper"
	}
]
::Rosetta.add(rosetta, pairs);
