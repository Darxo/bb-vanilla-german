local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: supplies.zip/data_001/scripts/items/supplies/ammo_item.nut
	{
		en = "Ammunition"
		de = "Munition"
	}
	{
		// text = "A good [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.Amount + "[/color] units of assorted ammunition - arrows, bolts and javelins. Used to automatically refill your quivers after battle. Will be added to your global stock once you\'re back on the worldmap."
		mode = "pattern"
		en = "A good <v1:val_tag> units of assorted ammunition - arrows, bolts and javelins. Used to automatically refill your quivers after battle. Will be added to your global stock once you're back on the worldmap."
		de = "Gut <v1> Einheiten gemischter Munition: Pfeile, Bolzen und Wurfspeere. Füllt nach der Schlacht automatisch deine Köcher auf. Kommt zu deinen Vorräten, sobald du wieder auf der Weltkarte bist."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/armor_parts_item.nut
	{
		en = "Tools and Supplies"
		de = "Ersatzteile"
	}
	{
		// text = "A good [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.Amount + "[/color] assorted tools and supplies to repair weapons, armor, helmets and shields with after battle. Will be added to your global stock once you\'re back on the worldmap."
		mode = "pattern"
		en = "A good <v1:val_tag> assorted tools and supplies to repair weapons, armor, helmets and shields with after battle. Will be added to your global stock once you're back on the worldmap."
		de = "Gut <v1> Ersatzteile, um nach der Schlacht Waffen, Rüstungen, Helme und Schilde zu reparieren. Kommt zu deinen Vorräten, sobald du wieder auf der Weltkarte bist."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/beer_item.nut
	{
		en = "Beer"
		de = "Bier"
	}
	{
		en = "Provisions. This fermented hop or barley drink is more durable and safer to drink than plain water."
		de = "Proviant. Dieses Getränk aus vergorenem Hopfen oder Gerste ist haltbarer und sicherer als bloßes Wasser."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/black_marsh_stew_item.nut
	{
		en = "Black Marsh Stew"
		de = "Schwarzmoor-Eintopf"
	}
	{
		en = "Provisions. Black as the marshes it hails from, this ghastly stew is far from delicious but takes ages to spoil. Possibly because it already is spoiled to begin with."
		de = "Proviant. Dieser grausige Eintopf ist so schwarz wie das Moor, aus dem er stammt. Er schmeckt alles andere als köstlich, hält sich aber ewig. Womöglich, weil er von Anfang an verdorben ist."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/bread_item.nut
	{
		en = "Bread"
		de = "Brot"
	}
	{
		en = "Provisions. Light bread made from wheat makes for a filling meal."
		de = "Proviant. Helles Weizenbrot ist eine sättigende Mahlzeit."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/cured_rations_item.nut
	{
		en = "Masterfully Cured Rations"
		de = "Meisterhaft gepökelte Rationen"
	}
	{
		en = "Provisions. These rations consist of assorted, well cured meats and vegetables that are sealed in small boxes. The ideal provision to take with you on long journeys and expeditions."
		de = "Proviant. Diese Rationen bestehen aus gut gepökeltem Fleisch und Gemüse, verschlossen in kleinen Kisten. Der ideale Proviant für lange Reisen und Expeditionen."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/cured_venison_item.nut
	{
		en = "Cured Venison"
		de = "Gepökeltes Wildbret"
	}
	{
		en = "Provisions. A cured chunk of venison preserved by salt. Fine food for a travelling sellsword."
		de = "Proviant. Ein Stück Wildbret, in Salz haltbar gemacht. Feine Kost für einen reisenden Söldner."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/dates_item.nut
	{
		en = "Dates"
		de = "Datteln"
	}
	{
		en = "Provisions. Dried dates are common in the south. These sweet, dried fruits are high energy and well preserved."
		de = "Proviant. Getrocknete Datteln sind im Süden weit verbreitet. Die süßen Früchte geben viel Kraft und halten sich gut."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/dried_fish_item.nut
	{
		en = "Dried Fish"
		de = "Trockenfisch"
	}
	{
		en = "Provisions. Fish is a common and filling food in coastal regions. It is dried to preserve it."
		de = "Proviant. Fisch ist an der Küste ein gewöhnliches und sättigendes Essen. Getrocknet hält er sich länger."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/dried_fruits_item.nut
	{
		en = "Dried Fruits"
		de = "Trockenfrüchte"
	}
	{
		en = "Provisions. Fruits from orchards are both tasty and nutritious. They are dried to preserve them longer."
		de = "Proviant. Früchte aus dem Obstgarten sind lecker und nahrhaft. Getrocknet halten sie sich länger."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/dried_lamb_item.nut
	{
		en = "Dried Lamb"
		de = "Getrocknetes Lammfleisch"
	}
	{
		en = "Provisions. Dried Lamb is a speciality and a highy sought-after food in the south. A real treat for any hungry mercenary."
		de = "Proviant. Getrocknetes Lammfleisch ist im Süden eine Spezialität und sehr begehrt. Ein echter Leckerbissen für jeden hungrigen Söldner."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/fermented_unhold_heart_item.nut
	{
		en = "Fermented Unhold Heart"
		de = "Fermentiertes Unholdherz"
	}
	{
		en = "Provisions. Once a delicacy for barbarian kings of the north who wished to embolden their virility, fermented unhold heart tastes distinctively awful."
		de = "Proviant. Einst eine Delikatesse der Barbarenkönige des Nordens, die ihre Manneskraft stärken wollten. Fermentiertes Unholdherz schmeckt auf ganz eigene Art abscheulich."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/food_item.nut
	{
		// text = "Bought for [img]gfx/ui/tooltips/money.png[/img]" + this.m.BoughtAtPrice
		mode = "pattern"
		en = "Bought for <icon:img><price:int>"
		de = "Gekauft für <icon><price>"
	}
	{
		// text = "Will spoil in [color=" + this.Const.UI.Color.NegativeValue + "]" + this.getSpoilInDays() + "[/color] days."
		plural = "v1"
		en = "Will spoil in <v1:int_tag> days."
		n1 = "Verdirbt in <v1> Tag."
		n2 = "Verdirbt in <v1> Tagen."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/goat_cheese_item.nut
	{
		en = "Goat Cheese"
		de = "Ziegenkäse"
	}
	{
		en = "Provisions. Goat cheese is a tasty and rich food that is common and popular especially in the colder regions of the north."
		de = "Proviant. Ziegenkäse ist ein schmackhaftes, gehaltvolles Essen, das besonders in den kälteren Gegenden des Nordens verbreitet und beliebt ist."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/ground_grains_item.nut
	{
		en = "Ground Grains"
		de = "Gemahlenes Korn"
	}
	{
		en = "Provisions. Various kinds of grounded grain that will be cooked up with water or milk for a daily meal. It is satiating but tasteless."
		de = "Proviant. Verschiedene Sorten gemahlenes Korn, die mit Wasser oder Milch zur täglichen Mahlzeit verkocht werden. Es sättigt, schmeckt aber nach nichts."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/mead_item.nut
	{
		en = "Mead"
		de = "Met"
	}
	{
		en = "Provisions. An alcoholic beverage made from honey. Both durable and tasty while also being much safer to drink than unpurified water."
		de = "Proviant. Ein alkoholisches Getränk aus Honig. Haltbar, schmackhaft und viel sicherer als ungereinigtes Wasser."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/medicine_item.nut
	{
		en = "Medical Supplies"
		de = "Medizinische Vorräte"
	}
	{
		// text = "A good [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.Amount + "[/color] units of herbs, salves, bandages and the like to help your mercenaries recover from injuries sustained in battle. Will be added to your global stock once you\'re back on the worldmap."
		mode = "pattern"
		en = "A good <v1:val_tag> units of herbs, salves, bandages and the like to help your mercenaries recover from injuries sustained in battle. Will be added to your global stock once you're back on the worldmap."
		de = "Gut <v1> Einheiten an Kräutern, Salben, Bandagen und dergleichen, die deinen Söldnern helfen, sich von Verletzungen aus der Schlacht zu erholen. Kommt zu deinen Vorräten, sobald du wieder auf der Weltkarte bist."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/money_item.nut
	{
		en = "Crowns"
		de = "Kronen"
	}
	{
		// text = "The amount of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.Amount + "[/color] crowns, the currency in these lands. Will be added to your global stock once you\'re back on the worldmap."
		mode = "pattern"
		en = "The amount of <v1:val_tag> crowns, the currency in these lands. Will be added to your global stock once you're back on the worldmap."
		de = "Insgesamt <v1> Kronen, die Währung in diesen Landen. Kommt in deine Kasse, sobald du wieder auf der Weltkarte bist."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/pickled_mushrooms_item.nut
	{
		en = "Mushrooms"
		de = "Pilze"
	}
	{
		en = "Provisions. Swampy regions offer little food, but pickled mushrooms are a favoured provision for travelers in these areas."
		de = "Proviant. Sumpfgebiete bieten wenig zu essen, aber eingelegte Pilze sind bei Reisenden in diesen Gegenden ein beliebter Proviant."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/preserved_mead_item.nut
	{
		en = "Preserved Mead"
		de = "Konservierter Met"
	}
	{
		en = "Provisions. This ashen liquid has small sparkles of silver swirrling about. The taste is off, but it hardly ever spoils."
		de = "Proviant. In dieser aschgrauen Flüssigkeit wirbeln kleine silberne Funken umher. Sie schmeckt merkwürdig, verdirbt aber so gut wie nie."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/rice_item.nut
	{
		en = "Rice"
		de = "Reis"
	}
	{
		en = "Provisions. Rice is cheap and readily available in the south. Spiced up with various herbs it becomes a tasty dish."
		de = "Proviant. Reis ist im Süden billig und überall zu haben. Mit verschiedenen Kräutern gewürzt wird er zu einem leckeren Gericht."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/roots_and_berries_item.nut
	{
		en = "Roots and Berries"
		de = "Wurzeln und Beeren"
	}
	{
		en = "Provisions. Dried roots and berries are not the most exciting of rations but easy to come by and durable."
		de = "Proviant. Getrocknete Wurzeln und Beeren sind nicht gerade die aufregendste Kost, aber leicht zu bekommen und haltbar."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/smoked_ham_item.nut
	{
		en = "Smoked Ham"
		de = "Räucherschinken"
	}
	{
		en = "Provisions. There are many ways to preserve food. This piece of ham has been treated in a smoking hut."
		de = "Proviant. Essen lässt sich auf viele Arten haltbar machen. Dieses Stück Schinken hing in einer Räucherhütte."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/strange_meat_item.nut
	{
		en = "Strange Meat"
		de = "Seltsames Fleisch"
	}
	{
		en = "Provisions. Meat of indefinable origin. Eating this may seem risky, but is preferable to starving."
		de = "Proviant. Fleisch unbestimmbarer Herkunft. Es zu essen, mag riskant sein, ist aber besser als zu verhungern."
	}
	// FILE: supplies.zip/data_001/scripts/items/supplies/wine_item.nut
	{
		en = "Wine"
		de = "Wein"
	}
	{
		en = "Provisions. Wine made from squashed and fermented grapes. Both elaborate to produce and expensive to buy."
		de = "Proviant. Wein aus gepressten, vergorenen Trauben. Aufwendig in der Herstellung und teuer im Einkauf."
	}
]
::Rosetta.add(rosetta, pairs);
