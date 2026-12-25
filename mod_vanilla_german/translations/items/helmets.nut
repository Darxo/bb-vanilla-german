local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: helmets.zip/data_001/scripts/items/helmets/adorned_closed_flat_top_with_mail.nut
	{
		en = "Adorned Closed Flat Top"
		de = "Verzierter geschlossener Flachhelm"
	}
	{
		en = "A closed helmet with complete faceguard and mail to protect the neck. Heavily worn from extensive use, but adorned with relics and well-maintained."
		de = "Ein geschlossener Helm mit vollem Gesichtsschutz und Kettengeflecht, das den Hals schützt. Vom ständigen Gebrauch stark abgenutzt, aber mit Reliquien geschmückt und gut gepflegt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/adorned_full_helm.nut
	{
		en = "Adorned Full Helm"
		de = "Verzierter Vollhelm"
	}
	{
		en = "A closed metal helm with breathing holes. Adorned with relics and lovingly maintained despite its extensive use, this is the helmet of a true questing knight."
		de = "Ein geschlossener Metallhelm mit Atemlöchern. Mit Reliquien geschmückt und trotz ständigen Gebrauchs liebevoll gepflegt, ist dies der Helm eines wahren fahrenden Ritters."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/aketon_cap.nut
	{
		en = "Aketon Cap"
		de = "Polsterkappe"
	}
	{
		en = "A padded cloth cap."
		de = "Eine gepolsterte Stoffkappe."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/ancient/ancient_honorguard_helmet.nut
	{
		en = "Ancient Honor Guard Helmet"
		de = "Antiker Ehrengardistenhelm"
	}
	{
		en = "An ancient heavy helmet with intricate decoration."
		de = "Ein schwerer, antiker Helm mit aufwendigen Verzierungen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/ancient/ancient_household_helmet.nut
	{
		en = "Ancient Household Helmet"
		de = "Antiker Hauswachenhelm"
	}
	{
		en = "An ancient light helmet that time has taken a toll on over many years."
		de = "Ein leichter, antiker Helm, an dem die vielen Jahre ihre Spuren hinterlassen haben."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/ancient/ancient_laurels.nut
	{
		en = "Ancient Laurels"
		de = "Antiker Lorbeerkranz"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/ancient/ancient_legionary_helmet.nut
	{
		en = "Ancient Legionary Helmet"
		de = "Antiker Legionärshelm"
	}
	{
		en = "A well-crafted but partly decayed helmet of ancient design."
		de = "Ein gut verarbeiteter, aber teilweise verfallener Helm von antiker Machart."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/ancient/ancient_lich_headpiece.nut
	{
		en = "Ancient Headpiece"
		de = "Antiker Kopfschmuck"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/barbarian_ritual_helmet.nut
	{
		en = "Ritual Helmet"
		de = "Ritualhelm"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/bear_headpiece.nut
	{
		en = "Bear Headpiece"
		de = "Bärenkopfschmuck"
	}
	{
		en = "The dried and prepped head of a large bear. Offers some protection, but is mostly donned for the looks."
		de = "Der getrocknete und präparierte Kopf eines großen Bären. Bietet etwas Schutz, wird aber vor allem wegen seines Aussehens getragen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/beastmasters_headpiece.nut
	{
		en = "Beastmaster's Headpiece"
		de = "Kopfschmuck des Bestienmeisters"
	}
	{
		en = "A headpiece with long horns, fashioned in tradition of barbarian beastmasters for generations."
		de = "Ein Kopfschmuck mit langen Hörnern, wie ihn die Bestienmeister der Barbaren seit Generationen fertigen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/closed_scrap_metal_helmet.nut
	{
		en = "Closed Scrap Metal Helmet"
		de = "Geschlossener Schrotthelm"
	}
	{
		en = "This heavy metal helmet also protects the wearer's face, albeit at the cost of visibility."
		de = "Dieser schwere Metallhelm schützt auch das Gesicht des Trägers, allerdings auf Kosten der Sicht."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/crude_faceguard_helmet.nut
	{
		en = "Crude Faceguard Helmet"
		de = "Grober Helm mit Gesichtsschutz"
	}
	{
		en = "A crude and rusty barbarian helmet. What it lacks in finesse it makes up for in thickness."
		de = "Ein grober, rostiger Barbarenhelm. Was ihm an Feinheit fehlt, macht er durch Dicke wett."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/crude_metal_helmet.nut
	{
		en = "Crude Metal Helmet"
		de = "Grober Metallhelm"
	}
	{
		en = "Although crudely made and rusty, this metal helmet is a durable and sturdy piece of armor."
		de = "Dieser Metallhelm ist zwar grob gefertigt und rostig, aber haltbar und robust."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/heavy_horned_plate_helmet.nut
	{
		en = "Heavy Horned Plate Helmet"
		de = "Schwerer Plattenhelm mit Hörnern"
	}
	{
		en = "This heavy helmet has ornamental horns attached. This is a sign of high standing and reputation within barbarian warbands."
		de = "An diesem schweren Helm sind Hörner als Schmuck befestigt. In den Kriegshorden der Barbaren sind sie ein Zeichen für hohen Rang und Ruf."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/leather_headband.nut
	{
		en = "Leather Headband"
		de = "Lederstirnband"
	}
	{
		en = "A dried and folded leather headband designed to protect the forehead."
		de = "Ein Stirnband aus getrocknetem, gefaltetem Leder, das die Stirn schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/leather_helmet.nut
	{
		en = "Leather Helmet"
		de = "Lederhelm"
	}
	{
		en = "A thick leather helmet fashioned from cured hides. The animals these once belonged to were certainly dangerous game."
		de = "Ein dicker Lederhelm aus gegerbten Häuten. Die Tiere, denen sie einst gehörten, waren mit Sicherheit gefährliche Beute."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbarians/unhold_helmet_heavy.nut
	{
		en = "Armor"
		de = "Rüstung"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/barbute_helmet.nut
	{
		en = "Barbute Helmet"
		de = "Barbutahelm"
	}
	{
		en = "A sturdy yet light barbute helmet, a design uncommon in these lands, made from especially light and durable steel."
		de = "Ein robuster und doch leichter Barbutahelm aus besonders leichtem und haltbarem Stahl. Eine in diesen Landen seltene Bauart."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/bascinet_faction_helmet.nut
	{
		en = "Soldier's Heraldic Bascinet"
		de = "Wappen-Beckenhaube eines Soldaten"
	}
	{
		en = "A metal bascinet worn atop a thick mail coif, decorated with a ribbon in the colors of a noble house."
		de = "Eine Beckenhaube aus Metall über einer dicken Kettenhaube, geschmückt mit einem Band in den Farben eines Adelshauses."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/bascinet_with_mail.nut
	{
		en = "Bascinet with Mail"
		de = "Beckenhaube mit Kettenhaube"
	}
	{
		en = "A metal bascinet worn atop a thick mail coif."
		de = "Eine Beckenhaube aus Metall über einer dicken Kettenhaube."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/closed_flat_top_helmet.nut
	{
		en = "Closed Flat Top Helmet"
		de = "Geschlossener Flachhelm"
	}
	{
		en = "A closed helmet with complete faceguard. Hard to breathe in and limiting the field of view."
		de = "Ein geschlossener Helm mit vollem Gesichtsschutz. Man bekommt darin schlecht Luft, und er schränkt das Sichtfeld ein."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/closed_flat_top_with_mail.nut
	{
		en = "Closed Flat Top with Mail"
		de = "Geschlossener Flachhelm mit Kettenhaube"
	}
	{
		en = "A closed helmet with complete faceguard and a mail coif covering the neck. Great in the way of protection but hard to breathe in and limiting the field of view."
		de = "Ein geschlossener Helm mit vollem Gesichtsschutz und einer Kettenhaube, die den Hals bedeckt. Bietet großartigen Schutz, aber man bekommt darin schlecht Luft, und er schränkt das Sichtfeld ein."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/closed_flat_top_with_neckguard.nut
	{
		en = "Closed and Padded Flat Top"
		de = "Geschlossener gepolsterter Flachhelm"
	}
	{
		en = "A closed helmet with complete faceguard and a padded coif underneath. Hard to breathe in and limiting the field of view."
		de = "Ein geschlossener Helm mit vollem Gesichtsschutz und einer gepolsterten Haube darunter. Man bekommt darin schlecht Luft, und er schränkt das Sichtfeld ein."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/closed_mail_coif.nut
	{
		en = "Closed Mail Coif"
		de = "Geschlossene Kettenhaube"
	}
	{
		en = "A mail coif with added protection for the face."
		de = "Eine Kettenhaube mit zusätzlichem Schutz für das Gesicht."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/conic_helmet_with_closed_mail.nut
	{
		en = "Conic Helmet with Closed Mail"
		de = "Kegelhelm mit geschlossener Kettenhaube"
	}
	{
		en = "A heavy conic helmet with a full closed mail skirt for additional protection."
		de = "Ein schwerer Kegelhelm mit rundum geschlossenem Kettengeflecht für zusätzlichen Schutz."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/conic_helmet_with_faceguard.nut
	{
		en = "Conic Helmet with Faceguard"
		de = "Kegelhelm mit Gesichtsschutz"
	}
	{
		en = "This conic helmet with mail has an attached metal faceguard. It is heavy and hard to see through, but offers excellent protection."
		de = "Dieser Kegelhelm mit Kettengeflecht hat einen Gesichtsschutz aus Metall. Er ist schwer, und man sieht darin schlecht, aber er bietet hervorragenden Schutz."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/cultist_hood.nut
	{
		en = "Cultist Hood"
		de = "Kultistenkapuze"
	}
	{
		en = "A rough spun cloth bag with two holes in it."
		de = "Ein Sack aus grobem Stoff mit zwei Löchern darin."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/cultist_leather_hood.nut
	{
		en = "Cultist Leather Hood"
		de = "Lederkapuze eines Kultisten"
	}
	{
		en = "A thick leather hood that covers the head and neck but limits vision."
		de = "Eine dicke Lederkapuze, die Kopf und Hals bedeckt, aber die Sicht einschränkt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/dark_cowl.nut
	{
		en = "Dark Cowl"
		de = "Dunkle Kapuze"
	}
	{
		en = "A sturdy hat and cowl made out of leather and cloth."
		de = "Ein robuster Hut mit Kapuze aus Leder und Stoff."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/decayed_closed_flat_top_with_mail.nut
	{
		en = "Decayed Closed Flat Top with Mail"
		de = "Verrotteter geschlossener Flachhelm mit Kettenhaube"
	}
	{
		en = "A worn and torn closed helmet with complete faceguard and a mail coif covering the neck. It has obviously been lying outdoors for a while."
		de = "Ein abgenutzter, ramponierter und geschlossener Helm mit vollem Gesichtsschutz und einer Kettenhaube, die den Hals bedeckt. Er hat offensichtlich eine Weile im Freien gelegen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/decayed_closed_flat_top_with_sack.nut
	{
		en = "Covered Decayed Closed Flat Top with Mail"
		de = "Verhüllter verrotteter Flachhelm mit Kettenhaube"
	}
	{
		en = "A worn and torn closed helmet with complete faceguard and a mail coif covering the neck, underneath a rotten cloth sack. It has obviously been lying outdoors for a while."
		de = "Ein abgenutzter, ramponierter und geschlossener Helm mit vollem Gesichtsschutz und einer Kettenhaube, die den Hals bedeckt, unter einem verfaulten Stoffsack. Er hat offensichtlich eine Weile im Freien gelegen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/decayed_full_helm.nut
	{
		en = "Decayed Full Helm"
		de = "Verrotteter Vollhelm"
	}
	{
		en = "This full helm suffers from rusty metal parts and brittle leather inlays but still offers good protection if you ignore its stench."
		de = "Dieser Vollhelm hat rostige Metallteile und sprödes Lederfutter, bietet aber noch immer guten Schutz, wenn man über den Gestank hinwegsieht."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/decayed_great_helm.nut
	{
		en = "Decayed Great Helm"
		de = "Verrotteter Topfhelm"
	}
	{
		en = "A great helmet with torn off and rotten decorations. It must have once belonged to a renowned knight."
		de = "Ein Topfhelm mit abgerissenen und verfaulten Verzierungen. Er muss einst einem angesehenen Ritter gehört haben."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/dented_nasal_helmet.nut
	{
		en = "Padded Dented Nasal Helmet"
		de = "Verbeulter gepolsterter Nasalhelm"
	}
	{
		en = "A dented metal nasal helmet that has seen some fighting."
		de = "Ein verbeulter Nasalhelm aus Metall, der schon so manchen Kampf gesehen hat."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/executioner_hood.nut
	{
		en = "Executioner's Hood"
		de = "Henkerskapuze"
	}
	{
		en = "A hood worn by executioners to protect their identity and prevent retaliation."
		de = "Eine Kapuze, wie sie Henker tragen, damit niemand sie erkennt und sich an ihnen rächt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/executioner_hood_open.nut
	{
		en = "A hood worn by executioners on the job."
		de = "Eine Kapuze, wie sie Henker bei der Arbeit tragen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/faction_helm.nut
	{
		en = "Decorated Full Helm"
		de = "Geschmückter Vollhelm"
	}
	{
		en = "A closed metal helm with breathing holes and intricate decoration ontop. Great in the way of protection, a piece of art to behold, but hard to breathe in and limiting the field of view."
		de = "Ein geschlossener Metallhelm mit Atemlöchern und aufwendigem Zierrat obendrauf. Er bietet großartigen Schutz und ist ein wahres Kunstwerk, aber man bekommt darin schlecht Luft, und er schränkt das Sichtfeld ein."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/feathered_hat.nut
	{
		en = "Feathered Hat"
		de = "Federhut"
	}
	{
		en = "A fancy feathered hat usually worn by minstrels or nobles."
		de = "Ein schicker Hut mit Federn, wie ihn Minnesänger oder Adlige tragen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/flat_top_helmet.nut
	{
		en = "Flat Top Helmet"
		de = "Flachhelm"
	}
	{
		en = "A flat full-metal helmet with noseguard."
		de = "Ein flacher Helm ganz aus Metall, mit Nasenschutz."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/flat_top_with_closed_mail.nut
	{
		en = "Flat Top with Closed Mail"
		de = "Flachhelm mit geschlossener Kettenhaube"
	}
	{
		en = "A flat full-metal helmet with a mail coif covering the neck and face."
		de = "Ein flacher Helm ganz aus Metall, mit einer Kettenhaube, die Hals und Gesicht bedeckt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/flat_top_with_mail.nut
	{
		en = "Flat Top with Mail"
		de = "Flachhelm mit Kettenhaube"
	}
	{
		en = "A flat full-metal helmet with noseguard and a mail coif underneath."
		de = "Ein flacher Helm ganz aus Metall, mit Nasenschutz und einer Kettenhaube darunter."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/flat_top_with_rusty_mail.nut
	{
		en = "Flat Top with Rusty Mail"
		de = "Flachhelm mit rostiger Kettenhaube"
	}
	{
		en = "A worn flat full-metal helmet with a rusted mail coif covering the neck and face."
		de = "Ein abgenutzter, flacher Helm ganz aus Metall, mit einer rostigen Kettenhaube, die Hals und Gesicht bedeckt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/full_aketon_cap.nut
	{
		en = "Full Aketon Cap"
		de = "Geschlossene Polsterkappe"
	}
	{
		en = "A large padded cloth cap also covering the neck."
		de = "Eine große, gepolsterte Stoffkappe, die auch den Hals bedeckt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/full_helm.nut
	{
		en = "Full Helm"
		de = "Vollhelm"
	}
	{
		en = "A closed metal helm with breathing holes. Great in the way of protection but hard to breathe in and limiting the field of view."
		de = "Ein geschlossener Metallhelm mit Atemlöchern. Bietet großartigen Schutz, aber man bekommt darin schlecht Luft, und er schränkt das Sichtfeld ein."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/full_leather_cap.nut
	{
		en = "Full Leather Cap"
		de = "Geschlossene Lederkappe"
	}
	{
		en = "A closed leather cap that protects the head and neck. Padded for extra protection."
		de = "Eine geschlossene Lederkappe, die Kopf und Hals schützt. Für zusätzlichen Schutz gepolstert."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/ghost_knight_helmet.nut
	{
		en = "Rachegeist's Helm"
		de = "Helm des Rachegeists"
	}
	{
		en = "What once animated the Rachegeist's armor has long dissipated, leaving this ornate and well-preserved full helm behind."
		de = "Was die Rüstung des Rachegeists einst belebte, ist längst verflogen. Zurückgeblieben ist dieser prunkvolle und gut erhaltene Vollhelm."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/golems/fault_finder_book_head.nut
	{
		en = "Temple of Knowledge"
		de = "Tempel des Wissens"
	}
	{
		en = "A tiny book, fashioned into a headband with leather straps. Its contents are unintelligible."
		de = "Ein winziges Buch, mit Lederriemen zu einem Stirnband gemacht. Sein Inhalt ist unverständlich."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/golems/fault_finder_eye_mask.nut
	{
		en = "Occult Eye Mask"
		de = "Okkulte Augenmaske"
	}
	{
		en = "A crude mask bearing an occult symbol that covers the face."
		de = "Eine grobe Maske mit einem okkulten Symbol, die das Gesicht bedeckt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/golems/fault_finder_facewrap.nut
	{
		en = "Leather Facewrap"
		de = "Lederne Gesichtsbinde"
	}
	{
		en = "Thick leather straps, wrapped crudely around the head for protection."
		de = "Dicke Lederriemen, zum Schutz grob um den Kopf gewickelt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/golems/grand_diviner_headdress.nut
	{
		en = "Cowl of Divination"
		de = "Kapuze der Weissagung"
	}
	{
		en = "The distinctive headdress worn by the Grand Diviner. The elaborate design limits the wearer's vision but offers excellent protection."
		de = "Der unverwechselbare Kopfschmuck des Großen Sehers. Die aufwendige Machart schränkt die Sicht des Trägers ein, bietet aber hervorragenden Schutz."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/golems/greater_flesh_golem_helmet_01.nut
	{
		en = "Mask of the Scholar"
		de = "Maske des Gelehrten"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/golems/greater_flesh_golem_helmet_02.nut
	{
		en = "Head of the Court"
		de = "Haupt des Hofes"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/golems/greater_flesh_golem_helmet_03.nut
	{
		en = "Face of Perfection"
		de = "Antlitz der Vollkommenheit"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greatsword_faction_helm.nut
	{
		en = "Zweihander's Helmet"
		de = "Zweihänderhelm"
	}
	{
		en = "A sturdy metal helmet with added padding, covered with a large feathered hat."
		de = "Ein robuster, zusätzlich gepolsterter Metallhelm unter einem großen Hut mit Federn."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greatsword_hat.nut
	{
		en = "Duelist's Hat"
		de = "Duellantenhut"
	}
	{
		en = "A thick leather hat with ornaments and feathers."
		de = "Ein dicker Lederhut mit Verzierungen und Federn."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greenskins/goblin_heavy_helmet.nut
	{
		en = "Helmet"
		de = "Helm"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greenskins/goblin_light_helmet.nut
	{
		en = "Light Helmet"
		de = "Leichter Helm"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greenskins/goblin_shaman_helmet.nut
	{
		en = "Ritual Headpiece"
		de = "Ritualkopfschmuck"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greenskins/orc_berserker_helmet.nut
	{
		en = "Bone Helmet"
		de = "Knochenhelm"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greenskins/orc_warrior_heavy_helmet.nut
	{
		en = "Metal Plate Helmet"
		de = "Metallplattenhelm"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greenskins/orc_warrior_light_helmet.nut
	{
		en = "Looted Nasal Helmet"
		de = "Geraubter Nasalhelm"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greenskins/orc_warrior_medium_helmet.nut
	{
		en = "Looted Kettle Hat"
		de = "Geraubter Eisenhut"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/greenskins/orc_young_heavy_helmet.nut
	{
		en = "Metal Plated Helmet"
		de = "Helm mit Metallplatten"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/headscarf.nut
	{
		en = "Headscarf"
		de = "Kopftuch"
	}
	{
		en = "A thick piece of cloth wrapped around the head."
		de = "Ein dickes Stück Stoff, um den Kopf gewickelt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/heavy_mail_coif.nut
	{
		en = "Heavy Mail Coif"
		de = "Schwere Kettenhaube"
	}
	{
		en = "A full mail coif, heavier and sturdier than most others of its kind. Decorated with a colorful plait."
		de = "Eine geschlossene Kettenhaube, schwerer und robuster als die meisten ihrer Art. Mit einem bunten Zopf geschmückt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/helmet.nut
	{
		// text = "Maximum Fatigue [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.StaminaModifier + "[/color]"
		mode = "pattern"
		en = "Maximum Fatigue <v1:val_tag>"
		de = "Ausdauer <v1>"
	}
	{
		// text = "Vision [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.Vision + "[/color]"
		mode = "pattern"
		en = "Vision <v1:val_tag>"
		de = "Sichtweite <v1>"
	}
	{
		// text = "Vision [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.Vision + "[/color]"
		mode = "pattern"
		en = "Vision <bonus:val_tag>"
		de = "Sichtweite <bonus>"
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
		de = "<item> von <n1> erleidet <v1> Schaden"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/hood.nut
	{
		en = "Hood"
		de = "Kapuze"
	}
	{
		en = "A simple hood to protect against weather and scratches."
		de = "Eine einfache Kapuze, die vor Wetter und Kratzern schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/hunters_hat.nut
	{
		en = "Hunter's Hat"
		de = "Jägerhut"
	}
	{
		en = "A thick felt hat decorated with feathers as a hunter's trophy."
		de = "Ein dicker Filzhut, mit Federn als Jagdtrophäe geschmückt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/jesters_hat.nut
	{
		en = "Jester's Hat"
		de = "Narrenkappe"
	}
	{
		en = "The colorful and iconic headpiece of jesters, entertainers and other traveling folk."
		de = "Die bunte und unverkennbare Kopfbedeckung von Narren, Gauklern und anderem fahrenden Volk."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/kettle_hat.nut
	{
		en = "Kettle hat"
		de = "Eisenhut"
	}
	{
		en = "A full-metal helmet with a broad rim."
		de = "Ein Helm ganz aus Metall, mit breiter Krempe."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/kettle_hat_with_closed_mail.nut
	{
		en = "Kettle Hat with Closed Mail"
		de = "Eisenhut mit geschlossener Kettenhaube"
	}
	{
		en = "A full-metal helmet with a broad rim and a mail coif covering the neck and face."
		de = "Ein Helm ganz aus Metall, mit breiter Krempe und einer Kettenhaube, die Hals und Gesicht bedeckt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/kettle_hat_with_mail.nut
	{
		en = "Kettle Hat with Mail"
		de = "Eisenhut mit Kettenhaube"
	}
	{
		en = "A full-metal helmet with a broad rim and a mail coif underneath."
		de = "Ein Helm ganz aus Metall, mit breiter Krempe und einer Kettenhaube darunter."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/kettle_hat_with_rusty_mail.nut
	{
		en = "Kettle Hat with Rusty Mail"
		de = "Eisenhut mit rostiger Kettenhaube"
	}
	{
		en = "A worn helmet with a broad rim and a rusted mail coif covering the neck and face."
		de = "Ein abgenutzter Helm mit breiter Krempe und einer rostigen Kettenhaube, die Hals und Gesicht bedeckt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/legendary/emperors_countenance.nut
	{
		en = "The Emperor's Countenance"
		de = "Antlitz des Kaisers"
	}
	{
		en = "A golden helmet and facemask, showing the visage of an emperor from an age long past, imbued with mystical energies. When you hold it into the light, it almost looks as if the face were moving and making expressions of disgust."
		de = "Ein goldener Helm mit Gesichtsmaske, die das Antlitz eines Kaisers aus einem längst vergangenen Zeitalter zeigt, durchdrungen von mystischen Kräften. Hältst du ihn ins Licht, sieht es fast so aus, als würde sich das Gesicht bewegen und angewidert die Miene verziehen."
	}
	{
		// text = "Reflects [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] of damage taken in melee back to the attacker"
		mode = "pattern"
		en = "Reflects <v1:val_tag> of damage taken in melee back to the attacker"
		de = "Wirft <v1> des im Nahkampf erlittenen Schadens auf den Angreifer zurück"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/legendary/fangshire.nut
	{
		en = "The Fangshire"
		de = "Fangshire"
	}
	{
		en = "The Fangshire is a northern tiger's skull that nestles the faces of men deeply and darkly behind two ferocious fangs. Originally worn by Bjarund the Beastman, a fierce northern raider, it instilled fear into the hearts of his enemies as he went on bloody raids and burned down many a village along the coastline. When Bjarund was finally slain, Fangshire was taken as a trophy and went further south. Rumors proclaim that its wearer's eyes glow a sharpened yellow, allowing them to see through the very night."
		de = "Fangshire ist der Schädel eines Tigers aus dem Norden, in dem das Gesicht seines Trägers tief im Dunkel hinter zwei grimmigen Fangzähnen verschwindet. Einst trug ihn Bjarund der Tiermensch, ein wilder Plünderer aus dem Norden. Wenn er auf blutige Raubzüge ging und entlang der Küste ein Dorf nach dem anderen niederbrannte, erfüllte der Schädel die Herzen seiner Feinde mit Furcht. Als Bjarund schließlich erschlagen wurde, nahm man Fangshire als Trophäe mit in den Süden. Gerüchten zufolge glühen die Augen seines Trägers in stechendem Gelb und sehen selbst durch die finsterste Nacht."
	}
	{
		en = "Allows the wearer to see at night and negates any penalties due to nighttime."
		de = "Der Träger kann bei Nacht sehen und erleidet keine Abzüge durch die Dunkelheit."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/legendary/ijirok_helmet.nut
	{
		en = "Helmet of the Ijirok"
		de = "Helm des Ijirok"
	}
	{
		en = "Once a barbarian helmet broken in battle, this piece has been bathed in the blood of the legendary Ijirok. Powers beyond your understanding mended it whole again, and will likewise mend any wounds of the wearer as well."
		de = "Einst war dies ein Barbarenhelm, der im Kampf zerbrach. Dann wurde er im Blut des legendären Ijirok gebadet. Mächte, die dein Verständnis übersteigen, haben ihn wieder zusammengefügt, und genauso schließen sie auch die Wunden seines Trägers."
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
	// FILE: helmets.zip/data_001/scripts/items/helmets/legendary/mask_of_davkul.nut
	{
		en = "Glimpse of Davkul"
		de = "Abglanz Davkuls"
	}
	{
		en = "The Glimpse of Davkul is a gift bestowed upon man by ancient and dark powers, a helmet merged with human skin and bones through the most unspeakable of rituals. A glimpse of a future where man shall become one with creations from a realm beyond. It shall never break, but instead keep regrowing its scarred skin on the spot."
		de = "Der Abglanz Davkuls ist ein Geschenk uralter, dunkler Mächte an die Menschen, ein Helm, der durch die unaussprechlichsten Rituale mit menschlicher Haut und Knochen verschmolzen wurde. Ein flüchtiger Blick in eine Zukunft, in der der Mensch eins wird mit Schöpfungen aus einem Reich jenseits des unseren. Er wird niemals zerbrechen, denn seine vernarbte Haut wächst auf der Stelle nach."
	}
	{
		// text = "Regenerates itself by [color=" + this.Const.UI.Color.PositiveValue + "]90[/color] points of durability each turn."
		mode = "pattern"
		en = "Regenerates itself by <v1:val_tag> points of durability each turn."
		de = "Regeneriert jeden Zug <v1> Haltbarkeit."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/mail_coif.nut
	{
		en = "Mail Coif"
		de = "Kettenhaube"
	}
	{
		en = "A mail coif that also protects the neck."
		de = "Eine Kettenhaube, die auch den Hals schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/marauder_helmet_with_closed_mail.nut
	{
		en = "Marauder Helmet with Closed Mail"
		de = "Marodeurhelm mit geschlossener Kettenhaube"
	}
	{
		en = "A rusted helmet with an attached closed mail neck guard commonly used by coastal raiders."
		de = "Ein rostiger Helm mit geschlossenem Halsschutz aus Kettengeflecht, wie ihn Plünderer an der Küste oft tragen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/marauder_helmet_with_rusty_mail.nut
	{
		en = "Marauder Helmet with Rusty Mail"
		de = "Marodeurhelm mit rostiger Kettenhaube"
	}
	{
		en = "A rusted helmet with an attached mail neck guard commonly used by coastal raiders."
		de = "Ein rostiger Helm mit Halsschutz aus Kettengeflecht, wie ihn Plünderer an der Küste oft tragen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/masked_kettle_helmet.nut
	{
		en = "Masked Kettle Helmet"
		de = "Eisenhut mit Maske"
	}
	{
		en = "A brimmed metal helmet with an ominous black mask to cover the face."
		de = "Ein Metallhelm mit Krempe und einer bedrohlichen schwarzen Maske, die das Gesicht bedeckt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/mouth_piece.nut
	{
		en = "Mouth Piece"
		de = "Mundtuch"
	}
	{
		en = "A piece of cloth covering the lower face to protect from breathing in dust or prevent identification."
		de = "Ein Stück Stoff, das die untere Gesichtshälfte bedeckt, damit man keinen Staub einatmet oder nicht erkannt wird."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/nasal_helmet.nut
	{
		en = "Nasal Helmet"
		de = "Nasalhelm"
	}
	{
		en = "A metal helmet with added noseguard."
		de = "Ein Metallhelm mit Nasenschutz."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/nasal_helmet_with_closed_mail.nut
	{
		en = "Nasal Helmet with Closed Mail"
		de = "Nasalhelm mit geschlossener Kettenhaube"
	}
	{
		en = "A metal helmet with a noseguard and a closed mail coif underneath."
		de = "Ein Metallhelm mit Nasenschutz und einer geschlossenen Kettenhaube darunter."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/nasal_helmet_with_mail.nut
	{
		en = "Nasal Helmet with Mail"
		de = "Nasalhelm mit Kettenhaube"
	}
	{
		en = "A metal helmet with added noseguard and a mail coif underneath."
		de = "Ein Metallhelm mit Nasenschutz und einer Kettenhaube darunter."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/nasal_helmet_with_rusty_mail.nut
	{
		en = "Nasal Helmet With Rusty Mail"
		de = "Nasalhelm mit rostiger Kettenhaube"
	}
	{
		en = "A worn and used helmet with a rusty mail coif."
		de = "Ein abgenutzter, gebrauchter Helm mit rostiger Kettenhaube."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/nordic_helmet.nut
	{
		en = "Nordic Helmet"
		de = "Nordischer Helm"
	}
	{
		en = "A nordic helmet guarding face and neck with additional metal plates."
		de = "Ein nordischer Helm, der Gesicht und Hals mit zusätzlichen Metallplatten schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/nordic_helmet_with_closed_mail.nut
	{
		en = "Nordic Helmet with Closed Mail"
		de = "Nordischer Helm mit geschlossener Kettenhaube"
	}
	{
		en = "A metal nordic helmet with an attached closed mail neck guard."
		de = "Ein nordischer Metallhelm mit geschlossenem Halsschutz aus Kettengeflecht."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/open_leather_cap.nut
	{
		en = "Open Leather Cap"
		de = "Offene Lederkappe"
	}
	{
		en = "A sturdy leather cap that is not covering the ears and neck."
		de = "Eine robuste Lederkappe, die Ohren und Hals nicht bedeckt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/assassin_face_mask.nut
	{
		en = "Assassin's Face Mask"
		de = "Gesichtsmaske eines Assassinen"
	}
	{
		en = "An assassin's face mask and head wrap."
		de = "Gesichtsmaske und Turban eines Assassinen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/assassin_head_wrap.nut
	{
		en = "Assassin's Head Wrap"
		de = "Turban eines Assassinen"
	}
	{
		en = "The dark head wrap of an assassin."
		de = "Der dunkle Turban eines Assassinen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/blade_dancer_head_wrap.nut
	{
		en = "Blade Dancer's Head Wrap"
		de = "Turban eines Klingentänzers"
	}
	{
		en = "This distinct red and black head wrap is traditionally worn by the most skilled warriors of the nomad tribes."
		de = "Diesen unverwechselbaren rot-schwarzen Turban tragen der Tradition nach nur die besten Krieger der Nomadenstämme."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/desert_stalker_head_wrap.nut
	{
		en = "Desert Stalker's Head Wrap"
		de = "Turban eines Wüstenjägers"
	}
	{
		en = "A thick head wrap with small hidden leather strings for added protection, adorned with a bronze scorpion."
		de = "Ein dicker Turban mit kleinen, verborgenen Lederriemen für zusätzlichen Schutz, geschmückt mit einem Skorpion aus Bronze."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/engineer_hat.nut
	{
		en = "Engineer's Hat"
		de = "Turban eines Ingenieurs"
	}
	{
		en = "A finely wrapped cloth turban with insignia declaring the wearer a learned engineer from the city states."
		de = "Ein fein gewickelter Turban aus Stoff mit Abzeichen, die den Träger als gelehrten Ingenieur der Stadtstaaten ausweisen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/gladiator_helmet.nut
	{
		en = "Gladiator Helmet"
		de = "Gladiatorenhelm"
	}
	{
		en = "An impressive metal helmet crafted to intimidate the opponents of pit fighters in arenas of the southern city states."
		de = "Ein eindrucksvoller Metallhelm, der die Gegner der Grubenkämpfer in den Arenen der südlichen Stadtstaaten einschüchtern soll."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/gunner_hat.nut
	{
		en = "Gunner's Hat"
		de = "Turban eines Büchsenschützen"
	}
	{
		en = "A finely wrapped cloth turban worn by those that practise the use of elaborate gunpowder weapons in armies of the city states."
		de = "Ein fein gewickelter Turban aus Stoff, getragen von jenen, die in den Heeren der Stadtstaaten den Umgang mit komplizierten Schießpulverwaffen beherrschen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/heavy_lamellar_helmet.nut
	{
		en = "Heavy Lamellar Helmet"
		de = "Schwerer Lamellenhelm"
	}
	{
		en = "A heavy helmet made from overlapping metal plates."
		de = "Ein schwerer Helm aus überlappenden Metallplatten."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/leather_head_wrap.nut
	{
		en = "Leather Head Wrap"
		de = "Lederturban"
	}
	{
		en = "A thick leather head wrap that protects against cuts and bruises."
		de = "Ein dicker Turban aus Leder, der vor Schnitten und Prellungen schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/nomad_head_wrap.nut
	{
		en = "Nomad Head Wrap"
		de = "Nomadenturban"
	}
	{
		en = "A nomad style head wrap suited to protect against sun and heat."
		de = "Ein Turban nach Art der Nomaden, der gut vor Sonne und Hitze schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/nomad_leather_cap.nut
	{
		en = "Nomad Leather Cap"
		de = "Lederkappe eines Nomaden"
	}
	{
		en = "A light nomad leather cap."
		de = "Eine leichte Lederkappe der Nomaden."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/nomad_light_helmet.nut
	{
		en = "Nomad Light Helmet"
		de = "Leichter Nomadenhelm"
	}
	{
		en = "A light helmet typical of the southern desert regions."
		de = "Ein leichter Helm, typisch für die Wüsten des Südens."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/nomad_reinforced_helmet.nut
	{
		en = "Nomad Reinforced Helmet"
		de = "Verstärkter Nomadenhelm"
	}
	{
		en = "A nomad helmet reinforced with mail."
		de = "Ein Nomadenhelm, der mit Kettengeflecht verstärkt ist."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/southern_head_wrap.nut
	{
		en = "Southern Head Wrap"
		de = "Südländischer Turban"
	}
	{
		en = "A traditional southern head wrap suited for desert climate."
		de = "Ein traditioneller Turban aus dem Süden, bestens geeignet für das Klima der Wüste."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/southern_helmet_with_coif.nut
	{
		en = "Southern Helmet with Coif"
		de = "Südländischer Helm mit Kettenhaube"
	}
	{
		en = "A southern metal helmet with a mail coif to protect the neck."
		de = "Ein südländischer Metallhelm mit einer Kettenhaube, die den Hals schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/spiked_skull_cap_with_mail.nut
	{
		en = "Spiked Skull Cap with Mail"
		de = "Eisenkappe mit Spitze und Kettenhaube"
	}
	{
		en = "A metal skull cap with a fashionable spike worn atop a mail coif."
		de = "Eine Eisenkappe mit modischer Spitze, die über einer Kettenhaube getragen wird."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/turban_helmet.nut
	{
		en = "Turban Helmet"
		de = "Turbanhelm"
	}
	{
		en = "A full helmet crafted from overlapping long metal splints in the shape of a traditional southern head wrap."
		de = "Ein geschlossener Helm aus langen, überlappenden Metallschienen, geformt wie ein traditioneller Turban aus dem Süden."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/oriental/wrapped_southern_helmet.nut
	{
		en = "Wrapped Southern Helmet"
		de = "Umwickelter südländischer Helm"
	}
	{
		en = "This metal helmet is wrapped in cloth to protect against the blazingly hot sun of the southern deserts."
		de = "Dieser Metallhelm ist mit Stoff umwickelt, der vor der sengenden Sonne der südlichen Wüsten schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/padded_flat_top_helmet.nut
	{
		en = "Padded Flat Top Helmet"
		de = "Gepolsterter Flachhelm"
	}
	{
		en = "A flat full-metal helmet with noseguard and a padded coif underneath."
		de = "Ein flacher Helm ganz aus Metall, mit Nasenschutz und einer gepolsterten Haube darunter."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/padded_kettle_hat.nut
	{
		en = "Padded Kettle hat"
		de = "Gepolsterter Eisenhut"
	}
	{
		en = "A full-metal helmet with a broad rim and a padded coif underneath."
		de = "Ein Helm ganz aus Metall, mit breiter Krempe und einer gepolsterten Haube darunter."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/padded_nasal_helmet.nut
	{
		en = "Padded Nasal Helmet"
		de = "Gepolsterter Nasalhelm"
	}
	{
		en = "A metal helmet with added noseguard and a padded coif underneath."
		de = "Ein Metallhelm mit Nasenschutz und einer gepolsterten Haube darunter."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/physician_mask.nut
	{
		en = "Physician's Mask"
		de = "Schnabelmaske"
	}
	{
		en = "A thick leather hood with a distinctive, bird-like mask. The beak acts as a ventilator, containing sweet-smelling herbs to ward away sickness and disease."
		de = "Eine dicke Lederkapuze mit unverwechselbarer, vogelartiger Maske. Der Schnabel dient als Luftfilter und enthält süß duftende Kräuter, die Krankheiten und Seuchen fernhalten sollen."
	}
	{
		// text = "Only take [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] of damage inflicted by harmful miasmas"
		mode = "pattern"
		en = "Only take <v1:val_tag> of damage inflicted by harmful miasmas"
		de = "Erleidet nur <v1> des Schadens durch schädliches Miasma"
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/reinforced_mail_coif.nut
	{
		en = "Reinforced Mail Coif"
		de = "Verstärkte Kettenhaube"
	}
	{
		en = "A mail coif with additional metal noseguard."
		de = "Eine Kettenhaube mit zusätzlichem Nasenschutz aus Metall."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/rusty_mail_coif.nut
	{
		en = "Rusty Mail Coif"
		de = "Rostige Kettenhaube"
	}
	{
		en = "A rusty mail coif that still offers good protection - it leaves horrible stains though."
		de = "Eine rostige Kettenhaube, die noch immer guten Schutz bietet, aber fürchterliche Flecken hinterlässt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/sallet_helmet.nut
	{
		en = "Sallet Helmet"
		de = "Schaller"
	}
	{
		en = "A metal sallet helmet with an extended neckguard, a design uncommon in these lands. It is well crafted to offer maximum protection with minimum weight, and without impairing vision."
		de = "Eine Schaller aus Metall mit verlängertem Nackenschutz, eine in diesen Landen seltene Bauart. Sie ist gut verarbeitet und bietet größtmöglichen Schutz bei geringstem Gewicht, ohne die Sicht einzuschränken."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/steppe_helmet_with_mail.nut
	{
		en = "Steppe Helmet with Mail"
		de = "Steppenhelm mit Kettenhaube"
	}
	{
		en = "A nasal helmet witch an attached mail neck guard fashioned in the way of the steppe folks."
		de = "Ein Nasalhelm mit Halsschutz aus Kettengeflecht, gefertigt nach Art der Steppenvölker."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/straw_hat.nut
	{
		en = "Straw Hat"
		de = "Strohhut"
	}
	{
		en = "A crude straw hat to protect against the sun."
		de = "Ein grober Strohhut, der vor der Sonne schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/undertaker_hat.nut
	{
		en = "Undertaker's Hat"
		de = "Bestatterhut"
	}
	{
		en = "A wide-brimmed feathered hat with a scarf to cover the mouth. Durable enough to protect against weather and scratches."
		de = "Ein Federhut mit breiter Krempe und einem Schal, der den Mund bedeckt. Haltbar genug, um vor Wetter und Kratzern zu schützen."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/witchhunter_hat.nut
	{
		en = "Witchhunter's Hat"
		de = "Hexenjägerhut"
	}
	{
		en = "A tough leather hat that provides decent protection against scratches."
		de = "Ein robuster Lederhut, der ordentlich vor Kratzern schützt."
	}
	// FILE: helmets.zip/data_001/scripts/items/helmets/wizard_hat.nut
	{
		en = "Wizard's Hat"
		de = "Zauberhut"
	}
	{
		en = "A pointy hat with a broad rim."
		de = "Ein spitzer Hut mit breiter Krempe."
	}
]
::Rosetta.add(rosetta, pairs);
