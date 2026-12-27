local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/dastard_loses_trait_event.nut
	{
		en = "During camp..."
		de = "Im Lager ..."
	}
	{
		en = "[img]gfx/ui/events/event_58.png[/img]You come across %braveman1% and %braveman2% sitting with %dastard%. The two men are pepping up the rather skittish brother, letting him know that there is nothing to fear in battle. %dastard% explains that he is fearful of a painful death. %braveman1% says he has seen many men die and by the sword, truly, is one of the fastest. %braveman2% raises his hand.%SPEECH_ON%Unless it gets you in the stomach.%SPEECH_OFF%%braveman1% nods.%SPEECH_ON%Right. But other than that, you have nothing to fear!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_58.png[/img]Du triffst %braveman1% und %braveman2% an, die bei %dastard% sitzen. Die beiden machen ihrem ziemlich schreckhaften Kameraden Mut und versichern ihm, dass es in der Schlacht nichts zu fürchten gibt. %dastard% gesteht, dass er Angst vor einem qualvollen Tod hat. %braveman1% meint, er habe schon viele Männer sterben sehen, und durch das Schwert gehe es wirklich mit am schnellsten. %braveman2% hebt die Hand.%SPEECH_ON%Außer, es erwischt dich im Bauch.%SPEECH_OFF%%braveman1% nickt.%SPEECH_ON%Stimmt. Aber davon abgesehen hast du nichts zu befürchten!%SPEECH_OFF%"
	}
	{
		en = "Growing up to become a real sellsword after all, are we?"
		de = "Aus dir wird also doch noch ein echter Söldner, was?"
	}
	{
		// text = _event.m.Dastard.getName() + " is no longer a dastard"
		mode = "pattern"
		en = "<name:str> is no longer a dastard"
		de = "<name> ist kein Hasenfuß mehr"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/dead_bodies_in_forest_event.nut
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img] {While marching through the forest, %randombrother% calls out to the company. You look over to see him pointing somewhere beyond a line of brush. When you walk to him, you see what he sees: three bodies hanging from a tree. Their purpled faces and grey feet sway and turn, the wind sometimes forcing them to grimly face one another. %randombrother% notes that they're wearing wood: signs of their crimes. 'Thief,' reads one. 'Whore' another. 'Traitor' the last. Having seen enough, you tell the men to get moving again. | The forest offers no relief, no little road or sidepath for you to travel down. It is thick and unrelenting and does not seem to want you there. You soon find that it did not want someone else, either: a corpse is found tied up in a thorn bush, legs crooked, arms bent, all rather finagled to to their supposed purpose. The mouth rests agape with the eyes drawn slim in some sort of final frustration. %randombrother% catches up to you, looks the body up and down, then nods.%SPEECH_ON%Body's clean as a whistle, aside from the thorn's work of course. I'd say that man right there was so lost no animal could find him. Just died, no use to anyone or anything.%SPEECH_OFF%You point at an ant mindlessly bumbling about the dead man's teeth. The brother laughs and shakes his head.%SPEECH_ON%You sure he ain't lost too?%SPEECH_OFF% | You stare up at the forest canopy, watching what angles the lightbeams are coming in at. While getting your bearings, %randombrother% comes by looking rather distraught.%SPEECH_ON%Sir, you oughta come see this.%SPEECH_OFF%You nod and tell him to lead the way. He brings you to a clearing, though not much about it is clear.\n\nLegs. Legs everywhere. Some severed at the ankle, some at the thigh, and everywhere else in between. They've no place, no order. They're just about, some by themselves and others all twisted up in bunches, some planted upright with sticks like they were walking jokes and a few even seem to have been thrown into the trees where they rest limply over branches or upside down by their feet. One hangs from a spit, the calf burnt black as though someone had run off, leaving it there over a fire that had long since died.\n\nThe brother that found the disgusting sight comes to stand next to you.%SPEECH_ON%No bodies, sir. Just.. legs.%SPEECH_OFF%You turn to look at the mercenary, but all he can do is shrug.%SPEECH_ON%We've not found a single body, sir. I mean, the top-half, anyway. Do you think it means anything? I mean, who would do that? Remove someone's legs and then take off with the rest?%SPEECH_OFF%You shake your head in disbelief. Having seen enough, and having no answer for such questions, you quickly usher the rest of the men away from the clearing and get back to marching. | You stop at a creekbed to wash yourself and get something of a drink, but before you take the first sip %randombrother% grabs your shoulder. He points upriver. A woman's body is face down in the water, her long hair twisting rather lively to the ripples. You thank the sellsword for saving you from any disease the dead press onto the world. | The tree canopy is thick and twisting. Whatever light there is above can barely come through, braids of shadow encompassing your men as they march. But further on ahead you see a pillar of light gleaming into the forest. Naturally, someone else saw it first. And it was the last thing they saw.\n\nIn that stroke of light a boy rests with his back up against a tree. His head is aloll and his hands turned up and open. Purple smudges stain his palms. %randombrother% walks up and immediately shakes his head.%SPEECH_ON%Poison berries. Damned kid didn't stand a chance.%SPEECH_OFF%You turn to the battle brother and inquire if the boy might have gone peacefully. The man shakes his head again. %SPEECH_ON%No.%SPEECH_OFF% | A dead body. Rather, what should be a body. The chest is open and the viscera laid out in all directions, grey and sagging and soft. You can't tell if it was a man or woman, only that it had to have been an adult cut down to much smaller sizes. What creature could have done this work is beyond you, though %randombrother% suggests maybe it was the deed of a very determined man. | You find the body of a woman with its back resting against a tree. There is a knife in her chest, the wound so quickly fatal that she appears to have died while in some motion of life. Above her, another woman swings from a branch. Red are her clothes. The body's head tilts forward as though to stare at her crime, and the rope that hangs her there groans to a muted wind. | You come across some scene of battle. Men, armor, weapons, not a single one of them useable. The dead got that way through some sheer form of brutality you do not wish to learn. Footprints in the earth suggest something big had come through, leaving behind a wake of ruin and calamity, and no urge on your part to follow where those steps go. | Marching along, you find a dead man with a few broken arrows in his back. More puncture wounds where his killer managed to retrieve his ammunition in one piece. The man was carrying a love letter, its destination a woman that had, apparently, already been spoken for. Ah, romance.}"
		de = "[img]gfx/ui/events/event_02.png[/img] {Während ihr durch den Wald marschiert, ruft %randombrother% nach der Kompanie. Du blickst hinüber und siehst ihn auf etwas jenseits des Gestrüpps zeigen. Als du bei ihm bist, siehst du es auch: Drei Leichen hängen an einem Baum. Ihre violetten Gesichter und grauen Füße schwanken und drehen sich, und manchmal zwingt der Wind sie, einander grimmig anzublicken. %randombrother% bemerkt, dass sie Holztafeln mit ihren Verbrechen um den Hals tragen. 'Dieb' steht auf der einen. 'Hure' auf der zweiten. 'Verräter' auf der letzten. Du hast genug gesehen und befiehlst den Männern, weiterzuziehen. | Der Wald gewährt keine Erleichterung, keinen kleinen Weg oder Nebenpfad, dem ihr folgen könntet. Er ist dicht und unerbittlich und scheint euch hier nicht haben zu wollen. Bald stellst du fest, dass er auch jemand anderen nicht haben wollte: In einem Dornbusch hängt eine Leiche, die Beine krumm, die Arme verbogen, völlig verrenkt. Der Mund steht offen, und die Augen sind schmal, wie in einem letzten Ärger. %randombrother% holt dich ein, mustert die Leiche von oben bis unten und nickt.%SPEECH_ON%Kein Kratzer am Leib, bis auf das Werk der Dornen natürlich. Ich würde sagen, der Mann da hatte sich so verlaufen, dass ihn nicht einmal die Tiere gefunden haben. Ist einfach gestorben, ohne Nutzen für irgendwen oder irgendwas.%SPEECH_OFF%Du zeigst auf eine Ameise, die ziellos über die Zähne des Toten krabbelt. Der Söldner lacht und schüttelt den Kopf.%SPEECH_ON%Und du bist sicher, dass die sich nicht auch verlaufen hat?%SPEECH_OFF% | Du starrst hinauf ins Blätterdach und beobachtest, in welchem Winkel die Lichtstrahlen einfallen. Während du dich orientierst, kommt %randombrother% zu dir. Er sieht ziemlich verstört aus.%SPEECH_ON%Hauptmann, das solltest du dir ansehen.%SPEECH_OFF%Du nickst und sagst ihm, er soll vorangehen. Er führt dich zu einer Lichtung, auf der es allerdings wenig Lichtes gibt.\n\nBeine. Überall Beine. Manche am Knöchel abgetrennt, manche am Oberschenkel, andere irgendwo dazwischen. Ohne Platz, ohne Ordnung. Sie liegen einfach herum, einige für sich, andere zu Knäueln verschlungen, manche wie ein schlechter Witz aufrecht auf Stöcke gepflanzt. Ein paar wurden anscheinend sogar in die Bäume geworfen, wo sie nun schlaff über den Ästen liegen oder kopfüber an den Füßen baumeln. Eines hängt an einem Bratspieß, die Wade schwarz verbrannt, als wäre jemand davongelaufen und hätte es über einem Feuer zurückgelassen, das längst erloschen ist.\n\nDer Söldner, der den widerlichen Anblick entdeckt hat, stellt sich neben dich.%SPEECH_ON%Keine Leichen, Hauptmann. Nur ... Beine.%SPEECH_OFF%Du drehst dich zu ihm um, aber er kann nur mit den Schultern zucken.%SPEECH_ON%Wir haben keine einzige Leiche gefunden, Hauptmann. Also, von der oberen Hälfte jedenfalls. Glaubst du, das hat etwas zu bedeuten? Ich meine, wer macht denn so was? Jemandem die Beine abnehmen und dann mit dem Rest abhauen?%SPEECH_OFF%Du schüttelst ungläubig den Kopf. Du hast genug gesehen und keine Antwort auf solche Fragen, also scheuchst du die übrigen Männer schnell von der Lichtung fort und marschierst weiter. | Du hältst an einem Bach, um dich zu waschen und etwas zu trinken, doch noch vor dem ersten Schluck packt dich %randombrother% an der Schulter. Er zeigt flussaufwärts. Dort treibt die Leiche einer Frau mit dem Gesicht nach unten im Wasser, und ihr langes Haar windet sich fast lebendig in den Wellen. Du dankst dem Söldner dafür, dass er dich vor all den Krankheiten bewahrt hat, die die Toten in die Welt tragen. | Das Blätterdach ist dicht und verschlungen. Das bisschen Licht, das es dort oben gibt, dringt kaum hindurch, und Schattengeflechte legen sich um deine Männer, während sie marschieren. Doch weiter vorn siehst du eine Säule aus Licht, die in den Wald hinabscheint. Natürlich hat sie jemand anderes zuerst gesehen. Und sie war das Letzte, was er gesehen hat.\n\nIn diesem Lichtstreif lehnt ein Junge an einem Baum. Sein Kopf ist zur Seite gesunken, seine Hände liegen offen da, die Handflächen nach oben. Sie sind voller violetter Flecken. %randombrother% geht hin und schüttelt sofort den Kopf.%SPEECH_ON%Giftbeeren. Der verdammte Bengel hatte keine Chance.%SPEECH_OFF%Du drehst dich zu deinem Söldner um und fragst, ob der Junge vielleicht friedlich eingeschlafen ist. Der Mann schüttelt noch einmal den Kopf. %SPEECH_ON%Nein.%SPEECH_OFF% | Eine Leiche. Vielmehr das, was eine Leiche sein sollte. Die Brust ist offen, und die Eingeweide liegen in alle Richtungen verstreut, grau und schlaff und weich. Du kannst nicht sagen, ob es ein Mann oder eine Frau war, nur dass hier ein Erwachsener in deutlich kleinere Stücke gehackt wurde. Welches Wesen so etwas anrichten kann, übersteigt deine Vorstellung, aber %randombrother% meint, vielleicht sei es auch das Werk eines sehr entschlossenen Mannes. | Du findest die Leiche einer Frau, die mit dem Rücken an einem Baum lehnt. In ihrer Brust steckt ein Messer. Die Wunde war so schnell tödlich, dass sie mitten in einer Bewegung gestorben zu sein scheint. Über ihr baumelt eine zweite Frau an einem Ast. Ihre Kleider sind rot. Ihr Kopf ist nach vorn geneigt, als würde sie auf ihr Verbrechen hinabstarren, und das Seil, an dem sie hängt, ächzt leise im Wind. | Du stößt auf den Schauplatz einer Schlacht. Männer, Rüstungen, Waffen, und nichts davon ist noch zu gebrauchen. Die Toten sind einer schieren Brutalität zum Opfer gefallen, die du gar nicht näher kennenlernen willst. Fußspuren in der Erde deuten darauf hin, dass etwas Großes hier durchkam und eine Schneise aus Verwüstung und Elend hinterließ. Du verspürst nicht das geringste Verlangen, diesen Spuren zu folgen. | Unterwegs findest du einen Toten mit ein paar zerbrochenen Pfeilen im Rücken. Daneben sind noch weitere Einstiche, wo sein Mörder seine Geschosse heil wieder herausbekommen hat. Der Mann trug einen Liebesbrief bei sich, gerichtet an eine Frau, die offenbar schon vergeben war. Ach, die Liebe.}"
	}
	{
		en = "Rest in peace."
		de = "Ruhe in Frieden."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/dead_bodies_on_road_event.nut
	{
		en = "Along the road..."
		de = "Auf der Straße ..."
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img] {A wagon, tipped over. Dead horses by its side. One dead donkey with evidence of having put up a fight. Women. Children. A couple of older men. Most mutilated in a fashion unsuitable for being found by anyone, but you figure your company was probably the best fit to come across such ruin. You've got the stomach for it, for you have created worse. It is the innocence of the dead that turns the gut, though, and in a feeble effort to rectify that moral illness you go ahead and bury the dead. Sadly, nothing of value is found in their remains. | Blood in the ditch by the side of the road. Blood all across the road. Blood in the ditch on the other side of the road. Blood up on the canvas of the wagon. Blood in the dead's eyes and blood in their mouth. One poor farmer, deceased, seemingly happened upon by a band of thieves for nothing of value he carried remains in the ruin you've stumbled upon. | The birds were the first hint: cycling and turning over a distant calamity. You figured whatever they saw was still alive, but by the time you got to it the flock had landed and you stumbled across a dead man leaning up against a sidepost.\n\nYou try and scare the birds away. The black buzzards only hop a few steps in the opposite direction where they then turn to stare at you. The corpse is fresh, the means to its death a slow one: a few arrows stick out of his side. A rope on his hip suggests he had a purse there. Someone robbed him - twice. | You stumble across a few hanged criminals. They swing from a tree by the side of the road, their faces mere impressions beneath the woolsacks over their heads. A few of them show signs of torture: gashes here and there, the glaring muscles turning purple and some already grey. Blood beneath one's feet, suggesting someone had a go at him while he suffocated. Naturally, they have nothing of value so you get back on the road. | A goat with a bell cradled in the arms of a dead shepherd. You found the pair by the side of the road. The animal's throat is open, and the man's body has no wounds. Maybe he died of a broken heart. %randombrother% rifles through the dead man's pockets and comes up empty handed. You decide to leave the two where they were. | Two buzzards clasp a string of intestine between the two of them, slowly chomping it down until their beaks clack together. You'd be humored if it weren't for where this meal had come from: a dead child, he or she lying face down on the ground. The back had been torn away, a lurid ribcage glistening in the sun.\n\nYou scare off the birds - though they are quite reluctant to be scared at all - and then bury the body. Moving back onto the road, you see the two birds squatting over the grave, picking and prodding at the dirt {in some sort of avian angst | as if to somehow recreate the process they'd seen but in reverse}. Giving up, they eventually take flight, circling above your band of men for a mile or two before heading elsewhere. | The fires crackle and pop as they consume the last of the wagon. %randombrother% picks through the blackened mess, but comes up empty handed. A few hands can be found sticking up out of the ash and soot, their forms as equally black. The bodies are completely gone, buried or burned away or buried beneath that which was burned away. Seeing as how there is nothing to salvage, you quickly get the company back on the road. | A dead horse. Its rider is across the road, having crawled to his final resting spot. Broken arrows litter the path, the heads of them ripped off and salvaged. The man is missing his scalp, the cap of his head glinting and red. After a quick search you realize there's nothing here to take and decide to move on. | You come across a pile of naked bodies by the side of the road. Some of them look ghastly, as though they've been dead for a great long while, though rather fresh blood is in some of their mouths. A few of the corpses carry color in their flesh, but they have what look like bite marks here and there. Preemptive measures were taken, it seems, for every one of them has had his or her neck slashed. Naked as they are, you naturally find nothing but what is natural to nature itself. You move on. | You feel as though you are being stared at and stop, quickly turning to the side of the road with a hand on your sword. A head stares back at you with its eyes barely peeping over some grass. %randombrother% walks over and picks it up. The face carries the visage of a rather jarring death, being so slackjawed and slanted. You tell the sellsword to put the head down for you've better things to do.}"
		de = "[img]gfx/ui/events/event_02.png[/img] {Ein umgekippter Wagen. Daneben tote Pferde. Ein toter Esel, der sich sichtlich gewehrt hat. Frauen. Kinder. Ein paar ältere Männer. Die meisten so verstümmelt, dass niemand sie finden sollte, aber wenn schon jemand auf so ein Elend stoßen muss, dann ist deine Kompanie wohl am besten dafür geeignet. Ihr habt den Magen dafür, denn ihr habt schon Schlimmeres angerichtet. Es ist die Unschuld der Toten, die dir den Magen umdreht, und in dem kläglichen Versuch, dein Gewissen zu beruhigen, begräbst du sie. Leider findet sich bei ihren Überresten nichts von Wert. | Blut im Graben am Straßenrand. Blut quer über der ganzen Straße. Blut im Graben auf der anderen Straßenseite. Blut oben auf der Plane des Wagens. Blut in den Augen des Toten und Blut in seinem Mund. Ein armer Bauer, dahingeschieden. Anscheinend ist er zufällig einer Diebesbande über den Weg gelaufen, denn in den Trümmern, auf die du gestoßen bist, ist nichts von Wert zurückgeblieben. | Die Vögel waren der erste Hinweis: Kreisend zogen sie über einem fernen Unglück ihre Runden. Du dachtest dir, dass noch am Leben sein musste, was immer sie da sahen, aber als du ankamst, war der Schwarm schon gelandet, und du fandest einen Toten, der an einem Pfosten lehnte.\n\nDu versuchst, die Vögel zu verscheuchen. Die schwarzen Aasgeier hüpfen nur ein paar Schritte weg, drehen sich dann um und starren dich an. Die Leiche ist frisch, der Tod kam langsam: In der Seite des Mannes stecken ein paar Pfeile. Ein Strick an seiner Hüfte lässt vermuten, dass dort einmal ein Geldbeutel hing. Jemand hat ihn ausgeraubt - gleich zweimal. | Du stößt auf ein paar gehängte Verbrecher. Sie baumeln an einem Baum am Straßenrand, und ihre Gesichter zeichnen sich unter den Wollsäcken über ihren Köpfen nur schwach ab. Einige zeigen Spuren von Folter: hier und da klaffende Wunden, das blanke Fleisch violett angelaufen und stellenweise schon grau. Unter den Füßen des einen ist Blut, als hätte sich jemand noch an ihm zu schaffen gemacht, während er erstickte. Natürlich haben sie nichts von Wert bei sich, also kehrst du auf die Straße zurück. | Eine Ziege mit einem Glöckchen, in den Armen eines toten Schäfers. Du hast das Paar am Straßenrand gefunden. Die Kehle des Tiers ist aufgeschnitten, und der Mann hat keine einzige Wunde. Vielleicht ist er an gebrochenem Herzen gestorben. %randombrother% durchwühlt die Taschen des Toten, findet aber nichts. Du beschließt, die beiden zu lassen, wo sie sind. | Zwei Aasgeier haben ein Stück Darm zwischen sich und fressen sich langsam daran entlang, bis ihre Schnäbel aneinanderklacken. Es wäre komisch, käme die Mahlzeit nicht von einem toten Kind, Junge oder Mädchen, das mit dem Gesicht nach unten am Boden liegt. Der Rücken ist aufgerissen, und ein schauriger Brustkorb glänzt in der Sonne.\n\nDu verscheuchst die Vögel - auch wenn sie sich nur sehr widerwillig verscheuchen lassen - und begräbst dann die Leiche. Zurück auf der Straße siehst du, wie die beiden Vögel auf dem Grab hocken und in der Erde picken und stochern, {in einer Art vogelhafter Verzweiflung | als wollten sie das, was sie eben gesehen haben, irgendwie rückgängig machen}. Schließlich geben sie auf, fliegen davon und kreisen noch eine Meile oder zwei über deinen Männern, bevor sie woandershin ziehen. | Die Flammen knistern und knacken, während sie den Rest des Wagens verzehren. %randombrother% stochert in den verkohlten Trümmern, findet aber nichts. Ein paar Hände ragen aus Asche und Ruß, ebenso schwarz wie alles andere. Die Leichen selbst sind völlig verschwunden, begraben oder verbrannt oder begraben unter dem, was verbrannt ist. Da es hier nichts zu holen gibt, führst du die Kompanie schnell zurück auf die Straße. | Ein totes Pferd. Sein Reiter liegt auf der anderen Straßenseite, bis dorthin ist er noch gekrochen. Zerbrochene Pfeile säumen den Weg, die Spitzen abgerissen und mitgenommen. Dem Mann fehlt der Skalp, und seine Schädeldecke glänzt rot. Nach kurzer Suche stellst du fest, dass es hier nichts zu holen gibt, und beschließt, weiterzuziehen. | Am Straßenrand stößt du auf einen Haufen nackter Leichen. Einige sehen grässlich aus, als wären sie schon sehr lange tot, doch manche haben ziemlich frisches Blut im Mund. Ein paar der Leichen haben noch Farbe in der Haut, aber hier und da etwas, das wie Bissspuren aussieht. Offenbar hat jemand vorgesorgt, denn jedem von ihnen wurde die Kehle durchgeschnitten. Da sie nackt sind, findest du natürlich nichts als das, was die Natur ihnen mitgegeben hat. Du ziehst weiter. | Du fühlst dich beobachtet, bleibst stehen und wendest dich rasch zum Straßenrand, die Hand am Schwert. Ein Kopf starrt zurück, die Augen lugen gerade so über das Gras. %randombrother% geht hinüber und hebt ihn auf. So schlaff und schief, wie der Kiefer hängt, muss es ein ziemlich verstörender Tod gewesen sein. Du sagst dem Söldner, er soll den Kopf hinlegen, denn ihr habt Besseres zu tun.}"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/dead_lumberjack_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img]The forest is home to many curiosities and dead bodies, really, aren't even the most curious of those. So when you stumble upon a litter of dead lumberjacks the only thing that piques your interest is the lump of a direwolf slain beside them. %randombrother% eyes the tracks going back and forth across a cutting field so abruptly interrupted that some axes were left hewn into tree trunks. He spits and nods.%SPEECH_ON%Poor fellas. Looks like some direwolves bushwhacked them something fierce.%SPEECH_OFF%You have the men collect what's left to be recovered and make your leave."
		de = "[img]gfx/ui/events/event_25.png[/img]Der Wald beherbergt viele Merkwürdigkeiten, und Leichen gehören da wirklich nicht einmal zu den merkwürdigsten. Als du also auf einen Haufen toter Holzfäller stößt, weckt nur eines dein Interesse: der massige Körper eines Düsterwolfs, der erschlagen neben ihnen liegt. %randombrother% betrachtet die Spuren, die kreuz und quer über die Rodung führen. Die Arbeit wurde so plötzlich unterbrochen, dass einige Äxte noch in den Baumstämmen stecken. Er spuckt aus und nickt.%SPEECH_ON%Arme Kerle. Sieht aus, als wären ein paar Düsterwölfe übel über sie hergefallen.%SPEECH_OFF%Du lässt die Männer einsammeln, was noch zu retten ist, und machst dich auf den Weg."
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
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/dead_merchant_forest_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img]While marching through the forest, you come across a body swinging from a branch. It appears it has been there long enough for even the flies to have gotten their fill. %randombrother% notes some sharp suede shoes on the corpse's feet.%SPEECH_ON%Looks like a merchant to me, sir.%SPEECH_OFF%You agree and have it cut down. Upon closer inspection, the eyes have been carved out and tattoos drawn across his chest. Given that you find some crowns still on the body, this was likely to be the work of uncivilized wildmen being spooked by an outsider."
		de = "[img]gfx/ui/events/event_25.png[/img]Während ihr durch den Wald marschiert, stoßt ihr auf eine Leiche, die an einem Ast baumelt. Anscheinend hängt sie schon so lange dort, dass sogar die Fliegen satt geworden sind. %randombrother% fallen die schicken Wildlederschuhe an den Füßen des Toten auf.%SPEECH_ON%Sieht mir nach einem Kaufmann aus, Hauptmann.%SPEECH_OFF%Du stimmst zu und lässt ihn abschneiden. Bei genauerem Hinsehen erkennst du, dass man ihm die Augen herausgeschnitten und die Brust mit Tätowierungen bedeckt hat. Da die Leiche noch ein paar Kronen bei sich trägt, war es wohl das Werk unzivilisierter Wildmänner, denen ein Fremder Angst eingejagt hat."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/deserter_in_forest_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img]While trundling through the forest, birds suddenly scatter into the sky, shaking the trees and branches with the very frightful urgency of their leaving. Not a moment later does a man come barreling through a bush, looking more flash flood than flesh and blood. He seizes up, this earthen golem, and begs you to hide him.%SPEECH_ON%Look, I'll be perfectly honest. I'm a deserter. That's that. I didn't, I mean, alright I don't really have a defense. But look, what are you? Mercenaries? Great! Hide me and I'll fight for you to the end of time!%SPEECH_OFF%Halfway through his pleading spiel, you hear dogs barking in the distance. The man instinctively hides away into an arboreal cubby, quickly covering himself with dirt. He nods as if to say you've already come to an agreement.\n\n Bounty hunters come through the tree line, their dogs already sniffing around. Their lieutenant looks around.%SPEECH_ON%Don't even try to fool me, sellsword. I know that deserter came this way. Two hundred crowns for his head. Where is he?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_25.png[/img]Während ihr durch den Wald trottet, stieben plötzlich Vögel in den Himmel auf und lassen mit ihrer panischen Flucht Bäume und Äste erzittern. Gleich darauf bricht ein Mann durch ein Gebüsch, mehr Schlammlawine als Mensch. Dieser Golem aus Erde bleibt wie angewurzelt stehen und fleht dich an, ihn zu verstecken.%SPEECH_ON%Hört zu, ich bin ganz ehrlich. Ich bin ein Deserteur. So ist das. Ich hab nicht, ich meine, na gut, ich hab eigentlich keine Ausrede. Aber sagt, was seid ihr? Söldner? Großartig! Versteckt mich, und ich kämpfe für euch bis ans Ende aller Tage!%SPEECH_OFF%Mitten in seinem flehentlichen Gerede hörst du in der Ferne Hunde bellen. Der Mann schlüpft instinktiv in eine Mulde unter einem Baum und bedeckt sich hastig mit Erde. Er nickt, als wärt ihr euch schon einig.\n\nKopfgeldjäger kommen zwischen den Bäumen hervor, und ihre Hunde schnüffeln bereits herum. Ihr Leutnant sieht sich um.%SPEECH_ON%Versuch gar nicht erst, mich zum Narren zu halten, Söldner. Ich weiß, dass dieser Deserteur hier entlanggekommen ist. Zweihundert Kronen für seinen Kopf. Wo ist er?%SPEECH_OFF%"
	}
	{
		en = "He's right there, take him."
		de = "Er ist gleich da drüben, nehmt ihn mit."
	}
	{
		en = "What? Who? Where?"
		de = "Was? Wer? Wo?"
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]You spit and shake your head.%SPEECH_ON%I've not the faintest farkin' clue what you're talking about, bounty hunter.%SPEECH_OFF%The lieutenant eyes you up, staring you down with an old man's wisdom.%SPEECH_ON%Alright, mercenary. So be it. I know you're lying, but there's not much I can do about it.%SPEECH_OFF%The bounty hunter looses a sharp whistle and orders his band of men forth. The dogs bark briefly at the cubby where the deserter had hidden. Laughing, the lieutenant mockingly wishes you the best.\n\n With his hunters gone, the deserter emerges.%SPEECH_ON%Thank you, mercenary. I owe you my life! You'll not regret this, not ever!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_25.png[/img]Du spuckst aus und schüttelst den Kopf.%SPEECH_ON%Ich habe nicht den blassesten Schimmer, wovon du da redest, verdammt noch mal, Kopfgeldjäger.%SPEECH_OFF%Der Leutnant mustert dich mit der Weisheit eines alten Mannes.%SPEECH_ON%Na schön, Söldner. Dann eben so. Ich weiß, dass du lügst, aber viel kann ich dagegen nicht tun.%SPEECH_OFF%Der Kopfgeldjäger stößt einen schrillen Pfiff aus und schickt seine Leute weiter. Die Hunde bellen kurz die Mulde an, in der sich der Deserteur versteckt hat. Lachend wünscht dir der Leutnant spöttisch alles Gute.\n\nAls die Jäger fort sind, kommt der Deserteur hervor.%SPEECH_ON%Danke, Söldner. Ich verdanke Euch mein Leben! Das werdet Ihr nicht bereuen, niemals!%SPEECH_OFF%"
	}
	{
		en = "I better not reget this. Welcome to the company."
		de = "Das will ich hoffen. Willkommen in der Kompanie."
	}
	{
		en = "Keep on running. We have no place for a deserter."
		de = "Lauf nur weiter. Für einen Deserteur haben wir keinen Platz."
	}
	{
		en = "You found %name% the deserter being chased through the forest. Though bounty hunters were hot on his trail, you elected to defend him and for that he swore an oath to you."
		de = "Du hast den Deserteur %name% gefunden, als er durch den Wald gejagt wurde. Obwohl ihm Kopfgeldjäger dicht auf den Fersen waren, hast du dich entschieden, ihn zu schützen, und dafür hat er dir einen Eid geschworen."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]You nod to where the deserter is hiding. He must have kept one distrusting eye on you because he immediately jumps out of the hole and goes fleeing. The dogs run him down with ease, glomming onto him with caninal ferocity and dragging his screaming ass to the ground. Before you can even so much as laugh, the bounty hunter puts a bag of crowns into your palm.%SPEECH_ON%That's half my cut, but without the happenstance of your being here, I'm not sure we would have caught that wily bastard.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_25.png[/img]Du nickst zu der Stelle hin, an der sich der Deserteur versteckt. Er muss dich misstrauisch im Auge behalten haben, denn er springt sofort aus dem Loch und ergreift die Flucht. Die Hunde holen ihn mühelos ein, verbeißen sich in ihm und zerren den schreienden Kerl zu Boden. Noch bevor du auch nur lachen kannst, drückt dir der Kopfgeldjäger einen Beutel Kronen in die Hand.%SPEECH_ON%Das ist die Hälfte von meinem Anteil, aber wärst du nicht zufällig hier gewesen, hätten wir den gerissenen Bastard wohl nicht erwischt.%SPEECH_OFF%"
	}
	{
		en = "Just doing my part."
		de = "Ich tue nur meine Pflicht."
	}
	{
		en = "You gave up a deserter to bounty hunters"
		de = "Einen Deserteur an Kopfgeldjäger ausgeliefert"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/determined_delivers_peptalk_event.nut
	{
		en = "[img]gfx/ui/events/event_58.png[/img]You are beginning to worry that a sort of malaise has fallen upon the men. They sit about the campfire, mindlessly poking sticks into the flames. Each face shows a loss of control, a loss of governance over one's own destiny. If a man can't know if tomorrow will be better than today, then how is he to keep pushing forward? Just as you are about to address this, %determined% stands up and so despondent is the mood that even the swift motion by itself catches the company's attention.%SPEECH_ON%Look at you bunch of sorry sad sacks. Do you think you're unique? Do you think you're the first to feel like shit? No, of course not. You'd not be the first to give up, either. To lay down and not rise again. That's the easy thing to do. That's what the world wants you to do. There's enough sonsabitches around, no need in having some sorry asses like yourselves mucking things up if you don't want no part and parcel in this punishment we call life.%SPEECH_OFF%Roused by this speech, you see a bit of a glint falling over the company."
		de = "[img]gfx/ui/events/event_58.png[/img]Langsam machst du dir Sorgen, dass sich Schwermut unter den Männern breitgemacht hat. Sie sitzen ums Lagerfeuer und stochern gedankenlos mit Stöcken in den Flammen. Jedem steht ins Gesicht geschrieben, dass er sein Schicksal nicht mehr in der Hand zu haben glaubt. Wie soll ein Mann weitermachen, wenn er nicht weiß, ob es morgen besser wird als heute? Gerade willst du etwas dazu sagen, da steht %determined% auf, und die Stimmung ist so trüb, dass schon die rasche Bewegung die Kompanie aufhorchen lässt.%SPEECH_ON%Seht euch doch an, ihr trauriger Haufen Jammerlappen. Haltet ihr euch für etwas Besonderes? Glaubt ihr, ihr seid die Ersten, denen es beschissen geht? Nein, natürlich nicht. Ihr wärt auch nicht die Ersten, die aufgeben. Die sich hinlegen und nicht mehr aufstehen. Das ist leicht. Genau das will die Welt von euch. Es laufen schon genug Hurensöhne herum, da braucht es nicht noch solche Trauerklöße wie euch, die alles versauen, weil sie mit dieser Strafe namens Leben nichts zu tun haben wollen.%SPEECH_OFF%Die Rede rüttelt die Kompanie auf, und du siehst, wie in den Augen der Männer etwas zu funkeln beginnt."
	}
	{
		en = "The man is right!"
		de = "Der Mann hat recht!"
	}
	{
		en = "[img]gfx/ui/events/event_58.png[/img]%determined% continues, almost stabbing his thumb into his chest.%SPEECH_ON%I'm not taking the world's shit. I'm gonna make the world sorry for having me here. I didn't ask for no invitation so I ain't gonna play nice to this farkin' party. See you in the next life, men, but until then, let's dance in this one!%SPEECH_OFF%A cheer erupts and the men get to their feet, a sense of elation bursting forth as though the ground had them chained all along."
		de = "[img]gfx/ui/events/event_58.png[/img]%determined% spricht weiter und rammt sich dabei fast den Daumen in die Brust.%SPEECH_ON%Ich lasse mir von der Welt nichts gefallen. Ich sorge dafür, dass es ihr leidtut, mich hier zu haben. Ich habe nicht um eine Einladung gebeten, also werde ich mich auf diesem beschissenen Fest auch nicht benehmen! Wir sehen uns im nächsten Leben, Männer, aber bis dahin lasst uns in diesem hier tanzen!%SPEECH_OFF%Jubel bricht aus, und die Männer springen auf, so voller Freude, als hätte der Boden sie die ganze Zeit in Ketten gehalten."
	}
	{
		en = "Hear, hear!"
		de = "Hört, hört!"
	}
	{
		// bro.improveMood(1.0, "Inspired by " + _event.m.Determined.getNameOnly() + "\'s speech");
		mode = "pattern"
		en = "Inspired by <name:str>'s speech"
		de = "Wurde von der Rede von <name> inspiriert"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/disowned_noble_reminisces_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]You find %disowned% sitting by himself outside the camp. As the jeers and cheers of the men around the campfire crackle behind you, you approach the man and ask what he's sulking for. He shrugs.%SPEECH_ON%Not sulking, sir, just thinking. Though I suppose one could be easily mistaken for the other.%SPEECH_OFF%Chuckling, he offers a bit of his drink, which you take. Settling down beside him, you ask what it is he is 'thinking' about. The disowned nobleman shrugs again.%SPEECH_ON%Ahh, nothing really. Just thinking about home. I'm a long ways away from it now, and the last I remember of it isn't exactly the best, yet I still find myself wishing to be there now and again. Homesick for a land that thinks me a sort of noble sickness, go figure.%SPEECH_OFF%You hand him back to his drink as he probably needs it more than you. While you're still clearheaded, you try and speak your mind..."
		de = "[img]gfx/ui/events/event_26.png[/img]Du findest %disowned% allein außerhalb des Lagers sitzen. Hinter dir johlen und lachen die Männer am knisternden Lagerfeuer. Du gehst zu ihm und fragst, warum er schmollt. Er zuckt mit den Schultern.%SPEECH_ON%Ich schmolle nicht, Hauptmann, ich denke nur nach. Obwohl man das eine wohl leicht mit dem anderen verwechseln kann.%SPEECH_OFF%Schmunzelnd bietet er dir von seinem Trunk an, und du nimmst einen Schluck. Du setzt dich neben ihn und fragst, worüber er denn 'nachdenkt'. Der verstoßene Adlige zuckt noch einmal mit den Schultern.%SPEECH_ON%Ach, eigentlich nichts. Nur über die Heimat. Ich bin inzwischen weit weg von ihr, und meine letzten Erinnerungen daran sind nicht gerade die besten, und trotzdem wünsche ich mich ab und zu dorthin. Heimweh nach einem Land, das mich wie eine Seuche behandelt, stell dir das vor.%SPEECH_OFF%Du gibst ihm seinen Trunk zurück, denn er hat ihn wohl nötiger als du. Solange du noch einen klaren Kopf hast, versuchst du, ihm zu sagen, was du denkst ..."
	}
	{
		en = "Fark the old home, you're with us now."
		de = "Scheiß auf die alte Heimat, du gehörst jetzt zu uns."
	}
	{
		en = "It's alright to think of home now and again."
		de = "Es ist in Ordnung, ab und zu an die Heimat zu denken."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]You speak.%SPEECH_ON%Where you're from is a house, not a home. You yearn for a different place in a different time, when you're in this place, right here, right now. The %companyname% looks after you, and you it, and only together will we persevere.%SPEECH_OFF%The man stares into his drink for a time. He chuckles, sips, and wipes the froth away.%SPEECH_ON%Yeah, I suppose that's one way to look at it. Thank you, captain.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Du sprichst.%SPEECH_ON%Wo du herkommst, das ist ein Haus, keine Heimat. Du sehnst dich nach einem anderen Ort in einer anderen Zeit, dabei bist du hier, genau hier, genau jetzt. Die Männer der %companyname% passen auf dich auf, und du auf sie, und nur gemeinsam stehen wir das durch.%SPEECH_OFF%Der Mann starrt eine Weile in seinen Trunk. Er schmunzelt, nimmt einen Schluck und wischt sich den Schaum ab.%SPEECH_ON%Ja, so kann man es wohl auch sehen. Danke, Hauptmann.%SPEECH_OFF%"
	}
	{
		en = "Anytime."
		de = "Jederzeit."
	}
	{
		// text = _event.m.Disowned.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + resolve + "[/color] Resolve"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Resolve"
		de = "<name> erhält <n> Willenskraft"
	}
	{
		en = "Had a good talk with you"
		de = "Hatte ein gutes Gespräch mit dir"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]You clap the man on his shoulder and speak.%SPEECH_ON%Hey, thinking of the old is good for the soul, even if it's through a thicket of shit and cruelty and evil and all else that makes any man stay up at night. But it's only good for a time. You look at the past, you acknowledge it, and then you move on. You have to be sure to only visit the past, not dwell in it. Everyone here has a past, %disowned%, and in that respect you will never be alone.%SPEECH_OFF%The disowned nobleman stares at the ground for a time. He slowly starts to nod.%SPEECH_ON%Yeah, yeah, that's right. I guess a part of me was worried that I was genuinely wanting to return there. I was picturing it with the hearth alight, smoke out of the chimney, soft candlelight beyond the windows, and my family there awaiting me. I was ignoring the locked door, the guard dogs squatting outside, and those I love telling me to never come back lest it's in a box to bury far beneath the earth. I wasn't thinking of my past so much as dreaming of it, and I think you've helped me realize that, captain. Thank you. I know that, one day, I shan't have to dream about the %companyname%, but instead remember it clearly and fondly.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Du klopfst dem Mann auf die Schulter und sprichst.%SPEECH_ON%He, an früher zu denken ist gut für die Seele, selbst wenn man dabei durch ein Dickicht aus Scheiße und Grausamkeit und Bosheit muss und durch all das, was einen Mann nachts wach hält. Aber es tut nur eine Weile gut. Du blickst auf die Vergangenheit, du nimmst sie an, und dann gehst du weiter. Du darfst sie nur besuchen, nicht in ihr wohnen. Jeder hier hat eine Vergangenheit, %disowned%, und darin wirst du nie allein sein.%SPEECH_OFF%Der verstoßene Adlige starrt eine Weile zu Boden. Langsam beginnt er zu nicken.%SPEECH_ON%Ja, ja, das stimmt. Ein Teil von mir hatte wohl Angst, dass ich wirklich dorthin zurückwill. Ich habe es mir ausgemalt, mit Feuer im Kamin, Rauch über dem Schornstein, sanftem Kerzenschein hinter den Fenstern und meiner Familie, die dort auf mich wartet. Die verschlossene Tür habe ich übersehen, und die Wachhunde davor, und meine Lieben, die mir sagen, ich solle nie wiederkommen, außer in einer Kiste, die man tief unter der Erde vergräbt. Ich habe nicht so sehr an meine Vergangenheit gedacht, sondern von ihr geträumt, und ich glaube, du hast mir geholfen, das zu erkennen, Hauptmann. Danke. Ich weiß, dass ich von der Zeit bei euch eines Tages nicht werde träumen müssen, sondern mich klar und gern an die %companyname% erinnern werde.%SPEECH_OFF%"
	}
	{
		en = "The company appreciates it."
		de = "Die Kompanie weiß das zu schätzen."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/dogfighting_event.nut
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		en = "%townImage%%doghandler% asks you to enter %wardog% into a local dog fighting circle. That sounds like an awful idea, but the man goes on to explain that a lot of money stands to be made in dogfighting. All the doghandler needs is an ante of two hundred crowns."
		de = "%townImage%%doghandler% bittet dich, %wardog% an einem örtlichen Hundekampf teilnehmen zu lassen. Das klingt nach einer furchtbaren Idee, doch der Mann erklärt dir, dass sich mit Hundekämpfen viel Geld verdienen lässt. Der Hundeführer braucht nur einen Einsatz von zweihundert Kronen."
	}
	{
		en = "Alright, but I'm going with you."
		de = "Na schön, aber ich komme mit."
	}
	{
		en = "That's not going to happen."
		de = "Das wird nicht passieren."
	}
	{
		en = "%townImage%You take a purse of crowns and follow %doghandler% through a wind of darker and darker streets. Soon enough, there isn't much to see. Wet cobblestones, licked white by strobes of moonlight, lazily guide you into what depths the city hides from those who prefer the day. Suddenly, a torch flares up and a man's face, afloat and disembodied in the dark, speaks out to you.%SPEECH_ON%That dog here for da'fights?%SPEECH_OFF%%doghandler% nods. The stranger tilts the torch forward.%SPEECH_ON%Alright then. Right this way, gen-teel-men. Watch yer step. All manner of piss goes downhill.%SPEECH_OFF%"
		de = "%townImage%Du nimmst einen Beutel Kronen und folgst %doghandler% durch ein Gewirr immer dunklerer Straßen. Bald ist nicht mehr viel zu sehen. Nasses Pflaster, vom Mondlicht hier und da weiß gefleckt, führt dich träge in jene Tiefen, die die Stadt vor denen verbirgt, die lieber bei Tag unterwegs sind. Plötzlich flammt eine Fackel auf, und das Gesicht eines Mannes, das körperlos in der Dunkelheit schwebt, spricht euch an.%SPEECH_ON%Der Hund da is' für die Kämpfe?%SPEECH_OFF%%doghandler% nickt. Der Fremde neigt die Fackel nach vorn.%SPEECH_ON%Na dann. Hier entlang, meine Her-ren. Passt auf, wo ihr hintretet. Hier läuft alle mögliche Pisse den Berg runter.%SPEECH_OFF%"
	}
	{
		en = "Let's do this."
		de = "Bringen wir es hinter uns."
	}
	{
		en = "I've changed my mind."
		de = "Ich habe es mir anders überlegt."
	}
	{
		en = "%townImage%Following the man's torch through the dark, you come to a building with a sliding portal at its door. The stranger gives the door a pattern of knocks and it pops open as if commanded by the final rap. You are ushered in, leering faces watching from the side as you enter. Immediately, you hear the unsettling din of snarling and barking. This is what you are here for, right?\n\n Stairs lead you to the pits where a crowd huddles around a makeshift arena of dirt and wobbly fenceposts. The action can't be seen yet, but off to the side are a pile of dead dogs and beside them sit their killers, eyes wild, blood frothing mouths agape in horrified panting. As two dogs clash in the arena, you glance at %doghandler%."
		de = "%townImage%Ihr folgt der Fackel des Mannes durch die Dunkelheit und kommt zu einem Gebäude mit einem Sehschlitz in der Tür. Der Fremde klopft ein bestimmtes Muster, und wie auf Kommando springt sie beim letzten Schlag auf. Man führt euch hinein, und von der Seite starren euch lüsterne Gesichter an. Sofort hörst du das beunruhigende Getöse von Knurren und Gebell. Deswegen bist du doch hier, oder?\n\nEine Treppe führt euch hinab zu den Gruben, wo sich eine Menge um eine behelfsmäßige Arena aus Erde und wackeligen Zaunpfählen drängt. Vom Kampf ist noch nichts zu sehen, aber etwas abseits liegt ein Haufen toter Hunde, und daneben sitzen die, die sie getötet haben, mit wildem Blick, blutigem Schaum vor dem Maul und einem Hecheln voller Grauen. Während in der Arena zwei Hunde aufeinanderprallen, wirfst du einen Blick zu %doghandler%."
	}
	{
		en = "Time to ante up and see what our mutt can do."
		de = "Zeit, zu setzen und zu sehen, was unser Köter kann."
	}
	{
		en = "This is bad. Let's get out of here."
		de = "Das ist übel. Verschwinden wir von hier."
	}
	{
		en = "[img]gfx/ui/events/event_47.png[/img]After paying the ante of two hundred crowns, you and %doghandler% take %wardog% inside the arena.\n\nIts eyes dart around and as its shoulder rests against your pantleg, you can feel a quickening heartbeat. Across from you stands your competition: a scummy looking doghandler and a massive beast more wolf than dog. The mutt is missing its bottom lip, displaying a jagged row of teeth that have been chiseled to be deadlier than they already are. Scabs and sores mottle its crooked body, but the musculature of its frame is apparent and %doghandler% whispers that this will be ugly.\n\n %wardog% yips and jabs forward, the mongrel bred with war in him, and with an outstretched hand you unleash your hound just as your opponent does his."
		de = "[img]gfx/ui/events/event_47.png[/img]Nachdem du den Einsatz von zweihundert Kronen bezahlt hast, bringst du mit %doghandler% deinen Hund %wardog% in die Arena.\n\nSeine Augen huschen umher, und als er sich mit der Schulter an dein Bein lehnt, spürst du, wie sein Herz immer schneller schlägt. Dir gegenüber steht die Konkurrenz: ein schmieriger Hundeführer und eine riesige Bestie, mehr Wolf als Hund. Dem Köter fehlt die Unterlippe, und so sieht man eine schiefe Reihe Zähne, die jemand noch tödlicher zugefeilt hat, als sie es ohnehin schon sind. Schorf und Wunden überziehen den krummen Leib, doch darunter zeichnen sich deutlich die Muskeln ab, und %doghandler% flüstert, dass das hässlich wird.\n\n%wardog% kläfft und stürmt vor, denn der Krieg liegt dem Tier im Blut, und mit ausgestreckter Hand lässt du deinen Hund los, genau wie dein Gegner den seinen."
	}
	{
		en = "Get him, boy!"
		de = "Schnapp ihn dir, Junge!"
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]200[/color] Crowns"
		mode = "pattern"
		en = "You spend <n:val_tag> Crowns"
		de = "Du gibst <n> Kronen aus"
	}
	{
		en = "[img]gfx/ui/events/event_47.png[/img]The two dogs sprint toward one another and cover the small arena in a flash. They collide, their crude bodies wheeling away from one another before their feet plant and charge in for another shot. The opponent's dog ducks beneath %wardog% then rises back up, glomming onto the underside of your dog's neck.\n\n%doghandler%'s hands go to his face, his eyes staring out between his fingers. You watch as %wardog% is shaken from side to side. Blood spurts from its nose as it yelps. You can hear the scratch of scissoring, helpless legs as the dog tries to kick across the dirt. The audience jeers and laughs."
		de = "[img]gfx/ui/events/event_47.png[/img]Die beiden Hunde stürmen aufeinander los und durchqueren die kleine Arena im Nu. Sie prallen zusammen, ihre plumpen Körper wirbeln auseinander, dann stemmen sie die Pfoten in den Boden und greifen erneut an. Der Hund des Gegners duckt sich unter %wardog% hindurch, schnellt wieder hoch und verbeißt sich von unten im Hals deines Hundes.\n\n%doghandler% schlägt die Hände vors Gesicht und starrt zwischen den Fingern hindurch. Du siehst, wie %wardog% hin und her geschüttelt wird. Blut spritzt aus der Nase, und du hörst ein Jaulen. Du hörst, wie die hilflosen Beine strampelnd über die Erde scharren. Das Publikum johlt und lacht."
	}
	{
		en = "I can't intervene."
		de = "Ich kann nicht eingreifen."
	}
	{
		en = "This needs to stop!"
		de = "Das muss aufhören!"
	}
	{
		en = "[img]gfx/ui/events/event_47.png[/img]The two dogs sprint across the arena. %wardog% goes high, and its opponent low. You watch in horror as the opponent's mutt shoots up from its low stance and clamps its jaws under %wardog%'s neck. They tumble across the arena and in the violent momentum %wardog%'s throat is ripped clean out. Blood sprays so fiercely that the audience jumps back to get away. The victorious mongrel returns to its owner and drops a rag of flesh and muscle at his feet.\n\n%wardog% stumbles across the dirt. It retches for breath, its throat puckering and wheezing and gargling. %doghandler% jumps the fence and kneels beside the mutt. He tries to cover the wound, but it's no use. The dog stares at you as it dies."
		de = "[img]gfx/ui/events/event_47.png[/img]Die beiden Hunde jagen durch die Arena. %wardog% greift hoch an, der Gegner tief. Entsetzt siehst du, wie der Köter des Gegners aus der Deckung hochschießt und %wardog% von unten an der Kehle packt. Sie wälzen sich durch die Arena, und die Wucht des Sturzes reißt %wardog% den Hals sauber heraus. Das Blut spritzt so heftig, dass die Zuschauer zurückspringen. Der siegreiche Köter kehrt zu seinem Besitzer zurück und lässt ihm einen Fetzen Fleisch vor die Füße fallen.\n\n%wardog% taumelt über die Erde, würgt und ringt nach Luft, und die offene Kehle pfeift und gurgelt. %doghandler% springt über den Zaun und kniet sich neben den Hund. Er versucht, die Wunde zuzudrücken, aber es hat keinen Sinn. Der Hund starrt dich an, während er stirbt."
	}
	{
		en = "Damnit!"
		de = "Verdammt!"
	}
	{
		// text = _event.m.Wardog.getName() + " dies."
		mode = "pattern"
		en = "<name:str> dies."
		de = "<name> stirbt."
	}
	{
		en = "[img]gfx/ui/events/event_47.png[/img]The two dogs briefly growl before charging. They collide and simultaneously glom onto each other's necks, spiraling and wheeling across the arena like some sort of furry and violent pinwheel.\n\n%wardog% drives its opponent into a fence post. You watch as your dog buries its jaws into its opponent's face, jamming its teeth through an eye in one bite, and taking a chunk of tongue in another. The defeated mutt is bitten to pieces, literally, and as it falls in defeat your dog commits to a throat-ripping execution.\n\nYour opponent cries out and tries to jump the fence, but the audience reels him back. %doghandler% pats you on the back.%SPEECH_ON%Easy money, no?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_47.png[/img]Die beiden Hunde knurren kurz, bevor sie losstürmen. Sie prallen zusammen, verbeißen sich gleichzeitig in den Hals des anderen und wirbeln durch die Arena wie ein pelziges, blutrünstiges Windrad.\n\n%wardog% treibt den Gegner gegen einen Zaunpfahl. Du siehst, wie dein Hund die Kiefer im Gesicht des anderen vergräbt, ihm mit einem Biss die Zähne durchs Auge rammt und mit dem nächsten ein Stück Zunge herausreißt. Der besiegte Köter wird buchstäblich in Stücke gebissen, und als er zusammenbricht, reißt ihm dein Hund zur Vollstreckung die Kehle heraus.\n\nDein Gegner schreit auf und will über den Zaun springen, doch das Publikum hält ihn zurück. %doghandler% klopft dir auf den Rücken.%SPEECH_ON%Leicht verdientes Geld, was?%SPEECH_OFF%"
	}
	{
		en = "It appears the company also has the meanest and baddest dogs."
		de = "Die Kompanie hat offenbar auch die fiesesten und härtesten Hunde."
	}
	{
		en = "[img]gfx/ui/events/event_47.png[/img]You decide not to intervene, instead letting %wardog%'s fight, and potential demise, go where it may. The choice is soon rewarded: you watch as your dog gets its hind paws against one of the fenceposts circling the arena. With a good kick it manages to slide itself underneath its combatant and there tear out the dangling testicles in a disgusting display of survivalism. The poor emasculated mongrel, shrieking, wheels around only to put its neck directly into the jaws of %wardog%. The fight ends quickly, and almost mercifully, from there.\n\n You go to collect your reward while %doghandler% hugs the now tail-wagging %wardog%."
		de = "[img]gfx/ui/events/event_47.png[/img]Du beschließt, nicht einzugreifen, und lässt den Kampf und vielleicht auch das Ende von %wardog% ihren Lauf nehmen. Die Entscheidung zahlt sich bald aus: Dein Hund bekommt die Hinterpfoten gegen einen der Zaunpfähle rund um die Arena. Mit einem kräftigen Tritt rutscht er unter seinen Gegner und reißt ihm die baumelnden Hoden ab, eine widerliche Zurschaustellung von Überlebenswillen. Der arme entmannte Köter wirbelt kreischend herum, nur um seinen Hals direkt in die Fänge von %wardog% zu legen. Von da an endet der Kampf schnell und beinahe gnädig.\n\nDu holst deinen Gewinn ab, während %doghandler% den nun schwanzwedelnden Hund %wardog% umarmt."
	}
	{
		en = "Good boy."
		de = "Braver Junge."
	}
	{
		en = "[img]gfx/ui/events/event_47.png[/img]You don't intervene and even have to hold back %doghandler% as the man tries to jump the fence. The two of you can only watch in horror as the fierce mongrel's snapping bites tear away at %wardog%'s face piece by piece. Soon, your dog sinks to the ground, giving up its neck. Bloody tearing follows suit and %wardog% is very quickly a dead dog. Distraught, %doghandler% can only sink to the ground and cover his face."
		de = "[img]gfx/ui/events/event_47.png[/img]Du greifst nicht ein und musst sogar %doghandler% zurückhalten, als er über den Zaun springen will. Ihr könnt nur entsetzt zusehen, wie die schnappenden Bisse des wilden Köters %wardog% das Gesicht Stück für Stück wegreißen. Bald sinkt dein Hund zu Boden und gibt den Hals preis. Es folgt ein blutiges Zerren, und sehr schnell ist %wardog% ein toter Hund. Verzweifelt sinkt %doghandler% zu Boden und verbirgt das Gesicht."
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]You throw your betting ticket into the dirt.%SPEECH_ON%Fark it.%SPEECH_OFF%With a quick leap you jump the fence and run into the arena. %doghandler% is right behind you. The two dogs are still at it, but a swift kick gets them separated. The houndmaster quickly grabs %wardog% and lifts him out of danger. The crowd boos and bottles and glasses start flying in. A man blows a whistle that silences them all. He steps into the arena.%SPEECH_ON%These people paid to see blood. If you are not going to give it to them, then you best find another way to pay. How about two hundred crowns crowns? That or you just go ahead and put that dog back down.%SPEECH_OFF%The crowd is cracking their knuckles and drawing out knives, chains, and other crude weaponry."
		de = "[img]gfx/ui/events/event_20.png[/img]Du wirfst deinen Wettschein in den Dreck.%SPEECH_ON%Scheiß drauf.%SPEECH_OFF%Mit einem schnellen Satz springst du über den Zaun und rennst in die Arena. %doghandler% ist direkt hinter dir. Die beiden Hunde sind noch immer ineinander verbissen, aber ein kräftiger Tritt trennt sie. Der Hundeführer packt %wardog% rasch und hebt das Tier aus der Gefahr. Die Menge buht, und Flaschen und Gläser fliegen in die Arena. Ein Mann bläst in eine Pfeife und bringt sie alle zum Schweigen. Er betritt die Arena.%SPEECH_ON%Diese Leute haben bezahlt, um Blut zu sehen. Wenn du ihnen das nicht gibst, dann solltest du auf andere Weise bezahlen. Wie wäre es mit zweihundert Kronen? Oder du setzt den Hund da einfach wieder ab.%SPEECH_OFF%Die Leute lassen die Knöchel knacken und ziehen Messer, Ketten und andere plumpe Waffen hervor."
	}
	{
		en = "Take your damn crowns, then. We're leaving with our dog."
		de = "Dann nimm deine verdammten Kronen. Wir gehen mit unserem Hund."
	}
	{
		en = "The fight will continue."
		de = "Der Kampf geht weiter."
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]You take out %demand% crowns and hand them over. The crowd boos, but the man in charge blows his whistle again.%SPEECH_ON%Shut it, the lot of ya! The man paid the fee so the man and his dumb dog walk.%SPEECH_OFF%The crowd pipes down. You start to leave, %doghandler% behind you with an unconscious %wardog% strung limply across his arms. A few patrons hiss and spit, but that's about the most they do and you're perfectly fine with that."
		de = "[img]gfx/ui/events/event_20.png[/img]Du holst %demand% Kronen hervor und übergibst sie. Die Menge buht, aber der Mann, der hier das Sagen hat, bläst noch einmal in seine Pfeife.%SPEECH_ON%Schnauze, ihr alle! Der Mann hat gezahlt, also können er und sein dämlicher Hund gehen.%SPEECH_OFF%Die Menge verstummt. Du gehst los, und hinter dir folgt %doghandler% mit %wardog%, bewusstlos und schlaff über seinen Armen. Ein paar Gäste zischen und spucken, aber zu mehr reicht es nicht, und das ist dir mehr als recht."
	}
	{
		en = "Let's get back to camp..."
		de = "Zurück ins Lager mit uns ..."
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]You order %doghandler% to put the dog down. His eyes widen.%SPEECH_ON%You can't be serious.%SPEECH_OFF%Nodding, you say you are. %wardog%'s barely awake, snorting between frightened alertness and deadened unconsciousness. When %doghandler% hesitates again, you grab the dog and pull it away. You nod to the crowd, and then to your opponent who unleashes his murderous hound a second time. %wardog%'s weary, watery eyes look up at you, blink, then close. You put the dog down and your opponent's hound descend upon it with bestial fury. You try not to listen to the horrific demise unfolding at your feet."
		de = "[img]gfx/ui/events/event_20.png[/img]Du befiehlst %doghandler%, den Hund wieder abzusetzen. Er reißt die Augen auf.%SPEECH_ON%Das kann nicht dein Ernst sein.%SPEECH_OFF%Du nickst und sagst, dass es dein Ernst ist. %wardog% ist kaum bei Bewusstsein und schnaubt, mal ängstlich wach, mal betäubt und leblos. Als %doghandler% wieder zögert, packst du den Hund und ziehst ihn zu dir. Du nickst der Menge zu und dann deinem Gegner, der seinen mörderischen Köter ein zweites Mal loslässt. Zwei müde, feuchte Augen blicken zu dir auf, blinzeln und schließen sich dann. Du setzt %wardog% ab, und der Hund deines Gegners fällt mit bestialischer Wut über das Tier her. Du versuchst, das grausige Ende zu deinen Füßen nicht mit anzuhören."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/dogs_dig_up_loot_event.nut
	{
		en = "[img]gfx/ui/events/event_27.png[/img]While along the roads, your wardogs suddenly scamper off and begin digging into the earth. You're not sure why as you don't recall giving either one a bone. A few moments later and they're fighting over what appears to be %finding%. You interrupt the tug of war, taking the goods for yourself. The hounds whine, but a few good pets settles them down."
		de = "[img]gfx/ui/events/event_27.png[/img]Unterwegs auf der Straße rennen deine Kriegshunde plötzlich los und fangen an, in der Erde zu graben. Warum, weißt du nicht, denn du kannst dich nicht erinnern, einem von ihnen einen Knochen gegeben zu haben. Ein paar Augenblicke später zanken sie sich um einen Fund: %finding%. Du unterbrichst das Tauziehen und nimmst die Beute an dich. Die Hunde winseln, aber ein paar ordentliche Streicheleinheiten beruhigen sie."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/drunkard_loses_stuff_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]While taking inventory last night, %drunkard% had a little too much to drink and ended up losing %item%!\n\nYou've had him brought to you and the man, swaying on his feet, still reeks of alcohol. He hiccups as he tries to explain himself, but the best he can do is collapse to the ground in a drunken heap. The man laughs and laughs, but you see nothing funny about this. %otherguy% asks what you want to do with him."
		de = "[img]gfx/ui/events/event_05.png[/img]Als %drunkard% gestern Abend den Bestand prüfen sollte, hat er etwas zu tief ins Glas geschaut und dabei etwas verloren: %item%!\n\nDu hast ihn zu dir bringen lassen, und der Mann schwankt auf den Füßen und stinkt noch immer nach Schnaps. Unter Schluckauf versucht er, sich zu erklären, doch er bringt nichts Besseres zustande, als besoffen zu Boden zu sinken. Er lacht und lacht, aber du findest das kein bisschen komisch. %otherguy% fragt, was du mit ihm machen willst."
	}
	{
		en = "Everybody makes mistakes."
		de = "Jeder macht mal Fehler."
	}
	{
		en = "Latrine duty for a month!"
		de = "Einen Monat Latrinendienst!"
	}
	{
		en = "If he won't put down the drink I'll force him to. Get the whip."
		de = "Wenn er nicht vom Saufen lässt, dann zwinge ich ihn dazu. Hol die Peitsche."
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
	{
		en = "[img]gfx/ui/events/event_05.png[/img]The drunkard falls onto his back, staring aimlessly at the sky. You see tears in his eyes and he covers his face, trying to hide his shame. There is something about him and his past that you do not know, perhaps something that led him to the drink in the first place. You can't possibly punish a man for what he cannot control."
		de = "[img]gfx/ui/events/event_05.png[/img]Der Trunkenbold fällt auf den Rücken und starrt ziellos in den Himmel. Du siehst Tränen in seinen Augen, und er bedeckt sein Gesicht, um seine Scham zu verbergen. Es gibt da etwas an ihm und seiner Vergangenheit, das du nicht kennst, vielleicht etwas, das ihn überhaupt erst zum Saufen gebracht hat. Du kannst doch keinen Mann für etwas bestrafen, das er nicht im Griff hat."
	}
	{
		en = "Get him out of my sight."
		de = "Schafft ihn mir aus den Augen."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You grab a shovel, a bucket, and a crusty bit of wool wrapped around a stick.%SPEECH_ON%Latrine duty. One month.%SPEECH_OFF%The drunkard looks at you and with wide eyes makes something of a plead.%SPEECH_ON%Sir, please. I -hic- don't... the men, sir, they -hic-...%SPEECH_OFF%You hold your hand up, stopping him. The man sways as he tries to stand straight. Cracking your knuckles, you explain the other option.%SPEECH_ON%If you do not wish to have these duties, then we can expedite your punishment by the whip. Which would you prefer?%SPEECH_OFF%Amazingly, the drunkard actually spends a few moments thinking it over, his eyebrows rising and falling and a grimace passing from side of his mouth to the other with a stream of realizations that there's no way out of it. Finally, he submits to the smellier of the two options. Quite shocked to see the choice even took any time at all, you begin to wonder just how bad the company's diet has gotten."
		de = "[img]gfx/ui/events/event_05.png[/img]Du schnappst dir eine Schaufel, einen Eimer und einen Stock, der mit verkrusteter Wolle umwickelt ist.%SPEECH_ON%Latrinendienst. Einen Monat.%SPEECH_OFF%Der Trunkenbold sieht dich mit großen Augen an und bringt so etwas wie ein Flehen zustande.%SPEECH_ON%Hauptmann, bitte. Ich will -hick- nicht ... die Männer, Hauptmann, die -hick- ...%SPEECH_OFF%Du hebst die Hand und bringst ihn zum Schweigen. Der Mann schwankt, während er versucht, gerade zu stehen. Du lässt die Knöchel knacken und erklärst ihm die andere Möglichkeit.%SPEECH_ON%Wenn du diesen Dienst nicht willst, dann können wir deine Strafe mit der Peitsche abkürzen. Was wäre dir lieber?%SPEECH_OFF%Erstaunlicherweise denkt der Trunkenbold tatsächlich ein paar Augenblicke darüber nach. Seine Augenbrauen heben und senken sich, und eine Grimasse wandert von einem Mundwinkel zum anderen, während ihm nach und nach klar wird, dass es keinen Ausweg gibt. Schließlich fügt er sich und wählt die übler riechende der beiden Strafen. Du bist ziemlich entsetzt, dass er überhaupt überlegen musste, und fragst dich allmählich, wie schlimm das Essen der Kompanie geworden ist."
	}
	{
		en = "[img]gfx/ui/events/event_38.png[/img]The man was driven to the drink, so you plan to drive it out of him. You order a flogging. A few battle brothers drag the drunk away. He is hiccupping and moaning, his head bouncing aloll as he is seemingly unaware of what is going on. They string him up beneath a tree and shred the clothes off his back. After a few lashings, the drunkard wakes up to his punishment and begins crying out uncontrollably. He begs for mercy in a tongue blurred by drink and pain, like a man fighting for freedom from a nightmare. One thing is for certain: he'll never make this mistake again."
		de = "[img]gfx/ui/events/event_38.png[/img]Etwas hat den Mann zum Saufen getrieben, also willst du es ihm wieder austreiben. Du lässt ihn auspeitschen. Ein paar Söldner schleifen den Säufer fort. Er hickst und stöhnt, sein Kopf baumelt hin und her, und offenbar merkt er gar nicht, was geschieht. Sie binden ihn unter einem Baum fest und reißen ihm die Kleider vom Rücken. Nach ein paar Hieben dämmert dem Trunkenbold, was ihm widerfährt, und er schreit hemmungslos los. Mit einer Zunge, die von Schnaps und Schmerz verwaschen ist, fleht er um Gnade, wie ein Mann, der sich aus einem Albtraum befreien will. Eines ist sicher: Diesen Fehler macht er nie wieder."
	}
	{
		en = "That'll teach him."
		de = "Das wird ihm eine Lehre sein."
	}
	{
		// text = _event.m.Drunkard.getName() + " receives an injury"
		mode = "pattern"
		en = "<name:str> receives an injury"
		de = "<name> erleidet eine Verletzung"
	}
	{
		// text = _event.m.Drunkard.getName() + " is no longer a drunkard"
		mode = "pattern"
		en = "<name:str> is no longer a drunkard"
		de = "<name> ist kein Trunkenbold mehr"
	}
	{
		en = "Was flogged on your orders"
		de = "Wurde auf deinen Befehl ausgepeitscht"
	}
	{
		// bro.worsenMood(1.0, "Appalled by your order to have " + _event.m.Drunkard.getName() + " flogged");
		mode = "pattern"
		en = "Appalled by your order to have <name:str> flogged"
		de = "Entsetzt über deinen Befehl, <name> auspeitschen zu lassen"
	}
	{
		en = "[img]gfx/ui/events/event_38.png[/img]The man was driven to the drink, so you plan to drive it out of him. You order a flogging. A few men drag the drunk away. He is hiccupping and moaning, his head bouncing aloll as he is seemingly unaware of what is going on. They string him up beneath a tree and shred the clothes off his back. After a few lashings, the drunkard wakes up to his punishment and begins crying out uncontrollably. He begs for mercy in a tongue blurred by drink and pain, like a man fighting for freedom from a nightmare."
		de = "[img]gfx/ui/events/event_38.png[/img]Etwas hat den Mann zum Saufen getrieben, also willst du es ihm wieder austreiben. Du lässt ihn auspeitschen. Ein paar Männer schleifen den Säufer fort. Er hickst und stöhnt, sein Kopf baumelt hin und her, und offenbar merkt er gar nicht, was geschieht. Sie binden ihn unter einem Baum fest und reißen ihm die Kleider vom Rücken. Nach ein paar Hieben dämmert dem Trunkenbold, was ihm widerfährt, und er schreit hemmungslos los. Mit einer Zunge, die von Schnaps und Schmerz verwaschen ist, fleht er um Gnade, wie ein Mann, der sich aus einem Albtraum befreien will."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/education_event.nut
	{
		// Text = "[img]gfx/ui/events/event_15.png[/img]During your travels, %scholar% has taken some interest in %dumbguy%\'s intellectual shortcomings. %scholar_short% says that, with some time, he could learn the man a thing or two. %dumbguy_short% can put one foot in front of the other - and sometimes quite confidently - but you think that\'s about where his aptitude for all things comes to an end. Not only that, but %scholar_short% has gotten easily frustrated in the past. Teaching the dumb brother might just be an exercise in inflating his own ego.",
		en = "[img]gfx/ui/events/event_15.png[/img]During your travels, %scholar% has taken some interest in %dumbguy%'s intellectual shortcomings. %scholar_short% says that, with some time, he could learn the man a thing or two. %dumbguy_short% can put one foot in front of the other - and sometimes quite confidently - but you think that's about where his aptitude for all things comes to an end. Not only that, but %scholar_short% has gotten easily frustrated in the past. Teaching the dumb brother might just be an exercise in inflating his own ego."
		de = "[img]gfx/ui/events/event_15.png[/img]Auf euren Reisen hat %scholar% ein gewisses Interesse an den geistigen Schwächen von %dumbguy% entwickelt. %scholar_short% sagt, mit etwas Zeit könnte er dem Mann das eine oder andere beibringen. %dumbguy_short% kann einen Fuß vor den anderen setzen - und manchmal sogar recht selbstbewusst -, aber du glaubst, dass seine Begabungen damit auch schon erschöpft sind. Außerdem hat %scholar_short% schon öfter schnell die Geduld verloren. Vielleicht dient der Unterricht für den Dummkopf nur dazu, das eigene Ego aufzublasen."
	}
	{
		en = "See what you can teach him."
		de = "Sieh zu, was du ihm beibringen kannst."
	}
	{
		en = "Leave %dumbguy% alone."
		de = "Lass %dumbguy% in Ruhe."
	}
	{
		// Text = "[img]gfx/ui/events/event_15.png[/img]{You come across %scholar% and %dumbguy% staring at a patch of dirt. Along the brown canvas you see that %scholar_short% has drawn geometric shapes, letters, numbers, and what look like constellations. It appears that they\'ve been at this for hours now. \n\nA teaching stick in hand, %scholar% madly points at one of the star clusters and demands to know what it is. %dumbguy%, with a pained expression, guesses a sheep. %scholar% snaps the teaching stick in half and kicks dirt all over his drawings. It\'s a horse! A horse! %scholar% sighs heavily before marching off to the beat of endless profanity. Personally, you thought it was a crab. | You find %scholar% standing over %dumbguy%. Count the beetles, don\'t smash them, the learned man says with exasperation. %dumbguy% looks down at his beetle-juiced hands where {fragments of insect carapaces | carapaces of once-insects} dot his flesh. He nods, understandingly, and turns to pulling the beetles\' legs off instead. %scholar% lets out a string of swears you\'ve never heard in your life. | You find %scholar% and %dumbguy% yelling at one another. It appears they\'re at a very red-faced crossroads. %dumbguy_short% says he doesn\'t care if he\'s dumb, and the %scholar_short% argues that every man should be learned. Well it appears %dumbguy_short% would prefer to be left to his devices for he shows %scholar_short% his back as he walks away. Guess that\'s the end of the lesson for both men. | You find %dumbguy% squatting beside a creek, staring at himself in the shimmering reflection. He must have been at it for a while now for he\'s showing signs of sunburn. You ask if everything is alright, to which he explains that he is not \'getting it\' with %scholar%\'s teachings, and that %scholar% nearly went mad today before finally giving up on the venture. You explain that %dumbguy% doesn\'t have to be smart, he just needs to know how to swing a sword and shoot a bow. That\'s what you hired him for, after all. The man tries to hide a smile, but the running water betrays him. You take him back to camp where you then tell %scholar% to lay off for a while.}",
		en = "[img]gfx/ui/events/event_15.png[/img]{You come across %scholar% and %dumbguy% staring at a patch of dirt. Along the brown canvas you see that %scholar_short% has drawn geometric shapes, letters, numbers, and what look like constellations. It appears that they've been at this for hours now. \n\nA teaching stick in hand, %scholar% madly points at one of the star clusters and demands to know what it is. %dumbguy%, with a pained expression, guesses a sheep. %scholar% snaps the teaching stick in half and kicks dirt all over his drawings. It's a horse! A horse! %scholar% sighs heavily before marching off to the beat of endless profanity. Personally, you thought it was a crab. | You find %scholar% standing over %dumbguy%. Count the beetles, don't smash them, the learned man says with exasperation. %dumbguy% looks down at his beetle-juiced hands where {fragments of insect carapaces | carapaces of once-insects} dot his flesh. He nods, understandingly, and turns to pulling the beetles' legs off instead. %scholar% lets out a string of swears you've never heard in your life. | You find %scholar% and %dumbguy% yelling at one another. It appears they're at a very red-faced crossroads. %dumbguy_short% says he doesn't care if he's dumb, and the %scholar_short% argues that every man should be learned. Well it appears %dumbguy_short% would prefer to be left to his devices for he shows %scholar_short% his back as he walks away. Guess that's the end of the lesson for both men. | You find %dumbguy% squatting beside a creek, staring at himself in the shimmering reflection. He must have been at it for a while now for he's showing signs of sunburn. You ask if everything is alright, to which he explains that he is not 'getting it' with %scholar%'s teachings, and that %scholar% nearly went mad today before finally giving up on the venture. You explain that %dumbguy% doesn't have to be smart, he just needs to know how to swing a sword and shoot a bow. That's what you hired him for, after all. The man tries to hide a smile, but the running water betrays him. You take him back to camp where you then tell %scholar% to lay off for a while.}"
		de = "[img]gfx/ui/events/event_15.png[/img]{Du kommst dazu, wie %scholar% und %dumbguy% auf einen Flecken Erde starren. Auf dem braunen Untergrund hat %scholar_short% geometrische Formen, Buchstaben, Zahlen und anscheinend auch Sternbilder gezeichnet. Offenbar sind die beiden schon seit Stunden dabei. \n\nMit einem Zeigestock in der Hand deutet %scholar% wütend auf einen der Sternhaufen und will wissen, was das ist. %dumbguy% rät mit gequälter Miene: ein Schaf. %scholar% bricht den Zeigestock entzwei und tritt Erde über seine Zeichnungen. Das ist ein Pferd! Ein Pferd! %scholar% seufzt schwer und marschiert unter endlosem Fluchen davon. Du selbst hattest es für eine Krabbe gehalten. | Du findest %scholar% dabei, wie er sich über %dumbguy% beugt. Du sollst die Käfer zählen, nicht zerquetschen, sagt der Gelehrte entnervt. %dumbguy% blickt auf seine Hände voller Käfersaft, an denen {Splitter von Insektenpanzern | die Panzer verblichener Insekten} kleben. Er nickt verständig und reißt den Käfern stattdessen die Beine aus. %scholar% lässt eine Kette von Flüchen los, die du noch nie in deinem Leben gehört hast. | Du hörst, wie %scholar% und %dumbguy% sich anschreien. Mit hochroten Köpfen sind sie offenbar an einem toten Punkt angelangt. %dumbguy_short% sagt, es sei ihm egal, ob er dumm ist, und %scholar_short% hält dagegen, dass jeder Mann gebildet sein sollte. Nun, %dumbguy_short% will anscheinend lieber seine Ruhe haben, denn er dreht %scholar_short% den Rücken zu und geht davon. Damit ist der Unterricht wohl für beide beendet. | Du findest %dumbguy% an einem Bach hocken, wo er sein schimmerndes Spiegelbild anstarrt. Das muss er schon eine ganze Weile tun, denn er hat schon einen Sonnenbrand. Du fragst, ob alles in Ordnung ist, und er erklärt, dass er den Unterricht von %scholar% einfach 'nicht kapiert' und dass %scholar% heute fast verrückt geworden wäre, bevor er das Ganze endlich aufgab. Du erklärst, dass %dumbguy% nicht klug sein muss, sondern nur wissen muss, wie man ein Schwert schwingt und mit dem Bogen schießt. Schließlich hast du ihn dafür angeheuert. Der Mann versucht, ein Lächeln zu verbergen, aber das fließende Wasser verrät ihn. Du bringst ihn zurück ins Lager und sagst %scholar%, dass er ihn eine Weile in Ruhe lassen soll.}"
	}
	{
		en = "{Why will you not learn?! | Ignorance is bliss.}"
		de = "{Warum willst du nicht lernen?! | Unwissenheit ist ein Segen.}"
	}
	{
		// _event.m.Scholar.worsenMood(2.0, "Failed to teach " + _event.m.DumbGuy.getName() + " anything");
		mode = "pattern"
		en = "Failed to teach <name:str> anything"
		de = "Konnte <name> nichts beibringen"
	}
	{
		// Text = "[img]gfx/ui/events/event_15.png[/img]{You come across %dumbguy% mulling over a set of coins on a table. You inquire as to what he is doing and he says he\'s trying to figure out how much to save for retirement. First off, you\'re surprised he even knows what the word retirement is. Second off, counting? Looks like you might owe %scholar% a pint. | You find %dumbguy% sitting on a stump as he writes across a scroll. When you ask what he\'s doing, he says he\'s writing a letter. When you ask to whom it is addressed, the man looks up with a sheepish grin and asks, does it matter? Just then, you spot %scholar% in the distance, arms crossed, a look of satisfaction on his face.}",
		en = "[img]gfx/ui/events/event_15.png[/img]{You come across %dumbguy% mulling over a set of coins on a table. You inquire as to what he is doing and he says he's trying to figure out how much to save for retirement. First off, you're surprised he even knows what the word retirement is. Second off, counting? Looks like you might owe %scholar% a pint. | You find %dumbguy% sitting on a stump as he writes across a scroll. When you ask what he's doing, he says he's writing a letter. When you ask to whom it is addressed, the man looks up with a sheepish grin and asks, does it matter? Just then, you spot %scholar% in the distance, arms crossed, a look of satisfaction on his face.}"
		de = "[img]gfx/ui/events/event_15.png[/img]{Du kommst dazu, wie %dumbguy% auf einem Tisch über ein paar Münzen grübelt. Du fragst, was er da macht, und er sagt, er rechnet aus, wie viel er für seinen Lebensabend sparen muss. Erstens überrascht es dich, dass er überhaupt weiß, was ein Lebensabend ist. Und zweitens, er rechnet? Sieht aus, als wärst du %scholar% ein Bier schuldig. | Du findest %dumbguy% auf einem Baumstumpf sitzen und auf eine Schriftrolle schreiben. Als du fragst, was er da macht, sagt er, er schreibt einen Brief. Als du fragst, an wen er gerichtet ist, blickt der Mann verlegen grinsend auf und fragt, ob das denn wichtig ist. Da entdeckst du in einiger Entfernung %scholar% mit verschränkten Armen und einem zufriedenen Ausdruck im Gesicht.}"
	}
	{
		en = "Fascinating."
		de = "Faszinierend."
	}
	{
		// _event.m.Scholar.improveMood(2.0, "Taught " + _event.m.DumbGuy.getName() + " something");
		mode = "pattern"
		en = "Taught <name:str> something"
		de = "Hat <name> etwas beigebracht"
	}
	{
		// text = _event.m.DumbGuy.getName() + " is no longer dumb"
		mode = "pattern"
		en = "<name:str> is no longer dumb"
		de = "<name> ist nicht mehr dumm"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/enter_friendly_town_event.nut
	{
		en = "[img]gfx/ui/events/event_85.png[/img]{Your arrival in %townname% seems to be cause for some celebration. One of the town's councilman greets you, offering refreshments. | %townname% shows its appreciation for your business there by handing you and your men a tray of refreshments. %randombrother% slams a few mugs down as a dainty, girlish server looks on in awe. He wipes his mouth.%SPEECH_ON%Appreciated. More, please.%SPEECH_OFF% | Business in %townname% has been good and the people there seem to appreciate you more and more: on today's arrival they gave you {plenty of useless thanks | a storm of gratitude | flowers upon flowers which you have no use for | trinkets and other things that you throw away when the peasants aren't looking | a tray of ale which your men quickly consume | a cask of ale which your men tactlessly criticize as 'tasting wooden' | a few marriage proposals which you gracefully turn down | a few marriage proposals which you can't turn down fast enough | one marriage proposal from the town ugly. She has a face that could stop a sundial. You decline the offer | a quick celebration wherein a few people shouted incoherently. Their tone seemed cheery, anyway | a few slaps on the back. You reminded them that such a doing might leave them handless on the next go around | an offering of orphans. You've no idea what gave them the notion that you'd accept such a gift, but you return the children to their sad home, also known as the streets}.}"
		de = "[img]gfx/ui/events/event_85.png[/img]{Eure Ankunft in %townname% ist offenbar ein Grund zum Feiern. Einer der Ratsherren begrüßt euch und bietet Erfrischungen an. | In %townname% weiß man eure Dienste zu schätzen und bringt dir und deinen Männern ein Tablett mit Erfrischungen. %randombrother% stürzt ein paar Krüge hinunter, während ihm ein zierliches Schankmädchen staunend zusieht. Er wischt sich den Mund ab.%SPEECH_ON%Danke schön. Mehr, bitte.%SPEECH_OFF% | Die Geschäfte in %townname% laufen gut, und die Leute dort scheinen euch immer mehr zu mögen. Zu eurer heutigen Ankunft schenken sie euch {reichlich nutzlosen Dank | einen Sturm der Dankbarkeit | Blumen über Blumen, mit denen ihr nichts anfangen könnt | Tand und anderes Zeug, das ihr wegwerft, sobald die Bauern nicht hinsehen | ein Tablett voll Bier, das deine Männer schnell hinunterkippen | ein Fass Bier, das nach dem taktlosen Urteil deiner Männer 'nach Holz schmeckt' | ein paar Heiratsanträge, die du höflich ablehnst | ein paar Heiratsanträge, die du gar nicht schnell genug ablehnen kannst | einen Heiratsantrag der Dorfhässlichsten. Bei ihrem Gesicht bleibt sogar eine Sonnenuhr stehen. Du lehnst das Angebot ab | eine kurze Feier, bei der ein paar Leute unverständliches Zeug brüllen. Es klang jedenfalls fröhlich | ein paar Klapse auf den Rücken. Du erinnerst sie daran, dass sie dabei nächstes Mal die Hand verlieren könnten | ein paar Waisenkinder. Du hast keine Ahnung, wie sie darauf kommen, dass du so ein Geschenk annimmst, aber du schickst die Kinder zurück in ihr trauriges Zuhause, auch bekannt als die Straße}.}"
	}
	{
		en = "Always nice to be in %townname%."
		de = "Immer wieder schön, in %townname% zu sein."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/enter_unfriendly_town_event.nut
	{
		en = "[img]gfx/ui/events/event_43.png[/img]{The {denizens | citizens | peasants | laymen | townfolk} of %townname% greet you with {a few rotten eggs thrown with such velocity and aim that you can't help but think these people do not take kindly to your presence. | a tarred and feather doll swinging from a nearby tree. The face of it is remarkably similar to your own, but you consider this nothing more than a coincidence. | a few rambunctious children, no doubt set loose by their parents to do evil that, in the adult world, would have garnered some measure of violent response. As the little runts go after you causing chaos, you order your men to put their boots to work. A few good stomps and kicks drive the bastards off, but for how long? | a burning effigy in your likeness. The peasants douse it in a pig trough. They stand around it, making sure you can't see what's left of the you-shapened wood.}"
		de = "[img]gfx/ui/events/event_43.png[/img]{Die {Einwohner | Bürger | Bauern | einfachen Leute | Dorfbewohner} von %townname% begrüßen euch mit {ein paar faulen Eiern, so schnell und zielsicher geworfen, dass du dir denken musst, dass diese Leute eure Anwesenheit nicht gerade schätzen. | einer geteerten und gefederten Puppe, die an einem nahen Baum baumelt. Ihr Gesicht ähnelt deinem verblüffend, aber du hältst das für reinen Zufall. | ein paar wilden Kindern, die ihre Eltern zweifellos losgeschickt haben, um Untaten zu begehen, auf die unter Erwachsenen eine blutige Antwort gefolgt wäre. Als die kleinen Kröten auf euch losgehen und Chaos stiften, befiehlst du deinen Männern, ihre Stiefel sprechen zu lassen. Ein paar kräftige Tritte vertreiben die Bastarde, aber für wie lange? | einem brennenden Abbild von dir. Die Bauern löschen es in einem Schweinetrog. Sie stellen sich darum herum, damit du nicht siehst, was von dem Holz in deiner Gestalt noch übrig ist.}"
	}
	{
		en = "I can't stand this town."
		de = "Ich kann diese Stadt nicht ausstehen."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/eunuch_ladies_event.nut
	{
		en = "At %town%"
		de = "In %town%"
	}
	{
		en = "[img]gfx/ui/events/event_85.png[/img]Word is spreading about %eunuch% the eunuch. Apparently, him and some brothers visited the town brothel. The whores and brothers alike initially made fun of the eunuch, but he demanded only five minutes with the most experienced of the ladies. She came back out after two minutes and the rumors about %eunuch%'s bedroom prowess has only exploded from there.\n\nNow, half the town, more precisely its women, speak highly of the %companyname% and would love to see it visit again. %eunuch% himself gives you a wink and a smile. You notice that he's rather warty around the lips."
		de = "[img]gfx/ui/events/event_85.png[/img]Über den Eunuchen %eunuch% machen Gerüchte die Runde. Anscheinend war er mit ein paar Kameraden im Bordell. Huren wie Söldner machten sich zunächst über den Eunuchen lustig, doch er verlangte nur fünf Minuten mit der erfahrensten der Damen. Nach zwei Minuten kam sie wieder heraus, und seither kennen die Gerüchte über die Schlafzimmerkünste von %eunuch% kein Halten mehr.\n\nNun spricht die halbe Stadt, genauer gesagt die weibliche Hälfte, in den höchsten Tönen über die %companyname% und wünscht sich einen weiteren Besuch. %eunuch% selbst zwinkert dir lächelnd zu. Dir fällt auf, dass er ziemlich viele Warzen um den Mund hat."
	}
	{
		en = "A hidden talent."
		de = "Ein verborgenes Talent."
	}
	{
		en = "One of your men got a reputation with the ladies"
		de = "Einer deiner Männer hat sich bei den Damen einen Ruf erworben"
	}
	{
		// _event.m.Eunuch.improveMood(1.5, "Got friendly with some ladies in " + _event.m.Town.getName());
		mode = "pattern"
		en = "Got friendly with some ladies in <town:str>"
		de = "Hat sich in <town> mit ein paar Damen angefreundet"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/fainthearted_is_shellshocked_event.nut
	{
		en = "[img]gfx/ui/events/event_12.png[/img]You find %fainthearted% leaning back and forth before the campfire. His face is speckled with dried blood and his hands are shaking. A few brothers try and talk to him, but none manage to get through. It appears the fainthearted man has been rattled by the horrors of a recent and brutal battle."
		de = "[img]gfx/ui/events/event_12.png[/img]Du findest %fainthearted% am Lagerfeuer, wo er vor und zurück schaukelt. Sein Gesicht ist mit getrocknetem Blut gesprenkelt, und seine Hände zittern. Ein paar Kameraden versuchen, mit ihm zu reden, aber keiner dringt zu ihm durch. Offenbar haben die Schrecken einer kürzlichen, brutalen Schlacht den kleinmütigen Mann schwer erschüttert."
	}
	{
		en = "Leave him be."
		de = "Lasst ihn in Ruhe."
	}
	{
		en = "Shocked by the horrors of battle"
		de = "Schockiert von den Schrecken der Schlacht"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/farmer_old_tricks_event.nut
	{
		en = "[img]gfx/ui/events/event_82.png[/img]You find %farmhand% sitting beside the company wagon. He's rolling some boomstraw between his teeth, gritting it here and there and spitting out the flakes. You ask what he's thinking about. The farmer shrugs.%SPEECH_ON%What my pa told me about baling hay. He had this method of turning the wrist at the catch and again at the release. Never could get the second part right.%SPEECH_OFF%The man takes the straw out and flicks it. You ask.%SPEECH_ON%But you could get the first part right? Where ya stab the hay and yank?%SPEECH_OFF%He nods. You tell the man that he only needs the first part of that technique to properly gut a man. You watch as his face glows with realization.%SPEECH_ON%Yeah... yeah that's right! Why didn't I think of that before? Yer a genius, sir! I'll try it our next go out! It'll just be like baling hay!%SPEECH_OFF%With a lot more screaming and bleeding, but sure."
		de = "[img]gfx/ui/events/event_82.png[/img]Du findest %farmhand% neben dem Wagen der Kompanie sitzen. Er rollt einen Strohhalm zwischen den Zähnen hin und her, kaut hier und da darauf herum und spuckt die Fasern aus. Du fragst ihn, woran er denkt. Der Bauer zuckt mit den Schultern.%SPEECH_ON%An das, was mein Vater mir übers Heuballen erzählt hat. Er hatte da so eine Art, das Handgelenk zu drehen, einmal beim Einstechen und noch mal beim Loslassen. Den zweiten Teil habe ich nie hinbekommen.%SPEECH_OFF%Der Mann nimmt den Halm aus dem Mund und schnippt ihn weg. Du fragst nach.%SPEECH_ON%Aber den ersten Teil konntest du? Wo man ins Heu sticht und daran reißt?%SPEECH_OFF%Er nickt. Du erklärst ihm, dass er nur den ersten Teil dieser Technik braucht, um einen Mann ordentlich auszuweiden. Du siehst, wie ihm ein Licht aufgeht.%SPEECH_ON%Ja ... ja, das stimmt! Warum bin ich da nicht früher drauf gekommen? Du bist ein Genie, Hauptmann! Ich probiere es gleich beim nächsten Mal aus! Das wird genau wie beim Heuballen!%SPEECH_OFF%Mit deutlich mehr Geschrei und Blut, aber sicher."
	}
	{
		en = "Just don't try and throw them over your shoulder."
		de = "Versuch nur nicht, sie dir über die Schulter zu werfen."
	}
	{
		// text = _event.m.Farmer.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + meleeSkill + "[/color] Melee Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Skill"
		de = "<name> erhält <n> Nahkampf"
	}
	{
		en = "Realized he has some fighting knowledge"
		de = "Hat gemerkt, dass er doch etwas vom Kämpfen versteht"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/farmer_vs_butcher_event.nut
	{
		en = "[img]gfx/ui/events/event_06.png[/img]You find %farmhand% and %butcher% arguing with one another over a piece of meat. The farmhand raises his voice.%SPEECH_ON%The best meat is from the shoulder. That's why you cut it off first! And you cut it like this, NOT like this you idiot.%SPEECH_OFF%Also raising his voice, and clenching a fist at his side, the butcher shakes his head.%SPEECH_ON%Why do you even question me? I'm a farkin' butcher, yer a pithy peasant! I did this for a living, you did it because you killed a cow grabbing its udder a little too hard, no doubt mistaking it for yer father's cock!%SPEECH_OFF%The fighting words kick off a scuffle. Someone gets slashed, someone else's nose cratered. The men are separated, but not before the damage is done."
		de = "[img]gfx/ui/events/event_06.png[/img]Du findest %farmhand% und %butcher% dabei, wie sie sich um ein Stück Fleisch streiten. Der Knecht wird laut.%SPEECH_ON%Das beste Fleisch ist das von der Schulter. Deswegen schneidet man es als Erstes ab! Und zwar schneidet man es so, und NICHT so, du Trottel.%SPEECH_OFF%Auch der Metzger wird laut, ballt die Faust und schüttelt den Kopf.%SPEECH_ON%Was hast du mir überhaupt reinzureden? Ich bin ein verdammter Metzger, und du bist ein armseliger Bauer! Ich habe davon gelebt, und du hast höchstens mal eine Kuh umgebracht, weil du ihr zu fest ans Euter gegriffen hast. Hast es wohl mit dem Schwanz von deinem Vater verwechselt!%SPEECH_OFF%Auf diese Kampfansage folgt eine Rauferei. Einer bekommt einen Schnitt ab, dem anderen wird die Nase eingeschlagen. Man trennt die Männer, aber da ist der Schaden schon angerichtet."
	}
	{
		en = "You're both mercenaries now!"
		de = "Ihr seid jetzt beide Söldner!"
	}
	{
		// text = _event.m.Butcher.getName() + " suffers " + injury1.getNameOnly()
		mode = "pattern"
		en = "<name:str> suffer<s:word> <injury:str>"
		de = "<name> erleidet: <injury:t>"
	}
	{
		// text = _event.m.Butcher.getName() + " suffers light wounds"
		mode = "pattern"
		en = "<name:str> suffers light wounds"
		de = "<name> erleidet leichte Wunden"
	}
	{
		// _event.m.Butcher.worsenMood(0.5, "Got in a brawl with " + _event.m.Farmer.getName());
		mode = "pattern"
		en = "Got in a brawl with <name:str>"
		de = "Hat sich mit <name> geprügelt"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/fat_guy_gets_fit_event.nut
	{
		en = "[img]gfx/ui/events/event_75.png[/img]%fatguy%, once a lumbering lump of belly fat on two legs, has lost a considerable amount of weight since he's with the company. No longer does the mere notion of a sparring fight leave him without breath. In fact, he's got more bounce in his step and is showing a sort of agility you've never seen from him before. Looks like all this walking about has done wonders."
		de = "[img]gfx/ui/events/event_75.png[/img]%fatguy% war einst ein schwerfälliger Fettwanst auf zwei Beinen, hat aber beträchtlich abgenommen, seit er bei der Kompanie ist. Ihm geht nicht mehr schon beim Gedanken an einen Übungskampf die Puste aus. Im Gegenteil, sein Schritt federt, und er zeigt eine Beweglichkeit, die du noch nie an ihm gesehen hast. Anscheinend hat das viele Marschieren Wunder gewirkt."
	}
	{
		en = "He might make a good sellsword yet."
		de = "Vielleicht wird aus ihm ja doch noch ein guter Söldner."
	}
	{
		// text = _event.m.FatGuy.getName() + " is no longer fat"
		mode = "pattern"
		en = "<name:str> is no longer fat"
		de = "<name> ist nicht mehr dick"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/fell_down_well_event.nut
	{
		en = "[img]gfx/ui/events/event_91.png[/img]A woman jumps out of the treeline beside the path.%SPEECH_ON%Oh thank the gods, my prayers have been answered! Please, come quick! My grandpap has fallen down the well!%SPEECH_OFF%She turns and hurries away as though you've already agreed to help her. %otherbrother% glances at you and shrugs."
		de = "[img]gfx/ui/events/event_91.png[/img]Eine Frau springt zwischen den Bäumen neben dem Weg hervor.%SPEECH_ON%Oh, den Göttern sei Dank, meine Gebete wurden erhört! Bitte kommt schnell! Mein Großpapa ist in den Brunnen gefallen!%SPEECH_OFF%Sie macht kehrt und eilt davon, als hättest du schon zugesagt, ihr zu helfen. %otherbrother% wirft dir einen Blick zu und zuckt mit den Schultern."
	}
	{
		en = "I guess we can help her."
		de = "Wir können ihr wohl helfen."
	}
	{
		// Text = "%strongbrother%, you\'re strong. Give her a hand.",
		en = "%strongbrother%, you're strong. Give her a hand."
		de = "%strongbrother%, du bist stark. Geh ihr zur Hand."
	}
	{
		en = "We have no time for this."
		de = "Dafür haben wir keine Zeit."
	}
	{
		en = "[img]gfx/ui/events/event_91.png[/img]You decide it's worth your time and go and take a look. The old man was doing repairs on the wellhead, a wooden framework meant to cover its opening, when it broke apart and sent him plunging down. Staring into the well, you find the man staring back up. He gives a wave.%SPEECH_ON%Oy' there, fellas. I'm in a bit of a pickle. I'm actually being pickled, now that I think about it...%SPEECH_OFF%Eh, right. %otherbrother% throws down a rope and the old man ties it around himself. You and the sellsword pull the woman's grandfather up and back onto dry land. He shakes your hand and thanks you cordially.%SPEECH_ON%Farkin' hell, glad you came when you did, I was about to shit and piss like no other. Let me tell ya, this ain't my first time going down a well. Five years ago I'd done it while repairing the wellhead, because the wellhead breaks often, you see. And it's not really a wellhead, we just call it that cause we're lazy. Back in my day we called it a... well, heh well, I actually done forgot. I guess a 'wellhead' makes sense now, as I'm not well in the head! Ho! Still got it. I was quite the charmer in my days, you see, and it's not often I get to put the practice in. M'wife died ten years ago, and the one prior to her left me twenty winters ago! I say winters, because that's when she left me, in the winter. It was a brutal one and I had asked her to help chop the wood lest we all freeze. She said she wasn't doing that shit and taking care of the kids at the same time. I had kids with her as well as with the second wife. Five total. One died. Measles. Another disappeared, so he's probably dead. I try to be honest to myself about it, but you know, there's hope. If a random stranger can be found in the forest to save me in the nick of time, then maybe my son survived that battle with the greenskins. Ain't heard of him, though. I pray to the old gods and even that Davkul fella every now and again. Do you know of Davkul? I'm not sure what to make of it. One time this man came by with a scar on his forehead, said he'd show me the way of darkness. I said I see darkness everytime I nap. This scarred fella said one day I won't wake and I said good! Ha! So then this scarred bastard starts getting upset with me...%SPEECH_OFF%As he drones on, you look around for %otherbrother% only to find him stepping out of the woman's home, the lady herself carrying a bit of... obvious warmth on her face. You retrieve your sellsword and leave before the old man lops your head with the most longwinded and one-sided conversation ever."
		de = "[img]gfx/ui/events/event_91.png[/img]Du beschließt, dass es deine Zeit wert ist, und siehst dir die Sache an. Der alte Mann hat den Brunnenkopf repariert, ein hölzernes Gestell, das die Öffnung abdecken soll, als es unter ihm zerbrach und er in die Tiefe stürzte. Du starrst in den Brunnen und siehst, wie der Mann zurückstarrt. Er winkt.%SPEECH_ON%He, ihr da oben. Mir steht das Wasser bis zum Hals. Und zwar wirklich bis zum Hals, jetzt, wo ich drüber nachdenke ...%SPEECH_OFF%Äh, ja. %otherbrother% wirft ein Seil hinunter, und der alte Mann bindet es sich um. Gemeinsam mit dem Söldner ziehst du den Großvater der Frau zurück aufs Trockene. Er schüttelt dir die Hand und dankt dir herzlich.%SPEECH_ON%Verdammte Scheiße, bin ich froh, dass Ihr gekommen seid, ich hätte gleich geschissen und gepisst wie noch nie. Eins sage ich Euch, das war nicht mein erstes Mal im Brunnen. Vor fünf Jahren ist mir das auch schon passiert, auch beim Reparieren vom Brunnenkopf, der geht nämlich oft kaputt, wisst Ihr. Und eigentlich ist es gar kein richtiger Brunnenkopf, wir nennen ihn nur so, weil wir faul sind. Zu meiner Zeit hieß das ... tja, heh, das habe ich jetzt glatt vergessen. Aber 'Brunnenkopf' passt schon, ich bin ja auch nicht mehr ganz richtig im Kopf! Ho! Ich habe es noch drauf. Ich war nämlich mal ein ziemlicher Charmeur, wisst Ihr, und ich komme nicht mehr oft zum Üben. Meine Frau ist vor zehn Jahren gestorben, und die davor hat mich vor zwanzig Wintern verlassen! Ich sage Winter, weil sie mich da verlassen hat, im Winter. Ein grausamer war das, und ich hatte sie gebeten, beim Holzhacken zu helfen, damit wir nicht alle erfrieren. Sie hat gesagt, sie macht den Scheiß nicht und passt gleichzeitig noch auf die Kinder auf. Ich hatte Kinder mit ihr und auch mit der zweiten Frau. Fünf insgesamt. Eins ist gestorben. Masern. Ein anderes ist verschwunden, also ist er wohl tot. Ich versuche, da ehrlich zu mir zu sein, aber wisst Ihr, es gibt Hoffnung. Wenn sich im Wald irgendein Fremder findet, der mich in letzter Sekunde rettet, dann hat mein Sohn vielleicht die Schlacht gegen die Grünhäute überlebt. Gehört habe ich allerdings nichts von ihm. Ich bete zu den alten Göttern und ab und zu sogar zu diesem Davkul. Kennt Ihr Davkul? Ich weiß nicht recht, was ich von ihm halten soll. Einmal kam da so ein Mann mit einer Narbe auf der Stirn vorbei und hat gesagt, er zeigt mir den Weg der Dunkelheit. Ich habe gesagt, Dunkelheit sehe ich bei jedem Nickerchen. Dieser Vernarbte hat gesagt, eines Tages wache ich nicht mehr auf, und ich habe gesagt, gut! Ha! Da fängt dieser vernarbte Bastard doch an, sich über mich aufzuregen ...%SPEECH_OFF%Während er immer weiterredet, siehst du dich nach %otherbrother% um, nur um ihn aus dem Haus der Frau treten zu sehen, und die Dame selbst hat eine recht ... offensichtliche Röte im Gesicht. Du sammelst deinen Söldner ein und gehst, bevor dir der alte Mann mit dem langatmigsten und einseitigsten Gespräch aller Zeiten den Kopf abschwatzt."
	}
	{
		en = "Nobody's ever there to save me."
		de = "Mich rettet nie jemand."
	}
	{
		en = "Got some loving"
		de = "Hat etwas Liebe abbekommen"
	}
	{
		en = "[img]gfx/ui/events/event_91.png[/img]The old man was doing repairs atop the wooden wellhead when it broke apart. Unfortunately, if you're standing atop a wellhead when it goes bust there's only one place to go: down. Very, very far down. As you look over the edge of the well, you can see the old man floating in a matter that is most unlively. %otherbrother% sidles up next to you and whispers, using a hand to keep his words from being heard.%SPEECH_ON%Uh, he's not moving.%SPEECH_OFF%An expertly observation, truly. You inform the lady of the man's passing. She purses her lips and asks that you remove the body anyway, explaning her reasoning rather succinctly.%SPEECH_ON%We can't be drinking his filth after all.%SPEECH_OFF%Fair enough. %otherbrother% manages to hook a rope-loop around the corpse and pull it up, its limbs dangling loosely like white washrags. He asks if she needs you to bury it, too. The woman wipes a tear and shakes her head.%SPEECH_ON%Nah. I'll bury that feller myself, weep over his grave tomorrow, and then get on with living.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_91.png[/img]Der alte Mann hat oben auf dem hölzernen Brunnenkopf gearbeitet, als dieser zerbrach. Wer auf einem Brunnenkopf steht, wenn er nachgibt, der hat leider nur eine Richtung: nach unten. Sehr, sehr weit nach unten. Als du über den Rand des Brunnens blickst, siehst du den alten Mann auf höchst unlebendige Weise im Wasser treiben. %otherbrother% schiebt sich neben dich und flüstert hinter vorgehaltener Hand.%SPEECH_ON%Äh, der bewegt sich nicht.%SPEECH_OFF%Wahrlich, eine fachmännische Beobachtung. Du teilst der Frau mit, dass der Mann tot ist. Sie presst die Lippen zusammen und bittet dich, die Leiche trotzdem herauszuholen. Ihre Begründung ist ziemlich knapp.%SPEECH_ON%Wir können ja schlecht seinen Dreck trinken.%SPEECH_OFF%Auch wieder wahr. %otherbrother% schafft es, der Leiche eine Seilschlinge umzulegen und sie heraufzuziehen, während ihre Glieder schlaff wie weiße Waschlappen baumeln. Er fragt, ob er sie auch noch begraben soll. Die Frau wischt sich eine Träne weg und schüttelt den Kopf.%SPEECH_ON%Nee. Den begrabe ich selbst, morgen weine ich an seinem Grab, und dann geht das Leben weiter.%SPEECH_OFF%"
	}
	{
		en = "Well, alright."
		de = "Na, dann ist ja gut."
	}
	{
		// Text = "[img]gfx/ui/events/event_91.png[/img]You decide it\'s worth your time and go and take a look. The wellhead, a wooden framework meant to cover its opening, has broken apart. Apparently, the old man was doing repairs atop it when this happened and so he plunged down into the well. He looks up at you.%SPEECH_ON%Oy\' there, fellas. I\'m in a bit of a pickle. I\'m actually being pickled now that I think about it...%SPEECH_OFF%Eh, right. %strongbrother% throws down a rope. The old man ties it around himself. You and the sellsword pull the woman\'s grandfather up and back onto dry land. He shakes your hand and thanks you cordially.%SPEECH_ON%Farkin\' hell, glad you came when you did, I was about to shit and piss like no other.%SPEECH_OFF%You talk with the old fella for a time, learning a lot about him. A while later, you realize %strongbrother% is nowhere in sight. Just as you think to start looking for him he steps out of the woman\'s home. She\'s glomming onto his muscles and being rather touchy feely.",
		en = "[img]gfx/ui/events/event_91.png[/img]You decide it's worth your time and go and take a look. The wellhead, a wooden framework meant to cover its opening, has broken apart. Apparently, the old man was doing repairs atop it when this happened and so he plunged down into the well. He looks up at you.%SPEECH_ON%Oy' there, fellas. I'm in a bit of a pickle. I'm actually being pickled now that I think about it...%SPEECH_OFF%Eh, right. %strongbrother% throws down a rope. The old man ties it around himself. You and the sellsword pull the woman's grandfather up and back onto dry land. He shakes your hand and thanks you cordially.%SPEECH_ON%Farkin' hell, glad you came when you did, I was about to shit and piss like no other.%SPEECH_OFF%You talk with the old fella for a time, learning a lot about him. A while later, you realize %strongbrother% is nowhere in sight. Just as you think to start looking for him he steps out of the woman's home. She's glomming onto his muscles and being rather touchy feely."
		de = "[img]gfx/ui/events/event_91.png[/img]Du beschließt, dass es deine Zeit wert ist, und siehst dir die Sache an. Der Brunnenkopf, ein hölzernes Gestell, das die Öffnung abdecken soll, ist zerbrochen. Anscheinend hat der alte Mann gerade oben daran gearbeitet und ist deshalb in den Brunnen gestürzt. Er blickt zu dir herauf.%SPEECH_ON%He, ihr da oben. Mir steht das Wasser bis zum Hals. Und zwar wirklich bis zum Hals, jetzt, wo ich drüber nachdenke ...%SPEECH_OFF%Äh, ja. %strongbrother% wirft ein Seil hinunter. Der alte Mann bindet es sich um. Gemeinsam mit dem Söldner ziehst du den Großvater der Frau zurück aufs Trockene. Er schüttelt dir die Hand und dankt dir herzlich.%SPEECH_ON%Verdammte Scheiße, bin ich froh, dass Ihr gekommen seid, ich hätte gleich geschissen und gepisst wie noch nie.%SPEECH_OFF%Du unterhältst dich eine Weile mit dem alten Kerl und erfährst eine Menge über ihn. Nach einiger Zeit fällt dir auf, dass %strongbrother% nirgends zu sehen ist. Gerade willst du dich auf die Suche machen, da tritt er aus dem Haus der Frau. Sie hängt an seinen Muskeln und kann kaum die Finger von ihm lassen."
	}
	{
		en = "Gonna be some strong lads roaming these part soon, no doubt..."
		de = "Hier laufen wohl bald ein paar kräftige Burschen herum ..."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/fish_caught_event.nut
	{
		en = "[img]gfx/ui/events/event_52.png[/img]{While stopped near a river of water, it appears %fisherman% went out to practice his old trade and netted a few fish! | You've come to a body of water and stopped to talk to a few locals about the surrounding land. %fisherman% the once-fisherman took that opportunity to go catch a few salmon and other river-running critters. | While marching near a river, %fisherman% the once-fisherman managed to run along the banks and collect a bucketful of crawdads! Boiled in a pot, they make for some good eats.}"
		de = "[img]gfx/ui/events/event_52.png[/img]{Während eurer Rast an einem Fluss hat sich %fisherman% offenbar an sein altes Handwerk gemacht und ein paar Fische gefangen! | Ihr seid an ein Gewässer gekommen und haltet an, um mit ein paar Einheimischen über die Gegend zu reden. Der frühere Fischer %fisherman% hat die Gelegenheit genutzt, um ein paar Lachse und anderes Flussgetier zu fangen. | Während ihr an einem Fluss entlangmarschiert, läuft der frühere Fischer %fisherman% das Ufer ab und sammelt einen ganzen Eimer voll Flusskrebse! Im Topf gekocht geben sie ein gutes Essen ab.}"
	}
	{
		en = "It's fish tonight!"
		de = "Heute Abend gibt es Fisch!"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + food.getAmount() + "[/color] Fish"
		mode = "pattern"
		en = "You gain <n:val_tag> Fish"
		de = "Du erhältst <n> Fisch"
	}
	{
		en = "Has caught some fish"
		de = "Hat ein paar Fische gefangen"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/fisherman_tells_story_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%fisherman%, the ol' fisherman, regals the company with tales of his fishing days.%SPEECH_ON%{T'was this big. I swear on me mum! Fish so big that when I yanked it from the waters the whole river dried a foot! | The ocean is a beast, aye, and the skies above its master, the winds its leash, and we men the fleas. | Lost I was! A summer adrift, the whole boat run through with hunting waters, each wave having taken a sailor for itself until only I remained, aye, aye! Tis the truth! By autumn, I saw land again, and so happy I was to see the trees and the mountains and the birds that dwell above both that I smashed my ship right into the rocks and kissed the sands as debris drifted about me. T'was the happiest day of m'life. | Never seen a great white whale before, but a green one? Aye. Wore a coat of moss, a stolen land fur if nothing else. We hunted it down with spears and ol' sailor spirit. Alas, it realized we were on it when %randomname% - a man with the finest harpoon aim there is - struck it in the blowhole. I did not know a whale could turn 'round so quickly, but it did, and it made short work of our ship and drowned a number of sailors in a fit of vengenace. | I once caught a bass about, yeigh, big. Can you believe that? Alright, it was this big. Okay, maybe this big. Alright I've never caught a bass. Fine! I've never even seen a bass! I just know they're out there! Leave me alone you land lovers! I fish the big seas, dammit! I know nothing of your silly ponds. Except bass, of course, I know about them.}%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Der alte Fischer %fisherman% unterhält die Kompanie mit Geschichten aus seiner Zeit auf See.%SPEECH_ON%{So groß war der. Das schwöre ich auf meine Mutter! Der Fisch war so groß, dass der ganze Fluss einen Fuß tiefer stand, als ich ihn aus dem Wasser gezogen habe! | Das Meer ist eine Bestie, aye, und der Himmel darüber ist ihr Herr, der Wind ihre Leine, und wir Menschen sind die Flöhe. | Verschollen war ich! Einen ganzen Sommer lang trieb ich dahin, das ganze Boot von gierigen Fluten überspült, und jede Welle holte sich einen Seemann, bis nur noch ich übrig war, aye, aye! Das ist die Wahrheit! Im Herbst sah ich wieder Land, und ich war so froh über die Bäume und die Berge und die Vögel, die über beiden hausen, dass ich mein Schiff geradewegs auf die Felsen setzte und den Sand küsste, während die Trümmer um mich herumtrieben. Das war der glücklichste Tag meines Lebens. | Einen großen weißen Wal habe ich nie gesehen, aber einen grünen? Aye. Er trug einen Mantel aus Moos, wie ein gestohlenes Fell vom Land. Wir jagten ihn mit Speeren und altem Seemannsgeist. Aber ach, er merkte es, als %randomname% - keiner zielt besser mit der Harpune - ihn ins Blasloch traf. Ich wusste nicht, dass sich ein Wal so schnell umdrehen kann, aber er konnte es, und er machte kurzen Prozess mit unserem Schiff und ertränkte aus Rache etliche Seeleute. | Einmal habe ich einen Barsch gefangen, der war, na, so groß. Könnt ihr das glauben? Na gut, er war so groß. Also schön, vielleicht so groß. Na gut, ich habe nie einen Barsch gefangen. Schön! Ich habe noch nicht einmal einen Barsch gesehen! Ich weiß nur, dass es sie gibt! Lasst mich in Ruhe, ihr Landratten! Ich fische auf hoher See, verdammt! Von euren albernen Tümpeln verstehe ich nichts. Außer von Barschen natürlich, damit kenne ich mich aus.}%SPEECH_OFF%"
	}
	{
		en = "Sounds fishy to me."
		de = "Klingt für mich nach Seemannsgarn."
	}
	{
		en = "Felt entertained"
		de = "Hat sich gut amüsiert"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/fisherman_vs_farmer_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%farmhand% and %fisherman% are having a bit of an arm-wrestling contest. It's all in good fun, having apparently been borne out of an argument on whether fishermen or farmers are more important or whose food is best, that which walks the land or that which swims the oceans. With a long, salty belch, and singing with praise for some long-lost whale, the fisherman puts the last of his strength into the bout and pins %farmhand%'s arm. Both men get up and clap one another on the shoulders."
		de = "[img]gfx/ui/events/event_26.png[/img]%farmhand% und %fisherman% messen sich im Armdrücken. Es ist alles nur Spaß. Angefangen hat es offenbar mit einem Streit darüber, ob Fischer oder Bauern wichtiger sind oder wessen Essen besser ist, das, was über Land läuft, oder das, was durch die Meere schwimmt. Mit einem langen, salzigen Rülpser und einem Loblied auf irgendeinen längst verschollenen Wal legt der Fischer seine letzte Kraft in den Kampf und drückt den Arm von %farmhand% auf den Tisch. Beide Männer stehen auf und klopfen sich gegenseitig auf die Schulter."
	}
	{
		en = "None of us are born a mercenary."
		de = "Keiner von uns kommt als Söldner zur Welt."
	}
	{
		// _event.m.Fisherman.improveMood(1.0, "Bonded with " + _event.m.Farmer.getName());
		mode = "pattern"
		en = "Bonded with <name:str>"
		de = "Hat sich mit <name> angefreundet"
	}
	{
		en = "the Strong"
		de = "der Starke"
	}
	{
		en = "the Proud"
		de = "der Stolze"
	}
	{
		en = "the Fisherman"
		de = "der Fischer"
	}
	{
		en = "the Armwrestler"
		de = "der Armdrücker"
	}
	{
		en = "Fishes"
		de = "Fischkopf"
	}
	{
		// text = _event.m.Fisherman.getNameOnly() + " is now known as " + _event.m.Fisherman.getName()
		mode = "pattern"
		en = "<name:str> is now known as <full:str>"
		de = "<name> heißt jetzt <full>"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%farmhand% and %fisherman% are having a bit of an arm-wrestling contest. It's all in good fun, having apparently been borne out of an argument on whether fishermen or farmers are more important or whose food is best or some such thing. With a long retelling of the history of his fathers tilling the soils of the land, %farmhand% puts the last of his strength into pinning %fisherman%'s arm. Both men get up and clap one another on the shoulders."
		de = "[img]gfx/ui/events/event_26.png[/img]%farmhand% und %fisherman% messen sich im Armdrücken. Es ist alles nur Spaß. Angefangen hat es offenbar mit einem Streit darüber, ob Fischer oder Bauern wichtiger sind oder wessen Essen besser ist oder so etwas in der Art. Während er lang und breit davon erzählt, wie seine Väter die Äcker des Landes bestellten, legt %farmhand% seine letzte Kraft in den Kampf und drückt den Arm von %fisherman% auf den Tisch. Beide Männer stehen auf und klopfen sich gegenseitig auf die Schulter."
	}
	{
		en = "the Farmhand"
		de = "der Knecht"
	}
	{
		en = "Weeds"
		de = "Unkraut"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/flagellant_vs_monk_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]The campfire shines bright, twisting the faces of men in flowing orange as though they themselves were of burning stock.\n\n It is here you find %monk% and %flagellant% talking to one another. Their discussion is, at first, an easy one. The monk pleads with the flagellant to set aside his whip. While you don't necessarily wish to step in, you can't help but agree that destroying your own body on a glorified gore-schedule is not the best way to live. But then the flagellant retorts with something that gives you both pause. It is a phrase so well crafted that to think it might justify the man's personal habits has you pushing the notion out of your head as fast as possible. Disturbing, too, was the ease with which he said it. That such a soothing voice could be so warmly bundled in that scarred husk of flesh. What could muster it?\n\n The monk stammers for a moment, but then puts his hands to the flagellant's shoulders, holding him to keep their eyes on one another. He whispers, words which tickle your ears, but don't pronounce themselves loud enough to have real meaning. You can only assume they are meant to, once again, persuade the flagellant to a better, less violent life.\n\n But, again, the flagellant begins to respond and so back and forth they continue to go."
		de = "[img]gfx/ui/events/event_05.png[/img]Das Lagerfeuer leuchtet hell und verzerrt die Gesichter der Männer in wogendem Orange, als wären sie selbst aus brennendem Holz.\n\nHier findest du %monk% und %flagellant% im Gespräch miteinander. Zunächst reden sie ganz unbefangen. Der Mönch fleht den Geißler an, seine Peitsche beiseitezulegen. Du willst dich zwar nicht unbedingt einmischen, musst ihm aber zustimmen, dass es nicht die beste Art zu leben ist, den eigenen Körper nach einem glorifizierten Blutplan zu zerstören. Doch dann entgegnet der Geißler etwas, das euch beide innehalten lässt. Der Satz ist so geschickt gewählt, dass er die Gewohnheiten des Mannes rechtfertigen könnte, und diesen Gedanken verdrängst du so schnell wie möglich wieder. Beunruhigend ist auch, wie leicht ihm die Worte über die Lippen kamen. Dass so eine sanfte Stimme so warm in dieser vernarbten Hülle aus Fleisch wohnen kann. Woher nimmt sie das?\n\nDer Mönch stammelt einen Moment lang, doch dann legt er dem Geißler die Hände auf die Schultern und hält ihn fest, damit sie sich in die Augen sehen. Er flüstert Worte, die deine Ohren kitzeln, aber zu leise sind, um einen Sinn zu ergeben. Du kannst nur annehmen, dass sie den Geißler erneut zu einem besseren, weniger gewaltsamen Leben überreden sollen.\n\nDoch wieder setzt der Geißler zu einer Antwort an, und so geht es immer weiter hin und her."
	}
	{
		en = "This is fascinating. Let's see where it goes."
		de = "Das ist faszinierend. Mal sehen, wohin das führt."
	}
	{
		en = "Alright that's enough. We've got actual work to do."
		de = "Schluss jetzt, das reicht. Wir haben richtige Arbeit zu tun."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]Deciding to let the men talk, you step away for a time. When you return, you find the flagellant sitting next to the monk. The two saw back and forth on a log, their hands clasped in prayer as whispers of heavenly words part their lips. You've no urge to get closer to hear what they are saying for it is a comforting sight in and of itself. While you have no dog in what way is best to appease the gods, you can't help but feel a little better seeing the flagellant put down his tools of self-torture."
		de = "[img]gfx/ui/events/event_05.png[/img]Du beschließt, die Männer reden zu lassen, und gehst eine Weile fort. Als du zurückkommst, sitzt der Geißler neben dem Mönch. Die beiden wiegen sich auf einem Baumstamm vor und zurück, die Hände zum Gebet gefaltet, und über ihre Lippen kommen geflüsterte himmlische Worte. Du verspürst kein Verlangen, näher heranzugehen und zu lauschen, denn der Anblick allein ist schon tröstlich. Dir ist es zwar gleich, wie man die Götter am besten besänftigt, aber du kannst nicht anders, als dich ein wenig besser zu fühlen, jetzt, da der Geißler die Werkzeuge seiner Selbstfolter niedergelegt hat."
	}
	{
		en = "May the man find his peace now."
		de = "Möge der Mann nun seinen Frieden finden."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]Deciding to let the men talk, you step away for a time.\n\nWhen you come back, the monk is naked and bent over with tears in his eyes. His shape is craven, but his face is gutting as though this is always what he wanted. With a gulp of air he straightens up and flicks his wrist over his shoulder. The flagellant's whip is in hand and you hear the leather slap against the monk's back. He pulls the tool away and the sound of glass and barbs tearing flesh causes a ringing in your ears. The flagellant himself says nothing. He has set himself down by the monk's side. He stares out across the land, but there is hardly a shimmer of life in his eyes, though you certainly see the blood of his life leaving his backside as he treats himself to a beating.\n\nYou step away once more, but the grass beneath your feet doesn't have the same crunch to it and the air carries a copper scent. Little leather snickers follow you all the way back to your tent."
		de = "[img]gfx/ui/events/event_05.png[/img]Du beschließt, die Männer reden zu lassen, und gehst eine Weile fort.\n\nAls du zurückkommst, ist der Mönch nackt und vornübergebeugt und hat Tränen in den Augen. Seine Haltung ist die eines Feiglings, doch sein Gesicht zeigt auf herzzerreißende Weise, dass er genau das immer wollte. Er schnappt nach Luft, richtet sich auf und schnellt das Handgelenk über die Schulter. Er hält die Peitsche des Geißlers in der Hand, und du hörst, wie das Leder auf seinen Rücken klatscht. Er reißt das Werkzeug zurück, und das Geräusch von Glas und Stacheln, die Fleisch zerfetzen, lässt dir die Ohren klingen. Der Geißler selbst sagt nichts. Er hat sich neben den Mönch gesetzt. Er starrt ins Land hinaus, aber in seinen Augen schimmert kaum noch Leben, obwohl du deutlich siehst, wie ihm das Blut über den Rücken rinnt, während auch er sich eine Tracht Prügel gönnt.\n\nDu gehst wieder fort, aber das Gras unter deinen Füßen knirscht nicht mehr wie zuvor, und in der Luft liegt ein Geruch nach Kupfer. Das leise Kichern des Leders verfolgt dich bis zu deinem Zelt."
	}
	{
		en = "A man left to torture himself can find the truest of horrors."
		de = "Ein Mann, der sich ungestört foltern darf, kann das wahrste Grauen finden."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/flagellants_wounds_heal_event.nut
	{
		en = "[img]gfx/ui/events/event_39.png[/img]%flagellant% the flagellant is found sitting cross-legged before a campfire. He's all alone save the millmoths fluttering dangerously close to the flames. Sensing your presence, he calls you over. You take a seat beside him and he smiles at you.%SPEECH_ON%I've become a better man since joining this company.%SPEECH_OFF%You nod as he surely has. He continues.%SPEECH_ON%I've bled for the gods a great deal, but my wounds... they are but scars now. I feel stronger than ever.%SPEECH_OFF%Again you nod, but then quickly ask if he is going to stop hurting himself. The man's eyes stare into the red-brimming embers. He shakes his head no.%SPEECH_ON%I will bleed for the gods until they say no more.%SPEECH_OFF%Wondering aloud, you ask if the gods have spoken to him at all. Without a pause the man shakes his head no again.%SPEECH_ON%They have not and so I shall bleed until their silence is broken or until I join them in the forever quiet.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_39.png[/img]Du findest den Geißler %flagellant% mit überkreuzten Beinen vor einem Lagerfeuer sitzen. Er ist ganz allein, bis auf die Motten, die den Flammen gefährlich nahe kommen. Als er deine Gegenwart spürt, ruft er dich zu sich. Du setzt dich neben ihn, und er lächelt dich an.%SPEECH_ON%Ich bin ein besserer Mensch geworden, seit ich bei dieser Kompanie bin.%SPEECH_OFF%Du nickst, denn das ist er gewiss. Er fährt fort.%SPEECH_ON%Ich habe viel für die Götter geblutet, aber meine Wunden ... sie sind nur noch Narben. Ich fühle mich stärker als je zuvor.%SPEECH_OFF%Wieder nickst du, fragst dann aber schnell, ob er aufhören wird, sich selbst zu verletzen. Der Mann starrt in die rote Glut. Er schüttelt den Kopf.%SPEECH_ON%Ich werde für die Götter bluten, bis sie sagen, dass es genug ist.%SPEECH_OFF%Du fragst dich laut, ob die Götter überhaupt schon einmal zu ihm gesprochen haben. Ohne zu zögern, schüttelt der Mann noch einmal den Kopf.%SPEECH_ON%Das haben sie nicht, und so werde ich bluten, bis sie ihr Schweigen brechen oder bis ich ihnen in die ewige Stille folge.%SPEECH_OFF%"
	}
	{
		en = "So time does heal all wounds, then."
		de = "Die Zeit heilt also doch alle Wunden."
	}
	{
		// text = _event.m.Flagellant.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + hitpoints + "[/color] Hitpoints"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Hitpoints"
		de = "<name> erhält <n> Lebenspunkte"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/flagellation_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%otherguy% approaches with a pained look on his face. His helmet is in hand as he wipes his brow.%SPEECH_ON%Sir, uh, you should come and see this.%SPEECH_OFF%You inquire as to what it is you are going to see.%SPEECH_ON%I don't have the words for it. You'd best come and see with your own eyes.%SPEECH_OFF%You look down at your work - plotting the march for the coming days - but, judging by the look on the brother's face, it can wait."
		de = "[img]gfx/ui/events/event_05.png[/img]%otherguy% kommt mit gequältem Gesicht auf dich zu. Er hält seinen Helm in der Hand und wischt sich über die Stirn.%SPEECH_ON%Hauptmann, äh, das solltest du dir ansehen.%SPEECH_OFF%Du erkundigst dich, was es denn da zu sehen gibt.%SPEECH_ON%Mir fehlen die Worte dafür. Komm am besten mit und sieh es dir mit eigenen Augen an.%SPEECH_OFF%Du blickst auf deine Arbeit hinab, die Marschroute für die kommenden Tage, aber dem Gesicht des Mannes nach zu urteilen, kann sie warten."
	}
	{
		en = "Show me, then."
		de = "Dann zeig es mir."
	}
	{
		en = "[img]gfx/ui/events/event_38.png[/img]You get up and have him lead you to whatever it is that's causing an issue. You come across a throng of brothers circled around something or someone. Breaking your way through the crowd, the company quiets as you come into the clearing to find %flagellant_short% the flagellant unconscious on the ground.\n\nHis back is stripped raw and you think you can even see a rib or two. Thorns have broken off his brutish whip, embedding themselves in his flesh, and his skin hangs in strands where it hangs at all. It is good he has passed out. Not because he would be horrible in pain, but because you think he might not otherwise have stopped. You order the men to clean him up, dress his wounds, and hide his tools of misery."
		de = "[img]gfx/ui/events/event_38.png[/img]Du stehst auf und lässt dich von ihm zu dem bringen, was da Ärger macht. Du kommst zu einer Traube von Männern, die sich um etwas oder jemanden versammelt haben. Du bahnst dir einen Weg durch die Menge, und die Kompanie verstummt, als du in ihrer Mitte ankommst und dort den Geißler %flagellant_short% bewusstlos am Boden findest.\n\nSein Rücken ist blutig geschunden, und du glaubst sogar, eine Rippe oder zwei zu sehen. Von seiner grausamen Peitsche sind Dornen abgebrochen und haben sich in sein Fleisch gebohrt, und die Haut hängt ihm in Streifen herab, sofern überhaupt noch welche hängt. Es ist gut, dass er ohnmächtig ist. Nicht, weil er sonst furchtbare Schmerzen hätte, sondern weil er vielleicht nie aufgehört hätte. Du befiehlst den Männern, ihn zu waschen, seine Wunden zu verbinden und seine Werkzeuge des Elends zu verstecken."
	}
	{
		en = "At least he didn't kill himself."
		de = "Wenigstens hat er sich nicht umgebracht."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/flagellation_horrifies_other_event.nut
	{
		en = "[img]gfx/ui/events/event_38.png[/img]Flesh torn asunder. Parts of man rendered unfamiliar. A copper stench in the air. These are the things you find when beckoned by a brother's call.\n\n %flagellant% the flagellant stooped over on a stump, his whole body unmoving save for his arm which flicks a glass and thorn-peppered whip against his own back. A gargling belch draws your eyes to %weakbro% who is bent over in the tall grass losing his lunch. Sensing that he is disturbing the others, %flagellant% cracks something of a smile that doesn't falter an inch to the horror he's committing to his own hide.%SPEECH_ON%Fear not the reaper, %weakbro%, I shall bleed even more in favor of saving your soul.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_38.png[/img]Zerfetztes Fleisch. Teile eines Menschen, nicht mehr als solche zu erkennen. Kupfergestank in der Luft. Das ist es, was du vorfindest, als dich einer deiner Männer herbeiruft.\n\nDer Geißler %flagellant% kauert über einem Baumstumpf, regungslos bis auf den Arm, mit dem er sich eine mit Glas und Dornen gespickte Peitsche auf den eigenen Rücken schlägt. Ein gurgelndes Würgen lenkt deinen Blick auf %weakbro%, der sich im hohen Gras vornüberbeugt und sein Mittagessen von sich gibt. Als %flagellant% merkt, dass er die anderen verstört, setzt er so etwas wie ein Lächeln auf, das keinen Fingerbreit vor dem Grauen weicht, das er dem eigenen Leib antut.%SPEECH_ON%Fürchte nicht den Schnitter, %weakbro%, ich werde noch mehr bluten, um deine Seele zu retten.%SPEECH_OFF%"
	}
	{
		en = "{A strange custom. | This can't be healthy.}"
		de = "{Ein seltsamer Brauch. | Das kann nicht gesund sein.}"
	}
	{
		// _event.m.OtherGuy.worsenMood(1.0, "Horrified by " + _event.m.Flagellant.getName() + "\'s flagellation");
		mode = "pattern"
		en = "Horrified by <name:str>'s flagellation"
		de = "Entsetzt über die Selbstgeißelung von <name>"
	}
	{
		en = "Satisfied with his flagellation"
		de = "Zufrieden mit seiner Selbstgeißelung"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/food_goes_bad_event.nut
	{
		en = "We could have used this..."
		de = "Das hätten wir gut gebrauchen können ..."
	}
	{
		en = "[img]gfx/ui/events/event_52.png[/img]{While pulling inventory duty, %randombrother% alerts you to a bit of dire news: a good sum of food has gone bad. Simple and to the point, you nod and thank him for telling you quickly. | %randombrother% comes to you rubbing his jaw. He says he almost broke his teeth on a bit of bread. Apparently he found the piece at the bottom of a food crate and it appears to have been sitting there for some time. You take a sword to the loaf, chopping it in two as a few brothers cheer with sarcastic bravado. Taking up the halved bread, you show the men the insides: a dark core of black. That's what your stomach will look like if you eat this, you say before throwing the bread into the bushes where you can hear it tumbling like a heavy stone.}"
		de = "[img]gfx/ui/events/event_52.png[/img]{Beim Prüfen der Vorräte macht %randombrother% dich auf eine schlimme Neuigkeit aufmerksam: Ein guter Teil des Essens ist verdorben. Kurz und bündig nickst du und dankst ihm, dass er es dir so schnell gesagt hat. | %randombrother% kommt zu dir und reibt sich den Kiefer. Er sagt, er hätte sich an einem Stück Brot fast die Zähne ausgebissen. Anscheinend hat er es am Boden einer Vorratskiste gefunden, wo es wohl schon eine ganze Weile lag. Du gehst mit dem Schwert auf den Laib los und hackst ihn entzwei, während ein paar Männer dir spöttisch zujubeln. Dann hebst du das halbierte Brot auf und zeigst ihnen das Innere: einen dunklen, schwarzen Kern. So sieht euer Magen aus, wenn ihr das esst, sagst du und wirfst das Brot in die Büsche, wo du es wie einen schweren Stein davonpoltern hörst.}"
	}
	{
		en = "[img]gfx/ui/events/event_52.png[/img]{While pulling inventory duty, %randombrother% alerts you to a bit of dire news: a good sum of food has gone bad. Simple and to the point, you nod and thank him for telling you quickly. | %randombrother% yelps and leaps up off the log he was sitting on. You walk over to see he's thrown a fish by the wayside and he can't stop pointing at it. While he warns you to not go near it, you decide to go near it. Apparently a water-spider had birthed a clutch of eggs inside the fish's abdomen. You now stare at the little spiderlings bubbling forth in a cloud of scuttling legs and bodies.\n\nThrowing the entire lot into a fire, you ask the brother to check the rest of the fish. Unfortunately, they are all in a similar state and nobody is willing to replace fish-food for spider-food.}"
		de = "[img]gfx/ui/events/event_52.png[/img]{Beim Prüfen der Vorräte macht %randombrother% dich auf eine schlimme Neuigkeit aufmerksam: Ein guter Teil des Essens ist verdorben. Kurz und bündig nickst du und dankst ihm, dass er es dir so schnell gesagt hat. | %randombrother% schreit auf und springt von dem Baumstamm hoch, auf dem er saß. Du gehst hinüber und siehst, dass er einen Fisch weggeworfen hat und immer wieder darauf zeigt. Er warnt dich davor, dem Ding zu nahe zu kommen, also gehst du näher heran. Anscheinend hat eine Wasserspinne im Bauch des Fisches ihre Eier abgelegt. Nun starrst du auf die kleinen Spinnlein, die in einer Wolke aus wuselnden Beinen und Leibern hervorquellen.\n\nDu wirfst das ganze Zeug ins Feuer und bittest den Söldner, die übrigen Fische zu prüfen. Leider sind sie alle in einem ähnlichen Zustand, und niemand ist bereit, Fischfutter gegen Spinnenfutter zu tauschen.}"
	}
	{
		en = "[img]gfx/ui/events/event_52.png[/img]{While pulling inventory duty, %randombrother% alerts you to a bit of dire news: a good sum of food has gone bad. Simple and to the point, you nod and thank him for telling you quickly. | You sift through a few crates of foodstuffs to find an entire carton of apples covered in what looks like grey fur. %randombrother% has a word for it, but you've never heard it before. Regardless, none of it can be salvaged and you toss the rotten fruit away.}"
		de = "[img]gfx/ui/events/event_52.png[/img]{Beim Prüfen der Vorräte macht %randombrother% dich auf eine schlimme Neuigkeit aufmerksam: Ein guter Teil des Essens ist verdorben. Kurz und bündig nickst du und dankst ihm, dass er es dir so schnell gesagt hat. | Du siehst ein paar Kisten mit Lebensmitteln durch und findest eine ganze Lage Äpfel, die mit etwas überzogen sind, das wie graues Fell aussieht. %randombrother% kennt ein Wort dafür, aber du hast es noch nie gehört. Wie auch immer, davon ist nichts mehr zu retten, und du wirfst das faule Obst weg.}"
	}
	{
		en = "[img]gfx/ui/events/event_52.png[/img]{While pulling inventory duty, %randombrother% alerts you to a bit of dire news: a good sum of food has gone bad. Simple and to the point, you nod and thank him for telling you quickly. | Maggots wriggle about a few chunks of meat. Your men stare at the food, some looking as though they're willing to risk a bit of illness to have a bite. You tell everyone off and get rid of the meat personally before someone does something stupid.}"
		de = "[img]gfx/ui/events/event_52.png[/img]{Beim Prüfen der Vorräte macht %randombrother% dich auf eine schlimme Neuigkeit aufmerksam: Ein guter Teil des Essens ist verdorben. Kurz und bündig nickst du und dankst ihm, dass er es dir so schnell gesagt hat. | Maden winden sich auf ein paar Brocken Fleisch. Deine Männer starren das Essen an, und einige sehen aus, als würden sie für einen Bissen auch eine kleine Krankheit riskieren. Du scheuchst alle weg und wirfst das Fleisch persönlich fort, bevor noch jemand eine Dummheit macht.}"
	}
	{
		en = "{[img]gfx/ui/events/event_52.png[/img]While pulling inventory duty, %randombrother% alerts you to a bit of dire news: a good sum of food has gone bad. Simple and to the point, you nod and thank him for telling you quickly. | [img]gfx/ui/events/event_36.png[/img]Childish giggling wakes you from a nap. You rise up to see that some of the food is gone and the only evidence as to where it departed is a field of still moving tall grass. Thinking fast, you take up a sword and follow its trail. Unfortunately, it isn't long before you are lost in the midst of enormous stalks of green that pedal against your face with every rush of wind. The giggling doesn't stop, however, and you hear the pitter-patter of footsteps cross behind you and then in front. A voice speaks, sounding like a child deep in a well.%SPEECH_ON%Chase us! Over here! Chase us! Chase us... CHASE US. CHASE US NOW!%SPEECH_OFF%You suddenly feel no urge to retrieve the grain. You slowly put your sword back in its sheath and back out of the field. As you stare into the tall grass, it begins to part, slowly, like a piece of leather being torn at the seams. You hear horrible cries as each stem cracks in half.\n\n%randombrother% startles you when he asks what it is you're doing. You turn to look at him, then turn back to the field which sways gently to a breeze. Instead of answering, you just tell him to get ready as you'll be marching again very soon. Thankfully, the mercenary does not inquire about the missing food.}"
		de = "{[img]gfx/ui/events/event_52.png[/img]Beim Prüfen der Vorräte macht %randombrother% dich auf eine schlimme Neuigkeit aufmerksam: Ein guter Teil des Essens ist verdorben. Kurz und bündig nickst du und dankst ihm, dass er es dir so schnell gesagt hat. | [img]gfx/ui/events/event_36.png[/img]Kindliches Kichern weckt dich aus einem Nickerchen. Du stehst auf und siehst, dass ein Teil des Essens verschwunden ist, und der einzige Hinweis auf seinen Verbleib ist eine Wiese voll hohem Gras, das sich noch bewegt. Geistesgegenwärtig greifst du dir ein Schwert und folgst der Spur. Leider dauert es nicht lange, und du hast dich zwischen riesigen grünen Halmen verlaufen, die dir bei jedem Windstoß ins Gesicht schlagen. Das Kichern aber hört nicht auf, und du hörst das Trippeln von Füßen, erst hinter dir und dann vor dir. Eine Stimme spricht, die klingt wie ein Kind tief unten in einem Brunnen.%SPEECH_ON%Fang uns! Hier drüben! Fang uns! Fang uns ... FANG UNS. FANG UNS SOFORT!%SPEECH_OFF%Plötzlich verspürst du kein Verlangen mehr, das Getreide zurückzuholen. Langsam steckst du dein Schwert zurück in die Scheide und weichst rückwärts aus der Wiese. Während du ins hohe Gras starrst, teilt es sich, ganz langsam, wie ein Stück Leder, das an der Naht aufreißt. Du hörst grauenvolle Schreie, während ein Halm nach dem anderen entzweibricht.\n\n%randombrother% erschreckt dich mit der Frage, was du da machst. Du drehst dich zu ihm um und dann wieder zur Wiese, die sich sanft im Wind wiegt. Statt zu antworten, sagst du ihm nur, er soll sich bereit machen, denn es geht gleich weiter. Zum Glück fragt der Söldner nicht nach dem verschwundenen Essen.}"
	}
	{
		// text = "You lose " + food.getName()
		mode = "pattern"
		en = "<you:word> lose <item:str>"
		use = ::VanillaGerman.Patterns.loseItem
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/forestlover_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img] {%forestlover% looks up at the forest canopy, his hand playfully strumming through the lightfalls. He looks at you.%SPEECH_ON%I used to play through these forests as a kid.%SPEECH_OFF%You nod, then wonder aloud.%SPEECH_ON%I thought you were born outside %randomtown%?%SPEECH_OFF%%forestlover%'s hand falls and he stares at the ground.%SPEECH_ON%Oh yeah, that's right. Well, we should get moving then, right?%SPEECH_OFF%Before you can say anything more, the red-faced man marches on. | You find that %forestlover% appears to be in better spirits lately. As it turns out, these forests are familiar to him and a return to their greenery has the man beaming with warm nostalgia. | Even though you've marched through plenty of forests, this one's viridscapes has you impressed. No doubt %forestlover% is loving a return to the trees' thick domain. | Trees, fat trunks and strong-limbed, rise above you. %forestlover% seems to be mesmerized by their towering. You find the man smiling all the time lately, as though a return to the forest is a return to better times.}"
		de = "[img]gfx/ui/events/event_25.png[/img] {%forestlover% blickt hinauf ins Blätterdach und spielt mit der Hand in den einfallenden Lichtstrahlen. Er sieht dich an.%SPEECH_ON%In diesen Wäldern habe ich als Kind gespielt.%SPEECH_OFF%Du nickst und wunderst dich dann laut.%SPEECH_ON%Ich dachte, du wärst bei %randomtown% geboren?%SPEECH_OFF%%forestlover% lässt die Hand sinken und starrt zu Boden.%SPEECH_ON%Ach ja, richtig. Na, dann sollten wir wohl mal weiter, was?%SPEECH_OFF%Bevor du noch etwas sagen kannst, marschiert der Mann mit rotem Kopf davon. | Du stellst fest, dass %forestlover% in letzter Zeit offenbar besser gelaunt ist. Wie sich herausstellt, sind ihm diese Wälder vertraut, und die Rückkehr in ihr Grün lässt ihn vor warmer Nostalgie strahlen. | Du bist zwar schon durch viele Wälder marschiert, doch das Grün dieser Landschaft beeindruckt dich. Zweifellos genießt %forestlover% die Rückkehr in das dichte Reich der Bäume. | Bäume mit dicken Stämmen und starken Ästen ragen über euch auf. %forestlover% scheint von ihrer Größe ganz gebannt zu sein. Er lächelt in letzter Zeit ständig, als wäre die Rückkehr in den Wald eine Rückkehr in bessere Zeiten.}"
	}
	{
		en = "Good for him."
		de = "Schön für ihn."
	}
	{
		en = "Enjoyed being in a forest"
		de = "Ist gern im Wald gewesen"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/gambler_vs_other_event.nut
	{
		en = "[img]gfx/ui/events/event_06.png[/img]{%gambler% and %nongambler% walk up to mottled with bruises. It appears they've been in a bit of a scuffle. Seeing as how neither one is dead, you don't really care what it was over, but they tell you anyway.\n\nApparently the gambler took some money in a bit of sly cardsmanship. You ask either man if the company's money was involved. They say no. You ask what the hell they want from you then. | A game of cards comes to a table-flipping end when %nongambler% jumps off his stool and launches a tirade at %gambler%. The professional gambler looks around with sheepish incredulity. How could such a man come into so much money over a game of cards, he asks, but when his hands go up to feign confusion a few 'extra' cards slip out of his sleeves. The ensuing battle is amusing, but you put a stop to it before anyone gets seriously hurt.}"
		de = "[img]gfx/ui/events/event_06.png[/img]{%gambler% und %nongambler% kommen voller blauer Flecken auf dich zu. Anscheinend haben sie sich gerauft. Da keiner von beiden tot ist, ist dir ziemlich egal, worum es ging, aber sie erzählen es dir trotzdem.\n\nOffenbar hat der Glücksspieler mit ein paar Kartentricks Geld eingesackt. Du fragst die beiden, ob es um das Geld der Kompanie ging. Sie verneinen. Da fragst du, was zum Teufel sie dann von dir wollen. | Ein Kartenspiel endet mit einem umgeworfenen Tisch, als %nongambler% von seinem Hocker aufspringt und %gambler% wüst beschimpft. Der Glücksspieler blickt sich mit unschuldigem Erstaunen um. Wie sollte ein Mann wie er beim Kartenspiel an so viel Geld kommen, fragt er, doch als er ratlos die Hände hebt, rutschen ihm ein paar 'zusätzliche' Karten aus den Ärmeln. Der anschließende Kampf ist unterhaltsam, aber du machst ihm ein Ende, bevor jemand ernsthaft zu Schaden kommt.}"
	}
	{
		en = "Save it for battle."
		de = "Spart euch das für die Schlacht auf."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/giant_tree_in_forest_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img]You pass through a wall of shrubs and find yourself stopped by quite a sight. To call it a tree would seem insulting. The trees about it are so low beneath their neighbor they appear to be bending at midtrunk, swearing fealty to that which is arboreally suzerain, a domain rippled with roots as thick as any man, and enough shade above to lose time between the days and night.\n\n You walk to the base of the enormity and run a hand along its bark, but then you stop, fearing that your flesh may have just trespassed upon holy ground like a child tumbling playfully into a church of one wholly quiet crowd. %monk% the monk comes to your side nodding and with his hands firmly behind his back.%SPEECH_ON%This is a godtree. The roots go through the earth and into the realm of the gods. It is said they once listened, but now... we are not so sure.%SPEECH_OFF%You stare at the man, and his particularly withheld posture, and ask if he fears the tree. He smiles at you and shakes his head.%SPEECH_ON%I respect it like a man would the sea, for the waters of the oceans hold many things to fear and, yet, the sailor sails anyway. Were the ocean a docile beast, would man refer to it so lovingly?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_25.png[/img]Du trittst durch eine Wand aus Sträuchern, und ein gewaltiger Anblick lässt dich innehalten. Es einen Baum zu nennen, käme einer Beleidigung gleich. Die Bäume ringsum sind neben ihrem Nachbarn so klein, als würden sie sich in der Mitte verbeugen und ihrem Lehnsherrn unter den Bäumen die Treue schwören. Sein Reich ist von Wurzeln durchzogen, die so dick sind wie ein Mann, und seine Krone wirft so viel Schatten, dass man Tag und Nacht nicht mehr unterscheiden kann.\n\nDu gehst zum Fuß des Riesen und streichst mit der Hand über die Rinde. Doch dann hältst du inne, weil du fürchtest, dass du heiligen Boden entweiht hast, wie ein Kind, das spielend in eine Kirche voll andächtig schweigender Menschen purzelt. Der Mönch %monk% tritt nickend neben dich, die Hände fest hinter dem Rücken.%SPEECH_ON%Das ist ein Götterbaum. Die Wurzeln reichen durch die Erde bis ins Reich der Götter. Es heißt, sie hätten einst zugehört, aber jetzt ... sind wir uns nicht so sicher.%SPEECH_OFF%Du siehst den Mann an, der sich auffallend zurückhält, und fragst, ob er den Baum fürchtet. Er lächelt dich an und schüttelt den Kopf.%SPEECH_ON%Ich achte ihn, wie ein Mann das Meer achtet. Denn in seinen Wassern gibt es vieles zu fürchten, und doch sticht der Seemann in See. Wäre das Meer ein zahmes Tier, würden die Menschen dann so liebevoll davon sprechen?%SPEECH_OFF%"
	}
	{
		en = "Saw a godtree with his own eyes"
		de = "Hat einen Götterbaum mit eigenen Augen gesehen"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/glutton_gets_fat_event.nut
	{
		en = "[img]gfx/ui/events/event_14.png[/img] You find %glutton% helping himself to a third helping of food. That's far too much and so you demand that it be his last. Another brother joins in, mocking the man for his habits. The glutton, enraged, slams his food down and stands up. His stomach however, sways at a different pace than the rest of him and the rather fattened man goes down in a heap of flailing limbs. While the rest of the company has a laugh, you can't help but wonder if the sellsword really has gotten too fat."
		de = "[img]gfx/ui/events/event_14.png[/img] Du erwischst %glutton% dabei, wie er sich die dritte Portion Essen holt. Das ist viel zu viel, also verlangst du, dass es seine letzte ist. Ein Kamerad mischt sich ein und verspottet den Mann für seine Angewohnheiten. Wütend knallt der Vielfraß sein Essen hin und steht auf. Sein Bauch schwingt allerdings in einem anderen Takt als der Rest von ihm, und der recht fett gewordene Mann geht mit rudernden Armen und Beinen zu Boden. Während die übrige Kompanie lacht, fragst du dich, ob der Söldner nicht wirklich zu dick geworden ist."
	}
	{
		en = "Drop the pork. Now."
		de = "Leg das Schwein weg. Sofort."
	}
	{
		// text = _event.m.Glutton.getName() + " gets fat"
		mode = "pattern"
		en = "<name:str> gets fat"
		de = "<name> wird dick"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/goblin_land_event.nut
	{
		en = "[img]gfx/ui/events/event_46.png[/img]{You find a dead goblin. But it's no ordinary goblin - this is an elder. He or she's showing signs of dying of old age. There's also ceremonial trinkets all about it. This here goblin didn't get here by accident: it died and received a proper burial. Which means only one thing: you're in those damned greenskins' territory. | You come across a dead dog on a hillside. Its tongue hangs out, its eyes almost ready to pop from the skull. A number of darts are sticking out of its fur. %randombrother% plucks one and looks at the tallowed tips of metal.%SPEECH_ON%Goblin poison.%SPEECH_OFF%You inquire as to why the dog, though. The man shrugs.%SPEECH_ON%A scared dog makes for good target practice, I suppose.%SPEECH_OFF% | A wreath of odd and discolored flowers, weeds, and tree limbs. Amongst them, dozens of large beetles rattle as their shells bump into one another. They seem to be feasting on the sap or other oddity seeping from the vegetative collection. %randombrother% wonders aloud.%SPEECH_ON%I think I've seen one of these before. It's some sort of marking.%SPEECH_OFF%You glance at him.%SPEECH_ON%We need to be keeping an eye out for bored spinsters or something?%SPEECH_OFF%The man shakes his head.%SPEECH_ON%Naw. This here is a goblin's fabrication. We're in their land now.%SPEECH_OFF% | While marching through the land, you come across a dead orc. He seems almost unhurt, as though you'd stumbled across him sleeping. But when you get a closer look, you spot almost a dozen small darts sticking out of his side. You immediately get a good look at your surroundings, then turn to your men.%SPEECH_ON%Step carefully, men, we're in goblin territory now.%SPEECH_OFF% | You find a number stones arranged into a circle. In the middle of this oddity is a human skull with its top cut away. Inside the brainpan are a number of what appear to be dice and chicken bones. Such shamanistic designs aren't found by accident - you're in goblin lands. | You come across a dead deer ensnared by a horrifying trap. It would have all the markings of an ordinary trap - one that intends to kill via spikes - were it not for the obvious poison tips it came laden with. Poison that is unique to one group only: goblins. Best step carefully from now on. | A smoldering fire. Sticks and stones arranged for this or that. One standing armory stocked with blowguns. Curved blades. And one dead wolf pup with a leash around its neck. Having observed this evidence, you quickly inform the men of what circumstances are before them.%SPEECH_ON%This is goblin territory, men, and by the look of things they aren't far, either.%SPEECH_OFF% | A litter of dead wolf pups. Their open-bellied mother is by them, a collar around her neck. There's a line of gore trailing away from the scene, some tiny footsteps in the grass.%SPEECH_ON%The goblins been gettin' more of their mounts.%SPEECH_OFF%%randombrother% is by your side. He points at the pups.%SPEECH_ON%They say the gobbos like the wild ones. They look for the freshest litters and only take the strongest.%SPEECH_OFF%All you're hearing is that you are in goblin territory. You advise the men to keep a close eye on their surroundings, lest the tricky gits get the drop on you.} "
		de = "[img]gfx/ui/events/event_46.png[/img]{Du findest einen toten Goblin. Aber es ist kein gewöhnlicher Goblin, sondern ein Ältester. Er oder sie ist anscheinend an Altersschwäche gestorben. Rundherum liegt auch noch zeremonieller Schmuck. Dieser Goblin ist nicht zufällig hierhergekommen: Er ist gestorben und wurde anständig bestattet. Und das heißt nur eines: Ihr seid im Gebiet dieser verdammten Grünhäute. | An einem Hang stößt du auf einen toten Hund. Seine Zunge hängt heraus, und die Augen quellen ihm fast aus dem Schädel. In seinem Fell stecken etliche Pfeile. %randombrother% zieht einen heraus und betrachtet die verschmierte Metallspitze.%SPEECH_ON%Goblingift.%SPEECH_OFF%Aber warum der Hund, fragst du. Der Mann zuckt mit den Schultern.%SPEECH_ON%Auf einen verängstigten Hund lässt sich wohl gut Zielen üben.%SPEECH_OFF% | Ein Kranz aus seltsamen, verfärbten Blumen, Unkraut und Ästen. Dazwischen klappern Dutzende großer Käfer, deren Panzer aneinanderstoßen. Sie scheinen sich an dem Saft oder dem anderen merkwürdigen Zeug zu laben, das aus dem Grünzeug sickert. %randombrother% überlegt laut.%SPEECH_ON%Ich glaube, so etwas habe ich schon mal gesehen. Das ist irgendeine Markierung.%SPEECH_OFF%Du siehst ihn an.%SPEECH_ON%Müssen wir uns etwa vor gelangweilten alten Jungfern in Acht nehmen?%SPEECH_OFF%Der Mann schüttelt den Kopf.%SPEECH_ON%Nee. Das hier haben Goblins gemacht. Wir sind jetzt in ihrem Land.%SPEECH_OFF% | Unterwegs stoßt ihr auf einen toten Ork. Er wirkt fast unverletzt, als hättet ihr ihn im Schlaf überrascht. Doch als du genauer hinsiehst, entdeckst du fast ein Dutzend kleiner Pfeile in seiner Seite. Sofort siehst du dich gründlich um und wendest dich dann an deine Männer.%SPEECH_ON%Passt auf, wo ihr hintretet, Männer, wir sind jetzt im Gebiet der Goblins.%SPEECH_OFF% | Du findest eine Reihe von Steinen, die zu einem Kreis angeordnet sind. In der Mitte dieses merkwürdigen Gebildes liegt ein Menschenschädel, dem die Schädeldecke fehlt. Darin befinden sich anscheinend Würfel und Hühnerknochen. Auf solches Schamanenwerk stößt man nicht zufällig: Ihr seid im Land der Goblins. | Du stößt auf ein totes Reh in einer grauenvollen Falle. Man könnte sie für eine gewöhnliche Falle halten, die ihre Beute mit Stacheln tötet, wären da nicht die deutlich vergifteten Spitzen. Dieses Gift benutzt nur ein einziges Volk: die Goblins. Von jetzt an seid ihr besser vorsichtig. | Ein schwelendes Feuer. Stöcke und Steine, zu irgendeinem Zweck angeordnet. Ein Waffenständer voller Blasrohre. Krumme Klingen. Und ein toter Wolfswelpe mit einer Leine um den Hals. Nach diesen Funden sagst du den Männern sofort, womit sie es zu tun haben.%SPEECH_ON%Das hier ist Goblingebiet, Männer, und wie es aussieht, sind sie auch nicht weit weg.%SPEECH_OFF% | Ein Wurf toter Wolfswelpen. Daneben liegt ihre Mutter mit aufgeschlitztem Bauch und einem Halsband um den Hals. Eine blutige Spur führt von hier weg, und im Gras sind winzige Fußabdrücke.%SPEECH_ON%Die Goblins haben sich neue Reittiere geholt.%SPEECH_OFF%%randombrother% steht neben dir. Er zeigt auf die Welpen.%SPEECH_ON%Es heißt, die Gobbos mögen die wilden. Sie suchen nach den frischesten Würfen und nehmen nur die stärksten mit.%SPEECH_OFF%Du hörst da nur heraus, dass ihr im Gebiet der Goblins seid. Du rätst den Männern, die Umgebung genau im Auge zu behalten, damit die hinterlistigen Wichte euch nicht überraschen.} "
	}
	{
		en = "Be on your guard."
		de = "Seid auf der Hut."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/good_food_variety_event.nut
	{
		en = "[img]gfx/ui/events/event_61.png[/img]{You watch as the men chow down on plates about as colorful as the men's personalities. Supplying the company with such a diverse stock of food has raised their spirits as good as any victory! | A hot meal is what any man needs, but a hot meal, with a couple of sides and entrees? Well, that's something else entirely! Your purchases of diverse foods has the men gleefully chowing down and feeling good about life. | Food as diverse as any nobleman's - or close enough, anyway. That's what you have supplied the company and the men are supremely appreciative as they chow down.}"
		de = "[img]gfx/ui/events/event_61.png[/img]{Du siehst zu, wie die Männer ihre Teller leeren, und die sind fast so bunt gemischt wie die Männer selbst. Die Kompanie mit so abwechslungsreichem Essen zu versorgen, hat ihre Laune gehoben wie ein Sieg! | Eine warme Mahlzeit braucht jeder Mann, aber eine warme Mahlzeit mit ein paar Beilagen und Vorspeisen? Tja, das ist noch einmal etwas ganz anderes! Dank deiner vielfältigen Einkäufe hauen die Männer fröhlich rein und sind mit dem Leben zufrieden. | Essen, so vielfältig wie an der Tafel eines Adligen - oder jedenfalls fast. Das hast du der Kompanie besorgt, und die Männer sind überaus dankbar, während sie reinhauen.}"
	}
	{
		en = "Enjoy."
		de = "Lasst es euch schmecken."
	}
	{
		en = "Very much appreciated the food variety"
		de = "Hat sich sehr über das abwechslungsreiche Essen gefreut"
	}
	{
		en = "Appreciated the food variety"
		de = "Hat sich über das abwechslungsreiche Essen gefreut"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/graverobber_finds_item_event.nut
	{
		en = "[img]gfx/ui/events/event_33.png[/img]The weather is nice. A fine evening, if any, for the moon to be where it is: an orange rind of it slipping in and out of the clouds - clouds that pass by on the seemingly innocuous gesture that a light breeze can have. So bright is this rim of a moon you wonder if any flowers might bloom, mistaking the evening light for its brighter cousin. You wonder if the millmoths and flies and armor-backed beetles see the moon and dance toward it as they would any candle or torch. Do they have that quiet desperation? That inescapable cruelty of realizing that, when your stock is placed against the greater whole, you have and are nothing... and the hatred that realization can bring, and the jealousy...\n\nSuddenly, %graverobber% the graverobber appears by your side, his smell skewering your thoughts with miasmic proficiency. He's hardly a man at all, but a golem, mudslaked and grass-peppered with two white eyes peering out. Sighing, you ask what he wants. He thumbs over one shoulder, the other occupied by a shovel.%SPEECH_ON%Went digging through a grave or three. Found somethin' and I don't mean just what them graves are for. Wanna come take a look?%SPEECH_OFF%Of course you do..."
		de = "[img]gfx/ui/events/event_33.png[/img]Das Wetter ist schön. Ein herrlicher Abend für den Mond, dort zu sein, wo er ist: eine orangefarbene Schale, die immer wieder hinter den Wolken verschwindet, die in einer scheinbar harmlosen Brise vorüberziehen. So hell ist diese Mondsichel, dass du dich fragst, ob wohl Blumen erblühen, weil sie das Abendlicht mit seinem helleren Vetter verwechseln. Du fragst dich, ob die Motten und Fliegen und gepanzerten Käfer den Mond sehen und ihm entgegentanzen wie jeder Kerze oder Fackel. Kennen sie diese stille Verzweiflung? Diese unausweichliche, grausame Erkenntnis, dass man im Vergleich zum großen Ganzen nichts hat und nichts ist ... und den Hass, den diese Erkenntnis mit sich bringt, und den Neid ...\n\nPlötzlich steht der Grabräuber %graverobber% neben dir, und sein bestialischer Geruch spießt deine Gedanken regelrecht auf. Er ist kaum noch ein Mensch, sondern ein Golem, mit Schlamm verkrustet und mit Gras gespickt, aus dem zwei weiße Augen hervorlugen. Seufzend fragst du, was er will. Er zeigt mit dem Daumen über die eine Schulter, auf der anderen liegt eine Schaufel.%SPEECH_ON%Hab in einem Grab gebuddelt. Oder in dreien. Hab was gefunden, und ich meine nicht nur das, wofür die Gräber da sind. Willst du mal gucken kommen?%SPEECH_OFF%Natürlich willst du ..."
	}
	{
		en = "Let's see..."
		de = "Lass mal sehen ..."
	}
	{
		en = "Let's fetch %historian% the Historian, he'll know about buried treasure."
		de = "Holen wir den Historiker %historian%, der kennt sich mit vergrabenen Schätzen aus."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]%graverobber% brings you to a big hole in the ground. The top half of a skeleton is at the bottom, its arms loose over the earth as though it had bedded there for a night's rest. Empty eye sockets look up at you. The graverobber crouches and grabs something. He wipes the mud and worms off it and hands it over.%SPEECH_ON%I think we can use that.%SPEECH_OFF%You nod, but tell the man to quickly fill the grave before anyone sees what he's done."
		de = "[img]gfx/ui/events/event_33.png[/img]%graverobber% bringt dich zu einem großen Loch im Boden. Unten liegt die obere Hälfte eines Skeletts, die Arme locker auf der Erde, als hätte es sich dort zur Nachtruhe gebettet. Leere Augenhöhlen blicken zu dir auf. Der Grabräuber geht in die Hocke und greift nach etwas. Er wischt Schlamm und Würmer davon ab und reicht es dir.%SPEECH_ON%Ich glaube, das können wir gebrauchen.%SPEECH_OFF%Du nickst, sagst dem Mann aber, er soll das Grab schnell wieder zuschütten, bevor jemand sieht, was er getan hat."
	}
	{
		en = "He won't be needing that anymore."
		de = "Das braucht er nicht mehr."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]While looking down at the goods, %historian% the rather astute scholar and historian sidles up next to you. He's rubbing his chin and a faint hum ruminates deeply within him.%SPEECH_ON%Yes, yes...%SPEECH_OFF%You turn to him to ask what he's going on about. He snaps his fingers and points down at what the graverobber had found. He explains that this isn't just any chest plate or weapon, but indeed the gear of a famous fighter, nobleman, and womanizer, %noblename%."
		de = "[img]gfx/ui/events/event_33.png[/img]Während du die Beute betrachtest, schiebt sich der recht scharfsinnige Gelehrte und Historiker %historian% neben dich. Er reibt sich das Kinn, und tief in seiner Kehle brummt es leise.%SPEECH_ON%Ja, ja ...%SPEECH_OFF%Du drehst dich zu ihm um und fragst, was er da redet. Er schnippt mit den Fingern und zeigt auf den Fund des Grabräubers. Er erklärt, dass das nicht einfach irgendein Brustpanzer oder irgendeine Waffe ist, sondern die Ausrüstung eines berühmten Kämpfers, Edelmanns und Frauenhelden: %noblename%."
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		// this.m.UniqueItemName = this.m.NobleName + "\'s Shield";
		mode = "pattern"
		en = "<noble:str>'s Shield"
		de = "Schild von <noble>"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/graverobber_heist_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%graverobber% the grimy graverobber enters your tent with his hands behind his back. You don't wish to delay what madness has been brought before you much longer, so you go ahead and ask what the man wants.%SPEECH_ON%Sir... I've... I've gotten word that a local baron - a wealthy man, indeed! - has been recently put to rest in a graveyard not far from here.%SPEECH_OFF%Leaning back in your chair, you give the man a shrug. He continues.%SPEECH_ON%I... I don't wish to ask the other men to help, for they look at me like some sort of horrid thing. But you... you're different. You hired me after all.%SPEECH_OFF%You lean forward, drawing your armor taught and the chair beneath you to a groaning wooden whine.%SPEECH_ON%Let me guess: you want me to help you dig up this baron's grave.%SPEECH_OFF%The man grins, a pathetic sight, one that reminds you of the time you scolded a dog for stealing a biscuit."
		de = "[img]gfx/ui/events/event_05.png[/img]Der schmutzige Grabräuber %graverobber% betritt dein Zelt, die Hände hinter dem Rücken. Du willst den Wahnsinn, der dir da ins Haus steht, nicht länger hinauszögern, also fragst du den Mann gleich, was er will.%SPEECH_ON%Hauptmann ... ich ... ich habe gehört, dass ein hiesiger Baron - ein reicher Mann, jawohl! - vor Kurzem auf einem Friedhof nicht weit von hier zur Ruhe gebettet wurde.%SPEECH_OFF%Du lehnst dich im Stuhl zurück und zuckst mit den Schultern. Der Mann fährt fort.%SPEECH_ON%Ich ... ich will die anderen Männer nicht um Hilfe bitten, weil die mich ansehen wie irgendein Scheusal. Aber du ... du bist anders. Du hast mich schließlich angeheuert.%SPEECH_OFF%Du beugst dich vor. Deine Rüstung spannt sich, und der Stuhl unter dir ächzt.%SPEECH_ON%Lass mich raten: Ich soll dir helfen, das Grab von diesem Baron auszuheben.%SPEECH_OFF%Der Mann grinst. Es ist ein jämmerlicher Anblick und erinnert dich daran, wie du einmal einen Hund ausgeschimpft hast, weil er einen Keks geklaut hatte."
	}
	{
		en = "Uh, maybe some other time."
		de = "Äh, vielleicht ein andermal."
	}
	{
		en = "I'm not going to, and neither are you."
		de = "Das werde ich nicht tun, und du auch nicht."
	}
	{
		en = "I'll go get my shovel!"
		de = "Ich hole meine Schaufel!"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]Having excused yourself from the excavating expedition, you get back to work. Time flies, millmoths arcing in rote loops about a candle that droops lower and lower, its glassy flame so easily flicked to the wingbeats of the creatures about it. Finally, %graverobber% returns, heaving a bit of a chest into the tent. He looks more mud than man.%SPEECH_ON%I got it, sir!%SPEECH_OFF%The graverobber quickly looks behind himself, then says again, his voice a bit quieter this time.%SPEECH_ON%I got it... I got all of it. Look, I'll split it with you. I mean, you didn't help me avoid the watchman, or shovel up the earth, or drag the body out, or drag the chest out, or put the coffin back in its place, or put the dirt back on the coffin, or avoid the watchman a second time, or drag the chest all the way into camp... but you did let me do it!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]Nachdem du dich von dem Grabungsausflug entschuldigt hast, machst du dich wieder an die Arbeit. Die Zeit verfliegt. Motten ziehen stur ihre Kreise um eine Kerze, die immer weiter in sich zusammensinkt und deren glasige Flamme bei jedem Flügelschlag flackert. Endlich kehrt %graverobber% zurück und wuchtet eine Truhe ins Zelt. Er sieht eher nach Schlamm aus als nach Mensch.%SPEECH_ON%Ich hab es, Hauptmann!%SPEECH_OFF%Der Grabräuber blickt schnell hinter sich und sagt es dann noch einmal, diesmal etwas leiser.%SPEECH_ON%Ich hab es ... ich hab alles. Pass auf, ich teile mit dir. Ich meine, du hast mir nicht geholfen, dem Wächter auszuweichen, oder die Erde wegzuschaufeln, oder die Leiche rauszuzerren, oder die Truhe rauszuzerren, oder den Sarg wieder an seinen Platz zu stellen, oder die Erde wieder auf den Sarg zu schaufeln, oder dem Wächter ein zweites Mal auszuweichen, oder die Truhe den ganzen Weg bis ins Lager zu schleppen ... aber du hast es mir erlaubt!%SPEECH_OFF%"
	}
	{
		en = "That's right."
		de = "Ganz recht."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]Having excused yourself from the excavating expedition, you get back to work. Time flies, millmoths arcing in rote loops about a candle that droops lower and lower, its glassy flame so easily flicked to the wingbeats of the creatures about it. Finally, %graverobber% returns, the first sign of him the edge of your tent flap moving just so. You set your quillpen down and ask the man to enter. He does so, rather tentatively, as a man about to cross a threshold he'd rather not. Even in the dim candlelight you can see the colors darkness is so ordinarily good at hiding: purples and blues and dark reds. He grins sheepishly.%SPEECH_ON%They, uh, caught me sir.%SPEECH_OFF%You nod.%SPEECH_ON%Yes, I can see that.%SPEECH_OFF%The man quickly raises a finger, a slop of mud flying waywardly into nowhere but a wet sound.%SPEECH_ON%But next time!%SPEECH_OFF%You stop the man with a raised hand.%SPEECH_ON%How about you go get patched up and then we'll talk about this 'next time', yeah?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]Nachdem du dich von dem Grabungsausflug entschuldigt hast, machst du dich wieder an die Arbeit. Die Zeit verfliegt. Motten ziehen stur ihre Kreise um eine Kerze, die immer weiter in sich zusammensinkt und deren glasige Flamme bei jedem Flügelschlag flackert. Endlich kehrt %graverobber% zurück, und das erste Zeichen von ihm ist die Zeltklappe, die sich nur ganz leicht am Rand bewegt. Du legst deine Schreibfeder weg und rufst den Mann herein. Er kommt recht zögerlich, wie jemand, der eine Schwelle lieber nicht überschreiten würde. Selbst im trüben Kerzenschein erkennst du die Farben, die die Dunkelheit sonst so gut verbirgt: Violett und Blau und Dunkelrot. Er grinst verlegen.%SPEECH_ON%Die, äh, haben mich erwischt, Hauptmann.%SPEECH_OFF%Du nickst.%SPEECH_ON%Ja, das sehe ich.%SPEECH_OFF%Der Mann hebt schnell einen Finger, und ein Klumpen Schlamm fliegt irgendwohin und landet mit einem feuchten Platschen.%SPEECH_ON%Aber nächstes Mal!%SPEECH_OFF%Du hebst die Hand und bringst ihn zum Schweigen.%SPEECH_ON%Wie wäre es, wenn du dich erst einmal zusammenflicken lässt, und dann reden wir über dieses 'nächste Mal', ja?%SPEECH_OFF%"
	}
	{
		en = "And see that you don't fling anymore mud around on your way out."
		de = "Und schleudere auf dem Weg nach draußen nicht noch mehr Schlamm herum."
	}
	{
		// _event.m.Graverobber.worsenMood(0.5, "Got beaten up in " + _event.m.Town.getName());
		mode = "pattern"
		en = "Got beaten up in <town:str>"
		de = "Wurde in <town> verprügelt"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%townname% is not the pillar upon which you wish to sacrifice your good standing in the world - or at least, what good standing a mercenary can have. You tell %graverobber% that not only will you not be accompanying him, but that you refuse to let him go off and do this alone. He pouts like a young hunter whose bow has been taken away by an angry father.%SPEECH_ON%Well... alright then... I suppose it was only riches...%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]%townname% ist nicht der Altar, auf dem du deinen guten Ruf opfern willst, oder jedenfalls das, was ein Söldner an gutem Ruf haben kann. Du sagst %graverobber%, dass du ihn nicht begleiten wirst und dass er das auch nicht allein durchziehen darf. Er schmollt wie ein junger Jäger, dem der wütende Vater den Bogen weggenommen hat.%SPEECH_ON%Na ... dann eben nicht ... waren ja nur Reichtümer ...%SPEECH_OFF%"
	}
	{
		en = "Get back to work."
		de = "Zurück an die Arbeit."
	}
	{
		en = "Was forbidden to rob a grave"
		de = "Durfte kein Grab ausrauben"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]You and %graverobber% stalk low through the bushes, a gangly duo of absurdity, silhouettes murky and ruminating of obvious hijinks even in the darkest of nights. The two of you enter the graveyard as though you were to happen about it by accident, merrily pretending that what is to unfold next would surely not come from two stranges such as yourselves.\n\n About the graveyard are rows and rows of gray slabs and marbled statues with no faces and black iron gates that hee-hawed in the wind. Tall grass everywhere, fertilizer in abundance. Flowers homegrown and others laid down from elsewhere, and some a bit of both.\n\nPursing his lips, the graverobber turns about. He stabs his shovel into the ground and puts his fists to his hips.%SPEECH_ON%Goddammit.%SPEECH_OFF%Sensing something off, you ask what's wrong. He spits and answers.%SPEECH_ON%I can't 'member if it is that grave, that one, or that one.%SPEECH_OFF%He points to three different sites: one is a modest little stone, bleached and balded to commemorate a death; another is gated with gothic spires; another is but a door to a mausoleum. The graverobber turns to you.%SPEECH_ON%We probably don't have much time here, which grave you think it be?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]Du und %graverobber% schleicht geduckt durch die Büsche, ein schlaksiges, albernes Paar, dessen verschwommene Umrisse selbst in dunkelster Nacht verraten, dass sie etwas im Schilde führen. Ihr betretet den Friedhof, als wärt ihr zufällig vorbeigekommen, und tut vergnügt so, als hätten zwei Fremde wie ihr mit dem, was gleich geschieht, ganz sicher nichts zu tun.\n\nÜberall auf dem Friedhof stehen Reihen über Reihen von grauen Grabsteinen und Marmorstatuen ohne Gesichter und schwarzen Eisentoren, die im Wind schreien wie Esel. Überall hohes Gras, Dünger ist ja reichlich vorhanden. Manche Blumen sind hier gewachsen, andere hat jemand hingelegt, und bei manchen ist es ein bisschen von beidem.\n\nDer Grabräuber presst die Lippen zusammen und dreht sich im Kreis. Er rammt die Schaufel in den Boden und stemmt die Fäuste in die Hüften.%SPEECH_ON%Gottverdammt.%SPEECH_OFF%Du ahnst, dass etwas nicht stimmt, und fragst, was los ist. Er spuckt aus und antwortet.%SPEECH_ON%Ich weiß nicht mehr, ob es dieses Grab ist, oder das da, oder das da.%SPEECH_OFF%Er zeigt auf drei verschiedene Stellen: Die erste ist ein bescheidener kleiner Stein, von der Zeit gebleicht und glatt gewetzt. Die zweite ist von einem Zaun mit gotischen Spitzen umgeben. Die dritte ist nur eine Tür zu einem Mausoleum. Der Grabräuber wendet sich dir zu.%SPEECH_ON%Wir haben hier wahrscheinlich nicht viel Zeit. Was glaubst du, welches Grab ist es?%SPEECH_OFF%"
	}
	{
		en = "We'll dig up the motley grave."
		de = "Wir heben das schäbige Grab aus."
	}
	{
		en = "We'll break past the gothic fence."
		de = "Wir brechen durch den gotischen Zaun."
	}
	{
		en = "We'll break into the mausoleum."
		de = "Wir brechen ins Mausoleum ein."
	}
	{
		en = "All for naught."
		de = "Alles umsonst."
	}
	{
		en = "Had no success robbing a grave with you"
		de = "Hatte mit dir kein Glück beim Grabraub"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]With a swift crack of your spade, the gothic gate is broken open. The twang of metal on metal is sent grumbling between the gravestones and swaying tree branches seem to snicker at your rather loud trespass. When you swing the gate open, the hinges squall as if they themselves were awakened spirits. You enter the little square plot and lean against the spires of the fence. A short order gets %graverobber% to work while you keep a look out like a man unimpressed by the nature of his own crimes. Some minutes of scrupulous shoveling later and the robber of graves is finished. What ends up being found is a very large coffin that has no hopes of being dragged out of the ground, not with just two men anyway.\n\n Using the same manner with which you dealt the gate a blow, you break the latches off the casket and throw it open. A freshly-dead man stares back up at you, two stones painted with eyes rolling away from his sockets. The sight startles you, but you quickly start rifling through the dead man's baggage. As it turns out, %graverobber% was right: the man was buried with great satchels of gold and goblets and golden goblets. You take it all, close the casket, and sneak back out of the graveyard."
		de = "[img]gfx/ui/events/event_33.png[/img]Mit einem schnellen Hieb deines Spatens bricht das gotische Tor auf. Das Scheppern von Metall auf Metall hallt zwischen den Grabsteinen wider, und die schwankenden Äste scheinen über euer ziemlich lautes Eindringen zu kichern. Als du das Tor aufstößt, kreischen die Angeln, als wären sie selbst erwachte Geister. Du betrittst das kleine, viereckige Grundstück und lehnst dich an die Spitzen des Zauns. Mit einem knappen Befehl schickst du %graverobber% an die Arbeit, während du Wache hältst wie ein Mann, den seine eigenen Verbrechen nicht sonderlich beeindrucken. Nach einigen Minuten gewissenhaften Schaufelns ist der Grabräuber fertig. Zum Vorschein kommt ein sehr großer Sarg, der sich unmöglich aus dem Boden ziehen lässt, jedenfalls nicht mit nur zwei Männern.\n\nMit der gleichen Methode, die schon beim Tor geholfen hat, schlägst du die Riegel vom Sarg und wirfst ihn auf. Ein frisch Verstorbener starrt dich an, und zwei Steine mit aufgemalten Augen kullern ihm aus den Augenhöhlen. Der Anblick erschreckt dich, aber schnell beginnst du, das Gepäck des Toten zu durchwühlen. Wie sich zeigt, hatte %graverobber% recht: Der Mann wurde mit großen Säcken voll Gold und Kelchen und goldenen Kelchen begraben. Du nimmst alles mit, schließt den Sarg und schleichst dich wieder vom Friedhof."
	}
	{
		en = "Treasures!"
		de = "Schätze!"
	}
	{
		en = "Found treasure while robbing a grave"
		de = "Hat beim Grabraub einen Schatz gefunden"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]You enter the mausoleum like a man fearful that the door behind him might forever snap closed. The coffin rests on a slab of marble with candles burning about its four corners. While there was no wind outside, you can't help but hear a faint moan of it circling about the room. Shaking away your fears, you and %graverobber% push the casket's lid off, careful not to let it drop off the otherside and presumably wake half the town.\n\n Inside the sarcophagus, you find a man attired in a knight's clothing: a helmet, chest plate, and shield. His sword crosses his body from neck to groin, his hands clasped around the handle in a battle-ready embrace. You look to %graverobber% who shrugs.%SPEECH_ON%Suppose this fella was a knight.%SPEECH_OFF%You nod. The graverobber glances from dead man to living.%SPEECH_ON%Suppose... this knight don't need that stuff no more...%SPEECH_OFF%Seeing as how you don't plan to leave empty handed, you nod again. The dead knight puts up quite the fight as %graverobber% struggles to free him of that which he no longer needs. After a few minutes of battle, you lend a hand in removing the helmet. What falls out is a great bundle of blonde hair. %graverobber% steps back.%SPEECH_ON%That's a woman!%SPEECH_OFF%Suddenly, voices rise up from outside the graveyard. You grab all the things you can and tell the graverobber to start running."
		de = "[img]gfx/ui/events/event_33.png[/img]Du betrittst das Mausoleum wie ein Mann, der fürchtet, dass die Tür hinter ihm für immer zufallen könnte. Der Sarg ruht auf einer Marmorplatte, an deren vier Ecken Kerzen brennen. Draußen ging kein Wind, und doch meinst du, ihn leise durch den Raum heulen zu hören. Du schüttelst deine Furcht ab und schiebst mit %graverobber% den Sargdeckel zur Seite, vorsichtig, damit er nicht auf der anderen Seite herunterfällt und womöglich die halbe Stadt aufweckt.\n\nIm Sarkophag findest du einen Mann in der Montur eines Ritters: Helm, Brustpanzer und Schild. Sein Schwert liegt vom Hals bis zum Schritt auf seinem Körper, und seine Hände umfassen den Griff, als wäre er zum Kampf bereit. Du blickst zu %graverobber%, der mit den Schultern zuckt.%SPEECH_ON%Der Kerl war wohl ein Ritter.%SPEECH_OFF%Du nickst. Der Grabräuber blickt vom Toten zum Lebenden.%SPEECH_ON%Und wohl ... braucht dieser Ritter das Zeug auch nicht mehr ...%SPEECH_OFF%Da du nicht vorhast, mit leeren Händen zu gehen, nickst du noch einmal. Der tote Ritter liefert %graverobber% einen ordentlichen Kampf, als dieser ihn von allem befreien will, was er nicht mehr braucht. Nach ein paar Minuten hilfst du mit, den Helm abzunehmen. Heraus fällt eine üppige Mähne aus blondem Haar. %graverobber% weicht zurück.%SPEECH_ON%Das ist ja eine Frau!%SPEECH_OFF%Plötzlich werden draußen vor dem Friedhof Stimmen laut. Du schnappst dir so viel, wie du kannst, und sagst dem Grabräuber, er soll rennen."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]Just as you take your shovel into hand, a man's voice calls out to you.%SPEECH_ON%Just what in the hell do you think y'all are doing?%SPEECH_OFF%You wheel around to see a man lighting a lantern. He holds it up, the handle creaking as it swivels back and forth.%SPEECH_ON%Y'all look like graverobbers to me.%SPEECH_OFF%%graverobber% unsheathes a knife from his belt. The watchman unsheathes a bell from his own belt, a large, rotund instrument that glistens gold on the side of the lantern's light and white on the side of the moon's.%SPEECH_ON%Come after me ye may, but not before I give this here bell a good ringing. Then the next bell you'll hear shall toll for thee.%SPEECH_OFF%You grab %graverobber% by the collar and tell him to leave. There's no sense in causing trouble. The watchman barks at you as you depart.%SPEECH_ON%I'll remember yer faces! Like a kicked dog knows the boot that done did it, I'll remember yer faces!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]Gerade nimmst du deine Schaufel in die Hand, da ruft dich die Stimme eines Mannes an.%SPEECH_ON%Was zur Hölle glaubt ihr eigentlich, was ihr da macht?%SPEECH_OFF%Du wirbelst herum und siehst einen Mann, der eine Laterne anzündet. Er hält sie hoch, und sie schwingt quietschend an ihrem Griff hin und her.%SPEECH_ON%Für mich seht ihr aus wie Grabräuber.%SPEECH_OFF%%graverobber% zieht ein Messer aus dem Gürtel. Der Wächter zieht eine Glocke aus dem seinen, ein großes, rundes Ding, das im Licht der Laterne golden glänzt und im Licht des Mondes weiß.%SPEECH_ON%Ihr könnt ruhig auf mich losgehen, aber vorher läute ich noch kräftig diese Glocke hier. Und die nächste Glocke, die ihr dann hört, die läutet für euch.%SPEECH_OFF%Du packst %graverobber% am Kragen und sagst ihm, dass ihr geht. Es hat keinen Sinn, Ärger zu machen. Der Wächter bellt euch hinterher.%SPEECH_ON%Eure Gesichter merke ich mir! Wie ein getretener Hund den Stiefel, der es war, so merke ich mir eure Gesichter!%SPEECH_OFF%"
	}
	{
		en = "Embarrassing."
		de = "Peinlich."
	}
	{
		en = "You and your men attempted to rob a local grave"
		de = "Mit deinen Männern versucht, ein örtliches Grab auszurauben"
	}
	{
		en = "Was caught trying to rob a grave"
		de = "Wurde bei einem versuchten Grabraub erwischt"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/graverobber_vs_gravedigger_event.nut
	{
		en = "[img]gfx/ui/events/event_28.png[/img]After burying a dead comrade, %gravedigger% pitches his shovel into the earth and grabs %graverobber% by his tunic, driving him backward as he lifts him into the air. Before even a word or threat can be exchanged, the dangling man throws a kick into his attacker's groin. They both fall to the ground and immediately start tumbling about in the mud. The muck makes them indistinguishable, but their fit of anger is well heard.\n\nThe gravedigger climbs on top of the graverobber and starts piling mud into his opponent's face.%SPEECH_ON%What'd I tell ya, huh? What'd I say about thievin' from those who can't see your grimy little hands comin', huh?%SPEECH_OFF%With a nice little reversal that suggests this isn't his first time wrestling in the mud, the graverobber throws his assailant off and clambers atop him. He grabs great big piles of grass and grime and shoves it into the gravedigger's face. Bizarrely, the graverobber thinks it's time to make his case.%SPEECH_ON%It only be his shoes! It only be his gloves! Dead needn't be walkin' or pickin' things up, let 'em be mine I say!%SPEECH_OFF% Ah, it appears that the gravedigger and graverobber have come across a mild difference on what goes into the ground and what shant come back out. You let them work through their troubles - there is little harm to be done between the two of them and it is making good entertainment for the rest of the company, anyway."
		de = "[img]gfx/ui/events/event_28.png[/img]Nach dem Begräbnis eines gefallenen Kameraden rammt %gravedigger% seine Schaufel in die Erde, packt %graverobber% am Hemd, drängt ihn zurück und hebt ihn in die Luft. Noch bevor ein Wort oder eine Drohung fällt, tritt der Baumelnde seinem Angreifer in den Schritt. Beide gehen zu Boden und wälzen sich sofort im Schlamm. Vor lauter Dreck kann man sie nicht mehr unterscheiden, aber ihren Wutausbruch hört man gut.\n\nDer Totengräber klettert auf den Grabräuber und schaufelt ihm Schlamm ins Gesicht.%SPEECH_ON%Was habe ich dir gesagt, hä? Was habe ich gesagt über das Beklauen von Leuten, die deine dreckigen kleinen Griffel nicht kommen sehen, hä?%SPEECH_OFF%Mit einem hübschen Umschwung, der vermuten lässt, dass er nicht zum ersten Mal im Schlamm ringt, wirft der Grabräuber seinen Angreifer ab und steigt auf ihn drauf. Er packt große Haufen Gras und Dreck und stopft sie dem Totengräber ins Gesicht. Seltsamerweise findet er, dass jetzt der richtige Zeitpunkt ist, um sich zu rechtfertigen.%SPEECH_ON%Waren doch nur seine Schuhe! Waren doch nur seine Handschuhe! Tote müssen nicht laufen oder was aufheben, da können sie doch mir gehören, sage ich!%SPEECH_OFF% Ah, offenbar gibt es zwischen dem Totengräber und dem Grabräuber eine kleine Meinungsverschiedenheit darüber, was in die Erde gehört und was nicht wieder heraus darf. Du lässt sie ihre Probleme austragen. Großen Schaden können die beiden sich nicht zufügen, und für die übrige Kompanie ist es ohnehin gute Unterhaltung."
	}
	{
		en = "Just don't fall into the grave."
		de = "Fallt nur nicht ins Grab."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/greedy_demands_raise_event.nut
	{
		en = "[img]gfx/ui/events/event_64.png[/img]{%bro% enters your tent with a scroll at his side. He unfurls it, revealing a literal list of things he has killed. You inquire as to what he wants you to do with that. The scroll is tossed onto your desk and he responds.%SPEECH_ON%Compensate me. Higher pay starting right now. %newpay% crowns a day.%SPEECH_OFF% | %bro% apparently wants higher pay, %newpay% crowns a day instead of the %oldpay% crowns he earns now, stating that he has slain a great deal of enemies while in the company of the %companyname%.\n\nKilling lots of things is a good bargaining chip when that's the business you are in, you'll give him that much. | It appears that %bro% wants more pay on account of killing lots of, well, everything on your behalf. You tell him that none of it was on your personal behalf, just that you simply paid him to do it. He nods.%SPEECH_ON%Right. And now I want more pay. %newpay% crowns a day.%SPEECH_OFF% | %bro% feels as though his services for the company aren't being well compensated. He's asking for more pay, %newpay% crowns a day instead of the %oldpay% crowns he earns now, on account of how good he is at that whole mercenary business. | %bro% is demanding you pay him more, %newpay% crowns a day instead of the %oldpay% crowns he earned so far, now that he has proven himself more than capable of fighting for the %companyname%.\n\nHe's got a bit of a point, though you're not sure you're ready to hand the crowns over quite yet.}"
		de = "[img]gfx/ui/events/event_64.png[/img]{%bro% betritt dein Zelt mit einer Schriftrolle in der Hand. Er rollt sie aus, und es ist tatsächlich eine Liste von allem, was er getötet hat. Du erkundigst dich, was du damit anfangen sollst. Er wirft die Schriftrolle auf deinen Tisch und antwortet.%SPEECH_ON%Mich entlohnen. Mehr Sold, und zwar ab sofort. %newpay% Kronen am Tag.%SPEECH_OFF% | %bro% will offenbar mehr Sold, und zwar %newpay% Kronen am Tag statt der %oldpay% Kronen, die er jetzt verdient. Er begründet es damit, dass er in den Reihen der %companyname% jede Menge Feinde erschlagen hat.\n\nViel zu töten ist ein gutes Verhandlungsargument, wenn man in diesem Gewerbe ist, das musst du ihm lassen. | Anscheinend will %bro% mehr Sold, weil er für dich eine Menge von, nun ja, allem getötet hat. Du sagst ihm, dass er das nicht für dich persönlich getan hat, sondern dass du ihn einfach dafür bezahlt hast. Er nickt.%SPEECH_ON%Richtig. Und jetzt will ich mehr Sold. %newpay% Kronen am Tag.%SPEECH_OFF% | %bro% hat das Gefühl, dass seine Dienste für die Kompanie nicht gut genug entlohnt werden. Er bittet um mehr Sold, %newpay% Kronen am Tag statt der %oldpay% Kronen, die er jetzt verdient, weil er in diesem ganzen Söldnergeschäft so gut ist. | %bro% verlangt mehr Sold von dir, %newpay% Kronen am Tag statt der bisherigen %oldpay% Kronen, denn er hat bewiesen, dass er mehr als fähig ist, für die %companyname% zu kämpfen.\n\nGanz unrecht hat er nicht, aber du bist dir nicht sicher, ob du die Kronen schon herausrücken willst.}"
	}
	{
		en = "Very well, you've earned it."
		de = "Na schön, du hast es dir verdient."
	}
	{
		en = "You'll get what we agreed upon and no more."
		de = "Du bekommst, was wir vereinbart haben, und nicht mehr."
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]{You agree to %bro%'s terms. He's very unsurprisingly happy about it and you get on with your day. | %bro%'s demands aren't too much and you are happy to fork him a few extra crowns a day. He gives you a handshake. It's firm, but not too firm. | %bro% wavers on his feet as he readies for your answer. You tell him to relax as you've agreed to his terms. He finally sighs in relief.%SPEECH_ON%Thank you, sir. I thought I might have to, I dunno.%SPEECH_OFF%You raise an eyebrow.%SPEECH_ON%I hope that wasn't a threat.%SPEECH_OFF%The man awkwardly laughs and shakes his head.%SPEECH_ON%No, no of course not!%SPEECH_OFF% | You tell %bro% you'll increase his pay under one condition: he do a little dance.%SPEECH_ON%A victory dance?%SPEECH_OFF%You shrug.%SPEECH_ON%Any dance.%SPEECH_OFF%He raises his arms and swings them a little. You burst into laughter.%SPEECH_ON%No number of kills would amount to whatever that was.%SPEECH_OFF%The man snickers.%SPEECH_ON%Thank you, sir.%SPEECH_OFF% | You agree to give %bro% a higher wage.%SPEECH_ON%It would be my privilege.%SPEECH_OFF%The man raises an eyebrow.%SPEECH_ON%Spare me the ceremony. I'm here to kill, let's not dance around it.%SPEECH_OFF%You nod.}"
		de = "[img]gfx/ui/events/event_64.png[/img]{Du stimmst den Bedingungen von %bro% zu. Er freut sich darüber, was dich kaum überrascht, und du machst mit deinem Tag weiter. | Die Forderungen von %bro% sind nicht übertrieben, und du gibst ihm gern ein paar Kronen mehr am Tag. Er reicht dir die Hand. Sein Griff ist fest, aber nicht zu fest. | %bro% tritt von einem Fuß auf den anderen, während er auf deine Antwort wartet. Du sagst ihm, er soll sich entspannen, denn du bist mit seinen Bedingungen einverstanden. Endlich atmet er erleichtert auf.%SPEECH_ON%Danke, Hauptmann. Ich dachte schon, ich müsste, na ja, ich weiß nicht.%SPEECH_OFF%Du ziehst eine Augenbraue hoch.%SPEECH_ON%Ich hoffe, das war keine Drohung.%SPEECH_OFF%Der Mann lacht verlegen und schüttelt den Kopf.%SPEECH_ON%Nein, nein, natürlich nicht!%SPEECH_OFF% | Du sagst %bro%, dass du seinen Sold unter einer Bedingung erhöhst: Er muss ein Tänzchen aufführen.%SPEECH_ON%Einen Siegestanz?%SPEECH_OFF%Du zuckst mit den Schultern.%SPEECH_ON%Irgendeinen Tanz.%SPEECH_OFF%Er hebt die Arme und schwingt sie ein wenig. Du brichst in Gelächter aus.%SPEECH_ON%So viele kannst du gar nicht töten, dass das da ein Siegestanz wäre.%SPEECH_OFF%Der Mann kichert.%SPEECH_ON%Danke, Hauptmann.%SPEECH_OFF% | Du bist einverstanden, %bro% einen höheren Sold zu zahlen.%SPEECH_ON%Es wäre mir eine Ehre.%SPEECH_OFF%Der Mann zieht eine Augenbraue hoch.%SPEECH_ON%Spar dir das feierliche Getue. Ich bin hier, um zu töten, also reden wir nicht drum herum.%SPEECH_OFF%Du nickst.}"
	}
	{
		en = "You've earned it!"
		de = "Du hast es dir verdient!"
	}
	{
		en = "Received a pay raise"
		de = "Hat eine Solderhöhung bekommen"
	}
	{
		// text = _event.m.Greedy.getName() + " is now paid " + _event.m.Greedy.getDailyCost() + " crowns a day"
		mode = "pattern"
		en = "<name:str> is now paid <n:int> crowns a day"
		de = "<name> erhält jetzt <n> Kronen am Tag"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]{You decline %bro%'s request. He purses his lips, wrings his hands, then nods, turns and leaves. The silence is a bit harsh, but the message well received: he ain't a happy man. | Declining %bro%'s request leads to a sudden outburst.%SPEECH_ON%Well, fark this shit. I'll still fight fer ya, but don't expect the best out of me!%SPEECH_OFF%You nod, but tell him he'd be dead without putting forth his best, so you'll get what you want regardless. | %bro% winces when you decline the suggestion.%SPEECH_ON%Alright then, I see how this place is run. In we go, out we go. No matter to you, right? We're just the pawns you use to get what you want. That's fine. That's absolutely fine.%SPEECH_OFF%He turns and leaves. You get the feeling it is not at all 'fine.' | You tell %bro% that you do not agree with his estimations of how much he should get paid. He responds with a few swears with an estimated volume of 'loud.' When he's finished, he nods.%SPEECH_ON%But that's alright. I get the business. And I'm sure you understand that you get why I must look after the business that is myself, too.%SPEECH_OFF% | %bro% presses for more pay, but you put your foot down.%SPEECH_ON%You'll get what we agreed upon, no more.%SPEECH_OFF%He nods and then slowly back out of the tent.%SPEECH_ON%As you say, sir.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_64.png[/img]{Du lehnst die Bitte von %bro% ab. Er presst die Lippen zusammen, ringt die Hände, nickt dann, dreht sich um und geht. Das Schweigen ist etwas unangenehm, aber die Botschaft kommt an: Der Mann ist nicht glücklich. | Als du die Bitte von %bro% ablehnst, platzt es aus ihm heraus.%SPEECH_ON%Na, scheiß drauf. Ich kämpfe weiter für dich, aber erwarte nicht, dass ich mein Bestes gebe!%SPEECH_OFF%Du nickst, sagst ihm aber, dass er tot wäre, wenn er nicht sein Bestes gäbe, also bekommst du ohnehin, was du willst. | %bro% verzieht das Gesicht, als du den Vorschlag ablehnst.%SPEECH_ON%Na schön, ich sehe schon, wie das hier läuft. Rein mit uns, raus mit uns. Dir ist das egal, was? Wir sind nur die Bauern in deinem Spiel, damit du bekommst, was du willst. Schon gut. Ist wirklich völlig in Ordnung.%SPEECH_OFF%Er dreht sich um und geht. Du hast das Gefühl, dass es ganz und gar nicht 'in Ordnung' ist. | Du sagst %bro%, dass du seine Vorstellungen von seinem Sold nicht teilst. Er antwortet mit ein paar Flüchen in einer geschätzten Lautstärke von 'laut'. Als er fertig ist, nickt er.%SPEECH_ON%Aber schon gut. Ich verstehe das Geschäft. Und du verstehst sicher auch, warum ich mich um das Geschäft kümmern muss, das ich selbst bin.%SPEECH_OFF% | %bro% drängt auf mehr Sold, doch du bleibst hart.%SPEECH_ON%Du bekommst, was wir vereinbart haben, nicht mehr.%SPEECH_OFF%Er nickt und geht dann langsam rückwärts aus dem Zelt.%SPEECH_ON%Wie du meinst, Hauptmann.%SPEECH_OFF%}"
	}
	{
		en = "We can't always get what we want."
		de = "Man kann nicht immer alles haben."
	}
	{
		en = "Was denied a pay raise"
		de = "Bekam keine Solderhöhung"
	}
	{
		// text = _event.m.Greedy.getName() + " gets disloyal"
		mode = "pattern"
		en = "<name:str> gets disloyal"
		de = "<name> wird treulos"
	}
	{
		// text = _event.m.Greedy.getName() + " is no longer loyal"
		mode = "pattern"
		en = "<name:str> is no longer loyal"
		de = "<name> ist nicht mehr treu"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/hedge_knight_vs_raider_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%raider% is sitting out beside the campfire, his eyes set deep into the flames. A few moments ago, a couple of the men were heard yelling at him. A past as a raider isn't winning the man many friends. The hedge knight, %hedgeknight%, walks over and stands there beside him. As the two exchange glances, you're suddenly worried a fight you can't stop is going to break out. Instead, the hedge knight takes a seat. He speaks calmly, though his deep voice is still soundly scary.%SPEECH_ON%You raided coasts, yes? Killed women and children? Stole from the clergy?%SPEECH_OFF%The raider nods.%SPEECH_ON%Aye, and worse.%SPEECH_OFF%%hedgeknight% picks up a chunk of smoldering wood from the fire. He crushes it in his hand, the flames hissing into ash and smoke. He lets it crumble out of a calloused palm.%SPEECH_ON%You shouldn't mind what others say, raider. This is a nasty, hungry world, and you mind its teeth well. Let the weak cry out and die. We can only armor ourselves by our very being, wreathed in the envy of the dead who would gladly crush an infant's skull for a mere sip of the breath our lungs draw.%SPEECH_OFF%The raider grabs his own chunk of firewood and grinds it up. They shake hands and say nothing more."
		de = "[img]gfx/ui/events/event_26.png[/img]%raider% sitzt am Lagerfeuer und starrt tief in die Flammen. Vor ein paar Augenblicken hat man gehört, wie ihn einige der Männer anbrüllten. Mit einer Vergangenheit als Plünderer macht man sich nicht viele Freunde. Der Heckenritter %hedgeknight% geht hinüber und bleibt neben ihm stehen. Als die beiden Blicke wechseln, fürchtest du plötzlich, dass hier gleich ein Kampf ausbricht, den du nicht aufhalten kannst. Doch stattdessen setzt sich der Heckenritter. Er spricht ruhig, auch wenn seine tiefe Stimme noch immer ziemlich furchterregend ist.%SPEECH_ON%Du hast Küsten geplündert, ja? Frauen und Kinder getötet? Die Priester bestohlen?%SPEECH_OFF%Der Plünderer nickt.%SPEECH_ON%Aye, und Schlimmeres.%SPEECH_OFF%%hedgeknight% nimmt ein schwelendes Stück Holz aus dem Feuer. Er zerdrückt es in der Hand, und die Flammen vergehen zischend zu Asche und Rauch. Er lässt es aus seiner schwieligen Hand rieseln.%SPEECH_ON%Du solltest dich nicht darum scheren, was andere sagen, Plünderer. Das hier ist eine böse, hungrige Welt, und du nimmst dich gut vor ihren Zähnen in Acht. Sollen die Schwachen schreien und sterben. Unsere einzige Rüstung ist, was wir sind, umgeben vom Neid der Toten, die mit Freuden einem Säugling den Schädel zerschmettern würden, nur um einen Schluck von der Luft zu bekommen, die unsere Lungen atmen.%SPEECH_OFF%Der Plünderer greift sich selbst ein Stück Brennholz und zermalmt es. Sie geben sich die Hand und sagen nichts weiter."
	}
	{
		en = "This world favors the strong."
		de = "Diese Welt bevorzugt die Starken."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/hedgeknight_vs_hedgeknight_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%nonhedgeknight% sprints into your tent, nearly taking out one of the stakes and bringing the whole thing down. Sweat flies off his face and onto your maps. You look at the man with a stare that demands a good answer for what he's doing. He explains that the hedge knights %hedgeknight1% and %hedgeknight2% are getting into it. They've both picked up weapons and look about ready to kill each other. Having the two largest men in the company do battle probably isn't best for the health of... well, everyone. You quickly rush to the scene."
		de = "[img]gfx/ui/events/event_05.png[/img]%nonhedgeknight% stürmt in dein Zelt und reißt dabei fast einen der Pflöcke heraus, was das Ganze zum Einsturz gebracht hätte. Schweiß fliegt ihm vom Gesicht und auf deine Karten. Du starrst den Mann an und erwartest eine gute Erklärung. Er sagt, dass die Heckenritter %hedgeknight1% und %hedgeknight2% aneinandergeraten sind. Beide haben zu den Waffen gegriffen und sehen aus, als würden sie sich gleich umbringen. Wenn sich die beiden größten Männer der Kompanie bekämpfen, ist das wohl nicht gut für die Gesundheit von ... nun ja, allen. Du eilst sofort zu ihnen."
	}
	{
		en = "Show me to them."
		de = "Bring mich zu ihnen."
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]You find %hedgeknight1% with a great sword in hand and %hedgeknight2% is twirling a giant axe around like a child would a stick. Most of the men have cleared out. %nonhedgeknight% explains that the two {have unfinished business from a jousting tournament | met before on the battlefield, on opposite sides, and now look to continue a battle long past | seek to end a dispute between them by the old tradition of mortal combat}. Another brother steps forward, begging that the hedge knights put their differences aside, but %hedgeknight2% throws him out of the way. Golems of might and terror that they are, perhaps it is wise to seek an end to this confrontation?"
		de = "[img]gfx/ui/events/event_35.png[/img]Du findest %hedgeknight1% mit einem großen Schwert in der Hand, und %hedgeknight2% wirbelt eine riesige Axt herum wie ein Kind einen Stock. Die meisten Männer haben sich verzogen. %nonhedgeknight% erklärt, dass die beiden {noch eine offene Rechnung aus einem Turnier haben | sich schon einmal auf dem Schlachtfeld gegenüberstanden und nun einen längst vergangenen Kampf fortsetzen wollen | einen Streit nach der alten Sitte des Zweikampfs auf Leben und Tod beilegen wollen}. Ein anderer Söldner tritt vor und fleht die Heckenritter an, ihren Zwist zu begraben, doch %hedgeknight2% schleudert ihn aus dem Weg. Die beiden sind wahre Golems an Kraft und Schrecken. Vielleicht wäre es klug, diese Auseinandersetzung zu beenden?"
	}
	{
		en = "May the strongest man win."
		de = "Möge der Stärkste gewinnen."
	}
	{
		en = "Listen to me, save yourselves for the battlefield!"
		de = "Hört auf mich, spart euch das für das Schlachtfeld auf!"
	}
	{
		en = "A thousand crowns to both of you to stop this madness now!"
		de = "Tausend Kronen für jeden von euch, wenn ihr sofort mit diesem Wahnsinn aufhört!"
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]%nonhedgeknight% calls out to you, asking you to stop the fight. The two hedge knights look over, each breath heaving their massive chests. You throw a dismissive hand. The knights nod and charge one another. The clash is loud, metal-shattering, bone-crunching. Growls follow every attempt to kill, so sonorous become the weapon swings. The sword catches the shaft of the giant axe and the two blades snap against one another. The hedge knights exchange cruel stares over the crossing, then quickly disarm and pull daggers, stabbing each other repeatedly as they fall to the ground. Neither man seems the least bit bothered by the wounds. They give up on the pitiful daggers and turn to using their own mitts, punching each other so fiercely you see teeth scattering amongst the bloodsprays.\n\nAgain, the company looks to you for guidance as it is becoming readily obvious that these men seek to fight to a finish."
		de = "[img]gfx/ui/events/event_35.png[/img]%nonhedgeknight% ruft dir zu und bittet dich, dem Kampf Einhalt zu gebieten. Die beiden Heckenritter blicken herüber, und ihre gewaltigen Brustkörbe heben sich mit jedem Atemzug. Du winkst ab. Die Ritter nicken und stürmen aufeinander los. Der Zusammenprall ist laut, Metall zersplittert, Knochen knacken. Knurrend versuchen sie, einander zu töten, und ihre Waffen sausen dröhnend durch die Luft. Das Schwert trifft auf den Schaft der riesigen Axt, und beide Waffen zerbrechen. Die Heckenritter werfen sich über den gekreuzten Trümmern grausame Blicke zu, ziehen dann schnell ihre Dolche und stechen immer wieder aufeinander ein, während sie zu Boden gehen. Keinen von beiden scheinen die Wunden auch nur im Geringsten zu kümmern. Sie werfen die kümmerlichen Dolche weg und nehmen die bloßen Fäuste, und sie schlagen so heftig aufeinander ein, dass du zwischen den Blutspritzern Zähne fliegen siehst.\n\nWieder blickt die Kompanie Rat suchend zu dir, denn es wird immer deutlicher, dass diese Männer bis zum Ende kämpfen wollen."
	}
	{
		en = "This is getting out of hand. Everyone, stop them!"
		de = "Das gerät außer Kontrolle. Alle Mann, haltet sie auf!"
	}
	{
		en = "Let's see who is strongest in battle."
		de = "Sehen wir, wer im Kampf der Stärkste ist."
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]The two hedge knights stand there, eyes only on their opponent and with no regard to your words, each breath heaving their massive chests. A short moment and they charge one another. The clash is loud, metal-shattering, bone-crunching. Growls follow every attempt to kill, so sonorous become the weapon swings. The sword catches the shaft of the giant axe and the two blades snap against one another. The hedge knights exchange cruel stares over the crossing, then quickly disarm and pull daggers, stabbing each other repeatedly as they fall to the ground. Neither man seems the least bit bothered by the wounds. They give up on the pitiful daggers and turn to using their own mitts, punching each other so fiercely you see teeth scattering amongst the bloodsprays.\n\nThe company looks to you for guidance as it is becoming readily obvious that these men seek to fight to a finish."
		de = "[img]gfx/ui/events/event_35.png[/img]Die beiden Heckenritter stehen da, haben nur Augen für ihren Gegner und kümmern sich nicht um deine Worte, und ihre gewaltigen Brustkörbe heben sich mit jedem Atemzug. Einen kurzen Moment später stürmen sie aufeinander los. Der Zusammenprall ist laut, Metall zersplittert, Knochen knacken. Knurrend versuchen sie, einander zu töten, und ihre Waffen sausen dröhnend durch die Luft. Das Schwert trifft auf den Schaft der riesigen Axt, und beide Waffen zerbrechen. Die Heckenritter werfen sich über den gekreuzten Trümmern grausame Blicke zu, ziehen dann schnell ihre Dolche und stechen immer wieder aufeinander ein, während sie zu Boden gehen. Keinen von beiden scheinen die Wunden auch nur im Geringsten zu kümmern. Sie werfen die kümmerlichen Dolche weg und nehmen die bloßen Fäuste, und sie schlagen so heftig aufeinander ein, dass du zwischen den Blutspritzern Zähne fliegen siehst.\n\nDie Kompanie blickt Rat suchend zu dir, denn es wird immer deutlicher, dass diese Männer bis zum Ende kämpfen wollen."
	}
	{
		en = "%monk% the monk! Can you find a peaceful resolution?"
		de = "Mönch %monk%! Findest du eine friedliche Lösung?"
	}
	{
		en = "%monk% the monk, can you find a peaceful resolution?"
		de = "Mönch %monk%, findest du eine friedliche Lösung?"
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]You bring out a satchel heavy with coins. The two hedge knights look over, the sound of gold clinking against itself hard to miss.%SPEECH_ON%A thousand crowns to each of you, yeah?%SPEECH_OFF%The men exchange a glance. They shrug. You nod.%SPEECH_ON%Alright, but this isn't happening again, understand?%SPEECH_OFF%The men nod too, walking over and accepting the crowns with shameless ease. Some brothers look a little miffed that these men just got free money for essentially choosing not to fight. The hedge knights begrudgingly find peace amongst themselves, being more concerned with counting money than killing each other. You just hope they got an equal amount lest the 'festivities' resume."
		de = "[img]gfx/ui/events/event_04.png[/img]Du holst einen schweren Beutel voller Münzen hervor. Die beiden Heckenritter blicken herüber, denn das Klimpern von Gold ist schwer zu überhören.%SPEECH_ON%Tausend Kronen für jeden von euch, ja?%SPEECH_OFF%Die Männer sehen sich an. Sie zucken mit den Schultern. Du nickst.%SPEECH_ON%Na schön, aber das kommt mir nicht noch mal vor, verstanden?%SPEECH_OFF%Auch die Männer nicken, kommen herüber und nehmen die Kronen ohne jede Scham entgegen. Einige der anderen wirken etwas angesäuert, weil diese Männer gerade Geld dafür bekommen haben, dass sie nicht kämpfen. Widerwillig schließen die Heckenritter Frieden, denn sie sind mehr damit beschäftigt, Geld zu zählen, als einander umzubringen. Du hoffst nur, dass sie gleich viel bekommen haben, sonst gehen die 'Festlichkeiten' weiter."
	}
	{
		en = "This better last."
		de = "Das sollte besser halten."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]2000[/color] Crowns"
		mode = "pattern"
		en = "You lose <n:val_tag> Crowns"
		de = "Du verlierst <n> Kronen"
	}
	{
		en = "Angry about you bribing men to stop their fight"
		de = "Wütend, weil du Männer bestochen hast, damit sie nicht mehr kämpfen"
	}
	{
		en = "Concerned about you bribing men to stop their fight"
		de = "Besorgt, weil du Männer bestochen hast, damit sie nicht mehr kämpfen"
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]Having seen enough, you order the men to intervene. They hesitate, but you quickly remind them of their contractual duties. The men grab great tarps of leather and blankets and some pots and pans and a few carry buckets. Their strategy is sound: buckets are slammed over the heads of the hedge knights, blinding them just long enough to throw everything else over them. As a man would wrestle a bull, the men tangle with the hedge knights, occasionally being thrown into the air, and one brother eats a kick to the face, suffering a black-gapped smile for his troubles. Another is swallowed up in the mass of blankets, being smashed in between the growling hedge knights like an amorphous blob of anger.\n\nEventually, the two men cool down and the battle is over. They begrudgingly make peace, lest you have the rest of your men pick up real weapons to end the scuffle. The rest of the company recovers, picking themselves up as though a great tornado had just torn through the camp. You take account of the injuries and begin distributing aid."
		de = "[img]gfx/ui/events/event_35.png[/img]Du hast genug gesehen und befiehlst den Männern, einzugreifen. Sie zögern, doch du erinnerst sie schnell an ihre vertraglichen Pflichten. Die Männer schnappen sich große Lederplanen und Decken, dazu Töpfe und Pfannen, und ein paar tragen Eimer. Ihr Plan ist gut: Sie stülpen den Heckenrittern die Eimer über den Kopf, sodass sie gerade lange genug blind sind, um ihnen auch den ganzen Rest überzuwerfen. Wie mit einem Stier ringen die Männer mit den Heckenrittern. Hin und wieder fliegt einer durch die Luft, und einer bekommt einen Tritt ins Gesicht und trägt für seine Mühe ein Lächeln mit schwarzen Lücken davon. Ein anderer verschwindet in dem Haufen aus Decken und wird zwischen den knurrenden Heckenrittern zerquetscht wie in einem formlosen Klumpen Wut.\n\nSchließlich beruhigen sich die beiden Männer, und der Kampf ist vorbei. Widerwillig schließen sie Frieden, damit du die übrigen Männer nicht zu echten Waffen greifen lässt. Der Rest der Kompanie erholt sich und rappelt sich auf, als wäre gerade ein gewaltiger Wirbelsturm durchs Lager gefegt. Du siehst nach den Verletzten und lässt sie versorgen."
	}
	{
		en = "Finally, it's over."
		de = "Endlich ist es vorbei."
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]You set yourself down on a stump and watch the rest of the fight. The men roll around on the ground, smashing each other in the face with punches that would kill a horse. Eventually, %hedgeknight1% squats on %hedgeknight2%'s shoulders. Seeing a rock nearby, %hedgeknight1% grabs it and cracks it over his opponent's skull. A bit of flesh is sheared off, revealing a slop of red and white beneath. The rock is brought down again. The brain pan splinters, shards of bone rupturing into fragments. %hedgeknight2% goes a bit limp, showing only a modicum of fight left in him. %hedgeknight1% punches his fist into the brainbox and rips out the namesake in one big gush of crimson. You gag at the sight, and a few men turn and vomit.\n\n%hedgeknight1% gets to his feet and throws his trophy into the tall grass. He wipes his forehead and says only one word.%SPEECH_ON%Finished.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_35.png[/img]Du setzt dich auf einen Baumstumpf und siehst dir den Rest des Kampfes an. Die Männer wälzen sich am Boden und schlagen sich mit Hieben ins Gesicht, die ein Pferd umbringen würden. Schließlich hockt %hedgeknight1% auf den Schultern von %hedgeknight2%. %hedgeknight1% entdeckt einen Stein, greift danach und zieht ihn seinem Gegner über den Schädel. Ein Stück Haut reißt ab, und darunter kommt ein Brei aus Rot und Weiß zum Vorschein. Wieder saust der Stein hinab. Der Schädel splittert, und die Knochen zerbersten. %hedgeknight2% erschlafft ein wenig, und nur ein kläglicher Rest Kampfgeist steckt noch in ihm. %hedgeknight1% stößt die Faust in den Schädel und reißt in einem großen, purpurroten Schwall das Hirn heraus. Du würgst bei dem Anblick, und ein paar Männer drehen sich weg und übergeben sich.\n\n%hedgeknight1% steht auf und wirft seine Trophäe ins hohe Gras. Er wischt sich über die Stirn und sagt nur ein Wort.%SPEECH_ON%Erledigt.%SPEECH_OFF%"
	}
	{
		en = "A death in battle for %hedgeknight2%, at least."
		de = "Wenigstens war es für %hedgeknight2% ein Tod im Kampf."
	}
	{
		// KilledBy = "Killed in a duel by " + _event.m.HedgeKnight1.getName(),
		mode = "pattern"
		en = "Killed in a duel by <name:str>"
		de = "Im Zweikampf getötet von <name>"
	}
	{
		// text = _event.m.HedgeKnight2.getName() + " has died"
		mode = "pattern"
		en = "<name:str> has died"
		de = "<name> ist gestorben"
	}
	{
		// text = _event.m.HedgeKnight1.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + v + "[/color] Melee Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Defense"
		de = "<name> erhält <n> Nahabwehr"
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]You look to set yourself down on a nearby stump but jump back when the two hedge knights come barreling your way. %hedgeknight1%'s head smashes face first into what was to be your seat. He quickly turns around to face his assailant. All he meets is %hedgeknight2%'s boot, the interfacing of flesh and leather sounding off with a sickening clap. Now gargling on his own teeth, %hedgeknight1% asks if that's the best %hedgeknight2%'s got. To answer, %hedgeknight2% kicks him in the head again and again, and each rearing of his boot reveals %hedgeknight1% to be in a worse state, from bloodied red to a nightmarish twisting of flesh and eyelids and a flattened nose and a grin of horror where his teeth are either missing or hanging from blood engorged gums like they were nails on a skinless finger.\n\nFinally, the brainpan is crushed, the series of splintering boneplates sounding like something falling through a winter tree's branches. You turn your gaze in abhorrence, but some brothers cannot, one spews vomit. Peeking to see what damage was done, you see %hedgeknight2%'s heel is halfway down a throat and the toe of his boot is churning another man's brain. He curses as he struggles to retrieve what delivered the killing blow.\n\nThe surviving hedge knight has to pull on his thigh to help yank his foot out of the brainpan. Turning around, he drags his foot across the grass and picks his heel up like a child coming in after a day's play, looking intently to make sure there was no mess to be dragged in after him. He peels off a slug of brain matter and throws it aside like he just shucked some corn. Rubbing his belly, he asks if anyone's hungry before grabbing a plate of grits and heading back to his own tent.\n\nLater in the night, after you've put down a short-lived plot to have the man eliminated for the safety of the company, you find %hedgeknight2% sleeping like a baby."
		de = "[img]gfx/ui/events/event_35.png[/img]Du willst dich gerade auf einen nahen Baumstumpf setzen, springst aber zurück, als die beiden Heckenritter auf dich zugestürmt kommen. %hedgeknight1% kracht mit dem Gesicht voran auf deinen künftigen Sitzplatz. Schnell dreht er sich zu seinem Angreifer um. Doch er trifft nur auf den Stiefel von %hedgeknight2%, und Fleisch und Leder klatschen auf widerliche Weise zusammen. Nun gurgelt %hedgeknight1% auf den eigenen Zähnen und fragt, ob %hedgeknight2% nicht mehr zu bieten hat. Zur Antwort tritt ihm %hedgeknight2% wieder und wieder gegen den Kopf, und jedes Mal, wenn der Stiefel sich hebt, sieht %hedgeknight1% schlimmer aus, erst blutig rot, dann ein albtraumhaftes Knäuel aus Fleisch und Augenlidern und einer platten Nase und einem Grinsen des Grauens, in dem die Zähne fehlen oder an blutgeschwollenem Zahnfleisch hängen wie Nägel an einem gehäuteten Finger.\n\nSchließlich ist der Schädel zertrümmert, und die splitternden Knochen klingen, als würde etwas durch die Äste eines winterlichen Baumes fallen. Angewidert wendest du den Blick ab, aber einige der Männer können das nicht, und einer kotzt. Als du nachsiehst, wie schlimm es ist, steckt der Absatz von %hedgeknight2% halb in einer Kehle, und seine Stiefelspitze wühlt im Hirn eines anderen. Fluchend versucht er, das herauszubekommen, was den Todesstoß versetzt hat.\n\nDer überlebende Heckenritter muss an seinem Oberschenkel ziehen, um den Fuß aus dem Schädel zu bekommen. Er dreht sich um, streift den Fuß am Gras ab und hebt den Absatz wie ein Kind, das nach einem Tag voller Spiele nach Hause kommt und genau nachsieht, dass es keinen Dreck mit hineinträgt. Er pult einen Klumpen Hirn ab und wirft ihn weg, als hätte er gerade Mais geschält. Dann reibt er sich den Bauch, fragt, ob jemand Hunger hat, schnappt sich einen Teller Grütze und geht zurück zu seinem Zelt.\n\nSpäter in der Nacht, nachdem du einen kurzlebigen Plan verworfen hast, den Mann zur Sicherheit der Kompanie beseitigen zu lassen, findest du %hedgeknight2% schlafend wie ein Säugling."
	}
	{
		en = "A death in battle for %hedgeknight1%, at least."
		de = "Wenigstens war es für %hedgeknight1% ein Tod im Kampf."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]The monk nods, stepping forward and calmly walking between the two men. His hands are raised, the fingers trailing to and fro as they mimic the shapes of old religious rites. He speaks of the gods and how they judge men for what they are and what they do. He says that some gods might find this battle favorable, but that most would not. Most of all, though, the monk says that if they truly wish to fight, then there is plenty of room for that after they die. However, if they kill one another, the loser is given great prestige in the afterlife, and the winner will not, for this violence serves no purpose than to give the victor pride. Surprisingly, this oddity in religious rules calms the men down. The monk invites them to talk more and they do so, the three walking off, hands gesticulating, backs arching in bellowing laughter. As for the rest of the company, they just seem happy nobody got killed."
		de = "[img]gfx/ui/events/event_05.png[/img]Der Mönch nickt, tritt vor und geht ruhig zwischen die beiden Männer. Seine Hände sind erhoben, und die Finger fahren hin und her und formen Zeichen alter religiöser Riten. Er spricht von den Göttern und davon, wie sie die Menschen nach dem beurteilen, was sie sind und was sie tun. Er sagt, dass manche Götter an diesem Kampf vielleicht Gefallen fänden, die meisten aber nicht. Vor allem aber, sagt der Mönch, bleibt ihnen für den Kampf noch genug Gelegenheit, wenn sie tot sind, falls sie ihn wirklich wollen. Bringt aber jetzt einer den anderen um, dann wird dem Verlierer im Jenseits großes Ansehen zuteil, dem Sieger dagegen nicht, denn diese Gewalt dient nur seinem Stolz. Erstaunlicherweise beruhigt diese Merkwürdigkeit der Glaubensregeln die Männer. Der Mönch bietet ihnen an, weiterzureden, und so gehen die drei davon, mit wild gestikulierenden Händen und schallendem Gelächter. Was den Rest der Kompanie angeht, so scheinen alle nur froh zu sein, dass niemand umgekommen ist."
	}
	{
		en = "Thank the gods."
		de = "Den Göttern sei Dank."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/herbs_along_the_way_event.nut
	{
		en = "%terrainImage%While heading toward your destination, %volunteer% runs up to you with a bundle of herbs in hand. Now you know this fool knows nothing about plants or wildlife, but he seems rather persistent in wanting to try them out. Something about 'hearing' of magical powers to be found in the essence of herbs. This talk gets the attention of a few others in the company. Soon, a number of them are asking to try out the 'medicine' for the good of their brothers."
		de = "%terrainImage%Während ihr auf euer Ziel zumarschiert, kommt %volunteer% mit einem Bündel Kräuter in der Hand angelaufen. Du weißt genau, dass der Narr nichts von Pflanzen oder Tieren versteht, aber er will sie anscheinend unbedingt ausprobieren. Er hat wohl irgendwo von magischen Kräften 'gehört', die in den Kräutern stecken sollen. Das macht ein paar andere in der Kompanie neugierig. Bald bitten mehrere darum, die 'Medizin' zum Wohl ihrer Kameraden kosten zu dürfen."
	}
	{
		en = "They look good, any volunteer to try them?"
		de = "Die sehen gut aus. Wer will sie freiwillig kosten?"
	}
	{
		en = "{Better not try our luck. | You fools will only poison yourselves.}"
		de = "{Fordern wir unser Glück lieber nicht heraus. | Ihr Narren vergiftet euch nur.}"
	}
	{
		en = "%terrainImage%It appears that the herbs are not just harmless, but rather even proactive in taking care of some nagging issues with the men. %volunteer%'s cold seems to have lifted, and the stomach pains of %otherguy% have abated. After trying some yourself, you see a splinter wiggle its way out of your thumb. Amazing!"
		de = "%terrainImage%Anscheinend sind die Kräuter nicht nur harmlos, sondern helfen sogar gegen einige lästige Beschwerden der Männer. Bei %volunteer% ist die Erkältung verschwunden, und auch die Bauchschmerzen von %otherguy% haben nachgelassen. Nachdem du selbst ein paar gekostet hast, siehst du, wie sich ein Splitter aus deinem Daumen windet. Unglaublich!"
	}
	{
		en = "Amazing!"
		de = "Unglaublich!"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + amount + "[/color] Medical Supplies"
		mode = "pattern"
		en = "You gain <n:val_tag> Medical Supplies"
		de = "Medizinische Vorräte: <n>"
	}
	{
		en = "[img]gfx/ui/events/event_18.png[/img]From one end comes vomit and from the other shite. It appears the herbs were not worth a try after all. %volunteer% bravely elected himself ready to chow down on the mystery plants and, suffice it to say, the proportions which you are seeing come out of him are definitely mystical in that strange, 'can the body really hold that much?', sort of way."
		de = "[img]gfx/ui/events/event_18.png[/img]Aus dem einen Ende kommt Kotze und aus dem anderen Scheiße. Anscheinend waren die Kräuter doch keinen Versuch wert. %volunteer% hat sich mutig bereit erklärt, die geheimnisvollen Pflanzen zu verschlingen, und die Mengen, die nun aus ihm herauskommen, sind wahrlich mystisch, so auf diese seltsame Art, bei der man sich fragt: 'Passt wirklich so viel in einen Körper?'"
	}
	{
		en = "Ewww."
		de = "Igitt."
	}
	{
		// text = _event.m.Volunteer.getName() + " is sick"
		mode = "pattern"
		en = "<name:str> is sick"
		de = "<name> ist krank"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/hidden_cache_forest_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img]The forest is no friend of man which is why men of ill-repute sure love to put their keepsakes there. And today you've stumbled across one: a cache that %otherbrother% found by way of stubbing his toe on the edge of it. Digging out the crate and cracking it open, you find an assortment of weapons, armor, and gold. You clap the sellsword on the shoulder and thank him for his 'hard work'. He wags his boot around.%SPEECH_ON%Yessir, I've got a toe like the nose of a bloodhound.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_25.png[/img]Der Wald ist kein Freund des Menschen, und genau deshalb verstecken zwielichtige Gestalten dort so gern ihre Habseligkeiten. Heute seid ihr über so ein Versteck gestolpert: %otherbrother% hat es entdeckt, indem er sich an der Kante den Zeh gestoßen hat. Ihr grabt die Kiste aus, brecht sie auf und findet allerlei Waffen, Rüstungen und Gold. Du klopfst dem Söldner auf die Schulter und dankst ihm für seine 'harte Arbeit'. Er wackelt mit dem Stiefel.%SPEECH_ON%Jawohl, Hauptmann, ich habe einen Zeh wie die Nase eines Bluthunds.%SPEECH_OFF%"
	}
	{
		en = "Indeed you do."
		de = "Das hast du wohl."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]As you get ready to leave, %graverobber% the graverobber stops you.%SPEECH_ON%Wait a minute.%SPEECH_OFF%He jumps down into the pit in which the cache was buried. He starts knocking around on the dirt. Tap. Tap. Tap. Clack. His knuckle raps hard and a smile crosses his face.%SPEECH_ON%Yeah, that's what I thought.%SPEECH_OFF%The man digs into the earth and drags out another crate and opens it up. You're wowed by the sight of what's inside. The graverobber nods.%SPEECH_ON%If someone has something good to hide, they don't just hide it in the ground, they hide it with things of lesser value. That way, even if you find their treasure there's still a chance you'll get distracted from the real good stuff. Quite clever, really, but it don't fool me none.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_25.png[/img]Als ihr gerade aufbrechen wollt, hält dich der Grabräuber %graverobber% auf.%SPEECH_ON%Moment mal.%SPEECH_OFF%Er springt in die Grube, in der das Versteck lag. Er klopft auf der Erde herum. Tock. Tock. Tock. Klack. Seine Knöchel treffen auf etwas Hartes, und ein Lächeln huscht über sein Gesicht.%SPEECH_ON%Ja, das dachte ich mir.%SPEECH_OFF%Der Mann gräbt in der Erde, zerrt eine zweite Kiste heraus und öffnet sie. Du staunst über das, was darin liegt. Der Grabräuber nickt.%SPEECH_ON%Wenn jemand etwas Wertvolles verstecken will, dann versteckt er es nicht einfach im Boden, sondern zusammen mit weniger wertvollen Sachen. Selbst wenn man den Schatz findet, lässt man sich dann vielleicht von den wirklich guten Sachen ablenken. Eigentlich ziemlich schlau, aber mich legt keiner rein.%SPEECH_OFF%"
	}
	{
		en = "Well done."
		de = "Gut gemacht."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/historian_mysterious_text_event.nut
	{
		en = "[img]gfx/ui/events/event_57.png[/img]You come across an abandoned chapel. Cobwebs dress its cracks, and bird nests the corners. The pews are tipped over or have been chopped up for firewood. The old gods have surely left this place.\n\n %historian% the historian comes to you with what look like muddy logs in his hands.%SPEECH_ON%Would you look at this? Old scripts!%SPEECH_OFF%He blows the blackened dust and ash off the scrolls.%SPEECH_ON%Have you ever seen something so spectacular? I don't know what they say yet, but it's still a most interesting of finds!%SPEECH_OFF%Right, whatever."
		de = "[img]gfx/ui/events/event_57.png[/img]Ihr stoßt auf eine verlassene Kapelle. Spinnweben schmücken die Risse und Vogelnester die Ecken. Die Bänke sind umgekippt oder wurden zu Brennholz zerhackt. Die alten Götter haben diesen Ort gewiss verlassen.\n\nDer Historiker %historian% kommt zu dir und hält etwas in den Händen, das wie schlammige Holzscheite aussieht.%SPEECH_ON%Sieh dir das an! Alte Schriften!%SPEECH_OFF%Er pustet schwarzen Staub und Asche von den Schriftrollen.%SPEECH_ON%Hast du je etwas so Großartiges gesehen? Ich weiß noch nicht, was darin steht, aber es ist auf jeden Fall ein hochinteressanter Fund!%SPEECH_OFF%Ja, ja, schon gut."
	}
	{
		en = "Just read it and tell me what it says already."
		de = "Lies es einfach und sag mir endlich, was drinsteht."
	}
	{
		en = "[img]gfx/ui/events/event_15.png[/img]As you make camp outside the temple, %historian% the historian enters your tent.%SPEECH_ON%Sir, I think you might be interested in this.%SPEECH_OFF%He's got the scrolls from the chapel in his arms and unravels a few of them across your desk. There you see the historian's sloppy scribblings. His notes are in a language you can't read, but you can easily follow the arrows he's drawn over the pages to connect segments together. He then unfurls another scroll, a fresh one, with all the translations.%SPEECH_ON%These are old training manuals. They speak of techniques I never knew existed. Shall I disperse them amongst the men?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_15.png[/img]Während ihr vor dem Tempel euer Lager aufschlagt, betritt der Historiker %historian% dein Zelt.%SPEECH_ON%Hauptmann, ich glaube, das könnte dich interessieren.%SPEECH_OFF%Er trägt die Schriftrollen aus der Kapelle im Arm und rollt einige davon auf deinem Tisch aus. Darauf siehst du das schlampige Gekritzel des Historikers. Seine Notizen sind in einer Sprache, die du nicht lesen kannst, aber den Pfeilen, die er quer über die Seiten gezogen hat, um einzelne Abschnitte zu verbinden, kannst du mühelos folgen. Dann breitet er eine weitere, frische Schriftrolle mit allen Übersetzungen aus.%SPEECH_ON%Das sind alte Übungshandbücher. Sie beschreiben Techniken, von denen ich noch nie gehört habe. Soll ich sie unter den Männern verteilen?%SPEECH_OFF%"
	}
	{
		en = "Disperse them you shall."
		de = "Verteile sie."
	}
	{
		// text = bro.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+1[/color] Ranged Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Ranged Defense"
		de = "<name> erhält <n> Fernabwehr"
	}
	{
		en = "[img]gfx/ui/events/event_15.png[/img]While sitting in your tent outside the abandoned temple, %historian% the historian enters in a manner best described as reluctant. In his hands are the scrolls he found in the chapel a few days back.%SPEECH_ON%Sir, uh, the scrolls... they were most interesting.%SPEECH_OFF%Bored, you inquire as to 'how interesting.' The man explains.%SPEECH_ON%Well, they've been written in a very ancient language. I'm not well versed in it, but I can certainly read portions here and there.%SPEECH_OFF%You ask him what he wants then.%SPEECH_ON%I'd like to read the scrolls, but I could use a little bit of confidence before I do. Would you grace the reading? That is what my old professors would do before any great undertaking.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_15.png[/img]Während du vor dem verlassenen Tempel in deinem Zelt sitzt, kommt der Historiker %historian% herein, und zwar sichtlich widerwillig. In den Händen hält er die Schriftrollen, die er vor ein paar Tagen in der Kapelle gefunden hat.%SPEECH_ON%Hauptmann, äh, die Schriftrollen ... die waren höchst interessant.%SPEECH_OFF%Gelangweilt fragst du, 'wie interessant' sie denn waren. Der Mann erklärt es.%SPEECH_ON%Nun, sie sind in einer sehr alten Sprache geschrieben. Ich beherrsche sie nicht besonders gut, aber hier und da kann ich durchaus ein paar Stellen lesen.%SPEECH_OFF%Du fragst ihn, was er dann will.%SPEECH_ON%Ich möchte die Schriftrollen vorlesen, aber vorher könnte ich etwas Zuspruch gebrauchen. Würdest du der Lesung deinen Segen geben? So haben es meine alten Professoren vor jedem großen Vorhaben gehalten.%SPEECH_OFF%"
	}
	{
		en = "Alright, go on ahead and read."
		de = "Na schön, dann lies."
	}
	{
		en = "If you're so scared to read, perhaps it is best we don't."
		de = "Wenn du solche Angst davor hast, lassen wir es vielleicht besser."
	}
	{
		en = "[img]gfx/ui/events/event_12.png[/img]%historian% picks up the scrolls. He licks his lips, clears his throat, and begins to read aloud. The words that come forth are not ones you'd easily recognize. They sound so lazily produced as though he were a man being wrangled from a deep sleep, and indeed bringing with him the monsters that would inhabit the dreamworlds.\n\n He stops and looks up.%SPEECH_ON%That was it. Do you feel anything?%SPEECH_OFF%You raise an eyebrow. Feel anything? Why would--\n\n Madness. You see a spiraling darkness wreathed in living shadows, the screaming specters of creatures that still yet yearn for finality in death, and amongst them swirl beings, grinning and yapping, like bestial puppet masters, maws slipped to yonder depths, their boned teeth the only light in this realm, their smiles but crescents of ill-shaped moons come to feast on the stars themselves.%SPEECH_ON%Oh naive one, does thou think Davkul does not listen?%SPEECH_OFF%You suddenly awake to %historian%'s screams. He says all manner of monsters are afoot. With not a moment to waste you go to warn the men before all the hells and those not yet known can break loose."
		de = "[img]gfx/ui/events/event_12.png[/img]%historian% nimmt die Schriftrollen zur Hand. Er leckt sich die Lippen, räuspert sich und beginnt, laut vorzulesen. Die Worte, die er spricht, klingen dir fremd. Sie kommen so träge heraus, als würde man ihn aus tiefem Schlaf zerren, und mit ihm auch die Ungeheuer, die in der Welt der Träume hausen.\n\nEr hält inne und blickt auf.%SPEECH_ON%Das war es. Spürst du etwas?%SPEECH_OFF%Du ziehst eine Augenbraue hoch. Etwas spüren? Warum sollte ...\n\nWahnsinn. Du siehst wirbelnde Finsternis, umkränzt von lebenden Schatten, die schreienden Gespenster von Wesen, die sich noch immer nach der Endgültigkeit des Todes sehnen, und zwischen ihnen treiben Gestalten umher, grinsend und schnatternd wie bestialische Puppenspieler, die Mäuler in ferne Tiefen geöffnet, ihre knöchernen Zähne das einzige Licht in diesem Reich, ihr Lächeln nur Sicheln missgestalteter Monde, die gekommen sind, um sich an den Sternen selbst zu laben.%SPEECH_ON%Oh du Einfältiger, glaubst du denn, dass Davkul nicht lauscht?%SPEECH_OFF%Plötzlich wirst du von Schreien geweckt. Es ist %historian%. Er sagt, dass alle möglichen Ungeheuer im Anmarsch sind. Du darfst keinen Augenblick verlieren und läufst los, um die Männer zu warnen, bevor alle Höllen losbrechen, die bekannten und die unbekannten."
	}
	{
		en = "To arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_15.png[/img]%historian% picks up the scroll and begins to read. The language is at both familiar and yet primordially ancient. It tickles the ear like the scratch of vipers over sand and by no means any less threatening. When he's finished, the historian looks up.%SPEECH_ON%Feel anything?%SPEECH_OFF%Suddenly a dark, yet soft hand wraps around the man from behind, curving down toward his loins.%SPEECH_ON%Oh, humans. We did not think you would survive this long, and indeed it has been long since our services were called upon.%SPEECH_OFF%Lithe, hip-swaying creatures slip so lightly into the tent as though they were hardly more than the wind itself. Outside, you can hear the murmur of the rest of the company being overcome by the seductive beings. One walks toward you, her shape flashing between all the women of your life, testing your response, and when your heart warms it settles on a young lady that once broke your heart. The succubus falls atop you.%SPEECH_ON%Don't mind me, human, this is for you. Relax.%SPEECH_OFF%You let the pleasures wash over you.\n\n Immeasurable hours later you awake with your trousers down and %historian% in the corner rubbing his head.%SPEECH_ON%They were so wonderful, but the scroll's gone. I think it burned up after I said the words. Oh by the old gods do I wish I remember what they said!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_15.png[/img]%historian% nimmt die Schriftrolle zur Hand und beginnt zu lesen. Die Sprache ist vertraut und doch uralt. Sie kitzelt im Ohr wie Vipern, die über Sand gleiten, und klingt keineswegs weniger bedrohlich. Als er fertig ist, blickt der Historiker auf.%SPEECH_ON%Spürst du etwas?%SPEECH_OFF%Plötzlich legt sich von hinten eine dunkle, aber sanfte Hand um den Mann und gleitet hinab zu seinen Lenden.%SPEECH_ON%Oh, Menschen. Wir dachten nicht, dass ihr so lange überleben würdet, und es ist wahrlich lange her, dass man nach unseren Diensten verlangt hat.%SPEECH_OFF%Geschmeidige Wesen mit wiegenden Hüften schlüpfen ins Zelt, so leicht, als wären sie kaum mehr als der Wind selbst. Draußen hörst du, wie auch der Rest der Kompanie murmelnd diesen verführerischen Wesen erliegt. Eines kommt auf dich zu, und seine Gestalt wechselt zwischen all den Frauen deines Lebens, um zu prüfen, wie du reagierst. Als dir warm ums Herz wird, entscheidet es sich für eine junge Dame, die dir einst das Herz gebrochen hat. Der Sukkubus lässt sich auf dich sinken.%SPEECH_ON%Beachte mich nicht weiter, Mensch, das hier ist für dich. Entspann dich.%SPEECH_OFF%Du lässt die Wonnen über dich hinwegspülen.\n\nUnermesslich viele Stunden später wachst du mit heruntergelassener Hose auf, und %historian% sitzt in der Ecke und reibt sich den Kopf.%SPEECH_ON%Sie waren so wunderbar, aber die Schriftrolle ist weg. Ich glaube, sie ist verbrannt, nachdem ich die Worte gesprochen hatte. Oh, bei den alten Göttern, ich wünschte, ich wüsste noch, wie sie lauteten!%SPEECH_OFF%"
	}
	{
		en = "Incredible."
		de = "Unglaublich."
	}
	{
		en = "Had a pleasurable supernatural experience"
		de = "Hatte ein lustvolles übernatürliches Erlebnis"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/historian_records_adventures_event.nut
	{
		en = "[img]gfx/ui/events/event_15.png[/img]Carrying a leathered tome in hand, %historian% shuffles into your tent. Without a word spoken he lays the book on the table and takes a step back. You set your quill pen down and ask what it is. He says to open it. Sighing, you open the book and come to find pages littered with names and events you know well. It is a history of the company and its adventures. You flip through the pages, seeing old tales that warm the heart and some that break it. You close the book and push it back across the table. The historian asks if it is alright, and you nod. You say give it to the men to read around camp for it will surely lift their spirits."
		de = "[img]gfx/ui/events/event_15.png[/img]%historian% schlurft mit einem ledergebundenen Wälzer in dein Zelt. Ohne ein Wort legt er das Buch auf den Tisch und tritt einen Schritt zurück. Du legst deine Schreibfeder weg und fragst, was das ist. Er sagt, du sollst es aufschlagen. Seufzend öffnest du das Buch und findest Seiten voller Namen und Ereignisse, die du gut kennst. Es ist eine Chronik der Kompanie und ihrer Abenteuer. Du blätterst durch die Seiten und siehst alte Geschichten, von denen manche das Herz erwärmen und manche es brechen. Du klappst das Buch zu und schiebst es zurück über den Tisch. Der Historiker fragt, ob es in Ordnung ist, und du nickst. Du sagst ihm, er soll es den Männern im Lager zu lesen geben, denn es wird ihnen sicher Mut machen."
	}
	{
		en = "The deeds of the %companyname% shan't be forgotten."
		de = "Die Taten der %companyname% sollen nie vergessen werden."
	}
	{
		en = "Proud of the company's achievements"
		de = "Stolz auf die Taten der Kompanie"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/houndmaster_tames_wolf_event.nut
	{
		en = "[img]gfx/ui/events/event_143.png[/img]While traversing the snowy wastelands of the realm's north, %houndmaster% the houndmaster has come to befriend a creature that's been trailing beside the company's march: a wolf. The houndmaster frequently remained in the rearguard, crouched low, hands at his side, locking eyes with the lone wolf for minutes on end. But today, using a bit of leftover meat, he plied the beast right into the middle of the camp. Now he squats at its side, dwarfed by its prominent, muscled withers, its pointed and attentive ears, and a lapping maw lined with mankilling canines.\n\n The rest of the men stand behind their weapons. One yells at the houndmaster to stop what he is doing. Another says the wolf can smell fear. Yet another throws a rock at it. The wolf winces, but doesn't react. Laughing, the houndmaster makes a 'tssst!' noise and points. The wolf launches forward, picking up the stone and bringing it back to the man. He rubs the beast's mane.%SPEECH_ON%See, easily trained, just any dog. Only bigger, faster, and stronger. Smarter, too.%SPEECH_OFF%Its eyes meet yours. The wolf lays low, almost like a man bowing. %houndmaster% laughs again.%SPEECH_ON%See? It already knows who is alpha of this pack.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_143.png[/img]Während ihr durch die Schneewüsten im Norden des Reiches zieht, hat sich der Hundeführer %houndmaster% mit einem Wesen angefreundet, das der Kompanie seit einer Weile folgt: einem Wolf. Der Hundeführer blieb oft bei der Nachhut, tief in der Hocke, die Hände an den Seiten, und blickte dem einsamen Wolf minutenlang in die Augen. Doch heute hat er das Tier mit ein paar Fleischresten mitten ins Lager gelockt. Nun hockt er an seiner Seite und wirkt winzig neben dem kräftigen, muskulösen Nacken, den spitzen, aufmerksamen Ohren und dem hechelnden Maul voller tödlicher Fangzähne.\n\nDie übrigen Männer stehen hinter ihren Waffen. Einer brüllt den Hundeführer an, er soll aufhören mit dem, was er da tut. Ein anderer sagt, der Wolf könne Angst riechen. Wieder ein anderer wirft einen Stein nach ihm. Der Wolf zuckt zusammen, bleibt aber ruhig. Lachend macht der Hundeführer 'tssst!' und zeigt auf den Stein. Der Wolf schießt los, hebt ihn auf und bringt ihn dem Mann zurück. Er krault dem Tier die Mähne.%SPEECH_ON%Seht ihr, ganz leicht abzurichten, wie jeder andere Hund auch. Nur größer, schneller und stärker. Und schlauer.%SPEECH_OFF%Sein Blick trifft deinen. Der Wolf legt sich flach auf den Boden, fast wie ein Mann, der sich verbeugt. %houndmaster% lacht wieder.%SPEECH_ON%Seht ihr? Er weiß schon, wer hier der Rudelführer ist.%SPEECH_OFF%"
	}
	{
		en = "A noble beast."
		de = "Ein edles Tier."
	}
	{
		en = "Managed to tame a wolf"
		de = "Hat einen Wolf gezähmt"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/how_far_is_the_sun_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]While resting, the men start a conversation about how far away the sun is. %otherbrother% looks up at it, wincing and gritting his teeth as he just about blinds himself in his measuring. Finally, he looks back down.%SPEECH_ON%I'd wager it's about ten to fifteen miles away.%SPEECH_OFF%He nods at his own presumably accurate summation.%SPEECH_ON%Aye, probably not even that far. I heard a story about an archer in a faraway land hitting it with an arrow.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]Während der Rast fangen die Männer ein Gespräch darüber an, wie weit die Sonne entfernt ist. %otherbrother% blickt zu ihr hinauf, verzieht das Gesicht und beißt die Zähne zusammen, während er sich beim Messen fast blendet. Schließlich blickt er wieder nach unten.%SPEECH_ON%Ich würde wetten, sie ist so zehn bis fünfzehn Meilen weg.%SPEECH_OFF%Er nickt zu seiner vermutlich zutreffenden Schätzung.%SPEECH_ON%Aye, wahrscheinlich nicht mal so weit. Ich habe mal eine Geschichte gehört, da hat sie ein Bogenschütze in einem fernen Land mit einem Pfeil getroffen.%SPEECH_OFF%"
	}
	{
		en = "%historianfull%, what have you to say?"
		de = "%historianfull%, was sagst du dazu?"
	}
	{
		en = "I bet %monkfull% knows the truth."
		de = "Ich wette, %monkfull% kennt die Wahrheit."
	}
	{
		en = "I see you thinking, %cultistfull%. What say you?"
		de = "Ich sehe, wie du nachdenkst, %cultistfull%. Was meinst du?"
	}
	{
		en = "%archerfull%, why don't you take a shot?"
		de = "%archerfull%, versuch doch mal dein Glück mit einem Schuss."
	}
	{
		en = "Enough star talk. Back to the road."
		de = "Genug von Sternen geredet. Zurück auf die Straße."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%historian% the historian starts in on the conversation.%SPEECH_ON%I doubt the veracity of that claim about shooting it with a bow. Here's a much more truthful tale I've read of: there are men in the mountains of the east who have big spyglasses to stare up at the night sky. They think the sun is quite far away. At least ten thousand miles, even. They also think the nightlights are other suns and not the souls of dead heroes.%SPEECH_OFF%%otherbrother% gets up.%SPEECH_ON%Watch yer mouth, fool, and don't speak ill of our ancestors.%SPEECH_OFF%The historian nods.%SPEECH_ON%Of course! It was only an idea.%SPEECH_OFF%What hogwash. Pretty dumb shite for a supposed 'smart' man like %historian%. A few of the brothers have a laugh at the historian's silly notions."
		de = "[img]gfx/ui/events/event_05.png[/img]Der Historiker %historian% mischt sich in das Gespräch ein.%SPEECH_ON%Ich bezweifle, dass es stimmt, was man über den Schuss mit dem Bogen erzählt. Ich habe von einer viel wahreren Geschichte gelesen: In den Bergen des Ostens gibt es Männer mit großen Fernrohren, mit denen sie in den Nachthimmel starren. Sie glauben, dass die Sonne ziemlich weit weg ist. Mindestens zehntausend Meilen sogar. Und sie glauben auch, dass die Lichter der Nacht andere Sonnen sind und nicht die Seelen toter Helden.%SPEECH_OFF%%otherbrother% steht auf.%SPEECH_ON%Pass auf, was du sagst, du Narr, und rede nicht schlecht über unsere Ahnen.%SPEECH_OFF%Der Historiker nickt.%SPEECH_ON%Natürlich! Es war ja nur so eine Idee.%SPEECH_OFF%Was für ein Blödsinn. Ganz schön dumme Scheiße für einen angeblich so 'klugen' Mann wie %historian%. Ein paar der Männer lachen über die albernen Ideen des Historikers."
	}
	{
		en = "What a laugh riot he is."
		de = "Was für ein Spaßvogel."
	}
	{
		// bro.improveMood(0.5, "Entertained by " + _event.m.Historian.getName() + "\'s silly notions about the sun");
		mode = "pattern"
		en = "Entertained by <name:str>'s silly notions about the sun"
		de = "Hat sich über die albernen Ideen von <name> zur Sonne amüsiert"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%monk% the monk starts in on the conversation.%SPEECH_ON%The sun is neither far nor close. It is the eye of many of the gods, the scope through which they use to watch over us.%SPEECH_OFF%%otherbrother% nods, but then, curious, asks about the moon. The monk smiles confidently.%SPEECH_ON%Do you think the gods would shine upon us for all hours? Of course they dim the lights a bit, to give us mortals a nice night to sleep in.%SPEECH_OFF%You nod. Truly the old gods are always looking out for us."
		de = "[img]gfx/ui/events/event_05.png[/img]Der Mönch %monk% mischt sich in das Gespräch ein.%SPEECH_ON%Die Sonne ist weder fern noch nah. Sie ist das Auge vieler der Götter, das Fernrohr, durch das sie über uns wachen.%SPEECH_OFF%%otherbrother% nickt, fragt dann aber neugierig nach dem Mond. Der Mönch lächelt selbstsicher.%SPEECH_ON%Glaubst du, die Götter würden zu jeder Stunde auf uns herabscheinen? Natürlich dämpfen sie das Licht ein wenig, um uns Sterblichen eine schöne Nacht zum Schlafen zu schenken.%SPEECH_OFF%Du nickst. Wahrlich, die alten Götter geben immer auf uns acht."
	}
	{
		en = "Bless them."
		de = "Gesegnet seien sie."
	}
	{
		// bro.improveMood(0.5, "Encouraged by " + _event.m.Monk.getName() + "\'s preaching");
		mode = "pattern"
		en = "Encouraged by <name:str>'s preaching"
		de = "Wurde von der Predigt von <name> ermutigt"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%cultist% the cultist gets up and looks at the sun. As he continues to stare at it, a shadow slowly emerges over his face, as though some entity were shielding him from the light. Suddenly, he raises a hand and starts drawing some aerial rites with his hand. You swear the darkness on his face is moving as though an imprint of his drawings, a sort of shifting tattoo. When he's finished, he takes a seat.%SPEECH_ON%The sun is dying.%SPEECH_OFF%The men look concerned. One interjects.%SPEECH_ON%Dying? What do you mean?%SPEECH_OFF%%cultist% stares at him.%SPEECH_ON%Davkul wills it that all may die.%SPEECH_OFF%One man asks if this supposed 'Davkul' will die too. The cultist nods.%SPEECH_ON%When there is nothing left to die, Davkul may finally rest. A crueler god would have departed already. It is by Davkul's good graces that he will go last, and for that we praise him.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]Der Kultist %cultist% steht auf und blickt in die Sonne. Während er sie weiter anstarrt, legt sich langsam ein Schatten über sein Gesicht, als würde ihn irgendein Wesen vor dem Licht abschirmen. Plötzlich hebt er eine Hand und zeichnet Riten in die Luft. Du könntest schwören, dass sich die Dunkelheit auf seinem Gesicht bewegt, wie ein Abdruck seiner Zeichnungen, eine Art wandernde Tätowierung. Als er fertig ist, setzt er sich.%SPEECH_ON%Die Sonne stirbt.%SPEECH_OFF%Die Männer blicken besorgt drein. Einer meldet sich zu Wort.%SPEECH_ON%Sie stirbt? Was meinst du damit?%SPEECH_OFF%%cultist% starrt ihn an.%SPEECH_ON%Davkul will es so, dass alles sterben mag.%SPEECH_OFF%Ein Mann fragt, ob dieser angebliche 'Davkul' auch sterben wird. Der Kultist nickt.%SPEECH_ON%Wenn nichts mehr übrig ist, das sterben kann, darf Davkul endlich ruhen. Ein grausamerer Gott wäre längst gegangen. In seiner Gnade geht Davkul als Letzter, und dafür preisen wir ihn.%SPEECH_OFF%"
	}
	{
		en = "Errr, right."
		de = "Ähm, ja."
	}
	{
		en = "Relished the opportunity to talk about the dying sun"
		de = "Hat die Gelegenheit genossen, über die sterbende Sonne zu reden"
	}
	{
		// bro.improveMood(0.5, "Relished " + _event.m.Cultist.getName() + "\'s speech about the dying sun");
		mode = "pattern"
		en = "Relished <name:str>'s speech about the dying sun"
		de = "Hat die Rede von <name> über die sterbende Sonne genossen"
	}
	{
		// bro.worsenMood(1.0, "Angry about the heretical ramblings of " + _event.m.Cultist.getName());
		mode = "pattern"
		en = "Angry about the heretical ramblings of <name:str>"
		de = "Wütend über das ketzerische Geschwafel von <name>"
	}
	{
		en = "Terrified at the prospect of a dying sun"
		de = "Verängstigt von der Aussicht auf eine sterbende Sonne"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%archer% takes the challenge, grabbing his bow and a couple of arrows. He licks his finger and holds it up.%SPEECH_ON%Wind's right for a good star shootin'.%SPEECH_OFF%The archer nocks an arrow, draws, and takes aim. The blistering light is instantly blinding.%SPEECH_ON%Fark, I can't see shit.%SPEECH_OFF%His aim wobbles as dark spots take over his vision. The arrow is loosed and sails wide of the sun. Real wide. He looks at the company, eyes dimmed, hands out as he tries to steady himself while his sight returns.%SPEECH_ON%Did I hit it?%SPEECH_OFF%%otherbrother% hides his chuckling.%SPEECH_ON%Right on the button!%SPEECH_OFF%The men burst into laughter."
		de = "[img]gfx/ui/events/event_05.png[/img]%archer% nimmt die Herausforderung an und greift zu seinem Bogen und ein paar Pfeilen. Er leckt sich den Finger und hält ihn hoch.%SPEECH_ON%Guter Wind zum Sterneschießen.%SPEECH_OFF%Der Schütze legt einen Pfeil auf, spannt die Sehne und zielt. Das gleißende Licht blendet ihn sofort.%SPEECH_ON%Scheiße, ich sehe einen Dreck.%SPEECH_OFF%Sein Arm wackelt, als ihm dunkle Flecken die Sicht nehmen. Der Pfeil fliegt los und verfehlt die Sonne weit. Sehr weit. Mit trüben Augen blickt er zur Kompanie und streckt die Hände aus, um sich aufrecht zu halten, bis er wieder sehen kann.%SPEECH_ON%Habe ich sie getroffen?%SPEECH_OFF%%otherbrother% verbirgt sein Kichern.%SPEECH_ON%Mitten ins Schwarze!%SPEECH_OFF%Die Männer brechen in Gelächter aus."
	}
	{
		en = "Good shot, sir!"
		de = "Guter Schuss!"
	}
	{
		// bro.improveMood(0.5, "Entertained by " + _event.m.Archer.getName() + "\'s attempt to shoot the sun");
		mode = "pattern"
		en = "Entertained by <name:str>'s attempt to shoot the sun"
		de = "Hat sich darüber amüsiert, wie <name> auf die Sonne geschossen hat"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/hunt_food_event.nut
	{
		en = "[img]gfx/ui/events/event_10.png[/img]{As you help %otherguy% get his boot out of the mud, %hunter% comes out of the bushes with what must be nearly a dozen rabbits strung together. He sets them down and starts to untie them. The little bunnies - eyes wide, horrified in the end - all look quite tasty. The hunter grabs one by its neck and twists its body in a circle before pushing all its guts out in one swift motion. He repeats this process until every rabbit has been slaughtered. As he wipes his hand on %otherguy%'s cloak, the hunter points to the mound of emptied bunnies at his feet.%SPEECH_ON%That there is the eating pile.%SPEECH_OFF%He then points to the lump of rabbit guts.%SPEECH_ON%That there is not the eating pile. Got it? Good.%SPEECH_OFF%  | %hunter% ran on ahead of the party a few hours ago and just now you catch back up to him. He's standing with his foot on a dead deer, its chest punctured by a single arrow. As you approach, he grins and steps off. He says if some of the brothers can help string it up he'll skin it and prep it. | Forest birds chitter and chatter above the company's march. The sun winks between the canopy branches, a soft glint that peppers the ground with dots of light. You spot a squirrel resting in one of the sun beams, enjoying the warmth as it gnaws on an acorn. It stops, sensing you watching it, and then it suddenly jerks and a fleck of its blood meets your cheek. You wipe it away, turning back to see that the squirrel has been impaled by an arrow, every shrieking death throe quieter than the last as the volume of its life slowly turns down. %hunter% suddenly breaks through the bushes with a bow in hand and a grin on his face. The hunter retrieves his kill and throws it in with a litter of others, a long hunter's line around which are tied all manner of critters foe and friend alike.}"
		de = "[img]gfx/ui/events/event_10.png[/img]{Während du %otherguy% hilfst, seinen Stiefel aus dem Schlamm zu ziehen, kommt %hunter% aus den Büschen. Er hat fast ein Dutzend Kaninchen dabei, die er zusammengebunden hat. Er legt sie hin und beginnt, sie loszumachen. Die kleinen Häschen mit ihren weit aufgerissenen, bis zuletzt entsetzten Augen sehen alle recht lecker aus. Der Jäger packt eines am Hals, dreht den Körper einmal im Kreis und drückt ihm dann in einer schnellen Bewegung sämtliche Eingeweide heraus. Das wiederholt er, bis jedes Kaninchen ausgenommen ist. Er wischt sich die Hand am Umhang von %otherguy% ab und zeigt auf den Haufen leerer Häschen zu seinen Füßen.%SPEECH_ON%Das da ist der Haufen zum Essen.%SPEECH_OFF%Dann zeigt er auf den Klumpen Kanincheninnereien.%SPEECH_ON%Das da ist nicht der Haufen zum Essen. Kapiert? Gut.%SPEECH_OFF%  | %hunter% ist euch vor ein paar Stunden vorausgelaufen, und gerade eben habt ihr ihn eingeholt. Er steht da, einen Fuß auf einem toten Reh, in dessen Brust ein einziger Pfeil steckt. Als du näher kommst, grinst er und nimmt den Fuß herunter. Er sagt, wenn ihm ein paar der Männer helfen, es aufzuhängen, dann zieht er ihm das Fell ab und richtet es her. | Waldvögel zwitschern und plappern über der marschierenden Kompanie. Die Sonne blinzelt durch die Zweige, und ihr sanftes Glitzern sprenkelt den Boden mit Lichtpunkten. In einem der Sonnenstrahlen entdeckst du ein Eichhörnchen, das die Wärme genießt und an einer Eichel nagt. Es merkt, dass du es beobachtest, und hält inne. Dann zuckt es plötzlich, und ein Tropfen seines Blutes landet auf deiner Wange. Du wischst ihn weg und siehst, dass ein Pfeil das Eichhörnchen durchbohrt hat. Sein kreischender Todeskampf wird mit jedem Zucken leiser, während das Leben langsam aus ihm weicht. Plötzlich bricht %hunter% durch die Büsche, einen Bogen in der Hand und ein Grinsen im Gesicht. Der Jäger holt sich seine Beute und wirft sie zu den anderen an eine lange Jägerleine, an der schon alles mögliche Getier hängt, Freund wie Feind.}"
	}
	{
		en = "Good eats."
		de = "Das wird ein Festmahl."
	}
	{
		en = "You gain Venison"
		de = "Du erhältst: Wildbret"
	}
	{
		en = "Has hunted successfully"
		de = "War erfolgreich auf der Jagd"
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/imprisoned_wildman_event.nut
	{
		en = "[img]gfx/ui/events/event_41.png[/img]While on the march, you come across a line of stopped wagons. You realize the wagons are cages with each serving a prison to a wild animal. Touring the line of carts, you come to face a variety of beasts. A haunched and mewling black cat launches its mankiller claws through the bars. Jumping away, you back into another cage which violently rattles with a bear's roaring. Thankfully, its powerful paws are too fat to fit between the bars. Another cage sizzles with the hissing of snakes.\n\n A man leans back from behind one of the wagons. He's got a wild look on his face as though you'd just caught him getting one off the wrist.%SPEECH_ON%Hey! Who are you? What are you doing here?%SPEECH_OFF%You inform the stranger that you are the captain of the %companyname%. The man straightens up.%SPEECH_ON%Oh, sellswords then! And I thought my luck had up and run off on me! Look, I got a problem that my hired hands refused to help with. They didn't care when they didn't know better, but the damn cloak fell off the wagon and then they just wouldn't shut up about how I wasn't paying them enough to transport such goods!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_41.png[/img]Unterwegs stoßt ihr auf eine Reihe von Wagen, die am Weg stehen. Dir wird klar, dass die Wagen Käfige sind und in jedem ein wildes Tier gefangen sitzt. Du gehst an den Karren entlang und stehst den verschiedensten Bestien gegenüber. Eine geduckte, fauchende schwarze Katze schlägt mit ihren tödlichen Krallen durch die Gitterstäbe. Du springst zurück und stößt gegen einen anderen Käfig, der unter dem Gebrüll eines Bären heftig wackelt. Zum Glück sind seine mächtigen Pranken zu dick für die Lücken zwischen den Stäben. Aus einem weiteren Käfig zischt es nach Schlangen.\n\nHinter einem der Wagen lehnt sich ein Mann hervor. Er blickt so wild drein, als hättest du ihn gerade beim Wichsen erwischt.%SPEECH_ON%He! Wer seid Ihr? Was macht Ihr hier?%SPEECH_OFF%Du teilst dem Fremden mit, dass du der Hauptmann der %companyname% bist. Der Mann richtet sich auf.%SPEECH_ON%Oh, Söldner also! Und ich dachte schon, mein Glück hätte mich ganz im Stich gelassen! Hört zu, ich habe da ein Problem, bei dem mir meine Gehilfen nicht helfen wollten. Solange sie es nicht besser wussten, war es ihnen egal, aber dann ist die verdammte Plane vom Wagen gefallen, und dann haben sie nur noch gejammert, dass ich ihnen für den Transport solcher Ware nicht genug zahle!%SPEECH_OFF%"
	}
	{
		en = "What do you need help with?"
		de = "Wobei brauchst du Hilfe?"
	}
	{
		en = "This ain't our problem."
		de = "Das ist nicht unser Problem."
	}
	{
		en = "[img]gfx/ui/events/event_100.png[/img]The animal tamer leads you to a carriage. You immediately see why his hired hands quit: a frenzied and mercurial wildman is sitting inside the cage. Raw wrists bleed against his shackles, signs of attempted escapes. Half-starved, the wildman gnaws on sticks poking out from a tumbleweed of a beard. Seeing this sad sight, you grab the stranger by his shirt and slam him against the wagon.%SPEECH_ON%Does that look like an animal to you?%SPEECH_OFF%The animal tamer grins, ivory for teeth. He explains himself.%SPEECH_ON%Cityfolk have gotten wind of the 'uncivilized' wildmen and wish to see them up close. I am only fulfilling this new demand as any businessman would. Now, all I need help with is to get that dead body out of the cage.%SPEECH_OFF%He points toward a corpse in the corner of the cage. The wildman rears back, snarling, and goes to protectively sit on the body. The animal tamer shakes his head.%SPEECH_ON%One of my helpers got too close and, well, yeah. I can't go into town with that mess in there so I thought maybe you could help me fish it out. I'll pay plenty, of course. A pouch of 250 crowns sound good to you? Just reach on in there and yank that garbage out.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_100.png[/img]Der Tierbändiger führt dich zu einem Wagen. Du siehst sofort, warum seine Gehilfen gekündigt haben: Im Käfig sitzt ein rasender, unberechenbarer Wildmann. Seine wund gescheuerten Handgelenke bluten in den Fesseln, denn er hat wohl versucht, sich zu befreien. Halb verhungert nagt der Wildmann an Zweigen, die aus seinem struppigen Gebüsch von einem Bart ragen. Bei diesem traurigen Anblick packst du den Fremden am Hemd und rammst ihn gegen den Wagen.%SPEECH_ON%Sieht das für dich wie ein Tier aus?%SPEECH_OFF%Der Tierbändiger grinst mit Zähnen aus Elfenbein. Er erklärt sich.%SPEECH_ON%Den Leuten in der Stadt sind Geschichten über die 'unzivilisierten' Wildmänner zu Ohren gekommen, und nun wollen sie sie aus der Nähe sehen. Ich bediene nur diese neue Nachfrage, wie es jeder Geschäftsmann tun würde. Jetzt brauche ich nur noch Hilfe dabei, diese Leiche aus dem Käfig zu holen.%SPEECH_OFF%Er zeigt auf eine Leiche in einer Ecke des Käfigs. Der Wildmann weicht zähnefletschend zurück und setzt sich schützend auf den Toten. Der Tierbändiger schüttelt den Kopf.%SPEECH_ON%Einer von meinen Gehilfen kam ihm zu nahe, und, na ja, eben das. Mit der Sauerei da drin kann ich nicht in die Stadt, also dachte ich mir, Ihr könntet mir vielleicht helfen, sie herauszufischen. Ich zahle natürlich reichlich. Wie klingt ein Beutel mit 250 Kronen für Euch? Einfach reingreifen und den Müll da rausziehen.%SPEECH_OFF%"
	}
	{
		en = "Alright, I'll send a man in."
		de = "Na schön, ich schicke einen Mann rein."
	}
	{
		en = "We got our own wildman who could help."
		de = "Wir haben selbst einen Wildmann, der helfen könnte."
	}
	{
		en = "Our monk seems a little disturbed by this."
		de = "Unseren Mönch scheint das etwas zu verstören."
	}
	{
		en = "I won't put the life of my men at risk for this."
		de = "Dafür setze ich das Leben meiner Männer nicht aufs Spiel."
	}
	{
		en = "[img]gfx/ui/events/event_100.png[/img]The animal tamer leads you to a carriage. You immediately see why his hired hands quit: a frenzied and mercurial wildman is sitting inside the cage. Raw wrists bleed against his shackles, signs of attempted escapes. Half-starved, the wildman gnaws on sticks poking out from a tumbleweed of a beard. The animal tamer grins, ivory for teeth.%SPEECH_ON%Cityfolk have gotten wind of the 'uncivilized' wildmen and wish to see them up close. I am only fulfilling this new demand as any businessman would. Now, all I need help with is to get that dead body out of the cage.%SPEECH_OFF%He points toward a corpse in the corner of the cage. The wildman rears back, snarling, and goes to protectively sit on the body. The animal tamer shakes his head.%SPEECH_ON%One of my helpers got too close and, well, yeah. I can't go into town with that mess in there so I thought maybe you could help me fish it out. I'll pay plenty, of course. A pouch of 250 crowns sound good to you? Just reach on in there and yank that garbage out.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_100.png[/img]Der Tierbändiger führt dich zu einem Wagen. Du siehst sofort, warum seine Gehilfen gekündigt haben: Im Käfig sitzt ein rasender, unberechenbarer Wildmann. Seine wund gescheuerten Handgelenke bluten in den Fesseln, denn er hat wohl versucht, sich zu befreien. Halb verhungert nagt der Wildmann an Zweigen, die aus seinem struppigen Gebüsch von einem Bart ragen. Der Tierbändiger grinst mit Zähnen aus Elfenbein.%SPEECH_ON%Den Leuten in der Stadt sind Geschichten über die 'unzivilisierten' Wildmänner zu Ohren gekommen, und nun wollen sie sie aus der Nähe sehen. Ich bediene nur diese neue Nachfrage, wie es jeder Geschäftsmann tun würde. Jetzt brauche ich nur noch Hilfe dabei, diese Leiche aus dem Käfig zu holen.%SPEECH_OFF%Er zeigt auf eine Leiche in einer Ecke des Käfigs. Der Wildmann weicht zähnefletschend zurück und setzt sich schützend auf den Toten. Der Tierbändiger schüttelt den Kopf.%SPEECH_ON%Einer von meinen Gehilfen kam ihm zu nahe, und, na ja, eben das. Mit der Sauerei da drin kann ich nicht in die Stadt, also dachte ich mir, Ihr könntet mir vielleicht helfen, sie herauszufischen. Ich zahle natürlich reichlich. Wie klingt ein Beutel mit 250 Kronen für Euch? Einfach reingreifen und den Müll da rausziehen.%SPEECH_OFF%"
	}
	{
		en = "[img]gfx/ui/events/event_100.png[/img]%taskedbro% is the one tasked with cleaning out the wildman's corpse-featured terrarium. He rolls up his sleeves and approaches the cage with both hands out.%SPEECH_ON%Whoa there, easy now. Easy!%SPEECH_OFF%The wildman gets up off the dead body and goes to the other side of its habitat. The sellsword easily grabs the boot of the corpse and drags it toward the bars. It slips through with sickening ease, already clumped up in the fashion of discarded wet clothes. Guts and limbs dribble off the edge of the wagon's platform. The animal tamer cheers happily.%SPEECH_ON%Thank you so much! And you made it look so easy, too!%SPEECH_OFF%%taskedbro% stares at the dead body with the realization that could have easily been him.%SPEECH_ON%Yeah. You're welcome.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_100.png[/img]%taskedbro% bekommt die Aufgabe, das Gehege des Wildmanns samt Leiche auszumisten. Er krempelt die Ärmel hoch und nähert sich mit ausgestreckten Händen dem Käfig.%SPEECH_ON%Brrr, ganz ruhig. Ruhig!%SPEECH_OFF%Der Wildmann erhebt sich von der Leiche und geht auf die andere Seite des Käfigs. Mühelos packt der Söldner den Stiefel des Toten und zieht ihn zu den Stäben. Die Leiche rutscht widerlich leicht hindurch, denn sie ist schon zu einem Klumpen geworden, wie nasse Kleider, die jemand weggeworfen hat. Eingeweide und Gliedmaßen quellen über die Kante des Wagens. Der Tierbändiger jubelt.%SPEECH_ON%Ich danke Euch vielmals! Und wie leicht das bei Euch aussah!%SPEECH_OFF%%taskedbro% starrt die Leiche an und begreift, dass er genauso gut selbst dort liegen könnte.%SPEECH_ON%Ja. Gern geschehen.%SPEECH_OFF%"
	}
	{
		en = "Well, at least we got paid."
		de = "Na, wenigstens wurden wir bezahlt."
	}
	{
		// text = _event.m.Other.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+2[/color] Initiative"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Initiative"
		de = "<name> erhält <n> Initiative"
	}
	{
		en = "[img]gfx/ui/events/event_100.png[/img]%taskedbro% is tasked with getting the corpse out of the habitat. He approaches the cage like a harlot streetwalking a particularly pious town. When he gets close the bars, he smiles like an old friend.%SPEECH_ON%Hey there buddy. That's a nice corpse you got there. A great corpse, truly one of the best I've ever seen. How about I just... take it... out...%SPEECH_OFF%When the mercenary reaches in, the wildman swipes out. It's too fast to even see. %taskedbro% slowly turns around. There's a black hole where one of his eyes used to be. The wildman squishes the eye between his teeth, a white goop bursting forth like a popped pustule, and it turns into a filmy paste as he chews. The animal tamer throws you a sack of crowns and runs off.%SPEECH_ON%Not liable! I am not liable!%SPEECH_OFF%%taskedbro% passes out as a few vengeful brothers stab the imprisoned wildman to death. All the caged beasts roar up as though you'd just slain their leader. You quickly order the men away from the caravan before one of its beasts gets free and causes more damage."
		de = "[img]gfx/ui/events/event_100.png[/img]%taskedbro% bekommt die Aufgabe, die Leiche aus dem Gehege zu holen. Er nähert sich dem Käfig wie eine Hure, die in einem besonders frommen Städtchen auf den Strich geht. Als er an den Stäben ist, lächelt er wie ein alter Freund.%SPEECH_ON%Na, mein Lieber. Eine schöne Leiche hast du da. Eine großartige Leiche, wirklich eine der besten, die ich je gesehen habe. Wie wäre es, wenn ich sie einfach ... raus ... hole ...%SPEECH_OFF%Als der Söldner hineingreift, schlägt der Wildmann zu. Es geht so schnell, dass man es gar nicht sieht. %taskedbro% dreht sich langsam um. Wo einmal eines seiner Augen war, klafft ein schwarzes Loch. Der Wildmann zerdrückt das Auge zwischen den Zähnen, bis der weiße Glibber wie aus einem geplatzten Eiterpickel spritzt, und zerkaut es zu einem schmierigen Brei. Der Tierbändiger wirft dir einen Sack Kronen zu und rennt davon.%SPEECH_ON%Ich hafte nicht! Ich hafte dafür nicht!%SPEECH_OFF%%taskedbro% wird ohnmächtig, während ein paar rachsüchtige Kameraden den gefangenen Wildmann erstechen. Alle Tiere in den Käfigen brüllen los, als hättet ihr gerade ihren Anführer erschlagen. Schnell befiehlst du die Männer von den Wagen weg, bevor eine der Bestien freikommt und noch mehr Schaden anrichtet."
	}
	{
		en = "What the hell!"
		de = "Was zum Teufel!"
	}
	{
		en = "[img]gfx/ui/events/event_100.png[/img]You tell this animal tamer that his problems are his own. He shrugs.%SPEECH_ON%Yeah, I don't blame ya. You're smarter than you look, sellsword.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_100.png[/img]Du sagst dem Tierbändiger, dass seine Probleme nur ihn etwas angehen. Er zuckt mit den Schultern.%SPEECH_ON%Ja, das kann ich Euch nicht verübeln. Ihr seid klüger, als Ihr ausseht, Söldner.%SPEECH_OFF%"
	}
	{
		en = "Uh, thanks."
		de = "Äh, danke."
	}
	{
		en = "[img]gfx/ui/events/event_100.png[/img]If anyone in the party could help talk the caged wildman down, it's probably %wildman%. He goes to the cage, stares in. There's an exchange of hoots. Your wildman raps the bars with a knuckle, and the prisoner raps back and hoots somberly. Suddenly, %wildman% grabs the animal tamer by the head and drives him into the bars. You go to save the tamer, but the imprisoned wildman soars across the cage with atavistic terror in his eyes. Stepping back for your own safety, you can only watch as this bestial man sets upon the tamer. Both wildmen pull and drag on the man's face. The concussed man groggily yells.%SPEECH_ON%I thought we had an agreeeeeemeeeaahh!%SPEECH_OFF%%wildman% corks his thumbs into the man's eyes while the imprisoned wildman grips the tamer's mouth and pulls down. His head is literally ripped apart by the seams and sinews. A few men vomit as the tamer's brains falls out where his tongue should be, a truly awful way of speaking one's mind. The 'warden' taken care of, %wildman% looks at you and at the wildman with a sort of 'can we keep him?' gesture."
		de = "[img]gfx/ui/events/event_100.png[/img]Wenn in der Truppe jemand den Wildmann im Käfig beruhigen kann, dann wohl %wildman%. Er geht zum Käfig und starrt hinein. Die beiden heulen einander an. Dein Wildmann klopft mit einem Knöchel an die Stäbe, und der Gefangene klopft zurück und heult düster. Plötzlich packt %wildman% den Tierbändiger am Kopf und rammt ihn gegen die Stäbe. Du willst den Mann retten, doch da fliegt der gefangene Wildmann mit urtümlichem Grauen in den Augen quer durch den Käfig. Du weichst zu deiner eigenen Sicherheit zurück und kannst nur noch zusehen, wie dieser tierhafte Mann über den Tierbändiger herfällt. Beide Wildmänner ziehen und zerren an seinem Gesicht. Benommen schreit der Mann auf.%SPEECH_ON%Ich dachte, wir hätten eine Abmaaaachuuuaaah!%SPEECH_OFF%%wildman% drückt dem Mann die Daumen in die Augen, während der gefangene Wildmann seinen Mund packt und nach unten zieht. Sein Kopf wird buchstäblich an den Nähten und Sehnen auseinandergerissen. Ein paar Männer übergeben sich, als dem Tierbändiger das Hirn herausfällt, wo eigentlich seine Zunge sein sollte. Eine wahrlich scheußliche Art, alles auszusprechen, was man im Kopf hat. Nun, da der 'Wärter' erledigt ist, blickt %wildman% erst dich und dann den Wildmann an, und seine Geste sagt so etwas wie 'Können wir ihn behalten?'."
	}
	{
		en = "Absolutely disgusting. He's perfect."
		de = "Absolut widerlich. Er ist perfekt."
	}
	{
		en = "No, he's clearly far too dangerous."
		de = "Nein, er ist eindeutig viel zu gefährlich."
	}
	{
		en = "[img]gfx/ui/events/event_100.png[/img]An outstanding capacity for violence is well-suited to a mercenary band. You agree to take the imprisoned wildman on."
		de = "[img]gfx/ui/events/event_100.png[/img]Eine herausragende Begabung für Gewalt passt gut zu einer Söldnertruppe. Du bist einverstanden, den gefangenen Wildmann aufzunehmen."
	}
	{
		en = "Welcome to the company."
		de = "Willkommen in der Kompanie."
	}
	{
		en = "the Animal"
		de = "das Tier"
	}
	{
		en = "%name% was 'saved' by you during a confrontation with an animal tamer-turned-enslaver. A sense of gratitude and debt overcomes any language barriers: the once imprisoned wildman serves the company loyally for rescuing him."
		de = "%name% wurde von dir 'gerettet', als es zum Streit mit einem Tierbändiger kam, der zum Sklavenhalter geworden war. Dankbarkeit und Verbundenheit überwinden jede Sprachbarriere: Der einst gefangene Wildmann dient der Kompanie treu, weil sie ihn befreit hat."
	}
	{
		en = "[img]gfx/ui/events/event_100.png[/img]You don't think the imprisoned wildman would fit in with the company, but you do set him free nonetheless. He shoots out his cage like a banshee and runs for the tree line. There he stands at a distance hooting and hollering until he runs off again."
		de = "[img]gfx/ui/events/event_100.png[/img]Du glaubst nicht, dass der gefangene Wildmann in die Kompanie passen würde, aber du lässt ihn trotzdem frei. Wie eine Furie schießt er aus dem Käfig und rennt auf die Bäume zu. Dort bleibt er in einiger Entfernung stehen, heult und johlt und rennt dann wieder davon."
	}
	{
		en = "I guess that's his way of saying thanks."
		de = "Das ist wohl seine Art, sich zu bedanken."
	}
	{
		en = "[img]gfx/ui/events/event_100.png[/img]%monk% the monk steps forth, hands clasped, head borrowed forward. The embodiment of a sermon, the posture of good morals, or misguided ones. He pulls the tamer aside.%SPEECH_ON%The old gods would frown upon what you have done here.%SPEECH_OFF%The animal tamer laughs and leans against the cage, smugly crossing his arms. He states that in the south they consider slavery a part of the natural order. The monk continues.%SPEECH_ON%True, but neither you nor this wildman are kin to their way of life. You wish to enslave him by means of his being an outsider. He does not understand the relationship which makes it especially grievous and improper. My suggestion is to have him work for you and learn from you. Make him a friend and you will have a friend for life-%SPEECH_OFF%The imprisoned wildman's hands dart through the bars and digs his fingers into his eyeballs. His face is ripped apart like a loaf of old bread, a couple of coathangers for a jawbone, a tongue lolling like an uprooted snake. %monk% vomits as his face is doused in blood. %otherbrother% shakes his head.%SPEECH_ON%I'd say he'd fit right in with the %companyname%...%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_100.png[/img]Der Mönch %monk% tritt vor, die Hände gefaltet, den Kopf geneigt. Eine Predigt in Menschengestalt, die Haltung guter Moral oder fehlgeleiteter. Er nimmt den Tierbändiger beiseite.%SPEECH_ON%Die alten Götter würden missbilligen, was du hier getan hast.%SPEECH_OFF%Der Tierbändiger lacht, lehnt sich an den Käfig und verschränkt selbstgefällig die Arme. Er sagt, im Süden gelte die Sklaverei als Teil der natürlichen Ordnung. Der Mönch fährt fort.%SPEECH_ON%Das stimmt, aber weder du noch dieser Wildmann gehören zu ihrer Lebensart. Du willst ihn versklaven, weil er ein Fremder ist. Er versteht dieses Verhältnis nicht, und das macht es besonders schlimm und unrecht. Mein Vorschlag ist, dass er für dich arbeitet und von dir lernt. Mach ihn zum Freund, und du hast einen Freund fürs Le-%SPEECH_OFF%Die Hände des gefangenen Wildmanns schießen durch die Stäbe und bohren dem Tierbändiger die Finger in die Augäpfel. Sein Gesicht wird zerrissen wie ein altes Brot, der Kiefer hängt da wie zwei Kleiderbügel, und die Zunge baumelt wie eine entwurzelte Schlange. %monk% übergibt sich, während sein Gesicht mit Blut überströmt wird. %otherbrother% schüttelt den Kopf.%SPEECH_ON%Ich würde sagen, der passt genau in die %companyname% ...%SPEECH_OFF%"
	}
	{
		en = "Shaken by the violence he witnessed"
		de = "Erschüttert von der Gewalt, die er mit angesehen hat"
	}
	{
		en = "[img]gfx/ui/events/event_47.png[/img]Well, the animal tamer is gone and with him there's no one left to take care of the beasts. %randombrother% comes up and asks what should be done with them."
		de = "[img]gfx/ui/events/event_47.png[/img]Nun, der Tierbändiger ist fort, und jetzt ist niemand mehr da, der sich um die Tiere kümmert. %randombrother% kommt zu dir und fragt, was mit ihnen geschehen soll."
	}
	{
		en = "Let them out."
		de = "Lasst sie frei."
	}
	{
		en = "Slaughter them all."
		de = "Schlachtet sie alle."
	}
	{
		en = "Leave them."
		de = "Lasst sie hier."
	}
	{
		en = "[img]gfx/ui/events/event_27.png[/img]You feel it just wouldn't be right to leave them out here to starve to death and a caged creature no doubt has gamey meat when it comes to harvesting. You decide to let them on out of their cages. Most of these strange creatures make a beeline for the treeline, but two remain behind: a husky dog and a hooded falcon, both seemingly looking for a master."
		de = "[img]gfx/ui/events/event_27.png[/img]Es käme dir einfach nicht richtig vor, sie hier draußen verhungern zu lassen, und das Fleisch von Tieren aus dem Käfig schmeckt zweifellos streng. Du beschließt, sie aus ihren Käfigen zu lassen. Die meisten dieser seltsamen Wesen rennen schnurstracks auf die Bäume zu, doch zwei bleiben zurück: ein kräftiger Hund und ein Falke mit Haube, die beide offenbar nach einem Herrn suchen."
	}
	{
		en = "You'll both fit right in."
		de = "Ihr beide passt gut zu uns."
	}
	{
		en = "[img]gfx/ui/events/event_14.png[/img]It'd be a crime to leave these animals out here to starve and rot. And it'd also be a terrible waste of good meat. You have the creatures slaughtered. It's an easy, albeit brutal job, stabbing and slicing a bunch of hapless critters and beasts. The bear is the last to go, and it does not go easily. It manages to drag %hurtbro% close for a nasty swipe, but beyond that your men put it to a slow, grisly death. The rest of the wagons are turned over and looted."
		de = "[img]gfx/ui/events/event_14.png[/img]Es wäre ein Verbrechen, diese Tiere hier draußen verhungern und verrotten zu lassen. Und es wäre auch eine furchtbare Verschwendung von gutem Fleisch. Du lässt die Tiere schlachten. Es ist eine einfache, wenn auch brutale Arbeit, auf ein paar hilflose Tiere und Bestien einzustechen und einzuhacken. Der Bär kommt als Letzter dran, und er macht es euch nicht leicht. Er schafft es, %hurtbro% für einen üblen Prankenhieb heranzuziehen, aber darüber hinaus bereiten deine Männer ihm einen langsamen, grausigen Tod. Die übrigen Wagen werden umgekippt und geplündert."
	}
	{
		en = "Not a bad haul."
		de = "Keine schlechte Ausbeute."
	}
	// FILE: events_events_d-i.zip/data_001/scripts/events/events/inadvertently_save_merchant_event.nut
	{
		en = "%townImage%Walking about %townname% with a few sellswords, you turn a corner to find an opulent man surrounded by thieves and bandits. They look over their shoulders and widen their eyes. One nicks the merchant on the cheek.%SPEECH_ON%Alright, we'll get you next time ya bastard!%SPEECH_OFF%The scoundrels quickly make their leave. A moment later and the merchant's heavily-armed guards appear. Nursing his wound, he starts yelling at them.%SPEECH_ON%What am I paying you for you sorry bastards? The second I get into trouble and you're nowhere to be seen? Look at this man here, that's who I should be paying! Hey, take this for your troubles, stranger.%SPEECH_OFF%The merchant throws you a satchel of crowns for your 'trouble,' though all you did was turn a corner and run into a coincidence."
		de = "%townImage%Du läufst mit ein paar Söldnern durch die Straßen von %townname%, biegst um eine Ecke und stehst vor einem prunkvoll gekleideten Mann, der von Dieben und Banditen umringt ist. Sie blicken über die Schulter und reißen die Augen auf. Einer ritzt dem Kaufmann die Wange auf.%SPEECH_ON%Na schön, nächstes Mal bist du dran, du Bastard!%SPEECH_OFF%Schnell machen sich die Schurken aus dem Staub. Einen Moment später tauchen die schwer bewaffneten Wachen des Kaufmanns auf. Er hält sich die Wunde und brüllt sie an.%SPEECH_ON%Wofür bezahle ich euch eigentlich, ihr elenden Bastarde? Kaum stecke ich in Schwierigkeiten, seid ihr nirgends zu sehen? Seht euch diesen Mann hier an, den sollte ich bezahlen! He, nehmt das für Eure Mühe, Fremder.%SPEECH_OFF%Der Kaufmann wirft dir einen Beutel Kronen für deine 'Mühe' zu, dabei bist du nur um eine Ecke gebogen und in einen Zufall hineingelaufen."
	}
	{
		en = "Well, okay."
		de = "Na gut."
	}
]
::Rosetta.add(rosetta, pairs);
