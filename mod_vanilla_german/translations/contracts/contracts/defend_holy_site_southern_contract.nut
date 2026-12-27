local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/defend_holy_site_southern_contract.nut
	{
		en = "Defend Holy Site"
		de = "Heilige Stätte verteidigen"
	}
	{
		en = "Move to %holysite% and defend it against northern heathens"
		de = "Gehe zur heiligen Stätte '%holysite%' und verteidige sie gegen die Heiden aus dem Norden"
	}
	{
		en = "Took sides in the war"
		de = "Im Krieg Partei ergriffen"
	}
	{
		en = "Professional soldiers in service to local lords."
		de = "Berufssoldaten im Dienst der örtlichen Fürsten."
	}
	{
		en = "Defend %holysite% against northern heathens"
		de = "Verteidige die heilige Stätte '%holysite%' gegen die Heiden aus dem Norden"
	}
	{
		en = "Destroy or rout enemy regiments in the vicinity"
		de = "Zerschlage oder vertreibe feindliche Regimenter in der Umgebung"
	}
	{
		en = "Don't stray too far away"
		de = "Entferne dich nicht zu weit"
	}
	{
		// "Return to " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Return to <town:str>"
		de = "Kehre nach <town> zurück"
	}
	{
		en = "Negotiations"
		de = "Verhandlungen"
	}
	{
		en = "{[img]gfx/ui/events/event_163.png[/img]%employer% is nowhere to be seen. Instead a man in clerical colors approaches with a lieutenant general at his side. They state that a contingent of northern soldiers is approaching %holysite% with the aim to take it wholly for the North. With the city-state's soldiers elsewhere, they will have to lean on you to hurry to the location and defend it. Their heavy-handed manner of speaking combined with a hint of anxiety no doubt makes this a potentially pocket-deepening payday. | [img]gfx/ui/events/event_162.png[/img]You are pushed into %employer%'s room and the Vizier nods at you and claps.%SPEECH_ON%Finally, the little Crownling is here, ready to do big things for us all. Come, look at this map. Do you see where my men are? And do you see where %holysite% is? And here, the northern rats... They're near to the sacred grounds and my men far. You, however, are here, close indeed, no? For %reward% crowns I want you to travel to %holysite% and defend it.%SPEECH_OFF%The Vizier stares at you with a warm smile as though this wasn't a question, but a request so weighted with gold it may as well have been an order.}"
		de = "{[img]gfx/ui/events/event_163.png[/img]%employer% ist nirgends zu sehen. Stattdessen kommt ein Mann im Gewand eines Geistlichen auf dich zu, an seiner Seite ein Generalleutnant. Sie sagen, dass sich ein Kontingent Soldaten aus dem Norden der heiligen Stätte '%holysite%' nähert, um sie ganz für den Norden einzunehmen. Weil die Soldaten des Stadtstaates anderswo sind, müssen sie sich auf dich verlassen: Du sollst dorthin eilen und die Stätte verteidigen. Ihre herrische Art zu reden und dazu ein Hauch von Angst sagen dir, dass deine Taschen dabei zweifellos um einiges voller werden könnten. | [img]gfx/ui/events/event_162.png[/img]Man schiebt dich in das Zimmer von %employer%, und der Wesir nickt dir zu und klatscht in die Hände.%SPEECH_ON%Endlich ist der kleine Kronling da und bereit, Großes für uns alle zu vollbringen. Komm, sieh dir diese Karte an. Siehst du, wo meine Männer sind? Und siehst du, wo die heilige Stätte '%holysite%' ist? Und hier, die Ratten aus dem Norden ... Sie sind ganz nah an dem heiligen Boden und meine Männer weit weg. Du aber bist hier, also ganz in der Nähe, nicht wahr? Für %reward% Kronen sollst du dorthin reisen und '%holysite%' verteidigen.%SPEECH_OFF%Der Wesir sieht dich mit einem warmen Lächeln an, als wäre das keine Frage, sondern eine Bitte, in der so viel Gold steckt, dass sie auch gleich ein Befehl sein könnte.}"
	}
	{
		en = "{The %companyname% can help you with this. | Defending against a northern host better pay well. | I'm interested, go on.}"
		de = "{Dabei können Euch die Männer der %companyname% helfen. | Für die Verteidigung gegen ein Heer aus dem Norden solltet Ihr besser gut bezahlen. | Ich habe Interesse, sprecht weiter.}"
	}
	{
		en = "{This isn't worth it. | We're needed elsewhere. | I won't risk the company against northern armies.}"
		de = "{Das ist die Sache nicht wert. | Wir werden anderswo gebraucht. | Ich setze die Kompanie nicht gegen die Heere des Nordens aufs Spiel.}"
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The great caldera has been mostly emptied of its faithful and curious occupants. Even the slightest suggestion of war has dispersed believers back to the shelters of their respective priories. After all, there will be a winner and a loser in the hours to come. A certain level of vigor may entreat the former to overindulging themselves on righteousness...}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{In dem großen Krater sind kaum noch Gläubige und Neugierige zu sehen. Schon die leiseste Andeutung von Krieg hat die Pilger zurück in den Schutz ihrer Prioreien getrieben. Schließlich wird es in den kommenden Stunden einen Sieger und einen Verlierer geben. Und im Überschwang könnten sich die Sieger durchaus dazu verleiten lassen, es mit ihrer Rechtschaffenheit zu übertreiben ...}"
	}
	{
		en = "We'll set up camp here."
		de = "Hier schlagen wir unser Lager auf."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The Oracle isn't as you last remember it: many of the faithful have departed and the drums of war have come to the ancient temple's doorstep. Not that it matters. You've no visions to seek here, no dreams to unwind, only nightmares to provide your enemies.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Das Orakel ist nicht mehr so, wie du es in Erinnerung hast: Viele der Gläubigen sind fort, und die Trommeln des Krieges sind bis an die Schwelle des uralten Tempels gekommen. Aber das spielt keine Rolle. Du suchst hier keine Visionen und willst keine Träume deuten, du hast nur Albträume im Gepäck, und zwar für deine Feinde.}"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{Ironically, the leveled city which dwells beneath the half-blown mountain finally feels eerily abandoned. Few of the faithful linger, the rest having departed long before the religious strife arrives upon their tent cities and spiritual interloping.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Es ist schon eine Ironie: Die zerstörte Stadt zu Füßen des halb weggesprengten Berges wirkt endlich so unheimlich verlassen, wie man es von ihr erwartet. Nur wenige Gläubige harren noch aus. Die übrigen sind längst fort, bevor der Glaubenskrieg über ihre Zeltstädte und ihr frommes Treiben hereinbricht.}"
	}
	{
		en = "At %holysite%"
		de = "Heilige Stätte: %holysite%"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You believe you have made a modest defense out of what positions %holysite% can give. With what little time remains, there's probably at least one serious task you can set the %companyname% to completing. It's just a question of what exactly would suit the company best.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Aus dem, was die heilige Stätte '%holysite%' hergibt, habt ihr deiner Meinung nach eine ganz passable Verteidigung gemacht. In der wenigen Zeit, die euch noch bleibt, können die Männer der %companyname% wohl noch mindestens eine größere Aufgabe erledigen. Die Frage ist nur, was der Kompanie am meisten nützt.}"
	}
	{
		en = "Build palisades to further bolster the walls!"
		de = "Baut Palisaden, um die Mauern zu verstärken!"
	}
	{
		en = "Search these grounds for anything that could be of use to us!"
		de = "Sucht hier alles nach etwas ab, das uns nützen könnte!"
	}
	{
		en = "Recruit some of the faithful to help us in the defense!"
		de = "Werbt ein paar der Gläubigen an, die uns bei der Verteidigung helfen!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{Looting the holy site itself, which you'll tell no one of your doing, and pilfering through the abandoned belongings of the faithful, you manage to scrap together enough wood to reinforce a set of walls that ring a corner of %holysite%. It is in your estimation the best spot for an attacker to come in, and thus the one you'll want to defend most.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Ihr plündert die heilige Stätte selbst, was du natürlich niemandem erzählen wirst, und durchwühlt die zurückgelassenen Habseligkeiten der Gläubigen. So kratzt ihr genug Holz zusammen, um eine Reihe von Mauern zu verstärken, die eine Ecke von '%holysite%' umgeben. Deiner Einschätzung nach werden Angreifer am ehesten hier eindringen, und deshalb solltet ihr diese Stelle auch am besten verteidigen.}"
	}
	{
		en = "Now we wait."
		de = "Jetzt heißt es warten."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You have the men scour the area for battle supplies. A litany of items are pilfered and piled. Once the whole of %holysite% has been combed, you and the men spend a few minutes figuring out what would be of most use...}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Du lässt die Männer die Gegend nach Kriegsgerät absuchen. Sie raffen alles Mögliche zusammen und werfen es auf einen Haufen. Nachdem ihr die ganze heilige Stätte '%holysite%' durchkämmt habt, überlegst du ein paar Minuten lang mit den Männern, was davon am nützlichsten ist ...}"
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{What few faithful still linger around %holysite% must be the most fervid and zealous. Being that you are here representing the south, you have the men pick out a few followers of the Gilder and ask that they fight for their God. It is a convenient recruiting tool if there ever was one, and they are quick to arm themselves and undergo the shortest of training. You can only hope they are of any use in the actual battle to come.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Die wenigen Gläubigen, die noch in der heiligen Stätte '%holysite%' ausharren, sind wohl die inbrünstigsten und eifrigsten. Da ihr hier für den Süden steht, lässt du die Männer ein paar Anhänger des Vergolders auswählen und bitten, für ihren Gott zu kämpfen. Bequemer kann man Kämpfer kaum anwerben, und schnell haben sie sich bewaffnet und eine äußerst kurze Ausbildung hinter sich. Du kannst nur hoffen, dass sie in der kommenden Schlacht auch wirklich zu etwas nütze sind.}"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{The northern army is here. Or, at least, what's left of it. With such heavy armor and arms, the long travel has left their ranks a little thinned, but they still look quite the considerable challenge. You look over at %randombrother% who shrugs.%SPEECH_ON%{Aside from the scenery, just another battle, ain't it? | I know everyone is going to chat about this and that religious bullshit, but frankly, this is just another fight to me. And I love it.}%SPEECH_OFF%Nodding, you unsheathe your sword and command the men to the ready.}"
		de = "[img]gfx/ui/events/event_78.png[/img]{Das Heer aus dem Norden ist da. Oder zumindest das, was davon noch übrig ist. Mit so schweren Rüstungen und Waffen hat der weite Weg ihre Reihen ein wenig ausgedünnt, aber sie sehen noch immer nach einer beachtlichen Herausforderung aus. Du blickst zu %randombrother% hinüber, der mit den Schultern zuckt.%SPEECH_ON%{Von der Landschaft mal abgesehen, ist das auch nur eine Schlacht wie jede andere, oder? | Ich weiß, alle werden wieder von diesem und jenem frommen Schwachsinn reden, aber ehrlich gesagt ist das für mich auch nur ein Kampf wie jeder andere. Und ich liebe es.}%SPEECH_OFF%Du nickst, ziehst dein Schwert und befiehlst den Männern, sich bereit zu machen.}"
	}
	{
		en = "Take formation!"
		de = "In Formation!"
	}
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_163.png[/img]{A man approaches you at the gates of %townname%. Judging by the madly colored bandoliers and phylacteries about his chest, he is an alchemist. He announces that he was sent by the Vizier.%SPEECH_ON%I am a bit short on material, but I've enough to produce content of a very specific manner, of your call, of course.%SPEECH_OFF%He describes his solutions as thus: fire pots, flash pots, or smoke pots.}"
		de = "[img]gfx/ui/events/event_163.png[/img]{Vor den Toren von %townname% kommt ein Mann auf dich zu. Nach den wild gefärbten Gurten und Amuletten auf seiner Brust zu urteilen, ist er ein Alchemist. Er verkündet, dass ihn der Wesir geschickt hat.%SPEECH_ON%Mir fehlt es ein wenig an Zutaten, aber es reicht, um etwas ganz Bestimmtes herzustellen. Was genau, entscheidest natürlich du.%SPEECH_OFF%Das hier hat er im Angebot: Feuerbomben, Blendbomben oder Rauchbomben.}"
	}
	{
		en = "We'll take the fire pots."
		de = "Wir nehmen die Feuerbomben."
	}
	{
		en = "We'll take the flash pots."
		de = "Wir nehmen die Blendbomben."
	}
	{
		en = "We'll take the smoke pots."
		de = "Wir nehmen die Rauchbomben."
	}
	{
		en = "We have all that we need."
		de = "Wir haben alles, was wir brauchen."
	}
	{
		en = "[img]gfx/ui/events/event_163.png[/img]{The alchemist works quickly, pouring an entire pile of powdered ingredients into a bowl and then mashing in a smattering of materials you can't even recognize. It takes a surprisingly short period of time, and you're not sure if that's because he's so talented or this whole thing is a farce. Either way, he hands you the pots as promised.%SPEECH_ON%May the Gilder shine light upon your path, and may your swords bring peace back to %holysite%.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_163.png[/img]{Der Alchemist arbeitet schnell. Er schüttet einen ganzen Haufen gemahlener Zutaten in eine Schale und zerstampft darin eine Handvoll Zeug, das du nicht einmal erkennst. Das Ganze dauert erstaunlich kurz, und du bist dir nicht sicher, ob er einfach so begabt ist oder ob das alles nur eine Posse ist. So oder so, er überreicht dir die Bomben wie versprochen.%SPEECH_ON%Möge der Vergolder auf deinen Weg scheinen, und mögen eure Schwerter der heiligen Stätte '%holysite%' wieder Frieden bringen.%SPEECH_OFF%}"
	}
	{
		en = "These should come in handy."
		de = "Die können wir gut gebrauchen."
	}
	{
		// text = "You gain a " + item.getName()
		mode = "pattern"
		en = "You gain a <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{The northerners appear, but it is not in full force, and nor is it necessarily just their scouts. It seems they have spent little time keeping cohesion and have instead spread themselves out on the approach. If you were to sally forth and attack now, you'd likely catch them with their drawers down.}"
		de = "[img]gfx/ui/events/event_78.png[/img]{Das Heer aus dem Norden ist da, aber nicht mit voller Stärke, und es sind auch nicht nur die Späher. Offenbar haben sie sich kaum darum bemüht, zusammenzubleiben, und sind auf dem Weg hierher weit auseinandergezogen. Wenn ihr jetzt einen Ausfall wagt und angreift, erwischt ihr sie wahrscheinlich mit heruntergelassenen Hosen.}"
	}
	{
		en = "We need to seize this opportunity. Prepare the men to sally forth!"
		de = "Diese Gelegenheit müssen wir nutzen. Die Männer sollen sich zum Ausfall bereit machen!"
	}
	{
		en = "We have a defensible position here. We stay put."
		de = "Wir haben hier eine gute Stellung. Wir bleiben, wo wir sind."
	}
	{
		en = "[img]gfx/ui/events/event_156.png[/img]{%SPEECH_START%Good call.%SPEECH_OFF%The words of %randombrother% follow your order. Set to a fast pace, the %companyname% sets out to catch the northerners before they muster their full strength. You cross the field and before you know it are upon them. They're still offloading gear and equipment and at the very sight of you a few camp followers up and run for their lives. The rest of the soldiers hurry to collect their weapons. Judging by his shrill voice, the only commander in the area isn't trained for this sort of thing as his voice cracks with every barked order as some semblance of a formation tries to take shape. Wasting no more time, you charge into the fray!}"
		de = "[img]gfx/ui/events/event_156.png[/img]{%SPEECH_START%Gute Entscheidung.%SPEECH_OFF%%randombrother% sagt es, kaum dass du den Befehl gegeben hast. In schnellem Tempo brechen die Männer der %companyname% auf, um die Nordmänner zu erwischen, bevor sie ihre volle Stärke sammeln können. Ihr überquert das Feld, und ehe du dich versiehst, seid ihr schon bei ihnen. Sie laden gerade noch Ausrüstung und Gerät ab, und allein bei eurem Anblick rennen ein paar Leute aus dem Tross um ihr Leben. Die übrigen Soldaten greifen hastig nach ihren Waffen. Der einzige Kommandant weit und breit ist der schrillen Stimme nach zu urteilen nicht für so etwas ausgebildet. Bei jedem gebellten Befehl überschlägt sie sich, während sich so etwas wie eine Formation bilden soll. Ohne noch mehr Zeit zu verlieren, stürzt ihr euch ins Getümmel!}"
	}
	{
		en = "Charge!"
		de = "Zum Angriff!"
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{You finish off the last of the soldiers, the look of surprise still grimly shaped across their faces.%SPEECH_ON%Captain, got the rest coming.%SPEECH_OFF%%randombrother% says, returning from a quick gaze of the horizon. Nodding, you order the men to get ready. This time, the northerners are making an approach in good formation, though it briefly waivers at the sight of you and the dead littered about your feet. Their banner rises into the sky and the northerners are revivified, charging forth with anger and energy. You look down at %randombrother% and brush a piece of organ off his shoulder. When he looks back you simply smile.%SPEECH_ON%The fun's here, you should look nice for it.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_90.png[/img]{Ihr gebt den letzten Soldaten den Rest, denen die Überraschung noch immer grausig ins Gesicht geschrieben steht.%SPEECH_ON%Hauptmann, der Rest kommt auch schon.%SPEECH_OFF%%randombrother% sagt es, nachdem er kurz den Horizont abgesucht hat. Du nickst und befiehlst den Männern, sich bereit zu machen. Diesmal rücken die Nordmänner in guter Formation vor, auch wenn sie kurz ins Wanken gerät, als sie dich und die Toten zu deinen Füßen sehen. Ihr Banner steigt in den Himmel, und mit neuem Leben stürmen die Nordmänner voller Zorn und Kraft vorwärts. Du blickst zu %randombrother% hinunter und wischt ihm ein Stück Eingeweide von der Schulter. Als er sich umsieht, lächelst du nur.%SPEECH_ON%Jetzt geht der Spaß los, da solltest du auch schick aussehen.%SPEECH_OFF%}"
	}
	{
		en = "Rally! Rally! Get ready!"
		de = "Sammeln! Sammeln! Macht euch bereit!"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{%SPEECH_START%Good call.%SPEECH_OFF%The words of %randombrother% follow your order. Set to a fast pace, the %companyname% sets out to catch the northerners before they muster their full strength. You cross the field and before you know it are upon them. They're still offloading gear and equipment and at the very sight of you a few camp followers up and run for their lives. The rest of the soldiers hurry to collect their weapons. Just when you think you have the upper hand, another contingent arrives from the side.%SPEECH_ON%Farkin' hell, that's nearly the whole lot of them.%SPEECH_OFF%%randombrother% says. The defenses are too far, and the enemy too close. There's only one place to go now. You raise your sword and ready the men to charge.}"
		de = "[img]gfx/ui/events/event_78.png[/img]{%SPEECH_START%Gute Entscheidung.%SPEECH_OFF%%randombrother% sagt es, kaum dass du den Befehl gegeben hast. In schnellem Tempo brechen die Männer der %companyname% auf, um die Nordmänner zu erwischen, bevor sie ihre volle Stärke sammeln können. Ihr überquert das Feld, und ehe du dich versiehst, seid ihr schon bei ihnen. Sie laden gerade noch Ausrüstung und Gerät ab, und allein bei eurem Anblick rennen ein paar Leute aus dem Tross um ihr Leben. Die übrigen Soldaten greifen hastig nach ihren Waffen. Gerade als du glaubst, im Vorteil zu sein, taucht von der Seite ein weiteres Kontingent auf.%SPEECH_ON%Verflucht noch mal, das ist ja fast der ganze Haufen.%SPEECH_OFF%%randombrother% sagt es. Die Verteidigungsanlagen sind zu weit weg und der Feind ist zu nah. Es gibt nur noch einen Weg. Du hebst dein Schwert und machst die Männer zum Angriff bereit.}"
	}
	{
		en = "We'll fight our way out of this!"
		de = "Wir kämpfen uns hier raus!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You figure it's best to man the defenses. It might let an opportunity slip, but it is in part the safest of all available options.%SPEECH_ON%Shoulda went out. We missed something there on that one, captain.%SPEECH_OFF%Looking over you find %randombrother% shrugging. You tell him to mind his tongue, or he'll be missing something himself.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Du hältst es für das Beste, die Verteidigungsanlagen zu besetzen. Vielleicht entgeht euch so eine Gelegenheit, aber es ist wohl auch das Sicherste, was ihr tun könnt.%SPEECH_ON%Wir hätten rausgehen sollen. Da ist uns was entgangen, Hauptmann.%SPEECH_OFF%Du blickst hinüber und siehst, wie %randombrother% mit den Schultern zuckt. Du sagst ihm, dass er seine Zunge hüten soll, sonst fehlt ihm bald selbst etwas.}"
	}
	{
		en = "Everyone, get ready. They'll soon attack in full force."
		de = "Macht euch alle bereit. Bald greifen sie mit voller Stärke an."
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{As you await the northerners, a small band of southern soldiers almost gets the drop on you. Thankfully, they're still on your side and offer their services.%SPEECH_ON%The Gilder told us you would be here, and though you are a Crownling we will submit to your command in defending this site in His glory.%SPEECH_OFF%Judging by their equipment, they'd be best used as a screening force to perhaps draw away elements of the oncoming enemy force. That, or perhaps it'd be best to just fold them into the %companyname% for now, bolstering your ranks where you're already strongest.}"
		de = "[img]gfx/ui/events/event_164.png[/img]{Während ihr auf die Nordmänner wartet, überrascht euch beinahe eine kleine Schar Soldaten aus dem Süden. Zum Glück stehen sie noch auf eurer Seite und bieten ihre Dienste an.%SPEECH_ON%Der Vergolder hat uns gesagt, dass wir dich hier finden, und auch wenn du ein Kronling bist, unterstellen wir uns deinem Befehl, um diese Stätte zu Seinem Ruhm zu verteidigen.%SPEECH_OFF%Nach ihrer Ausrüstung zu urteilen, taugen sie am besten als Plänkler, die vielleicht einen Teil der anrückenden Feinde fortlocken können. Vielleicht wäre es aber auch das Beste, sie fürs Erste einfach in die %companyname% einzureihen und dort zu verstärken, wo ihr ohnehin schon am stärksten seid.}"
	}
	{
		en = "I need you and your men to flank their arbalesters, lieutenant."
		de = "Flankiert mit Euren Männern ihre Armbrustschützen, Leutnant."
	}
	{
		en = "I need you and your men to lure away some of their infantry, lieutenant."
		de = "Lockt mit Euren Männern einen Teil ihres Fußvolks fort, Leutnant."
	}
	{
		en = "I need you and your men to fight at our side, lieutenant."
		de = "Kämpft mit Euren Männern an unserer Seite, Leutnant."
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{You take out a long-glass and scope the battlefield ahead. The southern soldiers fan out like ants and get into a skirmish with the northerners. Much to your surprise, the feint works. Grinning, you watch as the northern troop split and give chase, weakening their ranks in the process.}"
		de = "[img]gfx/ui/events/event_164.png[/img]{Du holst ein Fernrohr hervor und suchst das Schlachtfeld vor euch ab. Die Soldaten des Südens schwärmen aus wie Ameisen und liefern sich ein Geplänkel mit den Nordmännern. Zu deiner großen Überraschung geht die Finte auf. Grinsend siehst du zu, wie sich der Trupp aus dem Norden teilt, die Verfolgung aufnimmt und dabei seine eigenen Reihen schwächt.}"
	}
	{
		en = "Very good."
		de = "Sehr gut."
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{You'd rather the soldiers stay with you. The lieutenant nods.%SPEECH_ON%The Gilder has trusted us to help you, and whether you believe it or not, He trusts you, too.%SPEECH_OFF%Alright. Sure. You tell them where to go and they hop to it with annoyingly religious obedience, going on and on about gold and lights and the like.}"
		de = "[img]gfx/ui/events/event_164.png[/img]{Dir ist es lieber, wenn die Soldaten bei euch bleiben. Der Leutnant nickt.%SPEECH_ON%Der Vergolder vertraut darauf, dass wir dir helfen, und ob du es glaubst oder nicht, Er vertraut auch dir.%SPEECH_OFF%Na schön. Klar. Du sagst ihnen, wo sie hingehen sollen, und mit geradezu nervtötend frommem Gehorsam machen sie sich ans Werk und reden dabei unentwegt von Gold und Licht und dergleichen.}"
	}
	{
		en = "Now we wait again."
		de = "Jetzt heißt es wieder warten."
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]{The last living northerner is on the ground, a wound in his chest, blood about the ground. He's got a long look in his eyes and breathes calmly and with a sense that this is the end of things. You take out your sword but he holds out his hand. Not for mercy, but for a moment.%SPEECH_ON%No need for that. I can see it already. It goes. And it goes. Don't know why I cared so much.%SPEECH_OFF%He slumps over and his hand tenses and falls from his chest. %randombrother% prods the corpse, then loots it. You sheathe your sword and tell the men to ready for a return to the Vizier. | Your men go about finishing off the last of the survivors. It's mostly a matter of running corpses through with a quick stab or two. Some bodies still jump, but you know they're gone. You're not sure why they still move like that, as if the man that once was left his fear behind. Others don't react at all. There's one scream from a soldier who tried to hide, but he is quickly silenced. With the field littered with the defeated, you tell the %companyname% to go loot what they can and prepare for a trip back to the Vizier. | One last northerner has backed himself between the wedge of two rocks, his hands splayed out to the sides like a spider receding back into its hidden hole.%SPEECH_ON%The old gods shant have mercy on ye lot.%SPEECH_OFF%A shadow briefly comes and goes from above, and then the rock which manifested it follows and crushes the man's head. He falls to the ground, body jerking, mouth gargling. %randombrother% stares from the peak of the two rocks.%SPEECH_ON%That's the last of them. We should get their gear and get back to uh, that fella, the one with the pomp, the viz... vis... viscount?%SPEECH_OFF%Vizier. But close enough.}"
		de = "[img]gfx/ui/events/event_87.png[/img]{Der letzte lebende Nordmann liegt mit einer Wunde in der Brust am Boden, und überall ist Blut. Sein Blick geht in die Ferne, und er atmet ruhig, als wüsste er, dass nun alles zu Ende geht. Du ziehst dein Schwert, doch er streckt die Hand aus. Er will keine Gnade, nur einen Moment.%SPEECH_ON%Nicht nötig. Ich sehe es schon. Es geht weiter. Und immer weiter. Keine Ahnung, warum mir das alles so wichtig war.%SPEECH_OFF%Er sackt zusammen, seine Hand verkrampft sich und rutscht ihm von der Brust. %randombrother% stupst die Leiche an und plündert sie dann. Du steckst dein Schwert in die Scheide und sagst den Männern, dass sie sich auf den Rückweg zum Wesir vorbereiten sollen. | Deine Männer gehen umher und geben den letzten Überlebenden den Rest. Meist genügt es, die Toten noch ein-, zweimal schnell zu durchbohren. Manche Körper zucken noch, aber du weißt, dass sie tot sind. Du bist dir nicht sicher, warum sie sich noch so bewegen, als hätte der Mann, der sie einmal waren, seine Angst zurückgelassen. Andere rühren sich gar nicht mehr. Ein Soldat, der sich verstecken wollte, schreit auf, wird aber schnell zum Schweigen gebracht. Das Feld ist mit den Besiegten übersät, und du sagst den Männern der %companyname%, dass sie plündern sollen, was sie können, und sich dann auf den Rückweg zum Wesir vorbereiten. | Ein letzter Nordmann hat sich in einen Spalt zwischen zwei Felsen gezwängt und die Hände zu beiden Seiten gespreizt wie eine Spinne, die sich in ihr Versteck zurückzieht.%SPEECH_ON%Die alten Götter werden mit euch Pack keine Gnade haben.%SPEECH_OFF%Von oben huscht kurz ein Schatten vorbei, und gleich darauf folgt der Felsbrocken, der ihn geworfen hat, und zerschmettert dem Mann den Kopf. Er fällt zu Boden, sein Körper zuckt, sein Mund gurgelt. Von der Spitze der beiden Felsen starrt %randombrother% herab.%SPEECH_ON%Das war der letzte. Wir sollten ihre Ausrüstung einsammeln und zurück zu, äh, dem Kerl gehen, dem mit dem Prunk, dem We... Wes... Westenträger?%SPEECH_OFF%Wesir. Aber nah dran.}"
	}
	{
		en = "Victory!"
		de = "Sieg!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{Well, %holysite% belongs to the northerners now. Given that you place heavy value upon your own head, and wish to keep it there, you see no point in returning to the Vizier for at least awhile.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Nun, die heilige Stätte '%holysite%' gehört jetzt den Nordmännern. Da dir dein Kopf viel wert ist und du ihn gern behalten würdest, siehst du keinen Sinn darin, zum Wesir zurückzukehren, zumindest für eine ganze Weile.}"
	}
	{
		en = "Disaster!"
		de = "Eine Katastrophe!"
	}
	{
		en = "Failed to defend a holy site"
		de = "Eine heilige Stätte nicht verteidigt"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{%employer% is found in a small priory far from his palace. It is an unusual place to find him, and there's but a small crowd of impoverished followers at his feet, listening as he speaks. The Vizier glances at you, and then, mid-talk, nods at someone else. A moment later, a bearded man with two swords approaches. He looks you up and down, then moves aside to reveal two servants carrying a chest.%SPEECH_ON%The Vizier wishes to thank you Crownling. And may you forever travel the Gilded path.%SPEECH_OFF%Of course, you're ushered right back out the moment the money is transferred. Not so much as a nod or wave comes from the Vizier as the doors close behind you. | You are led down a long hall and are brought to an empty room. For a moment, you wonder if you are meant to be betrayed here. Betrayals rarely come in places where a mess would be unwanted. While you stare at the clean stone flooring, %employer% enters from the opposite side. He stands many feet away and the room echoes his voice.%SPEECH_ON%It is said that you fought well, and that the northerners proved themselves shrill dogs in battle. I imagine this latter statement is an untruth meant to induce my personal happiness. But I am a thinker and a realist. I imagine you found the enemy's determination to be quite formidable, just as they would ours. You will be rewarded our agreed price, Crownling.%SPEECH_OFF%A group of men suddenly file into the room behind the Vizier and, again, you wonder if they are meant there for another purpose entirely. Much to your relief, they carry with them purses of coin. When you look back toward the door, %employer% is gone and a moment later his servants are gone as well. | %employer% welcomes you into a room with himself and a few select religious figures. Each of these modest priors comes and briefly bows before you. The Vizier does not partake, but he does snap his fingers and his servants lug over a large chest of crowns. Finally, the religious men now turn to the Vizier and in a similar procession bow before him. They also kiss his feet and a ring, things not on the docket for yourself. %employer% speaks.%SPEECH_ON%My path has been ever gilded, Crownling. For the Gilder to bestow upon me such knowledge that you, a modest sellsword many would overlook, should be the one I hire to spare %holysite%. I am blessed. Truly.%SPEECH_OFF%You take the gold and go, and the last thing you see are the frocked men going back around for seconds.}"
		de = "[img]gfx/ui/events/event_04.png[/img]{Du findest %employer% weit weg vom Palast in einer kleinen Priorei. Das ist ein ungewöhnlicher Ort für den Wesir, und nur eine kleine Schar verarmter Anhänger sitzt ihm zu Füßen und hört ihm zu. Er wirft dir einen Blick zu und nickt dann mitten in der Rede jemand anderem zu. Einen Augenblick später kommt ein bärtiger Mann mit zwei Schwertern auf dich zu. Er mustert dich von oben bis unten, tritt dann beiseite, und hinter ihm kommen zwei Diener mit einer Truhe zum Vorschein.%SPEECH_ON%Der Wesir möchte dir danken, Kronling. Und mögest du auf ewig auf dem goldenen Weg wandeln.%SPEECH_OFF%Natürlich schiebt man dich gleich wieder hinaus, sobald das Geld übergeben ist. Vom Wesir kommt nicht einmal ein Nicken oder Winken, als sich die Türen hinter dir schließen. | Man führt dich einen langen Gang entlang in einen leeren Raum. Für einen Moment fragst du dich, ob man dich hier verraten will. Aber verraten wird man selten dort, wo niemand eine Sauerei haben will. Während du auf den sauberen Steinboden starrst, tritt %employer% von der anderen Seite ein. Der Wesir bleibt viele Schritte entfernt stehen, und seine Stimme hallt durch den Raum.%SPEECH_ON%Man sagt, dass du gut gekämpft hast und dass sich die Nordmänner in der Schlacht als kläffende Hunde erwiesen haben. Letzteres ist wohl eine Unwahrheit, die mich froh stimmen soll. Aber ich bin ein Denker, der die Dinge sieht, wie sie sind. Vermutlich war der Wille des Feindes recht beachtlich, so wie es auch der unsere für sie wäre. Du bekommst den vereinbarten Preis, Kronling.%SPEECH_OFF%Plötzlich betritt hinter dem Wesir eine Reihe von Männern den Raum, und wieder fragst du dich, ob sie nicht doch aus einem ganz anderen Grund hier sind. Zu deiner großen Erleichterung tragen sie Beutel voller Münzen bei sich. Als du wieder zur Tür blickst, ist %employer% verschwunden, und einen Augenblick später sind es auch die Diener. | %employer% bittet dich in ein Zimmer, in dem auch einige ausgewählte Geistliche stehen. Jeder dieser bescheidenen Priester kommt zu dir und verneigt sich kurz. Der Wesir macht dabei nicht mit, schnippt aber mit den Fingern, und seine Diener schleppen eine große Truhe voller Kronen herbei. Schließlich wenden sich die Geistlichen dem Wesir zu und verneigen sich auf die gleiche Weise auch vor ihm. Außerdem küssen sie seine Füße und einen Ring, was für dich nicht vorgesehen war. %employer% spricht.%SPEECH_ON%Mein Weg war stets golden, Kronling. Denn der Vergolder hat mir das Wissen geschenkt, dass ich ausgerechnet dich, einen bescheidenen Söldner, den viele übersehen würden, anheuern soll, um die heilige Stätte '%holysite%' zu retten. Ich bin gesegnet. Wahrhaftig.%SPEECH_OFF%Du nimmst das Gold und gehst, und als Letztes siehst du noch, wie sich die Männer in ihren Gewändern für eine zweite Runde anstellen.}"
	}
	{
		en = "Crowns well deserved."
		de = "Wohlverdiente Kronen."
	}
	{
		en = "Defended a holy site"
		de = "Eine heilige Stätte verteidigt"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		// local party = f.spawnEntity(tiles[0].Tile, "Regiment of " + candidates[this.Math.rand(0, candidates.len() - 1)].getNameOnly(), true, this.Const.World.Spawn.Southern, this.Math.rand(100, 150) * this.getScaledDifficultyMult(), this.getMinibossModifier());
		mode = "pattern"
		en = "Regiment of <town:str>"
		de = "Regiment von <town>"
	}
	{
		en = "Conscripted soldiers loyal to their city state."
		de = "Eingezogene Soldaten, ihrem Stadtstaat treu ergeben."
	}
]
::Rosetta.add(rosetta, pairs);
