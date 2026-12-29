local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambition.nut
	{
		skip_unmatched = true // tooltips add empty lines to finished texts
		mode = "pattern"
		en = "<text:str>\n\n"
		de = "<text:t>\n\n"
	}
	{
		en = "Your Task"
		de = "Deine Aufgabe"
	}
	{
		en = "Your Reward"
		de = "Deine Belohnung"
	}
	{
		en = "Your Renown will increase, which means higher pay for contracts and potentially unlocking new types of contracts."
		de = "Dein Ruhm steigt. Das bringt höhere Bezahlung für Aufträge und schaltet womöglich neue Arten von Aufträgen frei."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/allied_civilians_ambition.nut
	{
		en = "We need allies. Forging a bond of friendship and trust with one of the towns will\nget the company better prices, more volunteers and more steady work."
		de = "Wir brauchen Verbündete. Eine Stadt, die uns vertraut und freundschaftlich verbunden ist,\nbringt uns bessere Preise, mehr Freiwillige und regelmäßigere Arbeit."
	}
	{
		en = "Get to 'Friendly' relations with a civilian faction"
		de = "Erreiche die Beziehung 'Freundlich' zu einer zivilen Fraktion"
	}
	{
		en = "Having good relations will get you better prices and more men to hire."
		de = "Gute Beziehungen bringen dir bessere Preise und mehr Männer zum Anheuern."
	}
	{
		en = "Increase the relation with a civilian faction of one of the world's villages or towns to 'Friendly' by fulfilling contracts given in the faction's settlement. Failing contracts or betraying their trust will lower your relations. Increasing relations with city states takes longer than increasing relations with small villages. Noble houses do not count as civilian factions."
		de = "Verbessere die Beziehungen zu einer zivilen Fraktion, also zu einem Dorf oder einer Stadt der Welt, auf 'Freundlich', indem du Aufträge aus ihrer Siedlung erfüllst. Gescheiterte Aufträge und gebrochenes Vertrauen verschlechtern eure Beziehungen. Bei Stadtstaaten dauert es länger als bei kleinen Dörfern. Adelshäuser zählen nicht als zivile Fraktionen."
	}
	{
		en = "[img]gfx/ui/events/event_65.png[/img]Deciding that %friendlytown% is a good place to invest your efforts, you decide to offer the protection of the company and take up any work suitable to your talents. You act like a gentleman in your dealings with the locals, and encourage the men to mind their manners while in the settlement. There was of course some griping at first. %brawler% was sorely disappointed to give up brawling with the farmers, especially with the %companyname% spending so much time in %friendlytown%.\n\nBut you convinced the men that having a friendly base of operations is important in your line of work, as it meant getting better prices on the market and more people willing to join your motley band. It's also much less tiring not having to dodge the militia all the time. You even enlisted the men to do some small tasks in exchange for nothing but goodwill.%SPEECH_ON%I found that little brat who wandered off and dragged him right home.%SPEECH_OFF%%randombrother% brags, quickly outvied by %randombrother2%.%SPEECH_ON%I went to the market for the old spinster, split her firewood for winter, and even put out her washing, but I draw the line at rescuing treed cats.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_65.png[/img]Du kommst zu dem Schluss, dass sich deine Mühe in %friendlytown% lohnt. Also bietest du den Schutz der Kompanie an und nimmst jede Arbeit an, die euch liegt. Im Umgang mit den Einheimischen gibst du dich als feiner Herr und hältst die Männer dazu an, sich in der Siedlung zu benehmen. Anfangs gab es natürlich Gemecker. %brawler% war bitter enttäuscht, dass er sich nicht mehr mit den Bauern prügeln durfte, zumal die Männer der %companyname% so viel Zeit in %friendlytown% verbrachten.\n\nAber du hast die Männer davon überzeugt, dass ein freundlicher Stützpunkt in eurem Gewerbe viel wert ist: bessere Preise auf dem Markt und mehr Leute, die sich eurem bunten Haufen anschließen wollen. Außerdem ist es viel weniger anstrengend, wenn man nicht ständig der Miliz ausweichen muss. Du hast die Männer sogar dazu gebracht, ein paar kleine Arbeiten für nichts als Wohlwollen zu erledigen.%SPEECH_ON%Ich hab diese kleine Rotznase gefunden, die ausgerissen ist, und sie gleich nach Hause geschleift.%SPEECH_OFF%%randombrother% prahlt damit, wird aber schnell von %randombrother2% übertrumpft.%SPEECH_ON%Ich bin für die alte Jungfer auf den Markt gegangen, hab ihr Feuerholz für den Winter gehackt und sogar ihre Wäsche aufgehängt. Aber Katzen von Bäumen retten, da hört's bei mir auf.%SPEECH_OFF%"
	}
	{
		en = "This will help us."
		de = "Das wird uns helfen."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/allied_nobles_ambition.nut
	{
		en = "We shall earn the trust of a noble house and become their ally. Surely they will\nshare the fruits of their well-stocked armories with good friends."
		de = "Verdienen wir uns das Vertrauen eines Adelshauses und werden seine Verbündeten.\nGute Freunde lässt man sicher an seine gut gefüllten Waffenkammern."
	}
	{
		en = "You'll be awarded equipment unique to the noble house with which you ally"
		de = "Du erhältst einzigartige Ausrüstung des Adelshauses, mit dem du dich verbündest"
	}
	{
		en = "Get to 'Allied' relations with a noble house"
		de = "Erreiche die Beziehung 'Verbündet' zu einem Adelshaus"
	}
	{
		en = "Increase the relation with any noble house to 'Allied' by fulfilling contracts given by members of the faction. Failing contracts or betraying their trust will lower your relations."
		de = "Verbessere die Beziehungen zu einem beliebigen Adelshaus auf 'Verbündet', indem du Aufträge seiner Mitglieder erfüllst. Gescheiterte Aufträge und gebrochenes Vertrauen verschlechtern eure Beziehungen."
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]You had long heard, and through experience learned it to be true, that noblemen are a difficult, fickle lot, but your relationship with %noblehouse% proves profitable and in the end even pleasant. They may not see you as equals when everyone is seated at a feast, but neither are they your equals on the battlefield. Having earned their trust through hard work and commitment, the %companyname% has finally been acknowledged as a trusted ally of %noblehouse%.\n\nOne benefit of this station is that your men are allowed a worthwhile browse through the noble's armory. A few bitter partisans may call you lapdogs for allying yourselves with the nobility, and presenting their banners on your shields, but never to your face."
		de = "[img]gfx/ui/events/event_78.png[/img]Du hattest schon lange gehört und am eigenen Leib erfahren, dass Adlige ein schwieriges, launisches Volk sind. Doch deine Beziehung zu %noblehouse% erweist sich als einträglich und am Ende sogar als angenehm. Beim Festmahl sehen sie euch vielleicht nicht als ihresgleichen, aber auf dem Schlachtfeld sind sie auch nicht euresgleichen. Mit harter Arbeit und Hingabe habt ihr euch ihr Vertrauen verdient, und endlich erkennt %noblehouse% die %companyname% als treue Verbündete an.\n\nEin Vorteil dieser Stellung: Deine Männer dürfen sich ausgiebig in der Waffenkammer des Adelshauses umsehen. Ein paar verbitterte Neider mögen euch Schoßhunde schimpfen, weil ihr euch mit dem Adel verbündet und sein Banner auf euren Schilden tragt, aber nie ins Gesicht."
	}
	{
		en = "Excellent."
		de = "Ausgezeichnet."
	}
	{
		skip_unmatched = true // the item name is already German
		mode = "pattern"
		en = "You gain a <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		skip_unmatched = true // the item name is already German
		mode = "pattern"
		en = "You gain an <item:str>"
		de = "Du erhältst: <item>"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/armor_ambition.nut
	{
		en = "We shall outfit a contingent of at least three men with heavy armor\nto act as a bulwark against dangerous opponents."
		de = "Rüsten wir mindestens drei unserer Männer mit schweren Rüstungen aus,\num gefährlichen Gegnern ein Bollwerk entgegenzustellen."
	}
	{
		en = "Have 3 pieces of armor and helmets with 230+ durability"
		de = "Besitze 3 Rüstungen und 3 Helme mit je mindestens 230 Haltbarkeit"
	}
	{
		en = "Have 3 pieces of body armor, and 3 helmets, each with 230 durability or more. Whether you buy them or loot them off of the battlefield, they will protect your men equally well."
		de = "Besitze 3 Körperrüstungen und 3 Helme mit jeweils mindestens 230 Haltbarkeit. Ob du sie kaufst oder auf dem Schlachtfeld erbeutest, ist egal, sie schützen deine Männer gleich gut."
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]Spirits rise with the acquisition of more heavy armor and helmets for the %companyname%.%SPEECH_ON%Feel that? That is craftsmanship.%SPEECH_OFF%%randombrother% says, rapping a hardwood pommel against his fellow brother's newly armored head.%SPEECH_ON%Think of all the well-paid contracts we missed out on because of our crummy armor and pathetic equipment before.%SPEECH_OFF%From now on, the backline can breathe easier going into battle, knowing that their heavily armored brothers will be there to take the brunt of the assault. Should they fall, their unwieldy bulk will at least delay the enemy, giving their lightly armored companions a chance to swiftly retreat."
		de = "[img]gfx/ui/events/event_35.png[/img]Die neuen schweren Rüstungen und Helme heben die Stimmung in den Reihen der %companyname%.%SPEECH_ON%Spürst du das? Das nenn ich Handwerkskunst.%SPEECH_OFF%%randombrother% klopft mit einem Hartholzknauf auf den frisch behelmten Kopf eines Kameraden.%SPEECH_ON%Denk mal an all die gut bezahlten Aufträge, die uns wegen unserer lausigen Rüstungen und der erbärmlichen Ausrüstung entgangen sind.%SPEECH_OFF%Von nun an kann die hintere Reihe ruhiger in die Schlacht ziehen, denn ihre schwer gerüsteten Brüder werden die Wucht des Angriffs abfangen. Sollten sie fallen, hält ihre sperrige Masse den Feind wenigstens auf und gibt ihren leicht gerüsteten Gefährten Gelegenheit zu einem schnellen Rückzug."
	}
	{
		en = "This will serve us well in the battles to come."
		de = "Das wird uns in den kommenden Schlachten gute Dienste leisten."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/battle_standard_ambition.nut
	{
		en = "We need a battle standard so that we're recognized from afar!\nHaving one be made is costly, so we shall gather 2,000 crowns for this."
		de = "Wir brauchen eine Standarte, damit man uns schon von Weitem erkennt!\nSo etwas ist teuer, also legen wir dafür 2.000 Kronen zurück."
	}
	{
		en = "You'll be awarded a unique item that grants anyone near the wearer additional resolve."
		de = "Du erhältst einen einzigartigen Gegenstand, der allen in der Nähe des Trägers zusätzliche Willenskraft verleiht."
	}
	{
		en = "Have at least 2,000 crowns"
		de = "Besitze mindestens 2.000 Kronen"
	}
	{
		en = "Gather the amount of 2,000 crowns or more, so that you can afford to have a battle standard made for the company. You can make money by completing contracts, looting camps and ruins, or trading. You'll also need space enough in your inventory for a new item."
		de = "Spare mindestens 2.000 Kronen, um für die Kompanie eine Standarte anfertigen zu lassen. Geld verdienst du, indem du Aufträge erfüllst, Lager und Ruinen plünderst oder Handel treibst. Außerdem brauchst du im Inventar einen freien Platz für den neuen Gegenstand."
	}
	{
		en = "[img]gfx/ui/events/event_65.png[/img]No one likes a skinflint, least of all a group of wandering, bloodthirsty rabble motivated primarily by a love of coin. Not everyone, or more precisely, no one, was thrilled when you suggested cutting back on spending to save up for a company standard.\n\nOnce the %companyname%'s standard is finally paid for and hoisted for the first time to proudly snap in a fresh dawn breeze, however, no one claims it wasn't worth it. The men are proud of their new standard, even tossing around names for it around the campfire, though none of them really stick.\n\nIt's clear for everyone to see now, this is not some band of hired thugs, this is becoming a true mercenary company. Who should have the honor of carrying the standard?"
		de = "[img]gfx/ui/events/event_65.png[/img]Niemand mag einen Geizhals, am wenigsten ein umherziehender Haufen blutrünstiges Gesindel, das vor allem die Liebe zum Geld antreibt. Nicht jeder, oder genauer gesagt keiner, war begeistert, als du vorgeschlagen hast, für eine Standarte den Gürtel enger zu schnallen.\n\nDoch als die Standarte der %companyname% endlich bezahlt ist und zum ersten Mal stolz in einer frischen Morgenbrise flattert, behauptet niemand mehr, es hätte sich nicht gelohnt. Die Männer sind stolz auf ihre neue Standarte und denken sich am Lagerfeuer sogar Namen für sie aus, auch wenn keiner davon so recht hängen bleibt.\n\nJetzt kann es jeder sehen: Das hier ist kein Haufen gedungener Schläger, hier entsteht eine echte Söldnerkompanie. Wem soll die Ehre zuteilwerden, die Standarte zu tragen?"
	}
	{
		en = "Men, those are our colors now!"
		de = "Männer, das sind jetzt unsere Farben!"
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]1,000[/color] Crowns"
		mode = "pattern"
		en = "You spend <o:tag>1,000<c:tag> Crowns"
		de = "Du gibst <o>1.000<c> Kronen aus"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/cart_ambition.nut
	{
		en = "We can barely carry any more equipment or spoils of war.\nLet us save up 7,500 crowns to buy us a cart and relieve our backs!"
		de = "Wir können kaum noch Ausrüstung oder Kriegsbeute schleppen.\nSparen wir 7.500 Kronen für einen Karren und schonen unsere Rücken!"
	}
	{
		en = "You'll unlock an additional 27 slots in your inventory."
		de = "Du schaltest 27 zusätzliche Plätze in deinem Inventar frei."
	}
	{
		en = "Have at least 7,500 crowns"
		de = "Besitze mindestens 7.500 Kronen"
	}
	{
		en = "Gather the amount of 7,500 crowns or more, so that you can afford to buy a cart for additional inventory space. You can make money by completing contracts, looting camps and ruins, or trading."
		de = "Spare mindestens 7.500 Kronen, um einen Karren für zusätzlichen Platz im Inventar zu kaufen. Geld verdienst du, indem du Aufträge erfüllst, Lager und Ruinen plünderst oder Handel treibst."
	}
	{
		en = "[img]gfx/ui/events/event_158.png[/img]Gathering enough crowns to pay the cartmaker for his work did cost you an arm and a leg, quite literally in some cases. Now the proud owner of a new wagon, you're able to carry both more equipment and more spoils of war, be it silverware and golden crowns, or the half-torn and lice filled gambeson of a random thug.\n\nAfter traveling the first miles with the new wheels you notice that %randombrother% seems to be missing. Looking around, you eventually find him hidden behind some grain bags on the wagon, snoring away peacefully. Some cold water to the head and a boot to the butt quickly get the sluggard back on his feet and walking like the others. Still, you better make sure the men know their place.%SPEECH_ON%I won't have any of this! The only way anyone of the %companyname% will ever find himself on this wagon is carrying his own head under the arm! Be ever watchful and have your arms at the ready when we travel these lands!%SPEECH_OFF%The men grumble and continue on."
		de = "[img]gfx/ui/events/event_158.png[/img]Die Kronen für den Wagenbauer zusammenzukratzen, hat euch ein paar Arme und Beine gekostet, und das ganz wörtlich. Als stolzer Besitzer eines neuen Karrens kannst du nun mehr Ausrüstung und mehr Kriegsbeute mitnehmen, seien es Silberzeug und goldene Kronen oder der halb zerrissene, verlauste Gambeson irgendeines Schlägers.\n\nNach den ersten Meilen mit den neuen Rädern fällt dir auf, dass %randombrother% zu fehlen scheint. Du siehst dich um und findest ihn schließlich hinter ein paar Getreidesäcken auf dem Karren, wo er friedlich schnarcht. Kaltes Wasser auf den Kopf und ein Stiefel in den Hintern bringen den Faulpelz schnell wieder auf die Beine, und er marschiert wie alle anderen. Trotzdem solltest du dafür sorgen, dass die Männer wissen, wo ihr Platz ist.%SPEECH_ON%So etwas dulde ich nicht! Aus den Reihen der %companyname% fährt auf diesem Karren nur einer mit: der, der seinen eigenen Kopf unter dem Arm trägt! Seid wachsam und haltet eure Waffen bereit, wenn wir durch diese Lande ziehen!%SPEECH_OFF%Die Männer murren und marschieren weiter."
	}
	{
		en = "Get moving!"
		de = "Bewegung!"
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]5,000[/color] Crowns"
		mode = "pattern"
		en = "You spend <o:tag>5,000<c:tag> Crowns"
		de = "Du gibst <o>5.000<c> Kronen aus"
	}
	{
		en = "You gain 27 additional inventory slots"
		de = "Du erhältst 27 zusätzliche Plätze im Inventar"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/contracts_ambition.nut
	{
		en = "We need to establish ourselves as mercenaries that can be relied on.\nLet us be tested over and over to prove it without doubt!"
		de = "Wir müssen uns als Söldner beweisen, auf die Verlass ist.\nStellen wir uns wieder und wieder auf die Probe, bis keiner mehr daran zweifelt!"
	}
	{
		en = "Complete more contracts"
		de = "Erfülle weitere Aufträge"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Complete more contracts (<n:int>/<max:int>)"
		de = "Erfülle weitere Aufträge (<n>/<max>)"
	}
	{
		en = "Complete 8 more contracts of any kind to prove yourselves reliable beyond doubt."
		de = "Erfülle 8 weitere Aufträge jeder Art, um zweifelsfrei zu beweisen, dass auf euch Verlass ist."
	}
	{
		en = "[img]gfx/ui/events/event_62.png[/img]When starting out, the world saw you for what you were: ambition armed with a weapon. Everyone has a dream, and about half those men have weapons on them. You were not unique, not outstanding, not even particularly dangerous if you're giving your old self a good look in the eye. But you made it. The doors shut in your face. The attempts at haggling that lost you good deals. The spitting. So much spitting. It's a cold world and you dared to warm your own damn self. And you succeeded.\n\n Contracts under your belt, contracts on the horizon, they're blurring together. A culture of victory has started to wash over the %companyname% and you've good reason to be proud of your command of it."
		de = "[img]gfx/ui/events/event_62.png[/img]Am Anfang sah die Welt dich als das, was du warst: Ehrgeiz mit einer Waffe in der Hand. Jeder hat einen Traum, und etwa die Hälfte dieser Männer trägt eine Waffe. Du warst nicht einzigartig, nicht herausragend, nicht einmal besonders gefährlich, wenn du deinem alten Ich ehrlich ins Auge siehst. Aber du hast es geschafft. Die Türen, die man dir vor der Nase zuschlug. Das Feilschen, das dich gute Geschäfte gekostet hat. Das Spucken. So viel Spucken. Die Welt ist kalt, und du hast es gewagt, dich verdammt noch mal selbst zu wärmen. Und es ist dir gelungen.\n\n Aufträge in der Tasche, Aufträge in Aussicht, sie verschwimmen ineinander. In den Reihen der %companyname% gehören Siege langsam zum Alltag, und du hast allen Grund, stolz auf deine Führung zu sein."
	}
	{
		en = "We're making a name for ourselves."
		de = "Wir machen uns einen Namen."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_beasts_ambition.nut
	{
		en = "Wild beasts beset villages on the fringes of civilization.\nHunting them down for a profit is what we shall be doing!"
		de = "Wilde Bestien suchen die Dörfer am Rande der Zivilisation heim.\nJagen wir sie und machen damit gutes Geld!"
	}
	{
		en = "Defeat packs of roving beasts"
		de = "Besiege umherziehende Bestienrudel"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Defeat packs of roving beasts (<n:int>/<max:int>)"
		de = "Besiege umherziehende Bestienrudel (<n>/<max>)"
	}
	{
		en = "Defeat 5 packs of roving beasts in battle, such as Direwolves or Nachzehrers, whether as part of a contract or by seeking them out on your own."
		de = "Besiege 5 umherziehende Rudel von Bestien wie Düsterwölfen oder Nachzehrern in der Schlacht, sei es im Rahmen eines Auftrags oder auf eigene Faust."
	}
	{
		en = "[img]gfx/ui/events/event_56.png[/img]Having dispatched yet another band of beasts, you find yourself pondering the nature of your ancestors. Here you are, organized, armed and armored, world-traveled, experienced in matters of war and combat, and yet the monsters of this world still serve to be as dangerous as ever. Your ancestors, what did they have? No civilization to blanket themselves under, no cities to light the night and warm the courage, no maps to give a comforting border to the world. And yet... they survived. What was it? How? Perhaps, in those days, it was man who was the threat, and the beasts saw him the monster. Or perhaps there are times before the ancients, times of when they had their own cities, and all the world simply shifts in balance, beast and man, since time immemorial. And if that is the case, then it is not the past you should dwell on, but the days and years and millennia to come..."
		de = "[img]gfx/ui/events/event_56.png[/img]Nachdem ihr wieder einmal ein Rudel Bestien erlegt habt, denkst du über deine Vorfahren nach. Hier steht ihr, organisiert, bewaffnet und gerüstet, weit gereist, erfahren in Krieg und Kampf, und doch sind die Ungeheuer dieser Welt so gefährlich wie eh und je. Und deine Vorfahren, was hatten sie? Keine Zivilisation, in die sie sich hüllen konnten, keine Städte, die die Nacht erhellten und den Mut wärmten, keine Karten, die der Welt tröstliche Grenzen gaben. Und doch ... haben sie überlebt. Woran lag das? Wie gelang es ihnen? Vielleicht war damals der Mensch die Bedrohung, und die Bestien sahen in ihm das Ungeheuer. Oder vielleicht gab es noch vor den Alten eine Zeit, in der die Bestien ihre eigenen Städte hatten, und die ganze Welt schwankt seit Menschengedenken nur hin und her, mal zur Bestie, mal zum Menschen. Wenn dem so ist, solltest du nicht über die Vergangenheit grübeln, sondern über die Tage und Jahre und Jahrtausende, die noch kommen ..."
	}
	{
		en = "Man and beast alike shall know our name."
		de = "Mensch und Bestie werden unseren Namen kennen."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_civilwar_ambition.nut
	{
		en = "If we can win this war for one of the noble houses, our name will be unmatched.\nLet us pick a side, bask in the glory of battle and get rich for it!"
		de = "Wenn wir diesen Krieg für eines der Adelshäuser gewinnen, kommt kein Name an unseren heran.\nWählen wir eine Seite, baden im Ruhm der Schlacht und werden reich dabei!"
	}
	{
		en = "End the war between noble houses"
		de = "Beende den Krieg zwischen den Adelshäusern"
	}
	{
		skip_unmatched = true // the same with its status, at the top of the world map
		mode = "pattern"
		en = "End the war between noble houses (<state:str>)"
		de = "Beende den Krieg zwischen den Adelshäusern (<state:t>)"
	}
	{
		en = "Pick one of the noble houses and work with them to crush their enemies. Every army destroyed, and every contract fulfilled, will bring you closer to ending the war."
		de = "Entscheide dich für eines der Adelshäuser und hilf ihm, seine Feinde zu zerschlagen. Jede vernichtete Armee und jeder erfüllte Auftrag bringt dich dem Ende des Krieges näher."
	}
	{
		en = "[img]gfx/ui/events/event_65.png[/img]At the behest of %winninghouse%, the %companyname% confronted the armored ranks of the other houses, a seemingly insurmountable challenge. It was a hard fought struggle, against opponents trained, disciplined, and well equipped, but in the end you overcame the enemies of %winninghouse% and triumphed on its behalf.\n\nDuring the celebrations that follow, %randomnoble%, one of the lesser members of %winninghouse%, suggests that you end the festivities early. Your men are getting too rowdy, and he's concerned they may take advantage of his family's hospitality, walking off with the silver plate or fighting with the staff. He notes that there has already been a broken window and points towards some broken glass on the floor.\n\nYou reply that although %winninghouse% was victorious, it is also at this point much weaker and more vulnerable than ever. Now would be a foolish time to alienate friends... or to make new enemies.\n\nHe takes your advice to heart and the celebration continues until dawn."
		de = "[img]gfx/ui/events/event_65.png[/img]Im Auftrag von %winninghouse% stellten sich die Männer der %companyname% den gepanzerten Reihen der anderen Häuser, eine scheinbar unlösbare Aufgabe. Es war ein zähes Ringen gegen ausgebildete, disziplinierte und gut ausgerüstete Gegner, doch am Ende habt ihr die Feinde von %winninghouse% überwunden und den Sieg errungen.\n\nBeim anschließenden Siegesfest schlägt %randomnoble%, eines der weniger wichtigen Mitglieder von %winninghouse%, vor, die Feier früh zu beenden. Deine Männer werden ihm zu wild, und er fürchtet, sie könnten die Gastfreundschaft seiner Familie ausnutzen, mit dem Tafelsilber verschwinden oder sich mit der Dienerschaft prügeln. Es sei schon ein Fenster zu Bruch gegangen, merkt er an und zeigt auf ein paar Scherben am Boden.\n\nDu erwiderst, dass %winninghouse% zwar gesiegt hat, jetzt aber auch viel schwächer und verwundbarer ist als je zuvor. Ein törichter Zeitpunkt, um Freunde zu vergraulen ... oder sich neue Feinde zu machen.\n\nEr nimmt sich deinen Rat zu Herzen, und es wird bis zum Morgengrauen gefeiert."
	}
	{
		en = "Whether they love or hate us, everyone knows the %companyname% now!"
		de = "Ob sie uns lieben oder hassen, jetzt kennt jeder die %companyname%!"
	}
	{
		en = "Just started"
		de = "Gerade begonnen"
	}
	{
		en = "Raging"
		de = "Tobt"
	}
	{
		en = "Dragging On"
		de = "Zieht sich hin"
	}
	{
		en = "Almost Over"
		de = "Fast vorbei"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_goblin_location_ambition.nut
	{
		en = "Only the most daring take on goblins in larger numbers. We shall burn some\nof their fetid camps to the ground, and word of it will travel!"
		de = "Nur die Kühnsten legen sich mit Goblins in großer Zahl an. Brennen wir ein paar\nihrer stinkenden Lager nieder, und die Kunde davon wird sich verbreiten!"
	}
	{
		en = "You'll be awarded a unique accessory that makes the wearer immune to being rooted."
		de = "Du erhältst ein einzigartiges Zubehörstück, dessen Träger nicht festgehalten werden kann."
	}
	{
		en = "Destroy locations controlled by goblins"
		de = "Zerstöre Orte, die von Goblins beherrscht werden"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Destroy locations controlled by goblins (<n:int>/<max:int>)"
		de = "Zerstöre Orte, die von Goblins beherrscht werden (<n>/<max>)"
	}
	{
		en = "Destroy four locations controlled by goblins to prove the company's prowess, whether as part of a contract or by heading out on your own. You'll also need space enough in your inventory for a new item."
		de = "Zerstöre vier von Goblins beherrschte Orte, um die Stärke der Kompanie zu beweisen, sei es im Rahmen eines Auftrags oder auf eigene Faust. Außerdem brauchst du im Inventar einen freien Platz für den neuen Gegenstand."
	}
	{
		en = "[img]gfx/ui/events/event_83.png[/img]The men are scattered across the battlefield, still breathing heavily after a hard fight. As you survey the ground, so do %randombrother% and %randombrother2% scour it for valuables.%SPEECH_ON%We advance, they retreat. We fall back, they harry us. Fire a volley of arrows and they take cover. A shieldwall is pricked through with poisoned blades, and at a charge they scatter like bugs. Those damned things they fling at you will fly through my dreams in nights to come.%SPEECH_OFF%%randombrother2% pokes a dead goblin with his weapon, and, satisfied that he is very much dead indeed, knees down to take a closer look at its belongings.%SPEECH_ON%But the more bitter the fight, the sweeter the victory.%SPEECH_OFF%He stands up and meets %randombrother%'s gaze.%SPEECH_ON%The more bitter the fight, the more alive I feel. Come on.%SPEECH_OFF%They slowly continue on to join up with the rest of the men, stopping here and there to look for things worth a crowns or two when next the company makes it away to a city."
		de = "[img]gfx/ui/events/event_83.png[/img]Die Männer stehen über das Schlachtfeld verstreut und atmen nach dem harten Kampf noch schwer. Während du das Gelände überblickst, suchen %randombrother% und %randombrother2% es nach Wertsachen ab.%SPEECH_ON%Wir rücken vor, sie weichen zurück. Wir weichen zurück, sie setzen uns zu. Wir schießen eine Salve Pfeile, und sie gehen in Deckung. Durch unseren Schildwall stechen sie mit vergifteten Klingen, und wenn wir anstürmen, stieben sie auseinander wie Ungeziefer. Diese verdammten Dinger, mit denen sie nach einem werfen, werden mir noch nächtelang durch die Träume fliegen.%SPEECH_OFF%%randombrother2% stochert mit seiner Waffe an einem toten Goblin herum. Als er sicher ist, dass der wirklich mausetot ist, kniet er sich hin und sieht sich seine Habseligkeiten genauer an.%SPEECH_ON%Aber je bitterer der Kampf, desto süßer der Sieg.%SPEECH_OFF%Er steht auf und sieht %randombrother% in die Augen.%SPEECH_ON%Je bitterer der Kampf, desto lebendiger fühle ich mich. Komm.%SPEECH_OFF%Langsam gehen sie zu den anderen Männern zurück und halten hier und da an, um nach Dingen zu suchen, die ein paar Kronen wert sind, wenn die Kompanie das nächste Mal in eine Stadt kommt."
	}
	{
		en = "Victory!"
		de = "Sieg!"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_greenskins_ambition.nut
	{
		en = "The Greenskin Invasion is threatening to sweep away our world.\nWe shall stand strong and fend it off, for this is how legends are born!"
		de = "Die Invasion der Grünhäute droht unsere Welt hinwegzufegen.\nHalten wir stand und schlagen sie zurück, denn so werden Legenden geboren!"
	}
	{
		en = "Defeat the Greenskin Invasion"
		de = "Schlage die Invasion der Grünhäute zurück"
	}
	{
		skip_unmatched = true // the same with its status, at the top of the world map
		mode = "pattern"
		en = "Defeat the Greenskin Invasion (<state:str>)"
		de = "Schlage die Invasion der Grünhäute zurück (<state:t>)"
	}
	{
		en = "Defeat the Greenskin Invasion! Every contract against them, and every army or location destroyed, will bring you closer to saving the world of man."
		de = "Schlage die Invasion der Grünhäute zurück! Jeder Auftrag gegen sie, jede vernichtete Armee und jeder zerstörte Ort bringt dich der Rettung der Menschheit näher."
	}
	{
		en = "[img]gfx/ui/events/event_81.png[/img]This was a task like none undertaken by the men of the company before, to fend off an entire invasion by some of the fiercest foes man has ever faced. A foe that could not be reasoned with, whose alien mind knows not mercy or compassion, but only war. Orcs and goblins had united in a savage green tide that threatened to wash away the race of man.\n\nUnder a pitiless sun at day and by the light of burning towns at night, the company campaigned against the green menace across the borderlands, rooting it out wherever it raised its ugly, scarred head. The men faced many a hard battle, and made many a sacrifice, but it was all worth it.\n\nThe %companyname% prevailed. After many a savage struggle, after uncounted days where each man's life seemed to hang on the roll of a die, the green tide finally seemed to ebb. As orcs and goblins scatter back into the wild, you know that the world of man is saved. For now."
		de = "[img]gfx/ui/events/event_81.png[/img]Eine solche Aufgabe hatten die Männer der Kompanie noch nie zu bewältigen: eine ganze Invasion abzuwehren, und das gegen einige der grimmigsten Feinde, denen der Mensch je gegenüberstand. Feinde, mit denen man nicht reden kann, deren fremder Geist weder Gnade noch Mitgefühl kennt, sondern nur Krieg. Orks und Goblins hatten sich zu einer wilden grünen Flut vereint, die die Menschheit hinwegzuspülen drohte.\n\nUnter erbarmungsloser Sonne bei Tag und im Schein brennender Städte bei Nacht zog die Kompanie durch die Grenzlande gegen die grüne Bedrohung und rottete sie aus, wo immer sie ihr hässliches, vernarbtes Haupt erhob. Die Männer bestanden so manche harte Schlacht und brachten so manches Opfer, aber es war die Sache wert.\n\nAm Ende siegten die Männer der %companyname%. Nach vielen erbitterten Kämpfen, nach ungezählten Tagen, an denen jedes Leben am Wurf eines Würfels zu hängen schien, ebbte die grüne Flut endlich ab. Während sich Orks und Goblins zurück in die Wildnis zerstreuen, weißt du, dass die Welt der Menschen gerettet ist. Vorerst."
	}
	{
		en = "Bards will sing our names now. If there are any left."
		de = "Jetzt werden die Barden unsere Namen besingen. Falls es noch welche gibt."
	}
	{
		en = "Losing"
		de = "Im Nachteil"
	}
	{
		en = "Undecided"
		de = "Unentschieden"
	}
	{
		en = "Winning Slightly"
		de = "Leicht im Vorteil"
	}
	{
		en = "Winning"
		de = "Im Vorteil"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_holywar_ambition.nut
	{
		en = "The fires of religious turmoil threaten to engulf the lands. Let the company be forged\nstronger than ever by its heat and flames, and earn a fortune by winning the war!"
		de = "Das Feuer des Glaubenskriegs droht die Lande zu verschlingen. Schmieden wir die Kompanie\nin seiner Glut stärker denn je, gewinnen den Krieg und verdienen ein Vermögen!"
	}
	{
		en = "End the war between north and south"
		de = "Beende den Krieg zwischen Nord und Süd"
	}
	{
		skip_unmatched = true // the same with its status, at the top of the world map
		mode = "pattern"
		en = "End the war between north and south (<state:str>)"
		de = "Beende den Krieg zwischen Nord und Süd (<state:t>)"
	}
	{
		en = "Pick either the northern noble houses or the southern city states and work with them to win their holy war. Every army destroyed, and every contract fulfilled, will bring you closer to ending the war."
		de = "Entscheide dich entweder für die Adelshäuser des Nordens oder die Stadtstaaten des Südens und hilf ihnen, ihren heiligen Krieg zu gewinnen. Jede vernichtete Armee und jeder erfüllte Auftrag bringt dich dem Ende des Krieges näher."
	}
	{
		en = "[img]gfx/ui/events/event_92.png[/img]{The air you breathe, the ground beneath your feet, neither feel the least bit different. Yet around you there is the rejoice of the northern throngs as though every soul had been gifted their every wish. You've gotten news that the Southerners have relented and sent the doves, ending the holy war in the favor of the North. In turn, the North will have occupation of the holy sites and permit southern entrance so long as they submit that their 'Gilder' is but one of many in the pantheon of the old gods. A young girl comes to you with a flower.%SPEECH_ON%They speak of knights and heroes, but I seen you myself. You went that way, and good news came, and you went thataway, and more good news came. It was as if you were heaven sent, the right hand of the old gods themselves.%SPEECH_OFF%You thank the girl and she pirouettes and runs off. %randombrother% walks up to you with pursed lips.%SPEECH_ON%Heaven sent and the best they can do is give you a bloody flower?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_92.png[/img]{Die Luft, die du atmest, der Boden unter deinen Füßen, nichts davon fühlt sich auch nur ein bisschen anders an. Und doch jubeln um dich herum die Scharen des Nordens, als wäre jeder Seele jeder Wunsch erfüllt worden. Du hast Nachricht erhalten, dass die Südländer nachgegeben und die Tauben geschickt haben. Der heilige Krieg ist zugunsten des Nordens entschieden. Der Norden wird nun die heiligen Stätten besetzen und den Südländern Zutritt gewähren, sofern sie anerkennen, dass ihr 'Vergolder' nur einer von vielen im Pantheon der alten Götter ist. Ein junges Mädchen kommt mit einer Blume zu dir.%SPEECH_ON%Alle reden von Rittern und Helden, aber ich hab Euch selbst gesehen. Ihr seid da lang gegangen, und es kam gute Kunde, und Ihr seid dort lang gegangen, und es kam noch mehr gute Kunde. Als hätte Euch der Himmel geschickt, die rechte Hand der alten Götter selbst.%SPEECH_OFF%Du dankst dem Mädchen, es dreht eine Pirouette und läuft davon. %randombrother% kommt mit geschürzten Lippen zu dir.%SPEECH_ON%Vom Himmel geschickt, und dann haben sie für dich nur eine verdammte Blume übrig?%SPEECH_OFF%}"
	}
	{
		en = "[img]gfx/ui/events/event_171.png[/img]{You watch as crowds of the great Gilder's followers stream toward the holy sites, the whole land free from the shackles of religious war, and the holy war settled in the favor of the South. From what you have heard, the Viziers have enforced a rule that while Northerners may visit the holy lands, they must pay a tax to the governors overseeing those territories. It is a miserly result, though not a particularly violent and vengeful one.\n\n As you take stock of your inventory, a dozen old men come up the road and stop before you. They announce themselves as scribes and historians who are undertaking the great recollection of the holy war. Apparently someone had pointed you out to them, but they're not entirely sure who you are. You explain that the Viziers hired you to-%SPEECH_ON%Hired, you say? As in, you are a Crownling?%SPEECH_OFF%One of the old men cuts you off, his quill pen scratching to a sudden stop. He shakes his head.%SPEECH_ON%No no no, we are looking to catalog the successes of those responsible for returning sacred lands to the Gilder's light. You are a shriveling, opportunistic, and no doubt conniving Crownling. Have a nice day.%SPEECH_OFF%They depart before you can retort, though you suspect if you were in the mood for a bit of back and forth you'd probably have given them a bit of steel to deal with. %randombrother% walks up and asks who they were. You shrug.%SPEECH_ON%Just a bunch of nobodies.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_171.png[/img]{Du siehst zu, wie die Anhänger des großen Vergolders in Scharen zu den heiligen Stätten strömen. Das ganze Land ist von den Fesseln des Glaubenskriegs befreit, und der heilige Krieg ist zugunsten des Südens entschieden. Wie du gehört hast, haben die Wesire verfügt, dass Nordländer die heiligen Lande zwar besuchen dürfen, dafür aber eine Steuer an die Statthalter dieser Gebiete zahlen müssen. Ein knausriges Ergebnis, wenn auch kein sonderlich gewalttätiges oder rachsüchtiges.\n\n Während du deine Vorräte durchsiehst, kommt ein Dutzend alter Männer die Straße herauf und bleibt vor dir stehen. Sie stellen sich als Schreiber und Historiker vor, die an der großen Chronik des heiligen Krieges arbeiten. Offenbar hat jemand sie auf dich verwiesen, aber sie wissen nicht so recht, wer du bist. Du erklärst, dass die Wesire dich angeheuert haben, um ...%SPEECH_ON%Angeheuert, sagt Ihr? Soll das heißen, Ihr seid ein Kronling?%SPEECH_OFF%Einer der Alten fällt dir ins Wort, und seine Schreibfeder kommt mit einem Kratzen jäh zum Stillstand. Er schüttelt den Kopf.%SPEECH_ON%Nein, nein, nein, wir wollen die Erfolge derer festhalten, die die heiligen Lande ins Licht des Vergolders zurückgeführt haben. Ihr seid ein mickriger, opportunistischer und zweifellos intriganter Kronling. Einen schönen Tag noch.%SPEECH_OFF%Sie gehen, ehe du etwas erwidern kannst. Wärst du zu einem kleinen Schlagabtausch aufgelegt gewesen, hätten sie es wohl mit ein wenig Stahl zu tun bekommen. %randombrother% kommt herbei und fragt, wer das war. Du zuckst mit den Schultern.%SPEECH_ON%Nur ein Haufen Niemande.%SPEECH_OFF%}"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_kraken_ambition.nut
	{
		en = "There are rumors about a colossal beast that lurks in the swamps.\nIf we find and slay it, eternal fame will be our reward!"
		de = "Man munkelt von einer gewaltigen Bestie, die in den Sümpfen lauert.\nFinden und erlegen wir sie, ist uns ewiger Ruhm gewiss!"
	}
	{
		en = "Defeat a Kraken"
		de = "Besiege einen Kraken"
	}
	{
		en = "Defeat a Kraken in battle. You'll find it somewhere out there, in the wild."
		de = "Besiege einen Kraken in der Schlacht. Du findest ihn irgendwo da draußen in der Wildnis."
	}
	{
		en = "[img]gfx/ui/events/event_89.png[/img]In your dreams it dwells, a slick bulbous head wimpled with lily pads and combed kudzu and its breath lifts the mire like the gargle of a cauldron's broth. Its tentacles writhe in the penumbra like shadows upon shadows. So it is here in the far, far dark, a void into which it has carved a place and become an idle horror. When it appears in your dreams it is such that you have gone to it. You enter the blackness and step forward, hand out, but that's all you do. You never truly draw near. Sometimes your dreams will be of something else, but you know the beast is out there somewhere, you only need to open a door or walk down some steps and you will find it and its domain again. You need not talk to your men to know they dream of it too.\n\n The world has come to know your slaying of the kraken, but they see it in hearsay, they see it as something drawn by a mother's tongue to rush a child to bed, or a father emboldening his kin by speaking to man's triumph over terror. But they don't see it. They see the rumor, not the monster, and they treat the %companyname% as living legends. And like legends with each day the men of the company fade from the tales and are replaced by proper heroes, every corner of the earth fashioning a more valiant victor over the creature. A common sellsword would never brave such a beast they say! It was the knights of the east! The kingsguard of the north! Vanity has taken your place. But the brothers you battle with know the truth and even a dying truth is well enough to get on.\n\n So there in the dark it dwells, and there you visit it often."
		de = "[img]gfx/ui/events/event_89.png[/img]In deinen Träumen haust er, ein glitschiger, knolliger Kopf, verschleiert von Seerosen und gekämmt mit Schlingpflanzen, und sein Atem hebt den Morast wie das Brodeln einer Brühe im Kessel. Seine Tentakel winden sich im Halbdunkel wie Schatten auf Schatten. So haust er dort in der fernen, fernen Finsternis, einer Leere, in die er sich seinen Platz gegraben hat, um ein lauerndes Grauen zu werden. Wenn er in deinen Träumen erscheint, dann so, als wärst du zu ihm gegangen. Du trittst in die Schwärze und gehst voran, die Hand ausgestreckt, doch mehr tust du nicht. Nie kommst du ihm wirklich nahe. Manchmal handeln deine Träume von etwas anderem, doch du weißt, dass die Bestie irgendwo dort draußen ist. Du musst nur eine Tür öffnen oder ein paar Stufen hinabsteigen, und du findest sie und ihr Reich wieder. Du musst nicht mit deinen Männern reden, um zu wissen, dass auch sie davon träumen.\n\n Die Welt hat erfahren, dass ihr den Kraken erlegt habt, doch sie kennt es nur vom Hörensagen, als etwas, womit eine Mutter ihr Kind ins Bett scheucht oder ein Vater den Seinen Mut macht, indem er vom Triumph des Menschen über den Schrecken erzählt. Aber sie sehen es nicht. Sie sehen das Gerücht, nicht das Ungeheuer, und für sie sind die Männer der %companyname% lebende Legenden. Und wie es mit Legenden so ist, verblassen die Männer der Kompanie mit jedem Tag mehr in den Geschichten und werden durch richtige Helden ersetzt. Jeder Winkel der Erde erdichtet sich einen edleren Bezwinger der Kreatur. Ein gewöhnlicher Söldner würde sich einer solchen Bestie niemals stellen, heißt es! Es waren die Ritter des Ostens! Die Königsgarde des Nordens! Die Eitelkeit hat euren Platz eingenommen. Doch die Brüder, mit denen du kämpfst, kennen die Wahrheit, und selbst eine sterbende Wahrheit reicht aus, um weiterzumachen.\n\n So haust er dort in der Finsternis, und dort besuchst du ihn oft."
	}
	{
		en = "What other hunter can claim a feat such as this?"
		de = "Welcher andere Jäger kann so eine Tat vorweisen?"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_mercenaries_ambition.nut
	{
		en = "The best way to prove that we are the strongest company around\nis to defeat another mercenary band in battle!"
		de = "Wie beweist man am besten, dass wir die stärkste Kompanie weit und breit sind?\nIndem wir eine andere Söldnertruppe in der Schlacht besiegen!"
	}
	{
		en = "Defeat another mercenary company"
		de = "Besiege eine andere Söldnerkompanie"
	}
	{
		en = "Defeat another mercenary company that is roaming the lands. If you have no enemies that will hire another mercenary company, you can always press CTRL + Left Click to attack anyone - provided you are currently not employed."
		de = "Besiege eine andere Söldnerkompanie, die durch die Lande zieht. Hast du keine Feinde, die eine andere Söldnerkompanie anheuern, kannst du mit Strg + Linksklick jeden angreifen - sofern du gerade keinen Auftrag hast."
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]%randombrother% wipes sweat and blood off of his forehead.%SPEECH_ON%These bunch of cheats! I thought only I knew that trick!%SPEECH_OFF%Mercenaries are a motley bunch and inherently unpredictable, with a bizarre array of equipment, wildly varying skills and experience, and cunning tactics. With no standards for members, they may be nothing more than a bunch of elderly tradesmen, looking for adventure. But then again, you could be surprised by a group of veteran campaigners. Worse, they follow no rules of engagement. The %defeatedcompany% did their best, but though they knew many of the same clever stratagems as the brothers, they were no match for the %companyname%.\n\nYour victory will surely show employers far and wide whose blades are the sharpest."
		de = "[img]gfx/ui/events/event_87.png[/img]%randombrother% wischt sich Schweiß und Blut von der Stirn.%SPEECH_ON%Dieser Haufen Betrüger! Ich dachte, den Trick kenne nur ich!%SPEECH_OFF%Söldner sind ein bunter Haufen und von Natur aus unberechenbar, mit einem bizarren Sammelsurium an Ausrüstung, höchst unterschiedlichem Können und gerissenen Taktiken. Da niemand Ansprüche an die Mitglieder stellt, hat man es vielleicht nur mit einem Haufen betagter Handwerker auf Abenteuersuche zu tun. Andererseits kann man auch von einem Trupp kampferprobter Veteranen überrascht werden. Schlimmer noch, sie halten sich an keinerlei Kampfregeln. Sie haben ihr Bestes gegeben, die %defeatedcompany%. Aber obwohl sie viele derselben schlauen Kniffe kannten wie die Brüder, waren sie den Männern der %companyname% nicht gewachsen.\n\nEuer Sieg wird Auftraggebern weit und breit zeigen, wessen Klingen die schärfsten sind."
	}
	{
		en = "Eat and be eaten."
		de = "Fressen und gefressen werden."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_orc_location_ambition.nut
	{
		en = "Besting orcs in battle and burning down some of their camps would make people\nrecognize the company's ability on the battlefield. Let us do so!"
		de = "Orks in der Schlacht zu schlagen und ein paar ihrer Lager niederzubrennen,\nwürde allen zeigen, was die Kompanie im Kampf taugt. Also los!"
	}
	{
		en = "You'll be awarded a unique accessory that makes the wearer immune to being stunned."
		de = "Du erhältst ein einzigartiges Zubehörstück, dessen Träger nicht betäubt werden kann."
	}
	{
		en = "Destroy locations controlled by orcs"
		de = "Zerstöre Orte, die von Orks beherrscht werden"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Destroy locations controlled by orcs (<n:int>/<max:int>)"
		de = "Zerstöre Orte, die von Orks beherrscht werden (<n>/<max>)"
	}
	{
		en = "Destroy four locations controlled by orcs to prove the company's prowess, whether as part of a contract or by heading out on your own. You'll also need space enough in your inventory for a new item."
		de = "Zerstöre vier von Orks beherrschte Orte, um die Stärke der Kompanie zu beweisen, sei es im Rahmen eines Auftrags oder auf eigene Faust. Außerdem brauchst du im Inventar einen freien Platz für den neuen Gegenstand."
	}
	{
		en = "[img]gfx/ui/events/event_81.png[/img]With the %recently_destroyed% still smouldering in your wake, a group of people come out from their hiding place in a nearby copse of trees where they had been watching the battle from afar. An old woman approaches you.%SPEECH_ON%Those green-skinned fiends drove us from our farm outside %nearesttown%, but thanks to you stalwart fellows we will prosper again. This is for you.%SPEECH_OFF%She proffers a bag of apples. Though it isn't much of a reward, the sentiment will be repeated again and again as word spreads of the orcs' destruction. %highestexperience_brother% barks out a laugh and bites into one of the juicy apples.%SPEECH_ON%With orcs, the big ones are too slow, and the young ones too stupid. Strategy overcomes brute force every time. The great green beasts depend on fear to do their work for them. Stand fast and they can be beat like anyone else!%SPEECH_OFF%The peasants marvel at %highestexperience_brother%'s speech, and prowess, and strength, clapping their hands, showering him with compliments and patting him on the back. While certainly true words, this is hardly the audience that should put his advice to use. You lay your hand on %highestexperience_brother%'s shoulder, as if to say to drop it a notch, lest any of the peasants think themselves heroes next time they spot a greenskin."
		de = "[img]gfx/ui/events/event_81.png[/img]Der Ort '%recently_destroyed%' schwelt hinter euch noch vor sich hin, als ein paar Leute aus ihrem Versteck in einem nahen Wäldchen kommen, von wo aus sie die Schlacht beobachtet haben. Eine alte Frau tritt an dich heran.%SPEECH_ON%Diese grünhäutigen Teufel haben uns von unserem Hof bei %nearesttown% vertrieben, aber dank euch wackeren Burschen wird es uns wieder gut gehen. Das hier ist für Euch.%SPEECH_OFF%Sie hält dir einen Beutel Äpfel hin. Eine große Belohnung ist das nicht, doch solche Dankbarkeit wirst du noch oft erleben, wenn sich die Nachricht von der Vernichtung der Orks verbreitet. %highestexperience_brother% lacht schallend und beißt in einen der saftigen Äpfel.%SPEECH_ON%Bei den Orks sind die großen zu langsam und die jungen zu dumm. Taktik schlägt rohe Gewalt, jedes Mal. Die großen grünen Viecher verlassen sich darauf, dass die Angst ihnen die Arbeit abnimmt. Bleibt standhaft, dann kann man sie schlagen wie jeden anderen auch!%SPEECH_OFF%Die Bauern bestaunen die Rede, das Können und die Kraft von %highestexperience_brother%, klatschen in die Hände, überschütten ihn mit Komplimenten und klopfen ihm auf den Rücken. Er hat zwar recht, aber dieses Publikum sollte seinen Rat lieber nicht in die Tat umsetzen. Du legst %highestexperience_brother% die Hand auf die Schulter, damit er es nicht übertreibt, sonst halten sich die Bauern noch für Helden, wenn sie das nächste Mal eine Grünhaut sehen."
	}
	{
		en = "Tell everyone it was the %companyname% who won here!"
		de = "Sagt allen, dass dies ein Sieg der %companyname% war!"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_undead_ambition.nut
	{
		en = "The Undead are rising all over the lands, killing and devouring at sight.\nWe need to put an end to this, or soon there will be no world as we know it left!"
		de = "Überall im Land erheben sich die Untoten und töten und verschlingen alles, was sie sehen.\nDem müssen wir ein Ende setzen, sonst ist von unserer Welt bald nichts mehr übrig!"
	}
	{
		en = "Defeat the Undead Scourge"
		de = "Beende die Plage der Untoten"
	}
	{
		skip_unmatched = true // the same with its status, at the top of the world map
		mode = "pattern"
		en = "Defeat the Undead Scourge (<state:str>)"
		de = "Beende die Plage der Untoten (<state:t>)"
	}
	{
		en = "Defeat the Undead Scourge! Every contract against them, and every army or location destroyed, will bring you closer to saving the world of man."
		de = "Beende die Plage der Untoten! Jeder Auftrag gegen sie, jede vernichtete Armee und jeder zerstörte Ort bringt dich der Rettung der Menschheit näher."
	}
	{
		en = "[img]gfx/ui/events/event_73.png[/img]Walking corpses shambling about in rags. The graveyards of every hamlet soon began to vomit them up, yet it was only the beginning. Ancient legions from an age long past awoke. Never tiring, never fearful, they marched on like a cold machine, ever forward. They conquered the known world once, and they may well have done so again, were it not for a tightly-knit band of mercenaries.%SPEECH_ON%Dead men marching, walking bones in foreign armor, things not from this world... I never thought I'd see such horrors. But we prevailed!%SPEECH_OFF%%bravest_brother% exclaims, holding high his weapon as if to signal a charge.%SPEECH_ON%The %companyname% prevailed even against this enemy! Who would stand against us now?%SPEECH_OFF%Who, indeed?"
		de = "[img]gfx/ui/events/event_73.png[/img]Wandelnde Leichen, die in Lumpen umherschlurfen. Bald spien die Friedhöfe jedes Weilers sie aus, und doch war das erst der Anfang. Uralte Legionen aus längst vergangener Zeit erwachten. Nie müde, nie in Furcht marschierten sie voran wie eine kalte Maschine, immer weiter. Einst eroberten sie die bekannte Welt, und vielleicht wäre es ihnen wieder gelungen, gäbe es da nicht eine eingeschworene Söldnertruppe.%SPEECH_ON%Marschierende Tote, wandelnde Knochen in fremder Rüstung, Dinge, die nicht von dieser Welt sind ... Ich hätte nie gedacht, dass ich mal solche Schrecken sehe. Aber wir haben gesiegt!%SPEECH_OFF%%bravest_brother% reckt seine Waffe in die Höhe, als wollte er zum Sturm rufen.%SPEECH_ON%Selbst dieser Feind konnte die %companyname% nicht aufhalten! Wer will sich uns jetzt noch in den Weg stellen?%SPEECH_OFF%Ja, wer?"
	}
	{
		en = "The world of man is saved. For now."
		de = "Die Welt der Menschen ist gerettet. Vorerst."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/defeat_undead_location_ambition.nut
	{
		en = "The walking dead are a terrible curse upon man.\nLet us burn some of their lairs to the ground and earn the respect of all decent folk!"
		de = "Die wandelnden Toten sind ein furchtbarer Fluch für die Menschheit.\nBrennen wir ein paar ihrer Nester nieder, und alle anständigen Leute werden uns achten!"
	}
	{
		en = "You'll be awarded a unique accessory that doubles the wearer's resolve when defending against fear and mind control effects."
		de = "Du erhältst ein einzigartiges Zubehörstück, das die Willenskraft des Trägers gegen Furcht und Gedankenkontrolle verdoppelt."
	}
	{
		en = "Destroy locations beset by undead"
		de = "Zerstöre Orte, die von Untoten heimgesucht werden"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Destroy locations beset by undead (<n:int>/<max:int>)"
		de = "Zerstöre Orte, die von Untoten heimgesucht werden (<n>/<max>)"
	}
	{
		en = "Destroy four locations beset by undead to prove the company's prowess, whether as part of a contract or by heading out on your own. You'll also need space enough in your inventory for a new item."
		de = "Zerstöre vier von Untoten heimgesuchte Orte, um die Stärke der Kompanie zu beweisen, sei es im Rahmen eines Auftrags oder auf eigene Faust. Außerdem brauchst du im Inventar einen freien Platz für den neuen Gegenstand."
	}
	{
		en = "[img]gfx/ui/events/event_46.png[/img]Thanks to the %companyname%, the shambling monstrosities of the %recently_destroyed% will never again threaten innocent folk. The men, however, will need a few days, and copious amounts of drink, to process the horrors they faced.%SPEECH_ON%How can anything so foul show itself by the light of day?%SPEECH_OFF%Asks %randombrother%, starring blandly into the distance.%SPEECH_ON%It collapsed straight into a heap of rotten bones and dust. Nothing at all holding it together but its curse.%SPEECH_OFF%Even darker fears are sparked for %fearful_brother%.%SPEECH_ON%They told me back in %randomtown% that any good man killed by one of them horrors is doomed to come back from the grave himself and can never sit by the gods.%SPEECH_OFF%Some men argue loudly against this, not because they know better, but because they don't want it to be true. You give the order to bank the fire before someone starts telling any more ghost stories. The men may have trouble sleeping this night, but morale will rise again with the dawn."
		de = "[img]gfx/ui/events/event_46.png[/img]Dank der Männer der %companyname% werden die schlurfenden Ungeheuer aus dem Ort '%recently_destroyed%' nie wieder unschuldige Leute bedrohen. Allerdings werden deine Männer ein paar Tage und reichlich Schnaps brauchen, um die Schrecken zu verdauen, die sie dort gesehen haben.%SPEECH_ON%Wie kann sich etwas so Widerwärtiges bei Tageslicht zeigen?%SPEECH_OFF%%randombrother% starrt mit leerem Blick in die Ferne.%SPEECH_ON%Es ist einfach zu einem Haufen morscher Knochen und Staub zerfallen. Nichts hat es zusammengehalten, nur der Fluch.%SPEECH_OFF%In %fearful_brother% weckt das noch dunklere Ängste.%SPEECH_ON%In %randomtown% hat man mir mal erzählt, dass jeder gute Mann, den eines dieser Schreckenswesen tötet, selbst aus dem Grab zurückkehren muss und nie bei den Göttern sitzen darf.%SPEECH_OFF%Einige Männer widersprechen lautstark, nicht weil sie es besser wüssten, sondern weil sie nicht wollen, dass es stimmt. Du lässt das Feuer abdecken, bevor noch jemand Schauergeschichten erzählt. Heute Nacht werden die Männer wohl schlecht schlafen, aber im Morgengrauen steigt auch die Moral wieder."
	}
	{
		en = "Be that as it may, we are victorious again!"
		de = "Wie dem auch sei, wir haben wieder gesiegt!"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/discover_all_unique_locations_ambition.nut
	{
		en = "Places of legend dot the world, hiding wonderous secrets within.\nLet's not rest until we've found every last one of them!"
		de = "Überall auf der Welt gibt es sagenumwobene Orte, die wundersame Geheimnisse bergen.\nWir ruhen nicht, bis wir jeden einzelnen davon gefunden haben!"
	}
	{
		en = "Discover all legendary locations in the world"
		de = "Entdecke alle legendären Orte der Welt"
	}
	{
		en = "Discover all legendary treasures that exist in the world by going off on your own and exploring the wilds. Make sure to stock up on provisions before heading out!"
		de = "Entdecke alle legendären Schätze der Welt, indem du auf eigene Faust losziehst und die Wildnis erkundest. Denk daran, dich vor dem Aufbruch mit Proviant einzudecken!"
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]Your map's edges are frayed, and its creases so worn they may as well be fine felt against the fingers. The paper is heavier than it looks, and it's come to shield you from rain and snow, it's been there stuffed beneath the haystraw upon which you slept, and it's been threatened with use as a kindling in dire times. But it's also lighter than it looks, for the wind has stolen it straight from your fingers a time or many and you've chased it across fields all the while yelling like some jackal losing the chase and calling it a whoreson's work as it twisted and eluded.\n\nPer the original cartographer's work, your company was not to leave the roads or stray from the towns. He'd written warnings such as 'doom and doom only' and 'here be bandits and their no good mothers.' You ignored the lot of these and drew over them with your own squiggly lines of explorative demarcations. These were not places of superstition, these were places the %companyname% would and did go. For etching lines upon a limp map you've become notorious as quasi explorers of places the world long since shut its doors on. And what else may be out there but perhaps a place far beyond this one?"
		de = "[img]gfx/ui/events/event_45.png[/img]Die Ränder deiner Karte sind ausgefranst, und ihre Falten so abgegriffen, dass sie sich unter den Fingern wie feiner Filz anfühlen. Das Papier ist schwerer, als es aussieht. Es hat dich vor Regen und Schnee geschützt, es hat unter dem Stroh gesteckt, auf dem du geschlafen hast, und in schlimmen Zeiten drohte ihm ein Ende als Zunder. Aber es ist auch leichter, als es aussieht, denn so manches Mal hat der Wind es dir aus den Fingern gerissen, und du bist ihm über Felder nachgejagt, hast geheult wie ein Schakal, dem die Beute entwischt, und es ein verfluchtes Hurenwerk geschimpft, während es sich wand und dir entglitt.\n\nWäre es nach dem Kartographen gegangen, der sie gezeichnet hat, hätte deine Kompanie nie die Straßen verlassen oder sich von den Städten entfernt. Er hatte Warnungen wie 'Verderben, nichts als Verderben' und 'Hier hausen Banditen und ihre nichtsnutzigen Mütter' hineingeschrieben. Du hast sie allesamt ignoriert und mit den krakeligen Linien deiner eigenen Erkundungen übermalt. Das waren keine Orte des Aberglaubens, das waren Orte, an die es die %companyname% zog, und dort wart ihr auch. Mit den Linien auf einer schlaffen Karte habt ihr euch einen Namen als Entdecker von Orten gemacht, vor denen die Welt längst ihre Türen verschlossen hat. Und was mag da draußen noch sein, wenn nicht ein Ort weit jenseits von diesem?"
	}
	{
		en = "We draw our own maps."
		de = "Wir zeichnen unsere eigenen Karten."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/discover_locations_ambition.nut
	{
		en = "Great explorers become men of legend. Going into the wild lands is a dangerous\nbusiness, but the tales we'll tell afterward will surely increase our renown."
		de = "Große Entdecker werden zu Legenden. Die Wildnis ist ein gefährliches Pflaster,\naber die Geschichten, die wir danach erzählen, mehren gewiss unseren Ruhm."
	}
	{
		en = "Discover hidden locations by exploring the world"
		de = "Entdecke verborgene Orte, indem du die Welt erkundest"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Discover hidden locations by exploring the world (<n:int>/<max:int>)"
		de = "Entdecke verborgene Orte, indem du die Welt erkundest (<n>/<max>)"
	}
	{
		en = "Discover 8 hidden locations, like ruins or hostile camps, by going off on your own and exploring the world. Make sure to stock up on provisions before heading out!"
		de = "Entdecke 8 verborgene Orte wie Ruinen oder feindliche Lager, indem du auf eigene Faust losziehst und die Welt erkundest. Denk daran, dich vor dem Aufbruch mit Proviant einzudecken!"
	}
	{
		en = "[img]gfx/ui/events/event_54.png[/img]Seizing destiny by the beard, you declared your intention to travel across the land and make your mark as an explorer. Reasoning that uncovering new locations, be they dens of evil or prosperous villages, would lead to new opportunities for wealth, the men enthusiastically followed.\n\nIn the succeeding days, the company has looked upon many a broad vista, surveying high towers and treacherous canyons. You have dodged enemy scouts, and made fireless camps beneath stars like a thousand candle flames in the void. Charting the course of untamed rivers and skirting the hostile edges of uncrossable mountain ranges, the %companyname% can honestly claim themselves more widely traveled than many other band of their kind."
		de = "[img]gfx/ui/events/event_54.png[/img]Du hast das Schicksal am Bart gepackt und verkündet, dass du durch die Lande ziehen und dir als Entdecker einen Namen machen willst. Neue Orte, seien es Brutstätten des Bösen oder blühende Dörfer, würden neue Gelegenheiten bringen, reich zu werden, und so folgten dir die Männer voller Begeisterung.\n\nIn den Tagen danach blickte die Kompanie auf so manche weite Landschaft, auf hohe Türme und tückische Schluchten. Ihr seid feindlichen Spähern ausgewichen und habt ohne Feuer gelagert, unter Sternen wie tausend Kerzenflammen in der Leere. Ihr seid dem Lauf ungezähmter Flüsse gefolgt und am feindseligen Rand unüberwindlicher Gebirge entlanggezogen. Die Männer der %companyname% können mit Fug und Recht behaupten, weiter gereist zu sein als die meisten anderen ihres Schlages."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/discover_unique_locations_ambition.nut
	{
		en = "The wilds are teeming with hidden treasures that others are not bold enough to claim.\nThis is our chance, so let us head out there and find three legendary places!"
		de = "In der Wildnis warten zahllose verborgene Schätze, an die sich andere nicht heranwagen.\nDas ist unsere Gelegenheit, also ziehen wir los und finden drei legendäre Orte!"
	}
	{
		en = "Discover legendary locations by exploring the world"
		de = "Entdecke legendäre Orte, indem du die Welt erkundest"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Discover legendary locations by exploring the world (<n:int>/<max:int>)"
		de = "Entdecke legendäre Orte, indem du die Welt erkundest (<n>/<max>)"
	}
	{
		en = "Discover 3 legendary locations by going off on your own and exploring the world. Make sure to stock up on provisions before heading out!"
		de = "Entdecke 3 legendäre Orte, indem du auf eigene Faust losziehst und die Welt erkundest. Denk daran, dich vor dem Aufbruch mit Proviant einzudecken!"
	}
	{
		en = "[img]gfx/ui/events/event_41.png[/img]A man with a mule approaches the party. As he nears, you notice that the draught animal is laden with panniers long and rolled tight like telescopes. Sleek feathervanes stick out of the saddlebags and there's a tub of ink bouncing alongside them. He introduces himself as a cartographer of these parts and knows your company by name. He bows.%SPEECH_ON%As a fellow man of the map, you have my thanks.%SPEECH_OFF%You ask what for. The stranger seems rather shocked that he has to explain his adorations, as if you've no notion of your celebrity. Which you don't.%SPEECH_ON%Why, because you opened this land up! Before you not a soul would walk these parts and I'd nothing to plot to the page besides warnings to not go there. You ever see the line about 'here there be dragons'? That's my doing! And now I've mind to erase it and I've never been happier to do so. Thank you, explorer, and you may have one of these, an ornament so that others may know your deeds!%SPEECH_OFF%Explorer? Fellow man of the map? It appears this stranger has you all wrong, but you entertain his notions anyway. He hands you a fancy feather as thanks and then bids adieu. It appears the %companyname% is acquiring a name for itself beyond just killing and slaying. You're not sure if that is good or bad."
		de = "[img]gfx/ui/events/event_41.png[/img]Ein Mann mit einem Maultier nähert sich dem Trupp. Als er näher kommt, siehst du, dass das Lasttier Körbe voller langer, eng gerollter Papiere trägt, die an Fernrohre erinnern. Glatte Federkiele ragen aus den Satteltaschen, und daneben baumelt ein Fässchen Tinte. Er stellt sich als Kartograph dieser Gegend vor und kennt den Namen eurer Kompanie. Er verbeugt sich.%SPEECH_ON%Von einem Mann der Karte zum anderen: Ich danke Euch.%SPEECH_OFF%Du fragst, wofür. Der Fremde wirkt recht verblüfft, dass er seine Verehrung erst erklären muss, als wüsstest du nichts von deiner Berühmtheit. Weißt du auch nicht.%SPEECH_ON%Na, weil Ihr dieses Land erschlossen habt! Vor Euch hat keine Menschenseele diese Gegend betreten, und ich konnte nichts zu Papier bringen außer Warnungen, nicht dorthin zu gehen. Kennt Ihr den Spruch 'Hier gibt es Drachen'? Der ist von mir! Und jetzt darf ich ihn ausradieren, und das hat mich noch nie so gefreut. Habt Dank, Entdecker. Nehmt das hier als Schmuck, damit auch andere von Euren Taten erfahren!%SPEECH_OFF%Entdecker? Mann der Karte? Offenbar hat dieser Fremde ein völlig falsches Bild von dir, aber du spielst trotzdem mit. Er reicht dir zum Dank eine prächtige Feder und sagt Lebewohl. Anscheinend verbindet man mit dem Namen der %companyname% inzwischen mehr als nur Töten und Schlachten. Ob das gut oder schlecht ist, weißt du nicht."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/find_and_destroy_location_ambition.nut
	{
		en = "Let us set out into the wilderness, discover the unknown, and plunder it.\nBe it a wizard's tomb, goblin camp, or aught else we may find."
		de = "Ziehen wir in die Wildnis, entdecken das Unbekannte und plündern es.\nSei es das Grab eines Zauberers, ein Goblinlager oder was wir sonst noch finden."
	}
	{
		en = "Discover a ruin or hostile camp, and destroy it"
		de = "Entdecke und zerstöre eine Ruine oder ein feindliches Lager"
	}
	{
		en = "Discover a ruin, camp or other hostile location on your own by exploring the land, destroy it, and take the plunder."
		de = "Entdecke auf eigene Faust eine Ruine, ein Lager oder einen anderen feindlichen Ort, indem du das Land erkundest, zerstöre ihn und nimm die Beute mit."
	}
	{
		en = "[img]gfx/ui/events/event_65.png[/img]It sounded like a good idea at the time, but tramping around the wilderness without a map or any destination in mind turned out to be quite a strenuous way to find riches, or even a battle. Your footsore band did eventually come upon a worthy target though, and everyone had to agree the venture was worthwhile after all. %farmer% is almost glowing with satisfaction as he surveys the few remaining embers of the %recently_destroyed%.%SPEECH_ON%They hadn't the merest clue we were coming. Like wheat before our scythes, brothers!%SPEECH_OFF%%notfarmer% raises an eyebrow.%SPEECH_ON%Speak for yourself. I'm no farmer.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_65.png[/img]Es klang nach einer guten Idee, aber ohne Karte und ohne Ziel durch die Wildnis zu stapfen, erwies sich als recht mühsamer Weg, um Reichtümer oder auch nur einen Kampf zu finden. Irgendwann stieß dein fußlahmer Haufen aber doch auf ein würdiges Ziel, und am Ende musste jeder zugeben, dass sich das Unternehmen gelohnt hat. %farmer% strahlt fast vor Zufriedenheit, als er die letzten Glutreste des Ortes '%recently_destroyed%' betrachtet.%SPEECH_ON%Die hatten nicht den leisesten Schimmer, dass wir kommen. Wie Weizen vor unseren Sensen, Brüder!%SPEECH_OFF%%notfarmer% zieht eine Augenbraue hoch.%SPEECH_ON%Sprich für dich. Ich bin kein Bauer.%SPEECH_OFF%"
	}
	{
		en = "Another challenge conquered."
		de = "Wieder eine Herausforderung gemeistert."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/fulfill_x_southern_contracts_ambition.nut
	{
		en = "The city states of the south have crowns aplenty.\nWe shall get rich under the blazing desert sun!"
		de = "Die Stadtstaaten des Südens haben Kronen im Überfluss.\nWerden wir reich unter der glühenden Wüstensonne!"
	}
	{
		en = "Fulfill contracts for the city states"
		de = "Erfülle Aufträge für die Stadtstaaten"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Fulfill contracts for the city states (<n:int>/<max:int>)"
		de = "Erfülle Aufträge für die Stadtstaaten (<n>/<max>)"
	}
	{
		en = "Travel south, visit the southern city states and find employment there. Take on and complete contracts for the ruling elite."
		de = "Reise nach Süden, besuche die südlichen Stadtstaaten und finde dort Arbeit. Nimm Aufträge der herrschenden Elite an und erfülle sie."
	}
	{
		en = "[img]gfx/ui/events/event_150.png[/img]For all their intellectual pursuits and proper mannerisms, the Southerners are under no misapprehension as to your role as a mercenary. Whereas in the north they'd call you sellsword, here they dub you crownling. You've spent little mind toward either attribution, recognizing only the stark reality that for as much as they despise you, they seek out your work, award your competency, and remember your billing when future crises arise.\n\n And therein lies the cornerstone of the North and South: the mighty crown itself. Languages, religion, peoples, all be damned. A bit of gold needs no translation, no accommodation, and no arbitration. Your pursuit of the crown has shown you to be reliable to the Southerners, and your renown has grown as deep as their pockets."
		de = "[img]gfx/ui/events/event_150.png[/img]Bei all ihrer Gelehrsamkeit und ihren feinen Manieren machen sich die Südländer keine Illusionen darüber, wer du bist. Was man im Norden Söldner nennt, heißt hier Kronling. Auf beide Namen hast du wenig gegeben, denn du kennst die nackte Wahrheit: So sehr sie dich auch verachten, sie suchen deine Dienste, belohnen dein Können und erinnern sich an deinen Preis, wenn die nächste Krise kommt.\n\n Und genau darin liegt der Grundstein von Nord und Süd: die mächtige Krone selbst. Sprachen, Glaube, Völker, zum Teufel damit. Ein wenig Gold braucht keine Übersetzung, keine Zugeständnisse und keinen Schlichter. Deine Jagd nach der Krone hat den Südländern gezeigt, dass auf dich Verlass ist, und dein Ruhm reicht nun so tief wie ihre Taschen."
	}
	{
		en = "Gold is gold."
		de = "Gold ist Gold."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/hammer_mastery_ambition.nut
	{
		en = "Our company is ill-prepared to fight armored opponents. We shall train two men\nto master the hammer in combat, and no knight will be safe from us."
		de = "Unsere Kompanie ist schlecht auf gepanzerte Gegner vorbereitet. Bilden wir zwei Männer\nzu Meistern des Hammers aus, und kein Ritter ist mehr vor uns sicher."
	}
	{
		en = "Have men with the hammer mastery perk"
		de = "Habe Männer mit dem Talent 'Hammer-Meister'"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Have men with the hammer mastery perk (<n:int>/<max:int>)"
		de = "Habe Männer mit dem Talent 'Hammer-Meister' (<n>/<max>)"
	}
	{
		en = "Have 2 men with the hammer mastery perk."
		de = "Habe 2 Männer mit dem Talent 'Hammer-Meister'."
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]The men gather around to watch %hammerbrother%'s prowess as he practices his strokes against a pine tree, crack-crack-crack.%SPEECH_ON%Behold the hammer head! You could practically punch right through any helmet and have a good look what's inside that skull-bowl!%SPEECH_OFF%He swings once more and the tree trunk splits in the middle, with the upper half falling directly into the camp. %nothammerbrother% scrambles up from his seat, spilling soup all over himself, to narrowly avoid being crushed. %SPEECH_ON%Here I thought there was nothing new to see in the world but I have never killed a man with a falling tree before!%SPEECH_OFF%%hammerbrother% shouts laughingly. You anticipate that you will fare well next time you come up against heavily armored enemies."
		de = "[img]gfx/ui/events/event_82.png[/img]Die Männer versammeln sich, um %hammerbrother% zu bestaunen, der seine Hiebe an einer Kiefer übt, krack-krack-krack.%SPEECH_ON%Seht euch den Hammerkopf an! Damit könnte man glatt durch jeden Helm schlagen und mal nachsehen, was in der Schädelschüssel so drin ist!%SPEECH_OFF%Er schwingt noch einmal, und der Stamm bricht in der Mitte entzwei. Die obere Hälfte kracht mitten ins Lager. %nothammerbrother% springt von seinem Platz auf, bekleckert sich mit Suppe und entgeht nur knapp dem Tod. %SPEECH_ON%Und ich dachte, es gäbe auf der Welt nichts Neues mehr zu sehen. Aber einen Mann mit einem umstürzenden Baum erschlagen, das hab ich noch nie!%SPEECH_OFF%%hammerbrother% brüllt vor Lachen. Beim nächsten Kampf gegen schwer gepanzerte Feinde werdet ihr wohl gut dastehen."
	}
	{
		en = "Armor, what armor?"
		de = "Rüstung, welche Rüstung?"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/have_all_provisions_ambition.nut
	{
		en = "I know you are weary of our bad fortune and the stale fare day after day.\nWe shall get food and drink from all over the land and have a feast!"
		de = "Ich weiß, ihr habt genug von unserem Pech und dem faden Fraß, Tag für Tag.\nBesorgen wir Speis und Trank aus dem ganzen Land und feiern ein Festmahl!"
	}
	{
		en = "Significantly improve the mood of your men."
		de = "Hebt die Stimmung deiner Männer deutlich."
	}
	{
		en = "Have one of each provision type there is"
		de = "Besitze jede Art von Proviant"
	}
	{
		en = "Have one of each provision type there is in your stash to hold a feast."
		de = "Habe von jeder Art Proviant etwas im Inventar, um ein Festmahl zu veranstalten."
	}
	{
		en = "[img]gfx/ui/events/event_61.png[/img]Having put in the legwork chasing down provisioners and haggling with farmers, you assemble a selection of foodstuffs that would catch the eye of even the most jaded nobleman. With the larder full, you call a feast for the %companyname% and invite every man to eat his fill. Your brothers waste no time. What they lack in manners, they make up in appetite. %randombrother% uses the opportunity to share his knowledge on meat.%SPEECH_ON%This beast died with joy in its heart, that's why it is so tender.%SPEECH_OFF%To the admiration of his comrades, %strongest_brother% gives a thunderous belch.%SPEECH_ON%I am ashamed to say it, but I must wash this down with water, not more grog.%SPEECH_OFF%After this, there is not much in the way of talk, but greasy beards and full bellies guarantee the men will be in good spirits for your next encounter."
		de = "[img]gfx/ui/events/event_61.png[/img]Du hast Proviantmeister aufgespürt und mit Bauern gefeilscht, bis du eine Auswahl an Speisen beisammen hattest, die selbst dem verwöhntesten Adligen ins Auge stechen würde. Nun ist die Vorratskammer voll, also rufst du die %companyname% zum Festmahl und lädst jeden Mann ein, sich satt zu essen. Deine Brüder verlieren keine Zeit. Was ihnen an Manieren fehlt, machen sie mit Appetit wett. %randombrother% nutzt die Gelegenheit, um sein Wissen über Fleisch kundzutun.%SPEECH_ON%Dieses Vieh ist mit Freude im Herzen gestorben, darum ist es so zart.%SPEECH_OFF%Unter der Bewunderung seiner Kameraden lässt %strongest_brother% einen donnernden Rülpser fahren.%SPEECH_ON%Ich schäme mich, es zu sagen, aber das muss ich mit Wasser runterspülen, nicht mit noch mehr Grog.%SPEECH_OFF%Danach wird nicht mehr viel geredet, aber fettige Bärte und volle Bäuche versprechen, dass die Männer beim nächsten Kampf guter Dinge sind."
	}
	{
		en = "The men have earned it."
		de = "Das haben sich die Männer verdient."
	}
	{
		skip_unmatched = true // joined at runtime
		mode = "pattern"
		en = "<text:str>\n\nYou're currently lacking some provisions.\n\n<list:str>"
		de = "<text:t>\n\nDir fehlt noch etwas Proviant.\n\n<list:t>"
	}
	{
		skip_unmatched = true // list of missing provisions
		mode = "pattern"
		en = "- <item:str>\n<rest:str>"
		de = "- <item:t>\n<rest:t>"
	}
	{
		skip_unmatched = true // list of missing provisions
		mode = "pattern"
		en = "- <item:str>"
		de = "- <item:t>"
	}
	{
		skip_unmatched = true // only this list uses the short name
		en = "Cured Rations"
		de = "Gepökelte Rationen"
	}
	{
		en = "Feasted with the company"
		de = "Hat mit der Kompanie ein Festmahl gefeiert"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/have_armor_upgrades_ambition.nut
	{
		en = "Mundane armors won't do for a real mercenary outfit.\nWe should adorn our gear with trophies of our deeds!"
		de = "Gewöhnliche Rüstungen reichen für eine echte Söldnertruppe nicht aus.\nSchmücken wir unsere Ausrüstung mit den Trophäen unserer Taten!"
	}
	{
		en = "Have at least 6 armors with attachments"
		de = "Besitze mindestens 6 Rüstungen mit Rüstungsaufsätzen"
	}
	{
		en = "Have at least 6 armors with attachments in your possession. Buy them, loot them, or have a taxidermist craft them for you, then combine them with the armor of your men."
		de = "Besitze mindestens 6 Rüstungen mit Rüstungsaufsätzen. Kaufe oder erbeute die Aufsätze oder lass sie in einer Trophäenwerkstatt anfertigen und bringe sie dann an den Rüstungen deiner Männer an."
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]When you took command of the company it was a ragtag band of men clinging for life, an ad hoc assembly of sellswords stitched together with nothing if not sheer stubbornness and absolute contempt for common sense. Now you watch as the men walk around like frayed revenants of an unworldly wild, their armor adorned with hideous scalps and pelts and bones, the ill-shapen recreation of conquest fitted such that others may know the %companyname% could not be sorted by any measure known to the earth whether it be monster or man."
		de = "[img]gfx/ui/events/event_82.png[/img]Als du das Kommando über die Kompanie übernahmst, war sie ein zerlumpter Haufen, der sich ans Leben klammerte, ein Flickwerk aus Söldnern, zusammengehalten von nichts als purer Sturheit und völliger Verachtung für den gesunden Menschenverstand. Nun siehst du zu, wie die Männer umhergehen wie zerfetzte Wiedergänger aus einer fremden Wildnis. Ihre Rüstungen sind mit scheußlichen Skalps, Fellen und Knochen behängt, unförmige Andenken an ihre Eroberungen, damit jeder sieht: Für die %companyname% gibt es auf Erden kein Maß, weder unter Menschen noch unter Ungeheuern."
	}
	{
		en = "This will serve us well."
		de = "Das wird uns gute Dienste leisten."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/have_talent_ambition.nut
	{
		en = "We need real talent to bolster our ranks further.\nWe'll recruit the most talented we can find and mold him into a god of war!"
		de = "Wir brauchen echte Begabung, um unsere Reihen zu verstärken.\nHeuern wir den Besten an, den wir finden, und machen aus ihm einen Kriegsgott!"
	}
	{
		en = "Have a character with three times three talent stars"
		de = "Habe einen Mann mit dreimal drei Begabungssternen"
	}
	{
		en = "Have a character in your roster with a three stars talent at three different attributes. Travel the land and seek the best of the best. Consider hiring the 'Recruiter' for your retinue of non-combat followers."
		de = "Habe einen Mann in deiner Kompanie, der in drei verschiedenen Attributen je drei Begabungssterne hat. Bereise das Land und suche die Besten der Besten. Vielleicht lohnt es sich, den 'Anwerber' in dein Gefolge aufzunehmen."
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]When the miner find a diamond in the mountains, it is hurried away to the royal chambers. When the fisherman hauls the fattest catch of the day, a nobleman will have it himself. Good soldiers? To the lords as generals or trainers. Talented tailors? The finest fineries require the finest fingers, to the nobles he goes to serve. Houndmaster shows a bit of skill beyond bopping noses and barking commands? He can train wardogs for the highborn armies. So it is that this world snatches the talented as fast as the hawk pounces the rabbit which reveals itself.\n\n But now you've your own catch: %star%. He is a genuine talent, showing remarkable aptitude in physicality, martial skills, and courage. Even the rest of the %companyname% can sense the man's presence as sure as one sense destiny and greatness. %star% is everything you'd want in a mercenary, and were the company fitted entirely with a man of his mold, well, you'd do more than chase contracts, you'd conquer the whole world!"
		de = "[img]gfx/ui/events/event_82.png[/img]Findet der Bergmann einen Diamanten im Berg, schafft man ihn eilends in die königlichen Gemächer. Holt der Fischer den fettesten Fang des Tages ein, nimmt ihn sich ein Adliger. Gute Soldaten? Zu den Fürsten, als Generäle oder Ausbilder. Begabte Schneider? Die feinsten Gewänder verlangen die feinsten Finger, also dienen sie dem Adel. Der Hundeführer kann etwas mehr, als Nasen zu stupsen und Befehle zu bellen? Dann richtet er Kriegshunde für die hohen Herren ab. So schnappt sich diese Welt die Begabten so schnell wie der Falke das Kaninchen, das sich blicken lässt.\n\n Aber jetzt hast du selbst einen Fang gemacht: %star%. Er ist wahrhaft begabt und beweist außergewöhnliche Kraft, Kampfkunst und Tapferkeit. Selbst die übrigen Männer der %companyname% spüren seine Gegenwart so sicher, wie man Schicksal und Größe spürt. %star% ist alles, was man sich von einem Söldner wünscht. Bestünde die Kompanie nur aus Männern seines Schlages, würdest du nicht bloß Aufträgen nachjagen, du würdest die ganze Welt erobern!"
	}
	{
		en = "Unless, of course, a stray arrow catches him next battle."
		de = "Es sei denn natürlich, ihn trifft in der nächsten Schlacht ein verirrter Pfeil."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/have_y_crowns_ambition.nut
	{
		en = "Should a battle or two go against us we may find ourselves out of pocket and\nshort of equipment. The company will therefore build a reserve of 10,000 crowns."
		de = "Sollten wir ein oder zwei Schlachten verlieren, stehen wir ohne Geld und\nAusrüstung da. Darum legt die Kompanie eine Reserve von 10.000 Kronen an."
	}
	{
		en = "Have at least 10,000 crowns"
		de = "Besitze mindestens 10.000 Kronen"
	}
	{
		en = "Have at least 10,000 crowns as a reserve, in order to persevere when things may turn bad in the future. You can make money by completing contracts, looting camps and ruins, or trading."
		de = "Besitze mindestens 10.000 Kronen als Reserve, um durchzuhalten, wenn sich die Dinge einmal zum Schlechten wenden. Geld verdienst du, indem du Aufträge erfüllst, Lager und Ruinen plünderst oder Handel treibst."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]Your increased store of coin and other valuables lets you sleep easier. The men do too, knowing that they won't have to chase you across the steppe when payroll is due. You'll no longer be at a disadvantage when it comes to contract negotiations, and you'll not end up short on men or equipment should a battle or two go against you.\n\nYour new reserve also begins to open doors for the %companyname%. Merchants, money lenders and nobles have one thing in common: they prefer to rub elbows with their own kind. Merely getting an audience can be a chore if they suspect you have empty pockets. But now that you've proven yourself to be a man of resource, the company has become more attractive to wealthy individuals and decision makers."
		de = "[img]gfx/ui/events/event_04.png[/img]Dein größerer Vorrat an Münzen und anderen Wertsachen lässt dich ruhiger schlafen. Deine Männer auch, denn sie wissen, dass sie dir am Zahltag nicht quer durch die Steppe nachjagen müssen. Bei Verhandlungen über Aufträge bist du nun nicht mehr im Nachteil, und auch nach ein oder zwei verlorenen Schlachten fehlt es dir weder an Männern noch an Ausrüstung.\n\nDie neue Reserve öffnet für die %companyname% auch so manche Tür. Kaufleute, Geldverleiher und Adlige haben eines gemeinsam: Sie bleiben am liebsten unter sich. Vermuten sie, dass du leere Taschen hast, ist es schon mühsam, überhaupt vorgelassen zu werden. Doch nun, da du bewiesen hast, dass du ein Mann mit Mitteln bist, ist die Kompanie für Leute mit Geld und Einfluss interessanter geworden."
	}
	{
		en = "Excellent!"
		de = "Ausgezeichnet!"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/have_y_renown_ambition.nut
	{
		en = "Already we are known in some parts of the land, yet we are still far from being\na legendary company. We shall increase our renown further!"
		de = "In manchen Gegenden kennt man uns schon, doch von einer legendären Kompanie\nsind wir noch weit entfernt. Mehren wir unseren Ruhm!"
	}
	{
		en = "Reach 'Glorious' renown"
		de = "Erreiche den Ruhm 'Glorreich'"
	}
	{
		en = "Become known as 'Glorious' (2,750 renown) throughout the land. You can increase your renown by completing contracts and winning battles."
		de = "Werde im ganzen Land als 'Glorreich' (2.750 Ruhm) bekannt. Du steigerst deinen Ruhm, indem du Aufträge erfüllst und Schlachten gewinnst."
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]Marching through forests and over plains, the band has smashed any opposition they've been sent after. Trampling foes, shattering battle lines, and sending heads flying, the %companyname% find that they are seldom alone. Crows circle high over the company as they march, they sing as the men take their supper, and more often than not they feast well after their daily work is done.\n\nIn their wake, the men leave scorched earth and outlandish rumors everywhere their booted feet have tread, each tale burgeoning in the telling until everyone from milkmaids to blacksmiths to burgomeisters seems to be talking about your exploits. Gossip is a currency valued in every corner of the land, and neither broad rivers nor tall peaks will slow the tales of your victories, and in turn, the prices you can now demand for your services."
		de = "[img]gfx/ui/events/event_82.png[/img]Durch Wälder und über Ebenen ist der Trupp marschiert und hat alles zerschmettert, worauf man ihn angesetzt hat. Während sie Feinde niedertrampeln, Schlachtreihen sprengen und Köpfe rollen lassen, sind die Männer der %companyname% nur selten allein. Hoch über der marschierenden Kompanie kreisen die Krähen, sie singen, wenn die Männer zu Abend essen, und meistens gibt es nach getaner Arbeit auch für sie ein Festmahl.\n\nWo ihre Stiefel aufgetreten sind, hinterlassen die Männer verbrannte Erde und wilde Gerüchte, und jede Geschichte wächst beim Erzählen, bis von der Milchmagd über den Schmied bis zum Bürgermeister alle von euren Taten zu reden scheinen. Klatsch ist eine Währung, die in jedem Winkel des Landes etwas gilt, und weder breite Ströme noch hohe Gipfel halten die Kunde von euren Siegen auf. Und auch nicht die Preise, die du nun für eure Dienste verlangen kannst."
	}
	{
		en = "People know of the %companyname% now!"
		de = "Die Leute kennen jetzt die %companyname%!"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/have_z_crowns_ambition.nut
	{
		en = "Crowns mean power and influence, and we can never have enough of either.\nLet us gather 50,000 crowns and earn our seat amongst noblemen and kings!"
		de = "Kronen bedeuten Macht und Einfluss, und von beidem kann man nie genug haben.\nHäufen wir 50.000 Kronen an und nehmen Platz zwischen Adligen und Königen!"
	}
	{
		en = "Have at least 50,000 crowns."
		de = "Besitze mindestens 50.000 Kronen."
	}
	{
		en = "Have at least 50,000 crowns to be counted among the wealthy. You can make money by completing contracts, looting camps and ruins, or trading."
		de = "Besitze mindestens 50.000 Kronen, um zu den Reichen zu zählen. Geld verdienst du, indem du Aufträge erfüllst, Lager und Ruinen plünderst oder Handel treibst."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]Plunder, plunder and, yes, more plunder! The company has accumulated riches to rival a dragon's hoard. The finest armor and weapons are yours for the asking. Should you wish to hire a ship, or a fleet of ships, you need merely snap your fingers. Vendors of all kinds lay out their best wares when you are in town, most eager to help you find new ways to spend your gold.\n\nAs your wealth rivals that of a nobleman, you no longer need defer to them. You could purchase your own noble title and lands, or take up the career of a merchant banker, should you ever tire of acting nursemaid to this bunch of hardheaded, temperamental louts."
		de = "[img]gfx/ui/events/event_04.png[/img]Beute, Beute und, ja, noch mehr Beute! Die Kompanie hat Reichtümer angehäuft, die es mit einem Drachenhort aufnehmen können. Die besten Rüstungen und Waffen bekommst du auf Zuruf. Willst du ein Schiff anheuern oder gleich eine ganze Flotte, musst du nur mit den Fingern schnippen. Händler aller Art breiten ihre besten Waren aus, wenn du in der Stadt bist, und helfen dir nur zu gern, neue Wege zu finden, dein Gold loszuwerden.\n\nDa du nun so reich bist wie ein Adliger, musst du dich vor keinem mehr verbeugen. Du könntest dir selbst einen Adelstitel samt Ländereien kaufen oder Bankier werden, solltest du es je leid sein, für diesen Haufen dickköpfiger, launischer Rüpel das Kindermädchen zu spielen."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/have_z_renown_ambition.nut
	{
		en = "There were few legendary mercenary companies throughout history.\nWe are close to having our name become immortal and be counted among them!"
		de = "In der ganzen Geschichte gab es nur wenige legendäre Söldnerkompanien.\nBald ist auch unser Name unsterblich, und wir zählen zu ihnen!"
	}
	{
		en = "Reach 'Invincible' renown"
		de = "Erreiche den Ruhm 'Unbesiegbar'"
	}
	{
		en = "Become known as 'Invincible' (8,000 renown) and leave your mark in history. You can increase your renown by completing contracts and winning battles."
		de = "Werde als 'Unbesiegbar' (8.000 Ruhm) bekannt und geh in die Geschichte ein. Du steigerst deinen Ruhm, indem du Aufträge erfüllst und Schlachten gewinnst."
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]With rivers of blood, a hundred burned fortresses, and ten thousand fat, feasting crows at your back, the tales of your company's prowess will never die. The name '%companyname%' is spoken in triumphant shouts and hushed awe in every corner of the known world. Fathers name their sons after your bravest men, and those boys will grow up acting out the many famous battles you fought.\n\nYour renown is such now that is has become an inconvenience to visit any place larger than a hamlet. Everywhere you travel you are harried day and night. Eligible maidens competing for the mens' attention end up in fisticuffs. Shopkeepers, thinking you magnificently wealthy, call at all hours with their wares. Worst of all, every braggart in the land wishes to challenge your men, with the militia waiting for the outcome, hoping that the simple fine for fighting in the street may be elevated to a blood debt.\n\nBut you achieved what you set out to, even if the result is not quite what you anticipated. Whatever your fate, the %companyname% has already become immortal in the history of the world."
		de = "[img]gfx/ui/events/event_82.png[/img]Hinter dir liegen Ströme von Blut, hundert niedergebrannte Festungen und zehntausend fette, schmausende Krähen, und die Geschichten von der Stärke deiner Kompanie werden niemals sterben. In jedem Winkel der bekannten Welt spricht man den Namen '%companyname%' mit Triumphgeschrei oder ehrfürchtigem Flüstern aus. Väter benennen ihre Söhne nach deinen tapfersten Männern, und diese Jungen werden beim Spielen eure vielen berühmten Schlachten nachstellen.\n\nInzwischen ist euer Ruhm so groß, dass es lästig geworden ist, einen Ort zu besuchen, der größer ist als ein Weiler. Wohin ihr auch kommt, man bedrängt euch Tag und Nacht. Heiratswillige Mädchen prügeln sich um die Aufmerksamkeit der Männer. Krämer, die dich für unermesslich reich halten, kommen zu jeder Stunde mit ihren Waren. Und am schlimmsten: Jeder Prahlhans im Land will deine Männer herausfordern, während die Miliz auf den Ausgang wartet und hofft, dass aus dem einfachen Bußgeld für eine Straßenschlägerei eine Blutschuld wird.\n\nAber du hast erreicht, was du dir vorgenommen hast, auch wenn es nicht ganz so gekommen ist, wie du es dir vorgestellt hattest. Was immer das Schicksal für dich bereithält, der Name der %companyname% ist in der Geschichte der Welt schon jetzt unsterblich."
	}
	{
		en = "The %companyname%'s name shall live on forever!"
		de = "Der Name der %companyname% wird ewig weiterleben!"
	}
	{
		en = "Your look on the worldmap has been updated"
		de = "Dein Aussehen auf der Weltkarte hat sich verändert"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/hire_follower_ambition.nut
	{
		en = "There are cooks, scouts and many more who can support us off the battlefield.\nWe'll hire one that suits our needs best!"
		de = "Köche, Kundschafter und viele andere können uns abseits des Schlachtfelds helfen.\nHeuern wir jemanden an, der zu uns passt!"
	}
	{
		en = "Hire someone for your retinue of non-combat followers"
		de = "Heuere jemanden für dein Gefolge an"
	}
	{
		en = "Gain a renown of at least 'Recognized' (250) to unlock the first slot for a non-combat follower in your retinue. You can increase your renown by completing contracts and winning battles. Then, hire a non-combat follower in the retinue screen. Some followers require you to fulfill specific prerequisites to unlock their services."
		de = "Erreiche mindestens den Ruhm 'Bekannt' (250), um den ersten Platz in deinem Gefolge freizuschalten. Du steigerst deinen Ruhm, indem du Aufträge erfüllst und Schlachten gewinnst. Heuere dann über die Ansicht deines Gefolges jemanden an. Gefolgsleute nehmen nicht am Kampf teil. Manche von ihnen bieten ihre Dienste erst an, wenn du bestimmte Bedingungen erfüllst."
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]%SPEECH_ON%So they're not a fighter?%SPEECH_OFF%One of the sellswords asks. You shake your head, and they scratch theirs.%SPEECH_ON%But they're hired on anyway?%SPEECH_OFF%You nod. The sellsword purses their lips for a second then clarifies.%SPEECH_ON%And absolutely no fighting?%SPEECH_OFF%No fighting.%SPEECH_ON%None? So they'll just fart around doing whatever task here and there?%SPEECH_OFF%You explain that not every important role in a mercenary band needs to be one of fighting. After you've laid out all the jobs others could help out around here, the sellsword thinks for a time.%SPEECH_ON%Can they take up inventory counting, then? Cause I'm real tired of that.%SPEECH_OFF%No. Of course not. You'll never let your secret punishment go to someone else."
		de = "[img]gfx/ui/events/event_82.png[/img]%SPEECH_ON%Er ist also kein Kämpfer?%SPEECH_OFF%Die Frage kommt von einem der Söldner. Du schüttelst den Kopf, und er kratzt sich an seinem.%SPEECH_ON%Aber angeheuert ist er trotzdem?%SPEECH_OFF%Du nickst. Der Söldner schürzt kurz die Lippen und hakt dann nach.%SPEECH_ON%Und er kämpft gar nicht?%SPEECH_OFF%Gar nicht.%SPEECH_ON%Kein bisschen? Er gammelt also nur rum und macht mal hier, mal da was?%SPEECH_OFF%Du erklärst, dass nicht jede wichtige Aufgabe in einer Söldnertruppe mit Kämpfen zu tun hat. Nachdem du alles aufgezählt hast, wobei andere hier helfen könnten, denkt der Söldner eine Weile nach.%SPEECH_ON%Kann er dann nicht auch das Inventar zählen? Davon hab ich nämlich echt die Nase voll.%SPEECH_OFF%Nein. Natürlich nicht. Deine heimliche Strafarbeit gibst du niemals an jemand anderen ab."
	}
	{
		en = "This will aid us greatly in the days to come."
		de = "Das wird uns in den kommenden Tagen sehr helfen."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/make_nobles_aware_ambition.nut
	{
		en = "We need to catch the eye of one of the noble houses for more profitable work. They\nplay their own dangerous game, but what does it matter as long as the pay is good?"
		de = "Für einträglichere Arbeit muss ein Adelshaus auf uns aufmerksam werden. Die spielen zwar\nihr eigenes gefährliches Spiel, aber was kümmert's uns, solange die Bezahlung stimmt?"
	}
	{
		en = "You'll unlock entirely new contracts issued by nobles which pay better."
		de = "Du schaltest völlig neue, besser bezahlte Aufträge von Adligen frei."
	}
	{
		en = "Reach 'Professional' renown"
		de = "Erreiche den Ruhm 'Professionell'"
	}
	{
		en = "Become known as 'Professional' (1,050 renown) in order to catch the attention of the noble houses. You can increase your renown by completing contracts and winning battles."
		de = "Werde als 'Professionell' (1.050 Ruhm) bekannt, um die Aufmerksamkeit der Adelshäuser zu erregen. Du steigerst deinen Ruhm, indem du Aufträge erfüllst und Schlachten gewinnst."
	}
	{
		en = "[img]gfx/ui/events/event_31.png[/img]Thinking to set tongues wagging with the name the %companyname%, and thereby increase your prospects with the nobility, you pushed your men to great deeds, outstanding bravery, and plentiful bloodshed. After several contracts and more than a few skirmishes, you worked hard enough and long enough to have some of the lords take notice of the company's competence.\n\nThese are the gentlefolk who rule the land by virtue of some long-dead ancestor subjugating a group of unarmed peasants. As %highestexperience_brother% puts it, now these pampered, inbred fops are well impressed enough with you to grind the company in one of their feuds. If you wash your face and ask politely, they should favor you with a profitable contract now and again. You can congratulate yourself!"
		de = "[img]gfx/ui/events/event_31.png[/img]Der Name der %companyname% sollte in aller Munde sein, um eure Aussichten beim Adel zu verbessern. Also hast du deine Männer zu großen Taten, außerordentlicher Tapferkeit und reichlich Blutvergießen angetrieben. Nach einigen Aufträgen und so manchem Scharmützel habt ihr hart genug und lange genug gearbeitet, dass ein paar der hohen Herren auf das Können der Kompanie aufmerksam geworden sind.\n\nDas sind die feinen Leute, die das Land regieren, weil irgendein längst toter Ahne einen Haufen unbewaffneter Bauern unterworfen hat. %highestexperience_brother% drückt es so aus: Jetzt sind diese verhätschelten, inzüchtigen Gecken beeindruckt genug, um die Kompanie in einer ihrer Fehden zu verheizen. Wenn du dir das Gesicht wäschst und höflich fragst, sollten sie dir ab und zu einen einträglichen Auftrag gewähren. Du kannst dir gratulieren!"
	}
	{
		en = "We are about to reach into the nobility's deep pockets!"
		de = "Bald greifen wir in die tiefen Taschen des Adels!"
	}
	{
		en = "Nobles will now give you contracts"
		de = "Adlige geben dir ab jetzt Aufträge"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/named_item_ambition.nut
	{
		en = "A respectable company is recognized by their equipment. We should head out\nand claim either a famed weapon, shield, armor or helmet to increase our renown."
		de = "Eine angesehene Kompanie erkennt man an ihrer Ausrüstung. Ziehen wir los und holen uns\neine berühmte Waffe oder Rüstung, einen Schild oder Helm, das mehrt unseren Ruhm."
	}
	{
		en = "Gain an additional 150 renown for your victory."
		de = "Du erhältst für deinen Sieg zusätzlich 150 Ruhm."
	}
	{
		en = "Have at least 1 famed piece of equipment"
		de = "Besitze mindestens 1 berühmtes Ausrüstungsstück"
	}
	{
		en = "Have at least 1 famed piece of equipment in your possession - weapon, shield, armor or helmet. Follow rumors in taverns to learn where famed items can be found, purchase them at specialized shops in large cities and castles, or go out on your own to explore and raid ruins and camps. The further away from civilization, the higher the chance of finding rare items."
		de = "Besitze mindestens 1 berühmtes Ausrüstungsstück - Waffe, Schild, Rüstung oder Helm. Achte in Tavernen auf Gerüchte, um zu erfahren, wo berühmte Gegenstände zu finden sind, kaufe sie in Fachgeschäften großer Städte und Burgen oder ziehe auf eigene Faust los, um Ruinen und Lager zu erkunden und zu plündern. Je weiter weg von der Zivilisation, desto höher ist die Chance auf seltene Gegenstände."
	}
	{
		en = "[img]gfx/ui/events/event_28.png[/img]It was no easy task seeking out one of those rare items recognized as a talisman of fighting men, but the %nameditem% is truly remarkable. The men fairly glow with pride after acquiring it. Around the fire, some of the brothers even grow maudlin and teary-eyed when in their cups, pawing it like a favorite hound.%SPEECH_ON%Isn't it beautiful?%SPEECH_OFF%%randombrother% asks while admiring it in the glow of the campfire, quickly cut off by another of the men.%SPEECH_ON%Turn it this way so I can have a proper peek!%SPEECH_OFF%In the days that follow your men are parading the %nameditem% around like the trophy head of some fearsome beast. Usually in taverns or at festivals, and near other sources of mead and beer, the brothers make a habit of showing their prize off everywhere you go."
		de = "[img]gfx/ui/events/event_28.png[/img]Es war nicht leicht, einen jener seltenen Gegenstände aufzuspüren, die unter Kämpfern als Talisman gelten, aber dieses Stück ist wahrhaft bemerkenswert: %nameditem%. Die Männer strahlen förmlich vor Stolz, seit es ihnen gehört. Am Feuer werden manche der Brüder sogar rührselig und bekommen feuchte Augen, wenn sie zu tief in den Becher geschaut haben, und tätscheln es wie einen Lieblingshund.%SPEECH_ON%Ist es nicht wunderschön?%SPEECH_OFF%%randombrother% bewundert es im Schein des Lagerfeuers, wird aber schnell von einem der anderen unterbrochen.%SPEECH_ON%Dreh's mal hierher, damit ich's mir richtig ansehen kann!%SPEECH_OFF%In den folgenden Tagen führen deine Männer ihr Prachtstück '%nameditem%' vor wie den Trophäenkopf einer furchterregenden Bestie. Ob in Tavernen oder auf Festen, Hauptsache in der Nähe von Met und Bier: Wohin ihr auch kommt, zeigen die Brüder stolz ihre Beute herum."
	}
	{
		en = "Famous Greatsword"
		de = "Berühmtes Großschwert"
	}
	{
		en = "You gain additional renown for having a famed item"
		de = "Du erhältst zusätzlichen Ruhm für den Besitz eines berühmten Gegenstands"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/named_item_set_ambition.nut
	{
		en = "A famed company is recognized by their equipment. We should head out\nand claim a prestigious weapon, shield, armor and helmet to increase our renown."
		de = "Eine berühmte Kompanie erkennt man an ihrer Ausrüstung. Ziehen wir los und holen uns\nWaffe, Schild, Rüstung und Helm von Rang, um unseren Ruhm zu mehren."
	}
	{
		en = "Have a famed weapon, shield, armor and helmet"
		de = "Besitze berühmte Ausrüstung: Waffe, Schild, Rüstung und Helm"
	}
	{
		en = "Have at least one famed weapon, shield, armor and helmet each in your possession. Follow rumors in taverns to learn where famed items can be found, purchase them at specialized shops in large cities and castles, or go out on your own to explore and raid ruins and camps. The further away from civilization, the higher the chance of finding rare items."
		de = "Besitze mindestens je ein berühmtes Ausrüstungsstück jeder Art: Waffe, Schild, Rüstung und Helm. Achte in Tavernen auf Gerüchte, um zu erfahren, wo berühmte Gegenstände zu finden sind, kaufe sie in Fachgeschäften großer Städte und Burgen oder ziehe auf eigene Faust los, um Ruinen und Lager zu erkunden und zu plündern. Je weiter weg von der Zivilisation, desto höher ist die Chance auf seltene Gegenstände."
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]After weeks spent listening for rumors, buying pints of beer for decrepit old veterans, and negotiating with wheedling crones, you were able to ferret out the locations of a prestigious weapon, shield, armor and helmet. Having learned where to find the pieces, all that remained was the minor matter of defeating the various horrors and cutthroats guarding it. Now soon to be worn by the men of your company, the pieces form a set fearsome to behold. %SPEECH_ON%The man who dons this arming onto the battlefield will see the fiercest enemy hobble away shaking a load down the leg of his pants!%SPEECH_OFF%%randombrother% exclaims proudly and to the laughing approval of his brothers in arms. You only hope their joy and excitement doesn't turn into envy once you announce which man will get to wear the pieces."
		de = "[img]gfx/ui/events/event_82.png[/img]Wochenlang hast du auf Gerüchte gelauscht, klapprigen alten Veteranen Bier spendiert und mit quengelnden alten Weibern verhandelt, bis du herausgefunden hattest, wo eine ruhmreiche Waffe, ein Schild, eine Rüstung und ein Helm verborgen liegen. Danach blieb nur noch die Kleinigkeit, all die Schrecken und Halsabschneider zu besiegen, die sie bewachten. Bald werden die Männer deiner Kompanie die Stücke tragen, die zusammen einen furchterregenden Anblick bieten. %SPEECH_ON%Wer in diesem Rüstzeug aufs Schlachtfeld tritt, vor dem humpelt selbst der grimmigste Feind davon und schüttelt sich die Bescherung aus dem Hosenbein!%SPEECH_OFF%%randombrother% verkündet es voller Stolz und erntet das beifällige Gelächter seiner Waffenbrüder. Du hoffst nur, dass ihre Freude und Begeisterung nicht in Neid umschlagen, wenn du bekannt gibst, wer die Stücke tragen darf."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/no_ambition.nut
	{
		en = "The company is doing great, we just need to keep it up!\n(No Ambition)"
		de = "Der Kompanie geht es bestens, wir müssen nur so weitermachen!\n(Kein Vorhaben)"
	}
	{
		en = "No Ambition"
		de = "Kein Vorhaben"
	}
	{
		en = "Don't choose an ambition right now. You'll be asked to choose again after three days."
		de = "Wähle vorerst kein Vorhaben. Nach drei Tagen wirst du erneut gefragt."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/raid_caravans_ambition.nut
	{
		en = "There are lots of riches to be claimed from caravans.\nWe need but take them like fruit from a tree!"
		de = "Bei Karawanen sind jede Menge Reichtümer zu holen.\nWir müssen sie nur pflücken wie Obst vom Baum!"
	}
	{
		en = "Raid trade or supply caravans"
		de = "Überfalle Handels- oder Versorgungskarawanen"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Raid trade or supply caravans (<n:int>/<max:int>)"
		de = "Überfalle Handels- oder Versorgungskarawanen (<n>/<max>)"
	}
	{
		en = "Raid 4 trade or supply caravans along the road. If you're not already hostile to their faction, you can force an attack by holding the CTRL key while left-clicking on them - but only if you're not currently hired for a contract."
		de = "Überfalle 4 Handels- oder Versorgungskarawanen auf den Straßen. Bist du mit ihrer Fraktion noch nicht verfeindet, kannst du mit Strg + Linksklick einen Angriff erzwingen - aber nur, wenn du gerade keinen Auftrag hast."
	}
	{
		en = "[img]gfx/ui/events/event_60.png[/img]A dead merchant's voice rings in your head.%SPEECH_ON%Why did you do it? We'd have given you it all.%SPEECH_OFF%But the memory isn't about him. It's about his wagon, and what parts of it he wouldn't even divulge with his life on the balance. Since setting out to raid them, attacking caravans has turned into something of a sport for you and the %companyname%. Awashed in the riches of your ambushes, the men are happy, and you've accrued a bit of renown for your dastardly deeds."
		de = "[img]gfx/ui/events/event_60.png[/img]Die Stimme eines toten Händlers hallt dir durch den Kopf.%SPEECH_ON%Warum habt Ihr das getan? Wir hätten Euch doch alles gegeben.%SPEECH_OFF%Aber in dieser Erinnerung geht es gar nicht um ihn. Es geht um seinen Wagen und darum, was er darin selbst dann noch verschwieg, als sein Leben auf dem Spiel stand. Seit ihr aufgebrochen seid, um Karawanen zu überfallen, ist es für dich und die %companyname% zu einer Art Sport geworden. Die Männer schwimmen in den Reichtümern eurer Überfälle und sind glücklich, und eure Schandtaten haben euch ein wenig Ruhm eingebracht."
	}
	{
		en = "Like taking candy from a child."
		de = "Als würde man einem Kind die Süßigkeiten wegnehmen."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/ranged_mastery_ambition.nut
	{
		en = "The company lacks competent archers, limiting our tactical options.\nWe shall train three men to master bow or crossbow and be deadly from afar!"
		de = "Der Kompanie fehlt es an fähigen Schützen, was unsere Taktik einschränkt.\nBilden wir drei Männer zu Meistern an Bogen oder Armbrust aus, tödlich aus der Ferne!"
	}
	{
		en = "Have men with the bow or crossbow mastery perk"
		de = "Habe Männer mit dem Talent 'Bogen-Meister' oder 'Armbrust- & Feuerwaffen-Meister'"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Have men with the bow or crossbow mastery perk (<n:int>/<max:int>)"
		de = "Habe Männer mit dem Talent 'Bogen-Meister' oder 'Armbrust- & Feuerwaffen-Meister' (<n>/<max>)"
	}
	{
		en = "Have 3 men with the bow or crossbow mastery perk."
		de = "Habe 3 Männer mit dem Talent 'Bogen-Meister' oder 'Armbrust- & Feuerwaffen-Meister'."
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]At every opportunity, you encourage the men under your command to let loose a few volleys. Everyone participates, even the slow witted louts who would sleep in their armor if you let them. Any target at all suffices: the bole of a small tree, a doe grazing in the early hours, or a goblin scout fleeing for his life.%SPEECH_ON%Yes, we are the terror of hay bales throughout the land!%SPEECH_OFF%%randombrother% says, referring to a common choice of target during practice. He ducks when an arrow from one of his comrades whistles close past his skull and starts cursing at the shooter.\n\nWith plenty of practice, those arrows are striking closer and closer to the bullseye, and now that the company is fielding better trained bowmen, your frontline is breathing easier and living, at least marginally, longer."
		de = "[img]gfx/ui/events/event_10.png[/img]Bei jeder Gelegenheit hältst du deine Männer dazu an, ein paar Salven abzuschießen. Alle machen mit, selbst die begriffsstutzigen Rüpel, die in ihrer Rüstung schlafen würden, wenn du sie ließest. Als Ziel ist alles recht: der Stamm eines kleinen Baums, eine äsende Hirschkuh am frühen Morgen oder ein Goblinspäher, der um sein Leben rennt.%SPEECH_ON%Ja, wir sind der Schrecken aller Heuballen im ganzen Land!%SPEECH_OFF%%randombrother% meint damit das beliebteste Übungsziel. Als ihm der Pfeil eines Kameraden dicht am Schädel vorbeipfeift, duckt er sich und fängt an, den Schützen zu verfluchen.\n\nMit viel Übung schlagen die Pfeile immer näher an der Mitte der Zielscheibe ein. Und seit die Kompanie besser ausgebildete Schützen ins Feld führt, kann deine vorderste Reihe aufatmen und lebt, zumindest ein klein wenig, länger."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/roster_of_12_ambition.nut
	{
		en = "We shall get the company strength to a dozen men! It will make us\na formidable force and will allow us to take on more profitable work."
		de = "Stocken wir die Kompanie auf ein Dutzend Männer auf! Das macht uns\nzu einer schlagkräftigen Truppe und bringt uns einträglichere Arbeit."
	}
	{
		en = "Have a roster of at least 12 men"
		de = "Habe mindestens 12 Männer in deiner Kompanie"
	}
	{
		en = "Hire enough men to have a full roster of at least 12 men. Visit settlements across the lands to find recruits that suit your needs. Having a full roster will allow you to take on more dangerous and better paying contracts."
		de = "Heuere genug Männer an, um eine volle Kompanie von mindestens 12 Mann zu haben. Besuche Siedlungen im ganzen Land, um Rekruten zu finden, die zu dir passen. Mit einer vollen Kompanie kannst du gefährlichere und besser bezahlte Aufträge annehmen."
	}
	{
		en = "[img]gfx/ui/events/event_80.png[/img]Having finally gathered the coin and equipment, you manage to assemble a full complement of twelve able fighters. When next you walk down %currenttown%'s main street, the men break into a full-throated marching song. A few of the townsfolk mutter under their breath about dirty mercenaries taking over the town, but others walk alongside and shout the words with you. %SPEECH_ON%Stand tall, brothers. People can see this is a real mercenary company now, and not a handful of wandering vagabonds.%SPEECH_OFF%%highestexperience_brother% declares.%SPEECH_ON%We trade in strength, and now that our numbers have gone up, so will our price.%SPEECH_OFF%It appears he has the right of it. You notice one particularly fat nobleman sizing up the company as if he already has a task in mind. The %companyname% are now a force to be reckoned with. Once the men have settled in for a celebratory drink, perhaps you should take another stroll through town to see if any more lucrative contracts may be available."
		de = "[img]gfx/ui/events/event_80.png[/img]Endlich hast du genug Geld und Ausrüstung beisammen und stellst eine volle Kompanie aus zwölf fähigen Kämpfern auf. Als ihr das nächste Mal die Hauptstraße von %currenttown% hinuntergeht, stimmen die Männer aus voller Kehle ein Marschlied an. Ein paar Stadtbewohner murmeln etwas von dreckigen Söldnern, die die Stadt übernehmen, aber andere laufen nebenher und grölen mit. %SPEECH_ON%Brust raus, Brüder. Jetzt sehen die Leute, dass hier eine echte Söldnerkompanie kommt und nicht bloß eine Handvoll umherziehender Landstreicher.%SPEECH_OFF%%highestexperience_brother% nickt zufrieden.%SPEECH_ON%Wir handeln mit Stärke. Wir sind mehr geworden, also wird auch unser Preis steigen.%SPEECH_OFF%Damit hat er wohl recht. Dir fällt ein besonders fetter Adliger auf, der die Kompanie mustert, als hätte er schon eine Aufgabe im Sinn. Die %companyname% muss man jetzt ernst nehmen. Wenn sich die Männer zur Feier des Tages auf ein paar Krüge niedergelassen haben, solltest du vielleicht noch einmal durch die Stadt schlendern und nachsehen, ob es weitere einträgliche Aufträge gibt."
	}
	{
		en = "We're getting there."
		de = "Langsam wird das was."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/roster_of_16_ambition.nut
	{
		en = "We shall get the company strength to sixteen men! It will make us\na formidable force and will allow us to take on more profitable work."
		de = "Stocken wir die Kompanie auf sechzehn Männer auf! Das macht uns\nzu einer schlagkräftigen Truppe und bringt uns einträglichere Arbeit."
	}
	{
		en = "Have a roster of at least 16 men"
		de = "Habe mindestens 16 Männer in deiner Kompanie"
	}
	{
		en = "Hire enough men to have a full roster of at least 16 men. Visit settlements across the lands to find recruits that suit your needs. Having a full roster will allow you to take on more dangerous and better paying contracts."
		de = "Heuere genug Männer an, um eine volle Kompanie von mindestens 16 Mann zu haben. Besuche Siedlungen im ganzen Land, um Rekruten zu finden, die zu dir passen. Mit einer vollen Kompanie kannst du gefährlichere und besser bezahlte Aufträge annehmen."
	}
	{
		en = "[img]gfx/ui/events/event_80.png[/img]Having finally gathered the coin and equipment, you manage to assemble a full complement of sixteen able-bodied men. When next you walk down %currenttown%'s main street, the men break into a full-throated marching song. A few of the townsfolk mutter under their breath about dirty mercenaries taking over the town, but others walk alongside and shout the words with you. %SPEECH_ON%Stand tall, brothers. People can see this is a real mercenary company now, and not a handful of rabble.%SPEECH_OFF%%highestexperience_brother% declares.%SPEECH_ON%We trade in strength, and now that our numbers have gone up, so will our price.%SPEECH_OFF%It appears he has the right of it. You notice one particularly fat merchant sizing up the company as if he already has a task in mind. The %companyname% are now a force to be reckoned with. Once the men have settled in for a celebratory drink, perhaps you should take another stroll through town to see if any more lucrative contracts may be available."
		de = "[img]gfx/ui/events/event_80.png[/img]Endlich hast du genug Geld und Ausrüstung beisammen und stellst eine volle Kompanie aus sechzehn kräftigen Männern auf. Als ihr das nächste Mal die Hauptstraße von %currenttown% hinuntergeht, stimmen die Männer aus voller Kehle ein Marschlied an. Ein paar Stadtbewohner murmeln etwas von dreckigen Söldnern, die die Stadt übernehmen, aber andere laufen nebenher und grölen mit. %SPEECH_ON%Brust raus, Brüder. Jetzt sehen die Leute, dass hier eine echte Söldnerkompanie kommt und nicht bloß eine Handvoll Gesindel.%SPEECH_OFF%%highestexperience_brother% nickt zufrieden.%SPEECH_ON%Wir handeln mit Stärke. Wir sind mehr geworden, also wird auch unser Preis steigen.%SPEECH_OFF%Damit hat er wohl recht. Dir fällt ein besonders fetter Kaufmann auf, der die Kompanie mustert, als hätte er schon eine Aufgabe im Sinn. Die %companyname% muss man jetzt ernst nehmen. Wenn sich die Männer zur Feier des Tages auf ein paar Krüge niedergelassen haben, solltest du vielleicht noch einmal durch die Stadt schlendern und nachsehen, ob es weitere einträgliche Aufträge gibt."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/roster_of_20_ambition.nut
	{
		en = "Let's build up our numbers to twenty good men so that the wounded\nmay rest and the weary regain their strength between skirmishes."
		de = "Bringen wir es auf zwanzig gute Männer, damit sich die Verwundeten\nschonen und die Müden zwischen den Kämpfen neue Kraft schöpfen können."
	}
	{
		en = "Have a roster of 20 men"
		de = "Habe 20 Männer in deiner Kompanie"
	}
	{
		en = "Hire enough men to have a full roster of 20 men. Visit settlements across the lands to find recruits that suit your needs."
		de = "Heuere genug Männer an, um eine volle Kompanie von 20 Mann zu haben. Besuche Siedlungen im ganzen Land, um Rekruten zu finden, die zu dir passen."
	}
	{
		en = "[img]gfx/ui/events/event_80.png[/img]For many days you speak with potential recruits from different backgrounds and from every corner of society, weeding out the incompetent and haggling with the greedy. It seems as if in troubled times every vagrant, daytaler and nobleman's youngest son wishes to become a mercenary.\n\nThe men are glad for the company's bigger roster, and those you rejected will be the butt of many jests for weeks to come. %highestexperience_brother% claps you on the shoulder.%SPEECH_ON%How about that man who said he'd taken the heads of a bunch of orcs, but was really a baker from %randomtown%! Pinching flabby biceps and beating farmers' sons with tree branches was good sport for the first few days but by the end it was more work than chasing brigands around, if you ask me.%SPEECH_OFF%You now have twenty men under your command. Not all are veterans, and not all have been tested, but being able to rotate out your wounded will mean fresher units in the field."
		de = "[img]gfx/ui/events/event_80.png[/img]Viele Tage lang sprichst du mit möglichen Rekruten jeder Herkunft und aus jedem Winkel der Gesellschaft, sortierst die Unfähigen aus und feilschst mit den Gierigen. In unruhigen Zeiten will offenbar jeder Landstreicher, jeder Tagelöhner und jeder jüngste Sohn eines Adligen Söldner werden.\n\nDie Männer freuen sich, dass die Kompanie gewachsen ist, und über die, die du abgewiesen hast, werden sie noch wochenlang ihre Witze reißen. %highestexperience_brother% klopft dir auf die Schulter.%SPEECH_ON%Und dann dieser Kerl, der angeblich einem Haufen Orks die Köpfe abgeschlagen hatte, aber in Wahrheit Bäcker in %randomtown% war! Schlaffe Arme zu kneifen und Bauernsöhne mit Ästen zu verprügeln, hat die ersten Tage ja Spaß gemacht, aber am Ende war's mehr Arbeit, als Banditen nachzujagen, wenn du mich fragst.%SPEECH_OFF%Du hast jetzt zwanzig Männer unter deinem Kommando. Nicht alle sind Veteranen, und nicht alle haben sich bewährt, aber da du deine Verwundeten nun auswechseln kannst, stehen frischere Truppen im Feld."
	}
	{
		en = "A full company, finally."
		de = "Endlich eine volle Kompanie."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/sergeant_ambition.nut
	{
		en = "We fight well, but we need to be better organized in case things get dire.\nI shall name a sergeant to rally you on the battlefield."
		de = "Wir kämpfen gut, müssen aber besser geführt werden, falls es brenzlig wird.\nIch ernenne einen Feldwebel, der euch auf dem Schlachtfeld zusammenhält."
	}
	{
		en = "You'll be awarded a unique accessory that grants the wearer additional resolve."
		de = "Du erhältst ein einzigartiges Zubehörstück, das dem Träger zusätzliche Willenskraft verleiht."
	}
	{
		en = "Have one man with the 'Rally the Troops' perk"
		de = "Habe einen Mann mit dem Talent 'Eint die Mannen'"
	}
	{
		en = "Have at least one man with the 'Rally the Troops' perk. You'll also need space enough in your inventory for a new item."
		de = "Habe mindestens einen Mann mit dem Talent 'Eint die Mannen'. Außerdem brauchst du im Inventar einen freien Platz für den neuen Gegenstand."
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You were unsure at first about assigning %sergeantbrother% to this important task, for he was as committed to revelry and carousing as any other man. But %sergeantbrother% takes to his duties with a zeal that is at first admirable, and later worrying.\n\nScoffing at dawn as the rising hour of the cowardly and infirm, %sergeantbrother% decides that everyone must start the day much earlier. He runs the men through the usual sparring routines and checks their equipment for splits and wear, but to such light work he adds strict rules about setting up and breaking camp, formation drills, lessons on flanking, forced marches with stones in their packs, and a detailed punishment regime for anyone who dares fall behind.\n\nWords such as 'back-breaking', 'cruel', 'flint-hearted' and 'merciless', as well as dozens of saltier epithets, ring in the air whenever %sergeantbrother% is safely out of earshot, though never when he is sleeping. For the brothers have learned that %sergeantbrotherfull% never truly sleeps."
		de = "[img]gfx/ui/events/event_64.png[/img]Anfangs warst du dir nicht sicher, ob du %sergeantbrother% diese wichtige Aufgabe anvertrauen solltest, denn er war dem Feiern und Zechen so zugetan wie jeder andere. Doch %sergeantbrother% geht seine Pflichten mit einem Eifer an, der erst bewundernswert und später beunruhigend ist.\n\nDen Sonnenaufgang verspottet er als die Stunde der Feiglinge und Gebrechlichen, und so beschließt %sergeantbrother%, dass alle viel früher aufstehen müssen. Er lässt die Männer die üblichen Übungskämpfe absolvieren und prüft ihre Ausrüstung auf Risse und Verschleiß. Doch bei so leichter Arbeit bleibt es nicht: Es kommen strenge Regeln für den Auf- und Abbau des Lagers hinzu, Formationsübungen, Unterricht im Flankieren, Gewaltmärsche mit Steinen im Gepäck und eine ausgefeilte Strafordnung für jeden, der es wagt zurückzufallen.\n\nWörter wie 'Schinder', 'grausam', 'steinhart' und 'gnadenlos' sowie Dutzende derbere Ausdrücke liegen in der Luft, sobald %sergeantbrother% sicher außer Hörweite ist, aber nie, wenn er schläft. Denn die Brüder haben gelernt, dass %sergeantbrotherfull% niemals wirklich schläft."
	}
	{
		en = "This will help us greatly in the days to come."
		de = "Das wird uns in den kommenden Tagen sehr helfen."
	}
	{
		en = "the Sergeant"
		de = "der Feldwebel"
	}
	{
		skip_unmatched = true // both names are finished
		mode = "pattern"
		en = "<name:str> is now known as <full:str>"
		de = "<name> heißt jetzt <full>"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/taxidermist_ambition.nut
	{
		en = "Nothing commands respect as a trophy of a giant beast of the frozen wastes.\nLet's go hunt and get the taxidermist some work!"
		de = "Auf zur Jagd! Nichts bringt mehr Respekt als die Trophäe einer Riesenbestie aus dem Eis.\nSorgen wir dafür, dass die Trophäenwerkstatt etwas zu tun bekommt!"
	}
	{
		en = "Craft items at the taxidermist"
		de = "Lass Gegenstände in der Trophäenwerkstatt anfertigen"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Craft items at the taxidermist (<n:int>/<max:int>)"
		de = "Lass Gegenstände in der Trophäenwerkstatt anfertigen (<n>/<max>)"
	}
	{
		en = "Have at least 12 items crafted from beast trophies at the taxidermist. A taxidermist can be found in settlements mostly near woods and swamp, and can craft useful items from trophies dropped by beasts, such as the unusually large wolf pelts dropped by direwolves."
		de = "Lass mindestens 12 Gegenstände aus Bestientrophäen in der Trophäenwerkstatt anfertigen. Trophäenwerkstätten gibt es vor allem in Siedlungen nahe Wäldern und Sümpfen. Dort entstehen nützliche Gegenstände aus den Trophäen, die Bestien hinterlassen, etwa aus den ungewöhnlich großen Wolfsfellen der Düsterwölfe."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]A young boy hails you down and asks if you're the leader of the %companyname%. Eyeing the surrounding parts, you ask what it is to him. He shrugs.%SPEECH_ON%Well, I mean nothing by it, sir. If I find and fetch him I get paid three gold coins. Thas all.%SPEECH_OFF%Intrigued, you ask who it is set to pay this reward. The boy is picking a booger and looks up.%SPEECH_ON%Whussat? Ah, I ain't seen the gold yet! Gotta find the man first!%SPEECH_OFF%Sighing, you pull the boys' hand aside, snot and all, and ask him again. The boy snorts, thinking, staring at the dirt, at the worms there. He nods.%SPEECH_ON%T'was a taxman. Not the gold fetching sort. He'd not pay me a coin, that man's a long-fingered devil so says my pa. I mean the animal taxman. Strips the beasts and fashions something fierce with them, coats, blankets, poisons, dranks. That taxman. Well, they all talkin' to one another. They says the %companyname%'s work makes for the best business in all the land and they all itching to meet them again!%SPEECH_OFF%Ah, he's speaking of the taxidermists. Smiling, you pat the boy on the head and wish him the best of luck in his hunt. He snorts and hocks a loogie.%SPEECH_ON%Luck ain't much all to do with this, I aim to find that man the learned way. Keepin' my eyes open and ears peeled and my britches high and tight.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_97.png[/img]Ein Junge winkt dich heran und fragt, ob du der Anführer der %companyname% bist. Du musterst die Umgebung und fragst, was ihn das angeht. Er zuckt mit den Schultern.%SPEECH_ON%Na, ist nicht bös gemeint, Herr. Wenn ich den finde und herhole, krieg ich drei Goldmünzen. Das is alles.%SPEECH_OFF%Neugierig fragst du, wer diese Belohnung zahlen soll. Der Junge popelt gerade in der Nase und blickt auf.%SPEECH_ON%Hä? Ach, das Gold hab ich noch nich gesehen! Muss ja erst den Mann finden!%SPEECH_OFF%Seufzend ziehst du die Hand des Jungen weg, samt Rotz, und fragst noch einmal. Der Junge schnieft, überlegt und starrt in den Dreck, auf die Würmer darin. Er nickt.%SPEECH_ON%Ein Stopfer war's. Nich so einer, der Socken stopft. Der würd mir keine Münze geben, der is ein alter Langfinger, sagt mein Papa. Ich mein den, der Viecher stopft. Der zieht den Biestern das Fell ab und macht wildes Zeug draus, Mäntel, Decken, Gifte, Tränke. So ein Stopfer. Na, und die reden alle miteinander. Die sagen, die Arbeit der %companyname% bringt das beste Geschäft im ganzen Land, und sie können's alle kaum erwarten, euch wiederzusehen!%SPEECH_OFF%Ach, er meint die Leute aus den Trophäenwerkstätten. Lächelnd tätschelst du dem Jungen den Kopf und wünschst ihm viel Glück bei seiner Suche. Er zieht die Nase hoch und spuckt einen Klumpen Rotz aus.%SPEECH_ON%Mit Glück hat das nix zu tun, ich find den Mann auf die gelehrte Art. Augen auf, Ohren gespitzt und die Hose schön hochgezogen.%SPEECH_OFF%"
	}
	{
		en = "The %companyname% presents its trophies proudly."
		de = "Stolz tragen die Männer der %companyname% ihre Trophäen zur Schau."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/trade_ambition.nut
	{
		en = "There's lots of crowns to be made with trading between towns.\nLet's earn us a fortune!"
		de = "Mit dem Handel zwischen den Städten lassen sich jede Menge Kronen machen.\nVerdienen wir uns ein Vermögen!"
	}
	{
		en = "Buy and sell trading goods"
		de = "Kaufe und verkaufe Handelswaren"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Buy and sell trading goods (<n:int>/<max:int>)"
		de = "Kaufe und verkaufe Handelswaren (<n>/<max>)"
	}
	{
		en = "Buy and sell 25 items of trading goods, such as furs, salt or spices. Buying them in small villages that produce them and selling them in big cities will earn you the most coin. Some trading goods are also exclusive to certain regions, like the southern deserts, and selling them in other parts of the world can further increase your profit margin."
		de = "Kaufe und verkaufe 25 Handelswaren wie Felle, Salz oder Gewürze. Das meiste Geld verdienst du, wenn du sie in den kleinen Dörfern kaufst, die sie herstellen, und in großen Städten verkaufst. Manche Handelswaren gibt es nur in bestimmten Gegenden, etwa in den Wüsten des Südens. In anderen Teilen der Welt kannst du damit noch mehr Gewinn machen."
	}
	{
		en = "[img]gfx/ui/events/event_55.png[/img]The thought bore down on you from the start, and it is one that escapes many a mercenary captain. A thought so simple that perhaps its very simplicity camouflages it from a sword wielding leader's ego. If the %companyname% is to be traveling from city to city looking for sellsword work, it may as already have one foot in another vocation altogether: that of trade. You picked up on it quick, realizing that goods carry a different sort of currency than which appears at face, a value hidden from the eye, and hidden in the ripples of time and location themselves. Now you spend evenings struggling to tabulate the crowns. For once, it's a good problem to have."
		de = "[img]gfx/ui/events/event_55.png[/img]Der Gedanke ließ dich von Anfang an nicht los, und doch entgeht er so manchem Söldnerhauptmann. Er ist so einfach, dass vielleicht gerade das ihn vor dem Stolz eines schwertschwingenden Anführers verbirgt: Wenn es die %companyname% auf der Suche nach Söldnerarbeit ohnehin von Stadt zu Stadt zieht, könnt ihr auch gleich mit einem Bein in einem ganz anderen Gewerbe stehen, dem Handel. Du hast es schnell begriffen. Waren haben einen anderen Wert als den, der ihnen ins Gesicht geschrieben steht, einen Wert, der dem Auge verborgen bleibt und in den Wellen von Zeit und Ort liegt. Nun verbringst du deine Abende damit, mühsam die Kronen zusammenzuzählen. Das ist zur Abwechslung mal ein schönes Problem."
	}
	{
		en = "That's the bottom line."
		de = "Unterm Strich zählt nur das."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/visit_settlements_ambition.nut
	{
		en = "I know the soles of your feet are itchy for the open road, and we need to spread\n word about the company. Let us pay visit to every settlement far and wide!"
		de = "Ich weiß, euch jucken die Fußsohlen, und die Welt muss von unserer Kompanie erfahren.\nStatten wir jeder Siedlung weit und breit einen Besuch ab!"
	}
	{
		en = "Visit every town and fortification in the world"
		de = "Besuche jede Stadt und Festung der Welt"
	}
	{
		en = "Enter each village, city, fortification and castle there is in the world to learn about their goods and services, and spread word about the company."
		de = "Betritt jedes Dorf, jede Stadt, jede Festung und jede Burg der Welt, um ihre Waren und Dienste kennenzulernen und die Kompanie bekannt zu machen."
	}
	{
		en = "[img]gfx/ui/events/event_16.png[/img]You soon discover that the wanderlust of which the skalds sing is not as widespread as they say. Your decision for the band to broaden its horizons is met with grumbling about forced marches and nights on the road. But not all join in the lamenting.%SPEECH_ON%If a day's march or a night spent in the rain wears you down, how will you face an orc charge?%SPEECH_OFF%%sergeantbrother% asks the men, only to get a snappish reply.%SPEECH_ON%Dry and alert.%SPEECH_OFF%You cracked the whip though and forced them to it. At each village and town, you encouraged the men to make themselves known, and they take this request to heart, getting in brawls, passing out in the town square, threatening the merchants, and harassing the settlement's daughters. Whatever the poor tradesmen and farmers think of the company, at least they won't soon forget you! Having traveled to the edges of your map, the name '%companyname%' is more widely known, and you earned a better understanding of the land."
		de = "[img]gfx/ui/events/event_16.png[/img]Bald merkst du, dass die Wanderlust, von der die Skalden singen, nicht so verbreitet ist, wie sie behaupten. Dein Entschluss, den Horizont der Truppe zu erweitern, löst Gemurre über Gewaltmärsche und Nächte auf der Straße aus. Aber nicht alle stimmen in das Klagelied ein.%SPEECH_ON%Wenn euch schon ein Tagesmarsch oder eine Nacht im Regen fertigmacht, wie wollt ihr dann einem Ansturm von Orks standhalten?%SPEECH_OFF%%sergeantbrother% bekommt darauf nur eine patzige Antwort.%SPEECH_ON%Trocken und ausgeschlafen.%SPEECH_OFF%Du hast trotzdem die Peitsche knallen lassen und dich durchgesetzt. In jedem Dorf und jeder Stadt hast du die Männer ermuntert, sich bekannt zu machen, und das nehmen sie sich zu Herzen: Sie prügeln sich, schlafen auf dem Marktplatz ihren Rausch aus, bedrohen die Händler und belästigen die Töchter der Siedlung. Was die armen Handwerker und Bauern auch von der Kompanie halten mögen, vergessen werden sie euch so bald nicht! Ihr seid bis an den Rand deiner Karte gereist, der Name '%companyname%' ist nun weithin bekannt, und du kennst das Land besser als zuvor."
	}
	{
		en = "Remember the name, '%companyname%'!"
		de = "Merkt euch den Namen '%companyname%'!"
	}
	{
		skip_unmatched = true // joined at runtime
		mode = "pattern"
		en = "<text:str>\n\nThere's still some settlements left to visit.\n\n<list:str>\n... and others!"
		de = "<text:t>\n\nEinige Siedlungen hast du noch nicht besucht.\n\n<list>\n... und weitere!"
	}
	{
		skip_unmatched = true // joined at runtime
		mode = "pattern"
		en = "<text:str>\n\nThere's still some settlements left to visit.\n\n<list:str>"
		de = "<text:t>\n\nEinige Siedlungen hast du noch nicht besucht.\n\n<list>"
	}
	{
		skip_unmatched = true // joined at runtime
		mode = "pattern"
		en = "<text:str>\n\nYou've done what you set out to do.\n"
		de = "<text:t>\n\nDu hast erreicht, was du dir vorgenommen hast.\n"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/wagon_ambition.nut
	{
		en = "A cart to carry our things is fine and all, but it won't do.\nLet's save up 15,000 crowns and buy us a real wagon!"
		de = "So ein Karren für unsere Sachen ist ja gut und schön, aber er reicht nicht.\nSparen wir 15.000 Kronen und kaufen uns einen richtigen Wagen!"
	}
	{
		en = "Have at least 15,000 crowns"
		de = "Besitze mindestens 15.000 Kronen"
	}
	{
		en = "Gather the amount of 15,000 crowns or more, so that you can afford to buy a wagon for additional inventory space. You can make money by completing contracts, looting camps and ruins, or trading."
		de = "Spare mindestens 15.000 Kronen, um einen Wagen für zusätzlichen Platz im Inventar zu kaufen. Geld verdienst du, indem du Aufträge erfüllst, Lager und Ruinen plünderst oder Handel treibst."
	}
	{
		en = "[img]gfx/ui/events/event_158.png[/img]A wise man once told you that a wagon loses value the second it leaves the lot. The axiom dwells in the back of your head as you hand over 10,000 crowns for the wagon. But then you step up into the boxseat and jack your boot against the toeboard and feel right at home. You turn and take a look into the bed. There the wagonmaker installed a series of side-turned gates with iron spikes situated to hang trophies, pelts, and other goods. There is also a cage to hold a dog or a dog of a man if need be. A wooden toolbox with a heavy slaplatch carries all the means necessary to repair weapons and armor. Spare axles and wheels are held undercarriage.\n\nNodding, you turn back around and gander at the workhorse. The draught animal is a squat creature with muscled legs and an indifferent demeanor. It mindlessly crops the grass at its feet until you take up the jerkline and jockey it forward. The wagon trundles and tips and sags with nothing to suggest it was made to do anything you've beckoned it to do. And yet there it goes.\n\n %randombrother% walks by swigging a wine bottle. When he asks how's the ride you steal his bottle and smash it across the wagon's side and yell out 'rawhide!'"
		de = "[img]gfx/ui/events/event_158.png[/img]Ein weiser Mann hat dir einmal gesagt, dass ein Wagen an Wert verliert, sobald er vom Hof rollt. Der Spruch geht dir nicht aus dem Kopf, während du 10.000 Kronen für den Wagen hinblätterst. Doch dann steigst du auf den Kutschbock, stemmst den Stiefel gegen das Fußbrett und fühlst dich sofort zu Hause. Du drehst dich um und wirfst einen Blick auf die Ladefläche. Dort hat der Wagenbauer eine Reihe seitlich schwenkbarer Gitter angebracht, mit Eisendornen, an die man Trophäen, Felle und andere Waren hängen kann. Außerdem gibt es einen Käfig für einen Hund oder, wenn nötig, für einen Hund von einem Mann. Ein hölzerner Werkzeugkasten mit schwerem Riegel enthält alles, was man braucht, um Waffen und Rüstungen auszubessern. Ersatzachsen und Räder hängen unter dem Wagen.\n\nDu nickst, drehst dich wieder nach vorn und begutachtest das Zugpferd. Das Tier ist gedrungen, hat muskulöse Beine und ein gleichgültiges Gemüt. Gedankenlos rupft es das Gras zu seinen Füßen, bis du die Zügel nimmst und es antreibst. Der Wagen rumpelt und schwankt und ächzt, und nichts deutet darauf hin, dass er für irgendetwas von dem gebaut wurde, was du von ihm verlangst. Und doch, er fährt.\n\n %randombrother% kommt vorbei und nimmt einen Schluck aus einer Weinflasche. Als er fragt, wie es sich fährt, schnappst du dir die Flasche, zerschmetterst sie an der Seite des Wagens und brüllst: 'Tausend Meilen Staub!'"
	}
	{
		en = "Finally."
		de = "Endlich."
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]10,000[/color] Crowns"
		mode = "pattern"
		en = "You spend <o:tag>10,000<c:tag> Crowns"
		de = "Du gibst <o>10.000<c> Kronen aus"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/weapon_mastery_ambition.nut
	{
		en = "Imagine the trail of terror we could blaze if your skills matched your bravery.\nWe shall train five men to master their weapons so that they may act as a vanguard!"
		de = "Wäre euer Können so groß wie euer Mut, würde alle Welt vor uns zittern.\nBilden wir fünf Männer zu Meistern ihrer Waffen aus, damit sie als Vorhut dienen!"
	}
	{
		en = "Have men with a weapon mastery perk each"
		de = "Habe Männer mit je einem Meister-Talent für Waffen"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Have men with a weapon mastery perk each (<n:int>/<max:int>)"
		de = "Habe Männer mit je einem Meister-Talent für Waffen (<n>/<max>)"
	}
	{
		en = "Have 5 of your men with a weapon mastery perk each, no matter which one."
		de = "Habe 5 Männer mit je einem Meister-Talent für Waffen, egal welchem."
	}
	{
		en = "[img]gfx/ui/events/event_50.png[/img]Introducing a new regimen to train the brothers in mastering a weapon is good for everyone's morale. Those who do the training improve their prowess and chances of survival, and earn the admiration of their companions, while the others have something fun to watch while sitting on a log and stuffing their faces with mutton.\n\nThe trainees practice in every spare moment with a variety of weapons until hard arms have become like oaken branches, and sharp eyes grow as keen and unforgiving as those of a great cat.%SPEECH_ON%Not only is %weaponbrother% a fearsome threat to our enemies, but his swift footwork makes you think of dancing girls.%SPEECH_OFF%%notweaponbrother% remarks, only to be soundly chastised with a training sword by %weaponbrother%."
		de = "[img]gfx/ui/events/event_50.png[/img]Ein neuer Übungsplan, mit dem die Brüder ihre Waffe meistern lernen, hebt bei allen die Moral. Wer übt, verbessert sein Können und seine Überlebenschancen und erntet die Bewunderung seiner Gefährten. Und die anderen haben etwas Lustiges zu gucken, während sie auf einem Baumstamm sitzen und sich mit Hammelfleisch vollstopfen.\n\nDie Übenden nutzen jeden freien Augenblick und greifen zu allerlei Waffen, bis ihre Arme hart wie Eichenäste sind und ihre scharfen Augen so wach und unerbittlich wie die einer Raubkatze.%SPEECH_ON%%weaponbrother% ist nicht nur ein Schrecken für unsere Feinde. Bei seiner flinken Beinarbeit muss man auch an Tänzerinnen denken.%SPEECH_OFF%%notweaponbrother% bekommt für diese Bemerkung von %weaponbrother% eine ordentliche Tracht Prügel mit dem Übungsschwert."
	}
	{
		en = "They're professionals now."
		de = "Jetzt sind sie Meister ihres Fachs."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/win_against_x_ambition.nut
	{
		en = "Let us set aside skirmishes for now and seek to defeat a group of at least a dozen\nopponents. That is how our name will become known throughout the land!"
		de = "Genug der kleinen Scharmützel, besiegen wir eine Gruppe von mindestens einem Dutzend\nGegnern. So wird unser Name im ganzen Land bekannt!"
	}
	{
		en = "Win a battle against 12 or more enemies"
		de = "Gewinne eine Schlacht gegen mindestens 12 Gegner"
	}
	{
		en = "Win a battle against 12 or more enemies, whether by killing them or having them scatter and flee. You can do so as part of a contract or by fighting on your own terms."
		de = "Gewinne eine Schlacht gegen mindestens 12 Gegner, ob du sie nun tötest oder in die Flucht schlägst. Das geht im Rahmen eines Auftrags oder auf eigene Faust."
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]As all your enemies either lie dead or are in retreat, %bravest_brother% waves the company's banner in celebration.%SPEECH_ON%Once more the %companyname% fought, and once more the %companyname% prevailed!%SPEECH_OFF%Raucous cheers echo him all around. You soon discover that your recent battle is the talk of the local towns and villages. Whenever they stop at a tavern along the road, the brothers find that drinks are poured when the story of that battle is told, and the more the telling is embellished, the more freely the libations flow."
		de = "[img]gfx/ui/events/event_22.png[/img]Als alle eure Feinde tot am Boden liegen oder fliehen, schwenkt %bravest_brother% zur Feier das Banner der Kompanie.%SPEECH_ON%Wieder ein Kampf für die %companyname%, und wieder ein Sieg für die %companyname%!%SPEECH_OFF%Von allen Seiten antwortet ihm raues Jubelgeschrei. Bald merkst du, dass euer jüngster Kampf in allen Städten und Dörfern der Gegend Gesprächsthema ist. Wann immer die Brüder unterwegs in einer Taverne einkehren, wird ihnen eingeschenkt, sobald jemand die Geschichte dieser Schlacht erzählt, und je mehr sie ausgeschmückt wird, desto reichlicher fließt der Trank."
	}
	{
		en = "Who dares stand against us now?"
		de = "Wer wagt es jetzt noch, sich uns zu stellen?"
	}
	{
		en = "You gain additional renown for your victory"
		de = "Du erhältst zusätzlichen Ruhm für deinen Sieg"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/win_against_y_ambition.nut
	{
		en = "We achieved some renown, but now you can see real fame on the horizon.\nLet us defeat a formidable force of two dozen opponents in battle!"
		de = "Wir haben uns etwas Ruhm erworben, doch der wahre Ruhm liegt noch vor uns.\nBesiegen wir eine mächtige Streitmacht von zwei Dutzend Gegnern in der Schlacht!"
	}
	{
		en = "Win a battle against 24 or more enemies"
		de = "Gewinne eine Schlacht gegen mindestens 24 Gegner"
	}
	{
		en = "Win a battle against 24 or more enemies, whether by killing them or having them scatter and flee. You can do so as part of a contract or by fighting on your own terms."
		de = "Gewinne eine Schlacht gegen mindestens 24 Gegner, ob du sie nun tötest oder in die Flucht schlägst. Das geht im Rahmen eines Auftrags oder auf eigene Faust."
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]After the fight, %lowesthp_brother% sits gazing at his feet, looking completely knackered, as do the others. %SPEECH_ON%That was the battle I was born to fight! Now if I die, it will be alongside the bravest and deadliest bunch of men I've ever known, and I'm proud to call them my brothers!%SPEECH_OFF%This is met with a chorus of weary assent all round.%SPEECH_ON%Peasants talk of sweat, blood and tears but the men of the %companyname% have walked through fire and prevailed!%SPEECH_OFF%Three times the men shout the company name, tired but victorious.\n\nIn the days to come you find that wherever civilized people gather, they point you out and whisper, whether in fear or admiration you do not know. Everywhere you go, word of your mighty victory has traveled the land before you."
		de = "[img]gfx/ui/events/event_22.png[/img]Nach dem Kampf sitzt %lowesthp_brother% da und starrt auf seine Füße, völlig am Ende, genau wie die anderen. %SPEECH_ON%Für diesen Kampf wurde ich geboren! Wenn ich jetzt sterbe, dann an der Seite der tapfersten und tödlichsten Männer, die ich je gekannt habe, und ich bin stolz, sie meine Brüder zu nennen!%SPEECH_OFF%Von allen Seiten kommt müde Zustimmung.%SPEECH_ON%Bauern reden von Schweiß, Blut und Tränen, aber die Männer der %companyname% sind durchs Feuer gegangen und haben gesiegt!%SPEECH_OFF%Dreimal rufen die Männer den Namen der Kompanie, erschöpft, aber siegreich.\n\nIn den folgenden Tagen merkst du, dass man auf euch zeigt und flüstert, wo immer gesittete Leute zusammenkommen. Ob aus Furcht oder Bewunderung, weißt du nicht. Wohin ihr auch geht, die Kunde von eurem gewaltigen Sieg ist schon vor euch da."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/ambitions/win_x_arena_fights_ambition.nut
	{
		en = "Let us seek fame and fortune fighting before crowds that chant our names.\nWe'll draw blood in the arenas of the south!"
		de = "Suchen wir Ruhm und Reichtum im Kampf vor Massen, die unsere Namen rufen.\nLassen wir in den Arenen des Südens Blut fließen!"
	}
	{
		en = "Win arena fights"
		de = "Gewinne Arenakämpfe"
	}
	{
		skip_unmatched = true // the same with its counter, at the top of the world map
		mode = "pattern"
		en = "Win arena fights (<n:int>/<max:int>)"
		de = "Gewinne Arenakämpfe (<n>/<max>)"
	}
	{
		en = "Enter and win 5 fights in the arena of the southern city states."
		de = "Tritt in der Arena der südlichen Stadtstaaten an und gewinne 5 Kämpfe."
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]Having dispatched all manner of creatures that walk on two legs or more, and sometimes perhaps none at all, you've come to collect a fair bit of renown for your gladiatorial prowess. Southerners speak your name as though itself were the carrier of good news, vicariously relishing in your victories and hoping to see you win more. It is an odd spin of fate, as most attend the arenas to see gladiators find as grisly a demise as possible. To have the masses cheer for you is a strange realization indeed, though you just realize that when it is you in that light, your very presence filling the stands and bannisters, that there is still an ugly end the crowd seeks: that of your opponent. And, frankly, for that much coin you've no problem satiating the audience's bloodlust."
		de = "[img]gfx/ui/events/event_22.png[/img]Nachdem du alle möglichen Kreaturen erledigt hast, die auf zwei oder mehr Beinen gehen, manchmal vielleicht auch auf gar keinen, hast du dir mit deinem Können als Gladiator einigen Ruhm erworben. Die Südländer sprechen deinen Namen aus, als wäre er selbst eine frohe Botschaft, genießen deine Siege, als wären es ihre eigenen, und hoffen auf weitere. Eine seltsame Fügung des Schicksals, denn die meisten gehen in die Arena, um Gladiatoren ein möglichst grausiges Ende finden zu sehen. Dass die Massen dir zujubeln, fühlt sich wahrlich seltsam an. Doch dann wird dir klar: Auch wenn allein deine Anwesenheit die Ränge füllt, giert die Menge noch immer nach einem hässlichen Ende, und zwar dem deines Gegners. Und bei so viel Geld hast du, offen gesagt, kein Problem damit, den Blutdurst des Publikums zu stillen."
	}
	{
		en = "I still hear them chanting our names!"
		de = "Ich höre sie noch immer unsere Namen rufen!"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_ambition.nut
	{
		en = "Oath Boon"
		de = "Segen des Eides"
	}
	{
		en = "Your Renown will increase, which means higher pay for contracts and potentially unlocking new types of contracts.\n\n"
		de = "Dein Ruhm steigt. Das bringt höhere Bezahlung für Aufträge und schaltet womöglich neue Arten von Aufträgen frei.\n\n"
	}
	{
		en = "Oath Burden"
		de = "Bürde des Eides"
	}
	{
		skip_unmatched = true // the name of the oath is translated separately
		mode = "pattern"
		en = "Uphold an <oath:str> for another <days:int> days"
		de = "<oath:t>: noch <days> Tage"
	}
	{
		skip_unmatched = true // the name of the oath is translated separately
		mode = "pattern"
		en = "Uphold an <oath:str> for 1 more day"
		de = "<oath:t>: noch 1 Tag"
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_camaraderie_ambition.nut
	{
		en = "No single Oathtaker can face all the evils of the world alone.\nLet us take an Oath of Camaraderie, lest we lose sight of our true allies!"
		de = "Kein einzelner Eidträger kann allen Übeln der Welt allein die Stirn bieten.\nSchwören wir den 'Eid der Kameradschaft', um unsere wahren Verbündeten nie zu vergessen!"
	}
	{
		en = "Young Anselm believed that, on occasion, it was right to bring as many to a battle as one could muster, even if the great throngs did threaten the chain of command. Indeed, \"All men deserve to stand by their brothers.\""
		de = "Der Junge Anselm glaubte, dass es manchmal richtig sei, so viele Männer in die Schlacht zu führen, wie man nur aufbieten kann, selbst wenn die Masse die Befehlskette gefährdet. 'Alle Menschen verdienen es, an der Seite ihrer Brüder zu stehen.'"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{Power in numbers, camaraderie in brotherhood. While fielding additional men encumbered your ability to command, over the course of every battle the %companyname% quickly realized that the chaos of combat could be overcome by standing shoulder to shoulder with the man beside you, trusting him to do his job and him trusting that you do yours. The experience has hardened the company to the havocs of war.\n\nNow that the company knows it can confront its enemies by trusting its own members, it is ready to take on another Oath!}"
		de = "[img]gfx/ui/events/event_180.png[/img]{In der Masse liegt die Kraft, in der Bruderschaft die Kameradschaft. Mehr Männer ins Feld zu führen, hat dir das Befehligen zwar erschwert, doch im Lauf der Schlachten merkten die Männer der %companyname% schnell, dass man das Chaos des Kampfes überwindet, wenn man Schulter an Schulter mit seinem Nebenmann steht und jeder darauf vertraut, dass der andere seine Arbeit macht. Diese Erfahrung hat die Kompanie gegen die Schrecken des Krieges abgehärtet.\n\nNun, da die Kompanie weiß, dass sie ihren Feinden im Vertrauen aufeinander begegnen kann, ist sie bereit für einen neuen Eid!}"
	}
	{
		en = "{For Young Anselm! | As Oathtakers! | And death to the Oathbringers!}"
		de = "{Für den Jungen Anselm! | Als Eidträger! | Und Tod den Eidbringern!}"
	}
	{
		en = "Oath of Camaraderie"
		de = "Eid der Kameradschaft"
	}
	{
		// this.m.OathBoonText = "You can take up to [color=" + this.Const.UI.Color.PositiveValue + "]14[/color] men into battle.";
		mode = "pattern"
		en = "You can take up to <v1:val_tag> men into battle."
		de = "Du kannst bis zu <v1> Männer in die Schlacht führen."
	}
	{
		en = "Your men always start battle randomly at Wavering or Breaking morale."
		de = "Deine Männer beginnen jede Schlacht zufällig mit der Moral 'Wankend' oder 'Brechend'."
	}
	{
		// return "You gain extra Renown if your men become confident in battle enough times (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown if your men become confident in battle enough times (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm, wenn deine Männer oft genug siegessicher werden (<n>/<max>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_distinction_ambition.nut
	{
		en = "Truly distinguished are those who can follow Young Anselm's teachings.\nLet us take an Oath of Distinction and prove ourselves worthy to walk in his path!"
		de = "Wahrhaft hervorstechen wird nur, wer den Lehren des Jungen Anselm folgt.\nSchwören wir den 'Eid des Alleingangs' und erweisen uns seines Weges als würdig!"
	}
	{
		en = "Young Anselm frequently pursued solitude, sometimes even on the battlefield. \"Prove yourself worthy in such a manner that not even the old gods may claim their eyes have erred in what glories they have seen.\""
		de = "Der Junge Anselm suchte häufig die Einsamkeit, manchmal sogar auf dem Schlachtfeld. 'Erweise dich so eindeutig als würdig, dass nicht einmal die alten Götter behaupten können, ihre Augen hätten sich in deinen Ruhmestaten getäuscht.'"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{Many swordmasters practice solitude. The thought is that they are not fighting the men in front of them, they are fighting for the spaces in between. While you cannot possibly understand the small nuances which differentiate a swordmaster from a would be sellsword hacking at air, you realize the kernel of truth in the axiom. Oathtakers, though honorable and diligent, are still at heart brutally courageous and absurdly overconfident. The Oath of Distinction followed the swordmaster's art in spirit, and the Oathtaker's in mind. Standing out on their own, each man sought to prove himself to his own accord and prove himself worthy of others' praise. And if any unbiased laity happened to be watching, then it'd be damn impossible to say the %companyname% did not distinguish itself as a fine outfit.\n\nBut distinction be damned. We can't be glory hogging for all our days! Onto the next Oath!}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Viele Schwertmeister üben sich in der Einsamkeit. Dahinter steckt der Gedanke, dass sie nicht gegen die Männer vor ihnen kämpfen, sondern um die Räume dazwischen. Zwar kannst du die feinen Unterschiede zwischen einem Schwertmeister und einem Möchtegern-Söldner, der in die Luft hackt, unmöglich begreifen, doch du erkennst den wahren Kern darin. Eidträger sind zwar ehrenhaft und pflichtbewusst, im Herzen aber noch immer brutal mutig und absurd selbstsicher. Der Eid des Alleingangs folgte dem Schwertmeister im Geiste und dem Eidträger im Sinn. Jeder Mann stand für sich allein, wollte sich auf eigene Faust beweisen und das Lob der anderen verdienen. Und hätte zufällig ein unvoreingenommener Laie zugesehen, er hätte verdammt noch mal nicht leugnen können, dass sich die Männer der %companyname% als hervorragende Truppe erwiesen haben.\n\nAber genug vom Alleingang. Es kann ja nicht ewig jeder den ganzen Ruhm für sich beanspruchen! Auf zum nächsten Eid!}"
	}
	{
		en = "Oath of Distinction"
		de = "Eid des Alleingangs"
	}
	{
		// this.m.OathBoonText = "Your men get [color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Resolve, [color=" + this.Const.UI.Color.PositiveValue + "]+3[/color] Fatigue Recovery per turn, and deal [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] damage if there are no allies on adjacent tiles.";
		mode = "pattern"
		en = "Your men get <v1:val_tag> Resolve, <v2:val_tag> Fatigue Recovery per turn, and deal <v3:val_tag> damage if there are no allies on adjacent tiles."
		de = "Deine Männer erhalten <v1> Willenskraft, <v2> Erschöpfungs-Abbau pro Zug und <v3> Schaden, wenn auf den angrenzenden Feldern keine Verbündeten stehen."
	}
	{
		en = "Your men gain no experience for allied kills."
		de = "Deine Männer erhalten keine Erfahrung, wenn Verbündete einen Gegner töten."
	}
	{
		// return "You gain extra Renown if one of your men levels up " + this.getBonusObjectiveGoal() + " times (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown if one of your men levels up <goal:int> times (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm, wenn einer deiner Männer <goal> Level aufsteigt (<n>/<max>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_dominion_ambition.nut
	{
		en = "Beasts have always threatened civilization.\nLet us take an Oath of Dominion and stake our claim against the tides of nature!"
		de = "Seit jeher bedrohen Bestien die Zivilisation.\nSchwören wir den 'Eid der Herrschaft' und behaupten uns gegen die Fluten der Natur!"
	}
	{
		en = "\"We are from the beasts, but the beasts wish to have us back. Distance oneself from nature's primitiveness, prove your worth over Her such that your humanity be held in the grip of your own hands and seen through thine own eyes.\" - Young Anselm"
		de = "'Wir stammen von den Bestien ab, doch die Bestien wollen uns zurückhaben. Löst euch von der Primitivität der Natur und beweist, dass ihr über Ihr steht, auf dass ihr eure Menschlichkeit in euren eigenen Händen haltet und mit euren eigenen Augen seht.' - Der Junge Anselm"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]There is no more common a menace in this world than that of the common beast. And yet, despite this rampant disease of creatures, very few men are willing to take up arms and go seeking their vanquishment. It is only you all, the %companyname%, who swore an oath to slay the monsters, and slay them you did. With steady hands and stilled hearts, you kept to that Oath.\n\nTriumphant over beasts and monsters, the men are ready to take on whatever's next!"
		de = "[img]gfx/ui/events/event_180.png[/img]Es gibt auf dieser Welt kein gemeineres Übel als die gemeine Bestie. Und doch sind trotz dieser grassierenden Seuche nur sehr wenige bereit, zu den Waffen zu greifen und sie auszurotten. Nur ihr, die %companyname%, habt geschworen, die Ungeheuer zu erschlagen, und erschlagen habt ihr sie. Mit ruhiger Hand und ruhigem Herzen seid ihr diesem Eid treu geblieben.\n\nDie Männer haben über Bestien und Ungeheuer triumphiert und sind bereit für alles, was als Nächstes kommt!"
	}
	{
		en = "Oath of Dominion"
		de = "Eid der Herrschaft"
	}
	{
		// this.m.OathBoonText = "Your men have [color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Resolve and [color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Melee and Ranged Skill when fighting beasts.";
		mode = "pattern"
		en = "Your men have <v1:val_tag> Resolve and <v2:val_tag> Melee and Ranged Skill when fighting beasts."
		de = "Deine Männer haben in Kämpfen gegen Bestien <v1> Willenskraft sowie <v2> Nahkampf und Fernkampf."
	}
	{
		// this.m.OathBurdenText = "Your men have [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve and [color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee and Ranged Skill when fighting any other foe.";
		mode = "pattern"
		en = "Your men have <v1:val_tag> Resolve and <v2:val_tag> Melee and Ranged Skill when fighting any other foe."
		de = "Deine Männer haben in Kämpfen gegen alle anderen Feinde <v1> Willenskraft sowie <v2> Nahkampf und Fernkampf."
	}
	{
		// return "You gain extra Renown for slaying beasts (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown for slaying beasts (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm für getötete Bestien (<n>/<max>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_endurance_ambition.nut
	{
		en = "To uphold Young Anselm's Oaths is to take on a duty without end.\nLet us take an Oath of Endurance and prepare ourselves for the tasks to come!"
		de = "Wer die Eide des Jungen Anselm hält, nimmt eine Pflicht ohne Ende auf sich.\nSchwören wir den 'Eid der Beharrlichkeit' und rüsten uns für die kommenden Aufgaben!"
	}
	{
		en = "\"Thrice times thrice to climb, endurance they did find.\" It is said that when Young Anselm ascended the highest peak of the Higgarian mountain range, he took nine of his worthiest followers with him."
		de = "'Dreimal drei zu steigen, um Beharrlichkeit zu zeigen.' Es heißt, als der Junge Anselm den höchsten Gipfel des Higgarischen Gebirges bestieg, nahm er neun seiner würdigsten Anhänger mit."
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{When asked what army he would wish to see deployed before him, a famous general remarked: 'one that does not need to breathe.' No matter how skilled a man is, if he does not have the energy to fight, then all his abilities are reduced to nothing but wheezes of air, and in such a state even a swordmaster may find himself only as dangerous as a dram wench. A good breath taken now is a well-placed sword swing later. The %companyname% has followed that axiom to its fullest!\n\nNow that the company has filled its lungs of proper fire, it is ready to accept another Oath!}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Auf die Frage, welches Heer er am liebsten vor sich aufgestellt sähe, antwortete ein berühmter General: 'Eines, das nicht atmen muss.' Egal wie geschickt ein Mann ist, wenn ihm die Kraft zum Kämpfen fehlt, bleibt von all seinem Können nichts als ein Keuchen, und in diesem Zustand ist selbst ein Schwertmeister nur noch so gefährlich wie eine Schankmagd. Ein guter Atemzug jetzt ist ein gut gesetzter Schwerthieb später. Diesen Grundsatz haben die Männer der %companyname% bis zum Äußersten befolgt!\n\nNun, da die Kompanie ihre Lungen mit dem rechten Feuer gefüllt hat, ist sie bereit für einen neuen Eid!}"
	}
	{
		en = "Oath of Endurance"
		de = "Eid der Beharrlichkeit"
	}
	{
		// this.m.OathBoonText = "Your men recover [color=" + this.Const.UI.Color.PositiveValue + "]+3[/color] Fatigue per turn.";
		mode = "pattern"
		en = "Your men recover <v1:val_tag> Fatigue per turn."
		de = "Deine Männer erhalten <v1> Erschöpfungs-Abbau pro Zug."
	}
	{
		// this.m.OathBurdenText = "You can only take up to [color=" + this.Const.UI.Color.NegativeValue + "]10[/color] men into battle.";
		mode = "pattern"
		en = "You can only take up to <v1:val_tag> men into battle."
		de = "Du kannst höchstens <v1> Männer in die Schlacht führen."
	}
	{
		// return "You gain extra Renown for winning many battles (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown for winning many battles (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm, wenn du viele Schlachten gewinnst (<n>/<max>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_fortification_ambition.nut
	{
		en = "Evil-doers skulk and hide away from the walls of the just.\nLet us take an Oath of Fortification and bring those walls to them!"
		de = "Übeltäter schleichen umher und meiden die Mauern der Gerechten.\nSchwören wir den 'Eid des Schildes' und bringen diese Mauern zu ihnen!"
	}
	{
		en = "\"Trust your shields as you would put faith in the old gods, for the contribution of the trees and the earth shall not be wasted on the nervous hinge of a coward's arm.\" - Young Anselm"
		de = "'Vertraut euren Schilden, wie ihr auf die alten Götter vertraut, denn die Gaben der Bäume und der Erde sollen nicht am zittrigen Arm eines Feiglings vergeudet werden.' - Der Junge Anselm"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{Texts of the Ancient Empire tell of military formations so tightly knit and compact that they were like roving castles on legs: hundreds of shields held together like the scales of a snake or the shell of a tortoise. The %companyname% tried its best to replicate these theories. It always took a few moments to piece the elements together, but you never intended for it to be an exercise in excellence. The ancients had an empire for a reason, and you're a company of misfits and Oathtakers. But by your estimation, which mostly starts and ends on whether or not the company still has a pulse, this oath was an outstanding success.\n\nNow it is time to lower the shields and the Ancient Empire-fervor and take on a new Oath!}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Schriften des Antiken Reiches berichten von militärischen Formationen, so eng und dicht geschlossen, dass sie wandelnden Burgen glichen: Hunderte Schilde, aneinandergefügt wie die Schuppen einer Schlange oder der Panzer einer Schildkröte. Die Männer der %companyname% haben sich alle Mühe gegeben, diese Lehren nachzuahmen. Es dauerte immer ein paar Augenblicke, bis alles an seinem Platz war, aber Vollkommenheit war ja auch nie das Ziel. Die Alten hatten nicht ohne Grund ein Reich, und ihr seid eine Kompanie aus Außenseitern und Eidträgern. Doch nach deinem Maßstab, der meist nur danach fragt, ob die Kompanie noch einen Puls hat, war dieser Eid ein voller Erfolg.\n\nNun ist es an der Zeit, die Schilde und die Begeisterung für das Antike Reich abzulegen und einen neuen Eid zu schwören!}"
	}
	{
		en = "Oath of Fortification"
		de = "Eid des Schildes"
	}
	{
		// this.m.OathBoonText = "Your men build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue when using shield skills. The \'Shield Wall\' skill now grants an additional [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense and [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense. The \'Knock Back\' skill now staggers targets on hit.";
		mode = "pattern"
		en = "Your men build up <v1:val_tag> less Fatigue when using shield skills. The 'Shield Wall' skill now grants an additional <v2:val_tag> Melee Defense and <v3:val_tag> Ranged Defense. The 'Knock Back' skill now staggers targets on hit."
		de = "Schildfähigkeiten deiner Männer verursachen <v1> weniger Erschöpfung. 'Schildwall' verleiht zusätzlich <v2> Nahabwehr und <v3> Fernabwehr. 'Zurückstoßen' bringt Ziele bei einem Treffer zusätzlich ins Taumeln."
	}
	{
		en = "Your men cannot move in the first round of combat."
		de = "Deine Männer können sich in der ersten Runde der Schlacht nicht bewegen."
	}
	{
		// return "You gain extra Renown if none of your men fall in battle during the Oath (" + this.getBonusObjectiveProgress() + " fallen so far).";
		mode = "pattern"
		en = "You gain extra Renown if none of your men fall in battle during the Oath (<n:int> fallen so far)."
		de = "Du erhältst zusätzlichen Ruhm, wenn während des Eides keiner deiner Männer in der Schlacht fällt (bisher gefallen: <n>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_honor_ambition.nut
	{
		en = "As warriors, we must never lose sight of true honor.\nLet us take an Oath of Honor and meet our opponents in melee!"
		de = "Als Krieger dürfen wir die wahre Ehre nie aus den Augen verlieren.\nSchwören wir den 'Eid der Ehre' und treten unseren Gegnern im Nahkampf entgegen!"
	}
	{
		en = "\"While the arrow is nocked, the mind turns. While the sword swings, all is where it should be. Set aside the craft of archery and go unto the melee, trusting that what your steel seeks, it shall find.\" - Young Anselm"
		de = "'Ist der Pfeil aufgelegt, wandern die Gedanken. Schwingt das Schwert, ist alles, wo es sein soll. Legt die Kunst des Bogenschießens beiseite, stürzt euch ins Getümmel und vertraut darauf: Was euer Stahl sucht, das wird er finden.' - Der Junge Anselm"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]No matter what the bow users wish to say, when it comes down to it there is no greater honor than meeting a man face to face, each of you with sword in hand, locking eyes between crossed steel, in this clash finding a brief respite before one finds their demise. Even in the tournaments, the grand event is not some ridiculous affair like shooting apples off heads or birds out of the sky. No, it is the joust! Martial combat! The greatest honor in battle undertaken by the greatest company in the %companyname%.\n\nNow that the company is of sturdy might and main, it is ready to accept its next Oath!"
		de = "[img]gfx/ui/events/event_180.png[/img]Was Bogenschützen auch sagen mögen, letztlich gibt es keine größere Ehre, als einem Mann von Angesicht zu Angesicht gegenüberzutreten, jeder mit dem Schwert in der Hand, die Blicke zwischen gekreuztem Stahl ineinander verhakt, eine kurze Atempause, bevor einer von beiden sein Ende findet. Selbst bei Turnieren ist der Höhepunkt kein lächerliches Schauspiel, bei dem Äpfel von Köpfen oder Vögel vom Himmel geschossen werden. Nein, es ist der Tjost! Kampfkunst! Die größte Ehre in der Schlacht, errungen durch die größte aller Kompanien: die %companyname%.\n\nNun, da die Kompanie vor Kraft und Stärke strotzt, ist sie bereit für ihren nächsten Eid!"
	}
	{
		en = "Oath of Honor"
		de = "Eid der Ehre"
	}
	{
		en = "Your men start battle at Confident morale."
		de = "Deine Männer beginnen jede Schlacht mit der Moral 'Siegessicher'."
	}
	{
		en = "Your men cannot use ranged weapons."
		de = "Deine Männer können keine Fernkampfwaffen benutzen."
	}
	{
		// return "You gain extra Renown for defeating enemies without them being engaged by other combatants (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown for defeating enemies without them being engaged by other combatants (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm für besiegte Gegner, die mit keinem anderen Kämpfer in einen Nahkampf verwickelt sind (<n>/<max>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_humility_ambition.nut
	{
		en = "Arrogance is an insidious killer.\nLet us take an Oath of Humility and reflect on our shortcomings for a time."
		de = "Überheblichkeit ist ein heimtückischer Mörder.\nSchwören wir den 'Eid der Demut' und denken eine Zeit lang über unsere Schwächen nach."
	}
	{
		en = "\"As you are indeed men in pursuit of power, always listen to the weak...for the weak know the strong better than you do, and in turn they shall know you better than you know yourself.\" - Young Anselm"
		de = "'Da ihr nun einmal Männer seid, die nach Macht streben, hört stets auf die Schwachen ... denn die Schwachen kennen die Starken besser als ihr, und so kennen sie euch besser, als ihr euch selbst kennt.' - Der Junge Anselm"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]Any weak man can kneel, but to do so from a position of strength is true humility. While the %companyname% could have sought to wield its fame to make new fortunes, it instead stood aside, dedicating portions of its wealth to the needy and back to the communities who were offering these contracts in the first place. Many of the men have learned well from this experience and there is some hope that the methods deployed will be of use going forward, whether in this life or the next.\n\nThe %companyname% are ready to take on their next challenge."
		de = "[img]gfx/ui/events/event_180.png[/img]Jeder Schwächling kann knien, aber es aus einer Position der Stärke zu tun, ist wahre Demut. Die Männer der %companyname% hätten ihren Ruhm nutzen können, um neue Reichtümer anzuhäufen. Stattdessen hielten sie sich zurück und gaben einen Teil ihres Wohlstands den Bedürftigen und den Gemeinden, von denen die Aufträge überhaupt erst kamen. Viele haben aus dieser Erfahrung gelernt, und es besteht Hoffnung, dass sie ihnen auch künftig nützt, sei es in diesem Leben oder im nächsten.\n\nDie Männer der %companyname% sind bereit für ihre nächste Herausforderung."
	}
	{
		en = "Oath of Humility"
		de = "Eid der Demut"
	}
	{
		// this.m.OathBoonText = "Your men gain [color=" + this.Const.UI.Color.PositiveValue + "]10%[/color] more experience.";
		mode = "pattern"
		en = "Your men gain <v1:val_tag> more experience."
		de = "Deine Männer erhalten <v1> mehr Erfahrung."
	}
	{
		// this.m.OathBurdenText = "You earn [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] fewer crowns from contracts.";
		mode = "pattern"
		en = "You earn <v1:val_tag> fewer crowns from contracts."
		de = "Du verdienst mit Aufträgen <v1> weniger Kronen."
	}
	{
		// return "You gain extra Renown for completing enough contracts (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown for completing enough contracts (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm, wenn du genug Aufträge erfüllst (<n>/<max>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_righteousness_ambition.nut
	{
		en = "Few aberrations are as repugnant as the undead.\nLet us take an Oath of Righteousness and strike down these mockeries of life!"
		de = "Kaum eine Abscheulichkeit ist so widerwärtig wie die Untoten.\nSchwören wir den 'Eid der Rechtschaffenheit' und strecken diesen Hohn auf das Leben nieder!"
	}
	{
		en = "\"Beware the evil which has stolen into this realm. Set aside the worldly matters and dedicate oneself to putting our dead to rest once and for all. No man deserves to walk twice across this darkened land.\" - Young Anselm"
		de = "'Hütet euch vor dem Bösen, das sich in dieses Reich geschlichen hat. Lasst alles Weltliche ruhen und widmet euch ganz der Aufgabe, unsere Toten ein für alle Mal zur Ruhe zu betten. Kein Mensch hat es verdient, zweimal über dieses verdunkelte Land zu wandeln.' - Der Junge Anselm"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]When you walk the earth, one can't help but wonder who came before, and who or what comes after. So the sight of the dead walking again is such a disturbing answer to this inquiry that most would rather run from it than seek confirmation, and in that confirmation: confrontation. But it is these godless cretins which the %companyname% sought, taking an oath to vanquish them wherever found. It was a righteous affair requiring great mettle and stupendous courage, and upon completion there's little doubt that the men of the %companyname% have been spurred with a sense of accomplishment that few who walk this earth, dead or alive, shall ever feel.\n\nWith veins aflame with righteousness, the %companyname% is ready to take on its next Oath!"
		de = "[img]gfx/ui/events/event_180.png[/img]Wer auf Erden wandelt, fragt sich unweigerlich, wer vor ihm kam und wer oder was nach ihm kommt. Der Anblick der wandelnden Toten ist auf diese Frage eine so verstörende Antwort, dass die meisten lieber davonlaufen, als nach Gewissheit zu suchen und sich ihr zu stellen. Doch genau diese gottlosen Kretins suchten die Männer der %companyname% und schworen, sie zu vernichten, wo immer sie zu finden waren. Es war eine gerechte Sache, die großen Schneid und gewaltigen Mut verlangte. Nun, da sie vollbracht ist, herrscht in den Reihen der %companyname% ein Stolz auf das Erreichte, wie ihn nur wenige je empfinden werden, die auf dieser Erde wandeln, ob tot oder lebendig.\n\nMit brennender Rechtschaffenheit in den Adern sind die Männer der %companyname% bereit für ihren nächsten Eid!"
	}
	{
		en = "Oath of Righteousness"
		de = "Eid der Rechtschaffenheit"
	}
	{
		// this.m.OathBoonText = "Your men have [color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Resolve and [color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Melee and Ranged Skill, and [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee and Ranged Defense when fighting the undead.";
		mode = "pattern"
		en = "Your men have <v1:val_tag> Resolve and <v2:val_tag> Melee and Ranged Skill, and <v3:val_tag> Melee and Ranged Defense when fighting the undead."
		de = "Deine Männer haben in Kämpfen gegen Untote <v1> Willenskraft, <v2> Nahkampf und Fernkampf sowie <v3> Nahabwehr und Fernabwehr."
	}
	{
		// this.m.OathBurdenText = "Your men have [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve and [color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee and Ranged Skill, and [color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee and Ranged Defense when fighting any other foe.";
		mode = "pattern"
		en = "Your men have <v1:val_tag> Resolve and <v2:val_tag> Melee and Ranged Skill, and <v3:val_tag> Melee and Ranged Defense when fighting any other foe."
		de = "Deine Männer haben in Kämpfen gegen alle anderen Feinde <v1> Willenskraft, <v2> Nahkampf und Fernkampf sowie <v3> Nahabwehr und Fernabwehr."
	}
	{
		// return "You gain extra Renown for slaying the undead (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown for slaying the undead (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm für vernichtete Untote (<n>/<max>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_sacrifice_ambition.nut
	{
		en = "We cannot live up to Young Anselm's example if we obsess over worldly matters.\nLet us take an Oath of Sacrifice and hone our purpose to its sharpest point."
		de = "Dem Vorbild des Jungen Anselm werden wir nicht gerecht, wenn wir am Weltlichen hängen.\nSchwören wir den 'Eid der Aufopferung' und schärfen unser Streben aufs Äußerste."
	}
	{
		en = "\"If all is within the realm of the old gods' gifts, then pain itself shall be their bitterest fruit. But an offering it is, nonetheless, and so our battle against pain is one of great selfishness. Abscise from the healer's mend, and equally so from the merchant's lend.\" - Young Anselm"
		de = "'Wenn alles zu den Gaben der alten Götter gehört, dann ist der Schmerz selbst ihre bitterste Frucht. Eine Gabe ist er dennoch, und so ist unser Kampf gegen den Schmerz ein Kampf voller Selbstsucht. Meidet des Heilers Hand und ebenso des Händlers Pfand.' - Der Junge Anselm"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{The priory monks will go days without water, weeks without food, and forever without sex. It is believed that sacrifice is the 'salt of all things', and is so powerful an element that in the ashes of those who have willingly suffered one finds the residue of endurance itself. Now, having undertaken a similar oath, you understand why the holy men handle the ashen remains of their brethren with a sort of maternal care. For the %companyname%, this everlasting strength was spread across the company, for misery is a terrible thing, but shared misery, taken head on and shoulder to shoulder with your brothers in arms, is a poignant elixir, one that narrows the mind unto that which needs to be done, and eschews all earthly matters.\n\nNow the men shall heal up and their minds return to the tethers which keep them grounded. Leave it to the monks to sacrifice for the long haul, they are of stronger intellects and faiths, ones to look to, not foolishly follow feeling you may do the same as them.\n\nAs for the future, it is time the Oathtakers take on another Oath!}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Die Mönche der Priorei verzichten tagelang auf Wasser, wochenlang auf Essen und auf ewig auf Sex. Man glaubt, das Opfer sei das 'Salz aller Dinge' und von solcher Macht, dass in der Asche derer, die freiwillig gelitten haben, die Ausdauer selbst zurückbleibt. Da ihr nun einen ähnlichen Eid geleistet habt, verstehst du, warum die heiligen Männer die Asche ihrer Brüder mit geradezu mütterlicher Fürsorge behandeln. In den Reihen der %companyname% ging diese ewige Kraft auf jeden Einzelnen über, denn Elend ist etwas Schreckliches, doch geteiltes Elend, dem man Schulter an Schulter mit seinen Waffenbrüdern die Stirn bietet, ist ein wirksames Elixier, das den Geist auf das Notwendige lenkt und alles Irdische abstreift.\n\nNun werden die Männer genesen, und ihr Geist kehrt auf den Boden der Tatsachen zurück. Das lange Opfern überlässt man besser den Mönchen. Sie sind stärker in Verstand und Glauben, man sollte zu ihnen aufblicken, aber nicht so töricht sein zu glauben, man könne es ihnen gleichtun.\n\nWas die Zukunft angeht: Für die Eidträger ist es Zeit für einen neuen Eid!}"
	}
	{
		en = "Oath of Sacrifice"
		de = "Eid der Aufopferung"
	}
	{
		en = "None of your men take any crowns as wage."
		de = "Keiner deiner Männer nimmt Sold an."
	}
	{
		en = "Your men do not heal injuries."
		de = "Die Verletzungen deiner Männer heilen nicht."
	}
	{
		// return "You gain extra Renown for suffering no more than " + this.getBonusObjectiveGoal() + " combat injuries (" + this.getBonusObjectiveProgress() + (this.getBonusObjectiveProgress() == 1 ? " injury" : " injuries") + " taken so far).";
		mode = "pattern"
		en = "You gain extra Renown for suffering no more than <goal:int> combat injuries (<n:int> injury taken so far)."
		de = "Du erhältst zusätzlichen Ruhm, wenn deine Männer im Kampf höchstens <goal> Verletzungen erleiden (bisher erlitten: <n>)."
	}
	{
		// return "You gain extra Renown for suffering no more than " + this.getBonusObjectiveGoal() + " combat injuries (" + this.getBonusObjectiveProgress() + (this.getBonusObjectiveProgress() == 1 ? " injury" : " injuries") + " taken so far).";
		mode = "pattern"
		en = "You gain extra Renown for suffering no more than <goal:int> combat injuries (<n:int> injuries taken so far)."
		de = "Du erhältst zusätzlichen Ruhm, wenn deine Männer im Kampf höchstens <goal> Verletzungen erleiden (bisher erlitten: <n>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_valor_ambition.nut
	{
		en = "We must have the courage to face down any challenge, no matter how daunting.\nLet us take an Oath of Valor and prove our bravery to all!"
		de = "Stellen wir uns mutig jeder Herausforderung, sei sie auch noch so furchteinflößend.\nSchwören wir den 'Eid der Tapferkeit' und zeigen allen, was in uns steckt!"
	}
	{
		en = "\"Remember in times of peril that courage can overcome skill. While little can be learned through bravery alone, sheer determination shall keep you alive and that is well enough as any conclusion to the lessons of battle.\" - Young Anselm"
		de = "'Denkt in Zeiten der Gefahr daran, dass Mut das Können besiegen kann. Zwar lernt man aus Tapferkeit allein nur wenig, doch schiere Entschlossenheit hält euch am Leben, und das ist als Lehre aus einer Schlacht so gut wie jede andere.' - Der Junge Anselm"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{A man cannot thrive merely on skill and capability. Many know how to swing a sword, heft an axe, or loose an arrow. It is not in martial matters where man is molded, but within himself, within the corridors of his own heart. The steel forged there can't ever be defeated, for even a felled man of valor shall find himself eternal in the tomes of this world, celebrated in awe, and his name carried on the lips of those like him.\n\nNow that the company has proven itself of the firmest element, it is ready to accept another Oath!}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Kein Mann kommt allein mit Geschick und Können weit. Viele wissen, wie man ein Schwert schwingt, eine Axt stemmt oder einen Pfeil fliegen lässt. Doch nicht im Kriegshandwerk wird ein Mann geformt, sondern in sich selbst, in den Kammern seines eigenen Herzens. Der Stahl, der dort geschmiedet wird, ist unbesiegbar, denn selbst ein gefallener Held lebt in den Büchern dieser Welt ewig weiter, ehrfürchtig gefeiert, und sein Name liegt auf den Lippen von seinesgleichen.\n\nNun, da die Kompanie bewiesen hat, dass sie aus härtestem Stoff ist, ist sie bereit für einen neuen Eid!}"
	}
	{
		en = "Oath of Valor"
		de = "Eid der Tapferkeit"
	}
	{
		en = "Your men will never flee while in battle."
		de = "Deine Männer ergreifen in der Schlacht niemals die Flucht."
	}
	{
		// this.m.OathBurdenText = "Your men gain [color=" + this.Const.UI.Color.NegativeValue + "]15%[/color] less experience.";
		mode = "pattern"
		en = "Your men gain <v1:val_tag> less experience."
		de = "Deine Männer erhalten <v1> weniger Erfahrung."
	}
	{
		// return "You gain extra Renown for winning battles where you are outnumbered (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown for winning battles where you are outnumbered (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm für gewonnene Schlachten, in denen ihr in der Unterzahl seid (<n>/<max>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_vengeance_ambition.nut
	{
		en = "For too long have greenskins plagued our lands.\nLet us take an Oath of Vengeance and strike back at this menace!"
		de = "Zu lange schon plagen Grünhäute unsere Lande.\nSchwören wir den 'Eid der Vergeltung' und schlagen zurück!"
	}
	{
		en = "Young Anselm's family was killed by orcs during the Battle of Many Names. When he himself faced greenskins, it is said he seemed an unstoppable warrior and his followers seek to emulate this vengeful surge of martial prowess."
		de = "Die Familie des Jungen Anselm wurde in der Schlacht der Vielen Namen von Orks getötet. Als er selbst Grünhäuten gegenüberstand, soll er wie ein unaufhaltsamer Krieger gewirkt haben, und seine Anhänger eifern diesem rachsüchtigen Rausch der Kampfkunst nach."
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]Greenskins have long plagued the land of man. Despite their everlasting threat, very few would ever take up an oath to destroy the creatures. They are a plague precisely because they are so dangerous, and because they are so dangerous most would rather look the other way than dare confront the beasts. However, the men of the %companyname% decided to take an oath against the orcs and goblins alike, and venture far to find them and hunt them down. Having followed through, a sense of accomplishment washes over the company.\n\nThe men are already chomping at the bit: which Oath should be undertaken next?"
		de = "[img]gfx/ui/events/event_180.png[/img]Grünhäute plagen das Land der Menschen seit Langem. Obwohl diese Bedrohung nie vergeht, würden nur sehr wenige je einen Eid schwören, die Kreaturen zu vernichten. Sie sind gerade deshalb eine Plage, weil sie so gefährlich sind, und weil sie so gefährlich sind, schauen die meisten lieber weg, als sich den Bestien zu stellen. Die Männer der %companyname% aber beschlossen, einen Eid gegen Orks und Goblins zu schwören und weit zu ziehen, um sie aufzuspüren und zur Strecke zu bringen. Nun, da es vollbracht ist, macht sich in der Kompanie Stolz auf das Geleistete breit.\n\nDie Männer scharren schon mit den Hufen: Welcher Eid soll als Nächstes geschworen werden?"
	}
	{
		en = "Oath of Vengeance"
		de = "Eid der Vergeltung"
	}
	{
		// this.m.OathBoonText = "Your men have [color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Resolve, [color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Melee and Ranged Skill, and [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee and Ranged Defense when fighting orcs or goblins.";
		mode = "pattern"
		en = "Your men have <v1:val_tag> Resolve, <v2:val_tag> Melee and Ranged Skill, and <v3:val_tag> Melee and Ranged Defense when fighting orcs or goblins."
		de = "Deine Männer haben in Kämpfen gegen Orks oder Goblins <v1> Willenskraft, <v2> Nahkampf und Fernkampf sowie <v3> Nahabwehr und Fernabwehr."
	}
	{
		// this.m.OathBurdenText = "Your men have [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve, [color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee and Ranged Skill, and [color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee and Ranged Defense when fighting any other foe.";
		mode = "pattern"
		en = "Your men have <v1:val_tag> Resolve, <v2:val_tag> Melee and Ranged Skill, and <v3:val_tag> Melee and Ranged Defense when fighting any other foe."
		de = "Deine Männer haben in Kämpfen gegen alle anderen Feinde <v1> Willenskraft, <v2> Nahkampf und Fernkampf sowie <v3> Nahabwehr und Fernabwehr."
	}
	{
		// return "You gain extra Renown for slaying greenskins (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown for slaying greenskins (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm für getötete Grünhäute (<n>/<max>)."
	}
	// FILE: ambitions.zip/data_001/scripts/ambitions/oaths/oath_of_wrath_ambition.nut
	{
		en = "There is no error in battle more fatal than meekness.\nLet us take an Oath of Wrath and show our foes what it truly means to be lain low!"
		de = "Kein Fehler ist in der Schlacht tödlicher als Sanftmut.\nSchwören wir den 'Eid des Zorns' und lehren unsere Feinde, was Vernichtung heißt!"
	}
	{
		en = "Young Anselm wrote many manuals on martial fighting, the most popular of which implore the use of two-handed weaponry and the absconsion of battle tact. Dried blood mottles the pages of these texts."
		de = "Der Junge Anselm schrieb viele Handbücher über die Kampfkunst. Die beliebtesten davon fordern, zu Zweihandwaffen zu greifen und jede Taktik über Bord zu werfen. Die Seiten dieser Schriften sind mit getrocknetem Blut gesprenkelt."
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]When it comes to mortal combat, there's only one way to be sure: total annihilation. And the weapon of choice in this death dealing endeavor is that of the two-hander. The men of the %companyname% took to the Oath of Wrath like moths to a fiery half-completed blacksmith's iron, when it retches from the coals red hot and blazing, the smithy standing over it as some mad executioner, hammer in hand, ready to flatten its glowing edges into a finished product of ultimate killing, and he turns it up and realizes the chunk of metal is too large for an ordinary man, but big enough to cleave someone in two if put in the proper hands. And so the %companyname% disregarded defense and welcomed bloodletting with open arms.\n\nBloodslaked and with satiated wrath, the %companyname% is ready to take its next Oath!"
		de = "[img]gfx/ui/events/event_180.png[/img]Wenn es um Leben und Tod geht, gibt es nur einen sicheren Weg: völlige Vernichtung. Und die Waffe der Wahl für dieses todbringende Unterfangen führt man mit beiden Händen. Die Männer der %companyname% zog es zum Eid des Zorns wie Motten zu einem halb fertigen Stück Eisen, wenn es rot glühend und lodernd aus den Kohlen fährt und der Schmied darübersteht wie ein wahnsinniger Henker, den Hammer in der Hand, bereit, die glühenden Kanten zum vollendeten Mordwerkzeug zu schlagen. Dann hebt er es hoch und merkt, dass der Metallklotz für einen gewöhnlichen Mann zu groß ist, in den richtigen Händen aber groß genug, um jemanden in zwei Hälften zu spalten. Und so pfiffen die Männer der %companyname% auf jede Abwehr und hießen das Blutvergießen mit offenen Armen willkommen.\n\nIhr Blutdurst ist gestillt, ihr Zorn gesättigt, und die Männer der %companyname% sind bereit für ihren nächsten Eid!"
	}
	{
		en = "Oath of Wrath"
		de = "Eid des Zorns"
	}
	{
		// this.m.OathBoonText = "Your men have [color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] chance to hit when using two-handed or double-gripped melee weapons, and their attacks will always cause fatalities if able.";
		mode = "pattern"
		en = "Your men have <v1:val_tag> chance to hit when using two-handed or double-gripped melee weapons, and their attacks will always cause fatalities if able."
		de = "Deine Männer haben <v1> Trefferchance mit Nahkampfwaffen, die sie zweihändig oder im Doppelgriff führen, und ihre tödlichen Treffer verstümmeln den Gegner immer, sofern möglich."
	}
	{
		// this.m.OathBurdenText = "Your men have [color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Defense and [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Ranged Defense.";
		mode = "pattern"
		en = "Your men have <v1:val_tag> Melee Defense and <v2:val_tag> Ranged Defense."
		de = "Deine Männer haben <v1> Nahabwehr und <v2> Fernabwehr."
	}
	{
		// return "You gain extra Renown for slaying your foes (" + this.getBonusObjectiveProgress() + "/" + this.getBonusObjectiveGoal() + ").";
		mode = "pattern"
		en = "You gain extra Renown for slaying your foes (<n:int>/<max:int>)."
		de = "Du erhältst zusätzlichen Ruhm für getötete Feinde (<n>/<max>)."
	}
]
::Rosetta.add(rosetta, pairs);
