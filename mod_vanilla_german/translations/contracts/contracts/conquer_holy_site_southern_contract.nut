local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/conquer_holy_site_southern_contract.nut
	{
		en = "Conquer Holy Site"
		de = "Heilige Stätte erobern"
	}
	{
		en = "Conquer %holysite% from northern heathens"
		de = "Erobere die heilige Stätte '%holysite%' von den Heiden aus dem Norden"
	}
	{
		en = "Destroy or rout enemy regiments in the vicinity"
		de = "Zerschlage oder vertreibe feindliche Regimenter in der Umgebung"
	}
	{
		en = "Took sides in the war"
		de = "Im Krieg Partei ergriffen"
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
		en = "[img]gfx/ui/events/event_162.png[/img]{You find %employer% behind a pile of scrolls. He is busy to the task of writing and the holy men around him are just as busy paying attention, being certain to steal away a scroll the second it has captured the Vizier's final utterances. The man of scribbling import finally looks up.%SPEECH_ON%We've a matter of %holysite% being trespassed by northern rats. I will try and temper my feelings on the matter, as it is not the Gilder's way to sully emotions with shades of fury, so let me just state clearly that the presence of these savages offends the rational appetite.%SPEECH_OFF%The Vizier dunks a quill pen and returns to his writing and speaking.%SPEECH_ON%However, shall the dog bark the birds will fly. I need a dog, Crownling, and one with bite. Take your company to the holy land and root out the reprobates. If we have agreement, then %reward% crowns and the Gilder's gleam shall await your return.%SPEECH_OFF% | %employer% welcomes you with surprising warmth.%SPEECH_ON%I knew it true that the Gilder would bring me a man of great import, a man of serious might and main. A Crownling, sure. But a warrior? Certainly!%SPEECH_OFF%Before you can ask the nature of the business, the Vizier holds up a golden chalice with half of the cupping sliced like the rim of the moon.%SPEECH_ON%Our holiest land, %holysite%, has been taken by savage northerners. Our world is threatened with darkness, and to fend the shadow we must be propitious in our endeavors. The men of my domain are plenty, but the lands beneath the Gilder's eye stretch far. I need soldiers such as yourself to help claim %holysite%. For it is a part of this earth which the Gilder is suzerain, and the Gilder pays us all: %reward% crowns for the task's completion. Do we have an arrangement?%SPEECH_OFF% | In a rare sight, you find %employer% prostrated beneath the sublimity of a glinting, shiny emblem shaped like the sun. He whispers a few words to himself then rises, then whispers again, cleans his fingertips one at a time, and turns to you.%SPEECH_ON%Whilst my troops make propitious advances elsewhere, %holysite% has been left undefended. In my wont to win this war, I have left the door open for the barbarian northerners to take it over. I request, face to face with you, a parcel of outside help. The Gilder will provide us all the gilded path, Crownling, and you are not outside His generosity. Through my hand, you shall have %reward% crowns if you take back %holysite%!%SPEECH_OFF% | A golden goblet scatters across the marbled floors and the wine sprays every which way. The Vizier yells at you, a mix of anger and need.%SPEECH_ON%Finally, someone who can be of assistance!%SPEECH_OFF%He waves off a few helpers and even a few of what appear to be his own lieutenants.%SPEECH_ON%Crownling, %holysite% has been conquered by the northern filth. I have wept at the thought of them ransacking it, and I shall weep again for every day they sully one of the Gilder's footprints. %reward% crowns. That is how much shall be procured and placed into your pockets. A hefty amount for you, surely, but it is true what they say, that for some the way of the gilded path is perhaps more literal than for others.%SPEECH_OFF% | %employer% is surrounded by silk-laden men. One carries fireflies in a hooded cage, the dull insect-lights winking here and there. The other has a cage with the remains of a dead bird, stripped entirely to the bone save for two feathers which seem to replicate the entirety of what were once its wings. Seeing you, the Vizier steps out between these men as one would step between the unmovable pillars of a temple.%SPEECH_ON%Crownling, you are here! My scouts have reported that we have taken a step back in this war against the dogs of the north. %holysite% has been captured and, per the Gilder's whispers, I must have it returned to us. Not only for my domain, but so that His sublimity may bear the slightest shade. You will be given %reward% crowns for this venture, a heavy sum for a heavy task, yes!%SPEECH_OFF% | Ordinarily ordained in opulence and surrounded by familiar profligates, you find %employer% kneeled and dressed in somewhat modest attire. He's wearing a headdress with corded black around his pate. The socially muted Vizier speaks to you calmly.%SPEECH_ON%Northern heathens have taken %holysite% from our lands. I do not blame them for their actions, they know not what it is they do. By my honest hands, the Gilder shall know my faults. But failure does not mean surrender. I need you to travel to the holy grounds and return it to our realm. For this, you shall have %reward% crowns placed within your coffers.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_162.png[/img]{Du findest %employer% hinter einem Berg von Schriftrollen. Er ist mit Schreiben beschäftigt, und die heiligen Männer um ihn herum passen genauso eifrig auf, dass sie jede Schriftrolle in dem Moment wegziehen, in dem der Wesir sein letztes Wort darauf gesetzt hat. Endlich blickt der Mann von seinem bedeutsamen Gekritzel auf.%SPEECH_ON%Die Ratten aus dem Norden sind in die heilige Stätte '%holysite%' eingedrungen. Ich will versuchen, meine Gefühle in dieser Sache zu zügeln, denn es ist nicht der Weg des Vergolders, das Gemüt mit Schatten des Zorns zu beflecken. Lass mich also nur in aller Klarheit sagen, dass die Anwesenheit dieser Wilden jeden vernünftigen Geist beleidigt.%SPEECH_OFF%Der Wesir taucht einen Federkiel ein und schreibt und redet weiter.%SPEECH_ON%Doch wenn der Hund bellt, fliegen die Vögel auf. Ich brauche einen Hund, Kronling, und zwar einen, der auch beißt. Führe deine Kompanie in das heilige Land und merze diese Frevler aus. Sind wir uns einig, dann erwarten dich bei deiner Rückkehr %reward% Kronen und der Glanz des Vergolders.%SPEECH_OFF% | %employer% begrüßt dich überraschend herzlich.%SPEECH_ON%Ich wusste, dass mir der Vergolder einen Mann von großer Bedeutung bringt, einen Mann von wahrer Kraft. Einen Kronling, sicher. Aber einen Krieger? Ganz gewiss!%SPEECH_OFF%Noch bevor du fragen kannst, worum es überhaupt geht, hebt der Wesir einen goldenen Kelch, dessen Schale zur Hälfte wie eine Mondsichel geschnitten ist.%SPEECH_ON%Unsere heiligste Stätte, '%holysite%', ist in die Hände der Wilden aus dem Norden gefallen. Unserer Welt droht die Dunkelheit, und um den Schatten abzuwehren, müssen unsere Taten unter einem guten Stern stehen. Männer hat mein Reich genug, doch die Lande unter dem Auge des Vergolders reichen weit. Ich brauche Soldaten wie dich, um '%holysite%' zurückzuholen. Denn dieses Land ist ein Teil der Erde, über den der Vergolder herrscht, und der Vergolder bezahlt uns alle: %reward% Kronen, wenn die Aufgabe erfüllt ist. Haben wir eine Abmachung?%SPEECH_OFF% | Ein seltener Anblick: %employer% hat sich vor einem erhabenen, glänzenden Zeichen in Form der Sonne niedergeworfen. Er flüstert ein paar Worte vor sich hin und erhebt sich, dann flüstert er wieder, reinigt seine Fingerspitzen, eine nach der anderen, und wendet sich dir zu.%SPEECH_ON%Während meine Truppen anderswo unter gutem Stern voranschreiten, blieb die heilige Stätte '%holysite%' unverteidigt zurück. In meinem Verlangen, diesen Krieg zu gewinnen, habe ich den Barbaren aus dem Norden die Tür offen gelassen, und sie haben die Stätte eingenommen. Ich bitte dich, von Angesicht zu Angesicht, um ein kleines Maß an Hilfe von außen. Der Vergolder wird uns allen den goldenen Weg weisen, Kronling, und auch du stehst nicht außerhalb Seiner Großzügigkeit. Durch meine Hand sollst du %reward% Kronen erhalten, wenn du '%holysite%' zurückeroberst!%SPEECH_OFF% | Ein goldener Kelch scheppert über den Marmorboden, und der Wein spritzt in alle Richtungen. Der Wesir brüllt dich an, halb voller Zorn und halb voller Verlangen.%SPEECH_ON%Endlich, jemand, der mir helfen kann!%SPEECH_OFF%Er scheucht ein paar Helfer fort und sogar einige, die wie seine eigenen Leutnants aussehen.%SPEECH_ON%Kronling, die heilige Stätte '%holysite%' wurde vom Abschaum aus dem Norden erobert. Bei dem Gedanken, wie sie dort plündern, habe ich geweint, und ich werde an jedem Tag wieder weinen, an dem sie einen Fußabdruck des Vergolders besudeln. %reward% Kronen. So viel wird man beschaffen und in deine Taschen legen. Für dich sicher eine stattliche Summe, aber es stimmt, was man sagt: Für manche ist der goldene Weg vielleicht wörtlicher zu nehmen als für andere.%SPEECH_OFF% | %employer% ist von Männern in Seide umgeben. Einer trägt Glühwürmchen in einem verhüllten Käfig, deren matte Lichter hier und da aufblinken. Ein anderer hält einen Käfig mit den Überresten eines toten Vogels. Er ist bis auf die Knochen abgenagt, nur zwei Federn sind geblieben und scheinen nun ganz allein seine einstigen Flügel nachzubilden. Als der Wesir dich sieht, tritt er zwischen diesen Männern hervor wie zwischen den unverrückbaren Säulen eines Tempels.%SPEECH_ON%Kronling, du bist hier! Meine Späher melden, dass wir im Krieg gegen die Hunde des Nordens einen Schritt zurück gemacht haben. Die heilige Stätte '%holysite%' ist gefallen, und so flüstert es mir der Vergolder: Sie muss an uns zurückgehen. Nicht nur für mein Reich, sondern damit auf Seine Erhabenheit auch nicht der geringste Schatten fällt. Für dieses Wagnis bekommst du %reward% Kronen, eine schwere Summe für eine schwere Aufgabe, ja!%SPEECH_OFF% | Sonst ist %employer% stets in Prunk gehüllt und von den immergleichen Verschwendern umgeben, doch heute findest du den Wesir auf Knien und in recht schlichter Kleidung. Auf dem Kopf trägt er ein Tuch mit einer schwarzen Kordel. Still und zurückgezogen spricht er ganz ruhig zu dir.%SPEECH_ON%Heiden aus dem Norden haben uns die heilige Stätte '%holysite%' entrissen. Ich werfe ihnen ihre Taten nicht vor, denn sie wissen nicht, was sie tun. Bei meinen ehrlichen Händen, der Vergolder soll meine Fehler kennen. Doch wer scheitert, der ergibt sich noch lange nicht. Du sollst in das heilige Land reisen und es unserem Reich zurückbringen. Dafür wird man %reward% Kronen in deine Truhen legen.%SPEECH_OFF%}"
	}
	{
		en = "{I trust you'll pay amply for an assault like this. | We're ready to do our part. | Let's talk some more about payment.}"
		de = "{Ich verlasse mich darauf, dass Ihr für so einen Angriff reichlich zahlt. | Wir sind bereit, unseren Teil zu tun. | Reden wir noch einmal über die Bezahlung.}"
	}
	{
		en = "{This isn't worth it. | It's too long a march. | We have more pressing business to attend to. | We're needed elsewhere.}"
		de = "{Das ist die Sache nicht wert. | Der Marsch ist zu weit. | Wir haben Dringenderes zu erledigen. | Wir werden anderswo gebraucht.}"
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{As the Vizier believed, the northerners have taken up positions in and around %holysite%. Most of the riffraff religious folk have long since departed, leaving only the %companyname% and the opposing force. You draw out your sword and order the men to make the attack.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Wie der Wesir vermutet hat, haben die Nordmänner die heilige Stätte '%holysite%' und die Umgebung besetzt. Das meiste fromme Gesindel ist schon lange fort, geblieben sind nur die Männer der %companyname% und der Feind. Du ziehst dein Schwert und befiehlst den Angriff.}"
	}
	{
		en = "Begin the assault!"
		de = "Beginnt den Angriff!"
	}
	{
		en = "At %holysite%"
		de = "Heilige Stätte: %holysite%"
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{As you near %holysite%, a man rises seemingly from the ground itself. Startled, you draw your weapon but the man reveals himself to be a camouflaged commander of %employer%.%SPEECH_ON%Easy, Crownling, you'll have your coin yet. The Vizier's birds have told my outfit of your approach and I must say, you're a bit late. I know this isn't your war, but, well, I suppose this is no time for admonishment. Let us reclaim the holy lands for the Gilder, and may both our paths forward be ever gilded by his shine.%SPEECH_OFF% | %holysite% is in sight when a man seemingly appears out of the ground. He asks if you are the commander of the %companyname%, and a slight pause must have given him the answer for he speaks straight away.%SPEECH_ON%Yes, of course you are. I am %commander%, lieutenant of %employer%. The Vizier's birds told you may come. You may be chasing coin, Crownling, but if we are victorious today the Gilder will shine brightly upon your morrow's path!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_164.png[/img]{Kurz vor der heiligen Stätte '%holysite%' erhebt sich ein Mann scheinbar direkt aus dem Boden. Erschrocken ziehst du deine Waffe, doch der Mann gibt sich als getarnter Kommandant von %employer% zu erkennen.%SPEECH_ON%Ruhig, Kronling, du bekommst deine Münzen schon noch. Die Vögel des Wesirs haben meinem Trupp von eurem Kommen erzählt, und ich muss sagen, ihr seid etwas spät. Ich weiß, dass das nicht euer Krieg ist, aber, nun ja, für Vorwürfe ist jetzt wohl keine Zeit. Lass uns die heiligen Lande für den Vergolder zurückerobern, und möge unser beider Weg auf ewig golden in Seinem Glanz liegen.%SPEECH_OFF% | Die heilige Stätte '%holysite%' ist schon in Sicht, als ein Mann scheinbar aus dem Boden wächst. Er fragt, ob du der Kommandant der %companyname% bist, und dein kurzes Zögern war ihm wohl Antwort genug, denn er redet gleich weiter.%SPEECH_ON%Ja, natürlich bist du das. Ich bin %commander%, Leutnant von %employer%. Die Vögel des Wesirs haben mir gesagt, dass du kommen könntest. Du magst nur den Münzen nachjagen, Kronling, aber wenn wir heute siegen, wird der Vergolder hell auf deinen morgigen Weg scheinen!%SPEECH_OFF%}"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{%holysite%'s defenders have received reinforcements! Thankfully, there is a silver lining: the additional arms has given them the confidence to leave the natural defenses of the holy site and to approach you in the open field. | You're surprised to see the defenders leaving %holysite% and trekking across the open field. A quick scouting report relays that they received reinforcements sometime in the past few days and are emboldened by numbers alone. On one hand, their deep ranks are a bit unsettling, but on the other hand facing them on even ground will be much easier. Though by your honest estimation it is their mistake to face the %companyname% at all.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Die Verteidiger der heiligen Stätte '%holysite%' haben Verstärkung bekommen! Zum Glück hat das auch etwas Gutes: Die zusätzlichen Kämpfer machen ihnen Mut, die natürliche Deckung zu verlassen und sich euch auf offenem Feld zu stellen. | Überrascht siehst du, wie die Verteidiger die heilige Stätte '%holysite%' verlassen und über das offene Feld marschieren. Ein Späher berichtet kurz, dass sie in den letzten Tagen Verstärkung bekommen haben und nun allein durch ihre Zahl Mut fassen. Einerseits sind ihre tiefen Reihen etwas beunruhigend, andererseits ist es viel leichter, ihnen auf ebenem Boden zu begegnen. Obwohl es deiner ehrlichen Einschätzung nach schon ein Fehler ist, sich überhaupt mit der %companyname% anzulegen.}"
	}
	{
		en = "A field battle, then."
		de = "Dann also eine Feldschlacht."
	}
	{
		en = "[img]gfx/ui/events/event_134.png[/img]{As %holysite% draws into view, a man who looks almost eerily similar to you approaches. He's got a paymaster and a couple of sellswords at his side.%SPEECH_ON%Evenin', captain. I am %mercenary% of the %mercenarycompany%. I came to these lands in search of crown, just as you have. Now, I wager the Vizier wetted his pen in a sound contract for you and your men, but what say you pay me %pay% crowns and I'll help you in this little endeavor?%SPEECH_OFF% | You are approached by a group of men, one of which whose gait and constitution alike seem strangely reminiscent to your own. He announces himself as %mercenary%, captain of the %mercenarycompany%.%SPEECH_ON%I thought the Vizier might send his professional army to see to the holy site's change of hands. I will admit to you, captain, that I helped the northerners take over this prestigious monument in the first place. However, for %pay% crowns, I'm willing to help your side take it back. As a fellow mercenary, I'm sure you can see how this would be a good deal for all involved.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_134.png[/img]{Als die heilige Stätte '%holysite%' in Sicht kommt, nähert sich ein Mann, der dir beinahe unheimlich ähnlich sieht. An seiner Seite hat er einen Zahlmeister und ein paar Söldner.%SPEECH_ON%Guten Abend, Hauptmann. Ich bin %mercenary% von der Kompanie '%mercenarycompany%'. Ich bin auf der Suche nach Kronen in diese Lande gekommen, genau wie du. Nun, ich wette, der Wesir hat für dich und deine Männer einen guten Vertrag aufgesetzt, aber wie wäre es, wenn du mir %pay% Kronen zahlst und ich dir bei diesem kleinen Unterfangen helfe?%SPEECH_OFF% | Eine Gruppe von Männern nähert sich euch. Einer davon erinnert in Gang und Statur seltsam an dich selbst. Er stellt sich als %mercenary% vor, Hauptmann der Kompanie '%mercenarycompany%'.%SPEECH_ON%Ich dachte mir schon, dass der Wesir seine Berufssoldaten schickt, wenn die heilige Stätte den Besitzer wechselt. Ich gebe zu, Hauptmann, dass ich den Nordmännern überhaupt erst dabei geholfen habe, dieses ehrwürdige Denkmal einzunehmen. Für %pay% Kronen helfe ich aber gern deiner Seite, es zurückzuholen. Als Söldnerbruder siehst du sicher ein, dass das für alle Beteiligten ein gutes Geschäft wäre.%SPEECH_OFF%}"
	}
	{
		en = "You're hired!"
		de = "Ihr seid angeheuert!"
	}
	{
		en = "I'm afraid we don't have that kind of coin."
		de = "Ich fürchte, so viel Geld haben wir nicht."
	}
	{
		en = "Find your own work, %mercenary%. We don't need help."
		de = "Such dir deine eigene Arbeit, %mercenary%. Wir brauchen keine Hilfe."
	}
	{
		en = "[img]gfx/ui/events/event_134.png[/img]{The captain grins and slaps your shoulder.%SPEECH_ON%Aaahhh, there it is! There it is, the noble sellsword spirit! Aye, commander of the %companyname%, let us venture forth, for a short time, and do battle together, also for a short time!%SPEECH_OFF% | With the deal made, the captain of the mercenary company sidles up next to you. Almost uncomfortably close, and assuredly within range of his breath which is unappreciated.%SPEECH_ON%You know, men like us, fellas like us, pals, we're pals, right? Pals like us. We gotta stick together. And for this here battle, we'll be sticking together.%SPEECH_OFF%He nods and slugs one into your shoulder.%SPEECH_ON%After the fight, well, I hope we can be buddies again sometime, you know?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_134.png[/img]{Der Hauptmann grinst und schlägt dir auf die Schulter.%SPEECH_ON%Aaahhh, da ist er ja! Da ist er, der edle Söldnergeist! Jawohl, Kommandant der %companyname%, lass uns gemeinsam losziehen, für kurze Zeit, und gemeinsam in die Schlacht ziehen, ebenfalls für kurze Zeit!%SPEECH_OFF% | Nach eurer Abmachung schiebt sich der Hauptmann der Söldnerkompanie neben dich. Beinahe unangenehm nah und ganz sicher in Reichweite seines Atems, auf den du gern verzichten würdest.%SPEECH_ON%Weißt du, Männer wie wir, Kerle wie wir, Freunde, wir sind doch Freunde, oder? Freunde wie wir. Wir müssen zusammenhalten. Und in dieser Schlacht hier, da halten wir zusammen.%SPEECH_OFF%Er nickt und boxt dich gegen die Schulter.%SPEECH_ON%Nach dem Kampf, na ja, da können wir hoffentlich irgendwann wieder Kumpel sein, weißt du?%SPEECH_OFF%}"
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]" + this.Flags.get("MercenaryPay") + "[/color] Crowns"
		mode = "pattern"
		en = "You spend <n:val_tag> Crowns"
		de = "Du gibst <n> Kronen aus"
	}
	{
		en = "[img]gfx/ui/events/event_134.png[/img]{%SPEECH_START%That's a shame.%SPEECH_OFF%%mercenary% says as he quickly jaunts back to the ranks of the %mercenarycompany%. He keeps backing up right into the soldiers defending %holysite%. His arms are wide and fanning, as though he were swimming against a current.%SPEECH_ON%A damn shame, I say! Well, captain of the %companyname%, let us see which side purchased the finer sellsword, yeah?%SPEECH_OFF%The mercenary draws his weapon, as do the soldiers of the north around him, and you do the same. It is time to fight. | %SPEECH_ON%Aye, aye, I see. Well. I didn't expect much. I am, after all, also a seller of the sword. And right now...%SPEECH_OFF%He paces backward to his company, and his company to the ranks of the northern soldiers protecting %holysite%.%SPEECH_ON%Right now, the north proves to be the highest bidder.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_134.png[/img]{%SPEECH_START%Das ist schade.%SPEECH_OFF%%mercenary% sagt es und trabt schnell zurück in die Reihen der Kompanie '%mercenarycompany%'. Er geht immer weiter rückwärts, bis zu den Soldaten, die die heilige Stätte '%holysite%' verteidigen. Dabei rudert er mit weit ausgebreiteten Armen, als würde er gegen eine Strömung schwimmen.%SPEECH_ON%Verdammt schade, sage ich! Nun, Hauptmann der %companyname%, dann wollen wir mal sehen, welche Seite den besseren Söldner gekauft hat, ja?%SPEECH_OFF%Der Söldner zieht seine Waffe, genau wie die Soldaten des Nordens um ihn herum, und du tust es ihnen gleich. Es ist Zeit zu kämpfen. | %SPEECH_ON%Ja, ja, verstehe. Nun, ich habe nicht viel erwartet. Schließlich verkaufe ich auch mein Schwert. Und im Moment ...%SPEECH_OFF%Er geht rückwärts zu seiner Kompanie, und seine Kompanie stellt sich zu den Soldaten des Nordens, die die heilige Stätte '%holysite%' beschützen.%SPEECH_ON%Im Moment ist der Norden der Höchstbietende.%SPEECH_OFF%}"
	}
	{
		en = "We'll meet again on the battlefield. Begin the assault!"
		de = "Wir sehen uns auf dem Schlachtfeld wieder. Beginnt den Angriff!"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{The battle is over, but there's a glint and gleam of armor winking in the distance. You slim your eyes and focus on the approaching silhouettes. Perhaps they are the faithful come to fill the holy site and - no, they're northeners! It's a counter-attack! | As you sheathe your blade an arrow zips overhead and hits the sand with a muted spiff. You look toward the source and see a young and nervous archer being slapped upside the head, and beside this man is an entire contingent of northerners! It's a counter-attack!}"
		de = "[img]gfx/ui/events/event_78.png[/img]{Die Schlacht ist vorbei, aber in der Ferne blinken und glitzern Rüstungen. Du kneifst die Augen zusammen und betrachtest die Umrisse, die sich da nähern. Vielleicht sind es die Gläubigen, die nun in die heilige Stätte strömen, und - nein, es sind Nordmänner! Es ist ein Gegenangriff! | Als du deine Klinge in die Scheide steckst, zischt ein Pfeil über dich hinweg und bohrt sich mit einem dumpfen Laut in den Sand. Du blickst in die Richtung, aus der er kam, und siehst einen jungen, nervösen Bogenschützen, dem gerade jemand eins auf den Hinterkopf gibt. Und neben ihm steht ein ganzes Kontingent von Nordmännern! Es ist ein Gegenangriff!}"
	}
	{
		en = "We'll make a stand defending the site!"
		de = "Wir halten die Stätte und verteidigen sie!"
	}
	{
		en = "We'll meet them in the open!"
		de = "Wir stellen uns ihnen im offenen Feld!"
	}
	{
		en = "We can't take another fight. Retreat!"
		de = "Noch einen Kampf überstehen wir nicht. Rückzug!"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{%SPEECH_START%Just more northerners.%SPEECH_OFF%%randombrother% says. You nod and respond.%SPEECH_ON%More logs for the Gilder's fire.%SPEECH_OFF%The sellsword mentions the Gilder is more keen on gold than flame, but you tell him to shutup and get prepared for what's coming. The defenses of %holysite% itself should serve the company well here. | You order the men to defend themselves within %holysite%. %randombrother% looks around.%SPEECH_ON%You ever wonder if the god or gods watching this get a little ornery? Ya know? Like are we making a mess of their pots and pans?%SPEECH_OFF%You slap him upside the head and tell him to focus.}"
		de = "[img]gfx/ui/events/event_78.png[/img]{%SPEECH_START%Bloß noch mehr Nordmänner.%SPEECH_OFF%%randombrother% sagt es. Du nickst und antwortest.%SPEECH_ON%Noch mehr Holz für das Feuer des Vergolders.%SPEECH_OFF%Der Söldner merkt an, dass der Vergolder mehr für Gold übrig hat als für Feuer, aber du sagst ihm, dass er das Maul halten und sich auf das vorbereiten soll, was da kommt. Mit der Verteidigung von '%holysite%' dürfte die Kompanie hier gut bedient sein. | Du befiehlst den Männern, sich in der heiligen Stätte '%holysite%' zu verteidigen. %randombrother% blickt sich um.%SPEECH_ON%Fragst du dich auch manchmal, ob der Gott oder die Götter, die hier zusehen, langsam sauer werden? Verstehst du? Als würden wir ihnen gerade die Küche verwüsten?%SPEECH_OFF%Du gibst ihm eins auf den Hinterkopf und sagst ihm, dass er sich konzentrieren soll.}"
	}
	{
		en = "Rally!"
		de = "Sammeln!"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{You order the %companyname% into the field. The northern lieutenant greets you with a wave and a grin.%SPEECH_ON%Coming on out, are ye? What, tired of prayin'?%SPEECH_OFF%You turn and spit.%SPEECH_ON%We were running out of room to bury your bodies.%SPEECH_OFF%The lieutenant's smile fades and he orders a charge. To battle!}"
		de = "[img]gfx/ui/events/event_78.png[/img]{Du führst die Männer der %companyname% hinaus auf das Feld. Der nördliche Leutnant begrüßt dich mit einem Winken und einem Grinsen.%SPEECH_ON%Ach, kommt ihr doch heraus? Was denn, keine Lust mehr zu beten?%SPEECH_OFF%Du drehst den Kopf und spuckst aus.%SPEECH_ON%Uns ging langsam der Platz aus, um eure Leichen zu begraben.%SPEECH_OFF%Dem Leutnant vergeht das Lächeln, und er befiehlt den Angriff. In den Kampf!}"
	}
	{
		en = "Charge!"
		de = "Zum Angriff!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{As you sheath your weapon and have the company set out to collect what they can from the dead, you get the strange feeling that this is not the first time %holysite% has been home to such bloodshed. Oh well, if anyone's gonna be dying in their ancestor's footsteps you're glad it's not you. A few southerners arrive to secure the holy tract. With them here, you make your leave, knowing that %employer% will welcome the news you have to bring him. | The enemy is defeated and %holysite% reclaimed. Southern soldiers slowly fill the defenses. Trickling behind them is a crowd of the faithful, passing by the dead so they may prostrate themselves at the holiest of spots. Not a one says thanks to you. Not that it matters, that's %employer%'s job. | With the battle over, a small crowd of the faithful begins to congregate in the corners of %holysite%. You don't know where these people even came from. They don't mind you, and you don't mind them. What matters now is that %employer% will have a huge trove of crowns awaiting your return. As you leave, a few southern soldiers take the post with not a thanks to their lips either.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Während du deine Waffe wegsteckst und die Kompanie bei den Toten einsammeln lässt, was sie finden kann, hast du das seltsame Gefühl, dass %holysite% ein solches Blutvergießen nicht zum ersten Mal erlebt. Na ja, wenn hier schon jemand in den Fußstapfen seiner Vorfahren sterben muss, dann bist du froh, dass es nicht du bist. Ein paar Südländer treffen ein, um die heilige Stätte zu sichern. Nun könnt ihr aufbrechen, und du weißt, dass sich %employer% über deine Neuigkeiten freuen wird. | Der Feind ist besiegt und die heilige Stätte '%holysite%' zurückerobert. Langsam besetzen Soldaten des Südens die Verteidigungsanlagen. Hinter ihnen strömt eine Schar von Gläubigen herbei und geht an den Toten vorbei, um sich an der heiligsten Stelle niederzuwerfen. Nicht einer von ihnen dankt dir. Macht nichts, das ist Aufgabe von %employer%. | Die Schlacht ist vorbei, und in den Ecken sammelt sich eine kleine Schar von Gläubigen. '%holysite%' - du hast keine Ahnung, woher diese Leute überhaupt gekommen sind. Sie stören sich nicht an dir, und du störst dich nicht an ihnen. Wichtig ist jetzt nur, dass bei %employer% ein gewaltiger Haufen Kronen auf dich wartet. Als ihr aufbrecht, beziehen ein paar Soldaten des Südens die Stellung, und auch von ihnen hört ihr kein Wort des Dankes.}"
	}
	{
		en = "Victory!"
		de = "Sieg!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You've failed to protect %holysite% from the northerners. There's no reason to stick around, and the only reason to return to %employer% is if you want your head on one of the Vizier's gold-encrusted platters.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Ihr habt es nicht geschafft, die heilige Stätte '%holysite%' vor den Nordmännern zu schützen. Es gibt keinen Grund, noch länger zu bleiben, und zu %employer% solltest du nur zurückkehren, wenn du deinen Kopf auf einer der goldverzierten Platten des Wesirs sehen willst.}"
	}
	{
		en = "Disaster!"
		de = "Eine Katastrophe!"
	}
	{
		en = "Failed to conquer a holy site"
		de = "Eine heilige Stätte nicht erobert"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{%employer% is sitting beneath the glow of a golden bauble, an enormous piece of metal like the sun with chains holding it from the ceiling. It must have been erected while you were away. When you come forward, a holy man stops you and shakes his head. He draws a circle in the air with his hand and then touches his fingertip upon your pate. Smiling, he warmly guides you to another side of the room where %reward% crowns have been stacked neatly inside wooden trays.\n\n The man bows, points his hands to the golden bauble, shaping his palms as though he carried the very construct, and then he seems to guide its sublimity upon your payment, the coins crackling with light. Some sort of trick, but the pay is real so you take it and go. | When you enter %employer%'s room, a number of guards bow and prostrate themselves momentarily and then get to their feet. In the distance, the Vizier is silently sitting on a throne with silk-wearing holy men all around him. It seems you will not be approaching him on this day, but a group of young boys carry trays of coins to you one at a time until you have %reward% crowns. The Vizier nods and turns his hand over. You take the payment and go. | You enter the grand hall to find %employer% seemingly ensorcelled by a swirl of golden mist. He stands upon a rotating platform - revolving rather roughly with the help of nearly unseen slaves beneath the floor itself - and there are strips of cloth tied to his wrists. His harem stands off to the side filling their mouths with some golden liquid before spraying it out in lip-spattering mists. Upon closer inspection, it is not so glorious an event as you first thought walking in here. Fortunately, you will not be afforded a closer look: a large man in religious frock cuts you off and guides you to a table at the back of the room. It is lined with trays filled with coin, their entirety being your reward of %reward% crowns. With your pay in hand, you are hurriedly ushered out of the room.}"
		de = "[img]gfx/ui/events/event_04.png[/img]{%employer% sitzt im Schein eines goldenen Schmuckstücks, einer gewaltigen Scheibe aus Metall, die der Sonne gleicht und an Ketten von der Decke hängt. Man muss sie aufgehängt haben, während du fort warst. Als du vortrittst, hält dich ein heiliger Mann auf und schüttelt den Kopf. Er zeichnet mit der Hand einen Kreis in die Luft und legt dir dann die Fingerspitze auf die Stirn. Lächelnd führt er dich in einen anderen Teil des Raums, wo %reward% Kronen ordentlich in hölzerne Kästen gestapelt sind.\n\n Der Mann verneigt sich, streckt die Hände zu der goldenen Scheibe und formt sie so, als würde er sie tatsächlich tragen. Dann scheint er ihren erhabenen Schein auf deinen Lohn zu lenken, und die Münzen funkeln im Licht. Bestimmt nur ein Trick, aber das Geld ist echt, also nimmst du es und gehst. | Als du das Zimmer von %employer% betrittst, verneigen sich einige Wachen, werfen sich kurz zu Boden und stehen wieder auf. In der Ferne sitzt der Wesir schweigend auf einem Thron, umringt von heiligen Männern in Seide. Näher kommst du heute wohl nicht an ihn heran, aber eine Gruppe kleiner Jungen bringt dir einen Kasten mit Münzen nach dem anderen, bis du %reward% Kronen hast. Der Wesir nickt und dreht die Hand um. Du nimmst deinen Lohn und gehst. | Als du die große Halle betrittst, scheint %employer% von einem Wirbel aus goldenem Nebel verzaubert. Der Wesir steht auf einer Plattform, die sich dreht - ziemlich ruckelig, mithilfe kaum sichtbarer Sklaven unter dem Boden - und an seinen Handgelenken sind Stoffstreifen befestigt. Neben ihm steht sein Harem, füllt sich den Mund mit einer goldenen Flüssigkeit und sprüht sie spuckend in die Luft. Bei genauerem Hinsehen ist das Schauspiel doch nicht so prächtig, wie du beim Hereinkommen dachtest. Zum Glück bleibt dir ein noch genauerer Blick erspart: Ein großer Mann im Gewand eines Geistlichen fängt dich ab und führt dich zu einem Tisch am Ende des Raums. Darauf stehen lauter Kästen voller Münzen, zusammen deine Belohnung von %reward% Kronen. Kaum hast du deinen Lohn in den Händen, schiebt man dich hastig aus dem Raum.}"
	}
	{
		en = "Crowns well deserved."
		de = "Wohlverdiente Kronen."
	}
	{
		en = "Conquered a holy site"
		de = "Eine heilige Stätte erobert"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		// local party = f.spawnEntity(tiles[0].Tile, "Regiment of " + candidates[this.Math.rand(0, candidates.len() - 1)].getNameOnly(), true, this.Const.World.Spawn.Southern, 170 * this.getDifficultyMult() * this.getScaledDifficultyMult(), this.getMinibossModifier());
		mode = "pattern"
		en = "Regiment of <town:str>"
		de = "Regiment von <town>"
	}
	{
		en = "Conscripted soldiers loyal to their city state."
		de = "Eingezogene Soldaten, ihrem Stadtstaat treu ergeben."
	}
	{
		en = "Professional soldiers in service to local lords."
		de = "Berufssoldaten im Dienst der örtlichen Fürsten."
	}
]
::Rosetta.add(rosetta, pairs);
