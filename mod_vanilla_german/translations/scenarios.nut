local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/anatomists_scenario.nut
	{
		en = "Anatomists"
		de = "Anatomen"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_181.png[/img][/p][p]Fueled by an unquenchable thirst for knowledge, the Anatomists have spent years dissecting the exotic and the alien. With social mores dogging their research, however, they've turned to you to form a mercenary company and provide them a new source of fresh specimens.\n\n[color=#bcad8c]Anatomists:[/color] Start with three men and high funds.\n[color=#bcad8c]Researchers:[/color] Research the corpses of your fallen foes and gain knowledge to empower your men.\n[color=#bcad8c]Not Fighters:[/color] Your men will never be of Confident morale.[/p]"
		de = "[p=c][img]gfx/ui/events/event_181.png[/img][/p][p]Getrieben von unstillbarem Wissensdurst haben die Anatomen jahrelang das Exotische und Fremdartige seziert. Weil ihrer Forschung aber ständig die guten Sitten im Weg stehen, sind sie an dich herangetreten: Du sollst eine Söldnerkompanie gründen und sie mit frischen Exemplaren versorgen.\n\n[color=#bcad8c]Anatomen:[/color] Du beginnst mit drei Männern und hohem Startkapital.\n[color=#bcad8c]Forscher:[/color] Erforsche die Leichen deiner gefallenen Gegner und stärke deine Männer mit dem gewonnenen Wissen.\n[color=#bcad8c]Keine Kämpfer:[/color] Deine Männer erreichen nie die Moral 'Siegessicher'.[/p]"
	}
	{
		en = "{Captain? Is it alright if I call you captain? Ah, of course it is. What? No, we were not calling you by another name. Yers is a smooth costard, good sir, and we would not be of such derring-do to refer to you as a sellsword who is as ordinary as any of our coetaneous clodpolls, or state that we were in some sense importuning commerce by conducting business with a man of your particular skills. No sir, we would not. We are not children of perdition, sir.}"
		de = "{Hauptmann? Ist es gestattet, Euch Hauptmann zu nennen? Ah, natürlich ist es das. Was? Nein, wir haben Euch mitnichten anders genannt. Euer Haupt ist ein gar wohlgerundeter Kürbis, werter Herr, und nie wären wir so vermessen, Euch einen Söldner zu heißen, der so gewöhnlich ist wie jeder andere zeitgenössische Tölpel, oder zu behaupten, wir würden gewissermaßen den Handel selbst beleidigen, indem wir mit einem Mann von Euren besonderen Talenten Geschäfte machen. Nein, werter Herr, das täten wir nie. Wir sind keine Kinder der Verdammnis.}"
	}
	{
		en = "{Despite others' hesitancies, I've no qualms calling you a javel, sir. You are, after all, a javel. A scapegrace. Some sellsword or another, yes? I think only a man who trucks cowardice would avoid calling you what you are. That someone disrespects your intelligence, thinking you yourself know not yourself. Even I see that in you accepting who you are, you are quite a good specimen. I mean, sellsword.}"
		de = "{Andere mögen zögern, doch ich habe keinerlei Bedenken, Euch einen Lumpen zu nennen, werter Herr. Schließlich seid Ihr einer. Ein Taugenichts. Irgendein Söldner eben, nicht wahr? Nur ein Feigling würde sich davor drücken, Euch so zu nennen, wie Ihr seid. Und er würde Euren Verstand beleidigen, als wüsstet Ihr es nicht selbst. Selbst ich sehe, dass Ihr Euch damit abgefunden habt, und das macht Euch zu einem recht prächtigen Exemplar. Ich meine, Söldner.}"
	}
	{
		en = "{Though our quotidian dialogues are no doubt drollery, beneath the banausic surface I must admit I feel a touch of serotinous savagery lurking within you, coming to the fore as if my words be fire. Even our most desultory talks has me on edge, the way you stare at me with such hateful eyes. Well, know this, bounty hunter, I am no casuist, I speak in earnest. You are too fine a specimen-I mean captain to be lofting some sapskull's brickbats at. Understand?}"
		de = "{Unsere alltäglichen Zwiegespräche sind zweifellos possierlich, doch unter der banausischen Oberfläche spüre ich in Euch, das muss ich gestehen, einen Hauch spätblühender Barbarei, die hervorbricht, als wären meine Worte Feuer. Selbst bei unseren beiläufigsten Plaudereien sitze ich wie auf Kohlen, so hasserfüllt starrt Ihr mich an. Nun, so wisset, Kopfgeldjäger, dass ich kein Wortverdreher bin, ich spreche im Ernst. Ihr seid ein viel zu feines Exemplar, ich meine, ein zu feiner Hauptmann, um Euch die Schmähungen irgendeines Schwachkopfs um die Ohren werfen zu lassen. Verstanden?}"
	}
	{
		en = "Will never be of confident morale"
		de = "Erreicht nie die Moral 'Siegessicher'"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/beast_hunters_scenario.nut
	{
		en = "Beast Slayers"
		de = "Bestienschlächter"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_122.png[/img][/p][p]You and your men make your living by hunting down the many beasts that beset villages on the fringes of civilization. It's dangerous work, but it pays well enough, and there's always a bigger beast to slay and more crowns to earn.\n\n[color=#bcad8c]Beast Slayers:[/color] Start with three beast slayers and decent equipment, as well as some beast trophies.\n[color=#bcad8c]Expert Trackers:[/color] See tracks from further away.\n[color=#bcad8c]Expert Skinners:[/color] Each beast you slay has a 50% chance to drop an additional trophy.\n[color=#bcad8c]Prejudice:[/color] Most people don't trust your kind, so you get 10% worse prices.[/p]"
		de = "[p=c][img]gfx/ui/events/event_122.png[/img][/p][p]Du und deine Männer lebt davon, die vielen Bestien zu jagen, die die Dörfer am Rande der Zivilisation heimsuchen. Die Arbeit ist gefährlich, wird aber ordentlich bezahlt, und es gibt immer eine noch größere Bestie zu erlegen und noch mehr Kronen zu verdienen.\n\n[color=#bcad8c]Bestienschlächter:[/color] Du beginnst mit drei Bestienschlächtern, ordentlicher Ausrüstung und einigen Trophäen von Bestien.\n[color=#bcad8c]Erfahrene Fährtenleser:[/color] Du siehst Spuren aus größerer Entfernung.\n[color=#bcad8c]Erfahrene Häuter:[/color] Jede erlegte Bestie lässt mit einer Chance von 50% eine zusätzliche Trophäe fallen.\n[color=#bcad8c]Vorurteile:[/color] Die meisten Leute trauen euresgleichen nicht, deshalb sind deine Preise 10% schlechter.[/p]"
	}
	{
		en = "Has slain a dangerous witch"
		de = "Hat eine gefährliche Hexe erlegt"
	}
	{
		en = "Lost most of the company in a betrayal"
		de = "Hat bei einem Verrat fast die ganze Kompanie verloren"
	}
	{
		en = "%name% saved you in the brigand's ambush that destroyed your band of slayers. He does not hang this fact over you, for you have saved him many a times yourself. The man suffers no emotion that does not bid him well in this world, and that alone makes him a sound slayer."
		de = "%name% hat dich gerettet, als Banditen euren Trupp von Bestienschlächtern in einen Hinterhalt lockten und aufrieben. Er reibt dir das nicht unter die Nase, denn du hast auch ihn schon viele Male gerettet. Dieser Mann duldet kein Gefühl, das ihm in dieser Welt nicht nützt, und das allein macht ihn zu einem guten Bestienschlächter."
	}
	{
		en = "A young lad from the city, %name% got his start in beast slaying by rooting out the warrens of 'vicious rabbits', as he puts it. You're not sure how true that is, but regardless he has proven himself on the field of battle more times than you can count."
		de = "%name% ist ein junger Bursche aus der Stadt und fing als Bestienschlächter damit an, die Baue 'bösartiger Kaninchen' auszuräuchern, wie er es nennt. Du bist nicht sicher, wie viel davon stimmt, aber auf dem Schlachtfeld hat er sich jedenfalls öfter bewährt, als du zählen kannst."
	}
	{
		en = "Grizzled vets are a rarity in beast slaying, and %name% sure ain't one. Instead, he's an intelligent man who started his foray into monster hunting by reading books instead of training the sword. Still a good enough warrior at heart, it is his study and preparation that gives him the edge in battle."
		de = "Ergraute Veteranen sind unter Bestienschlächtern selten, und %name% ist ganz sicher keiner. Er ist vielmehr ein kluger Kopf, der sich der Jagd auf Ungeheuer mit Büchern näherte, statt mit dem Schwert zu üben. Im Grunde ist er trotzdem ein recht guter Krieger, aber was ihm im Kampf den Vorteil verschafft, sind sein Wissen und seine Vorbereitung."
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/cultists_scenario.nut
	{
		en = "Davkul Cultists"
		de = "Kultisten von Davkul"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_140.png[/img][/p][p]Davkul awaits. You lead a small flock devoted to the elder god, and it's time to spread the word. Find more followers, acquire riches, and please Davkul with sacrifices.\n\n[color=#bcad8c]Cultists:[/color] Start with a group of four cultists with poor equipment. More cultists may flock to you for free.\n[color=#bcad8c]Sacrifices:[/color] Davkul will occasionally demand sacrifices from you, but also bestow boons upon those loyal to him.[/p]"
		de = "[p=c][img]gfx/ui/events/event_140.png[/img][/p][p]Davkul wartet. Du führst eine kleine Schar an, die sich dem alten Gott verschrieben hat, und es wird Zeit, sein Wort zu verbreiten. Finde neue Anhänger, erlange Reichtum und stimme Davkul mit Opfern gnädig.\n\n[color=#bcad8c]Kultisten:[/color] Du beginnst mit vier Kultisten und schlechter Ausrüstung. Weitere Kultisten schließen sich dir womöglich umsonst an.\n[color=#bcad8c]Opfer:[/color] Davkul verlangt gelegentlich Opfer von dir, gewährt denen, die ihm treu sind, aber auch seine Gaben.[/p]"
	}
	{
		en = "When %name% joined, he warmly called you captain, saying \"tis a proper manner to pursue the path into the black from whence we came\"."
		de = "Als %name% sich dir anschloss, nannte er dich herzlich 'Hauptmann' und sagte, so gehöre es sich, wenn man den Pfad in die Schwärze gehe, aus der wir gekommen sind."
	}
	{
		en = "%name% found you upon the road. He stated that he knew you were a mercenary captain. You wore but ordinary cloth at that moment, but he said by Davkul's darkness you had an aura of wanted black about you."
		de = "%name% begegnete dir auf der Straße. Er sagte, er wisse, dass du der Hauptmann einer Söldnerkompanie bist. Du trugst in dem Moment nur gewöhnliche Kleidung, aber bei Davkuls Dunkelheit, meinte er, dich umgebe eine Aura ersehnter Schwärze."
	}
	{
		en = "A quiet man, %name% has shadows beneath his fingerprints, running like the brine beneath a pallid shore. When he shook your hand, it was as though you could hear the hissing of your sanity."
		de = "%name% ist ein stiller Mann. Unter seinen Fingerkuppen liegen Schatten, die dahinströmen wie Salzwasser unter einem fahlen Ufer. Als er dir die Hand schüttelte, war es, als könntest du deinen Verstand zischen hören."
	}
	{
		en = "%name% banded with you outside a tavern. The first time you saw him he had scars running up his arms and across veins that would imply he should not still be living. But each morning it appears as though his scars move, slowly creeping in one direction: toward his forehead."
		de = "%name% schloss sich dir vor einer Taverne an. Als du ihn zum ersten Mal sahst, zogen sich Narben seine Arme hinauf und quer über so viele Adern, dass er eigentlich nicht mehr am Leben sein dürfte. Doch jeden Morgen scheint es, als hätten sich die Narben bewegt. Langsam kriechen sie alle in eine Richtung: auf seine Stirn zu."
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/deserters_scenario.nut
	{
		en = "Deserters"
		de = "Deserteure"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_88.png[/img][/p][p]For too long have you been dragged from one bloody battle to another at the whim of lords sitting in high towers. Last night, you absconded from camp together with three others. You're dressed like soldiers still, but you're deserters, and the noose will be your end if you stay here for too long.\n\n[color=#bcad8c]Deserters:[/color] Start with three deserters and decent armor, but lower funds and a noble house that wants to hunt you down.\n[color=#bcad8c]First to Run:[/color] Your men always are first to act in the very first round of combat.[/p]"
		de = "[p=c][img]gfx/ui/events/event_88.png[/img][/p][p]Viel zu lange hat man dich nach Lust und Laune hoher Herren in ihren hohen Türmen von einer blutigen Schlacht in die nächste gezerrt. Letzte Nacht hast du dich mit drei anderen aus dem Lager gestohlen. Ihr tragt noch die Kleidung von Soldaten, aber ihr seid Deserteure, und wenn ihr zu lange hierbleibt, endet ihr am Strick.\n\n[color=#bcad8c]Deserteure:[/color] Du beginnst mit drei Deserteuren und ordentlicher Rüstung, aber geringerem Startkapital und einem Adelshaus, das dich zur Strecke bringen will.\n[color=#bcad8c]Als Erste auf den Beinen:[/color] Deine Männer handeln in der allerersten Runde einer Schlacht immer zuerst.[/p]"
	}
	{
		en = "Was dragged from one bloody battle to the next"
		de = "Wurde von einer blutigen Schlacht in die nächste gezerrt"
	}
	{
		en = "Deserted from the army"
		de = "Ist aus dem Heer desertiert"
	}
	{
		en = "You and your men deserted"
		de = "Du bist mit deinen Männern desertiert"
	}
	{
		en = "{Prior to his conscription into the army, %name% was a failed, illiterate baker. His poor work and frequent dessert errors made him prone to being pulled into military ranks. Having always hated the life, the deserter was quick to join your cause and company.}"
		de = "{Bevor man ihn ins Heer einzog, war %name% ein gescheiterter Bäcker, der nicht lesen konnte. Weil er einfach nichts gebacken bekam, war er leichte Beute für die Werber. Er hat das Leben als Soldat immer gehasst und schloss sich dir und deiner Kompanie deshalb sofort an.}"
	}
	{
		en = "{A fine fighter by any judgment, %name% simply hated the low pay of being a soldier in the army. His pursuit of the sellsword's life makes sense. Though he is quite flighty, you believe his transient sense of allegiance will be buffered by a steady flow of good coin.}"
		de = "{%name% ist nach jedem Maßstab ein guter Kämpfer, er hasste nur den mageren Sold im Heer. Dass er sein Glück jetzt als Söldner sucht, leuchtet ein. Er ist zwar ziemlich sprunghaft, aber du glaubst, dass ein steter Strom guter Münzen seiner flüchtigen Treue auf die Sprünge hilft.}"
	}
	{
		en = "{%name% is like many deserters. You can see the spirit of a fighter in him, but the heart for it is withering. It doesn't make him a coward, as many assume deserters to be, but instead simply a man who may need change. Hopefully the coin of mercenary work can provide it.}"
		de = "{%name% ist wie viele Deserteure. In ihm steckt noch der Geist eines Kämpfers, aber sein Herz ist nicht mehr dabei. Das macht ihn nicht zu einem Feigling, wie viele es Deserteuren nachsagen, sondern nur zu einem Mann, der vielleicht eine Veränderung braucht. Hoffentlich kann ihm das Geld der Söldner dazu verhelfen.}"
	}
	{
		en = "Always acts first in the very first round of combat"
		de = "Handelt in der allerersten Runde einer Schlacht immer zuerst"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/early_access_scenario.nut
	{
		en = "A New Company"
		de = "Eine neue Kompanie"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_80.png[/img][/p][p]After years of bloodying your sword for meager pay, you've saved enough crowns to start your very own mercenary company. With you are three experienced mercenaries with whom you've fought side by side in the shieldwall before.\n\n[color=#bcad8c]A quick start into the world, without any particular advantages or disadvantages.[/color][/p]"
		de = "[p=c][img]gfx/ui/events/event_80.png[/img][/p][p]Jahrelang hast du dein Schwert für mageren Sold mit Blut besudelt. Jetzt hast du genug Kronen gespart, um deine eigene Söldnerkompanie zu gründen. An deiner Seite stehen drei erfahrene Söldner, mit denen du schon Schulter an Schulter im Schildwall gekämpft hast.\n\n[color=#bcad8c]Ein schneller Start in die Welt ohne besondere Vorteile oder Nachteile.[/color][/p]"
	}
	{
		en = "Joined a mercenary company"
		de = "Ist einer Söldnerkompanie beigetreten"
	}
	{
		en = "{You saved %name%'s life in a battle against brigands, and he returned the favor in an alley ambush by thieves. Given that common criminals are a few levels beneath brigands, you often joke with him that he is still a little behind on the 'saving each other's asses' debt.}"
		de = "{Du hast %name% in einem Kampf gegen Banditen das Leben gerettet, und er hat sich revanchiert, als euch in einer Gasse Diebe auflauerten. Weil gewöhnliche Diebe ein paar Stufen unter Banditen stehen, ziehst du ihn gern damit auf, dass er dir beim gegenseitigen Arschretten immer noch etwas schuldig ist.}"
	}
	{
		en = "{Whatever is wrong with %name% you hope he never fixes it. A character with a particular taste for battling, whoring, gambling, singing, dogfighting, skirt chasing, weirdly dish washing, vomiting and, of course, drinking, he has always been a gift to have around. He also just happens to be an excellent fighter in his own right.}"
		de = "{Was auch immer mit %name% nicht stimmt, du hoffst, dass er es nie in Ordnung bringt. Er hat eine besondere Schwäche für Raufereien, Huren, Glücksspiel, Gesang, Hundekämpfe, Schürzenjagd, seltsamerweise Geschirrspülen, Kotzen und natürlich Saufen, und es war immer ein Geschenk, ihn dabeizuhaben. Ein hervorragender Kämpfer ist er nebenbei auch noch.}"
	}
	{
		en = "You crossed paths with %name% a number of times prior to his joining the company. First time you were both simple laborers. The second time you were sellswords. And now is the third go of it with him joining your company. If all goes well, he'll finally stick around this time and you'll both find the riches you seek."
		de = "Deine Wege und die von %name% haben sich schon einige Male gekreuzt, bevor er zur Kompanie kam. Beim ersten Mal wart ihr beide einfache Arbeiter, beim zweiten Mal Söldner. Jetzt, beim dritten Mal, schließt er sich deiner Kompanie an. Wenn alles gut geht, bleibt er diesmal endlich, und ihr findet beide den Reichtum, den ihr sucht."
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/gladiators_scenario.nut
	{
		en = "Gladiators"
		de = "Gladiatoren"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_155.png[/img][/p][p]You've fought in the arenas of the south for years. First for your freedom, then for crowns, and finally to become immortal. What else does fate have in stock for you?\n\n[color=#bcad8c]Gladiators:[/color] Start with three experienced gladiators with good equipment, but very high daily wages.\n[color=#bcad8c]Legends of the Arena:[/color] Each gladiator has a unique trait in combat.\n[color=#bcad8c]Glorious Three:[/color] You can never have more than 12 men in your roster, and if all of your three starting men should die, your campaign ends.[/p]"
		de = "[p=c][img]gfx/ui/events/event_155.png[/img][/p][p]Du hast jahrelang in den Arenen des Südens gekämpft. Erst für deine Freiheit, dann für Kronen und schließlich, um unsterblich zu werden. Was hält das Schicksal noch für dich bereit?\n\n[color=#bcad8c]Gladiatoren:[/color] Du beginnst mit drei erfahrenen Gladiatoren und guter Ausrüstung, aber sehr hohem Tagessold.\n[color=#bcad8c]Legenden der Arena:[/color] Jeder Gladiator hat im Kampf eine einzigartige Eigenschaft.\n[color=#bcad8c]Die glorreichen Drei:[/color] Deine Kompanie kann nie mehr als 12 Männer umfassen, und wenn alle drei Gladiatoren vom Anfang sterben, endet deine Kampagne.[/p]"
	}
	{
		en = "the Lion"
		de = "der Löwe"
	}
	{
		en = "Eager to prove himself outside the arena"
		de = "Will sich unbedingt außerhalb der Arena beweisen"
	}
	{
		en = "the Bear"
		de = "der Bär"
	}
	{
		en = "the Viper"
		de = "die Viper"
	}
	{
		// bros[0].getBackground().m.RawDescription = "{%fullname% thinks muscles make for glory. Wrong. Captain, it is I, " + bros[2].getName() + ", who commands the ladies of this realm. Need not ask me how. Behold! Look at it! Look at the size of it! Yeah. That\'s what I thought. Fools, train all you want, you can\'t have this!}";
		mode = "pattern"
		en = "{%fullname% thinks muscles make for glory. Wrong. Captain, it is I, <name:str>, who commands the ladies of this realm. Need not ask me how. Behold! Look at it! Look at the size of it! Yeah. That's what I thought. Fools, train all you want, you can't have this!}"
		de = "{%fullname% glaubt, Muskeln bringen Ruhm. Falsch. Hauptmann, ich bin es, <name>, dem die Damen dieses Reiches zu Füßen liegen. Frag gar nicht erst, wie. Sieh her! Sieh ihn dir an! Sieh dir an, wie groß er ist! Ja. Dachte ich mir. Ihr Narren könnt trainieren, so viel ihr wollt, so einen kriegt ihr nie!}"
	}
	{
		// bros[1].getBackground().m.RawDescription = "{%fullname% is not the best warrior here, let\'s be clear. Captain, look at my muscles, is it not I, " + bros[0].getName() + ", who commands the greatest reward of life: the fear of one\'s own enemies! Look, if I lather a little and catch the light, the muscles gleam. Would it not be that the heavens were mistakened for above, when all the women say they find them right here, particularly here, upon my glorious pecs?}";
		mode = "pattern"
		en = "{%fullname% is not the best warrior here, let's be clear. Captain, look at my muscles, is it not I, <name:str>, who commands the greatest reward of life: the fear of one's own enemies! Look, if I lather a little and catch the light, the muscles gleam. Would it not be that the heavens were mistakened for above, when all the women say they find them right here, particularly here, upon my glorious pecs?}"
		de = "{%fullname% ist hier nicht der beste Krieger, das wollen wir mal klarstellen. Hauptmann, sieh dir meine Muskeln an! Bin nicht ich es, <name>, dem der größte Lohn des Lebens gebührt: die Furcht der Feinde? Schau, wenn ich mich ein wenig einöle und ins Licht drehe, glänzen die Muskeln. Hat man den Himmel nicht fälschlich dort oben vermutet, wenn doch alle Frauen sagen, dass sie ihn genau hier finden, vor allem hier, auf meiner prachtvollen Brust?}"
	}
	{
		// bros[2].getBackground().m.RawDescription = "{Why are you looking at %fullname%? Captain, it is I, " + bros[1].getName() + ", who is your greatest gladiator. I am the one who swept the legs of a lindwurm and choked it out with its own tail! What you bastards say? You call that a tall tale? Pah! \'Tis a horizontal lizard at best.}";
		mode = "pattern"
		en = "{Why are you looking at %fullname%? Captain, it is I, <name:str>, who is your greatest gladiator. I am the one who swept the legs of a lindwurm and choked it out with its own tail! What you bastards say? You call that a tall tale? Pah! 'Tis a horizontal lizard at best.}"
		de = "{Warum siehst du %fullname% an? Hauptmann, ich bin es, <name>, dein größter Gladiator. Ich habe einem Lindwurm die Beine weggetreten und ihn mit seinem eigenen Schwanz erwürgt! Was sagt ihr Mistkerle da? Das nennt ihr einen Bären, den ich euch aufbinde? Pah! Es war höchstens eine liegende Eidechse.}"
	}
	{
		en = "{%fullname% is somber about the passing of a good friend, but he looks to the future knowing that he has someone behind him at all times. Behind him in a brotherly way, that is. And spiritually. Brotherly and spiritually, only.}"
		de = "{%fullname% ist betrübt über den Tod eines guten Freundes, blickt aber nach vorn und weiß, dass immer jemand hinter ihm steht. Brüderlich hinter ihm, versteht sich. Und im Geiste. Nur brüderlich und im Geiste.}"
	}
	{
		en = "{You should know something, captain. I'm glad you stay out of the fray. I haven't felt this alive in what must be ten years. And if you see me out there about to go down, you stay right where you are, because I'll be right where I want to be.}"
		de = "{Eins solltest du wissen, Hauptmann. Ich bin froh, dass du dich aus dem Getümmel heraushältst. So lebendig habe ich mich bestimmt seit zehn Jahren nicht mehr gefühlt. Und wenn du siehst, dass es mich da draußen gleich erwischt, dann bleib genau, wo du bist, denn ich bin dann genau da, wo ich sein will.}"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/lone_wolf_scenario.nut
	{
		en = "Lone Wolf"
		de = "Einsamer Wolf"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_35.png[/img][/p][p]You've been traveling alone for a long time, taking part in tourneys and sparring with young nobles. A hedge knight tall as a tree, you never needed anybody for long. Is it true still?\n\n[color=#bcad8c]Lone Wolf:[/color] Start with a single experienced hedge knight and great equipment, but low funds.\n[color=#bcad8c]Elite Few:[/color] Can never have more than 12 men in your roster.\n[color=#bcad8c]Avatar:[/color] If your hedge knight dies, the campaign ends.[/p]"
		de = "[p=c][img]gfx/ui/events/event_35.png[/img][/p][p]Du bist lange allein umhergezogen, hast an Turnieren teilgenommen und mit jungen Adligen die Klingen gekreuzt. Als Heckenritter, groß wie ein Baum, hast du nie jemanden für längere Zeit gebraucht. Ist das noch immer so?\n\n[color=#bcad8c]Einsamer Wolf:[/color] Du beginnst mit einem einzelnen erfahrenen Heckenritter und hervorragender Ausrüstung, aber niedrigem Startkapital.\n[color=#bcad8c]Kleine Elite:[/color] Deine Kompanie kann nie mehr als 12 Männer umfassen.\n[color=#bcad8c]Avatar:[/color] Stirbt dein Heckenritter, endet die Kampagne.[/p]"
	}
	{
		en = "A wandering hedge knight, you were a veteran of jousting and sparring tournaments. You were also a veteran of victory. Tis a scary thought for many, but if it were anything at all that turned your eye toward mercenary work it was boredom. Outwardly you state it is for the coin, but a part of you knows it's also for the company."
		de = "Als fahrender Heckenritter warst du ein Veteran der Turniere, ob mit der Lanze oder im Übungskampf. Du warst auch ein Veteran des Sieges. Für viele ist das ein beängstigender Gedanke, aber wenn dich überhaupt etwas zum Söldnerleben getrieben hat, dann war es Langeweile. Nach außen sagst du, es gehe dir ums Geld, aber ein Teil von dir weiß, dass es dir auch um die Gesellschaft geht."
	}
	{
		en = "the Lone Wolf"
		de = "der Einsame Wolf"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/manhunters_scenario.nut
	{
		en = "Manhunters"
		de = "Menschenjäger"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_172.png[/img][/p][p]Constant conflict between city states and nomads makes for good business. The bulk of your outfit are captives, forced to fight to earn their freedom, and their ranks grow after each battle.\n\n[color=#bcad8c]Army of Captives:[/color] Start with two manhunters and four indebted. Take up to 16 men into battle at once. Having equal or fewer indebted than non-indebted will make your men dissatisfied.\n[color=#bcad8c]Overseers:[/color] All non-indebted can whip indebted in combat to reset their morale and buff their stats.\n[color=#bcad8c]Captives:[/color] Indebted earn 10% more experience, are capped at level 7, and will die if struck down.[/p]"
		de = "[p=c][img]gfx/ui/events/event_172.png[/img][/p][p]Der ständige Streit zwischen Stadtstaaten und Nomaden ist gut fürs Geschäft. Der Großteil deiner Truppe besteht aus Gefangenen, die sich ihre Freiheit erkämpfen müssen, und nach jeder Schlacht werden es mehr.\n\n[color=#bcad8c]Armee der Gefangenen:[/color] Du beginnst mit zwei Menschenjägern und vier Schuldsklaven. Bis zu 16 Männer können gleichzeitig in die Schlacht ziehen. Hast du nicht mehr Schuldsklaven als freie Männer, werden deine Männer unzufrieden.\n[color=#bcad8c]Aufseher:[/color] Alle freien Männer können Schuldsklaven im Kampf auspeitschen, um ihre Moral zurückzusetzen und ihre Werte zu steigern.\n[color=#bcad8c]Gefangene:[/color] Schuldsklaven erhalten 10% mehr Erfahrung, erreichen höchstens Level 7 und sterben, wenn sie niedergestreckt werden.[/p]"
	}
	{
		en = "the Stoic"
		de = "der Stoiker"
	}
	{
		en = "{In a sense, you don't particularly care for %name%. He's not hateful nor forgiving toward the prisoners of war, criminals, and the like. He just handles his business. But he's also this calm, unwavering way with you, and it's a bit bothersome. The man has so much potential, which is why you have him onboard for the %companyname%, but you just wished he showed some passion now and again.}"
		de = "{Eigentlich kannst du mit %name% nicht viel anfangen. Er begegnet den Kriegsgefangenen, Verbrechern und Konsorten weder mit Hass noch mit Nachsicht. Er macht einfach seine Arbeit. Aber auch dir gegenüber bleibt er so ruhig und unerschütterlich, und das stört dich ein wenig. In dem Mann steckt so viel, deshalb hast du ihn ja für die %companyname% geholt. Du wünschst dir nur, er würde ab und zu etwas Leidenschaft zeigen.}"
	}
	{
		en = "the Whip"
		de = "die Peitsche"
	}
	{
		en = "{%name% is one of the worst people you have ever come to know. He is relentlessly brutal on the indebted, even by your measure, and is responsible for outright killing a few of your catches. That said, his mean streak will serve the company well. And given that you've already whipped him a time or three for losing inventory, you know he can take a hit as well as he can give it.}"
		de = "{%name% ist einer der schlimmsten Menschen, die du je kennengelernt hast. Er behandelt die Schuldsklaven selbst nach deinen Maßstäben gnadenlos brutal und hat ein paar deiner Fänge glatt umgebracht. Andererseits wird seine Bösartigkeit der Kompanie gute Dienste leisten. Und weil du ihn selbst schon zwei- oder dreimal für verlorene Ware ausgepeitscht hast, weißt du, dass er ebenso gut einstecken wie austeilen kann.}"
	}
	{
		en = "Annoyed by your recent reprimand not to mistreat your captives"
		de = "Ärgert sich, weil du ihn ermahnt hast, die Gefangenen nicht zu misshandeln"
	}
	{
		en = "the Learned"
		de = "der Belesene"
	}
	{
		en = "{You found %name% being lawed by city guards. It looked like they were gonna play a game of 'catch the scimitar' with his wrists until you intervened, opining that he owed the Gilder far before he owed any man. You hoped to offload him to high-paying Viziers, but none would take him as he was too 'learned' and seemed the exact sort of threat to spur an uprising. Unusual to a man of his standing, he does harbor a fair bit of respect for you.}"
		de = "{Du hast %name% gefunden, als die Stadtwache gerade Recht an ihm sprach. Es sah ganz so aus, als wollten sie mit seinen Handgelenken 'Fang den Krummsäbel' spielen, bis du dazwischengingst und meintest, dass er dem Vergolder etwas schuldet, lange bevor er irgendeinem Menschen etwas schuldet. Du wolltest ihn an gut zahlende Wesire loswerden, aber keiner nahm ihn. Er sei zu 'belesen' und genau die Sorte Mann, die einen Aufstand anzettelt. Ungewöhnlich für jemanden in seiner Lage ist, dass er durchaus Achtung vor dir hat.}"
	}
	{
		en = "Misses his books"
		de = "Vermisst seine Bücher"
	}
	{
		en = "the Northerner"
		de = "der Nordländer"
	}
	{
		en = "{Not a friendly man by any means, but that's what the shackles are for. %name% was on the chopping block for a series of crimes when you happened upon him. You paid for his life as an investment, stating that he now owed hard work to find salvation in the Gilder's eyes. He's not so sure of your earnest beliefs, but you paid a priest to confirm that the man indeed owes his sweat to a higher sublimity.}"
		de = "{Beileibe kein freundlicher Mann, aber dafür gibt es ja die Fesseln. %name% sollte für eine ganze Reihe von Verbrechen geköpft werden, als du zufällig vorbeikamst. Du hast sein Leben als Geldanlage gekauft und erklärt, dass er nun harte Arbeit schuldet, um in den Augen des Vergolders Erlösung zu finden. Er zweifelt daran, dass du das wirklich glaubst, aber du hast einen Priester dafür bezahlt, zu bestätigen, dass der Mann seinen Schweiß tatsächlich einer höheren Macht schuldet.}"
	}
	{
		en = "Almost got executed"
		de = "Wurde beinahe hingerichtet"
	}
	{
		en = "Relieved that he escaped execution"
		de = "Ist erleichtert, der Hinrichtung entgangen zu sein"
	}
	{
		en = "Worried about what awaits him next"
		de = "Sorgt sich darum, was ihn als Nächstes erwartet"
	}
	{
		en = "the Deserter"
		de = "der Deserteur"
	}
	{
		en = "{%name% is an heirloom of heresy, a man gifted to you by one of the Vizier's priests. The man was a deserter in the high lord's army, but through wealthy connections managed to avoid execution. However, there's only one way to avoid the fire of the hells, and that is through indebted gratitude. He will work for you until he finds salvation, and when that happens is entirely up to you.}"
		de = "{%name% ist ein Erbstück der Ketzerei, das dir ein Priester des Wesirs geschenkt hat. Der Mann desertierte aus dem Heer des hohen Herrn, entging der Hinrichtung aber dank reicher Verbindungen. Doch den Feuern der Hölle entgeht man nur auf einem Weg, und der heißt Dankbarkeit in Knechtschaft. Er wird für dich arbeiten, bis er Erlösung findet, und wann das ist, entscheidest ganz allein du.}"
	}
	{
		en = "Feels cursed to have deserted one army only to end up an indebted in another"
		de = "Fühlt sich verflucht, weil er aus einem Heer desertiert ist, nur um als Schuldsklave in einem anderen zu landen"
	}
	{
		en = "the Beggar"
		de = "der Bettler"
	}
	{
		en = "{Found on the streets, %name% never stood much of a chance. Being a beggar, it was physically easy to slap the chains on him, and socially no one would care. The Gilder cares not for those who do not work, and every day the man squandered without putting in his sweat he accrued a debt. Now it must be paid lest he taste that desert fire for eternity. He's actually healthier looking now than when you found him, though he never seems to thank you for this.}"
		de = "{%name% wurde auf der Straße aufgelesen und hatte nie eine echte Chance. Einem Bettler die Ketten anzulegen, war leicht, und kümmern würde es niemanden. Der Vergolder hat nichts übrig für die, die nicht arbeiten, und mit jedem Tag, den der Mann ohne einen Tropfen Schweiß vergeudete, wuchs seine Schuld. Jetzt muss er sie begleichen, sonst kostet er in alle Ewigkeit das Feuer der Wüste. Er sieht inzwischen sogar gesünder aus als damals, als du ihn gefunden hast, aber dafür bedankt er sich anscheinend nie.}"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Experience Gain"
		mode = "pattern"
		en = "<v1:val_tag> Experience Gain"
		de = "<v1> Erfahrungsgewinn"
	}
	{
		en = "Limited to character level 7"
		de = "Erreicht höchstens Level 7"
	}
	{
		en = "Is permanently dead if struck down and will not survive with a permanent injury"
		de = "Stirbt endgültig, wenn er niedergestreckt wird, und überlebt nicht mit einer permanenten Verletzung"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/militia_scenario.nut
	{
		en = "Peasant Militia"
		de = "Bauernmiliz"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_141.png[/img][/p][p]It started as a ragtag militia made up of anyone brave or desperate enough to volunteer for defending their homes, but has grown into a small army. An army that needs to be fed each day. Perhaps the militia's services could be rented out?\n\n[color=#bcad8c]Peasant Army:[/color] Start with a roster of 12 poorly equipped peasants.\n[color=#bcad8c]Human Wave[/color]: Take up to 16 men into battle at once, and have up to 25 in your roster.\n[color=#bcad8c]Dirty Peasants[/color]: Can never hire anyone that isn't a lowborn peasant.[/p]"
		de = "[p=c][img]gfx/ui/events/event_141.png[/img][/p][p]Am Anfang stand ein zerlumpter Haufen aus allen, die mutig oder verzweifelt genug waren, sich zum Schutz ihrer Heimat zu melden. Daraus ist ein kleines Heer geworden, und das will jeden Tag satt werden. Vielleicht könnte man die Dienste der Miliz ja vermieten?\n\n[color=#bcad8c]Bauernheer:[/color] Du beginnst mit einer Kompanie aus 12 schlecht ausgerüsteten Bauern.\n[color=#bcad8c]Masse statt Klasse[/color]: Bis zu 16 Männer können gleichzeitig in die Schlacht ziehen, und deine Kompanie kann bis zu 25 Männer umfassen.\n[color=#bcad8c]Dreckige Bauern[/color]: Du kannst nur einfache Leute von niederer Geburt anheuern.[/p]"
	}
	{
		en = "Lost many a friend in battle"
		de = "Hat viele Freunde im Kampf verloren"
	}
	{
		en = "Part of a militia"
		de = "Gehört zu einer Miliz"
	}
	{
		en = "%name% is a farmer's son, and presumably wishes to be the father of his own son at some point. For now, he's with you which is quite a regrettable clash between dreams and reality."
		de = "%name% ist der Sohn eines Bauern und möchte vermutlich irgendwann selbst Vater eines Sohnes werden. Im Moment ist er bei dir, und da prallen Traum und Wirklichkeit recht bedauerlich aufeinander."
	}
	{
		en = "Has recently fallen in love"
		de = "Hat sich vor Kurzem verliebt"
	}
	{
		en = "%name% owned a farmstead that has long since gone underfoot of countless passing armies, including the very ones he has fought for. His 'allegiance' to you is arguably the result of an empty belly more than anything."
		de = "%name% besaß einen Hof, der längst von zahllosen durchziehenden Heeren zertrampelt wurde, darunter auch von denen, für die er selbst gekämpft hat. Seine 'Treue' zu dir kommt wohl vor allem von seinem leeren Magen."
	}
	{
		en = "Was involved in a brawl"
		de = "War in eine Schlägerei verwickelt"
	}
	{
		en = "It is a common joke that %name% is in fact a nobleman hiding away from the world, but to the best of your knowledge he was a simple poacher. The grind of the world got him to where he is today, not much else need be said other than you hope he gets back on his feet."
		de = "Unter den Männern hält sich der Witz, dass %name% in Wahrheit ein Adliger ist, der sich vor der Welt versteckt, aber soweit du weißt, war er ein einfacher Wilderer. Der Lauf der Welt hat ihn dorthin gebracht, wo er heute ist. Mehr gibt es kaum zu sagen, außer dass du hoffst, dass er wieder auf die Beine kommt."
	}
	{
		en = "You notice that %name% hides from certain noblemen. It is likely that he is a common criminal at large for some petty crime, but so long as he fights well it is no business to you."
		de = "Dir fällt auf, dass sich %name% vor bestimmten Adligen versteckt. Wahrscheinlich ist er ein gewöhnlicher Verbrecher, der wegen irgendeiner Kleinigkeit gesucht wird, aber solange er gut kämpft, geht dich das nichts an."
	}
	{
		en = "Stole someone's scramasax"
		de = "Hat jemandem seinen Sax gestohlen"
	}
	{
		en = "A daytaler and common laborer, %name% would rather join your outfit than go back to wasting his body building some nobleman's new fancy foyer."
		de = "%name% ist Tagelöhner und einfacher Arbeiter. Er schließt sich lieber deiner Truppe an, als sich weiter für die schicke neue Eingangshalle irgendeines Adligen den Rücken krumm zu schuften."
	}
	{
		en = "Seeking riches, %name% has come to the right place in your newfound mercenary band. Unfortunately, his background is in farming, milling, and laying stone, particularly none of which he was any good at."
		de = "%name% sucht Reichtum und ist bei deiner frisch gegründeten Söldnertruppe genau richtig. Leider hat er bisher als Bauer, Müller und Maurer gearbeitet, und nichts davon konnte er besonders gut."
	}
	{
		en = "Looks forward to becoming rich as a sellsword"
		de = "Freut sich darauf, als Söldner reich zu werden"
	}
	{
		en = "%name% states he was a sailor prior to coming inland and falling in with the militia and now your mercenary band. He hopes to eventually own a boat and put its sails to the open ocean. You hope he can do that someday, truly."
		de = "%name% sagt, er sei zur See gefahren, bevor es ihn ins Landesinnere verschlug, erst zur Miliz und jetzt zu deinen Söldnern. Er hofft, irgendwann ein eigenes Boot zu besitzen und damit aufs offene Meer hinauszusegeln. Du wünschst ihm wirklich, dass er das eines Tages schafft."
	}
	{
		en = "Feels somewhat sickly of late"
		de = "Fühlt sich in letzter Zeit etwas kränklich"
	}
	{
		en = "%name% has apparently been in many militias, all of which eventually dissolved for one reason or another. At no point has he made any money in any of them, so he hopes to changes that with this whole new sellswording schtick."
		de = "%name% war anscheinend schon in vielen Milizen, die sich alle früher oder später aus dem einen oder anderen Grund auflösten. Geld hat er dabei nie verdient, und das soll sich mit dieser ganzen neuen Söldnerei jetzt ändern."
	}
	{
		en = "Has recently become a father"
		de = "Ist vor Kurzem Vater geworden"
	}
	{
		en = "A proper lad, %name% enjoys carousing ladies at the pub and chasing skirt in the church. You get the sense he's only tagged along to spread his sense of 'fun' around the world."
		de = "%name% ist ein echter Schwerenöter, der in der Schenke mit den Damen zecht und in der Kirche den Röcken nachjagt. Du hast das Gefühl, er ist nur mitgekommen, um seine Vorstellung von 'Spaß' in der ganzen Welt zu verbreiten."
	}
	{
		en = "Daytaler, laborer, caravan hand, sailor, militiaman, %name%'s done a bit of it all. Hopefully this new foray into mercenary work will stick for him."
		de = "Tagelöhner, Arbeiter, Karawanenhelfer, Seemann, Milizionär: %name% hat von allem etwas gemacht. Hoffentlich bleibt er beim Söldnerleben endlich mal hängen."
	}
	{
		en = "Had his trusty scramasax stolen"
		de = "Ihm wurde sein treuer Sax gestohlen"
	}
	{
		en = "Like yourself, %name% was fed up with militias being overused to solve the crises of unprepared nobles. He was arguably the most earnest of the men in joining the transition to mercenary work."
		de = "Genau wie du hatte %name% die Nase voll davon, dass immer die Milizen herhalten müssen, wenn unvorbereitete Adlige in der Klemme stecken. Von allen Männern war er wohl am ernsthaftesten bei der Sache, als es darum ging, Söldner zu werden."
	}
	{
		en = "Disliked that some members of the militia were involved in a brawl"
		de = "Hat sich an der Schlägerei einiger Milizionäre gestört"
	}
	{
		en = "%name% is, ostensibly, running away from his wife. You met her once and approve his escape plan entirely, and not just because it affords you another body on the front line.That wench is genuinely crazy."
		de = "%name% läuft offenbar vor seiner Frau davon. Du bist ihr einmal begegnet und befürwortest seinen Fluchtplan voll und ganz, und das nicht nur, weil er dir einen weiteren Mann an der Front beschert. Das Weib ist wirklich verrückt."
	}
	{
		en = "Managed to get away from his wife"
		de = "Konnte seiner Frau entkommen"
	}
	{
		en = "Considered local heroes for keeping the village safe"
		de = "Ihr geltet als Helden, weil ihr das Dorf beschützt habt"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/paladins_scenario.nut
	{
		en = "Oathtakers"
		de = "Eidträger"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_180.png[/img][/p][p]Oathtakers are knightly warriors beholden not to liege lords, but to the ideals and teachings of their founder, Young Anselm. The order now finds itself in dire straits, and they've turned to you to reverse their fortunes. Can you teach these zealots to become successful mercenaries?\n\n[color=#bcad8c]Paladins:[/color] Start with two battle-hardened warriors and good equipment.\n[color=#bcad8c]Oathtakers:[/color] Sworn to Young Anselm's teachings, you must take oaths that confer various advantages and disadvantages until fulfilled.[/p]"
		de = "[p=c][img]gfx/ui/events/event_180.png[/img][/p][p]Eidträger sind ritterliche Krieger, die keinem Lehnsherrn verpflichtet sind, sondern den Idealen und Lehren ihres Gründers, des Jungen Anselm. Der Orden befindet sich in arger Bedrängnis, und nun sollst du sein Schicksal wenden. Kannst du diesen Eiferern beibringen, wie man als Söldner Erfolg hat?\n\n[color=#bcad8c]Paladine:[/color] Du beginnst mit zwei kampferprobten Kriegern und guter Ausrüstung.\n[color=#bcad8c]Eidträger:[/color] Den Lehren des Jungen Anselm verschworen, musst du Eide ablegen, die verschiedene Vorteile und Nachteile bringen, bis sie erfüllt sind.[/p]"
	}
	{
		en = "{Perhaps of an age more suitable for caretaking than oathtaking, %name% is a rather old, nigh on decrepit Oathtaker. While age has robbed him of his more natural talents, it has at least gifted him with learning and experience that no physical capabilities can match. He is a man of many spirits, having gone around this world in the shell of soldier, farmer, sellsword, and more. Now he is an Oathtaker, and all those skills and traits he built up over the years has made him quite a formidable one at that. | When First Oathtaker Anselm first met %name%, it is said that the prime paladin divulged details no one else could have possibly known, thus proving the aethereal power behind his beliefs. %name% is an ardent believer in the Oaths, and in seeing Young Anselm's vision through.}"
		de = "{In seinem Alter sollte %name% vielleicht eher Pflege annehmen als Eide ablegen, denn er ist ein recht alter, beinahe schon klappriger Eidträger. Die Jahre haben ihm zwar seine natürlichen Gaben geraubt, ihm dafür aber Wissen und Erfahrung geschenkt, mit denen keine Körperkraft mithalten kann. In ihm wohnen viele Seelen, denn er zog schon als Soldat, Bauer, Söldner und manches mehr durch diese Welt. Nun ist er Eidträger, und alles, was er in den Jahren gelernt hat, macht ihn zu einem ausgesprochen beachtlichen. | Als der Erste Eidträger Anselm %name% zum ersten Mal begegnete, soll der oberste Paladin Dinge offenbart haben, die sonst niemand wissen konnte, und damit die überirdische Macht hinter seinem Glauben bewiesen haben. %name% glaubt inbrünstig an die Eide und daran, die Vision des Jungen Anselm zu vollenden.}"
	}
	{
		en = "{%name%, like many of the Oathtakers' more spry members, strives to be like Young Anselm. A youthful, capable man who has yet to let the world's horrors and grind wear him down. In moments of honesty, he reminds you of yourself. In moments of reflection, you realize that he will likely one day resemble you as you are now. But until then, to the youth of the world, for the Oaths are certainly not wasted upon them! | When Anselm set out on his quest, it was %name% whom joined him first. Despite Young Anselm's untimely death, %name% still sought to see the young man's vision through. He is an ardent believer in the Oaths and can be frequently found idolizing and commemorating Young Anselm's skull.}"
		de = "{Wie viele der rüstigeren Eidträger eifert %name% dem Jungen Anselm nach. Er ist ein jugendlicher, fähiger Mann, den die Schrecken und Mühen der Welt noch nicht zermürbt haben. In ehrlichen Momenten erinnert er dich an dich selbst. In nachdenklichen Momenten wird dir klar, dass er eines Tages wohl so sein wird, wie du jetzt bist. Doch bis dahin gilt: Ein Hoch auf die Jugend, denn an sie sind die Eide gewiss nicht verschwendet! | Als Anselm zu seiner Mission aufbrach, schloss sich ihm %name% als Erster an. Auch nach dem viel zu frühen Tod des Jungen Anselm wollte %name% dessen Vision vollenden. Er glaubt inbrünstig an die Eide, und oft sieht man ihn, wie er den Schädel des Jungen Anselm verehrt und seiner gedenkt.}"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/raiders_scenario.nut
	{
		en = "Northern Raiders"
		de = "Plünderer aus dem Norden"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_139.png[/img][/p][p]For all your adult life you've been raiding and pillaging in these lands. But with the local peasantry poor as mice, you may want to finally expand into the profitable field of mercenary work - that is, if your potential employers are willing to forgive your past transgressions.\n\n[color=#bcad8c]Warband:[/color] Start with three experienced barbarians.\n[color=#bcad8c]Pillagers:[/color] You have a higher chance to get any items from slain enemies as loot.\n[color=#bcad8c]Outlaws:[/color] Start with bad relations to most human factions.[/p]"
		de = "[p=c][img]gfx/ui/events/event_139.png[/img][/p][p]Seit du erwachsen bist, raubst und plünderst du in diesen Landen. Doch die Bauern hier sind inzwischen arm wie Kirchenmäuse, und so wird es vielleicht Zeit für das einträgliche Geschäft der Söldner. Vorausgesetzt, deine künftigen Auftraggeber verzeihen dir deine alten Sünden.\n\n[color=#bcad8c]Kriegerschar:[/color] Du beginnst mit drei erfahrenen Barbaren.\n[color=#bcad8c]Brandschatzer:[/color] Du hast eine höhere Chance, Gegenstände von getöteten Gegnern zu erbeuten.\n[color=#bcad8c]Gesetzlose:[/color] Du beginnst mit schlechten Beziehungen zu den meisten menschlichen Fraktionen.[/p]"
	}
	{
		en = "A sturdy warrior, %name% has been through many campaigns of raiding and pillaging. Although a man of few words, the raider is an absolutely vicious specimen in battle. Even for a raider, what he does to defeated villagers irks many. It is likely he came with you to satiate his more sadistic lusts."
		de = "%name% ist ein kräftiger Krieger, der schon viele Raubzüge und Plünderungen hinter sich hat. Er macht nicht viele Worte, ist in der Schlacht aber ein durch und durch bösartiges Exemplar. Was er besiegten Dorfbewohnern antut, geht selbst vielen Plünderern zu weit. Wahrscheinlich ist er mitgekommen, um seine grausameren Gelüste zu stillen."
	}
	{
		en = "Had a successful raid"
		de = "War auf einem erfolgreichen Raubzug"
	}
	{
		en = "Fenrir the Warhound"
		de = "Fenrir der Schlachthund"
	}
	{
		en = "%name% was a boy when taken from a southern village and raised amongst the barbarians of the wastes. While he learned the language and culture, he never fit in and was a constant victim of cruel jokes and games. You're not sure if he's followed you to return home or to get away from his northern 'family'."
		de = "%name% wurde als Junge aus einem Dorf im Süden verschleppt und wuchs unter den Barbaren der Einöde auf. Er lernte zwar ihre Sprache und Bräuche, gehörte aber nie dazu und musste ständig grausame Scherze und Spiele über sich ergehen lassen. Du bist nicht sicher, ob er dir folgt, um heimzukehren oder um seiner 'Familie' im Norden zu entkommen."
	}
	{
		en = "Barbarian raiders often take from lands foreign to them. Most see their raids as a matter of material and women, but occasionally they will enslave formidable boys with great potential. %name%, a northerner, was such a child and he was raised to be a raider himself. Half his life was with his primitive clan, and the other half with those who took him. This has made him as hardy and brutish a warrior as one can get."
		de = "Barbaren plündern oft in Ländern, die ihnen fremd sind. Die meisten denken dabei an Güter und Frauen, aber manchmal versklaven sie auch kräftige Jungen, in denen viel steckt. %name%, ein Nordländer, war so ein Kind und wurde selbst zum Plünderer erzogen. Sein halbes Leben verbrachte er bei seinem primitiven Stamm, die andere Hälfte bei denen, die ihn raubten. Das machte ihn zu einem so zähen und rohen Krieger, wie man ihn nur finden kann."
	}
	{
		en = "The man who put you on the path, you believe %name% may serve some greater role to your attaining immense treasures. You've seen northern gimps and one-armed men who would best him in combat, but his knowledge and intelligence may be sharper blades in good time."
		de = "%name% ist der Mann, der dich auf diesen Weg gebracht hat, und du glaubst, dass er noch eine größere Rolle dabei spielen könnte, wenn du unermessliche Schätze erringst. Im Kampf wären ihm selbst Krüppel und Einarmige aus dem Norden überlegen, aber sein Wissen und sein Verstand sind mit der Zeit vielleicht die schärferen Klingen."
	}
	{
		en = "Thinks he managed to convince you to give up raiding and pillaging"
		de = "Glaubt, dass er dich vom Rauben und Plündern abbringen konnte"
	}
	{
		en = "You are considered outlaws and barbarians"
		de = "Ihr geltet als Gesetzlose und Barbaren"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/random_scenario.nut
	{
		en = "Random"
		de = "Zufällig"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_74.png[/img][/p][p]Start a campaign with a randomly picked origin. How exciting![/p]"
		de = "[p=c][img]gfx/ui/events/event_74.png[/img][/p][p]Beginne eine Kampagne mit einem zufälligen Startszenario. Wie aufregend![/p]"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/rangers_scenario.nut
	{
		en = "Band of Poachers"
		de = "Bande von Wilderern"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_10.png[/img][/p][p]For years you've made a decent living by poaching in the local woods, evading your lord's men by being quick on your feet. But pickings have become slimmer and slimmer, and you're faced with a decision - how to make a living when all you know is how to use a bow?\n\n[color=#bcad8c]Hunters:[/color] Start with a group of three woodsmen.\n[color=#bcad8c]Expert Scouts:[/color] You move faster and can always get a scouting report for any enemies near you.\n[color=#bcad8c]Travel Light:[/color] You can carry fewer items in your company's inventory.[/p]"
		de = "[p=c][img]gfx/ui/events/event_10.png[/img][/p][p]Jahrelang hast du in den Wäldern der Gegend ganz ordentlich vom Wildern gelebt und bist den Männern deines Fürsten entkommen, weil du flink auf den Beinen bist. Doch die Beute wird immer magerer, und du stehst vor einer Entscheidung: Wovon soll man leben, wenn man nichts kann außer Bogenschießen?\n\n[color=#bcad8c]Jäger:[/color] Du beginnst mit drei Waldläufern.\n[color=#bcad8c]Erfahrene Kundschafter:[/color] Du bist schneller unterwegs und erhältst immer einen Bericht über Gegner in deiner Nähe.\n[color=#bcad8c]Leichtes Gepäck:[/color] Im Inventar deiner Kompanie ist weniger Platz für Gegenstände.[/p]"
	}
	{
		en = "{A bit of a devious runt, though a good man at heart. %name% used to hunt for his local liege, but when the nobleman died falling into an unseen ravine the hunter was blamed and kicked out of court. With some guile, he turned his hunting talents into poaching and fur trade. He is of a merchant's mind and was quick to engender the idea of mercenary work because of it.}"
		de = "{Ein etwas durchtriebener kleiner Kerl, aber im Herzen ein guter Mensch. %name% ging früher für den Fürsten der Gegend auf die Jagd. Als der Adlige in eine übersehene Schlucht stürzte und starb, gab man dem Jäger die Schuld und warf ihn vom Hof. Mit etwas List verlegte er sich aufs Wildern und den Handel mit Fellen. Er denkt wie ein Händler und brachte deshalb auch schnell die Idee auf, Söldner zu werden.}"
	}
	{
		en = "{%name% fell into poaching after a drought ravaged his farmstead. Like most poachers, he is not truly of the criminal mind. Long grouped together in the hunting gangs, %name% was quick to nominate you as captain of the new sellsword outfit.}"
		de = "{%name% verfiel aufs Wildern, nachdem eine Dürre seinen Hof verwüstet hatte. Wie die meisten Wilderer ist er eigentlich kein Verbrecher. Er zog lange mit den Banden der Jäger umher und schlug dich sofort als Hauptmann der neuen Söldnertruppe vor.}"
	}
	{
		en = "{A former jester whose gag was to shoot three water jugs out of the sky. You don't know how he got into poaching, and in fact seems rather bitter about some jester-related drama, but he is an excellent archer. He also likes to remind you that he is a far better shot than you.}"
		de = "{%name% war früher Hofnarr, und seine Nummer bestand darin, drei Wasserkrüge vom Himmel zu schießen. Du weißt nicht, wie er zum Wildern kam. Irgendein Drama unter Hofnarren scheint ihn noch immer zu verbittern, aber er ist ein hervorragender Bogenschütze. Er erinnert dich auch gern daran, dass er weitaus besser schießt als du.}"
	}
	{
		en = "Heard rumors of you poaching in their woods"
		de = "Hat Gerüchte gehört, dass du in den hiesigen Wäldern wilderst"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/southern_quickstart_scenario.nut
	{
		en = "Southern Mercenaries"
		de = "Söldner aus dem Süden"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_156.png[/img][/p][p]You and your small band of mercenaries have done the dirty work of small-time merchants for years, yet you're barely a step above brigands. You want to be bigger than that. You want it all. And the Gilder will reveal to you the way.\n\n[color=#bcad8c]A quick start into the southern part of the world, without any particular advantages or disadvantages.[/color][/p]"
		de = "[p=c][img]gfx/ui/events/event_156.png[/img][/p][p]Seit Jahren erledigst du mit deiner kleinen Söldnertruppe die Drecksarbeit für unbedeutende Händler, und doch steht ihr kaum eine Stufe über Banditen. Du willst mehr als das. Du willst alles. Und der Vergolder wird dir den Weg weisen.\n\n[color=#bcad8c]Ein schneller Start in den Süden der Welt ohne besondere Vorteile oder Nachteile.[/color][/p]"
	}
	{
		en = "{%name% was once in a Vizier's elite vanguard. A pitched battle saw his entire legion annihilated and himself buried underneath their bodies. He was abandoned to the desert and survived by means that even to this day he will not tell you. But his unerring loyalty to you speaks more than any war story ever could.}"
		de = "{%name% diente einst in der Elitevorhut eines Wesirs. In einer offenen Feldschlacht wurde seine ganze Legion ausgelöscht und er selbst unter ihren Leichen begraben. Man ließ ihn in der Wüste zurück, und wie er überlebte, verrät er dir bis heute nicht. Aber seine unbeirrbare Treue zu dir sagt mehr, als es eine Kriegsgeschichte je könnte.}"
	}
	{
		en = "{If loyalty was gold, %name% might be the wealthiest man to stand beneath the Gilder's eye. You found the man being ambushed in an alley. Helping him fight off the thieves, he swore allegiance to you for one year. And it has been many since. Despite getting his ass kicked at first sight, %name% is a very formidable fighter when not getting bushwhacked.}"
		de = "{Wäre Treue Gold, dann wäre %name% vielleicht der reichste Mann unter dem Auge des Vergolders. Als du ihn fandest, wurde er gerade in einer Gasse überfallen. Du halfst ihm, die Diebe zu vertreiben, und er schwor dir für ein Jahr die Treue. Seither sind viele vergangen. Auch wenn er bei eurer ersten Begegnung ordentlich den Arsch versohlt bekam: Solange ihm niemand auflauert, ist %name% ein sehr beachtlicher Kämpfer.}"
	}
	{
		en = "{You're not entirely sure of %name%'s past, only that his path has not had as much shine as one would hope. He says he's filled many roles, but the army won't have him, and the city guard won't have him, and the women certainly won't have him, so he's taken the life as a Crownling. He thinks a glorious and hastened death will bring him to the Gilder's eye so he can ask Him why exactly He's treated his life so harshly. When he's not moping about, %name% can be cheerful and funny. Just keep him away from drinks and priests.}"
		de = "{Du weißt nicht genau, was %name% früher getrieben hat, nur dass sein Weg nicht so geglänzt hat, wie man es sich wünschen würde. Er sagt, er habe schon vieles gemacht, aber das Heer will ihn nicht, die Stadtwache will ihn nicht, und die Frauen wollen ihn schon gar nicht, und so ist er eben Kronling geworden. Er glaubt, ein ruhmreicher und baldiger Tod bringt ihn vor das Auge des Vergolders. Dann kann er Ihn fragen, warum genau Er sein Leben so hart gemacht hat. Wenn er nicht gerade Trübsal bläst, kann %name% fröhlich und lustig sein. Halte ihn nur von Schnaps und Priestern fern.}"
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/trader_scenario.nut
	{
		en = "Trading Caravan"
		de = "Handelskarawane"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_41.png[/img][/p][p]You're running a small trade caravan and have most of your crowns invested into trading goods. But the roads have become dangerous - brigands and greenskins lay in ambush, and there's rumors of even worse things out there.\n\n[color=#bcad8c]Caravan:[/color] Start with two caravan hands in your employ.\n[color=#bcad8c]Trader:[/color] Get 10% better prices for buying and selling.\n[color=#bcad8c]Not a Warrior:[/color] Start with no renown, and gain renown at only 66% the normal rate.[/p]"
		de = "[p=c][img]gfx/ui/events/event_41.png[/img][/p][p]Du leitest eine kleine Handelskarawane, und die meisten deiner Kronen stecken in Handelswaren. Doch die Straßen sind gefährlich geworden. Banditen und Grünhäute liegen auf der Lauer, und es gibt Gerüchte über noch Schlimmeres da draußen.\n\n[color=#bcad8c]Karawane:[/color] Du beginnst mit zwei Karawanenhelfern in deinen Diensten.\n[color=#bcad8c]Händler:[/color] Du kaufst und verkaufst zu 10% besseren Preisen.\n[color=#bcad8c]Kein Krieger:[/color] Du beginnst ohne Ruhm und erhältst nur 66% des üblichen Ruhms.[/p]"
	}
	{
		en = "Encountered another caravan slaughtered by greenskins"
		de = "Ist auf eine Karawane gestoßen, die von Grünhäuten niedergemetzelt wurde"
	}
	{
		en = "A daytaler, mason, miller, %name% had done it all, passing from task to task with no dallying in making a one of them a true vocation. You weren't sure if he was long to stay as a caravan hand either, but when asked to turn to mercenary work he had no problem agreeing to that..."
		de = "Tagelöhner, Maurer, Müller: %name% hatte schon alles gemacht. Er zog von einer Arbeit zur nächsten und hielt sich nie lange genug damit auf, um eine davon zu seinem Beruf zu machen. Du warst dir nicht sicher, ob er als Karawanenhelfer lange bleiben würde, aber als du ihn fragtest, ob er Söldner werden will, hatte er nichts dagegen ..."
	}
	{
		en = "You found %name% being thrown out of a pub and at first glance was little more than a drunken miscreant. But you watched as he fought off three would-be muggers. They managed to take his boots in the end, sure, but they couldn't truly defeat his spirit. Impressed, you took him on as a caravan hand."
		de = "Als du %name% fandest, wurde er gerade aus einer Schenke geworfen und wirkte auf den ersten Blick wie ein betrunkener Tunichtgut. Doch dann sahst du zu, wie er sich gegen drei Räuber zur Wehr setzte. Am Ende bekamen sie zwar seine Stiefel, aber seinen Willen konnten sie nicht brechen. Beeindruckt nahmst du ihn als Karawanenhelfer auf."
	}
	// FILE: scenarios.zip/data_001/scripts/scenarios/world/tutorial_scenario.nut
	{
		en = "Rebuilding a Company (Tutorial)"
		de = "Wiederaufbau einer Kompanie (Einführung)"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_21.png[/img][/p][p]You are second-in-command in a mercenary company that has been tracking a brigand named Hoggart for some time now. An unexpected turn of events leaves the company in shatters, and you in charge to rebuild it to its former glory.\n\n[color=#bcad8c]Recommended for new players as it includes some helpful guidance in the beginning.[/color][/p]"
		de = "[p=c][img]gfx/ui/events/event_21.png[/img][/p][p]Du bist der Stellvertreter des Hauptmanns in einer Söldnerkompanie, die seit einiger Zeit einem Banditen namens Hoggart auf der Spur ist. Durch eine unerwartete Wendung liegt die Kompanie in Trümmern, und es ist an dir, sie zu altem Ruhm zurückzuführen.\n\n[color=#bcad8c]Empfohlen für alle, die neu im Spiel sind, weil es am Anfang einige hilfreiche Hinweise gibt.[/color][/p]"
	}
	{
		en = "Lost most of the company"
		de = "Hat fast die ganze Kompanie verloren"
	}
]
::Rosetta.add(rosetta, pairs);
