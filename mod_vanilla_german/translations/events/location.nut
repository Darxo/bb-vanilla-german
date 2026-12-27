local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: events_location.zip/data_001/scripts/events/events/location/abandoned_village_enter_event.nut
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/event_178.png[/img]{A recently destroyed village... with no bodies. Only a breeze swirls through, kicking up ash and hissing it through the ruins. But there survives one element: an enormous stone statue masterfully sculpted in the image of a man. Or at least you think it is a man. Its face has been removed with the sort of accuracy that suggests careful intention and not mere vandalism.\n\nSuddenly, mud-squelching footsteps approach from all corners. Bulbous silhouettes limp into the light: slouching hunchbacks formed of most dishonest stitching, torsos haphazardly sewn together with organs vaguely gated behind strands of flesh, additional arms attached with hands wiggling wildly from all sides, and atop the puttied horrors groan multiple heads like some fleshen totem that knows itself, the maws slackened open and gargling at the realized horrors, eyes aplenty and eyes agog, staring at you and the ground and at each other. Your men gasp and arm themselves. The monsters growl and start picking tools and weapons off the ground. One monster reaches down and picks up two cleavers. It trundles forward and faces smeared across its skin turn their misshapen gazes upon you and their mouths open and yell, their shrieks sucking in and out from one mouth to the next, air howling through their internal chambers as the faces take turns breathing so that another may scream.\n\nYou've still a chance to run - it is unlikely that these things can keep pace with any man, but what would you be leaving behind, aside from your dignity and pride?}"
		de = "[img]gfx/ui/events/event_178.png[/img]{Ein Dorf, erst vor Kurzem zerstört ... und keine einzige Leiche. Nur ein leichter Wind streicht hindurch, wirbelt Asche auf und treibt sie zischend durch die Ruinen. Eines aber ist heil geblieben: eine gewaltige Steinstatue, meisterhaft nach dem Bild eines Mannes gehauen. Zumindest glaubst du, dass es ein Mann ist. Das Gesicht wurde so sauber entfernt, dass sorgfältige Absicht dahinterstecken muss und nicht bloße Zerstörungswut.\n\nPlötzlich nähern sich von allen Seiten Schritte, die durch den Schlamm schmatzen. Aufgedunsene Umrisse humpeln ins Licht: krumme Bucklige, zusammengehalten von liederlichen Nähten, wahllos geflickte Rümpfe, in denen die Organe nur notdürftig hinter Fleischsträngen stecken, dazu überzählige Arme, deren Hände auf allen Seiten wild herumzappeln. Obenauf stöhnen mehrere Köpfe, wie ein Totem aus Fleisch, das um sich selbst weiß. Die Mäuler hängen offen und gurgeln vor Entsetzen über das eigene Dasein, und zahllose aufgerissene Augen starren dich an, den Boden und einander. Deine Männer schnappen nach Luft und greifen zu den Waffen. Die Monster knurren und heben Werkzeuge und Waffen vom Boden auf. Eines bückt sich und nimmt zwei Hackbeile. Schwerfällig stapft es vorwärts, und die Gesichter, die über seine Haut verschmiert sind, richten ihre schiefen Blicke auf dich, öffnen die Münder und schreien. Das Kreischen wandert von einem Mund zum nächsten, und in ihrem Inneren heult die Luft, während die Gesichter abwechselnd Atem holen, damit ein anderes schreien kann.\n\nNoch könnt ihr fliehen. Mit einem Menschen können diese Dinger wohl kaum Schritt halten. Aber was würdest du hier zurücklassen, außer deiner Würde und deinem Stolz?}"
	}
	{
		en = "To battle!"
		de = "In den Kampf!"
	}
	{
		en = "Let's get out of here!"
		de = "Nichts wie weg hier!"
	}
	{
		en = "[img]gfx/ui/events/event_178.png[/img]{As expected, the Flesh Golems are still meandering around the town's faceless statue. Judging by the range of freshness and decay, it seems they have had some new members added to the roster, while the older ones are falling apart. But they are all one-minded when their gooey eyes clap down on you and the company. You draw your sword and order in the formations. If this town has a secret, you are going to find it!}"
		de = "[img]gfx/ui/events/event_178.png[/img]{Wie erwartet schlurfen die Fleischgolems immer noch um die gesichtslose Statue des Dorfes herum. Manche sind frisch, andere schon halb verwest. Offenbar haben sie ein paar neue Mitglieder in ihren Reihen, während die älteren auseinanderfallen. Doch sie alle sind sich einig, sobald ihre glibberigen Augen dich und die Kompanie erfassen. Du ziehst dein Schwert und lässt die Männer Aufstellung nehmen. Wenn dieses Dorf ein Geheimnis birgt, dann wirst du es finden!}"
	}
	{
		en = "[img]gfx/ui/events/event_178.png[/img]{You stand over one of the...things you just fought. %randombrother% curls a blade underneath the goop and holds it up. A great mop of flesh elongates in stitched segments, arms spindling out like they were the branches of a tree, fat chunks sliding down the appendages like sap. The rest are incongruencies left and right: here a foot hanging from a torso like a doorhandle, there a face spreading apart as if melting into a river of sinews and ligaments. When your sellsword lets it slide off his blade, the fleshbag slops into the ground, the bones rattling like a collapsing rope ladder. %randombrother2% walks up with a quiver of arrows and a small book.%SPEECH_ON%Got this quiver of, uh, interesting arrows. Looks like some sort of reservoir in the bottom of it is for dipping the arrowheads. The old gods know what that material is. I also found this here book tethered to one of their heads. Seems important.%SPEECH_OFF%Opening the book, you find lists of villages with lines crossing them out one by one, and beside each is a simple number. Fifty. Sixty. Seventy. At the back of the book you find a map to another location, what appears to be some sort of estate.}"
		de = "[img]gfx/ui/events/event_178.png[/img]{Du stehst über einem der ... Dinger, gegen die ihr gerade gekämpft habt. %randombrother% schiebt eine Klinge unter den Glibber und hebt ihn hoch. Ein großer Fleischlappen zieht sich in zusammengenähten Stücken in die Länge. Arme ragen heraus wie die Äste eines Baumes, und Fettklumpen rutschen daran herab wie Harz. Am Rest passt hinten und vorne nichts zusammen: Hier hängt ein Fuß wie ein Türgriff aus einem Rumpf, dort zerläuft ein Gesicht zu einem Strom aus Sehnen und Bändern. Als dein Söldner das Ding von der Klinge gleiten lässt, klatscht der Fleischsack auf den Boden, und die Knochen klappern wie eine herabfallende Strickleiter. %randombrother2% kommt mit einem Köcher voller Pfeile und einem kleinen Buch herbei.%SPEECH_ON%Hab hier einen Köcher mit, äh, interessanten Pfeilen. Unten drin ist wohl so eine Art Behälter, in den man die Pfeilspitzen taucht. Was das für ein Zeug ist, wissen nur die alten Götter. Und dieses Buch hier war an einem ihrer Köpfe festgebunden. Sieht wichtig aus.%SPEECH_OFF%Du schlägst das Buch auf und findest Listen von Dörfern. Eines nach dem anderen ist durchgestrichen, und neben jedem steht nur eine Zahl. Fünfzig. Sechzig. Siebzig. Ganz hinten im Buch entdeckst du eine Karte, die zu einem anderen Ort führt, offenbar zu einer Art Anwesen.}"
	}
	{
		en = "Hurry it up, too."
		de = "Und beeilt euch."
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		en = "[img]gfx/ui/events/event_178.png[/img]{The fight is being lost. You know these monstrosities must, in part, be made of those who have fallen before them already. Not wishing to suffer such a fate, you order a retreat. The Flesh Golems are not quick enough to give chase and lumberingly peel off the rearguard and disappear.\n\nYou might still yet return to this place, for why are those things even here at all?}"
		de = "[img]gfx/ui/events/event_178.png[/img]{Der Kampf ist so gut wie verloren. Du weißt, dass diese Scheusale zum Teil aus denen bestehen müssen, die schon vor euch gegen sie gefallen sind. Ein solches Schicksal willst du nicht erleiden, also befiehlst du den Rückzug. Die Fleischgolems sind zu langsam für eine Verfolgung. Schwerfällig lassen sie von eurer Nachhut ab und verschwinden.\n\nVielleicht kehrst du noch einmal hierher zurück. Denn warum sind diese Dinger überhaupt hier?}"
	}
	{
		en = "We'll be back."
		de = "Wir kommen wieder."
	}
	// FILE: events_location.zip/data_001/scripts/events/events/location/artifact_reliquary_enter_event.nut
	{
		en = "[img]gfx/ui/events/event_182.png[/img]{The estate towers over the area with pure cut stoneworks and colored roofing tiles. It has something most royalty cannot afford, which is a sense of taste. With grass trimmed low, the lawn seemed almost like a footprint unto an unkept land. Statues of people dot the landscape, capturing poses both regaling and regretful. Amidst the crowd of sculptures are hedges cut into the shapes of animals and fountains with clear water in them. The company stands outside a black fence, idling and staring through the bars like farm animals. %randombrother% shakes his head and spits.%SPEECH_ON%Yeah, it's all quite pretty and all, but no deep pocket fark is just gonna leave the front gate open like this for no reason, ya know? I think either somebody has already ran through the place, or something awful is inside and it don't mind the occasional innocent passerby.%SPEECH_OFF%You agree. When looking further in, you can see the path leads to a bowled out decline, as if the gods had knuckled a bit of the earth itself with overhangs and escarpments encircling the area. If you're going to explore such a place, you know in your heart that you might not make it back. You could still leave now and return later...}"
		de = "[img]gfx/ui/events/event_182.png[/img]{Das Anwesen mit seinem sauber behauenen Mauerwerk und den bunten Dachziegeln überragt die ganze Gegend. Es hat etwas, das sich die meisten Königshäuser nicht leisten können, nämlich Geschmack. Der Rasen ist so kurz geschnitten, dass er fast wie ein Fußabdruck in einem verwilderten Land wirkt. Überall stehen Statuen von Menschen, mal in prächtigen, mal in reumütigen Posen. Zwischen den vielen Skulpturen sind Hecken in Tierform geschnitten, und in den Brunnen steht klares Wasser. Die Männer stehen untätig vor einem schwarzen Zaun und glotzen wie Vieh durch die Gitterstäbe. %randombrother% schüttelt den Kopf und spuckt aus.%SPEECH_ON%Ja, ist ja alles ganz hübsch, aber kein reicher Sack lässt sein Tor einfach so offen stehen, verstehst du? Ich glaube, entweder hat hier schon jemand alles ausgeräumt, oder da drin haust was Grässliches, das gegen den einen oder anderen ahnungslosen Besucher nichts einzuwenden hat.%SPEECH_OFF%Du stimmst ihm zu. Als du genauer hineinsiehst, erkennst du, dass der Weg in eine tiefe Senke führt, umringt von Überhängen und Steilwänden, als hätten die Götter dort ihre Faust in die Erde gedrückt. Tief im Herzen weißt du, dass ihr von dort vielleicht nicht zurückkehrt. Noch könntet ihr gehen und später wiederkommen ...}"
	}
	{
		en = "Onward, men."
		de = "Vorwärts, Männer."
	}
	{
		en = "Let's come back later."
		de = "Kommen wir später wieder."
	}
	{
		en = "[img]gfx/ui/events/event_182.png[/img]{You venture into the bowled soil, and in turn the flesh golems predictably take to this 'venue' and settle about the rim of the escarpment. The Grand Diviner stands center, unusual staff in hand, and a grin on his face.%SPEECH_ON%Welcome back. Let the mothering continue.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_182.png[/img]{Ihr wagt euch in die Senke, und wie zu erwarten finden sich auch die Fleischgolems wieder an ihrer 'Spielstätte' ein und lassen sich oben am Rand der Steilwände nieder. In der Mitte steht der Große Seher, den seltsamen Stab in der Hand und ein Grinsen im Gesicht.%SPEECH_ON%Willkommen zurück. Lasst uns mit dem Bemuttern fortfahren.%SPEECH_OFF%}"
	}
	{
		en = "This motherfarker..."
		de = "Dieser verfluchte Mistkerl ..."
	}
	{
		en = "[img]gfx/ui/events/event_182.png[/img]{You order the company into the moon-like escarpment. Suddenly, a man wearing a tall black helm swings himself around a statue. He wield an unusual staff, a trail of green mist wafting behind its glassy top.%SPEECH_ON%Welcome! Have you come to understand my work? It is in the warmth of mothering that one finds the primal instincts, the flashes of intellect which all creatures, from the feeblest worms to the most soaring birds, understand, and without which man shall never have supremacy over all things. I, a man, am mother now. I, a man, have broken the order, and on this instinct native to all creatures, I shall rise, wombless, ascending above the architecture of nature herself, and become nurturer to all! I, the Grand Diviner, the one who shall moisten this dry earth with manifestations...%SPEECH_OFF%Monologuing madmen wielding strange staffs rarely have good intentions. You draw your sword and, seeing your blade, the Grand Diviner goes quiet. He nods and swings his arms wide, a flash of green sparking from his staff. Creatures like those you’ve seen before – gelatinous, bulbous assemblages of vague appendages – all start shuffling out from behind the statues. More yet encircle the entire company, occupying spaces on high, saddling themselves onto the lip of the escarpments like visitors in a coliseum, ever-ready to watch a good fight. The Grand Diviner grins and points his staff at you.%SPEECH_ON%Smile, sellsword, for when you die I shall mother you back into this world, and you shall find nurture in the bosom of my power!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_182.png[/img]{Du führst die Kompanie in die mondförmige Senke. Plötzlich schwingt sich ein Mann mit einem hohen schwarzen Helm hinter einer Statue hervor. Er trägt einen seltsamen Stab, von dessen gläserner Spitze grüner Nebel herabzieht.%SPEECH_ON%Willkommen! Seid ihr gekommen, um mein Werk zu begreifen? In der Wärme des Bemutterns findet man die Urinstinkte, jenes Aufblitzen des Verstandes, das alle Kreaturen kennen, vom schwächsten Wurm bis zum erhabensten Vogel, und ohne das der Mensch niemals über alle Dinge herrschen wird. Ich, ein Mann, bin nun Mutter. Ich, ein Mann, habe die Ordnung durchbrochen, und auf diesem Instinkt, der allen Kreaturen innewohnt, werde ich emporsteigen, ohne Schoß, hinauf über das Bauwerk der Natur, und werde alles nähren, was lebt! Ich, der Große Seher, der diese trockene Erde benetzen wird mit Manifestationen ...%SPEECH_OFF%Wahnsinnige, die Reden schwingen und dabei mit seltsamen Stäben herumfuchteln, haben selten Gutes im Sinn. Du ziehst dein Schwert, und beim Anblick deiner Klinge verstummt der Große Seher. Er nickt und breitet die Arme aus, und aus seinem Stab blitzt es grün. Kreaturen, wie du sie schon gesehen hast, wabbelige, aufgedunsene Haufen aus kaum erkennbaren Gliedmaßen, schlurfen hinter den Statuen hervor. Noch mehr davon umzingeln die ganze Kompanie von oben und hocken sich an den Rand der Steilwände wie Zuschauer in einer Arena, die sich auf einen guten Kampf freuen. Der Große Seher grinst und zeigt mit dem Stab auf dich.%SPEECH_ON%Lächle, Söldner, denn wenn du stirbst, werde ich dich zurück in diese Welt gebären, und du wirst dich nähren am Busen meiner Macht!%SPEECH_OFF%}"
	}
	{
		en = "[img]gfx/ui/events/event_182.png[/img]{The Diviner is found in the mire of his creatures, a wounded man strewn across the afterbirth of his own manifestations. His heavy helmet guards his neck, but you simply crouch down and lever the point of your sword under it, like lifting a bucket with a dagger. He coughs and says.%SPEECH_ON%You can truly kill me no more than you can kill mother nature.%SPEECH_OFF%You nod and drive the steel through his chin until you hear its tip touch the top of his helm. Blood spews over the neckguard. Standing, you say,%SPEECH_ON%I am mother nature.%SPEECH_OFF%%randombrother% laughs.%SPEECH_ON%Nice line, captain. Sorta dumb if you think about it too much but-%SPEECH_OFF%You cut the sellsword off and tell him and the rest of the men to loot the place. Surely the gothic estate has some valuables that will have made this venture worthwhile. As for the Diviner's curious staff still yet swirling with a faint green glow, you have it taken to inventory. As you prepare to leave, a report comes in that a number of the 'flesh golems' ran out of the gothic estate and fled into the wild. Their progenitor is dead, but it seems you may still yet continue to find his creations.}"
		de = "[img]gfx/ui/events/event_182.png[/img]{Ihr findet den Seher im Morast seiner Kreaturen, ein verwundeter Mann, hingestreckt in der Nachgeburt seiner eigenen Manifestationen. Der schwere Helm schützt seinen Hals, aber du gehst einfach in die Hocke und schiebst die Spitze deines Schwertes darunter, als würdest du mit einem Dolch einen Eimer anheben. Er hustet und spricht.%SPEECH_ON%Mich kannst du ebenso wenig töten wie Mutter Natur.%SPEECH_OFF%Du nickst und treibst ihm den Stahl durchs Kinn, bis du hörst, wie die Spitze innen an den Helm stößt. Blut quillt über den Halsschutz. Du stehst auf und sagst:%SPEECH_ON%Ich bin Mutter Natur.%SPEECH_OFF%%randombrother% lacht.%SPEECH_ON%Schöner Spruch, Hauptmann. Irgendwie dämlich, wenn man zu lange drüber nachdenkt, aber ...%SPEECH_OFF%Du fällst dem Söldner ins Wort und befiehlst ihm und den anderen, alles zu plündern. In diesem düsteren Anwesen gibt es doch bestimmt Schätze, für die sich das Ganze gelohnt hat. Den seltsamen Stab des Sehers, den noch immer ein schwaches grünes Leuchten umspielt, lässt du zum Inventar bringen. Als ihr gerade aufbrechen wollt, wird dir gemeldet, dass einige 'Fleischgolems' aus dem Anwesen in die Wildnis geflohen sind. Ihr Schöpfer ist tot, aber seinen Geschöpfen werdet ihr wohl noch öfter begegnen.}"
	}
	{
		en = "At least the most monstrous of the lot is dead."
		de = "Wenigstens ist das größte Monster von allen tot."
	}
	{
		// text = "You gain " + this.Const.Strings.getArticle(item.getName()) + item.getName()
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
		en = "[img]gfx/ui/events/event_182.png[/img]{You're losing the fight, and you'd rather not lose more - for it seems against the Grand Diviner that death may not be the end of you. Cutting your losses, you call a retreat and break your way out of the encirclement. The 'watchful' flesh golems mockingly groan at you like a displeased coliseum audience.\n\nChoking on laughter, the Grand Diviner holds his ground and fades into the background. A lick of wispy green mist reaches for you, forming the shape of a mouth that grins, and then all is gone and you are back out of the place. Returning is a large ask, but you now feel determined to see this madman slain.}"
		de = "[img]gfx/ui/events/event_182.png[/img]{Du bist dabei, den Kampf zu verlieren, und willst nicht noch mehr verlieren, denn gegen den Großen Seher ist der Tod womöglich noch nicht das Ende. Um zu retten, was zu retten ist, befiehlst du den Rückzug, und ihr brecht aus der Umzingelung aus. Die 'zuschauenden' Fleischgolems stöhnen euch höhnisch hinterher wie ein enttäuschtes Arenapublikum.\n\nDer Große Seher erstickt fast vor Lachen, bleibt aber stehen und verschwimmt allmählich in der Ferne. Ein dünner Streifen grünen Nebels greift nach dir und formt sich zu einem grinsenden Mund, dann ist alles verschwunden, und ihr seid wieder draußen. Hierher zurückzukehren ist viel verlangt, doch nun bist du fest entschlossen, diesen Wahnsinnigen tot zu sehen.}"
	}
	{
		en = "Will probably have to kill him to get him out of our dreams anyway."
		de = "Wahrscheinlich müssen wir ihn sowieso töten, sonst verfolgt er uns noch im Traum."
	}
]
::Rosetta.add(rosetta, pairs);
