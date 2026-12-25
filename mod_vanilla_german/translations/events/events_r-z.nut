local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/raid_farmstead_event.nut
	{
		en = "Along the road..."
		de = "Auf der Straße ..."
	}
	{
		en = "[img]gfx/ui/events/event_72.png[/img]%randombrother% comes to you with a report of your food stocks. He explains that there's not much to go around and what bread is on hand could be better used to build a house or slay a man. Most of the fruit is soft to the touch, covered in what appears to be grey fur. All that's left otherwise has been thrown into a great stew which the men have aptly named 'crotch broth'. To be frank, it isn't looking good.\n\nHowever, by some fortuitous coincidence, a small farm stands in the distance. The brother doesn't come right out and say it, but it is gently suggested that maybe the company could go raid it."
		de = "[img]gfx/ui/events/event_72.png[/img]%randombrother% kommt zu dir und berichtet, wie es um eure Vorräte steht. Es ist nicht mehr viel übrig, erklärt er, und mit dem Brot, das noch da ist, könnte man besser ein Haus bauen oder einen Mann erschlagen. Das meiste Obst ist weich und mit etwas überzogen, das nach grauem Fell aussieht. Alles andere ist in einem großen Eintopf gelandet, den die Männer treffend 'Schrittbrühe' getauft haben. Offen gesagt sieht es nicht gut aus.\n\nAber wie es der Zufall will, liegt in der Ferne ein kleiner Hof. Der Mann spricht es nicht direkt aus, aber er deutet vorsichtig an, dass die Kompanie den Hof ja vielleicht überfallen könnte."
	}
	{
		en = "We raid it."
		de = "Wir überfallen den Hof."
	}
	{
		en = "We move on."
		de = "Wir ziehen weiter."
	}
	{
		en = "[img]gfx/ui/events/event_72.png[/img]You head off toward the farm. A few farmhands straighten up in the fields, staring at you as you approach and exchanging glances with one another. A worker baling hay plants his pitchfork in the ground and tents his hands over it. They all watch you with nervous curiosity as you cross the plains, your men not at all trying to hide their want of the passing crops.\n\nWhen you near the homestead, a woman comes out to meet you. She wipes her brow and asks what it is that you want. A few children come out of a nearby home and stand on the porch. They eye you tentatively behind the legs of an older man, possibly the woman's father."
		de = "[img]gfx/ui/events/event_72.png[/img]Ihr macht euch auf den Weg zum Hof. Auf den Feldern richten sich ein paar Knechte auf, starren euch entgegen und werfen sich Blicke zu. Ein Arbeiter, der gerade Heu bündelt, rammt seine Mistgabel in den Boden und faltet die Hände darüber. Alle beobachten euch mit nervöser Neugier, während ihr durch die Ebene zieht und deine Männer keinen Hehl daraus machen, dass sie es auf die Ernte abgesehen haben.\n\nAls ihr euch dem Haus nähert, kommt euch eine Frau entgegen. Sie wischt sich die Stirn und fragt, was ihr wollt. Ein paar Kinder kommen heraus und bleiben auf der Veranda stehen. Zaghaft spähen sie hinter den Beinen eines älteren Mannes hervor, vielleicht der Vater der Frau."
	}
	{
		en = "Take only what is needed."
		de = "Nehmt nur, was wir brauchen."
	}
	{
		en = "Take everything."
		de = "Nehmt alles mit."
	}
	{
		en = "Take everything. Kill everyone."
		de = "Nehmt alles mit. Tötet alle."
	}
	{
		en = "[img]gfx/ui/events/event_72.png[/img]You explain to the woman that your men need food. She gasps, but you hold a hand up.%SPEECH_ON%We'll only be taking what we need, no more, no less. We don't want any trouble, and I know you for sure don't want any. Right?%SPEECH_OFF%The woman quickly nods. You turn 'round and order your men to take a few crops, while at the same time the woman raises her voice and tells the farmhands to not try anything stupid. The whole affair lasts about ten minutes before your group is back on the road."
		de = "[img]gfx/ui/events/event_72.png[/img]Du erklärst der Frau, dass deine Männer etwas zu essen brauchen. Sie schnappt nach Luft, aber du hebst die Hand.%SPEECH_ON%Wir nehmen nur, was wir brauchen, nicht mehr und nicht weniger. Wir wollen keinen Ärger, und ihr wollt ganz sicher auch keinen. Stimmt's?%SPEECH_OFF%Die Frau nickt schnell. Du drehst dich um und befiehlst deinen Männern, sich ein wenig von der Ernte zu nehmen, während die Frau den Knechten zuruft, sie sollen bloß keine Dummheiten machen. Nach etwa zehn Minuten ist alles vorbei, und ihr seid wieder auf der Straße."
	}
	{
		en = "It had to be done."
		de = "Es musste sein."
	}
	{
		// text = "You gain " + food.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "[img]gfx/ui/events/event_72.png[/img]The food here is plentiful. You turn around to your men and tell them to take everything they can. Gasping, the woman steps back and looks about ready to scream. You grab her, bringing a string of cries from the children. A few farmhands grab sickles and pitchforks in turn. You tell her to order the rest of the farmhands to put their weapons on the ground. She obeys, and the farmhands do as told, albeit somewhat reluctantly.\n\nYou hold the woman while your men take what they can. When they've pillaged as much as they can carry, you let her go and order your men to move out."
		de = "[img]gfx/ui/events/event_72.png[/img]Hier gibt es reichlich zu essen. Du drehst dich zu deinen Männern um und sagst ihnen, sie sollen alles mitnehmen, was sie können. Die Frau schnappt nach Luft, weicht zurück und sieht aus, als wollte sie gleich schreien. Du packst sie, und die Kinder fangen an zu weinen. Ein paar Knechte greifen daraufhin zu Sicheln und Mistgabeln. Du sagst ihr, sie soll ihnen befehlen, die Waffen auf den Boden zu legen. Sie gehorcht, und die Knechte tun, was sie sagt, wenn auch widerwillig.\n\nDu hältst die Frau fest, während deine Männer sich bedienen. Als sie so viel geplündert haben, wie sie tragen können, lässt du sie los und befiehlst deinen Männern den Aufbruch."
	}
	{
		en = "We deserve as much."
		de = "Das haben wir uns verdient."
	}
	{
		// Text = "[img]gfx/ui/events/event_30.png[/img]There\'s plenty of food here. And too many witnesses.\n\nYou turn around and give a knowing glance at %someguy1%. He nods back and nocks an arrow. Before the woman can scream, the brother releases the shot and the old man on the porch stumbles backward into the house, followed by a retinue of screaming children. The rest of your company fans out, unsheathing their swords as they run into the fields. A few farmhands try to fight back, but your well-armed band makes short work of them. %someguy2% sprints into the homestead and inside you hear a number of cries that, one by one, disappear until there is silence. You hand the woman off to a few brothers, telling them to just make sure she is dead before you leave. A few other sellswords immediately begin cutting down crops and stealing away items from the home. Before long, you\'re back out on the roads, your stocks now almost full. A few brothers are taking red rags to their wet blades.",
		en = "[img]gfx/ui/events/event_30.png[/img]There's plenty of food here. And too many witnesses.\n\nYou turn around and give a knowing glance at %someguy1%. He nods back and nocks an arrow. Before the woman can scream, the brother releases the shot and the old man on the porch stumbles backward into the house, followed by a retinue of screaming children. The rest of your company fans out, unsheathing their swords as they run into the fields. A few farmhands try to fight back, but your well-armed band makes short work of them. %someguy2% sprints into the homestead and inside you hear a number of cries that, one by one, disappear until there is silence. You hand the woman off to a few brothers, telling them to just make sure she is dead before you leave. A few other sellswords immediately begin cutting down crops and stealing away items from the home. Before long, you're back out on the roads, your stocks now almost full. A few brothers are taking red rags to their wet blades."
		de = "[img]gfx/ui/events/event_30.png[/img]Hier gibt es reichlich zu essen. Und zu viele Zeugen.\n\nDu drehst dich um und wirfst %someguy1% einen vielsagenden Blick zu. Er nickt und legt einen Pfeil auf. Bevor die Frau schreien kann, lässt er los, und der alte Mann auf der Veranda taumelt rückwärts ins Haus, gefolgt von einer Schar schreiender Kinder. Der Rest der Kompanie schwärmt aus, zieht die Schwerter und rennt auf die Felder. Ein paar Knechte wollen sich wehren, aber deine gut bewaffneten Männer machen kurzen Prozess mit ihnen. %someguy2% stürmt ins Haus, und du hörst von drinnen Schreie, die einer nach dem anderen verstummen, bis es ganz still ist. Du übergibst die Frau ein paar Männern und sagst ihnen nur, sie sollen dafür sorgen, dass sie tot ist, bevor ihr aufbrecht. Ein paar andere Söldner machen sich sofort daran, die Ernte einzuholen und das Haus auszuräumen. Es dauert nicht lange, und ihr seid wieder auf der Straße, die Vorräte nun fast voll. Ein paar Männer wischen mit roten Lappen ihre nassen Klingen ab."
	}
	{
		en = "No one left to tell what happened here."
		de = "Niemand mehr da, der erzählen könnte, was hier geschehen ist."
	}
	{
		// text = "You gain a " + pitchfork.getName()
		mode = "pattern"
		en = "You gain a <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		skip_unmatched = true // second article
		mode = "pattern"
		en = "You gain an <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "Enjoyed raiding and pillaging"
		de = "Hat gern geraubt und geplündert"
	}
	{
		en = "Was appalled by the company's conduct"
		de = "War entsetzt über das Verhalten der Kompanie"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/ratcatcher_catches_food_event.nut
	{
		en = "During camp..."
		de = "Im Lager ..."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img] With rations down to nothing, %ratcatcher% feebly enters your tent, the moans of some hungry men passing by before the flaps close behind him. He explains that he has a resolution to your food problem. You fear to ask what it is, but you've little choice now. The ratchatcher swings a burlap sack onto the table. Some shape of it moves, skittering and bobbing and squealing. The man smashes it with his fist before smiling at you.%SPEECH_ON%Sorry, had a live one there!%SPEECH_OFF%He explains that rat isn't the most nutritious of animals, nor the healthiest, but it'd help the company enough until they can get back to a town or farm. You reluctantly agree to keep your men from starving."
		de = "[img]gfx/ui/events/event_05.png[/img]Die Vorräte sind so gut wie aufgebraucht, als %ratcatcher% zaghaft dein Zelt betritt. Draußen stöhnen ein paar hungrige Männer, dann fällt die Zeltplane hinter ihm zu. Er erklärt, dass er eine Lösung für euer Nahrungsproblem hat. Du traust dich kaum zu fragen, was es ist, aber du hast keine große Wahl mehr. Der Rattenfänger wuchtet einen Leinensack auf den Tisch. Darin bewegt sich etwas, es trippelt und hüpft und quiekt. Der Mann schlägt mit der Faust darauf und lächelt dich an.%SPEECH_ON%'tschuldigung, da war noch eine am Leben!%SPEECH_OFF%Er erklärt, dass Ratten nicht gerade die nahrhaftesten Tiere sind und auch nicht die gesündesten, aber sie würden der Kompanie über die Runden helfen, bis ihr wieder zu einer Stadt oder einem Hof kommt. Widerwillig stimmst du zu, damit deine Männer nicht verhungern."
	}
	{
		en = "We don't have a choice..."
		de = "Wir haben keine Wahl ..."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + food.getAmount() + "[/color] Rat Meat"
		mode = "pattern"
		en = "You gain <n:val_tag> Rat Meat"
		de = "Du erhältst <n> Rattenfleisch"
	}
	{
		en = "Lost confidence in your leadership"
		de = "Hat das Vertrauen in deine Führung verloren"
	}
	{
		en = "Was served rat for dinner"
		de = "Bekam Ratte zum Abendessen"
	}
	{
		// text = bro.getName() + " is sick"
		mode = "pattern"
		en = "<name:str> is sick"
		de = "<name> ist krank"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/ratcatcher_crafts_net_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You come across %ratcatcher% sitting with his hands full of rope. He's got the cords looping so ferociously - as ropes can be looped - that you worry to not put your foot close to it. Curious, you ask the man what he's up to. As though he were expecting just that question, he quickly raises his project into the air and announces he's fashioned himself a net. Ah! You put your hands to your hips.%SPEECH_ON%That shall be great on the battlefield!%SPEECH_OFF%The ratcatcher purses his lips. He slowly lowers the net.%SPEECH_ON%Oh, I meant... to use it... to snag me some rat...%SPEECH_OFF%He pauses, then throws his head up, a cheeky if not cheesy smile adorned across it.%SPEECH_ON%But I shall use it on the field of battle! No rat, man or furry or that which scurries, shall escape me!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]Du triffst auf %ratcatcher%, der dasitzt und beide Hände voll Seil hat. Er schlingt die Stränge so wild ineinander, dass du aufpasst, ihnen mit dem Fuß nicht zu nahe zu kommen. Neugierig fragst du den Mann, was er da macht. Als hätte er nur auf diese Frage gewartet, hebt er sein Werk schnell in die Höhe und verkündet, dass er sich ein Netz geknüpft hat. Ah! Du stemmst die Hände in die Hüften.%SPEECH_ON%Das wird auf dem Schlachtfeld großartig sein!%SPEECH_OFF%Der Rattenfänger spitzt die Lippen. Langsam lässt er das Netz sinken.%SPEECH_ON%Oh, ich wollte damit ... eigentlich ... ein paar Ratten fangen ...%SPEECH_OFF%Er hält inne, dann reißt er den Kopf hoch, ein freches, wenn nicht gar schelmisches Grinsen im Gesicht.%SPEECH_ON%Aber ich werde es auf dem Schlachtfeld benutzen! Keine Ratte, ob Mensch, ob Pelztier oder was sonst noch umherhuscht, wird mir entkommen!%SPEECH_OFF%"
	}
	{
		en = "Very good."
		de = "Sehr gut."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/ratcatcher_spreads_disease_event.nut
	{
		en = "[img]gfx/ui/events/event_18.png[/img]%ratcatcher% the ratcatcher has earned his old vocation's namesake: apparently he's been rounding up rats as your party has been traveling about. Tonight, they all escaped. Some of the food stocks needed to be thrown away and a few men have fallen ill."
		de = "[img]gfx/ui/events/event_18.png[/img]%ratcatcher% der Rattenfänger hat seinem alten Beruf alle Ehre gemacht: Anscheinend hat er unterwegs die ganze Zeit Ratten gesammelt. Heute Nacht sind sie alle entwischt. Ein Teil der Vorräte musste weggeworfen werden, und ein paar Männer sind krank geworden."
	}
	{
		en = "My throat's so scratchy I can barely squeak out a word!"
		de = "Mein Hals kratzt so, dass ich kaum ein Wort herauspiepsen kann!"
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]-" + food + "[/color] Provisions"
		mode = "pattern"
		en = "You lose <n:val_tag> Provisions"
		de = "Proviant: <n>"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/refugee_vs_raider_event.nut
	{
		en = "[img]gfx/ui/events/event_06.png[/img]%refugee%, a man who once forced onto the roads as a refugee, stares blankly at %raider%. The raider, sensing he's being stared at, lowers his plate of food.%SPEECH_ON%Whatcha farkin' looking at, huh?%SPEECH_OFF%The refugee points a dripping spoon.%SPEECH_ON%Yer a raider, right?%SPEECH_OFF%%raider% nods.%SPEECH_ON%Was. Might be again someday. What's it to you?%SPEECH_OFF%Standing up, %refugee% points.%SPEECH_ON%It were men like you who forced good people out of their homes. Good people to drag their whole lives onto the damned road.%SPEECH_OFF%Laughing, %raider% gets to his feet.%SPEECH_ON%Oh, is that right? And what made them so good? That they couldn't swing a sword or protect themselves? Do you believe for one moment that were the boot on the other foot they wouldn't do the same to me? Or to you, too? Folk are only as good as their options.%SPEECH_OFF%The spate's getting wild and some of the other mercenaries get to their feet. Nobody can stop the initial scuffle, the two men exchanging blows and curses as good as any tavern brawl you've seen. Thankfully, nothing too serious comes of the fight."
		de = "[img]gfx/ui/events/event_06.png[/img]%refugee%, der einst als Flüchtling auf die Straße getrieben wurde, starrt %raider% ausdruckslos an. Der Plünderer spürt den Blick und lässt seinen Teller sinken.%SPEECH_ON%Was glotzt du so, verdammt?%SPEECH_OFF%Der Flüchtling zeigt mit einem tropfenden Löffel auf ihn.%SPEECH_ON%Du bist ein Plünderer, oder?%SPEECH_OFF%%raider% nickt.%SPEECH_ON%War ich mal. Bin ich vielleicht irgendwann wieder. Was geht dich das an?%SPEECH_OFF%%refugee% steht auf und zeigt auf ihn.%SPEECH_ON%Männer wie du waren das, die gute Leute aus ihren Häusern gejagt haben. Gute Leute, die ihr ganzes Leben auf die verfluchte Straße schleppen mussten.%SPEECH_OFF%Lachend erhebt sich %raider%.%SPEECH_ON%Ach ja? Und was war so gut an ihnen? Dass sie kein Schwert schwingen und sich nicht schützen konnten? Glaubst du auch nur einen Moment, dass sie es umgekehrt nicht genauso mit mir gemacht hätten? Oder mit dir? Leute sind nur so gut, wie sie es sich leisten können.%SPEECH_OFF%Der Streit wird hitzig, und ein paar der anderen Söldner springen auf. Die erste Rauferei kann niemand verhindern, und die beiden decken sich mit Schlägen und Flüchen ein wie in der besten Wirtshausschlägerei, die du je gesehen hast. Zum Glück geht der Kampf ohne schlimme Folgen aus."
	}
	{
		en = "Take it easy now."
		de = "Jetzt beruhigt euch mal."
	}
	{
		// text = _event.m.Refugee.getName() + " suffers " + injury1.getNameOnly()
		mode = "pattern"
		en = "<name:str> suffer<s:word> <injury:str>"
		de = "<name> erleidet: <injury:t>"
	}
	{
		// text = _event.m.Refugee.getName() + " suffers light wounds"
		mode = "pattern"
		en = "<name:str> suffers light wounds"
		de = "<name> erleidet leichte Wunden"
	}
	{
		// _event.m.Refugee.worsenMood(1.0, "Got in a brawl with " + _event.m.Raider.getName());
		mode = "pattern"
		en = "Got in a brawl with <name:str>"
		de = "Hat sich mit <name> geprügelt"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/religious_peasants_event.nut
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]The forests have always been a refuge for man - the wilds from whence he came, to the wilds where he always wishes to return. And here you find a great number of men, a tribe of the lost, unconcerned with their departed civilizations, draped in religious habits, and carrying great sigils of faith, and tomes of truth. They're impoverished almost to the point of being decadently fashionable, like great kings looking to fit in with commoners. You sit and watch this shuffle by, clinking, clanging, hollow wooden beads rattling, whispers under their breath, raspy and dry. And so they go on, hardly even bothering to look at you."
		de = "[img]gfx/ui/events/event_59.png[/img]Die Wälder waren schon immer eine Zuflucht für den Menschen. Aus der Wildnis kam er, und in die Wildnis will er immer wieder zurück. Und hier triffst du auf eine große Schar Männer, einen Stamm der Verlorenen, dem die Welt, die er hinter sich gelassen hat, gleichgültig ist. Sie tragen religiöse Gewänder, große Zeichen des Glaubens und Bücher der Wahrheit. Sie sind so bettelarm, dass es schon fast wieder vornehm wirkt, wie bei großen Königen, die sich unters gemeine Volk mischen wollen. Du sitzt da und siehst zu, wie sie vorbeischlurfen. Es klirrt und scheppert, hohle Holzperlen klappern, und sie flüstern vor sich hin, heiser und trocken. So ziehen sie weiter und würdigen dich kaum eines Blickes."
	}
	{
		en = "Let's see where they're going."
		de = "Sehen wir mal, wohin sie gehen."
	}
	{
		en = "Probably best to leave them be."
		de = "Wir lassen sie wohl besser in Ruhe."
	}
	{
		en = "[img]gfx/ui/events/event_03.png[/img]Curious, you call out to the men to ask where they are going. The man in front slowly turns to you, his eyes peering out from the dark of a wrapped shawl. He slowly draws the cloak back, revealing a head scarred in a pattern of religious rites. All the men behind him slowly follow suit, like a row of cards falling by the brush of a chaotic and mad wind.%SPEECH_ON%Davkul shall see you in the next world!%SPEECH_OFF%One of them shouts and they charge."
		de = "[img]gfx/ui/events/event_03.png[/img]Neugierig rufst du den Männern zu und fragst, wohin sie gehen. Der Mann an der Spitze dreht sich langsam zu dir um, und seine Augen spähen aus dem Dunkel eines umgeschlungenen Tuchs. Langsam zieht er den Umhang zurück und enthüllt einen Kopf voller Narben, die ein Muster religiöser Riten bilden. Die Männer hinter ihm tun es ihm nach und nach gleich, wie eine Reihe Karten, die ein wilder, wahnsinniger Wind umwirft.%SPEECH_ON%Davkul wird dich in der nächsten Welt empfangen!%SPEECH_OFF%Das ruft einer von ihnen, und dann stürmen sie los."
	}
	{
		en = "To arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_12.png[/img]{Obviously, this isn't an ordinary sight for you so, curious, you call out to the weary travelers. Words barely leave your lips before the entire line of men stops in an instant and bolts upright. Their cloaks unravel and droop from their heads, and their tomes and sticks and religious imports fall aside in a uniform clatter. The men look around, wide eyes more alive than ever. One screams. Then another. And soon they are all screaming, and some crumple to the ground, clutching their ears as though to silence the horrid howls their mouths had to give, while others wheel in circles, arms out, begging for answers.\n\n Your mere utterance has seemingly broken a spell that was so long over their heads it had brought them here, impoverished, hungry, and insane. Step by step, they were governed by a malicious higher power, and step by step they felt the control in their lives slip away, and with it the sanity all men require to be themselves. Unfortunately, you can hardly ask them what or who did this to them, for some fall over dead while others make naked sprints into the forest. | A curious sight such as this begs questioning, but the second a word leaves your lips the entire troop of religious men bolt upright, the sudden shuffle of clothes and gear clattering in such uniformity it as if a door was slammed shut. The men drop their things and begin screaming. It is a raspy chorus. They all begin to collapse, either buckling on bony knees or clutching their stomachs in pained hunger.\n\n %randombrother% comes up, shaking his head.%SPEECH_ON%Were they cursed? What could have done this?%SPEECH_OFF%You won't ever get an answer for a minute later every single man is dead, looking no better than corpses having recently been thawed out of the mountains. The spell must have forcibly piloted their pilgrimage here, straining the human body while keeping it alive by the mere strand of ethereal malevolence. Although they are all dead, you do not regret freeing them of such a horrid curse.}"
		de = "[img]gfx/ui/events/event_12.png[/img]{So etwas siehst du nicht alle Tage, also rufst du den müden Reisenden neugierig etwas zu. Kaum hast du den Mund aufgemacht, bleibt die ganze Reihe schlagartig stehen und fährt kerzengerade hoch. Die Umhänge lösen sich und rutschen ihnen von den Köpfen, und Bücher, Stäbe und heilige Gegenstände fallen alle zugleich scheppernd zu Boden. Die Männer sehen sich um, die weit aufgerissenen Augen lebendiger als je zuvor. Einer schreit. Dann noch einer. Bald schreien sie alle. Manche brechen zusammen und halten sich die Ohren zu, als wollten sie das grauenhafte Geheul aus ihren eigenen Mündern zum Schweigen bringen, andere drehen sich mit ausgestreckten Armen im Kreis und flehen um Antworten.\n\nDeine bloßen Worte haben anscheinend einen Zauber gebrochen, der so lange auf ihnen lag, dass er sie bis hierher gebracht hat, verarmt, hungrig und wahnsinnig. Schritt für Schritt hat eine bösartige höhere Macht sie gelenkt, und Schritt für Schritt entglitt ihnen die Herrschaft über ihr Leben und damit auch der Verstand, den jeder Mensch braucht, um er selbst zu sein. Leider kannst du sie kaum fragen, was oder wer ihnen das angetan hat, denn manche fallen tot um, und andere rennen nackt in den Wald. | Bei einem so seltsamen Anblick muss man einfach nachfragen, aber kaum kommt dir ein Wort über die Lippen, fährt die ganze Schar der Gläubigen kerzengerade hoch, und Kleider und Gepäck klappern so gleichzeitig, als wäre eine Tür zugeschlagen worden. Die Männer lassen ihre Sachen fallen und fangen an zu schreien, ein heiserer Chor. Einer nach dem anderen bricht zusammen. Manche sinken auf ihre knochigen Knie, andere halten sich vor Hunger den schmerzenden Bauch.\n\n%randombrother% kommt zu dir und schüttelt den Kopf.%SPEECH_ON%Waren sie verflucht? Was kann so etwas anrichten?%SPEECH_OFF%Eine Antwort wirst du nie bekommen, denn eine Minute später sind alle Männer tot. Sie sehen aus wie Leichen, die gerade erst im Gebirge aufgetaut sind. Der Zauber muss sie auf diese Pilgerfahrt gezwungen und ihre Körper geschunden haben, während nur ein dünner Faden überirdischer Bosheit sie am Leben hielt. Auch wenn sie alle tot sind, bereust du nicht, sie von einem so grauenhaften Fluch befreit zu haben.}"
	}
	{
		en = "May they rest in peace."
		de = "Mögen sie in Frieden ruhen."
	}
	{
		en = "Witnessed a horrible curse"
		de = "Hat einen grauenhaften Fluch mit angesehen"
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]Curious as to where these men are going, you open your mouth, but %monk% the monk steps forward, cutting you off. He goes to the man in front of the troop and has quiet counsel with him. There is plenty of nodding, hrrumphing, and other gesticulations of men who dwell long on things well beyond the human realm. Eventually, the monk comes back.%SPEECH_ON%They're on a pilgrimage and now our name travels with them. Many shall hear of it.%SPEECH_OFF%You thank the monk for a job well done."
		de = "[img]gfx/ui/events/event_59.png[/img]Du willst wissen, wohin diese Männer gehen, und öffnest schon den Mund, aber %monk% der Mönch tritt vor und kommt dir zuvor. Er geht zu dem Mann an der Spitze und berät sich leise mit ihm. Es wird viel genickt, geräuspert und gestikuliert, wie es Männer eben tun, die lange über Dinge jenseits der Menschenwelt nachgrübeln. Schließlich kommt der Mönch zurück.%SPEECH_ON%Sie sind auf einer Pilgerfahrt, und jetzt reist unser Name mit ihnen. Viele werden davon hören.%SPEECH_OFF%Du dankst dem Mönch für die gute Arbeit."
	}
	{
		en = "We are for sure damned souls, but they don't know that..."
		de = "Wir sind ganz sicher verdammte Seelen, aber das wissen sie ja nicht ..."
	}
	{
		en = "The company gained renown"
		de = "Die Kompanie hat an Ruhm gewonnen"
	}
	{
		en = "Helped spread word about the company"
		de = "Hat geholfen, die Kompanie bekannt zu machen"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/renown_tutorial_event.nut
	{
		en = "[img]gfx/ui/events/event_82.png[/img]While the company takes a short rest, you sit down to examine the wound where an arrow punctured your side not long ago. It's been healing slowly and still aches if you move too quickly, but things are getting better. %bro1% joins you, seizing this opportunity to talk to his captain.%SPEECH_ON%So the way I see it, nobody knows about the %companyname% yet. We don't want to hunt rag-tag bands of brigands through the woods forever, but we'll have to make a name for ourselves first as reliable swords-for-hire that can get things done before the noble houses take notice. They'll want to use the company for far better paying tasks, I'm sure.%SPEECH_OFF%He adjusts his weapon belt and continues.%SPEECH_ON%Just we keep in mind that the high lords are playing a dangerous game and we don't want to get on their bad side. There's enough stories of people who crossed them only to end up quartered and fed to the pigs, and they have the means to squish even a company of sellswords.%SPEECH_OFF%He pauses a short moment and then adds another thought.%SPEECH_ON%The guildmasters and councilmen running the villages and towns, too, have a good memory. We depend on them to hire the company for now, but having some influential friends may also help us get better deals with the merchants.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_82.png[/img]Während die Kompanie eine kurze Rast einlegt, setzt du dich hin und siehst dir die Wunde an, wo dir vor nicht allzu langer Zeit ein Pfeil in die Seite gedrungen ist. Sie heilt nur langsam und schmerzt noch, wenn du dich zu schnell bewegst, aber es wird besser. %bro1% setzt sich zu dir und nutzt die Gelegenheit, mit seinem Hauptmann zu sprechen.%SPEECH_ON%Also, wie ich das sehe, kennt noch keiner die %companyname%. Wir wollen ja nicht ewig irgendwelchen zerlumpten Räuberbanden durch die Wälder nachjagen, aber wir müssen uns erst einen Namen als zuverlässige Söldner machen, die ihre Arbeit erledigen. Vorher beachten uns die Adelshäuser gar nicht. Danach haben sie bestimmt viel besser bezahlte Aufgaben für uns.%SPEECH_OFF%Er rückt seinen Waffengürtel zurecht und fährt fort.%SPEECH_ON%Wir dürfen nur nicht vergessen, dass die hohen Herren ein gefährliches Spiel treiben, und mit denen wollen wir es uns nicht verscherzen. Es gibt genug Geschichten von Leuten, die ihnen in die Quere kamen und am Ende gevierteilt und an die Schweine verfüttert wurden, und sie haben die Mittel, sogar eine ganze Söldnerkompanie zu zerquetschen.%SPEECH_OFF%Er schweigt kurz, dann fällt ihm noch etwas ein.%SPEECH_ON%Auch die Gildenmeister und Ratsherren, die in den Dörfern und Städten das Sagen haben, vergessen nicht so schnell. Im Moment sind wir auf ihre Aufträge angewiesen, aber ein paar einflussreiche Freunde könnten uns auch bei den Händlern bessere Preise verschaffen.%SPEECH_OFF%"
	}
	{
		en = "I'll keep it in mind."
		de = "Ich werde es mir merken."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/retired_soldier_tale_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%retiredsoldier% sits about the campfire telling war stories. If he's lying, it's merely an embellishment, as the scars all about his body speak unsightly truths. With each tale, the men become more engrossed, emboldened, and ready to get back out there and forge their own stories."
		de = "[img]gfx/ui/events/event_26.png[/img]%retiredsoldier% sitzt am Lagerfeuer und erzählt Kriegsgeschichten. Falls er lügt, dann schmückt er höchstens etwas aus, denn die Narben überall an seinem Körper sprechen eine hässliche Wahrheit. Mit jeder Geschichte hören die Männer gebannter zu, fassen mehr Mut und wollen wieder hinaus, um ihre eigenen Geschichten zu schreiben."
	}
	{
		en = "Killing men does make for great bedtime stories."
		de = "Männer töten gibt eben gute Gutenachtgeschichten ab."
	}
	{
		en = "Told one of his war stories"
		de = "Hat eine seiner Kriegsgeschichten erzählt"
	}
	{
		// bro.improveMood(1.0, "Felt emboldened by " + _event.m.Soldier.getName() + "\'s war stories");
		mode = "pattern"
		en = "Felt emboldened by <name:str>'s war stories"
		de = "Hat durch die Kriegsgeschichten von <name> Mut gefasst"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/rookie_gets_hurt_event.nut
	{
		en = "After battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]After the battle is over, you find %noncombat% on his knees, his body swaying back and forth as he nurses a wound. You hear muffled cries in between all-too-loud moans. Approaching, you ask the man if he is alright. He shakes his head and explains that this was his first taste of real, vicious combat. It was not what he expected and isn't sure if he can continue."
		de = "[img]gfx/ui/events/event_22.png[/img]Nach dem Kampf findest du %noncombat% auf den Knien. Er wiegt sich vor und zurück und hält sich eine Wunde. Zwischen dem viel zu lauten Stöhnen hörst du ersticktes Schluchzen. Du gehst zu ihm und fragst, ob alles in Ordnung ist. Er schüttelt den Kopf und erklärt, dass er gerade zum ersten Mal einen echten, erbitterten Kampf erlebt hat. Es war nicht so, wie er es erwartet hatte, und er weiß nicht, ob er weitermachen kann."
	}
	{
		en = "Suck it up!"
		de = "Reiß dich zusammen!"
	}
	{
		en = "There is not a soul out here who isn't scared."
		de = "Hier draußen gibt es keine Seele, die keine Angst hat."
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]You tell the mercenary to man up. When he pauses, stifling a cry, you tell him again. This time, he brings a leg out and plants a foot, steadying himself. With true grit, he manages to get himself standing again. His shirt is bloodslaked, his face covered in mud and crimson and other viscera battle makes of the living. But his eyes show a sign of resolve they did not before. He nods at you before walking back to join the rest of the men."
		de = "[img]gfx/ui/events/event_22.png[/img]Du sagst dem Söldner, er soll sich wie ein Mann benehmen. Als er zögert und ein Schluchzen unterdrückt, sagst du es ihm noch einmal. Diesmal stellt er ein Bein auf und findet Halt. Mit eisernem Willen kommt er wieder auf die Füße. Sein Hemd ist blutgetränkt, sein Gesicht voller Schlamm und Blut und allem anderen, was eine Schlacht aus den Lebenden herausholt. Aber in seinen Augen liegt eine Entschlossenheit, die vorher nicht da war. Er nickt dir zu und geht dann zurück zu den anderen Männern."
	}
	{
		en = "Iron sharpens iron."
		de = "Eisen schärft Eisen."
	}
	{
		en = "Had an encouraging talk"
		de = "Hat ein ermutigendes Gespräch geführt"
	}
	{
		// text = _event.m.Rookie.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+3[/color] Resolve"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Resolve"
		de = "<name> erhält <n> Willenskraft"
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]Unfortunately, telling the man to 'suck it up' gets him nowhere. He turns to you, face covered in the blood and gore of battle, but before any words can come out his lip quivers and keels over again. You ask the man if he wishes to be cut from the company, but he shakes his head no. He'll get better, he explains. You nod and walk off, but there's little doubt that this poor show of resolve has hurt the man's pride."
		de = "[img]gfx/ui/events/event_22.png[/img]Leider hilft es überhaupt nichts, dem Mann zu sagen, er soll 'sich zusammenreißen'. Er sieht dich an, das Gesicht voller Blut und Dreck aus der Schlacht, aber bevor er ein Wort herausbringt, zittert seine Lippe, und er klappt wieder zusammen. Du fragst ihn, ob er aus der Kompanie entlassen werden will, aber er schüttelt den Kopf. Es wird schon besser werden, erklärt er. Du nickst und gehst, aber es besteht kaum ein Zweifel, dass dieser jämmerliche Auftritt den Stolz des Mannes verletzt hat."
	}
	{
		en = "He will be steeled by combat, or he will be killed by it."
		de = "Der Kampf wird ihn stählen, oder er wird ihn umbringen."
	}
	{
		// text = _event.m.Rookie.getName() + " loses [color=" + this.Const.UI.Color.NegativeEventValue + "]-3[/color] Resolve"
		mode = "pattern"
		en = "<name:str> loses <n:val_tag> Resolve"
		de = "<name> verliert <n> Willenskraft"
	}
	{
		en = "Lost confidence in himself"
		de = "Hat das Vertrauen in sich selbst verloren"
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]The man looks around him, at the bodies, at the land, at the sky. He nods and gets to his feet. Before heading back to camp, he thanks you for your words.%SPEECH_ON%Thankee, captain. I'll do a better job of hiding my fears.%SPEECH_OFF%You nod back with a terse smile before putting your fist to your chest.%SPEECH_ON%Bottle it all up right here and don't let anybody else see it. Half of any battle is convincing your opponent that you're crazier than they are. Being fearless is impossible, but faking it for a time is not.%SPEECH_OFF%The man nods again and heads back to camp with his head held a little bit higher."
		de = "[img]gfx/ui/events/event_22.png[/img]Der Mann sieht sich um, sieht die Leichen, das Land, den Himmel. Er nickt und steht auf. Bevor er zum Lager zurückgeht, dankt er dir für deine Worte.%SPEECH_ON%Danke, Hauptmann. Ich werde meine Angst besser verstecken.%SPEECH_OFF%Du nickst ihm mit einem knappen Lächeln zu und legst dir die Faust auf die Brust.%SPEECH_ON%Sperr alles genau hier drin ein und lass es keinen sehen. Der halbe Kampf besteht darin, dem Gegner weiszumachen, dass du verrückter bist als er. Furchtlos kann niemand sein, aber man kann eine Zeit lang so tun.%SPEECH_OFF%Der Mann nickt noch einmal und geht mit etwas höher erhobenem Kopf zurück zum Lager."
	}
	{
		en = "That's the spirit!"
		de = "Das ist die richtige Einstellung!"
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]The man turns to you, tears cutting through the crusts of blood on his cheeks. He shakes his head and asks how is it that he's the only one out here crying. You shrug and ask the man if he wishes to leave the company. He shakes his head again.%SPEECH_ON%I'll get better. I just.. I just need some time to do it, that's all.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_22.png[/img]Der Mann sieht dich an, und die Tränen ziehen Furchen durch das verkrustete Blut auf seinen Wangen. Er schüttelt den Kopf und fragt, warum er der Einzige hier draußen ist, der heult. Du zuckst mit den Schultern und fragst ihn, ob er die Kompanie verlassen will. Er schüttelt wieder den Kopf.%SPEECH_ON%Ich werd schon besser. Ich ... ich brauch nur etwas Zeit, das ist alles.%SPEECH_OFF%"
	}
	{
		en = "Realized what being a mercenary means"
		de = "Hat begriffen, was es heißt, ein Söldner zu sein"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/runaway_laborers_event.nut
	{
		en = "[img]gfx/ui/events/event_59.png[/img]As you walk along the roads, a throng of ragged-looking men speed past you. They clear off the path and jump down into an embankment and hide behind a wall of bushes.\n\nWith the shrubbery still swaying, another group of men soon appears. Before the first man even speaks you already know what's coming. Apparently some laborers had agreed in union to abandon a project over what the pursuing overseers simplify as 'issues'. They ask if you have seen these ne'er do wells."
		de = "[img]gfx/ui/events/event_59.png[/img]Während ihr die Straße entlangzieht, hetzt eine Horde zerlumpter Männer an euch vorbei. Sie verlassen den Weg, springen eine Böschung hinunter und verstecken sich hinter einer Wand aus Büschen.\n\nDas Gestrüpp wackelt noch, da taucht schon der nächste Trupp auf. Noch bevor der erste Mann spricht, weißt du, was kommt. Anscheinend haben ein paar Arbeiter gemeinsam beschlossen, eine Baustelle zu verlassen, und zwar wegen gewisser 'Schwierigkeiten', wie die Aufseher es nennen, die sie verfolgen. Sie fragen, ob ihr diese Taugenichtse gesehen habt."
	}
	{
		en = "They're right over there!"
		de = "Sie sind gleich da drüben!"
	}
	{
		en = "We haven't seen anyone around these parts."
		de = "Wir haben hier niemanden gesehen."
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]The overseers nod and draw clubs and pitchforks and even some nets. They scramble off the road and converge onto the bushes like a bunch of raiders would a wagon. It is a wild, though one-sided, fight. Men are beaten and battered like fish in a bush. Even far up the hillside you can hear the unmistakable clonking of wood on skull. You see one man fatally stabbed with a spear, perhaps the resolution of a conflict of a somewhat more personal matter. When the battle ends, the head overseer returns to you, a line of prisoners behind him looking rather worse for the wear. He hands you a purse of coins, clapping you on the shoulder and thanking you for keeping 'order'."
		de = "[img]gfx/ui/events/event_59.png[/img]Die Aufseher nicken und holen Knüppel, Mistgabeln und sogar ein paar Netze hervor. Sie eilen von der Straße und fallen über die Büsche her wie ein Haufen Räuber über einen Wagen. Es ist ein wilder, wenn auch einseitiger Kampf. Die Männer werden verprügelt und niedergeknüppelt wie Fische auf dem Trockenen. Selbst weiter oben am Hang hört man noch deutlich, wie Holz auf Schädel kracht. Du siehst, wie ein Mann mit einem Speer erstochen wird, vielleicht um einen Streit eher persönlicher Art zu beenden. Als der Kampf vorbei ist, kehrt der oberste Aufseher zu dir zurück, hinter ihm eine Reihe ziemlich übel zugerichteter Gefangener. Er gibt dir einen Beutel Münzen, klopft dir auf die Schulter und dankt dir, dass du für 'Ordnung' sorgst."
	}
	{
		en = "Easy crowns."
		de = "Leicht verdiente Kronen."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]50[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]With your finger still pointing the wrong way, the overseers take off. Their angry barking fades into the distance. When they are gone, the laborers slowly emerge. They appear rather surprised that a sellsword didn't sell word of them in the bushes. One by one they take off their hats and bless you for your mercy. One even calls it 'justice', a strange word in a mercenary's ear.\n\nWhile most of them make off, one man stands idly behind. He asks if maybe he can join your company if, you know, you got room for him."
		de = "[img]gfx/ui/events/event_59.png[/img]Während dein Finger noch in die falsche Richtung zeigt, rennen die Aufseher los. Ihr wütendes Gebrüll verklingt in der Ferne. Als sie weg sind, kommen die Arbeiter langsam hervor. Sie wirken ziemlich überrascht, dass ein käuflicher Mann wie du sie in ihren Büschen nicht verkauft hat. Einer nach dem anderen nimmt den Hut ab und segnet dich für deine Gnade. Einer nennt es sogar 'Gerechtigkeit', ein seltsames Wort in den Ohren eines Söldners.\n\nWährend die meisten sich davonmachen, bleibt ein Mann unschlüssig zurück. Er fragt, ob er sich nicht vielleicht deiner Kompanie anschließen kann, wenn, na ja, noch Platz für ihn ist."
	}
	{
		en = "Welcome to the %companyname%!"
		de = "Willkommen in den Reihen der %companyname%!"
	}
	{
		en = "This is no place for you."
		de = "Das ist kein Ort für dich."
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]All of the overseers take off in the wrong direction - except one. He stands still the by roadside, looking down the embankment. For a brief moment you consider taking a cool blade across his neck, drawing the words out of his throat instead of his mouth. The man quickly turns to his comrades and yells and points down the hillside. Sensing their being seen, the laborers dash out of the bushes going this way and that. They must be malnourished for most move with the speed of a skeleton climbing a flight of stairs.\n\nThe ensuing battle is rather gruesome and uncalled for, the overseers being quite punitive in their capturing measures. When it's all said and done they begin to depart just as quickly as they came, the laborers now tied up in rope and their heads covered with sacks. Before he leaves, the head overseer shares a word of contempt for you. With your blade slowly coming out of its sheathe, you ask the man if he has anything else he wishes to add. He spits and shakes his head no."
		de = "[img]gfx/ui/events/event_59.png[/img]Alle Aufseher rennen in die falsche Richtung davon, bis auf einen. Er bleibt am Straßenrand stehen und blickt die Böschung hinunter. Einen kurzen Moment lang überlegst du, ihm eine kühle Klinge über den Hals zu ziehen, damit die Worte aus der Kehle kommen statt aus dem Mund. Schnell dreht der Mann sich zu seinen Kameraden um, brüllt und zeigt den Hang hinunter. Die Arbeiter merken, dass sie entdeckt sind, und rennen aus den Büschen in alle Richtungen davon. Sie müssen unterernährt sein, denn die meisten sind so schnell wie ein Skelett, das eine Treppe hochsteigt.\n\nDer Kampf, der nun folgt, ist ziemlich grausam und völlig unnötig, denn die Aufseher gehen beim Einfangen äußerst brutal vor. Als alles vorbei ist, brechen sie so schnell auf, wie sie gekommen sind, die Arbeiter mit Stricken gefesselt und mit Säcken über den Köpfen. Bevor er geht, wirft dir der oberste Aufseher noch ein verächtliches Wort zu. Du ziehst langsam deine Klinge aus der Scheide und fragst den Mann, ob er noch etwas hinzufügen möchte. Er spuckt aus und schüttelt den Kopf."
	}
	{
		en = "Then move out of my sight!"
		de = "Dann geh mir aus den Augen!"
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]With your finger still pointing the wrong way, the overseers take off. Their angry barking fades into the distance. When they are gone, the laborers slowly emerge. They appear rather surprised that a sellsword didn't sell word of them in the bushes. One by one they take off their hats and bless you for your mercy. One even calls it 'justice', a strange word in a mercenary's ear."
		de = "[img]gfx/ui/events/event_59.png[/img]Während dein Finger noch in die falsche Richtung zeigt, rennen die Aufseher los. Ihr wütendes Gebrüll verklingt in der Ferne. Als sie weg sind, kommen die Arbeiter langsam hervor. Sie wirken ziemlich überrascht, dass ein käuflicher Mann wie du sie in ihren Büschen nicht verkauft hat. Einer nach dem anderen nimmt den Hut ab und segnet dich für deine Gnade. Einer nennt es sogar 'Gerechtigkeit', ein seltsames Wort in den Ohren eines Söldners."
	}
	{
		en = "Farewell."
		de = "Lebe wohl."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/running_around_event.nut
	{
		en = "%terrainImage%{Walking, running, fighting, fucking, all good for a man's heart. The time spent traveling the land has improved the vitality and vigor of the men. You even caught one of the cheekier mercenaries flexing into pondwater, admiring his own reflection like some smirkin' wench. | All this running about the land has increased the stamina of the men. One runs in place, holding a finger to his neck. He remarks that his heart rate isn't going up at all. Another brother remarks that the guy doesn't even know how to count. The running man pauses.%SPEECH_ON%Oh. That's right.%SPEECH_OFF%}"
		de = "%terrainImage%{Gehen, rennen, kämpfen, ficken, das alles tut dem Herzen eines Mannes gut. Die langen Reisen durchs Land haben die Männer kräftiger und lebendiger gemacht. Einen der frecheren Söldner hast du sogar dabei erwischt, wie er über einem Teich die Muskeln spielen ließ und sein Spiegelbild bewunderte wie eine kichernde Dirne. | Das viele Umherziehen hat die Männer ausdauernder gemacht. Einer läuft auf der Stelle und hält sich einen Finger an den Hals. Er stellt fest, dass sein Herz überhaupt nicht schneller schlägt. Ein anderer wirft ein, dass der Kerl ja nicht mal zählen kann. Der laufende Mann hält inne.%SPEECH_ON%Ach. Stimmt ja.%SPEECH_OFF%}"
	}
	{
		en = "It's all worth it."
		de = "Das ist es alles wert."
	}
	{
		// text = bro.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + stamina + "[/color] Max Fatigue"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Max Fatigue"
		de = "<name> erhält <n> Ausdauer"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/sacrificed_man_event.nut
	{
		en = "%terrainImage%A strange sight: one dead man pinned to the earth with spears. His own blood has been used to circle his corpse and other strange ritualistic rites have been painted by way of his lifeblood. %otherbrother% starts retrieving the spears. You try and tell him to stop, but it's already too late. He holds one of the weapons up.%SPEECH_ON%What? These are of good quality. Why would we leave them here?%SPEECH_OFF%Well, if there was a deific protection here it's already been broken. You collect the spears."
		de = "%terrainImage%Ein seltsamer Anblick: ein Toter, mit Speeren an den Boden genagelt. Mit seinem eigenen Blut hat jemand einen Kreis um die Leiche gezogen und noch andere merkwürdige rituelle Zeichen gemalt. %otherbrother% fängt an, die Speere einzusammeln. Du willst ihn aufhalten, aber es ist schon zu spät. Er hält eine der Waffen hoch.%SPEECH_ON%Was denn? Die sind gut. Warum sollten wir sie hierlassen?%SPEECH_OFF%Nun, falls hier ein göttlicher Schutz lag, dann ist er jetzt sowieso gebrochen. Du sammelst die Speere ein."
	}
	{
		en = "Rest in peace."
		de = "Ruhe in Frieden."
	}
	{
		en = "%terrainImage%Before you can leave, %cultist% bends low to the sacrificed man and whispers into his ear. A moment later, the dead man's head lurches. His eyes widen and nostrils flare. The cultist looks over to you.%SPEECH_ON%He wasn't dead. His blood was used to satiate Davkul. Had we needed his death, we would have burned him.%SPEECH_OFF%He pauses, turning to the man whose wounds are mysteriously healing before your eyes like mud filling in a footprint. %cultist% pets him on the cheek.%SPEECH_ON%Come, friend, and serve Davkul.%SPEECH_OFF%The un-sacrificed man jumps to his feet and instinctively turns toward you. Somehow, he already knows you're the captain here and bends a knee.%SPEECH_ON%If you allow it, I will fight for you and, in doing so, spread the faith of Davkul.%SPEECH_OFF%His voice is robotic, as if he'd spent the last year practicing the oath."
		de = "%terrainImage%Bevor ihr aufbrechen könnt, beugt sich %cultist% tief zu dem Geopferten hinunter und flüstert ihm ins Ohr. Einen Moment später zuckt der Kopf des Toten. Seine Augen weiten sich, und seine Nasenflügel beben. Der Kultist sieht zu dir herüber.%SPEECH_ON%Er war nicht tot. Sein Blut hat Davkuls Hunger gestillt. Hätten wir seinen Tod gebraucht, dann hätten wir ihn verbrannt.%SPEECH_OFF%Er schweigt und dreht sich zu dem Mann um, dessen Wunden vor deinen Augen auf rätselhafte Weise verheilen, wie Schlamm, der einen Fußabdruck füllt. %cultist% tätschelt ihm die Wange.%SPEECH_ON%Komm, Freund, und diene Davkul.%SPEECH_OFF%Der doch nicht Geopferte springt auf und wendet sich instinktiv dir zu. Irgendwie weiß er schon, dass du hier der Hauptmann bist, und beugt das Knie.%SPEECH_ON%Wenn du es erlaubst, werde ich für dich kämpfen und dabei den Glauben an Davkul verbreiten.%SPEECH_OFF%Seine Stimme klingt leblos, als hätte er den Eid das ganze letzte Jahr über geübt."
	}
	{
		en = "Welcome to the %companyname% then."
		de = "Dann willkommen in den Reihen der %companyname%."
	}
	{
		en = "I really don't need more of this. You're on your own."
		de = "Davon brauche ich wirklich nicht noch mehr. Du bist auf dich allein gestellt."
	}
	{
		en = "the Sacrifice"
		de = "das Opfer"
	}
	{
		en = "You found this man as a sacrifice, but he arose from his fate to be a servant of Davkul. He asked to fight for you, and you, for some reason, actually agreed."
		de = "Du hast diesen Mann als Opfer gefunden, aber er erhob sich aus seinem Schicksal, um ein Diener Davkuls zu werden. Er bat darum, für dich zu kämpfen, und aus irgendeinem Grund hast du tatsächlich zugestimmt."
	}
	{
		en = "%terrainImage%You decide to take the man in. %otherbrother% stands by the wayside, a couple of spears in hand.%SPEECH_ON%We're still taking these, right?%SPEECH_OFF%"
		de = "%terrainImage%Du beschließt, den Mann aufzunehmen. %otherbrother% steht am Wegrand, ein paar Speere in der Hand.%SPEECH_ON%Die nehmen wir trotzdem mit, oder?%SPEECH_OFF%"
	}
	{
		en = "Of course we are."
		de = "Natürlich nehmen wir sie mit."
	}
	{
		en = "You recruited a fellow cultist"
		de = "Du hast einen anderen Kultisten aufgenommen"
	}
	{
		en = "%terrainImage%You deny the born-again cultist. He nods.%SPEECH_ON%Of course. I will find other ways to serve Davkul. Farewell, brother.%SPEECH_OFF%He bows to %cultist% before turning and leaving. %otherbrother% stands there with a couple of spears in hand.%SPEECH_ON%We're still taking these, right?%SPEECH_OFF%"
		de = "%terrainImage%Du weist den wiedergeborenen Kultisten ab. Er nickt.%SPEECH_ON%Natürlich. Ich werde andere Wege finden, Davkul zu dienen. Lebe wohl, Bruder.%SPEECH_OFF%Er verbeugt sich vor %cultist%, dreht sich um und geht. %otherbrother% steht mit ein paar Speeren in der Hand da.%SPEECH_ON%Die nehmen wir trotzdem mit, oder?%SPEECH_OFF%"
	}
	{
		en = "You failed to recruit a fellow cultist"
		de = "Du hast einen anderen Kultisten nicht aufgenommen"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/scientist_in_the_mountains_event.nut
	{
		en = "In the mountains..."
		de = "In den Bergen ..."
	}
	{
		en = "[img]gfx/ui/events/event_42.png[/img]You come across an unexpected sight at the top of the mountain: a man sitting in a strange and wooden contraption, tilting it toward the edge of a deadly precipice. He's got a scarf over his eyes, pulling it down to talk.%SPEECH_ON%Ahoy, strangers. It appears you shall record history! For men governed the common horse to run faster than it knew how, I shall govern birds to... well, we can't ride birds, but I can, as you can see by this machine, simulate them. The shackles of space and time shall be lifted, much like these here wooden wings will lift me into the very skies!%SPEECH_OFF%This 'contraption' comes with pedals, wooden spokes, and tarps of very thin and hastily stitched leather."
		de = "[img]gfx/ui/events/event_42.png[/img]Auf dem Gipfel des Berges bietet sich dir ein unerwarteter Anblick: Ein Mann sitzt in einem seltsamen hölzernen Apparat und lässt ihn auf den Rand eines tödlichen Abgrunds zukippen. Vor dem Gesicht trägt er einen Schal, den er zum Reden herunterzieht.%SPEECH_ON%Ahoi, Fremde. Wie es scheint, werdet Ihr Zeugen der Geschichte! So wie der Mensch das gemeine Pferd dazu gebracht hat, schneller zu laufen, als es je konnte, so werde ich die Vögel dazu bringen ... nun ja, auf Vögeln kann man nicht reiten, aber mit dieser Maschine kann ich sie, wie Ihr seht, nachahmen. Die Fesseln von Raum und Zeit werden fallen, und diese hölzernen Schwingen hier werden mich in den Himmel tragen!%SPEECH_OFF%Der 'Apparat' besteht aus Pedalen, hölzernen Speichen und Planen aus sehr dünnem, hastig zusammengenähtem Leder."
	}
	{
		en = "You need to stop this, you'll only kill yourself."
		de = "Hört auf damit, Ihr bringt Euch nur um."
	}
	{
		en = "That'll be interesting to watch."
		de = "Das wird bestimmt interessant."
	}
	{
		en = "[img]gfx/ui/events/event_42.png[/img]You step forward and explain the reality of the situation.%SPEECH_ON%Good... sir. What bird takes flight from such great heights? Does not a bird simply propel itself upward with the thrust of its wings? You're going to throw yourself off this cliff in the hopes that your machine will work, knowing deep in your heart that it will not.%SPEECH_OFF%The haggard looking mountain scientist looks at his feet. He nods solemnly.%SPEECH_ON%It could use some tinkering, I suppose. You have an avian eye, good sir. And you also have my thanks. I shall tell people of your great wisdom!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_42.png[/img]Du trittst vor und erklärst ihm, wie die Dinge wirklich stehen.%SPEECH_ON%Guter ... Mann. Welcher Vogel startet denn von so weit oben? Schwingt er sich nicht einfach mit einem Flügelschlag in die Höhe? Ihr wollt Euch von dieser Klippe stürzen, weil Ihr hofft, dass Eure Maschine funktioniert, aber tief im Herzen wisst Ihr, dass sie es nicht tut.%SPEECH_OFF%Der abgezehrte Bergforscher blickt auf seine Füße. Er nickt ernst.%SPEECH_ON%Ein bisschen daran herumbasteln müsste ich wohl noch. Ihr habt ein Auge für Vögel, guter Herr. Und meinen Dank habt Ihr auch. Ich werde den Leuten von Eurer großen Weisheit erzählen!%SPEECH_OFF%"
	}
	{
		en = "That's right, I am smart."
		de = "Ganz genau, ich bin klug."
	}
	{
		en = "[img]gfx/ui/events/event_42.png[/img]{You step back and let the man take flight. He wraps his face in the scarf and sits into the seat of his machine. With a few long breaths, he pedals it forward. It promptly falls over the edge. The man is hurled through the leather wings like some sort of screaming bat. He spins through the device as it explodes down the rockwall in a torrent of wood and poor design. A moment later, you hear the faint din of his final landing spots. Spectacular! | The man pushes his machine off the edge, hopping into its seat at the last moment. They both tip over the precipice and there's a brief scream. But, against all odds, the man quickly reappears! His contraption flutters from side to side like some drunken butterfly, but he's in the air nonetheless.%SPEECH_ON%I did it, by the gods I did it! Look at me...%SPEECH_OFF%Suddenly, a shrieking falcon spears through one of his wings. The bird loops around for another strike, tearing apart the other wing. You wave your hands and try to scare the killer bird away.%SPEECH_ON%Hey, hey!%SPEECH_OFF%The machine totters and slowly starts to lose altitude. With the man pedaling harder to compensate, the spokes begin to break and a moment later the whole thing busts apart and you can only watch as the haggard scientist plummets to his doom. The falcon simply squats on the cliff face and watches its enemy die.}"
		de = "[img]gfx/ui/events/event_42.png[/img]{Du trittst zurück und lässt den Mann losfliegen. Er wickelt sich den Schal ums Gesicht und setzt sich in seine Maschine. Nach ein paar tiefen Atemzügen tritt er in die Pedale. Prompt kippt sie über den Rand. Der Mann wird durch die ledernen Schwingen geschleudert wie eine kreischende Fledermaus. Er wirbelt durch den Apparat, der in einer Lawine aus Holz und schlechter Planung an der Felswand zerschellt. Einen Moment später hörst du leise, wo er überall aufschlägt. Spektakulär! | Der Mann schiebt seine Maschine über den Rand und springt im letzten Moment auf den Sitz. Beide kippen in den Abgrund, und man hört einen kurzen Schrei. Aber entgegen aller Wahrscheinlichkeit taucht der Mann schnell wieder auf! Sein Apparat flattert hin und her wie ein betrunkener Schmetterling, aber er ist tatsächlich in der Luft.%SPEECH_ON%Ich hab's geschafft, bei den Göttern, ich hab's geschafft! Seht mich an ...%SPEECH_OFF%Plötzlich schießt ein kreischender Falke durch einen der Flügel. Der Vogel dreht eine Schleife, greift erneut an und zerfetzt auch den anderen. Du fuchtelst mit den Händen und versuchst, den Mordvogel zu verscheuchen.%SPEECH_ON%He, he!%SPEECH_OFF%Die Maschine schwankt und verliert langsam an Höhe. Der Mann strampelt dagegen an, da brechen die Speichen, und einen Moment später fliegt das ganze Ding auseinander, und du kannst nur noch zusehen, wie der abgezehrte Forscher in den Tod stürzt. Der Falke hockt sich einfach auf die Klippe und sieht seinem Feind beim Sterben zu.}"
	}
	{
		en = "What a show!"
		de = "Was für ein Schauspiel!"
	}
	{
		en = "[img]gfx/ui/events/event_42.png[/img]{Against better judgment, you let the man fly. He bundles his face in the scarf as though that'll save him of the soon to come hard landing. With a deep breath, he pushes his contraption off the edge and leaps in at the last moment as though he were joining his lover in a romantic suicide. The man and machine quickly disappear. You start to laugh when suddenly the man reappears. He's furiously pedaling his machine, the wings flapping hard. He sails around, looping this way and that, slowly getting higher and higher.%SPEECH_ON%I did it! By the gods, I did it! Look at how high I can go!%SPEECH_OFF%He shoots upward into the clouds, the rickety din of its wooden spokes whining away.%SPEECH_ON%Ohh, ohhhhh!%SPEECH_OFF%That's the last you see or hear of him. | The man pushes the machine off the edge and hops into the seat just as it totters over the edge. Screaming, the man climbs back up the contraption as it falls away. He leaps off the last tip of its poorly constructed wooden frame, propelling himself back to the precipice where he hangs on for dear life. You sprint over and drag him back up. His machine smashes into the ground far below, a soft din of predetermined destruction. Brushing himself off, the man nods at you.%SPEECH_ON%Thank you sir. I had a moment of clarity. What does a bird do? It doesn't take off from great heights, it takes off wherever it pleases! I shall rework the project! Thank you for saving my life, sir.%SPEECH_OFF%The way you see it, that went as well as it could have. The men are mightily entertained anyway.}"
		de = "[img]gfx/ui/events/event_42.png[/img]{Wider besseres Wissen lässt du den Mann fliegen. Er wickelt sich den Schal ums Gesicht, als könnte ihn das vor der harten Landung bewahren, die bald kommt. Er holt tief Luft, schiebt seinen Apparat über den Rand und springt im letzten Moment hinein, als würde er seiner Geliebten in einen romantischen Freitod folgen. Mann und Maschine sind schnell verschwunden. Du fängst schon an zu lachen, da taucht der Mann plötzlich wieder auf. Wie wild tritt er in die Pedale, und die Flügel schlagen kräftig. Er segelt umher, dreht hier und da eine Schleife und steigt langsam immer höher.%SPEECH_ON%Ich hab's geschafft! Bei den Göttern, ich hab's geschafft! Seht nur, wie hoch ich komme!%SPEECH_OFF%Er schießt hinauf in die Wolken, und das Klappern der Holzspeichen wird immer leiser.%SPEECH_ON%Ohh, ohhhhh!%SPEECH_OFF%Danach siehst und hörst du nie wieder etwas von ihm. | Der Mann schiebt die Maschine an den Rand und springt auf den Sitz, als sie gerade hinunterkippt. Schreiend klettert er am fallenden Apparat wieder hinauf. Vom letzten Zipfel des schlecht gebauten Holzgestells springt er ab, bekommt die Felskante zu fassen und klammert sich mit aller Kraft daran fest. Du rennst hinüber und ziehst ihn hoch. Weit unten zerschellt seine Maschine am Boden, das leise Krachen einer Zerstörung, die von Anfang an feststand. Der Mann klopft sich ab und nickt dir zu.%SPEECH_ON%Danke, Herr. Ich hatte gerade einen klaren Moment. Was macht ein Vogel? Er startet nicht von großen Höhen, er startet, wo immer es ihm gefällt! Ich werde das Ganze überarbeiten! Danke, dass Ihr mir das Leben gerettet habt, Herr.%SPEECH_OFF%So wie du das siehst, hätte es nicht besser laufen können. Die Männer sind jedenfalls bestens unterhalten.}"
	}
	{
		en = "Spectacular science."
		de = "Großartige Wissenschaft."
	}
	{
		en = "Felt entertained"
		de = "Hat sich gut amüsiert"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/sellsword_gets_better_deal_event.nut
	{
		// Text = "[img]gfx/ui/events/event_05.png[/img]While counting inventory, %sellsword% joins your side, mindlessly picking at this sword or that shield. You set your quill pen down and ask him what\'s up for he sure as shit isn\'t here to count anything. He explains that another company wishes to use his swordhand - and they\'re willing to pay more. You ask how much and he holds up his hands to count.%SPEECH_ON%They\'re talking %newpay% crowns a day.%SPEECH_OFF%He\'s earning %pay% crowns a day with you.",
		en = "[img]gfx/ui/events/event_05.png[/img]While counting inventory, %sellsword% joins your side, mindlessly picking at this sword or that shield. You set your quill pen down and ask him what's up for he sure as shit isn't here to count anything. He explains that another company wishes to use his swordhand - and they're willing to pay more. You ask how much and he holds up his hands to count.%SPEECH_ON%They're talking %newpay% crowns a day.%SPEECH_OFF%He's earning %pay% crowns a day with you."
		de = "[img]gfx/ui/events/event_05.png[/img]Während du die Vorräte zählst, gesellt sich %sellsword% zu dir und nimmt gedankenlos mal ein Schwert, mal einen Schild in die Hand. Du legst die Schreibfeder weg und fragst ihn, was los ist, denn zum Zählen ist er verdammt noch mal nicht hier. Er erklärt, dass eine andere Kompanie seine Schwerthand haben will und bereit ist, mehr zu zahlen. Du fragst, wie viel, und er hebt die Hände und zählt es an den Fingern ab.%SPEECH_ON%Es geht um %newpay% Kronen am Tag.%SPEECH_OFF%Bei dir verdient er %pay% Kronen am Tag."
	}
	{
		en = "I see, time to part ways then."
		de = "Verstehe, dann trennen sich hier unsere Wege."
	}
	{
		en = "There must be a way I can talk you out of this."
		de = "Das kann ich dir doch bestimmt irgendwie ausreden."
	}
	{
		en = "Then I shall match their offer."
		de = "Dann zahle ich dir genauso viel."
	}
	{
		// Text = "[img]gfx/ui/events/event_05.png[/img] You turn around, crossing your arms and jacking a boot against a crate. Staring out across the land, you tell %sellsword% that the company has been through a lot together and everyone, yourself especially, would hate to see him go. He has a second family here with the the %companyname% and that\'s a rare treat in the mercenary world. Where he\'s going there is no guarantee of what he may find. You know, because you\'ve been there. You\'ve been in his very shoes, and you took those shoes and walked. And regretted it.\n\nThe sellsword looks at the ground, thinking your words over. Finally he nods and agrees to stay. You tell him he\'s made the right choice. The man turns and taps a quiver of arrows as he walks away.%SPEECH_ON%Might want to refill that.%SPEECH_OFF%",
		en = "[img]gfx/ui/events/event_05.png[/img] You turn around, crossing your arms and jacking a boot against a crate. Staring out across the land, you tell %sellsword% that the company has been through a lot together and everyone, yourself especially, would hate to see him go. He has a second family here with the the %companyname% and that's a rare treat in the mercenary world. Where he's going there is no guarantee of what he may find. You know, because you've been there. You've been in his very shoes, and you took those shoes and walked. And regretted it.\n\nThe sellsword looks at the ground, thinking your words over. Finally he nods and agrees to stay. You tell him he's made the right choice. The man turns and taps a quiver of arrows as he walks away.%SPEECH_ON%Might want to refill that.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]Du drehst dich um, verschränkst die Arme und stellst einen Stiefel gegen eine Kiste. Du blickst in die Ferne und sagst %sellsword%, dass die Kompanie viel zusammen durchgemacht hat und ihn alle, vor allem du selbst, nur ungern gehen sehen würden. Hier in den Reihen der %companyname% hat er eine zweite Familie, und das ist in der Welt der Söldner etwas Seltenes. Wo er hingeht, weiß er nicht, was ihn erwartet. Du weißt das, weil du selbst einmal dort warst. Du hast genau in seinen Schuhen gesteckt, und in diesen Schuhen bist du gegangen. Und hast es bereut.\n\nDer Söldner blickt zu Boden und denkt über deine Worte nach. Schließlich nickt er und erklärt sich bereit zu bleiben. Du sagst ihm, dass er sich richtig entschieden hat. Der Mann dreht sich um und klopft im Weggehen auf einen Köcher mit Pfeilen.%SPEECH_ON%Den solltest du vielleicht auffüllen.%SPEECH_OFF%"
	}
	{
		en = "Glad you're staying with us."
		de = "Gut, dass du bei uns bleibst."
	}
	{
		// Text = "[img]gfx/ui/events/event_16.png[/img] You turn around, crossing your arms and jacking a boot against a crate. Staring out across the land, you tell %sellsword% that the company has been through a lot together and everyone, yourself especially, would hate to see him go. He has a second family here with the %companyname% and that\'s a rare treat in the mercenary world. Where he\'s going there is no guarantee of what he may find. You know, because you\'ve been there. You\'ve been in his very shoes, and you took those shoes and walked. And regretted it.\n\n The sellsword looks at the ground, thinking your words over. Finally he shakes his head and purses his lips with a look of \'sorry\'. You tell him he\'s making the wrong choice, but he\'s having none of it. The man turns and taps a quiver of arrows as he walks away.%SPEECH_ON%Might want to refill that.%SPEECH_OFF%The arrows are a little low, but all you can think about is figuring out how to replace a good swordhand such as he.",
		en = "[img]gfx/ui/events/event_16.png[/img] You turn around, crossing your arms and jacking a boot against a crate. Staring out across the land, you tell %sellsword% that the company has been through a lot together and everyone, yourself especially, would hate to see him go. He has a second family here with the %companyname% and that's a rare treat in the mercenary world. Where he's going there is no guarantee of what he may find. You know, because you've been there. You've been in his very shoes, and you took those shoes and walked. And regretted it.\n\n The sellsword looks at the ground, thinking your words over. Finally he shakes his head and purses his lips with a look of 'sorry'. You tell him he's making the wrong choice, but he's having none of it. The man turns and taps a quiver of arrows as he walks away.%SPEECH_ON%Might want to refill that.%SPEECH_OFF%The arrows are a little low, but all you can think about is figuring out how to replace a good swordhand such as he."
		de = "[img]gfx/ui/events/event_16.png[/img]Du drehst dich um, verschränkst die Arme und stellst einen Stiefel gegen eine Kiste. Du blickst in die Ferne und sagst %sellsword%, dass die Kompanie viel zusammen durchgemacht hat und ihn alle, vor allem du selbst, nur ungern gehen sehen würden. Hier in den Reihen der %companyname% hat er eine zweite Familie, und das ist in der Welt der Söldner etwas Seltenes. Wo er hingeht, weiß er nicht, was ihn erwartet. Du weißt das, weil du selbst einmal dort warst. Du hast genau in seinen Schuhen gesteckt, und in diesen Schuhen bist du gegangen. Und hast es bereut.\n\nDer Söldner blickt zu Boden und denkt über deine Worte nach. Schließlich schüttelt er den Kopf und presst die Lippen zusammen, als wollte er 'Tut mir leid' sagen. Du sagst ihm, dass er sich falsch entscheidet, aber davon will er nichts wissen. Der Mann dreht sich um und klopft im Weggehen auf einen Köcher mit Pfeilen.%SPEECH_ON%Den solltest du vielleicht auffüllen.%SPEECH_OFF%Die Pfeile sind tatsächlich etwas knapp, aber du kannst nur daran denken, wie du eine so gute Schwerthand ersetzen sollst."
	}
	{
		en = "A damn shame."
		de = "Verdammt schade."
	}
	{
		// text = _event.m.Sellsword.getName() + " leaves the " + this.World.Assets.getName()
		mode = "pattern"
		en = "<name:str> leaves the <company:str>"
		de = "<name> verlässt die <company>"
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img] You sigh. The man nods and starts to leave, but you stop him. You'll pay the amount so he can stay. The %companyname% simply cannot afford to lose a man like him."
		de = "[img]gfx/ui/events/event_04.png[/img]Du seufzt. Der Mann nickt und will schon gehen, aber du hältst ihn auf. Du zahlst ihm die Summe, damit er bleibt. In den Reihen der %companyname% kann man auf einen Mann wie ihn einfach nicht verzichten."
	}
	{
		en = "A good man doesn't come cheap."
		de = "Ein guter Mann ist nicht billig."
	}
	{
		// text = _event.m.Sellsword.getName() + " is now paid " + _event.m.Sellsword.getDailyCost() + " crowns a day"
		mode = "pattern"
		en = "<name:str> is now paid <n:int> crowns a day"
		de = "<name> erhält jetzt <n> Kronen am Tag"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/sellsword_vs_raider_event.nut
	{
		// Text = "[img]gfx/ui/events/event_82.png[/img]The raider, %raider%, is sharpening his weapon beside the campfire. He tells stories of his days raiding coasts and making off with piles of loot, his crooked smile grinning in the blade\'s sharpened sheen. %sellsword% the sellsword listens for a time then gets up laughing.%SPEECH_ON%Oh, fella, them quite the stories you tell. Here\'s mine: I earned my keep killing men, whether in their homes or in battle, but men nonetheless. You run about in yer boats, waitin\' for the menfolk to be gone, then ya scamper across the beaches to kick the little lads, rape the lasses, and steal from old friars. You got nothing to boast of, raider.%SPEECH_OFF%%raider% lowers his blade.%SPEECH_ON%We islanders at least have honor amongst us, whereas you\'d stab the %companyname% in the back for an extra crown in your purse. Speak ill of my past again, sellsword, and I\'ll have that mouth of yours gnawing dirt.%SPEECH_OFF%An exchange of fightin\' words leads to just that: a fight. Blades flash and blood is spilled. The rest of the company jumps in before too much damage can be done.",
		en = "[img]gfx/ui/events/event_82.png[/img]The raider, %raider%, is sharpening his weapon beside the campfire. He tells stories of his days raiding coasts and making off with piles of loot, his crooked smile grinning in the blade's sharpened sheen. %sellsword% the sellsword listens for a time then gets up laughing.%SPEECH_ON%Oh, fella, them quite the stories you tell. Here's mine: I earned my keep killing men, whether in their homes or in battle, but men nonetheless. You run about in yer boats, waitin' for the menfolk to be gone, then ya scamper across the beaches to kick the little lads, rape the lasses, and steal from old friars. You got nothing to boast of, raider.%SPEECH_OFF%%raider% lowers his blade.%SPEECH_ON%We islanders at least have honor amongst us, whereas you'd stab the %companyname% in the back for an extra crown in your purse. Speak ill of my past again, sellsword, and I'll have that mouth of yours gnawing dirt.%SPEECH_OFF%An exchange of fightin' words leads to just that: a fight. Blades flash and blood is spilled. The rest of the company jumps in before too much damage can be done."
		de = "[img]gfx/ui/events/event_82.png[/img]%raider% der Plünderer schärft am Lagerfeuer seine Waffe. Er erzählt Geschichten aus der Zeit, als er Küsten überfiel und sich mit Bergen von Beute davonmachte, und sein schiefes Lächeln spiegelt sich in der blank geschliffenen Klinge. %sellsword% der Söldner hört eine Weile zu, dann steht er lachend auf.%SPEECH_ON%Ach, Junge, tolle Geschichten erzählst du da. Hier ist meine: Ich hab mein Brot damit verdient, Männer zu töten, ob in ihren Häusern oder in der Schlacht, aber eben Männer. Ihr fahrt mit euren Booten herum und wartet, bis die Männer fort sind, dann huscht ihr über den Strand, tretet die kleinen Jungs, vergewaltigt die Mädels und bestehlt alte Mönche. Du hast nichts, womit du angeben kannst, Plünderer.%SPEECH_OFF%%raider% lässt die Klinge sinken.%SPEECH_ON%Wir Inselleute haben wenigstens Ehre untereinander, aber du würdest den Männern der %companyname% für eine Krone mehr im Beutel in den Rücken fallen. Mach meine Vergangenheit noch einmal schlecht, Söldner, und du frisst Dreck.%SPEECH_OFF%Wer sich so streitet, der prügelt sich auch bald: Klingen blitzen auf, und Blut fließt. Der Rest der Kompanie geht dazwischen, bevor allzu viel Schaden entsteht."
	}
	{
		en = "I don't give a rat's ass where you came from, stop fighting."
		de = "Mir ist scheißegal, wo ihr herkommt, hört auf zu kämpfen."
	}
	{
		// _event.m.Sellsword.worsenMood(0.5, "Got in a fight with " + _event.m.Raider.getName());
		mode = "pattern"
		en = "Got in a fight with <name:str>"
		de = "Ist mit <name> aneinandergeraten"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/shady_character_offers_map_event.nut
	{
		en = "[img]gfx/ui/events/event_41.png[/img]While marching along, a lone merchant with his packhorse emerges onto your path. He has his arms out and his hands visible.%SPEECH_ON%Evening, travelers. Might I interest you in some wares?%SPEECH_OFF%He lists off a number of things the %companyname% could possibly have no use for, but then he mentions a map. You must've raised an eyebrow, because he raises his and a smile with it.%SPEECH_ON%Ah, interested in a map are ya? This here cartographical, topographical, geographical oddity carried by a man who, I assure you, is quite sensical! This here paper tells you the exact location of the famous '%location%'. I'm sure you've heard about it, yes? Host to untold treasures! Resting place of some this world's finest arms! And all it'll cost you is a meager %mapcost% crowns!%SPEECH_OFF%He turns his head with a long grin. It appears he's sold some of his teeth in his days on the road.%SPEECH_ON%So, travelers, what you got to say to that?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_41.png[/img]Unterwegs kreuzt ein einzelner Händler mit seinem Packpferd euren Weg. Er breitet die Arme aus und zeigt euch seine Hände.%SPEECH_ON%Guten Abend, Reisende. Darf ich Euch für ein paar Waren begeistern?%SPEECH_OFF%Er zählt eine ganze Reihe von Dingen auf, mit denen die Männer der %companyname% beim besten Willen nichts anfangen können, aber dann erwähnt er eine Karte. Du musst wohl eine Augenbraue gehoben haben, denn er hebt seine ebenfalls und lächelt dazu.%SPEECH_ON%Ah, eine Karte interessiert Euch, ja? Diese kartographische, topographische, geographische Kuriosität gehört einem Mann, der, das versichere ich Euch, ganz bei Verstand ist! Dieses Papier hier verrät Euch die genaue Lage des berühmten Ortes '%location%'. Davon habt Ihr doch sicher gehört, oder? Heimstatt unermesslicher Schätze! Ruhestätte einiger der besten Waffen dieser Welt! Und das alles für läppische %mapcost% Kronen!%SPEECH_OFF%Mit einem breiten Grinsen dreht er den Kopf. Anscheinend hat er in seiner Zeit auf der Straße auch ein paar seiner Zähne verkauft.%SPEECH_ON%Nun, Reisende, was sagt Ihr dazu?%SPEECH_OFF%"
	}
	{
		en = "I'm intrigued, we'll buy the map."
		de = "Klingt spannend, wir kaufen die Karte."
	}
	{
		en = "Not interested."
		de = "Kein Interesse."
	}
	{
		en = "%peddler%, you used to be a peddler. Get us a better deal!"
		de = "%peddler%, du warst doch mal Hausierer. Handle uns einen besseren Preis aus!"
	}
	{
		en = "%thief%, you used to be a thief. Get us that map!"
		de = "%thief%, du warst doch mal Dieb. Besorg uns diese Karte!"
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]Having acquired the map, you take a good long look at it. You take out your own map and start looking between the two. There's nothing on the purchased map that can be cross-referenced. In fact, the map you bought has strange runes scribbled at the edges. It's either a recent fake, or it originated in a time when the common tongue was not your own. Either way, it seems very unusable.\n\n Just as you get ready to ball it up and throw it away, %historian% the historian walks up and gently takes it. He looks at the runes and begins nodding, running his finger along the edges before drawing them further inward, amongst the map's poorly drawn mountains and rivers and forests.%SPEECH_ON%Hmmm... Oh... Ah yes, I've read of this place before. And I know these runes, though I dare not speak them aloud.%SPEECH_OFF%He takes the company map and uses three quill pens pinched between his fingers to slowly triangulate and translate the directions. Finished, he nods and whacks the back of his hand against the company map.%SPEECH_ON%There, sir. That's where we'll find it.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_45.png[/img]Die Karte gehört nun dir, und du siehst sie dir lange und gründlich an. Du holst deine eigene Karte heraus und vergleichst die beiden. Auf der gekauften Karte findest du nichts, was sich zuordnen lässt. Sie hat sogar seltsame Runen an den Rand gekritzelt. Entweder ist sie eine neue Fälschung, oder sie stammt aus einer Zeit, in der man noch eine andere Sprache sprach als du. So oder so scheint sie ziemlich nutzlos zu sein.\n\nDu willst sie gerade zusammenknüllen und wegwerfen, da kommt %historian% der Historiker und nimmt sie dir sanft aus der Hand. Er sieht sich die Runen an und nickt. Sein Finger fährt den Rand entlang und dann weiter nach innen, zwischen die schlecht gezeichneten Berge, Flüsse und Wälder.%SPEECH_ON%Hmmm ... Oh ... Ah ja, von diesem Ort habe ich schon gelesen. Und diese Runen kenne ich, auch wenn ich nicht wage, sie laut auszusprechen.%SPEECH_OFF%Er nimmt die Karte der Kompanie, klemmt sich drei Schreibfedern zwischen die Finger und überträgt damit langsam die Wegbeschreibung. Als er fertig ist, nickt er und schlägt mit dem Handrücken auf die Karte.%SPEECH_ON%Da, Hauptmann. Dort werden wir es finden.%SPEECH_OFF%"
	}
	{
		en = "Good to have someone with your skills with us."
		de = "Gut, jemanden mit deinen Fähigkeiten dabeizuhaben."
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]" + _event.m.PricePaid + "[/color] Crowns"
		mode = "pattern"
		en = "You spend <n:val_tag> Crowns"
		de = "Du gibst <n> Kronen aus"
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]You take the map and give it a good read. You can identify some of the locations and, in time, translate its contents onto your own map. The %companyname% is murmuring with excitement over what might be there."
		de = "[img]gfx/ui/events/event_45.png[/img]Du nimmst die Karte und liest sie gründlich. Einige der Orte erkennst du wieder, und nach und nach kannst du alles auf deine eigene Karte übertragen. Die Männer der %companyname% tuscheln aufgeregt darüber, was es dort wohl gibt."
	}
	{
		en = "Let's claim it for the company!"
		de = "Holen wir es uns für die Kompanie!"
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]You look at the map, you stare at it, you practically interrogate it with a long, long gaze. But you're just not seeing it. %randombrother% takes a look then shakes his head.%SPEECH_ON%I don't recognize a bit of it, sir.%SPEECH_OFF%It's a fake or a map to a land you do not recognize as your own - either way, it's completely useless."
		de = "[img]gfx/ui/events/event_45.png[/img]Du siehst dir die Karte an, du starrst auf die Karte, du verhörst sie praktisch mit einem langen, langen Blick. Aber du wirst einfach nicht schlau daraus. %randombrother% sieht sie sich auch an und schüttelt den Kopf.%SPEECH_ON%Ich erkenne da gar nichts, Hauptmann.%SPEECH_OFF%Entweder ist sie eine Fälschung oder die Karte eines Landes, das nicht deines ist. So oder so ist sie völlig nutzlos."
	}
	{
		en = "We've been had."
		de = "Man hat uns reingelegt."
	}
	{
		en = "[img]gfx/ui/events/event_41.png[/img]%peddler% the peddler steps forward, his hands out just like the traveling merchant's had been. Apparently this is a common tactic amongst honest thieves.%SPEECH_ON%Sir, sir, please. Come on. That price is outrageous.%SPEECH_OFF%The merchant's face sours.%SPEECH_ON%There is nothing outrageous about it, I promise you.%SPEECH_OFF%But your peddler persists.%SPEECH_ON%Clearly there is something outrageous, because I just said so, did I not?%SPEECH_OFF%The merchant nods. The peddler continues.%SPEECH_ON%So we've decided to not purchase it at your original asking price. That much is clear. So, friend, I think we will purchase it for %newcost%. That is fair to all parties involved, and surely a fine businessman such as yourself can see a deal! We're hardly businessmen ourselves, but we know that's a good deal!%SPEECH_OFF%The merchant scratches his chin, then nods.%SPEECH_ON%Alright, that price is fair.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_41.png[/img]%peddler% der Hausierer tritt vor und breitet die Arme aus, genau wie der fahrende Händler vorhin. Anscheinend ist das unter ehrlichen Dieben so üblich.%SPEECH_ON%Herr, Herr, ich bitte Euch. Kommt schon. Dieser Preis ist unverschämt.%SPEECH_OFF%Der Händler verzieht das Gesicht.%SPEECH_ON%Daran ist nichts unverschämt, das verspreche ich Euch.%SPEECH_OFF%Aber dein Hausierer bleibt hartnäckig.%SPEECH_ON%Offensichtlich ist etwas unverschämt daran, das habe ich doch gerade gesagt, oder nicht?%SPEECH_OFF%Der Händler nickt. Der Hausierer fährt fort.%SPEECH_ON%Wir haben also beschlossen, sie nicht zu Eurem ursprünglichen Preis zu kaufen. So viel ist klar. Also, mein Freund, ich denke, wir nehmen sie für %newcost%. Das ist gerecht für alle Beteiligten, und ein so tüchtiger Geschäftsmann wie Ihr erkennt doch bestimmt ein gutes Geschäft! Wir selbst sind kaum Geschäftsleute, aber sogar wir wissen, dass das ein gutes Geschäft ist!%SPEECH_OFF%Der Händler kratzt sich am Kinn, dann nickt er.%SPEECH_ON%Na schön, der Preis ist gerecht.%SPEECH_OFF%"
	}
	{
		en = "A better bargain!"
		de = "Schon besser!"
	}
	{
		en = "Still not worth it."
		de = "Das ist sie immer noch nicht wert."
	}
	{
		en = "[img]gfx/ui/events/event_41.png[/img]While you're talking to the merchant, %thief% the thief sidles up next to you, appearing rather interested in the conversation. He glances at you. You do a double take. He grins and nods. You quickly eye the salesman then glance back at the thief and nod. The merchant is in the middle of his sales pitch and sees none of this. He keeps talking, but you hear little of it. You just know to keep nodding for a merchant such as he only tells you things you want to hear anyway.\n\n The thief slips around the back and drops a weapon into the mud.%SPEECH_ON%Clumsy me.%SPEECH_OFF%He bends down, pauses, there's a motion you can hardly detect, and then he's upright again. He gives you a wink. You tell the merchant you appreciate the offer, but you'll have to pass. When he's gone, %thief% presents you with the map and grins.%SPEECH_ON%They say the best things in life are free.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_41.png[/img]Während du mit dem Händler sprichst, schlendert %thief% der Dieb an deine Seite und scheint sich sehr für das Gespräch zu interessieren. Er wirft dir einen Blick zu. Du siehst zweimal hin. Er grinst und nickt. Schnell blickst du zum Händler, dann wieder zum Dieb, und nickst. Der Händler preist gerade eifrig seine Ware an und merkt nichts davon. Er redet weiter, aber du hörst kaum zu. Du weißt nur, dass du immer schön nicken musst, denn so ein Händler sagt einem ohnehin nur, was man hören will.\n\nDer Dieb schleicht hinter ihn und lässt eine Waffe in den Schlamm fallen.%SPEECH_ON%Ich Tollpatsch.%SPEECH_OFF%Er bückt sich, hält inne, macht eine Bewegung, die du kaum wahrnimmst, und steht schon wieder aufrecht. Er zwinkert dir zu. Du sagst dem Händler, dass du das Angebot zu schätzen weißt, aber leider ablehnen musst. Als er weg ist, überreicht dir %thief% grinsend die Karte.%SPEECH_ON%Man sagt ja, die besten Dinge im Leben sind umsonst.%SPEECH_OFF%"
	}
	{
		en = "Now that's what I call a discount."
		de = "Das nenne ich mal einen Preisnachlass."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/shepherd_vs_ratcatcher_event.nut
	{
		// Text = "[img]gfx/ui/events/event_26.png[/img]%ratcatcher% and %shepherd% are sitting beside the campfire. As their conversation carries on, the ratcatcher becomes a bit confused.%SPEECH_ON%Lemme, lemme, lemme get this straight. Y-you use a stick, and so they follow because you have the stick? It\'s all about the stick?%SPEECH_OFF%Nodding, the shepherd explains.%SPEECH_ON%I prefer to call it a staff, but yes. Sheep are simple creatures and all that they demand is a leader. The staff is an itemization of my role. I wield the staff, therefore I am the leader. At least in a little sheep\'s eyes. An obedient dog helps a lot, too. Truthfully, a dog would be the true leader did they not have the loyalty and honor we wished we had ourselves.%SPEECH_OFF%%ratcatcher% nods.%SPEECH_ON%I\'ll have to try the stick, I mean staff, with my rats. And get a dog, too.%SPEECH_OFF%The shepherd smiles.%SPEECH_ON%Or a cat. What? I\'m joking, friend, just joking.%SPEECH_OFF%",
		en = "[img]gfx/ui/events/event_26.png[/img]%ratcatcher% and %shepherd% are sitting beside the campfire. As their conversation carries on, the ratcatcher becomes a bit confused.%SPEECH_ON%Lemme, lemme, lemme get this straight. Y-you use a stick, and so they follow because you have the stick? It's all about the stick?%SPEECH_OFF%Nodding, the shepherd explains.%SPEECH_ON%I prefer to call it a staff, but yes. Sheep are simple creatures and all that they demand is a leader. The staff is an itemization of my role. I wield the staff, therefore I am the leader. At least in a little sheep's eyes. An obedient dog helps a lot, too. Truthfully, a dog would be the true leader did they not have the loyalty and honor we wished we had ourselves.%SPEECH_OFF%%ratcatcher% nods.%SPEECH_ON%I'll have to try the stick, I mean staff, with my rats. And get a dog, too.%SPEECH_OFF%The shepherd smiles.%SPEECH_ON%Or a cat. What? I'm joking, friend, just joking.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]%ratcatcher% und %shepherd% sitzen am Lagerfeuer. Je länger sie sich unterhalten, desto verwirrter wird der Rattenfänger.%SPEECH_ON%Warte, warte, warte, damit ich das richtig verstehe. D-du benutzt einen Stock, und die laufen dir nach, weil du den Stock hast? Es geht nur um den Stock?%SPEECH_OFF%Der Schäfer nickt und erklärt es ihm.%SPEECH_ON%Ich nenne ihn lieber Hirtenstab, aber ja. Schafe sind einfache Geschöpfe, und alles, was sie wollen, ist ein Anführer. Der Stab ist das Zeichen meines Amtes. Ich trage den Stab, also bin ich der Anführer. Zumindest in den Augen eines kleinen Schafs. Ein gehorsamer Hund hilft auch viel. Ehrlich gesagt wäre der Hund der wahre Anführer, wenn er nicht die Treue und Ehre besäße, die wir selbst gern hätten.%SPEECH_OFF%%ratcatcher% nickt.%SPEECH_ON%Das mit dem Stock, ich meine, mit dem Stab, muss ich mal bei meinen Ratten versuchen. Und einen Hund besorge ich mir auch.%SPEECH_OFF%Der Schäfer lächelt.%SPEECH_ON%Oder eine Katze. Was denn? Ich mach nur Spaß, mein Freund, nur Spaß.%SPEECH_OFF%"
	}
	{
		en = "Like peas in a pod. Or pigs in a pen?"
		de = "Ein Herz und eine Seele. Oder zwei Ferkel im selben Stall?"
	}
	{
		// _event.m.Shepherd.improveMood(1.0, "Bonded with " + _event.m.Ratcatcher.getName());
		mode = "pattern"
		en = "Bonded with <name:str>"
		de = "Hat sich mit <name> angefreundet"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/shooting_contest_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img] A hint of murmuring grows louder and louder until you can no longer focus. You put your quill pen down with the sort of energy the ink bottle can take without breaking and step out of your tent. %archer1% and %archer2% are standing there bickering over who is the better shot. Seeing you, they waste little time asking if they can hold a shooting contest to decide who is right."
		de = "[img]gfx/ui/events/event_05.png[/img]Ein leises Gemurmel wird immer lauter, bis du dich nicht mehr konzentrieren kannst. Du legst die Schreibfeder so heftig weg, wie es das Tintenfass gerade noch aushält, und trittst aus dem Zelt. Draußen stehen %archer1% und %archer2% und streiten sich, wer von ihnen der bessere Schütze ist. Kaum haben sie dich gesehen, fragen sie auch schon, ob sie es mit einem Wettschießen entscheiden dürfen."
	}
	{
		en = "Alright, fine."
		de = "Na schön."
	}
	{
		en = "We can't afford to waste the arrows."
		de = "Wir können es uns nicht leisten, die Pfeile zu verschwenden."
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img] You throw your hands up and tell the men to do what they must before retiring back to your tent. Outside comes the twang of released arrows quickly followed by the thwap of them finding their targets. Again and again. The din of men grows louder as what you can only assume what is a throng of observers grows. Finally, the contest is at some sort of end - indicated by a refreshing silence - and you get back to work."
		de = "[img]gfx/ui/events/event_10.png[/img]Du wirfst die Hände in die Höhe und sagst den Männern, sie sollen tun, was sie nicht lassen können. Dann ziehst du dich wieder in dein Zelt zurück. Draußen hörst du Bogensehnen schwirren und gleich darauf die Pfeile in die Ziele einschlagen. Wieder und wieder. Der Lärm nimmt zu, vermutlich weil sich immer mehr Zuschauer versammeln. Schließlich ist das Wettschießen anscheinend vorbei, denn es kehrt eine erholsame Stille ein, und du machst dich wieder an die Arbeit."
	}
	{
		en = "Peace and quiet at last."
		de = "Endlich Ruhe und Frieden."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]-30[/color] Ammunition"
		mode = "pattern"
		en = "You lose <n:val_tag> Ammunition"
		de = "Munition: <n>"
	}
	{
		// text = _event.m.Archer1.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+1[/color] Ranged Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Ranged Skill"
		de = "<name> erhält <n> Fernkampf"
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]Feeling as though their arguments will never end, you give them the go-ahead to have their little competition before retiring back to your tent. Soon thereafter you hear the arrows nocking, releasing, and finding targets. Things which go 'thwang' soon go 'thwap' and the air is slowly filled with the din of a watching crowd. As you try to focus, you notice that the men have been shooting fervently for quite some time now. You step back out of your tent to find the two archers bickering some more, each one pointing a finger at the other before picking up an arrow and angrily launching it downrange. Their targets aren't even targets anymore, but small bushes of arrow shafts upon which break every other shot that lands upon them.\n\nShaking your head, you order the two men to stop at once before they use up every last arrow the company has."
		de = "[img]gfx/ui/events/event_10.png[/img]Der Streit der beiden scheint nie zu enden, also erlaubst du ihnen ihr kleines Wettschießen und ziehst dich wieder in dein Zelt zurück. Bald darauf hörst du, wie Pfeile aufgelegt werden, losfliegen und ihr Ziel treffen. Auf jedes 'Schwirr' folgt ein 'Tock', und nach und nach mischt sich der Lärm der Zuschauer darunter. Während du versuchst, dich zu konzentrieren, fällt dir auf, dass die Männer nun schon ziemlich lange eifrig schießen. Du trittst wieder aus dem Zelt und findest die beiden Schützen immer noch streitend vor. Jeder zeigt mit dem Finger auf den anderen, schnappt sich dann einen Pfeil und jagt ihn wütend davon. Ihre Ziele sind gar keine Ziele mehr, sondern kleine Büsche aus Pfeilschäften, an denen jeder zweite neue Schuss zerbricht.\n\nKopfschüttelnd befiehlst du den beiden, sofort aufzuhören, bevor sie auch noch den letzten Pfeil der Kompanie verbrauchen."
	}
	{
		en = "Can't leave you men alone for two seconds!"
		de = "Euch kann man keine zwei Sekunden allein lassen!"
	}
	{
		en = "You shake your head no for supplies are far too low to enage in such behavior. The men sigh and walk away, continuing to argue with one another long and loud into the distance."
		de = "Du schüttelst den Kopf, denn für so etwas sind die Vorräte viel zu knapp. Die Männer seufzen, trotten davon und streiten sich noch laut und lange, bis sie in der Ferne verschwunden sind."
	}
	{
		en = "There are more important things to do."
		de = "Es gibt Wichtigeres zu tun."
	}
	{
		en = "Was denied a request"
		de = "Bekam eine Bitte abgeschlagen"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/shortsighted_shoots_bro_event.nut
	{
		// Text = "[img]gfx/ui/events/event_10.png[/img] You take a good, long look at the men, a gaze that flickers from one to the other and then back again, all the while shaking your head. %shortsightedtarget% is holding his head, a rather large lump cresting at the hairline. He looks at %shortsighted% then to you. Both men shrug. You ask %shortsighted% what happened. He explains.%SPEECH_ON%Thought I saw somethin\' that wasn\'t there.%SPEECH_OFF%Incredulously, %shortsightedtarget% throws his hand out.%SPEECH_ON%I said, \'Hey, it\'s me\' and you clocked me anyway.%SPEECH_OFF%Throwing out his own hands, %shortsighted% defends himself.%SPEECH_ON%\'Hey it\'s me\' aren\'t words beholden to ya! Any man can say them words! I reckon any man of ill-will would say them very words before he followed them with a sword, I bet he would!%SPEECH_OFF%It appears that %shortsighted%\'s poor eyesight has led to something of an accident.",
		en = "[img]gfx/ui/events/event_10.png[/img] You take a good, long look at the men, a gaze that flickers from one to the other and then back again, all the while shaking your head. %shortsightedtarget% is holding his head, a rather large lump cresting at the hairline. He looks at %shortsighted% then to you. Both men shrug. You ask %shortsighted% what happened. He explains.%SPEECH_ON%Thought I saw somethin' that wasn't there.%SPEECH_OFF%Incredulously, %shortsightedtarget% throws his hand out.%SPEECH_ON%I said, 'Hey, it's me' and you clocked me anyway.%SPEECH_OFF%Throwing out his own hands, %shortsighted% defends himself.%SPEECH_ON%'Hey it's me' aren't words beholden to ya! Any man can say them words! I reckon any man of ill-will would say them very words before he followed them with a sword, I bet he would!%SPEECH_OFF%It appears that %shortsighted%'s poor eyesight has led to something of an accident."
		de = "[img]gfx/ui/events/event_10.png[/img]Du siehst dir die beiden Männer lange und gründlich an. Dein Blick wandert vom einen zum anderen und wieder zurück, und die ganze Zeit schüttelst du den Kopf. %shortsightedtarget% hält sich den Kopf, an dessen Haaransatz eine ziemlich große Beule wächst. Er sieht %shortsighted% an und dann dich. Beide zucken mit den Schultern. Du fragst %shortsighted%, was passiert ist. Er erklärt es dir.%SPEECH_ON%Dachte, ich hätte was gesehen, was gar nicht da war.%SPEECH_OFF%Fassungslos streckt %shortsightedtarget% die Hand aus.%SPEECH_ON%Ich hab gesagt: 'He, ich bin's', und du hast mir trotzdem eine verpasst.%SPEECH_OFF%Nun streckt auch %shortsighted% die Hände aus und verteidigt sich.%SPEECH_ON%'He, ich bin's', das gehört dir doch nicht allein! Das kann jeder sagen! Ich wette, jeder, der Böses im Schilde führt, würde genau das sagen, bevor er mit dem Schwert hinterherkommt, da wette ich drauf!%SPEECH_OFF%Anscheinend haben die schlechten Augen von %shortsighted% zu einem kleinen Unfall geführt."
	}
	{
		// Text = "Get that wound looked at, %shortsightedtargetshort%.",
		en = "Get that wound looked at, %shortsightedtargetshort%."
		de = "Lass die Wunde behandeln, %shortsightedtargetshort%."
	}
	{
		// _event.m.Shortsighted.worsenMood(1.0, "Shot at " + _event.m.OtherGuy.getName() + " by accident");
		mode = "pattern"
		en = "Shot at <name:str> by accident"
		de = "Hat aus Versehen auf <name> geschossen"
	}
	{
		// _event.m.OtherGuy.worsenMood(1.0, "Got shot at by " + _event.m.Shortsighted.getName());
		mode = "pattern"
		en = "Got shot at by <name:str>"
		de = "Wurde von <name> beschossen"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/sickness_event.nut
	{
		// Text = "[img]gfx/ui/events/event_09.png[/img] {The swamp clutches at your every step, so wanting you to stay it is. While your boots sink into the mire, %someguy% turns and suddenly heaves, adding his breakfast to the bog. You turn to see another brother in the distance double over, loosing from his mouth a great spew that has you choking back some vomit yourself. The %companyname% express their collective discomfort as more men wretch and gag. This truly is no place for man to be. | While teeming with disgusting forms of life, the swamp actually smells of noxious death. Seemingly toxic steam undulates off the bog\'s still currents. It burns your eyes and throat and poisons all your foods with ill-tastes. What foul things would dare live here? You see toads and snakes and critters that certainly had the devil\'s touch in their birthing. The %companyname% are uniformly falling sick in this damned place. Only the strong may have the gut to bear it, everyone else is already heaving and seeing things which are not there.}",
		en = "[img]gfx/ui/events/event_09.png[/img] {The swamp clutches at your every step, so wanting you to stay it is. While your boots sink into the mire, %someguy% turns and suddenly heaves, adding his breakfast to the bog. You turn to see another brother in the distance double over, loosing from his mouth a great spew that has you choking back some vomit yourself. The %companyname% express their collective discomfort as more men wretch and gag. This truly is no place for man to be. | While teeming with disgusting forms of life, the swamp actually smells of noxious death. Seemingly toxic steam undulates off the bog's still currents. It burns your eyes and throat and poisons all your foods with ill-tastes. What foul things would dare live here? You see toads and snakes and critters that certainly had the devil's touch in their birthing. The %companyname% are uniformly falling sick in this damned place. Only the strong may have the gut to bear it, everyone else is already heaving and seeing things which are not there.}"
		de = "[img]gfx/ui/events/event_09.png[/img]{Der Sumpf klammert sich an jeden deiner Schritte, so gern hätte er, dass du bleibst. Während deine Stiefel im Morast versinken, dreht sich %someguy% plötzlich um, würgt und spendet dem Moor sein Frühstück. In einiger Entfernung krümmt sich ein anderer deiner Männer und lässt einen solchen Schwall aus seinem Mund, dass auch du dein Erbrochenes wieder hinunterschlucken musst. Unter den Männern der %companyname% macht sich allgemeines Unbehagen breit, und immer mehr von ihnen würgen und übergeben sich. Das hier ist wirklich kein Ort für Menschen. | Obwohl der Sumpf von widerlichem Leben nur so wimmelt, stinkt er nach giftigem Tod. Scheinbar vergiftete Dämpfe steigen in Wellen aus dem stillen Moorwasser auf. Sie brennen in Augen und Kehle und verderben den Geschmack von allem, was ihr esst. Welches Gezücht würde es wagen, hier zu leben? Du siehst Kröten und Schlangen und Viecher, bei deren Geburt ganz sicher der Teufel seine Hand im Spiel hatte. An diesem verfluchten Ort werden die Männer der %companyname% einer nach dem anderen krank. Nur wer stark ist, hält das im Magen aus, alle anderen übergeben sich schon und sehen Dinge, die gar nicht da sind.}"
	}
	{
		en = "Damn this place!"
		de = "Verdammt sei dieser Ort!"
	}
	{
		en = "[img]gfx/ui/events/event_08.png[/img] Your breath appears before you as though it were carried in purses of grey. It started slowly, this pain. Spits of snow. Winds that had come from ancient glaciers. One step sank your foot deep into the white powder and it was then you knew the rest of the journey would be a test of endurance.\n\nYou wonder how the men of old did it, living in these parts. They sat around campfires with all the world out to get them. Sat in the darkness surrounded by flurries of ice. Sat in isolation. They were born here, that must have been their trick. Ignorance was their warmth. Only a man who knows no better could live in a place such as this.\n\nThe men of the %companyname% stagger and fall and don't get back up with quite the speed they used to. A few have taken to coughing fits and others look about ready to succumb to exhaustion. Only the strongest of the bunch carry on with no problem. It is those men who surely share a link with the ancestors of this horrid land."
		de = "[img]gfx/ui/events/event_08.png[/img]Dein Atem steht vor dir, als wäre er in kleine graue Beutel gepackt. Er kam schleichend, dieser Schmerz. Ein paar Schneeflocken. Winde, die von uralten Gletschern herabwehten. Ein Schritt, bei dem dein Fuß tief im weißen Pulver versank, und da wusstest du, dass der Rest der Reise eine Prüfung eurer Ausdauer werden würde.\n\nDu fragst dich, wie die Menschen von einst es schafften, in dieser Gegend zu leben. Sie saßen um ihre Lagerfeuer, und die ganze Welt hatte es auf sie abgesehen. Saßen in der Dunkelheit, umgeben von Eisgestöber. Saßen in der Einsamkeit. Sie wurden hier geboren, das muss ihr Trick gewesen sein. Die Unwissenheit wärmte sie. Nur wer es nicht besser weiß, kann an einem Ort wie diesem leben.\n\nDie Männer der %companyname% taumeln und stürzen und stehen nicht mehr so schnell auf wie früher. Einige husten ohne Unterlass, andere sehen aus, als würden sie gleich vor Erschöpfung umfallen. Nur die Stärksten ziehen ohne Mühe weiter. Diese Männer sind bestimmt mit den Ahnen dieses schrecklichen Landes verwandt."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/spartan_should_eat_more_event.nut
	{
		// Text = "[img]gfx/ui/events/event_05.png[/img] %spartan% has always been a bit tight with how much he eats. You\'re not sure if it\'s part of some religious rite, a sense of duty, or he\'s just not a big eater. Regardless, the lack of food has weakened the man and you find him barely able to sit upright on a log. You\'ve got a bowl of meat and corn in hand, wondering if maybe you should offer it to him.",
		en = "[img]gfx/ui/events/event_05.png[/img] %spartan% has always been a bit tight with how much he eats. You're not sure if it's part of some religious rite, a sense of duty, or he's just not a big eater. Regardless, the lack of food has weakened the man and you find him barely able to sit upright on a log. You've got a bowl of meat and corn in hand, wondering if maybe you should offer it to him."
		de = "[img]gfx/ui/events/event_05.png[/img]%spartan% war beim Essen schon immer etwas knausrig. Du weißt nicht, ob es ein religiöser Brauch ist, ob er es für seine Pflicht hält oder ob er einfach kein großer Esser ist. Jedenfalls hat ihn der Nahrungsmangel geschwächt, und du findest ihn auf einem Baumstamm, wo er sich kaum noch aufrecht halten kann. Du hast eine Schüssel mit Fleisch und Mais in der Hand und fragst dich, ob du sie ihm nicht anbieten solltest."
	}
	{
		en = "I'll leave you be."
		de = "Ich lasse dich in Ruhe."
	}
	{
		en = "Eat up, fool!"
		de = "Iss auf, du Narr!"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img] You decide that the man has probably been through this before and decide to leave him be. A few moments later, you catch him walking and talking just fine. In fact, he gets around pretty well for a man who eats so lightly!"
		de = "[img]gfx/ui/events/event_05.png[/img]Der Mann hat das vermutlich schon öfter durchgemacht, also beschließt du, ihn in Ruhe zu lassen. Kurze Zeit später siehst du, wie er ganz normal herumläuft und redet. Für einen Mann, der so wenig isst, ist er sogar ziemlich gut auf den Beinen!"
	}
	{
		en = "To each his own."
		de = "Jedem das Seine."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img] The man's done this before, he can do it again. You turn around to go eat your meal elsewhere, only to hear the man crumple to the ground. He's completely passed out and appears to have hit his head on the way down."
		de = "[img]gfx/ui/events/event_05.png[/img]Der Mann hat das schon öfter gemacht, dann schafft er es auch diesmal. Du drehst dich um und willst anderswo essen, da hörst du, wie er zusammenbricht. Er ist völlig weggetreten und hat sich im Fallen anscheinend den Kopf angeschlagen."
	}
	{
		en = "What in the seven hells is wrong with you?"
		de = "Was in allen sieben Höllen stimmt mit dir nicht?"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img] You order the man to eat. He resists, but you remind him that it is an 'order', not a request. The sellsword does as told, eating rather gingerly from your bowl. He complains that he does not wish to eat anymore, but you order him to finish the meal. In time, whatever ailed him seems lifted. Energy returns to his eyes and he gets up with a good spring in his step. Unfortunately, he does not care for being told to break his personal codes."
		de = "[img]gfx/ui/events/event_05.png[/img]Du befiehlst dem Mann zu essen. Er weigert sich, aber du erinnerst ihn daran, dass es ein 'Befehl' ist und keine Bitte. Der Söldner gehorcht und isst recht zaghaft aus deiner Schüssel. Er beschwert sich, dass er nicht mehr essen will, aber du befiehlst ihm, die Mahlzeit zu beenden. Nach einer Weile scheint von ihm abzufallen, was auch immer ihn geplagt hat. In seine Augen kehrt Leben zurück, und er steht schwungvoll auf. Nur leider gefällt es ihm gar nicht, dass er seine eigenen Regeln brechen musste."
	}
	{
		en = "Don't make me repeat this."
		de = "Zwing mich nicht, das zu wiederholen."
	}
	{
		en = "Forced to eat against his beliefs"
		de = "Wurde gegen seine Überzeugung zum Essen gezwungen"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img] Ordering the man to eat, the man does as told. At first, he seems rather reluctant, but after a few bites he dives into the bowl, engorging himself in juices and flecks of corn dot his cheeks. He is almost mad with delight. You've reminded him of just how good food can be. Personally, you thought the meat was a little overcooked."
		de = "[img]gfx/ui/events/event_05.png[/img]Du befiehlst dem Mann zu essen, und er gehorcht. Zuerst scheint er eher zu zögern, aber nach ein paar Bissen macht er sich über die Schüssel her und schlingt, dass ihm der Saft herunterläuft und Maiskrümel an den Wangen kleben. Er ist fast verrückt vor Glück. Du hast ihn daran erinnert, wie gut Essen sein kann. Du selbst fandest das Fleisch ja etwas zu lang gebraten."
	}
	{
		// text = _event.m.Spartan.getName() + " is no longer spartan"
		mode = "pattern"
		en = "<name:str> is no longer spartan"
		de = "<name> ist nicht mehr genügsam"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/squire_vs_hedge_knight_event.nut
	{
		// Text = "[img]gfx/ui/events/event_82.png[/img]%squire% the young squire is eyeing %hedgeknight% from a safe distance. The hedge knight is sharpening his blades, running a whetstone over the edges and stropping the metals to give \'em a good sheen. Catching the squire staring, %hedgeknight% lowers his equipment.%SPEECH_ON%So you want to be a knight, is that it?%SPEECH_OFF%%squire% nods and answers proudly.%SPEECH_ON%It is my dream, yes, and one day it will happen.%SPEECH_OFF%The hedge knight stands and walks over, coming to tower over the youth.%SPEECH_ON%What is it you think a knight does? Saves damsels? Rules fiefs to be loved by the peasants? Owes allegiance to his lord? Well let me tell you, that\'s all bullshit. Dainty farks like yourself are nothing but mealworm. You want to be a knight you gotta learn to kill.%SPEECH_OFF%The squire straightens up and pulls his shoulders back.%SPEECH_ON%I\'ve no issue killing.%SPEECH_OFF%The hedge knight pushes the man back with only a single finger.%SPEECH_ON%Is that so? And have you gutted a man and murdered his family while he bled out on the ground? What of crushing a child\'s head in your hands because your liege gave the order? Would you gouge out a woman\'s eyes because your lord believed that was due punishment for stealing a loaf of bread? Who do you think I am, squire? Do you think I was born big, mean, and savage? No, little squire, you will have to kill, and who you kill first is none other than yourself. That is how you become a knight in these lands, in these times.%SPEECH_OFF%The hedge knight returns to his work. The squire is visibly shaken, but seems to be earnestly thinking over what he\'d just heard.",
		en = "[img]gfx/ui/events/event_82.png[/img]%squire% the young squire is eyeing %hedgeknight% from a safe distance. The hedge knight is sharpening his blades, running a whetstone over the edges and stropping the metals to give 'em a good sheen. Catching the squire staring, %hedgeknight% lowers his equipment.%SPEECH_ON%So you want to be a knight, is that it?%SPEECH_OFF%%squire% nods and answers proudly.%SPEECH_ON%It is my dream, yes, and one day it will happen.%SPEECH_OFF%The hedge knight stands and walks over, coming to tower over the youth.%SPEECH_ON%What is it you think a knight does? Saves damsels? Rules fiefs to be loved by the peasants? Owes allegiance to his lord? Well let me tell you, that's all bullshit. Dainty farks like yourself are nothing but mealworm. You want to be a knight you gotta learn to kill.%SPEECH_OFF%The squire straightens up and pulls his shoulders back.%SPEECH_ON%I've no issue killing.%SPEECH_OFF%The hedge knight pushes the man back with only a single finger.%SPEECH_ON%Is that so? And have you gutted a man and murdered his family while he bled out on the ground? What of crushing a child's head in your hands because your liege gave the order? Would you gouge out a woman's eyes because your lord believed that was due punishment for stealing a loaf of bread? Who do you think I am, squire? Do you think I was born big, mean, and savage? No, little squire, you will have to kill, and who you kill first is none other than yourself. That is how you become a knight in these lands, in these times.%SPEECH_OFF%The hedge knight returns to his work. The squire is visibly shaken, but seems to be earnestly thinking over what he'd just heard."
		de = "[img]gfx/ui/events/event_82.png[/img]%squire% der junge Knappe beäugt %hedgeknight% aus sicherer Entfernung. Der Heckenritter schärft seine Klingen, zieht einen Wetzstein über die Schneiden und poliert das Metall, bis es schön glänzt. Als er merkt, dass der Knappe ihn anstarrt, lässt %hedgeknight% seine Ausrüstung sinken.%SPEECH_ON%Du willst also Ritter werden, ja?%SPEECH_OFF%%squire% nickt und antwortet stolz:%SPEECH_ON%Das ist mein Traum, ja, und eines Tages wird er wahr.%SPEECH_OFF%Der Heckenritter steht auf, kommt herüber und baut sich vor dem Jungen auf.%SPEECH_ON%Was glaubst du, was ein Ritter tut? Jungfern retten? Über Ländereien herrschen und sich von den Bauern lieben lassen? Seinem Herrn die Treue schwören? Dann lass dir eins sagen: Das ist alles Scheiße. Zarte Bürschchen wie du sind nichts als Mehlwürmer. Wenn du Ritter werden willst, musst du töten lernen.%SPEECH_OFF%Der Knappe richtet sich auf und strafft die Schultern.%SPEECH_ON%Mit dem Töten habe ich kein Problem.%SPEECH_OFF%Mit nur einem Finger stößt der Heckenritter ihn zurück.%SPEECH_ON%Ach ja? Hast du schon mal einen Mann aufgeschlitzt und seine Familie ermordet, während er am Boden verblutet ist? Oder den Kopf eines Kindes mit den Händen zerquetscht, weil dein Herr es befohlen hat? Würdest du einer Frau die Augen ausstechen, weil dein Herr das für eine angemessene Strafe hält, wenn man einen Laib Brot stiehlt? Was glaubst du, wer ich bin, Knappe? Glaubst du, ich wurde so groß, gemein und grausam geboren? Nein, kleiner Knappe, du wirst töten müssen, und der Erste, den du tötest, ist kein anderer als du selbst. So wird man in diesen Landen und in diesen Zeiten zum Ritter.%SPEECH_OFF%Der Heckenritter macht sich wieder an die Arbeit. Dem Knappen steht der Schreck ins Gesicht geschrieben, aber er scheint ernsthaft über das nachzudenken, was er gerade gehört hat."
	}
	{
		en = "Life's not a knight's tale."
		de = "Das Leben ist kein Rittermärchen."
	}
	{
		en = "Has been shaken in his beliefs"
		de = "Wurde in seinen Überzeugungen erschüttert"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/strength_contest_event.nut
	{
		// Text = "[img]gfx/ui/events/event_05.png[/img] %strong1% and %strong2% - the strongest men in the outfit by some measure - are apparently undertaking something of a competition to see who is the better. You watch as they carry enormous stones from one side of an ad hoc competitive ground to the other. Then they take turns seeing how far they can throw these very stones. And then they roll the stones up a nearby hill. And then they see who can completely bury a stone the fastest.\n\nAll in all, there are a lot of heavy stones being jostled about and by the end of the festive affair both men are completely exhausted. Even without a winner, the time-honored tradition of moving rocks around to no real end has improved the men\'s morale.",
		en = "[img]gfx/ui/events/event_05.png[/img] %strong1% and %strong2% - the strongest men in the outfit by some measure - are apparently undertaking something of a competition to see who is the better. You watch as they carry enormous stones from one side of an ad hoc competitive ground to the other. Then they take turns seeing how far they can throw these very stones. And then they roll the stones up a nearby hill. And then they see who can completely bury a stone the fastest.\n\nAll in all, there are a lot of heavy stones being jostled about and by the end of the festive affair both men are completely exhausted. Even without a winner, the time-honored tradition of moving rocks around to no real end has improved the men's morale."
		de = "[img]gfx/ui/events/event_05.png[/img]%strong1% und %strong2%, die mit Abstand stärksten Männer der Kompanie, tragen anscheinend eine Art Wettkampf aus, um zu sehen, wer der Bessere ist. Du siehst zu, wie sie gewaltige Steine von einem Ende ihres Kampfplatzes zum anderen schleppen. Dann werfen sie dieselben Steine abwechselnd so weit, wie sie können. Dann rollen sie die Steine einen nahen Hügel hinauf. Und dann wollen sie wissen, wer einen Stein am schnellsten ganz vergraben kann.\n\nAlles in allem werden viele schwere Steine durch die Gegend gewuchtet, und als das fröhliche Treiben vorbei ist, sind beide völlig erschöpft. Einen Sieger gibt es zwar nicht, aber der altehrwürdige Brauch, Felsbrocken ohne jeden Sinn hin und her zu bewegen, hat die Stimmung der Männer gehoben."
	}
	{
		en = "We are but simple creatures."
		de = "Wir sind eben einfache Geschöpfe."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/supposed_witch_event.nut
	{
		en = "[img]gfx/ui/events/event_79.png[/img]You cross into a small hamlet beside the path. It's a rather nondescript place save for the woman tied atop a soon-to-be bonfire. She's surrounded by a band of peasants as is usual for a woman in this position. A monk from the mob reads from a holy tome, apparently letting everyone know the deontological nature of her crimes. Another man dutifully stands by with a torch, his hands itchy to put it to use.\n\n Seeing you, the woman shouts for help.%SPEECH_ON%They're going to burn me! You must do something! I've done no wrong here!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_79.png[/img]Neben dem Weg kommt ihr durch einen kleinen Weiler. Ein recht unscheinbarer Ort, wäre da nicht die Frau, die auf einem Scheiterhaufen festgebunden ist. Um sie herum steht eine Schar Bauern, wie bei Frauen in ihrer Lage üblich. Ein Mönch aus der Menge liest aus einem heiligen Buch vor und erklärt anscheinend allen, wie verwerflich ihre Verbrechen sind. Ein anderer Mann steht pflichtbewusst mit einer Fackel bereit, und es juckt ihm in den Fingern, sie zu benutzen.\n\nAls die Frau dich sieht, schreit sie um Hilfe.%SPEECH_ON%Sie wollen mich verbrennen! Ihr müsst etwas tun! Ich habe nichts Unrechtes getan!%SPEECH_OFF%"
	}
	{
		en = "Let's free her."
		de = "Befreien wir sie."
	}
	{
		en = "What does a witch hunter say to this, %witchhunterfull%?"
		de = "Was sagt ein Hexenjäger dazu, %witchhunterfull%?"
	}
	{
		en = "What do the old gods say, %monkfull%?"
		de = "Was sagen die alten Götter, %monkfull%?"
	}
	{
		en = "What does your strange god make of this, %cultistfull%?"
		de = "Was hält dein seltsamer Gott davon, %cultistfull%?"
	}
	{
		en = "This isn't our problem."
		de = "Das ist nicht unser Problem."
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]You will not stand idly by while an innocent woman is burned for some imaginary crime. Blade in hand, you climb the wooden pallets and cut her free. She quickly scurries away, seeking her own safety. The crowd, enraged, sets upon the company in an instant. A scuffle between peasants and sellswords ends poorly for the former, but they do put in some damage.\n\n For losing control of the crowd, you have the monk beaten up, and the man carrying the torch, too. A few of the brothers believe this was the right thing to do and are pleased with your decision."
		de = "[img]gfx/ui/events/event_79.png[/img]Du wirst nicht tatenlos zusehen, wie eine unschuldige Frau für irgendein eingebildetes Verbrechen verbrannt wird. Mit der Klinge in der Hand steigst du auf den Holzstoß und schneidest sie los. Schnell rennt sie davon und bringt sich in Sicherheit. Die wütende Menge fällt augenblicklich über die Kompanie her. Die Rauferei zwischen Bauern und Söldnern geht für die Bauern schlecht aus, aber ein paar Treffer landen sie trotzdem.\n\nWeil er die Menge nicht im Griff hatte, lässt du den Mönch verprügeln, und den Mann mit der Fackel gleich mit. Ein paar deiner Männer glauben, dass es richtig war, und freuen sich über deine Entscheidung."
	}
	{
		en = "I hope she finds somewhere safe to be."
		de = "Hoffentlich findet sie einen sicheren Ort."
	}
	{
		en = "You saved a woman from being burned at the stake"
		de = "Du hast eine Frau vor dem Scheiterhaufen gerettet"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]You will not stand idly by while an innocent woman is burned for some imaginary crime. Blade in hand, you climb the wooden pallets and cut her free. When she's free, she leans down and takes you in her hands. Her skin is smooth and unmarked.%SPEECH_ON%Thank you, sellsword.%SPEECH_OFF%She plants a kiss and it feels as though her lips are ice. You watch as she floats down the wooden pallets. Uh oh.\n\n The town monk retreats, trying to hide himself in the crowd, but the witch screams and splits the mob, leaving only the friar by himself on the ground. He slowly slides across the dirt before rising to his feet as though pushed by an invisible force. He tries to retreat again, but there's no going anywhere. She kisses him as she did you, but the man's eyes roll back in his head and you see his veins engorge, purpling violently, his whole body issuing blood out of every pore as he shakes. He screams, but it's lost in the mouth of the witch who eats it with a moan. When she lets go, he drops to the ground a sopping red corpse.\n\n The villagers scatter while your men try and fight this evil. She laughs and shrinks into the center of her clothes, her cloak rolling itself in a bundle out of which shoots a cackling specter. It's soars to the nearest tree line hopefully to never be seen again."
		de = "[img]gfx/ui/events/event_79.png[/img]Du wirst nicht tatenlos zusehen, wie eine unschuldige Frau für irgendein eingebildetes Verbrechen verbrannt wird. Mit der Klinge in der Hand steigst du auf den Holzstoß und schneidest sie los. Als sie frei ist, beugt sie sich herab und nimmt dein Gesicht in die Hände. Ihre Haut ist glatt und makellos.%SPEECH_ON%Danke, Söldner.%SPEECH_OFF%Sie gibt dir einen Kuss, und ihre Lippen fühlen sich an wie Eis. Du siehst zu, wie sie vom Holzstoß herabschwebt. Oh, oh.\n\nDer Mönch des Dorfes weicht zurück und will sich in der Menge verstecken, aber die Hexe schreit und teilt den Haufen, bis nur noch der Geistliche allein am Boden liegt. Langsam rutscht er durch den Dreck und kommt dann auf die Beine, als würde ihn eine unsichtbare Kraft schieben. Wieder will er zurückweichen, aber es gibt kein Entkommen. Sie küsst ihn, so wie sie dich geküsst hat, aber ihm rollen die Augen nach hinten, und du siehst, wie seine Adern anschwellen und sich dunkelviolett färben. Er zittert am ganzen Leib, und aus jeder Pore quillt Blut. Er schreit, aber sein Schrei verliert sich im Mund der Hexe, die ihn stöhnend verschlingt. Als sie ihn loslässt, fällt er als triefend rote Leiche zu Boden.\n\nDie Dorfbewohner stieben auseinander, während deine Männer versuchen, gegen dieses Übel zu kämpfen. Sie lacht und schrumpft in ihren Kleidern zusammen, bis sich der Umhang zu einem Bündel zusammenrollt, aus dem ein gackerndes Gespenst schießt. Es fliegt zum nächsten Waldrand und wird hoffentlich nie wieder gesehen."
	}
	{
		en = "Oh shit."
		de = "Ach du Scheiße."
	}
	{
		en = "You set free an evil spirit"
		de = "Du hast einen bösen Geist befreit"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]%witchhunter% steps forward with a skeptical eye. He looks at the woman who strains to say 'please.' The witch hunter stares her up and down, then he turns and drives a blade through the man holding the torch. He gargles with it in his throat and his hands work to try and pry it out.%SPEECH_ON%Stop with the farce, you will not fool me.%SPEECH_OFF%The witch hunter says. He yanks out the blade and the torch-wielder stands there for a moment, but his wide eyes slowly settle down and the 'blood' stops in an instant. His face widens, skin stretching taut like the melted visage of a puppeteer's most gruesome doll. Its voice is shrieking, every syllable the pitch of a dying cat.%SPEECH_ON%I am NOT the last! You'll NEVER be rid of us all!%SPEECH_OFF%And with that, %witchhunter% drives his weapon into the evil spirit's skull. The skin hardens like a desert earth before chipping away.\n\n With the truth out there, the woman is cut down and freed. The monk is defrocked by an angry mob with nowhere else to turn their energy. Naked and humiliated, he is driven from the hamlet for his wrongful accusations."
		de = "[img]gfx/ui/events/event_79.png[/img]%witchhunter% tritt mit skeptischem Blick vor. Er betrachtet die Frau, die mit Mühe 'bitte' hervorbringt. Der Hexenjäger mustert sie von oben bis unten, dann dreht er sich um und stößt dem Mann mit der Fackel die Klinge in den Hals. Der Mann gurgelt und versucht mit den Händen, sie herauszuziehen.%SPEECH_ON%Schluss mit dem Theater, mich täuschst du nicht.%SPEECH_OFF%Mit diesen Worten reißt der Hexenjäger die Klinge heraus. Der Fackelträger steht einen Moment lang da, doch dann beruhigen sich seine weit aufgerissenen Augen, und das 'Blut' hört schlagartig auf zu fließen. Sein Gesicht geht in die Breite, und die Haut spannt sich straff wie die geschmolzene Fratze der grausigsten Puppe eines Puppenspielers. Es kreischt, und jede Silbe klingt wie eine sterbende Katze.%SPEECH_ON%Ich bin NICHT die Letzte! Ihr werdet uns NIEMALS alle los!%SPEECH_OFF%Da rammt %witchhunter% dem bösen Geist die Waffe in den Schädel. Die Haut wird hart wie Wüstenboden und bröckelt dann ab.\n\nNun, da die Wahrheit heraus ist, wird die Frau losgeschnitten und freigelassen. Die wütende Menge weiß nicht, wohin mit ihrer Wut, und reißt dem Mönch die Kutte vom Leib. Nackt und gedemütigt wird er für seine falschen Anschuldigungen aus dem Weiler gejagt."
	}
	{
		en = "True evil hides itself well."
		de = "Das wahre Böse versteckt sich gut."
	}
	{
		en = "Killed an evil spirit"
		de = "Hat einen bösen Geist getötet"
	}
	{
		// text = _event.m.Witchhunter.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + initiative + "[/color] Initiative"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Initiative"
		de = "<name> erhält <n> Initiative"
	}
	{
		en = "Saw an evil spirit meet its end"
		de = "Hat das Ende eines bösen Geistes gesehen"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]The monk, %monk%, sits with the town's own friar and talks for a time. When they are done, a nod is given to the torchman who sets the wooden pallets aflame. The woman screams for mercy, but the flames have none for her, slowly working up feet first. It is a horrific sight and only when the smoke is a choking cloud does the dying woman go silent. The fire consumes her entirely as the rest of the town claps and cheers. %monk% states that she was clearly a witch and had to be done away with. You're not sure. All you saw was a woman burned alive, but you trust that he knows more than you about the war between the old gods and the evils of sorcery."
		de = "[img]gfx/ui/events/event_79.png[/img]%monk% setzt sich mit dem Mönch des Dorfes zusammen, und sie reden eine Weile. Als sie fertig sind, geben sie dem Mann mit der Fackel ein Zeichen, und er setzt den Holzstoß in Brand. Die Frau schreit um Gnade, aber die Flammen kennen keine und arbeiten sich von den Füßen langsam nach oben. Es ist ein grauenhafter Anblick, und erst als der Rauch zu einer erstickenden Wolke wird, verstummt die Sterbende. Das Feuer verzehrt sie ganz, während die Dorfbewohner klatschen und jubeln. %monk% sagt, dass sie eindeutig eine Hexe war und beseitigt werden musste. Du bist dir nicht sicher. Du hast nur gesehen, wie eine Frau lebendig verbrannt wurde, aber du vertraust darauf, dass er mehr als du vom Krieg zwischen den alten Göttern und dem Übel der Hexerei versteht."
	}
	{
		en = "Rooting out evil is never easy."
		de = "Das Böse auszumerzen ist niemals leicht."
	}
	{
		en = "Had a witch burned"
		de = "Hat eine Hexe verbrennen lassen"
	}
	{
		en = "Saw a witch burning at the stake"
		de = "Hat eine Hexe auf dem Scheiterhaufen brennen sehen"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]%cultist% steps forward and looks the villagers up and down. He shakes his head.%SPEECH_ON%You all should kill yourselves.%SPEECH_OFF%The town monk rustles up his cloak.%SPEECH_ON%E-excuse me?%SPEECH_OFF%The cultist starts to cut the woman down. A few of your mercenaries step forward to stop anyone from protesting. When she's free and sent running for her own safety, %cultist% speaks again.%SPEECH_ON%Kill yourselves. Each of you. Tonight. You've angered Davkul and his rage is a debt you'd do best to pay yourself.%SPEECH_OFF%The monk opens his mouth to say something, but his nose cracks as though indented by an invisible stone. He lurches, blood spewing from his nostrils. %cultist% nods.%SPEECH_ON%Hmm, he is angrier than I had thought. Davkul awaits us all, but he is now on your doorstep.%SPEECH_OFF%Screaming, the monk falls to the ground as his jaw sickeningly cracks open, his mouth left permanently ajar. The villagers scream and disperse like rabbits beneath the shadow of a hawk."
		de = "[img]gfx/ui/events/event_79.png[/img]%cultist% tritt vor und mustert die Dorfbewohner von oben bis unten. Er schüttelt den Kopf.%SPEECH_ON%Ihr solltet euch alle umbringen.%SPEECH_OFF%Der Mönch des Dorfes rafft seinen Umhang zusammen.%SPEECH_ON%W-wie bitte?%SPEECH_OFF%Der Kultist macht sich daran, die Frau loszuschneiden. Ein paar deiner Söldner treten vor, damit niemand Einwände erhebt. Als sie frei ist und sich in Sicherheit bringt, spricht %cultist% wieder.%SPEECH_ON%Bringt euch um. Jeder von euch. Heute Nacht. Ihr habt Davkul erzürnt, und sein Zorn ist eine Schuld, die ihr am besten selbst begleicht.%SPEECH_OFF%Der Mönch macht den Mund auf, um etwas zu sagen, aber da knackt seine Nase, als hätte sie ein unsichtbarer Stein eingedrückt. Er taumelt, und Blut schießt ihm aus den Nasenlöchern. %cultist% nickt.%SPEECH_ON%Hmm, er ist zorniger, als ich dachte. Davkul wartet auf uns alle, aber nun steht er vor eurer Tür.%SPEECH_OFF%Schreiend stürzt der Mönch zu Boden, sein Kiefer bricht mit einem ekelhaften Krachen auf, und sein Mund bleibt für immer offen stehen. Die Dorfbewohner kreischen und stieben auseinander wie Kaninchen unter dem Schatten eines Habichts."
	}
	{
		en = "Disturbing."
		de = "Verstörend."
	}
	{
		en = "Witnessed Davkul's power"
		de = "Hat die Macht Davkuls mit angesehen"
	}
	{
		// bro.worsenMood(1.0, _event.m.Cultist.getName() + " freed a witch");
		mode = "pattern"
		en = "<name:str> freed a witch"
		de = "<name> hat eine Hexe befreit"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/surefooted_saves_damsel_event.nut
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		// Text = "[img]gfx/ui/events/event_85.png[/img]A few brothers come back to you with the most curious of stories. Apparently %surefooted%, the ever surefooted sellsword, managed to make a bit of a name for himself in %townname%.\n\n While carousing with ladies on a tavern staircase, the bannister broke and a damsel went careening downward. With a horn of ale in one hand and a wench wrapped in the tender grip of the other, the mercenary stuck his foot out and managed to catch the falling mistress on the toe of his boot, quite literally bringing her to heel much to the roaring applause of the inebriated crowd below. You ask where he is now. The mercenaries laugh.%SPEECH_ON%Dropping trou with the easily impressed, what else?%SPEECH_OFF%",
		en = "[img]gfx/ui/events/event_85.png[/img]A few brothers come back to you with the most curious of stories. Apparently %surefooted%, the ever surefooted sellsword, managed to make a bit of a name for himself in %townname%.\n\n While carousing with ladies on a tavern staircase, the bannister broke and a damsel went careening downward. With a horn of ale in one hand and a wench wrapped in the tender grip of the other, the mercenary stuck his foot out and managed to catch the falling mistress on the toe of his boot, quite literally bringing her to heel much to the roaring applause of the inebriated crowd below. You ask where he is now. The mercenaries laugh.%SPEECH_ON%Dropping trou with the easily impressed, what else?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_85.png[/img]Ein paar Männer kommen mit einer höchst merkwürdigen Geschichte zu dir zurück. Anscheinend hat sich %surefooted%, der stets so trittsichere Söldner, in %townname% einen kleinen Namen gemacht.\n\nAls er sich auf der Treppe einer Taverne mit den Damen vergnügte, brach das Geländer, und ein Fräulein stürzte kopfüber in die Tiefe. In der einen Hand ein Horn Bier, in der anderen eine Dirne, die er zärtlich umschlungen hielt, streckte der Söldner den Fuß aus und fing die Stürzende mit der Stiefelspitze auf. So lag sie ihm im wahrsten Sinne des Wortes zu Füßen, und die betrunkene Menge unten brach in tosenden Beifall aus. Du fragst, wo er jetzt ist. Die Söldner lachen.%SPEECH_ON%Er lässt die Hosen herunter, für die, die leicht zu beeindrucken sind, was sonst?%SPEECH_OFF%"
	}
	{
		en = "Of course, of course."
		de = "Natürlich, natürlich."
	}
	{
		en = "One of your men got a reputation with the ladies"
		de = "Einer deiner Männer hat sich bei den Damen einen Ruf erworben"
	}
	{
		en = "Had a bit of a partie carree"
		de = "Hatte seinen Spaß zu viert"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/swordmaster_teaches_event.nut
	{
		// Text = "[img]gfx/ui/events/event_17.png[/img]An old man\'s voice is heard quietly issuing orders.%SPEECH_ON%The foot leads, the body follows. Again.%SPEECH_OFF%You find %swordmaster% the swordmaster and %swordstudent% practicing in a field. The elder shakes his head at the most recent display of swordsmanship.%SPEECH_ON%The foot leads, the body follows. Again!%SPEECH_OFF%The student practices what he is taught. Nodding, the swordmaster barks another order.%SPEECH_ON%Now do it in reverse. The foot retreats, the body follows. Do not retreat with your mind. Let your feet do the thinking for you. Instinct is survival! Thinking is death! Move as though the world demanded it. If a wind blows are you faster than the leaves which hear its call? I see. Good... you are learning. Now... again.%SPEECH_OFF%",
		en = "[img]gfx/ui/events/event_17.png[/img]An old man's voice is heard quietly issuing orders.%SPEECH_ON%The foot leads, the body follows. Again.%SPEECH_OFF%You find %swordmaster% the swordmaster and %swordstudent% practicing in a field. The elder shakes his head at the most recent display of swordsmanship.%SPEECH_ON%The foot leads, the body follows. Again!%SPEECH_OFF%The student practices what he is taught. Nodding, the swordmaster barks another order.%SPEECH_ON%Now do it in reverse. The foot retreats, the body follows. Do not retreat with your mind. Let your feet do the thinking for you. Instinct is survival! Thinking is death! Move as though the world demanded it. If a wind blows are you faster than the leaves which hear its call? I see. Good... you are learning. Now... again.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_17.png[/img]Leise erteilt die Stimme eines alten Mannes Befehle.%SPEECH_ON%Der Fuß führt, der Körper folgt. Noch einmal.%SPEECH_OFF%Auf einem Feld findest du %swordmaster% den Schwertmeister, der gerade mit %swordstudent% übt. Der Alte schüttelt den Kopf über das, was er gerade zu sehen bekommen hat.%SPEECH_ON%Der Fuß führt, der Körper folgt. Noch einmal!%SPEECH_OFF%Der Schüler übt, was ihm beigebracht wird. Der Schwertmeister nickt und bellt den nächsten Befehl.%SPEECH_ON%Jetzt umgekehrt. Der Fuß weicht zurück, der Körper folgt. Weiche nicht im Kopf zurück. Lass deine Füße für dich denken. Instinkt ist Überleben! Denken ist Tod! Bewege dich, als würde die Welt es verlangen. Wenn der Wind weht, bist du dann schneller als die Blätter, die seinen Ruf hören? Ich verstehe. Gut ... du lernst dazu. Und jetzt ... noch einmal.%SPEECH_OFF%"
	}
	{
		en = "Now put it to good use."
		de = "Jetzt mach etwas daraus."
	}
	{
		// _event.m.Student.improveMood(0.5, "Learned from " + _event.m.Teacher.getName());
		mode = "pattern"
		en = "Learned from <name:str>"
		de = "Hat von <name> gelernt"
	}
	{
		// _event.m.Teacher.improveMood(1.0, "Has taught " + _event.m.Student.getName() + " something");
		mode = "pattern"
		en = "Has taught <name:str> something"
		de = "Hat <name> etwas beigebracht"
	}
	{
		// text = _event.m.Student.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + meleeDefense + "[/color] Melee Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Defense"
		de = "<name> erhält <n> Nahabwehr"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/tailor_werewolf_hide_armor_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]While stressing over where to go and when, %tailor% the tailor walks into your tent, something dark and heavy wrapped over both his outstretched arms. You take a step back, seeing what look like claws or some such manifestation glinting in the candlelight.\n\nThe tailor explains that he's made a suit of armor stitched together by the hide of direwolves. He sets the armor down on the table where a few left-over claws rap against the wood with deadly weight. He unfolds the armor and shows it in whole, a ghastly thing of black and sharpened bones, a creature shorn of its insides, left to be occupied by man or some other creature seeking warmth in its emptied hide, the head of the beast tilted up to look at its soon to be wearer. Altogether fearsome, no doubt, and has you pondering when and where the tailor got such an idea in the first place."
		de = "[img]gfx/ui/events/event_05.png[/img]Während du dir den Kopf zerbrichst, wohin es wann gehen soll, betritt %tailor% der Schneider dein Zelt, und über seinen ausgestreckten Armen hängt etwas Dunkles und Schweres. Du weichst einen Schritt zurück, denn im Kerzenschein blitzt etwas auf, das wie Klauen aussieht.\n\nDer Schneider erklärt, dass er aus dem Fell von Düsterwölfen eine Rüstung zusammengenäht hat. Er legt sie auf den Tisch, wo ein paar übrig gebliebene Klauen mit tödlichem Gewicht auf das Holz schlagen. Er breitet die Rüstung aus und zeigt sie dir ganz: ein grausiges Ding, schwarz und voller geschärfter Knochen, ein Tier ohne Innereien, in dessen leerem Fell nun ein Mensch oder ein anderes Geschöpf Wärme suchen kann, und der Kopf der Bestie blickt zu seinem künftigen Träger hinauf. Zweifellos furchteinflößend, und du fragst dich, wann und wo der Schneider überhaupt auf so eine Idee gekommen ist."
	}
	{
		en = "A fearsome armor to behold."
		de = "Eine Rüstung zum Fürchten."
	}
	{
		// text = "You lose " + item.getName()
		mode = "pattern"
		en = "<you:word> lose <item:str>"
		de = "Du verlierst: <item>"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/the_horseman_event.nut
	{
		en = "%terrainImage%While on the path, you come to a man being dangled upside down from a tree branch. A bunch of men are sitting around him sharing a goatskin flask, looking like they're at the end of a day's hard work. When you ask what is going on, one of them looks up and smiles.%SPEECH_ON%Whipping this fella 'til he's raw.%SPEECH_OFF%You ask what for. Another man answers.%SPEECH_ON%Fornicating with this fella's wife.%SPEECH_OFF%A man drinking spurts and chokes on his drink. He wipes his mouth.%SPEECH_ON%Hardy-farkin'-har, very funny. No, this scumbag was caught farkin my dead horse.%SPEECH_OFF%"
		de = "%terrainImage%Unterwegs kommt ihr zu einem Mann, der kopfüber an einem Ast baumelt. Ein paar Männer sitzen um ihn herum und teilen sich einen Weinschlauch, als hätten sie gerade einen harten Arbeitstag hinter sich. Als du fragst, was hier los ist, blickt einer von ihnen auf und lächelt.%SPEECH_ON%Wir peitschen den Kerl, bis er wund ist.%SPEECH_OFF%Du fragst, wofür. Ein anderer antwortet.%SPEECH_ON%Er hat's mit der Frau von dem da getrieben.%SPEECH_OFF%Einer der Trinkenden prustet und verschluckt sich. Er wischt sich den Mund ab.%SPEECH_ON%Ha-ha, verdammt witzig. Nein, dieses Dreckschwein wurde dabei erwischt, wie es mein totes Pferd gefickt hat.%SPEECH_OFF%"
	}
	{
		en = "Let's talk to the dangling man."
		de = "Reden wir mit dem Mann, der da baumelt."
	}
	{
		en = "Let's keep going."
		de = "Gehen wir weiter."
	}
	{
		en = "%terrainImage%You walk over to the dangling man. There's blood running down his back, streaking from a dozen slashes. He's got a cloth covering his eyes which you pull down. Blinking, he asks what it is you want as though you're interrupting his own hiding. You ask him if what they say is true. He spits and clears his throat.%SPEECH_ON%I mean, yeah, but the horse was dead, so of what matter was it? Can't a man have his fun?%SPEECH_OFF%The horse owner gets up, brandishing a dripping whip.%SPEECH_ON%Oy, you want us to go back at it? We got all day!%SPEECH_OFF%Sighing, the dangling man asks you a question.%SPEECH_ON%Yer a sellsword, right? Why don't I come and fight for ya? I'm a strong and able bodied man, a little horse, I mean worse, for the wear, but that aside, and the, uh, dead animal thing, I'm a man of upstanding and moral sensibilities.%SPEECH_OFF%"
		de = "%terrainImage%Du gehst zu dem baumelnden Mann hinüber. Aus einem Dutzend Striemen läuft ihm das Blut über den Rücken. Du ziehst ihm das Tuch von den Augen. Blinzelnd fragt er, was du willst, als hättest du ihn bei seiner eigenen Auspeitschung gestört. Du fragst ihn, ob es stimmt, was sie sagen. Er spuckt aus und räuspert sich.%SPEECH_ON%Na ja, schon, aber das Pferd war doch tot, was macht das schon? Darf man denn keinen Spaß mehr haben?%SPEECH_OFF%Der Besitzer des Pferdes steht auf und schwingt eine tropfende Peitsche.%SPEECH_ON%He, sollen wir weitermachen? Wir haben den ganzen Tag Zeit!%SPEECH_OFF%Seufzend stellt dir der baumelnde Mann eine Frage.%SPEECH_ON%Ihr seid Söldner, oder? Warum komme ich nicht mit und kämpfe für Euch? Ich bin stark und kräftig, zwar gerade etwas zugeritten, ich meine, zugerichtet, aber davon abgesehen, und von der, äh, Sache mit dem toten Tier, bin ich ein Mann von Anstand und Moral.%SPEECH_OFF%"
	}
	{
		en = "We'll cut you down."
		de = "Wir schneiden dich los."
	}
	{
		en = "%flagellantfull%, you look like you have something on your mind."
		de = "%flagellantfull%, du siehst aus, als würde dir etwas auf der Zunge liegen."
	}
	{
		en = "Time to leave."
		de = "Zeit zu gehen."
	}
	{
		en = "%terrainImage%You take out your blade and cut the man down. He crumples onto his shoulders and splays out, his lashed back in the dirt. The soil may as well have been salt judging by his wailing. One of the whippers stands up.%SPEECH_ON%Hey, just what do you think you're doing? We ain't finished here!%SPEECH_OFF%%randombrother% draws his weapon and the man backs off. The horse owner spits and shakes his head.%SPEECH_ON%Are you really going to defend this piece of work? Ain't that some fucking horseshit. I guess now I can say I've seen it all which is exactly what I said when I caught this bastard porkin' my dead horse!%SPEECH_OFF%The man catches his breath then points at the recently rescued.%SPEECH_ON%I hope you die on your first day out ya filly fiddling bastard.%SPEECH_OFF%"
		de = "%terrainImage%Du ziehst deine Klinge und schneidest den Mann los. Er kracht auf die Schultern und bleibt ausgestreckt liegen, den zerpeitschten Rücken im Dreck. So wie er jault, könnte der Boden auch aus Salz sein. Einer der Männer mit den Peitschen steht auf.%SPEECH_ON%He, was soll das werden? Wir sind hier noch nicht fertig!%SPEECH_OFF%%randombrother% zieht seine Waffe, und der Mann weicht zurück. Der Besitzer des Pferdes spuckt aus und schüttelt den Kopf.%SPEECH_ON%Willst du dieses Früchtchen wirklich in Schutz nehmen? So eine verfickte Pferdescheiße. Jetzt kann ich wohl sagen, dass ich alles gesehen habe, und genau das habe ich auch gesagt, als ich diesen Bastard auf meinem toten Pferd erwischt habe!%SPEECH_OFF%Der Mann holt Luft und zeigt dann auf den frisch Geretteten.%SPEECH_ON%Ich hoffe, du verreckst gleich am ersten Tag, du dreckiger Stutenstecher.%SPEECH_OFF%"
	}
	{
		en = "Welcome aboard, you horse whore."
		de = "Willkommen an Bord, du Pferdehure."
	}
	{
		en = "Just go. We have no place for you."
		de = "Geh einfach. Wir haben keinen Platz für dich."
	}
	{
		en = "the Filly Fiddler"
		de = "der Stutenstecher"
	}
	{
		en = "You found %name% being whipped for 'involving' himself with a dead horse. Hopefully that past is, er, behind him now."
		de = "Du hast %name% gefunden, als er ausgepeitscht wurde, weil er sich mit einem toten Pferd 'eingelassen' hatte. Hoffentlich liegt das jetzt, äh, hinter ihm."
	}
	{
		en = "Satisfied his needs with a dead horse"
		de = "Hat seine Bedürfnisse an einem toten Pferd befriedigt"
	}
	{
		en = "Got whipped"
		de = "Wurde ausgepeitscht"
	}
	{
		en = "%terrainImage%You take out your blade and cut the man down. He falls right on his head and his neck breaks with a disgusting crack. The rest of his body crumples with his legs awkwardly heaved over his own chest, a position no doubt strange to this sexual deviant. The horse owner springs to his feet.%SPEECH_ON%Well shit, sir, we was just gonna whip him good. Why'd you go and kill him for?%SPEECH_OFF%He pauses then waves a dismissive hand.%SPEECH_ON%Shit. Shit, man. Well, alright. We'll just all depart in our own way and say nothing of what happened here. Ain't that right fellas?%SPEECH_OFF%The rest of the men nod.%SPEECH_ON%'Course. I ain't ruining my life over some filly fiddler. Good going, sellsword, stupid sword swingin' sumbitch.%SPEECH_OFF%"
		de = "%terrainImage%Du ziehst deine Klinge und schneidest den Mann los. Er fällt direkt auf den Kopf und bricht sich mit einem widerlichen Knacken den Hals. Der Rest seines Körpers sackt zusammen, die Beine unbeholfen über die eigene Brust geklappt, eine Stellung, die selbst diesem Perversen neu sein dürfte. Der Besitzer des Pferdes springt auf.%SPEECH_ON%Scheiße, Herr, wir wollten ihn doch nur ordentlich auspeitschen. Warum habt Ihr ihn denn umgebracht?%SPEECH_OFF%Er hält inne und winkt dann ab.%SPEECH_ON%Scheiße. Scheiße, Mann. Na schön. Wir gehen jetzt alle unserer Wege und verlieren kein Wort über das, was hier passiert ist. Stimmt's, Leute?%SPEECH_OFF%Die anderen nicken.%SPEECH_ON%Klar. Ich ruinier mir doch nicht das Leben wegen so einem Stutenstecher. Gut gemacht, Söldner, du dämlicher schwertschwingender Hurensohn.%SPEECH_OFF%"
	}
	{
		en = "Whoops."
		de = "Hoppla."
	}
	{
		en = "%terrainImage%%flagellant% steps forward and takes the horse owner's whip. He bends it and runs the leather through his hands. Nodding, he calls it a 'fine tool' for a good whipping, but that the men were going about it 'all the wrong way.' He points at the wounds on the man's back.%SPEECH_ON%See these streaks? They're thin and barely opened. Don't let the amount of blood fool you, these are superficial. Here, let me show you a good hiding.%SPEECH_OFF%The flagellant drop the whip's strings, twirls them around for a moment, then strikes. The hanging man cries out. A wound opens and gapes from the tip of one rib clear across his back to the tip of another. You can see the muscle and fat bubbling beneath. %flagellant% strikes again, and again, and again. Blood splashes the flagellant as he works and the horse-porker has long since passed out. Eventually, one of the men gets to his feet and takes the whip back.%SPEECH_ON%Th-that's enough. You fellas get on and go, alright? Farkin' hell...%SPEECH_OFF%Another man cuts the filly fiddler down and tends to his new, quite serious wounds. %flagellant% wipes his brow and admires his handiwork.%SPEECH_ON%Mmhmm, that's how it's done.%SPEECH_OFF%"
		de = "%terrainImage%%flagellant% tritt vor und nimmt dem Besitzer des Pferdes die Peitsche ab. Er biegt sie und lässt das Leder durch die Hände gleiten. Nickend nennt er sie ein 'feines Werkzeug' für eine gute Auspeitschung, aber die Männer hätten es 'völlig falsch angepackt'. Er zeigt auf die Wunden am Rücken des Mannes.%SPEECH_ON%Seht ihr diese Striemen? Die sind dünn und kaum offen. Lasst euch von dem vielen Blut nicht täuschen, die sind nur oberflächlich. Wartet, ich zeige euch mal, wie man jemanden richtig durchpeitscht.%SPEECH_OFF%Der Geißler lässt die Riemen fallen, wirbelt sie kurz herum und schlägt zu. Der Hängende schreit auf. Eine Wunde klafft auf, quer über den Rücken von einer Rippenspitze bis zur anderen. Darunter siehst du Muskeln und Fett hervorquellen. %flagellant% schlägt wieder zu, und wieder, und wieder. Blut spritzt auf den Geißler, während er arbeitet, und der Pferdeficker ist längst ohnmächtig. Schließlich steht einer der Männer auf und nimmt ihm die Peitsche weg.%SPEECH_ON%D-das reicht. Macht, dass ihr weiterkommt, ja? Verfluchte Scheiße ...%SPEECH_OFF%Ein anderer schneidet den Stutenstecher los und kümmert sich um seine neuen, recht schweren Wunden. %flagellant% wischt sich die Stirn und bewundert sein Werk.%SPEECH_ON%Mhm, so macht man das.%SPEECH_OFF%"
	}
	{
		en = "Yes, yes it is."
		de = "Ja, so macht man das."
	}
	{
		en = "Put his unique skills to good use"
		de = "Konnte seine besonderen Fähigkeiten gut gebrauchen"
	}
	{
		// text = _event.m.Flagellant.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + meleeSkill + "[/color] Melee Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Skill"
		de = "<name> erhält <n> Nahkampf"
	}
	{
		en = "%terrainImage%%butcher% asks if the horse is still around. Its owner nods.%SPEECH_ON%Aye, freshly dead, freshly soiled by that prick. Why?%SPEECH_OFF%The butcher asks if he can take it off his hands. The owner shrugs.%SPEECH_ON%Yours if you want it. Though you'd best be careful cutting around the bits he touched with his own bits.%SPEECH_OFF%Before anymore can be said, %butcher% has the man take him to the horse corpse to, well, butcher it. The company gets some questionable meat to eat."
		de = "%terrainImage%%butcher% fragt, ob das Pferd noch da ist. Der Besitzer nickt.%SPEECH_ON%Klar, frisch gestorben und frisch besudelt von diesem Schwein. Warum?%SPEECH_OFF%Der Metzger fragt, ob er es ihm abnehmen kann. Der Besitzer zuckt mit den Schultern.%SPEECH_ON%Es gehört Euch, wenn Ihr es wollt. Aber schneidet lieber vorsichtig um die Teile herum, an denen er mit seinem Teil dran war.%SPEECH_OFF%Bevor noch mehr gesagt werden kann, lässt sich %butcher% zu dem Kadaver führen, um ihn, nun ja, zu zerlegen. Die Kompanie bekommt etwas zweifelhaftes Fleisch zu essen."
	}
	{
		en = "Not sure I want that in our stocks."
		de = "Ich weiß nicht, ob ich das in unseren Vorräten haben will."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/thief_caught_event.nut
	{
		en = "[img]gfx/ui/events/event_33.png[/img]During a short rest, your men managed to catch a man that tried to make off with some of your supplies. His clothes are but rags and he looks more skeleton than man. What are you going to do with him?"
		de = "[img]gfx/ui/events/event_33.png[/img]Bei einer kurzen Rast konnten deine Männer jemanden fangen, der sich mit einem Teil eurer Vorräte davonmachen wollte. Seine Kleider sind nur noch Lumpen, und er sieht eher wie ein Skelett aus als wie ein Mensch. Was machst du mit ihm?"
	}
	{
		en = "Give that poor guy some food and water."
		de = "Gebt dem armen Kerl etwas zu essen und zu trinken."
	}
	{
		en = "Give him a good beating."
		de = "Gebt ihm eine ordentliche Tracht Prügel."
	}
	{
		en = "Put him to the sword."
		de = "Macht ihn einen Kopf kürzer."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]Under the cloak of night some thief managed to nick some of your supplies. He will probably offer them back to you in the next settlement..."
		de = "[img]gfx/ui/events/event_33.png[/img]Im Schutz der Nacht hat euch irgendein Dieb ein paar Vorräte gestohlen. Wahrscheinlich bietet er sie euch in der nächsten Siedlung wieder zum Kauf an ..."
	}
	{
		en = "Damn thieves!"
		de = "Verdammte Diebe!"
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]-" + amount + "[/color] Tools and Supplies"
		mode = "pattern"
		en = "You lose <n:val_tag> Tools and Supplies"
		de = "Ersatzteile: <n>"
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]-" + amount + "[/color] Medical Supplies"
		mode = "pattern"
		en = "You lose <n:val_tag> Medical Supplies"
		de = "Medizinische Vorräte: <n>"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]%randombrother% gives the thief a proper beating with a short cane. The shaft lands viciously hard and you can hear the sound of the blows passing through the man's almost hollow frame. He wilts and turns and tries hard to get away, but the sellsword is persistent in meting out the punishment. When it's all said and done, you leave the beaten man behind, wimpering and clutching the dirt between his frail fingers."
		de = "[img]gfx/ui/events/event_33.png[/img]%randombrother% verpasst dem Dieb mit einem kurzen Rohrstock eine ordentliche Tracht Prügel. Der Stock trifft unbarmherzig hart, und du hörst, wie die Schläge durch den fast hohlen Körper des Mannes hallen. Er krümmt und windet sich und versucht mit aller Kraft zu entkommen, aber der Söldner teilt die Strafe unermüdlich aus. Als alles vorbei ist, lasst ihr den verprügelten Mann zurück, wimmernd, die Erde zwischen seinen dürren Fingern."
	}
	{
		en = "Let this be a lesson to you!"
		de = "Lass dir das eine Lehre sein!"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]Feeling bad for the feeble man, you decide to give him some water and food. He almost snatches the meal away from you and drives his famished face into it. The thief thanks you between every bite."
		de = "[img]gfx/ui/events/event_33.png[/img]Der schwache Mann tut dir leid, also beschließt du, ihm etwas Wasser und Essen zu geben. Er reißt dir die Mahlzeit fast aus den Händen und vergräbt sein ausgehungertes Gesicht darin. Zwischen den Bissen bedankt sich der Dieb jedes Mal."
	}
	{
		en = "Not everyone will be this lenient..."
		de = "Nicht jeder wird so nachsichtig sein ..."
	}
	{
		// text = "You lose some " + food.getName()
		mode = "pattern"
		en = "You lose some <item:str>"
		de = "Du verlierst: <item>"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img] You tell the men to get back to marching. The thief wipes his mouth and stands up, wobbling as his weak legs take a few steps after you. He asks if maybe he could join the company. He'll give his life for you, if he must, just anything to not have to steal anymore."
		de = "[img]gfx/ui/events/event_33.png[/img]Du sagst den Männern, dass es weitergeht. Der Dieb wischt sich den Mund ab, steht auf und wankt dir auf seinen schwachen Beinen ein paar Schritte hinterher. Er fragt, ob er sich nicht vielleicht der Kompanie anschließen kann. Er würde sogar sein Leben für dich geben, wenn es sein muss, alles, nur damit er nie wieder stehlen muss."
	}
	{
		en = "Well, fine, you might as well join us."
		de = "Na schön, dann komm eben mit uns."
	}
	{
		en = "We need fighting men, not underfed thieves."
		de = "Wir brauchen kampffähige Männer und keine unterernährten Diebe."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]As the thief cowers, you draw your sword. He begs for mercy as his mirrored face ripples over the blade's fuller and edges. You raise the weapon. The man screams out that he'll work for you, that he'll work for free, anything to spare his life. You hesitate, your sword still lingering in the air."
		de = "[img]gfx/ui/events/event_33.png[/img]Der Dieb kauert vor dir, während du dein Schwert ziehst. Er fleht um Gnade, und sein Spiegelbild tanzt verzerrt über Hohlkehle und Schneiden der Klinge. Du hebst die Waffe. Der Mann schreit, dass er für dich arbeiten wird, dass er umsonst arbeiten wird, alles, wenn du nur sein Leben verschonst. Du zögerst, das Schwert noch immer in der Luft."
	}
	{
		en = "Die with some dignity at last."
		de = "Stirb wenigstens mit etwas Würde."
	}
	{
		en = "Fine. I'll spare your life  if you work for me."
		de = "Na schön. Ich verschone dein Leben, wenn du für mich arbeitest."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]%SPEECH_ON%The punishment for thievery is death.%SPEECH_OFF%You plunge the sword down, cutting off the thief's last words with a quick stab into his chest. He seizes up, speechless save for the scratching of his thin hands grabbing that which is killing him, and then he falls back, dead within moment. You retrieve your weapon and clean it off in the nook of your elbow. The dead man's head turns to a side as blood pools quietly beneath him."
		de = "[img]gfx/ui/events/event_33.png[/img]%SPEECH_ON%Auf Diebstahl steht der Tod.%SPEECH_OFF%Du stößt das Schwert hinab, und ein schneller Stich in die Brust schneidet dem Dieb die letzten Worte ab. Er verkrampft sich und bringt keinen Ton mehr heraus, nur seine dünnen Hände kratzen an dem, was ihn tötet. Dann fällt er zurück und ist gleich darauf tot. Du ziehst die Waffe heraus und wischst sie in der Armbeuge ab. Der Kopf des Toten sinkt zur Seite, und unter ihm breitet sich still das Blut aus."
	}
	{
		en = "It's better this way."
		de = "Es ist besser so."
	}
	{
		en = "Felt for a thief killed by you"
		de = "Hatte Mitleid mit einem Dieb, den du getötet hast"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You lower your weapon and the man crawls to you and hugs your legs. He kisses your feet until you draw away.\n\nTo get things straight, you give him a long list of orders and how it is to work in the company. You also give him a contract which he signs with a jagged 'x'. A few of the brothers then spend the rest of the day teaching him the ropes and introducing him to the rest of the company. By night's end, it seems like he's already beginning to fit in. By next morning, you wake to see a great number of supplies are missing and the new man is nowhere in sight. It appears that, although you stayed the thief's execution, he went on ahead and stole things anyway. Let that be a lesson to you."
		de = "[img]gfx/ui/events/event_05.png[/img]Du lässt die Waffe sinken, und der Mann kriecht zu dir und umarmt deine Beine. Er küsst dir die Füße, bis du zurückweichst.\n\nDamit alles klar ist, gibst du ihm eine lange Liste von Befehlen und erklärst ihm, wie es in der Kompanie zugeht. Du gibst ihm auch einen Vertrag, den er mit einem zackigen 'x' unterschreibt. Einige der Männer zeigen ihm den Rest des Tages, wie alles läuft, und machen ihn mit der Kompanie bekannt. Am Abend sieht es so aus, als würde er sich schon einleben. Am nächsten Morgen wachst du auf und stellst fest, dass jede Menge Vorräte fehlen und der Neue nirgends zu sehen ist. Du hast den Dieb zwar vor der Hinrichtung bewahrt, aber gestohlen hat er am Ende anscheinend trotzdem. Lass dir das eine Lehre sein."
	}
	{
		en = "That damn scoundrel!"
		de = "Dieser verdammte Halunke!"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/training_accident_event.nut
	{
		en = "At least he didn't kill himself."
		de = "Wenigstens hat er sich nicht umgebracht."
	}
	{
		en = "[img]gfx/ui/events/event_19.png[/img]While training, %clumsyguy%, not being the most dexterous fellow, manages to hurt himself with his own weapon."
		de = "[img]gfx/ui/events/event_19.png[/img]%clumsyguy% ist nicht gerade der Geschickteste und schafft es, sich beim Üben mit seiner eigenen Waffe zu verletzen."
	}
	{
		en = "[img]gfx/ui/events/event_34.png[/img]Traveling, you like to keep your men fresh with the occasional training exercise. Unfortunately, while practicing a riposte, %clumsyguy% managed to stick himself in the foot. The man appears even more hurt by the embarrassment."
		de = "[img]gfx/ui/events/event_34.png[/img]Unterwegs hältst du deine Männer gern mit gelegentlichen Übungen in Form. Leider hat sich %clumsyguy% beim Üben einer Riposte in den eigenen Fuß gestochen. Noch mehr als die Wunde scheint ihn aber die Blamage zu schmerzen."
	}
	{
		en = "[img]gfx/ui/events/event_34.png[/img]While doing inventory, you ask %clumsyguy% to carry over a quiver of arrows. The short, simple journey ends with the man tripping over a rock and turning himself into a pincushion."
		de = "[img]gfx/ui/events/event_34.png[/img]Während du die Vorräte prüfst, bittest du %clumsyguy%, dir einen Köcher mit Pfeilen herüberzubringen. Der kurze, einfache Weg endet damit, dass der Mann über einen Stein stolpert und sich in ein Nadelkissen verwandelt."
	}
	{
		en = "[img]gfx/ui/events/event_34.png[/img]You find a rather drunk %clumsyguy% nursing the side of his face. %otherguy1% explains that the idiot tried to dance over a series of rocks, only to fall and bash himself in the face. Great."
		de = "[img]gfx/ui/events/event_34.png[/img]Du findest %clumsyguy% ziemlich betrunken vor, und er hält sich das Gesicht. %otherguy1% erklärt, dass der Schwachkopf über ein paar Felsen tanzen wollte, dabei hingefallen ist und sich das Gesicht aufgeschlagen hat. Na toll."
	}
	{
		en = "[img]gfx/ui/events/event_34.png[/img]While %otherguy1% and %otherguy2% train, %clumsyguy% comes in between them, lecturing on how to do it properly while at the same time not watching where he's going. A wayward wooden sword crosses paths with his face and a moment later the idiot is unconscious."
		de = "[img]gfx/ui/events/event_34.png[/img]Während %otherguy1% und %otherguy2% üben, stellt sich %clumsyguy% dazwischen und belehrt sie, wie man es richtig macht, ohne dabei darauf zu achten, wohin er läuft. Ein verirrtes Holzschwert trifft auf sein Gesicht, und einen Moment später ist der Schwachkopf bewusstlos."
	}
	{
		en = "[img]gfx/ui/events/event_34.png[/img]It appears %clumsyguy% got a little too much to drink before partaking in today's sparring. As the story was explained to you, the drunkard mistakened a tree for an enemy combatant. He then, again as the story goes, proceeded to charge said tree, knocking himself out in the process."
		de = "[img]gfx/ui/events/event_34.png[/img]Anscheinend hat %clumsyguy% vor den heutigen Übungskämpfen etwas zu tief ins Glas geschaut. Wie man dir erzählt, hat der Trunkenbold einen Baum für einen feindlichen Kämpfer gehalten. Daraufhin, so geht die Geschichte weiter, ist er auf besagten Baum losgestürmt und hat sich dabei selbst außer Gefecht gesetzt."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/traveler_event.nut
	{
		en = "%terrainImage%{You eye a traveler in the distance bobbing forth, slouched and crooning like a wingless gargoyle. His walking stick bobs and prods in front of him and even far away you hear the snicker and snacker of stones being tapped. You give an order for your men to hold and wait, letting the stranger come to you.\n\nWhen he finally nears, he looks up. At first, his nose is all that you see, the rest of him hidden in a cloak. He sniffs gingerly like a blind mole come across a bizarre impasse. Just as you begin to ask if the man is alright, he throws the cloak back, revealing himself. That which faces you is a tired figure. Hobbled. Sleepless days pinch creases about his eyes. Reddened cheeks spread as he smiles. He asks if he might stay with your party for a time. | A traveler hails your party from the roadside. He says he's on his way to %randomtown% but that he wouldn't mind a rest. The next question he has is an obvious one: he wonders if it'd be alright to stay with your party for the night. | A traveler carrying a cart of personal goods heads your way. You let him approach, holding your hand up to warn him to go no further. He states that he is a simple wanderer and that he's only looking to get to %randomtown%. First showing that he is completely unarmed, he asks if maybe he can stay the night with your company. | A whistling man ambles down the road, a cheery dog huffing at his side with its tongue aloll. Seeing your troop, he stabs his walking stick into the dirt and tents his hands atop it. Some small talk is made of the weather, notably that rain is in the belly of some oncoming clouds. He asks if mayhaps he could dodge the rain in the company of sellswords. A strange request, not one usually made to men who earn blood money. | A man walks the road with a shovel bobbing over one shoulder and a sack of dirt swinging in the other hand. When you inquire as to what he is doing, he says he's just buried his brother and he's on his way back to %randomtown%. The sack holds some of the dirt where his kin was laid to rest. Respectable. The man looks weary, as weary as a man who has buried his sibling would understandably be. Perhaps sensing your pitying gaze, he asks if maybe he can stay with your company for a time. | You spot a strange man hobbling along the road. He's dressed in a long cloak and he's got a knapsack yoked over one of his shoulders. His eyes stare at the ground until they come to your feet at which point he finally looks up. Seeing your company, the man is surprisingly unalarmed. In fact, he's quite receptive of your presence and asks if maybe he could spend the night with sellswords before continuing his journey to %randomtown%. | A man with a pitchfork is crossing a field where the crops have failed. His feet scuff up the deadened ground and you see tufts of ash being pitched wind-wise. When he gets to the road, you hail him down and ask where he's coming from. The man is a daytaler only trying to get back home. All the work around here is dried up, literally. Licking his cracked lips, the man wonders if maybe he could stay the night with your company. He certainly looks like he could use some rest, anyway. | A man carrying a bucket of tools crosses paths with your company. The roads seem ill-fit to place one man against a company of sellswords, and this stranger appraises the situation correctly by placing his wares down and putting his hands up.\n\nYou tell him to calm and ask where he is going. He explains that he is a mason from %randomtown%, but that his work there is done. He's only on his way back to his family located on a homestead a good day's walk from where you stand. Looking rather thirsty and tired, the man asks if maybe he could spend the night with your company to help him rest for the coming walk. | A figure appears on the horizon, blurred and shimmering in a heat haze. It appears to have paused, no doubt having seen you, too. With little fear, you press the men onward and soon come across a man toting a few bags of this or that. He's sitting down on the ground and doesn't bother getting up when you near. He explains he's been on the road for days and could use a good night's rest. Naturally, he asks if he can spend that rest in the company of your men. | You come across a man who is weak and weary. He explains that he has been searching for his lost dog, but that he's just about given up. Before he heads home, he wonders quite loudly if maybe a night's rest in your company could help him find the energy to seek out his mutt for one more day. | A man tracked by buzzards is found on the side of the road. He's not hurt or wounded, just exhausted. He asks with a cracking voice if maybe he could spend the night in the company of your men.}"
		de = "%terrainImage%{In der Ferne entdeckst du einen Reisenden, der gebeugt heranwankt und vor sich hin summt wie ein flügelloser Wasserspeier. Sein Wanderstock tastet wippend den Weg vor ihm ab, und selbst von weitem hörst du ihn auf die Steine klacken. Du befiehlst deinen Männern, stehen zu bleiben und zu warten, und lässt den Fremden zu euch kommen.\n\nAls er endlich da ist, blickt er auf. Zuerst siehst du nur seine Nase, der Rest ist unter einem Umhang verborgen. Er schnuppert vorsichtig wie ein blinder Maulwurf, dem etwas Seltsames den Weg versperrt. Gerade als du fragen willst, ob mit ihm alles in Ordnung ist, wirft er den Umhang zurück und zeigt sich. Vor dir steht eine müde Gestalt. Humpelnd. Schlaflose Tage haben Falten um seine Augen gegraben. Seine geröteten Wangen werden breit, als er lächelt. Er fragt, ob er eine Weile bei euch bleiben darf. | Vom Straßenrand grüßt euch ein Reisender. Er sagt, er ist auf dem Weg nach %randomtown%, hätte aber nichts gegen eine Rast. Seine nächste Frage liegt nahe: ob es wohl in Ordnung wäre, wenn er die Nacht bei euch verbringt. | Ein Reisender kommt mit einem Karren voller Habseligkeiten auf euch zu. Du lässt ihn näher kommen und hebst dann die Hand, damit er nicht weitergeht. Er sagt, dass er nur ein einfacher Wanderer ist und bloß nach %randomtown% will. Er zeigt erst, dass er völlig unbewaffnet ist, dann fragt er, ob er vielleicht die Nacht bei deiner Kompanie verbringen darf. | Ein pfeifender Mann schlendert die Straße entlang, neben ihm hechelt ein fröhlicher Hund mit heraushängender Zunge. Als er deinen Trupp sieht, stößt er seinen Wanderstock in die Erde und stützt beide Hände darauf. Ihr plaudert ein wenig über das Wetter, vor allem darüber, dass die heranziehenden Wolken Regen im Bauch haben. Er fragt, ob er dem Regen vielleicht in Gesellschaft von Söldnern entgehen darf. Eine seltsame Bitte, die man Männern, die Blutgeld verdienen, nicht oft stellt. | Ein Mann läuft die Straße entlang, eine Schaufel wippt auf seiner Schulter, und in der anderen Hand schwingt ein Sack voll Erde. Als du fragst, was er da macht, sagt er, dass er gerade seinen Bruder begraben hat und nun auf dem Rückweg nach %randomtown% ist. Im Sack ist etwas von der Erde, in der sein Bruder ruht. Ehrenwert. Der Mann sieht müde aus, so müde, wie einer eben ist, der seinen Bruder begraben hat. Vielleicht spürt er deinen mitleidigen Blick, denn er fragt, ob er eine Weile bei deiner Kompanie bleiben darf. | Du entdeckst einen seltsamen Mann, der die Straße entlanghumpelt. Er trägt einen langen Umhang, und über einer Schulter hängt ihm ein Rucksack. Seine Augen starren auf den Boden, bis sie bei deinen Füßen ankommen, und erst da blickt er endlich auf. Erstaunlicherweise erschrickt der Mann nicht, als er deine Kompanie sieht. Er scheint sich sogar über euch zu freuen und fragt, ob er vielleicht die Nacht bei Söldnern verbringen darf, bevor er seine Reise nach %randomtown% fortsetzt. | Ein Mann mit einer Mistgabel überquert ein Feld, auf dem die Ernte verdorben ist. Seine Füße schlurfen über den toten Boden, und du siehst, wie der Wind kleine Aschewolken davonträgt. Als er die Straße erreicht, rufst du ihn herbei und fragst, woher er kommt. Der Mann ist ein Tagelöhner, der nur nach Hause will. Die Arbeit in der Gegend ist ausgetrocknet, und zwar im wahrsten Sinne des Wortes. Er leckt sich die rissigen Lippen und fragt, ob er vielleicht die Nacht bei deiner Kompanie verbringen darf. Eine Rast könnte er jedenfalls gut gebrauchen. | Ein Mann mit einem Eimer voll Werkzeug kreuzt den Weg deiner Kompanie. Ein einzelner Mann gegen eine Kompanie Söldner, die Straße meint es nicht gut mit ihm. Der Fremde schätzt die Lage richtig ein, stellt seine Sachen ab und hebt die Hände.\n\nDu sagst ihm, er soll sich beruhigen, und fragst, wohin er will. Er erklärt, dass er ein Maurer aus %randomtown% ist, seine Arbeit dort aber beendet hat. Er ist nur auf dem Rückweg zu seiner Familie, die auf einem Hof einen guten Tagesmarsch von hier lebt. Er sieht recht durstig und müde aus und fragt, ob er vielleicht die Nacht bei deiner Kompanie verbringen darf, um sich für den Weg auszuruhen. | Am Horizont taucht eine Gestalt auf, die in der flirrenden Hitze verschwimmt. Sie scheint stehen geblieben zu sein und hat euch sicher auch gesehen. Ohne große Furcht führst du die Männer weiter und triffst bald auf einen Mann mit ein paar Säcken voll Krimskrams. Er sitzt auf dem Boden und macht sich nicht die Mühe aufzustehen, als ihr näher kommt. Er erklärt, dass er seit Tagen unterwegs ist und eine erholsame Nacht gebrauchen könnte. Natürlich fragt er, ob er sie in Gesellschaft deiner Männer verbringen darf. | Ihr trefft auf einen Mann, der schwach und müde ist. Er erklärt, dass er seinen entlaufenen Hund sucht, aber schon fast aufgegeben hat. Bevor er nach Hause geht, überlegt er ziemlich laut, ob ihm eine Nacht bei deiner Kompanie nicht die Kraft geben könnte, noch einen Tag nach seinem Köter zu suchen. | Am Straßenrand findet ihr einen Mann, über dem schon die Geier kreisen. Er ist nicht verletzt oder verwundet, nur erschöpft. Mit brüchiger Stimme fragt er, ob er die Nacht vielleicht in Gesellschaft deiner Männer verbringen darf.}"
	}
	{
		en = "Join us at the campfire for tonight."
		de = "Komm heute Abend zu uns ans Lagerfeuer."
	}
	{
		en = "No, keep your distance."
		de = "Nein, bleib auf Abstand."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%Man is treated to war the day he is born. It is his mother who is with him for that first battle, and to his mother whom he calls in his last. If only the evil we see in others could be seen in ourselves, then the call to swords might fall on deaf ears. How sad that men are so uncomfortable looking inward, and how sad that when the call for swords is made our ears hear better than ever.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Der Mensch lernt den Krieg an dem Tag kennen, an dem er geboren wird. In dieser ersten Schlacht ist seine Mutter bei ihm, und in seiner letzten ruft er nach ihr. Könnten wir das Böse, das wir in anderen sehen, nur auch in uns selbst sehen, dann würde der Ruf zu den Schwertern vielleicht auf taube Ohren stoßen. Wie traurig, dass die Menschen so ungern in sich hineinblicken, und wie traurig, dass unsere Ohren besser hören denn je, wenn der Ruf zu den Schwertern ertönt.%SPEECH_OFF%"
	}
	{
		en = "T'was my call to answer, traveler."
		de = "Ich musste diesem Ruf folgen, Reisender."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%I'd found myself nearing the top of a mountain a few months ago. Highest I've ever been! Traveled there in the company of an expedition. Some man smarter than I reckoned it might be worthwhile so he could point his big glasses to the skies. Anyway, I looked down at the land and could see what had been done to it. Cities and towns and roads, little moles of gritty patchwork. Wagons scuttling like ants, selling what could be pilferaged from this man or this animal or this land. Holes in the forests where trees used to be.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Vor ein paar Monaten war ich fast auf dem Gipfel eines Berges. So hoch oben war ich noch nie! Ich war dort mit einer Expedition. Irgendein Mann, der klüger ist als ich, dachte, es könnte sich lohnen, dort seine großen Gläser auf den Himmel zu richten. Jedenfalls sah ich auf das Land hinunter und erkannte, was man ihm angetan hat. Städte, Dörfer und Straßen, kleine Muttermale, zusammengeflickt aus Dreck. Wagen, die wie Ameisen umherwuselten und verkauften, was man diesem Mann oder jenem Tier oder dem Land abluchsen konnte. Löcher in den Wäldern, wo früher Bäume standen.%SPEECH_OFF%"
	}
	{
		en = "Man has certainly made an impression."
		de = "Der Mensch hat auf jeden Fall Eindruck hinterlassen."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%Thank you for offering the fish, sirs, but I will have to turn it down. Let me explain. Just the other day I tried diggin' a hole for m'kin as he'd passed away as folks requiring holes in the earth tend to do. T'was a distant cousin that stood close. Lived next door, actually. Feller died of illness, something we don't know of, but none but he got so I guess we is alright. He was all green when he passed. Y'all know what that might have been?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Danke, dass Ihr mir den Fisch anbietet, aber den muss ich ablehnen. Lasst mich das erklären. Neulich wollte ich für einen Verwandten ein Loch graben, weil er gestorben war, wie es Leute, die ein Loch in der Erde brauchen, eben so an sich haben. War ein entfernter Vetter, der mir nahestand. Hat sogar gleich nebenan gewohnt. Der Kerl ist an einer Krankheit gestorben, wir wissen nicht, an welcher, aber außer ihm hat sie keiner bekommen, also geht's uns wohl gut. Er war ganz grün, als er starb. Wisst Ihr vielleicht, was das gewesen sein könnte?%SPEECH_OFF%"
	}
	{
		en = "I don't know."
		de = "Ich weiß es nicht."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%SPEECH_ON%No? Damn. Well anyway, I dug his grave for him, as he surely wasn't going to do it himself. I got far into the ground when I come across a big ol' stone. Pick hit it hard, broke the shaft in two and made chalk of my pickaxe. I said horseshit, I've gone too far to stop here so get out of the way, stone! But that rock had bones in it. Not on it, in it. Strange looking ones, but bones nonetheless. Death is remarkably familiar from an outsider's perspective.\n\nAnyway, the skull seemed to be looking at me, judging me, saying 'what is it you think yer doing here?' So I got up out of that hole and ran to m'home, my cousin's remains yoked over my shoulders like I'd stolen them. I was bothered. Couldn't sleep. Felt like I was laying over what must've been hundreds of fellers right then, some so old they'd taken shape with rocks of all things. Dead fellers. All the way down. Nothing but dead, all the way down I say! And I didn't know what to do and I suppose it still bothers me now if it ain't obvious.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]%SPEECH_ON%Nein? Verdammt. Na jedenfalls hab ich ihm sein Grab geschaufelt, denn selbst hätte er es ja wohl kaum getan. Ich war schon tief in der Erde, da stieß ich auf einen riesigen Stein. Die Hacke traf ihn hart, der Stiel brach entzwei, und die Spitze war nur noch Krümel. Ich sagte: So ein Mist, ich bin zu weit gekommen, um jetzt aufzuhören, also aus dem Weg, Stein! Aber in dem Felsen waren Knochen. Nicht darauf, darin. Seltsam sahen sie aus, aber es waren Knochen. Der Tod kommt einem erstaunlich vertraut vor, wenn man ihn von außen betrachtet.\n\nJedenfalls war mir, als würde der Schädel mich ansehen, über mich urteilen und sagen: 'Was glaubst du, was du hier machst?' Also bin ich aus dem Loch geklettert und nach Hause gerannt, die Leiche meines Vetters über der Schulter, als hätte ich sie gestohlen. Das ließ mir keine Ruhe. Ich konnte nicht schlafen. Mir war, als würde ich genau in dem Moment über Hunderten von Kerlen liegen, manche so alt, dass sie schon zu Stein geworden sind. Tote Kerle. Bis ganz nach unten. Nichts als Tote, bis ganz nach unten, sage ich Euch! Und ich wusste nicht, was ich tun soll, und es lässt mir wohl noch immer keine Ruhe, falls man das nicht merkt.%SPEECH_OFF%"
	}
	{
		en = "A little, aye."
		de = "Ein bisschen merkt man es, ja."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%SPEECH_ON%Later on I decided I wouldn't bury m'cousin. Instead, I burned his remains and threw the heap of what was left stewing and smoking into'a'pond. Said to m'self, 'cousin, you ain't gonna be no rock'.\n\nBut the other day I found them bones washed ashore, and there was a fat bellied fish caught in the ribs. Caged himself there on account of good eats, I guess. I picked that fish up and held it, and my cousin I s'pose, in my hand. T'was limp. Bugeyed as fish are without their watery lids. But then a dog ran by and took it from me. Gobbled it right quick for it knew the nature of its crime, I think. That's where a piece of my cousin ran off to. Dodged the earth on account of the hungry rocks only to be eaten by a squire of a fish that served itself to a righteous dog of all things. So now you know why I don't eat fish no more.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]%SPEECH_ON%Später beschloss ich, meinen Vetter nicht zu begraben. Stattdessen hab ich seine Leiche verbrannt und den qualmenden Haufen, der übrig war, in einen Teich geworfen. Ich hab mir gesagt: 'Vetter, aus dir wird kein Stein.'\n\nAber neulich fand ich seine Knochen, ans Ufer gespült, und zwischen den Rippen steckte ein fetter Fisch. Hat sich da wohl vor lauter gutem Essen selbst eingesperrt. Ich hob den Fisch auf und hielt ihn, und damit wohl auch meinen Vetter, in der Hand. Er war ganz schlaff. Und glotzäugig, wie Fische ohne ihre Wasserlider eben sind. Aber dann lief ein Hund vorbei und schnappte ihn mir weg. Hat ihn ganz schnell verschlungen, weil er wohl wusste, dass das ein Verbrechen war. Und so ist ein Stück von meinem Vetter davongelaufen. Der Erde ist er wegen der hungrigen Steine entkommen, nur um von einem Fisch gefressen zu werden, der sich dann ausgerechnet einem rechtschaffenen Hund serviert hat. Jetzt wisst Ihr, warum ich keinen Fisch mehr esse.%SPEECH_OFF%"
	}
	{
		en = "Huh. Interesting story."
		de = "Hm. Interessante Geschichte."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%I took part in the eastern campaigns. Drove the supply wagons, carrying untold numbers of armor, weapons, horses, foods, you name it. Hell, that's an age ten years past now, I believe. T'was the last time men truly stood together, and I suppose the last time the greenskins did the same. No mystery that when the two forces met they shattered against one another. Now we dwell in a time of chaos and rumor and superstition and idle talk amongst strangers.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Ich war bei den Feldzügen im Osten dabei. Hab die Versorgungswagen gefahren, mit unzähligen Rüstungen, Waffen, Pferden, Nahrung, was immer Ihr wollt. Verdammt, das ist jetzt wohl schon zehn Jahre her. Das war das letzte Mal, dass die Menschen wirklich zusammenstanden, und wohl auch das letzte Mal, dass es die Grünhäute taten. Kein Wunder, dass die beiden Heere aneinander zerschellten, als sie aufeinandertrafen. Jetzt leben wir in einer Zeit voller Chaos und Gerüchte, voller Aberglaube und leerem Gerede unter Fremden.%SPEECH_OFF%"
	}
	{
		en = "May you find peace on the roads, traveler."
		de = "Mögest du auf den Straßen Frieden finden, Reisender."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%Ten years ago I fought in the Battle of Many Names. Orc against man. The end of a war that struck its name across an entire age. I rode with the cavalry, if you want to know. Southern flank in the mud and swamp and aye, neither are well fit for horseriding but our commander was having none of that. An orc drove a polearm through that commander's horse, and on through the commander himself. Taking horses into that muck.. a terrible idea. I heard the northern flank fared better, but it's no matter. Neither side won that damned fight.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Vor zehn Jahren habe ich in der Schlacht der Vielen Namen gekämpft. Orks gegen Menschen. Das Ende eines Krieges, der einem ganzen Zeitalter seinen Namen gab. Ich ritt mit der Kavallerie, falls Ihr es wissen wollt. An der Südflanke, in Schlamm und Sumpf, und ja, beides taugt nicht zum Reiten, aber davon wollte unser Kommandant nichts hören. Ein Ork trieb eine Stangenwaffe durch das Pferd des Kommandanten und dann gleich weiter durch den Kommandanten selbst. Mit Pferden in diesen Morast zu gehen ... eine furchtbare Idee. Ich habe gehört, an der Nordflanke lief es besser, aber das ist egal. Diesen verdammten Kampf hat keine Seite gewonnen.%SPEECH_OFF%"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%Ever seen a greenskin cleave a horse's head off? Quite the sight. But I've also seen a horse kick an orc's teeth out and bury him in mud with stomping madness. We forget, I think, that the horse is more akin to fancy a war than we are. Frightful, curious animals, sure, but violent. They say, left to themselves they oft kill one another, kill each other's children and their children's children. It's a damned thing that women love us both.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Habt Ihr schon mal gesehen, wie eine Grünhaut einem Pferd den Kopf abschlägt? Ein ziemlicher Anblick. Aber ich habe auch gesehen, wie ein Pferd einem Ork die Zähne ausgetreten und ihn wie wahnsinnig in den Schlamm gestampft hat. Wir vergessen wohl gern, dass Pferde am Krieg mehr Gefallen finden als wir. Sicher, es sind ängstliche, neugierige Tiere, aber auch gewalttätige. Man sagt, wenn man sie sich selbst überlässt, bringen sie sich oft gegenseitig um, und dazu die Kinder der anderen und die Kindeskinder. Es ist schon verflucht, dass die Frauen uns beide lieben.%SPEECH_OFF%"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%Ah, the Battle of Many Names. Aye, I took part. Vanguard. Front and center. No, I do not wish to talk about it.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Ah, die Schlacht der Vielen Namen. Ja, da war ich dabei. Vorhut. Ganz vorne in der Mitte. Nein, ich möchte nicht darüber reden.%SPEECH_OFF%"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%The Battle of Many Names? Who did not take part in that? Half the world was on the march then, I swear it. I stood with the infantry. Footman to a lord, to be precise. Protected him well until the orcs released their berserkers. After that, everybody sought to protect themselves, a job which proved quite difficult. I used to lie about how I made it out. Now I don't. The truth is my lord had his face crushed by a chain and his mount flipped and fell atop me, its poor heart struck dead in fright.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Die Schlacht der Vielen Namen? Wer war da nicht dabei? Die halbe Welt war damals auf dem Marsch, das schwöre ich. Ich stand bei der Infanterie. Als Fußsoldat eines Adligen, um genau zu sein. Hab ihn gut beschützt, bis die Orks ihre Berserker losließen. Danach wollte jeder nur noch sich selbst beschützen, und das war schwer genug. Früher habe ich gelogen, wenn man mich fragte, wie ich da rausgekommen bin. Jetzt nicht mehr. Die Wahrheit ist, dass meinem Herrn eine Kette das Gesicht zerschmettert hat und sein Pferd sich überschlug und auf mich fiel. Das arme Tier war vor Schreck gestorben.%SPEECH_OFF%"
	}
	{
		en = "Then what happened?"
		de = "Was ist dann passiert?"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] The traveler pauses, staring into the campfire. He prods the edge of it with a stick.%SPEECH_ON%That's the last thing I remembered as far the fightin' was concerned. I eventually woke to the rains coming up to my nose. Nearly drowned me in my dozing. I wiggled my way out from under the horse and crawled to god knows where. Orcs and men lay everywhere, dead, dying, drowning. Lots of screaming. Couldn't tell who or what it was coming from. I remember the mud. I remember it clutching at me. A maiden, strong-armed like an ox, saved me from it. She threw me on a cart and the last thing I saw was the battlefield and, I'm sorry. I must stop. Thank you for having me for the night.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Der Reisende schweigt und starrt ins Lagerfeuer. Mit einem Stock stochert er am Rand herum.%SPEECH_ON%Das ist das Letzte, was ich noch vom Kampf weiß. Irgendwann bin ich aufgewacht, weil mir das Regenwasser schon bis zur Nase stand. Ich wäre fast im Schlaf ertrunken. Ich wand mich unter dem Pferd heraus und kroch, die Götter wissen, wohin. Überall lagen Orks und Menschen, tot, sterbend, ertrinkend. So viele Schreie. Ich konnte nicht sagen, von wem oder was sie kamen. Ich erinnere mich an den Schlamm. Ich erinnere mich, wie er mich festhielt. Eine Maid, stark wie ein Ochse, hat mich herausgezogen. Sie warf mich auf einen Karren, und das Letzte, was ich sah, war das Schlachtfeld und ... es tut mir leid. Ich muss aufhören. Danke, dass ich die Nacht bei Euch verbringen darf.%SPEECH_OFF%"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%I led a company in the Battle of Many Names. It was a righteous affair. Man against orc! Oh, what a sight. Half of my men died on those fields, but their sacrifice saved the whole land! I look fondly on those times. What man doesn't?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Ich habe in der Schlacht der Vielen Namen eine Kompanie angeführt. Es war eine gerechte Sache. Menschen gegen Orks! Oh, was für ein Anblick. Die Hälfte meiner Männer starb auf diesen Feldern, aber ihr Opfer hat das ganze Land gerettet! Ich denke gern an diese Zeit zurück. Wer tut das nicht?%SPEECH_OFF%"
	}
	{
		en = "A noble tale, stranger."
		de = "Eine edle Geschichte, Fremder."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%Out in %randomtown% they had a father up for trial. He'd murdered two brothers on account of knocking his cart over. And then apparently the taste of it had him murdering some more. All told, he took the lives of at least seven people. Naturally, they hanged the man. But I ran into his son the other day and he told me the hanging was merely some clerical mistake. His father was an upstanding man, not the least bit self-serving and the people he killed had it coming. What's more curious, this youngin' is now mayor! Now, the way I remember it the man slaughtered seven folks outright. Just like that! But last time I was in town they'd moved his long-necked bones to a proper cemetery and I'll be damned if I didn't see some flowers on the tombstone. Not sure what to make of these things.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Drüben in %randomtown% stand ein Vater vor Gericht. Er hatte zwei Brüder ermordet, weil sie seinen Karren umgestoßen hatten. Und dann kam er anscheinend auf den Geschmack und mordete noch weiter. Insgesamt hat er mindestens sieben Menschen umgebracht. Natürlich haben sie ihn gehängt. Aber neulich traf ich seinen Sohn, und der sagte mir, das Hängen war bloß ein Versehen der Schreiber. Sein Vater war ein anständiger Mann, kein bisschen eigennützig, und die Leute, die er tötete, hatten es verdient. Noch merkwürdiger ist, dass dieser Jungspund jetzt Bürgermeister ist! Also, so wie ich das in Erinnerung habe, hat der Mann sieben Leute einfach abgeschlachtet. Einfach so! Aber als ich zuletzt in der Stadt war, hatten sie den Gehängten auf einen richtigen Friedhof umgebettet, und ich will verdammt sein, wenn da nicht Blumen auf dem Grabstein lagen. Ich weiß nicht, was ich davon halten soll.%SPEECH_OFF%"
	}
	{
		en = "People try to see the best in themselves."
		de = "Jeder will das Beste in sich sehen."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%You ain't the only mercenary company out here. I'm sure you know that, and I don't mean to sound threatening, but I only wish to tell ya something.\n\nA couple weeks past some two or three companies of men, standing like your own, met at a crossroads and apparently the path wasn't big enough for all of 'em, so they fought. If any survived, it wasn't enough to carry off those who didn't. I like your men. They is good people. But please do be careful out there. Killing raiders and brigands and the gods know what else isn't the only thing you'll be doing. You kill in a market of competitors, sellsword.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Ihr seid nicht die einzige Söldnerkompanie hier draußen. Das wisst Ihr sicher, und ich will auch nicht drohen, ich will Euch nur etwas erzählen.\n\nVor ein paar Wochen trafen sich zwei oder drei Kompanien wie Eure an einer Kreuzung, und anscheinend war der Weg nicht breit genug für alle, also haben sie gekämpft. Falls jemand überlebt hat, dann nicht genug, um die anderen wegzutragen. Ich mag Eure Männer. Das sind gute Leute. Aber passt bitte auf Euch auf da draußen. Ihr werdet nicht nur Plünderer und Räuber und die Götter wissen, was noch alles, töten. Ihr tötet auf einem Markt voller Konkurrenten, Söldner.%SPEECH_OFF%"
	}
	{
		en = "We'll keep an eye out."
		de = "Wir halten die Augen offen."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%A boy stole my lunch the other day, but he'd done not do anything but stand there and eat it in front of me. I said, 'give me back my lunch ya scamp', but he said no. I reached for it but his scrawny legs proved to be more cat than chicken. I said, no, I asked why he'd done have to eat it in front of me. This was torture, you see. He said 'because I'm hungry'. I told 'im, 'I'm hungry too, now give it back'. Naturally, he done said no. And so naturally when he'd done turned around I cracked him with a stone and that slackened his speed a bit and I got m'lunch back. \n\n But then yonder comes a footman of the mayor who says don't do that. I asked 'im why not, he said 'because that's the mayor's boy'. My punishment was nothing, but I was warned t'not do it again. I told 'im, I said, 'tell the boy to not steal again!'. And they said they had, and that I was more likely to yield to a command than he and that's t'way it t'was. Farkin' small towns, I swear on m'sack those places are more billy than hill.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Neulich hat mir ein Junge mein Mittagessen gestohlen, aber er hat nichts weiter getan, als dazustehen und es vor meinen Augen zu essen. Ich sag: 'Gib mir mein Essen wieder, du Bengel', aber er sagt nein. Ich greif danach, aber seine dürren Beine waren mehr Katze als Huhn. Ich sag nein, ich frag, warum er es unbedingt vor mir essen muss. Das war Folter, versteht Ihr. Er sagt: 'Weil ich Hunger hab.' Ich sag ihm: 'Ich hab auch Hunger, also gib es wieder her.' Natürlich sagt er nein. Und als er sich umdreht, zieh ich ihm natürlich eins mit einem Stein über. Da war er nicht mehr ganz so flink, und ich hatte mein Mittagessen wieder.\n\nAber dann kommt ein Fußsoldat des Bürgermeisters daher und sagt, ich soll das lassen. Ich frag ihn, warum, und er sagt: 'Weil das der Sohn vom Bürgermeister ist.' Bestraft haben sie mich nicht, aber gewarnt, dass ich's nicht noch mal tun soll. Ich sag ihm: 'Dann sagt dem Jungen, dass er nicht noch mal stehlen soll!' Und sie sagen, das haben sie schon, aber ich würde einem Befehl eher gehorchen als er, und so ist das eben. Verfluchte Kuhdörfer, ich schwör's bei meinem Sack, da gibt's mehr Rindviecher als Weiden.%SPEECH_OFF%"
	}
	{
		en = "Revenge, the sweetest of spices."
		de = "Rache, das süßeste aller Gewürze."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%Death was strange on the battlefield of Many Names. Orcs don't kill like men do, they make it fast. They leave you little wait between the now and the then. I got a good look at their handiwork after it was all said and done. Men strewn in pieces. Whole parts, legs, arms, bodies split in seams most unnatural. Instant death. Swing, head gone! And the body crumples and stiffens. Most of the dead looked like that, like they'd just been scared and sat frozen in their embarrassment. Most looked nothing like men at all. A man should look asleep when he's dead, you know?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Der Tod war seltsam auf dem Feld der Vielen Namen. Orks töten anders als Menschen, sie machen es schnell. Sie lassen einem kaum Zeit zwischen dem Jetzt und dem Danach. Als alles vorbei war, hab ich mir ihr Werk genau angesehen. Männer, in Stücken verstreut. Ganze Teile, Beine, Arme, Körper, aufgerissen, wo keine Naht hingehört. Sofort tot. Ein Schwung, Kopf ab! Und der Körper sackt zusammen und wird steif. Die meisten Toten sahen so aus, als hätte man sie nur erschreckt und sie wären vor Scham erstarrt. Die meisten sahen gar nicht mehr wie Menschen aus. Ein Mensch sollte aussehen, als würde er schlafen, wenn er tot ist, versteht Ihr?%SPEECH_OFF%"
	}
	{
		en = "Aye."
		de = "Ja."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]He continues.%SPEECH_ON%A few received the courtesy of a slow death, of a pause to get ready and make themselves comfortable and find peace, to curl up into a ball and depart this place in a similar shape to how they'd come in. But I will say one man, taken apart at the beltline, managed to hang on. I found him myself. I told him to close his eyes because I thought if he went to sleep maybe death'd wake up. But he didn't go to sleep. He just kept breathing, and talking. Talking about this chicken he had as a boy, and how he got upset when his father slaughtered it. Talked about a girl, and then a wife and a mother. Talked about two mothers, actually.%SPEECH_OFF%The man pauses, staring into the campfire. He looks up at you.%SPEECH_ON%I did not know half a man could live for so long.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Er fährt fort.%SPEECH_ON%Ein paar bekamen einen langsamen Tod geschenkt, eine Pause, um sich bereit zu machen, es sich bequem zu machen und Frieden zu finden, um sich zusammenzurollen und diesen Ort so ähnlich zu verlassen, wie sie gekommen waren. Aber ein Mann, der war am Gürtel entzweigerissen und hat trotzdem durchgehalten. Ich hab ihn selbst gefunden. Ich sagte ihm, er soll die Augen schließen, denn ich dachte, wenn er einschläft, dann wacht vielleicht der Tod auf. Aber er schlief nicht ein. Er atmete einfach weiter und redete. Er redete von dem Huhn, das er als Junge hatte, und wie traurig er war, als sein Vater es schlachtete. Er redete von einem Mädchen, dann von einer Frau und einer Mutter. Eigentlich von zwei Müttern.%SPEECH_OFF%Der Mann schweigt und starrt ins Lagerfeuer. Dann sieht er dich an.%SPEECH_ON%Ich wusste nicht, dass ein halber Mann so lange leben kann.%SPEECH_OFF%"
	}
	{
		en = "May you find peace in your travels, stranger."
		de = "Mögest du auf deinen Reisen Frieden finden, Fremder."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler does speak some words which reside within your mind long after he's gone.%SPEECH_ON%I saw'r man cut down by lightning a few months ago. %randomname% was his name. He had a lumber mill for a mouth, a wooden bite from side-to-side. Termites for teeth we used to say! Anyway, I'd found his head aflame, grinning hot fire back at me, his flesh curled down in strips of black and purple. The ground around him was scorched, smoke drifting around and little fires crackling. But he was still alive. So I ran off to get some help when I heard a horrid noise behind me. Damned lightning struck him again! Smote by the gods through and through.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber ein paar Worte des Reisenden gehen dir noch lange nach seinem Abschied durch den Kopf.%SPEECH_ON%Vor ein paar Monaten hab ich gesehen, wie ein Mann vom Blitz erschlagen wurde. %randomname% hieß er. Der hatte ein Sägewerk im Maul, nichts als Holzzähne von einer Seite zur anderen. Termiten statt Zähne, haben wir immer gesagt! Jedenfalls stand sein Kopf in Flammen und grinste mich feurig an, und das Fleisch rollte sich in schwarzen und violetten Streifen herunter. Der Boden um ihn herum war versengt, überall Rauch und knisternde kleine Feuer. Aber er war noch am Leben. Also lauf ich los, um Hilfe zu holen, da hör ich hinter mir einen grauenhaften Lärm. Hat ihn doch der verdammte Blitz ein zweites Mal getroffen! Von den Göttern niedergestreckt, aber gründlich.%SPEECH_OFF%"
	}
	{
		en = "Well, may he rest in peace."
		de = "Nun, möge er in Frieden ruhen."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. The traveler speaks of some idle news.%SPEECH_ON%They hanged some lady in %randomtown%. Didn't see her drop, but I did see her swing. They said she stove a man's head in while he slept. What a wench.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer. Der Reisende erzählt ein paar belanglose Neuigkeiten.%SPEECH_ON%In %randomtown% haben sie irgendeine Frau gehängt. Wie sie fiel, hab ich nicht gesehen, aber wie sie baumelte, schon. Es heißt, sie hat einem Mann im Schlaf den Schädel eingeschlagen. So ein Miststück.%SPEECH_OFF%"
	}
	{
		en = "Interesting."
		de = "Interessant."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. The traveler speaks of a crime and its punishment.%SPEECH_ON%Out in %randomtown% they hanged a boy for killin' a merchant. Said he threw a stone at the trader to knock him off his cart. He then ran over to steal his things, but the stoned man wasn't knocked out, so he drew his dagger and the boy drew his and I guess the boy was the one left standing when it was all said and done, o'course, he now just be left swinging. Talk of the execution say he kicked good and long, wouldn't stop kicking even after he was dead. Maybe his cold feet were lookin' for warmth.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer. Der Reisende erzählt von einem Verbrechen und seiner Strafe.%SPEECH_ON%Drüben in %randomtown% haben sie einen Jungen gehängt, weil er einen Händler umgebracht hat. Er soll ihn mit einem Stein beworfen haben, damit er vom Karren fällt. Dann ist er hingerannt, um seine Sachen zu stehlen, aber der Händler war gar nicht bewusstlos und zog seinen Dolch, und der Junge zog auch seinen, und am Ende war es wohl der Junge, der noch stand. Na ja, jetzt hängt er natürlich nur noch. Man sagt, er hat bei der Hinrichtung lange gestrampelt, sogar noch, als er schon tot war. Vielleicht haben seine kalten Füße Wärme gesucht.%SPEECH_OFF%"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. Much talk is made about this or that, but the traveler gets a little skittish and you ask what is on his mind.%SPEECH_ON%I've heard rumors of graveyards turning up earth-empty. They hanged a man out in %randomtown% for gravedigging, unfortunately they kept finding deadless graves anyway. Now, I'm no superstitious man, but the way I hear it the dead're stepping out of the ground.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer und redet über dies und das, aber der Reisende wird ein wenig unruhig, und du fragst ihn, was ihn beschäftigt.%SPEECH_ON%Es gehen Gerüchte um, dass man auf Friedhöfen leere Gräber findet. In %randomtown% haben sie einen Mann wegen Grabräuberei gehängt, aber leider fanden sie danach trotzdem immer wieder Gräber ohne Tote. Also, ich bin ja nicht abergläubisch, aber nach allem, was man so hört, steigen die Toten aus der Erde.%SPEECH_OFF%"
	}
	{
		en = "It's just hearsay. You have nothing to fear."
		de = "Das ist nur Gerede. Du hast nichts zu befürchten."
	}
	{
		en = "What you heard is true."
		de = "Was du gehört hast, ist wahr."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] %SPEECH_ON%Whew. Yeah I suppose you is right. Dead walking the earth? Ha! I'll leave such ideas to the children.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]%SPEECH_ON%Puh. Ja, Ihr habt wohl recht. Tote, die über die Erde wandeln? Ha! Solche Ideen überlasse ich lieber den Kindern.%SPEECH_OFF%"
	}
	{
		en = "Indeed."
		de = "In der Tat."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] %SPEECH_ON%May the old gods have mercy for if my damned mother-in-law walks the earth she'll certainly have none for me.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]%SPEECH_ON%Mögen die alten Götter gnädig sein, denn wenn meine verdammte Schwiegermutter über die Erde wandelt, dann kennt sie für mich ganz sicher keine Gnade.%SPEECH_OFF%"
	}
	{
		en = "A frightening prospect."
		de = "Eine beängstigende Aussicht."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] You sit about a fire. The rather unfortunate looking man stares into the fire as he talks.%SPEECH_ON%I hear the rich folk have got these things that let them see what they look like. Mirrors! Aye, that's the name. Wish I had one. I hadn't seen my own face in.. well, ever. Maybe a bit of a look when staring into a pond, I guess.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Ihr sitzt am Feuer. Der Mann, der leider keine Schönheit ist, starrt beim Reden in die Flammen.%SPEECH_ON%Ich hab gehört, die reichen Leute haben so Dinger, mit denen sie sehen können, wie sie aussehen. Spiegel! Ja, so heißen die. So einen hätte ich auch gern. Ich hab mein eigenes Gesicht noch nie gesehen ... na ja, wirklich noch nie. Vielleicht ein bisschen, wenn ich in einen Teich gestarrt hab.%SPEECH_OFF%"
	}
	{
		en = "Some things are best left unseen."
		de = "Manches sollte man lieber nicht sehen."
	}
	{
		en = "We got a mirror right here."
		de = "Wir haben hier einen Spiegel."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] The man's brow furrows.%SPEECH_ON%Oh yeah thanks, sellsword, that makes me feel so much better. Farkin' cunt.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Der Mann runzelt die Stirn.%SPEECH_ON%Na, vielen Dank auch, Söldner, jetzt geht's mir gleich viel besser. Du verfluchte Fotze.%SPEECH_OFF%"
	}
	{
		en = "You're welcome."
		de = "Gern geschehen."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img] The man stares into the mirror like he was watching his own death. He rubs his chin and turns his head, desperately looking for some angle that won't disappoint.%SPEECH_ON%I'll be damned if my mother ain't the biggest liar that ever walked the earth. Look at that ugly mug!%SPEECH_OFF%He hands the mirror back and can't help but laugh at his unfortunate visage.%SPEECH_ON%Well, I suppose I no longer have to wonder why the womenfolk run from me.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Der Mann starrt in den Spiegel, als würde er seinen eigenen Tod mit ansehen. Er reibt sich das Kinn, dreht den Kopf und sucht verzweifelt nach einem Winkel, der ihn nicht enttäuscht.%SPEECH_ON%Ich will verdammt sein, wenn meine Mutter nicht die größte Lügnerin ist, die je auf Erden wandelte. Seht Euch diese hässliche Fratze an!%SPEECH_OFF%Er gibt dir den Spiegel zurück und muss über sein unglückliches Antlitz lachen.%SPEECH_ON%Na, jetzt muss ich mich wohl nicht mehr fragen, warum die Weiber vor mir davonlaufen.%SPEECH_OFF%"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/traveling_troupe_event.nut
	{
		en = "[img]gfx/ui/events/event_92.png[/img]While camping beside the road, a colorful wagon trundles on up with a sort of clanking, jingling musical immodesty. You didn't think it a particularly big cart, but about fifteen men and women inexplicably pour out of its back. Painted faces, musical instruments, juggling balls, longswords for swallowing, wine jugs for firebreathing, the troupe of entertainers fan out and demonstrate mini-talent shows as though you'd already paid for their services. When they finish, they clap, stomp their feet, and freeze before you, hands out, smiles across their faces. A white-faced mime ironically speaks.%SPEECH_ON%What say you, travelers, care for a show? A mere %payment% crowns to entertain you all evening!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_92.png[/img]Während ihr neben der Straße rastet, rumpelt ein bunter Wagen heran, klappernd, klirrend und mit schamlosem Geklimper. Er kommt dir nicht besonders groß vor, aber aus dem hinteren Teil quellen unerklärlicherweise etwa fünfzehn Männer und Frauen. Bemalte Gesichter, Musikinstrumente, Jonglierbälle, lange Schwerter zum Schlucken, Weinkrüge zum Feuerspucken: Die Gaukler verteilen sich und führen kleine Kostproben ihres Könnens vor, als hättet ihr sie schon bezahlt. Als sie fertig sind, klatschen sie, stampfen mit den Füßen und erstarren vor dir, die Hände ausgestreckt, ein Lächeln im Gesicht. Ausgerechnet ein weiß geschminkter Pantomime ergreift das Wort.%SPEECH_ON%Was sagt Ihr, Reisende, Lust auf eine Vorstellung? Für läppische %payment% Kronen unterhalten wir Euch den ganzen Abend!%SPEECH_OFF%"
	}
	{
		en = "Sure, we'll pay for a show."
		de = "Klar, wir bezahlen für eine Vorstellung."
	}
	{
		en = "%entertainerfull%, what say you?"
		de = "%entertainerfull%, was meinst du dazu?"
	}
	{
		en = "You look like you have something on your mind, %noblefull%."
		de = "Du siehst aus, als würde dir etwas auf der Zunge liegen, %noblefull%."
	}
	{
		en = "How about you just hand over your valuables?"
		de = "Wie wäre es, wenn ihr einfach eure Wertsachen herausrückt?"
	}
	{
		en = "We're good, thanks."
		de = "Danke, wir brauchen niemanden."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%entertainer% steps forward and picks up some of the troupe's tools of trade. He tests them out, impressing the entertainers with how well he's able to use their own equipment. The mime asks if perhaps they could play a couple of tunes with him. He nods and joins the entertainers, putting on a show that's for the ages. When it's all over, the troupe is so impressed that they try and recruit the man. You tell them that ain't happening and %entertainer% nods.%SPEECH_ON%My time is with the %companyname% now, but I appreciate the compliment.%SPEECH_OFF%You ask how much for the show, but the troupe leader shakes his head.%SPEECH_ON%No need. It was a pleasure playing with him. We've not put on a show like that in some time and the practice will do us well.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]%entertainer% tritt vor und nimmt sich ein paar der Instrumente. Er probiert sie aus und beeindruckt die Gaukler damit, wie gut er mit ihren eigenen Sachen umgehen kann. Der Pantomime fragt, ob sie nicht ein paar Lieder mit ihm spielen dürften. Er nickt, gesellt sich zu den Gauklern und liefert mit ihnen eine Vorstellung ab, von der man noch lange reden wird. Als alles vorbei ist, sind sie so beeindruckt, dass sie ihn abwerben wollen. Du sagst ihnen, dass daraus nichts wird, und %entertainer% nickt.%SPEECH_ON%Mein Platz ist jetzt in den Reihen der %companyname%, aber danke für das Lob.%SPEECH_OFF%Du fragst, was die Vorstellung kostet, aber der Anführer der Truppe schüttelt den Kopf.%SPEECH_ON%Nicht nötig. Es war uns eine Freude, mit ihm zu spielen. So eine Vorstellung haben wir schon lange nicht mehr gegeben, und die Übung tut uns gut.%SPEECH_OFF%"
	}
	{
		en = "Bye."
		de = "Macht's gut."
	}
	{
		en = "Entertained by a traveling troupe"
		de = "Wurde von fahrenden Gauklern unterhalten"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]Before the troupe can start, %nobleman% the nobleman gets up and asks if they know of a particular song from his days in the court.%SPEECH_ON%They used to sing it when I was a little lad. It's been years since I've heard it.%SPEECH_OFF%The mime, again breaking character, grins and loudly proclaims that they know it. He snaps his fingers and the musicians of the group pick up their instruments. When they start, the tune is instantly catchy. It's a stringed and horn orchestration, played alongside a large woman singing from both heart and belly. She is a tempest of a singer, bringing both the quiet and ferocity of a large storm's coming and going, and her lyrics are that of incredible heroism of yore.\n\n After the troupe finishes, you ask how much you owe them. The mime shakes his head.%SPEECH_ON%No, sir, payment is not necessary. It's been awhile since that got requested and it was a pleasure to play it for you.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Bevor die Gaukler anfangen können, steht %nobleman% der Adlige auf und fragt, ob sie ein bestimmtes Lied aus seiner Zeit bei Hofe kennen.%SPEECH_ON%Das haben sie immer gesungen, als ich ein kleiner Junge war. Ich habe es seit Jahren nicht mehr gehört.%SPEECH_OFF%Der Pantomime fällt wieder aus der Rolle, grinst und verkündet lautstark, dass sie es kennen. Er schnippt mit den Fingern, und die Musiker der Truppe greifen zu ihren Instrumenten. Schon nach den ersten Tönen geht die Melodie ins Ohr. Saiten und Hörner spielen, und dazu singt eine beleibte Frau aus Herz und Bauch zugleich. Ihr Gesang ist ein Sturm, mal leise, mal wild wie ein Unwetter, das kommt und geht, und ihre Verse erzählen von unglaublichen Heldentaten vergangener Zeiten.\n\nAls die Gaukler fertig sind, fragst du, was du ihnen schuldest. Der Pantomime schüttelt den Kopf.%SPEECH_ON%Nein, Herr, Ihr müsst nichts bezahlen. Das hat sich schon lange keiner mehr gewünscht, und es war uns eine Freude, es für Euch zu spielen.%SPEECH_OFF%"
	}
	{
		en = "Beautiful."
		de = "Wunderschön."
	}
	{
		en = "[img]gfx/ui/events/event_60.png[/img]You order the troupe raided. The mime, this time actually in character, holds up his hands and mouths 'what?'. But the playfulness is wiped away when %randombrother% walks up and plants a punch right on his chin. The mime goes down with a catlike cry, mewling in the mud as he nurses his jaw.\n\nThe rest of the company knocks the troupe around while raiding their wagon for goods. A juggler gets kicked right in the balls and a singer has her throat chopped by %randombrother2%'s hand. The sword swallower tries to hide his sword the only place he knows where, but a mercenary retrieves it with a rather painful unsheathing. The firebreather drinks the entirety of his jug then asks if you want to take that, too. You have him gut-punched for his snark.\n\n When it's all said and done, there really isn't much to take as beating up jesters isn't the most profitable business. At least with a busted mouth maybe the mime will do his job better."
		de = "[img]gfx/ui/events/event_60.png[/img]Du befiehlst, die Gaukler auszurauben. Der Pantomime, diesmal tatsächlich in seiner Rolle, hebt die Hände und formt mit den Lippen ein 'Was?'. Aber der Spaß ist vorbei, als %randombrother% zu ihm geht und ihm die Faust direkt ans Kinn schlägt. Der Pantomime geht mit einem katzenhaften Schrei zu Boden, hält sich den Kiefer und miaut im Schlamm.\n\nDer Rest der Kompanie schubst die Gaukler herum und plündert ihren Wagen. Ein Jongleur bekommt einen Tritt direkt in die Eier, und eine Sängerin trifft ein Handkantenschlag von %randombrother2% an der Kehle. Der Schwertschlucker will sein Schwert an dem einzigen Ort verstecken, den er kennt, aber ein Söldner holt es mit einem recht schmerzhaften Ruck wieder heraus. Der Feuerspucker trinkt seinen ganzen Krug aus und fragt, ob ihr den auch noch haben wollt. Für die freche Bemerkung lässt du ihm in den Bauch schlagen.\n\nAls alles vorbei ist, habt ihr nicht viel erbeutet, denn Narren zu verprügeln ist nicht das einträglichste Geschäft. Aber vielleicht macht der Pantomime mit kaputtem Mund ja wenigstens seine Arbeit besser."
	}
	{
		en = "Learn to mime, you creepy prick."
		de = "Lern erst mal Pantomime, du gruseliger Arsch."
	}
	{
		en = "Enjoyed beating up a traveling troupe"
		de = "Hat gern fahrende Gaukler verprügelt"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]You pay for a show which the troupe puts on quite well. The jesters crack out some jokes, the jugglers juggle which is sorta old-hat but whatever, singers sing, swords get swallowed, fire 'breathed', and the mime, well, he's godawful and you actually hope he dies.\n\n When it's all said and done, you do feel like you got your money's worth and the men are happy."
		de = "[img]gfx/ui/events/event_26.png[/img]Du bezahlst für eine Vorstellung, und die Gaukler machen ihre Sache recht gut. Die Narren reißen ein paar Witze, die Jongleure jonglieren, was zwar ein alter Hut ist, aber was soll's, die Sänger singen, Schwerter werden geschluckt, Feuer wird 'gespuckt', und der Pantomime, na ja, der ist grottenschlecht, und du hoffst sogar, dass er stirbt.\n\nAls alles vorbei ist, hast du trotzdem das Gefühl, dass es sein Geld wert war, und die Männer sind zufrieden."
	}
	{
		en = "Thanks."
		de = "Danke."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/travelling_monk_event.nut
	{
		en = "[img]gfx/ui/events/event_40.png[/img]You meet a monk on the roads and with him is a donkey-pulled cart, the poor draught animal carrying its head low in mute exhaustion. Broomstraw and virid moss are strung up to one side of the cart, both twisting eagerly in the very winds that dried them, and some pots and pans clatter like rustic windchimes as the modest wares come to a bumbling stop. A barrel totters on the edge of the cart's bed and a couple of bees sway to keep up, poking and prodding at its cracks with thirsty curiosity.\n\nThe monk lifts a wool hat up out of his face but the lip of it folds back down over his eyes. He takes it off altogether and passes a sleeve across his brow. Carrying a jolly smile, he seems not at all disturbed by the veritable living armory standing before him.%SPEECH_ON%Evening gents. Don't s'pose yer the kind to march b'neath a lord's banner. Y'look like sellswords t'me.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_40.png[/img]Auf der Straße triffst du einen Mönch mit einem Eselskarren. Das arme Zugtier lässt den Kopf in stummer Erschöpfung hängen. An einer Seite des Karrens sind Besenstroh und sattgrünes Moos aufgehängt und drehen sich eifrig in eben dem Wind, der sie getrocknet hat, und ein paar Töpfe und Pfannen klappern wie ein ländliches Windspiel, als die bescheidene Ladung holpernd zum Stehen kommt. Am Rand der Ladefläche wackelt ein Fass, und ein paar Bienen schwirren hinterher und untersuchen mit durstiger Neugier die Ritzen.\n\nDer Mönch schiebt sich eine Wollmütze aus dem Gesicht, aber ihr Rand klappt ihm wieder über die Augen. Er nimmt sie ganz ab und fährt sich mit dem Ärmel über die Stirn. Er lächelt fröhlich, und die wandelnde Waffenkammer, die da vor ihm steht, scheint ihn überhaupt nicht zu stören.%SPEECH_ON%'n Abend, die Herren. Ihr seid wohl nicht die Sorte, die unterm Banner eines Adligen marschiert. Für mich seht Ihr nach Söldnern aus.%SPEECH_OFF%"
	}
	{
		en = "What is it you carry?"
		de = "Was hast du da geladen?"
	}
	{
		en = "[img]gfx/ui/events/event_40.png[/img]%SPEECH_ON%Aye, I was thinkin' you'd ask. This here is Bessie, a cow's name for a donkey's arse. Don't worry, she won't kick ye. She's all hawed-out, see? What she carry, well, that's beer. For men yonder, so that they may drink to men above. If ye don't mind, or if ye don't mind m'business, I'd like to get on where I be going.%SPEECH_OFF%The monk picks up the reins of his jenny as he readies to start moving."
		de = "[img]gfx/ui/events/event_40.png[/img]%SPEECH_ON%Ja, dachte mir schon, dass Ihr das fragt. Das hier ist Bessie, ein Kuhname für 'nen Eselsarsch. Keine Sorge, die tritt Euch nicht. Die hat sich längst müde geschrien, seht Ihr? Was sie zieht, nun, das ist Bier. Für die Männer da drüben, damit sie auf die Männer da oben trinken können. Wenn Ihr nichts dagegen habt, oder wenn Euch nicht schert, was ich so treibe, dann würd ich jetzt gern weiterziehen.%SPEECH_OFF%Der Mönch nimmt die Zügel seiner Eselin und will schon aufbrechen."
	}
	{
		en = "How many crowns for a round of beer?"
		de = "Wie viele Kronen kostet eine Runde Bier?"
	}
	{
		en = "We earned this by keeping the roads safe - take the beer, men!"
		de = "Das haben wir uns verdient, wir halten die Straßen sicher. Nehmt das Bier, Männer!"
	}
	{
		en = "[img]gfx/ui/events/event_40.png[/img]You hold your hand up, stopping the monk before he can get going again. He sighs, slowly lowering the reins out of his hand. Feeling as though he may be getting the wrong impression, you quickly ask if maybe he has beer to spare for your men. You are more than willing to pay. The monk looks back at his stock for a moment, then turns around.%SPEECH_ON%Aye. I give yer men a sip for a crown or two. Don't mind the bees 'round the top, they'll scurry when you come, but if you scurry when they scurry, they'll scurry after ya. Strange little gits.%SPEECH_OFF%You ask the man how much he wants.%SPEECH_ON%I'd wager ten crowns a head will do. I'm no business man, though, I might be takin' advantage of m'self here.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_40.png[/img]Du hebst die Hand und hältst den Mönch auf, bevor er sich wieder in Bewegung setzt. Er seufzt und lässt langsam die Zügel sinken. Du hast das Gefühl, dass er dich falsch versteht, und fragst schnell, ob er vielleicht etwas Bier für deine Männer übrig hat. Du bist gern bereit, dafür zu bezahlen. Der Mönch sieht kurz nach seinen Vorräten und dreht sich dann wieder um.%SPEECH_ON%Ja. Für ein, zwei Kronen kriegen Eure Männer 'nen Schluck. Achtet nicht auf die Bienen da oben. Die huschen weg, wenn Ihr kommt, aber wenn Ihr weghuscht, wenn sie weghuschen, dann huschen sie Euch hinterher. Komische kleine Biester.%SPEECH_OFF%Du fragst den Mann, wie viel er haben will.%SPEECH_ON%Zehn Kronen pro Kopf sollten reichen, würd ich sagen. Ich bin aber kein Geschäftsmann, vielleicht zieh ich mich hier grad selbst übern Tisch.%SPEECH_OFF%"
	}
	{
		en = "A round for the whole company!"
		de = "Eine Runde für die ganze Kompanie!"
	}
	{
		en = "You ask too much."
		de = "Du verlangst zu viel."
	}
	{
		en = "[img]gfx/ui/events/event_40.png[/img]You agree to pay the man what he's asked for and he opens his arm in invitation. Your men pop the lid off the cask and dip their cups in. They come to sit in the shade, sipping tankards and exchanging beers. The monk bids you a good farewell and the men all lift their cups to him in a loud, increasingly slurred cheer."
		de = "[img]gfx/ui/events/event_40.png[/img]Du zahlst dem Mann, was er verlangt, und er breitet einladend den Arm aus. Deine Männer hebeln den Deckel vom Fass und tauchen ihre Becher ein. Sie setzen sich in den Schatten, nippen an ihren Krügen und lassen das Bier herumgehen. Der Mönch wünscht dir alles Gute, und die Männer heben ihre Becher auf ihn, laut jubelnd und immer lallender."
	}
	{
		en = "Prost!"
		de = "Prost!"
	}
	{
		en = "[img]gfx/ui/events/event_40.png[/img]You hold your hand up, stopping the monk before he can get going again. He sighs, slowly lowering the reins out of his hand. Feeling as though he may be getting the wrong impression, you quickly ask if maybe he has beer to spare for your men. You are more than willing to pay. The monk looks back at his stock for a moment, then turns around.%SPEECH_ON%Aye. Damn it to hells if the gods wouldn't be happy with yer money crossin' m'palms. If ye fight the good fight, then I bid you to take some for free, but not all of it of course.%SPEECH_OFF%You thank the monk for his generosity and order you men to be modest with their drinking. As a few brothers circle around to the cask, the monk throws his hands up.%SPEECH_ON%Don't mind the bees 'round the top, they'll scurry when you come, but if you scurry when they scurry, they'll scurry after ya. Strange little gits.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_40.png[/img]Du hebst die Hand und hältst den Mönch auf, bevor er sich wieder in Bewegung setzt. Er seufzt und lässt langsam die Zügel sinken. Du hast das Gefühl, dass er dich falsch versteht, und fragst schnell, ob er vielleicht etwas Bier für deine Männer übrig hat. Du bist gern bereit, dafür zu bezahlen. Der Mönch sieht kurz nach seinen Vorräten und dreht sich dann wieder um.%SPEECH_ON%Ja. Die Götter sollen mich verdammen, wenn sie sich freuen würden, dass Euer Geld in meine Hände wandert. Wenn Ihr den guten Kampf kämpft, dann sollt Ihr etwas umsonst haben, aber natürlich nicht alles.%SPEECH_OFF%Du dankst dem Mönch für seine Großzügigkeit und befiehlst deinen Männern, beim Trinken Maß zu halten. Als sich ein paar von ihnen um das Fass versammeln, wirft der Mönch die Hände in die Höhe.%SPEECH_ON%Achtet nicht auf die Bienen da oben. Die huschen weg, wenn Ihr kommt, aber wenn Ihr weghuscht, wenn sie weghuschen, dann huschen sie Euch hinterher. Komische kleine Biester.%SPEECH_OFF%"
	}
	{
		en = "[img]gfx/ui/events/event_40.png[/img]As the cart waddles by, you take the pommel of your sword and bash it against the cask of beer, popping the lid off the top and sending a number of bees into a frenzy. The monk lets go of the reins as he looks back at you.%SPEECH_ON%T'was afraid you'd do that.%SPEECH_OFF%The man disappears beneath a punch, his body twisting as he falls to the ground. A few brothers converge on him for some good kicks while others lift the beer and take it to some shade. You dip a mug into the cask for a drink then lift it to the monk writhing on the ground.%SPEECH_ON%Bottom's up lads, and let us not forget to thank our generous friend over there!%SPEECH_OFF%The monk turns over, eyes wincing as they rapidly blink. He's clutching his back with one hand while using the other to slowly get up. With a bent posture, he takes the reins of the donkey and starts forward. He tries to slip his hat back on but it falls away and he doesn't bother to go after it. The man grows small in the distance, blurred by horizon and alcohol alike, and then he is gone.\n\nThe men all lift their cups to you in a loud, increasingly slurred cheer."
		de = "[img]gfx/ui/events/event_40.png[/img]Als der Karren vorbeiwackelt, schlägst du mit dem Schwertknauf auf das Bierfass. Der Deckel springt ab, und eine Menge Bienen gerät in helle Aufregung. Der Mönch lässt die Zügel los und sieht dich an.%SPEECH_ON%Hab ich doch befürchtet, dass Ihr das tut.%SPEECH_OFF%Ein Faustschlag lässt den Mann verschwinden, und er dreht sich noch im Fallen um sich selbst. Ein paar deiner Männer stürzen sich auf ihn und treten kräftig zu, während andere das Bier packen und in den Schatten tragen. Du tauchst einen Krug ins Fass, nimmst einen Schluck und prostest dem Mönch zu, der sich am Boden windet.%SPEECH_ON%Hoch die Becher, Jungs, und vergessen wir nicht, unserem großzügigen Freund da drüben zu danken!%SPEECH_OFF%Der Mönch dreht sich um, blinzelt schnell und verzieht das Gesicht. Mit einer Hand hält er sich den Rücken, mit der anderen stemmt er sich langsam hoch. Gebeugt nimmt er die Zügel des Esels und geht los. Er will sich die Mütze wieder aufsetzen, aber sie fällt herunter, und er macht sich nicht die Mühe, sie zu holen. Der Mann wird in der Ferne immer kleiner, der Horizont und das Bier lassen ihn verschwimmen, und dann ist er fort.\n\nDie Männer heben ihre Becher auf dich, laut jubelnd und immer lallender."
	}
	{
		en = "Celebrated with the company"
		de = "Hat mit der Kompanie gefeiert"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/troublemakers_bully_peasants_event.nut
	{
		en = "%townImage%Entering %townname%, it isn't long until %troublemaker% is bothering the locals. He's slapping buckets out of their hands and kicking women into the mud. When an old man confronts him, the sellsword draws out his weapon. Other peasants beg that you put a stop to this at once."
		de = "%townImage%Kaum seid ihr in %townname% angekommen, da belästigt %troublemaker% auch schon die Bewohner. Er schlägt ihnen die Eimer aus den Händen und tritt Frauen in den Schlamm. Als ihn ein alter Mann zur Rede stellt, zieht der Söldner seine Waffe. Andere Bauern flehen dich an, dem sofort ein Ende zu machen."
	}
	{
		en = "I don't have time for this."
		de = "Dafür habe ich keine Zeit."
	}
	{
		en = "You need to stop this, %troublemaker%. It reflects badly on the company."
		de = "Hör auf damit, %troublemaker%. Das wirft ein schlechtes Licht auf die Kompanie."
	}
	{
		en = "Put the peasants in their place and search their homes for valuables!"
		de = "Weist die Bauern in ihre Schranken und durchsucht ihre Häuser nach Wertsachen!"
	}
	{
		en = "%peacekeeperfull%, see if you can calm %troublemaker% with your wisdom."
		de = "%peacekeeperfull%, versuch mal, ob du %troublemaker% mit deiner Weisheit beruhigen kannst."
	}
	{
		en = "One of your men caused havoc in town"
		de = "Einer deiner Männer hat in der Stadt für Unruhe gesorgt"
	}
	{
		en = "%townImage%You shrug. %troublemaker% doesn't run the old man through, but he does threaten to, raising the weapon on high. When the old man cowers, the sellsword delivers a punch that knocks the elderly right out, his teeth peppering the muck like spits of white rain. This brings a few jeers from the villagers, but they know not to contest your presence any further.\n\nA few men drag the elder away while children boo and women hiss. One child even runs up to the sellsword, pointing at him as he yells 'he's a bad man.' %troublemaker% shrugs as he sheathes his weapon.%SPEECH_ON%And yet the bad man still stands. Would you also like a taste of the mud, little one?%SPEECH_OFF%The kid quickly runs off."
		de = "%townImage%Du zuckst mit den Schultern. %troublemaker% durchbohrt den Alten zwar nicht, aber er droht es ihm an und hebt die Waffe in die Höhe. Als sich der alte Mann duckt, verpasst ihm der Söldner einen Schlag, der ihn sofort umhaut. Seine Zähne regnen weiß in den Dreck. Ein paar Dorfbewohner buhen, aber sie sind klug genug, sich nicht weiter mit euch anzulegen.\n\nEin paar Männer schleifen den Alten davon, während Kinder schreien und Frauen zischen. Ein Kind läuft sogar zu dem Söldner, zeigt auf ihn und ruft: 'Das ist ein böser Mann!' %troublemaker% zuckt mit den Schultern und steckt die Waffe weg.%SPEECH_ON%Und trotzdem steht der böse Mann noch. Willst du auch mal den Schlamm kosten, Kleiner?%SPEECH_OFF%Der Junge rennt schnell davon."
	}
	{
		en = "Now on to things that actually matter..."
		de = "Und jetzt zu den wirklich wichtigen Dingen ..."
	}
	{
		en = "Bullied the peasantfolk"
		de = "Hat das Bauernvolk schikaniert"
	}
	{
		en = "%townImage%As %troublemaker% raises his weapon on high, you grab him by the forearm and bring it back down. He swings around, looking at you sternly. The cowering old man backs off, soon collected by caretakers that shuttle him back inside before he gets himself hurt.\n\nA few other peasants linger around, watching with keen interest. You tell the sellsword to back down. He's paid to fight who you deem he should fight, not a bunch of peasants who are minding their own.\n\n As %troublemaker% glances around, you realize you've left him no 'out' that will save face. In his eyes, there is a look that says he's about to kill you. It'd be the end of him, but he'd go out with his suicidal pride intact. But the look fades, and embarrassment and humiliation take its place. He sheathes his weapon, spits, and remarks that he was only having some fun."
		de = "%townImage%Als %troublemaker% die Waffe in die Höhe hebt, packst du ihn am Unterarm und drückst sie wieder herunter. Er fährt herum und sieht dich finster an. Der geduckte alte Mann weicht zurück und wird schnell von ein paar Leuten ins Haus gebracht, bevor er sich noch verletzt.\n\nEin paar andere Bauern bleiben stehen und schauen gespannt zu. Du sagst dem Söldner, er soll sich zurückhalten. Er wird dafür bezahlt, gegen die zu kämpfen, die du bestimmst, und nicht gegen einen Haufen Bauern, die sich um ihren eigenen Kram kümmern.\n\nAls %troublemaker% sich umsieht, merkst du, dass du ihm keinen Ausweg gelassen hast, bei dem er sein Gesicht wahren kann. Sein Blick sagt dir, dass er dich gleich umbringen will. Es wäre sein Ende, aber seinen selbstmörderischen Stolz könnte er mit ins Grab nehmen. Doch der Blick verschwindet, und Scham und Demütigung treten an seine Stelle. Er steckt die Waffe weg, spuckt aus und meint, er hätte doch nur ein bisschen Spaß gemacht."
	}
	{
		en = "Save it for when we're paid to do this."
		de = "Spar dir das für die Zeiten auf, in denen man uns dafür bezahlt."
	}
	{
		en = "Was humiliated in front of the company"
		de = "Wurde vor der ganzen Kompanie gedemütigt"
	}
	{
		en = "[img]gfx/ui/events/event_30.png[/img]You look at the peasant who hailed you down.%SPEECH_ON%Who are you, peasant, to tell me or my men what to do?%SPEECH_OFF%The man takes a step back, stammering something about 'only trying to help.' Laughing, you tell your men to take what they want. If this village has no respect for the authority of armed men, then you will have to teach them that respect.\n\nWomen scream and bundle up their children as the order leaves your tongue. They run off and a few men join them. Other men stay behind, protecting their homes, but the %companyname% makes quick work of their modest defenses. Your mercenaries are soon pillaging each and every home, taking what they can with roaring laughter. Today is a good day."
		de = "[img]gfx/ui/events/event_30.png[/img]Du siehst den Bauern an, der dich gerufen hat.%SPEECH_ON%Wer bist du, Bauer, dass du mir oder meinen Männern sagst, was wir zu tun haben?%SPEECH_OFF%Der Mann weicht einen Schritt zurück und stammelt, er wollte 'doch nur helfen'. Lachend sagst du deinen Männern, sie sollen sich nehmen, was sie wollen. Wenn dieses Dorf keinen Respekt vor bewaffneten Männern hat, dann musst du ihm diesen Respekt eben beibringen.\n\nFrauen schreien und raffen ihre Kinder zusammen, kaum dass du den Befehl gegeben hast. Sie rennen davon, und ein paar Männer mit ihnen. Andere bleiben, um ihre Häuser zu schützen, aber mit ihrer dürftigen Gegenwehr machen die Männer der %companyname% kurzen Prozess. Bald plündern deine Söldner Haus um Haus und nehmen unter schallendem Gelächter mit, was sie können. Heute ist ein guter Tag."
	}
	{
		en = "That'll teach them."
		de = "Das wird ihnen eine Lehre sein."
	}
	{
		en = "You pillaged the town"
		de = "Du hast die Stadt geplündert"
	}
	{
		en = "%townImage%%peacekeeperfull% places himself between %troublemaker% and the old man. He shakes his head 'no' in a very modest fashion, but you can't help but notice that his swordhand is also on the pommel of his weapon. The troublemaking sellsword briefly seems to consider cutting the man down, but then a smile snaps across his face. He laughs as he sheathes his weapon.%SPEECH_ON%Only having a bit of fun, my brother.%SPEECH_OFF%The peasants slowly start going about their business again, but they are wary and stare side-eyed at your men for the rest of your duration in %townname%."
		de = "%townImage%%peacekeeperfull% stellt sich zwischen %troublemaker% und den alten Mann. Er schüttelt ganz bescheiden den Kopf, aber dir entgeht nicht, dass seine Schwerthand dabei am Knauf seiner Waffe liegt. Einen Moment lang scheint der Unruhestifter zu überlegen, ob er ihn niederstrecken soll, aber dann huscht ein Lächeln über sein Gesicht. Lachend steckt er die Waffe weg.%SPEECH_ON%Ich mach doch nur ein bisschen Spaß, Bruder.%SPEECH_OFF%Langsam gehen die Bauern wieder ihren Geschäften nach, aber sie bleiben misstrauisch und werfen deinen Männern für den Rest eurer Zeit in %townname% schiefe Blicke zu."
	}
	{
		en = "Well done."
		de = "Gut gemacht."
	}
	{
		en = "%townImage%%peacekeeperfull% steps in between %troublemaker% and the old man. The troublemaking sellsword laughs and sheathes his weapon. He turns back to the rest of the company, grinning and shaking his head, but you notice that this smile quickly fades. Before you can say anything, %troublemaker% wheels a fist back around and knocks %peacekeeper% out cold.\n\n Well, that's one way to mollify a mercenary."
		de = "%townImage%%peacekeeperfull% tritt zwischen %troublemaker% und den alten Mann. Der Unruhestifter lacht und steckt die Waffe weg. Grinsend und kopfschüttelnd dreht er sich zum Rest der Kompanie um, aber du merkst, dass sein Lächeln schnell verschwindet. Bevor du etwas sagen kannst, fährt %troublemaker% mit der Faust herum und schlägt %peacekeeper% bewusstlos.\n\nTja, so kann man einen Söldner auch besänftigen."
	}
	{
		en = "I might have to do something about discipline in this company."
		de = "Vielleicht muss ich etwas für die Disziplin in dieser Kompanie tun."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/uber_courageous_event.nut
	{
		en = "[img]gfx/ui/events/event_50.png[/img]%juggernaut% carries a brand of courage one part fearless, one part craziness. His urgency to throw himself against his enemies is inspirational, if no doubt foolish to a mind of reason and rationality. But this is the %companyname%, a band of men who are drawn to the simple life of sword and coin. %juggernaut%'s indomitable nature in this struggle of kill or be killed has rubbed off on a few of the sellswords."
		de = "[img]gfx/ui/events/event_50.png[/img]Der Mut von %juggernaut% ist zum einen Teil Furchtlosigkeit und zum anderen Wahnsinn. Wie er sich seinen Feinden entgegenwirft, ist mitreißend, auch wenn es jedem vernünftigen Menschen töricht vorkommen muss. Aber ihr seid die Männer der %companyname%, eine Truppe, die es zum einfachen Leben mit Schwert und Münze zieht. Hier heißt es töten oder getötet werden, und die unbeugsame Art, mit der sich %juggernaut% diesem Kampf stellt, hat auf ein paar der Söldner abgefärbt."
	}
	{
		en = "This would be a mad world if all men were like him."
		de = "Die Welt wäre ein Irrenhaus, wenn alle so wären wie er."
	}
	{
		// bro.improveMood(0.5, "Inspired by " + _event.m.Juggernaut.getName() + "\'s bravery");
		mode = "pattern"
		en = "Inspired by <name:str>'s bravery"
		de = "Wurde durch den Mut von <name> inspiriert"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/walkers_bond_event.nut
	{
		en = "[img]gfx/ui/events/event_16.png[/img]{Men of the road, %walker1% and %walker2% share stories of their travels with one another. You don't really understand what's so rich about walking about, but the two men do bond over their tales and that's good enough for you. | %walker1% and %walker2% have seen much of the world. They've spent years on the road, and now they're telling tales of those years to one another.\n\nTheir appreciation for each other rises, and your appreciation for not listening to boring travel stories also increases. | Most men find the task of walking about to be pretty simple, but men who do little else but walk about find more interest in the affair. Unsurprisingly, %walker1% and %walker2% have come to bond of their tales of... walking around.}"
		de = "[img]gfx/ui/events/event_16.png[/img]{%walker1% und %walker2% sind beide Männer der Straße und erzählen sich Geschichten von ihren Reisen. Du verstehst nicht so recht, was am Herumlaufen so spannend sein soll, aber die beiden freunden sich dabei an, und das genügt dir. | %walker1% und %walker2% haben viel von der Welt gesehen. Sie waren jahrelang auf der Straße unterwegs, und nun erzählen sie sich Geschichten aus dieser Zeit.\n\nIhre Wertschätzung füreinander wächst, und deine Wertschätzung dafür, keine langweiligen Reisegeschichten hören zu müssen, wächst ebenfalls. | Die meisten Männer finden am Herumlaufen nichts Besonderes, aber wer kaum etwas anderes tut, der kann der Sache mehr abgewinnen. Wenig überraschend haben sich %walker1% und %walker2% über ihre Geschichten angefreundet, die vom ... Herumlaufen handeln.}"
	}
	{
		en = "We march on."
		de = "Wir marschieren weiter."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/wardogs_fight_each_other_event.nut
	{
		en = "[img]gfx/ui/events/event_37.png[/img]A series of barks followed by muted growling interrupts your work. You leave your tent to see that the two wardogs, %randomwardog1% and %randomwardog2% are fighting. They've locked their jaws onto the nape of each other's necks. A few brothers try to intervene, but every time they do the wardogs briefly separate and snap at the humans as if to say this fight is between them and them only."
		de = "[img]gfx/ui/events/event_37.png[/img]Lautes Bellen und dann ein gedämpftes Knurren unterbrechen dich bei der Arbeit. Du trittst aus dem Zelt und siehst, dass die beiden Kriegshunde %randomwardog1% und %randomwardog2% miteinander kämpfen. Jeder hat sich in den Nacken des anderen verbissen. Ein paar Männer versuchen einzugreifen, aber jedes Mal lassen die Kriegshunde kurz voneinander ab und schnappen nach den Menschen, als wollten sie sagen, dass dieser Kampf nur sie beide etwas angeht."
	}
	{
		en = "Let the hounds sort it out themselves."
		de = "Lasst die Hunde das unter sich ausmachen."
	}
	{
		en = "Someone separate the hounds!"
		de = "Trennt die Hunde, irgendwer!"
	}
	{
		en = "%houndmaster%, you are a houndmaster, handle this!"
		de = "%houndmaster%, du bist doch Hundeführer, kümmere dich darum!"
	}
	{
		en = "[img]gfx/ui/events/event_37.png[/img]You elect to stand back and let nature take its course. Once the dust settles, you step forward to see how everything shook out."
		de = "[img]gfx/ui/events/event_37.png[/img]Du beschließt, dich herauszuhalten und der Natur ihren Lauf zu lassen. Als sich der Staub gelegt hat, trittst du vor und siehst nach, wie es ausgegangen ist."
	}
	{
		en = "Well?"
		de = "Und?"
	}
	{
		en = "[img]gfx/ui/events/event_37.png[/img]You yell at %otherbrother% to separate the two wardogs. He takes up a long stick and lowers it into the furred and furious melee. The dogs yelp as the metal comes between them. One takes hold of the pole-handle and rips it forward, dragging the brother into the fray. Man and beast blur together as all three fight for their own survival, each taking turns at fighting off the other. As the dust settles, you take stock of who or what is still standing."
		de = "[img]gfx/ui/events/event_37.png[/img]Du rufst %otherbrother% zu, er soll die beiden Kriegshunde trennen. Er nimmt eine lange Stange und hält sie in das pelzige, wütende Handgemenge. Die Hunde jaulen auf, als sich das Metall zwischen sie schiebt. Einer packt den Schaft, reißt ihn nach vorn und zerrt den Mann mitten ins Getümmel. Mensch und Tier verschwimmen, alle drei kämpfen ums Überleben und wehren abwechselnd die anderen ab. Als sich der Staub gelegt hat, siehst du nach, wer oder was noch steht."
	}
	{
		en = "[img]gfx/ui/events/event_37.png[/img]Unfortunately, both dogs passed away. They died with bloodied fur clenched in their jaws, each one sharing a sum of both victory and defeat. You have %randombrother% bury the bodies lest their smell attract even angrier beasts."
		de = "[img]gfx/ui/events/event_37.png[/img]Leider sind beide Hunde tot. Sie starben mit blutigem Fell zwischen den Zähnen, und jeder hat ebenso gewonnen wie verloren. Du lässt %randombrother% die Kadaver vergraben, damit der Geruch nicht noch wütendere Bestien anlockt."
	}
	{
		en = "Poor beasts."
		de = "Arme Tiere."
	}
	{
		en = "[img]gfx/ui/events/event_27.png[/img]The battle over, you have %randombrother% take a look at the wardogs. They growl as he approaches, but that's all they got to muster for the fight has been kicked out of them. He reports on a few broken teeth and they each got a bit of a limp, but they ain't lame. In time, they'll be good as new for fighting. Hopefully, just not fighting one another..."
		de = "[img]gfx/ui/events/event_27.png[/img]Der Kampf ist vorbei, und du lässt %randombrother% nach den Kriegshunden sehen. Sie knurren, als er näher kommt, aber mehr bringen sie nicht mehr zustande, denn die Kampflust ist ihnen vergangen. Er berichtet von ein paar abgebrochenen Zähnen, und beide humpeln etwas, aber lahm sind sie nicht. Mit der Zeit werden sie wieder so gut kämpfen wie früher. Hoffentlich nur nicht gegeneinander ..."
	}
	{
		en = "Such is their nature."
		de = "Das liegt eben in ihrer Natur."
	}
	{
		en = "[img]gfx/ui/events/event_37.png[/img]One wardog limps off from the melee, leaving behind a dead mutt. That the winner did not even eat or try to eat the loser shows all you need to know about these animals' namesake. You have %randombrother% take care of the survivor while a few other brothers bury the body of the departed."
		de = "[img]gfx/ui/events/event_37.png[/img]Ein Kriegshund humpelt vom Kampf davon und lässt einen toten Köter zurück. Dass der Sieger nicht einmal versucht, den Verlierer zu fressen, sagt dir alles darüber, warum man diese Tiere Kriegshunde nennt. Du lässt %randombrother% den Überlebenden versorgen, während ein paar andere Männer den Kadaver des toten Hundes vergraben."
	}
	{
		en = "Poor beast."
		de = "Armes Tier."
	}
	{
		en = "[img]gfx/ui/events/event_34.png[/img]%otherbrother% manages to separate the two wardogs before they kill one another. Unfortunately, he paid a price heavy with bites and scratches. He'll survive, but you can't help but notice that he's very skittish and wary of the dogs now."
		de = "[img]gfx/ui/events/event_34.png[/img]%otherbrother% kann die beiden Kriegshunde trennen, bevor sie sich gegenseitig umbringen. Leider hat er dafür mit vielen Bissen und Kratzern bezahlt. Er wird es überleben, aber dir fällt auf, dass er um die Hunde nun nervös einen großen Bogen macht."
	}
	{
		en = "They're ferocious beasts alright."
		de = "Das sind wirklich wilde Bestien."
	}
	{
		en = "[img]gfx/ui/events/event_27.png[/img]You order %houndmaster% the houndmaster to do something. He nods and steps forward, calmly walking between the two fighting dogs. They bark and snap at each other, but both pause to eye the man coming in. One growls, but does in fact sit down. The other backs up, its tail wagging furiously, but there's still fire in its eyes. The houndmaster crouches down and pets them both on the head. One mutt lowers itself, and the other follows suit.\n\n The man slowly brings the dogs together, practically touching noses, and then whispers to them both. Slowly, but surely, the bestial energy leaves the dogs and their softened dispositions seem more fit for watching children than fighting in a mercenary band. The houndmaster gets back up and the dogs happily follow him. He nods.%SPEECH_ON%Just a small row between dogs, heh.%SPEECH_OFF%He walks off while the rest of the company looks on slackjawed, as if they'd just watched some kind of procession of druidic sorcery."
		de = "[img]gfx/ui/events/event_27.png[/img]Du befiehlst %houndmaster% dem Hundeführer, etwas zu unternehmen. Er nickt, tritt vor und geht ruhig zwischen die beiden kämpfenden Hunde. Sie bellen und schnappen nacheinander, aber beide halten inne und beäugen den Mann, der da kommt. Einer knurrt, setzt sich dann aber tatsächlich hin. Der andere weicht zurück und wedelt wild mit dem Schwanz, doch in seinen Augen lodert es noch. Der Hundeführer geht in die Hocke und tätschelt beiden den Kopf. Der eine Köter legt sich hin, und der andere tut es ihm gleich.\n\nLangsam bringt der Mann die Hunde zusammen, bis sich ihre Nasen fast berühren, und flüstert dann beiden etwas zu. Langsam, aber sicher weicht die Wildheit aus ihnen, bis sie so sanft wirken, dass sie eher Kinder hüten könnten, als in einer Söldnertruppe zu kämpfen. Der Hundeführer steht wieder auf, und die Hunde folgen ihm fröhlich. Er nickt.%SPEECH_ON%Nur ein kleiner Streit unter Hunden, heh.%SPEECH_OFF%Er geht davon, und der Rest der Kompanie sieht ihm mit offenem Mund nach, als wäre er gerade Zeuge eines druidischen Zaubers geworden."
	}
	{
		en = "A master of his craft, indeed."
		de = "Wahrlich ein Meister seines Fachs."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/warriors_death_event.nut
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]The battle over, you look around at the destruction it had wrought. %deadbrother% is on his back, staring blankly at the skies with glazed eyes. Other brothers litter the battleground. They are ill-shaped, ragged, fractured and fragmented and soon fermented. It is a collectively cruel end. And now the flies are gathering, dotting the dead like skittering moles. They copulate on cold skin with shameless abandon and set about burrowing the next brood in the still-warm gore. %randombrother% walks up and asks what it is you wish to do with the bodies."
		de = "[img]gfx/ui/events/event_87.png[/img]Der Kampf ist vorbei, und du siehst dir die Verwüstung an, die er angerichtet hat. %deadbrother% liegt auf dem Rücken und starrt mit glasigen Augen ausdruckslos in den Himmel. Auch andere deiner Männer liegen über das Schlachtfeld verstreut, verdreht, zerfetzt, zerbrochen und zerstückelt, und bald werden sie verfaulen. Ein grausames Ende für sie alle. Und nun sammeln sich die Fliegen und sprenkeln die Toten wie krabbelnde Muttermale. Schamlos paaren sie sich auf der kalten Haut und machen sich daran, die nächste Brut in die noch warmen Gedärme zu legen. %randombrother% kommt zu dir und fragt, was mit den Leichen geschehen soll."
	}
	{
		en = "Just leave them there."
		de = "Lasst sie einfach liegen."
	}
	{
		en = "Let us honor the dead!"
		de = "Lasst uns die Toten ehren!"
	}
	{
		en = "Let %gravedigger% the gravedigger handle it."
		de = "Soll sich %gravedigger% der Totengräber darum kümmern."
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]You take a look up at the skies. Crows and archcrows circle overhead. They squall and sqwuak and bicker amongst one another as they await your departure. Sheathing your sword, you nod at the battleground.%SPEECH_ON%Loot the bodies. Leave the dead to the birds.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_87.png[/img]Du blickst zum Himmel hinauf. Über euch kreisen Krähen und noch größere Krähen. Sie kreischen und krächzen und zanken sich und warten nur darauf, dass ihr verschwindet. Du steckst dein Schwert weg und nickst in Richtung des Schlachtfelds.%SPEECH_ON%Plündert die Leichen. Die Toten überlassen wir den Vögeln.%SPEECH_OFF%"
	}
	{
		en = "Tis a hungry world, after all."
		de = "Es ist nun mal eine hungrige Welt."
	}
	{
		en = "Dismayed that fallen comrades were left to rot on the battlefield"
		de = "War bestürzt, dass gefallene Kameraden auf dem Schlachtfeld verrotten mussten"
	}
	{
		en = "[img]gfx/ui/events/event_28.png[/img]You nod toward the dead.%SPEECH_ON%Those were some fine men and fine men get a fine burial. We'll honor them just as we should: a good hole to sleep in, crowns which they can spend in the next world, and a feast to celebrate. I'd expect the same to be done for me!%SPEECH_OFF%The surviving men cheer and begin preparations."
		de = "[img]gfx/ui/events/event_28.png[/img]Du nickst in Richtung der Toten.%SPEECH_ON%Das waren gute Männer, und gute Männer bekommen ein gutes Begräbnis. Wir ehren sie so, wie es sich gehört: mit einem ordentlichen Loch zum Schlafen, mit Kronen, die sie in der nächsten Welt ausgeben können, und mit einem Festmahl. Ich erwarte, dass ihr das für mich auch macht!%SPEECH_OFF%Die überlebenden Männer jubeln und beginnen mit den Vorbereitungen."
	}
	{
		en = "Now we can leave them to find their final rest."
		de = "Jetzt können wir sie ihrer letzten Ruhe überlassen."
	}
	{
		en = "Glad to see fallen comrades receive a fine farewell"
		de = "War froh, dass gefallene Kameraden würdig verabschiedet wurden"
	}
	{
		en = "[img]gfx/ui/events/event_28.png[/img]You assign the duty of burials to %gravedigger%, a man well-practiced for this particular trade. It doesn't take him long to shovel perfectly squared holes into the ground. He wraps the bodies in linens before carefully placing them into their final rests. When it's all said and done, the graves lay across the ground as though they were an earthly fenceline knocked astray. Each mound of dirt has a stake before it with the dead brother's name carved into the wood. %gravedigger% stands his shovel and tents his hands on the handle. He nods at his work.%SPEECH_ON%They're in deep.%SPEECH_OFF%The man spits.%SPEECH_ON%Only thing after 'em now be the worms. Hope that don't bother ya - but anywhere a man goes once he's dead there be a mouth in need of new feed. Lest you burn the bodies, I s'pose, but they say even then the spirits have their licks. Snortin' smoke is a spirit's spice or some such thing.%SPEECH_OFF%Picking up his shovel, the gravedigger turns and leaves as though both his work and words were but dreams upon dreams."
		de = "[img]gfx/ui/events/event_28.png[/img]Du überträgst das Begräbnis %gravedigger%, einem Mann mit viel Übung in diesem besonderen Handwerk. Es dauert nicht lange, und er hat vollkommen rechteckige Löcher in den Boden geschaufelt. Er wickelt die Leichen in Leinen und bettet sie behutsam zur letzten Ruhe. Als alles erledigt ist, ziehen sich die Gräber über den Boden wie ein aus der Reihe geratener Zaun aus Erde. Vor jedem Hügel steckt ein Pfahl, in den der Name des Toten geschnitzt ist. %gravedigger% stellt die Schaufel auf und stützt beide Hände auf den Griff. Er nickt über sein Werk.%SPEECH_ON%Die liegen tief drin.%SPEECH_OFF%Der Mann spuckt aus.%SPEECH_ON%Jetzt haben's nur noch die Würmer auf sie abgesehen. Hoffe, das stört dich nicht, aber wo ein Mann nach seinem Tod auch hinkommt, da wartet immer ein Maul auf neues Futter. Außer man verbrennt die Leichen, aber sogar dann, heißt es, lecken noch die Geister daran. Rauch zu schnupfen ist für die Geister wie Gewürz oder so was.%SPEECH_OFF%Der Totengräber hebt die Schaufel auf, dreht sich um und geht, als wären seine Arbeit und seine Worte nur Träume in Träumen gewesen."
	}
	{
		en = "Well... may they rest in peace."
		de = "Tja ... mögen sie in Frieden ruhen."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/wildman_causes_havoc_event.nut
	{
		en = "%townImage%Civilization is no place for a wildman like %wildman% and he quickly proves it.\n\nApparently, the damned man went crazy while in a shop and trashed the whole place. As the story goes, he just walked in and started taking things, not quite understanding the social norms of paying for goods. The shop owner then came after him with a broom, trying to shoo the man out of his store. Believing the broom a monster, the wildman proceeded to go completely crazy. Judging by the reports, it was quite the commotion, up to and including shite throwing.\n\nNow the shop owner is in your face demanding compensation for the damage done. Apparently he's wanting %compensation% crowns. Behind him, a few town militia stand with very watchful eyes."
		de = "%townImage%Die Zivilisation ist kein Ort für einen Wildmann wie %wildman%, und das beweist er schnell.\n\nAnscheinend ist der verdammte Kerl in einem Laden durchgedreht und hat ihn komplett verwüstet. Wie man hört, spazierte er einfach hinein und nahm sich Sachen, ohne den Brauch zu verstehen, dass man für Waren bezahlt. Der Ladenbesitzer ging daraufhin mit einem Besen auf ihn los und wollte ihn aus dem Laden scheuchen. Der Wildmann hielt den Besen für ein Ungeheuer und drehte völlig durch. Den Berichten nach war es ein ziemliches Spektakel, bis hin zum Werfen von Scheiße.\n\nNun steht der Ladenbesitzer vor deiner Nase und verlangt eine Entschädigung. Anscheinend will er %compensation% Kronen haben. Hinter ihm stehen ein paar Männer der Miliz und passen genau auf."
	}
	{
		en = "This ain't our problem."
		de = "Das ist nicht unser Problem."
	}
	{
		en = "Fine, the company will cover the damages."
		de = "Na schön, die Kompanie kommt für den Schaden auf."
	}
	{
		en = "Fine, the company will cover the damages - but %wildman% will work it off."
		de = "Na schön, die Kompanie kommt für den Schaden auf, aber %wildman% arbeitet ihn ab."
	}
	{
		en = "%townImage%You push the shop owner away, telling him that you owe nothing. When he jumps forward again, your hand deftly moves to the pommel of your sword, stopping the man in one swift motion. He raises his hands up, nodding as he backs off. A few townspeople see this and skirt by, trying to avoid your gaze. The militiamen notice, but they seem uncertain on whether to take action or not."
		de = "%townImage%Du stößt den Ladenbesitzer weg und sagst ihm, dass du ihm nichts schuldest. Als er wieder auf dich zuspringt, wandert deine Hand flink zum Knauf deines Schwerts, und der Mann bleibt schlagartig stehen. Er hebt die Hände, nickt und weicht zurück. Ein paar Bewohner sehen das, drücken sich vorbei und meiden deinen Blick. Die Männer der Miliz haben es bemerkt, scheinen aber nicht zu wissen, ob sie eingreifen sollen."
	}
	{
		en = "To hell with your shop."
		de = "Zur Hölle mit deinem Laden."
	}
	{
		en = "You refused to pay for damages caused by one of your men"
		de = "Du wolltest nicht für den Schaden aufkommen, den einer deiner Männer angerichtet hat"
	}
	{
		en = "[img]gfx/ui/events/event_01.png[/img]You go and see the shop. The wildman truly did a number on the place. And it reeks of his... scent. It would be a bad look for the company to not handle this issue with great care. You agree to pay for the damages, something most mercenary bands would not have done. This act of kindness does not slip the townspeople by."
		de = "[img]gfx/ui/events/event_01.png[/img]Du gehst dir den Laden ansehen. Der Wildmann hat wirklich ganze Arbeit geleistet. Und es stinkt nach seinem ... Duft. Es würde kein gutes Licht auf die Kompanie werfen, wenn du diese Sache nicht mit großer Sorgfalt regelst. Du erklärst dich bereit, für den Schaden zu bezahlen, was die meisten Söldnertruppen nicht getan hätten. Diese gute Tat entgeht den Bewohnern nicht."
	}
	{
		en = "Charity through destruction?"
		de = "Wohltätigkeit durch Zerstörung?"
	}
	{
		en = "%townImage%Surveying the damage, you agree to compensate the businessman. But this isn't your fault, it's the wildman's. You dock his pay: for some time to come, the mercenary's earnings will be halved. Furthermore, you take what earnings he's made and hand them over to the shop owner. It doesn't even begin to cover the damages, but it's a start. One man is left happy, and another quite disgruntled.\n\nYou tell the wild cretin that now he'll think twice about smearing shit all over someone else's walls. But the wildman doesn't seem to understand you. He just understands that the gold he once owned has been given to someone else, and he eyes its departure with sadness and bottled anger."
		de = "%townImage%Du siehst dir den Schaden an und bist bereit, den Geschäftsmann zu entschädigen. Aber es ist ja nicht deine Schuld, sondern die des Wildmanns. Du kürzt ihm den Sold: Eine ganze Weile lang bekommt der Söldner nur noch die Hälfte. Außerdem nimmst du ihm ab, was er bisher verdient hat, und gibst es dem Ladenbesitzer. Das deckt den Schaden nicht mal ansatzweise, aber es ist ein Anfang. Einer ist nun glücklich und der andere ziemlich verärgert.\n\nDu sagst dem wilden Trottel, dass er es sich nun zweimal überlegen wird, ob er fremde Wände mit Scheiße beschmiert. Aber der Wildmann scheint dich nicht zu verstehen. Er versteht nur, dass das Gold, das einmal ihm gehörte, nun jemand anderem gehört, und sieht ihm traurig und mit aufgestauter Wut hinterher."
	}
	{
		en = "Don't look at me like that, you know what you did."
		de = "Sieh mich nicht so an, du weißt genau, was du getan hast."
	}
	{
		// text = _event.m.Wildman.getName() + " is now paid [color=" + this.Const.UI.Color.NegativeEventValue + "]" + _event.m.Wildman.getDailyCost() + "[/color] crowns a day"
		mode = "pattern"
		en = "<name:str> is now paid <n:val_tag> crowns a day"
		de = "<name> erhält jetzt <n> Kronen am Tag"
	}
	{
		en = "Got a pay cut"
		de = "Hat eine Soldkürzung hinnehmen müssen"
	}
	{
		en = "[img]gfx/ui/events/event_141.png[/img]While leaving town, you hear a bark over your shoulder. But it is from no dog: you turn 'round to find a number of militiamen converging on the road, fanning out from homes and shops. They say you did that businessman wrong and they won't be having your kind in a place like this no more. You can either pay up right now, or they'll take it from you by force."
		de = "[img]gfx/ui/events/event_141.png[/img]Als ihr die Stadt verlasst, hörst du hinter dir ein Bellen. Aber es kommt nicht von einem Hund: Du drehst dich um und siehst, wie Männer der Miliz aus Häusern und Läden strömen und auf der Straße zusammenlaufen. Sie sagen, dass du dem Geschäftsmann Unrecht getan hast und dass sie so einen wie dich hier nicht mehr dulden. Entweder du bezahlst jetzt sofort, oder sie holen es sich mit Gewalt."
	}
	{
		en = "A shame it had to come to this."
		de = "Schade, dass es so weit kommen musste."
	}
	{
		en = "You killed some of the militia"
		de = "Du hast einige Männer der Miliz getötet"
	}
	{
		en = "Fine. I did not wake up this morning looking to slaughter innocents."
		de = "Na schön. Ich bin heute Morgen nicht aufgestanden, um Unschuldige abzuschlachten."
	}
	{
		en = "[img]gfx/ui/events/event_141.png[/img]The men before you are weak and frail, a force cobbled together out of the meek and downtrodden. Nowhere in their ranks is the actual businessman you had trouble with. While you admire their tenacity, you can't quite bring yourself to slaughter half a town over a rather small affair. You reach to your side, drawing a few gasps from the poorly armed crowd of men, only to return your hand with a purse in its palm. A deal is struck and the compensation is paid. The townspeople are relieved, though a few of the men are not so happy about backing down from a fight."
		de = "[img]gfx/ui/events/event_141.png[/img]Die Männer vor dir sind schwach und gebrechlich, ein Haufen, zusammengewürfelt aus Ängstlichen und Unterdrückten. Der Geschäftsmann, mit dem du den Ärger hattest, ist nirgends in ihren Reihen zu sehen. Du bewunderst zwar ihre Hartnäckigkeit, bringst es aber nicht über dich, wegen so einer Kleinigkeit die halbe Stadt abzuschlachten. Du greifst an deine Seite, und in der schlecht bewaffneten Menge schnappen einige nach Luft, aber dann kommt deine Hand mit einem Geldbeutel wieder hervor. Ihr werdet euch einig, und die Entschädigung wird bezahlt. Die Bewohner sind erleichtert, aber einige deiner Männer sind nicht gerade froh, dass ihr vor einem Kampf gekniffen habt."
	}
	{
		en = "The company backed down from a fight"
		de = "Die Kompanie hat vor einem Kampf gekniffen"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/wildman_finds_something_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img]While trying not to lose your temper at just how many low-hanging branches are catching you in the face, %otherguy% hurries to your side and says %wildman% the wildman has run off. You turn round to see the rest of the men looking as confused as you are. Holding your fist up to quiet the company, the forest returns your order of silence with muted chirps of distant birds and the buzz of a bee or wasp somewhere unseen. Shaking your head, you decide to continue the march.\n\nA few hours later, the wildman jumps out of a bush you were about to cleave with a machete. He's got an armful of random items in hand. Where he got these things, you've no idea, but you have the men sift through the findings. %wildman% returns to rank as though nothing happened at all. You glance at the man and catch him staring at a butterfly on his finger. When you glance at him again, the butterfly is gone and the man is swallowing something. %otherguy% gives you a report on what he brought."
		de = "[img]gfx/ui/events/event_25.png[/img]Du versuchst gerade, nicht die Beherrschung zu verlieren, weil dir ständig tief hängende Äste ins Gesicht schlagen, da eilt %otherguy% zu dir und sagt, dass %wildman% der Wildmann weggelaufen ist. Du drehst dich um und siehst, dass die anderen Männer genauso ratlos sind wie du. Du hebst die Faust, damit die Kompanie still ist, und auf deinen Befehl antwortet der Wald mit dem leisen Zwitschern ferner Vögel und dem Summen einer Biene oder Wespe, die nirgends zu sehen ist. Kopfschüttelnd beschließt du weiterzuziehen.\n\nEin paar Stunden später springt der Wildmann aus einem Busch, den du gerade mit der Machete spalten wolltest. Er hat den Arm voll mit allem Möglichen. Woher er das hat, weißt du nicht, aber du lässt die Männer seine Funde durchsehen. %wildman% reiht sich wieder ein, als wäre überhaupt nichts passiert. Du siehst kurz zu ihm hinüber, und er starrt gerade einen Schmetterling auf seinem Finger an. Als du wieder hinsiehst, ist der Schmetterling weg, und der Mann schluckt etwas hinunter. %otherguy% berichtet dir, was er mitgebracht hat."
	}
	{
		en = "Where did he get these?"
		de = "Wo hat er das alles her?"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/wildman_offers_mushrooms_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img]You take a rest at the base of an enormous tree. Somehow, the sun manages to sear a path through the forest canopy and blind your eyes. Getting up to move, you run into %wildman% the wildman. He's offering you a handful of various questionables: mushrooms, flower petals, berries. With a grunt, he ushers them toward your face."
		de = "[img]gfx/ui/events/event_25.png[/img]Du ruhst dich am Fuß eines gewaltigen Baumes aus. Irgendwie bahnt sich die Sonne einen Weg durch das Blätterdach und blendet dich. Als du aufstehst, um dir einen anderen Platz zu suchen, stößt du mit %wildman% dem Wildmann zusammen. Er hält dir eine Handvoll fragwürdiges Zeug hin: Pilze, Blütenblätter, Beeren. Grunzend schiebt er sie dir vors Gesicht."
	}
	{
		en = "Sure, %wildman%, I'll take some of those."
		de = "Klar, %wildman%, davon nehme ich welche."
	}
	{
		en = "Umm, no thanks."
		de = "Ähm, nein danke."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]Surprisingly, the bits of forest foods are actually quite good. Sweet, but not too sweet, and with a hint of oak. You thank teh weeldman fore his gift. He rises hyyy into the skies, the skies of all things, shaking what are noww braanches you had earlier mistakenly assumed were human arms of humane purposes. Cats rain from his mouth as he speaks. His tongue is a leenguage of marbled letters, floating before his lips innn.. innn... in great sighs for sentences. Feeling good about his graces, you give him a weave, a wave of yer hand, but find yer fingers are also hands, something you had not noticed in the befores. A shock to your beliefs, yer memories of childhood flooded with fleeting feet rocking yer crib, yer domain, yer castle. All lies. All of it! Blackness comes. The darkness smiles.\n\nYou awake on the ground, %otherguy% gently dabbing a rag of water over your forehead.%SPEECH_ON%He's back! You alright?%SPEECH_OFF%You can't quite remember what happened, but your mind is desperately telling you not to ask. You simply nod in response and get the men back to marching."
		de = "[img]gfx/ui/events/event_25.png[/img]Überraschenderweise sind die Happen aus dem Wald sogar ziemlich gut. Süß, aber nicht zu süß, und mit einem Hauch von Eiche. Du dankst dehm Willdmann führ sein Geschenk. Er steigt hooooch in den Himmel, ausgerechnet in den Himmel, und schüttelt dabei seine Äääste, die du vorher irrtümlich für menschliche Arme zu menschlichen Zwecken gehalten hast. Aus seinem Mund regnet es Katzen, während er spricht. Seine Zunge ist eine Spraaache aus marmorierten Buchstaben, die vor seinen Lippen schweben, innn ... innn ... in großen Seufzern statt Sätzen. Du freust dich über seine Güte und wingst ihm, winkst ihm mit der Hand, aber dann merkst du, dass auch deine Finger Hände sind, was dir im Vorher noch nie aufgefallen ist. Eine Erschütterung deines Glaubens, deine Kindheitserinnerungen überflutet von huschenden Füßen, die deine Wiege schaukeln, dein Reich, deine Burg. Alles Lügen. Alles! Schwärze kommt. Die Dunkelheit lächelt.\n\nDu wachst auf dem Boden auf, und %otherguy% tupft dir sanft mit einem nassen Lappen die Stirn ab.%SPEECH_ON%Er ist wieder da! Alles in Ordnung?%SPEECH_OFF%Du weißt nicht mehr genau, was passiert ist, aber dein Verstand fleht dich an, nicht danach zu fragen. Du nickst nur und lässt die Männer weitermarschieren."
	}
	{
		en = "I've learned something today."
		de = "Heute habe ich etwas gelernt."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/wildman_testing_money_event.nut
	{
		en = "[img]gfx/ui/events/event_04.png[/img]You find %wildman% the wildman stacking his crowns into towers. He leans back from his moneyed manifestations with a wide grin, but then suddenly launches forward, knocking the towers over like a child would their blocks. He laughs maniacally as the coins scatter. The man playing with his money is a curious sight. Perhaps the wildman has no real conception of what crowns are good for? If so, maybe... maybe you could take them back?"
		de = "[img]gfx/ui/events/event_04.png[/img]Du findest %wildman% den Wildmann, wie er seine Kronen zu Türmen stapelt. Mit einem breiten Grinsen lehnt er sich vor seinem Geldbauwerk zurück, doch plötzlich schnellt er nach vorn und stößt die Türme um wie ein Kind seine Bauklötze. Er lacht wie verrückt, als die Münzen davonrollen. Es ist ein merkwürdiger Anblick, wie der Mann mit seinem Geld spielt. Vielleicht hat der Wildmann ja gar keine Ahnung, wozu Kronen gut sind? Dann könntest du sie dir vielleicht ... wieder zurückholen?"
	}
	{
		en = "Let's see if he'll trade it all away for something else."
		de = "Mal sehen, ob er alles gegen etwas anderes eintauscht."
	}
	{
		en = "Better to leave the man and his crowns alone."
		de = "Ich lasse den Mann und seine Kronen lieber in Ruhe."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]You crouch down.%SPEECH_ON%Hey there %wildman%. Mind if I take one of these?%SPEECH_OFF%Carefully, you pick up a coin and measure the wildman's reaction. He shrugs and grunts as if to say 'it's yours'. You take another crown. And then another. The wildman glares at you, but you slowly produce a stick with a frilly bow tied to the top. Its whirly nature captures the wildman's eye. When he reaches out for it, you draw it back and shake your head. You then point at the crowns, and then at the stick.%SPEECH_ON%One for the other, yes?%SPEECH_OFF%The wildman looks at his crowns, mulling them over like an accountant, but you know his thoughts are far more chaotic than that. Suddenly, he growls and pushes his crowns forward and takes the stick away from you. Looks like the trade is done."
		de = "[img]gfx/ui/events/event_04.png[/img]Du gehst in die Hocke.%SPEECH_ON%Hallo, %wildman%. Hast du was dagegen, wenn ich mir eine nehme?%SPEECH_OFF%Vorsichtig hebst du eine Münze auf und achtest darauf, wie der Wildmann reagiert. Er zuckt mit den Schultern und grunzt, als wollte er sagen: 'Gehört dir.' Du nimmst noch eine Krone. Und dann noch eine. Der Wildmann funkelt dich an, aber du ziehst langsam einen Stock hervor, an dessen Ende eine gerüschte Schleife gebunden ist. Ihr Geflatter zieht den Wildmann in den Bann. Als er danach greift, ziehst du den Stock zurück und schüttelst den Kopf. Dann zeigst du auf die Kronen und danach auf den Stock.%SPEECH_ON%Das eine für das andere, ja?%SPEECH_OFF%Der Wildmann blickt auf seine Kronen und grübelt darüber wie ein Buchhalter, aber du weißt, dass es in seinem Kopf viel wirrer zugeht. Plötzlich knurrt er, schiebt dir die Kronen hin und nimmt dir den Stock weg. Der Handel ist wohl abgeschlossen."
	}
	{
		en = "That went well."
		de = "Das lief doch gut."
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]You crouch down and look at the mess of crowns.%SPEECH_ON%Those are real shiny, huh?%SPEECH_OFF%The wildman grunts and tries to shoo you away. Resisting, you pick up a crown. His hands drop and he jerks his head up, glaring at you. Slowly, you put the coin down and then produce a stick with a string wrapped around its top. His stare slackens, the sturdy stick a slick treat to the unkempt wildman. You motion that you'll give it to him in exchange for the crowns. He takes the stick. You take the crowns.\n\n But when the wildman plays with the string, it falls off and blows away in the wind. He cries out, then stares murderously at you, yourself standing there with both arms barreled to try and hold all the crowns. The wildman screams. You drop the crowns and run as fast as you can. There is all manner of chaos going on behind you - tools and weapons being broke, brothers running for their lives, and the absolute bedlam of a bunch of confused men beset by a wildman - but you dare not look."
		de = "[img]gfx/ui/events/event_06.png[/img]Du gehst in die Hocke und siehst dir den Haufen Kronen an.%SPEECH_ON%Die glänzen aber schön, was?%SPEECH_OFF%Der Wildmann grunzt und will dich wegscheuchen. Du lässt dich nicht beirren und hebst eine Krone auf. Seine Hände sinken, sein Kopf fährt hoch, und er funkelt dich an. Langsam legst du die Münze hin und ziehst einen Stock hervor, um dessen Ende eine Schnur gewickelt ist. Sein Blick wird weicher, denn der feste Stock ist für den zotteligen Wildmann ein Leckerbissen. Du gibst ihm mit Gesten zu verstehen, dass er ihn im Tausch gegen die Kronen bekommt. Er nimmt den Stock. Du nimmst die Kronen.\n\nDoch als der Wildmann mit der Schnur spielt, fällt sie ab und wird vom Wind davongetragen. Er schreit auf und starrt dich mordlustig an, während du dastehst und mit beiden Armen all die Kronen umklammerst. Der Wildmann brüllt. Du lässt die Kronen fallen und rennst, so schnell du kannst. Hinter dir bricht das reinste Chaos aus: Werkzeuge und Waffen gehen zu Bruch, Männer rennen um ihr Leben, ein Tollhaus voller verwirrter Kerle, auf die ein Wildmann losgeht. Aber du wagst nicht, dich umzudrehen."
	}
	{
		en = "Probably should not have done that."
		de = "Das hätte ich wohl besser gelassen."
	}
	{
		en = "Did a bad trade"
		de = "Hat einen schlechten Tausch gemacht"
	}
	{
		// text = "You lose " + this.Const.Strings.getArticle(_event.m.Item.getName()) + _event.m.Item.getName()
		mode = "pattern"
		en = "You lose a <item:str>"
		de = "Du verlierst: <item>"
	}
	{
		skip_unmatched = true // second article
		mode = "pattern"
		en = "You lose an <item:str>"
		de = "Du verlierst: <item>"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/witch_being_burned_event.nut
	{
		en = "[img]gfx/ui/events/event_79.png[/img]{You stroll into %townname% just in time to see a smoldering body keel forward from the blackened stake onto which they were tied. A few citizens pass you, cheering the death of a witch. Curious as to whether or not this was true, your very own witchhunter, %witchhunter%, goes to the body and examines it. With a sigh, he looks back at you and shakes his head. | %townname% welcomes you with horrifying screams. Three of its citizens are in the town center being burned alive. The fires grow beneath them until the flames come licking their feet, then crawling up their legs, drawing them to cry out for mercy to which the crowds responds by throwing rocks.\n\nYou about draw your sword to end this injustice when %witchhunter_short% the witchhunter stays your hand. He shakes his head and points at the burnings. Soon enough, the begging stops and all three victims open their mouths, issuing forth a rumbling that silences the crowd and even the crackle of fire beneath them. They speak in a guttural, uniform voice.%SPEECH_ON%Ye who watches us perish, shall perish themselves!%SPEECH_OFF%The bodies suddenly slump forward as though instantly made dead and the cooking of their flesh resumes with a steady popping. The witchhunter orders your men to look away, which you quickly do, and behind you comes renewed screams, but this time from the townspeople themselves. You shant forget this moment anytime soon.}"
		de = "[img]gfx/ui/events/event_79.png[/img]{Ihr schlendert gerade rechtzeitig nach %townname% hinein, um zu sehen, wie ein schwelender Körper von einem verkohlten Pfahl nach vorne kippt. Ein paar Bewohner kommen an euch vorbei und bejubeln den Tod einer Hexe. Dein eigener Hexenjäger, %witchhunter%, will wissen, ob das stimmt, geht zu der Leiche und untersucht sie. Mit einem Seufzen sieht er dich an und schüttelt den Kopf. | %townname% empfängt euch mit entsetzlichen Schreien. Mitten im Ort werden drei Bewohner bei lebendigem Leib verbrannt. Das Feuer unter ihnen wächst, bis die Flammen an ihren Füßen lecken und dann die Beine hinaufkriechen. Sie flehen um Gnade, und die Menge antwortet mit Steinwürfen.\n\nDu willst schon dein Schwert ziehen, um dieses Unrecht zu beenden, da hält %witchhunter_short% der Hexenjäger deine Hand fest. Er schüttelt den Kopf und zeigt auf die Brennenden. Schon bald verstummt das Flehen, alle drei Opfer öffnen den Mund, und heraus kommt ein Grollen, das die Menge und sogar das Knistern des Feuers verstummen lässt. Sie sprechen mit einer einzigen kehligen Stimme.%SPEECH_ON%Wer zusieht, wie wir vergehen, soll selbst vergehen!%SPEECH_OFF%Plötzlich sacken die Körper nach vorn, als wären sie auf der Stelle gestorben, und mit stetigem Knacken brät ihr Fleisch weiter. Der Hexenjäger befiehlt deinen Männern wegzusehen, und auch du drehst dich schnell um. Hinter euch hört ihr neue Schreie, aber diesmal kommen sie von den Bewohnern selbst. Diesen Moment wirst du so bald nicht vergessen.}"
	}
	{
		en = "What is this...?"
		de = "Was ist das ...?"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/witchhunter_ghoul_teeth_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%witchhunter% the witch hunter comes to you with a vial of unknown liquid.%SPEECH_ON%Anti-poison.%SPEECH_OFF%He explains. He pops the cork off and gives you a smell. There's a strong scent of piss. He nods.%SPEECH_ON%Aye, it's wretched, but you need the wretched to fight the wretched, and a goblin's poison is a real wretched matter to contend with. But this will help.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]%witchhunter% der Hexenjäger kommt mit einem Fläschchen voll unbekannter Flüssigkeit zu dir.%SPEECH_ON%Gegengift.%SPEECH_OFF%So erklärt er es dir. Er zieht den Korken heraus und lässt dich daran riechen. Es stinkt stark nach Pisse. Er nickt.%SPEECH_ON%Ja, es ist widerlich, aber man braucht das Widerliche, um das Widerliche zu bekämpfen, und so ein Goblingift ist wirklich eine widerliche Angelegenheit. Aber das hier wird helfen.%SPEECH_OFF%"
	}
	{
		en = "Useful."
		de = "Nützlich."
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/wound_gets_infected_event.nut
	{
		en = "[img]gfx/ui/events/event_34.png[/img]{You discover %woundedbrother% passed out in the grass and there's no mead or ale beside him as a sort of coma culprit. Crouching down, you see that his eyes are dimmed and he does not respond to questions. His chest rises and falls to uneven breathing. You peel back the dressings over his %wound% to reveal green, sickly flesh. | %woundedbrother% is laughing with the rest of the men when he suddenly falls over with his eyes going to the back of his head. The rest of the men rush to his aid.%SPEECH_ON%Sir, his wound's beyond sore.%SPEECH_OFF%The flesh around his %wound% has gotten pulpy, slathered with dead skin and the pulsing viridian of infections ready to be sloughed off. | %woundedbrother%'s %wound% has gotten infected. The flesh around the injury is black and that which has color is green, both very bad signs. | Infection is settling into %woundedbrother%'s %wound%. There's no saying if he'll survive or not, but either way he's going to be in bad shape for a time. | You come to find %woundedbrother% leaning against a tree. He's shaking and saliva is dropping from his lips.%SPEECH_ON%I'm alright, sir. My %wound%'s just... a little infected. Give me time, I'll get better.%SPEECH_OFF%You purse your lips. Perhaps he'll get better on his own, but he'll be hardly in fighting shape if he goes without care. | %woundedbrother% is no longer in sound fighting shape. His wounds have gotten infected. Without immediate care, it may take some time for him to get back into fighting shape. | %woundedbrother% stumbles into your tent. He coughs into the crook of his elbow and a stringy bit of saliva trails between it and his lips.%SPEECH_ON%Ah shit, sorry sir. I'm uh, I think I'm a little sick.%SPEECH_OFF%Taking a look at him, you surmise that his wounds have gotten infected. He may still be able to fight, but you probably shouldn't risk that until he gets better. | While the company eats around a campfire, %woundedbrother% suddenly vomits. You see that there's sweat all over his brow and his eyes are a bit dazed. %otherbrother% shakes his head.%SPEECH_ON%Sir, his wounds have gotten infected.%SPEECH_OFF%The wounded brother sails back into the grass, arms pawing the air.%SPEECH_ON%I'm fine, ya gits. I'll fight the lot of you.%SPEECH_OFF%His balled fists pedal back and forth before he slides into a deep sleep. Yeah, he's probably not gonna be battle ready for awhile. | Battles take a toll on men, and sometimes they survive wounds that come back to get them. %woundedbrother% is such a man - infection from injuries has spread about his body. He's very sick and should not fight unless absolutely necessary. | With each battle, a man risks death. With each injury, he risks infection. %woundedbrother% has received the latter and it just may preempt the former. His wounds have become black and where they aren't black they are green. He's able to walk, but should probably be kept out of the frontlines until he gets better. | A man may survive a battle with terrible wounds, but it only starts another battle against infection. %woundedbrother%'s injuries have gotten worse and may need time to heal. Unless absolutely necessary, he should be kept out of the frontlines. | %woundedbrother%'s injuries have gotten worse, possibly infected. Some suggest maggots to help clear out the infection, while others hint at amputations and more drastic measures. As far as you're concerned, you simply need to give it time. That said, the mercenary should probably be kept out of the fights until he gets better.}"
		de = "[img]gfx/ui/events/event_34.png[/img]{Du findest %woundedbrother% bewusstlos im Gras, und neben ihm liegt weder Met noch Bier, das daran schuld sein könnte. Du gehst in die Hocke und siehst, dass seine Augen trüb sind und er auf Fragen nicht antwortet. Seine Brust hebt und senkt sich unregelmäßig. Du ziehst den Verband von seiner Verletzung ('%wound%') und legst grünliches, krankes Fleisch frei. | %woundedbrother% lacht mit den anderen Männern, als er plötzlich umfällt und die Augen verdreht. Der Rest der Männer eilt ihm zu Hilfe.%SPEECH_ON%Hauptmann, seine Wunde ist mehr als nur gereizt.%SPEECH_OFF%Das Fleisch rund um die Verletzung ('%wound%') ist breiig geworden, bedeckt von toter Haut, und darunter pulsiert grün die Entzündung und will sich ablösen. | Die Verletzung von %woundedbrother% ('%wound%') hat sich entzündet. Das Fleisch um die Wunde ist schwarz, und wo es noch Farbe hat, ist es grün, beides sehr schlechte Zeichen. | In der Verletzung von %woundedbrother% ('%wound%') breitet sich eine Entzündung aus. Ob er überlebt, kann niemand sagen, aber so oder so wird es ihm eine Weile schlecht gehen. | Du findest %woundedbrother% an einen Baum gelehnt. Er zittert, und Speichel tropft ihm von den Lippen.%SPEECH_ON%Mir geht's gut, Hauptmann. Meine Verletzung ('%wound%') ist nur ... ein bisschen entzündet. Gib mir Zeit, das wird schon wieder.%SPEECH_OFF%Du verziehst den Mund. Vielleicht wird es ja von allein besser, aber ohne Pflege ist er kaum kampffähig. | %woundedbrother% ist nicht mehr richtig kampffähig. Seine Wunden haben sich entzündet. Ohne sofortige Pflege kann es eine Weile dauern, bis er wieder kämpfen kann. | %woundedbrother% stolpert in dein Zelt. Er hustet in die Armbeuge, und zwischen ihr und seinen Lippen hängt ein Speichelfaden.%SPEECH_ON%Ach Scheiße, tut mir leid, Hauptmann. Ich bin, äh, ich glaub, ich bin ein bisschen krank.%SPEECH_OFF%Du siehst ihn dir an und vermutest, dass sich seine Wunden entzündet haben. Vielleicht kann er noch kämpfen, aber das solltest du besser nicht riskieren, bis es ihm wieder gut geht. | Während die Kompanie am Lagerfeuer isst, muss sich %woundedbrother% plötzlich übergeben. Du siehst Schweiß auf seiner Stirn, und seine Augen sind etwas glasig. %otherbrother% schüttelt den Kopf.%SPEECH_ON%Hauptmann, seine Wunden haben sich entzündet.%SPEECH_OFF%Der Verwundete kippt rückwärts ins Gras und fuchtelt mit den Armen in der Luft herum.%SPEECH_ON%Mir geht's gut, ihr Idioten. Ich nehm's mit euch allen auf.%SPEECH_OFF%Er schwingt noch ein paarmal die Fäuste, bevor er in einen tiefen Schlaf fällt. Ja, der ist wohl eine Weile nicht kampfbereit. | Schlachten fordern ihren Tribut, und manchmal überlebt man Wunden, die einen später doch noch einholen. So geht es auch %woundedbrother%. Von seinen Verletzungen aus hat sich eine Entzündung im ganzen Körper ausgebreitet. Er ist sehr krank und sollte nicht kämpfen, wenn es nicht unbedingt sein muss. | Mit jeder Schlacht riskiert ein Mann den Tod. Mit jeder Verletzung riskiert er eine Entzündung. Bei %woundedbrother% ist es Letzteres, und das könnte Ersterem durchaus zuvorkommen. Seine Wunden sind schwarz geworden, und wo sie nicht schwarz sind, sind sie grün. Er kann laufen, sollte aber wohl nicht in vorderster Reihe stehen, bis es ihm besser geht. | Mancher überlebt eine Schlacht mit furchtbaren Wunden, aber dann beginnt nur die nächste Schlacht, die gegen die Entzündung. Die Verletzungen von %woundedbrother% sind schlimmer geworden und brauchen vielleicht Zeit, um zu heilen. Wenn es nicht unbedingt sein muss, sollte er nicht in vorderster Reihe stehen. | Die Verletzungen von %woundedbrother% sind schlimmer geworden und haben sich womöglich entzündet. Einige schlagen Maden vor, um die Entzündung zu bekämpfen, andere deuten Amputationen und noch drastischere Mittel an. Deiner Meinung nach braucht es einfach nur Zeit. Trotzdem sollte der Söldner wohl nicht kämpfen, bis es ihm besser geht.}"
	}
	{
		en = "{Hope you'll pull through. | That doesn't look good. | Go get some rest, %woundedbrothershort%.}"
		de = "{Hoffentlich kommst du durch. | Das sieht nicht gut aus. | Geh und ruh dich aus, %woundedbrothershort%.}"
	}
	// FILE: events_events_r-z.zip/data_001/scripts/events/events/wound_heals_event.nut
	{
		en = "{Good to have you back. | Good as new.}"
		de = "{Gut, dass du wieder da bist. | So gut wie neu.}"
	}
	{
		en = "[img]gfx/ui/events/event_34.png[/img]{You go to check on %hurtbrother% - he'd suffered a terrible wound not long ago and sometimes it can lift a man's spirits just to let him know others care. Thinking you'll find the man nursing his injuries, you instead are surprised to see that he is in good health. The wounds have apparently healed in such speedy fashion that others might call it a miracle. | %hurtbrother% was injured in battle and you figure it'd be best to go see how he is doing. Surprisingly, he's doing quite well. His wounds have healed in such quick fashion you almost want to believe he consulted some dark arts while no one was looking. There are no signs of black magics around, just one sturdy and hard to kill man of flesh and blood. | %hurtbrother% enters your tent and flashes his wound - or what's left of it. The garish thing has seemingly healed entirely. The mercenary looks at you with a giddy smile.%SPEECH_ON%They'll have to try harder to take me out of this world, captain.%SPEECH_OFF% | %hurtbrother% comes into your tent and shows off an old wound. He speaks excitedly.%SPEECH_ON%Is that a miracle or what?%SPEECH_OFF%The injury has healed almost completely. You tell the man that he's made of hardier things and the gods had nothing to do with it. He shakes his head.%SPEECH_ON%You need to have more faith.%SPEECH_OFF% | You go looking for %hurtbrother% - the mercenary had taken quite the injury last you saw. The man, however, is in high spirits. He turns to you, taking a break from sharpening some steel.%SPEECH_ON%Need something, sir?%SPEECH_OFF%You inquire about his injury. He shrugs.%SPEECH_ON%I don't die easy. {I ate a lot of them pointy orange things when I was young. | I ate a lot of lettuce growing up. One might say I'm hard to... kale.}%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_34.png[/img]{Du willst nach %hurtbrother% sehen, denn vor kurzem hat er eine schlimme Wunde davongetragen, und manchmal hebt es die Stimmung schon, wenn man merkt, dass sich jemand um einen sorgt. Du erwartest, dass er seine Verletzungen pflegt, aber zu deiner Überraschung ist er bei guter Gesundheit. Anscheinend sind die Wunden so schnell verheilt, dass andere von einem Wunder sprechen würden. | %hurtbrother% wurde im Kampf verletzt, also willst du lieber mal nachsehen, wie es ihm geht. Überraschenderweise geht es ihm ziemlich gut. Seine Wunden sind so schnell verheilt, dass man fast glauben könnte, er hätte heimlich dunkle Künste zu Rate gezogen. Von schwarzer Magie ist aber nichts zu sehen, nur ein zäher, schwer zu tötender Mann aus Fleisch und Blut. | %hurtbrother% betritt dein Zelt und zeigt dir seine Wunde, oder das, was davon übrig ist. Das grässliche Ding scheint vollständig verheilt zu sein. Der Söldner strahlt dich an.%SPEECH_ON%Die müssen sich schon mehr anstrengen, um mich aus der Welt zu schaffen, Hauptmann.%SPEECH_OFF% | %hurtbrother% kommt in dein Zelt und zeigt dir eine alte Wunde. Aufgeregt spricht er dich an.%SPEECH_ON%Ist das ein Wunder oder was?%SPEECH_OFF%Die Verletzung ist fast vollständig verheilt. Du sagst dem Mann, dass er eben zäh ist und die Götter nichts damit zu tun haben. Er schüttelt den Kopf.%SPEECH_ON%Du brauchst mehr Glauben.%SPEECH_OFF% | Du suchst nach %hurtbrother%, denn als du den Söldner zuletzt gesehen hast, war er ziemlich schwer verletzt. Der Mann ist jedoch bester Laune. Er legt den Stahl weg, den er gerade schärft, und wendet sich dir zu.%SPEECH_ON%Brauchst du was, Hauptmann?%SPEECH_OFF%Du erkundigst dich nach seiner Verletzung. Er zuckt mit den Schultern.%SPEECH_ON%Ich sterbe nicht so leicht. {Als Kind hab ich viele von diesen spitzen orangen Dingern gegessen. | Als Kind hab ich viel Grünzeug gegessen. Und Unkraut vergeht bekanntlich nicht.}%SPEECH_OFF%}"
	}
	{
		en = "[img]gfx/ui/events/event_34.png[/img]{You go to check on %hurtbrother% - he'd suffered a terrible wound not long ago and sometimes it can lift a man's spirits just to let him know others care. Thinking you'll find the man nursing his injuries, you instead are surprised to see that he is in good health. The wounds have apparently healed in such speedy fashion that others might call it a miracle. | %hurtbrother% was injured in battle and you figure it'd be best to go see how he is doing. Surprisingly, he's doing quite well. His wounds have healed in such quick fashion you almost want to believe he consulted some dark arts while no one was looking. There are no signs of black magics around, just one sturdy and hard to kill man of flesh and blood. | %hurtbrother% enters your tent and flashes his wound - or what's left of it. The garish thing has seemingly healed entirely. The mercenary looks at you with a giddy smile.%SPEECH_ON%They'll have to try harder to take me out of this world, captain.%SPEECH_OFF% | %hurtbrother% comes into your tent and shows off an old wound. He speaks excitedly.%SPEECH_ON%Is that a miracle or what?%SPEECH_OFF%The injury has healed almost completely. You tell the man that he's made of hardier things and the gods had nothing to do with it. He nods.%SPEECH_ON%Yeah, I know. But it'd be nice if they were looking out for me, too. Just in case...%SPEECH_OFF% | You go looking for %hurtbrother% - the mercenary had taken quite the injury last you saw. The man, however, is in high spirits. He turns to you, taking a break from sharpening some steel.%SPEECH_ON%Need something sir?%SPEECH_OFF%You inquire about his injury. He shrugs.%SPEECH_ON%I don't die easy. {I ate a lot of them pointy orange things when I was young. | I ate a lot of lettuce growing up. One might say I'm hard to... kale.}%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_34.png[/img]{Du willst nach %hurtbrother% sehen, denn vor kurzem hat er eine schlimme Wunde davongetragen, und manchmal hebt es die Stimmung schon, wenn man merkt, dass sich jemand um einen sorgt. Du erwartest, dass er seine Verletzungen pflegt, aber zu deiner Überraschung ist er bei guter Gesundheit. Anscheinend sind die Wunden so schnell verheilt, dass andere von einem Wunder sprechen würden. | %hurtbrother% wurde im Kampf verletzt, also willst du lieber mal nachsehen, wie es ihm geht. Überraschenderweise geht es ihm ziemlich gut. Seine Wunden sind so schnell verheilt, dass man fast glauben könnte, er hätte heimlich dunkle Künste zu Rate gezogen. Von schwarzer Magie ist aber nichts zu sehen, nur ein zäher, schwer zu tötender Mann aus Fleisch und Blut. | %hurtbrother% betritt dein Zelt und zeigt dir seine Wunde, oder das, was davon übrig ist. Das grässliche Ding scheint vollständig verheilt zu sein. Der Söldner strahlt dich an.%SPEECH_ON%Die müssen sich schon mehr anstrengen, um mich aus der Welt zu schaffen, Hauptmann.%SPEECH_OFF% | %hurtbrother% kommt in dein Zelt und zeigt dir eine alte Wunde. Aufgeregt spricht er dich an.%SPEECH_ON%Ist das ein Wunder oder was?%SPEECH_OFF%Die Verletzung ist fast vollständig verheilt. Du sagst dem Mann, dass er eben zäh ist und die Götter nichts damit zu tun haben. Er nickt.%SPEECH_ON%Ja, ich weiß. Aber es wäre schön, wenn sie auch auf mich aufpassen würden. Nur für den Fall ...%SPEECH_OFF% | Du suchst nach %hurtbrother%, denn als du den Söldner zuletzt gesehen hast, war er ziemlich schwer verletzt. Der Mann ist jedoch bester Laune. Er legt den Stahl weg, den er gerade schärft, und wendet sich dir zu.%SPEECH_ON%Brauchst du was, Hauptmann?%SPEECH_OFF%Du erkundigst dich nach seiner Verletzung. Er zuckt mit den Schultern.%SPEECH_ON%Ich sterbe nicht so leicht. {Als Kind hab ich viele von diesen spitzen orangen Dingern gegessen. | Als Kind hab ich viel Grünzeug gegessen. Und Unkraut vergeht bekanntlich nicht.}%SPEECH_OFF%}"
	}
	{
		// text = _event.m.Injured.getName() + " no longer suffers from " + injury.getNameOnly()
		mode = "pattern"
		en = "<name:str> no longer suffers from <injury:str>"
		de = "<name> leidet nicht mehr an: <injury:t>"
	}
]
::Rosetta.add(rosetta, pairs);
