local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/roaming_beasts_desert_contract.nut
	{
		en = "Hunting Beasts"
		de = "Bestienjagd"
	}
	{
		// "Hunt down what terrorizes " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Hunt down what terrorizes <town:str>"
		de = "Erlege, was <town> in Schrecken versetzt"
	}
	{
		en = "Hyenas"
		de = "Hyänen"
	}
	{
		en = "A pack of esurient hyenas on the hunt for prey."
		de = "Ein Rudel ausgehungerter Hyänen auf der Jagd nach Beute."
	}
	{
		en = "Nachzehrers"
		de = "Nachzehrer"
	}
	{
		en = "A flock of scavenging nachzehrers."
		de = "Ein Rudel aasfressender Nachzehrer."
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
		en = "[img]gfx/ui/events/event_162.png[/img]{You enter %employer%'s place to find him standing over a fancy rug littered with human body parts. He looks up at you.%SPEECH_ON%These were beast slayers, allegedly, and now here they are, recovered from the task at which they were directed.%SPEECH_OFF%The Vizier nods and a few helpers come over and roll up the rug. Flesh and guts flop and squeeze together and gush out the sides. The servants tilt the rug up, throw it onto their shoulders and march it out, with one dismembered hand flopping lazily from one end. %employer% claps his hands.%SPEECH_ON%In the desert lives my problem, a collection of cruel beasts that are harvesting the locals. I've stared into the Eternal Fires and found guidance to seek a Crownling to help resolve this monstrous issue. Do you, Crownling, find %reward% crowns a suitable allotment to purchase your temporary allegiance?%SPEECH_OFF% | You walk into %employer%'s domicile, but a veritable wall of guards stop you from approaching any closer. He stands at the base of a throne with a short staircase descending from it. He walks down it with deliberation at every step, coming to the landing. A man looks back at him, and the Vizier nods. The man looks back at you and hands you a scroll. It reads that creatures of an undetermined sort are wreaking havoc within the protectorate of %townname%. If you find and destroy said monsters you are to be rewarded in a manner suitable to the task, %reward% crowns. | %employer% is found surrounded by a harem of half-naked women. He is holding up a severed hand which, surprisingly, the women seem more fascinated with than disgusted. As he sees you, the Vizier drops the hand and wipes his hand on the shoulder of one of the women, this time garnering a fair bit of disdain, albeit slavenly muted.\n\n%employer% snaps his fingers at a servant who rushes over with a jar of wine. The Vizier sighs and shoos the servant away and snaps his fingers once more. A second servant realizes he's been called and comes forward, hurriedly handing you a scroll and speaks its words aloud: monsters have been spotted near %townname% and they are to be destroyed posthaste.\n\n The reward for this is not spoken quite so loudly. Instead, the servant taps the page where a number has been written: %reward% crowns. | %employer% is standing over a map so enormous that it cannot fit on any table, but is instead parceled out and spread across the marbled floor. It seems unnecessary, as a map could be easily contained in proper resolution, but you keep this observation to yourself. The Vizier walks over the paper and points at a location.%SPEECH_ON%Beasts have set upon this part of the realm and are seeing to its destruction in a manner that I have not agreed to. I've more important matters to attend to there.%SPEECH_OFF%He points to another area of the map which just looks like a bunch of empty desert. He continues.%SPEECH_ON%So I need a man such as yourself, Crownling, to see these roaming monsters. Particular to your success, you will be rewarded %reward% crowns which should be more than suitable.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_162.png[/img]{Du betrittst das Anwesen von %employer% und findest ihn vor einem prunkvollen Teppich, auf dem menschliche Körperteile verstreut liegen. Er blickt zu dir auf.%SPEECH_ON%Das waren angeblich Bestientöter, und hier sind sie nun, zurück von der Aufgabe, die man ihnen auftrug.%SPEECH_OFF%Der Wesir nickt, und ein paar Gehilfen kommen und rollen den Teppich ein. Fleisch und Gedärme schwappen und quetschen sich zusammen und quellen an den Seiten heraus. Die Diener richten den Teppich auf, werfen ihn sich über die Schultern und marschieren hinaus, und an einem Ende wippt träge eine abgetrennte Hand. %employer% klatscht in die Hände.%SPEECH_ON%In der Wüste haust mein Problem, eine Schar grausamer Bestien, die das Volk hier dezimieren. Ich habe in die Ewigen Feuer geblickt und den Rat gefunden, dass ein Kronling diese ungeheuerliche Angelegenheit lösen soll. Hältst du, Kronling, %reward% Kronen für eine angemessene Zuwendung, um vorübergehend deine Treue zu kaufen?%SPEECH_OFF% | Du betrittst das Heim von %employer%, doch eine wahre Mauer aus Wachen hindert dich daran, näher zu kommen. Er steht vor einem Thron, von dem eine kurze Treppe herabführt. Bei jedem Schritt mit Bedacht schreitet er sie hinunter, bis er unten ankommt. Ein Mann blickt sich zu ihm um, und der Wesir nickt. Der Mann wendet sich wieder dir zu und reicht dir eine Schriftrolle. Darauf steht, dass Kreaturen unbestimmter Art im Schutzgebiet von %townname% Verwüstung anrichten. Falls du besagte Ungeheuer findest und vernichtest, sollst du auf eine der Aufgabe angemessene Weise entlohnt werden, mit %reward% Kronen. | %employer% ist von einem Harem halb nackter Frauen umringt. Er hält eine abgetrennte Hand hoch, die die Frauen überraschenderweise eher fasziniert als anwidert. Als er dich sieht, lässt der Wesir die Hand fallen und wischt sich die Finger an der Schulter einer der Frauen ab, was diesmal einige Verachtung erntet, wenn auch sklavisch gedämpfte.\n\n%employer% schnippt nach einem Diener, der mit einem Krug Wein herbeieilt. Der Wesir seufzt, scheucht ihn fort und schnippt noch einmal. Ein zweiter Diener merkt, dass er gemeint ist, kommt nach vorn, reicht dir hastig eine Schriftrolle und verkündet laut ihren Inhalt: Bei %townname% wurden Ungeheuer gesichtet, und sie sind unverzüglich zu vernichten.\n\n Die Belohnung dafür wird nicht ganz so laut verkündet. Stattdessen tippt der Diener auf die Stelle, an der eine Zahl steht: %reward% Kronen. | %employer% steht über einer Karte, die so gewaltig ist, dass sie auf keinen Tisch passt und stattdessen in Teilen über den Marmorboden ausgebreitet liegt. Das wirkt unnötig, denn eine Karte lässt sich auch in handlicher Größe genau zeichnen, aber diese Beobachtung behältst du für dich. Der Wesir schreitet über das Papier und zeigt auf eine Stelle.%SPEECH_ON%Bestien sind über diesen Teil des Reiches hergefallen und zerstören ihn auf eine Weise, der ich nicht zugestimmt habe. Um dort muss ich mich um Wichtigeres kümmern.%SPEECH_OFF%Er zeigt auf eine andere Stelle der Karte, an der nur ein Haufen leere Wüste zu sehen ist. Er fährt fort.%SPEECH_ON%Also brauche ich einen Mann wie dich, Kronling, der sich dieser umherstreifenden Ungeheuer annimmt. Hast du Erfolg, wirst du mit %reward% Kronen belohnt, und das sollte mehr als angemessen sein.%SPEECH_OFF%}"
	}
	{
		en = "{Let's talk more about payment. | This is our kind of work.}"
		de = "{Reden wir noch über die Bezahlung. | Das ist genau unsere Art von Arbeit.}"
	}
	{
		en = "{This doesn't sound like our kind of work. | I wish you luck, but we'll not be part of this.}"
		de = "{Das klingt nicht nach unserer Art von Arbeit. | Ich wünsche Euch Glück, aber ohne uns.}"
	}
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_161.png[/img]{Blood in the desert, thick enough to set top the sands. You follow the speckled marks to a large sand dune and crest it. On the other side is a series of limbs scattered down the slope. A torso. One body missing a face. Deep divots in the sands lead away from the area. You're not on time to save these people, but you are close. | You come to a well with a hut beside it. The door is open and slanted off a broken hinge. With a sword drawn, you slowly push it open and find a pile of mush that may have once been a man. Blood drips from the ceiling and there's a hole in the opposite side of the hut where whatever damaged all this made its leave as violent as its entrance. The beasts must be close. | Bodies litter the area around a desert well. As you draw near, a pair of hands slap to the edges of the wellhead and pull the person up. It is an old man. He clears his legs over the wall and sits there, gathering his breath. He points around the scene and shrugs. It seems the beasts were just here, but you have just missed them. You go to your canteen and offer it to the old man, but he shoos you away. There is great pain being held in his eyes, but he fights hard to make sure you see little of it.}"
		de = "[img]gfx/ui/events/event_161.png[/img]{Blut in der Wüste, so dick, dass es auf dem Sand stehen bleibt. Du folgst den Flecken bis zu einer großen Düne und steigst hinauf. Auf der anderen Seite liegen Gliedmaßen über den Hang verstreut. Ein Rumpf. Eine Leiche ohne Gesicht. Tiefe Kuhlen im Sand führen von hier fort. Für diese Menschen kommt ihr zu spät, aber ihr seid nah dran. | Du kommst zu einem Brunnen, neben dem eine Hütte steht. Die Tür steht offen und hängt schief an einer gebrochenen Angel. Mit gezogenem Schwert schiebst du sie langsam auf und findest einen Haufen Brei, der einmal ein Mann gewesen sein könnte. Blut tropft von der Decke, und in der hinteren Wand klafft ein Loch, durch das der Verwüster ebenso gewaltsam verschwunden ist, wie er kam. Die Bestien müssen nah sein. | Rund um einen Wüstenbrunnen liegen Leichen verstreut. Als du näher kommst, klatschen zwei Hände auf den Brunnenrand und ziehen jemanden hoch. Es ist ein alter Mann. Er schwingt die Beine über die Mauer, setzt sich hin und schnappt nach Luft. Er zeigt auf alles ringsum und zuckt mit den Schultern. Offenbar waren die Bestien eben noch hier, und ihr habt sie knapp verpasst. Du bietest dem Alten deine Feldflasche an, aber er scheucht dich fort. In seinen Augen steht großer Schmerz, doch er gibt sich alle Mühe, dir wenig davon zu zeigen.}"
	}
	{
		en = "We move on."
		de = "Wir ziehen weiter."
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_159.png[/img]{You're not entirely sure, as you're not particularly knowledgeable about the creature, but you find yourself staring at the hyenas with contempt. They bear the marks of trash diggers, cretins which hunt the weak despite having the strength and numbers to fight for their food. It is only when meeting you, seeing their own finality on the line, did they decide to fulfill their beastly destiny. You cut their heads off and ready a return to %employer%. | The hyenas are contemptuous creatures, but they are tough. Even in death you find yourself having to hack and chop at the necks just to gain some purchase there, and sawing the heads free requires even more time. But soon the deed is done and you ready to take the pates and pelts back to %employer%.}"
		de = "[img]gfx/ui/events/event_159.png[/img]{Du bist dir nicht ganz sicher, denn du kennst dich mit diesen Tieren nicht besonders aus, aber du merkst, dass du die Hyänen voller Verachtung ansiehst. Alles an ihnen verrät den Aasfresser, elende Viecher, die Schwache jagen, obwohl sie stark und zahlreich genug wären, um sich ihr Futter zu erkämpfen. Erst als sie auf euch trafen und ihr eigenes Ende vor Augen hatten, beschlossen sie, ihrer Bestimmung als Bestien gerecht zu werden. Du schneidest ihnen die Köpfe ab und machst dich für die Rückkehr zu %employer% bereit. | Die Hyänen sind verachtenswerte Kreaturen, aber zäh. Selbst im Tod musst du an ihren Hälsen hacken und hauen, um überhaupt durchzukommen, und das Absägen der Köpfe dauert noch länger. Doch bald ist es geschafft, und du machst dich bereit, die Schädel und Felle zu %employer% zu bringen.}"
	}
	{
		en = "Let's be done with this, we have crowns to collect."
		de = "Bringen wir's hinter uns, da warten Kronen auf uns."
	}
	{
		en = "[img]gfx/ui/events/event_131.png[/img]{The fight over, you walk to a dead ghoul and take a knee. Were it not for a gate of ill-shapen teeth, you could easily fit your head into the beast's oversized maw. Instead of admiring the dental failures at hand, you take out a knife and saw its head off. You raise the token up and order the %companyname% to follow suit. %employer% will be expecting more proof than just one head, after all. | The ghoul's dead body looks more rock than beast as it lays flat and unmoving. Flies are already coupling inside its mouth, sowing life on the frothy remains of death. You order %randombrother% to take its head, for %employer% will be expecting proof. | Dead ghouls are scattered about. You take a knee beside one and look at its mouth. A long broth breath of a blech gurgles from its lungs. Putting a cloth to your nose, you use a dagger to cut the head off. You order a few brothers to follow suit for %employer% will be expecting proof. | A dead ghoul is an interesting specimen to behold. You can't help but wonder where it falls on the natural spectrum. Shaped like some hermitic wildman, toned muscles in the manner of a predator, and its head seems more stone than flesh. Curiosity put aside, you order the %companyname% to start collecting scalps for %employer% will surely be wanting proof.}"
		de = "[img]gfx/ui/events/event_131.png[/img]{Der Kampf ist vorbei, und du gehst zu einem toten Nachzehrer und kniest dich hin. Wäre da nicht ein Gatter aus krummen Zähnen, könntest du den Kopf mühelos in das übergroße Maul der Bestie stecken. Statt dieses Gebiss zu bewundern, holst du ein Messer hervor und sägst ihr den Kopf ab. Du hältst das Beweisstück hoch und befiehlst den Männern der %companyname%, es dir gleichzutun. Schließlich wird %employer% mehr Beweise erwarten als nur einen Kopf. | Der tote Nachzehrer sieht eher aus wie ein Fels als wie eine Bestie, so flach und reglos liegt er da. In seinem Maul paaren sich schon die Fliegen und säen Leben auf die schaumigen Reste des Todes. Du sagst %randombrother%, er soll ihm den Kopf abschneiden, denn %employer% wird Beweise erwarten. | Überall liegen tote Nachzehrer verstreut. Du kniest dich neben einen und siehst dir sein Maul an. Ein langer, brühiger Rülpser gurgelt aus seiner Lunge. Du hältst dir ein Tuch vor die Nase und schneidest ihm mit einem Dolch den Kopf ab. Du befiehlst ein paar Männern, es dir gleichzutun, denn %employer% wird Beweise erwarten. | Ein toter Nachzehrer ist ein bemerkenswertes Exemplar. Unwillkürlich fragst du dich, wo er im Reich der Natur wohl hingehört. Er hat die Gestalt eines wilden Einsiedlers, die straffen Muskeln eines Raubtiers, und sein Kopf scheint eher aus Stein als aus Fleisch zu sein. Du schiebst die Neugier beiseite und befiehlst den Männern der %companyname%, Skalpe einzusammeln, denn %employer% wird sicher Beweise wollen.}"
	}
	{
		en = "Back to %townname%!"
		de = "Zurück nach %townname%!"
	}
	{
		en = "[img]gfx/ui/events/event_169.png[/img]{You crouch before one of the sand serpents. From one end to the other, you could lay flat a few times over and still not reach its full length. A fascinating snake to be sure. You start skinning them to return the wares to %employer% as proof. | The serpents are cut to pieces and you haul together the good bits - mostly their flatheads and curious tails - so as to offer proof to %employer% of a deed completed.}"
		de = "[img]gfx/ui/events/event_169.png[/img]{Du kauerst dich vor eine der Sandschlangen. Du könntest dich mehrmals der Länge nach neben sie legen und würdest noch immer nicht von einem Ende zum anderen reichen. Ohne Zweifel eine faszinierende Schlange. Du beginnst, sie zu häuten, um %employer% die Ware als Beweis zu bringen. | Die Schlangen sind in Stücke gehackt, und ihr tragt die guten Teile zusammen, vor allem die flachen Köpfe und die seltsamen Schwänze, um %employer% zu beweisen, dass die Tat vollbracht ist.}"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{%employer% is already outside his palace when you return. He has a few men in silken garb standing at his side. When you deposit the hyenas' corpses, these men hurry the bodies away. The Vizier remains with a few guards at his sides. He snaps his fingers and a servant hands you a chest of crowns. The Vizier nods.%SPEECH_ON%Well done, Crownling. We shall make good use of these parcels which you have delivered in good time.%SPEECH_OFF%Parcels? You thought you were here to help solve a monster menace. As guards hurry you out of the square, you eye one of the wise men using a protractor to start making measurements while another man sets up a pedestal and begins to paint. | %employer% stands at his door, though you are kept at a good distance. His servants, instead, are the ones to greet you. They take the hyena scalps and loft them into silvered wheelbarrows. The servants scamper the goods back across the yard and disappear just as soon as they came. The Vizier whistles like a hawk bearing down on its prey. You twitch for a second, but all that comes is another pair of servants carrying a trove of crowns. One looks to the sky as he recites.%SPEECH_ON%Crownling, this job, you have done well, see to the chest, and you will find your purse swell.%SPEECH_OFF%The servant clicks his tongue and looks down, grinning wildly.}"
		de = "[img]gfx/ui/events/event_162.png[/img]{%employer% steht schon vor seinem Palast, als du zurückkehrst. Neben ihm warten ein paar Männer in seidenen Gewändern. Als du die Kadaver der Hyänen ablädst, schaffen diese Männer sie eilig fort. Der Wesir bleibt mit ein paar Wachen an seiner Seite zurück. Er schnippt mit den Fingern, und ein Diener reicht dir eine Truhe voll Kronen. Der Wesir nickt.%SPEECH_ON%Gut gemacht, Kronling. Wir werden gute Verwendung für die Lieferung finden, die du uns so pünktlich gebracht hast.%SPEECH_OFF%Lieferung? Du dachtest, du solltest hier helfen, eine Ungeheuerplage loszuwerden. Während dich die Wachen vom Platz drängen, siehst du, wie einer der Gelehrten mit einem Winkelmesser Maß nimmt, während ein anderer ein Podest aufstellt und zu malen beginnt. | %employer% steht vor seiner Tür, doch man hält dich auf gehörigem Abstand. Stattdessen empfangen dich seine Diener. Sie nehmen die Skalpe der Hyänen und werfen sie in versilberte Schubkarren. Dann huschen sie mit der Ware über den Hof und sind so schnell verschwunden, wie sie kamen. Der Wesir pfeift wie ein Falke, der auf seine Beute herabstößt. Du zuckst kurz zusammen, doch es kommen nur zwei weitere Diener mit einer Truhe voll Kronen. Einer blickt beim Vortragen zum Himmel.%SPEECH_ON%Kronling, was man dir trug auf, das hast du gut vollbracht, sieh in die Truhe drauf, sie hat dich reich gemacht.%SPEECH_OFF%Der Diener schnalzt mit der Zunge, blickt wieder herunter und grinst breit.}"
	}
	{
		en = "A successful hunt."
		de = "Eine erfolgreiche Jagd."
	}
	{
		en = "Rid the area of hyenas"
		de = "Die Gegend von Hyänen befreit"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{%employer% is welcomes you into his throne room. It is filled to the brim with what look like very important people, yet you are brought in anyway. Pausing briefly because you're not sure if the crowd can take it, you shrug and then spill out the nachzehrers' remains. The froth of blood and guts and heads puddles across the floor, but not a peep comes from the onlookers.\n\nAll you can hear is the soft steps of the Vizier walking over. He stares at the remains, hands clasped before him like some scientist, then he snaps his fingers and a horde of servants come over and clean up the mess. One man with a quill pen and papers makes notations. When all is said and done the Vizier returns to this throne and sits in silence. The only other sound you hear is the chinky-chank of a treasure chest being dragged over. All %reward% crowns are handed to you as promised, then you are quietly urged to leave the room.\n\n Looking back, you see the crowd return their attention to the Vizier who starts into prayers. | A man stops you outside %employer%'s room. He has with him a few scrawny men with quill pens and ledgers. They descend upon your collection of nachzehrers and make attributions accordingly to their papers. Each one finishes and tears the page away and hands it to the first man who compares his notes. Satisfied, he hands you a purse of %reward% crowns.%SPEECH_ON%May your road be ever gilded, Crownling.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_162.png[/img]{%employer% empfängt dich in seinem Thronsaal. Er ist randvoll mit Leuten, die sehr wichtig aussehen, und trotzdem führt man dich hinein. Du zögerst kurz, weil du nicht sicher bist, ob die Menge das verkraftet, zuckst dann mit den Schultern und kippst die Überreste der Nachzehrer aus. Ein Brei aus Blut, Gedärmen und Köpfen ergießt sich über den Boden, doch von den Zuschauern kommt nicht ein Mucks.\n\nDu hörst nur die leisen Schritte des Wesirs, der herüberkommt. Mit gefalteten Händen betrachtet er die Überreste wie ein Gelehrter, dann schnippt er mit den Fingern, und eine Horde Diener kommt und beseitigt die Sauerei. Ein Mann mit Feder und Papier macht sich Notizen. Als alles erledigt ist, kehrt der Wesir auf seinen Thron zurück und schweigt. Sonst hörst du nur noch das Klimpern einer Schatztruhe, die herbeigeschleift wird. Alle %reward% Kronen werden dir ausgehändigt, wie versprochen, dann drängt man dich leise aus dem Saal.\n\n Als du zurückblickst, wendet sich die Menge wieder dem Wesir zu, und er stimmt ein Gebet an. | Vor dem Gemach von %employer% hält dich ein Mann auf. Bei ihm sind ein paar magere Kerle mit Federn und Büchern. Sie stürzen sich auf deine gesammelten Nachzehrer und machen die passenden Einträge. Einer nach dem anderen wird fertig, reißt die Seite heraus und reicht sie dem ersten Mann, der die Notizen vergleicht. Zufrieden händigt er dir einen Beutel mit %reward% Kronen aus.%SPEECH_ON%Möge dein Weg immer golden sein, Kronling.%SPEECH_OFF%}"
	}
	{
		en = "Rid the area of nachzehrers"
		de = "Die Gegend von Nachzehrern befreit"
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{You meet with employer in his garden. He stares at you with a pair of clipping scissors in hand.%SPEECH_ON%I take it the task is completed?%SPEECH_OFF%Nodding, you produce a serpent's head and throw it to the ground. It plops mutely and rolls to the Vizier's foot which slowly moves out of the way. %employer% looks at you sternly.%SPEECH_ON%Theatrics are not necessary, Crownling, it is the completion of the task itself which is suitable in impressing me. My guards will furnish your purse a weight of %reward% crowns, as agreed upon.%SPEECH_OFF% | You drag the serpent skins toward %employer%, but a man wearing a feathered turban stops you. He speaks in what sounds like gibberish, though the occasional word slips through. It seems he is in the employ of the Vizier, and he is taking the serpent's remains. You look to %employer% who nods to confirm that this is what is to happen. He also seems to notice the signs of tension on your face as you worry about your payment. He speaks loudly and proudly.%SPEECH_ON%Fear not, Crownling, the only snakes here are the ones you have brought to us.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_162.png[/img]{Du triffst deinen Auftraggeber in seinem Garten. Er starrt dich an, eine Gartenschere in der Hand.%SPEECH_ON%Ich nehme an, die Aufgabe ist erledigt?%SPEECH_OFF%Du nickst, holst einen Schlangenkopf hervor und wirfst ihn auf den Boden. Er plumpst dumpf auf und rollt dem Wesir vor den Fuß, der langsam zur Seite weicht. %employer% sieht dich streng an.%SPEECH_ON%Theater ist nicht nötig, Kronling, allein die Erledigung der Aufgabe vermag mich zu beeindrucken. Meine Wachen werden deinen Beutel um das Gewicht von %reward% Kronen bereichern, wie vereinbart.%SPEECH_OFF% | Du schleifst die Schlangenhäute auf %employer% zu, doch ein Mann mit gefiedertem Turban hält dich auf. Was er spricht, klingt nach Kauderwelsch, doch ab und zu verstehst du ein Wort. Offenbar steht er in den Diensten des Wesirs und nimmt die Überreste der Schlangen entgegen. Du blickst zu %employer%, und er nickt und bestätigt, dass es so sein soll. Er scheint dir auch anzusehen, dass du dich um deine Bezahlung sorgst. Laut und stolz spricht er zu dir.%SPEECH_ON%Fürchte nichts, Kronling, die einzigen Schlangen hier sind die, die du uns gebracht hast.%SPEECH_OFF%}"
	}
	{
		en = "Rid the area of serpents"
		de = "Die Gegend von Schlangen befreit"
	}
]
::Rosetta.add(rosetta, pairs);
