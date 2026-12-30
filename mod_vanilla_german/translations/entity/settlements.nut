local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/alchemist_building.nut
	{
		en = "Alchemist"
		de = "Alchemist"
	}
	{
		en = "Exotic and dangerous alchemical contraptions can be bought here"
		de = "Hier gibt es exotische und gefährliche alchemistische Mittel zu kaufen"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/arena_building.nut
	{
		en = "Arena"
		de = "Arena"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/armorsmith_building.nut
	{
		en = "Armorer"
		de = "Rüstungsschmied"
	}
	{
		en = "This armorer's workshop is the right place to look for well-made and durable protection"
		de = "In der Werkstatt dieses Rüstungsschmieds findet man gut verarbeitete und haltbare Rüstungen, Helme und Schilde"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/barber_building.nut
	{
		en = "Barber"
		de = "Barbier"
	}
	{
		en = "Customize the appearance of your men at the barber"
		de = "Beim Barbier kannst du das Aussehen deiner Männer verändern"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/crowd_building.nut
	{
		en = "Hire"
		de = "Anheuern"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/fletcher_building.nut
	{
		en = "Fletcher"
		de = "Bogenbauer"
	}
	{
		en = "All kinds of expertly crafted ranged weaponry can be found here"
		de = "Hier gibt es meisterhaft gefertigte Fernkampfwaffen aller Art"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/kennel_building.nut
	{
		en = "Kennel"
		de = "Hundezwinger"
	}
	{
		en = "Strong and fast wardogs are bred and kept at this kennel"
		de = "In diesem Zwinger werden starke und schnelle Kriegshunde gezüchtet"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/marketplace_building.nut
	{
		en = "Marketplace"
		de = "Marktplatz"
	}
	{
		en = "A lively market offering all sorts of goods common in the region"
		de = "Ein belebter Markt mit allerlei Waren aus der Region"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/port_building.nut
	{
		en = "A harbor that serves both foreign trading ships and local fishermen"
		de = "Ein Hafen für fremde Handelsschiffe und die Fischer der Gegend"
	}
	{
		en = "A harbor that allows you to book passage by ship to other parts of the continent"
		de = "Ein Hafen, von dem aus du per Schiff in andere Teile des Kontinents reisen kannst"
	}
	{
		// ListName = "Sail to " + s.getName(),
		mode = "pattern"
		en = "Sail to <town:str>"
		de = "Segeln nach <town>"
	}
	{
		// local desc = "{A fast ship | A sturdy ship | A cog | A longship | A small ship | A trading ship | A knarr | A local fishing boat | A creaking old ship} by the name of \'%shipname%\' {would take your company onboard and to %destname% | happens to sail to %destname% and would take your company onboard | is soon to depart and could be a way to safely and quickly make passage to %destname% | could provide a means to reach %destname% a lot faster than going overland | could drop you off at %destname% for a full purse of crowns}.";
		en = "{A fast ship | A sturdy ship | A cog | A longship | A small ship | A trading ship | A knarr | A local fishing boat | A creaking old ship} by the name of '%shipname%' {would take your company onboard and to %destname% | happens to sail to %destname% and would take your company onboard | is soon to depart and could be a way to safely and quickly make passage to %destname% | could provide a means to reach %destname% a lot faster than going overland | could drop you off at %destname% for a full purse of crowns}."
		de = "{Ein schnelles Schiff | Ein robustes Schiff | Eine Kogge | Ein Langschiff | Ein kleines Schiff | Ein Handelsschiff | Eine Knorr | Ein Fischerboot der Gegend | Ein altes, knarrendes Schiff} namens '%shipname%' {würde deine Kompanie an Bord nehmen und nach %destname% bringen | segelt ohnehin nach %destname% und würde deine Kompanie mitnehmen | legt bald ab und könnte dich schnell und sicher nach %destname% bringen | könnte dich viel schneller nach %destname% bringen als der Landweg | würde dich für einen vollen Beutel Kronen in %destname% absetzen}."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/tavern_building.nut
	{
		en = "Tavern"
		de = "Taverne"
	}
	{
		en = "The patrons raise their cups to you, but it seems there is nothing more to be learned by talking to them tonight."
		de = "Die Gäste heben ihre Becher auf dich, aber mehr ist heute Abend wohl nicht aus ihnen herauszubekommen."
	}
	{
		en = "The patrons talk about this and that."
		de = "Die Gäste reden über dies und das."
	}
	{
		// rumor = rumor + "The patrons talk about this and that.";
		mode = "pattern"
		en = "The patrons talk about this and that.\n\n[color=#bcad8c]\"<rumor:str>\"[/color]\n\n"
		de = "Die Gäste reden über dies und das.\n\n[color=#bcad8c]\"<rumor:t>\"[/color]\n\n"
	}
	// The same for a paid rumor. These are the intros from rumors.nut, each with its own pattern,
	// because Rosetta 0.6.0 never finds a pattern that starts with "<intro:str>" and has no other word
	{
		skip_unmatched = true
		mode = "pattern"
		en = "The patrons shout your name as they clink their cups. The drink loosens their tongues.\n\n[color=#bcad8c]\"<rumor:str>\"[/color]\n\n"
		de = "Die Gäste rufen deinen Namen und stoßen mit ihren Bechern an. Der Trunk löst ihnen die Zunge.\n\n[color=#bcad8c]\"<rumor:t>\"[/color]\n\n"
	}
	{
		skip_unmatched = true
		mode = "pattern"
		en = "The patrons nod approvingly.\n\n[color=#bcad8c]\"<rumor:str>\"[/color]\n\n"
		de = "Die Gäste nicken anerkennend.\n\n[color=#bcad8c]\"<rumor:t>\"[/color]\n\n"
	}
	{
		skip_unmatched = true
		mode = "pattern"
		en = "People raise their mugs in appreciation.\n\n[color=#bcad8c]\"<rumor:str>\"[/color]\n\n"
		de = "Die Leute heben dankbar ihre Krüge.\n\n[color=#bcad8c]\"<rumor:t>\"[/color]\n\n"
	}
	{
		skip_unmatched = true
		mode = "pattern"
		en = "The people murmur approvingly.\n\n[color=#bcad8c]\"<rumor:str>\"[/color]\n\n"
		de = "Die Leute murmeln anerkennend.\n\n[color=#bcad8c]\"<rumor:t>\"[/color]\n\n"
	}
	{
		skip_unmatched = true
		mode = "pattern"
		en = "The innkeeper rings a bell to let everyone know the next round is on you.\n\n[color=#bcad8c]\"<rumor:str>\"[/color]\n\n"
		de = "Der Wirt läutet eine Glocke, damit jeder weiß, dass die nächste Runde auf dich geht.\n\n[color=#bcad8c]\"<rumor:t>\"[/color]\n\n"
	}
	{
		// Text = b.getName() + " is now drunk."
		mode = "pattern"
		en = "<name:str> is now drunk."
		de = "<name> ist jetzt betrunken."
	}
	{
		en = "Got drunk with the company"
		de = "Hat sich mit der Kompanie betrunken"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/taxidermist_building.nut
	{
		en = "Taxidermist"
		de = "Trophäenwerkstatt"
	}
	{
		en = "A taxidermist can create useful items from all kinds of trophies you claimed"
		de = "In dieser Werkstatt werden aus deinen erbeuteten Trophäen nützliche Gegenstände gefertigt"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/temple_building.nut
	{
		en = "Temple"
		de = "Tempel"
	}
	{
		en = "Have your wounded treated by priests"
		de = "Lass deine Verwundeten von Priestern behandeln"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/training_hall_building.nut
	{
		en = "Training Hall"
		de = "Ausbildungshalle"
	}
	{
		en = "Have your men train for combat and learn from veterans"
		de = "Lass deine Männer für den Kampf ausbilden und von Veteranen lernen"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/buildings/weaponsmith_building.nut
	{
		en = "Weaponsmith"
		de = "Waffenschmied"
	}
	{
		en = "A weaponsmith's workshop displaying all kinds of well crafted weapons"
		de = "Die Werkstatt eines Waffenschmieds, voller gut verarbeiteter Waffen aller Art"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/city_state.nut
	{
		en = "A large and rich city state that thrives on trade at the edge of the desert"
		de = "Ein großer, reicher Stadtstaat am Rande der Wüste, der vom Handel lebt"
	}
	{
		en = "A large and rich city state that thrives on trade at the edge of the desert."
		de = "Ein großer, reicher Stadtstaat am Rande der Wüste, der vom Handel lebt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_coast_fort.nut
	{
		en = "This massive citadel guards a warport and the surrounding trade routes"
		de = "Diese gewaltige Zitadelle bewacht einen Kriegshafen und die Handelswege ringsum"
	}
	{
		en = "This massive citadel guards a warport and the surrounding trade routes. It is a seat of power for nobility and home to a large garrison."
		de = "Diese gewaltige Zitadelle bewacht einen Kriegshafen und die Handelswege ringsum. Sie ist Machtsitz des Adels und beherbergt eine große Garnison."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_farm_fort.nut
	{
		en = "A massive citadel towering over the open plains"
		de = "Eine gewaltige Zitadelle, die über die offene Ebene aufragt"
	}
	{
		en = "A massive citadel towering over the open plains surrounding it. A seat of power to nobles, and housing large armed forces for a firm grip on the region."
		de = "Eine gewaltige Zitadelle, die über die offene Ebene ringsum aufragt. Von hier aus halten die Adligen mit vielen Bewaffneten die Region fest im Griff."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_farming_village.nut
	{
		en = "A large city thriving on trade and agriculture"
		de = "Eine große Stadt, die durch Handel und Landwirtschaft gedeiht"
	}
	{
		en = "A large city surrounded by lush green meadows, orchards and fields. Food stocks are usually filled to the brim."
		de = "Eine große Stadt, umgeben von saftig grünen Wiesen, Obstgärten und Feldern. Die Vorratslager sind meist bis zum Rand gefüllt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_fishing_village.nut
	{
		en = "A large coastal city and trading hub"
		de = "Eine große Küstenstadt und ein Knotenpunkt des Handels"
	}
	{
		en = "A big harbor city relying on trade and fishing, and an important hub for travellers arriving or leaving by ship."
		de = "Eine große Hafenstadt, die von Handel und Fischfang lebt. Viele Reisende kommen hier mit dem Schiff an oder brechen von hier aus auf."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_forest_fort.nut
	{
		en = "A citadel towering high over the surrounding woods"
		de = "Eine Zitadelle, die hoch über die Wälder ringsum aufragt"
	}
	{
		en = "This citadel towers high over the surrounding forests and dominates the region."
		de = "Diese Zitadelle ragt hoch über die Wälder ringsum auf und beherrscht die Region."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_lumber_village.nut
	{
		en = "A prospering city with its main produce being valuable timber and venison"
		de = "Eine blühende Stadt, die vor allem wertvolles Holz und Wildbret liefert"
	}
	{
		en = "A prospering city located close to the forest with its main produce being valuable timber and venison."
		de = "Eine blühende Stadt nahe am Wald, die vor allem wertvolles Holz und Wildbret liefert."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_mountains_fort.nut
	{
		en = "A massive stone citadel built into the steep mountains"
		de = "Eine gewaltige steinerne Zitadelle, in die steilen Berge gebaut"
	}
	{
		en = "This massive stone citadel is built into the steep mountains. A large number of men are stationed here to hold a firm grip on the land."
		de = "Diese gewaltige steinerne Zitadelle ist in die steilen Berge gebaut. Viele Männer sind hier stationiert und halten das Land fest im Griff."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_snow_fort.nut
	{
		en = "This large citadel looks wide over the endless snow"
		de = "Diese große Zitadelle blickt weit über den endlosen Schnee"
	}
	{
		en = "This large citadel looks wide over the endless snow and is a stronghold against anything that may come down from the far north. As people flocked to its protection over the years, the many houses and workshops in its vicinity now also grant shelter and supply to travelers, mercenaries and adventurers in the area."
		de = "Diese große Zitadelle blickt weit über den endlosen Schnee und ist ein Bollwerk gegen alles, was aus dem hohen Norden kommen mag. Über die Jahre haben viele Menschen ihren Schutz gesucht. In den Häusern und Werkstätten ringsum finden nun auch Reisende, Söldner und Abenteurer Unterkunft und Vorräte."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_snow_village.nut
	{
		en = "A large city sheltering travelers and traders from snow and cold"
		de = "Eine große Stadt, die Reisenden und Händlern Schutz vor Schnee und Kälte bietet"
	}
	{
		en = "A large city far up north. Traders, travelers and adventurers come here for shelter from snow and storms."
		de = "Eine große Stadt hoch im Norden. Händler, Reisende und Abenteurer suchen hier Schutz vor Schnee und Stürmen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_steppe_fort.nut
	{
		en = "A mighty citadel towering above the surrounding steppe"
		de = "Eine mächtige Zitadelle, die über die Steppe ringsum aufragt"
	}
	{
		en = "This mighty citadel towers high above the surrounding steppe and is the seat of power in the region. It houses a large garrison and offers all kinds of services valuable to travellers and mercenaries."
		de = "Diese mächtige Zitadelle ragt hoch über die Steppe ringsum auf und ist der Machtsitz der Region. Sie beherbergt eine große Garnison und bietet alles, was Reisende und Söldner brauchen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_steppe_village.nut
	{
		en = "A large city thriving on trade and fine arts"
		de = "Eine große Stadt, die durch Handel und schöne Künste gedeiht"
	}
	{
		en = "A large city thriving in the southern steppe by trading and producing valuable goods and fine arts."
		de = "Eine große Stadt in der südlichen Steppe, die durch Handel, wertvolle Waren und schöne Künste gedeiht."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_swamp_village.nut
	{
		en = "A modest city spread out over dry spots in the swampy area"
		de = "Eine bescheidene Stadt, verteilt auf die trockenen Stellen des Sumpflands"
	}
	{
		en = "A collection of many smaller settlements spread out over dry spots in the swampy area to form one modestly sized city."
		de = "Viele kleinere Siedlungen auf den trockenen Stellen des Sumpflands, die zusammen eine Stadt von bescheidener Größe bilden."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_tundra_fort.nut
	{
		en = "A large citadel towering high over the surrounding tundra"
		de = "Eine große Zitadelle, die hoch über die Tundra ringsum aufragt"
	}
	{
		en = "A large citadel towering high over the surrounding tundra and securing the large and open region. Many come here to resupply, make repairs and rest until venturing on."
		de = "Eine große Zitadelle, die hoch über die Tundra ringsum aufragt und das weite, offene Land sichert. Viele füllen hier ihre Vorräte auf, bessern ihre Ausrüstung aus und ruhen sich aus, bevor sie weiterziehen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/large_tundra_village.nut
	{
		en = "A large city and trading hub surrounded by barren tundra"
		de = "Eine große Stadt und ein Knotenpunkt des Handels inmitten der kargen Tundra"
	}
	{
		en = "Surrounded by barren tundra, this large city has lasted as an important trading hub and home to thinkers and fine arts."
		de = "Inmitten der kargen Tundra hat sich diese große Stadt als wichtiger Knotenpunkt des Handels behauptet, als Heimat von Denkern und schönen Künsten."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_coast_fort.nut
	{
		en = "A stone keep that controls a strategically important port and protects nearby trading routes"
		de = "Eine steinerne Burg, die einen strategisch wichtigen Hafen beherrscht und die nahen Handelswege schützt"
	}
	{
		en = "This stone keep controls a strategically important sea access and protects nearby trading routes."
		de = "Diese steinerne Burg beherrscht einen strategisch wichtigen Zugang zum Meer und schützt die nahen Handelswege."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_farm_fort.nut
	{
		en = "A stone keep surrounded by fertile lands"
		de = "Eine steinerne Burg inmitten fruchtbarer Ländereien"
	}
	{
		en = "A stone keep surrounded by fertile lands and acting as a strongpoint and base of operations in the region."
		de = "Eine steinerne Burg inmitten fruchtbarer Ländereien, die als Stützpunkt für die ganze Region dient."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_farming_village.nut
	{
		en = "A prospering village surrounded by fertile land"
		de = "Ein blühendes Dorf, umgeben von fruchtbarem Land"
	}
	{
		en = "A prospering village surrounded by fertile land. The market is usually filled with all kinds of fresh food."
		de = "Ein blühendes Dorf, umgeben von fruchtbarem Land. Auf dem Markt gibt es meist frische Lebensmittel aller Art."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_fishing_village.nut
	{
		en = "A larger spread out village relying on fishing and a little trade"
		de = "Ein größeres, weitläufiges Dorf, das vom Fischfang und ein wenig Handel lebt"
	}
	{
		en = "A larger spread out village relying on fishing and a little trade."
		de = "Ein größeres, weitläufiges Dorf, das vom Fischfang und ein wenig Handel lebt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_forest_fort.nut
	{
		en = "A mighty stone keep surrounded by woods."
		de = "Eine mächtige steinerne Burg, umgeben von Wäldern."
	}
	{
		en = "This mighty stone keep surrounded by forest acts as a base of operations in the area."
		de = "Diese mächtige steinerne Burg inmitten der Wälder dient als Stützpunkt für die ganze Gegend."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_lumber_village.nut
	{
		en = "A developed village thriving on lumber and game"
		de = "Ein gut entwickeltes Dorf, das durch Holz und Wild gedeiht"
	}
	{
		en = "An established village close to the forest living mainly from lumber cutting and game."
		de = "Ein alteingesessenes Dorf nahe am Wald, das vor allem vom Holzfällen und von der Jagd lebt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_mining_village.nut
	{
		en = "A stretched out settlement nestled into the surrounding mountains"
		de = "Eine langgestreckte Siedlung, eingebettet in die Berge ringsum"
	}
	{
		en = "A stretched out settlement nestled into the surrounding mountains. The hammering of pickaxes against stone can be heard from a distance."
		de = "Eine langgestreckte Siedlung, eingebettet in die Berge ringsum. Schon von Weitem hört man die Spitzhacken auf den Stein schlagen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_mountains_fort.nut
	{
		en = "A stone keep that is towering high over the surrounding mountains"
		de = "Eine steinerne Burg, die hoch über die Berge ringsum aufragt"
	}
	{
		en = "A stone keep that is towering high over the surrounding mountains. Lookouts on the towers can see approaching troops from miles away."
		de = "Eine steinerne Burg, die hoch über die Berge ringsum aufragt. Von den Türmen aus sehen die Späher anrückende Truppen schon aus meilenweiter Entfernung."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_snow_fort.nut
	{
		en = "This stone keep shelters a garrison from the snow"
		de = "Diese steinerne Burg schützt eine Garnison vor dem Schnee"
	}
	{
		en = "This stone-built keep offers protection both from the cold and any invaders."
		de = "Diese steinerne Burg bietet Schutz vor der Kälte und vor jedem Angreifer."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_snow_village.nut
	{
		en = "A medium sized village covered in snow throughout most of the year"
		de = "Ein mittelgroßes Dorf, das fast das ganze Jahr über verschneit ist"
	}
	{
		en = "A medium sized village covered in snow throughout most of the year."
		de = "Ein mittelgroßes Dorf, das fast das ganze Jahr über verschneit ist."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_steppe_fort.nut
	{
		en = "A stone keep projecting power over the flat steppe"
		de = "Eine steinerne Burg, die die flache Steppe beherrscht"
	}
	{
		en = "This stone keep is a strongpoint in the area and grants a good view of the surrounding flat and dry lands."
		de = "Diese steinerne Burg ist ein Stützpunkt der Gegend und bietet einen guten Blick über das flache, trockene Land ringsum."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_steppe_village.nut
	{
		en = "An established and thriving settlement in the steppe"
		de = "Eine alteingesessene, blühende Siedlung in der Steppe"
	}
	{
		en = "An established settlement surrounded by the dry and flat lands of the steppe."
		de = "Eine alteingesessene Siedlung inmitten der trockenen, flachen Steppe."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_swamp_fort.nut
	{
		en = "A stone keep controlling routes through the swamps"
		de = "Eine steinerne Burg, die die Wege durch die Sümpfe beherrscht"
	}
	{
		en = "A stone keep controlling routes through and access to the surrounding swamps and marshes."
		de = "Eine steinerne Burg, die alle Wege in und durch die Sümpfe und Moore ringsum beherrscht."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_swamp_village.nut
	{
		en = "A larger settlement surrounded by foul swamps"
		de = "Eine größere Siedlung, umgeben von fauligen Sümpfen"
	}
	{
		en = "A somewhat larger settlement spread out across various dry and firm spots in the swamp."
		de = "Eine etwas größere Siedlung, verteilt auf mehrere trockene und feste Stellen im Sumpf."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_tundra_fort.nut
	{
		en = "A stone keep securing the surrounding tundra"
		de = "Eine steinerne Burg, die die Tundra ringsum sichert"
	}
	{
		en = "A stone keep that is the seat of power in the surrounding tundra. It acts as a base of operations for a decently sized garrison."
		de = "Eine steinerne Burg und der Machtsitz der Tundra ringsum. Sie dient einer ansehnlichen Garnison als Stützpunkt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/medium_tundra_village.nut
	{
		en = "An established village in the rough tundra"
		de = "Ein alteingesessenes Dorf in der rauen Tundra"
	}
	{
		en = "An established village in the rough tundra that is a meeting point for the area."
		de = "Ein alteingesessenes Dorf in der rauen Tundra, in dem sich die Leute aus der ganzen Gegend treffen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/abducted_children_situation.nut
	{
		en = "Abducted Children"
		de = "Entführte Kinder"
	}
	{
		en = "Children have been disappearing from this settlement. Distrust and fear rule the streets and are slowly poisoning the community."
		de = "In dieser Siedlung verschwinden Kinder. Misstrauen und Angst beherrschen die Straßen und vergiften langsam die Gemeinschaft."
	}
	{
		en = "Rumor is that children disappear from their cribs in %settlement% into thin air. Imagine the parents' terror..."
		de = "Es heißt, in %settlement% verschwinden Kinder aus ihren Wiegen, einfach so. Stellt Euch das Entsetzen der Eltern vor ..."
	}
	{
		en = "My grandma told me a story about witches abducting children for their innocent blood. And now in %settlement%, kids have gone missing just like in the stories."
		de = "Meine Großmutter hat mir von Hexen erzählt, die Kinder wegen ihres unschuldigen Blutes entführen. Und jetzt sind in %settlement% Kinder verschwunden, genau wie in den Geschichten."
	}
	{
		en = "Never ever strike a deal with witches! A relative in %settlement% did it years ago and now his kid is gone missing."
		de = "Lasst Euch niemals auf einen Handel mit Hexen ein! Ein Verwandter von mir in %settlement% hat es vor Jahren getan, und jetzt ist sein Kind verschwunden."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Abducted Children"
		de = "Neu in <town>: Entführte Kinder"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Abducted Children"
		de = "Vorbei in <town>: Entführte Kinder"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/ambushed_trade_routes_situation.nut
	{
		en = "Ambushed Trade Routes"
		de = "Überfallene Handelswege"
	}
	{
		en = "The roads leading here are unsafe of late, and many a caravan has been ambushed and plundered. With little successful trade, the selection of goods is lower and the prices higher."
		de = "Die Straßen hierher sind in letzter Zeit unsicher, und so manche Karawane wurde überfallen und ausgeplündert. Weil kaum noch Waren ankommen, ist die Auswahl kleiner und die Preise sind höher."
	}
	{
		en = "Brigands and raiders are the bane of us traveling merchants! An old friend of mine got ambushed, robbed and beaten just outside of %settlement%!"
		de = "Räuber und Plünderer sind der Fluch von uns fahrenden Händlern! Einen alten Freund von mir haben sie kurz vor %settlement% überfallen, ausgeraubt und verprügelt!"
	}
	{
		en = "If you have any valuables on you, stay away from %settlement%. The place is scourged by cutthroats, bandits and highwaymen!"
		de = "Wenn Ihr etwas Wertvolles bei Euch habt, haltet Euch von %settlement% fern. Dort wimmelt es von Halsabschneidern, Banditen und Wegelagerern!"
	}
	{
		en = "The guardsmen are doing what they can, but these brigands just move on to the next town and waylay traders on the road. They're said to lurk around %settlement% now!"
		de = "Die Wachen tun, was sie können, aber diese Räuber ziehen einfach zur nächsten Stadt weiter und lauern dort den Händlern auf. Jetzt sollen sie sich bei %settlement% herumtreiben!"
	}
	{
		mode = "pattern"
		en = "<town:str> now has Ambushed Trade Routes"
		de = "Neu in <town>: Überfallene Handelswege"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Ambushed Trade Routes"
		de = "Vorbei in <town>: Überfallene Handelswege"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/archery_contest_situation.nut
	{
		en = "Archery Contest"
		de = "Bogenturnier"
	}
	{
		en = "A contest in archery has attracted anyone proficient with a bow. A good time, perhaps, to look for according recruits."
		de = "Ein Wettkampf im Bogenschießen hat alle angelockt, die mit dem Bogen umgehen können. Vielleicht ein guter Zeitpunkt, um passende Rekruten zu suchen."
	}
	{
		en = "If you're a skilled archer, you might want to head to that big contest over in %settlement% and let fly some arrows!"
		de = "Wenn Ihr ein guter Schütze seid, solltet Ihr zu dem großen Bogenturnier in %settlement% gehen und ein paar Pfeile fliegen lassen!"
	}
	{
		en = "You know, I myself was once the best archer near and far, I swear! Until a damned donkey stepped on my hand, that is. Otherwise, I'd be in %settlement% for the archery contest right now..."
		de = "Wisst Ihr, ich war mal der beste Bogenschütze weit und breit, ich schwör's! Bis mir ein verdammter Esel auf die Hand getreten ist. Sonst wäre ich jetzt beim Bogenturnier in %settlement% ..."
	}
	{
		en = "Anyone skilled with a bow is making their way to %settlement% these days for some contest. Most of them poachers and other lowlifes, I imagine."
		de = "Wer mit dem Bogen umgehen kann, ist dieser Tage unterwegs nach %settlement%, zu irgendeinem Wettkampf. Die meisten davon sind wohl Wilderer und anderes Gesindel."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Archery Contest"
		de = "Neu in <town>: Bogenturnier"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Archery Contest"
		de = "Vorbei in <town>: Bogenturnier"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/arena_tournament_situation.nut
	{
		en = "Tournament"
		de = "Turnier"
	}
	{
		en = "A large tournament is to be held at the arena. Enter it to win marvelous prizes!"
		de = "In der Arena findet ein großes Turnier statt. Nimm teil und gewinne prächtige Preise!"
	}
	{
		en = "You look like an able fighter. The arena in %settlement% is hosting a tournament and you can surely still enter!"
		de = "Ihr seht aus, als könntet Ihr kämpfen. In der Arena von %settlement% gibt es ein Turnier, und bestimmt könnt Ihr noch antreten!"
	}
	{
		en = "After this drink I will head straight out towards %settlement% to watch the great arena tournament! Best entertainment all year!"
		de = "Nach diesem Becher mache ich mich sofort auf nach %settlement%, zum großen Arenaturnier! Die beste Unterhaltung des ganzen Jahres!"
	}
	{
		en = "I heard the prize for the arena tournament winner in %settlement% is even more marvelous this year!"
		de = "Der Preis für den Sieger des Arenaturniers in %settlement% soll dieses Jahr noch prächtiger sein!"
	}
	{
		mode = "pattern"
		en = "<town:str> now has a Tournament"
		de = "Neu in <town>: Turnier"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has a Tournament"
		de = "Vorbei in <town>: Turnier"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/besieged_situation.nut
	{
		en = "Besieged"
		de = "Belagerung"
	}
	{
		en = "This place is or has until recently been besieged by the enemy! It's suffered damage, the supplies are low and many have lost their lives."
		de = "Dieser Ort wird vom Feind belagert oder wurde es bis vor Kurzem! Vieles ist beschädigt, die Vorräte sind knapp, und viele haben ihr Leben verloren."
	}
	{
		en = "Rocks and fire arrows flying, hot oil being poured, people starving and dying - that is a siege. You can head over to %settlement% and get a good close look yourself."
		de = "Felsbrocken und Brandpfeile fliegen durch die Luft, heißes Öl wird ausgegossen, Menschen verhungern und sterben: Das ist eine Belagerung. Geht nach %settlement% und seht es Euch selbst aus der Nähe an."
	}
	{
		en = "When I was younger, I served in %randomnoble%'s army. The worst was a siege we partook in, it lasted for months. A shame that it is happening again right now in %settlement%."
		de = "Als ich jünger war, habe ich unter %randomnoble% gedient. Das Schlimmste war eine Belagerung, die monatelang gedauert hat. Ein Jammer, dass es jetzt in %settlement% wieder so weit ist."
	}
	{
		en = "Heard the word? %settlement% is under siege! Poor folks up in there will suffer a lot."
		de = "Schon gehört? %settlement% wird belagert! Die armen Leute da drin werden viel durchmachen."
	}
	{
		mode = "pattern"
		en = "<town:str> now is Besieged"
		de = "Neu in <town>: Belagerung"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer is Besieged"
		de = "Vorbei in <town>: Belagerung"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/bread_and_games_situation.nut
	{
		en = "Bread and Games"
		de = "Brot und Spiele"
	}
	{
		en = "The city council ordered a time of food, drink and games for everyone to keep the population happy. Food and drink are easy to come by, gladiators are flocking to the city, and arena fights pay more than usual."
		de = "Um die Bevölkerung bei Laune zu halten, hat der Stadtrat Essen, Trinken und Spiele für alle angeordnet. Speisen und Getränke sind leicht zu bekommen, Gladiatoren strömen in die Stadt, und Arenakämpfe bringen mehr ein als sonst."
	}
	{
		en = "Praise the wise council of %settlement%! A time of food, drink and games is upon us!"
		de = "Gepriesen sei der weise Rat von %settlement%! Eine Zeit voller Essen, Trinken und Spiele bricht an!"
	}
	{
		en = "Ever been to the famed games of the south? Head to %settlement% and see for yourself the glory of the festivities!"
		de = "Wart Ihr schon einmal bei den berühmten Spielen des Südens? Geht nach %settlement% und seht Euch die Pracht der Feierlichkeiten selbst an!"
	}
	{
		en = "All the hard work through the year and for what? I will tell you: Food, drink and games! I will head out to %settlement% to join in, and so should you."
		de = "Das ganze Jahr harte Arbeit, und wofür? Ich sage es Euch: für Essen, Trinken und Spiele! Ich gehe nach %settlement% und feiere mit, und das solltet Ihr auch tun."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Bread and Games"
		de = "Neu in <town>: Brot und Spiele"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Bread and Games"
		de = "Vorbei in <town>: Brot und Spiele"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/ceremonial_season_situation.nut
	{
		en = "Ceremonial Season"
		de = "Zeit der Zeremonien"
	}
	{
		en = "During the ceremonial season, large amounts of incense are used by temples. The demand and prices for incense are at an all-time high."
		de = "In der Zeit der Zeremonien verbrauchen die Tempel große Mengen Weihrauch. Nachfrage und Preise sind so hoch wie nie."
	}
	{
		en = "During this time of the year, the temples in %settlement% smoke like a hovel that's on fire! I wonder where they get all that incense from..."
		de = "Um diese Jahreszeit qualmen die Tempel in %settlement% wie eine brennende Bruchbude! Ich frage mich, wo die den ganzen Weihrauch herhaben ..."
	}
	{
		en = "If you are a godly person you might want to head to %settlement% to burn some incense and say some prayers."
		de = "Wenn Ihr ein gottesfürchtiger Mann seid, solltet Ihr vielleicht nach %settlement% gehen, etwas Weihrauch verbrennen und ein paar Gebete sprechen."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Ceremonial Season"
		de = "Neu in <town>: Zeit der Zeremonien"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Ceremonial Season"
		de = "Vorbei in <town>: Zeit der Zeremonien"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/collectors_situation.nut
	{
		en = "Collectors"
		de = "Sammler"
	}
	{
		en = "Several collectors seeking exotic curios have made their way into town. There's good coin to be made selling beast trophies and like here."
		de = "Mehrere Sammler sind auf der Suche nach exotischen Kuriositäten in die Stadt gekommen. Mit Bestientrophäen und Ähnlichem lässt sich hier gutes Geld verdienen."
	}
	{
		en = "Are you lot beast hunters? I've heard that some strange characters have shown up in %settlement% and are buying every exotic monster trophy they can find."
		de = "Seid ihr Bestienjäger? In %settlement% sind wohl ein paar seltsame Gestalten aufgetaucht, die jede exotische Monstertrophäe kaufen, die sie kriegen können."
	}
	{
		en = "See this here dog tooth? I plan on selling it over in %settlement%, I heard they pay good coin for animal parts there."
		de = "Seht Ihr diesen Hundezahn hier? Den will ich drüben in %settlement% verkaufen. Da sollen sie gutes Geld für Tierteile zahlen."
	}
	{
		en = "It seems all sorts of beast slayers and corpse-pickers are gathering in %settlement%. Something about selling beast trophies, I heard. Sounds like witchcraft to me."
		de = "Anscheinend sammeln sich in %settlement% allerlei Bestienschlächter und Leichenfledderer. Es geht wohl um den Verkauf von Bestientrophäen. Klingt für mich nach Hexerei."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Collectors"
		de = "Neu in <town>: Sammler"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Collectors"
		de = "Vorbei in <town>: Sammler"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/conquered_situation.nut
	{
		en = "Conquered"
		de = "Eroberung"
	}
	{
		en = "This place has recently been conquered. Many lives were lost, and the survivors had to endure the conquerors taking their spoils of war. Much of the settlement is still damaged, and spirits are low."
		de = "Dieser Ort wurde vor Kurzem erobert. Viele verloren ihr Leben, und die Überlebenden mussten zusehen, wie sich die Eroberer ihre Kriegsbeute nahmen. Ein Großteil der Siedlung ist noch beschädigt, und die Stimmung ist gedrückt."
	}
	{
		en = "%settlement% was recently captured, or so I have heard. 'New Lords - same shit' is what I always say..."
		de = "%settlement% wurde kürzlich eingenommen, habe ich gehört. 'Neue Herren, dieselbe Scheiße', sage ich immer ..."
	}
	{
		en = "Conquering new lands is the game of nobles. I heard they just sacked %settlement%."
		de = "Neues Land zu erobern, ist der Zeitvertreib der Adligen. Gerade erst sollen sie %settlement% geplündert haben."
	}
	{
		en = "Oh, hey sellsword! Were you at the siege of %settlement%? Well, fucking congratulations. How many did you kill? How many did you rape? "
		de = "He, Söldner! Warst du bei der Belagerung von %settlement% dabei? Na, herzlichen Glückwunsch, verdammt. Wie viele hast du umgebracht? Wie viele hast du geschändet?"
	}
	{
		mode = "pattern"
		en = "<town:str> now has Conquered"
		de = "Neu in <town>: Eroberung"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Conquered"
		de = "Vorbei in <town>: Eroberung"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/cultist_procession_situation.nut
	{
		en = "Cultist Procession"
		de = "Kultistenprozession"
	}
	{
		en = "There's a procession of cultists going through the city; a steady stream of people seemingly manifested themselves out of thin air and now slowly makes their way along the main roads. Clad in muted colors they ring bells and chant monotonously the name of Davkul."
		de = "Eine Prozession von Kultisten zieht durch die Stadt. Wie aus dem Nichts ist ein endloser Strom von Menschen erschienen, der sich nun langsam die Hauptstraßen entlangschiebt. In gedeckte Farben gehüllt, läuten sie Glocken und rufen eintönig den Namen Davkuls."
	}
	{
		en = "I just saw the most bone chilling procession coming through %settlement%! Masked figures, whipping themselves on the backs until they were all bloodied up..."
		de = "Gerade habe ich in %settlement% eine Prozession gesehen, die mir durch Mark und Bein ging! Maskierte Gestalten, die sich den Rücken blutig gepeitscht haben ..."
	}
	{
		en = "%settlement% is swarming with strange cultists, they are surely up to no good! Somebody should send the witch hunters their way, I'd say!"
		de = "In %settlement% wimmelt es von seltsamen Kultisten, die führen bestimmt nichts Gutes im Schilde! Jemand sollte ihnen die Hexenjäger auf den Hals hetzen, wenn Ihr mich fragt!"
	}
	{
		en = "It has awakened! The sleeping beast is about to rise from its century long slumber! Go to %settlement% and my brothers in faith will tell you the same! Davkul will come!"
		de = "Es ist erwacht! Die schlafende Bestie erhebt sich aus ihrem jahrhundertelangen Schlummer! Geht nach %settlement%, und meine Glaubensbrüder werden Euch dasselbe sagen! Davkul wird kommen!"
	}
	{
		mode = "pattern"
		en = "<town:str> now has a Cultist Procession"
		de = "Neu in <town>: Kultistenprozession"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has a Cultist Procession"
		de = "Vorbei in <town>: Kultistenprozession"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/disappearing_villagers_situation.nut
	{
		en = "Disappearing Villagers"
		de = "Verschwundene Dorfbewohner"
	}
	{
		en = "Villagers have been disappearing from this town, putting everyone on edge. Fewer potential recruits are to be found on the streets, and people deal less favourably with strangers."
		de = "In diesem Ort verschwinden Bewohner, und alle sind angespannt. Auf den Straßen finden sich weniger mögliche Rekruten, und Fremden macht man schlechtere Preise."
	}
	{
		en = "I just cancelled my visit to %settlement% after I heard that people go missing over there. Staying out of trouble served me well so far!"
		de = "Meinen Besuch in %settlement% habe ich gerade abgesagt, weil dort Leute verschwinden sollen. Ärger aus dem Weg zu gehen, hat sich für mich bisher immer ausgezahlt!"
	}
	{
		en = "Me neighbour %randomname% went to %settlement% 'bout a week ago. Haven't heard a word of him since. I just hope nothing happened to him, you know, with them brigands and monsters and all roaming 'bout..."
		de = "Mein Nachbar %randomname% ist vor 'ner Woche nach %settlement% los. Seitdem hab ich nix mehr von ihm gehört. Hoffentlich ist ihm nix passiert, bei den ganzen Räubern und Monstern, die sich da draußen rumtreiben ..."
	}
	{
		en = "The forces of evil are strong in this world. They hide in the woods, and in the mountains, and in the shadows, and sometimes folk just disappear without a trace. It's happening again right now over in %settlement%."
		de = "Die Mächte des Bösen sind stark in dieser Welt. Sie verbergen sich in den Wäldern, in den Bergen und in den Schatten, und manchmal verschwinden Leute einfach spurlos. In %settlement% passiert es gerade wieder."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Disappearing Villagers"
		de = "Neu in <town>: Verschwundene Dorfbewohner"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Disappearing Villagers"
		de = "Vorbei in <town>: Verschwundene Dorfbewohner"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/disbanded_troops_situation.nut
	{
		en = "Disbanded Troops"
		de = "Aufgelöste Truppen"
	}
	{
		en = "With a local conflict now solved, many levied troops and their weapons are no longer needed. A good time to grab a bargain or hire experienced new men."
		de = "Ein Konflikt in der Gegend ist beigelegt, und viele ausgehobene Truppen und ihre Waffen werden nicht mehr gebraucht. Ein guter Zeitpunkt für ein Schnäppchen oder um neue Männer mit Erfahrung anzuheuern."
	}
	{
		en = "Standing armies are expensive, my friend. I heard an entire regiment was disbanded at %settlement%. Surely there'll be some veteran fighters lingering there still, desperate for coin."
		de = "Stehende Heere sind teuer, mein Freund. In %settlement% wurde wohl ein ganzes Regiment aufgelöst. Bestimmt lungern da noch ein paar erfahrene Kämpfer herum, die dringend Geld brauchen."
	}
	{
		en = "When I was young I used to be a soldier, and I liked it. Even the marching. But when my unit was disbanded I didn't know what the hell to do with myself. Now they're disbanding one of them regiments over at %settlement%, from what I hear."
		de = "In jungen Jahren war ich Soldat, und es hat mir gefallen. Sogar das Marschieren. Aber als meine Einheit aufgelöst wurde, wusste ich zum Teufel nichts mit mir anzufangen. Und jetzt lösen sie drüben in %settlement% wieder eins dieser Regimenter auf, wie man hört."
	}
	{
		en = "I'm concerned for my niece; an entire unit of soldiers got disbanded at %settlement%, right near where she lives. Things won't end well if those brutes don't find employment soon!"
		de = "Ich mache mir Sorgen um meine Nichte. In %settlement%, ganz in ihrer Nähe, wurde eine ganze Einheit Soldaten entlassen. Das nimmt kein gutes Ende, wenn diese Rohlinge nicht bald Arbeit finden!"
	}
	{
		mode = "pattern"
		en = "<town:str> now has Disbanded Troops"
		de = "Neu in <town>: Aufgelöste Truppen"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Disbanded Troops"
		de = "Vorbei in <town>: Aufgelöste Truppen"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/draught_situation.nut
	{
		en = "Drought"
		de = "Dürre"
	}
	{
		en = "An unexpected heatwave burnt many of the local crops. There is less food available and prices are higher."
		de = "Eine unerwartete Hitzewelle hat einen Großteil der Ernte verbrannt. Es gibt weniger Nahrung, und die Preise sind höher."
	}
	{
		en = "A terrible drought is ailing %settlement% from what I hear. It's always been hard for the folks over there, but this time it's dire."
		de = "In %settlement% herrscht eine schreckliche Dürre, wie man hört. Leicht hatten es die Leute dort noch nie, aber diesmal ist es wirklich schlimm."
	}
	{
		en = "If you are as reckless as you look, you might make a quick crown selling food in %settlement%. A harsh drought has the people starving, so they'll pay anything to get something between their teeth."
		de = "Wenn Ihr so skrupellos seid, wie Ihr ausseht, könnt Ihr in %settlement% mit Essen schnell ein paar Kronen verdienen. Die Leute dort hungern wegen einer schlimmen Dürre und zahlen jeden Preis, um etwas zwischen die Zähne zu kriegen."
	}
	{
		en = "Oh, son, I used to be a rainmaker over in %settlement%, but the fools chased me off! Now, admittedly, the village was suffering from a draught, but isn't that all the more reason to rely on me? Fools, I say!"
		de = "Ach, mein Sohn, ich war mal Regenmacher drüben in %settlement%, aber diese Narren haben mich davongejagt! Zugegeben, das Dorf litt unter einer Dürre, aber ist das nicht erst recht ein Grund, auf mich zu setzen? Narren, sage ich dir!"
	}
	{
		mode = "pattern"
		en = "<town:str> suffers from a Drought"
		de = "Neu in <town>: Dürre"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer suffers from a Drought"
		de = "Vorbei in <town>: Dürre"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/full_nets_situation.nut
	{
		en = "Full Nets"
		de = "Volle Netze"
	}
	{
		en = "The waters are teeming with swarms of fish. Fresh Fish is abundant and cheaply available."
		de = "In den Gewässern wimmelt es von Fischschwärmen. Frischer Fisch ist reichlich und billig zu haben."
	}
	{
		en = "This time o' year large schools of fish always come by %settlement%. All they need do is throw some nets into the water and then pull out more fish than they could ever eat! Lucky bastards!"
		de = "Um diese Jahreszeit ziehen immer große Fischschwärme an %settlement% vorbei. Die müssen nur ein paar Netze auswerfen und holen mehr Fische raus, als sie je essen könnten! Verdammte Glückspilze!"
	}
	{
		en = "Tomorrow I'll head out to %settlement% and fill my carts with fish. Rumor has it the fishermen over there hit a lucky streak!"
		de = "Morgen breche ich nach %settlement% auf und belade meine Karren mit Fisch. Die Fischer dort sollen gerade eine Glückssträhne haben!"
	}
	{
		en = "You in the trading business? I hear they have their nets filled to the brim with fish over at %settlement%."
		de = "Treibt Ihr Handel? Drüben in %settlement% sollen die Netze zum Bersten voll sein mit Fisch."
	}
	{
		mode = "pattern"
		en = "<town:str> has Full Nets"
		de = "Neu in <town>: Volle Netze"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Full Nets"
		de = "Vorbei in <town>: Volle Netze"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/good_harvest_situation.nut
	{
		en = "Good Harvest"
		de = "Gute Ernte"
	}
	{
		en = "Conditions for crops have been perfect. Food is readily available and offered at lower prices."
		de = "Die Bedingungen für die Ernte waren perfekt. Es gibt reichlich Nahrung zu niedrigeren Preisen."
	}
	{
		en = "Head over to %settlement% if you need to restock on food. Those lucky bastards have had themselves a bountiful harvest season this year."
		de = "Geht nach %settlement%, wenn Ihr Eure Vorräte auffüllen müsst. Diese Glückspilze hatten dieses Jahr eine üppige Ernte."
	}
	{
		en = "I came here from %settlement% to sell our extra produce. The gods have been smiling on us and granted us the best harvest in many years!"
		de = "Ich komme aus %settlement%, um unsere überschüssige Ernte zu verkaufen. Die Götter waren uns gnädig und haben uns die beste Ernte seit vielen Jahren geschenkt!"
	}
	{
		en = "I just learned that in %settlement% the granaries and larders are filled to the brim thanks to a good harvest. "
		de = "Wie ich gerade erfahren habe, sind in %settlement% dank einer guten Ernte die Kornspeicher und Vorratskammern bis zum Rand gefüllt."
	}
	{
		mode = "pattern"
		en = "<town:str> benefits from a Good Harvest"
		de = "Neu in <town>: Gute Ernte"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer benefits from a Good Harvest"
		de = "Vorbei in <town>: Gute Ernte"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/greenskins_situation.nut
	{
		en = "Marauding Greenskins"
		de = "Marodierende Grünhäute"
	}
	{
		en = "Greenskins are terrorizing the surrounding lands, and many lives have been lost as orcs or goblins continue to raid outlying farms and raze caravans. Supplies are beginning to run low and people become desperate."
		de = "Grünhäute terrorisieren das Umland. Orks oder Goblins überfallen immer wieder abgelegene Höfe und Karawanen, und viele haben schon ihr Leben verloren. Die Vorräte werden knapp, und die Leute verzweifeln."
	}
	{
		en = "I heard rumors that vile greenskins are marauding around %settlement%! Is it true? I hope they don't make their way over here..."
		de = "Bei %settlement% sollen widerliche Grünhäute ihr Unwesen treiben! Stimmt das? Hoffentlich kommen die nicht hierher ..."
	}
	{
		en = "Did you see the columns of smoke in the evening sky? They are rising over from %settlement% where greenskins are burning and pillaging the countryside."
		de = "Habt Ihr die Rauchsäulen am Abendhimmel gesehen? Die steigen drüben bei %settlement% auf, wo Grünhäute brandschatzend durchs Land ziehen."
	}
	{
		en = "Here, take a look at what's left of my hand! Can hardly use it anymore on account of it having no fingers since that run-in with greenskins a while ago. Now I hear they are back, marauding around %settlement% right as we speak."
		de = "Hier, seht Euch an, was von meiner Hand noch übrig ist! Kaum noch zu gebrauchen, so ganz ohne Finger, seit ich vor einer Weile mit Grünhäuten aneinandergeraten bin. Und jetzt sollen sie zurück sein und genau in diesem Moment bei %settlement% ihr Unwesen treiben."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Marauding Greenskins"
		de = "Neu in <town>: Marodierende Grünhäute"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Marauding Greenskins"
		de = "Vorbei in <town>: Marodierende Grünhäute"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/high_spirits_situation.nut
	{
		en = "High Spirits"
		de = "Gute Stimmung"
	}
	{
		en = "Spirits are high here, and people are eager to do business with you."
		de = "Die Stimmung ist gut, und die Leute machen gern Geschäfte mit dir."
	}
	{
		en = "I arrived from %settlement% today, my clothes are still dusty from the road. The folks over there surely were in a good mood, not quite sure why though..."
		de = "Ich bin heute aus %settlement% gekommen, meine Kleider sind noch staubig von der Straße. Die Leute dort hatten wirklich gute Laune, nur weiß ich nicht so recht, warum ..."
	}
	{
		en = "No need to get me a mug, I am still drunk from the celebrations in %settlement%. They sure know how to have a good time!"
		de = "Für mich keinen Krug mehr, ich bin noch betrunken von den Feiern in %settlement%. Die wissen, wie man sich amüsiert!"
	}
	{
		en = "Rumor has it that the townsfolk of %settlement% just got an important relic back."
		de = "Es heißt, die Leute von %settlement% haben gerade eine wichtige Reliquie zurückbekommen."
	}
	{
		mode = "pattern"
		en = "<town:str> now has High Spirits"
		de = "Neu in <town>: Gute Stimmung"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has High Spirits"
		de = "Vorbei in <town>: Gute Stimmung"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/hunting_season_situation.nut
	{
		en = "Hunting Season"
		de = "Jagdsaison"
	}
	{
		en = "The forests are bustling with deer and it is hunting season. Venison and furs are in rich supply."
		de = "In den Wäldern wimmelt es von Wild, und die Jagdsaison ist eröffnet. Wildbret und Pelze gibt es reichlich."
	}
	{
		en = "Do you like venison, sellsword? And how about your men? I heard that hunting season has started in %settlement%. Just saying."
		de = "Mögt Ihr Wildbret, Söldner? Und Eure Männer? In %settlement% hat die Jagdsaison begonnen. Ich meine ja nur."
	}
	{
		en = "It's the time of the year that all hunters have been eagerly waiting for. The hunting season started around %settlement% just now!"
		de = "Auf diese Zeit des Jahres haben alle Jäger sehnsüchtig gewartet. Bei %settlement% hat gerade die Jagdsaison begonnen!"
	}
	{
		en = "Hunting outside the season might get you your hands cut right off! Doesn't matter, though, as the season will start any day now in the forests over by %settlement%."
		de = "Wer außerhalb der Saison jagt, dem hacken sie die Hände ab! Aber das macht nichts, denn in den Wäldern bei %settlement% geht die Jagdsaison jeden Tag los."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Hunting Season"
		de = "Neu in <town>: Jagdsaison"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Hunting Season"
		de = "Vorbei in <town>: Jagdsaison"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/local_holiday_situation.nut
	{
		en = "Local Holiday"
		de = "Örtlicher Feiertag"
	}
	{
		en = "A local holiday has the people in a generous mood. Time for food and drink!"
		de = "Ein örtlicher Feiertag stimmt die Leute großzügig. Zeit für Essen und Trinken!"
	}
	{
		en = "If you're looking to have a good time, head on over to %settlement% and join their celebration! Boy, I wish I could be there."
		de = "Wenn Ihr Euch amüsieren wollt, geht rüber nach %settlement% und feiert mit! Mann, wäre ich gern dabei."
	}
	{
		en = "You don't look quite like the festive type, if I might say so, but perhaps your men would enjoy some food and drink. Alas, both can be found aplenty in %settlement%, as they're celebrating some holiday over there."
		de = "Wenn ich das sagen darf, Ihr seht nicht gerade nach Feierlaune aus, aber vielleicht hätten Eure Männer Freude an Speis und Trank. In %settlement% gibt es beides reichlich, dort begehen sie gerade irgendeinen Feiertag."
	}
	{
		en = "The good folks over in %settlement% are having their annual holiday right now. I'd be there drinking and eating and all, if only I had the crowns. Mind getting me another ale, friend?"
		de = "Die guten Leute drüben in %settlement% feiern gerade ihren jährlichen Feiertag. Ich wäre ja dort und würde essen und trinken, wenn ich nur die Kronen hätte. Spendierst du mir noch ein Bier, Freund?"
	}
	{
		mode = "pattern"
		en = "<town:str> now has a Local Holiday"
		de = "Neu in <town>: Örtlicher Feiertag"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has a Local Holiday"
		de = "Vorbei in <town>: Örtlicher Feiertag"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/lost_at_sea_situation.nut
	{
		en = "Lost at Sea"
		de = "Auf See verschollen"
	}
	{
		en = "A boat with fishermen has been lost at sea during a storm. Both fresh fish and willing recruits are a rare sight."
		de = "Ein Fischerboot ist in einem Sturm auf See verschollen. Frischer Fisch und willige Rekruten sind jetzt selten."
	}
	{
		en = "They never came back from the sea... thinking about all the poor souls lost from %settlement% makes me shiver."
		de = "Sie sind nie vom Meer zurückgekehrt ... Wenn ich an die armen Seelen aus %settlement% denke, läuft es mir kalt den Rücken runter."
	}
	{
		en = "Damn wenches by %settlement%, wailin' and wailin'. Went over to sell them some of me pigs, but they only wailin' with nary a man to be found. Some boat lost at sea or sumthin'. Went right back with not a single pig sold."
		de = "Verdammte Weiber da in %settlement%, nur am Heulen und Heulen. Wollt' denen 'n paar von meinen Schweinen verkaufen, aber die ham nur geheult, und kein Kerl weit und breit. Irgend so'n Boot auf See verschollen oder so. Bin gleich wieder heim und hab kein einziges Schwein verkauft."
	}
	{
		en = "Seafaring has always been a dangerous profession. That's why I turned my back to the water. And right in time, might I say, for otherwise it might have been me on that boat that got lost by %settlement%."
		de = "Die Seefahrt war schon immer ein gefährliches Handwerk. Deshalb habe ich dem Wasser den Rücken gekehrt. Und gerade noch rechtzeitig, will ich meinen, sonst hätte es mich auf dem Boot erwischt, das bei %settlement% verschollen ist."
	}
	{
		mode = "pattern"
		en = "<town:str> has Lost at Sea"
		de = "Neu in <town>: Auf See verschollen"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Lost at Sea"
		de = "Vorbei in <town>: Auf See verschollen"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/mine_cavein_situation.nut
	{
		en = "Mine Cave In"
		de = "Grubenunglück"
	}
	{
		en = "A tragic accident occured, and there was a cave-in in one of the mines. Production came to a halt until the damages are repaired, and miners are without means to feed their families."
		de = "Ein tragisches Unglück ist geschehen, eine der Minen ist eingestürzt. Bis die Schäden behoben sind, steht die Arbeit still, und die Bergleute können ihre Familien nicht ernähren."
	}
	{
		en = "I'd never work underground, I am no stinkin' mole! It's a damn deathtrap! Not long ago a mine gave in by %settlement%, don't even want to know how many died that day..."
		de = "Unter Tage würd' ich nie arbeiten, ich bin doch kein stinkender Maulwurf! Das ist eine verdammte Todesfalle! Erst neulich ist bei %settlement% eine Mine eingestürzt, ich will gar nicht wissen, wie viele da gestorben sind ..."
	}
	{
		en = "A delivery of ores and minerals from the mines of %settlement% was due today, but alas it did not arrive yet. Something must have happened over there."
		de = "Heute hätte eine Lieferung Erz aus den Minen von %settlement% kommen sollen, aber sie ist immer noch nicht da. Dort muss etwas passiert sein."
	}
	{
		en = "Heard there was a cave-in on one of the mines at %settlement%. Just imagine being buried alive deep under rock and earth..."
		de = "In einer der Minen bei %settlement% hat es wohl einen Einsturz gegeben. Stellt Euch nur vor, lebendig begraben, tief unter Fels und Erde ..."
	}
	{
		mode = "pattern"
		en = "<town:str> had a Mine Cave In"
		de = "Neu in <town>: Grubenunglück"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer suffers from a Mine Cave In"
		de = "Vorbei in <town>: Grubenunglück"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/mirage_sightings_situation.nut
	{
		en = "Mirage Sightings"
		de = "Trugbilder"
	}
	{
		en = "The cracking heat and flickering air have caused a lot of mirage sightings with reportedly strange figures shuffling within them. "
		de = "In der sengenden Hitze und der flimmernden Luft werden viele Trugbilder gesichtet. Angeblich schlurfen seltsame Gestalten darin umher."
	}
	{
		en = "I tell you, a wonderous lush oasis, golden roofs flimmering in the distance, rainbow colored birds ahead! Where I saw that? Well, it was on the road to %settlement%. I swear!"
		de = "Ich sage Euch, eine wundersame, üppige Oase, goldene Dächer flimmerten in der Ferne, und Vögel in allen Farben des Regenbogens! Wo ich das gesehen habe? Na, auf der Straße nach %settlement%. Ich schwör's!"
	}
	{
		en = "Some evils do not come in the dark of the night or hide in the shadows. They come out in the scorching sun, during the mid of day. Head on to %settlement% if you want to find out what I am talking about."
		de = "Manches Übel kommt nicht im Dunkel der Nacht und versteckt sich nicht in den Schatten. Es kommt am helllichten Tag, in der sengenden Sonne. Geht nach %settlement%, wenn Ihr wissen wollt, wovon ich rede."
	}
	{
		en = "Mirages can be seen occasionally in the deserts, and following them can lead to a fate way worse than getting lost in the desert."
		de = "In der Wüste sieht man manchmal Trugbilder. Wer ihnen folgt, den kann ein weit schlimmeres Schicksal ereilen, als sich nur zu verlaufen."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Mirage Sightings"
		de = "Neu in <town>: Trugbilder"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Mirage Sightings"
		de = "Vorbei in <town>: Trugbilder"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/moving_sands_situation.nut
	{
		en = "Moving Sands"
		de = "Wandernder Sand"
	}
	{
		en = "The area around the city has been infested with swarming serpents, some especially large. Trade has suffered and goods have become more rare and expensive."
		de = "In der Gegend um die Stadt wimmelt es von Schlangen, manche davon besonders groß. Der Handel leidet, und Waren sind seltener und teurer geworden."
	}
	{
		en = "Word is that traders on the road to %settlement% have been swallowed whole by shifting sands. But who believes nonsense like that?"
		de = "Es heißt, auf der Straße nach %settlement% hätte wandernder Sand ganze Händler verschluckt. Aber wer glaubt schon so einen Unsinn?"
	}
	{
		en = "You afraid of snakes? A lot have been seen near %settlement% lately, some as long as my arm, some as long as a whole trader's wagon!"
		de = "Habt Ihr Angst vor Schlangen? Bei %settlement% wurden in letzter Zeit viele gesehen, manche so lang wie mein Arm, manche so lang wie ein ganzer Händlerwagen!"
	}
	{
		mode = "pattern"
		en = "<town:str> now has Moving Sands"
		de = "Neu in <town>: Wandernder Sand"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Moving Sands"
		de = "Vorbei in <town>: Wandernder Sand"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/mustering_troops_situation.nut
	{
		en = "Mustering Troops"
		de = "Truppenaushebung"
	}
	{
		en = "Order has been given to muster troops for service in this settlement. Equipment and recruits are in short supply, but a quick crown can be made by selling arms and armor here."
		de = "In dieser Siedlung werden auf Befehl Truppen ausgehoben. Ausrüstung und Rekruten sind knapp, aber mit dem Verkauf von Waffen und Rüstungen lassen sich hier schnell ein paar Kronen verdienen."
	}
	{
		en = "Another damn noble is pressing younglings into a regiment at %settlement%. Ach, why am I even talking to you about this, sellsword? You are no better!"
		de = "Schon wieder so ein verdammter Adliger, der in %settlement% junge Burschen in ein Regiment presst. Ach, warum erzähl ich dir das überhaupt, Söldner? Du bist doch keinen Deut besser!"
	}
	{
		en = "If I were a merchant with a wagonload full of weapons and armor, I'd know just where to sell it all - they're mustering troops at %settlement% and will surely pay good coin. Alas, I'm neither a merchant nor do I have any weapons."
		de = "Wenn ich ein Händler mit einer Wagenladung voller Waffen und Rüstungen wäre, wüsste ich genau, wohin damit: In %settlement% heben sie Truppen aus und zahlen bestimmt gutes Geld. Nur bin ich leider kein Händler, und Waffen habe ich auch keine."
	}
	{
		en = "I'm just passing trough. Narrowly escaped from impressment at %settlement%. They wanted to force me to fight for some lord, but no thanks, I says, not gonna happen, and away I went. I'll strike my luck further down south."
		de = "Ich bin nur auf der Durchreise. In %settlement% hätten sie mich fast zum Dienst gepresst. Kämpfen sollte ich, für irgendeinen Fürsten. Nein danke, sag ich, nicht mit mir, und weg war ich. Ich versuch mein Glück weiter im Süden."
	}
	{
		mode = "pattern"
		en = "<town:str> now is Mustering Troops"
		de = "Neu in <town>: Truppenaushebung"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer is Mustering Troops"
		de = "Vorbei in <town>: Truppenaushebung"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/preparing_feast_situation.nut
	{
		en = "Preparing Feast"
		de = "Festvorbereitungen"
	}
	{
		en = "The nobles are preparing for a feast. Cook houses and kitchens are buying food in bulk."
		de = "Die Adligen bereiten ein Festmahl vor. Kochhäuser und Küchen kaufen Lebensmittel in großen Mengen."
	}
	{
		en = "The oh-so-noble highborns are preparing a feast at %settlement% while us peasants have but old grain to choke on..."
		de = "Die ach so edlen Hochwohlgeborenen bereiten in %settlement% ein Festmahl vor, während wir Bauern an altem Korn würgen ..."
	}
	{
		en = "My uncle is a servant at %settlement%, and he tells me that they're preparing a big feast. No point in going there unless you're invited, though."
		de = "Mein Onkel ist Diener in %settlement% und erzählt, dass sie dort ein großes Festmahl vorbereiten. Hingehen lohnt sich aber nur, wenn man eingeladen ist."
	}
	{
		mode = "pattern"
		en = "<town:str> now is Preparing Feast"
		de = "Neu in <town>: Festvorbereitungen"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer is Preparing Feast"
		de = "Vorbei in <town>: Festvorbereitungen"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/public_executions_situation.nut
	{
		en = "Public Executions"
		de = "Öffentliche Hinrichtungen"
	}
	{
		en = "A public execution is not to be missed and provides entertainment for the whole family. Food and drink are abundant during such an occasion, but merchants may also try to take advantage of spectators."
		de = "Eine öffentliche Hinrichtung darf man nicht verpassen, sie ist ein Vergnügen für die ganze Familie. Speis und Trank gibt es dabei reichlich, aber so mancher Händler will auch an den Zuschauern verdienen."
	}
	{
		en = "A whole bunch of folks is headin' over to %settlement% for the big spectacle! Men, womenfolk, young ones, all on the road to see the upcoming executions!"
		de = "'Ne ganze Menge Leute zieht rüber nach %settlement%, zum großen Spektakel! Männer, Weiber, Kinder, alle unterwegs, um die Hinrichtungen zu sehen!"
	}
	{
		en = "I heard they grabbed some brigands near %settlement% and are putting them to the chopping block. Serves them just right, waylaying poor folk on the roads..."
		de = "Bei %settlement% haben sie wohl ein paar Räuber geschnappt, und jetzt geht es für die auf den Richtblock. Geschieht ihnen ganz recht, einfach arme Leute auf der Straße zu überfallen ..."
	}
	{
		en = "Us poor folks don't have much to enjoy these days, but a good hanging is always welcome. Hasn't been one here since autumn, but they is hanging folk over at %settlement% is what %randomname% tells me."
		de = "Wir armen Leute haben dieser Tage nicht viel zu lachen, aber eine ordentliche Hinrichtung am Galgen ist immer willkommen. Hier gab's seit dem Herbst keine mehr, aber drüben in %settlement% wird gehängt, sagt %randomname%."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Public Executions"
		de = "Neu in <town>: Öffentliche Hinrichtungen"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Public Executions"
		de = "Vorbei in <town>: Öffentliche Hinrichtungen"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/raided_situation.nut
	{
		en = "Raided"
		de = "Überfall"
	}
	{
		en = "This place has been recently raided! It's suffered damage, has lost valuable goods and supplies, and lives were lost."
		de = "Dieser Ort wurde vor Kurzem überfallen! Es gab Schäden und Tote, und wertvolle Waren und Vorräte sind verloren."
	}
	{
		en = "You one of them raiders? Sure look and smell like one! Your men pillage %settlement%? Get out of here, I says, we don't want your kind around!"
		de = "Bist du einer von diesen Plünderern? Aussehen und stinken tust du jedenfalls so! Haben deine Männer %settlement% geplündert? Verschwinde, sag ich, deinesgleichen wollen wir hier nicht!"
	}
	{
		en = "Folks' arrivin' from %settlement%, sayin' it's been raided and plundered right good. Poor sobs, but what're we to do? Ain't got much ourselves. It's up to the lord to protect them!"
		de = "Da kommen Leute aus %settlement% und sagen, man hätte sie überfallen und ordentlich ausgeplündert. Arme Schweine, aber was soll'n wir machen? Ham ja selbst nicht viel. Der Lehnsherr muss sie beschützen!"
	}
	{
		en = "These are dangerous times indeed, sellsword. I just got word that %settlement% was plundered and raided not two nights past."
		de = "Das sind wahrlich gefährliche Zeiten, Söldner. Gerade habe ich erfahren, dass %settlement% vor nicht einmal zwei Nächten überfallen und geplündert wurde."
	}
	{
		mode = "pattern"
		en = "<town:str> has been Raided"
		de = "Neu in <town>: Überfall"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer is Raided"
		de = "Vorbei in <town>: Überfall"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/razed_situation.nut
	{
		en = "Razed"
		de = "Zerstörung"
	}
	{
		en = "This place has been razed. Many of its inhabitants lie slain, and any valuables have been plundered."
		de = "Dieser Ort wurde dem Erdboden gleichgemacht. Viele seiner Bewohner liegen erschlagen da, und alles von Wert wurde geplündert."
	}
	{
		en = "Smoke columns can be seen from miles and miles away. There is naught more than a burning pile of rubble where %settlement% once stood."
		de = "Die Rauchsäulen sieht man meilenweit. Wo einst %settlement% stand, ist nur noch ein brennender Trümmerhaufen."
	}
	{
		en = "Floods of refugees have been arriving from %settlement%. They claim that most of it has been burned to the ground! Can this be true?"
		de = "Aus %settlement% strömen Flüchtlinge herbei. Sie behaupten, dort sei fast alles niedergebrannt! Kann das wahr sein?"
	}
	{
		en = "%settlement% is no more, just a black charred skeleton smoking and smoldering... How did it come to this?"
		de = "%settlement% gibt es nicht mehr, nur noch ein verkohltes, schwelendes Gerippe ... Wie konnte es nur so weit kommen?"
	}
	{
		mode = "pattern"
		en = "<town:str> now is Razed"
		de = "Neu in <town>: Zerstörung"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer is Razed"
		de = "Vorbei in <town>: Zerstörung"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/rebuilding_effort_situation.nut
	{
		en = "Rebuilding Effort"
		de = "Wiederaufbau"
	}
	{
		en = "In an effort to rebuild a nearby site, building materials are in high demand and low supply."
		de = "Ganz in der Nähe wird etwas wieder aufgebaut. Baumaterial ist deshalb sehr gefragt und knapp."
	}
	{
		en = "Finally they're starting to rebuild around %settlement%. That place was in ruins for long enough."
		de = "Endlich fangen sie bei %settlement% mit dem Wiederaufbau an. Dort lag alles lange genug in Trümmern."
	}
	{
		en = "I heard they're bringing in wood to %settlement% with wagons now. The new Burgomeister is surely trying to fix things up over there."
		de = "Nach %settlement% bringen sie das Holz jetzt wagenweise. Der neue Bürgermeister will dort wohl wirklich alles in Ordnung bringen."
	}
	{
		// return "In an effort to rebuild the nearby " + this.m.Target.tolower() + ", building materials are in high demand and low supply.";
		mode = "pattern"
		en = "In an effort to rebuild the nearby <site:str>, building materials are in high demand and low supply."
		de = "Ganz in der Nähe wird etwas wieder aufgebaut. Baumaterial ist deshalb sehr gefragt und knapp."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Rebuilding Effort"
		de = "Neu in <town>: Wiederaufbau"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Rebuilding Effort"
		de = "Vorbei in <town>: Wiederaufbau"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/refugees_situation.nut
	{
		en = "Refugees"
		de = "Flüchtlinge"
	}
	{
		en = "With the war raging, a constant stream of refugees is pouring into this settlement. It puts a strain on local economy, but it also means cheap recruits for anyone that can offer work."
		de = "Der Krieg wütet, und immer mehr Flüchtlinge strömen in diese Siedlung. Für den Ort ist das eine Last, aber wer Arbeit bieten kann, findet hier billige Rekruten."
	}
	{
		en = "Come morning I'll head out to %settlement%. Word is a large group of refugees just arrived and I need more hands for my farm."
		de = "Morgen früh breche ich nach %settlement% auf. Da soll gerade eine große Gruppe Flüchtlinge angekommen sein, und ich brauche mehr Hände auf meinem Hof."
	}
	{
		en = "From what I've heard, %settlement% is flooded with refugees nowadays. Those cowards should have stayed and fought for their home, I'd say!"
		de = "Wie man hört, wird %settlement% zurzeit von Flüchtlingen überrannt. Die Feiglinge hätten bleiben und für ihre Heimat kämpfen sollen, wenn Ihr mich fragt!"
	}
	{
		en = "The beggars, the downtrodden, the fugitives, they all have to go somewhere. A large group of them just arrived at %settlement% from what I heard."
		de = "Die Bettler, die Geknechteten, die Geflohenen, irgendwo müssen sie ja alle hin. Eine große Gruppe von ihnen ist wohl gerade in %settlement% angekommen."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Refugees"
		de = "Neu in <town>: Flüchtlinge"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Refugees"
		de = "Vorbei in <town>: Flüchtlinge"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/rich_veins_situation.nut
	{
		en = "Rich Veins"
		de = "Reiche Erzadern"
	}
	{
		en = "Some lucky miner struck a particularly rich vein! Extraction of minerals and metals will be greatly increased until it is exhausted, but the settlement also experiences an inflation of prices."
		de = "Ein glücklicher Bergmann ist auf eine besonders reiche Ader gestoßen! Bis sie erschöpft ist, werden viel mehr Erze und Mineralien gefördert, aber auch die Preise in der Siedlung steigen."
	}
	{
		en = "They struck a mother lode over in %settlement%. I myself worked the mines for decades, too, and all I got to show for it is a bad cough."
		de = "Drüben in %settlement% sind sie auf eine Hauptader gestoßen. Ich habe auch jahrzehntelang in den Minen geschuftet, und alles, was ich davon habe, ist ein schlimmer Husten."
	}
	{
		en = "Those lucky bastards in %settlement% have found a new vein in the mine. Caravans can't come fast enough now with what they're shoveling up."
		de = "Diese verdammten Glückspilze in %settlement% haben in der Mine eine neue Ader gefunden. Die Karawanen kommen gar nicht hinterher, so viel schaufeln die raus."
	}
	{
		en = "I hear that the mines in %settlement% are awfully productive these days. Not a bad way to make some coin if you're in the trading business."
		de = "Die Minen in %settlement% sollen dieser Tage verdammt ergiebig sein. Keine schlechte Gelegenheit, wenn man Handel treibt."
	}
	{
		mode = "pattern"
		en = "<town:str> had Rich Veins"
		de = "Neu in <town>: Reiche Erzadern"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Rich Veins"
		de = "Vorbei in <town>: Reiche Erzadern"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/safe_roads_situation.nut
	{
		en = "Safe Roads"
		de = "Sichere Straßen"
	}
	{
		en = "The roads leading here have been reasonably safe of late, which allowed for many a profitable trade to be made and the settlement to prosper somewhat."
		de = "Die Straßen hierher waren in letzter Zeit recht sicher. Das hat manch einträglichen Handel ermöglicht und der Siedlung etwas Wohlstand gebracht."
	}
	{
		en = "Seems the brigands around %settlement% are having a rough time now with all those patrols going on."
		de = "Die Räuber bei %settlement% haben es wohl gerade schwer, bei den ganzen Patrouillen."
	}
	{
		en = "Just got back from %settlement% last night. No brigand in sight on the roads, thank the gods."
		de = "Ich bin gestern Nacht aus %settlement% zurückgekommen. Kein einziger Räuber auf den Straßen, den Göttern sei Dank."
	}
	{
		en = "Been telling my cousin for years to stop robbing people on the road. Ain't no way for it but to end badly. And right I was, it did. Got his comeuppance the other day by %settlement%. Place is crawling with militia."
		de = "Seit Jahren sag ich meinem Vetter, er soll aufhören, Leute auf der Straße auszurauben. So was nimmt doch immer ein böses Ende. Und ich hatte recht. Neulich hat er bei %settlement% seine Quittung bekommen. Da wimmelt es nur so von Miliz."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Safe Roads"
		de = "Neu in <town>: Sichere Straßen"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Safe Roads"
		de = "Vorbei in <town>: Sichere Straßen"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/sand_storm_situation.nut
	{
		en = "Sand Storm"
		de = "Sandsturm"
	}
	{
		en = "Howling sandstorms have engulfed the city and hinder traders both from entering and leaving it safely. Goods are becoming more rare and prices higher."
		de = "Heulende Sandstürme haben die Stadt verschluckt, und kein Händler kommt mehr sicher hinein oder hinaus. Waren werden seltener, und die Preise steigen."
	}
	{
		en = "I just came back from %settlement%, barely made it out! A sandstorm has engulfed the whole city!"
		de = "Ich bin gerade aus %settlement% zurück und kam nur mit Mühe heraus! Ein Sandsturm hat die ganze Stadt verschluckt!"
	}
	{
		en = "It happened again, %settlement% has been engulfed in the most terrible of sandstorms."
		de = "Es ist wieder passiert, der schlimmste aller Sandstürme hat %settlement% verschluckt."
	}
	{
		mode = "pattern"
		en = "<town:str> suffers from a Sand Storm"
		de = "Neu in <town>: Sandsturm"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer suffers from a Sand Storm"
		de = "Vorbei in <town>: Sandsturm"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/seasonal_fair_situation.nut
	{
		en = "Seasonal Fair"
		de = "Jahrmarkt"
	}
	{
		en = "Traders from far and wide gather here for the seasonal fair. Lots of people flock here from the surrounding countryside, and it's a great time to sell goods or rummage through plentiful offers."
		de = "Händler von nah und fern versammeln sich hier zum Jahrmarkt. Aus dem ganzen Umland strömen die Leute herbei. Eine gute Zeit, um Waren zu verkaufen oder im reichen Angebot zu stöbern."
	}
	{
		en = "What's going on around here you're asking? Well, there's a fair over in %settlement%. Merchants from far and wide gather to offer their wares."
		de = "Was hier los ist, wollt Ihr wissen? Nun, drüben in %settlement% ist Jahrmarkt. Händler von nah und fern kommen zusammen und bieten ihre Waren an."
	}
	{
		en = "Me, I am more of the solitary type. Big fairs like the one over in %settlement% just don't appeal to me at all...."
		de = "Ich bin ja eher ein Einzelgänger. Große Jahrmärkte wie der in %settlement% sind so gar nichts für mich ..."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Seasonal Fair"
		de = "Neu in <town>: Jahrmarkt"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Seasonal Fair"
		de = "Vorbei in <town>: Jahrmarkt"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/short_on_food_situation.nut
	{
		en = "Short on Food"
		de = "Nahrungsknappheit"
	}
	{
		en = "Recent events have left this place short on food. As people are on the verge of starving, food is hard to come by and prices are on the rise."
		de = "Nach den jüngsten Ereignissen ist hier die Nahrung knapp. Die Leute stehen kurz vor dem Verhungern, Lebensmittel sind schwer zu bekommen, und die Preise steigen."
	}
	{
		en = "The men and women in %settlement% are starving, I heard, with nothing but dirt to eat. I don't think I'll ever complain about my mouldy grain soup again!"
		de = "Die Leute in %settlement% verhungern, heißt es, und haben nichts als Dreck zu essen. Über meine schimmlige Getreidesuppe beschwere ich mich nie wieder!"
	}
	{
		en = "Some farmer just arrived today from %settlement%. Told stories of slain cattle, burned fields and empty larders. Looked like a damn walking skeleton himself!"
		de = "Heute kam ein Bauer aus %settlement% an. Er hat von totem Vieh, verbrannten Feldern und leeren Vorratskammern erzählt. Sah selbst aus wie ein verdammtes wandelndes Skelett!"
	}
	{
		mode = "pattern"
		en = "<town:str> now is Short on Food"
		de = "Neu in <town>: Nahrungsknappheit"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer is Short on Food"
		de = "Vorbei in <town>: Nahrungsknappheit"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/sickness_situation.nut
	{
		en = "Sickness"
		de = "Krankheit"
	}
	{
		en = "A sickness has struck down many folks in this settlement. There are fewer recruits available, and food and medical supplies are scarce."
		de = "Eine Krankheit hat viele Bewohner dieser Siedlung niedergestreckt. Es gibt weniger Rekruten, und Nahrung und Medizin sind knapp."
	}
	{
		en = "Don't go near %settlement%! A sickness struck that poor town and the folks are dying like flies over there..."
		de = "Haltet Euch von %settlement% fern! Eine Krankheit hat den armen Ort heimgesucht, und die Leute sterben dort wie die Fliegen ..."
	}
	{
		en = "We had some folks coming here from %settlement%, but had to send them away at the gates. Everybody knows that a cruel disease is spreading in that cursed town."
		de = "Hier kamen ein paar Leute aus %settlement% an, aber wir mussten sie am Tor fortschicken. Jeder weiß doch, dass in diesem verfluchten Ort eine grausame Seuche umgeht."
	}
	{
		en = "Fancy my herbal necklace? It protects me against even the most pestilent disease. You better get yourself one, too, if you're planning to ahead on towards %settlement%."
		de = "Gefällt Euch meine Kräuterkette? Sie schützt mich selbst vor der übelsten Seuche. Besorgt Euch besser auch eine, wenn Ihr nach %settlement% wollt."
	}
	{
		mode = "pattern"
		en = "<town:str> now is Sickness"
		de = "Neu in <town>: Krankheit"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer is Sickness"
		de = "Vorbei in <town>: Krankheit"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/slave_revolt_situation.nut
	{
		en = "Slave Revolt"
		de = "Sklavenaufstand"
	}
	{
		en = "The indebted, the slave class of the city states, have taken up arms and rise against their masters! Indebted are hard to come by, and weapons and armors have been swept from the market."
		de = "Die Schuldsklaven der Stadtstaaten haben zu den Waffen gegriffen und erheben sich gegen ihre Herren! Schuldsklaven sind kaum zu bekommen, und Waffen und Rüstungen sind vom Markt verschwunden."
	}
	{
		en = "The slaves over at %settlement% took up arms and turned to banditry and waylaying. Unsullied or whatever they call them, I mean. There is surely some work to be done for a mercenary like you."
		de = "Die Sklaven drüben in %settlement% haben zu den Waffen gegriffen und sind unter die Räuber und Wegelagerer gegangen. Unbefleckte, oder wie die heißen. Da gibt es für einen Söldner wie Euch sicher Arbeit."
	}
	{
		en = "Word has made it here that the slaves at %settlement% are rebelling. A proper revolt could topple their whole city, and I hope it does."
		de = "Man hört, dass sich in %settlement% die Sklaven erheben. Ein ordentlicher Aufstand könnte die ganze Stadt zu Fall bringen, und ich hoffe, das tut er auch."
	}
	{
		mode = "pattern"
		en = "<town:str> has a Slave Revolt"
		de = "Neu in <town>: Sklavenaufstand"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has a Slave Revolt"
		de = "Vorbei in <town>: Sklavenaufstand"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/snow_storms_situation.nut
	{
		en = "Snow Storms"
		de = "Schneestürme"
	}
	{
		en = "Snow storms have more or less isolated this settlement from trade. Because few new goods have been coming in, the selection is lower and prices are higher."
		de = "Schneestürme haben diese Siedlung mehr oder weniger vom Handel abgeschnitten. Weil kaum neue Waren ankommen, ist die Auswahl kleiner und die Preise sind höher."
	}
	{
		en = "Bad weather out there towards %settlement%, looks like a full-blown blizzard."
		de = "Übles Wetter da draußen Richtung %settlement%, sieht nach einem ausgewachsenen Schneesturm aus."
	}
	{
		mode = "pattern"
		en = "<town:str> suffers from Snow Storms"
		de = "Neu in <town>: Schneestürme"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer suffers from Snow Storms"
		de = "Vorbei in <town>: Schneestürme"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/terrified_villagers_situation.nut
	{
		en = "Terrified Villagers"
		de = "Verängstigte Dorfbewohner"
	}
	{
		en = "The villagers here are terrified of unknown horrors. Fewer potential recruits are to be found on the streets, and people deal less favourably with strangers."
		de = "Die Bewohner fürchten sich vor unbekannten Schrecken. Auf den Straßen finden sich weniger mögliche Rekruten, und Fremden macht man schlechtere Preise."
	}
	{
		en = "The dead ain't really dead, sometimes they come back to haunt the living! Don't believe me? Just head over to %settlement% and see for yourself!"
		de = "Die Toten sind gar nicht wirklich tot, manchmal kommen sie zurück und suchen die Lebenden heim! Ihr glaubt mir nicht? Dann geht nach %settlement% und seht selbst!"
	}
	{
		en = "You look like an able swordsman! I heard rumors of the dead walking again near %settlement%. Humbug probably, but frightened folks often pay good crowns to feel safe again."
		de = "Ihr seht aus, als könntet Ihr mit dem Schwert umgehen! Bei %settlement% sollen wieder die Toten wandeln. Wahrscheinlich Humbug, aber verängstigte Leute zahlen oft gute Kronen, um sich wieder sicher zu fühlen."
	}
	{
		mode = "pattern"
		en = "<town:str> now has Terrified Villagers"
		de = "Neu in <town>: Verängstigte Dorfbewohner"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Terrified Villagers"
		de = "Vorbei in <town>: Verängstigte Dorfbewohner"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/terrifying_nightmares_situation.nut
	{
		en = "Terrifying Nightmares"
		de = "Grauenhafte Albträume"
	}
	{
		en = "The people of this settlement are terrorized by nightmares. Many prefer to stay awake all night just to be safe."
		de = "Albträume quälen die Bewohner dieser Siedlung. Viele bleiben lieber die ganze Nacht wach, nur um sicherzugehen."
	}
	{
		en = "The other day I came through %settlement%. Something is wrong there. Pale faces, tired eyes and shambling walks. It's like they didn't sleep in a week!"
		de = "Neulich kam ich durch %settlement%. Da stimmt etwas nicht. Bleiche Gesichter, müde Augen, schlurfende Schritte. Als hätten die seit einer Woche nicht geschlafen!"
	}
	{
		en = "I just got a letter from my aunt in %settlement% claiming that the whole town is troubled by terrible nightmares. I don't know, she's always been overly dramatic."
		de = "Gerade kam ein Brief von meiner Tante in %settlement%. Sie behauptet, der ganze Ort werde von schrecklichen Albträumen geplagt. Ich weiß ja nicht, sie hat schon immer gern übertrieben."
	}
	{
		en = "The best recipe for a good night's sleep is hard work and a pint of ale! Come to think of it, someone should tell it to the folks over in %settlement%; from what I've heard, whole town's got trouble sleeping."
		de = "Das beste Rezept für einen guten Schlaf sind harte Arbeit und ein Krug Bier! Das sollte mal jemand den Leuten in %settlement% sagen. Wie man hört, kann dort der ganze Ort nicht schlafen."
	}
	{
		mode = "pattern"
		en = "<town:str> suffers from Terrifying Nightmares"
		de = "Neu in <town>: Grauenhafte Albträume"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer suffers from Terrifying Nightmares"
		de = "Vorbei in <town>: Grauenhafte Albträume"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/unhold_attacks_situation.nut
	{
		en = "Unhold Attacks"
		de = "Unholdangriffe"
	}
	{
		en = "Large Unholds have been seen and heard in the area. The townsfolk are scared of leaving the vicinity of the settlement."
		de = "In der Gegend wurden große Unholde gesehen und gehört. Die Bewohner trauen sich kaum noch aus der Siedlung."
	}
	{
		en = "A traveling merchant told me about giant footprints near the road from %settlement%. Sure as hell would not want to meet whatever beast left those!"
		de = "Ein fahrender Händler hat mir von riesigen Fußspuren an der Straße nach %settlement% erzählt. Der Bestie, die die hinterlassen hat, will ich ganz sicher nicht begegnen!"
	}
	{
		en = "When I was in %settlement% the other day, a group of hunters went missing. They were after some sort of giant..."
		de = "Als ich neulich in %settlement% war, ist eine Gruppe Jäger verschwunden. Die waren hinter irgendeinem Riesen her ..."
	}
	{
		en = "Ever heard of unholds? Huge monsters that stomp whole carts under a foot! I heard rumors of sightings near %settlement%."
		de = "Schon mal von Unholden gehört? Gewaltige Monster, die ganze Karren zertrampeln! Bei %settlement% sollen welche gesichtet worden sein."
	}
	{
		mode = "pattern"
		en = "<town:str> has Unhold Attacks"
		de = "Neu in <town>: Unholdangriffe"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Unhold Attacks"
		de = "Vorbei in <town>: Unholdangriffe"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/warehouse_burned_down_situation.nut
	{
		en = "Warehouse Burned Down"
		de = "Lagerhausbrand"
	}
	{
		en = "A recent fire in a warehouse caused significant damage. What survived the fire is now sold at high prices."
		de = "Vor Kurzem hat ein Brand in einem Lagerhaus großen Schaden angerichtet. Was das Feuer überstanden hat, wird nun teuer verkauft."
	}
	{
		en = "Seen the smoke on the horizon last night? They say it was the big warehouse in %settlement% burning down to the ground."
		de = "Habt Ihr gestern Nacht den Rauch am Horizont gesehen? Das soll das große Lagerhaus in %settlement% gewesen sein, es ist völlig niedergebrannt."
	}
	{
		en = "I heard they caught the arsonist lighting the warehouse up in %settlement%. Hanged him from a tree right then and now, but it'll take them a lot longer to build up the warehouse again."
		de = "In %settlement% haben sie wohl den Brandstifter erwischt, der das Lagerhaus angezündet hat. Den haben sie gleich am nächsten Baum aufgeknüpft, aber das Lagerhaus wieder aufzubauen, wird viel länger dauern."
	}
	{
		mode = "pattern"
		en = "<town:str> has Warehouse Burned Down"
		de = "Neu in <town>: Lagerhausbrand"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Warehouse Burned Down"
		de = "Vorbei in <town>: Lagerhausbrand"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/well_supplied_situation.nut
	{
		en = "Well Supplied"
		de = "Volle Lager"
	}
	{
		en = "This place has been recently supplied with fresh wares, and many of those can now be bought for the right price."
		de = "Hier sind vor Kurzem frische Waren eingetroffen, und viele davon sind nun für den richtigen Preis zu haben."
	}
	{
		en = "Trade with %settlement% is prospering, my friend! Safe roads and full stocks, let's hope it stays this way..."
		de = "Der Handel mit %settlement% blüht, mein Freund! Sichere Straßen und volle Lager, hoffen wir, dass es so bleibt ..."
	}
	{
		en = "My cousin over in %settlement% keeps bragging about how good they have it there. Well stocked market stands and all. Not like this rotten place."
		de = "Mein Vetter drüben in %settlement% prahlt ständig, wie gut sie es dort haben. Volle Marktstände und alles. Nicht so wie in diesem Drecksloch hier."
	}
	{
		mode = "pattern"
		en = "<town:str> now is Well Supplied"
		de = "Neu in <town>: Volle Lager"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer is Well Supplied"
		de = "Vorbei in <town>: Volle Lager"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/situations/witch_burnings_situation.nut
	{
		en = "Witch Burnings"
		de = "Hexenverbrennungen"
	}
	{
		en = "A fiery spectacle, witch burnings attract spectators, and spectators attract food stands. And then, there's bound to be a number of witchhunters in town..."
		de = "Hexenverbrennungen sind ein feuriges Spektakel. Sie locken Zuschauer an, und Zuschauer locken Essensstände an. Und bestimmt sind auch ein paar Hexenjäger in der Stadt ..."
	}
	{
		en = "Some witch hunters came by yesterday. They didn't find what they were looking for and headed on to %settlement%."
		de = "Gestern kamen ein paar Hexenjäger vorbei. Sie haben nicht gefunden, was sie suchten, und sind nach %settlement% weitergezogen."
	}
	{
		en = "From what I hear they found a witch in %settlement% and will put her to the pyre. Come to think of it, maybe I should report that old shrew that bested me on the market the other day, she's a witch for sure!"
		de = "In %settlement% haben sie wohl eine Hexe gefunden und bringen sie auf den Scheiterhaufen. Wenn ich so darüber nachdenke, sollte ich vielleicht die alte Schreckschraube melden, die mich neulich auf dem Markt übers Ohr gehauen hat. Die ist ganz bestimmt eine Hexe!"
	}
	{
		mode = "pattern"
		en = "<town:str> now has Witch Burnings"
		de = "Neu in <town>: Hexenverbrennungen"
	}
	{
		mode = "pattern"
		en = "<town:str> no longer has Witch Burnings"
		de = "Vorbei in <town>: Hexenverbrennungen"
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_coast_fort.nut
	{
		en = "A wooden motte with a bailey towering high over the nearby coastline"
		de = "Eine hölzerne Turmhügelburg mit Vorhof, die hoch über die nahe Küste aufragt"
	}
	{
		en = "A wooden motte with a bailey towering high over the nearby coastline."
		de = "Eine hölzerne Turmhügelburg mit Vorhof, die hoch über die nahe Küste aufragt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_farm_fort.nut
	{
		en = "A wooden motte with a bailey overlooking the surrounding fields"
		de = "Eine hölzerne Turmhügelburg mit Vorhof, die über die Felder ringsum wacht"
	}
	{
		en = "A wooden motte with a bailey overlooking the surrounding fields."
		de = "Eine hölzerne Turmhügelburg mit Vorhof, die über die Felder ringsum wacht."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_farming_village.nut
	{
		en = "A small farming village living mostly off of the surrounding fertile lands"
		de = "Ein kleines Bauerndorf, das vor allem vom fruchtbaren Land ringsum lebt"
	}
	{
		en = "A small farming village living mostly off of the surrounding fertile lands."
		de = "Ein kleines Bauerndorf, das vor allem vom fruchtbaren Land ringsum lebt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_fishing_village.nut
	{
		en = "A small fishing village made up of a few humble huts"
		de = "Ein kleines Fischerdorf aus ein paar bescheidenen Hütten"
	}
	{
		en = "A small fishing village made up of a few humble huts."
		de = "Ein kleines Fischerdorf aus ein paar bescheidenen Hütten."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_forest_fort.nut
	{
		en = "A military strongpoint surrounded by woods"
		de = "Ein militärischer Stützpunkt, umgeben von Wäldern"
	}
	{
		en = "Surrounded by forest, this small wooden keep controls the surrounding woodlands."
		de = "Mitten im Wald gelegen, beherrscht diese kleine Holzburg das Waldland ringsum."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_lumber_village.nut
	{
		en = "A village living off of lumber and everything the forest offers"
		de = "Ein Dorf, das vom Holz lebt und von allem, was der Wald sonst hergibt"
	}
	{
		en = "A village living off of lumber and everything the forest offers."
		de = "Ein Dorf, das vom Holz lebt und von allem, was der Wald sonst hergibt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_mining_village.nut
	{
		en = "Some huts and small buildings housing workers for the nearby mines"
		de = "Ein paar Hütten und kleine Häuser für die Arbeiter der nahen Minen"
	}
	{
		en = "Some huts and small buildings housing workers for the nearby mines."
		de = "Ein paar Hütten und kleine Häuser für die Arbeiter der nahen Minen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_mountains_fort.nut
	{
		en = "A small fortification built in the mountains"
		de = "Eine kleine Befestigung in den Bergen"
	}
	{
		en = "A small fortification has been built in this mountainous region to act as a base of operations and control the surrounding lands."
		de = "In dieser bergigen Region wurde eine kleine Befestigung errichtet, die als Stützpunkt dient und das Land ringsum beherrscht."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_snow_fort.nut
	{
		en = "This motte with bailey looks wide over the endless snow"
		de = "Diese Turmhügelburg mit Vorhof blickt weit über den endlosen Schnee"
	}
	{
		en = "This motte with bailey looks wide over the endless snow, and offers shelter from the cold and warm food to the garrison stationed here."
		de = "Diese Turmhügelburg mit Vorhof blickt weit über den endlosen Schnee und bietet der Garnison Schutz vor der Kälte und warmes Essen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_snow_village.nut
	{
		en = "Some huts huddled together"
		de = "Ein paar dicht gedrängte Hütten"
	}
	{
		en = "A small group of huts huddled together, defying the harsh snowy winds of the north."
		de = "Eine kleine Gruppe dicht gedrängter Hütten, die den rauen, eisigen Winden des Nordens trotzt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_steppe_fort.nut
	{
		en = "A small wooden keep in the dry steppe"
		de = "Eine kleine Holzburg in der trockenen Steppe"
	}
	{
		en = "This small wooden keep looks wide over the dry steppe and offers shade for weary soldiers."
		de = "Diese kleine Holzburg blickt weit über die trockene Steppe und spendet müden Soldaten Schatten."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_steppe_village.nut
	{
		en = "A small village in the steppe living mainly off of modest trading"
		de = "Ein kleines Dorf in der Steppe, das vor allem von bescheidenem Handel lebt"
	}
	{
		en = "A small village in the steppe living mainly off of modest trading."
		de = "Ein kleines Dorf in der Steppe, das vor allem von bescheidenem Handel lebt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_swamp_fort.nut
	{
		en = "A motte with bailey built on a spot of dry ground"
		de = "Eine Turmhügelburg mit Vorhof auf einem trockenen Flecken Land"
	}
	{
		en = "Placed on a small bit of solid ground, this motte and baily controls the surrounding lands."
		de = "Von einem kleinen Flecken festen Bodens aus beherrscht diese Turmhügelburg mit Vorhof das Land ringsum."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_swamp_village.nut
	{
		en = "A small and crude settlement in a swampy area"
		de = "Eine kleine, einfache Siedlung in einer sumpfigen Gegend"
	}
	{
		en = "A small settlement in a swampy area. The people living here sure know hardship."
		de = "Eine kleine Siedlung in einer sumpfigen Gegend. Die Menschen hier wissen, was Entbehrung heißt."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_tundra_fort.nut
	{
		en = "A wooden motte towering above the tundra"
		de = "Eine hölzerne Turmhügelburg, die über die Tundra aufragt"
	}
	{
		en = "In the flat lands of the tundra, this small fortification can be spotted from quite a distance."
		de = "In der flachen Tundra ist diese kleine Befestigung schon von Weitem zu sehen."
	}
	// FILE: entity.zip/data_001/scripts/entity/world/settlements/small_tundra_village.nut
	{
		en = "A humble village that managed to survive in the sparse tundra"
		de = "Ein bescheidenes Dorf, das in der kargen Tundra überlebt hat"
	}
	{
		en = "A humble village that managed to survive in the sparse tundra."
		de = "Ein bescheidenes Dorf, das in der kargen Tundra überlebt hat."
	}
]
::Rosetta.add(rosetta, pairs);
