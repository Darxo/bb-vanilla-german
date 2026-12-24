local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: loot.zip/data_001/scripts/items/loot/ancient_amber_item.nut
	{
		en = "Ancient Amber"
		de = "Uralter Bernstein"
	}
	{
		en = "Particularly old schrats grow small splinters of extremely pure amber on their bark. These sell for quite a price to a trader."
		de = "Besonders alten Schraten wachsen kleine Splitter aus äußerst reinem Bernstein auf der Rinde. Bei einem Händler bringen sie einen stolzen Preis."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/ancient_gold_coins_item.nut
	{
		en = "Ancient Gold Coins"
		de = "Antike Goldmünzen"
	}
	{
		en = "Thick gold coins with various ancient imprints. Should be worth a lot if you can find a buyer."
		de = "Dicke Goldmünzen mit verschiedenen uralten Prägungen. Dürften eine Menge wert sein, wenn du einen Käufer findest."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/bead_necklace_item.nut
	{
		en = "Bead Necklace"
		de = "Bunte Perlenkette"
	}
	{
		en = "A necklace made from various beads typical of northern barbarian tribes."
		de = "Eine Halskette aus verschiedenen Perlen, typisch für die Barbarenstämme des Nordens."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/bone_figurines_item.nut
	{
		en = "Bone Figurines"
		de = "Knochenfiguren"
	}
	{
		en = "Small carved figurines made from various rare bones. A collector might pay decent coin for this."
		de = "Kleine, aus verschiedenen seltenen Knochen geschnitzte Figuren. Ein Sammler zahlt dafür vielleicht ordentliches Geld."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/deformed_valuables_item.nut
	{
		en = "Deformed Valuables"
		de = "Zerdrückte Wertsachen"
	}
	{
		en = "Unholds are clumsy but strong creatures, and they tend to crush and mash valuables they find into a handy, twisted ball."
		de = "Unholde sind tollpatschige, aber starke Geschöpfe. Wertsachen, die sie finden, zerquetschen sie gern zu einer handlichen, verbogenen Kugel."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/gemstones_item.nut
	{
		en = "Gemstones"
		de = "Edelsteine"
	}
	{
		en = "Cut gemstones of various sizes. Should be worth a lot if you can find a buyer."
		de = "Geschliffene Edelsteine in verschiedenen Größen. Dürften eine Menge wert sein, wenn du einen Käufer findest."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/glittering_rock_item.nut
	{
		en = "Glittering Rock"
		de = "Glitzernder Stein"
	}
	{
		en = "Among the scattered rocks that remain of a defeated Ifrit, sometimes a rock shimmering with gold can be found. It makes for a valuable trophy."
		de = "Zwischen den verstreuten Steinen, die von einem besiegten Ifrit übrig bleiben, findet sich manchmal einer, der golden schimmert. Eine wertvolle Trophäe."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/goblin_carved_ivory_iconographs_item.nut
	{
		en = "Carved Ivory Iconographs"
		de = "Geschnitzte Elfenbeinbilder"
	}
	{
		en = "Artfully carved ivory iconographs depicting revered members of goblin society."
		de = "Kunstvoll geschnitzte Elfenbeinbilder, die verehrte Mitglieder der Goblingesellschaft zeigen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/goblin_minted_coins_item.nut
	{
		en = "Minted Silver Coins"
		de = "Geprägte Silbermünzen"
	}
	{
		en = "Minted silver coins that goblins use as currency."
		de = "Geprägte Silbermünzen, mit denen Goblins bezahlen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/goblin_rank_insignia_item.nut
	{
		en = "Golden Rank Insignia"
		de = "Goldenes Rangabzeichen"
	}
	{
		en = "Golden rank insignia like these are worn by high-ranking goblin officials. Should be worth something to a collector."
		de = "Solche goldenen Rangabzeichen tragen hochrangige Goblins. Dürfte einem Sammler etwas wert sein."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/golden_chalice_item.nut
	{
		en = "Golden Chalice"
		de = "Goldener Kelch"
	}
	{
		en = "A drinking cup made from massive gold. Should be worth a lot if you can find a buyer."
		de = "Ein Trinkgefäß aus massivem Gold. Dürfte eine Menge wert sein, wenn du einen Käufer findest."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/growth_pearls_item.nut
	{
		en = "Growth Pearls"
		de = "Wuchsperlen"
	}
	{
		en = "The fast growth of Nachzehrer tissue sometimes engulfs small particles or debris and turns them into shimmering pearls that can be found within the creatures. Should fetch a good price at the next city."
		de = "Das schnell wuchernde Gewebe der Nachzehrer umschließt manchmal kleine Teilchen oder Schmutz und macht daraus schimmernde Perlen, die man in ihrem Inneren finden kann. Dürften in der nächsten Stadt einen guten Preis bringen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/jade_broche_item.nut
	{
		en = "Jade Brooch"
		de = "Jadebrosche"
	}
	{
		en = "A finely crafted jade brooch that would surely make you a coin or two when sold."
		de = "Eine fein gearbeitete Jadebrosche, die beim Verkauf bestimmt die eine oder andere Münze einbringt."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/jeweled_crown_item.nut
	{
		en = "Jeweled Crown"
		de = "Juwelenbesetzte Krone"
	}
	{
		en = "A finely crafted golden crown beset with jewels. Should be worth a fortune if you can find a buyer."
		de = "Eine fein gearbeitete goldene Krone voller Juwelen. Dürfte ein Vermögen wert sein, wenn du einen Käufer findest."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/lindwurm_hoard_item.nut
	{
		en = "Lindwurm's Hoard"
		de = "Lindwurmhort"
	}
	{
		en = "A collection of shimmering valuables, covered in the innards of a Lindwurm."
		de = "Eine Sammlung schimmernder Wertsachen, bedeckt mit den Innereien eines Lindwurms."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/looted_valuables_item.nut
	{
		en = "Looted Valuables"
		de = "Geraubte Wertsachen"
	}
	{
		en = "A pillaged pile of valuables that have been looted by the Barbarians over the years. Many pieces are broken and bent but the materials are quite exquisite."
		de = "Ein Haufen Wertsachen, den die Barbaren im Lauf der Jahre geplündert haben. Viele Stücke sind zerbrochen und verbogen, aber die Materialien sind erlesen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/marble_bust_item.nut
	{
		en = "Marble Bust"
		de = "Marmorbüste"
	}
	{
		en = "A beautiful marble bust of some unknown figure. The craftsmanship is superb."
		de = "Eine schöne Marmorbüste einer unbekannten Gestalt. Hervorragende Handwerkskunst."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/ornate_tome_item.nut
	{
		en = "Ornate Tome"
		de = "Verzierter Foliant"
	}
	{
		en = "A well preserved tome with a massive golden book cover. Should fetch a good price from the kind of people that study dusty old tomes."
		de = "Ein gut erhaltener Foliant mit einem massiven goldenen Einband. Dürfte bei Leuten, die verstaubte alte Folianten studieren, einen guten Preis bringen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/rainbow_scale_item.nut
	{
		en = "Rainbow Scale"
		de = "Regenbogenschuppe"
	}
	{
		en = "Desert serpents sometimes have particularly colorful and shiny scales embedded in their shimmering skin. These are sought after by jewelers and trophy hunters around the lands."
		de = "In der schimmernden Haut der Wüstenschlangen sitzen manchmal besonders bunte, glänzende Schuppen. Juweliere und Trophäenjäger im ganzen Land sind hinter ihnen her."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/sabertooth_item.nut
	{
		en = "Sabertooth"
		de = "Säbelzahn"
	}
	{
		en = "An extraordinarily large tooth that can probably be sold for some crowns to people who'd want to pretend that they hunted down a fearsome beast."
		de = "Ein außergewöhnlich großer Zahn. Für ein paar Kronen lässt er sich bestimmt an Leute verkaufen, die gern so tun, als hätten sie eine furchterregende Bestie erlegt."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/signet_ring_item.nut
	{
		en = "Signet Ring"
		de = "Siegelring"
	}
	{
		en = "A jeweled signet ring. Should fetch a good price at the next city."
		de = "Ein juwelenbesetzter Siegelring. Dürfte in der nächsten Stadt einen guten Preis bringen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/silver_bowl_item.nut
	{
		en = "Silver Bowl"
		de = "Silberschale"
	}
	{
		en = "A large silver bowl of remarkable weight. Should fetch a good price at the next city."
		de = "Eine große, erstaunlich schwere Silberschale. Dürfte in der nächsten Stadt einen guten Preis bringen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/silverware_item.nut
	{
		en = "Silverware"
		de = "Silberbesteck"
	}
	{
		en = "An accumulation of silver cutlery. Should fetch a good price at the next city."
		de = "Eine Sammlung von silbernem Besteck. Dürfte in der nächsten Stadt einen guten Preis bringen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/soul_splinter_item.nut
	{
		en = "Soul Splinter"
		de = "Seelensplitter"
	}
	{
		en = "In the dusty remains of Alps sometimes these pitch black splinters can be found. It looks like the stars are shimmering deep within these stones."
		de = "In den staubigen Überresten der Alps findet man manchmal diese pechschwarzen Splitter. Es sieht aus, als funkelten tief in diesen Steinen die Sterne."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/valuable_furs_item.nut
	{
		en = "Valuable Furs"
		de = "Wertvolle Pelze"
	}
	{
		en = "A pack of valuable furs and pelts from various small animals. A very sought-after commodity, especially in larger settlements."
		de = "Ein Bündel wertvoller Pelze und Felle verschiedener kleiner Tiere. Eine sehr begehrte Ware, besonders in größeren Siedlungen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/webbed_valuables_item.nut
	{
		en = "Webbed Valuables"
		de = "Eingesponnene Wertsachen"
	}
	{
		en = "Within the thick webs of webknechts sometimes valuables that once belonged to their unfortunate victims can be discoverd - if one is brave enough to search through the sticky deathtraps."
		de = "In den dichten Netzen der Webknechte findet man manchmal Wertsachen ihrer unglücklichen Opfer, sofern man sich traut, die klebrigen Todesfallen zu durchsuchen."
	}
	// FILE: loot.zip/data_001/scripts/items/loot/white_pearls_item.nut
	{
		en = "White Pearls"
		de = "Weiße Perlen"
	}
	{
		en = "Rare white pearls in various sizes. Should fetch a good price at the next city."
		de = "Seltene weiße Perlen in verschiedenen Größen. Dürften in der nächsten Stadt einen guten Preis bringen."
	}
]
::Rosetta.add(rosetta, pairs);
