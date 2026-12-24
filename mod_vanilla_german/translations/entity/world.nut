local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/amber_collector_location.nut
	{
		en = "Amber Collector"
		de = "Bernsteinsammler"
	}
	{
		en = "The collectors living in these huts search for valuable amber shards along the shore."
		de = "Die Sammler in diesen Hütten suchen die Küste nach wertvollen Bernsteinsplittern ab."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/beekeeper_location.nut
	{
		en = "Beekeeper"
		de = "Imker"
	}
	{
		en = "Surrounded by humming bees, these small huts are home to beekeepers. The honey they produce is a precious ingredient to sweeten pastries and other foods."
		de = "In diesen kleinen Hütten, umschwärmt von summenden Bienen, leben Imker. Ihr Honig ist eine kostbare Zutat, um Gebäck und andere Speisen zu süßen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/blast_furnace_location.nut
	{
		en = "Blast Furnace"
		de = "Hochofen"
	}
	{
		en = "The blast furnace produces the blazing temperatures needed to make the most durable of metal alloys. Handy armorsmiths will use these alloys to create sturdy armor in the nearest settlement."
		de = "Der Hochofen erzeugt die glühende Hitze, die es für die haltbarsten Metalllegierungen braucht. Geschickte Rüstungsschmiede fertigen daraus in der nächsten Siedlung robuste Rüstungen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/brewery_location.nut
	{
		en = "Brewery"
		de = "Brauerei"
	}
	{
		en = "This brewery produces large quantities of beer for both local taverns and traders."
		de = "Diese Brauerei braut große Mengen Bier für die Tavernen der Gegend und für Händler."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/dye_maker_location.nut
	{
		en = "Dye Maker"
		de = "Färber"
	}
	{
		en = "This dye maker creates precious dies from all kinds of ingredients. The recipes for these expensive goods are well-kept secrets."
		de = "Dieser Färber stellt aus allerlei Zutaten kostbare Farbstoffe her. Die Rezepte für diese teuren Waren sind gut gehütete Geheimnisse."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/fishing_huts_location.nut
	{
		en = "Fishing Huts"
		de = "Fischerhütten"
	}
	{
		en = "A small group of huts surrounded by nets, spears, hooks and other fishing equipment. The smell from baskets of fish guts travels quite a distance."
		de = "Eine kleine Gruppe von Hütten, umgeben von Netzen, Speeren, Haken und anderem Fischfanggerät. Den Gestank der Körbe voller Fischgedärme riecht man schon von Weitem."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/fletchers_hut_location.nut
	{
		en = "Arrow Maker's Shed"
		de = "Pfeilmacherhütte"
	}
	{
		en = "The arrow makers in these sheds produce all kinds of ranged ammunition which they then sell at the nearest settlement."
		de = "Die Pfeilmacher in diesen Hütten fertigen Munition aller Art, die sie dann in der nächsten Siedlung verkaufen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/fortified_outpost_location.nut
	{
		en = "Barracks"
		de = "Kaserne"
	}
	{
		en = "Large barracks housing a host of professional soldiers."
		de = "Eine große Kaserne, in der zahlreiche Berufssoldaten untergebracht sind."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/gatherers_hut_location.nut
	{
		en = "Gatherer's Hut"
		de = "Sammlerhütte"
	}
	{
		en = "Even in sparse environments an experienced gatherer can find berries, roots and other edible things. Although not the most delicious, it can still keep a man fed."
		de = "Ein erfahrener Sammler findet selbst in kargen Gegenden noch Beeren, Wurzeln und andere essbare Dinge. Ein Festmahl ist das nicht, aber satt wird man davon."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/gem_mine_location.nut
	{
		en = "Gem Mine"
		de = "Edelsteinmine"
	}
	{
		en = "The shiny gems found in this mine are usually brought directly to the next settlement in well-guarded caravans for further refinement."
		de = "Die funkelnden Edelsteine aus dieser Mine werden meist in gut bewachten Karawanen direkt in die nächste Siedlung gebracht und dort weiterverarbeitet."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/goat_herd_location.nut
	{
		en = "Goat Pens"
		de = "Ziegengehege"
	}
	{
		en = "The goats held here are mainly used for their milk which is then turned into cheese to make it more durable."
		de = "Die Ziegen werden hier vor allem wegen ihrer Milch gehalten. Zu Käse verarbeitet, hält sie sich länger."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/gold_mine_location.nut
	{
		en = "Gold Mine"
		de = "Goldmine"
	}
	{
		en = "A deep mine build atop a gold ore vein. This rare metal has a tendency to bring out the worst in people."
		de = "Eine tiefe Mine, angelegt über einer Goldader. Dieses seltene Metall bringt gern das Schlechteste im Menschen zum Vorschein."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/guarded_checkpoint_location.nut
	{
		en = "Guarded Checkpoint"
		de = "Bewachter Kontrollpunkt"
	}
	{
		en = "A road checkpoint manned by professional soldiers."
		de = "Ein Kontrollpunkt an der Straße, besetzt mit Berufssoldaten."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/harbor_location.nut
	{
		en = "Harbor"
		de = "Hafen"
	}
	{
		en = "A harbor that serves both foreign trading ships and local fishermen."
		de = "Ein Hafen für fremde Handelsschiffe und die Fischer der Gegend."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/herbalists_grove_location.nut
	{
		en = "Herbalist's Grove"
		de = "Kräuterhain"
	}
	{
		en = "In this remote grove the knowing herbalist collects all kinds of medicinal plants and roots."
		de = "In diesem abgelegenen Hain sammelt der kundige Kräutersammler allerlei Heilpflanzen und Wurzeln."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/hunters_cabin_location.nut
	{
		en = "Hunter's Cabin"
		de = "Jägerhütte"
	}
	{
		en = "Hunters take shelter in these small huts while on the hunt. Chopped up game, venison and hides hung up to dry in the sun surround the huts."
		de = "In diesen kleinen Hütten finden Jäger während der Jagd Unterschlupf. Ringsum liegt zerlegtes Wild, und Fleisch und Häute hängen zum Trocknen in der Sonne."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/incense_dryer_location.nut
	{
		en = "Incense Dryer"
		de = "Weihrauchtrockner"
	}
	{
		en = "Tree sap is gathered from the surrounding trees and dried in the sun to create valuable incense."
		de = "Aus dem Harz der umliegenden Bäume, in der Sonne getrocknet, entsteht hier wertvoller Weihrauch."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/leather_tanner_location.nut
	{
		en = "Leather Tanner"
		de = "Gerberei"
	}
	{
		en = "This leather tanner's workshop produces durable leather pieces from hides. The supply of this leather will increase the availability of light armor in the nearest settlement."
		de = "In dieser Gerberei werden Häute zu haltbarem Leder verarbeitet. Dadurch gibt es in der nächsten Siedlung mehr leichte Rüstungen zu kaufen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/lumber_camp_location.nut
	{
		en = "Lumber Camp"
		de = "Holzfällerlager"
	}
	{
		en = "This lumber camp is used as a base for lumberjacks on the search for the most precious and durable materials in the nearby woods."
		de = "Von diesem Lager aus suchen Holzfäller in den nahen Wäldern nach dem kostbarsten und haltbarsten Holz."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/militia_trainingcamp_location.nut
	{
		en = "Militia Barracks"
		de = "Milizkaserne"
	}
	{
		en = "A large compound of militia barracks. This camp will turn ordinary peasants into somewhat able soldiers that can defend their home and their loved ones."
		de = "Eine große Kasernenanlage der Miliz. Hier werden aus einfachen Bauern halbwegs brauchbare Soldaten, die ihr Heim und ihre Liebsten verteidigen können."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/mushroom_grove_location.nut
	{
		en = "Mushroom Grove"
		de = "Pilzhain"
	}
	{
		en = "Hidden in the mud and reed, the expert gatherer can find groves and caves full of precious mushrooms like these."
		de = "Versteckt zwischen Schlamm und Schilf findet der kundige Sammler Haine und Höhlen voller kostbarer Pilze wie diese hier."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/orchard_location.nut
	{
		en = "Orchard"
		de = "Obstgarten"
	}
	{
		en = "Dense rows of trees with ripe fruit frame a small warehouse where everything is stored until offered on local markets."
		de = "Dichte Reihen von Bäumen voller reifer Früchte umgeben ein kleines Lagerhaus. Dort liegt die Ernte, bis sie auf den Märkten der Gegend verkauft wird."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/ore_smelters_location.nut
	{
		en = "Ore Smelters"
		de = "Erzschmelzen"
	}
	{
		en = "The burning hot ore smelters produce high quality metal ingots used by able weapon smiths to create the most sophisticated of arms."
		de = "Aus den glühend heißen Erzschmelzen kommen hochwertige Metallbarren, aus denen fähige Waffenschmiede die feinsten Waffen fertigen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/peat_pit_location.nut
	{
		en = "Peat Pit"
		de = "Torfgrube"
	}
	{
		en = "These peat pits produce a valuable fuel source once the peat has been dug up and dried."
		de = "Hier wird Torf gestochen. Getrocknet gibt er einen wertvollen Brennstoff ab."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/pig_farm_location.nut
	{
		en = "Pig Farm"
		de = "Schweinehof"
	}
	{
		en = "The smell of this pig farm is just as distinct as the squeeking sounds coming from the muddy pits. The pork chops produced here are usually sold in the nearby settlement."
		de = "Der Gestank dieses Schweinehofs ist ebenso unverkennbar wie das Quieken aus den Schlammgruben. Das Schweinefleisch wird meist in der nahen Siedlung verkauft."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/plantation_location.nut
	{
		en = "Plantation"
		de = "Plantage"
	}
	{
		en = "All kinds of wonderous spices and herbs are cultivated in this plantation. A small and rare fruitful spot in the barren desert."
		de = "Auf dieser Plantage gedeihen allerlei wundersame Gewürze und Kräuter. Ein kleiner, seltener Flecken fruchtbarer Erde inmitten der kargen Wüste."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/salt_mine_location.nut
	{
		en = "Salt Mine"
		de = "Salzmine"
	}
	{
		en = "A mine in which precious rock salt is extracted and shipped off to only the most trustworthy traders."
		de = "Eine Mine, in der kostbares Steinsalz abgebaut wird. Geliefert wird es nur an die vertrauenswürdigsten Händler."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/silk_farm_location.nut
	{
		en = "Silk Farm"
		de = "Seidenfarm"
	}
	{
		en = "In these huts the precious silk is spun from cocoons of small insects by secret methods."
		de = "In diesen Hütten wird nach geheimen Verfahren aus den Kokons kleiner Insekten kostbare Seide gesponnen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/stone_watchtower_location.nut
	{
		en = "Stone Watchtower"
		de = "Steinerner Wachturm"
	}
	{
		en = "A stone watchtower occupied by well trained soldiers on guard duty."
		de = "Ein steinerner Wachturm, in dem gut ausgebildete Soldaten Wache halten."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/surface_copper_vein_location.nut
	{
		en = "Surface Copper Vein"
		de = "Offene Kupferader"
	}
	{
		en = "A mining camp has been set up to mine a surfaced copper vein and smelt the ore into ingots on the spot."
		de = "Hier tritt eine Kupferader zutage. Bergleute haben ein Lager aufgeschlagen, bauen das Erz ab und schmelzen es gleich vor Ort zu Barren."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/surface_iron_vein_location.nut
	{
		en = "Surface Iron Vein"
		de = "Offene Eisenader"
	}
	{
		en = "This surfaced iron vein attracted a small mining camp that is gathering the precious metal. Access to this resource increases the selection of weapons available in the next settlement."
		de = "Hier tritt eine Eisenader zutage, und Bergleute haben ein kleines Lager aufgeschlagen, um das kostbare Metall abzubauen. Dadurch gibt es in der nächsten Siedlung eine größere Auswahl an Waffen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/trapper_location.nut
	{
		en = "Trapper"
		de = "Fallensteller"
	}
	{
		en = "Small huts provide shelter for the trappers living here and setting traps for animals with valuable furs."
		de = "In diesen kleinen Hütten leben Fallensteller, die es auf Tiere mit wertvollem Pelz abgesehen haben."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/wheat_fields_location.nut
	{
		en = "Wheat Fields"
		de = "Weizenfelder"
	}
	{
		en = "Golden wheat can be seen glistening in the sun from afar. Many people from the nearby settlement work here, farmhands and daytalers mostly."
		de = "Schon von Weitem sieht man den goldenen Weizen in der Sonne leuchten. Viele Bewohner der nahen Siedlung arbeiten hier, vor allem Knechte und Tagelöhner."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/winery_location.nut
	{
		en = "Winery"
		de = "Weingut"
	}
	{
		en = "This winery is surrounded by a large vineyard. The wine produced here is a priced commodity in wealthier circles."
		de = "Dieses Weingut liegt inmitten eines großen Weinbergs. Sein Wein ist in wohlhabenderen Kreisen sehr begehrt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/wooden_watchtower_location.nut
	{
		en = "Wooden Watchtower"
		de = "Hölzerner Wachturm"
	}
	{
		en = "A wooden watchtower with a small garrison on watch duty."
		de = "Ein hölzerner Wachturm, in dem eine kleine Garnison Wache hält."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/wool_spinner_location.nut
	{
		en = "Wool Spinner"
		de = "Wollspinnerei"
	}
	{
		en = "The wool of the sheep herded here is spun into wool and then shipped to the next settlement. Refined wares like these can be quite valuable."
		de = "Die Wolle der Schafe, die hier gehütet werden, wird zu Garn gesponnen und in die nächste Siedlung gebracht. Solche verarbeiteten Waren können recht wertvoll sein."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location/workshop_location.nut
	{
		en = "Workshop"
		de = "Werkstatt"
	}
	{
		en = "The workshop is proficient in making all kinds of tools and other supplies needed to keep carts and machines working."
		de = "In dieser Werkstatt versteht man sich auf Werkzeuge aller Art und alles andere, was Karren und Maschinen am Laufen hält."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/attached_location.nut
	{
		en = "Once part of the nearby settlement, these are now burned down and abandoned ruins."
		de = "Einst gehörte dieser Ort zur nahen Siedlung, jetzt sind nur noch niedergebrannte, verlassene Ruinen übrig."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/entity_manager.nut
	{
		en = "A free mercenary company travelling the lands and lending their swords to the highest bidder."
		de = "Eine freie Söldnerkompanie, die durch die Lande zieht und ihre Schwerter dem Meistbietenden leiht."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/location.nut
	{
		en = "Unknown garrison"
		de = "Unbekannte Garnison"
	}
	{
		// text = "This location is " + this.Const.Strings.TerrainAlternative[this.getTile().Type]
		mode = "pattern"
		en = "This location is <terrain:str>"
		de = "Dieser Ort liegt <terrain:t>"
	}
	{
		en = "This location has fortifications"
		de = "Dieser Ort ist befestigt"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/abandoned_fortress_location.nut
	{
		en = "The remains of an old fortress. It looks entirely abandoned."
		de = "Die Überreste einer alten Festung. Sie wirkt völlig verlassen."
	}
	{
		en = "Abandoned Fortress"
		de = "Verlassene Festung"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/bandit_camp_location.nut
	{
		en = "A fortified wooden encampment used by outlaws to stash their loot, rest in between raids and play drinking games."
		de = "Ein befestigtes Holzlager, in dem Gesetzlose ihre Beute verstecken, sich zwischen den Raubzügen ausruhen und um die Wette saufen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/bandit_hideout_location.nut
	{
		en = "An abandoned homestead with a collapsed roof."
		de = "Ein verlassenes Gehöft mit eingestürztem Dach."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/bandit_ruins_location.nut
	{
		en = "These ancient ruins cast their shadows far over the surrounding sands."
		de = "Diese uralten Ruinen werfen ihre Schatten weit über den Sand ringsum."
	}
	{
		en = "A once proud fortress now lying in ruins."
		de = "Eine einst stolze Festung, die nun in Trümmern liegt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/barbarian_camp_location.nut
	{
		en = "A set of fur jurts typical for the barbarians of the northern regions."
		de = "Eine Ansammlung von Felljurten, typisch für die Barbaren des Nordens."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/barbarian_sanctuary_location.nut
	{
		en = "Barbarians have flocked to this place and set up camp around a site of worship. A lot of fierce northern warriors are likely to be found nearby."
		de = "Barbaren sind an diesen Ort geströmt und haben ihr Lager rund um eine Kultstätte aufgeschlagen. In der Nähe dürften sich viele wilde Krieger des Nordens aufhalten."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/barbarian_shelter_location.nut
	{
		en = "A couple of simple barbarian fur huts huddled down in a circle."
		de = "Ein paar einfache Fellhütten der Barbaren, dicht im Kreis gedrängt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/battlefield_location.nut
	{
		en = "A battle took place here a short while ago. Broken and lost equipment, blood stains and torn ground tell of a determined fight."
		de = "Vor Kurzem wurde hier gekämpft. Zerbrochene und verlorene Ausrüstung, Blutflecken und aufgewühlter Boden zeugen von einem erbitterten Gefecht."
	}
	{
		en = "Battle Site"
		de = "Schlachtfeld"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/goblin_camp_location.nut
	{
		en = "A makeshift encampment erected by goblins for shelter and stashing supplies."
		de = "Ein notdürftiges Lager, das Goblins als Unterschlupf und Versteck für ihre Vorräte errichtet haben."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/goblin_city_location.nut
	{
		en = "A great goblin city nested into the remains of an ancient fortress. Protected by dark and towering walls, it is host to a standing army of vicious greenskins."
		de = "Eine große Goblinstadt, eingenistet in den Überresten einer uralten Festung. Hinter ihren dunklen, hoch aufragenden Mauern lauert ein stehendes Heer bösartiger Grünhäute."
	}
	{
		en = "Rul'gazhix"
		de = "Rul'gazhix"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/goblin_outpost_location.nut
	{
		en = "A defensible outpost erected by goblins."
		de = "Ein gut zu verteidigender Außenposten der Goblins."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/goblin_settlement_location.nut
	{
		en = "The gates to a great underground Goblin city, its maze-like tunnels teeming with vicious greenskins."
		de = "Die Tore zu einer großen unterirdischen Goblinstadt, in deren labyrinthartigen Tunneln es von bösartigen Grünhäuten wimmelt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/abandoned_village_location.nut
	{
		en = "A seemingly abandoned village, with a towering statue dominating the square."
		de = "Ein scheinbar verlassenes Dorf, dessen Platz von einer hoch aufragenden Statue beherrscht wird."
	}
	{
		en = "Abandoned Village"
		de = "Verlassenes Dorf"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/ancient_statue_location.nut
	{
		en = "A huge statue glittering in the sun that towers over the surrounding landscape."
		de = "Eine riesige, in der Sonne glitzernde Statue, die hoch über das Land ringsum aufragt."
	}
	{
		en = "Ancient Statue"
		de = "Uralte Statue"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/ancient_temple_location.nut
	{
		en = "The sunken and half buried entrance to some sort of temple or mausoleum that sticks out of the ground."
		de = "Der eingesunkene, halb verschüttete Eingang zu einer Art Tempel oder Mausoleum, der aus dem Boden ragt."
	}
	{
		en = "Ancient Temple"
		de = "Uralter Tempel"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/ancient_watchtower_location.nut
	{
		en = "A thin spire reaching high into the sky. The view from the top must be staggering."
		de = "Ein schlanker Turm, der hoch in den Himmel ragt. Die Aussicht von der Spitze muss atemberaubend sein."
	}
	{
		en = "Ancient Spire"
		de = "Uralte Turmspitze"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/artifact_reliquary_location.nut
	{
		en = "A collapsed ruin from days long past. The occasional flicker of torchlight betrays the presence of current inhabitants, as do the strange sounds eminating from deep within."
		de = "Eine eingestürzte Ruine aus längst vergangenen Tagen. Hin und wieder flackert Fackelschein, und aus der Tiefe dringen seltsame Geräusche. Jemand haust hier."
	}
	{
		en = "Artifact Reliquary"
		de = "Reliquienkammer"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/black_monolith_location.nut
	{
		en = "A pitch black monolith towers over the surrounding lands, emitting a baleful aura. No living being dares drawing close to it."
		de = "Ein pechschwarzer Monolith ragt über das Land und verströmt eine unheilvolle Aura. Kein lebendes Wesen wagt sich in seine Nähe."
	}
	{
		en = "Black Monolith"
		de = "Schwarzer Monolith"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/fountain_of_youth_location.nut
	{
		en = "A small clearing in the forest centered around a curios, slender tree. Something seems to be off about this tree but it is difficult to make out from afar."
		de = "Eine kleine Waldlichtung mit einem seltsamen, schlanken Baum in der Mitte. Irgendetwas stimmt nicht mit diesem Baum, aber aus der Ferne ist es schwer zu erkennen."
	}
	{
		en = "Grotesque Tree"
		de = "Grotesker Baum"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/icy_cave_location.nut
	{
		en = "A cave amidst a sea of snow and rock. A thick gate of icicles keeps your entrance well stayed."
		de = "Eine Höhle inmitten eines Meeres aus Schnee und Fels. Ein dichtes Tor aus Eiszapfen versperrt dir den Zutritt."
	}
	{
		en = "Icy Cave"
		de = "Eishöhle"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/kraken_cult_location.nut
	{
		en = "Stone circles and pillars with strange markings hint at something eerie looming in the area."
		de = "Steinkreise und Säulen mit seltsamen Zeichen lassen erahnen, dass in dieser Gegend etwas Unheimliches lauert."
	}
	{
		en = "Stone Pillars"
		de = "Steinsäulen"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/land_ship_location.nut
	{
		en = "Atop some trees sits a large wooden structure. As strange as it seems, it looks a lot like a ship."
		de = "Oben auf ein paar Bäumen thront ein großes Gebilde aus Holz. So seltsam es klingt, es sieht ganz nach einem Schiff aus."
	}
	{
		en = "Curious Ship Wreck"
		de = "Merkwürdiges Schiffswrack"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/meteorite_location.nut
	{
		en = "A great crater in the ground made by a rock that fell from the sky. A mausoleum was built around it a long ago, and to this day people from all corners of the world set out to pilgrimage here."
		de = "Ein gewaltiger Krater, geschlagen von einem Felsen, der vom Himmel fiel. Vor langer Zeit wurde ein Mausoleum um ihn herum errichtet, und bis heute pilgern Menschen aus allen Winkeln der Welt hierher."
	}
	{
		en = "The Fallen Star"
		de = "Der Gefallene Stern"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/oracle_location.nut
	{
		en = "The remains of a temple that once housed an oracle in an age long past. Although ruined now, people still flock to it and have visions of things that will come to pass."
		de = "Die Überreste eines Tempels, der in längst vergangener Zeit ein Orakel beherbergte. Obwohl er in Trümmern liegt, strömen noch immer Menschen herbei und sehen in Visionen, was kommen wird."
	}
	{
		en = "The Oracle"
		de = "Das Orakel"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/sunken_library_location.nut
	{
		en = "Shimmering in the sun, golden domes peer out of the sand and give away that something larger lies dormant here, sunken and buried under the sand for ages."
		de = "Goldene Kuppeln ragen schimmernd aus dem Sand und verraten, dass hier etwas Größeres schlummert, vor Ewigkeiten versunken und vom Sand begraben."
	}
	{
		en = "Sunken Library"
		de = "Versunkene Bibliothek"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/tundra_elk_location.nut
	{
		en = "A lone elk grazes on green meadows, in the shadow of some trees and by a small lake."
		de = "An einem kleinen See, im Schatten einiger Bäume, grast ein einsamer Elch auf grünen Wiesen."
	}
	{
		en = "Hunting Ground"
		de = "Jagdgrund"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/unhold_graveyard_location.nut
	{
		en = "A wide field littered with gigantic bones and skulls. Some are bleached to white but some are fresh and still have flesh attached to them."
		de = "Ein weites Feld, übersät mit gigantischen Knochen und Schädeln. Manche sind weiß ausgebleicht, andere noch frisch, und Fleisch hängt daran."
	}
	{
		en = "Unhold Graveyard"
		de = "Unholdfriedhof"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/vulcano_location.nut
	{
		en = "Once a thriving city, now but ruins covered in ash. A fallen metropolis with many names, it has become an object of cultural and religious pride for north and south alike."
		de = "Einst eine blühende Stadt, heute nur noch Ruinen unter einer Ascheschicht. Diese gefallene Metropole hat viele Namen und erfüllt Kultur und Glauben des Nordens wie des Südens mit Stolz."
	}
	{
		en = "The Ancient City"
		de = "Die Uralte Stadt"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/waterwheel_location.nut
	{
		en = "A small watermill with a stony house at its side. It looks like someone might be living here."
		de = "Eine kleine Wassermühle mit einem Steinhaus daneben. Es sieht so aus, als könnte hier jemand wohnen."
	}
	{
		en = "Watermill"
		de = "Wassermühle"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/legendary/witch_hut_location.nut
	{
		en = "A skewed and withered hut that looks like it could collapse at any moment. Smoke is rising from an awry chimney."
		de = "Eine windschiefe, verwitterte Hütte, die jeden Moment einzustürzen droht. Aus dem krummen Schornstein steigt Rauch auf."
	}
	{
		en = "Witch Hut"
		de = "Hexenhütte"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/noble_camp_location.nut
	{
		en = "A sea of tents, host to the army of a noble house."
		de = "Ein Meer aus Zelten, in dem das Heer eines Adelshauses lagert."
	}
	{
		en = "Army Camp"
		de = "Heerlager"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/nomad_hidden_camp_location.nut
	{
		en = "Nomads hide their camps well to avoid unwanted visitors or pursuing soldiers of the city states."
		de = "Nomaden verstecken ihre Lager gut, um ungebetenen Gästen und den Soldaten der Stadtstaaten zu entgehen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/nomad_tent_city_location.nut
	{
		en = "A large collection of colorful nomad huts and tents huddled together in the desert."
		de = "Eine große Ansammlung bunter Nomadenhütten und -zelte, dicht gedrängt inmitten der Wüste."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/nomad_tents_location.nut
	{
		en = "A small camp of nomad tents that can be packed up and moved quickly."
		de = "Ein kleines Lager aus Nomadenzelten, die sich schnell abbauen und fortschaffen lassen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/orc_camp_location.nut
	{
		en = "A small camp erected by Orcs, either as part of a large horde in the vicinity or a small tribes of its own. They'll eventually move on to hunt and pillage elsewhere."
		de = "Ein kleines Lager der Orks. Sie gehören entweder zu einer großen Horde in der Nähe oder sind ein eigener kleiner Stamm. Irgendwann ziehen sie weiter, um anderswo zu jagen und zu plündern."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/orc_cave_location.nut
	{
		en = "This cave has been occupied by greenskins and turned into a foul-smelling camp."
		de = "Grünhäute haben sich in dieser Höhle eingenistet und sie in ein stinkendes Lager verwandelt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/orc_fortress_location.nut
	{
		en = "A mighty fortress made from massive iron wood logs and covered in tribal paintings of war. The bloodthirsty shouts of orcs echoing behind the walls can be heard from afar."
		de = "Eine mächtige Festung aus massiven Eisenholzstämmen, bedeckt mit den Kriegsmalereien des Stammes. Das blutrünstige Gebrüll der Orks hinter den Wällen hört man schon von Weitem."
	}
	{
		en = "Fortress of the Warlord"
		de = "Festung des Kriegsherrn"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/orc_settlement_location.nut
	{
		en = "A large and foul-smelling sea of tents, with a warlord's tent and throne-room in the middle, the largest of all. It's home to a whole tribe until they move on to hunt and raid elsewhere."
		de = "Ein großes, stinkendes Meer aus Zelten. In der Mitte steht das größte von allen, Zelt und Thronsaal des Kriegsherrn. Hier haust ein ganzer Stamm, bis er weiterzieht, um anderswo zu jagen und zu plündern."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/undead_buried_castle_location.nut
	{
		en = "Sunken into the ground, this castle has been long abandoned, only to give refuge to much darker creatures."
		de = "Diese im Boden versunkene Burg ist seit Langem verlassen. Nun bietet sie weit finstereren Kreaturen Zuflucht."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/undead_crypt_location.nut
	{
		en = "A long forgotten crypt haunted by the ghosts of the past. The dead won't find sleep here."
		de = "Eine längst vergessene Gruft, heimgesucht von den Geistern der Vergangenheit. Hier finden die Toten keine Ruhe."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/undead_graveyard_location.nut
	{
		en = "A place where people have buried their dead, placing them down for their last rest. Or at least they hoped so."
		de = "Hier haben Menschen ihre Toten begraben und zur letzten Ruhe gebettet. Das hofften sie zumindest."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/undead_mass_grave_location.nut
	{
		en = "The sad remains of a merciless battle, an epidemic or other catastrophe. The survivors dug a large hole and piled all the corpses into it to get rid of them quickly."
		de = "Die traurigen Überreste einer gnadenlosen Schlacht, einer Seuche oder eines anderen Unglücks. Die Überlebenden haben ein großes Loch ausgehoben und alle Leichen hineingeworfen, um sie schnell loszuwerden."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/undead_necromancers_lair_location.nut
	{
		en = "A necromancer has made this lair his refuge for practicing dark rituals undisturbed."
		de = "Ein Nekromant hat sich in diesen Unterschlupf zurückgezogen, um ungestört dunkle Rituale zu vollziehen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/undead_necropolis_location.nut
	{
		en = "Once a thriving human settlement, this place has been defiled and fallen into ruin, turned into a necropolis of the undead. Waves of walking corpses pour forth to spread terror and fear in the surrounding lands."
		de = "Einst eine blühende Siedlung der Menschen, ist dieser Ort nun geschändet und verfallen, eine Nekropole der Untoten. Scharen wandelnder Leichen strömen hervor und verbreiten Angst und Schrecken im ganzen Umland."
	}
	{
		// this.world_entity.setName("Ruins of " + _n);
		mode = "pattern"
		en = "Ruins of <name:str>"
		de = "Ruinen von <name>"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/locations/undead_vampire_coven_location.nut
	{
		en = "Hidden for centuries, this ancient place became a safe haven for a coven of hemovores."
		de = "Dieser uralte Ort lag jahrhundertelang verborgen und wurde zur sicheren Zuflucht für einen Zirkel von Blutsaugern."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/party.nut
	{
		en = "Unknown troops"
		de = "Unbekannte Truppen"
	}
	{
		// text = "Hired by " + f.getName()
		mode = "pattern"
		en = "Hired by City of <name:str>"
		de = "Auftraggeber: Stadt <name>"
	}
	{
		// text = "Hired by " + f.getName()
		mode = "pattern"
		en = "Hired by <name:str>"
		de = "Auftraggeber: <name:t>"
	}
	{
		// text = "Hired by " + f.getName()
		mode = "pattern"
		en = "Hired by <settlement:str>"
		de = "Auftraggeber: <settlement>"
	}
	{
		// text = "From " + f.getName()
		mode = "pattern"
		en = "From City of <name:str>"
		de = "Herkunft: Stadt <name>"
	}
	{
		// text = "From " + f.getName()
		mode = "pattern"
		en = "From <name:str>"
		de = "Herkunft: <name:t>"
	}
	{
		// text = "From " + f.getName()
		mode = "pattern"
		en = "From <name:word>"
		de = "Herkunft: <name>"
	}
	{
		mode = "pattern"
		en = "House <name:word>"
		de = "Haus <name>"
	}
	{
		mode = "pattern"
		en = "City State of <name:str>"
		de = "Stadtstaat <name>"
	}
	{
		mode = "pattern"
		en = "Protectorate of <name:str>"
		de = "Protektorat <name>"
	}
	{
		mode = "pattern"
		en = "Realm of <name:str>"
		de = "Reich <name>"
	}
	{
		mode = "pattern"
		en = "Grand City of <name:str>"
		de = "Großstadt <name>"
	}
	{
		mode = "pattern"
		en = "Free City of <name:str>"
		de = "Freie Stadt <name>"
	}
	{
		mode = "pattern"
		en = "Holy City of <name:str>"
		de = "Heilige Stadt <name>"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlement.nut
	{
		en = "Only ruins are left of what was once a formidable castle."
		de = "Von der einst gewaltigen Burg sind nur noch Ruinen übrig."
	}
	{
		en = "Only ruins are left of what was once a flourishing town."
		de = "Von der einst blühenden Stadt sind nur noch Ruinen übrig."
	}
	{
		en = "You've never been to this place."
		de = "An diesem Ort bist du noch nie gewesen."
	}
	{
		// text = "Relations: " + f.getPlayerRelationAsText()
		mode = "pattern"
		en = "Relations: <relation:str>"
		de = "Beziehungen: <relation:t>"
	}
	{
		en = "Relations: Neutral"
		de = "Beziehungen: Neutral"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/world_entity.nut
	{
		// text = start + this.removeFromBeginningOfText("The ", this.Const.Strings.EntityName[i])
		mode = "pattern"
		en = "A <name:str>"
		de = "Ein <name:t>"
	}
	{
		// text = start + this.removeFromBeginningOfText("The ", this.Const.Strings.EntityName[i])
		mode = "pattern"
		en = "An <name:str>"
		de = "Ein <name:t>"
	}
	{
		en = "Even"
		de = "Ebenbürtig"
	}
	{
		en = "Challenging"
		de = "Herausfordernd"
	}
	{
		en = "Deadly"
		de = "Tödlich"
	}
	{
		en = "Impossible"
		de = "Unmöglich"
	}
	{
		en = "Slightly Weaker"
		de = "Etwas schwächer"
	}
	{
		en = "Weaker"
		de = "Schwächer"
	}
	{
		en = "Puny"
		de = "Mickrig"
	}
	{
		en = "Unknown"
		de = "Unbekannt"
	}
	{
		en = "A Rachegeist"
		de = "Ein Rachegeist"
	}
	{
		en = "A Geist"
		de = "Ein Geist"
	}
	{
		en = "An Irrlicht"
		de = "Ein Irrlicht"
	}
	{
		en = "An Ifrit"
		de = "Ein Ifrit"
	}
	{
		en = "A Gladiator"
		de = "Ein Gladiator"
	}
	{
		en = "A Caravan Guard"
		de = "Eine Karawanen Wache"
	}
	{
		en = "A Flesh Cradle"
		de = "Eine Fleischwiege"
	}
	{
		en = "A Lorekeeper's Apparition"
		de = "Eine Erscheinung des Wissenshüters"
	}
	{
		en = "A Webknecht Eggs"
		de = "Webknecht Eier"
	}
	{
		en = "A Conqueror"
		de = "Der Eroberer"
	}
	{
		en = "An Ijirok"
		de = "Der Ijirok"
	}
	{
		en = "A Lorekeeper"
		de = "Der Wissenshüter"
	}
	{
		en = "A Grand Diviner"
		de = "Der Große Seher"
	}
	{
		mode = "pattern"
		en = "A few <name:str>"
		de = "Ein paar <name:t>"
	}
	{
		mode = "pattern"
		en = "Some <name:str>"
		de = "Einige <name:t>"
	}
	{
		mode = "pattern"
		en = "Many <name:str>"
		de = "Viele <name:t>"
	}
	{
		mode = "pattern"
		en = "Lots of <name:str>"
		de = "Sehr viele <name:t>"
	}
	{
		mode = "pattern"
		en = "A plethora of <name:str>"
		de = "Unzählige <name:t>"
	}
	{
		en = "A few Militia"
		de = "Ein paar Milizionäre"
	}
	{
		en = "Some Militia"
		de = "Einige Milizionäre"
	}
	{
		en = "Many Militia"
		de = "Viele Milizionäre"
	}
	{
		en = "Lots of Militia"
		de = "Sehr viele Milizionäre"
	}
	{
		en = "A plethora of Militia"
		de = "Unzählige Milizionäre"
	}
	{
		en = "A few Orc Young"
		de = "Ein paar Ork Jungen"
	}
	{
		en = "Some Orc Young"
		de = "Einige Ork Jungen"
	}
	{
		en = "Many Orc Young"
		de = "Viele Ork Jungen"
	}
	{
		en = "Lots of Orc Young"
		de = "Sehr viele Ork Jungen"
	}
	{
		en = "A plethora of Orc Young"
		de = "Unzählige Ork Jungen"
	}
	{
		en = "A few Barbarian Chosen"
		de = "Ein paar Barbaren Auserwählte"
	}
	{
		en = "Some Barbarian Chosen"
		de = "Einige Barbaren Auserwählte"
	}
	{
		en = "Many Barbarian Chosen"
		de = "Viele Barbaren Auserwählte"
	}
	{
		en = "Lots of Barbarian Chosen"
		de = "Sehr viele Barbaren Auserwählte"
	}
	{
		en = "A plethora of Barbarian Chosen"
		de = "Unzählige Barbaren Auserwählte"
	}
	{
		en = "A few Indebted"
		de = "Ein paar Schuldsklaven"
	}
	{
		en = "Some Indebted"
		de = "Einige Schuldsklaven"
	}
	{
		en = "Many Indebted"
		de = "Viele Schuldsklaven"
	}
	{
		en = "Lots of Indebted"
		de = "Sehr viele Schuldsklaven"
	}
	{
		en = "A plethora of Indebted"
		de = "Unzählige Schuldsklaven"
	}
	{
		en = "A few Irrlicht"
		de = "Ein paar Irrlichter"
	}
	{
		en = "Some Irrlicht"
		de = "Einige Irrlichter"
	}
	{
		en = "Many Irrlicht"
		de = "Viele Irrlichter"
	}
	{
		en = "Lots of Irrlicht"
		de = "Sehr viele Irrlichter"
	}
	{
		en = "A plethora of Irrlicht"
		de = "Unzählige Irrlichter"
	}
	{
		en = "A few Kraken"
		de = "Ein paar Kraken"
	}
	{
		en = "Some Kraken"
		de = "Einige Kraken"
	}
	{
		en = "Many Kraken"
		de = "Viele Kraken"
	}
	{
		en = "Lots of Kraken"
		de = "Sehr viele Kraken"
	}
	{
		en = "A plethora of Kraken"
		de = "Unzählige Kraken"
	}
	{
		en = "A few Hexen"
		de = "Ein paar Hexen"
	}
	{
		en = "Some Hexen"
		de = "Einige Hexen"
	}
	{
		en = "Many Hexen"
		de = "Viele Hexen"
	}
	{
		en = "Lots of Hexen"
		de = "Sehr viele Hexen"
	}
	{
		en = "A plethora of Hexen"
		de = "Unzählige Hexen"
	}
	{
		en = "A few Ifrits"
		de = "Ein paar Ifrits"
	}
	{
		en = "Some Ifrits"
		de = "Einige Ifrits"
	}
	{
		en = "Many Ifrits"
		de = "Viele Ifrits"
	}
	{
		en = "Lots of Ifrits"
		de = "Sehr viele Ifrits"
	}
	{
		en = "A plethora of Ifrits"
		de = "Unzählige Ifrits"
	}
	{
		en = "A few Alps"
		de = "Ein paar Alps"
	}
	{
		en = "Some Alps"
		de = "Einige Alps"
	}
	{
		en = "Many Alps"
		de = "Viele Alps"
	}
	{
		en = "Lots of Alps"
		de = "Sehr viele Alps"
	}
	{
		en = "A plethora of Alps"
		de = "Unzählige Alps"
	}
	{
		en = "A few Schrats"
		de = "Ein paar Schrats"
	}
	{
		en = "Some Schrats"
		de = "Einige Schrats"
	}
	{
		en = "Many Schrats"
		de = "Viele Schrats"
	}
	{
		en = "Lots of Schrats"
		de = "Sehr viele Schrats"
	}
	{
		en = "A plethora of Schrats"
		de = "Unzählige Schrats"
	}
]
::Rosetta.add(rosetta, pairs);
