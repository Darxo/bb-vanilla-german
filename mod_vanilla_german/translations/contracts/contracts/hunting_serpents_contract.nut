local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/hunting_serpents_contract.nut
	{
		en = "Hunting Serpents"
		de = "Jagd auf Schlangen"
	}
	{
		// "Hunt down Serpents around " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Hunt down Serpents around <town:str>"
		de = "Jage die Schlangen rund um <town>"
	}
	{
		en = "Serpents"
		de = "Schlangen"
	}
	{
		en = "Giant serpents slithering about."
		de = "Riesige Schlangen, die sich durchs Land winden."
	}
	{
		// "Hunt down Serpents in the wetlands %direction% of " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Hunt down Serpents in the wetlands %direction% of <town:str>"
		de = "Jage die Schlangen in den Sümpfen %direction% von <town>"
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
		en = "[img]gfx/ui/events/event_162.png[/img]{%employer% welcomes you into his room which is a space of ultimate luxury - there are numerous fineries ranging from silks, pelts, women, and gems. So many gems.%SPEECH_ON%Crownling, about time you'd come here. We have an economic matter that needs settling. Serpents are nastily assailing the population near wetlands %direction% of here. But more importantly, we desire the scales of these serpents. They make the utmost...%SPEECH_OFF%The man kisses his fingers.%SPEECH_ON%Bags and shoes. Look at these women, do they not show their desire for said scales?%SPEECH_OFF%The women are staring at their hands or talking amongst themselves. The Vizier claps his hands.%SPEECH_ON%Handbags, my sweet, beautiful doves, handbags made from serpent scales! Yes, smile. There you go. See? How hard was that? Alright, Crownling. The offer to return these scales is %reward% crowns. For such a price do you agree to dispatch yourself upon this task?%SPEECH_OFF% | You find %employer% petting a wildly tall bird with pink feathers and long black legs. He is feeding it crickets, which the bird doesn't seem to much care for.%SPEECH_ON%Ahh, I have spoiled you, Little Doveling.%SPEECH_OFF%He begins to feed the strange creature long silvered fish which he pulls, alive, out of a golden bucket. He talks without looking at you as the bird gulps down fish after fish.%SPEECH_ON%We here have acquired knowledge that serpents are in the wetlands %direction% of here. The scales of said serpents is worth a considerable amount, not in gold, of course, but in our fine tastes. We desire that you head there and herd said scales into your backpacks and trot your little legs back here.%SPEECH_OFF%The man raises a finger, raises it even further, then points it at the tiles beneath his feet.%SPEECH_ON%And for that, we will pay you %reward% crowns.%SPEECH_OFF%The pink bird prunes itself and seemingly stares at you in the stead of its caretaker. | %employer% is setting on what seems like the ledge of a sauna, but his feet are buried in the hands of women laying in what is some sort of indoor aqueduct. They are using reeds to breathe, and from what you can tell they are massaging the man's feet. It is an absurd sight, but the Vizier pays it as much mind as he does you.%SPEECH_ON%Ah the Crownling arrives. We desire, as we always have desired, the scales of serpents for which we use to gild our luxuries. These scales can be found upon the serpents, who themselves, hmmm, yes, can be found %direction% of here. In the, ahhh, wetlands.%SPEECH_OFF%The man leans back and briefly raises his toes out of water. They wiggle as he stares at you.%SPEECH_ON%The offer is %reward% crowns, are you in agreement with such a fine, fair offer?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_162.png[/img]{%employer% empfängt dich in seinem Gemach, einem Raum von höchstem Luxus voller Kostbarkeiten: Seide, Pelze, Frauen und Juwelen. So viele Juwelen.%SPEECH_ON%Kronling, wurde auch Zeit, dass du kommst. Wir haben eine wirtschaftliche Angelegenheit zu regeln. Schlangen setzen den Leuten bei den Sümpfen %direction% von hier übel zu. Aber was wichtiger ist, wir begehren die Schuppen dieser Schlangen. Daraus macht man die allerbesten ...%SPEECH_OFF%Der Mann küsst seine Finger.%SPEECH_ON%Taschen und Schuhe. Sieh dir diese Frauen an, sieht man ihnen das Verlangen nach solchen Schuppen nicht an?%SPEECH_OFF%Die Frauen starren auf ihre Hände oder unterhalten sich miteinander. Der Wesir klatscht in die Hände.%SPEECH_ON%Handtaschen, meine süßen, schönen Täubchen, Handtaschen aus Schlangenschuppen! Ja, lächelt. Na also. Seht ihr? War das so schwer? Gut, Kronling. Wir bieten %reward% Kronen, wenn du uns diese Schuppen bringst. Bist du für diesen Preis bereit, dich der Aufgabe anzunehmen?%SPEECH_OFF% | %employer% streichelt gerade einen irrwitzig großen Vogel mit rosa Federn und langen schwarzen Beinen. Er füttert ihn mit Grillen, aus denen der Vogel sich aber nicht viel zu machen scheint.%SPEECH_ON%Ach, ich habe dich verwöhnt, kleines Täubchen.%SPEECH_OFF%Nun füttert er das seltsame Geschöpf mit langen, silbrigen Fischen, die er lebend aus einem goldenen Eimer zieht. Er spricht, ohne dich anzusehen, während der Vogel einen Fisch nach dem anderen verschlingt.%SPEECH_ON%Uns ist zu Ohren gekommen, dass es in den Sümpfen %direction% von hier Schlangen gibt. Ihre Schuppen sind eine beträchtliche Menge wert, nicht an Gold natürlich, sondern für unseren erlesenen Geschmack. Wir wünschen, dass du dorthin gehst, besagte Schuppen in deine Rucksäcke packst und auf deinen kleinen Beinchen wieder hierhertrabst.%SPEECH_OFF%Der Mann hebt einen Finger, hebt ihn noch höher und zeigt dann auf die Fliesen zu seinen Füßen.%SPEECH_ON%Und dafür zahlen wir dir %reward% Kronen.%SPEECH_OFF%Der rosa Vogel putzt sich und starrt dich anscheinend an, wo sein Pfleger es nicht tut. | %employer% sitzt am Rand eines Badebeckens, doch seine Füße liegen in den Händen von Frauen, die in einer Art Wasserlauf im Boden liegen. Sie atmen durch Schilfrohre, und soweit du das erkennen kannst, massieren sie dem Mann die Füße. Es ist ein absurder Anblick, aber der Wesir beachtet ihn so wenig wie dich.%SPEECH_ON%Ah, der Kronling ist da. Wir begehren, wie wir es schon immer begehrt haben, die Schuppen von Schlangen, mit denen wir unsere Kostbarkeiten verzieren. Diese Schuppen findet man an den Schlangen, und die wiederum, hmmm, ja, findet man %direction% von hier. In den, ahhh, Sümpfen.%SPEECH_OFF%Der Mann lehnt sich zurück und hebt kurz die Zehen aus dem Wasser. Sie wackeln, während er dich anstarrt.%SPEECH_ON%Das Angebot lautet %reward% Kronen. Bist du mit einem so guten, gerechten Angebot einverstanden?%SPEECH_OFF%}"
	}
	{
		en = "{I'm interested.}"
		de = "{Ich habe Interesse.}"
	}
	{
		en = "{This doesn't sound like our kind of work. | That's not the kind of work we're looking for.}"
		de = "{Das klingt nicht nach unserer Art von Arbeit. | Das ist nicht die Art von Arbeit, die wir suchen.}"
	}
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_161.png[/img]{You find a long sheath of dried scales, fat enough to stick your arm through, an unsettling sight as it is a feeling. The serpents are no doubt not far from these husks. | A man with green chew in his mouth stops you. He has a dagger sheathed in his belt, it has scales for a handle and there's a golden snake head for a pommel.%SPEECH_ON%Serpent hunters, are ya? I'd do it myself, as you can tell my fascinating swagger and my delicious dagger, but alas, I now prefer to watch others at work. I'll say this much, they are quite close, these little snakes.%SPEECH_OFF%You bid the man farewell as fast as you can. | There's a few children playing in a swampy puddle, mud caked up to their knees and elbows alike. They look at you and ask what you're up to. When you state your business, the kids laugh.%SPEECH_ON%Serpents! They're small game! Nothing with which to concern yourself as far as I am concerned.%SPEECH_OFF% | You find a pile of snake skins wrapped around a wetland's tree trunk. The serpents no doubt used the trunk to shed the scales. And the size of the scales, each one far bigger than an arrowhead, are enough evidence you need that the serpents are close.}"
		de = "[img]gfx/ui/events/event_161.png[/img]{Du findest eine lange Hülle aus getrockneten Schuppen, dick genug, um den Arm hindurchzustecken. Das sieht so beunruhigend aus, wie es sich anfühlt. Weit von dieser Hülle sind die Schlangen sicher nicht. | Ein Mann, der etwas Grünes kaut, hält dich an. In seinem Gürtel steckt ein Dolch mit einem Griff aus Schuppen und einem goldenen Schlangenkopf als Knauf.%SPEECH_ON%Schlangenjäger, wie? Ich würd's ja selbst machen, wie man an meinem faszinierenden Auftreten und meinem köstlichen Dolch sieht, aber ach, inzwischen schaue ich lieber anderen bei der Arbeit zu. So viel sei gesagt: Sie sind ganz nah, diese kleinen Schlangen.%SPEECH_OFF%Du verabschiedest dich von dem Mann, so schnell du kannst. | In einer sumpfigen Pfütze spielen ein paar Kinder, Knie und Ellbogen mit Schlamm verkrustet. Sie sehen dich an und fragen, was du hier machst. Als du es ihnen sagst, lachen sie.%SPEECH_ON%Schlangen! Die sind doch Kleinkram! Darüber müsst Ihr Euch meiner Meinung nach wirklich keine Gedanken machen.%SPEECH_OFF% | Du findest einen Haufen Schlangenhäute, die sich um einen Baumstamm im Sumpf wickeln. Die Schlangen haben sich daran wohl ihrer Schuppen entledigt. Und deren Größe, jede weit größer als eine Pfeilspitze, ist Beweis genug, dass sie ganz in der Nähe sind.}"
	}
	{
		en = "Keep your eyes peeled."
		de = "Haltet die Augen offen."
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_169.png[/img]{The last of the serpents is dead. You step on its head, then raise your foot realizing it's actually the tail. You step along the length of the snake and get to its head and there chop it clean off. It's a lot easier now that it's not writhing and slipping about. %employer% will be wanting to see you return with the head and all the scales with it. | You go around the field slinging snakes into a knapsack, the body of which bulges with their girth, and even in death they seem to writhe amongst each other in the sack. Having collected each serpent, you ready a return to %employer%. | The serpents are all dead, strongly indicated by their unmoving status. Just to be sure, though, you go around chopping all their heads off. Sufficiently assured nothing can survive such strokes of damage, you sling the serpents into a knapsack and ready a return to %employer%.}"
		de = "[img]gfx/ui/events/event_169.png[/img]{Die letzte Schlange ist tot. Du trittst ihr auf den Kopf, hebst den Fuß und merkst, dass es der Schwanz ist. Du gehst an ihr entlang bis zum Kopf und hackst ihn sauber ab. Das ist viel leichter, jetzt, wo sie sich nicht mehr windet und davonschlüpft. %employer% wird den Kopf sehen wollen und alle Schuppen dazu. | Du gehst über das Feld und stopfst Schlangen in einen Rucksack, bis er sich ausbeult. Selbst im Tod scheinen sie sich darin noch umeinander zu winden. Als du jede Schlange eingesammelt hast, machst du dich für die Rückkehr zu %employer% bereit. | Die Schlangen sind alle tot, worauf ihre Reglosigkeit stark hindeutet. Um ganz sicher zu sein, gehst du aber herum und hackst allen den Kopf ab. Hinreichend überzeugt, dass so etwas niemand überlebt, stopfst du die Schlangen in einen Rucksack und machst dich für die Rückkehr zu %employer% bereit.}"
	}
	{
		en = "Let's be done with this, we have crowns to collect."
		de = "Bringen wir's hinter uns, da warten Kronen auf uns."
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/event_129.png[/img]You see the first serpent writhing about what looks like a fallen wetland tree. As you gain on the snake, you realize there are a few more sneaking about. And then you realize the tree they've taken to is no tree at all: its girth shifts and rolls over, and you see the scales, fat as your own hand, glisten in the light, and the lindwurm rears its head and turns it round, its sharp eyes focusing with slimming blackness, and then it opens its maw and roars, the wetland water rippling as its growl sears across the surface."
		de = "[img]gfx/ui/events/event_129.png[/img]Du siehst die erste Schlange, wie sie sich um etwas windet, das nach einem umgestürzten Sumpfbaum aussieht. Als du näher kommst, bemerkst du, dass noch ein paar mehr herumschleichen. Und dann bemerkst du, dass der Baum gar kein Baum ist: Der massige Leib regt sich und wälzt sich herum, du siehst Schuppen, so groß wie deine Hand, im Licht glitzern, und der Lindwurm hebt den Kopf und dreht ihn zu dir. Die Pupillen seiner scharfen Augen verengen sich zu schwarzen Schlitzen, und dann reißt er das Maul auf und brüllt, dass sich das Sumpfwasser kräuselt."
	}
	{
		en = "A Lindwurm!"
		de = "Ein Lindwurm!"
	}
	{
		en = "[img]gfx/ui/events/event_149.png[/img]{The wetlands are not ordinarily home to caravans, so it of some surprise that you find one with all its guards running about. You at first think they are unloading goods, that perhaps they're bandits who have arrived at their secret bolthole, but as you near you see one guard get wrapped up in a curling, murderous snake and fall down. Another guard turns around a serpent's maw claps over his head. The merchants are under attack!}"
		de = "[img]gfx/ui/events/event_149.png[/img]{In den Sümpfen trifft man gewöhnlich keine Karawanen, also bist du etwas überrascht, als du eine findest, deren Wachen wild durcheinanderlaufen. Erst denkst du, sie laden Waren ab, vielleicht sind es ja Banditen in ihrem geheimen Schlupfwinkel. Doch als du näher kommst, siehst du, wie eine mörderische Schlange sich um eine der Wachen wickelt und sie zu Boden reißt. Eine andere Wache dreht sich um, und das Maul einer Schlange schließt sich um ihren Kopf. Die Händler werden angegriffen!}"
	}
	{
		en = "Protect them!"
		de = "Beschützt sie!"
	}
	{
		en = "[img]gfx/ui/events/event_169.png[/img]{The battle over, the head of the caravan comes to you personally.%SPEECH_ON%I thank you, Crownling. A slave to the coin you may be, but not without a chain or two adorned upon what we all wish we had, a sense of doing good.%SPEECH_OFF%Well, you were just here for the serpents and the caravan was but happenstance, a welcome supplement of live bait that kept the monsters off your own men. You're just about to tell him this, but he cuts you off with a bag of treasures in hand.%SPEECH_ON%As reward for your intervention, Crownling. May your road to the coin be ever more gilded.%SPEECH_OFF%Nodding, you shake his hand and then go about collecting the serpent scales. The merchant asks if he may have one, but with a hand on your sword you tell him this is not a trading post he has stopped at. He gets the message.}"
		de = "[img]gfx/ui/events/event_169.png[/img]{Nach dem Kampf kommt der Anführer der Karawane persönlich zu dir.%SPEECH_ON%Ich danke Euch, Kronling. Ihr mögt ein Sklave des Geldes sein, doch an Eurer Kette hängt auch etwas, das wir uns alle wünschen: das Gefühl, Gutes zu tun.%SPEECH_OFF%Nun, du warst bloß wegen der Schlangen hier, und die Karawane war reiner Zufall, ein willkommener lebender Köder, der die Ungeheuer von deinen Männern fernhielt. Das willst du ihm gerade sagen, doch er kommt dir mit einem Beutel voller Schätze zuvor.%SPEECH_ON%Als Belohnung für Euer Eingreifen, Kronling. Möge Euer Weg zum Geld immer goldener werden.%SPEECH_OFF%Du nickst, schüttelst ihm die Hand und machst dich daran, die Schuppen der Schlangen einzusammeln. Der Händler fragt, ob er eine haben darf, doch mit der Hand am Schwert sagst du ihm, dass das hier kein Handelsposten ist. Er versteht den Wink.}"
	}
	{
		en = "We move out!"
		de = "Wir rücken aus!"
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{A flock of women rush you. There are far too many, and the door to %employer%'s room appears and disappears, winking behind a flurry of silken scarves, flittering feathers, glistening jewelry, and the general swirling and throwing of hair finer than any you've ever seen. There is also the noise which is of considerable distraction.\n\n You are practically robbed of the scales and, being in the Vizier's place, do not exactly resist the purloining. As the women scatter away giggling, a much older woman is left in the wake. She holds out a satchel of crowns, your payment.%SPEECH_ON%The Vizier does not wish to speak with you, Crownling. He thinks it beneath him.%SPEECH_OFF%You ask if it is beneath her to meet with you. She nods.%SPEECH_ON%It is, but I'd rather find myself beneath a task, than beneath the Vizier himself. Have a fine day, Crownling, and may your road to the coin be gilded.%SPEECH_OFF% | You are relieved of the serpent scales by a horde of helpers. The Vizier is at their command, staring quite sternly from the rear of the room. As they depart, he raises his hands and claps. Four helpers come over carrying one satchel. You think you are being surprised with extra pay, but when they hand it off you can hold it just fine all by yourself. You look over the lid to see the Vizier grinning sheepishly. You take the %reward_completion% crowns and make your leave. | On the Vizier's grounds, the serpent scales do not stay in your hands for long. You find a series of helpers that all rush to his side to come and relieve you of the goods. The Vizier himself is nearby, you just know it, probably watching from a window of some sort or through a door portal. But you never really see him. You do see his coin, though, in a satchel of %reward_completion% crowns as given by a shy helper.%SPEECH_ON%From our grace, into your graces.%SPEECH_OFF%The servant says, and then he trots away and is gone just like that.}"
		de = "[img]gfx/ui/events/event_162.png[/img]{Ein Schwarm Frauen stürzt sich auf dich. Es sind viel zu viele, und die Tür zu den Gemächern von %employer% taucht auf und verschwindet wieder hinter einem Gestöber aus Seidentüchern, flatternden Federn, funkelndem Schmuck und wirbelnden Haaren, schöner als alle, die du je gesehen hast. Dazu kommt der Lärm, der nicht wenig ablenkt.\n\n Man raubt dir die Schuppen geradezu, und da du im Haus des Wesirs bist, wehrst du dich nicht gerade. Als die Frauen kichernd auseinanderstieben, bleibt eine viel ältere Frau zurück. Sie hält dir einen Beutel Kronen hin, deine Bezahlung.%SPEECH_ON%Der Wesir wünscht nicht mit dir zu sprechen, Kronling. Er hält es für unter seiner Würde.%SPEECH_OFF%Du fragst, ob es auch unter ihrer Würde ist, mit dir zu reden. Sie nickt.%SPEECH_ON%Das ist es, aber lieber bin ich unter meiner Würde als unter dem Wesir. Einen schönen Tag noch, Kronling, und möge dein Weg zum Geld golden sein.%SPEECH_OFF% | Eine Horde Diener nimmt dir die Schlangenschuppen ab. Der Wesir befehligt sie und starrt dich vom hinteren Ende des Raumes streng an. Als sie abziehen, hebt er die Hände und klatscht. Vier Diener kommen herüber und tragen einen einzigen Beutel. Du glaubst schon, man wolle dich mit einer Zulage überraschen, doch als sie ihn dir geben, kannst du ihn mühelos allein halten. Du blickst über den Rand und siehst den Wesir verlegen grinsen. Du nimmst die %reward_completion% Kronen und gehst. | Auf dem Anwesen des Wesirs bleiben die Schlangenschuppen nicht lange in deinen Händen. Eine ganze Reihe von Dienern eilt herbei, um dir die Ware abzunehmen. Der Wesir selbst ist in der Nähe, das weißt du einfach, wahrscheinlich sieht er aus irgendeinem Fenster oder durch eine Tür zu. Zu Gesicht bekommst du ihn aber nie. Sein Geld dagegen schon, einen Beutel mit %reward_completion% Kronen, den dir ein schüchterner Diener überreicht.%SPEECH_ON%Aus unserer Gnade in deine Hände.%SPEECH_OFF%Sagt der Diener, trabt davon und ist auch schon verschwunden.}"
	}
	{
		en = "A successful hunt."
		de = "Eine erfolgreiche Jagd."
	}
	{
		en = "Hunted down some giant serpents"
		de = "Riesige Schlangen zur Strecke gebracht"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
]
::Rosetta.add(rosetta, pairs);
