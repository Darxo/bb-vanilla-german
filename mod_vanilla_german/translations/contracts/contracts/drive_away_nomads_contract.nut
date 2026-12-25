local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/drive_away_nomads_contract.nut
	{
		en = "Drive Off Nomads"
		de = "Nomaden vertreiben"
	}
	{
		// "Drive off nomads at " + this.Flags.get("DestinationName") + " %direction% of %origin%"
		mode = "pattern"
		en = "Drive off nomads at <place:str> %direction% of %origin%"
		de = "Vertreibe die Nomaden aus '<place:t?>' %direction% von %origin%"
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
		en = "[img]gfx/ui/events/event_163.png[/img]{There are no horns, no confetti, no cheers, but there's still yet a certain level of pomp when you enter %employer%'s room. It is so decorated with golds and silvers, intricate jewelries made by genuine craftsmen, and a harem of nothing but the most attractive women, that one can't help but be spurred to do whatever is asked if only to have a chance to partake in the seemingly day-to-day festivities. %employer% sits upon a pile of cushions.%SPEECH_ON%Ah, Crownling. I've been expecting you. Please, come no closer, you will scare my attractions. I have a simple task for you. Nomads have been plundering my caravans, hereat, I am with fewer coins in my coffers. I'm sure you understand what it is like to be deprived of in any manner, yes? Ah, you seem so dumb. So blank. So, well, involved with what you do. I need those nomads killed, and I'm willing to pay %reward% crowns to have it done. Does this language please whatever resides between those ears?%SPEECH_OFF% | %employer% is partly sitting on a throne of silken cushions, and partly on the bodies of a harem of attractive women. He puts his hand up.%SPEECH_ON%If you step further, Crownling, then you will grow in sight but diminish in view, understand? A smart man knows his place. I have a simple task for your swordhand. Nomads outside %townname% have taken to thievery and thuggery. For a handsome handsel, I need you to annihilate these men who have made my life uncomfortable.%SPEECH_OFF% | You find %employer% feeding a bird in a cage. The bird is a collage of colors some of which you're not sure you have even seen before. Suspecting your presence, or perhaps smelling it, %employer% turns with a hint of disgust.%SPEECH_ON%You are scaring my bird, Crownling, so I will make this brief for her sake. There are nomads roaming the peripheral of my lands and I need them destroyed. I'm sure a man of your, eh, station, would be willing to undertake such a simple, easy task?%SPEECH_OFF% | You enter %employer%'s room. He's feeding on fruits and his lower half is submerged in a sea of flesh, a harem of caretakers who are noisily at work. Standing idly for far too long, you open your mouth but the man throws a hand up. He points at one of his servants and snaps his fingers. The servant skirts across the marble floor on sandals with silken soles. He presents to you a piece of paper. It reads:%SPEECH_ON%To Crownlings who are interested, nomads have taken to disturbing the peace around %townname%. They are to be dealt with posthaste for a reward of %reward% crowns. Uninterested parties are to leave immediately.%SPEECH_OFF%The servant looks at you for an answer. | %employer% sighs as you enter his room.%SPEECH_ON%Ah, a Crownling, I'd almost forgotten I had requested your sort to come ruin my day.%SPEECH_OFF%You stare at the Vizier as he is far too belabored to extricate himself from a sea of cushions and the harem of women who are there to fluff each and every one.%SPEECH_ON%Well, I suppose I shall sully an hour if only to get this matter settled. Nomads are ravaging my caravans, as they are wont to do, and hereat my markets are deprived of certain goods which I wish to have. I offer %reward% crowns to find and destroy these sand ridden mites.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_163.png[/img]{Es gibt keine Hörner, kein Konfetti, keinen Jubel, und doch liegt ein gewisser Prunk in der Luft, als du das Gemach von %employer% betrittst. Es ist so reich geschmückt mit Gold und Silber, mit kunstvollem Geschmeide aus Meisterhand und mit einem Harem aus den allerschönsten Frauen, dass man gar nicht anders kann, als alles zu tun, was verlangt wird, nur um vielleicht einmal an diesen scheinbar alltäglichen Festlichkeiten teilzuhaben. %employer% thront auf einem Berg von Kissen.%SPEECH_ON%Ah, Kronling. Ich habe dich erwartet. Bitte komm nicht näher, du verschreckst mir meine Schönheiten. Ich habe eine einfache Aufgabe für dich. Nomaden plündern meine Karawanen, und so finden sich weniger Münzen in meinen Truhen. Du verstehst doch sicher, wie es ist, wenn es einem an etwas mangelt, ja? Ah, du wirkst so dumm. So leer. So, nun ja, ganz in deinem Handwerk aufgegangen. Ich will diese Nomaden tot sehen, und ich bin bereit, dafür %reward% Kronen zu zahlen. Behagt diese Sprache dem, was auch immer zwischen deinen Ohren haust?%SPEECH_OFF% | %employer% sitzt teils auf einem Thron aus seidenen Kissen und teils auf den Leibern eines Harems schöner Frauen. Er hebt die Hand.%SPEECH_ON%Trittst du näher, Kronling, so wächst du in meinen Augen, sinkst aber in meinem Ansehen, verstehst du? Ein kluger Mann kennt seinen Platz. Ich habe eine einfache Aufgabe für deine Schwerthand. Nomaden vor den Toren von %townname% haben sich auf Raub und Gewalt verlegt. Für ein stattliches Handgeld sollst du diese Männer auslöschen, die mir das Leben unbequem machen.%SPEECH_OFF% | %employer% füttert gerade einen Vogel in einem Käfig. Der Vogel schillert in so vielen Farben, dass du nicht sicher bist, ob du sie alle schon einmal gesehen hast. %employer% ahnt deine Anwesenheit, oder vielleicht riecht er sie auch, und wendet sich mit einem Anflug von Ekel um.%SPEECH_ON%Du machst meinem Vogel Angst, Kronling, also fasse ich mich ihm zuliebe kurz. An den Rändern meiner Ländereien streifen Nomaden umher, und ich will sie vernichtet sehen. Ein Mann deines, äh, Standes ist doch sicher bereit, eine so einfache, leichte Aufgabe zu übernehmen?%SPEECH_OFF% | Du betrittst das Gemach von %employer%. Er labt sich an Früchten, und seine untere Hälfte versinkt in einem Meer aus Fleisch, einem Harem von Pflegerinnen, die geräuschvoll am Werk sind. Nachdem du viel zu lange untätig herumgestanden hast, öffnest du den Mund, doch der Mann reißt eine Hand hoch. Er zeigt auf einen seiner Diener und schnippt mit den Fingern. Der Diener huscht auf Sandalen mit seidenen Sohlen über den Marmorboden und überreicht dir ein Blatt Papier. Darauf steht:%SPEECH_ON%An alle Kronlinge, die es betrifft: Nomaden stören den Frieden rund um %townname%. Sie sind unverzüglich zu beseitigen, für eine Belohnung von %reward% Kronen. Wer kein Interesse hat, möge sofort gehen.%SPEECH_OFF%Der Diener sieht dich fragend an. | %employer% seufzt, als du sein Gemach betrittst.%SPEECH_ON%Ah, ein Kronling. Beinahe hatte ich vergessen, dass ich jemanden deines Schlages habe rufen lassen, um mir den Tag zu verderben.%SPEECH_OFF%Du starrst den Wesir an, dem es viel zu mühsam ist, sich aus einem Meer von Kissen und dem Harem von Frauen zu befreien, die dort jedes einzelne davon aufschütteln.%SPEECH_ON%Nun, so werde ich mir wohl eine Stunde besudeln, und sei es nur, damit diese Angelegenheit geregelt wird. Nomaden fallen über meine Karawanen her, wie es ihre Art ist, und so fehlen auf meinen Märkten gewisse Waren, die ich zu haben wünsche. Ich biete %reward% Kronen, damit du diese sandverkrusteten Milben findest und vernichtest.%SPEECH_OFF%}"
	}
	{
		en = "{Let's talk some more about payment. | I can make this problem disappear.}"
		de = "{Reden wir noch etwas über die Bezahlung. | Ich kann dieses Problem verschwinden lassen.}"
	}
	{
		en = "{Not interested. | We have more important matters to settle. | I wish you luck, but we'll not be part of this.}"
		de = "{Kein Interesse. | Wir haben Wichtigeres zu erledigen. | Ich wünsche Euch Glück, aber ohne uns.}"
	}
	{
		en = "Before the attack..."
		de = "Vor dem Angriff ..."
	}
	{
		en = "[img]gfx/ui/events/event_54.png[/img]{The nomads are surprisingly stationary and suprisingly many, but it appears there's a reason for that: you find the sand dwellers huddled around a hole in the ground. They've constructed pullies around it and are working feverishly to drag up whatever it is they've found in the desert. Based upon the grin of the man overseeing the operation, it is no doubt a trove of treasure.\n\nYou could attack now, and face more opposition, or you could wait until they're done and have left with whatever they're digging up.}"
		de = "[img]gfx/ui/events/event_54.png[/img]{Die Nomaden sind überraschend sesshaft und überraschend zahlreich, aber das hat offenbar einen Grund: Die Wüstenbewohner drängen sich um ein Loch im Boden. Sie haben Flaschenzüge darüber gebaut und arbeiten fieberhaft daran, etwas heraufzuziehen, das sie in der Wüste gefunden haben. Dem Grinsen des Mannes nach zu urteilen, der die Arbeiten überwacht, ist es zweifellos ein Schatz.\n\nIhr könntet jetzt angreifen und auf mehr Widerstand stoßen, oder ihr wartet, bis sie fertig sind und mit dem abgezogen sind, was auch immer sie da ausgraben.}"
	}
	{
		en = "We attack now!"
		de = "Wir greifen jetzt an!"
	}
	{
		en = "We'll wait until they're done and the camp is less well defended."
		de = "Wir warten, bis sie fertig sind und das Lager schlechter bewacht ist."
	}
	{
		en = "[img]gfx/ui/events/event_54.png[/img]{You wait for the nomads to pull the treasure out. As expected, it is a chest. When they break it open there is a hint of satisfaction on their faces. And, as also expected, the nomads split off, with a contingent of their strongest men moving off with the treasure, presumably to sell it somewhere. The nomads' camp is weaker now and far more vulnerable to attack...}"
		de = "[img]gfx/ui/events/event_54.png[/img]{Ihr wartet, bis die Nomaden den Schatz herausgezogen haben. Wie erwartet ist es eine Truhe. Als sie sie aufbrechen, zeigt sich ein Hauch von Zufriedenheit auf ihren Gesichtern. Und ebenfalls wie erwartet teilen sich die Nomaden auf: Ein Trupp ihrer stärksten Männer zieht mit dem Schatz davon, wohl um ihn irgendwo zu verkaufen. Das Lager der Nomaden ist jetzt schwächer besetzt und viel leichter anzugreifen ...}"
	}
	{
		en = "Prepare the attack!"
		de = "Bereitet den Angriff vor!"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{The nomads slain, you, naturally, go see what the hell they were digging out of the earth. You stand over the pulley they rigged up and stare into the hole. A chest can be seen with ropes already bound around it. You thank the dead nomads for all the work they've done, then turn to easily pull the chest up and out of the ground. You open it to find...}"
		de = "[img]gfx/ui/events/event_168.png[/img]{Die Nomaden sind tot, und natürlich willst du nun wissen, was zum Teufel sie da aus der Erde geholt haben. Du stellst dich an ihren Flaschenzug und starrst in das Loch. Dort unten ist eine Truhe zu sehen, um die schon Seile gebunden sind. Du dankst den toten Nomaden für all die Arbeit und ziehst die Truhe dann mühelos herauf. Du öffnest sie und findest ...}"
	}
	{
		en = "Treasure!"
		de = "Ein Schatz!"
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		en = "[img]gfx/ui/events/event_160.png[/img]{As you prepare to attack, a man suddenly rises up out of the sands. Startled, he jerks away and screams, rolling down the sand dune toward the nomads' camp. You chase after him with a weapon out ready to kill. In your bouncing peripheral you can see the nomads clambering over one another and toppling tents to get to their weapons. When you look back at the spotter, he suddenly disappears in sandy clasp, and the arm attached to the dunes extends out of the earth and rises before you, dust and sand and earth falling off its shapes.\n\nYou're hardly able to understand what you're seeing, but the nomads all seem to be screaming the same thing: 'Ifrit! Ifrit! Ifrit!' And this faceless, seemingly endless, 'Ifrit' has no allegiances in the combat to come. | You charge down the dunes at the nomads. Startled, they bark out orders and run for their weapons. As you near the camp, a wave of sand blasts the corner of the camp and a few of the nomads go flying. One second later and a boulder comes sailing out of the dust cloud and pulverizes a nomad entirely. A huge, earthen creature bellows and stomps forward. 'Ifrit! Ifrit!' the nomads scream, and you surmise that this 'Ifrit' will be on no man's side.}"
		de = "[img]gfx/ui/events/event_160.png[/img]{Als ihr euch zum Angriff bereit macht, erhebt sich plötzlich ein Mann aus dem Sand. Erschrocken fährt er zurück, schreit auf und rollt die Düne hinunter auf das Lager der Nomaden zu. Du rennst ihm mit gezogener Waffe hinterher, bereit, ihn zu töten. Aus dem Augenwinkel siehst du, wie die Nomaden übereinander stolpern und Zelte umreißen, um an ihre Waffen zu kommen. Als du wieder zu dem Späher blickst, verschwindet er auf einmal in einer Faust aus Sand, und der Arm, der aus der Düne ragt, wächst aus der Erde und richtet sich vor dir auf, während Staub, Sand und Erde von ihm abfallen.\n\nDu begreifst kaum, was du da siehst, aber die Nomaden scheinen alle dasselbe zu schreien: 'Ifrit! Ifrit! Ifrit!' Und dieser gesichtslose, scheinbar endlose 'Ifrit' steht im bevorstehenden Kampf auf niemandes Seite. | Ihr stürmt die Dünen hinunter auf die Nomaden zu. Überrumpelt brüllen sie Befehle und rennen zu ihren Waffen. Als ihr euch dem Lager nähert, schlägt an dessen Rand eine Welle aus Sand ein, und ein paar der Nomaden fliegen durch die Luft. Eine Sekunde später saust ein Felsbrocken aus der Staubwolke und zermalmt einen Nomaden vollständig. Ein riesiges Wesen aus Erde brüllt und stampft vorwärts. 'Ifrit! Ifrit!', schreien die Nomaden, und du nimmst an, dass dieser 'Ifrit' auf niemandes Seite stehen wird.}"
	}
	{
		en = "To arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_165.png[/img]{You charge the camp just in time to see a man in black clothes step out of one of the tents. He is shaking hands with the nomads' leader which is probably not the best sign. Both men pausing mid-handshake and staring at your attack is presumably just as sour a result. The nomad leader calls out, demanding his assassins earn their keep. The blackened killer nods and draws out a blade, and a troop of fellow assassins stream out of the tent in turn to join the nomads in the battle!}"
		de = "[img]gfx/ui/events/event_165.png[/img]{Ihr stürmt das Lager und seht gerade noch, wie ein Mann in schwarzer Kleidung aus einem der Zelte tritt. Er schüttelt dem Anführer der Nomaden die Hand, was wahrscheinlich kein gutes Zeichen ist. Dass beide Männer mitten im Händedruck innehalten und eurem Angriff entgegenstarren, ist vermutlich genauso schlecht. Der Anführer der Nomaden ruft seinen Assassinen zu, sie sollen sich ihren Lohn verdienen. Der schwarz gekleidete Mörder nickt und zieht eine Klinge, und aus dem Zelt strömt ein ganzer Trupp weiterer Assassinen, um den Nomaden im Kampf beizustehen!}"
	}
	{
		en = "Charge!"
		de = "Zum Angriff!"
	}
	{
		en = "[img]gfx/ui/events/event_161.png[/img]{Shredded tents. Baskets unwoven. Clothes rolling across the sands. And in the middle of it all sits a man in a black cloak, his ghastly face peering from its hooded shade.%SPEECH_ON%You are both late and right on time.%SPEECH_OFF%He says and gets to his feet. The tarps rustle, the baskets tilt, and the clothes jerk aside, the land riffling with liveliness. Suddenly, the sand slips into cavernous channels and inimical nomads empty from the earth, climbing out, some leaping forth as though to revivify themselves on fresh air, others tilting upward from heel to toe, bodies straight like flagpoles. They move unnervingly, stilted and tilted, and the man in black grins behind their shambling formation. He is no ordinary blaggard, but a necromancer!}"
		de = "[img]gfx/ui/events/event_161.png[/img]{Zerfetzte Zelte. Zerrissene Körbe. Kleider, die über den Sand rollen. Und inmitten von alldem sitzt ein Mann in einem schwarzen Umhang, und sein gespenstisches Gesicht späht aus dem Schatten der Kapuze.%SPEECH_ON%Ihr kommt zu spät und zugleich gerade rechtzeitig.%SPEECH_OFF%Mit diesen Worten steht er auf. Die Planen rascheln, die Körbe kippen, die Kleider zucken beiseite, und der ganze Boden gerät in Bewegung. Plötzlich rutscht der Sand in tiefe Gräben, und feindselige Nomaden steigen aus der Erde. Einige springen hervor, als wollten sie an der frischen Luft wieder zum Leben erwachen, andere kippen von den Fersen auf die Zehen hoch, die Körper gerade wie Fahnenmasten. Sie bewegen sich unheimlich, steif und schief, und der Mann in Schwarz grinst hinter ihren wankenden Reihen. Er ist kein gewöhnlicher Schurke, sondern ein Nekromant!}"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{A servant heads you off from meeting %employer%. He hands you a scroll as well as a satchel. Despite having already handed you the paper, the servant puts his hands behind his back and looks at the ceiling as he recites.%SPEECH_ON%The Crownling is rewarded %reward_completion% crowns as per prior arrangements. Having taken his reward, he is dismissed from the property posthaste.%SPEECH_OFF%The servant looks down at you and nods.%SPEECH_ON%Leave.%SPEECH_OFF%He says. | You try to enter %employer%'s room but a large, scarred guard lowers the business end of a polearm across the door.%SPEECH_ON%No visitors.%SPEECH_OFF%You state that you have business with the Vizier. The guard shakes his head. A servant comes up behind you and puts a satchel in your arms and then departs just as fast. The guard returns the polearm to his side.%SPEECH_ON%Your trivialities with the Vizier concluded when you first departed his presence. You are not to poison his mood any further. Leave. Now. Before you poison mine.%SPEECH_OFF% | As you approach %employer%'s room, a woman claps from across the lobby. You look over and she's already far too close. Four birds perch upon her shoulders and they sway with her every step.%SPEECH_ON%Crownling.%SPEECH_OFF%She produces a satchel and hands it over.%SPEECH_ON%%employer% need not smell you once more, this far into his home is sufficient. Count it if you wish to insult us, leave if you wish to please us.%SPEECH_OFF%She turns on her heels and walks away, her otherworldly dress flowing side to side. One of the birds rotates on her shoulder and squawks at you.}"
		de = "[img]gfx/ui/events/event_04.png[/img]{Ein Diener fängt dich ab, bevor du %employer% sprechen kannst. Er überreicht dir eine Schriftrolle und eine Tasche. Obwohl er dir das Papier schon gegeben hat, verschränkt der Diener die Hände hinter dem Rücken, blickt zur Decke und trägt den Inhalt auswendig vor.%SPEECH_ON%Der Kronling erhält eine Belohnung von %reward_completion% Kronen, gemäß vorheriger Absprache. Sobald er seine Belohnung entgegengenommen hat, hat er das Anwesen unverzüglich zu verlassen.%SPEECH_OFF%Der Diener blickt auf dich herab und nickt.%SPEECH_ON%Geh.%SPEECH_OFF%Mehr sagt er nicht. | Du willst das Gemach von %employer% betreten, doch eine große, vernarbte Wache senkt das spitze Ende einer Stangenwaffe quer vor die Tür.%SPEECH_ON%Keine Besucher.%SPEECH_OFF%Du erklärst, dass du etwas mit dem Wesir zu bereden hast. Die Wache schüttelt den Kopf. Hinter dir taucht ein Diener auf, drückt dir eine Tasche in die Arme und verschwindet ebenso schnell wieder. Die Wache stellt die Stangenwaffe zurück an ihre Seite.%SPEECH_ON%Deine Belanglosigkeiten mit dem Wesir waren erledigt, als du ihm das erste Mal aus den Augen gegangen bist. Du wirst ihm die Laune nicht weiter vergiften. Geh. Sofort. Bevor du mir die meine vergiftest.%SPEECH_OFF% | Als du dich dem Gemach von %employer% näherst, klatscht auf der anderen Seite der Halle eine Frau in die Hände. Du blickst hinüber, und schon ist sie dir viel zu nah. Vier Vögel sitzen auf ihren Schultern und schwanken bei jedem ihrer Schritte.%SPEECH_ON%Kronling.%SPEECH_OFF%Sie holt eine Tasche hervor und überreicht sie dir.%SPEECH_ON%%employer% muss dich nicht noch einmal riechen, bis hierher in sein Heim ist es weit genug. Zähl nach, wenn du uns beleidigen willst, geh, wenn du uns erfreuen willst.%SPEECH_OFF%Sie dreht sich auf dem Absatz um und geht davon, und ihr überirdisches Gewand wallt hin und her. Einer der Vögel dreht sich auf ihrer Schulter um und krächzt dich an.}"
	}
	{
		en = "Well, we got paid."
		de = "Tja, immerhin haben wir unser Geld."
	}
	{
		en = "Destroyed a nomad encampment"
		de = "Ein Nomadenlager zerstört"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
]
::Rosetta.add(rosetta, pairs);
