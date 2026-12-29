local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: armor.zip/data_001/scripts/items/armor/adorned_heavy_mail_hauberk.nut
	{
		en = "Adorned Heavy Mail Hauberk"
		de = "Verzierter schwerer Kettenpanzer"
	}
	{
		en = "A heavy chainmail hauberk worn under a thick riveted jacket and reinforced with vambraces. Adorned with trophies and lovingly maintained despite its extensive use, this is the armor of a true questing knight."
		de = "Ein schwerer Kettenpanzer unter einer dicken, genieteten Jacke, verstärkt mit Armschienen. Mit Trophäen geschmückt und trotz ständigen Gebrauchs liebevoll gepflegt, ist dies die Rüstung eines wahren fahrenden Ritters."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/adorned_mail_shirt.nut
	{
		en = "Adorned Mail Shirt"
		de = "Verziertes Kettenhemd"
	}
	{
		en = "A heavy mail shirt covered by a quilted surcoat. An impressive and well-maintained piece, adorned with trophies and holy symbols."
		de = "Ein schweres Kettenhemd unter einem gesteppten Waffenrock. Ein eindrucksvolles und gut gepflegtes Stück, geschmückt mit Trophäen und heiligen Symbolen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/adorned_warriors_armor.nut
	{
		en = "Adorned Warrior's Armor"
		de = "Verzierte Kriegerrüstung"
	}
	{
		en = "A long mail shirt covered by a riveted leather gambeson. Heavily worn from extensive use, but adorned with relics and well-maintained."
		de = "Ein langes Kettenhemd unter einem genieteten Ledergambeson. Vom ständigen Gebrauch stark abgenutzt, aber mit Reliquien geschmückt und gut gepflegt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_breastplate.nut
	{
		en = "Ancient Breastplate"
		de = "Antike Brustplatte"
	}
	{
		en = "A tarnished thick breastplate of ancient origin."
		de = "Eine dicke, angelaufene Brustplatte aus uralter Zeit."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_double_layer_mail.nut
	{
		en = "Ancient Double Layer Mail"
		de = "Antikes doppeltes Kettenhemd"
	}
	{
		en = "A heavy and rotten double-layered mail of ancient design. Not comfortable to wear but still useable."
		de = "Ein schweres, verrottetes Kettenhemd aus doppeltem Geflecht, von antiker Machart. Nicht bequem, aber noch zu gebrauchen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_lich_attire.nut
	{
		en = "Ancient Attire"
		de = "Antike Gewandung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_mail.nut
	{
		en = "Ancient Mail"
		de = "Antikes Kettenhemd"
	}
	{
		en = "An old and crusted heavy mail of ancient design. Some parts are missing, but it still offers decent protection."
		de = "Ein altes, verkrustetes und schweres Kettenhemd von antiker Machart. Einige Teile fehlen, aber es bietet noch ordentlichen Schutz."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_plate_harness.nut
	{
		en = "Ancient Plate Harness"
		de = "Antiker Plattenharnisch"
	}
	{
		en = "Made of thick metal plates and mail, this heavy ancient armor still offers great protection after countless years. It's crusted and rotten in parts, however, severely limiting the mobility of the wearer."
		de = "Diese schwere, antike Rüstung aus dicken Metallplatten und Kettengeflecht bietet nach unzähligen Jahren noch immer großen Schutz. Sie ist jedoch verkrustet und stellenweise verrottet, was die Beweglichkeit des Trägers stark einschränkt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_plated_mail_hauberk.nut
	{
		en = "Ancient Plated Mail Hauberk"
		de = "Antiker Kettenpanzer mit Platten"
	}
	{
		en = "An ancient mail armor with plated arm guards. Very heavy and severely limiting the mobility of the wearer."
		de = "Eine antike Kettenrüstung mit Armschutz aus Platten. Sehr schwer, und sie schränkt die Beweglichkeit des Trägers stark ein."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_plated_scale_hauberk.nut
	{
		en = "Ancient Plated Scale Hauberk"
		de = "Antiker Schuppenpanzer mit Platten"
	}
	{
		en = "A heavy coat of scales, partly reinforced with a layer of plated metal on top. It's a massive armor of ancient origin that didn't age well."
		de = "Ein schwerer Schuppenpanzer, teilweise mit einer Schicht aus Metallplatten verstärkt. Eine wuchtige Rüstung aus uralter Zeit, die nicht gut gealtert ist."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_priest_attire.nut
	{
		en = "Ancient Priest Attire"
		de = "Antikes Priestergewand"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_ripped_cloth.nut
	{
		en = "Ripped Cloth"
		de = "Zerrissener Stoff"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_scale_coat.nut
	{
		en = "Ancient Scale Coat"
		de = "Antiker Schuppenrock"
	}
	{
		en = "A heavy and tarnished scale coat of ancient design that belongs in a collection, not on the battlefield."
		de = "Ein schwerer, angelaufener Schuppenrock von antiker Machart, der in eine Sammlung gehört und nicht aufs Schlachtfeld."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ancient/ancient_scale_harness.nut
	{
		en = "Ancient Scale Harness"
		de = "Antiker Schuppenharnisch"
	}
	{
		en = "A sturdy, but heavy and partly decayed ancient scale harness."
		de = "Ein robuster, aber schwerer und teilweise verfallener antiker Schuppenharnisch."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/apron.nut
	{
		en = "Apron"
		de = "Schürze"
	}
	{
		en = "A leather apron usually worn by apprentices and craftsmen."
		de = "Eine Lederschürze, wie sie Lehrlinge und Handwerker tragen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/armor.nut
	{
		// text = "Maximum Fatigue [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.StaminaModifier + "[/color]"
		mode = "pattern"
		en = "Maximum Fatigue <v1:val_tag>"
		de = "Ausdauer <v1>"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(_tag.TargetTile.getEntity()) + "\'s shield is hit for [b]" + (conditionBefore - _tag.Shield.getCondition()) + "[/b] damage");
		mode = "pattern"
		en = "<n1:str_tag>'s shield is hit for <v1:val_tag> damage"
		de = "Der Schild von <n1> erleidet <v1> Schaden"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + "\'s " + this.getName() + " is hit for [b]" + this.Math.floor(_damage) + "[/b] damage and has been destroyed!");
		mode = "pattern"
		en = "<n1:str_tag>'s <item:str> is hit for <v1:val_tag> damage and has been destroyed!"
		de = "<item> von <n1> erleidet <v1> Schaden und ist zerstört!"
	}
	{
		// this.Tactical.EventLog.logEx(this.Const.UI.getColorizedEntityName(this.getContainer().getActor()) + "\'s " + this.getName() + " is hit for [b]" + this.Math.floor(_damage) + "[/b] damage");
		mode = "pattern"
		en = "<n1:str_tag>'s <item:str> is hit for <v1:val_tag> damage"
		use = ::VanillaGerman.Patterns.damageItem
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/animal_hide_armor.nut
	{
		en = "Animal Hide Armor"
		de = "Tierfellrüstung"
	}
	{
		en = "Heavy hides patched together to create a decent makeshift armor."
		de = "Schwere Felle, zusammengeflickt zu einer brauchbaren, behelfsmäßigen Rüstung."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/barbarian_ritual_armor.nut
	{
		en = "Ritual Armor"
		de = "Ritualrüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/heavy_iron_armor.nut
	{
		en = "Heavy Iron Armor"
		de = "Schwere Eisenrüstung"
	}
	{
		en = "This armor is made from heavy metal plates, scales and pieces of chainmal. The true armor of a northern warrior."
		de = "Diese Rüstung besteht aus schweren Metallplatten, Schuppen und Stücken von Kettengeflecht. Die wahre Rüstung eines Kriegers aus dem Norden."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/hide_and_bone_armor.nut
	{
		en = "Hide and Bone Armor"
		de = "Fell- und Knochenrüstung"
	}
	{
		en = "Hide and bone are common materials in the northern regions. This armor is using both for decent protection."
		de = "Fell und Knochen sind im Norden leicht zu bekommen. Diese Rüstung bietet mit beidem ordentlichen Schutz."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/reinforced_animal_hide_armor.nut
	{
		en = "Reinforced Animal Hide Armor"
		de = "Verstärkte Tierfellrüstung"
	}
	{
		en = "A reinforced animal hide armor fashioned from thick leather pieces with added mail and metal scales."
		de = "Eine verstärkte Tierfellrüstung aus dicken Lederstücken, ergänzt durch Kettengeflecht und Metallschuppen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/rugged_scale_armor.nut
	{
		en = "Rugged Scale Armor"
		de = "Robuste Schuppenrüstung"
	}
	{
		en = "A heavy body armor made from thick iron scales."
		de = "Eine schwere Rüstung aus dicken Eisenschuppen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/scrap_metal_armor.nut
	{
		en = "Scrap Metal Armor"
		de = "Schrottrüstung"
	}
	{
		en = "This armor is pieced together from scavenged metal parts that are fixed to a crude leather tunic."
		de = "Diese Rüstung besteht aus zusammengesuchten Metallteilen, die an einer groben Ledertunika befestigt sind."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/thick_furs_armor.nut
	{
		en = "Thick Furs"
		de = "Dicke Felle"
	}
	{
		en = "Thick furs that are crudely dried and tied together to protect from both the cold and any incoming blows."
		de = "Dicke, grob getrocknete und zusammengebundene Felle, die vor Kälte ebenso schützen wie vor Schlägen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/thick_plated_barbarian_armor.nut
	{
		en = "Thick Plated Barbarian Armor"
		de = "Dicke Barbaren-Plattenrüstung"
	}
	{
		en = "A heavy armor that is made from mostly metal. Only one chosen by the ancestors will own a set like this."
		de = "Eine schwere Rüstung, die fast ganz aus Metall besteht. Nur wer von den Ahnen auserwählt wurde, besitzt eine solche Rüstung."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/barbarians/unhold_armor_heavy.nut
	{
		en = "Armor"
		de = "Rüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/basic_mail_shirt.nut
	{
		en = "Basic Mail Shirt"
		de = "Einfaches Kettenhemd"
	}
	{
		en = "A basic and simple mail shirt. Offers decent and affordable protection against slashing and piercing attacks."
		de = "Ein schlichtes, einfaches Kettenhemd. Bietet ordentlichen und erschwinglichen Schutz gegen Hiebe und Stiche."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/blotched_gambeson.nut
	{
		en = "Blotched Gambeson"
		de = "Fleckiger Gambeson"
	}
	{
		en = "A padded gambeson that has seen lots of patching and repairing."
		de = "Ein gepolsterter Gambeson, der schon oft geflickt und ausgebessert wurde."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/butcher_apron.nut
	{
		en = "Butcher's Apron"
		de = "Metzgerschürze"
	}
	{
		en = "A rugged apron worn by butchers to protect against accidental cuts."
		de = "Eine robuste Schürze, wie sie Metzger tragen, um sich nicht versehentlich zu schneiden."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/coat_of_plates.nut
	{
		en = "Coat of Plates"
		de = "Plattenrock"
	}
	{
		en = "One layer of padding, one layer of strong mail, and heavy metal plates riveted ontop. A very heavy armor that offers great protection."
		de = "Eine Schicht Polsterung, eine Schicht starkes Kettengeflecht und darüber schwere, aufgenietete Metallplatten. Eine sehr schwere Rüstung, die großartigen Schutz bietet."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/coat_of_scales.nut
	{
		en = "Coat of Scales"
		de = "Schuppenrock"
	}
	{
		en = "A heavy armor made of thick, overlapping metal scales covering most of the body."
		de = "Eine schwere Rüstung aus dicken, überlappenden Metallschuppen, die den größten Teil des Körpers bedecken."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/cultist_leather_robe.nut
	{
		en = "Cultist Leather Robe"
		de = "Lederrobe eines Kultisten"
	}
	{
		en = "A thick leather armor covered with additional leather patches and occult insignia."
		de = "Eine dicke Lederrüstung, bedeckt mit zusätzlichen Lederflicken und okkulten Zeichen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/decayed_coat_of_plates.nut
	{
		en = "Decayed Coat of Plates"
		de = "Verrotteter Plattenrock"
	}
	{
		en = "A somewhat decayed coat of plates with rusted metal and brittle leather parts. Has probably been laying in the open for a while."
		de = "Ein recht verrotteter Plattenrock mit rostigem Metall und sprödem Leder. Hat wohl eine Weile unter freiem Himmel gelegen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/decayed_coat_of_scales.nut
	{
		en = "Decayed Coat of Scales"
		de = "Verrotteter Schuppenrock"
	}
	{
		en = "This coat of scales is worn and parts have come lose or are missing. It still offers very good protection if you don't mind the smell."
		de = "Dieser Schuppenrock ist abgenutzt, und Teile haben sich gelöst oder fehlen ganz. Er bietet noch immer sehr guten Schutz, wenn man sich nicht am Geruch stört."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/decayed_reinforced_mail_hauberk.nut
	{
		en = "Decayed Reinforced Mail Hauberk"
		de = "Verrotteter verstärkter Kettenpanzer"
	}
	{
		en = "A long mail shirt in bad condition. Some rings are missing and it is covered in dirt and has an odd smell about it."
		de = "Ein langes Kettenhemd in schlechtem Zustand. Einige Ringe fehlen, es starrt vor Dreck und riecht irgendwie seltsam."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/executioner_tunic.nut
	{
		en = "Headsman's Vest"
		de = "Henkersweste"
	}
	{
		en = "A rugged vest worn by executioners, caked and crusted with blood."
		de = "Eine robuste Weste, wie sie Henker tragen, verklebt und verkrustet mit Blut."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/footman_armor.nut
	{
		en = "Footman's Armor"
		de = "Fußsoldatenrüstung"
	}
	{
		en = "A transitional armor consisting of a long mail shirt and a rivetted leather gambeson."
		de = "Eine Rüstung im Übergangsstil, bestehend aus einem langen Kettenhemd und einem genieteten Ledergambeson."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/gambeson.nut
	{
		en = "Gambeson"
		de = "Gambeson"
	}
	{
		en = "A sturdy and heavy padded tunic that offers decent protection."
		de = "Eine robuste, schwere und gepolsterte Tunika, die ordentlichen Schutz bietet."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/golems/fault_finder_robes.nut
	{
		en = "Occult Robes"
		de = "Okkulte Robe"
	}
	{
		en = "Thick, padded robes permeated with the faint, lingering smell of blood and decay."
		de = "Eine dicke, gepolsterte Robe, durchdrungen vom schwachen, hartnäckigen Geruch nach Blut und Verwesung."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/golems/flesh_golem_robes.nut
	{
		en = "Burlap Robes"
		de = "Sackleinenrobe"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/golems/grand_diviner_robes.nut
	{
		en = "Robes of Divination"
		de = "Robe der Weissagung"
	}
	{
		en = "The robes worn by the Grand Diviner. The sturdy layers of leather and heavy linen offer excellent protection."
		de = "Die Robe des Großen Sehers. Die robusten Schichten aus Leder und schwerem Leinen bieten hervorragenden Schutz."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/golems/greater_flesh_golem_armor_01.nut
	{
		en = "Silk Toga"
		de = "Seidentoga"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/golems/greater_flesh_golem_armor_02.nut
	{
		en = "Gilded Toga and Plate"
		de = "Vergoldete Toga mit Platten"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/golems/greater_flesh_golem_armor_03.nut
	{
		en = "Gilded Toga"
		de = "Vergoldete Toga"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/goblin_heavy_armor.nut
	{
		en = "Heavy Armor"
		de = "Schwere Rüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/goblin_light_armor.nut
	{
		en = "Light Armor"
		de = "Leichte Rüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/goblin_medium_armor.nut
	{
		en = "Medium Armor"
		de = "Mittlere Rüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/goblin_skirmisher_armor.nut
	{
		en = "Skirmisher Armor"
		de = "Plänklerrüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/orc_berserker_light_armor.nut
	{
		en = "Trophy Bones"
		de = "Trophäenknochen"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/orc_berserker_medium_armor.nut
	{
		en = "Bone Armor"
		de = "Knochenrüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/orc_warrior_heavy_armor.nut
	{
		en = "Looted Plate Armor"
		de = "Geraubte Plattenrüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/orc_warrior_light_armor.nut
	{
		en = "Looted Scale Armor"
		de = "Geraubte Schuppenrüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/orc_warrior_medium_armor.nut
	{
		en = "Looted Reinforced Mail"
		de = "Geraubtes verstärktes Kettenhemd"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/orc_young_heavy_armor.nut
	{
		en = "Metal Plated Hide Armor"
		de = "Fellrüstung mit Metallplatten"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/greenskins/orc_young_light_armor.nut
	{
		en = "Hide Armor"
		de = "Fellrüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/heavy_lamellar_armor.nut
	{
		en = "Heavy Lamellar Armor"
		de = "Schwere Lamellenrüstung"
	}
	{
		en = "A heavy lamellar armor that covers most parts of the body with thick, overlapping metal plates for maximum protection."
		de = "Eine schwere Lamellenrüstung, die den größten Teil des Körpers mit dicken, überlappenden Metallplatten bedeckt und so den bestmöglichen Schutz bietet."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/heraldic_mail.nut
	{
		en = "Heraldic Mail"
		de = "Wappen-Kettenhemd"
	}
	{
		en = "A heavy and extraordinarily well crafted mail hauberk with added mail mittens and a padded undercoat. Only a true master could craft an armor like this."
		de = "Ein schwerer und außergewöhnlich gut verarbeiteter Kettenpanzer mit Kettenhandschuhen und gepolsterter Unterkleidung. Nur ein wahrer Meister kann eine solche Rüstung fertigen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/lamellar_harness.nut
	{
		en = "Lamellar Harness"
		de = "Lamellenharnisch"
	}
	{
		en = "A body armor made of thick overlapping metal plates that cover most of the upper body."
		de = "Eine Rüstung aus dicken, überlappenden Metallplatten, die den größten Teil des Oberkörpers bedecken."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/leather_lamellar.nut
	{
		en = "Leather Lamellar Armor"
		de = "Lederlamellenrüstung"
	}
	{
		en = "Numerous overlapping leather plates provide decent protection for most of the upper body."
		de = "Zahlreiche überlappende Lederplatten schützen den größten Teil des Oberkörpers recht gut."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/leather_scale_armor.nut
	{
		en = "Leather Scale Armor"
		de = "Lederschuppenrüstung"
	}
	{
		en = "A mail shirt worn under a thick leather scale armor for added protection."
		de = "Ein Kettenhemd, das für zusätzlichen Schutz unter einer dicken Rüstung aus Lederschuppen getragen wird."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/leather_tunic.nut
	{
		en = "Leather Tunic"
		de = "Ledertunika"
	}
	{
		en = "A leather vest ontop of a cloth tunic for improved protection."
		de = "Eine Lederweste über einer Stofftunika, für besseren Schutz."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/leather_wraps.nut
	{
		en = "Leather Wraps"
		de = "Lederflickwerk"
	}
	{
		en = "Various patches of rough leather sewn together."
		de = "Mehrere grobe Lederstücke, zusammengenäht."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/legendary/armor_of_davkul.nut
	{
		en = "Aspect of Davkul"
		de = "Aspekt Davkuls"
	}
	{
		// this.m.Description = "A grisly aspect of Davkul, an ancient power not from this world, and the last remnants of %sacrifice% from whose body it has been fashioned. It shall never break, but instead keep regrowing its scarred skin on the spot.";
		mode = "pattern"
		en = "A grisly aspect of Davkul, an ancient power not from this world, and the last remnants of <sacrifice:str> from whose body it has been fashioned. It shall never break, but instead keep regrowing its scarred skin on the spot."
		de = "Ein grausiger Aspekt Davkuls, einer uralten Macht, die nicht von dieser Welt ist. Aus dem Körper von <sacrifice> wurde er geformt, und mehr ist von dem Mann nicht geblieben. Er wird niemals zerbrechen, denn seine vernarbte Haut wächst auf der Stelle nach."
	}
	{
		// text = "Regenerates itself by [color=" + this.Const.UI.Color.PositiveValue + "]90[/color] points of durability each turn."
		mode = "pattern"
		en = "Regenerates itself by <v1:val_tag> points of durability each turn."
		de = "Regeneriert jeden Zug <v1> Haltbarkeit."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/legendary/emperors_armor.nut
	{
		en = "The Emperor's Armor"
		de = "Rüstung des Kaisers"
	}
	{
		en = "A shining armor once worn by the emperor of an age long past, made from the most wondrous of materials, imbued with mystical energies. Light reflects easily off the polished armor, turning the wearer into a shimmering figure of light during the day."
		de = "Eine glänzende Rüstung, einst getragen vom Kaiser eines längst vergangenen Zeitalters, gefertigt aus den wundersamsten Materialien und von mystischen Kräften durchdrungen. Das Licht bricht sich auf der polierten Rüstung und verwandelt ihren Träger bei Tag in eine schimmernde Lichtgestalt."
	}
	{
		// text = "Reflects [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] of damage taken in melee back to the attacker"
		mode = "pattern"
		en = "Reflects <v1:val_tag> of damage taken in melee back to the attacker"
		de = "Wirft <v1> des im Nahkampf erlittenen Schadens auf den Angreifer zurück"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/legendary/emperors_armor_fake.nut
	{
		en = "A shining armor once worn by the emperor of an age long past, made from the most woundrous of materials, imbued with mystical energies. Light reflects easily off the polished armor, turning the wearer into a shimmering figure of light during the day."
		de = "Eine glänzende Rüstung, einst getragen vom Kaiser eines längst vergangenen Zeitalters, gefertigt aus den wundersamsten Materialien und von mystischen Kräften durchdrungen. Das Licht bricht sich auf der polierten Rüstung und verwandelt ihren Träger bei Tag in eine schimmernde Lichtgestalt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/legendary/ijirok_armor.nut
	{
		en = "Armor of the Ijirok"
		de = "Rüstung des Ijirok"
	}
	{
		en = "Once a barbarian armor broken in battle, this piece has been bathed in the blood of the legendary Ijirok. Powers beyond your understanding mended it whole again, and will likewise mend any wounds of the wearer as well."
		de = "Einst war dies eine Barbarenrüstung, die im Kampf zerbrach. Dann wurde sie im Blut des legendären Ijirok gebadet. Mächte, die dein Verständnis übersteigen, haben sie wieder zusammengefügt, und genauso schließen sie auch die Wunden ihres Trägers."
	}
	{
		// text = "Heals [color=" + this.Const.UI.Color.PositiveValue + "]10[/color] Hitpoints of the wearer each turn"
		mode = "pattern"
		en = "Heals <v1:val_tag> Hitpoints of the wearer each turn"
		de = "Heilt jeden Zug <v1> Lebenspunkte des Trägers"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + " heals for " + healthAdded + " points");
		mode = "pattern"
		en = "<n1:str_tag> heals for <c1:int> points"
		de = "<n1> heilt um <c1> Lebenspunkte"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/light_scale_armor.nut
	{
		en = "Light Scale Armor"
		de = "Leichte Schuppenrüstung"
	}
	{
		en = "A sturdy yet flexible armor composed of small, overlapping metal scales."
		de = "Eine robuste und doch bewegliche Rüstung aus kleinen, überlappenden Metallschuppen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/linen_tunic.nut
	{
		en = "Linen Tunic"
		de = "Leinentunika"
	}
	{
		en = "A simple cloth tunic. Fashionable but offering little in protection."
		de = "Eine einfache Stofftunika. Modisch, bietet aber kaum Schutz."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/mail_hauberk.nut
	{
		en = "Mail Hauberk"
		de = "Kettenpanzer"
	}
	{
		en = "A long and heavy chainmail that offers good protection but is very fatiguing to wear."
		de = "Ein langer, schwerer Kettenpanzer, der guten Schutz bietet, aber sehr anstrengend zu tragen ist."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/mail_shirt.nut
	{
		en = "Mail Shirt"
		de = "Kettenhemd"
	}
	{
		en = "A mail shirt with shoulder guards providing excellent protection against most weapons."
		de = "Ein Kettenhemd mit Schulterschutz, das gegen die meisten Waffen hervorragend schützt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/monk_robe.nut
	{
		en = "Monk's Robe"
		de = "Mönchskutte"
	}
	{
		en = "A rugged, large robe made of simple cloth usually worn by monks and similar individuals who don't care for fashion."
		de = "Eine robuste, weite Kutte aus einfachem Stoff, getragen von Mönchen und anderen Leuten, denen Mode gleichgültig ist."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/noble_mail_armor.nut
	{
		en = "Noble Mail"
		de = "Edles Kettenhemd"
	}
	{
		en = "A truly masterfully crafted set of mail armor. Very light and flexible to reduce encumberance while still offering good protection."
		de = "Ein wahrhaft meisterlich gefertigtes Kettenhemd. Sehr leicht und beweglich, damit es kaum behindert, und trotzdem bietet es guten Schutz."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/noble_tunic.nut
	{
		en = "Noble Tunic"
		de = "Edle Tunika"
	}
	{
		en = "A fine linen tunic of exquisite material, embroided with pleasing patterns. Fashionable but offering little in protection."
		de = "Eine feine Leinentunika aus erlesenem Stoff, bestickt mit gefälligen Mustern. Modisch, bietet aber kaum Schutz."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/assassin_robe.nut
	{
		en = "Assassin's Robe"
		de = "Assassinenrobe"
	}
	{
		en = "The dark robes of an assassin. Fine chainmail is tied and woven tightly into the fabric."
		de = "Die dunkle Robe eines Assassinen. In den Stoff ist ein feines Kettengeflecht dicht eingewebt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/cloth_sash.nut
	{
		en = "Cloth Sash"
		de = "Stoffschärpe"
	}
	{
		en = "A double sash made from thick cloth that is worn across the body."
		de = "Eine doppelte Schärpe aus dickem Stoff, die quer über dem Körper getragen wird."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/gladiator_harness.nut
	{
		en = "Gladiator Harness"
		de = "Gladiatorenharnisch"
	}
	{
		en = "A leather harness commonly worn by pit fighters in arenas of the southern city states."
		de = "Ein Lederharnisch, wie ihn Grubenkämpfer in den Arenen der südlichen Stadtstaaten tragen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/leather_nomad_robe.nut
	{
		en = "Leather Nomad Robe"
		de = "Lederverstärkte Nomadenrobe"
	}
	{
		en = "A thick cloth robe with added leather parts for increased protection."
		de = "Eine dicke Stoffrobe mit zusätzlichen Lederteilen für besseren Schutz."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/linothorax.nut
	{
		en = "Linothorax"
		de = "Linothorax"
	}
	{
		en = "A breastplate made of several layers of linen."
		de = "Ein Brustpanzer aus mehreren Schichten Leinen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/mail_and_lamellar_plating.nut
	{
		en = "Mail with Lamellar Plating"
		de = "Kettenhemd mit Lamellenplatten"
	}
	{
		en = "A lamellar shirt made from interlapping metal plates worn atop a mail shirt."
		de = "Ein Lamellenhemd aus ineinandergreifenden Metallplatten, das über einem Kettenhemd getragen wird."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/nomad_robe.nut
	{
		en = "Nomad Robe"
		de = "Nomadenrobe"
	}
	{
		en = "A nomad cloth robe worn to protect against both the heat and against cuts and bruises."
		de = "Eine Stoffrobe der Nomaden, die vor Hitze ebenso schützt wie vor Schnitten und Prellungen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/padded_mail_and_lamellar_hauberk.nut
	{
		en = "Padded Mail and Lamellar Hauberk"
		de = "Gepolsterter Ketten- und Lamellenpanzer"
	}
	{
		en = "A heavy composite armor consisting of mail coat, padding and lamellar elements."
		de = "Eine schwere Rüstung, zusammengesetzt aus Kettengeflecht, Polsterung und Lamellen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/padded_vest.nut
	{
		en = "Padded Vest"
		de = "Gepolsterte Weste"
	}
	{
		en = "A thick cloth vest padded with dense wool to protect against blunt hits."
		de = "Eine dicke Stoffweste, mit dichter Wolle gepolstert, die vor stumpfen Schlägen schützt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/plated_nomad_mail.nut
	{
		en = "Plated Nomad Mail"
		de = "Nomaden-Kettenhemd mit Platten"
	}
	{
		en = "A slightly worn-down, thin and light mail with additional metal plates grafted onto it."
		de = "Ein leicht abgenutztes, dünnes und leichtes Kettenhemd, an dem zusätzliche Metallplatten angebracht sind."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/southern_long_mail_with_padding.nut
	{
		en = "Southern Long Mail Shirt with Padding"
		de = "Langes südländisches Kettenhemd mit Polsterung"
	}
	{
		en = "A long and heavy mail shirt with a thickly padded coat."
		de = "Ein langes, schweres Kettenhemd mit einem dick gepolsterten Mantel."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/southern_mail_shirt.nut
	{
		en = "Southern Mail Shirt"
		de = "Südländisches Kettenhemd"
	}
	{
		en = "A mail shirt fashioned from slightly thinner and lighter metal rings than those used in the north."
		de = "Ein Kettenhemd aus etwas dünneren und leichteren Metallringen als denen, die man im Norden verwendet."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/stitched_nomad_armor.nut
	{
		en = "Stitched Nomad Armor"
		de = "Genähte Nomadenrüstung"
	}
	{
		en = "A leather nomad armor stitched together from various hides and scraps."
		de = "Eine Lederrüstung der Nomaden, zusammengenäht aus verschiedenen Häuten und Resten."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/oriental/thick_nomad_robe.nut
	{
		en = "Thick Nomad Robe"
		de = "Dicke Nomadenrobe"
	}
	{
		en = "A double layered robe fashioned from thick cloth."
		de = "Eine doppellagige Robe aus dickem Stoff."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/padded_leather.nut
	{
		en = "Padded Leather"
		de = "Gepolstertes Leder"
	}
	{
		en = "A padded tunic reinforced with leather fittings for added protection."
		de = "Eine gepolsterte Tunika, die für zusätzlichen Schutz mit Leder verstärkt ist."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/padded_surcoat.nut
	{
		en = "Padded Surcoat"
		de = "Gepolsterter Waffenrock"
	}
	{
		en = "A cloth mantle padded with woolen filling."
		de = "Ein mit Wolle gepolsterter Stoffmantel."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/patched_mail_shirt.nut
	{
		en = "Patched Mail Shirt"
		de = "Geflicktes Kettenhemd"
	}
	{
		en = "This light mail shirt has seen better times but still grants decent protection."
		de = "Dieses leichte Kettenhemd hat schon bessere Zeiten gesehen, bietet aber noch immer ordentlichen Schutz."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/patchwork_scale_armor.nut
	{
		en = "Patchwork Scale Armor"
		de = "Zusammengeflickte Schuppenrüstung"
	}
	{
		en = "This rusted scale vest was assembled from bits and pieces of other suits of armor, yet the result is less than the sum of its parts."
		de = "Diese rostige Schuppenweste wurde aus Einzelteilen anderer Rüstungen zusammengesetzt, doch das Ergebnis ist weniger als die Summe seiner Teile."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/pillaged_heavy_lamellar_armor.nut
	{
		en = "Pillaged Heavy Lamellar Armor"
		de = "Erbeutete schwere Lamellenrüstung"
	}
	{
		en = "A heavy suit of lamellar worn over a mail shirt, surely taken from someone more well off than its current owner. Blood and sweat have turned it brown and rusted."
		de = "Eine schwere Lamellenrüstung über einem Kettenhemd, die sicher jemandem abgenommen wurde, der besser gestellt war als ihr jetziger Besitzer. Blut und Schweiß haben sie braun und rostig werden lassen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ragged_dark_surcoat.nut
	{
		en = "Dark Rugged Surcoat"
		de = "Dunkler robuster Waffenrock"
	}
	{
		en = "A dark padded leather mantle, stuffed for added protection, with a pelt coat."
		de = "Ein dunkler, gepolsterter Ledermantel, für zusätzlichen Schutz ausgestopft und mit einem Pelz darüber."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/ragged_surcoat.nut
	{
		en = "Rugged Surcoat"
		de = "Robuster Waffenrock"
	}
	{
		en = "A padded leather mantle stuffed for added protection. Usually worn under armor."
		de = "Ein gepolsterter Ledermantel, für zusätzlichen Schutz ausgestopft. Wird meist unter einer Rüstung getragen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/reinforced_leather_tunic.nut
	{
		en = "Reinforced Leather Armor"
		de = "Verstärkte Lederrüstung"
	}
	{
		en = "An ominous black coat worn over a sturdy tunic, reinforced with thick leather armor and iron bracers."
		de = "Ein bedrohlicher schwarzer Mantel über einer robusten Tunika, verstärkt mit dicken Lederteilen und eisernen Armschienen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/reinforced_mail_hauberk.nut
	{
		en = "Reinforced Mail Hauberk"
		de = "Verstärkter Kettenpanzer"
	}
	{
		en = "A mail hauberk reinforced with shoulder pauldrons and a riveted leather armor for added protection."
		de = "Ein Kettenpanzer, für zusätzlichen Schutz verstärkt mit Schulterstücken und einer genieteten Lederrüstung."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/rusted_mail_hauberk.nut
	{
		en = "Rusted Mail Hauberk"
		de = "Rostiger Kettenpanzer"
	}
	{
		en = "A long and heavy chainmail armor, turned rigid in places by rust and dirt."
		de = "Ein langer, schwerer Kettenpanzer, stellenweise steif vor Rost und Dreck."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/sackcloth.nut
	{
		en = "Sackcloth"
		de = "Sackleinen"
	}
	{
		en = "Better than running naked."
		de = "Besser, als nackt herumzulaufen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/scale_armor.nut
	{
		en = "Scale Armor"
		de = "Schuppenrüstung"
	}
	{
		en = "A body vest with overlapping scales worn over a small mail shirt."
		de = "Eine Weste aus überlappenden Schuppen, die über einem kleinen Kettenhemd getragen wird."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/sellsword_armor.nut
	{
		en = "Sellsword's Armor"
		de = "Söldnerrüstung"
	}
	{
		en = "A long leather coat reinforced with metal plates worn over a sturdy mail hauberk."
		de = "Ein langer, mit Metallplatten verstärkter Ledermantel über einem robusten Kettenpanzer."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/special/heraldic_armor.nut
	{
		en = "Heraldic Hauberk"
		de = "Wappenpanzer"
	}
	{
		en = "A mail hauberk reinforced with shoulder pauldrons, additional metal plating and a riveted leather armor, covered with a tabbard in a noble houses' colors."
		de = "Ein Kettenpanzer, verstärkt mit Schulterstücken, zusätzlichen Metallplatten und einer genieteten Lederrüstung. Darüber liegt ein Wappenrock in den Farben eines Adelshauses."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/special/wardog_armor.nut
	{
		en = "Wardog Armor"
		de = "Kriegshundrüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/special/wardog_heavy_armor.nut
	{
		en = "Heavy Wardog Armor"
		de = "Schwere Kriegshundrüstung"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/tattered_sackcloth.nut
	{
		en = "Tattered Sackcloth"
		de = "Zerlumptes Sackleinen"
	}
	{
		en = "Barely better than running naked."
		de = "Kaum besser, als nackt herumzulaufen."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/thick_dark_tunic.nut
	{
		en = "Dark Thick Tunic"
		de = "Dunkle dicke Tunika"
	}
	{
		en = "A dark and thick cloth tunic consisting of multiple layers to protect against weather and scratches."
		de = "Eine dunkle, dicke Stofftunika aus mehreren Schichten, die vor Wetter und Kratzern schützt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/thick_tunic.nut
	{
		en = "Thick Tunic"
		de = "Dicke Tunika"
	}
	{
		en = "A thick cloth tunic consisting of multiple layers to protect against weather and scratches."
		de = "Eine dicke Stofftunika aus mehreren Schichten, die vor Wetter und Kratzern schützt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/undertaker_apron.nut
	{
		en = "Undertaker's Apron"
		de = "Bestatterschürze"
	}
	{
		en = "A thick leather apron that provides protection against light cuts and scratches."
		de = "Eine dicke Lederschürze, die vor leichten Schnitten und Kratzern schützt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/wanderers_coat.nut
	{
		en = "Wanderer's Coat"
		de = "Reisemantel"
	}
	{
		en = "A rugged traveling attire consisting of a layered tunic worn under a durable leather jacket."
		de = "Robuste Reisekleidung, bestehend aus einer mehrlagigen Tunika unter einer strapazierfähigen Lederjacke."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/werewolf_hide_armor.nut
	{
		en = "Direwolf Hide Armor"
		de = "Düsterwolfrüstung"
	}
	{
		en = "A thick leather armor skillfully crafted from the pelt of a giant wolf. Donning the skin of a beast like this can turn one into an imposing figure."
		de = "Eine dicke Lederrüstung, kunstvoll gefertigt aus dem Pelz eines riesigen Wolfes. Wer sich die Haut einer solchen Bestie überwirft, wird zu einer furchteinflößenden Gestalt."
	}
	{
		// text = "Reduces the Resolve of any opponent engaged in melee by [color=" + this.Const.UI.Color.NegativeValue + "]-5[/color]"
		mode = "pattern"
		en = "Reduces the Resolve of any opponent engaged in melee by <v1:val_tag>"
		de = "<v1> Willenskraft für alle Gegner, die mit dem Träger in einen Nahkampf verwickelt sind"
	}
	// FILE: armor.zip/data_001/scripts/items/armor/werewolf_mail_armor.nut
	{
		en = "Direwolf Mail Armor"
		de = "Düsterwolf-Kettenhemd"
	}
	{
		en = "A skillfully crafted mail shirt with the pelt of a giant wolf ontop. Donning the skin of a beast like this can turn one into an imposing figure."
		de = "Ein kunstvoll gefertigtes Kettenhemd, bedeckt mit dem Pelz eines riesigen Wolfes. Wer sich die Haut einer solchen Bestie überwirft, wird zu einer furchteinflößenden Gestalt."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/wizard_robe.nut
	{
		en = "Wizard's Robe"
		de = "Zauberrobe"
	}
	{
		en = "A cloth robe coverd in all kinds of mystical ornaments and symbols."
		de = "Eine Stoffrobe voller mystischer Verzierungen und Symbole."
	}
	// FILE: armor.zip/data_001/scripts/items/armor/worn_mail_shirt.nut
	{
		en = "Worn Mail Shirt"
		de = "Abgenutztes Kettenhemd"
	}
	{
		en = "A reinforced mail shirt that lost some parts over the years."
		de = "Ein verstärktes Kettenhemd, das im Lauf der Jahre einige Teile verloren hat."
	}
]
::Rosetta.add(rosetta, pairs);
