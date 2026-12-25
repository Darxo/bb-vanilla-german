local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/hold_chokepoint_contract.nut
	{
		en = "Hold Fortress"
		de = "Festung halten"
	}
	{
		en = "Move to the abandoned fortress and defend it against northern incursions"
		de = "Ziehe zu der verlassenen Festung und verteidige sie gegen Vorstöße aus dem Norden"
	}
	{
		en = "Took sides in the war"
		de = "Im Krieg Partei ergriffen"
	}
	{
		en = "Use the abandoned fortress to defend against northern incursions"
		de = "Nutze die verlassene Festung, um Vorstöße aus dem Norden abzuwehren"
	}
	{
		en = "Don't stray too far away"
		de = "Entferne dich nicht zu weit"
	}
	{
		en = "Professional soldiers in service to local lords."
		de = "Berufssoldaten im Dienst der örtlichen Fürsten."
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
		en = "[img]gfx/ui/events/event_162.png[/img]{%employer% is surrounded by his military men. They're wearing a great deal of pompous clothes that make you think they're a little outside their element taking on war. However, despite the rather feathery appearance, one of the commanders takes you aside with a map and speaks clearly.%SPEECH_ON%Crownling, we need you to travel to an abandoned fortress %direction% from here. We have a wing of soldiers marching to the location, but they will not beat the northern savages to it. Of anyone within reach, you are the closest. Go there and defend until our soldiers show. The fortification is decrepit, but I believe a man of your conniving nature can make do with a bit of rubble if he needs to. %reward% crowns will wait upon your return, and your success, of course.%SPEECH_OFF% | %employer% sits on a pillow with a huge rug spread out before him. Well-dressed lieutenants sit around the corners, each armed with a long wooden stick to push pieces around. And at the length of the rug are a few carpetmakers still adding to the map - as far as you can tell they are adding sections of the north. The Vizier sees you and speaks from a distance.%SPEECH_ON%Crownling, there lies a fort %direction% of here. It is a fallen fortress, made of little more than rubble some say, but the ancients built it there for good reason: it is of great strategic importance. While I have soldiers moving swiftly to its location, they will not arrive before a contingent of northerners do. Unclean savages they are, you have to respect their wile in advancing rapidly. So, I need you to occupy the fortress and hold off the northerners until my armies there.%SPEECH_OFF%He holds up a piece of paper with a number you can understand easily: %reward% crowns. | A very tall man in military garb heads you off from entering %employer%'s room. The Vizier can be heard mingling with his harem, but that's not your business. The lieutenant presses a scroll into your chest.%SPEECH_ON%The ancients built a fortress %direction% from here. It has since fallen apart, weak as all things are to the passage of time, but its location still proves strategic. We are currently moving a troop of soldiers to the location, but our scouts have relayed that the northern dogs are as aware of its import and will beat us there. That is where you come in. %reward% crowns to commandeer the fort and hold it until help arrives. Once relieved, you return to us and earn a good little Crowling's pay.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_162.png[/img]{%employer% ist von seinen Kriegsherren umgeben. Sie tragen so prunkvolle Gewänder, dass du dich fragst, ob sie im Krieg wirklich zu Hause sind. Doch trotz seines gefiederten Aufzugs nimmt dich einer der Kommandanten mit einer Karte beiseite und spricht Klartext.%SPEECH_ON%Kronling, du sollst zu einer verlassenen Festung %direction% von hier ziehen. Eine Abteilung unserer Soldaten marschiert bereits dorthin, aber die Wilden aus dem Norden werden vor ihnen da sein. Von allen in Reichweite bist du am nächsten dran. Geh dorthin und halte die Stellung, bis unsere Soldaten eintreffen. Die Festung ist verfallen, aber ein durchtriebener Mann wie du kommt sicher auch mit etwas Schutt zurecht, wenn es sein muss. Nach deiner Rückkehr warten %reward% Kronen auf dich, deinen Erfolg natürlich vorausgesetzt.%SPEECH_OFF% | %employer% sitzt auf einem Kissen, vor ihm ein riesiger Teppich. An den Ecken sitzen gut gekleidete Leutnants, jeder mit einem langen Holzstab, um Figuren umherzuschieben. Und am Rand des Teppichs knüpfen einige Teppichmacher noch an der Karte weiter - soweit du es erkennen kannst, kommen gerade Teile des Nordens hinzu. Der Wesir sieht dich und spricht aus der Ferne.%SPEECH_ON%Kronling, %direction% von hier liegt eine Festung. Sie ist verfallen und besteht, wie manche sagen, fast nur noch aus Schutt, aber die Alten haben sie aus gutem Grund dort errichtet: Sie ist von großer strategischer Bedeutung. Zwar eilen bereits Soldaten von mir dorthin, doch ein Trupp aus dem Norden wird vor ihnen da sein. Unreine Wilde sind sie, aber wie schnell sie vorrücken, das muss man ihnen lassen. Du sollst also die Festung besetzen und die Nordmänner aufhalten, bis meine Heere dort sind.%SPEECH_OFF%Er hält ein Blatt Papier hoch, auf dem eine Zahl steht, die du leicht verstehst: %reward% Kronen. | Ein sehr großer Mann in Uniform fängt dich vor dem Zimmer von %employer% ab. Man hört, wie sich der Wesir mit seinem Harem vergnügt, aber das geht dich nichts an. Der Leutnant drückt dir eine Schriftrolle gegen die Brust.%SPEECH_ON%Die Alten haben %direction% von hier eine Festung errichtet. Sie ist inzwischen zerfallen, schwach wie alles im Lauf der Zeit, aber ihre Lage ist noch immer von strategischem Wert. Wir verlegen gerade einen Trupp Soldaten dorthin, aber unsere Späher melden, dass die Hunde aus dem Norden ihre Bedeutung ebenso kennen und vor uns dort sein werden. Hier kommst du ins Spiel. %reward% Kronen, wenn du die Festung besetzt und hältst, bis Hilfe eintrifft. Sobald du abgelöst wirst, kehrst du zu uns zurück und verdienst dir den Lohn eines braven kleinen Kronlings.%SPEECH_OFF%}"
	}
	{
		en = "{Sounds like something the %companyname% can do. | Let's talk some more about what we're paid for this. | We can hold the fortress against heathen invaders.}"
		de = "{Das klingt nach einer Aufgabe für die %companyname%. | Reden wir noch ein wenig darüber, was wir dafür bekommen. | Wir können die Festung gegen heidnische Eindringlinge halten.}"
	}
	{
		en = "{This isn't worth it. | We're needed elsewhere. | I won't risk the company to hold some ruins.}"
		de = "{Das ist die Sache nicht wert. | Wir werden anderswo gebraucht. | Ich setze die Kompanie nicht aufs Spiel, um ein paar Ruinen zu halten.}"
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/event_167.png[/img]{The fortress is both familiar and unusual. Despite being broken apart and sliding into piles of rubble, you can't help but get a sense of eminence in its walls. Further inside, about the dilapidated armories and abandoned mess halls, there are more cursory constructs: hastily erected defenses, signs of last stands made far away from where they should be. There is no telling what happened here, or even when, but for now it will serve as the %companyname%'s temporary home.\n\n You walk to the crenelated walls and look out. It seems you have taken the position just in time: the northerners are already on the approach, a line of silhouettes marching just over the horizon like ants to their hill. | The fortress being a lost vestige of an ancient empire seems right: its constructs are as familiar as they are alien. You understand what walls are for, but you're not sure what to make of some of the symbols carved into them. Even the architecture of some of the rooms, the way the corners sweep in incredible bricked swirls, is not like anything you've seen. You're not sure if there is some tactical advantage there or perhaps its builders intended the designs to be of other import.\n\nBut there is no time to dally on the matter of its history, you're here to simply use it as a chokepoint. And it seems the time is at hand: a wave of northerners is crashing over the horizon and charging directly for you!}"
		de = "[img]gfx/ui/events/event_167.png[/img]{Die Festung ist vertraut und ungewöhnlich zugleich. Obwohl sie zerbrochen ist und in Schutthaufen versinkt, spürst du in ihren Mauern noch immer etwas Erhabenes. Im Inneren, rund um die baufälligen Waffenkammern und verlassenen Speisesäle, stehen flüchtigere Bauten: hastig errichtete Barrikaden, Spuren letzter Gefechte, weitab von dort, wo sie hätten stattfinden sollen. Es lässt sich nicht sagen, was hier geschehen ist oder auch nur wann, aber fürs Erste wird sie den Männern der %companyname% als Zuhause dienen.\n\n Du gehst zu den Zinnen und blickst hinaus. Offenbar habt ihr die Stellung gerade noch rechtzeitig bezogen: Die Nordmänner sind schon im Anmarsch, eine Reihe von Umrissen, die am Horizont marschiert wie Ameisen zu ihrem Hügel. | Dass die Festung ein verlorenes Überbleibsel eines alten Reiches sein soll, leuchtet ein: Ihre Bauten sind ebenso vertraut wie fremd. Wozu Mauern da sind, verstehst du, aber mit manchen der eingemeißelten Zeichen kannst du nichts anfangen. Selbst die Bauweise einiger Räume, deren Ecken in unglaublichen Wirbeln aus Ziegeln auslaufen, gleicht nichts, was du je gesehen hast. Du bist dir nicht sicher, ob das einen taktischen Vorteil bringt oder ob die Erbauer damit etwas ganz anderes im Sinn hatten.\n\nAber für Geschichte ist jetzt keine Zeit, ihr seid nur hier, um den Durchgang zu versperren. Und offenbar ist es so weit: Eine Welle von Nordmännern bricht über den Horizont und stürmt direkt auf euch zu!}"
	}
	{
		en = "Everyone, get ready!"
		de = "Macht euch alle bereit!"
	}
	{
		en = "Before the battle..."
		de = "Vor dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{The northern vanguard is here. You jump to the walls and shout at the %companyname% to ready themselves for battle. The sellswords jump to action, taking up positions and readying their weapons. All the while, the chink-and-chunk of northern arm claps loudly as they draw near. The first arrow sails harmlessly into the fort, a meek sign that an ugly battle is about to take place.}"
		de = "[img]gfx/ui/events/event_90.png[/img]{Die Vorhut aus dem Norden ist da. Du springst auf die Mauer und brüllst den Männern der %companyname% zu, dass sie sich zum Kampf bereit machen sollen. Sofort eilen die Söldner auf ihre Posten und greifen zu den Waffen. Währenddessen wird das Klirren und Stampfen der Nordmänner immer lauter. Der erste Pfeil segelt harmlos in die Festung, ein zahmer Vorbote dafür, dass hier gleich ein hässlicher Kampf stattfinden wird.}"
	}
	{
		en = "To arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{%randombrother% yells out and you rush to the walls. Arrayed across the field is a contingent of heavily armed northerners. Perhaps they have learned that is the %companyname% standing before them and they wish to take the matter a mite more seriously. Not that extra caution will save them. There's only one result of facing down the %companyname% and you can't help but offer an inviting grin at the approaching assault.}"
		de = "[img]gfx/ui/events/event_78.png[/img]{%randombrother% brüllt, und du eilst auf die Mauer. Auf dem Feld hat sich ein Trupp schwer bewaffneter Nordmänner aufgestellt. Vielleicht haben sie erfahren, wer ihnen hier gegenübersteht, und wollen die Sache nun ein klein wenig ernster nehmen. Nicht, dass sie das retten würde. Wer sich mit der %companyname% anlegt, für den gibt es nur ein Ende. Du kannst dir ein einladendes Grinsen nicht verkneifen, während sie heranrücken, um die %companyname% anzugreifen.}"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{The northerners approach once more. They march through the corpses like bream through brine, a dark knot of men and material, darkly and silhouetted in the bloody mud which you've made of the earth they dare trespass over. Rats already pecking at the dead scatter every which way and the buzzards take flight. You raise your arm and order the men to prepare for what is hopefully the final battle.}"
		de = "[img]gfx/ui/events/event_78.png[/img]{Die Nordmänner rücken noch einmal vor. Sie marschieren durch die Leichen wie Brassen durch Brackwasser, ein dunkler Knoten aus Männern und Eisen, schwarze Umrisse in dem blutigen Schlamm, zu dem ihr die Erde gemacht habt, die sie zu betreten wagen. Die Ratten, die schon an den Toten nagen, stieben in alle Richtungen davon, und die Bussarde fliegen auf. Du hebst den Arm und befiehlst den Männern, sich auf den hoffentlich letzten Kampf vorzubereiten.}"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_167.png[/img]{The first attack has been repelled. You briefly consider using the corpses to plug holes in the walls, but you've no interest inviting rats and their pestilence to the field. With a snap order, you have the bodies heaped in a pile outside the walls and then have the men prepare for the next assault.}"
		de = "[img]gfx/ui/events/event_167.png[/img]{Der erste Angriff ist abgewehrt. Kurz überlegst du, mit den Leichen die Löcher in der Mauer zu stopfen, aber auf Ratten und ihre Seuchen kannst du gut verzichten. Mit einem knappen Befehl lässt du die Leichen vor der Mauer aufhäufen, und dann sollen sich die Männer auf den nächsten Ansturm vorbereiten.}"
	}
	{
		en = "Get ready for their next assault!"
		de = "Macht euch bereit für den nächsten Ansturm!"
	}
	{
		en = "[img]gfx/ui/events/event_167.png[/img]{The %companyname% are almost starting to look like the men they were when you first hired them: downtrodden and beaten by the world. But all this time with the company has made them better men. Despite the exhaustion, there is no tiring out training, there is no wearing down prestige, there is no taxing renown. When it comes, the %companyname% will be ready for the next assault.}"
		de = "[img]gfx/ui/events/event_167.png[/img]{Fast sehen die Männer der %companyname% wieder so aus wie damals, als du sie angeheuert hast: niedergeschlagen und von der Welt gebeutelt. Aber die Zeit in der Kompanie hat bessere Männer aus ihnen gemacht. Sie mögen erschöpft sein, aber Übung ermüdet nicht, Ansehen nutzt sich nicht ab, und Ruhm lässt sich nicht aufbrauchen. Wenn der nächste Ansturm kommt, sind die Männer der %companyname% bereit.}"
	}
	{
		en = "There may be more coming still."
		de = "Es könnten noch mehr kommen."
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]{You've seen enough of this. The Vizier tasked the company with holding for a period of time, not to sit here and commit suicide.}"
		de = "[img]gfx/ui/events/event_87.png[/img]{Du hast genug gesehen. Der Wesir hat euch beauftragt, für eine gewisse Zeit die Stellung zu halten, und nicht, hier Selbstmord zu begehen.}"
	}
	{
		en = "This is not worth losing the company over..."
		de = "Dafür opfere ich nicht die Kompanie ..."
	}
	{
		en = "Failed to hold a fortification against northern invaders"
		de = "Eine Festung nicht gegen Eindringlinge aus dem Norden gehalten"
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{With bodies piling up, flies buzzing about, and buzzards circling the air in great black clouds, it appears the northerners have had enough. A horn sounds off with a defeated pitter-patter of bleats and the men lower their arms and turn back from whence they came. At the same time, a scout arrives from the south saying that %employer%'s troops will soon arrive. It seems you are safe to return to your employer.}"
		de = "[img]gfx/ui/events/event_168.png[/img]{Die Leichen türmen sich, Fliegen schwirren umher, und in großen schwarzen Wolken kreisen Bussarde in der Luft. Offenbar haben die Nordmänner genug. Ein Horn stößt eine niedergeschlagene Folge kläglicher Töne aus, und die Männer lassen die Waffen sinken und kehren dorthin zurück, woher sie gekommen sind. Zur gleichen Zeit trifft aus dem Süden ein Späher ein und sagt, dass die Truppen von %employer% bald da sein werden. Du kannst wohl gefahrlos zu deinem Auftraggeber zurückkehren.}"
	}
	{
		en = "We made it!"
		de = "Wir haben es geschafft!"
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{The northerners approach once more. They march through the corpses like bream through brine, a dark knot of men and material, darkly and silhouetted in the bloody mud which you've made of the earth they dared trespass over. Just as you raise your arms to give your men command, more men appear on the horizon. Your heart sinks for a moment, until you realize they are flying %employer%'s colors! The Vizier's men have arrived!}"
		de = "[img]gfx/ui/events/event_164.png[/img]{Die Nordmänner rücken noch einmal vor. Sie marschieren durch die Leichen wie Brassen durch Brackwasser, ein dunkler Knoten aus Männern und Eisen, schwarze Umrisse in dem blutigen Schlamm, zu dem ihr die Erde gemacht habt, die sie zu betreten wagten. Gerade hebst du die Arme, um deinen Männern Befehle zu geben, da erscheinen noch mehr Männer am Horizont. Für einen Moment sinkt dir das Herz, bis du erkennst, dass sie die Farben von %employer% tragen! Die Männer des Wesirs sind da!}"
	}
	{
		en = "Finally, some help!"
		de = "Endlich Hilfe!"
	}
	{
		en = "As you wait..."
		de = "Während ihr wartet ..."
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{A blaring horn catches your attention. You go to the top of your defenses and look down to find a herald flying noble colors. He's alone, though his voice easily accounts for a full company.%SPEECH_ON%Doth thee gentle sellsword seek clemency? Doth thee gentle sellsword seek to have another 'morrow, perhaps another winter and spring? Doth thee gentle sellsword wish to liveth, so that his...%SPEECH_OFF%You yell back at him to get to the point. The man clears his throat.%SPEECH_ON%The nobles are willing to make a deal. Depart these premises at once and you will be let go without hounding. Not only this, we submit that your tablet is of wax, and to leave here is to melt its slate clean. All hostilities between the %companyname% and the North will be set aside by northern writ. That is, of course, only if you accept the offer.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_90.png[/img]{Ein schmetterndes Horn weckt deine Aufmerksamkeit. Du steigst auf eure Barrikaden, blickst hinab und siehst einen Herold mit den Farben des Adels. Er ist allein, aber seine Stimme reicht leicht für eine ganze Kompanie.%SPEECH_ON%Begehret der holde Söldner Gnade? Begehret der holde Söldner noch einen Morgen, womöglich gar noch einen Winter und einen Frühling? Begehret der holde Söldner zu leben, auf dass sein ...%SPEECH_OFF%Du rufst zurück, dass er zur Sache kommen soll. Der Mann räuspert sich.%SPEECH_ON%Der Adel ist zu einem Handel bereit. Verlasst diesen Ort auf der Stelle, dann lässt man euch ziehen und verfolgt euch nicht. Und nicht nur das: Eure Tafel, so sagen wir, ist aus Wachs, und wer von hier fortgeht, dessen Tafel schmilzt wieder blank. Alle Feindseligkeiten zwischen der %companyname% und dem Norden werden durch einen Erlass des Nordens beigelegt. Das gilt natürlich nur, wenn du das Angebot annimmst.%SPEECH_OFF%}"
	}
	{
		en = "Your offer is acceptable."
		de = "Euer Angebot ist annehmbar."
	}
	{
		en = "To hell with you and your wax!"
		de = "Zur Hölle mit euch und eurem Wachs!"
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{You take the deal. A few of the men grouse, others are relieved, though the hint of one or the other is kept very well hidden to not rouse your own suspicions no doubt. The %companyname% 'lawfully' absconds this site, and the northerners take control. You are given a number of formal scripts which carry every signature of note that could be drawn out of the northern families, and their formal stamps as well. It will carry you peacefully through northern territories, though you've no doubt earned that right with the forfeiture of good will in the south.}"
		de = "[img]gfx/ui/events/event_90.png[/img]{Du nimmst den Handel an. Einige der Männer murren, andere sind erleichtert, aber beides verbergen sie sehr gut, zweifellos, um nicht deinen Argwohn zu wecken. Mit der %companyname% verlässt du ganz 'rechtmäßig' diesen Ort, und die Nordmänner übernehmen ihn. Man gibt dir einige förmliche Schriftstücke, auf denen alle namhaften Unterschriften stehen, die sich den Familien des Nordens entlocken ließen, samt ihren Siegeln. Damit kannst du in Frieden durch die Lande des Nordens ziehen, auch wenn du dieses Recht zweifellos mit allem Wohlwollen des Südens bezahlt hast.}"
	}
	{
		en = "It's best for the company this way."
		de = "So ist es das Beste für die Kompanie."
	}
	{
		en = "Changed sides in the war"
		de = "Seitenwechsel im Krieg"
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{You tell the herald to return to his commander. He nods.%SPEECH_ON%May thine fortitude impress the old gods, for it will not impress the might of the North.%SPEECH_OFF%The herald bows and makes his leave.}"
		de = "[img]gfx/ui/events/event_90.png[/img]{Du sagst dem Herold, dass er zu seinem Kommandanten zurückkehren soll. Er nickt.%SPEECH_ON%Möge deine Standhaftigkeit die alten Götter beeindrucken, denn die Macht des Nordens beeindruckt sie nicht.%SPEECH_OFF%Der Herold verneigt sich und geht.}"
	}
	{
		en = "Get ready for their next attack."
		de = "Macht euch bereit für den nächsten Angriff."
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{Corpses litter the field, sometimes piled three or four high. The men of the %companyname% walk between the bodies to loot what they can, and joining their looting are crows, buzzards, rats, mice, cats, roaming dogs, a wolf, a wildman who is too dangerous to approach, and a flock of geese who apparently found the spot warm enough to stop a seasonal migration. The Vizier's men are also here and taking over, so you yourself will need to migrate back to %employer% for your pay. | There is damp stagnation in the air with a pungent smell of copper. So thorough has the slaughter been that the earth here has turned into a swamp of blood and gore. Bodies are twisted up every which way, sometimes stacked upon each other. Sometimes you hear someone moaning, but so plentiful are the dead that it would be a waste of time to try and find the survivor. %employer%'s men will soon take over your duties, which means it is a good time to return to the Vizier for your pay.}"
		de = "[img]gfx/ui/events/event_168.png[/img]{Leichen bedecken das Feld, manchmal drei oder vier übereinander. Die Männer der %companyname% gehen zwischen den Toten umher und plündern, was sie können. Beim Plündern helfen ihnen Krähen, Bussarde, Ratten, Mäuse, Katzen, streunende Hunde, ein Wolf, ein Wildling, dem man besser nicht zu nahe kommt, und eine Schar Gänse, der es hier offenbar warm genug ist, um ihre Reise in den Süden zu unterbrechen. Auch die Männer des Wesirs sind da und lösen euch ab. Du selbst solltest also zurück zu %employer% ziehen, um deinen Lohn abzuholen. | Eine feuchte Schwüle steht in der Luft, dazu ein stechender Geruch nach Kupfer. Das Gemetzel war so gründlich, dass sich die Erde in einen Sumpf aus Blut und Fleisch verwandelt hat. Die Leichen liegen kreuz und quer, manchmal übereinander. Hin und wieder hört man jemanden stöhnen, aber bei so vielen Toten wäre es Zeitverschwendung, nach den Überlebenden zu suchen. Die Männer von %employer% werden euch bald ablösen. Ein guter Zeitpunkt also, um zu dem Wesir zurückzukehren und deinen Lohn abzuholen.}"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{%employer% stops you at a good stone's throw from his throne. He snaps his fingers and a servant comes forward, but the Vizier laughs and holds up his hand.%SPEECH_ON%No wait. Have one of the women do it. Her. The ugliest one.%SPEECH_OFF%He points at his harem, and the ladies separate out until a woman is isolated from the group. She is a creature so lithe you'd imagine she would fetch a castle in the north. She takes a purse of crowns from the servant and prostrates herself before you. %employer% smirks.%SPEECH_ON%You were to hold the fort until my men arrived. Instead, you took to the feminine nature and ran at the sight of danger. Thankfully for you, my men, the real men, came to capture the fort back from the northerners and have established it as a chokepoint. Stop staring at the concubine, Crownling! Your eyes may set upon the ground or upon your pay. I suggest you take your coin and leave my sight before the Gilder's shine lights a fire beneath your very feet.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_04.png[/img]{%employer% lässt dich einen guten Steinwurf vor seinem Thron anhalten. Er schnippt mit den Fingern, und ein Diener tritt vor, doch der Wesir lacht und hebt die Hand.%SPEECH_ON%Nein, warte. Das soll eine der Frauen tun. Die da. Die hässlichste.%SPEECH_OFF%Er zeigt auf seinen Harem, und die Damen weichen auseinander, bis eine von ihnen allein dasteht. Sie ist ein so anmutiges Geschöpf, dass man im Norden wohl eine Burg für sie bekäme. Sie nimmt dem Diener einen Beutel Kronen ab und wirft sich vor dir nieder. %employer% grinst spöttisch.%SPEECH_ON%Du solltest die Festung halten, bis meine Männer eintreffen. Stattdessen hast du dich benommen wie ein Weib und bist beim ersten Anzeichen von Gefahr davongelaufen. Zu deinem Glück haben meine Männer, die echten Männer, den Nordmännern die Festung wieder abgenommen und den Durchgang gesichert. Hör auf, die Konkubine anzustarren, Kronling! Deine Augen dürfen auf dem Boden ruhen oder auf deinem Lohn. Ich schlage vor, du nimmst deine Münzen und gehst mir aus den Augen, bevor der Glanz des Vergolders unter deinen Füßen ein Feuer entfacht.%SPEECH_OFF%}"
	}
	{
		en = "Crowns well deserved."
		de = "Wohlverdiente Kronen."
	}
	{
		en = "Held a fort against northerners"
		de = "Eine Festung gegen die Nordmänner gehalten"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{You report to %employer% everything which occurred. A smile slowly goes across the Vizier's face.%SPEECH_ON%Goodness, my lieutenants sent you there? That fort is worth nothing. Who would play such a trick? I'd have the notion to behead the man responsible, but alas, what was it, %reward_completion% crowns? It means nothing to me. I've paid more for a northern jester's jake to be told to me in person, and their sense of humor is impoverished at best. Take your gold and depart my premises, Crownling.%SPEECH_OFF% | When you return to %employer%, the Vizier is nowhere to be found. Instead, one of his lieutenants takes you aside and thanks you for your service.%SPEECH_ON%Between us and the mice, and let it be known these words were never spoken, and that there are no mice in these halls, that if I were to have men like you in my ranks I would have temptations of conquests in my heart. Alas, I am given troops as useful to me as the single grains of sand are to the desert. Here is your pay, Crown-, soldier.%SPEECH_OFF%He hands over a purse of %reward_completion% crowns. Another lieutenant starts down the hallway, and the man before you slaps you on the shoulder, his face suddenly without humor or congeniality.%SPEECH_ON%Get out of here, Crownling, that is your pay and we will not hear so much as a single syllable from a haggler's tongue!%SPEECH_OFF% | You enter the Vizier's halls only to find a lone man sweeping the marbled floors. His broom's bristles scratch to a stop on your boot and he looks up.%SPEECH_ON%Ah. They told me a man of your stature would be here.%SPEECH_OFF%He sets the broom down, its handle possibly thicker than his frail frame. He walks over to a table and opens a chest filled with trays of %reward_completion% crowns. You ask how the Viziers would ever trust him with so much coin. The man picks up his broom and laughs.%SPEECH_ON%Were I to steal the crowns for myself, how far would I get? It is heavy. I cannot carry it all. So can I take a little? No. I'm a man of no material presence. As surely as the Gilder's eye blossoms the flower, gold in my palm illuminates me as a thief. I would never get far. This here is my station, and this is yours.%SPEECH_OFF%You take the coin, but then ask how he knows you're the right sellsword. His broom scratches to a stop again, and a bead of sweat slowly goes down his cheek. Before he answers, you take the crowns and go. | %employer% is found amongst his council. The rarely seen knot of silk-wearing, beard stroking peoples regard you with contempt. You state loudly that the fort has been held and taken by the southern soldiers. All noise is ceased and your words echo about the marbled halls and every servant stops and the council pauses. %employer% stands up.%SPEECH_ON%Servants, fetch this wagging tongue his coin.%SPEECH_OFF%One of the councilmen spits, which a collared child quickly cleans up.%SPEECH_ON%Should have remitted his pay while he was at the fort. How dare he so much as breathe in this room.%SPEECH_OFF%Servants rush to your side with purses of %reward_completion% crowns. The Vizier waves his hand.%SPEECH_ON%Begone, Crownling. I've persons I hire to dally, and you are not one of them.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_04.png[/img]{Du berichtest %employer% alles, was geschehen ist. Langsam breitet sich ein Lächeln auf dem Gesicht des Wesirs aus.%SPEECH_ON%Du meine Güte, dorthin haben dich meine Leutnants geschickt? Diese Festung ist nichts wert. Wer spielt denn solche Streiche? Eigentlich sollte ich den Verantwortlichen köpfen lassen, aber ach, was war es noch, %reward_completion% Kronen? Das bedeutet mir nichts. Ich habe schon mehr dafür bezahlt, dass mir ein Hofnarr aus dem Norden persönlich einen Witz erzählt, und deren Humor ist bestenfalls dürftig. Nimm dein Gold und verlass meine Hallen, Kronling.%SPEECH_OFF% | Als du zu %employer% zurückkehrst, ist der Wesir nirgends zu sehen. Stattdessen nimmt dich einer seiner Leutnants beiseite und dankt dir für deine Dienste.%SPEECH_ON%Das bleibt unter uns und den Mäusen, und nur damit das klar ist: Diese Worte wurden nie gesprochen, und in diesen Hallen gibt es auch keine Mäuse. Aber hätte ich Männer wie dich in meinen Reihen, dann käme mein Herz in Versuchung, auf Eroberungen auszuziehen. Leider gibt man mir Truppen, die mir so viel nützen wie das einzelne Sandkorn der Wüste. Hier ist dein Lohn, Kron-, Soldat.%SPEECH_OFF%Er überreicht dir einen Beutel mit %reward_completion% Kronen. Da kommt ein anderer Leutnant den Flur herunter, und der Mann vor dir schlägt dir auf die Schulter, das Gesicht plötzlich ohne jeden Humor und jede Freundlichkeit.%SPEECH_ON%Raus hier, Kronling, das ist dein Lohn, und wir wollen von der Zunge eines Feilschers nicht eine einzige Silbe mehr hören!%SPEECH_OFF% | Du betrittst die Hallen des Wesirs, doch dort fegt nur ein einzelner Mann den Marmorboden. An deinem Stiefel kommen die Borsten seines Besens kratzend zum Stehen, und er blickt auf.%SPEECH_ON%Ah. Man hat mir gesagt, dass ein Mann von deinem Stand kommen würde.%SPEECH_OFF%Er stellt den Besen ab, dessen Stiel womöglich dicker ist als er selbst. Er geht zu einem Tisch und öffnet eine Truhe voller Fächer mit %reward_completion% Kronen. Du fragst, wie der Wesir ihm nur so viel Geld anvertrauen kann. Der Mann nimmt seinen Besen und lacht.%SPEECH_ON%Würde ich die Kronen für mich stehlen, wie weit käme ich da? Sie sind schwer. Alle kann ich nicht tragen. Kann ich also ein paar nehmen? Nein. Ich bin ein Mann ohne jeden Besitz. So sicher, wie das Auge des Vergolders die Blume erblühen lässt, so sicher verrät mich das Gold in meiner Hand als Dieb. Ich käme niemals weit. Das hier ist mein Platz, und das da ist deiner.%SPEECH_OFF%Du nimmst die Münzen, fragst aber noch, woher er weiß, dass du der richtige Söldner bist. Wieder kommt der Besen kratzend zum Stehen, und langsam rinnt ihm eine Schweißperle über die Wange. Noch bevor er antwortet, nimmst du die Kronen und gehst. | %employer% sitzt inmitten seines Rates. Diese selten gesehene Runde in Seide gehüllter, bärtestreichender Leute mustert dich voller Verachtung. Laut verkündest du, dass die Festung gehalten wurde und nun in der Hand der Soldaten des Südens ist. Jedes Geräusch verstummt, deine Worte hallen durch die Marmorhallen, alle Diener bleiben stehen, und der Rat schweigt. %employer% steht auf.%SPEECH_ON%Diener, holt dieser schwatzhaften Zunge ihre Münzen.%SPEECH_OFF%Einer der Ratsherren spuckt aus, und ein Kind mit einem Halsband wischt es schnell auf.%SPEECH_ON%Man hätte ihm seinen Lohn schicken sollen, als er noch in der Festung war. Wie kann er es wagen, in diesem Raum auch nur zu atmen.%SPEECH_OFF%Diener eilen mit Beuteln voller Münzen zu dir, %reward_completion% Kronen insgesamt. Der Wesir winkt mit der Hand.%SPEECH_ON%Hinfort, Kronling. Ich habe Leute, die ich fürs Herumtrödeln bezahle, und du gehörst nicht dazu.%SPEECH_OFF%}"
	}
	{
		// local party = cityState.spawnEntity(tiles[0].Tile, "Regiment of " + cityState.getNameOnly(), true, this.Const.World.Spawn.Southern, this.Math.rand(100, 150) * this.getDifficultyMult() * this.getScaledDifficultyMult(), this.getMinibossModifier());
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
