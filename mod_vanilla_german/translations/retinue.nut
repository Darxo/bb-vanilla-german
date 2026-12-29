local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: retinue.zip/data_001/scripts/retinue/follower.nut
	{
		en = "Open Hiring Screen to replace"
		de = "Gefolgsmann ersetzen"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/agent_follower.nut
	{
		en = "The Agent"
		de = "Der Agent"
	}
	{
		en = "The Agent has eyes and ears everywhere and knows where to go for current events to take advantage of and well-paying contracts both."
		de = "Der Agent hat seine Augen und Ohren überall. Er weiß, wo gerade etwas geschieht, das sich ausnutzen lässt, und wo gut bezahlte Aufträge warten."
	}
	{
		en = "Reveals available contracts and active situations in the tooltip of settlements no matter where you are"
		de = "Zeigt im Tooltip von Siedlungen verfügbare Aufträge und die aktuelle Lage, egal wo du gerade bist"
	}
	{
		en = "Have allied relations with a noble house or city state"
		de = "Mit einem Adelshaus oder Stadtstaat verbündet sein"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/alchemist_follower.nut
	{
		en = "The Alchemist"
		de = "Der Alchemist"
	}
	{
		en = "The Alchemist is knowledgeable in crafting all kinds of mysterious contraptions and concoctions from exotic ingredients when given access to taxidermist equipment, and uses less material to do so."
		de = "Der Alchemist weiß, wie man aus exotischen Zutaten allerlei geheimnisvolle Apparaturen und Gebräue herstellt, sofern man ihn in eine Trophäenwerkstatt lässt, und er verbraucht dabei weniger Material."
	}
	{
		en = "Has a 25% chance of not consuming any crafting component used by you"
		de = "25% Chance, dass ein Bestandteil beim Herstellen nicht verbraucht wird"
	}
	{
		en = "Unlocks 'Snake Oil' recipe to earn money by crafting from various low tier components"
		de = "Schaltet das Rezept 'Schlangenöl' frei, mit dem sich aus einfachen Bestandteilen Geld machen lässt"
	}
	{
		// this.m.Requirements[0].Text = "Crafted " + this.Math.min(15, this.World.Statistics.getFlags().getAsInt("ItemsCrafted")) + "/15 items at the taxidermist";
		mode = "pattern"
		en = "Crafted <n:int>/15 items at the taxidermist"
		de = "<n>/15 Gegenstände in einer Trophäenwerkstatt hergestellt"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/blacksmith_follower.nut
	{
		en = "The Blacksmith"
		de = "Der Schmied"
	}
	{
		en = "Mercenaries are good at getting arms and armor destroyed, but not at maintaining them. The Blacksmith will take care of this tedious task quickly and efficiently, and can mend even equipment otherwise thought lost."
		de = "Söldner sind gut darin, Waffen und Rüstungen zu ruinieren, aber nicht darin, sie instand zu halten. Der Schmied erledigt diese lästige Arbeit schnell und gründlich und flickt sogar Ausrüstung, die man sonst verloren gäbe."
	}
	{
		en = "Recovers all equipment worn by your men even if broken or lost because of death"
		de = "Rettet die gesamte Ausrüstung, die deine Männer tragen, selbst wenn sie zerbrochen oder durch den Tod des Trägers verloren ist"
	}
	{
		en = "Increases repair speed by 20%"
		de = "Reparaturen gehen 20% schneller"
	}
	{
		en = "Reduces tool consumption by 20%"
		de = "Reparaturen verbrauchen 20% weniger Ersatzteile"
	}
	{
		// this.m.Requirements[0].Text = "Had " + this.Math.min(5, this.World.Statistics.getFlags().getAsInt("ItemsRepaired")) + "/5 items repaired at a town\'s smith";
		mode = "pattern"
		en = "Had <n:int>/5 items repaired at a town's smith"
		de = "<n>/5 Gegenstände bei einem Schmied in der Stadt reparieren lassen"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/bounty_hunter_follower.nut
	{
		en = "The Bounty Hunter"
		de = "Der Kopfgeldjäger"
	}
	{
		en = "This colorful Bounty Hunter has a pocket full of contracts on the most dangerous individuals. He knows how to get them from hiding and will pay handsomely for any bounty fulfilled."
		de = "Dieser schillernde Kopfgeldjäger hat die Taschen voller Aufträge für die gefährlichsten Gestalten. Er weiß, wie man sie aus ihrem Versteck lockt, und zahlt für jedes verdiente Kopfgeld stattlich."
	}
	{
		en = "Significantly increases the chance of encountering champions"
		de = "Erhöht deutlich die Chance, auf Champions zu treffen"
	}
	{
		en = "Pays between 300 and 750 crowns for every champion slain"
		de = "Zahlt 300 bis 750 Kronen für jeden getöteten Champion"
	}
	{
		// this.m.Requirements[0].Text = "Have " + this.Math.min(3, namedItems) + "/3 named or legendary items in your possession";
		mode = "pattern"
		en = "Have <n:int>/3 named or legendary items in your possession"
		de = "<n>/3 berühmte oder legendäre Gegenstände besitzen"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/brigand_follower.nut
	{
		en = "The Brigand"
		de = "Der Bandit"
	}
	{
		en = "The Brigand may be old and weak now, but at one point his name was feared across the land. In exchange for a hot meal he happily shares with you what he learns from his contacts about caravans on the road."
		de = "Der Bandit mag jetzt alt und schwach sein, aber einst fürchtete man seinen Namen im ganzen Land. Für eine warme Mahlzeit erzählt er dir gern, was er von seinen Kontakten über Karawanen auf den Straßen erfährt."
	}
	{
		en = "Makes you see the position of some caravans at all times and even if outside your sight radius"
		de = "Zeigt dir jederzeit, wo sich einige der Karawanen befinden, auch außerhalb deiner Sichtweite"
	}
	{
		// this.m.Requirements[0].Text = "Raided " + this.Math.min(4, this.World.Statistics.getFlags().getAsInt("CaravansRaided")) + "/4 caravans";
		mode = "pattern"
		en = "Raided <n:int>/4 caravans"
		de = "<n>/4 Karawanen überfallen"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/cartographer_follower.nut
	{
		en = "The Cartographer"
		de = "Der Kartograph"
	}
	{
		en = "The Cartographer is a man of culture and knowledge, but he also realizes that traveling in the company of well-armed mercenaries is one of the best ways to safely see the world and explore places that few visited before."
		de = "Der Kartograph ist ein Mann von Kultur und Bildung. Er weiß aber auch, dass man die Welt kaum sicherer sehen und kaum besuchte Orte kaum besser erkunden kann als in der Gesellschaft gut bewaffneter Söldner."
	}
	{
		en = "Pays you between 100 and 400 crowns for every location you discover on your own. The further away from civilization, the more you're paid. Legendary locations pay double."
		de = "Zahlt dir 100 bis 400 Kronen für jeden Ort, den du selbst entdeckst. Je weiter er von der Zivilisation entfernt ist, desto mehr. Für legendäre Orte gibt es das Doppelte."
	}
	{
		en = "Discovered a legendary location"
		de = "Einen legendären Ort entdeckt"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/cook_follower.nut
	{
		en = "The Cook"
		de = "Der Koch"
	}
	{
		en = "A good warm meal goes a long way towards healing body and mind. The Cook makes sure that no provisions go to waste, and provides the men with invigorating meals."
		de = "Eine gute warme Mahlzeit tut Leib und Seele wohl. Der Koch sorgt dafür, dass kein Proviant verdirbt, und versorgt die Männer mit stärkenden Mahlzeiten."
	}
	{
		en = "Makes all provisions last 3 extra days"
		de = "Jeder Proviant hält 3 Tage länger"
	}
	{
		en = "Increases hitpoint recovery by 1 per hour"
		de = "Männer erholen pro Stunde 1 Lebenspunkt mehr"
	}
	{
		// this.m.Requirements[0].Text = "Have " + this.Math.min(8, uniqueProvisions) + "/8 different types of provisions";
		mode = "pattern"
		en = "Have <n:int>/8 different types of provisions"
		de = "<n>/8 verschiedene Arten von Proviant besitzen"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/drill_sergeant_follower.nut
	{
		en = "The Drill Sergeant"
		de = "Der Drillmeister"
	}
	{
		en = "The Drill Sergeant was a mercenary once, but an injury ended his career prematurely. Now he drills discipline into your men and yells a lot to make sure that everyone learns from their mistakes."
		de = "Der Drillmeister war einst selbst Söldner, bis eine Verletzung seine Laufbahn vorzeitig beendete. Jetzt bringt er deinen Männern Disziplin bei und brüllt viel herum, damit auch jeder aus seinen Fehlern lernt."
	}
	{
		en = "Makes your men gain 20% more experience at level 1, with 2% less at each further level"
		de = "Deine Männer erhalten auf Level 1 20% mehr Erfahrung. Mit jedem weiteren Level sinkt dieser Bonus um 2%"
	}
	{
		en = "Makes men in reserve never lose mood from not taking part in battles"
		de = "Männer in der Reserve verlieren nie Stimmung, weil sie nicht an Schlachten teilnehmen"
	}
	{
		en = "Retired a man with a permanent injury that isn't indebted"
		de = "Einen Mann mit einer permanenten Verletzung entlassen, der kein Schuldsklave ist"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/lookout_follower.nut
	{
		en = "The Lookout"
		de = "Der Späher"
	}
	{
		en = "Having a quick Lookout with sharp eyes travel in advance of the company can prove invaluable in being aware of dangers and points of interests before others become aware of the company."
		de = "Ein flinker Späher mit scharfen Augen, der der Kompanie vorauseilt, ist unbezahlbar. So erfährst du von Gefahren und lohnenden Orten, bevor man dort von der Kompanie erfährt."
	}
	{
		en = "Increases your sight radius by 25%"
		de = "Erhöht deine Sichtweite auf der Karte um 25%"
	}
	{
		en = "Reveals extended information about footprints"
		de = "Zeigt genauere Angaben zu Fußspuren"
	}
	{
		// this.m.Requirements[0].Text = "Discovered " + this.Math.min(10, this.World.Statistics.getFlags().getAsInt("LocationsDiscovered")) + "/10 locations on your own";
		mode = "pattern"
		en = "Discovered <n:int>/10 locations on your own"
		de = "<n>/10 Orte selbst entdeckt"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/minstrel_follower.nut
	{
		en = "The Minstrel"
		de = "Der Minnesänger"
	}
	{
		en = "A good song and story play a large part in creating the reputation of a company. The Minstrel is a master of these crafts and will help to spread the word about your deeds to all ears - willing to hear them or not."
		de = "Ein gutes Lied und eine gute Geschichte tragen viel zum Ruf einer Kompanie bei. Der Minnesänger ist ein Meister in beidem und sorgt dafür, dass deine Taten jedem zu Ohren kommen, ob er sie nun hören will oder nicht."
	}
	{
		en = "Makes you earn 15% more renown with every action"
		de = "Alles, was du tust, bringt 15% mehr Ruhm"
	}
	{
		en = "Makes tavern rumors more likely to contain useful information"
		de = "Gerüchte in der Taverne enthalten häufiger nützliche Hinweise"
	}
	{
		// this.m.Requirements[0].Text = "Visited " + settlementsVisited + "/" + maxSettlements + " settlements";
		mode = "pattern"
		en = "Visited <n:int>/<max:int> settlements"
		de = "<n>/<max> Siedlungen besucht"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/negotiator_follower.nut
	{
		en = "The Negotiator"
		de = "Der Unterhändler"
	}
	{
		en = "The Negotiator is home to noble courts and fancy halls, and not used to travelling with a band of sellswords with muddy boots, but he is an expert on traversing the mire of social relations and contract negotiations."
		de = "Der Unterhändler ist an Adelshöfen und in prunkvollen Sälen zu Hause und nicht gewohnt, mit einer Bande Söldner in schlammigen Stiefeln umherzuziehen. Aber keiner watet geschickter durch den Morast aus gesellschaftlichen Beziehungen und Verhandlungen."
	}
	{
		en = "Allows for more rounds of contract negotiations with potential employers, and without any hit to relations"
		de = "Ermöglicht mehr Verhandlungsrunden mit Auftraggebern, und das ohne Schaden für die Beziehungen"
	}
	{
		en = "Makes good relations with any faction decay slower and bad relations recover faster"
		de = "Gute Beziehungen zu Fraktionen verschlechtern sich langsamer, und schlechte erholen sich schneller"
	}
	{
		// this.m.Requirements[0].Text = "Completed " + this.Math.min(15, this.World.Contracts.getContractsFinished()) + "/15 contracts";
		mode = "pattern"
		en = "Completed <n:int>/15 contracts"
		de = "<n>/15 Aufträge erfüllt"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/paymaster_follower.nut
	{
		en = "The Paymaster"
		de = "Der Zahlmeister"
	}
	{
		en = "The Paymaster takes care of all the day-to-day financial and organizational aspects of running a mercenary company, like paying out wages."
		de = "Der Zahlmeister kümmert sich im Alltag einer Söldnerkompanie um alles, was mit Geld und Organisation zu tun hat, etwa um die Auszahlung des Solds."
	}
	{
		en = "Reduces the daily wage of each man by 15%"
		de = "Verringert den Tagessold jedes Mannes um 15%"
	}
	{
		en = "Reduces the chance of desertion by 50%"
		de = "Verringert die Chance, dass Männer desertieren, um 50%"
	}
	{
		en = "Prevents men demanding more pay in events"
		de = "Männer verlangen in Ereignissen keinen höheren Sold"
	}
	{
		// this.m.Requirements[0].Text = "Have a roster of " + this.Math.min(16, this.World.getPlayerRoster().getSize()) + "/16 men";
		mode = "pattern"
		en = "Have a roster of <n:int>/16 men"
		de = "<n>/16 Männer in der Kompanie haben"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/quartermaster_follower.nut
	{
		en = "The Quartermaster"
		de = "Der Quartiermeister"
	}
	{
		en = "With years of experience from traveling with caravans, the Quartermaster is able to squeeze and rotate any piece of gear, luggage or armor into the perfect spot to use space as efficiently as possible."
		de = "Der Quartiermeister ist jahrelang mit Karawanen gereist. Er dreht und quetscht jedes Stück Ausrüstung, Gepäck oder Rüstung genau an die richtige Stelle, damit kein bisschen Platz verschenkt wird."
	}
	{
		en = "Increases the amount of ammunition you can carry by 100"
		de = "Du kannst 100 Munition mehr tragen"
	}
	{
		en = "Increases the amount of medical supplies and tools you can carry by 50 each"
		de = "Du kannst je 50 medizinische Vorräte und Ersatzteile mehr tragen"
	}
	{
		// this.m.Requirements[0].Text = "Completed " + this.Math.min(5, this.World.Statistics.getFlags().getAsInt("EscortCaravanContractsDone")) + "/5 caravan escort contracts";
		mode = "pattern"
		en = "Completed <n:int>/5 caravan escort contracts"
		de = "<n>/5 Aufträge zum Begleiten einer Karawane erfüllt"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/recruiter_follower.nut
	{
		en = "The Recruiter"
		de = "Der Anwerber"
	}
	{
		en = "The Recruiter is a sleazy jawsmith that tricks desperate people into joining a mercenary company to escape their poor lives, only to find their demise. Quite useful for anyone running a mercenary company."
		de = "Der Anwerber ist ein schmieriger Schwätzer. Er verspricht verzweifelten Leuten, dass sie ihrem armseligen Leben in einer Söldnerkompanie entkommen, und dort finden sie dann ihr Ende. Recht nützlich für jeden, der eine Söldnerkompanie leitet."
	}
	{
		en = "Makes you pay 10% less up front for hiring new men, and 50% less for tryouts"
		de = "Neue Männer kosten 10% weniger Handgeld, und die Prüfgebühr sinkt um 50%"
	}
	{
		en = "Makes between 2 and 4 additional men available to recruit in every settlement"
		de = "In jeder Siedlung stehen 2 bis 4 zusätzliche Männer zum Anheuern bereit"
	}
	{
		// this.m.Requirements[0].Text = "Recruited " + this.Math.min(12, this.World.Statistics.getFlags().getAsInt("BrosHired")) + "/12 men";
		mode = "pattern"
		en = "Recruited <n:int>/12 men"
		de = "<n>/12 Männer angeheuert"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/scavenger_follower.nut
	{
		en = "The Scavenger"
		de = "Der Sammler"
	}
	{
		en = "Whether the son of one of your men or an urchin you took pity on, the Scavenger pulls his weight by collecting bits and pieces from every battlefield."
		de = "Ob er nun der Sohn eines deiner Männer ist oder ein Straßenjunge, mit dem du Mitleid hattest: Der Sammler macht sich nützlich und klaubt auf jedem Schlachtfeld allerlei Brauchbares zusammen."
	}
	{
		en = "Recovers a part of all ammo you use during battle"
		de = "Sammelt einen Teil der im Kampf verbrauchten Munition wieder ein"
	}
	{
		en = "Recovers tools and supplies from every armor destroyed by you during battle"
		de = "Gewinnt Ersatzteile aus jeder Rüstung, die du im Kampf zerstörst"
	}
	{
		en = "Have a heart"
		de = "Hab ein Herz"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/scout_follower.nut
	{
		en = "The Scout"
		de = "Der Kundschafter"
	}
	{
		en = "The Scout is an expert in finding mountain passes, navigating through treacherous swamps, and guiding anyone safely through the darkest of forests."
		de = "Der Kundschafter findet jeden Gebirgspass, kennt den Weg durch tückische Sümpfe und führt jeden sicher durch die finstersten Wälder."
	}
	{
		en = "Makes the company travel 15% faster on any terrain"
		de = "Die Kompanie reist in jedem Gelände 15% schneller"
	}
	{
		en = "Prevents sickness and accidents due to terrain"
		de = "Verhindert Krankheiten und Unfälle durch das Gelände"
	}
	{
		// this.m.Requirements[0].Text = "Won " + this.Math.min(5, this.World.Statistics.getFlags().getAsInt("BeastsDefeated")) + "/5 battles against beasts";
		mode = "pattern"
		en = "Won <n:int>/5 battles against beasts"
		de = "<n>/5 Schlachten gegen Bestien gewonnen"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/surgeon_follower.nut
	{
		en = "The Surgeon"
		de = "Der Wundarzt"
	}
	{
		en = "The Surgeon is a walking tome of anatomical knowledge. A mercenary company seems the perfect place both to apply that knowledge in healing, but also to learn more about how the insides of men are made up."
		de = "Der Wundarzt ist ein wandelndes Lehrbuch der Anatomie. Eine Söldnerkompanie scheint ihm der perfekte Ort, um dieses Wissen beim Heilen anzuwenden, aber auch, um mehr darüber zu lernen, wie Männer von innen aussehen."
	}
	{
		en = "Makes every man without a permanent injury guaranteed to survive an otherwise fatal blow"
		de = "Jeder Mann ohne permanente Verletzung überlebt einen sonst tödlichen Schlag garantiert"
	}
	{
		en = "Makes every injury take one less day to heal"
		de = "Jede Verletzung heilt einen Tag schneller"
	}
	{
		// this.m.Requirements[0].Text = "Treated " + this.Math.min(5, this.World.Statistics.getFlags().getAsInt("InjuriesTreatedAtTemple")) + "/5 men with injuries at a temple";
		mode = "pattern"
		en = "Treated <n:int>/5 men with injuries at a temple"
		de = "<n>/5 Männer mit Verletzungen in einem Tempel behandeln lassen"
	}
	// FILE: retinue.zip/data_001/scripts/retinue/followers/trader_follower.nut
	{
		en = "The Trader"
		de = "Der Händler"
	}
	{
		en = "Southern traders are renowned for their bartering skills. Lucky you that you could convince one such master of haggling to join your company. And at such a bargain!"
		de = "Die Händler des Südens sind für ihr Geschick beim Feilschen berühmt. Was für ein Glück, dass du einen solchen Meister dieser Kunst für deine Kompanie gewinnen konntest. Und noch dazu so günstig!"
	}
	{
		en = "Increases the amount of trade goods for sale by 1 for each location that produces them, like salt near salt mines, allowing you to trade at higher volumes"
		de = "Für jeden Ort, der eine Handelsware herstellt, steht 1 Stück mehr davon zum Verkauf, etwa Salz in der Nähe von Salzminen. So kannst du in größeren Mengen handeln"
	}
	{
		// this.m.Requirements[0].Text = "Sold " + this.Math.min(25, this.World.Statistics.getFlags().getAsInt("TradeGoodsSold")) + "/25 trade goods";
		mode = "pattern"
		en = "Sold <n:int>/25 trade goods"
		de = "<n>/25 Handelswaren verkauft"
	}
]
::Rosetta.add(rosetta, pairs);
