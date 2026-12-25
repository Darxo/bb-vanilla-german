local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/patrol_contract.nut
	{
		en = "Patrol"
		de = "Patrouille"
	}
	{
		// "Patrol the road to " + this.Contract.m.Location1.getName(),
		mode = "pattern"
		en = "Patrol the road to <town:str>"
		de = "Patrouilliere auf der Straße nach <town>"
	}
	{
		en = "Return within %days% days"
		de = "Kehre innerhalb von %days% Tagen zurück"
	}
	{
		en = "Get paid for every head you collect on the road (%killcount%/%maxcount%)"
		de = "Sammle unterwegs Köpfe und lass dich für jeden bezahlen (%killcount%/%maxcount%)"
	}
	{
		en = "Negotiations"
		de = "Verhandlungen"
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{%employer% offers a stern hand to one of his chairs. You take a seat.%SPEECH_ON%The region is not safe. Traders are complaining about brigands and other threats along the road.%SPEECH_OFF%He looks down, massaging his temples.%SPEECH_ON%As all my men are currently tied up, I need you to patrol the area. Travel to %location1%, continue to %location2% and then return here within %days% days. If you encounter any threats, make sure to take care of them. I won't be paying you for a stroll through the woods, mercenary. Payment will be granted per head you bring me.%SPEECH_OFF% | %employer%'s crooning over a map, his eyes darting like that of a hawk over a field of scurrying mice. He seems unable to focus.%SPEECH_ON%All over the place, that's where my men are. Here. There. Over there. This part of the map? Doesn't even have a name, but they're there, too. Where they're not is here, and here. And that's where you come in, mercenary.%SPEECH_OFF%He pauses to look up at you.%SPEECH_ON%I need you to patrol the territories to %location1% and then to %location2%. Kill anything or anyone that thinks the road belongs to them. I'm sure you know that type. But I'm not paying you to take a walk, sellsword. Bring me every head you collect within %days% days and I'll pay you for each.%SPEECH_OFF% | %employer% takes a swig of wine and burps. He seems rather annoyed.%SPEECH_ON%I don't ordinarily ask mercenaries to do patrols for me, but most of my men are currently tied up elsewhere. It's a pretty simple task: just go to %location1% then to %location2%, then return here within %days% days. Along the way, slay every man or beast that'd be a danger to the people of these lands. But do be sure to collect their heads: I'll be paying you by the trophy, not by how many miles you walked.%SPEECH_OFF% | %employer% grins slyly.%SPEECH_ON%What say I give you a task where you're not paid just for doing it, but paid for how many heads you can collect? Does that prospect interest you? Because right now I need the lands to %location1% and %location2% patrolled. You take a stroll, kill things here and there, and then return to me within %days% days with whatever heads you've collected.\n\nI will pay you for those you kill. Let me know what you think.%SPEECH_OFF% | %employer% puts a finger to a map.%SPEECH_ON%I need you to go here.%SPEECH_OFF%He trails the finger to another location.%SPEECH_ON%And then to here. One long patrol. You kill anything that thinks it owns the roads that doesn't carry the %noblehousename% name. Do be sure to take their heads, though. I will not be paying you to take a vacation. I'll be paying you for each trophy you bring me on your return within %days% days.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_45.png[/img]{%employer% weist dir mit strenger Hand einen seiner Stühle zu. Du setzt dich.%SPEECH_ON%Die Gegend ist nicht sicher. Händler beschweren sich über Banditen und andere Gefahren auf den Straßen.%SPEECH_OFF%Er blickt nach unten und massiert sich die Schläfen.%SPEECH_ON%Da meine Männer zurzeit alle gebunden sind, musst du in der Gegend patrouillieren. Reise nach %location1%, dann weiter nach %location2% und komm innerhalb von %days% Tagen wieder hierher zurück. Wenn du auf Gefahren stößt, dann kümmere dich darum. Ich bezahle dich nicht für einen Waldspaziergang, Söldner. Bezahlt wird für jeden Kopf, den du mir bringst.%SPEECH_OFF% | %employer% murmelt über einer Karte vor sich hin, und seine Augen huschen umher wie die eines Falken über einem Feld voller Mäuse. Er kann sich offenbar nicht konzentrieren.%SPEECH_ON%Überall, überall sind meine Männer. Hier. Da. Dort drüben. Dieser Teil der Karte? Hat nicht mal einen Namen, aber da sind sie auch. Wo sie nicht sind, ist hier, und hier. Und da kommst du ins Spiel, Söldner.%SPEECH_OFF%Er hält inne und blickt zu dir auf.%SPEECH_ON%Du sollst für mich in den Gebieten bis nach %location1% und dann bis nach %location2% patrouillieren. Töte alles und jeden, der glaubt, dass ihm die Straße gehört. Du kennst diese Sorte sicher. Aber ich bezahle dich nicht fürs Spazierengehen, Söldner. Bring mir innerhalb von %days% Tagen die Köpfe, die du sammelst, und ich bezahle dich für jeden davon.%SPEECH_OFF% | %employer% nimmt einen Schluck Wein und rülpst. Er wirkt ziemlich verärgert.%SPEECH_ON%Normalerweise lasse ich keine Söldner für mich patrouillieren, aber die meisten meiner Männer sind zurzeit anderswo gebunden. Die Aufgabe ist recht einfach: Geh nach %location1%, dann nach %location2% und komm innerhalb von %days% Tagen wieder hierher zurück. Unterwegs erschlägst du jeden Mann und jede Bestie, die den Leuten in diesen Landen gefährlich werden könnten. Aber vergiss nicht, ihre Köpfe einzusammeln: Ich bezahle dich nach Trophäen und nicht nach Meilen.%SPEECH_OFF% | %employer% grinst verschmitzt.%SPEECH_ON%Was hältst du von einem Auftrag, bei dem du nicht einfach nur dafür bezahlt wirst, dass du ihn erledigst, sondern dafür, wie viele Köpfe du sammelst? Reizt dich das? Im Moment brauche ich nämlich eine Patrouille durch die Lande bis nach %location1% und %location2%. Du gehst ein bisschen spazieren, tötest hier und da etwas und kommst dann innerhalb von %days% Tagen mit allen Köpfen zurück, die du gesammelt hast.\n\nIch bezahle dich für jeden, den du tötest. Sag mir, was du davon hältst.%SPEECH_OFF% | %employer% legt einen Finger auf eine Karte.%SPEECH_ON%Du musst hierhin.%SPEECH_OFF%Er fährt mit dem Finger zu einer anderen Stelle.%SPEECH_ON%Und dann hierhin. Eine einzige lange Patrouille. Du tötest alles, was glaubt, dass ihm die Straßen gehören, und nicht den Namen %noblehousename% trägt. Aber vergiss nicht, die Köpfe mitzunehmen. Fürs Ausspannen bezahle ich dich nicht. Ich bezahle dich für jede Trophäe, die du mir bringst, wenn du innerhalb von %days% Tagen zurückkommst.%SPEECH_OFF%}"
	}
	{
		en = "How much are we talking about?"
		de = "Von wie viel reden wir?"
	}
	{
		en = "That's too much walking for my taste."
		de = "Das ist mir zu viel Lauferei."
	}
	{
		en = "Along the road..."
		de = "Auf der Straße ..."
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img]%randombrother% comes back to you with a scouting report.%SPEECH_ON%Some burned hamlets. A dead man cut in half at the belly. Legs missing. His dog was just laying there. Wouldn't leave. Couldn't coax it nowhere. Found a dead donkey up in some trees. The hawing end had a spear sticking out of it.%SPEECH_OFF%He pauses, thinks, then snaps his fingers.%SPEECH_ON%Oh! Almost forgot. There's a crucified man down the other side of that hill yonder. He was alive. Doing a bunch of screaming, but I stayed clear. A stranger's pain is tricky business.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_02.png[/img]%randombrother% kommt vom Kundschaften zurück und erstattet dir Bericht.%SPEECH_ON%Ein paar niedergebrannte Weiler. Ein toter Mann, am Bauch in zwei Hälften geschnitten. Die Beine fehlen. Sein Hund lag einfach da. Wollte nicht weg. War nicht fortzulocken. Oben in ein paar Bäumen hab ich 'nen toten Esel gefunden. In dem Ende, das iaht, hat ein Speer gesteckt.%SPEECH_OFF%Er hält inne, denkt nach und schnippt dann mit den Fingern.%SPEECH_ON%Ach! Hätt ich fast vergessen. Auf der anderen Seite von dem Hügel da drüben hängt ein Gekreuzigter. Er hat noch gelebt. Hat ganz schön geschrien, aber ich hab mich ferngehalten. Der Schmerz von Fremden ist so eine Sache.%SPEECH_OFF%"
	}
	{
		en = "Yes. Let's go see this crucified fellow."
		de = "Ja. Sehen wir uns diesen Gekreuzigten an."
	}
	{
		en = "Nothing actionable. Good report."
		de = "Nichts, was uns weiterhilft. Guter Bericht."
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img]You decide to venture down and see the crucified fella.\n\n You top a nearby hill and look down its slopes. It's pretty much as the sellsword put it. There's a crucified man down the end of the hillside. He's hanging limp, though even from here you can hear his occasional scream. %randombrother% asks what to do."
		de = "[img]gfx/ui/events/event_02.png[/img]Du beschließt, dir den Gekreuzigten anzusehen.\n\n Ihr steigt auf einen nahen Hügel und blickt den Hang hinab. Es ist alles so ziemlich so, wie der Söldner es beschrieben hat. Am Fuß des Hangs hängt ein Gekreuzigter. Er hängt schlaff da, aber selbst von hier hörst du ihn ab und zu schreien. %randombrother% fragt, was ihr tun sollt."
	}
	{
		en = "Let's cut him down."
		de = "Schneiden wir ihn los."
	}
	{
		en = "This is clearly a trap. Let's wait."
		de = "Das ist eindeutig eine Falle. Warten wir ab."
	}
	{
		en = "Let's leave. Something is off about this."
		de = "Gehen wir. Hier stimmt etwas nicht."
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img]You're not sure you could sleep at night knowing you left this poor sod to such a horrid fate. You and the company start down the hillside. It's not an especially quick rescue as you're still worried about ambushes, but nothing does spring. The crucified man grins when you near.%SPEECH_ON%Lemme down and I'll fight for you to the end of my days, I promise it!%SPEECH_OFF%The sellswords leverage their weapons beneath the nails and wrench the man free. He slides down the wooden post into the arms of some mercenaries who gently lower him to the ground. In between sips of water, he talks.%SPEECH_ON%Greenskins did this to me. I was the last of my village and I guess they thought to have a bit of fun beyond just putting an axe in my face. I was beginning to prefer the latter until you came along. I'm not in the best of shape, sir, but with time I'll recover and I swear by my name, which I am the last of, that I will fight for you until death or the last victory!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_02.png[/img]Du bist dir nicht sicher, ob du nachts noch schlafen könntest, wenn du den armen Kerl einem so furchtbaren Schicksal überlässt. Du gehst mit der Kompanie den Hang hinunter. Es ist keine besonders schnelle Rettung, denn du fürchtest noch immer einen Hinterhalt, aber nichts geschieht. Der Gekreuzigte grinst, als ihr näher kommt.%SPEECH_ON%Holt mich runter, und ich kämpfe für Euch bis ans Ende meiner Tage, das verspreche ich!%SPEECH_OFF%Die Söldner schieben ihre Waffen unter die Nägel und hebeln den Mann frei. Er rutscht am Holzpfahl hinab in die Arme einiger Söldner, die ihn sanft auf den Boden legen. Zwischen den Schlucken Wasser redet er.%SPEECH_ON%Das waren Grünhäute. Ich war der Letzte aus meinem Dorf, und da wollten sie wohl ein bisschen Spaß haben, statt mir einfach eine Axt ins Gesicht zu schlagen. Letzteres wäre mir langsam lieber gewesen, bis Ihr gekommen seid. Ich bin nicht in bester Verfassung, Herr, aber mit der Zeit werde ich mich erholen, und ich schwöre bei meinem Namen, den außer mir keiner mehr trägt, dass ich für Euch kämpfe, bis in den Tod oder bis zum letzten Sieg!%SPEECH_OFF%"
	}
	{
		en = "Few men could survive such horrors. Welcome to the company."
		de = "Nur wenige überleben solche Gräuel. Willkommen in der Kompanie."
	}
	{
		en = "This company is no place for you."
		de = "In dieser Kompanie ist kein Platz für dich."
	}
	{
		en = "You pulled the crucified %name% down off the means to his execution just in time. He has pledged allegiance to your side until the end of his days or the last of your victories."
		de = "Du hast den gekreuzigten %name% gerade noch rechtzeitig von dem Pfahl geholt, an dem er sterben sollte. Er hat dir die Treue geschworen, bis ans Ende seiner Tage oder bis zu deinem letzten Sieg."
	}
	{
		en = "[img]gfx/ui/events/event_67.png[/img]Sleeping at night would get a little harder if you left this poor sod behind. You lead the company down the hillside in part to save him and save your own sanity. The crucified fella begins to smile as you near.%SPEECH_ON%Thank you, stranger! Thank you thank you thank--%SPEECH_OFF%He's cut off by a sickening 'thunk' of a javelin spearing his chest and into the wooden boards upon which he is crucified. You spin around in time to see greenskins rushing out of some nearby bushes. Goddammit, it was a trap all along! To arms!"
		de = "[img]gfx/ui/events/event_67.png[/img]Du würdest nachts ein wenig schlechter schlafen, wenn du den armen Kerl zurücklässt. Also führst du die Kompanie den Hang hinunter, um ihn zu retten und auch ein bisschen deinen eigenen Verstand. Der Gekreuzigte fängt an zu lächeln, als ihr näher kommt.%SPEECH_ON%Danke, Fremder! Danke, danke, dan...%SPEECH_OFF%Ein widerlicher, dumpfer Schlag schneidet ihm das Wort ab, als ein Wurfspeer durch seine Brust und in die Bretter fährt, an die man ihn genagelt hat. Du wirbelst herum und siehst gerade noch, wie Grünhäute aus den Büschen stürmen. Verdammt, es war doch eine Falle! Zu den Waffen!"
	}
	{
		en = "To arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_07.png[/img]You decide to wait it out. As you sit and listen the dying man's wails slowly quiet down into silence, %randombrother% grabs you by the shoulder and points a little ways off. There are some brigands coming toward the crucified fella. They get there and talk for a time. One man takes out a dagger and starts stabbing it into the dying man's toes. His wails aren't quiet any longer. One of the brigands turns around laughing. He stops. He says something. He points. You've been seen! Before those arseholes can get into formation, you order the %companyname% to charge!"
		de = "[img]gfx/ui/events/event_07.png[/img]Du beschließt abzuwarten. Während du dasitzt und zuhörst, wie das Wimmern des Sterbenden langsam verstummt, packt dich %randombrother% an der Schulter und zeigt in die Ferne. Ein paar Banditen gehen auf den Gekreuzigten zu. Als sie dort sind, reden sie eine Weile. Einer zieht einen Dolch und sticht dem Sterbenden in die Zehen. Sein Wimmern ist nun nicht mehr leise. Einer der Banditen dreht sich lachend um. Er hält inne. Er sagt etwas. Er zeigt auf euch. Ihr seid entdeckt! Bevor sich diese Arschlöcher in Formation aufstellen können, befiehlst du den Männern der %companyname% den Angriff!"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]Shockingly, the crucified man is still alive after the battle. He calls to you with a raspy voice that carries no words, but a simple tone of 'please help'. You have the brothers cut him down. He passes out the second he hits the ground, then jolts awakes and grabs you by the hand.%SPEECH_ON%Thank you, stranger. Thank you so much. The orcs... they came... and then brigands to pillage the remains... but you, you're different. Thank you! I've nothing left in this world but to fight against those who took everything from me. I am %crucifiedman%, the last of my name, and if you give me the honor, I pledge you my sword until the day I die or you see your last victory.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_22.png[/img]Erstaunlicherweise ist der Gekreuzigte nach dem Kampf noch am Leben. Er ruft dich mit rauer Stimme, und Worte sind keine zu verstehen, nur ein Tonfall, der 'Bitte helft mir' sagt. Du lässt ihn von deinen Männern losschneiden. Kaum liegt er auf dem Boden, wird er ohnmächtig, dann schreckt er wieder hoch und packt dich an der Hand.%SPEECH_ON%Danke, Fremder. Vielen, vielen Dank. Die Orks ... sie kamen ... und dann Banditen, die plündern wollten, was noch übrig war ... aber Ihr, Ihr seid anders. Danke! Mir bleibt auf dieser Welt nichts mehr, als gegen jene zu kämpfen, die mir alles genommen haben. Ich bin %crucifiedman%, der Letzte meines Namens, und wenn Ihr mir die Ehre erweist, dann gelobe ich Euch mein Schwert, bis zu dem Tag, an dem ich sterbe oder Ihr Euren letzten Sieg erringt.%SPEECH_OFF%"
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]The brigands taken care of, you go to see if the crucified man is still alive. He did not survive. With nothing on his body worth taking, you loot the brigands and get the %companyname% back on the path."
		de = "[img]gfx/ui/events/event_22.png[/img]Nachdem die Banditen erledigt sind, siehst du nach, ob der Gekreuzigte noch lebt. Er hat es nicht überlebt. An ihm ist nichts, was sich mitzunehmen lohnt, also plündert ihr die Banditen, und du bringst die Männer der %companyname% zurück auf den Weg."
	}
	{
		en = "Rest in peace."
		de = "Ruhe in Frieden."
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img]You decide to wait it out. The dying man keeps on dying. His cries get a little bit quieter, which is nice on the ears, but bad on the souls of the men. After a while, %randombrother% comes up and suggests that the company head on down. The likelihood that someone would stay around for an ambush now is very unlikely indeed. You and the company trot down the hillside and get to the crucified man. His chin is to his chest, his eyes half-opened, a froth of drool and blood dripping from his lips. With nothing on him worth taking, you order the %companyname% to get back on the path."
		de = "[img]gfx/ui/events/event_02.png[/img]Du beschließt abzuwarten. Der Sterbende stirbt weiter vor sich hin. Seine Schreie werden ein wenig leiser, was gut für die Ohren ist, aber schlecht für die Seelen der Männer. Nach einer Weile kommt %randombrother% zu dir und schlägt vor, dass die Kompanie hinuntergehen sollte. Dass jetzt noch jemand im Hinterhalt liegt, ist wirklich sehr unwahrscheinlich. Du trabst mit der Kompanie den Hang hinunter zu dem Gekreuzigten. Das Kinn ist ihm auf die Brust gesunken, die Augen sind halb offen, und von seinen Lippen tropft ein Schaum aus Speichel und Blut. An ihm ist nichts, was sich mitzunehmen lohnt, also befiehlst du den Männern der %companyname%, zurück auf den Weg zu gehen."
	}
	{
		en = "You let a crucified man die a slow death"
		de = "Du hast einen Gekreuzigten langsam sterben lassen"
	}
	{
		en = "At %location1%..."
		de = "In %location1% ..."
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{You reach %location1% and have the men take a break. While they rest, you count supplies and make sure everything is in order. Soon enough, you get the company back to marching. | Stopping at %location1%, the first leg of the patrol, you have the men rest for a time. You've more road ahead so you figure now is a good time as any to resupply. | The first leg of the patrol is finished. Now you've to move on to the next one. You inform the men as much and they groan. You also inform them that you are not paying them to bitch, but they groan at that, too. | You reach the first point of patrol and order the men to take five while you count supplies. The patrol is only one third finished. You wonder if you should stock up on more equipment before heading back out. | You reach %location1% safe and for the most part sound.}"
		de = "[img]gfx/ui/events/event_45.png[/img]{Ihr erreicht %location1%, und du lässt die Männer eine Pause machen. Während sie sich ausruhen, zählst du die Vorräte und siehst nach, ob alles in Ordnung ist. Schon bald marschiert die Kompanie weiter. | In %location1%, der ersten Station der Patrouille, lässt du die Männer eine Weile rasten. Ihr habt noch einiges an Weg vor euch, also ist jetzt wohl so gut wie jeder andere Zeitpunkt, um die Vorräte aufzufüllen. | Die erste Etappe der Patrouille ist geschafft. Nun müsst ihr zur nächsten aufbrechen. Das sagst du den Männern, und sie stöhnen. Du sagst ihnen auch, dass du sie nicht fürs Jammern bezahlst, aber darüber stöhnen sie ebenfalls. | Ihr erreicht die erste Station der Patrouille, und du gönnst den Männern eine kurze Pause, während du die Vorräte zählst. Die Patrouille ist erst zu einem Drittel geschafft. Du überlegst, ob ihr mehr Ausrüstung kaufen solltet, bevor ihr wieder aufbrecht. | Ihr erreicht %location1% sicher und größtenteils auch heil.}"
	}
	{
		en = "We move on."
		de = "Wir ziehen weiter."
	}
	{
		en = "At %location2%..."
		de = "In %location2% ..."
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{%location2% is just where it was said to be. You have the men go for some rest and recuperation while you plan out the last leg of the patrol. | The patrol takes you to %location2% which receives you with the same guff and suspicion a mercenary is met with anywhere. You've another leg of the journey to go, so perhaps gathering supplies here is a good idea. | The men fan out into %location2%'s pubs. You simply take stock of your supplies and wonder if resupplying is a good idea. Glancing at the dim lights of a pub, you also wonder if a quick drink wouldn't hurt, either. | Reaching %location2%, %randombrother% suggests that the company should pick up some supplies for the journey back to %employer%. You've already thought of this, but you give the sellsword the satisfaction of having come up with the idea himself.}"
		de = "[img]gfx/ui/events/event_45.png[/img]{%location2% liegt genau dort, wo man es dir gesagt hat. Du lässt die Männer rasten und sich erholen, während du die letzte Etappe der Patrouille planst. | Die Patrouille führt euch nach %location2%, wo man euch so pampig und misstrauisch empfängt wie Söldner überall. Eine Etappe habt ihr noch vor euch, also wäre es vielleicht eine gute Idee, hier Vorräte zu besorgen. | Die Männer schwärmen in die Schenken von %location2% aus. Du siehst lieber die Vorräte durch und überlegst, ob ihr sie auffüllen solltet. Beim Blick auf die trüben Lichter einer Schenke überlegst du auch, ob ein schneller Schluck nicht ebenso wenig schaden könnte. | In %location2% schlägt %randombrother% vor, dass die Kompanie Vorräte für die Rückreise zu %employer% besorgen sollte. Darauf bist du schon selbst gekommen, aber du gönnst dem Söldner die Genugtuung, dass es seine Idee war.}"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{Your return to %employer% is met with curiosity. He's counting crowns but, before giving you any, asks you how many 'heads' you collected in your journey. After reporting %killcount% kills, he purses his lips and nods.%SPEECH_ON%Good enough.%SPEECH_OFF%The man spills some crowns into a satchel and hands it over. | Returning to %employer%, you find the man sitting deeply into an enormous chair, as if he needed all that space to support his nobility, opulence, and pride.\n\nYou talk about the patrol, how you killed %killcount% while on the road. Your emphasis is on the kills, as that is what you're being paid for. %employer% nods and has one of his men throw crowns into a satchel and hand it over. | %employer% stands by a window, drinking wine and seeming to ogle a few women gardening below. Without turning to face you, he asks how many you killed on your journey.%SPEECH_ON%%killcount%.%SPEECH_OFF%The nobleman chuckles.%SPEECH_ON%You make it seem so easy.%SPEECH_OFF%Again without looking, he snaps his fingers. A man appears from the side with a satchel in hand. You take it, then take your leave. | %employer% is reading scrolls of papers as he welcomes you in. He's curious as to how many kills you racked up on patrol. You report %killcount%, to which he hums and makes a small note on one of the papers. Nodding his head, he kicks open a chest next to him and starts scooping crowns into a satchel. He hands it over and then, without even looking up, tells you to get out. | There's a party going on at %employer%'s abode. You weave through the crowd drunken opulence to get to the man. He shouts over the music and noise, asking how many you cut down on your patrol. It's odd, but shouting that you killed %killcount% seems to have no effect on the partygoers. Shrugging, %employer% turns and leaves, slipping into the crowd of attendees. You try to chase, but a man cuts you off, slamming a satchel into your chest.%SPEECH_ON%Your payment, mercenary. Now, please, see to the door. People are beginning to notice you and they did not come here to feel uncomfortable.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_45.png[/img]{Bei deiner Rückkehr ist %employer% neugierig. Er zählt gerade Kronen, aber bevor er dir welche gibt, fragt er, wie viele 'Köpfe' du auf deiner Reise gesammelt hast. Du meldest %killcount% Tötungen, und er schürzt die Lippen und nickt.%SPEECH_ON%Das genügt.%SPEECH_OFF%Der Mann schüttet ein paar Kronen in eine Tasche und gibt sie dir. | Zurück bei %employer% findest du den Mann tief in einem gewaltigen Stuhl sitzend, als bräuchte er all den Platz für seinen Adel, seinen Prunk und seinen Stolz.\n\nDu erzählst von der Patrouille und davon, dass du unterwegs %killcount% Feinde getötet hast. Die Betonung liegt auf dem Töten, denn dafür wirst du bezahlt. %employer% nickt und lässt einen seiner Männer Kronen in eine Tasche werfen und dir geben. | %employer% steht am Fenster, trinkt Wein und begafft offenbar ein paar Frauen, die unten im Garten arbeiten. Ohne sich zu dir umzudrehen, fragt er, wie viele du auf deiner Reise getötet hast.%SPEECH_ON%%killcount%.%SPEECH_OFF%Der Adlige lacht leise.%SPEECH_ON%Bei dir klingt das so einfach.%SPEECH_OFF%Wieder ohne hinzusehen schnippt er mit den Fingern. Von der Seite taucht ein Mann mit einer Tasche in der Hand auf. Du nimmst sie und gehst. | %employer% liest gerade Schriftrollen, als er dich hereinbittet. Er will wissen, wie viele Tötungen du auf der Patrouille zusammenbekommen hast. Du meldest %killcount%, worauf er vor sich hin brummt und auf einem der Blätter eine kleine Notiz macht. Er nickt, tritt eine Truhe neben sich auf und schaufelt Kronen in eine Tasche. Er reicht sie dir und sagt dann, ohne auch nur aufzublicken, dass du verschwinden sollst. | Im Haus von %employer% wird gefeiert. Du schlängelst dich durch die betrunkene Menge in all ihrem Prunk zu ihm durch. Er brüllt gegen die Musik und den Lärm an und fragt, wie viele du auf der Patrouille niedergestreckt hast. Seltsamerweise scheint es die Gäste nicht im Geringsten zu stören, als du ihm zubrüllst, dass du %killcount% getötet hast. %employer% zuckt mit den Schultern, dreht sich um und verschwindet in der Menge der Gäste. Du willst ihm nach, aber ein Mann schneidet dir den Weg ab und knallt dir eine Tasche vor die Brust.%SPEECH_ON%Deine Bezahlung, Söldner. Dort ist die Tür, wenn ich bitten darf. Die Leute werden schon auf dich aufmerksam, und sie sind nicht hier, um sich unwohl zu fühlen.%SPEECH_OFF%}"
	}
	{
		en = "Enough marching for today."
		de = "Genug marschiert für heute."
	}
	{
		en = "Patrolled the realm"
		de = "Im Reich patrouilliert"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{You return %employer% emptyhanded. He sizes you up, notably eyeing your lack of scalps.%SPEECH_ON%Really? No trouble at all?%SPEECH_OFF%You don't move. The man purses his lips and shrugs.%SPEECH_ON%Ah hell, well...%SPEECH_OFF%He looks at you and almost gags on a chuckle.%SPEECH_ON%Interesting, I guess.%SPEECH_OFF% | %employer% looks you up and down.%SPEECH_ON%Where are the heads, sellsword? Surely you didn't forget to collect those...?%SPEECH_OFF%You explain that you didn't run into anything on the patrol. The man raises an eyebrow.%SPEECH_ON%No shit? Hell... well... bye.%SPEECH_OFF% | You return to %employer% emptyhanded. He stares at your lack of... wares.%SPEECH_ON%What's this? Where the hell are the heads I was gonna pay you for?%SPEECH_OFF%Shrugging, you explain that there was no trouble on the patrol. %employer%'s taking a sip of wine and almost chokes on it at this news.%SPEECH_ON%Wait, really? I mean, I guess that's good and all, but damned... didn't expect that. I, uh, suppose you didn't either.%SPEECH_OFF%You stare at each other. A bird coos to fill the silence. The man sips his wine and glances out his window.%SPEECH_ON%So... interesting weather today, yeah?%SPEECH_OFF%You roll your eyes.}"
		de = "[img]gfx/ui/events/event_45.png[/img]{Du kehrst mit leeren Händen zu %employer% zurück. Er mustert dich und bemerkt vor allem, dass du keine Köpfe dabeihast.%SPEECH_ON%Wirklich? Gar kein Ärger?%SPEECH_OFF%Du rührst dich nicht. Der Mann schürzt die Lippen und zuckt mit den Schultern.%SPEECH_ON%Ach, verdammt, na ja ...%SPEECH_OFF%Er sieht dich an und verschluckt sich fast an einem Lachen.%SPEECH_ON%Interessant, schätze ich.%SPEECH_OFF% | %employer% mustert dich von oben bis unten.%SPEECH_ON%Wo sind die Köpfe, Söldner? Du hast doch nicht etwa vergessen, sie einzusammeln ...?%SPEECH_OFF%Du erklärst, dass du auf der Patrouille auf nichts gestoßen bist. Der Mann hebt eine Augenbraue.%SPEECH_ON%Ohne Scheiß? Verdammt ... na ... dann tschüss.%SPEECH_OFF% | Du kehrst mit leeren Händen zu %employer% zurück. Er starrt auf das Fehlen deiner ... Ware.%SPEECH_ON%Was soll das? Wo zum Teufel sind die Köpfe, für die ich dich bezahlen wollte?%SPEECH_OFF%Du zuckst mit den Schultern und erklärst, dass es auf der Patrouille keinen Ärger gab. %employer% nimmt gerade einen Schluck Wein und verschluckt sich bei dieser Nachricht fast daran.%SPEECH_ON%Moment, wirklich? Ich meine, das ist wohl gut und schön, aber verdammt ... damit habe ich nicht gerechnet. Und du, äh, du wohl auch nicht.%SPEECH_OFF%Ihr starrt euch an. Ein Vogel gurrt in die Stille hinein. Der Mann nippt an seinem Wein und blickt aus dem Fenster.%SPEECH_ON%Und ... interessantes Wetter heute, was?%SPEECH_OFF%Du verdrehst die Augen.}"
	}
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{You took far too long to complete the patrol you've been tasked with. Consider the contract failed. | A man in the employ of %employer% approaches with a notice. It states that your patrol was meant to be quick, not a merry little walk for yourself. Consider the contract failed. | What were you trying to do, collect as many heads as possible? It's doubtful that your employer, %employer%, would buy such a ruse. There's a reason he only gave you a few days to complete this task. Consider it failed.}"
		de = "[img]gfx/ui/events/event_45.png[/img]{Du hast viel zu lange für die Patrouille gebraucht, die man dir aufgetragen hat. Betrachte den Auftrag als gescheitert. | Ein Mann im Dienst von %employer% bringt dir eine Nachricht. Darin steht, dass deine Patrouille schnell gehen sollte und kein vergnüglicher kleiner Spaziergang war. Betrachte den Auftrag als gescheitert. | Was hattest du vor, so viele Köpfe wie möglich sammeln? Es ist zweifelhaft, ob dein Auftraggeber %employer% auf so eine List hereinfallen würde. Er hat dir nicht ohne Grund nur ein paar Tage für diese Aufgabe gegeben. Betrachte sie als gescheitert.}"
	}
	{
		en = "Damn this contract!"
		de = "Verfluchter Auftrag!"
	}
	{
		en = "Wandered off while tasked to patrol"
		de = "Während der Patrouille davongezogen"
	}
	{
		en = "Brigands"
		de = "Banditen"
	}
	{
		en = "Brigand Hunters"
		de = "Banditen Jagdtrupp"
	}
	{
		en = "A rough and tough band of brigands preying on the weak."
		de = "Ein rauer und zäher Haufen Banditen, der die Schwachen ausraubt."
	}
	{
		en = "Goblin Raiders"
		de = "Goblin Plünderer"
	}
	{
		en = "Goblin Scouts"
		de = "Goblin Späher"
	}
	{
		en = "A band of mischievous goblins, small but cunning and not to be underestimated."
		de = "Eine Bande tückischer Goblins, klein, aber verschlagen und nicht zu unterschätzen."
	}
	{
		en = "Barbarians"
		de = "Barbaren"
	}
	{
		en = "A warband of barbarian tribals."
		de = "Eine Kriegerschar wilder Barbaren."
	}
	{
		en = "Nomads"
		de = "Nomaden"
	}
	{
		en = "A band of desert raiders preying on anyone trying to cross the seas of sand."
		de = "Eine Bande von Wüstenräubern, die jedem auflauert, der das Sandmeer durchqueren will."
	}
	{
		en = "Orc Marauders"
		de = "Ork Marodeure"
	}
	{
		en = "Orc Scouts"
		de = "Ork Späher"
	}
	{
		en = "A band of menacing orcs, greenskinned and towering any man."
		de = "Ein Trupp bedrohlicher Orks, grünhäutig und größer als jeder Mann."
	}
]
::Rosetta.add(rosetta, pairs);
