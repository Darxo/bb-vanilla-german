local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/slave_uprising_contract.nut
	{
		en = "Slave Uprising"
		de = "Sklavenaufstand"
	}
	{
		en = "Beat down the uprising of the indebted at the %location% near %townname%"
		de = "Schlage den Aufstand der Schuldsklaven nieder: '%location%' bei %townname%"
	}
	{
		en = "Hunt down the indebted that are now resorting to banditry around %townname%"
		de = "Jage die Schuldsklaven, die rund um %townname% zu Banditen geworden sind"
	}
	{
		en = "Hunt down the indebted that are fleeing from %townname%"
		de = "Jage die Schuldsklaven, die aus %townname% fliehen"
	}
	{
		en = "Return to %townname%"
		de = "Kehre nach %townname% zurück"
	}
	{
		en = "Negotiations"
		de = "Verhandlungen"
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{Normally surrounded by contemplative opulence, %employer% is in a whirlwind of advisers and fellow Viziers, each counseling the other with snaps of their fingers and aggressive points on a map. Despite all the frenzy, a small servant threads through the crowd and comes to you with a scroll. He deftly explains that indebted have overtaken their masters in %townname%'s %location%.%SPEECH_ON%A Crownling's services are requested. If you wish to partake in the restoration of normative statuses for all parties involved, and for the betterment of indebted and master alike, please take this here pen and cross an X here on the scroll.%SPEECH_OFF%He stares at you and you at him. He sighs and taps the page.%SPEECH_ON%Your pay, if accepted, here. %reward% crowns.%SPEECH_OFF% | As you approach %employer%'s rooms, a pair of guards move to stick you with the business ends of their halberds. This elicits shouting and hurried footsteps from down the hall as an interfering servant comes sprinting down.%SPEECH_ON%Guards! These sloppily dressed travelers are Crownlings. Apologies, Crownling, we are on edge for the very reason the Viziers may need your assistance: the indebted have overtaken the %location% in %townname%. The uprising may spread from there.%SPEECH_OFF%The servant produces a scroll and hands it over. It states that there are %reward% crowns awaiting those who squash the revolt of the indebted, and the scroll bears the sigil of %townname%'s various Viziers. | The Viziers of %townname% are together in their war room and there is more tension than usual in the air. You are gated off from getting anywhere close to them. You're not sure how, but large golden bars have been brought down from the ceiling. They talk amongst themselves, nodding now and again, before handing a servant a scroll. You watch as the servant rushes to you. He hands it over, and then repeats its words from memory.%SPEECH_ON%The indebted have overrun their masters and thence taken over the %location%. %reward% crowns are available to dispatch to the coffers of the man or mans who will crush this band of upstarts.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_162.png[/img]{Sonst ist %employer% von andächtigem Prunk umgeben, doch heute herrscht ein Wirbel aus Beratern und anderen Wesiren, die alle durcheinanderreden, mit den Fingern schnippen und energisch auf eine Karte zeigen. Trotz des ganzen Trubels schlängelt sich ein kleiner Diener durch die Menge und kommt mit einer Schriftrolle zu dir. Gewandt erklärt er, dass bei %townname% die Schuldsklaven ihre Herren überwältigt haben, an einem Ort namens '%location%'.%SPEECH_ON%Man wünscht die Dienste eines Kronlings. Wenn du dabei helfen willst, für alle Beteiligten die übliche Stellung wiederherzustellen, zum Wohl von Schuldsklaven und Herren gleichermaßen, dann nimm bitte diese Feder und mach hier auf der Schriftrolle dein Kreuz.%SPEECH_OFF%Er starrt dich an, und du starrst ihn an. Er seufzt und tippt auf das Blatt.%SPEECH_ON%Dein Lohn, falls du annimmst, steht hier. %reward% Kronen.%SPEECH_OFF% | Als du dich den Gemächern von %employer% näherst, wollen dich zwei Wachen mit dem spitzen Ende ihrer Hellebarden bekannt machen. Das löst Geschrei und hastige Schritte aus, und den Gang herunter kommt ein Diener gerannt und geht dazwischen.%SPEECH_ON%Wachen! Diese schlampig gekleideten Reisenden sind Kronlinge. Verzeih, Kronling, wir sind angespannt, und zwar aus genau dem Grund, aus dem die Wesire womöglich deine Hilfe brauchen: Die Schuldsklaven von %townname% haben '%location%' in ihre Gewalt gebracht. Von dort aus könnte sich der Aufstand ausbreiten.%SPEECH_OFF%Der Diener holt eine Schriftrolle hervor und überreicht sie dir. Darauf steht, dass %reward% Kronen auf den warten, der den Aufstand der Schuldsklaven niederschlägt, und die Schriftrolle trägt die Siegel der Wesire von %townname%. | Die Wesire von %townname% sind in ihrem Kriegszimmer versammelt, und die Stimmung ist angespannter als sonst. Du kommst nicht einmal in ihre Nähe, denn man hat große goldene Gitterstäbe von der Decke herabgelassen, auch wenn du nicht weißt, wie. Sie reden miteinander und nicken hin und wieder, dann geben sie einem Diener eine Schriftrolle. Du siehst zu, wie er zu dir eilt. Er überreicht sie dir und wiederholt den Inhalt dann aus dem Gedächtnis.%SPEECH_ON%Die Schuldsklaven haben ihre Herren überwältigt und daraufhin '%location%' in ihre Gewalt gebracht. %reward% Kronen stehen für die Truhen des Mannes oder der Mannen bereit, die diese Bande von Emporkömmlingen zerschlagen.%SPEECH_OFF%}"
	}
	{
		en = "{They stand no chance. | We'll make an example out of them. | We'll retake the %location%.}"
		de = "{Sie haben keine Chance. | Wir werden an ihnen ein Exempel statuieren. | Wir erobern '%location%' zurück.}"
	}
	{
		en = "{This doesn't sound like our kind of work. | I don't think so. | We're not in the business of fighting former slaves.}"
		de = "{Das klingt nicht nach unserer Art von Arbeit. | Ich glaube nicht. | Wir kämpfen nicht gegen ehemalige Sklaven.}"
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/event_71.png[/img]{The indebted at %location% see you coming and you hope the presence of your weapons will help deter them from continuing whatever freedom seeking they've undertaken. Shockingly, they do not lay down their arms but merely come together to stand against you. They are a crude lot, an arrangement of those whom enforced labor and recruitment has put the number on. | You find the indebted and they stare back with a very clear understanding of why you are there. The arrangement of participants, yourself armed to the teeth, coming by way of town, the indebted, armed with whatever they scavenged, far from their chains. They are a motley, sad assembly, but you know well that whatever they lack in weaponry they more than make up for in desire. A taste of freedom is nothing if not a sharpening effect. | As described, the indebted have taken over the %location% and armed themselves with whatever they could find. Upon seeing you, they hurry to some notion of formation, but they lack training, discipline, food, and much else. What they have, though, is no desire to return to whence they came which can be as sharp and dangerous a steel as any.}"
		de = "[img]gfx/ui/events/event_71.png[/img]{'%location%' ist in Sicht. Die Schuldsklaven sehen euch kommen, und du hoffst, dass allein eure Waffen sie davon abbringen, ihre Suche nach Freiheit fortzusetzen. Zu deinem Entsetzen legen sie die Waffen aber nicht nieder, sondern rücken nur zusammen, um sich euch entgegenzustellen. Sie sind ein grober Haufen, eine Ansammlung von Männern, denen Zwangsarbeit und Zwangsdienst übel mitgespielt haben. | Ihr findet die Schuldsklaven, und sie starren euch an und wissen ganz genau, warum ihr da seid. Die Rollen sind klar verteilt: Ihr seid bis an die Zähne bewaffnet und kommt aus der Stadt, sie sind weit fort von ihren Ketten und tragen, was sie eben auftreiben konnten. Sie sind ein bunter, trauriger Haufen, aber du weißt nur zu gut, dass sie mit ihrem Willen mehr als wettmachen, was ihnen an Waffen fehlt. Nichts schärft einen Mann so sehr wie ein Hauch von Freiheit. | Wie man es dir beschrieben hat, haben die Schuldsklaven '%location%' in ihre Gewalt gebracht und sich mit allem bewaffnet, was sie finden konnten. Als sie euch sehen, stellen sie sich hastig zu so etwas wie einer Formation auf, aber ihnen fehlt es an Übung, Disziplin, Essen und vielem mehr. Was sie aber haben, ist der feste Wille, nie wieder dorthin zurückzukehren, woher sie gekommen sind, und der kann so scharf und gefährlich sein wie jeder Stahl.}"
	}
	{
		en = "Destroy them!"
		de = "Vernichtet sie!"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_71.png[/img]{The uprising has been crushed. In death, the faces of the slaves do seem to carry some relief, as though the end of all things is preferred to the relentless cruelty of living in the chain. %employer% and the Viziers will be awaiting your return.}"
		de = "[img]gfx/ui/events/event_71.png[/img]{Der Aufstand ist niedergeschlagen. In den Gesichtern der toten Sklaven scheint etwas Erleichterung zu liegen, als wäre ihnen das Ende aller Dinge lieber als die unerbittliche Grausamkeit eines Lebens in Ketten. %employer% und die anderen Wesire werden deine Rückkehr erwarten.}"
	}
	{
		en = "Our work is done."
		de = "Unsere Arbeit ist getan."
	}
	{
		en = "[img]gfx/ui/events/event_176.png[/img]{You get to the %location% to find it burned to the ground and ransacked. A survivor stumbles out of the blackened ashes of a building. He explains the indebted set themselves upon everyone available, ravishing the women, killing children, stole everything of value and then split off into the hinterland. | The uprising of the indebted has long since departed %location%, leaving behind a wake of destruction and death. A number of survivors stumble about picking up their things. Those who can still speak talk of horrors, the indebted basically setting upon the area like savages, killing, ravishing, robbing. A man with rags over his eyes says he heard them talk about heading into the countryside and splitting up there.%SPEECH_ON%They're simple bandits now. Animals who have tasted the blood, for them there is no return to the safety of the chain. They are lost.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_176.png[/img]{Als ihr '%location%' erreicht, ist alles niedergebrannt und geplündert. Aus der schwarzen Asche eines Gebäudes stolpert ein Überlebender. Er erklärt, dass die Schuldsklaven über jeden hergefallen sind, den sie erwischen konnten, dass sie die Frauen geschändet, Kinder getötet und alles von Wert gestohlen haben und dann getrennt ins Hinterland verschwunden sind. | Die aufständischen Schuldsklaven sind längst fort, und wo '%location%' war, liegt nur noch eine Schneise aus Zerstörung und Tod. Ein paar Überlebende stolpern umher und sammeln ihre Sachen auf. Wer noch sprechen kann, erzählt von Gräueln: Die Schuldsklaven sind wie Wilde über die Gegend hergefallen und haben getötet, geschändet und geraubt. Ein Mann mit Lumpen über den Augen sagt, er hat sie davon reden hören, dass sie aufs Land ziehen und sich dort trennen wollen.%SPEECH_ON%Sie sind jetzt einfache Banditen. Tiere, die Blut geleckt haben. Für sie gibt es keine Rückkehr in die Sicherheit der Ketten. Sie sind verloren.%SPEECH_OFF%}"
	}
	{
		en = "We'll hunt them down."
		de = "Wir jagen sie."
	}
	{
		en = "Indebted"
		de = "Schuldsklave"
	}
	{
		en = "A group of indebted that turned to banditry."
		de = "Eine Gruppe von Schuldsklaven, die zu Banditen geworden sind."
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{You look down at the corpse of a slave, his body molded by labors of a prior life, but in his hands and around his neck the adornments of stolen weapons and loot. In a cruel turn of thought, you find it strange that they would have been easier to put down had they simply no ambition at all besides their freedom. But it was their greed and sense of wanting that made them all the more dangerous. But. They're dead. And the Viziers of %townname% will be happy regardless of whatever lofty goals the indebted had.}"
		de = "[img]gfx/ui/events/event_168.png[/img]{Du blickst auf die Leiche eines Sklaven hinab. Sein Körper ist von der Arbeit seines früheren Lebens gezeichnet, aber in den Händen und um den Hals trägt er gestohlene Waffen und Beute. Ein grausamer Gedanke geht dir durch den Kopf: Wäre es ihnen nur um ihre Freiheit gegangen und um sonst nichts, dann wären sie seltsamerweise leichter zu töten gewesen. Erst ihre Gier und ihr Verlangen haben sie so gefährlich gemacht. Aber gut. Sie sind tot. Und die Wesire von %townname% werden zufrieden sein, ganz gleich, was für hohe Ziele die Schuldsklaven hatten.}"
	}
	{
		en = "[img]gfx/ui/events/event_166.png[/img]{You find the indebted sitting amongst desert rocks and they do not rise to your arrival. Instead, one man comes to you. Despite his powerful build, you sense that he has come to barter, a diplomatic tongue bedded in all his muscle.%SPEECH_ON%Crownling, I figured you would come. My name is %spartacus%, the chosen leader of these freedom seekers, insofar as the open cage is the leader of the bird who wishes to fly. You arrive to us by way of the gilded road, lead by the chain of unseen gold, promises which you cannot guarantee to be kept, and it is upon these forgeries of agreement, these misunderstood arrangements, that you are to come and kill or capture us. Is that so?%SPEECH_OFF%You nod. %spartacus% nods back.%SPEECH_ON%So it is. Before we commit ourselves to our agreements, ourselves to be masters of our own hands, and yourself slave to the mighty crown, let me try and negotiate in a manner which you, Crownling, will find beneficial.%SPEECH_OFF%The man kneels.%SPEECH_ON%I am the scion to a lost family, to a lost heritage, to a lost estate. These people, these men, are my family now. But from my previous life I have something which you may find valuable.%SPEECH_OFF%He holds out a piece of paper.%SPEECH_ON%Let us go and I will write upon this paper here the location of treasures which you cannot find elsewhere. Attack us, and I shall take my family's final heirlooms to the grave, and gasp my final breath not in concern with such lost riches, but with to breathe the fierce fire of freedom itself, glistening in my lungs, the pain preferable to the comforts of any chain.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_166.png[/img]{Ihr findet die Schuldsklaven, die zwischen Felsen in der Wüste sitzen, und sie stehen nicht auf, als ihr kommt. Stattdessen tritt ein Mann auf dich zu. Trotz seiner kräftigen Statur spürst du, dass er verhandeln will und dass in all den Muskeln die Zunge eines Diplomaten steckt.%SPEECH_ON%Kronling, ich habe mir gedacht, dass du kommst. Mein Name ist %spartacus%, der gewählte Anführer dieser Männer, die nach Freiheit suchen, soweit ein offener Käfig der Anführer des Vogels sein kann, der fliegen will. Du kommst auf dem goldenen Weg zu uns, geführt von einer Kette aus unsichtbarem Gold, von Versprechen, bei denen du nicht weißt, ob man sie hält. Und auf diese gefälschten Abmachungen hin, auf diese missverstandenen Verträge hin sollst du uns nun töten oder gefangen nehmen. Ist es so?%SPEECH_OFF%Du nickst. %spartacus% nickt ebenfalls.%SPEECH_ON%So ist es also. Bevor wir nun tun, wozu wir uns verpflichtet haben, wir als Herren unserer eigenen Hände und du als Sklave der mächtigen Krone, will ich dir einen Handel vorschlagen, Kronling, der dir nützen wird.%SPEECH_OFF%Der Mann kniet nieder.%SPEECH_ON%Ich bin der Spross einer verlorenen Familie, eines verlorenen Erbes, eines verlorenen Guts. Diese Leute, diese Männer, sind nun meine Familie. Aber aus meinem früheren Leben ist mir etwas geblieben, das für dich von Wert sein könnte.%SPEECH_OFF%Er hält dir ein Stück Papier hin.%SPEECH_ON%Lass uns gehen, dann schreibe ich hier auf dieses Papier, wo Schätze liegen, die du nirgendwo sonst findest. Greifst du uns an, dann nehme ich die letzten Erbstücke meiner Familie mit ins Grab. Und mit meinem letzten Atemzug werde ich nicht um verlorene Reichtümer trauern, sondern das wilde Feuer der Freiheit einatmen. Es wird in meinen Lungen lodern, und dieser Schmerz ist mir lieber als die Bequemlichkeit jeder Kette.%SPEECH_OFF%}"
	}
	{
		en = "I agree to your terms. You shall have your freedom."
		de = "Ich bin einverstanden. Ihr sollt eure Freiheit haben."
	}
	{
		en = "This is just business. Your little rebellion is about to be crushed."
		de = "Das ist rein geschäftlich. Euer kleiner Aufstand ist gleich zu Ende."
	}
	{
		en = "[img]gfx/ui/events/event_166.png[/img]{You stick your hand out. %spartacus% sticks out his. He speaks.%SPEECH_ON%So it is.%SPEECH_OFF%He holds up a pencil made of rock and some black powdery rock at its tip. He points at a far away stone.%SPEECH_ON%As we leave, I will write the location of my family's heirlooms there. Now I see upon your face the question of whether I am lying or not. Such uncertainty is the price of freedom, no? To be unsure of where you go, but to do so of your own mind. That is true freedom. The comfort of the cage is for birds who do not wish to fly, Crownling. May your travels upon the gilded road be as fruitful as our first steps.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_166.png[/img]{Du streckst die Hand aus. %spartacus% streckt die seine aus und spricht.%SPEECH_ON%So ist es also.%SPEECH_OFF%Er hebt einen steinernen Stift, dessen Spitze aus einem schwarzen, pulvrigen Gestein besteht, und zeigt auf einen Felsen in der Ferne.%SPEECH_ON%Wenn wir gehen, schreibe ich dort drüben auf, wo die Erbstücke meiner Familie liegen. Ich sehe deinem Gesicht an, dass du dich fragst, ob ich lüge oder nicht. Diese Ungewissheit ist der Preis der Freiheit, nicht wahr? Nicht zu wissen, wohin man geht, aber aus eigenem Willen zu gehen. Das ist wahre Freiheit. Die Bequemlichkeit des Käfigs ist für Vögel, die nicht fliegen wollen, Kronling. Mögen deine Reisen auf dem goldenen Weg so ergiebig sein wie unsere ersten Schritte.%SPEECH_OFF%}"
	}
	{
		en = "Enjoy your freedom while it lasts."
		de = "Genießt eure Freiheit, solange sie währt."
	}
	{
		en = "Sided with indebted in their uprising"
		de = "Für die Schuldsklaven und ihren Aufstand Partei ergriffen"
	}
	{
		en = "[img]gfx/ui/events/event_166.png[/img]{%spartacus% sticks his hand out, but you do not stick out yours. Instead, you draw your sword. The rebellion's leader nods.%SPEECH_ON%Alright. You are forbidden to leave the cage of the crown, I see, and you are bidden to the glistening of the gilded road, so urgent your enslavement, so captured, that when the gate is open you do not open your wings, instead you settle for a mere hop to the master's finger. May battle treat us well, Crownling.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_166.png[/img]{%spartacus% streckt die Hand aus, doch du streckst deine nicht aus. Stattdessen ziehst du dein Schwert. Der Anführer des Aufstands nickt.%SPEECH_ON%Na gut. Ich sehe, dir ist es verboten, den Käfig der Krone zu verlassen, und der Glanz des goldenen Weges ruft dich. So tief sitzt deine Knechtschaft, so gefangen bist du, dass du nicht einmal die Flügel ausbreitest, wenn das Tor offen steht. Stattdessen genügt dir ein kleiner Hüpfer auf den Finger deines Herrn. Möge es uns in der Schlacht gut ergehen, Kronling.%SPEECH_OFF%}"
	}
	{
		en = "To Arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{You stand over %spartacus%. Despite his fondness for freedom, the rebellion's dead leader is not smiling in his final, liberated moment. His face is wrenched in pain and he has wounds which reveal the slick patterns of that which folds beneath the flesh. But his eyes. There is a spark there, staring up at the sky. A shadow crosses his eyes and you look up expecting a bird, but there is nothing. When you look down, the spark is gone and the dead man is just a dead man.}"
		de = "[img]gfx/ui/events/event_168.png[/img]{Du stehst über %spartacus%. So sehr der tote Anführer des Aufstands die Freiheit auch liebte, in seinem letzten, befreiten Moment lächelt er nicht. Sein Gesicht ist vor Schmerz verzerrt, und in seinen Wunden siehst du die feuchten Falten von dem, was unter dem Fleisch liegt. Aber seine Augen. Sie starren in den Himmel, und darin ist ein Funke. Ein Schatten huscht über sie hinweg, und du blickst auf und erwartest einen Vogel, aber da ist nichts. Als du wieder hinabsiehst, ist der Funke erloschen, und der Tote ist nur noch ein Toter.}"
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]{You find a pile of rankled shackles which are hot to the touch. An old man points his hand north.%SPEECH_ON%The freed men went that way.%SPEECH_OFF%Curious, you ask him why he'd rat out the indebted. He smiles.%SPEECH_ON%I've work that needs finishing and sometimes the Viziers lend me a few. Hard to get a good task done with just my own two hands.%SPEECH_OFF% | You come across a long trail of sand and dirt and scrub which has clearly suffered northbound disturbances. Amongst the littered path you find a shackle, the last bit of evidence needed. The indebted have turned in north and you'll have to hunt them down. | You find a shackle flailing from the bush of desert scrub. An old man sipping water from a mug grunts and points northward.%SPEECH_ON%The indebted rabbited that way. If you manage to gather them back to the Vizier, perhaps put in a good word for me. I could use a man or two around here to fetch water. No freedmen ever fetches me water.%SPEECH_OFF%You'll not be putting in a word for nobody, but thank him anyway and head north.}"
		de = "[img]gfx/ui/events/event_59.png[/img]{Ihr findet einen Haufen verbeulter Fesseln, die sich heiß anfühlen. Ein alter Mann zeigt mit der Hand nach Norden.%SPEECH_ON%Die Befreiten sind da lang.%SPEECH_OFF%Neugierig fragst du ihn, warum er die Schuldsklaven verpfeift. Er lächelt.%SPEECH_ON%Ich hab Arbeit, die gemacht werden muss, und manchmal leihen mir die Wesire ein paar aus. Mit nur zwei Händen kriegt man kaum etwas Ordentliches zustande.%SPEECH_OFF% | Ihr stoßt auf eine lange Spur, auf der Sand, Erde und Gestrüpp nach Norden hin eindeutig zertrampelt sind. Mitten auf dem übersäten Weg findest du eine Fessel, den letzten Beweis, den du noch gebraucht hast. Die Schuldsklaven sind nach Norden abgebogen, und ihr müsst sie jagen. | In einem Wüstenstrauch findest du eine baumelnde Fessel. Ein alter Mann, der Wasser aus einem Krug schlürft, brummt und zeigt nach Norden.%SPEECH_ON%Da lang sind die Schuldsklaven abgehauen. Wenn Ihr sie wieder zum Wesir zurücktreibt, legt doch ein gutes Wort für mich ein. Ich könnte hier ein, zwei Mann gebrauchen, die mir Wasser holen. Freie Männer holen mir nämlich nie welches.%SPEECH_OFF%Du wirst ganz sicher für niemanden ein Wort einlegen, dankst ihm aber trotzdem, und ihr zieht nach Norden.}"
	}
	{
		en = "A group of indebted."
		de = "Eine Gruppe von Schuldsklaven."
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]{You finally catch up to the indebted. They're rough roaders by now, the bleak terrain which they have crossed having left its own marks upon them as they have upon it. But they've not come this far to just to give up: the whole lot arm themselves at the very sight of you and make their own approach. | The indebted are found in a desperate state, insofar as the journey has given them free breath, they've paid for it with mind and body alike. The sunburned, beleaguered and ragged men approach with eyes both wide and weary. You know by the wild stares that they've no quit left in them. They'll be fighting it out one way or another.}"
		de = "[img]gfx/ui/events/event_59.png[/img]{Endlich habt ihr die Schuldsklaven eingeholt. Inzwischen sieht man ihnen die Straße an, denn das karge Land, das sie durchquert haben, hat Spuren an ihnen hinterlassen, genau wie sie dort. Aber so weit sind sie nicht gekommen, um einfach aufzugeben: Kaum sehen sie euch, greift der ganze Haufen zu den Waffen und kommt euch entgegen. | Die Schuldsklaven sind in einem verzweifelten Zustand. Die Reise hat ihnen zwar freien Atem geschenkt, aber dafür haben sie mit Körper und Geist bezahlt. Sonnenverbrannt, gehetzt und zerlumpt kommen die Männer auf euch zu, mit weit aufgerissenen und zugleich müden Augen. An ihrem wilden Blick erkennst du, dass sie nicht mehr aufgeben werden. Sie kämpfen es jetzt aus, so oder so.}"
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{Putting an end to the indebted is a simple matter once it is all said and done. Any survivors make themselves incapable of a return, instead preferring the steel demise. In their skin you are not sure you would choose it any different. You collect what evidences you can and ready a return to %employer%.}"
		de = "[img]gfx/ui/events/event_168.png[/img]{Den Schuldsklaven ein Ende zu machen war am Ende ganz einfach. Alle Überlebenden sorgen selbst dafür, dass man sie nicht zurückbringen kann, und wählen stattdessen den Tod durch den Stahl. Du bist dir nicht sicher, ob du dich in ihrer Haut anders entscheiden würdest. Ihr sammelt an Beweisen ein, was ihr könnt, und macht euch auf den Rückweg zu %employer%.}"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{You do not find %employer% with a harem or swimming in wine. Instead you find him strutting about with an empty bird cage at his side. He somberly states that his favorite bird got out and flew away.%SPEECH_ON%Do not consider me dull witted, Crownling, I see that you might find similarity between my pet and my indebted. Feel free, if I may say, to do so. But you are shortsighted to think in such a manner. My bird will fly free, and to the world be of no use than to be consumed. But this is not freedom, Crownling, to resume a duty which birth had given it. Freedom was its escape from such a doom, an escape to my world, an escape not afforded to many of its kind.%SPEECH_OFF%The Vizier snaps his fingers and a servant appears seemingly from nowhere. He hands you a purse of coins. You look up to see the Vizier set the cage down and walk away. | %employer% is buried amongst the limbs of his, in the guard's words, 'favorite harem.' He pokes his mouth out and you get the sense his eyes stare at you from the nook of a sweaty knee, though there's no real telling.%SPEECH_ON%The victorious Crownling returns to feast his weary eyes upon my finest wares. And it is so, my scouts say, that you laid to waste those upstart indebted, and that the message of their death has been reissued as a new utility, a kind word, written by your hand, Crownling, as warning to all other of the indebted.%SPEECH_OFF%The Vizier disappears momentarily, then reemerges between a woman's thighs.%SPEECH_ON%Servants! Pay the Crownling.%SPEECH_OFF%Two wiry-framed boys carry over a small chest and leave it at your feet. It is quite heavy, and you are offered no help carrying it out. | A man in chains meets you outside %employer%'s rooms. He has a chain attached to each arm. One chain runs to the wall, the other chain rankles across the floor to a chest of crowns. Both chains are held by a lock. And this man has the key. He stares at you, his fingers gripping and ungripping the key, his breath uneven. He finally squats and unlocks the lock to your chest which you take up and step back. The slave holds the key at his chest, and he glances at the other lock, and he folds his hand around the key and bows his head and there comes a noise you're not sure what to make of. A guard tells him to keep it quiet before ushering you out the door.}"
		de = "[img]gfx/ui/events/event_162.png[/img]{Diesmal findest du %employer% nicht mit einem Harem und auch nicht in Wein schwimmend. Stattdessen stolziert der Wesir mit einem leeren Vogelkäfig umher. Bedrückt erzählt er, dass sein Lieblingsvogel entwischt und davongeflogen ist.%SPEECH_ON%Halte mich nicht für begriffsstutzig, Kronling. Ich sehe, dass du womöglich eine Ähnlichkeit zwischen meinem Tierchen und meinen Schuldsklaven entdeckst. Tu das ruhig, wenn ich das sagen darf. Aber wer so denkt, der ist kurzsichtig. Mein Vogel wird frei umherfliegen und der Welt nur noch dazu dienen, gefressen zu werden. Doch das ist keine Freiheit, Kronling, wieder die Pflicht zu erfüllen, die einem die Geburt gegeben hat. Freiheit war für ihn, diesem Schicksal zu entkommen, in meine Welt zu entkommen, und das ist nicht vielen von seiner Art vergönnt.%SPEECH_OFF%Der Wesir schnippt mit den Fingern, und wie aus dem Nichts erscheint ein Diener. Er überreicht dir einen Beutel voller Münzen. Als du aufblickst, stellt der Wesir gerade den Käfig ab und geht davon. | %employer% liegt vergraben unter den Gliedmaßen seines, wie die Wache sagt, 'liebsten Harems'. Der Wesir streckt den Mund heraus, und du hast das Gefühl, dass dich seine Augen aus einer verschwitzten Kniekehle anstarren, aber so genau lässt sich das nicht sagen.%SPEECH_ON%Der siegreiche Kronling kehrt zurück und weidet seine müden Augen an meinen feinsten Schätzen. Und so ist es also, sagen meine Späher: Du hast diese aufmüpfigen Schuldsklaven vernichtet, und die Botschaft ihres Todes hat nun einen neuen Zweck gefunden, als freundliches Wort, geschrieben von deiner Hand, Kronling, als Warnung an alle anderen Schuldsklaven.%SPEECH_OFF%Der Wesir verschwindet für einen Moment und taucht dann zwischen den Schenkeln einer Frau wieder auf.%SPEECH_ON%Diener! Bezahlt den Kronling.%SPEECH_OFF%Zwei drahtige Jungen tragen eine kleine Truhe herbei und lassen sie vor deinen Füßen stehen. Sie ist ziemlich schwer, aber beim Hinaustragen hilft dir niemand. | Vor den Gemächern von %employer% empfängt dich ein Mann in Ketten. An jedem Arm ist eine befestigt. Die eine führt zur Wand, die andere schleift rasselnd über den Boden bis zu einer Truhe voller Kronen. Beide Ketten hängen an einem Schloss. Und dieser Mann hat den Schlüssel. Er starrt dich an, seine Finger umklammern den Schlüssel und lassen wieder locker, und sein Atem geht unruhig. Schließlich geht er in die Hocke und öffnet das Schloss an deiner Truhe, und du hebst sie auf und trittst zurück. Der Sklave hält sich den Schlüssel an die Brust und blickt zu dem anderen Schloss, dann schließt er die Hand darum und senkt den Kopf, und du hörst ein Geräusch, von dem du nicht recht weißt, was du davon halten sollst. Eine Wache sagt ihm, dass er still sein soll, und schiebt dich dann zur Tür hinaus.}"
	}
	{
		en = "Crowns are crowns."
		de = "Kronen sind Kronen."
	}
	{
		en = "Beat down an indebted uprising"
		de = "Einen Aufstand der Schuldsklaven niedergeschlagen"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
]
::Rosetta.add(rosetta, pairs);
