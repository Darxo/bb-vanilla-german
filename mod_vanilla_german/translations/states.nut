local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: states.zip/data_001/scripts/states/main_menu_state.nut
	{
		en = "Combat Basics"
		de = "Grundlagen des Kampfes"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_28.png[/img][/p]\n[p=c]A simple scenario to learn combat basics. Easy.[/p]"
		de = "[p=c][img]gfx/ui/events/event_28.png[/img][/p]\n[p=c]Ein einfaches Szenario, um die Grundlagen des Kampfes zu lernen. Leicht.[/p]"
	}
	{
		en = "Swipe"
		de = "Durchkämmen"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_133.png[/img][/p]\n[p=c]Few and easy opponents all over a map with lots of terrain features blocking sight. Well suited to get used to lines of sight, fog of war and ranged combat. Easy.[/p]"
		de = "[p=c][img]gfx/ui/events/event_133.png[/img][/p]\n[p=c]Wenige, leichte Gegner, verstreut über eine Karte mit viel Gelände, das die Sicht versperrt. Gut geeignet, um sich an Sichtlinien, den Nebel des Krieges und den Fernkampf zu gewöhnen. Leicht.[/p]"
	}
	{
		en = "Early Game"
		de = "Frühes Spiel"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_09.png[/img][/p]\n[p=c]A possible early game encounter in enemy composition and equipment available. Moderate difficulty.[/p]"
		de = "[p=c][img]gfx/ui/events/event_09.png[/img][/p]\n[p=c]Eine Begegnung, wie sie früh im Spiel vorkommen könnte, was Gegner und verfügbare Ausrüstung angeht. Mittelschwer.[/p]"
	}
	{
		en = "Defend the Hill"
		de = "Verteidige den Hügel"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_22.png[/img][/p]\n[p=c]Survive against overwhelming odds while positioned on top of a hill. Well suited to learn about height advantage and to test sight and usability issues with height levels. Difficult.[/p]"
		de = "[p=c][img]gfx/ui/events/event_22.png[/img][/p]\n[p=c]Überlebe auf einem Hügel gegen eine erdrückende Übermacht. Gut geeignet, um den Höhenvorteil kennenzulernen und Sicht und Bedienung bei verschiedenen Höhenebenen zu testen. Schwer.[/p]"
	}
	{
		en = "Line Battle (Undead)"
		de = "Linienschlacht (Untote)"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_143.png[/img][/p]\n[p=c]Featuring two battle lines pitted against each other in close combat from the start. Difficult.[/p]"
		de = "[p=c][img]gfx/ui/events/event_143.png[/img][/p]\n[p=c]Zwei Schlachtreihen stehen sich von Anfang an im Nahkampf gegenüber. Schwer.[/p]"
	}
	{
		en = "Line Battle (Orcs)"
		de = "Linienschlacht (Orks)"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_49.png[/img][/p]\n[p=c]ORC ORC ORC ORC ORC ORC. Difficult.[/p]"
		de = "[p=c][img]gfx/ui/events/event_49.png[/img][/p]\n[p=c]ORK ORK ORK ORK ORK ORK. Schwer.[/p]"
	}
	{
		en = "Line Battle (Goblins)"
		de = "Linienschlacht (Goblins)"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_48.png[/img][/p]\n[p=c]Featuring two battle lines pitted against each other in close combat from the start. Difficult.[/p]"
		de = "[p=c][img]gfx/ui/events/event_48.png[/img][/p]\n[p=c]Zwei Schlachtreihen stehen sich von Anfang an im Nahkampf gegenüber. Schwer.[/p]"
	}
	{
		en = "Wolfriders"
		de = "Wolfreiter"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_60.png[/img][/p]\n[p=c]Defend against a pack of vicious Goblin Wolfriders. Don't let them encircle you! Moderate difficulty.[/p]"
		de = "[p=c][img]gfx/ui/events/event_60.png[/img][/p]\n[p=c]Wehre ein Rudel bösartiger Goblin Wolfreiter ab. Lass dich nicht umzingeln! Mittelschwer.[/p]"
	}
	{
		en = "A Walk in the Woods"
		de = "Ein Waldspaziergang"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_127.png[/img][/p]\n[p=c]A possible late game encounter in enemy composition and equipment available. Difficult.[/p]"
		de = "[p=c][img]gfx/ui/events/event_127.png[/img][/p]\n[p=c]Eine Begegnung, wie sie spät im Spiel vorkommen könnte, was Gegner und verfügbare Ausrüstung angeht. Schwer.[/p]"
	}
	// FILE: states.zip/data_001/scripts/states/tactical_state.nut
	{
		en = "Quit to Main Menu"
		de = "Beenden und zum Hauptmenü"
	}
	{
		en = "Are you sure you want to quit this battle and return to the main menu?\n\nAny progress made in battle will be lost, but there was an autosave made right before the battle started."
		de = "Möchtest du diese Schlacht wirklich beenden und zum Hauptmenü zurückkehren?\n\nDein Fortschritt in der Schlacht geht verloren, aber das Spiel wurde direkt vor der Schlacht automatisch gespeichert."
	}
	{
		en = "Quit & Retire"
		de = "Beenden & Abdanken"
	}
	{
		en = "Are you sure you want to quit this battle and thereby forfeit your ironman run and retire from your company?\n\nYour save will be deleted and you won't be able to continue."
		de = "Möchtest du diese Schlacht wirklich beenden, damit deinen Ironman-Durchgang aufgeben und als Anführer der Kompanie abdanken?\n\nDein Spielstand wird gelöscht, und du kannst nicht weiterspielen."
	}
	{
		en = "Left to die"
		de = "Zum Sterben zurückgelassen"
	}
	{
		en = "Miasma lingers here, harmful to any living being"
		de = "Miasma hängt in der Luft und schadet jedem Lebewesen"
	}
	{
		en = "Fire rages here, melting armor and flesh alike"
		de = "Hier wütet ein Feuer, das Rüstung und Fleisch gleichermaßen zerschmelzt"
	}
	{
		en = "Dense smoke covers the area, allowing anyone inside to move freely and ignore zones of control, and granting protection from ranged attacks"
		de = "Dichter Rauch hüllt die Umgebung ein. Wer darin steht, kann sich frei bewegen, ignoriert Kontrollzonen und ist vor Fernkampfangriffen geschützt"
	}
	{
		// this.Tactical.EventLog.log("[color=" + this.Const.UI.Color.NegativeValue + "]Invalid target![/color]");
		mode = "pattern"
		en = "<open:tag>Invalid target!<close:tag>"
		de = "<open>Ungültiges Ziel!<close>"
	}
	{
		en = "Won a fight in the arena"
		de = "Hat einen Kampf in der Arena gewonnen"
	}
	{
		en = "Won a battle"
		de = "Hat eine Schlacht gewonnen"
	}
	{
		en = "Felt useless in reserve"
		de = "Fühlte sich in der Reserve nutzlos"
	}
	{
		en = "Lost a battle"
		de = "Hat eine Schlacht verloren"
	}
	{
		en = "Retreated from battle"
		de = "Hat sich aus einer Schlacht zurückgezogen"
	}
	{
		en = "Victory"
		de = "Sieg"
	}
	{
		// result.subTitle = "The enemy was destroyed in " + rounds + " round" + (rounds > 1 ? "s" : "");
		mode = "pattern"
		en = "The enemy was destroyed in <rounds:val> rounds"
		de = "Der Feind wurde in <rounds> Runden vernichtet"
	}
	{
		// result.subTitle = "The enemy was destroyed in " + rounds + " round" + (rounds > 1 ? "s" : "");
		mode = "pattern"
		en = "The enemy was destroyed in <rounds:val> round"
		de = "Der Feind wurde in <rounds> Runde vernichtet"
	}
	{
		// result.subTitle = "The enemy retreated after " + rounds + " round" + (rounds > 1 ? "s" : "");
		mode = "pattern"
		en = "The enemy retreated after <rounds:val> rounds"
		de = "Der Feind zog sich nach <rounds> Runden zurück"
	}
	{
		// result.subTitle = "The enemy retreated after " + rounds + " round" + (rounds > 1 ? "s" : "");
		mode = "pattern"
		en = "The enemy retreated after <rounds:val> round"
		de = "Der Feind zog sich nach <rounds> Runde zurück"
	}
	{
		en = "Defeat"
		de = "Niederlage"
	}
	{
		// result.subTitle = "You lost after " + rounds + " round" + (rounds > 1 ? "s" : "");
		mode = "pattern"
		en = "You lost after <rounds:val> rounds"
		de = "Du hast nach <rounds> Runden verloren"
	}
	{
		// result.subTitle = "You lost after " + rounds + " round" + (rounds > 1 ? "s" : "");
		mode = "pattern"
		en = "You lost after <rounds:val> round"
		de = "Du hast nach <rounds> Runde verloren"
	}
	{
		en = "Retreat"
		de = "Rückzug"
	}
	{
		// result.subTitle = "You retreated after " + rounds + " round" + (rounds > 1 ? "s" : "");
		mode = "pattern"
		en = "You retreated after <rounds:val> rounds"
		de = "Du hast dich nach <rounds> Runden zurückgezogen"
	}
	{
		// result.subTitle = "You retreated after " + rounds + " round" + (rounds > 1 ? "s" : "");
		mode = "pattern"
		en = "You retreated after <rounds:val> round"
		de = "Du hast dich nach <rounds> Runde zurückgezogen"
	}
	{
		en = "Retreat From Combat"
		de = "Rückzug aus der Schlacht"
	}
	{
		en = "Are you sure?"
		de = "Bist du sicher?"
	}
	{
		en = "Retreat!"
		de = "Rückzug!"
	}
	{
		en = "Cancel"
		de = "Abbrechen"
	}
	{
		en = "The Enemy Retreats"
		de = "Der Feind zieht sich zurück"
	}
	{
		en = "It's over"
		de = "Es ist vorbei"
	}
	{
		en = "Run them down!"
		de = "Hetzt sie nieder!"
	}
	{
		// this.m.TacticalMenuScreen.show(allowRetreat, allowQuit, !this.isScenarioMode() && this.World.Assets.isIronman() ? "Quit & Retire" : "Quit");
		en = "Quit"
		de = "Beenden"
	}
	// FILE: states.zip/data_001/scripts/states/world/asset_manager.nut
	{
		en = "Did not get paid"
		de = "Hat keinen Sold bekommen"
	}
	{
		en = "Did go hungry"
		de = "Musste hungern"
	}
	{
		en = "Too few indebted in the company"
		de = "Zu wenige Schuldsklaven in der Kompanie"
	}
	{
		// bro.improveMood(this.Const.MoodChange.NearCity, "Has enjoyed the visit to " + town.getName());
		mode = "pattern"
		en = "Has enjoyed the visit to <town:str>"
		de = "Hat den Besuch in <town> genossen"
	}
	{
		en = "The company standard was lost"
		de = "Die Standarte der Kompanie ging verloren"
	}
	{
		// Score = "" + this.getScore() + " Points"
		mode = "pattern"
		en = "<score:val> Points"
		de = "<score> Punkte"
	}
	{
		en = "{And so it ends.\n\nCrows circle above as the men of the company lie dead or dying, finally having found their match.\n\nThe %companyname% will soon be forgotten, but with no shortage of work for hired swords in this world, there is always the next mercenary band to take their place... | Crows cycle above the corpses of the %companyname%, waiting for looters to clear out so they can finally land and feast. It may have fought hard, but the company will be soon forgotten, washed out in a sea of similar violent venture companies to come. | The company has been slain to the last man. Only crows and worms will be in its future. But with no shortage of work for hired swords in this world, there is always the next mercenary band to take their place... | The %companyname% has been slain to its final man. You and the men gave a spirited effort, but that doesn't matter much when you're dead. Perhaps a spirited retreat would have been more suitable? | How lucky you've made the worms who now feast upon your failures as mercenary captain of the %companyname%. The men who died here will soon be forgotten, but with no shortage of work for hired swords in this world, there is always the next mercenary band to take their place... | You stare up at a sky of crows, the light in your world slowly dimming away, your dying body an offering so good that creatures gifted the miracle of flight will set it aside to come down and feast on your corpse. | You were supposed to lead the %companyname% to gold and glory. And perhaps some was found, but of what use is it now that you lie dead? | The %companyname% trusted you to bring them glory, riches, and women. Now they're all dead on the ground, yourself in their company. They'll soon be forgotten by everyone, but with no shortage of work for hired swords in this world, there is always the next mercenary band to take their place... | Crows begin to crowd the skies, blackening it with their shapes, filling it with their sickening squawks. Men come to loot the bodies of you and your men, and so your weapons and gear will continue on, doing biddings beyond your beckoning, beyond your call. | It's difficult to say where you had gone wrong. Was it in the last moments, choosing to stand your ground when you should have run? Was it when you took up the sword for the very first time, feeling it swing comfortably in your grip? Of what use was any of it?\n\nThe %companyname% lies dead, but with no shortage of work for hired swords in this world, there is always the next mercenary band to take their place... | A crow lands on your foot, perched there, seeing you through to death with a sexton's stare. The rest of the company is laid out across the earth, looters already picking through them for goods to take. | You fought a good fight, at least that's what you tell yourself as the light of the world slowly slips away.\n\nThe company's name will soon fade from history, but with no shortage of work for hired swords in this world, there is always the next mercenary band to take their place... | You thought death would be like sleeping, but you never remember falling asleep. It just happens. This isn't just happening. All you feel is pain. You wish hard for it to stop, and then it does. | The %companyname% has met its match. It isn't the first time but, in the past, you respected the facts of the situation. Now you did not and all the men beneath your command have paid for the mistake with their lives. | The %companyname% is dead to the last man. A scribe will hear of its passing and make a note in a gloomy candlelit room. And that note will be lost in a flood and all the ink of the %companyname% will disappear with it. | The blood of the %companyname%'s men will be transferred into a scribe's ink, and all its struggles and sufferings relegated to a footnote to be lost in the dark depths of an archive. | Was this the only way? Surely you could have done something differently. You spend your final moments desperately trying to relive a past in which you are not where you are, seeking a solemn remedy to the cruel finality you are about to experience. | Bodies of the %companyname% litter the field, soon to be fed to the worms and crows, all the armor for naught. The men who died here will soon be forgotten, but with no shortage of work for hired swords in this world, there is always the next mercenary band to take their place... |  What a gift you are, having spent all this time and gold collecting arms and armor for your men, just to give it all away to a bunch of looters. Your bodily donations to the crows and worms will also be well received. Congratulations. | The history of the %companyname% will be forgotten a few years from now. In that moment, a barkeep will be asked about mercenaries and he'll pause, thinking it over, and then your face will fade from his memory and your name will pass with it. He will shrug and pour another drink. | As the light leaves your world, you hope that perhaps the name of the %companyname% will live on and that people will remember what they did. They won't. | As the pain seizes your body, you simply let the corporeal world go, retreating into your own mind, barricading yourself there, desperately seeking any good reason for why you chose this life, because it seems readily obvious now that the life you chose also chose your death. | The %companyname% is dead to the last man, your corpse amongst the bodies, no rank or order to be followed now. Was it fated? In your death, will others rise? Or will the world be as it always has been? | The cruel finality you have doled out upon others has returned in totality, claiming the lives of the entirety of the %companyname%. Few will speak of you, and certainly no more than the crows who squawk out claims to your corpses. With no shortage of work for hired swords in this world, there is always the next mercenary band to take their place... | The %companyname% has been annihilated to the last brother. Looters now pick through the bodies, calling out what they find with excited surprise. You've made their day, a shame it had to happen in your last.}"
		de = "{Und so endet es.\n\nKrähen kreisen über den Toten und Sterbenden der Kompanie, die schließlich ihren Meister gefunden hat.\n\nDie %companyname% wird bald vergessen sein, doch in dieser Welt mangelt es nicht an Arbeit für Söldner, und immer steht schon die nächste Truppe bereit, um ihren Platz einzunehmen ... | Krähen kreisen über den Leichen der %companyname% und warten, bis die Plünderer abziehen, damit sie endlich landen und schmausen können. Die Kompanie mag tapfer gekämpft haben, aber bald wird sie vergessen sein, untergegangen in einem Meer ebenso blutrünstiger Truppen, die nach ihr kommen. | Die Kompanie wurde bis auf den letzten Mann erschlagen. Auf sie warten nur noch Krähen und Würmer. Doch in dieser Welt mangelt es nicht an Arbeit für Söldner, und immer steht schon die nächste Truppe bereit, um ihren Platz einzunehmen ... | Die %companyname% wurde bis auf den letzten Mann erschlagen. Du und deine Männer habt euch beherzt geschlagen, aber das nützt wenig, wenn man tot ist. Vielleicht wäre ein beherzter Rückzug die bessere Wahl gewesen? | Wie glücklich du die Würmer gemacht hast, die nun an deinem Versagen als Hauptmann der %companyname% schmausen. Die Männer, die hier starben, sind bald vergessen, doch in dieser Welt mangelt es nicht an Arbeit für Söldner, und immer steht schon die nächste Truppe bereit, um ihren Platz einzunehmen ... | Du starrst hinauf in einen Himmel voller Krähen, und das Licht deiner Welt erlischt langsam. Dein sterbender Körper ist ein so verlockendes Mahl, dass selbst Geschöpfe, denen das Wunder des Fliegens geschenkt wurde, darauf verzichten, um herabzukommen und sich an dir satt zu fressen. | Du solltest die %companyname% zu Gold und Ruhm führen. Vielleicht habt ihr sogar etwas davon gefunden, doch was nützt es dir jetzt, da du tot daliegst? | Die %companyname% vertraute darauf, dass du ihr Ruhm, Reichtum und Weiber bringst. Nun liegen alle tot am Boden, und du mitten unter ihnen. Bald wird sich niemand mehr an sie erinnern, doch in dieser Welt mangelt es nicht an Arbeit für Söldner, und immer steht schon die nächste Truppe bereit, um ihren Platz einzunehmen ... | Krähen sammeln sich am Himmel, verdunkeln ihn mit ihren Schwingen und erfüllen ihn mit widerlichem Krächzen. Männer kommen, um dich und deine Leute zu plündern. So ziehen eure Waffen und Rüstungen weiter und dienen fortan anderen Herren. | Schwer zu sagen, wo du den Fehler gemacht hast. War es in den letzten Augenblicken, als du dich dem Kampf gestellt hast, statt zu fliehen? War es, als du zum allerersten Mal das Schwert ergriffen und gespürt hast, wie gut es dir in der Hand liegt? Wozu war das alles gut?\n\nDie %companyname% ist tot, doch in dieser Welt mangelt es nicht an Arbeit für Söldner, und immer steht schon die nächste Truppe bereit, um ihren Platz einzunehmen ... | Eine Krähe landet auf deinem Fuß, bleibt dort hocken und begleitet dich mit dem Blick eines Totengräbers in den Tod. Der Rest der Kompanie liegt über die Erde verstreut, und schon wühlen die Plünderer nach allem, was sich mitnehmen lässt. | Du hast einen guten Kampf geliefert. Das redest du dir jedenfalls ein, während das Licht der Welt langsam entschwindet.\n\nDer Name der Kompanie wird bald aus der Geschichte verschwinden, doch in dieser Welt mangelt es nicht an Arbeit für Söldner, und immer steht schon die nächste Truppe bereit, um ihren Platz einzunehmen ... | Du dachtest, der Tod wäre wie Schlaf, aber ans Einschlafen erinnert man sich nie. Es geschieht einfach. Das hier geschieht nicht einfach. Du spürst nichts als Schmerz. Du wünschst dir mit aller Kraft, dass er aufhört, und dann hört er auf. | Die %companyname% hat ihren Meister gefunden. Es ist nicht das erste Mal, doch früher hast du die Tatsachen anerkannt. Diesmal nicht, und alle Männer unter deinem Kommando haben diesen Fehler mit dem Leben bezahlt. | Die %companyname% ist tot, bis auf den letzten Mann. Ein Schreiber wird von ihrem Ende hören und es in einer düsteren Kammer bei Kerzenlicht vermerken. Dann geht dieser Vermerk in einer Flut verloren, und mit ihm verschwindet alle Tinte, die je über die %companyname% vergossen wurde. | Aus dem Blut der %companyname% wird die Tinte eines Schreibers. All ihre Mühen und Leiden schrumpfen zu einer Randnotiz, die in den dunklen Tiefen eines Archivs verloren geht. | War das der einzige Weg? Bestimmt hättest du etwas anders machen können. In deinen letzten Augenblicken versuchst du verzweifelt, eine Vergangenheit zu durchleben, in der du nicht hier bist, auf der Suche nach einem Trost für das grausame Ende, das dir gleich bevorsteht. | Die Leichen der %companyname% liegen über das Feld verstreut, bald ein Fraß für Würmer und Krähen, und all die Rüstungen waren umsonst. Die Männer, die hier starben, sind bald vergessen, doch in dieser Welt mangelt es nicht an Arbeit für Söldner, und immer steht schon die nächste Truppe bereit, um ihren Platz einzunehmen ... | Was für ein Wohltäter du doch bist! All die Zeit und all das Gold hast du in Waffen und Rüstungen für deine Männer gesteckt, nur um alles einem Haufen Plünderer zu schenken. Auch eure leibliche Spende an die Krähen und Würmer wird dankend angenommen. Herzlichen Glückwunsch. | In ein paar Jahren wird die Geschichte der %companyname% vergessen sein. Dann fragt jemand einen Wirt nach Söldnern, und er hält inne und denkt nach. In diesem Augenblick verblasst dein Gesicht in seiner Erinnerung und mit ihm dein Name. Er zuckt mit den Schultern und schenkt den nächsten Krug ein. | Während das Licht deine Welt verlässt, hoffst du, dass der Name der %companyname% vielleicht weiterlebt und die Leute sich an ihre Taten erinnern. Das werden sie nicht. | Als der Schmerz deinen Körper packt, lässt du die Welt des Fleisches einfach los. Du ziehst dich in deinen Geist zurück, verbarrikadierst dich dort und suchst verzweifelt nach einem guten Grund, warum du dieses Leben gewählt hast. Denn eines ist jetzt offensichtlich: Mit diesem Leben hast du auch deinen Tod gewählt. | Die %companyname% ist tot, bis auf den letzten Mann, und deine Leiche liegt mitten unter den anderen. Rang und Befehl gelten nun nichts mehr. War es Schicksal? Werden sich durch deinen Tod andere erheben? Oder bleibt die Welt, wie sie immer war? | Das grausame Ende, das du anderen bereitet hast, ist mit voller Wucht zurückgekehrt und hat die gesamte %companyname% das Leben gekostet. Kaum jemand wird von euch sprechen, und ganz sicher niemand mehr als die Krähen, die sich krächzend um eure Leichen streiten. In dieser Welt mangelt es nicht an Arbeit für Söldner, und immer steht schon die nächste Truppe bereit, um ihren Platz einzunehmen ... | Die %companyname% wurde bis auf den letzten Bruder ausgelöscht. Plünderer wühlen nun in den Leichen und rufen sich begeistert zu, was sie finden. Ihr habt ihnen den Tag versüßt. Schade nur, dass es euer letzter war.}"
	}
	{
		en = "{Your dreams are more realistic than the life you've led! Under your command, not only did the %companyname% reach enormous heights of wealth, honor, and renown, you helped defeat a multitude of evils, invasions, and wars that nearly wrecked the entire realm! | The %companyname% is a name known throughout the land. Not only has it amassed wealth, power, and renown, it has been critical in defeating a number of crises that plagued the land. Scribes and historians will speak of the company so that even thousands of years from now people shall know the %companyname%! | After retiring, a scribe came to you with an artist at his side. They drew a figure of you and wrote down your words onto a very, very long scroll. It appears, having defeated multiple crises and amassed incredible wealth, people many years from now will know the name of the %companyname%. | Leaving the %companyname% wasn't easy, but you knew in your heart that it was the right choice. And it couldn't have been made at a better time: the company was renowned throughout the land, it had helped defeat a series of crises, and, most crucial of all, had attained unheard of levels of wealth. | Behind your leadership, the %companyname% acquired great fame around the land, not to mention considerable thanks for helping end a series of crises that threatened the entire realm! Mercenaries don't often make it into the history books, but you've no doubt that the scribes and scholars will run out of ink writing about the %companyname%!}"
		de = "{Das Leben, das du geführt hast, klingt unwirklicher als jeder Traum! Unter deinem Kommando erlangte die %companyname% nicht nur gewaltigen Reichtum, Ehre und Ruhm. Du hast auch geholfen, eine Vielzahl von Übeln, Invasionen und Kriegen zu besiegen, die beinahe das ganze Reich zugrunde gerichtet hätten! | Die %companyname% kennt man im ganzen Land. Sie hat nicht nur Reichtum, Macht und Ruhm angehäuft, sondern auch entscheidend dazu beigetragen, mehrere Krisen zu überwinden, die das Land heimsuchten. Schreiber und Historiker werden von der Kompanie berichten, sodass man die %companyname% noch in Tausenden von Jahren kennen wird! | Nachdem du dich zur Ruhe gesetzt hattest, besuchte dich ein Schreiber mit einem Künstler an seiner Seite. Sie zeichneten dich und schrieben deine Worte auf eine sehr, sehr lange Schriftrolle. Offenbar wird man den Namen der %companyname%, die so viele Krisen überwunden und so unglaublichen Reichtum angehäuft hat, noch in vielen Jahren kennen. | Die %companyname% zu verlassen, fiel dir nicht leicht, aber in deinem Herzen wusstest du, dass es richtig war. Und der Zeitpunkt hätte nicht besser sein können: Die Kompanie war im ganzen Land berühmt, sie hatte geholfen, eine Reihe von Krisen zu überwinden, und vor allem hatte sie unerhörten Reichtum erlangt. | Unter deiner Führung erwarb die %companyname% im ganzen Land großen Ruhm und nicht wenig Dank, weil sie half, eine Reihe von Krisen zu beenden, die das gesamte Reich bedrohten! Söldner schaffen es nicht oft in die Geschichtsbücher, aber du zweifelst nicht daran, dass den Schreibern und Gelehrten über der %companyname% die Tinte ausgehen wird!}"
	}
	{
		en = "\n\n{The other day, a hermit came up to your cabin asking if you knew of the %companyname%. You shook your head and feigned interest. The wildman says it is the greatest company in all the land. You asked him if he was totally sure about that. The hermit shrank back as if you'd insulted him personally.%SPEECH_ON%Am I sure? Mister, you'd best sit down. Let me tell you all about the %companyname%. First off, they say the man who ran it was seven-feet tall and made of all muscle. Went by the name of...%SPEECH_OFF% | It wasn't the easiest move to leave the company behind, but there's a room in your keep that lets you swim around in gold crowns so it's not too bad. | Now you spend your days not even sure what to do with all your gold. A lot of people come by the keep. Wenches of all shapes and sizes... strange men with even stranger, gold-sucking ideas... and a great deal of cloaked noble princes humbling themselves by asking for advice on warfare. Some days, while chopping away in your garden, you think about getting back into the field. Boredom, as it turns out, is the most sickly and nasty of beasts you've faced yet. | A man came by your keep the other day. He wanted help on starting a mercenary band, obviously taking inspiration from your own feats. You asked how many other successful sellswords he'd talked to. He shrugged.%SPEECH_ON%You're the only one so far.%SPEECH_OFF%You nodded back.%SPEECH_ON%That's right. I'm the only one despite hundreds of men like me having been out there. Maybe it's cause I'm that good, but I think the truth is that I'm just that lucky. So if you want my advice on starting a mercenary company, don't. That's all. One of my servants will show you the door. Good day now.%SPEECH_OFF% | While tending to your garden, you find a mouse nibbling on one of your tomatoes. It's so buzzed on the flavors you easily capture the rodent and hold it in both hands. Despondent defeatism spreads across its face as you stare at it, half its maw still gnawing away on a bit of tomato. A servant rushes over.%SPEECH_ON%I can rid you of that, my lord.%SPEECH_OFF%You stare at the servant and then back at the mouse.%SPEECH_ON%No, no I think I'll keep it. I could use a friend.%SPEECH_OFF%The servant looks down. You slap him on the shoulder.%SPEECH_ON%Cheer up now. You're my friend, too!%SPEECH_OFF%The servant smiles.%SPEECH_ON%Thank you, my lord.%SPEECH_OFF%}"
		de = "\n\n{Neulich kam ein Einsiedler zu deiner Hütte und fragte, ob du die %companyname% kennst. Du hast den Kopf geschüttelt und Neugier geheuchelt. Der Wilde sagte, das sei die großartigste Kompanie im ganzen Land. Du hast ihn gefragt, ob er sich da völlig sicher sei. Der Einsiedler wich zurück, als hättest du ihn persönlich beleidigt.%SPEECH_ON%Ob ich mir sicher bin? Guter Mann, setzt Euch lieber hin. Ich erzähle Euch alles über die %companyname%. Also, zuallererst: Der Mann, der sie anführte, soll über zwei Meter groß gewesen sein und nur aus Muskeln bestanden haben. Sein Name war ...%SPEECH_OFF% | Es war nicht der leichteste Schritt, die Kompanie zurückzulassen, aber in deiner Burg gibt es ein Zimmer, in dem du in Goldkronen baden kannst. So schlimm ist es also nicht. | Inzwischen weißt du nicht einmal mehr, was du mit all deinem Gold anfangen sollst. Viele Leute besuchen dich in deiner Burg. Weibsbilder in allen Formen und Größen ... seltsame Männer mit noch seltsameren Einfällen, die nur dein Gold verschlingen ... und jede Menge edler Prinzen im Umhang, die sich dazu herablassen, dich in Kriegsdingen um Rat zu fragen. An manchen Tagen, wenn du im Garten arbeitest, denkst du daran, wieder ins Feld zu ziehen. Von allen Bestien, denen du je begegnet bist, erweist sich die Langeweile als die übelste und hartnäckigste. | Neulich kam ein Mann zu deiner Burg. Er wollte Hilfe beim Aufbau einer Söldnertruppe, offenbar von deinen eigenen Taten beflügelt. Du hast ihn gefragt, mit wie vielen anderen erfolgreichen Söldnern er schon gesprochen habe. Er zuckte mit den Schultern.%SPEECH_ON%Ihr seid bisher der einzige.%SPEECH_OFF%Du hast genickt.%SPEECH_ON%Ganz recht. Ich bin der einzige, obwohl es dort draußen Hunderte Männer wie mich gab. Vielleicht bin ich einfach so gut, aber ich glaube, in Wahrheit hatte ich nur so viel Glück. Wenn du also meinen Rat willst, wie man eine Söldnerkompanie aufbaut: Lass es. Das ist alles. Einer meiner Diener bringt dich zur Tür. Guten Tag.%SPEECH_OFF% | Bei der Gartenarbeit entdeckst du eine Maus, die an einer deiner Tomaten knabbert. Sie ist so berauscht vom Geschmack, dass du sie mühelos fängst und in beiden Händen hältst. Mutlos und schicksalsergeben blickt sie dich an, während sie noch immer an einem Stück Tomate nagt. Ein Diener eilt herbei.%SPEECH_ON%Ich kann Euch davon befreien, mein Herr.%SPEECH_OFF%Du siehst den Diener an und dann wieder die Maus.%SPEECH_ON%Nein, nein, ich glaube, ich behalte sie. Ich könnte einen Freund gebrauchen.%SPEECH_OFF%Der Diener senkt den Blick. Du klopfst ihm auf die Schulter.%SPEECH_ON%Kopf hoch. Du bist doch auch mein Freund!%SPEECH_OFF%Der Diener lächelt.%SPEECH_ON%Danke, mein Herr.%SPEECH_OFF%}"
	}
	{
		en = "{Taking over the %companyname%, you had a vision for the company and its men, a vision that ended with you sitting on a king's throne and the world's most expensive wine sloshing around a golden goblet. That part didn't come true, but you did manage to lead the company to great heights in the civil war amongst the nobles.\n\n Such struggles are inevitable amongst the highborn and you took great advantage of the conflict to earn the %companyname% renown and riches. Of course, the brutality of the fighting also taught you that life was short and fickle for a fighting man. Once things settled down, you realized that, to the nobility, it didn't matter in the least who you were and what part you played in the conflict. You were just a cog, and you would always be just a cog. Taking that moment of reflection seriously, you decided to retire, leaving the company in about as good of a state as you could. | When you took over the %companyname%, you truly believed you could lead it to greatness. Those goals were probably a bit too lofty, but you did manage to at the very least build a company of incredible renown. As the nobles inevitably slid toward war, it didn't surprise you in the least to see that the company's services were the most popular in the land. The war proved itself as brutal and horrific as any you'd ever seen, but at least this time you walked away with more coin than you knew what to do with.\n\n Retiring with your pile of gold, you left the company in the command of the bravest mercenary still alive to take the job. The band continues its success to this day.}"
		de = "{Als du die %companyname% übernahmst, hattest du ein großes Ziel für die Kompanie und ihre Männer vor Augen: Am Ende würdest du auf einem Königsthron sitzen, und im goldenen Kelch würde der teuerste Wein der Welt schwappen. Dieser Teil ging nicht in Erfüllung, aber immerhin hast du die Kompanie im Bürgerkrieg der Adligen zu großen Höhen geführt.\n\nSolche Fehden sind unter Hochgeborenen unvermeidlich, und du hast den Krieg gründlich genutzt, um der %companyname% Ruhm und Reichtum einzubringen. Die Brutalität der Kämpfe lehrte dich allerdings auch, wie kurz und launisch das Leben eines Kämpfers ist. Als sich die Lage beruhigte, wurde dir klar, dass es dem Adel völlig gleich war, wer du bist und welche Rolle du in diesem Krieg gespielt hast. Du warst nur ein kleines Rad im Getriebe und würdest nie etwas anderes sein. Du nahmst dir diesen Augenblick der Einsicht zu Herzen und beschlossest, dich zur Ruhe zu setzen. Die Kompanie hast du in so guter Verfassung zurückgelassen, wie es dir nur möglich war. | Als du die %companyname% übernahmst, glaubtest du fest daran, sie zu wahrer Größe führen zu können. Diese Ziele waren wohl etwas hochgesteckt, aber zumindest hast du eine Kompanie von unglaublichem Ruhm aufgebaut. Als die Adligen unweigerlich in den Krieg schlitterten, überraschte es dich nicht im Geringsten, dass die Dienste der Kompanie im ganzen Land am begehrtesten waren. Der Krieg war so brutal und entsetzlich wie jeder, den du je gesehen hast, aber diesmal bist du wenigstens mit mehr Geld davongekommen, als du ausgeben kannst.\n\nMit deinem Haufen Gold hast du dich zur Ruhe gesetzt und das Kommando dem tapfersten Söldner übergeben, der noch am Leben war, um es zu übernehmen. Die Truppe ist bis heute erfolgreich.}"
	}
	{
		en = "\n\n{It's very rare for a mercenary to leave the life behind with his body intact, but you managed to do just that. While being of sound body and mind are important, you most appreciate the pile of crowns you spend your nights sleeping on. Last you heard, the nobles were squabbling their way into another war and you could not care less. | With good mind and health, you continue to live out the rest of your days in moderate peace. The most awful thing to happen to you in months was when a hermit ventured out of the wilderness to steal your firewood. That's the sort of life you always wanted and you could not be happier having it.}"
		de = "\n\n{Nur sehr selten lässt ein Söldner dieses Leben hinter sich und ist dabei noch in einem Stück, aber genau das ist dir gelungen. Gesund an Leib und Seele zu sein, ist wichtig, doch am meisten schätzt du den Haufen Kronen, auf dem du nachts schläfst. Nach allem, was du hörst, zanken sich die Adligen gerade in den nächsten Krieg hinein, und nichts könnte dir gleichgültiger sein. | Gesund und bei klarem Verstand verbringst du den Rest deiner Tage in leidlichem Frieden. Das Schlimmste, was dir seit Monaten passiert ist, war ein Einsiedler, der sich aus der Wildnis wagte, um dein Feuerholz zu stehlen. So ein Leben hast du dir immer gewünscht, und du könntest nicht glücklicher sein.}"
	}
	{
		en = "{When you took over the %companyname%, you did not foresee history rising up to repeat itself in the worst way possible. 'The Battle of Many Names' was just something you'd heard about, but to see the impetuous behind it - a great invasion of greenskins - repeat itself in your own lifetime was quite the sight. And you were ready to meet it.\n\n Though the company is unlikely to see very many mentions in the histories of the world, you've no doubt that it proved crucial in defeating the green savages. If not, then why else do you have an enormous pile of gold to speak for?\n\n And it was upon that pile of coin you decided to retire, leaving the outfit in the best hands available. | The Battle of Many Names, that's what the scribes called the great clash between all of mankind and the vast hordes of greenskins. You thought those stories were of a bygone age, but the horde of savages pouring over the eastern horizons proved otherwise. This time, the orcs and goblins learned to invade all across the land instead of in one place. Despite their new strategy, the world of man had a new weapon: the %companyname%.\n\n Perhaps it is just your own pride speaking, but you truly believe your company's admittedly greedy ventures proved crucial in turning the tides of green back. And with the greenskins defeated, you found yourself with a pile of gold to retire on, leaving the command of the company in the hands of its best and brightest.}"
		de = "{Als du die %companyname% übernahmst, hast du nicht geahnt, dass sich die Geschichte auf die denkbar schlimmste Weise wiederholen würde. Von der 'Schlacht der Vielen Namen' hattest du nur gehört. Dass sich das, was dahintersteckte, eine große Invasion der Grünhäute, zu deinen Lebzeiten wiederholt, war ein gewaltiger Anblick. Und du warst bereit.\n\nIn den Geschichtsbüchern der Welt wird die Kompanie wohl kaum oft erwähnt werden, doch du zweifelst nicht daran, dass sie beim Sieg über die grünen Wilden entscheidend war. Woher sollte sonst dieser riesige Haufen Gold stammen?\n\nUnd mit ebendiesem Haufen Gold hast du beschlossen, dich zur Ruhe zu setzen, und die Truppe in die besten Hände gegeben, die es gab. | Die Schlacht der Vielen Namen, so nannten die Schreiber den großen Zusammenstoß zwischen der gesamten Menschheit und den gewaltigen Horden der Grünhäute. Du hieltest das für Geschichten aus vergangener Zeit, doch die Horde der Wilden, die über den östlichen Horizont hereinbrach, belehrte dich eines Besseren. Diesmal hatten die Orks und Goblins gelernt, überall im Land zugleich einzufallen statt nur an einem Ort. Doch so neu ihre Strategie auch war, die Welt der Menschen hatte eine neue Waffe: die %companyname%.\n\nVielleicht spricht da nur dein Stolz, aber du glaubst fest daran, dass die zugegeben habgierigen Unternehmungen deiner Kompanie entscheidend waren, um die grüne Flut zurückzudrängen. Als die Grünhäute besiegt waren, reichte dein Haufen Gold, um dich zur Ruhe zu setzen, und du übergabst das Kommando über die Kompanie ihren Besten und Klügsten.}"
	}
	{
		en = "\n\n{Some nights you wake up, sweat on your head, a berserker's growl fading into the stillborn memories of a dream rendered incomplete. These nightmares won't leave you alone, proving themselves the ultimate price for your newfound treasures. While the %companyname% is doing well, you sometimes wonder if it'd be best that you were leading it again. In the 'peace' of your retirement you've learned that the horrors that you can grab and kill are a world's difference from those which lurk amongst your worst fears. | Your days are now spent tending to a garden and slaying the rabbits which venture into your newfound domain. Every so often you'll get wind of the %companyname%'s doings, stories about its successes and, unfortunately, the occasional news that one of the brothers has fallen. These tales are a welcomed respite from days upon days of chasing rabbits out of your garden. You spent so much time fighting, you never realized what wars were waged between men of harvest and these goddam nibbling monsters.}"
		de = "\n\n{In manchen Nächten wachst du schweißgebadet auf, und das Knurren eines Berserkers verhallt in den Resten eines abgerissenen Traums. Diese Albträume lassen dich nicht los. Sie sind der höchste Preis für deine neuen Reichtümer. Der %companyname% geht es gut, und doch fragst du dich manchmal, ob es nicht am besten wäre, du würdest sie wieder anführen. Im 'Frieden' deines Ruhestands hast du gelernt: Zwischen den Schrecken, die du packen und töten kannst, und jenen, die in deinen schlimmsten Ängsten lauern, liegen Welten. | Deine Tage verbringst du nun damit, einen Garten zu pflegen und die Kaninchen zu erschlagen, die sich in dein neues Reich wagen. Hin und wieder hörst du, was die %companyname% so treibt, Geschichten von ihren Erfolgen und leider manchmal auch, dass einer der Brüder gefallen ist. Diese Erzählungen sind eine willkommene Abwechslung, wenn man tagein, tagaus Kaninchen aus dem Garten jagt. Du hast so lange gekämpft, dass du nie gemerkt hast, was für Kriege zwischen Gärtnern und diesen gottverdammten Nagemonstern toben.}"
	}
	{
		en = "{You thought you understood the cruelties of the world. When you took over the %companyname%, you believed that you could always be sure in leading the company to riches and renown. Dead men coming up out of their graves has a way of defeating this sort of naivety. But you were quick to adapt, earnestly seeking out contracts that would pay the most to deal with this bizarre and surreal threat. The undead hordes were eventually beaten back to whence they came.\n\n Crowns, honor, prestige, they had all been earned. You decided to retire, leaving the company in the trust of its best men. | When you took over the %companyname% you could not have possibly foresaw the future in which it was pivotal in defeating hordes of undead invaders. Unusual bounties on the dead proved incredibly profitable, however, and with a pile of gold made in the wake of the great evil's passing, you took the moment to retire. The %companyname% was left in the care of the members you trusted most.}"
		de = "{Du dachtest, du kennst die Grausamkeiten der Welt. Als du die %companyname% übernahmst, warst du dir sicher, sie immer zu Reichtum und Ruhm führen zu können. Tote Männer, die aus ihren Gräbern steigen, treiben einem solche Einfalt schnell aus. Doch du hast dich rasch darauf eingestellt und eifrig nach den Aufträgen gesucht, die im Kampf gegen diese bizarre, unwirkliche Bedrohung am meisten einbrachten. Schließlich wurden die Horden der Untoten dorthin zurückgetrieben, woher sie gekommen waren.\n\nKronen, Ehre, Ansehen, all das war verdient. Du beschlossest, dich zur Ruhe zu setzen, und vertrautest die Kompanie ihren besten Männern an. | Als du die %companyname% übernahmst, konntest du unmöglich ahnen, dass sie einmal den Ausschlag beim Sieg über ganze Horden untoter Eindringlinge geben würde. Die ungewöhnlichen Kopfgelder auf Tote erwiesen sich allerdings als unglaublich einträglich. Als das große Übel vorüber war, hattest du einen Haufen Gold beisammen und nutztest den Moment, um dich zur Ruhe zu setzen. Die %companyname% hast du denen überlassen, denen du am meisten vertraust.}"
	}
	{
		en = "\n\n{Nowadays, you spend a good deal of time wondering if you should add a second story to your cabin, or whether that's too much work. You could always pay someone else to help, but it just feels strange contracting someone else to the task. And, as far as the %companyname% is concerned, you've heard that it is doing splendidly well to this day. | You spend your days flirting with the neighbor. She's married, but that's what makes it more fun. The constable came by to speak to you about your newfound proclivities. This is about the height of the drama in your life now. It isn't dodging orcs or putting undead souls back into the grave, but it has its own unique sense of fun. You don't miss the old life at all. Instead, you can happily sit back and hear of the %companyname%'s successes.}"
		de = "\n\n{Heutzutage überlegst du lange, ob du deiner Hütte ein zweites Stockwerk aufsetzen sollst oder ob das zu viel Arbeit ist. Du könntest natürlich jemanden bezahlen, der dir hilft, aber es fühlt sich einfach seltsam an, einen anderen anzuheuern. Und was die %companyname% angeht: Man hört, dass es ihr bis heute prächtig geht. | Du verbringst deine Tage damit, der Nachbarin schöne Augen zu machen. Sie ist verheiratet, aber das macht es nur lustiger. Der Büttel kam schon vorbei, um mit dir über deine neuen Vorlieben zu reden. Mehr Aufregung gibt es in deinem Leben nicht mehr. Man weicht dabei keinen Orks aus und schickt keine Untoten zurück ins Grab, aber es macht auf seine eigene Art Spaß. Dein altes Leben vermisst du überhaupt nicht. Lieber lehnst du dich zufrieden zurück und lauschst den Geschichten von den Erfolgen der %companyname%.}"
	}
	{
		en = "{Commanding the %companyname%, you thought it might play the part of sellsword with a dash of brigandage. Little did you realize that the whole world would be embroiled in religious turmoil. When the north and south turned on each other with their holy furies, you captained the company to opulent ends. If the old gods' followers asked for your sword, you brought the might and main of the northern mountains. If the Gilded asked for light, you brought the sun. | It is said that the godlier the man, the more human the god. When the religious shatterbelt between north and south exploded, all manner of religious chiselers washed across the holy transom. The sacred sort deified their own spirits, sharpening the utility of war as if it were the gods themselves which commanded it. Perhaps they did, but ultimately all you were concerned about was that the %companyname% serve itself. Gilder? Old gods? All you cared about were your own pockets and by the end of all that holy nonsense they were quite full indeed.}"
		de = "{Als du das Kommando über die %companyname% hattest, dachtest du, sie würde ein wenig Söldner spielen und nebenher etwas Räuberei betreiben. Dass die ganze Welt im Glaubensstreit versinken würde, hast du nicht geahnt. Als Norden und Süden in heiligem Zorn übereinander herfielen, führtest du die Kompanie als Hauptmann zu fürstlichem Reichtum. Verlangten die Anhänger der alten Götter nach deinem Schwert, brachtest du ihnen die ganze Macht der Berge des Nordens. Verlangten die Vergoldeten nach Licht, brachtest du ihnen die Sonne. | Es heißt, je göttlicher der Mensch, desto menschlicher der Gott. Als der Glaubensstreit zwischen Norden und Süden ausbrach, strömten Eiferer und Halsabschneider jeder Art über die heilige Schwelle. Die Frommen erhoben sich selbst zu Göttern und wetzten den Krieg, als hätten die Götter selbst ihn befohlen. Vielleicht hatten sie das, aber dir ging es am Ende nur darum, dass die %companyname% sich selbst dient. Der Vergolder? Die alten Götter? Dich kümmerten nur deine eigenen Taschen, und als der ganze heilige Unfug vorbei war, waren sie wahrlich gut gefüllt.}"
	}
	{
		en = "\n\n{Few sellsword bands survive, and even fewer yet arrive in the annals of history. You believe that the %companyname%, through action in the holy war, very well may have earned itself a proper footnote. The thought amuses you, for how much can one or two sentences really say about all that you have done and experienced? | With retirement from the %companyname%, you actually find yourself with proper time to mull over these old gods and the Gilder. Maybe there is some truth to one or the other? Perhaps they are both correct. Or, and you weigh these thoughts gingerly, perhaps neither is right. But these faiths are not alone it seems. Religious uprisings are springing up everywhere, cast out in the debris of the religious wars no doubt, and just the other day, a third major entrant arrived, one you've come to be all too knowledgeable about: a Disciple of Davkul. As he professed his thoughts on the dark and the arcane, you shut the door on his face. Maybe another time. You've wood to chop and a sock drawer to organize.}"
		de = "\n\n{Nur wenige Söldnertruppen überleben, und noch weniger schaffen es in die Geschichtsbücher. Du glaubst, dass sich die %companyname% mit ihren Taten im heiligen Krieg durchaus eine ordentliche Randnotiz verdient haben könnte. Der Gedanke belustigt dich, denn was können ein, zwei Sätze schon über alles sagen, was du getan und erlebt hast? | Seit du die %companyname% verlassen hast, findest du endlich Zeit, über die alten Götter und den Vergolder nachzudenken. Vielleicht ist an dem einen oder dem anderen etwas dran? Vielleicht haben beide recht. Oder, und diesen Gedanken wägst du behutsam ab, vielleicht stimmt keines von beidem. Doch allein sind diese Glaubensrichtungen offenbar nicht. Überall flammen fromme Aufstände auf, wohl aus den Trümmern der Glaubenskriege, und erst neulich stand ein dritter großer Bewerber vor der Tür, einer, den du nur zu gut kennst: ein Jünger Davkuls. Als er dir seine Gedanken über das Dunkle und Geheimnisvolle darlegte, schlugst du ihm die Tür vor der Nase zu. Vielleicht ein andermal. Du musst noch Holz hacken und deine Socken sortieren.}"
	}
	{
		en = "You rebuilt well the %companyname%. You worked hard to bolster its ranks with fresh bodies, and you worked even harder to make sure that the name meant something again across the land. When you finally retired, you left %highestbravery_bro% in command of the company and wished him well.\n\nUnder his leadership, the %companyname% did well enough, working wherever there was coin to be made for crossing swords.\n\nThen, several months after your leave, a feud between noble houses escalated. %highestbravery_bro% didn't hesistate to seize this opportunity to fill the company's coffers with spoils of war, but others chose to seek a different path."
		de = "Du hast die %companyname% gut wiederaufgebaut. Du hast hart gearbeitet, um ihre Reihen mit frischen Männern zu füllen, und noch härter, damit ihr Name im Land wieder etwas gilt. Als du dich schließlich zur Ruhe setztest, übergabst du %highestbravery_bro% das Kommando über die Kompanie und wünschtest ihm alles Gute.\n\nUnter seiner Führung schlug sich die %companyname% ganz ordentlich und arbeitete überall, wo man mit gekreuzten Klingen Geld verdienen konnte.\n\nDann, einige Monate nach deinem Abschied, spitzte sich eine Fehde zwischen Adelshäusern zu. %highestbravery_bro% zögerte nicht, die Gelegenheit zu ergreifen und die Kassen der Kompanie mit Kriegsbeute zu füllen, doch andere schlugen lieber einen anderen Weg ein."
	}
	{
		en = "\n\nNobles play their own dangerous game, and %highestbravery_bro% didn't see what was coming. A few successful skirmishes into the war, the %companyname% found themselves pitted against superior numbers with no way out and no reinforcements coming to their aid. They were made a pawn sacrifice, discarded as a ruse to draw out the enemy and strike elsewhere. Mercenaries are easily replaced, and dead ones don't ask to be paid, after all. It was a battle of little consequence to the war, but it was a devastating defeat for the company from which it never recovered.\n\nThe war raged on for another two years, but few still remembered the name '%companyname%' when it was over..."
		de = "\n\nDie Adligen spielen ihr eigenes gefährliches Spiel, und %highestbravery_bro% sah nicht, was kommen würde. Nach ein paar siegreichen Scharmützeln fand sich die %companyname% einer Übermacht gegenüber, ohne Ausweg und ohne Verstärkung. Sie war das Bauernopfer, eine List, um den Feind hervorzulocken und anderswo zuzuschlagen. Söldner sind schließlich leicht zu ersetzen, und tote verlangen keinen Sold. Für den Krieg war die Schlacht kaum von Bedeutung, für die Kompanie aber war es eine vernichtende Niederlage, von der sie sich nie wieder erholte.\n\nDer Krieg tobte noch zwei Jahre weiter, aber als er vorbei war, erinnerten sich nur noch wenige an den Namen '%companyname%' ..."
	}
	{
		// data.Text = "{Having built the %companyname% to notable name recognition in the realms, the lords would bid against one another for your services, not only so you\'d fight for them, but so they\'d know at the very least they would not have to fight against you! With the crowns rolling in, and faith that the company would do well without you, it just seemed the proper time to put the sword away and retire to a life outside of war and killing.\n\nUnfortunately, such popularity comes at a cost. The company kept falling into war-time contracts and, over time, was ground down. Brothers started to leave lest they become victim to the next nobleman who thought they knew best how to command the mercenaries. | After you left the company, seeking out a more docile life in the hills, you heard that the %companyname% grew in popularity amongst the nobility. With every war, counts and barons would seek out the company\'s services. However, with such popularity comes a price. Every new conflict, every new war, they would not come without losses. Slowly, but surely, the company\'s power dwindled, its numbers depleting either through casualties or men leaving to strike out like you did before it was too late. Last you heard, the company was almost wholly destroyed when a highborn commander used it for a frontal assault. | When you took over the %companyname%, it was a mere handful of men scrambling to survive. Now it\'s more akin to a boisterous business adventure. But staying the business of killing was never your goal in life. With enough money, you retired away and left the company in charge of %successor%, one of your most trusted men.\n\n Unfortunately, your successors didn\'t quite have the knack for keeping the men safe. Last you heard, they took contract after contract, forever seeking more and more crowns with no regard for their own safety. This aggressive pursuit of the coin eventually lead to the company\'s destruction in a battle between noble houses. Despite the %companyname%\'s reputation, a noble baron had no problem using it as bait to draw out a much larger force. Thankfully, a few men did manage to retire just before this battle.}";
		en = "{Having built the %companyname% to notable name recognition in the realms, the lords would bid against one another for your services, not only so you'd fight for them, but so they'd know at the very least they would not have to fight against you! With the crowns rolling in, and faith that the company would do well without you, it just seemed the proper time to put the sword away and retire to a life outside of war and killing.\n\nUnfortunately, such popularity comes at a cost. The company kept falling into war-time contracts and, over time, was ground down. Brothers started to leave lest they become victim to the next nobleman who thought they knew best how to command the mercenaries. | After you left the company, seeking out a more docile life in the hills, you heard that the %companyname% grew in popularity amongst the nobility. With every war, counts and barons would seek out the company's services. However, with such popularity comes a price. Every new conflict, every new war, they would not come without losses. Slowly, but surely, the company's power dwindled, its numbers depleting either through casualties or men leaving to strike out like you did before it was too late. Last you heard, the company was almost wholly destroyed when a highborn commander used it for a frontal assault. | When you took over the %companyname%, it was a mere handful of men scrambling to survive. Now it's more akin to a boisterous business adventure. But staying the business of killing was never your goal in life. With enough money, you retired away and left the company in charge of %successor%, one of your most trusted men.\n\n Unfortunately, your successors didn't quite have the knack for keeping the men safe. Last you heard, they took contract after contract, forever seeking more and more crowns with no regard for their own safety. This aggressive pursuit of the coin eventually lead to the company's destruction in a battle between noble houses. Despite the %companyname%'s reputation, a noble baron had no problem using it as bait to draw out a much larger force. Thankfully, a few men did manage to retire just before this battle.}"
		de = "{Du hattest der %companyname% in den Reichen einen klangvollen Namen verschafft. Die Fürsten überboten einander für deine Dienste, nicht nur, damit du für sie kämpfst, sondern auch, um sicher zu sein, dass sie wenigstens nicht gegen dich kämpfen müssen! Die Kronen strömten nur so herein, und du warst überzeugt, dass die Kompanie auch ohne dich gut zurechtkommen würde. So schien es an der Zeit, das Schwert beiseitezulegen und ein Leben jenseits von Krieg und Töten zu beginnen.\n\nLeider hat solche Beliebtheit ihren Preis. Die Kompanie geriet immer wieder in Kriegsaufträge und wurde mit der Zeit aufgerieben. Die Brüder begannen zu gehen, bevor sie dem nächsten Adligen zum Opfer fielen, der am besten zu wissen glaubte, wie man Söldner befehligt. | Nachdem du die Kompanie verlassen hattest, um in den Hügeln ein ruhigeres Leben zu suchen, hörtest du, dass die %companyname% beim Adel immer beliebter wurde. In jedem Krieg suchten Grafen und Barone ihre Dienste. Doch solche Beliebtheit hat ihren Preis. Jeder neue Streit und jeder neue Krieg forderte Verluste. Langsam, aber sicher schwand die Macht der Kompanie, denn ihre Männer fielen oder gingen wie du ihren eigenen Weg, ehe es zu spät war. Zuletzt hörtest du, sie sei fast völlig vernichtet worden, als ein hochgeborener Befehlshaber sie für einen Frontalangriff verheizte. | Als du die %companyname% übernahmst, war sie nur eine Handvoll Männer, die ums Überleben kämpften. Inzwischen gleicht sie eher einem lärmenden Handelshaus. Doch ewig vom Töten zu leben, war nie dein Ziel. Als du genug Geld hattest, setztest du dich zur Ruhe und übergabst die Kompanie %successor%, einem deiner engsten Vertrauten.\n\nLeider hatten deine Nachfolger nicht ganz das Geschick, die Männer am Leben zu halten. Zuletzt hörtest du, dass sie Auftrag um Auftrag annahmen, immer auf der Jagd nach noch mehr Kronen und ohne Rücksicht auf die eigene Sicherheit. Diese Gier führte schließlich zum Untergang der Kompanie in einer Schlacht zwischen Adelshäusern. Allem Ruhm der %companyname% zum Trotz hatte ein Baron keine Bedenken, sie als Köder für eine viel größere Streitmacht zu benutzen. Zum Glück hatten sich ein paar Männer noch kurz vor dieser Schlacht zur Ruhe gesetzt.}"
	}
	{
		en = "\n\n{But that's just business for mercenaries. Some make it, some don't. No company lives forever and fewer yet will see so much as a line of mention in the history books. You plan to comfortably live out the rest of your days and hope those who survived their time in sellswording do the same. | And that's just the mercenary's life. Some win, some lose. Well, most just lose. You try to put that past out of mind and go on to live the rest of your days in peace. | Now that's just how it is for mercenaries. The only thing that's safe about mercenary work is the understanding that not everyone is going to make it out alive. Everyone knows this when they sign on, yourself included. You got lucky, others did not. That's just how it is. You plan to live out the rest of your days as well as you can, not only for yourself, but for those that didn't make it.}"
		de = "\n\n{Aber so ist das Geschäft der Söldner. Manche schaffen es, manche nicht. Keine Kompanie lebt ewig, und noch weniger werden in den Geschichtsbüchern auch nur mit einer Zeile erwähnt. Du willst den Rest deiner Tage behaglich verbringen und hoffst, dass die anderen, die das Söldnerleben überlebt haben, es genauso machen. | So ist das Leben eines Söldners nun einmal. Manche gewinnen, manche verlieren. Nun ja, die meisten verlieren. Du versuchst, diese Vergangenheit zu vergessen, und lebst den Rest deiner Tage in Frieden. | So ist es nun einmal bei Söldnern. Sicher ist an dieser Arbeit nur eines: Nicht jeder kommt lebend davon. Das weiß jeder, der sich verpflichtet, auch du. Du hattest Glück, andere nicht. So ist es eben. Du willst den Rest deiner Tage so gut leben, wie du kannst, nicht nur für dich, sondern auch für die, die es nicht geschafft haben.}"
	}
	{
		en = "{Without your leadership, the %companyname% quickly broke apart. Everyone went their own way, but what is a man supposed to do whose only real talent is fighting? | The %companyname% fell apart not long after your retirement. The new leadership chose poorly with its contracts and proved to be an even poorer commander in battle. When making money and winning battles is your business, it's not that surprising the company failed shortly after your departure. | With you no longer leading it, the %companyname% acquired a series of poor contracts that eventually lead to it breaking apart. | You decided to retire from fighting before it got to you like it gets to everyone else - with a sword and an embarrassingly bloodcurdling scream. One of the brothers took over, but while they were great sellswords, there's a world of difference between battling and leading. The %companyname% suffered a series of bad contracts and even worse battles leading to its eventual demise. | Your decision to retire did not come easy, neither for you nor the %companyname% which desperately argued for you to stay. But the time had come and so you went. One of the mercenaries took over as head of the band, but being a good fighter does not make you a great leader and the company soon dissolved. | The mercenaries tried to get you to stay, but you felt it was time to retire from fighting altogether. Last you heard, the %companyname%'s new commander was fooled into a horrible contract. The money wasn't right, and the battle itself went south in a real hurry. The company completely broke apart not long after this misstep.}"
		de = "{Ohne deine Führung zerfiel die %companyname% schnell. Jeder ging seiner Wege, aber was soll ein Mann schon tun, der nur eines wirklich kann, nämlich kämpfen? | Die %companyname% zerfiel nicht lange nach deinem Abschied. Die neue Führung hatte bei der Wahl ihrer Aufträge kein glückliches Händchen und ein noch schlechteres in der Schlacht. Wenn man davon lebt, Geld zu verdienen und Schlachten zu gewinnen, überrascht es kaum, dass die Kompanie kurz nach deinem Weggang scheiterte. | Ohne dich an der Spitze nahm die %companyname% einen schlechten Auftrag nach dem anderen an, bis sie schließlich zerbrach. | Du beschlossest, mit dem Kämpfen aufzuhören, bevor es dich erwischt wie alle anderen: mit einem Schwert und einem peinlich markerschütternden Schrei. Einer der Brüder übernahm das Kommando. Doch so großartige Söldner sie auch waren, zwischen Kämpfen und Führen liegen Welten. Die %companyname% erlebte eine Reihe schlechter Aufträge und noch schlechterer Schlachten, die schließlich zu ihrem Untergang führten. | Der Entschluss, dich zur Ruhe zu setzen, fiel weder dir leicht noch der %companyname%, die dich verzweifelt zum Bleiben überreden wollte. Doch die Zeit war gekommen, und so gingst du. Einer der Söldner übernahm die Führung, aber ein guter Kämpfer ist noch kein großer Anführer, und die Kompanie löste sich bald auf. | Die Söldner wollten dich zum Bleiben überreden, aber du fandest, es sei an der Zeit, das Kämpfen ganz aufzugeben. Zuletzt hörtest du, dass man den neuen Anführer der %companyname% zu einem fürchterlichen Auftrag überredet hatte. Die Bezahlung stimmte nicht, und die Schlacht ging in Windeseile schief. Kurz nach diesem Fehltritt zerbrach die Kompanie endgültig.}"
	}
	{
		en = "\n\n{You haven't gotten word from the others, but then, you have your own concerns now that you're retired and your savings are running low... | Now that you are sitting in squalor, a small candle's flame your only company, you're beginning to regret your decision. Things have not gone well for you and the stories of the men you left behind has troubled you greatly. | Now you sit in a shack with a crowd of sleeping strangers crowding for warmth. Using a faint candlelight, you stare at the frayed sigil of the %companyname%. You thumb it back and forth, reliving fond memories to overcome this new poverty, until someone coughs and the light goes out. | Now you sit in the basement of a tavern, sleeping amongst vagrants and vagabonds who've no coin to afford a room just for themselves. You want to get back into mercenary work, but with no coin you'll have to work from the bottom up, probably soldiering beneath some incompetent commander. Death by poverty or death by ineptitude, those seem to be your choices now. | Now you're sitting in a tavern by yourself, putting the last of your coin into a horn of ale. As you down the drink, a tall man enters the pub. Slabs of leather-founded ringmail are stacked on his pants, shoulders, and chest. There's a gold-handled weapon in a silver embroidered sheath. Standing straight with his fists at his hips, he stares about the room.%SPEECH_ON%Which of you men would be keen on killing for coin, hm? I'm looking for sellswords. All I ask is that you know how to swing a sword and that you can't be afraid of one being swung at you.%SPEECH_OFF%You finish your drink and the mercenary turns to you, as though he already knows who you are and what you are capable of. | Word of the others is hard to find. After a few months, you give up on trying to figure out where they are or how they're doing. Instead, you watch your savings slowly dwindle, spending each night fighting off the doubts and thoughts as to why you made this choice in the first place.}"
		de = "\n\n{Von den anderen hast du nichts gehört, aber du hast auch deine eigenen Sorgen, seit du dich zur Ruhe gesetzt hast und deine Ersparnisse zur Neige gehen ... | Nun, da du im Elend sitzt und nur die kleine Flamme einer Kerze dir Gesellschaft leistet, bereust du deine Entscheidung allmählich. Es ist nicht gut für dich gelaufen, und die Geschichten über die Männer, die du zurückgelassen hast, bekümmern dich sehr. | Nun sitzt du in einer Baracke voller schlafender Fremder, die sich gegenseitig wärmen. Im schwachen Kerzenlicht betrachtest du das ausgefranste Wappen der %companyname%. Du streichst mit dem Daumen darüber und hängst schönen Erinnerungen nach, um die neue Armut zu vergessen, bis jemand hustet und das Licht erlischt. | Nun sitzt du im Keller einer Taverne und schläfst zwischen Landstreichern und Vagabunden, die sich kein eigenes Zimmer leisten können. Du würdest gern wieder als Söldner arbeiten, aber ohne Geld musst du ganz unten anfangen, wahrscheinlich als Soldat unter einem unfähigen Befehlshaber. Tod durch Armut oder Tod durch Unfähigkeit, mehr Auswahl hast du wohl nicht mehr. | Nun sitzt du allein in einer Taverne und gibst deine letzten Münzen für ein Horn Bier aus. Während du trinkst, betritt ein großer Mann das Wirtshaus. An Beinen, Schultern und Brust trägt er schweres Kettengeflecht auf Leder. In einer silberbestickten Scheide steckt eine Waffe mit goldenem Griff. Aufrecht, die Fäuste in die Hüften gestemmt, blickt er sich um.%SPEECH_ON%Wer von euch Männern würde gern für Geld töten, hm? Ich suche Söldner. Ihr müsst nur wissen, wie man ein Schwert schwingt, und dürft keine Angst haben, wenn eines nach euch geschwungen wird.%SPEECH_OFF%Du trinkst aus, und der Söldner wendet sich dir zu, als wüsste er bereits, wer du bist und wozu du fähig bist. | Von den anderen hört man kaum etwas. Nach ein paar Monaten gibst du es auf, herausfinden zu wollen, wo sie sind oder wie es ihnen geht. Stattdessen siehst du zu, wie deine Ersparnisse langsam schwinden, und kämpfst jede Nacht gegen die Zweifel und die Frage an, warum du überhaupt so entschieden hast.}"
	}
	{
		en = "Unknown"
		de = "Unbekannt"
	}
	// FILE: states.zip/data_001/scripts/states/world_state.nut
	{
		en = "ENCAMPED"
		de = "IM LAGER"
	}
	{
		en = "PAUSED"
		de = "PAUSIERT"
	}
	{
		en = "(Press Spacebar)"
		de = "(Leertaste drücken)"
	}
	{
		en = "Attacked them"
		de = "Sie angegriffen"
	}
	{
		en = "Fortifications"
		de = "Befestigungen"
	}
	{
		// text = "You can\'t make out who is attacking you in time.<br/>You have to defend yourself!";
		en = "You can't make out who is attacking you in time.<br/>You have to defend yourself!"
		de = "Du kannst nicht rechtzeitig erkennen, wer dich angreift.<br/>Du musst dich verteidigen!"
	}
	{
		en = "You can't make out who you'll be facing. Attack at your own peril and be prepared to retreat if need be!"
		de = "Du kannst nicht erkennen, wem du gegenüberstehen wirst. Greife auf eigene Gefahr an und sei bereit, dich notfalls zurückzuziehen!"
	}
	{
		// this.m.CombatDialog.show(entities, allyBanners, enemyBanners, _isPlayerInitiated || this.m.EscortedEntity != null, _allowFormationPicking, text, image, this.m.EscortedEntity != null ? "Flee!" : "Fall back!");
		en = "Flee!"
		de = "Flieht!"
	}
	{
		// this.m.CombatDialog.show(entities, allyBanners, enemyBanners, _isPlayerInitiated || this.m.EscortedEntity != null, _allowFormationPicking, text, image, this.m.EscortedEntity != null ? "Flee!" : "Fall back!");
		en = "Fall back!"
		de = "Zurückziehen!"
	}
	{
		en = "Old Campaign Loaded"
		de = "Alte Kampagne geladen"
	}
	{
		en = "This campaign was created before you activated the 'Beasts & Exploration' DLC. Please be aware that even though you can continue to play this campaign, you won't have access to all of the new content unless you start a new campaign."
		de = "Diese Kampagne wurde erstellt, bevor du den DLC 'Beasts & Exploration' aktiviert hast. Du kannst sie weiterspielen, hast aber nicht auf alle neuen Inhalte Zugriff, solange du keine neue Kampagne beginnst."
	}
	{
		en = "This campaign was created before you activated the 'Warriors of the North' DLC. Please be aware that even though you can continue to play this campaign, you won't have access to all of the new content unless you start a new campaign."
		de = "Diese Kampagne wurde erstellt, bevor du den DLC 'Warriors of the North' aktiviert hast. Du kannst sie weiterspielen, hast aber nicht auf alle neuen Inhalte Zugriff, solange du keine neue Kampagne beginnst."
	}
	{
		en = "This campaign was created before you activated the 'Blazing Deserts' DLC. Please be aware that even though you can continue to play this campaign, you won't have access to all of the new content unless you start a new campaign."
		de = "Diese Kampagne wurde erstellt, bevor du den DLC 'Blazing Deserts' aktiviert hast. Du kannst sie weiterspielen, hast aber nicht auf alle neuen Inhalte Zugriff, solange du keine neue Kampagne beginnst."
	}
]
::Rosetta.add(rosetta, pairs);
