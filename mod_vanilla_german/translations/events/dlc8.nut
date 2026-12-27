local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/apprentice_vs_anatomist_event.nut
	{
		en = "During camp..."
		de = "Im Lager ..."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{You find %apprentice% the apprentice under the wings of %anatomist% the anatomist. It's a bit of a frightful sight, as you briefly wonder if the egghead is planning something nefarious. But %apprentice% is only learning things from him, as he is wont to do with most in the company. This time around it is not martial matters to which the anatomist is privy and the apprentice not, but instead methods of how to think, how to remember, and how to recall. You see %anatomist% tap his own head.%SPEECH_ON%Now remember, the faintest of inks is infinitely stronger than the most incredible of minds. All that you remember, you write down, but also recall this: your mind shall remember things you think you've forgotten. If in a moment of need, do not dwell on your thoughts, but let them come to the fore on their own, as they will usher themselves into the light without aid, but if sought they will only go deeper, and wish to be forgotten.%SPEECH_OFF%The apprentice nods attentively and takes notes. So long as these conversations stay within the bounds of not dissecting animals and questioning the old gods, you've no real qualm about it.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Du siehst, dass %anatomist% der Anatom den Lehrling %apprentice% unter seine Fittiche genommen hat. Ein etwas beängstigender Anblick, und kurz fragst du dich, ob der Eierkopf irgendetwas Ruchloses im Schilde führt. Aber %apprentice% lernt nur von ihm, wie er es bei den meisten in der Kompanie tut. Diesmal geht es nicht um die Kampfkunst, sondern darum, wie man denkt, wie man sich etwas merkt und wie man es sich wieder ins Gedächtnis ruft. Du siehst, wie sich %anatomist% an die Stirn tippt.%SPEECH_ON%Denk daran: Die blasseste Tinte ist unendlich viel stärker als der brillanteste Verstand. Schreib alles auf, was du dir merken willst, aber vergiss auch dies nicht: Dein Verstand erinnert sich an Dinge, die du längst vergessen glaubst. Wenn du in der Not etwas brauchst, dann grüble nicht, sondern lass die Gedanken von selbst kommen. Sie finden ohne Hilfe ans Licht, aber wenn man nach ihnen sucht, verkriechen sie sich nur noch tiefer und wollen vergessen werden.%SPEECH_OFF%Der Lehrling nickt aufmerksam und macht sich Notizen. Solange es bei diesen Gesprächen nicht darum geht, Tiere zu sezieren und die alten Götter anzuzweifeln, hast du eigentlich nichts dagegen.}"
	}
	{
		en = "Just don't spend too much time together."
		de = "Verbringt nur nicht zu viel Zeit miteinander."
	}
	{
		// text = _event.m.Apprentice.getName() + " gains Training Experience"
		mode = "pattern"
		en = "<name:str> gains Training Experience"
		de = "<name> erhält Trainingserfahrung"
	}
	{
		// _event.m.Apprentice.improveMood(1.0, "Learned from " + _event.m.Anatomist.getName());
		mode = "pattern"
		en = "Learned from <name:str>"
		de = "Hat von <name> gelernt"
	}
	{
		// _event.m.Anatomist.improveMood(0.5, "Has taught " + _event.m.Apprentice.getName() + " something");
		mode = "pattern"
		en = "Has taught <name:str> something"
		de = "Hat <name> etwas beigebracht"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/apprentice_vs_oathtaker_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{%apprentice% the apprentice is sitting beside the campfire when %oathtaker% the Oathtaker starts sizing him up. The apprentice returns a confused look.%SPEECH_ON%What is it?%SPEECH_OFF%The Oathtaker grins.%SPEECH_ON%Young Anselm, the First Oathtaker, was an apprentice much like you. He wandered the lands in seeking knowledge and finding himself the Final Path. You even look just like him.%SPEECH_OFF%The apprentice smiles warmly. It seems this notion of connectedness with the dead Oathtaker has emboldened the apprentice. But, as far as you're concerned, Young Anselm's skull looks absolutely nothing like %apprentice%. The nose is too big, the brow too ridged, and the First Oathtaker's teeth are impeccable while %apprentice% looks like he cleans his with a mallet. But maybe %apprentice% will look more the part when he is also a shiny skull cared for by an unwavering cult.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{%apprentice% der Lehrling sitzt am Lagerfeuer, als %oathtaker% der Eidträger anfängt, ihn von oben bis unten zu mustern. Der Lehrling schaut verwirrt zurück.%SPEECH_ON%Was ist?%SPEECH_OFF%Der Eidträger grinst.%SPEECH_ON%Der Junge Anselm, der Erste Eidträger, war auch einmal ein Lehrling, genau wie du. Er zog durch die Lande, suchte nach Wissen und fand den Letzten Weg. Du siehst sogar genauso aus wie er.%SPEECH_OFF%Der Lehrling lächelt herzlich. Diese Verbundenheit mit dem toten Eidträger scheint ihm Mut zu machen. Aber wenn man dich fragt, sieht der Schädel des Jungen Anselm %apprentice% nicht im Geringsten ähnlich. Die Nase ist zu groß, die Stirn zu wulstig, und die Zähne des Ersten Eidträgers sind tadellos, während %apprentice% seine offenbar mit dem Hammer putzt. Aber vielleicht kommt %apprentice% der Sache ja näher, wenn er auch einmal ein glänzender Schädel ist, um den sich eine unerschütterliche Sekte kümmert.}"
	}
	{
		en = "Not that I want that to happen."
		de = "Nicht, dass ich mir das wünschen würde."
	}
	{
		// text = _event.m.Apprentice.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + resolveBoost + "[/color] Resolve"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Resolve"
		de = "<name> erhält <n> Willenskraft"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/bad_reputation_event.nut
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "{[img]gfx/ui/events/event_05.png[/img]{A few of the Oathtakers bring a piece of paper to your attention. On it is the name of the %companyname%, a rather amusing drawing of yourself that is not remotely in proportion, and a few choice descriptors of your lowly character. It seems that your reputation in this world is not nearly as high and mighty as you assumed it to be.%SPEECH_ON%We must rectify this, captain! For people to think of the Oathtakers in this manner is a great insult to us, and especially to Young Anselm!%SPEECH_OFF%You agree. | As the company camps, a few of the Oathtakers are grousing about the reputation of the %companyname%.%SPEECH_ON%Young Anselm would not be happy with the way the world sees us. We should be setting an example of how to behave!%SPEECH_OFF%You agree, though it may take some time to repair the Oathtakers' honor. | Young Anselm founded the Oathtakers with the belief that they should be paragons reestablishing a precedence of honor, virtue, and sound character, elements which he believed the world had lost sight of. Unfortunately, you've struggled to maintain these ideals, slipping the %companyname%'s reputation a little lower than it ought to be. A few of the men are rightfully complaining, and if they're not outwardly complaining it is obvious that these faults are draining morale anyway. You think it best to perhaps start mending the %companyname%'s reputation as soon as possible lest the men lose faith in its ultimate purpose.}"
		de = "{[img]gfx/ui/events/event_05.png[/img]{Ein paar der Eidträger zeigen dir ein Stück Papier. Darauf stehen der Name der %companyname%, eine recht amüsante Zeichnung von dir, bei der die Proportionen nicht im Entferntesten stimmen, und ein paar ausgesuchte Worte über deinen niederen Charakter. Dein Ruf in dieser Welt ist wohl doch nicht so großartig, wie du dachtest.%SPEECH_ON%Das müssen wir richtigstellen, Hauptmann! Dass die Leute so über die Eidträger denken, ist eine schwere Beleidigung für uns, und vor allem für den Jungen Anselm!%SPEECH_OFF%Du stimmst zu. | Während die Kompanie lagert, murren ein paar der Eidträger über den Ruf der %companyname%.%SPEECH_ON%Dem Jungen Anselm würde es nicht gefallen, wie die Welt uns sieht. Wir sollten mit gutem Beispiel vorangehen!%SPEECH_OFF%Du stimmst zu, auch wenn es wohl eine Weile dauern wird, die Ehre der Eidträger wiederherzustellen. | Der Junge Anselm gründete die Eidträger in dem Glauben, dass sie als leuchtendes Vorbild wieder Ehre, Tugend und Anstand in eine Welt bringen sollten, die all das aus den Augen verloren hatte. Leider fällt es dir schwer, diesen Idealen treu zu bleiben, und so ist der Ruf der %companyname% etwas tiefer gesunken, als er sollte. Ein paar der Männer beschweren sich zu Recht, und auch bei den anderen drücken diese Verfehlungen sichtlich auf die Stimmung. Du hältst es für das Beste, den Ruf der %companyname% so bald wie möglich wieder aufzubessern, sonst verlieren die Männer noch den Glauben an ihre eigentliche Bestimmung.}"
	}
	{
		en = "I will lead better."
		de = "Ich werde euch besser führen."
	}
	{
		en = "Is upset about the company's evil reputation"
		de = "Ist verärgert über den üblen Ruf der Kompanie"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/black_market_event.nut
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_01.png[/img]{%townname%'s fruit carts are laden with all manner of delicious albeit grossly overpriced treats. You side-eye one of their owners, trying to time his looking away with your own little five finger discount. Right as you're about to sneak a swipe, %anatomist% the anatomist runs up in a hurry, and more importantly gathering all the attention in the world. You put your petty thieving aside and ask what it is he wants. He grins.%SPEECH_ON%We have found the %townname%'s black market.%SPEECH_OFF%You head to the place and find a scrawny man leaning in a chair. On the desk in front of him is an assortment of 'goods', if they can be called that. To you, it looks like a pile of nondescript shite, but to the anatomist it may as well be a gift from the old gods. Yawning, the scrawny man says take your pick. %anatomist% leans in close, appraising the goods, and finds three that look to be of questionable quality and eventually dubious purpose. He cautions that perhaps the company should only purchase one.%SPEECH_ON%If the town guards find us with too many, they may confuse us with peddlers instead of mere purchasers, and peddling such goods is quite the criminal offense.%SPEECH_OFF%You take a look at the options.}"
		de = "[img]gfx/ui/events/event_01.png[/img]{Die Obstkarren von %townname% sind mit allerlei köstlichen, aber maßlos überteuerten Leckereien beladen. Du schielst zu einem der Händler hinüber und wartest darauf, dass er wegschaut, um dir deinen ganz persönlichen Fünf-Finger-Rabatt zu gönnen. Gerade als du zugreifen willst, kommt %anatomist% der Anatom angerannt und zieht dabei leider alle Blicke der Welt auf sich. Du verschiebst deinen Mundraub und fragst, was er will. Er grinst.%SPEECH_ON%Wir haben den Schwarzmarkt von %townname% gefunden.%SPEECH_OFF%Ihr geht hin und trefft auf einen dürren Mann, der sich in seinem Stuhl zurücklehnt. Auf dem Tisch vor ihm liegt eine Auswahl an 'Waren', wenn man sie so nennen kann. Für dich sieht das aus wie ein Haufen undefinierbarer Scheiße, aber für den Anatomen ist es wohl ein Geschenk der alten Götter. Gähnend sagt der dürre Mann, ihr sollt euch etwas aussuchen. %anatomist% beugt sich vor, begutachtet die Waren und findet drei Stücke von fragwürdiger Qualität und zweifelhaftem Nutzen. Er gibt zu bedenken, dass die Kompanie vielleicht nur eines davon kaufen sollte.%SPEECH_ON%Wenn uns die Stadtwachen mit zu vielen erwischen, halten sie uns am Ende noch für Händler statt für bloße Käufer, und mit solchen Waren zu handeln, ist ein recht schweres Verbrechen.%SPEECH_OFF%Du siehst dir die Auswahl an.}"
	}
	{
		en = "Let's get that brain-looking thing for 100 crowns."
		de = "Nehmen wir das Ding, das wie ein Hirn aussieht, für 100 Kronen."
	}
	{
		en = "I'll take the big heart for...550 crowns, is it?"
		de = "Ich nehme das große Herz für ... 550 Kronen, richtig?"
	}
	{
		en = "I'll pay the 200 crowns for that...some kind of gland?"
		de = "Ich zahle die 200 Kronen für diese ... ist das irgendeine Drüse?"
	}
	{
		en = "We can't afford such indulgences."
		de = "So einen Luxus können wir uns nicht leisten."
	}
	{
		en = "[img]gfx/ui/events/event_14.png[/img]{You purchase what looks like a slab of condensed noodles, the spongy ropes grey with black dots mottling the cushy texture. Rather disgustingly, %anatomist% puts his whole palm upon the substance and presses in. When he takes his hand away, the print lingers, the flesh popping as it unsticks and reforms. He smiles.%SPEECH_ON%I believe we can make much use of this in our studies.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_14.png[/img]{Du kaufst etwas, das wie ein Klumpen gepresster Nudeln aussieht. Die schwammigen Stränge sind grau, und schwarze Punkte sprenkeln das weiche Gewebe. Zu allem Überfluss legt %anatomist% die ganze Handfläche darauf und drückt zu. Als er die Hand wegnimmt, bleibt der Abdruck zurück, und das Fleisch schmatzt, während es sich löst und wieder in Form geht. Er lächelt.%SPEECH_ON%Ich glaube, das wird uns bei unseren Studien sehr nützlich sein.%SPEECH_OFF%}"
	}
	{
		en = "Gross, but alright."
		de = "Widerlich, aber gut."
	}
	{
		en = "Acquired a promising research specimen"
		de = "Hat ein vielversprechendes Forschungsexemplar erworben"
	}
	{
		// text = _event.m.Anatomist.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+200[/color] Experience"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Experience"
		de = "<name> erhält <n> Erfahrung"
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]" + _event.m.Price + "[/color] Crowns"
		mode = "pattern"
		en = "You lose <n:val_tag> Crowns"
		de = "Du verlierst <n> Kronen"
	}
	{
		// text = "You gain " + part.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		en = "[img]gfx/ui/events/event_14.png[/img]{A wheelbarrow is needed to haul the huge organ. %anatomist% claims it is the heart of an Unhold and will be of plenty use as a specimen of study. The wheelbarrow is lowered and you both take a look at it, yourself an uncultured and uneducated layman looking at something gross and unsightly, and the anatomist an uncultured and educated layman looking at something gross and fascinating. What has you uneasy is that something so massive could be at the core of beast. The heart of man is small, yet it pumps with the fire and determination to bring all under his domain. Yet this heart...\n\nDisturbingly, %anatomist% balls up his fist and punches it into one of the heart's chambers. You can see the muscle moving, seemingly pumping and throbbing like it may have once done. He takes his hand back out and looks upon the grime there: black tissues and a filmy layer of mold or blood or molding blood.%SPEECH_ON%Our studies will gain much from this specimen.%SPEECH_OFF%He looks at you as though for confirmation. You look at the weighted wheelbarrow and tell him if it's his specimen then it'll be his spine that gets broken hauling the damn thing around.}"
		de = "[img]gfx/ui/events/event_14.png[/img]{Für das riesige Organ braucht es eine Schubkarre. %anatomist% behauptet, es sei das Herz eines Unholds und werde als Studienobjekt überaus nützlich sein. Die Schubkarre wird abgestellt, und ihr seht euch das Ding an: du, ein unkultivierter und ungebildeter Laie, der etwas Ekliges und Hässliches betrachtet, und der Anatom, ein unkultivierter und gebildeter Laie, der etwas Ekliges und Faszinierendes betrachtet. Dir ist nicht wohl dabei, dass etwas so Gewaltiges in einer Bestie schlagen kann. Das Herz des Menschen ist klein, und doch pumpt es mit dem Feuer und dem Willen, sich alles untertan zu machen. Aber dieses Herz ...\n\nVerstörenderweise ballt %anatomist% die Faust und rammt sie in eine der Herzkammern. Du siehst, wie sich der Muskel bewegt, fast so, als würde er pumpen und pochen wie einst. Er zieht die Hand wieder heraus und betrachtet den Schmutz daran: schwarzes Gewebe und eine schmierige Schicht aus Schimmel oder Blut oder schimmelndem Blut.%SPEECH_ON%Dieses Exemplar wird unsere Studien sehr bereichern.%SPEECH_OFF%Er schaut dich an, als wolle er deine Bestätigung. Du schaust auf die schwer beladene Schubkarre und sagst ihm: Wenn das sein Exemplar ist, dann macht er sich auch selbst den Rücken kaputt, um das verdammte Ding durch die Gegend zu karren.}"
	}
	{
		en = "Remember, bend with your knees."
		de = "Und immer schön aus den Knien heben."
	}
	{
		en = "[img]gfx/ui/events/event_14.png[/img]{To you, the purchase has all the appearance of ashen peapods twisted around one another. Grey lumps curve and flatten repeatedly across the organ as its muscles contour and twist like sailor's ropes. The ripples end in a fat bulb of tissue. %anatomist% explains.%SPEECH_ON%It is believed that this is the organ which gives the direwolf so much energy. Even its shape carries a sort of ferocious structure, as if the organ itself meant to replicate its very purpose.%SPEECH_OFF%He cuts into the tissue and pulls it back, revealing a web of fleshen tunnels and channels that end in a bizarre complex of chambers. There's no telling what use a human could make of this part, but as %anatomist% starts fingering around the holes you quickly leave, only warning him to not do that so publicly lest he arise within the peasantry a form of lynch-hungry disgust.}"
		de = "[img]gfx/ui/events/event_14.png[/img]{Für dich sieht der Kauf aus wie aschfahle Erbsenschoten, die sich umeinander gewunden haben. Graue Knoten wölben sich immer wieder über das Organ und flachen ab, und seine Muskeln verdrehen sich wie Schiffstaue. Das Ganze endet in einem dicken Gewebeklumpen. %anatomist% erklärt es.%SPEECH_ON%Man nimmt an, dass dies das Organ ist, das dem Düsterwolf so viel Kraft verleiht. Sogar seine Form hat etwas Grimmiges an sich, als wollte das Organ seinen Zweck selbst nachbilden.%SPEECH_OFF%Er schneidet das Gewebe auf und zieht es auseinander. Zum Vorschein kommt ein Netz aus fleischigen Gängen und Kanälen, die in ein bizarres Gewirr aus Kammern münden. Was ein Mensch damit anfangen soll, weißt du beim besten Willen nicht, aber als %anatomist% anfängt, in den Löchern herumzufingern, machst du dich schnell aus dem Staub. Du warnst ihn nur noch, das nicht so öffentlich zu tun, sonst weckt er beim einfachen Volk eine Abscheu, die nach dem Strick verlangt.}"
	}
	{
		en = "And cut your nails."
		de = "Und schneid dir die Nägel."
	}
	{
		en = "[img]gfx/ui/events/event_14.png[/img]{When you get back to the company, %anatomist% seems a little bummed with the purchase. He tries to divest from it something of use, something which perhaps no one else before has seen, but it seems his venture is ending with naught all. He complains that he knows these parts already, that they have already been written about, and that other people have already been made famous on their discoveries of it. Chowing down on some food, you nod as you listen, and pretend to care when he looks at you with sad eyes. He says.%SPEECH_ON%This substance is what the orcs eat, and sometimes it is cut of orc itself. We've known this for years. I thought I might take something out of it that had not been yet learned, yet my overconfidence has only led to the wastage of crowns.%SPEECH_OFF%You take a spoon of chicken grit and shove it in your mouth. You take out the spoon and stare at your misshapen reflection in it. Nodding, you say.%SPEECH_ON%It's all so fascinating. Now, have you tried eating it?%SPEECH_OFF%The anatomist stares at the strange meat. He confesses that he does not think anyone has, at least not for the purpose of study. He stares at the meat a while longer. He mumbles.%SPEECH_ON%It would be a scientific matter, would it not?%SPEECH_OFF%You take another bite of grit and nod. %anatomist% digs his hand into the strange meat and pulls out a rib dripping with soggy flesh. He begins to dry heave and quickly gets up and runs off. You take the strange rib and toss it off the table and the second it touches the ground a pack of wild dogs emerge from an alley and fight one another to eat it. You point at the dogs and yell after the anatomist.%SPEECH_ON%Hey I think I just did an experiment!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_14.png[/img]{Zurück bei der Kompanie wirkt %anatomist% etwas geknickt über den Kauf. Er versucht, dem Ding etwas Nützliches zu entlocken, etwas, das vielleicht noch nie jemand gesehen hat, aber das Unterfangen scheint zu nichts zu führen. Er beschwert sich, dass er diese Teile schon kennt, dass schon darüber geschrieben wurde und dass andere mit ihrer Entdeckung bereits berühmt geworden sind. Du schaufelst dein Essen in dich hinein, nickst beim Zuhören und tust so, als würde es dich kümmern, wenn er dich mit traurigen Augen ansieht. Er sagt:%SPEECH_ON%Diese Substanz essen die Orks, und manchmal ist sie aus einem Ork herausgeschnitten. Das wissen wir seit Jahren. Ich dachte, ich könnte ihr etwas abgewinnen, das noch niemand herausgefunden hat, aber meine Überheblichkeit hat nur Kronen verschwendet.%SPEECH_OFF%Du nimmst einen Löffel Hühnergrütze und schiebst ihn dir in den Mund. Dann ziehst du den Löffel heraus und starrst auf dein verzerrtes Spiegelbild darin. Du nickst und sagst:%SPEECH_ON%Das ist alles so faszinierend. Aber hast du schon versucht, es zu essen?%SPEECH_OFF%Der Anatom starrt das seltsame Fleisch an. Er gibt zu, dass das wohl noch niemand getan hat, zumindest nicht zu Studienzwecken. Er starrt es noch eine Weile an. Dann murmelt er:%SPEECH_ON%Es wäre im Dienste der Wissenschaft, nicht wahr?%SPEECH_OFF%Du nimmst noch einen Bissen Grütze und nickst. %anatomist% gräbt die Hand in das seltsame Fleisch und zieht eine Rippe heraus, von der matschiges Gewebe tropft. Er fängt an zu würgen, springt auf und rennt davon. Du nimmst die seltsame Rippe und wirfst sie vom Tisch. Kaum berührt sie den Boden, stürmt ein Rudel wilder Hunde aus einer Gasse und balgt sich darum. Du zeigst auf die Hunde und brüllst dem Anatomen hinterher:%SPEECH_ON%He, ich glaube, ich habe gerade ein Experiment gemacht!%SPEECH_OFF%}"
	}
	{
		en = "Look at 'em fight over it."
		de = "Schau, wie sie sich darum balgen."
	}
	{
		en = "A promising research specimen turned out to be useless"
		de = "Ein vielversprechendes Forschungsexemplar hat sich als nutzlos erwiesen"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/brawler_throw_fight_event.nut
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{Without giving you any heads up, it appears that %brawler% the brawler entered a fighting tournament on his own accord, and he's already made it all the way to the final match. He has so easily smashed all his opposition in the first round that he is the heavy favorite to win it all.\n\nHowever, a few very powerful betting brokers are upset that %brawler% has already caused them to lose a ton of money. Knowing that he is with you, they have asked that you tell %brawler% to take a fall and throw the match. In return, you'll get a percentage of their winnings, which will no doubt be quite substantial...}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Offenbar hat sich %brawler% der Raufbold auf eigene Faust zu einem Faustkampfturnier angemeldet, ohne dir vorher Bescheid zu geben, und steht schon im letzten Kampf. In den ersten Runden hat er seine Gegner so mühelos zerlegt, dass er nun der klare Favorit ist.\n\nEinigen sehr mächtigen Buchmachern gefällt es aber gar nicht, dass %brawler% sie schon eine Menge Geld gekostet hat. Sie wissen, dass er zu dir gehört, und bitten dich, %brawler% zu sagen, dass er zu Boden gehen und den Kampf verlieren soll. Im Gegenzug bekommst du einen Anteil ihrer Gewinne, die zweifellos recht beachtlich ausfallen werden ...}"
	}
	{
		en = "You need to take a fall."
		de = "Du musst dich zu Boden schicken lassen."
	}
	{
		en = "He's not taking a fall."
		de = "Er lässt sich nicht zu Boden schicken."
	}
	{
		en = "What? There won't be a fight at all!"
		de = "Was? Hier wird überhaupt nicht gekämpft!"
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]{You order %brawler% to take a fall. As expected, he resists the idea, but you remind him that you are captain to the company, and while brawling is his business, the fact a third party entered into business with you makes the brawler's business your business. He sighs and nods.\n\nWhen the fight occurs, %brawler%, as instructed, takes a few hits then 'sells' a knockout, spinning away from a weak jab. The crowd roars and the underdog cheers and runs around the fighting pit with his hands raised. After the fight, the betting brokers come and give you %reward% crowns for the fall. One looks over at %brawler%.%SPEECH_ON%Gods damned, man, you could have spurred a riot if anyone had been paying attention. You should look into theater training, cause that winning punch wouldn't have harelipped a whore. Next time wait for a cross or solid hook would ya?%SPEECH_OFF%The brawler laughs, but it is forced. He has humiliated himself for a few crowns. Somewhere in %townname% you can hear the townspeople cheering the other fighter's name.}"
		de = "[img]gfx/ui/events/event_06.png[/img]{Du befiehlst %brawler%, zu Boden zu gehen. Wie erwartet sträubt er sich, aber du erinnerst ihn daran, dass du der Hauptmann bist. Das Raufen mag seine Sache sein, aber sobald ein Dritter mit dir darüber Geschäfte macht, wird die Sache des Raufbolds zu deiner Sache. Er seufzt und nickt.\n\nAls es so weit ist, steckt %brawler% wie befohlen ein paar Treffer ein, spielt dann den K.o. und wirbelt nach einem schwachen Hieb zu Boden. Die Menge tobt, und der Außenseiter jubelt und rennt mit erhobenen Händen durch die Kampfgrube. Nach dem Kampf kommen die Buchmacher und geben dir %reward% Kronen für die Niederlage. Einer von ihnen schaut zu %brawler% hinüber.%SPEECH_ON%Verdammt, Mann, das hätte einen Aufstand geben können, wenn irgendwer hingesehen hätte. Du solltest mal Schauspielunterricht nehmen, denn dieser Siegtreffer hätte keiner Hure die Lippe aufgerissen. Warte nächstes Mal auf eine Gerade oder einen ordentlichen Haken, ja?%SPEECH_OFF%Der Raufbold lacht, aber es klingt gezwungen. Er hat sich für ein paar Kronen gedemütigt. Irgendwo in %townname% hörst du die Leute den Namen des anderen Kämpfers bejubeln.}"
	}
	{
		en = "He'll get over it."
		de = "Er wird darüber hinwegkommen."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]400[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "Was told to throw a fight"
		de = "Sollte einen Kampf absichtlich verlieren"
	}
	{
		en = "Lost a fighting tournament"
		de = "Hat ein Faustkampfturnier verloren"
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]{You order %brawler% to take a fall. As expected, he resists the idea, but you remind him that you are captain to the company, and while brawling is his business, the fact a third party entered into business with you makes the brawler's business your business. He sighs and nods.\n\nWhen the fight occurs, %brawler% does as instructed and goes down to a single punch. He stares at you from the floor of the fighting pit, and you see a fire in his eyes. You tell him to stay down, but instead he gets up and promptly destroys the other fighter with a flurry of hooks and uppercuts. He wins the fight and is carried out of the arena by the crowd. You try and hurry after them and see where he went, only to find him in an alleyway beaten to a pulp. He grins up at you.%SPEECH_ON%Them bettin' brokers weren't happy, but fark them. They shoulda bet on my pride.%SPEECH_OFF%He falls unconscious.}"
		de = "[img]gfx/ui/events/event_06.png[/img]{Du befiehlst %brawler%, zu Boden zu gehen. Wie erwartet sträubt er sich, aber du erinnerst ihn daran, dass du der Hauptmann bist. Das Raufen mag seine Sache sein, aber sobald ein Dritter mit dir darüber Geschäfte macht, wird die Sache des Raufbolds zu deiner Sache. Er seufzt und nickt.\n\nAls es so weit ist, geht %brawler% wie befohlen nach einem einzigen Schlag zu Boden. Er starrt dich vom Boden der Kampfgrube aus an, und du siehst ein Feuer in seinen Augen. Du sagst ihm, er soll liegen bleiben, aber stattdessen steht er auf und zerlegt den anderen Kämpfer prompt mit einem Hagel aus Haken und Aufwärtshaken. Er gewinnt den Kampf, und die Menge trägt ihn auf den Schultern aus der Arena. Du eilst hinterher, um zu sehen, wo er abgeblieben ist, und findest ihn in einer Gasse, zu Brei geschlagen. Er grinst zu dir hoch.%SPEECH_ON%Diese Buchmacher waren nicht erfreut, aber scheiß auf die. Die hätten auf meinen Stolz wetten sollen.%SPEECH_OFF%Dann verliert er das Bewusstsein.}"
	}
	{
		en = "I've had quite enough betting for now, myself."
		de = "Vom Wetten habe ich erst mal genug."
	}
	{
		// text = _event.m.Brawler.getName() + " suffers heavy wounds"
		mode = "pattern"
		en = "<name:str> suffers heavy wounds"
		de = "<name> erleidet schwere Wunden"
	}
	{
		en = "Handily won a fighting tournament"
		de = "Hat ein Faustkampfturnier mühelos gewonnen"
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]{You tell the gambling brokers that %brawler% will fight however he pleases. The brokers, not wanting to cross paths with a sellsword, do not argue the issue any further. They simply leave before you can even bet on your own man. Now knowing there is a fight, though, you go and watch as %brawler% completely smashes down %townname%'s best brawler. The beatdown was so obviously going to happen that everyone bet on %brawler% and there's a run on the gambling brokers. Fights break out and some betters and brokers start smashing each other. There's no money made out of the fight, but %brawler% is elated to be the champion of %townname%.}"
		de = "[img]gfx/ui/events/event_06.png[/img]{Du sagst den Buchmachern, dass %brawler% kämpfen wird, wie es ihm passt. Da sie sich nicht mit einem Söldner anlegen wollen, streiten sie nicht weiter darüber. Sie gehen einfach, bevor du überhaupt auf deinen eigenen Mann setzen kannst. Aber da du nun von dem Kampf weißt, gehst du hin und siehst zu, wie %brawler% den besten Raufbold von %townname% nach Strich und Faden vermöbelt. Der Ausgang war so offensichtlich, dass alle auf %brawler% gewettet haben, und nun rennen sie den Buchmachern die Bude ein. Es kommt zu Schlägereien, und ein paar Wettende und Buchmacher gehen aufeinander los. Geld hat der Kampf nicht eingebracht, aber %brawler% ist überglücklich, der Champion von %townname% zu sein.}"
	}
	{
		en = "Well done!"
		de = "Gut gemacht!"
	}
	{
		// text = _event.m.Brawler.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + initiative_boost + "[/color] Initiative"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Initiative"
		de = "<name> erhält <n> Initiative"
	}
	{
		// text = _event.m.Brawler.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + melee_skill_boost + "[/color] Melee Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Skill"
		de = "<name> erhält <n> Nahkampf"
	}
	{
		// text = _event.m.Brawler.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + melee_defense_boost + "[/color] Melee Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Defense"
		de = "<name> erhält <n> Nahabwehr"
	}
	{
		en = "Was allowed to fight on his own terms"
		de = "Durfte zu seinen eigenen Bedingungen kämpfen"
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]{You tell the gambling brokers that %brawler% will fight however he pleases. Not wanting to get tangled up with a mercenary captain, they simply nod and back off. As expected, %brawler% wins the fight and it is not even close. He's the talk of %townname% and you let him go celebrate with the peasants. A few hours pass, though, and you realize you haven't seen him in awhile. You venture into town to find him in an alley with smashed knees, his lead hand has been hammered to a pulp, and his eyes are swollen shut. You shout out to him and run over. He picks his head up off the ground.%SPEECH_ON%Captain? Ayy captain, good to hear your voice. Don't worry about me. It was worth it.%SPEECH_OFF%He passes out. You carry him back to the company and consider hunting down the brokers, but you know that they wouldn't have done such a thing without first preparing to get the hells out of town afterward.}"
		de = "[img]gfx/ui/events/event_06.png[/img]{Du sagst den Buchmachern, dass %brawler% kämpfen wird, wie es ihm passt. Da sie keinen Ärger mit einem Söldnerhauptmann wollen, nicken sie nur und ziehen sich zurück. Wie erwartet gewinnt %brawler% den Kampf, und es ist nicht einmal knapp. Er ist in aller Munde in %townname%, und du lässt ihn mit den Leuten feiern gehen. Ein paar Stunden später fällt dir aber auf, dass du ihn schon eine ganze Weile nicht mehr gesehen hast. Du machst dich auf in die Stadt und findest ihn in einer Gasse, mit zertrümmerten Knien. Seine Schlaghand wurde zu Brei gehämmert, und seine Augen sind zugeschwollen. Du rufst nach ihm und rennst hinüber. Er hebt den Kopf vom Boden.%SPEECH_ON%Hauptmann? Ach, Hauptmann, schön, deine Stimme zu hören. Mach dir um mich keine Sorgen. Das war es wert.%SPEECH_OFF%Er wird ohnmächtig. Du trägst ihn zurück zur Kompanie und überlegst, die Buchmacher zu jagen, aber du weißt, dass sie so etwas nicht getan hätten, ohne vorher dafür zu sorgen, dass sie danach schleunigst aus der Stadt kommen.}"
	}
	{
		en = "Damn."
		de = "Verdammt."
	}
	{
		// text = _event.m.Brawler.getName() + " suffers " + injury.getNameOnly()
		mode = "pattern"
		en = "<name:str> suffer<s:word> <injury:str>"
		de = "<name> erleidet: <injury:t>"
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]{You tell the gambling brokers that %brawler% will fight however he pleases. The brokers, not wanting to cross paths with a sellsword, do not argue the issue any further. They simply leave before you can even bet on your own man. Now knowing there is a fight, though, you attend the fight. %brawler% starts the bout throwing hooks left and right with zero regard for his opponent's skill. Without a single jab to set it up, his opponent shells up and then screams and throws one desperate hook and %brawler%'s head twists on a swivel, and he falls to the ground unconscious. The crowd goes wild, at least those who didn't just lose a pile of crowns. One of the bettors walks over to you as he counts his money. He grins.%SPEECH_ON%Best go fetch yer boy.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_06.png[/img]{Du sagst den Buchmachern, dass %brawler% kämpfen wird, wie es ihm passt. Da sie sich nicht mit einem Söldner anlegen wollen, streiten sie nicht weiter darüber. Sie gehen einfach, bevor du überhaupt auf deinen eigenen Mann setzen kannst. Aber da du nun von dem Kampf weißt, siehst du ihn dir an. %brawler% teilt gleich zu Beginn links und rechts Haken aus und schert sich nicht im Geringsten um das Können seines Gegners. Nicht einen einzigen Schlag setzt er zur Vorbereitung. Der Gegner macht sich klein, brüllt dann auf und schlägt einen verzweifelten Haken. Der Kopf von %brawler% schnellt herum, und er stürzt bewusstlos zu Boden. Die Menge tobt, zumindest alle, die nicht gerade einen Haufen Kronen verloren haben. Einer der Wettenden kommt zu dir herüber und zählt dabei sein Geld. Er grinst.%SPEECH_ON%Geh lieber mal deinen Jungen aufsammeln.%SPEECH_OFF%}"
	}
	{
		en = "That could have gone better."
		de = "Das hätte besser laufen können."
	}
	{
		en = "Got badly beaten in a fighting tournament"
		de = "Wurde bei einem Faustkampfturnier übel verprügelt"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]{You shock both parties with an announcement that %brawler% won't be fighting at all. The brokers wipe their brows and sigh. They've lost a great deal of money, but at least now there's some vague reason to stop the bleeding. As for %brawler%, he is wildly upset with your decision. You explain to him that the %companyname% needs all its fighters in the best shape for actual mercenary work. You can't risk his health in some bodunk championship brawl.}"
		de = "[img]gfx/ui/events/event_64.png[/img]{Du schockierst beide Seiten mit der Ankündigung, dass %brawler% überhaupt nicht kämpfen wird. Die Buchmacher wischen sich die Stirn und seufzen. Sie haben eine Menge Geld verloren, aber nun gibt es immerhin einen halbwegs brauchbaren Grund, die Verluste zu begrenzen. %brawler% dagegen ist außer sich über deine Entscheidung. Du erklärst ihm, dass die Männer der %companyname% für die eigentliche Söldnerarbeit alle in bester Verfassung sein müssen. Du kannst seine Gesundheit nicht bei irgendeiner Dorfmeisterschaft im Raufen aufs Spiel setzen.}"
	}
	{
		en = "There'll be plenty of other opportunities to fight, %brawler%."
		de = "Du bekommst noch genug Gelegenheiten zum Kämpfen, %brawler%."
	}
	{
		en = "Was denied participation in a fighting tournament"
		de = "Durfte nicht an einem Faustkampfturnier teilnehmen"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/captured_oathbringer_event.nut
	{
		en = "{[img]gfx/ui/events/event_05.png[/img]{One of the men rushes into your tent exclaiming that someone has been caught sneaking into the camp. You ask if it's a thief. The man shakes his head.%SPEECH_ON%No, worse. He's an Oathbringer.%SPEECH_OFF%Sonuvabitch. You jump to your feet and rush out, finding this interloper already tied up and being battered by the Oathtakers. You break it up, coming to stand before him.%SPEECH_ON%Oathbringer, where is Anselm's jaw?%SPEECH_OFF%The man spits on your boot and tells you he'd never give that up, and that the Oathtakers can go to the hells where they belong, and that Anselm himself would walk them there if he could. This blaspheming of Young Anselm's name draws gasps from you and your men. %randombrother% leans over.%SPEECH_ON%Just give the word, captain, and we'll show this Oathbringer the error of his ways.%SPEECH_OFF%}"
		de = "{[img]gfx/ui/events/event_05.png[/img]{Einer der Männer stürmt in dein Zelt und ruft, dass jemand erwischt wurde, der sich ins Lager schleichen wollte. Du fragst, ob es ein Dieb ist. Der Mann schüttelt den Kopf.%SPEECH_ON%Nein, schlimmer. Er ist ein Eidbringer.%SPEECH_OFF%Verfluchte Scheiße. Du springst auf und eilst hinaus. Der Fremde ist schon gefesselt und wird von den Eidträgern verprügelt. Du gehst dazwischen und stellst dich vor ihn.%SPEECH_ON%Eidbringer, wo ist Anselms Kiefer?%SPEECH_OFF%Der Mann spuckt dir auf den Stiefel und sagt, dass er das niemals verraten wird, dass die Eidträger in die Hölle fahren können, wo sie hingehören, und dass Anselm sie persönlich hinführen würde, wenn er könnte. Als er den Namen des Jungen Anselm derart lästert, stockt dir und deinen Männern der Atem. %randombrother% beugt sich zu dir.%SPEECH_ON%Ein Wort von dir, Hauptmann, und wir zeigen diesem Eidbringer, wie sehr er sich irrt.%SPEECH_OFF%}"
	}
	{
		en = "Kill him."
		de = "Tötet ihn."
	}
	{
		en = "Torture him."
		de = "Foltert ihn."
	}
	{
		en = "Let him go."
		de = "Lasst ihn gehen."
	}
	{
		en = "{[img]gfx/ui/events/event_05.png[/img]{You draw your sword and plunge it into the man's heart.%SPEECH_ON%Anselm will not await you in the next life, heretic.%SPEECH_OFF%The man's body sags around the steel, his eyes briefly wide before settling into a half-lidded gaze at the ground. You draw out your sword and the %companyname% cheers.%SPEECH_ON%Death to all Oathbringers!%SPEECH_OFF%The Oathtakers draw out their swords and raise them to the skies as a ravenous mood sweeps over the company.}"
		de = "{[img]gfx/ui/events/event_05.png[/img]{Du ziehst dein Schwert und stößt es dem Mann ins Herz.%SPEECH_ON%Anselm wird im nächsten Leben nicht auf dich warten, Ketzer.%SPEECH_OFF%Der Mann sackt um den Stahl herum zusammen. Kurz reißt er die Augen auf, dann starrt er mit halb geschlossenen Lidern zu Boden. Du ziehst dein Schwert heraus, und die Männer der %companyname% jubeln.%SPEECH_ON%Tod allen Eidbringern!%SPEECH_OFF%Die Eidträger ziehen ihre Schwerter und recken sie gen Himmel, während sich in der Kompanie ein wahrer Blutdurst ausbreitet.}"
	}
	{
		en = "Justice has been done."
		de = "Der Gerechtigkeit ist Genüge getan."
	}
	{
		en = "Pleased you slew an Oathbringer heretic"
		de = "Ist froh, dass du einen Ketzer der Eidbringer erschlagen hast"
	}
	{
		en = "Disliked that you slew a captive in cold blood"
		de = "Hat missbilligt, dass du einen Gefangenen kaltblütig erschlagen hast"
	}
	{
		en = "{[img]gfx/ui/events/event_05.png[/img]{You nod.%SPEECH_ON%Torture him until his tongue points us to Young Anselm's jaw. I don't care how you do it, just do it.%SPEECH_OFF%Turning away, the prisoner screams out that Anselm would not approve. He then just starts screaming indiscriminately and eventually shouting out things that don't make a whole lot of sense. You retire to your tent, bouncing your foot to the screams that now take a rhythmic sort of wailing. Eventually, %randombrother% reappears. He has with him some weapons and armor you know weren't in inventory.%SPEECH_ON%He led us to a location that had these hidden away, but Anselm's jawbone is still missing. I'm afraid the Oathbringers must have it in their own camp, but he wouldn't say where that was. We, uh, we had some difficulties communicating after we cut his tongue out.%SPEECH_OFF%Sighing, you ask where the prisoner is now. The man clears his throat.%SPEECH_ON%Oh he went all white and fell over. He's dead, sir.%SPEECH_OFF%We did right by Young Anselm, at least.}"
		de = "{[img]gfx/ui/events/event_05.png[/img]{Du nickst.%SPEECH_ON%Foltert ihn, bis er uns verrät, wo der Kiefer des Jungen Anselm ist. Mir egal, wie ihr das anstellt, tut es einfach.%SPEECH_OFF%Als du dich abwendest, schreit der Gefangene, dass Anselm das nicht gutheißen würde. Dann schreit er einfach nur noch wild drauflos und brüllt schließlich Dinge, die nicht viel Sinn ergeben. Du ziehst dich in dein Zelt zurück und wippst mit dem Fuß zu den Schreien, die nun in ein geradezu rhythmisches Heulen übergehen. Nach einer Weile taucht %randombrother% wieder auf. Er hat ein paar Waffen und Rüstungen dabei, die ganz sicher nicht im Inventar waren.%SPEECH_ON%Er hat uns zu einem Versteck geführt, wo das hier lag, aber Anselms Kieferknochen fehlt noch immer. Ich fürchte, die Eidbringer haben ihn in ihrem eigenen Lager, aber wo das ist, wollte er nicht sagen. Wir, äh, hatten ein paar Schwierigkeiten bei der Verständigung, nachdem wir ihm die Zunge herausgeschnitten hatten.%SPEECH_OFF%Seufzend fragst du, wo der Gefangene jetzt ist. Der Mann räuspert sich.%SPEECH_ON%Ach, der wurde ganz weiß und ist umgekippt. Er ist tot, Hauptmann.%SPEECH_OFF%Wenigstens habt ihr im Sinne des Jungen Anselm gehandelt.}"
	}
	{
		en = "We'll find the jawbone yet."
		de = "Den Kieferknochen finden wir schon noch."
	}
	{
		en = "Tortured an Oathbringer heretic"
		de = "Hat einen Ketzer der Eidbringer gefoltert"
	}
	{
		en = "Is horrified that you ordered a captive tortured"
		de = "Ist entsetzt, dass du einen Gefangenen foltern ließest"
	}
	{
		en = "{[img]gfx/ui/events/event_05.png[/img]{You tell the men to torture the man for information. If there's one thing every Oathbringer knows, it's where Young Anselm's jawbone is and that is something every Oathtaker wishes to find out. The man screams as he's dragged away, and you retire to your tent to drown out the annoyances of things like shrieking and crying which really put a crimp on your mood. A moment later, %torturer% enters the tent, blood on his shirt. He looks to speak, then collapses to the ground. Another Oathtaker comes in saying the prisoner escaped, shanking his torturer before fleeing. You tell the men to help %torturer% before he bleeds out.%SPEECH_ON%Those damned Oathbringers have no honor! We'll find and kill him dead, so sayeth Young Anselm, so sayeth us all!%SPEECH_OFF%You speak with a clenched jaw, and an air of theatrics. The truth is the bastard got away and those Oathbringers are hard to catch, the rats that they are. You just hope that %torturer% survives.}"
		de = "{[img]gfx/ui/events/event_05.png[/img]{Du sagst den Männern, sie sollen die Auskunft aus dem Mann herausfoltern. Wenn jeder Eidbringer eines weiß, dann, wo der Kieferknochen des Jungen Anselm ist, und genau das will jeder Eidträger herausfinden. Der Mann schreit, als man ihn wegschleift, und du ziehst dich in dein Zelt zurück, damit dir solche Störungen wie Kreischen und Heulen nicht die Laune verderben. Kurz darauf kommt %torturer% mit blutigem Hemd ins Zelt. Er will etwas sagen und bricht dann zusammen. Ein anderer Eidträger kommt herein und berichtet, dass der Gefangene seinen Folterer niedergestochen hat und geflohen ist. Du sagst den Männern, sie sollen %torturer% helfen, bevor er verblutet.%SPEECH_ON%Diese verdammten Eidbringer haben keine Ehre! Wir finden den Kerl und schlagen ihn tot, so spricht der Junge Anselm, so sprechen wir alle!%SPEECH_OFF%Du sagst es mit zusammengebissenen Zähnen und reichlich Theatralik. In Wahrheit ist der Mistkerl entkommen, und diese Eidbringer sind schwer zu erwischen, Ratten, die sie sind. Du hoffst nur, dass %torturer% überlebt.}"
	}
	{
		en = "Damn Oathbringer scum."
		de = "Verdammtes Eidbringer-Pack."
	}
	{
		en = "Let a captive Oathbringer escape"
		de = "Hat einen gefangenen Eidbringer entkommen lassen"
	}
	{
		en = "{[img]gfx/ui/events/event_05.png[/img]{This man has nothing of value. You tell the men to cut him loose. They protest, saying that an Oathbringer has but one choice, to submit to the Oathtakers and to the true Final Path, or to die. There is also room for one who returns Young Anselm's jawbone, but the codes on how to treat an Oathbringer who does that have not yet been worked out. But, as far as this man is concerned, he is of no real use and you're in no mood for bloodspilling. Just as you reiterate to cut him loose, %randombrother% cuts the man's throat, much to the cheering of the others.%SPEECH_ON%You said cut him, right captain? Right?%SPEECH_OFF%You realize the Oathtaker is covering for you, and to keep denying that the Oathbringer had to die might put you in a prickly situation. You nod.%SPEECH_ON%Yes, of course, the little rat had to die, same as all the pathless Oathbringers! And die they all shall!%SPEECH_OFF%The men roar again though you have a feeling that a few will remember your ridiculous suggestion to let an Oathbringer walk.}"
		de = "{[img]gfx/ui/events/event_05.png[/img]{Dieser Mann hat nichts von Wert. Du sagst den Männern, sie sollen ihn losschneiden. Sie protestieren: Ein Eidbringer habe nur eine Wahl, sich den Eidträgern und dem wahren Letzten Weg zu unterwerfen oder zu sterben. Eine Ausnahme gäbe es noch für einen, der den Kieferknochen des Jungen Anselm zurückbringt, aber die Regeln für den Umgang mit so einem Eidbringer sind noch nicht ausgearbeitet. Doch dieser Mann nützt euch nichts, und dir ist nicht nach Blutvergießen. Gerade als du wiederholst, dass sie ihn losschneiden sollen, schneidet %randombrother% dem Mann die Kehle durch, und die anderen jubeln.%SPEECH_ON%Du hast doch gesagt, schneiden, oder, Hauptmann? Oder?%SPEECH_OFF%Dir wird klar, dass der Eidträger dich deckt, und wenn du weiter abstreitest, dass der Eidbringer sterben musste, bringt dich das womöglich in eine heikle Lage. Du nickst.%SPEECH_ON%Ja, natürlich, die kleine Ratte musste sterben, wie alle Eidbringer, die vom Weg abgekommen sind! Und sterben werden sie alle!%SPEECH_OFF%Die Männer brüllen wieder, aber du hast das Gefühl, dass sich ein paar von ihnen an deinen lächerlichen Vorschlag erinnern werden, einen Eidbringer laufen zu lassen.}"
	}
	{
		en = "I should be more careful what I say."
		de = "Ich sollte besser aufpassen, was ich sage."
	}
	{
		en = "You almost let a captive Oathbringer roam free"
		de = "Du hättest beinahe einen gefangenen Eidbringer laufen lassen"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/disowned_noble_vs_deserter_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%deserter% the deserter and %disowned% the disowned nobleman are staring at each other over a campfire. Being that the camp is a rather romanceless place, such a thing usually precedes one thing: a barn burner of a fight. But, instead, and rather whimsically, both men slowly start to smile. %deserter% points a finger.%SPEECH_ON%You were commanding %randomname%'s levy out west, right?%SPEECH_OFF%The disowned nobleman laughs and smacks his knee.%SPEECH_ON%Sonuvabitch. I knew you looked familiar! You little deserter, you, do you have any idea how long we looked for your damn arse? One whole week! We did catch the rest, but you, you got away.%SPEECH_OFF%The deserter laughs.%SPEECH_ON%And now look at us, fighting for the same mercenary company! What are the odds, right? What'd you do with the guys you did catch, by the way?%SPEECH_OFF%%disowned% shrugs.%SPEECH_ON%Oh, we hanged them, of course. In fact, it reminds me of an old trick that...well, let's just say, those were the days!%SPEECH_OFF%%deserter% stares into the fire for a moment. He looks up.%SPEECH_ON%Haha, yeah.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%deserter% der Deserteur und %disowned% der verstoßene Adlige starren sich über das Lagerfeuer hinweg an. Da es im Lager nicht gerade romantisch zugeht, folgt auf so etwas normalerweise nur eines: eine handfeste Schlägerei. Aber stattdessen fangen beide Männer kurioserweise langsam an zu lächeln. %deserter% zeigt mit dem Finger auf ihn.%SPEECH_ON%Du hast doch damals im Westen das Aufgebot von %randomname% befehligt, oder?%SPEECH_OFF%Der verstoßene Adlige lacht und schlägt sich aufs Knie.%SPEECH_ON%Ich glaub's ja nicht. Ich wusste doch, dass du mir bekannt vorkommst! Du kleiner Deserteur, du, hast du eigentlich eine Ahnung, wie lange wir deinen verdammten Arsch gesucht haben? Eine ganze Woche! Die anderen haben wir erwischt, aber du, du bist entkommen.%SPEECH_OFF%Der Deserteur lacht.%SPEECH_ON%Und jetzt schau uns an, wir kämpfen für dieselbe Söldnerkompanie! Wie groß ist da die Chance, was? Was habt ihr eigentlich mit den Jungs gemacht, die ihr erwischt habt?%SPEECH_OFF%%disowned% zuckt mit den Schultern.%SPEECH_ON%Ach, die haben wir natürlich gehängt. Das erinnert mich sogar an einen alten Trick, bei dem ... na ja, sagen wir einfach, das waren noch Zeiten!%SPEECH_OFF%%deserter% starrt einen Moment lang ins Feuer. Dann schaut er auf.%SPEECH_ON%Haha, ja.%SPEECH_OFF%}"
	}
	{
		en = "It's a small world, at least for outcasts."
		de = "Die Welt ist klein, zumindest für Ausgestoßene."
	}
	{
		en = "Reminisced about old times"
		de = "Hat in Erinnerungen an alte Zeiten geschwelgt"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/disowned_noble_welcomed_back_event.nut
	{
		en = "[img]gfx/ui/events/event_20.png[/img]{While in %townname%, you receive a letter from a messenger. He asks that you not read it, but as soon as he's around the corner you do just that, breaking apart a wax royal seal. You read that %disowned%, the disowned nobleman, is no longer exiled. Instead, his place is on the family throne as soon as his already gravely-ill father passes away.\n\nYou hold the letter in your hand, unsure of what to do with it. %disowned% has long been a member of the %companyname%. For some, there is a strange appeal to a man who was once in the royal rooms of the world, and now finds himself in the veritable lowlands of a mercenary company. But while a bloodline may dry, a lineage never truly dies...}"
		de = "[img]gfx/ui/events/event_20.png[/img]{In %townname% übergibt dir ein Bote einen Brief. Er bittet dich, ihn nicht zu lesen, aber sobald er um die Ecke ist, tust du genau das und brichst das königliche Wachssiegel auf. Du liest, dass %disowned% der verstoßene Adlige nicht länger verbannt ist. Vielmehr soll er den Thron der Familie besteigen, sobald sein schwerkranker Vater verscheidet.\n\nDu hältst den Brief in der Hand und weißt nicht recht, was du damit tun sollst. %disowned% kämpft schon lange in den Reihen der %companyname%. Manche finden einen seltsamen Reiz an einem Mann, der einst in den königlichen Gemächern dieser Welt wandelte und sich nun in den wahren Niederungen einer Söldnerkompanie wiederfindet. Aber auch wenn das Blut versiegt, ein Geschlecht stirbt nie ganz aus ...}"
	}
	{
		en = "I'll show him the letter."
		de = "Ich zeige ihm den Brief."
	}
	{
		en = "I'll burn the letter."
		de = "Ich verbrenne den Brief."
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]{Sighing with the realization of what might happen, you decide to go and show him the letter. He reads it for a length of time, then looks up.%SPEECH_ON%I know you've read this.%SPEECH_OFF%He holds the letter back toward you.%SPEECH_ON%And I know you could have just as easily burned this letter. But you didn't. That only goes to show me what I already know: the %companyname% is my family now. If you want me to stay, I'll stay, if you want me to go, I'll go.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_82.png[/img]{Du ahnst, was nun passieren könnte, und seufzt. Trotzdem gehst du zu ihm und zeigst ihm den Brief. Er liest eine ganze Weile, dann schaut er auf.%SPEECH_ON%Ich weiß, dass du ihn gelesen hast.%SPEECH_OFF%Er hält dir den Brief wieder hin.%SPEECH_ON%Und ich weiß, dass du ihn genauso gut hättest verbrennen können. Aber das hast du nicht. Das zeigt mir nur, was ich schon weiß: Die %companyname%, das ist jetzt meine Familie. Wenn du willst, dass ich bleibe, dann bleibe ich, und wenn du willst, dass ich gehe, dann gehe ich.%SPEECH_OFF%}"
	}
	{
		en = "I think you should stay with us."
		de = "Ich finde, du solltest bei uns bleiben."
	}
	{
		en = "You should go home to your family."
		de = "Du solltest nach Hause zu deiner Familie gehen."
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]{You take the letter back, then put it toward a nearby candle. It burns quickly, ashes feathering way from your fingertips as the fire climbs up the paper. %disowned% nods.%SPEECH_ON%I'm glad you did it. If my homelands need me, I shall only return when my work with the %companyname% is over. But until then, you shall have my sword, my sweat, and my blood.%SPEECH_OFF%He grins.%SPEECH_ON%For the right price, of course. I am, as it is, still yet a sellsword.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_82.png[/img]{Du nimmst den Brief zurück und hältst ihn an eine Kerze. Er brennt schnell, und die Asche rieselt dir von den Fingerspitzen, während das Feuer am Papier emporklettert. %disowned% nickt.%SPEECH_ON%Ich bin froh, dass du das getan hast. Falls meine Heimat mich braucht, kehre ich erst zurück, wenn meine Arbeit in den Reihen der %companyname% getan ist. Aber bis dahin gehören dir mein Schwert, mein Schweiß und mein Blut.%SPEECH_OFF%Er grinst.%SPEECH_ON%Zum richtigen Preis natürlich. Ich bin schließlich immer noch ein Söldner.%SPEECH_OFF%}"
	}
	{
		en = "Of course."
		de = "Natürlich."
	}
	{
		// text = _event.m.Disowned.getName() + " is now a Regent in Absentia"
		mode = "pattern"
		en = "<name:str> is now a Regent in Absentia"
		de = "<name> ist jetzt Regent in Abwesenheit"
	}
	{
		// text = _event.m.Disowned.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + ranged_defense_boost + "[/color] Ranged Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Ranged Defense"
		de = "<name> erhält <n> Fernabwehr"
	}
	{
		en = "[img]gfx/ui/events/event_74.png[/img]{You push the letter back toward him.%SPEECH_ON%I think a man removed from his family is more in need of that family when they call him back, and certainly they must be in dire need of him. Your time with the %companyname% is over.%SPEECH_OFF%At first, the disowned nobleman appears despondent, but he then begins to nod, agreeing with your assessment that his family must be in need of him and he should not leave them twisting in the wind. He says his goodbyes to you and the rest of the company, but before he leaves for good he has prepared you a letter.%SPEECH_ON%You will have my thanks, captain. Don't think I'd ever just leave without acknowledging how important you were to saving my life, because that's precisely what you did, whether you realize it or not.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_74.png[/img]{Du schiebst ihm den Brief wieder hin.%SPEECH_ON%Ich glaube, ein Mann, der von seiner Familie getrennt wurde, braucht sie am meisten, wenn sie ihn zurückruft, und sie muss ihn wirklich dringend brauchen. Deine Zeit in den Reihen der %companyname% ist vorbei.%SPEECH_OFF%Erst wirkt der verstoßene Adlige niedergeschlagen, aber dann nickt er. Seine Familie muss ihn wohl wirklich brauchen, und er sollte sie nicht im Stich lassen. Er verabschiedet sich von dir und dem Rest der Kompanie, aber bevor er endgültig aufbricht, überreicht er dir einen Brief.%SPEECH_ON%Du hast meinen Dank, Hauptmann. Glaub nicht, dass ich jemals einfach so gehen würde, ohne dir zu sagen, wie viel ich dir verdanke. Du hast mir das Leben gerettet, ganz genau das hast du getan, ob dir das klar ist oder nicht.%SPEECH_OFF%}"
	}
	{
		en = "You're alright, %disowned%."
		de = "Du bist in Ordnung, %disowned%."
	}
	{
		// text = _event.m.Disowned.getName() + " leaves the " + this.World.Assets.getName()
		mode = "pattern"
		en = "<name:str> leaves the <company:str>"
		use = ::VanillaGerman.Patterns.leaveCompany
	}
	{
		en = "The company gained renown"
		de = "Die Kompanie hat an Ruhm gewonnen"
	}
	{
		en = "[img]gfx/ui/events/event_98.png[/img]{There's no way you're showing that to %disowned%. You promptly burn the letter and all details of his acceptance back into his family lineage. Just then, he comes around the corner. He looks a little perplexed and asks if there's anything wrong. You shake your head and ask if he wants to help count inventory. %disowned% grins.%SPEECH_ON%Of course. The %companyname% can't do what it does without a good inventory, or without your command, captain.%SPEECH_OFF%Just as you turn to join him, you see the messenger from earlier pulling something over. You leave %disowned% to the task and head the man off, asking what it is now. He pulls a heavy chest over and then wipes his brow, stating that this was also intended for the disowned nobleman. You kick it open to find a litany of arms and armor, some of which have his family crest on them. You thank the messenger, send him on his way, and then hurriedly break the crests off and throw the emblems into the gutters lest the nobleman see them himself. Curious, he hollers over if anything is wrong. You shake your head.%SPEECH_ON%No, nothing wrong. Just got a shipment of new gear, that's all.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_98.png[/img]{Das zeigst du %disowned% auf gar keinen Fall. Du verbrennst den Brief sofort, und mit ihm jeden Hinweis darauf, dass die Familie ihn wieder aufnehmen will. In diesem Moment kommt er um die Ecke. Er wirkt etwas verwundert und fragt, ob etwas nicht stimmt. Du schüttelst den Kopf und fragst, ob er beim Zählen der Vorräte helfen will. %disowned% grinst.%SPEECH_ON%Natürlich. Ohne ordentliche Vorräte können die Männer der %companyname% nichts ausrichten, und ohne deinen Befehl auch nicht, Hauptmann.%SPEECH_OFF%Gerade als du ihm folgen willst, siehst du den Boten von vorhin etwas heranschleifen. Du überlässt %disowned% die Arbeit, fängst den Mann ab und fragst, was denn nun schon wieder ist. Er zerrt eine schwere Truhe herbei, wischt sich die Stirn und erklärt, dass auch die für den verstoßenen Adligen bestimmt ist. Du trittst sie auf und findest einen ganzen Berg an Waffen und Rüstungen, manche davon mit dem Wappen seiner Familie. Du dankst dem Boten, schickst ihn seiner Wege, brichst dann hastig die Wappen ab und wirfst sie in die Gosse, bevor der Adlige sie noch zu Gesicht bekommt. Neugierig ruft er herüber, ob etwas nicht stimmt. Du schüttelst den Kopf.%SPEECH_ON%Nein, alles in Ordnung. Ich habe nur eine Lieferung neuer Ausrüstung bekommen, das ist alles.%SPEECH_OFF%}"
	}
	{
		en = "Nothing to see here."
		de = "Hier gibt es nichts zu sehen."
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
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/eunuch_vs_insecure_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%eunuch% the eunuch and %insecure% the, rather obviously so, insecure sellsword are sitting and having a chat. The eunuch shakes his head.%SPEECH_ON%Your timidity makes no sense to me, %insecure%. Look at me. I don't even have the only reason to live as a man. When the wind blows against my pants, all I feel is cloth against my inner thigh. Do you have any idea how awfully strange that feels? But do you see me complaining? No. When half the company goes to the local whorehouse and dogs a broad, do you see me sitting in a corner crying? Of course not!%SPEECH_OFF%%insecure% nods.%SPEECH_ON%You know what, you dickless bastard, you're right. If you can pound air and be happy about it, then I can not be so afraid and small.%SPEECH_OFF%The insecure sellsword gets up and leaves. %eunuch% purses his lips.%SPEECH_ON%Pound air? Did this dumb farker just tell me I pound air? Hey, hey! I'll pound yer mother!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%eunuch% der Eunuch und %insecure%, ein offenkundig unsicherer Söldner, sitzen beisammen und reden. Der Eunuch schüttelt den Kopf.%SPEECH_ON%Deine Schüchternheit verstehe ich nicht, %insecure%. Sieh mich an. Mir fehlt das Einzige, wofür es sich als Mann zu leben lohnt. Wenn mir der Wind in die Hose bläst, spüre ich nur Stoff am Oberschenkel. Hast du eine Ahnung, wie furchtbar seltsam sich das anfühlt? Aber siehst du mich jammern? Nein. Wenn die halbe Kompanie ins Hurenhaus geht und ein Weib besteigt, siehst du mich da heulend in der Ecke sitzen? Natürlich nicht!%SPEECH_OFF%%insecure% nickt.%SPEECH_ON%Weißt du was, du schwanzloser Mistkerl, du hast recht. Wenn du die Luft rammeln und dabei glücklich sein kannst, dann muss ich mich auch nicht so klein machen und Angst haben.%SPEECH_OFF%Der unsichere Söldner steht auf und geht. %eunuch% schürzt die Lippen.%SPEECH_ON%Die Luft rammeln? Hat mir dieser dämliche Scheißkerl gerade gesagt, dass ich die Luft rammle? He, he! Ich rammle gleich deine Mutter!%SPEECH_OFF%}"
	}
	{
		en = "Don't let his insecurity rub off on you, %eunuch%."
		de = "Lass dich nicht von seiner Unsicherheit anstecken, %eunuch%."
	}
	{
		// text = _event.m.Insecure.getName() + " is no longer insecure"
		mode = "pattern"
		en = "<name:str> is no longer insecure"
		de = "<name> ist nicht mehr unsicher"
	}
	{
		en = "Was disrespected"
		de = "Wurde respektlos behandelt"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/fake_witchhunter_event.nut
	{
		en = "[img]gfx/ui/events/event_43.png[/img]{You come across a man surrounded by a crowd of angry and drunk peasants. The surrounded man is wearing a black hat and has a crossbow at his side and a finger on the trigger. Nearby stands a pyre with a post in the middle, and tethers missing someone to shackle. The crowd shouts and hollers and through their spit and froth you piece together what had occurred: the town hired a witch hunter and, as one belligerent peasant explains, the hunter found the witch and decided she wasn't a witch at all and let her go. The peasant stumbles around almost crying.%SPEECH_ON%And that ain't right, it just ain't right. We built this pyre and everythin' to see the fires have her. It just ain't right, but we'll make it right. Because we sure as hells gonna burn something ain't that right!%SPEECH_OFF%The crowd roars. It appears this supposed witch hunter committed one of the worst crimes that is out there: boring the laity.}"
		de = "[img]gfx/ui/events/event_43.png[/img]{Du triffst auf einen Mann, der von einer Menge wütender und betrunkener Bauern umringt ist. Der Mann trägt einen schwarzen Hut und eine Armbrust an der Seite und hat den Finger am Abzug. In der Nähe steht ein Scheiterhaufen mit einem Pfahl in der Mitte, und die Fesseln daran warten noch auf jemanden. Die Menge schreit und brüllt, und zwischen all dem Geifer reimst du dir zusammen, was passiert ist: Das Dorf hat einen Hexenjäger angeheuert, und wie ein streitlustiger Bauer erklärt, hat der Jäger die Hexe gefunden, dann beschlossen, dass sie gar keine Hexe ist, und sie laufen lassen. Der Bauer torkelt umher und weint beinahe.%SPEECH_ON%Und das ist nicht recht, das ist einfach nicht recht. Wir haben den Scheiterhaufen gebaut und alles, damit sie im Feuer landet. Das ist einfach nicht recht, aber wir machen das schon recht. Denn irgendwas verbrennen wir heute, verdammt noch mal, so viel ist sicher!%SPEECH_OFF%Die Menge brüllt. Offenbar hat dieser angebliche Hexenjäger eines der schlimmsten Verbrechen überhaupt begangen: Er hat das einfache Volk gelangweilt.}"
	}
	{
		en = "We have to intervene."
		de = "Wir müssen eingreifen."
	}
	{
		en = "%witchhunter%, do you know this man?"
		de = "%witchhunter%, kennst du diesen Mann?"
	}
	{
		en = "This doesn't concern us."
		de = "Das geht uns nichts an."
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]{You step forward and explain the rules of an agreement, explaining that surely the village hired the man to kill a witch, and if the person they directed him toward was not a witch, then he cannot kill her. If he still went ahead and did so, then he'd be compelled to act on account of crowns. If he decided not to kill her, and the village rescinded its agreement, then he'd later be compelled to simply do the bidding of every village to prevent that situation from happening again. Through a series of gentle explanations you show that the village is in danger of displaying for all that it is untrustworthy, and that by the virtue of the example it sets it will only be set upon by charlatans and miscreants with aims on their gold and not on completing a task as asked. And, if anything, the hunter's refusal to burn an innocent shows the strength of his character.\n\nWhen you're finished, the crowd mostly agrees, but then someone says 'burn him anyway!' and everyone roars back into a rage. Turning around, though, they find the witch hunter slipped out while you were giving your spiel. The peasants start blaming one another for not keeping an eye on him. Arguments quickly descend into fighting and you make your leave. When you hit the edge of town, you run across the man of the hour. He thanks you with a count of crowns. You find it very unusual that a man would part with money when he could have simply left. He tips his black hat and says he doesn't do this witch hunting business for the money.}"
		de = "[img]gfx/ui/events/event_43.png[/img]{Du trittst vor und erklärst, was es mit einer Abmachung auf sich hat. Das Dorf habe den Mann doch sicher angeheuert, um eine Hexe zu töten. Wenn die Person, zu der man ihn geschickt hat, aber keine Hexe war, dann kann er sie auch nicht töten. Hätte er es trotzdem getan, dann nur der Kronen wegen. Und wenn er sie verschont und das Dorf deshalb sein Wort bricht, dann muss er künftig jedem Dorf nach dem Mund reden, damit ihm so etwas nicht noch einmal passiert. Mit behutsamen Worten machst du ihnen klar, dass sich ihr Dorf gerade vor aller Welt als unzuverlässig erweist. Wer so ein Beispiel gibt, zu dem kommen bald nur noch Scharlatane und Halunken, die es auf das Gold abgesehen haben und nicht auf eine ehrlich erledigte Aufgabe. Dass sich der Jäger geweigert hat, eine Unschuldige zu verbrennen, zeigt doch gerade, wie stark sein Charakter ist.\n\nAls du fertig bist, stimmt dir die Menge größtenteils zu, aber dann ruft jemand 'Verbrennt ihn trotzdem!', und alle geraten wieder in Rage. Als sie sich umdrehen, stellen sie allerdings fest, dass sich der Hexenjäger während deiner Ansprache davongeschlichen hat. Die Bauern geben sich gegenseitig die Schuld, weil keiner auf ihn aufgepasst hat. Aus dem Streit wird schnell eine Prügelei, und du machst dich aus dem Staub. Am Dorfrand triffst du auf den Mann der Stunde. Er dankt dir mit einer Handvoll Kronen. Du findest es sehr ungewöhnlich, dass jemand Geld hergibt, wenn er auch einfach hätte gehen können. Er tippt sich an den schwarzen Hut und sagt, dass er die Hexenjagd nicht des Geldes wegen betreibt.}"
	}
	{
		en = "What a strange man."
		de = "Was für ein seltsamer Mann."
	}
	{
		en = "[img]gfx/ui/events/event_141.png[/img]{You step forward shouting and waving your hands. The crowd slowly quiets down and turns around to pay you mind. Using a careful choice of words, you explain that there's a commerce to honest dealings, that if one pays crowns to hire someone, and then they turn their back on that someone because of a change of predicaments, then they're only setting themselves up to be an untrustworthy village that no one will want to deal with, and before you can finish your spiel someone hurls a rock just over your head and another man runs forward screaming and drives a pitchfork into the witch hunter's chest. Total chaos breaks out and you and the %companyname% fend off the rabid peasants and get out of there as fast as you can.}"
		de = "[img]gfx/ui/events/event_141.png[/img]{Du trittst vor, rufst und fuchtelst mit den Händen. Die Menge wird langsam still und dreht sich zu dir um. Mit sorgsam gewählten Worten erklärst du, dass der Handel von der Ehrlichkeit lebt. Wer jemanden für gute Kronen anheuert und ihm dann den Rücken kehrt, nur weil sich die Umstände geändert haben, der macht aus seinem Dorf einen unzuverlässigen Ort, mit dem niemand mehr etwas zu tun haben will. Bevor du deine Ansprache beenden kannst, wirft jemand einen Stein, der knapp über deinen Kopf hinwegfliegt, und ein anderer Mann stürmt schreiend nach vorn und rammt dem Hexenjäger eine Mistgabel in die Brust. Das Chaos bricht aus, und du und die Männer der %companyname% wehrt die tollwütigen Bauern ab und seht zu, dass ihr so schnell wie möglich wegkommt.}"
	}
	{
		en = "Farkin' peasants."
		de = "Verfluchte Bauern."
	}
	{
		// text = bro.getName() + " suffers light wounds"
		mode = "pattern"
		en = "<name:str> suffers light wounds"
		de = "<name> erleidet leichte Wunden"
	}
	{
		en = "[img]gfx/ui/events/event_141.png[/img]{%witchhunter% comes forward. He says the man in the black hat is a known fraud in witch hunting circles.%SPEECH_ON%We've been looking for this man for some time as his lies sully the name of our profession. I've long been looking for a chance to get this scalp.%SPEECH_OFF%Before you can say another word, %witchhunter% walks through the crowd and emerges on the other end with one of the peasant's pitchforks in hand and promptly drives it through the faux hunter's leg. The man bends over screaming. The faux hunter wheels up with the crossbow, but %witchhunter% catches it by the barrel and rides it upward where the shot harmlessly launches into the sky. He yanks the crossbow away, yelling that it does not belong to him, and he announces to the crowd that the man is a charlatan. He throws him to the ground, telling the crowd to do whatever it is they wish. They descend on the liar, though the extent of torture is hard to see through the excited ranks of laity. %witchhunter% returns with the crossbow, turning it one way and another. It is the most incredible weapon you've seen in some time. The witch hunter explains.%SPEECH_ON%This belonged to a guildmaster in the region. We believe this fool murdered him, took his clothes, and has been walking around pretending the part ever since. If his screams disturb you, captain, just remember he has burned countless innocents and stolen countless crowns from the desperate and confused. Fark him.%SPEECH_OFF%You stare over the man and into the crowd. You can just make out the man being hoisted onto the pyre and the early smoke of fires getting their start.}"
		de = "[img]gfx/ui/events/event_141.png[/img]{%witchhunter% tritt vor. Er sagt, der Mann mit dem schwarzen Hut sei unter Hexenjägern als Betrüger bekannt.%SPEECH_ON%Wir suchen schon länger nach diesem Mann, denn seine Lügen ziehen den Namen unserer Zunft in den Schmutz. Auf seinen Skalp warte ich schon lange.%SPEECH_OFF%Bevor du noch etwas sagen kannst, geht %witchhunter% durch die Menge, kommt auf der anderen Seite mit einer Mistgabel der Bauern in der Hand wieder heraus und rammt sie dem falschen Jäger prompt durchs Bein. Der Mann krümmt sich schreiend. Er reißt die Armbrust hoch, aber %witchhunter% packt sie am Schaft und drückt sie nach oben, und der Bolzen saust harmlos in den Himmel. Er entreißt ihm die Armbrust, brüllt, dass sie ihm nicht gehört, und verkündet der Menge, dass der Mann ein Scharlatan ist. Dann stößt er ihn zu Boden und sagt den Leuten, sie sollen mit ihm machen, was sie wollen. Sie fallen über den Lügner her, aber wie sehr sie ihn foltern, ist durch die aufgeregten Reihen kaum zu erkennen. %witchhunter% kommt mit der Armbrust zurück und dreht sie hin und her. Eine so unglaubliche Waffe hast du schon lange nicht mehr gesehen. Der Hexenjäger erklärt es dir.%SPEECH_ON%Die gehörte einem Zunftmeister hier aus der Gegend. Wir glauben, dass dieser Narr ihn ermordet und ihm die Kleider gestohlen hat und seitdem so tut, als wäre er einer von uns. Falls dich seine Schreie stören, Hauptmann, dann denk daran, dass er zahllose Unschuldige verbrannt und den Verzweifelten und Verwirrten zahllose Kronen gestohlen hat. Scheiß auf ihn.%SPEECH_OFF%Du schaust an ihm vorbei in die Menge. Du kannst gerade noch erkennen, wie der Mann auf den Scheiterhaufen gehievt wird und die ersten Feuer zu qualmen beginnen.}"
	}
	{
		en = "Let's get back on the road."
		de = "Zurück auf die Straße."
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]{While the goings on of a drunken lynch mob is the preferred form of peasant entertainment, you smell a bit of danger in the air and move the %companyname% to the edge of town. You just never know when these things get out of hand and the laymen start laying hands on everyone in sight.}"
		de = "[img]gfx/ui/events/event_43.png[/img]{Zwar ist das Treiben eines betrunkenen Lynchmobs die liebste Unterhaltung der Bauern, aber du witterst Gefahr und führst die Männer der %companyname% an den Rand des Dorfes. Man weiß einfach nie, wann so etwas aus dem Ruder läuft und das einfache Volk auf jeden losgeht, der gerade in Sichtweite ist.}"
	}
	{
		en = "Let's get out of here."
		de = "Nichts wie raus hier."
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/gladiator_origin_vs_anatomist_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{You see %anatomist% and %gladiator% sitting together near the campfire. The anatomist and gladiator seem ill-suited for conversation, and in little time does the latter rise to his feet with great fury.%SPEECH_ON%Enhancements? You think I take enhancements? You foolish, stick-shaped, daisy-pulling, corpse-chasing fool! My muscles are made out of sweat and blood! No pain, no gain!%SPEECH_OFF%The gladiator kicks a pile of ash onto the anatomist and storms off. %anatomist% cleans himself off, then takes out a ream of notes. He remarks that the 'subject' is experiencing flashes of hot anger. You ask the man if he's secretly doing something to the gladiator. %anatomist% snaps his notebook closed.%SPEECH_ON%Captain! I would never!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_26.png[/img]{Du siehst %anatomist% und %gladiator% zusammen am Lagerfeuer sitzen. Der Anatom und der Gladiator haben sich offenbar wenig zu sagen, und schon bald springt der Gladiator voller Zorn auf.%SPEECH_ON%Mittelchen? Du glaubst, ich nehme Mittelchen? Du dämlicher, klapperdürrer, Blümchen pflückender, Leichen jagender Trottel! Meine Muskeln bestehen aus Schweiß und Blut! Ohne Schmerz kein Preis!%SPEECH_OFF%Der Gladiator tritt dem Anatomen einen Haufen Asche entgegen und stürmt davon. %anatomist% klopft sich ab und holt einen Stapel Notizen hervor. Er merkt an, dass das 'Subjekt' unter plötzlichen Wutausbrüchen leidet. Du fragst ihn, ob er dem Gladiator heimlich etwas verabreicht. %anatomist% klappt sein Notizbuch zu.%SPEECH_ON%Hauptmann! So etwas würde ich nie tun!%SPEECH_OFF%}"
	}
	{
		en = "A strangely terse retort, %anatomist%..."
		de = "Eine seltsam knappe Antwort, %anatomist% ..."
	}
	{
		// text = _event.m.Gladiator.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+1[/color] Hitpoints"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Hitpoints"
		de = "<name> erhält <n> Lebenspunkte"
	}
	{
		// text = _event.m.Gladiator.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+1[/color] Fatigue"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Fatigue"
		de = "<name> erhält <n> Ausdauer"
	}
	{
		// text = _event.m.Gladiator.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+1[/color] Ranged Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Ranged Skill"
		de = "<name> erhält <n> Fernkampf"
	}
	{
		en = "Was accused of taking artificial enhancements"
		de = "Wurde beschuldigt, künstliche Mittelchen zu nehmen"
	}
	{
		// _event.m.Anatomist.improveMood(0.5, "Experiments on " + _event.m.Gladiator.getName() + " are progressing nicely");
		mode = "pattern"
		en = "Experiments on <name:str> are progressing nicely"
		de = "Die Experimente an <name> machen gute Fortschritte"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/gladiator_origin_vs_oathtaker_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%oathtaker% and %gladiator% are ruminating over the proper use of weaponry. The Oathtaker is inclined to believe that every swing of the sword is powered by an intent to do good. The gladiator retorts that keeping oneself alive is the greatest good, such that the start of a sword swing already has good intentions, therefore its finality must not be for oneself, but instead for the crowd that is watching. Raising an eyebrow, %oathtaker% says,%SPEECH_ON%You think battles are shows, gladiator?%SPEECH_OFF%%gladiator% grins as he leans in.%SPEECH_ON%Life itself is a show, Oathtaker, and I'm its greatest star.%SPEECH_OFF%You regret listening in on the conversation.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%oathtaker% und %gladiator% sinnieren über den rechten Gebrauch von Waffen. Der Eidträger glaubt, dass hinter jedem Schwerthieb die Absicht steht, Gutes zu tun. Der Gladiator hält dagegen, dass es das höchste Gut ist, am Leben zu bleiben. Also hat jeder Schwerthieb schon am Anfang gute Absichten, und sein Ende muss daher nicht einem selbst gelten, sondern der Menge, die zuschaut. %oathtaker% zieht eine Braue hoch und sagt:%SPEECH_ON%Du hältst Schlachten für ein Schauspiel, Gladiator?%SPEECH_OFF%%gladiator% grinst und beugt sich vor.%SPEECH_ON%Das Leben selbst ist ein Schauspiel, Eidträger, und ich bin sein größter Star.%SPEECH_OFF%Du bereust, dass du zugehört hast.}"
	}
	{
		en = "It's a horror show, truly."
		de = "Wohl eher ein Trauerspiel."
	}
	{
		en = "Assured of his importance in the world"
		de = "Hat sich seiner Bedeutung in der Welt vergewissert"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/incense_trade_event.nut
	{
		en = "[img]gfx/ui/events/event_143.png[/img]{As you're clearing a path through the snowy wastes, a strange figure steps out onto the road. You can see strings of rope attached to their shoulders, and far above them fly black kites which twirl and whirl as though he'd seen to himself a puppet of his own construction. His face looks the sort of man to make such a thing, a twist of madness, sneering with some joke that he thought of years ago and never stopped laughing about. His dark complexion is not usual to the north, and when he speaks he knows your tongue.%SPEECH_ON%You've oddities on you, good smelling oddities at that. What is that, though, what is it? It is not meat. It is not tender human meat. It is not meat of the birds, nor of the pups that go under the ice. It, well, is it even meat at all? Oh my, that is incense! Look, lemme have a whiff of that sweet spice and I'll give you something in return for it. Just a little sniff, that's all, I'll even pay for it.%SPEECH_OFF%You put your hand on your sword.}"
		de = "[img]gfx/ui/events/event_143.png[/img]{Während du dir einen Weg durch die Schneewüste bahnst, tritt eine seltsame Gestalt auf die Straße. An den Schultern sind Schnüre befestigt, und hoch darüber fliegen schwarze Papierdrachen, die wirbeln und kreiseln, als hätte sich da jemand zu seiner eigenen Marionette gemacht. Er sieht auch aus wie einer, der so etwas bastelt: Der Wahnsinn hat sein Gesicht verzerrt, und er feixt, als wäre ihm vor Jahren ein Witz eingefallen, über den er noch immer lacht. Seine dunkle Haut ist im Norden selten, aber er spricht deine Sprache.%SPEECH_ON%Du hast komische Dinge dabei, und gut riechende noch dazu. Aber was ist das, was ist das nur? Es ist kein Fleisch. Es ist kein zartes Menschenfleisch. Es ist nicht das Fleisch der Vögel, und auch nicht das der Welpen, die unters Eis tauchen. Ist es, na, ist es überhaupt Fleisch? Oh, meine Güte, das ist Weihrauch! Hör mal, lass mich ein bisschen an dem süßen Zeug schnuppern, und ich gebe dir etwas dafür. Nur einmal kurz schnuppern, das ist alles, ich bezahle sogar dafür.%SPEECH_OFF%Du legst die Hand ans Schwert.}"
	}
	{
		en = "Uh, alright."
		de = "Äh, na gut."
	}
	{
		en = "I don't think so."
		de = "Lieber nicht."
	}
	{
		en = "%bellydancer% the belly dancer, do you know this man?"
		de = "%bellydancer% der Bauchtänzer, kennst du diesen Mann?"
	}
	{
		en = "[img]gfx/ui/events/event_143.png[/img]{You tell him that he may take a smell of that which he desires, so long as he pays you for it in the end. He agrees, and shuffles over to your wagon, his long kites following above like eternal buzzards winking in and out of the snowy blinds. He leans into the wagon and sniffs around, his cold, red nose honking with every breath. He gets to the incense jars and a smile crosses his face.%SPEECH_ON%Ah yes. I have not smelled such magnificence in many, many years.%SPEECH_OFF%He rides up his jacket and slams a large purse of coins onto the tailgate. You count them out, seeing far more than you'd ever get for selling this incense anywhere. He turns to you, the incense cradled in his arms.%SPEECH_ON%Fair deal?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_143.png[/img]{Du sagst ihm, dass er ruhig schnuppern darf, solange er am Ende dafür bezahlt. Er willigt ein und schlurft zu deinem Wagen hinüber. Seine langen Drachen folgen ihm wie ewige Geier und verschwinden immer wieder im Schneegestöber. Er beugt sich in den Wagen und schnüffelt herum, und bei jedem Atemzug tutet seine kalte, rote Nase. Dann stößt er auf die Gefäße mit dem Weihrauch, und ein Lächeln huscht über sein Gesicht.%SPEECH_ON%Ah, ja. So etwas Herrliches habe ich seit vielen, vielen Jahren nicht mehr gerochen.%SPEECH_OFF%Er schiebt seine Jacke hoch und knallt einen großen Beutel Münzen auf die Ladefläche. Du zählst nach, und es ist weit mehr, als du irgendwo sonst für den Weihrauch bekommen hättest. Er dreht sich zu dir um und wiegt ihn dabei in den Armen.%SPEECH_ON%Ein gerechter Handel?%SPEECH_OFF%}"
	}
	{
		en = "A man knows what he loves."
		de = "Jeder hat eben seine Leidenschaft."
	}
	{
		// text = "You lose " + item.getName()
		mode = "pattern"
		en = "<you:word> lose <item:str>"
		use = ::VanillaGerman.Patterns.loseItem
	}
	{
		en = "[img]gfx/ui/events/event_143.png[/img]{You take your hand off your sword and agree with the wily albeit seemingly harmless request. You say he may have a whiff of your wagon if he pays upfront for it. The man nods, and gives out a few crowns. Before cycling around to the back of the cart. He puts his bulbous nose in, snorting around like a pig rooting up the ground.\n\nSuddenly, he snatches up a few jars of incense and tears off the covers. All the dust and powder goes flying, the snowy wastes briefly vibrant, and the chortling man dances through it. You go to knock him out, but he throws the cables of kites at you, knotting you up in their wiry grasps, all the while himself making a daring escape, cackling as the incense drifts off his shoulders like some wayward transient passing a celestial meridian. Furious, and cutting yourself loose of the damned kites, you take inventory of the damage wrought.}"
		de = "[img]gfx/ui/events/event_143.png[/img]{Du nimmst die Hand vom Schwert und lässt dich auf die verschlagene, aber anscheinend harmlose Bitte ein. Du sagst, dass er an deinem Wagen schnuppern darf, wenn er im Voraus zahlt. Der Mann nickt, rückt ein paar Kronen heraus und geht dann um den Wagen herum nach hinten. Er steckt seine Knollennase hinein und schnaubt herum wie ein Schwein, das den Boden aufwühlt.\n\nPlötzlich schnappt er sich ein paar Gefäße mit Weihrauch und reißt die Deckel ab. Das Pulver staubt nach allen Seiten, die Schneewüste leuchtet kurz in allen Farben, und der Mann tanzt glucksend hindurch. Du willst ihn niederschlagen, aber er wirft dir die Drachenschnüre entgegen, und du verhedderst dich in den drahtigen Dingern. Währenddessen macht er sich verwegen davon und gackert, und der Weihrauch weht ihm von den Schultern wie der Schweif eines Wanderers, der über das Himmelszelt zieht. Wütend schneidest du dich von den verfluchten Drachen los und siehst dir an, was er angerichtet hat.}"
	}
	{
		en = "What in the hells."
		de = "Was zum Teufel war das denn?"
	}
	{
		en = "[img]gfx/ui/events/event_143.png[/img]{%bellydancer% the belly dancer steps forward, peers into the snow, and rather unexpectedly wonders aloud if that is his father. The crazed man comes forward, his black kites following after him like buzzards in the tailwind of the doomed, then his face lights up and the two embrace. The man is apparently %bellydancer%'s long lost father, an incense merchant who had headed far north only to be ambushed and enslaved by the savage barbarians there whom he has since escaped. He smiles madly.%SPEECH_ON%It had been so long since I had seen good incense I could smell your wagon from miles away. My wife, your mother, %bellydancer%, how is she?%SPEECH_OFF%The belly dancer's smile fades. He mentions that she held out hope for as long as she could. The kite-kitted man nods solemnly, but also expectedly. He says it wouldn't be right for her to be married to a specter of what once was, and that he himself, with no hope of making a return home, moved on as well. The man pulls out an ornate weapon with a blade unlike anything you've seen before. He says that it is a long held relic of the family, and that he kept it buried and safe all his years in the north.%SPEECH_ON%Best you take it and make use of it before one of the savages here eats me and uses it as a toothpick.%SPEECH_OFF%The man smiles fondly and the two embrace for a time. Curious, you ask him why the kites. He responds that they are tools of fear meant to ward off dangerous animals and the like, including the more superstitious of the barbarians. You bid the man goodbye and suggest to %bellydancer% that he can leave if he needs to as well, but he shakes his head.%SPEECH_ON%The son and father mustn't share the gilded path, for we know that we shall be together at its end as we were at its beginning.%SPEECH_OFF%He says a few words to his father in his native tongue, and then the two depart and that is that.}"
		de = "[img]gfx/ui/events/event_143.png[/img]{%bellydancer% der Bauchtänzer tritt vor, späht in den Schnee und fragt sich ganz unvermittelt laut, ob das nicht sein Vater ist. Der Verrückte kommt näher, und seine schwarzen Drachen folgen ihm wie Geier einem Todgeweihten. Dann hellt sich sein Gesicht auf, und die beiden fallen sich in die Arme. Offenbar ist er der verschollene Vater von %bellydancer%, ein Weihrauchhändler, der weit in den Norden gezogen war. Dort geriet er in einen Hinterhalt und wurde von den wilden Barbaren versklavt, denen er inzwischen entkommen ist. Er lächelt irre.%SPEECH_ON%Ich hatte so lange keinen guten Weihrauch mehr gerochen, dass ich euren Wagen schon meilenweit wittern konnte. Meine Frau, deine Mutter, %bellydancer%, wie geht es ihr?%SPEECH_OFF%Das Lächeln des Bauchtänzers schwindet. Er sagt, dass sie die Hoffnung nicht aufgegeben hat, solange sie konnte. Der Mann mit den Drachen nickt ernst, aber überrascht ist er nicht. Er sagt, es wäre nicht recht, wenn sie mit einem Gespenst von einst verheiratet bliebe, und auch er habe ein neues Leben angefangen, da er nicht mehr auf eine Heimkehr hoffen konnte. Der Mann holt eine verzierte Waffe hervor, und so eine Klinge hast du noch nie gesehen. Er sagt, sie sei ein altes Erbstück der Familie, das er in all den Jahren im Norden sicher vergraben hatte.%SPEECH_ON%Nimm sie lieber und mach etwas daraus, bevor mich einer der Wilden hier frisst und sie als Zahnstocher benutzt.%SPEECH_OFF%Der Mann lächelt liebevoll, und die beiden halten sich eine Weile in den Armen. Neugierig fragst du ihn, wozu die Drachen gut sind. Er antwortet, dass sie Furcht verbreiten und so gefährliche Tiere und dergleichen fernhalten sollen, auch die Abergläubischeren unter den Barbaren. Du verabschiedest dich von dem Mann und schlägst %bellydancer% vor, dass er ebenfalls gehen kann, wenn er muss, aber er schüttelt den Kopf.%SPEECH_ON%Vater und Sohn dürfen den goldenen Weg nicht gemeinsam gehen, denn wir wissen, dass wir an seinem Ende vereint sein werden, wie wir es an seinem Anfang waren.%SPEECH_OFF%Er sagt noch ein paar Worte in seiner Muttersprache zu seinem Vater, dann trennen sich die beiden, und das war es.}"
	}
	{
		en = "Damn this incense is some good stuff."
		de = "Verdammt, dieser Weihrauch ist gutes Zeug."
	}
	{
		en = "[img]gfx/ui/events/event_143.png[/img]{You tell the man to step aside or else. He does as told, though he stands there with both hands reaching, fingers prying emptily at whatever scent his nose had picked up. You take a few looks back, making sure he isn't following. He stands in the snowy wastes staring at your wagon. Then he is but a sliver of black. Then he is gone, and his kites dance above where you know him to be, and then they are gone.}"
		de = "[img]gfx/ui/events/event_143.png[/img]{Du sagst dem Mann, er soll beiseitetreten, sonst setzt es was. Er tut es, streckt dabei aber beide Hände aus, und seine Finger greifen ins Leere nach dem Duft, der ihm in die Nase gestiegen ist. Du schaust ein paarmal zurück, um sicherzugehen, dass er euch nicht folgt. Er steht in der Schneewüste und starrt deinem Wagen hinterher. Dann ist er nur noch ein schwarzer Strich. Dann ist er weg. Seine Drachen tanzen noch eine Weile dort, wo er sein muss, und dann sind auch sie weg.}"
	}
	{
		en = "Can't escape these strange bastards."
		de = "Vor diesen seltsamen Kerlen ist man nirgends sicher."
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/killer_on_the_run_reminisces_event.nut
	{
		en = "[img]gfx/ui/events/event_46.png[/img]{Seemingly out of nowhere, which you imagine is just how he prefers to behave, %killer% casually mentions that there's a body buried out here. You know he's a killer on the run, but you do the honor of inquiring as to how he might know that. He flatly states:%SPEECH_ON%Because I killed them and hid the corpse out this way. You know, it was a good kill. I mean that, because this individual was pained by diseases.%SPEECH_OFF%The very word 'diseases' elicits a turn of heads from the anatomists, as though they were hawks who'd just seen a scampering mouse. Soon enough, and much to your chagrin, the medical troupe is digging up a corpse. There's much discussion over what blights the body might have carried. It is beyond you, but the group agrees that learning of it will make great advances in whatever it is they're studying. After their discussions are over, %killer% sidles up to you with a smirk. He says that he killed that person cause he enjoyed it, and it was nice seeing the body again.%SPEECH_ON%It's just a shame those eggheads manhandled it like they did. It deserved more care, more...time.%SPEECH_OFF%You ease away from the man and get this bizarre company of men back on the road.}"
		de = "[img]gfx/ui/events/event_46.png[/img]{Wie aus dem Nichts, was ihm vermutlich auch am liebsten ist, erwähnt %killer% ganz beiläufig, dass hier draußen eine Leiche vergraben liegt. Du weißt, dass er ein Mörder auf der Flucht ist, fragst aber anstandshalber, woher er das weiß. Er antwortet nüchtern:%SPEECH_ON%Weil ich ihn getötet und die Leiche hier versteckt habe. Weißt du, das war ein guter Mord. Wirklich, denn dieser Mensch wurde von Krankheiten gequält.%SPEECH_OFF%Beim Wort 'Krankheiten' fahren die Köpfe der Anatomen herum, als wären sie Habichte, die gerade eine Maus huschen sehen. Schon bald gräbt die gelehrte Truppe sehr zu deinem Verdruss eine Leiche aus. Lange wird darüber geredet, welche Seuchen der Tote wohl in sich trug. Dir ist das zu hoch, aber die Gruppe ist sich einig, dass die Erkenntnisse ihre Studien, worum es dabei auch gehen mag, weit voranbringen werden. Nachdem alles beredet ist, schleicht sich %killer% mit einem Grinsen an dich heran. Er sagt, dass er diesen Menschen aus Spaß getötet hat und dass es schön war, die Leiche wiederzusehen.%SPEECH_ON%Es ist nur schade, dass diese Eierköpfe so grob damit umgegangen sind. Sie hätte mehr Sorgfalt verdient, mehr ... Zeit.%SPEECH_OFF%Du gehst langsam auf Abstand und bringst diesen bizarren Haufen wieder auf die Straße.}"
	}
	{
		en = "The lot I cast my dice with..."
		de = "Was habe ich mir da nur für Leute angelacht ..."
	}
	{
		en = "Reminisced about an old kill"
		de = "Hat in Erinnerungen an einen alten Mord geschwelgt"
	}
	{
		en = "Got to examine an interesting blighted cadaver"
		de = "Durfte einen interessanten verseuchten Leichnam untersuchen"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/lindwurm_slayer_event.nut
	{
		en = "[img]gfx/ui/events/event_35.png[/img]{You're enjoying a drink at one of %townname%'s cozy taverns. Naturally, this comfort doesn't last long as a man struts into the place with his armor clinking and clanking. You make the error of glancing at him and catching his eye. He immediately heads over. Sighing, you put your opposite hand onto your sword and await what this could possibly be. The man stomps to the end of your table and straightens up.%SPEECH_ON%Let me introduce myself, in case rumor and myth have not done it already. I am %dragonslayer%. My chosen life in this world is to hunt and slay dragons.%SPEECH_OFF%You take a drink and set it down, telling the man that dragons don't exist. He grins.%SPEECH_ON%That is because my father slew them all. In truth, I am a killer of lindwurms, and I hear you are the captain of the %companyname%, an outfit some renown, almost as much as renown as yours truly. What would you say to combining our skills and talents, hm? I'd be willing to join you for %price% crowns.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_35.png[/img]{Du genießt einen Krug in einer der gemütlichen Schenken von %townname%. Natürlich hält die Gemütlichkeit nicht lange an, denn ein Mann in klirrender und scheppernder Rüstung stolziert herein. Du machst den Fehler, hinüberzuschauen und seinen Blick aufzufangen. Sofort kommt er auf dich zu. Seufzend legst du die andere Hand ans Schwert und wartest ab, was das nun wieder wird. Der Mann stapft ans Ende deines Tisches und richtet sich auf.%SPEECH_ON%Gestattet, dass ich mich vorstelle, falls Gerüchte und Sagen das nicht schon getan haben. Ich bin %dragonslayer%. Ich habe mein Leben der Jagd auf Drachen verschrieben.%SPEECH_OFF%Du trinkst einen Schluck, stellst den Krug ab und sagst dem Mann, dass es keine Drachen gibt. Er grinst.%SPEECH_ON%Das liegt daran, dass mein Vater sie alle erschlagen hat. In Wahrheit töte ich Lindwürmer, und wie ich höre, seid Ihr der Hauptmann der %companyname%, einer Truppe von einigem Ruhm, fast so viel, wie ich selbst genieße. Was haltet Ihr davon, wenn wir unser Können und unsere Begabungen vereinen, hm? Für %price% Kronen wäre ich bereit, mich Euch anzuschließen.%SPEECH_OFF%}"
	}
	{
		en = "Very well, I'll pay your %price% crown fee."
		de = "Also gut, ich zahle Euch die %price% Kronen."
	}
	{
		en = "No, thanks, we're good."
		de = "Nein danke, wir brauchen niemanden."
	}
	{
		en = "{%name% is a supposedly famous monster hunter with a particular talent for slaying lindwurms. He says he is the son of Dirk the Dragonslayer, the monster hunter who ostensibly slew the last living dragon.}"
		de = "{%name% ist ein angeblich berühmter Monsterjäger, der ein besonderes Geschick beim Töten von Lindwürmern hat. Er sagt, er sei der Sohn von Dirk dem Drachentöter, jenem Monsterjäger, der den letzten lebenden Drachen erschlagen haben soll.}"
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]{You and the Oathtakers are walking the streets of %townname% when a man in glinting, Oathtaker-worthy armor suddenly appears. He strides right for you, and despite the company half-drawing their weapons as a sort of warning, the man continues unfaltered and holds his hand out.%SPEECH_ON%Hail! I am %dragonslayer%, son of the most famous dragonslayer in all the land.%SPEECH_OFF%Your men sheathe their weapons and everyone glances around. You shake the man's hand and ask what it is he wants. He steps back, straightens up as though for presentation, and peacocks his doings: that he's slain monsters of all sizes, and women of all sizes, and that he has a particular fondness for slaying dragons, and another fondness for bigger lasses because they remind him of- you cut him off, telling him that dragons no longer exist. He nods.%SPEECH_ON%That is correct! Dragons no longer exist, because my father is the one who killed the last one. I shall be honest, I am a lindwurm slayer, and I am quite good at it. And I have sought out you Oathtakers because of the renown and fame you have achieved, and of course because I wish to be a part of it.%SPEECH_OFF%This supposedly famous lindwurm slayer offers to join the %companyname% free of charge.}"
		de = "[img]gfx/ui/events/event_35.png[/img]{Du gehst mit den Eidträgern durch die Straßen von %townname%, als plötzlich ein Mann in glänzender Rüstung auftaucht, die eines Eidträgers würdig wäre. Er marschiert geradewegs auf dich zu, und obwohl deine Männer zur Warnung schon halb ihre Waffen ziehen, geht er unbeirrt weiter und streckt dir die Hand entgegen.%SPEECH_ON%Seid gegrüßt! Ich bin %dragonslayer%, Sohn des berühmtesten Drachentöters im ganzen Land.%SPEECH_OFF%Deine Männer stecken ihre Waffen weg, und alle schauen sich an. Du schüttelst dem Mann die Hand und fragst, was er will. Er tritt zurück, wirft sich in Pose und prahlt mit seinen Taten: Er habe schon Monster aller Größen erlegt und Frauen aller Größen flachgelegt, er habe eine besondere Vorliebe dafür, Drachen zu erschlagen, und noch eine für kräftigere Mädchen, weil sie ihn erinnern an ... Du unterbrichst ihn und sagst, dass es keine Drachen mehr gibt. Er nickt.%SPEECH_ON%Ganz recht! Es gibt keine Drachen mehr, weil mein Vater den letzten getötet hat. Ich will ehrlich sein, ich bin ein Lindwurmtöter, und zwar ein ziemlich guter. Und ich habe euch Eidträger aufgesucht, weil ihr zu Ruhm und Ehre gekommen seid, und natürlich, weil ich daran teilhaben möchte.%SPEECH_OFF%Dieser angeblich berühmte Lindwurmtöter bietet an, sich den Männern der %companyname% kostenlos anzuschließen.}"
	}
	{
		en = "Very well, join us."
		de = "Also gut, schließt Euch uns an."
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]{You reach into your pockets and put the purse on the table. The man takes it up, picking through the change. He nods and cinches the pursestrings.%SPEECH_ON%Very well. You have my services, captain of the %companyname%, and by my father's good name you shall not regret it.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_35.png[/img]{Du greifst in die Tasche und legst den Beutel auf den Tisch. Der Mann nimmt ihn und geht die Münzen durch. Er nickt und zieht die Schnüre zu.%SPEECH_ON%Also gut. Meine Dienste gehören Euch, Hauptmann der %companyname%, und beim guten Namen meines Vaters, Ihr werdet es nicht bereuen.%SPEECH_OFF%}"
	}
	{
		en = "Welcome to the company!"
		de = "Willkommen in der Kompanie!"
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]{The man will either prove himself to be worthy of his stated accomplishments, or he'll end up dead meat. If he's willing to join without any upfront cost to you, what does it hurt to see how he fares? You hold your hand out and the man shakes it. His armor clinks and clanks as his arm bounces up and down.%SPEECH_ON%Your Oathtakers will not be disappointed, that I can promise you.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_35.png[/img]{Der Mann wird sich entweder seiner angeblichen Heldentaten als würdig erweisen oder als totes Fleisch enden. Wenn er sich euch ohne Handgeld anschließen will, was schadet es dann, sich anzusehen, wie er sich schlägt? Du streckst die Hand aus, und der Mann schüttelt sie. Seine Rüstung klirrt und scheppert, während sein Arm auf und ab wippt.%SPEECH_ON%Eure Eidträger werden nicht enttäuscht sein, das kann ich Euch versprechen.%SPEECH_OFF%}"
	}
	{
		en = "Welcome to the company, %dragonslayer%."
		de = "Willkommen in der Kompanie, %dragonslayer%."
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/missing_kids_event.nut
	{
		en = "[img]gfx/ui/events/event_31.png[/img]{As you wander the streets of %townname%, a bevy of skinny guards suddenly emerge from an alley like a pack of rats and, like rats themselves, they are dangerously numerous. While you keep your head low, %anatomist% the anatomist can't help but offer a dimwitted stare and acquire their attention. The guards make eye contact and come over and as expected they start proffering their corruptions.%SPEECH_ON%Hey there, travelers. Word around town is that someone is killing kids. Now we've reason to believe it's your strange fella here that's doing this awful, awful business.%SPEECH_OFF%The anatomist tries to defend himself, but you know that reason and rationality are not exactly on the table here. You ask the guards how much they want. They say.%SPEECH_ON%How about %blackmail% crowns, and we let this awful, awful kid killin' business slide. Or we don't let it slide and beat the shite out of you both.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_31.png[/img]{Du schlenderst durch die Straßen von %townname%, als plötzlich ein Haufen dürrer Wachen aus einer Gasse kommt wie ein Rudel Ratten, und wie bei Ratten sind es gefährlich viele. Du hältst den Kopf gesenkt, aber %anatomist% der Anatom muss sie natürlich dämlich anstarren und ihre Aufmerksamkeit erregen. Die Wachen fangen seinen Blick auf, kommen herüber und machen euch wie erwartet ein krummes Angebot.%SPEECH_ON%Hallo, ihr Reisenden. In der Stadt heißt es, dass hier jemand Kinder umbringt. Und wir haben Grund zu der Annahme, dass dein seltsamer Freund hier hinter dieser furchtbaren, furchtbaren Sache steckt.%SPEECH_OFF%Der Anatom will sich verteidigen, aber du weißt, dass Vernunft und Verstand hier nicht gefragt sind. Du fragst die Wachen, wie viel sie wollen. Sie antworten:%SPEECH_ON%Wie wäre es mit %blackmail% Kronen, und wir drücken bei dieser furchtbaren, furchtbaren Kindermörder-Sache ein Auge zu? Oder wir drücken keins zu und prügeln euch beiden die Scheiße aus dem Leib.%SPEECH_OFF%}"
	}
	{
		en = "Alright, we'll pay the 'fine.'"
		de = "Also gut, wir zahlen das 'Bußgeld'."
	}
	{
		en = "We aren't paying anything."
		de = "Wir zahlen gar nichts."
	}
	{
		en = "Where is that hedge knight %hedgeknight% when you need him?"
		de = "Wo ist der Heckenritter %hedgeknight%, wenn man ihn mal braucht?"
	}
	{
		en = "Do you have something to say, %cultist% the Cultist?"
		de = "%cultist% der Kultist, hast du etwas dazu zu sagen?"
	}
	{
		en = "%killer% the killer is always dodging guards, what would he do?"
		de = "%killer% der Mörder geht doch ständig den Wachen aus dem Weg. Was würde er tun?"
	}
	{
		en = "[img]gfx/ui/events/event_31.png[/img]{You pay them the gold. They take it and walk off laughing. %anatomist% explains that he never killed any kid, nor would he ever if there wasn't scientific value to be had in it. You close your eyes and ask him if he would kill a kid if there was scientific value in it. The anatomist scoffs.%SPEECH_ON%I'd lay waste to them, sir.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_31.png[/img]{Du gibst ihnen das Gold. Sie nehmen es und gehen lachend davon. %anatomist% erklärt, dass er nie ein Kind getötet hat und es auch nie tun würde, wenn es nicht von wissenschaftlichem Wert wäre. Du schließt die Augen und fragst ihn, ob er ein Kind töten würde, wenn es von wissenschaftlichem Wert wäre. Der Anatom schnaubt.%SPEECH_ON%Ich würde sie reihenweise niedermachen, Hauptmann.%SPEECH_OFF%}"
	}
	{
		en = "Of course you would."
		de = "Natürlich würdest du das."
	}
	{
		en = "[img]gfx/ui/events/event_31.png[/img]{You tell them you'll have to count how much money you got. Looking down at your pockets you say.%SPEECH_ON%I think I got five.%SPEECH_OFF%The scrawniest of the guards steps forward saying 'five what?' And you answer with a fist to his face. Before the man even hits the ground the rest of the guards are upon you both, kicking and punching and stomping. They run your pockets but you don't have a crown on you. Eventually they let up and stand off to the side, a crowd of peasants slowly gathering around the commotion. One guard slaps the other, indicating it is time to go. The lead guard stares down at you.%SPEECH_ON%Shite man, you sure can take a punch. Hope that beatin' was worth it. C'mon, let's get out of here.%SPEECH_OFF%Slowly, you get to your feet and then help %anatomist% up. He wipes the blood from his face. You're wise to an arse whoopin, but you figure this might be a first for the anatomist. The blood keeps leaking out of his nose and he keeps wiping. You tell him to lean his head back and lead him back to the wagon. The anatomist talks with a squeaky voice.%SPEECH_ON%It keeps bleeding. I know that this is what it was designed to do, but to see it and feel it in person...fascinating. Very fascinating.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_31.png[/img]{Du sagst ihnen, dass du erst nachzählen musst, wie viel Geld du hast. Du schaust auf deine Taschen und sagst:%SPEECH_ON%Ich glaube, es sind fünf.%SPEECH_OFF%Der Dürrste der Wachen tritt vor und fragt: 'Fünf was?' Du antwortest mit der Faust in sein Gesicht. Der Mann liegt noch nicht am Boden, da fallen die anderen schon über euch her und treten und schlagen und trampeln. Sie durchwühlen deine Taschen, aber du hast keine einzige Krone dabei. Irgendwann lassen sie von euch ab und stellen sich an die Seite, während sich langsam eine Menge aus Schaulustigen sammelt. Eine Wache stupst die andere an, dass es Zeit wird zu gehen. Der Anführer starrt auf dich herab.%SPEECH_ON%Scheiße, Mann, einstecken kannst du ja. Hoffentlich war es die Prügel wert. Kommt, verschwinden wir.%SPEECH_OFF%Langsam kommst du auf die Beine und hilfst dann %anatomist% hoch. Er wischt sich das Blut aus dem Gesicht. Dir hat man schon öfter den Arsch versohlt, aber für den Anatomen dürfte es das erste Mal sein. Das Blut läuft ihm weiter aus der Nase, und er wischt und wischt. Du sagst ihm, er soll den Kopf in den Nacken legen, und führst ihn zurück zum Wagen. Der Anatom redet mit quäkender Stimme.%SPEECH_ON%Es blutet immer weiter. Ich weiß ja, dass das so vorgesehen ist, aber es selbst zu sehen und zu spüren ... faszinierend. Höchst faszinierend.%SPEECH_OFF%}"
	}
	{
		en = "It gets old fast, trust me."
		de = "Glaub mir, das verliert schnell seinen Reiz."
	}
	{
		en = "[img]gfx/ui/events/event_96.png[/img]{%hedgeknight% the hedge knight suddenly rounds the corner. The guards take a step back. He's eating an apple with one hand while the other sets on the pommel of his weapon like an executioner's hand on his lever. He looks down at the guards, casting his eye upon one person at a time, judging each and finding them wanting. He takes another bite of the apple and turns to you.%SPEECH_ON%Is there a problem here, captain?%SPEECH_OFF%One of the guards quickly steps forward, smiling anxiously.%SPEECH_ON%Ah, no problem. We were just, uh, doing our due diligence in a certain matter.%SPEECH_OFF%The hedge knight tosses an apple core over his shoulder and then takes a long stretch, pieces of his armor grinding and clanking against each other. He nods.%SPEECH_ON%And how's that coming along?%SPEECH_OFF%The guards announce that they just finished. The hedge knight grins and says that if a man's time is spent in error, he should be compensated. Swallowing nervously, one of the guards forks over a purse of coins. He apologizes to you for wasting your time. The group of scrawny guards then beat a spooked, backpedaling retreat until they are gone. %hedgeknight% sighs. He says he was waiting on you to give the word. You ask him the word to do what. He produces another apple and crushes it in the ferocious squeeze of his hand. He thumbs one of the chunks into his mouth.%SPEECH_ON%What do you think?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_96.png[/img]{%hedgeknight% der Heckenritter kommt plötzlich um die Ecke. Die Wachen weichen einen Schritt zurück. In der einen Hand hält er einen Apfel, von dem er isst, die andere ruht auf dem Knauf seiner Waffe wie die Hand eines Henkers auf dem Hebel. Er schaut auf die Wachen herab, mustert sie einen nach dem anderen und findet an keinem etwas Beachtliches. Er beißt noch einmal in den Apfel und wendet sich an dich.%SPEECH_ON%Gibt es hier ein Problem, Hauptmann?%SPEECH_OFF%Eine der Wachen tritt schnell vor und lächelt ängstlich.%SPEECH_ON%Äh, kein Problem. Wir haben hier nur, äh, in einer gewissen Angelegenheit unsere Pflicht getan.%SPEECH_OFF%Der Heckenritter wirft das Kerngehäuse über die Schulter und streckt sich ausgiebig, dass die Teile seiner Rüstung aneinander knirschen und scheppern. Er nickt.%SPEECH_ON%Und, wie läuft es damit?%SPEECH_OFF%Die Wachen verkünden, dass sie gerade fertig geworden sind. Der Heckenritter grinst und sagt, wer einem Mann grundlos die Zeit stiehlt, der sollte ihn auch entschädigen. Eine der Wachen schluckt nervös und rückt einen Beutel Münzen heraus. Er entschuldigt sich bei dir für die verschwendete Zeit. Dann tritt der dürre Haufen verschreckt den Rückzug an, bis nichts mehr von ihnen zu sehen ist. %hedgeknight% seufzt. Er sagt, er habe nur auf dein Kommando gewartet. Du fragst ihn, was für ein Kommando. Er holt noch einen Apfel hervor, zerquetscht ihn in seiner gewaltigen Faust und schiebt sich mit dem Daumen ein Stück in den Mund.%SPEECH_ON%Was glaubst du wohl?%SPEECH_OFF%}"
	}
	{
		en = "Ahh..."
		de = "Ahh ..."
	}
	{
		en = "[img]gfx/ui/events/event_03.png[/img]{Before you can answer, a small bag flies between the parties and when it lands a pile of chicken bones spew out. Footsteps follow, and everyone turns to see who is making them. %cultist% the cultist comes forward and leans down and picks up one of the bones. He turns to the guards and says that no child here has gone missing, that their reports are lies. One of the scrawny guards cocks his head.%SPEECH_ON%And just who in the hells are you?%SPEECH_OFF%The cultist walks toward the guards, bones crunching under his boots. He leans into one's ear and begins to whisper. After the cultist is finished, the guard leans back.%SPEECH_ON%I am testing his patience?%SPEECH_OFF%The cultist nods and says.%SPEECH_ON%And to draw an end to that which is meant to be eternal will have such dire consequences for you that you will come to believe that to have lived at all was but a tremendous error, which it is, it all is.%SPEECH_OFF%The guards glance at one another. One offers crowns as though it were penitence. You gladly take the crowns and strangely enough they are warm to the touch. %cultist% turns around and nods, whispering something about the resolve of beings far beyond your understanding. You look down at the bones, but you don't remember the company getting any chickens, nor do you remember any chicken coops on your way in.%SPEECH_ON%Those look like-%SPEECH_OFF%The anatomist is talking a little too loudly about what those look like and you cut him off then and there, beating a hasty retreat from the street before anymore can come of this strange commotion.}"
		de = "[img]gfx/ui/events/event_03.png[/img]{Bevor du antworten kannst, fliegt ein kleiner Sack zwischen euch, und als er aufschlägt, kullert ein Haufen Hühnerknochen heraus. Schritte sind zu hören, und alle drehen sich um. %cultist% der Kultist tritt vor, bückt sich und hebt einen der Knochen auf. Er wendet sich an die Wachen und sagt, dass hier kein Kind verschwunden ist und dass ihre Berichte gelogen sind. Eine der dürren Wachen legt den Kopf schief.%SPEECH_ON%Und wer zum Teufel bist du?%SPEECH_OFF%Der Kultist geht auf die Wachen zu, und die Knochen knirschen unter seinen Stiefeln. Er beugt sich an das Ohr des einen und beginnt zu flüstern. Als er fertig ist, lehnt sich der Mann zurück.%SPEECH_ON%Ich stelle seine Geduld auf die Probe?%SPEECH_OFF%Der Kultist nickt und sagt:%SPEECH_ON%Und wer dem ein Ende setzt, was ewig sein soll, den treffen so schreckliche Folgen, dass er sein ganzes Leben für einen gewaltigen Irrtum halten wird. Und das ist es auch, das ist alles.%SPEECH_OFF%Die Wachen schauen sich an. Einer bietet euch Kronen an, als wollte er Buße tun. Du nimmst sie gern, und seltsamerweise fühlen sie sich warm an. %cultist% dreht sich um, nickt und flüstert etwas vom Willen von Wesen, die weit über deinen Verstand gehen. Du schaust auf die Knochen, aber du kannst dich nicht erinnern, dass die Kompanie Hühner gekauft hätte, und an Hühnerställen seid ihr auf dem Weg hierher auch nicht vorbeigekommen.%SPEECH_ON%Die sehen ja aus wie-%SPEECH_OFF%Der Anatom redet etwas zu laut darüber, wie die Knochen aussehen. Du schneidest ihm auf der Stelle das Wort ab, und ihr verlasst die Straße hastig, bevor diese seltsame Geschichte noch weitergeht.}"
	}
	{
		en = "Let's just get out of here."
		de = "Nichts wie weg hier."
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]{You open your mouth to answer when suddenly a woman shrieks. Both parties look over to see a half-naked man twisting at the end of a rope, his neck shunted to an angle that is most incompatible with life. However, it wasn't the fall that killed him: his body has been mangled and mutilated, carved up with all manner of torturous devices. There's a figure atop a balcony looking down, a pair of wild eyes staring out the depths of a cowl and a smirk beneath them belying any notion of a guilty conscious. The guards shout and give chase. Laughing, the figure disappears from the balcony. You listen to the footrace between guards and murderer as it carries further into %townname%. Soon, all that you can hear is the occasional spatter of blood dripping off the corpse and the lapping of alley dogs who'd come to lick it up. %anatomist% stares at it closely. He opens his mouth, but %killer% the killer on the run suddenly appears.%SPEECH_ON%Hey there captain. Thought you might enjoy these.%SPEECH_OFF%He hands over some armor attachments, the metals covered in blood. It need not take a genius to know where this item came from, but it is still yet quite nice and worth keeping. You tell him to clean it off and take it to inventory. The man nods. He takes a long great breath and lets it all out on a wide grin.%SPEECH_ON%Don't you just love life in the big city?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_20.png[/img]{Du willst gerade antworten, als plötzlich eine Frau aufschreit. Alle schauen hinüber und sehen einen halbnackten Mann, der sich am Ende eines Stricks dreht. Sein Hals ist in einem Winkel verdreht, der sich mit dem Leben ganz und gar nicht verträgt. Aber der Sturz hat ihn nicht umgebracht: Sein Körper ist verstümmelt und mit allerlei Folterwerkzeug aufgeschlitzt worden. Oben auf einem Balkon steht eine Gestalt und schaut herab. Aus der Tiefe einer Kapuze starren zwei wilde Augen, und das Grinsen darunter zeugt nicht gerade von einem schlechten Gewissen. Die Wachen brüllen und nehmen die Verfolgung auf. Lachend verschwindet die Gestalt vom Balkon. Du lauschst dem Wettlauf zwischen Wachen und Mörder, der sich immer tiefer nach %townname% hinein verlagert. Bald hörst du nur noch, wie ab und zu Blut von der Leiche tropft und die Straßenhunde es auflecken. %anatomist% starrt den Toten genau an. Er macht den Mund auf, aber da taucht plötzlich %killer% der Mörder auf der Flucht auf.%SPEECH_ON%Hallo, Hauptmann. Ich dachte, das hier könnte dir gefallen.%SPEECH_OFF%Er reicht dir einen Rüstungsaufsatz, dessen Metall voller Blut ist. Man muss kein Genie sein, um zu wissen, woher das kommt, aber es ist trotzdem ein schönes Stück und das Behalten wert. Du sagst ihm, er soll es sauber machen und zu den Vorräten legen. Der Mann nickt. Er holt tief Luft und lässt sie mit einem breiten Grinsen wieder heraus.%SPEECH_ON%Ist das Leben in der großen Stadt nicht einfach herrlich?%SPEECH_OFF%}"
	}
	{
		en = "Well at least someone is living it up."
		de = "Na ja, wenigstens einer hat seinen Spaß."
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/mutated_gladiator_annoys_others_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{Ever since %gladiator% the gladiator imbibed one of anatomists' curios, the pit fighter has not stopped flexing. Many are growing annoyed with the bronzed, glistening, overly muscled man demanding that the other sellswords take him on, one-versus-one, in naked wrestling matches. When he's not plying for bouts of grabass, he's doing exercises, screaming out between every set as if he were in a pitched battle. Hopefully this phase of his life ends soon.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{Seit %gladiator% der Gladiator eines der kuriosen Mittel der Anatomen geschluckt hat, lässt er ständig die Muskeln spielen. Viele sind zunehmend genervt von dem gebräunten, glänzenden Muskelberg, der die anderen Söldner dauernd zum nackten Ringkampf Mann gegen Mann auffordert. Wenn er gerade niemanden zum Begrapschen sucht, macht er Leibesübungen und brüllt nach jedem Durchgang, als stünde er mitten in einer Feldschlacht. Hoffentlich geht diese Phase bald vorbei.}"
	}
	{
		en = "At least he's feeling energetic..."
		de = "Immerhin ist er voller Tatendrang ..."
	}
	{
		en = "Feels better than ever"
		de = "Fühlt sich besser denn je"
	}
	{
		// bro.worsenMood(1.0, "Annoyed by " + _event.m.Gladiator.getName() + "\'s antics");
		mode = "pattern"
		en = "Annoyed by <name:str>'s antics"
		de = "Genervt von den Mätzchen von <name>"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/oathbreaker_event.nut
	{
		en = "Along the road..."
		de = "Auf der Straße ..."
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{You come across a man in a sort of disparate state: on one hand, he is covered in ornate armor that seems befitting a man sitting on a horse ready to joust at a grand tournament. On the other hand, he is laid out on the ground, legs scissoring back and forth in a drunken stupor, his arms slung out as if they were around the shoulders of friends but instead only find the comfort of mud.%SPEECH_ON%I beseech ye, traveler, buy m'armors and m'weapons, and leave me the crowns suitably worthy of both, such that I may seek redemption another way, for them martial matters are no longer kin to my path in this world, and -hic- I'd sooner buy m'way to Young Anselm's graces than see to it with the swing of a sword, may the old gods smite me for admittin' it aloud but I'll admit it aloud!%SPEECH_OFF%It seems he is offering his weapons and armor for a price of, if you get his babblings right, 9,000 crowns.}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Du triffst auf einen Mann, bei dem so einiges nicht zusammenpasst. Einerseits trägt er eine prunkvolle Rüstung, wie sie zu einem Ritter passt, der bei einem großen Turnier in die Schranken reitet. Andererseits liegt er auf dem Boden, strampelt im Suff mit den Beinen und breitet die Arme aus, als wollte er sie Freunden um die Schultern legen, findet aber nur den Trost des Schlamms.%SPEECH_ON%Ich fleh Euch an, Reisender, kauft m-mir Rüstung und Waffen ab und lasst mir so viele Kronen da, wie beides wert ist, auf dass ich auf 'nem anderen Weg Erlösung finde. Denn das Kriegshandwerk, das hat auf meinem Weg in dieser Welt nix mehr verloren, und, hick, ich will mir die Gnade vom Jungen Anselm lieber erkaufen, als sie mir mit dem Schwert zu verdienen. Mögen mich die alten Götter niederstrecken, weil ich's laut sage, aber ich sag's laut!%SPEECH_OFF%Wenn du sein Gelalle richtig verstehst, bietet er dir seine Waffen und seine Rüstung für 9.000 Kronen an.}"
	}
	{
		en = "We'll take the armor for 9,000 crowns."
		de = "Wir nehmen die Rüstung für 9.000 Kronen."
	}
	{
		en = "Not interested."
		de = "Kein Interesse."
	}
	{
		en = "Young Anselm has other plans for you. Join us!"
		de = "Der Junge Anselm hat andere Pläne mit Euch. Schließt Euch uns an!"
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{You crouch down with the purse of crowns in hand.%SPEECH_ON%Take it off.%SPEECH_OFF%The man nods and starts shucking off the armor, wriggling out of it, sniffing now and again. He holds it all out, and the armor with it. You have it taken and put into inventory, then give the monies as agreed. His fingers clutch and grip and touch the purse like a spider's legs rolling up its prey, his drunken eyes darting left to right. He gets up and hobbles away. You have a feeling that he will not find the redemption he thinks he will with that money. %randombrother% puts a hand on your shoulder.%SPEECH_ON%Don't dwell on him, captain. There's certain people in this world that you just don't want to be the last person who forgets them, understand?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Du gehst mit dem Beutel voller Kronen in die Hocke.%SPEECH_ON%Zieht sie aus.%SPEECH_OFF%Der Mann nickt, schält sich aus der Rüstung, windet sich heraus und schnieft immer wieder. Dann hält er dir alles hin. Du lässt es zu den Vorräten bringen und gibst ihm das Geld wie vereinbart. Seine Finger betasten und umklammern den Beutel wie die Beine einer Spinne, die ihre Beute einwickelt, und sein trunkener Blick huscht hin und her. Er steht auf und humpelt davon. Du hast das Gefühl, dass er mit diesem Geld nicht die Erlösung findet, die er sich erhofft. %randombrother% legt dir die Hand auf die Schulter.%SPEECH_ON%Zerbrich dir nicht den Kopf über ihn, Hauptmann. Bei manchen Leuten auf dieser Welt will man einfach nicht der Letzte sein, der sie vergisst, verstehst du?%SPEECH_OFF%}"
	}
	{
		en = "Safe travels."
		de = "Gute Reise."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]9,000[/color] Crowns"
		mode = "pattern"
		en = "You lose <open:tag>9,000<close:tag> Crowns"
		de = "Du verlierst <open>9.000<close> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_183.png[/img]{Instead of giving a hand out, you give out your hand.%SPEECH_ON%Sir, Young Anselm knew full well that no oath could be respected forever. To falter is to live, and to live is to falter. Do you think being here in the mud is error? Do you think your failures are something mended by money?%SPEECH_OFF%The man looks up. He asks if you, too, know Young Anselm. He still hasn't taken your hand, so you take his and pull him to his feet.%SPEECH_ON%Oathtaker, who do you think sent me?%SPEECH_OFF%The man stumbles a second, staring at you in disbelief. Then he cracks a wide grin and gives you a firm hug, embracing you and the company together. Wherever an Oathtaker is in the world, he is not alone, that was Young Anselm's first message.}"
		de = "[img]gfx/ui/events/event_183.png[/img]{Statt ihm Geld zu reichen, reichst du ihm die Hand.%SPEECH_ON%Herr, der Junge Anselm wusste sehr wohl, dass kein Eid für immer gehalten werden kann. Straucheln heißt leben, und leben heißt straucheln. Glaubt Ihr, es sei ein Irrtum, dass Ihr hier im Schlamm liegt? Glaubt Ihr, Euer Scheitern ließe sich mit Geld beheben?%SPEECH_OFF%Der Mann schaut auf. Er fragt, ob auch du den Jungen Anselm kennst. Deine Hand hat er noch immer nicht genommen, also nimmst du seine und ziehst ihn auf die Beine.%SPEECH_ON%Eidträger, was glaubt Ihr, wer mich geschickt hat?%SPEECH_OFF%Der Mann wankt einen Moment und starrt dich ungläubig an. Dann grinst er breit und umarmt dich fest, dich und die ganze Kompanie. Wo auch immer auf der Welt ein Eidträger ist, er ist nicht allein. Das war die erste Botschaft des Jungen Anselm.}"
	}
	{
		en = "Welcome aboard!"
		de = "Willkommen an Bord!"
	}
	{
		en = "the Oathbreaker"
		de = "der Eidbrecher"
	}
	{
		en = "Like many men, %name% was found in squalor. Ale on his lips, grime in his ears, piss and shit at least somewhere on his person. But he was an Oathtaker at heart, and by the providence of Young Anselm it was certainly no ordinary circumstance which brought him back into the faith. Of course, he'll still yet pair beer with belief, but now and again one must allow a man his vices, particularly if said man shares an interest in slaying Oathbringers."
		de = "Wie viele Männer wurde %name% im Elend gefunden. Bier auf den Lippen, Dreck in den Ohren, Pisse und Scheiße zumindest irgendwo am Leib. Aber im Herzen war er ein Eidträger, und durch die Vorsehung des Jungen Anselm war es ganz gewiss kein gewöhnlicher Umstand, der ihn zum Glauben zurückbrachte. Natürlich genießt er seinen Glauben noch immer am liebsten mit Bier, aber hin und wieder muss man einem Mann seine Laster lassen, vor allem, wenn er ebenso gern Eidbringer erschlägt."
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/oathtaker_happy_with_company_event.nut
	{
		en = "{[img]gfx/ui/events/event_183.png[/img]{%oathtaker% the oathtaker joins you by the campfire. He nods.%SPEECH_ON%Respectfully, captain, I can say that it is a big ask to require a man to be of genuine goodness. When I first knew ya, I didn't think you had the chops for such an undertaking. I thought this world's creeping darkness would wither you away, grind you down like sand to a stone. But here you are. Stalwart. Keeping to the Oaths, one after the other. Good on ya. I think Young Anselm would be proud.%SPEECH_OFF%You thank the Oathtaker for the kind words.}"
		de = "{[img]gfx/ui/events/event_183.png[/img]{%oathtaker% der Eidträger setzt sich zu dir ans Lagerfeuer. Er nickt.%SPEECH_ON%Bei allem Respekt, Hauptmann: Von einem Mann wahre Güte zu verlangen, ist viel verlangt. Als ich dich kennengelernt habe, dachte ich nicht, dass du das Zeug dazu hast. Ich dachte, die Finsternis, die in dieser Welt um sich greift, würde dich verdorren lassen und dich zermahlen wie ein Mühlstein das Korn. Aber hier bist du. Standhaft. Du hältst die Eide, einen nach dem anderen. Gut gemacht. Ich glaube, der Junge Anselm wäre stolz.%SPEECH_OFF%Du dankst dem Eidträger für die freundlichen Worte.}"
	}
	{
		en = "Glad someone appreciates it."
		de = "Schön, dass das jemand zu schätzen weiß."
	}
	{
		en = "Is happy about the company's moral compass"
		de = "Ist froh über den moralischen Kompass der Kompanie"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/oathtaker_joins_event.nut
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{A man in armor approaches the company. He seems most usual, until he opens his mouth.%SPEECH_ON%Hear ye, hear ye, I am a proud Oathtaker! Now, I see you also have what appears to be a high regard for doing what is right. That makes me believe you, too, are Oathtakers. So! I have but one question for you: that skull hanging from a necklace, what is his name? If it is the one I seek, then ye shall have my hand.%SPEECH_OFF% | Men in armor are not a rare sight on the roads these days, but this man has a certain level of pomp and theatrics that draws the eye, as does the fact he confidently strides right over to you.%SPEECH_ON%I'd been carousing at a local pub when I got word that a band of Oathtakers had been passing through these lands. Now, either that is some graveyard skullduggery hanging from yer neck, or that is...well, you tell me. Give me the right name of that skull and I'll join you right here and now.%SPEECH_OFF% | You come across a man in armor. He stands in the road like he either wants to commit suicide by sellsword, or he's looking to risk his neck for a coin. As you draw near, he waves you down.%SPEECH_ON%Ah, the men I am looking for. Are you with the Oathtakers? I wish to join you on the path. The path of...%SPEECH_OFF%He pauses, gesturing toward the company's resident skull. Oh, he means... | A man in armor hurries out onto the road. You put a hand to your sword, but he simply bows as though you were an executioner.%SPEECH_ON%I prayed to the old gods to harden my virtues and keep me on the path. Surely, stranger, surely that is his skull there hanging from your neck? If it is, I shall join you and the oaths you're on this very minute. Please, tell me, is that the jawless skull of our dear...our...%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Ein Mann in Rüstung nähert sich der Kompanie. Er wirkt völlig gewöhnlich, bis er den Mund aufmacht.%SPEECH_ON%Höret, höret, ich bin ein stolzer Eidträger! Nun, wie ich sehe, haltet auch Ihr es offenbar hoch, das Rechte zu tun. Das lässt mich glauben, dass auch Ihr Eidträger seid. Also! Ich habe nur eine Frage an Euch: Der Schädel dort an der Kette, wie lautet sein Name? Ist er der, den ich suche, so gehört Euch meine Hand.%SPEECH_OFF% | Männer in Rüstung sind heutzutage kein seltener Anblick auf den Straßen, aber dieser hier tritt mit so viel Pomp und Theatralik auf, dass er ins Auge fällt. Außerdem marschiert er geradewegs auf dich zu.%SPEECH_ON%Ich habe in einem Wirtshaus gezecht, als ich hörte, dass ein Trupp Eidträger durch diese Lande zieht. Entweder hängt da also ein geplünderter Schädel vom Friedhof an Eurem Hals, oder das ist ... nun, sagt Ihr es mir. Nennt mir den richtigen Namen dieses Schädels, und ich schließe mich Euch hier und jetzt an.%SPEECH_OFF% | Du triffst auf einen Mann in Rüstung. Er steht auf der Straße, als wollte er sich von Söldnern umbringen lassen oder für ein paar Münzen seinen Hals riskieren. Als ihr näher kommt, winkt er euch heran.%SPEECH_ON%Ah, die Männer, die ich suche. Gehört Ihr zu den Eidträgern? Ich möchte mich Euch auf dem Weg anschließen. Dem Weg des ...%SPEECH_OFF%Er hält inne und deutet auf den Schädel, den die Kompanie dabeihat. Ach so, er meint ... | Ein Mann in Rüstung eilt auf die Straße. Du legst die Hand ans Schwert, aber er verbeugt sich nur, als wärst du ein Henker.%SPEECH_ON%Ich habe zu den alten Göttern gebetet, dass sie meine Tugenden stärken und mich auf dem Weg halten. Gewiss, Fremder, gewiss ist das doch sein Schädel, der dort an Eurem Hals hängt? Wenn ja, dann schließe ich mich Euch und Euren Eiden noch in dieser Minute an. Bitte sagt mir, ist das der kieferlose Schädel unseres lieben ... unseres ...%SPEECH_OFF%}"
	}
	{
		en = "Young Anselm."
		de = "Der Junge Anselm."
	}
	{
		en = "Hugo."
		de = "Hugo."
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{The man drops to a knee, his head down.%SPEECH_ON%Truly, Young Anselm has guided me here! I shall join you on the path, fellow Oathtakers!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Der Mann sinkt auf ein Knie und senkt den Kopf.%SPEECH_ON%Wahrlich, der Junge Anselm hat mich hierhergeführt! Ich schließe mich euch auf dem Weg an, meine Eidbrüder!%SPEECH_OFF%}"
	}
	{
		en = "Welcome aboard."
		de = "Willkommen an Bord."
	}
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{The man sighs.%SPEECH_ON%Ah, I see now. There are far too many Hugos in this world, it does not surprise me that yet another has appeared in such a state as that dreary skull, though I know not why you carry it around like so.%SPEECH_OFF% | %SPEECH_ON%Hugo.%SPEECH_OFF%The man says.%SPEECH_ON%Another farkin' Hugo, huh? How many are out here? Every other man I run into is a Hugo.%SPEECH_OFF%He turns and walks off, mumbling angrily about the commoners and their unoriginal naming schemes. | The man sighs.%SPEECH_ON%Hugo, huh? Alright. Whelp, see you later.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Der Mann seufzt.%SPEECH_ON%Ah, ich verstehe. Es gibt viel zu viele Hugos auf dieser Welt, da überrascht es mich nicht, dass schon wieder einer aufgetaucht ist, noch dazu als so ein trostloser Schädel. Allerdings weiß ich nicht, warum Ihr ihn so mit Euch herumtragt.%SPEECH_OFF% | %SPEECH_ON%Hugo.%SPEECH_OFF%Der Mann sagt:%SPEECH_ON%Noch so ein verfluchter Hugo, was? Wie viele laufen hier eigentlich herum? Jeder Zweite, der mir begegnet, heißt Hugo.%SPEECH_OFF%Er dreht sich um, geht davon und murmelt wütend etwas über das gemeine Volk und seine einfallslosen Namen. | Der Mann seufzt.%SPEECH_ON%Hugo, was? Na gut. Tja, man sieht sich.%SPEECH_OFF%}"
	}
	{
		en = "Good luck out there."
		de = "Viel Glück da draußen."
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/oathtaker_mistaken_identity_event.nut
	{
		en = "%townImage%{A boy suddenly runs up to the company. He practically gloms onto %oathtaker%'s leg and the Oathtaker's countenance takes on an appearance of confusion. He asks the runt if he is lost. The boy springs back.%SPEECH_ON%Lost? No, I'm not lost! I thought I'd never see your sort again, the vaunted Oathbringers!%SPEECH_OFF%%oathtaker%'s eye twitches, his hands tightens around the handle of his weapon. You're not sure when his screaming started and when the boy ended up on the ground with a blackened eye, but the righteous rage cracked from the Oathtaker like a bolt of holy fury, and you watch as he pushes the boy into the mud screaming and frothing that he is an Oathtaker, not some horrible, ugly, and inglorious Oathbringer, and he smooshes the boy's face into the grass and drags him into a pile of horse dung and sleds him across the road on the rolls of ordure until the boy cries out and runs for his life. Finished, %oathtaker% straightens up, affixing his attire, regirding his disheveled weaponry.%SPEECH_ON%Let us leave this hellhole of filthy degenerates, captain.%SPEECH_OFF%As he struts off, you turn around to see the townspeople staring at you in horror.}"
		de = "%townImage%{Ein Junge kommt plötzlich auf die Kompanie zugerannt. Er klammert sich regelrecht an das Bein von %oathtaker%, und der Eidträger schaut verwirrt drein. Er fragt den Knirps, ob er sich verlaufen hat. Der Junge springt zurück.%SPEECH_ON%Verlaufen? Nein, ich hab mich nicht verlaufen! Ich dachte, Leute wie euch sehe ich nie wieder, die ruhmreichen Eidbringer!%SPEECH_OFF%Das Auge von %oathtaker% zuckt, und seine Hand schließt sich fester um den Griff seiner Waffe. Du weißt nicht genau, wann er zu schreien anfing und wann der Junge mit einem blauen Auge am Boden lag, aber der gerechte Zorn fährt aus dem Eidträger wie ein heiliger Blitz. Du siehst zu, wie er den Jungen in den Schlamm stößt und mit Schaum vor dem Mund brüllt, dass er ein Eidträger ist und kein abscheulicher, hässlicher, ehrloser Eidbringer. Dann drückt er das Gesicht des Jungen ins Gras, zerrt ihn in einen Haufen Pferdemist und schleift ihn auf den Äpfeln quer über die Straße, bis der Junge aufheult und um sein Leben rennt. Als er fertig ist, richtet sich %oathtaker% auf, zupft seine Kleidung zurecht und gürtet seine verrutschten Waffen neu.%SPEECH_ON%Verlassen wir dieses Drecksloch voller verkommener Subjekte, Hauptmann.%SPEECH_OFF%Er stolziert davon, und als du dich umdrehst, starren dich die Leute entsetzt an.}"
	}
	{
		en = "It's pretty much what it looks like."
		de = "Es ist ziemlich genau das, wonach es aussieht."
	}
	{
		en = "One of your men beat up a kid"
		de = "Einer deiner Männer hat ein Kind verprügelt"
	}
	{
		en = "Was mistaken for an Oathbringer"
		de = "Wurde für einen Eidbringer gehalten"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/oathtakers_all_oaths_complete_event.nut
	{
		en = "[img]gfx/ui/events/event_180.png[/img]{The last of Young Anselm's Oaths have been completed. The Oathtakers have truly earned their name! Just one question remains: what now? You were never certain of what would happen once the First Oathtaker's oaths had been completed, and now that you have completed them, something is dawning on you and the rest of the company: to keep going. Why turn back now? Who wants to go back to the old, unguided life? Moribund and listless, floating through life without purpose? Surely that is not what Young Anselm intended by starting on the Final Path. You tell the men that every Oath has its meaning, and perhaps it is all the Oaths together which form a meaning of their own. The path of the Oathtaker ends when the Oathtaker wishes it to be so. You look out at the group of men.%SPEECH_ON%If you believe yourself free of the need for the Oaths, then please, leave.%SPEECH_OFF%A wave of pensive stares at the ground washes over the group. Eventually one looks up.%SPEECH_ON%There is only one way to leave Young Anselm's guidance, and that is to join him!%SPEECH_OFF%The group cheers. To Young Anselm, and to finding his jawbone, and to killing all Oathbringers!}"
		de = "[img]gfx/ui/events/event_180.png[/img]{Der letzte Eid des Jungen Anselm ist erfüllt. Die Eidträger haben sich ihren Namen wahrlich verdient! Nur eine Frage bleibt: Was nun? Du warst dir nie sicher, was geschehen würde, wenn die Eide des Ersten Eidträgers erfüllt sind, und jetzt, da es so weit ist, dämmert es dir und dem Rest der Kompanie: Es geht weiter. Warum jetzt umkehren? Wer will denn zurück in das alte Leben ohne Führung? Kraftlos und matt, ziellos durchs Leben treibend? Das hatte der Junge Anselm ganz gewiss nicht im Sinn, als er den Letzten Weg beschritt. Du sagst den Männern, dass jeder Eid seine Bedeutung hat und dass vielleicht erst alle Eide zusammen eine eigene Bedeutung ergeben. Der Weg des Eidträgers endet, wenn der Eidträger es will. Du blickst in die Runde.%SPEECH_ON%Wer glaubt, die Eide nicht mehr zu brauchen, der möge bitte gehen.%SPEECH_OFF%Alle starren nachdenklich zu Boden. Schließlich schaut einer auf.%SPEECH_ON%Es gibt nur einen Weg, die Führung des Jungen Anselm zu verlassen: sich zu ihm zu gesellen!%SPEECH_OFF%Die Männer jubeln. Auf den Jungen Anselm, auf dass wir seinen Kieferknochen finden, und auf den Tod aller Eidbringer!}"
	}
	{
		en = "To Young Anselm!"
		de = "Auf den Jungen Anselm!"
	}
	{
		en = "Completed all of Young Anselm's oaths"
		de = "Hat alle Eide des Jungen Anselm erfüllt"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/oathtakers_lore_event.nut
	{
		en = "Speak about Oaths."
		de = "Über die Eide sprechen."
	}
	{
		en = "Speak about Young Anselm."
		de = "Über den Jungen Anselm sprechen."
	}
	{
		en = "Speak about those pieces of shite."
		de = "Über diese Stücke Scheiße sprechen."
	}
	{
		en = "We've said everything there is to say."
		de = "Es ist alles gesagt."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{%townname%'s people are happy to see the %companyname%. It is an unusual reception for a band of mercenaries, but it seems the Oathtaking aspects of your business are held in high esteem with the laity.%SPEECH_ON%It's about time someone brought honor and pride back to these lands.%SPEECH_OFF%One peasant says. Women adorn you with flowers and other good graces. As you bring the wagon to a stop, a throng of children come up wanting to touch Young Anselm's skull.%SPEECH_ON%Will it give us strength? Or will it make me sick?%SPEECH_OFF%Another kid comes up and elbows him out of the way.%SPEECH_ON%Just have 'im tell us what they do and are already! Oaths, this here skull, and the other day we heard about Oathbringers, so what makes ye so different?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_97.png[/img]{In %townname% freut man sich, die %companyname% zu sehen. Das ist ein ungewöhnlicher Empfang für einen Trupp Söldner, aber anscheinend genießen die Eide bei den einfachen Leuten hohes Ansehen.%SPEECH_ON%Wird auch Zeit, dass jemand Ehre und Stolz in dieses Land zurückbringt.%SPEECH_OFF%Das sagt einer der Bauern. Frauen schmücken euch mit Blumen und anderen Nettigkeiten. Als du den Wagen anhältst, kommt eine Schar Kinder herbei, die den Schädel des Jungen Anselm anfassen wollen.%SPEECH_ON%Macht uns das stark? Oder werde ich davon krank?%SPEECH_OFF%Ein anderes Kind kommt dazu und stößt ihn mit dem Ellbogen weg.%SPEECH_ON%Er soll uns doch endlich erzählen, was die so machen und was die sind! Eide, dieser Schädel hier, und neulich haben wir auch noch von Eidbringern gehört. Was ist denn an euch so anders?%SPEECH_OFF%}"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{Hand to Anselm's head, you explain the Oaths.%SPEECH_ON%Every day that we rise and offer ourselves unto this world, we take an oath. An oath to ourselves, to our loved ones, to our neighbors, even to the earth, and to the animals which adorn it. We take an oath to the world entire.%SPEECH_OFF%A kid bites down on an apple. He says.%SPEECH_ON%If ever'one is takin' oaths, what makes you the Oathtakers? Aren't we all Oathtakers then?%SPEECH_OFF%You grin and nod.%SPEECH_ON%Precisely. We are all Oathtakers indeed. However, if I may let you in on a little secret...%SPEECH_OFF%The kids gather around, hushing one another. You explain.%SPEECH_ON%When you were born, you did not know all, yes? Same as our oaths. The old gods wish us to explore this world in full, not have all its mysteries merely handed to us. If they were handed to us, would we be where we are today? Or would our contentedness leave us in our first dwellings? We, Oathtakers, are exploring the extent to which the old gods have strengthened us, and also weakened us, and in seeking all our limits we shall become closer with the old gods, and closer with all others.%SPEECH_OFF%One of the kids kicks dirt. He asks if you have any sweet pies in that there wagon.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du legst die Hand auf Anselms Haupt und erklärst die Eide.%SPEECH_ON%An jedem Tag, an dem wir uns erheben und uns dieser Welt darbringen, schwören wir einen Eid. Einen Eid gegenüber uns selbst, unseren Lieben, unseren Nachbarn, sogar gegenüber der Erde und den Tieren, die sie zieren. Wir schwören einen Eid gegenüber der ganzen Welt.%SPEECH_OFF%Ein Kind beißt in einen Apfel. Es sagt:%SPEECH_ON%Wenn alle einen Eid schwören, wieso seid ihr dann die Eidträger? Sind wir dann nicht alle Eidträger?%SPEECH_OFF%Du grinst und nickst.%SPEECH_ON%Ganz genau. Wir sind in der Tat alle Eidträger. Aber wenn ich euch ein kleines Geheimnis verraten darf ...%SPEECH_OFF%Die Kinder rücken zusammen und zischen einander zu, still zu sein. Du erklärst es ihnen.%SPEECH_ON%Als ihr geboren wurdet, da wusstet ihr noch nicht alles, nicht wahr? Mit unseren Eiden ist es genauso. Die alten Götter wollen, dass wir diese Welt in Gänze erkunden, und reichen uns nicht einfach all ihre Geheimnisse. Wären wir denn heute, wo wir sind, wenn sie es täten? Oder säßen wir vor lauter Zufriedenheit noch immer in unseren ersten Behausungen? Wir Eidträger ergründen, wie sehr uns die alten Götter gestärkt und auch geschwächt haben, und indem wir all unsere Grenzen suchen, kommen wir den alten Göttern näher, und allen anderen auch.%SPEECH_OFF%Eines der Kinder tritt in den Dreck. Es fragt, ob ihr in dem Wagen da auch süße Kuchen habt.}"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You tap Young Anselm's skull.%SPEECH_ON%Young Anselm was the First Oathtaker, the beginning of the Oathtakers. He was the first to realize that the true nature of man required sacrifice. He believed, and rightly so, that when man first wandered the earth, he did so in a state of suffering, and it was in that being that he made his greatest advances. What we have now is so very far away from how things were. Things are simply too good now.%SPEECH_OFF%One of the kids scratches off a black scab and flicks it onto the face of another. The other kid wipes it away and pops a pustule and rubs the pus all over the other kid. While they quarrel, you continue on.%SPEECH_ON%Young Anselm realized this world needed to return to a life of sacrifice, to give up elements of what you enjoy, to sharpen oneself against the grindstone of suffering. Naturally, this made Young Anselm many enemies.%SPEECH_OFF%One of the kids looks up and asks how it was that Young Anselm died. You smile and say that is a story for another time.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du tippst auf den Schädel des Jungen Anselm.%SPEECH_ON%Der Junge Anselm war der Erste Eidträger, mit ihm fing alles an. Er erkannte als Erster, dass die wahre Natur des Menschen das Opfer verlangt. Er glaubte, und das zu Recht, dass der Mensch im Leid lebte, als er zum ersten Mal über die Erde wandelte, und dass er gerade dadurch seine größten Fortschritte machte. Was wir heute haben, ist so weit von damals entfernt. Es geht uns einfach zu gut.%SPEECH_OFF%Eines der Kinder kratzt sich schwarzen Schorf ab und schnippt ihn einem anderen ins Gesicht. Das wischt ihn weg, drückt sich eine Pustel auf und schmiert dem ersten den Eiter an den Leib. Während sie sich zanken, sprichst du weiter.%SPEECH_ON%Der Junge Anselm erkannte, dass diese Welt zu einem Leben voller Opfer zurückkehren muss, dass man auf Liebgewonnenes verzichten und sich am Schleifstein des Leidens schärfen muss. Natürlich machte sich der Junge Anselm damit viele Feinde.%SPEECH_OFF%Eines der Kinder schaut auf und fragt, wie der Junge Anselm denn gestorben ist. Du lächelst und sagst, dass das eine Geschichte für ein andermal ist.}"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{One of the kids pipes up.%SPEECH_ON%We had a group of men like you in town the other day. Said they were the 'Oathbringers.' Are they like yer brothers or somethin'?%SPEECH_OFF%You start to answer when %oathtaker% butts in.%SPEECH_ON%The Oathbringers are blasphemers! They are heathens, and not keepers of oaths, but breakers of them! They have stolen Young Anselm's jawbone, and we vow slay every Oathbringer to have it returned.%SPEECH_OFF%The boy says that the Oathbringers said they were wanting to get the skull from you, because you, the Oathtakers, were the true heathens. %oathtaker%'s anger reaches a boiling point.%SPEECH_ON%The Oathbringers say a lot of shite! They are peddlers of lies, nonsense and hysteria for a storefront, and cruel misapprehensions their goods!%SPEECH_OFF%You stare at the Oathtaker for a while, then put a hand on his shoulder and tell him maybe he should go count inventory to cool down for a bit.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Eines der Kinder meldet sich zu Wort.%SPEECH_ON%Neulich waren schon mal Männer wie ihr in der Stadt. Sie haben gesagt, sie sind die 'Eidbringer'. Sind das so was wie eure Brüder?%SPEECH_OFF%Du willst gerade antworten, da platzt %oathtaker% dazwischen.%SPEECH_ON%Die Eidbringer sind Lästerer! Heiden sind sie, keine Bewahrer von Eiden, sondern Eidbrecher! Sie haben den Kieferknochen des Jungen Anselm gestohlen, und wir schwören, jeden Eidbringer zu erschlagen, bis wir ihn zurückhaben.%SPEECH_OFF%Der Junge sagt, die Eidbringer hätten erzählt, sie wollten den Schädel von euch haben, weil ihr, die Eidträger, die wahren Heiden seid. %oathtaker% kocht vor Wut.%SPEECH_ON%Die Eidbringer erzählen viel Scheiße! Sie hausieren mit Lügen, ihr Laden ist Unsinn und Hysterie, und ihre Ware sind üble Verleumdungen!%SPEECH_OFF%Du starrst den Eidträger eine Weile an, legst ihm dann die Hand auf die Schulter und sagst, er soll vielleicht mal die Vorräte zählen gehen und sich abkühlen.}"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/oathtakers_skull_cracked_event.nut
	{
		en = "{[img]gfx/ui/events/event_183.png[/img]{%oathtaker% bursts into the tent with trembling hands holding Young Anselm's skull.%SPEECH_ON%It's broken!%SPEECH_OFF%You jump out of your seat and take a look at Young Anselm's holy remains. There's a sliver of a crack going down the back of the skull. At first it doesn't look too bad, but when you stick a pinky finger in and lift, the bone splits apart. You both gasp and set the skull on the table. There's no doubt the skull could be broken apart with only a little bit more effort.%SPEECH_ON%What should we do? How do we fix it?%SPEECH_OFF%You ponder the question very carefully. The last time this happened Young Anselm's jawbone broke off, and so too did break the Oathtakers - with one group remaining as the Oathtakers, and the other forming the savage blasphemers, the Oathbringers. You're not going to let that happen again.}"
		de = "{[img]gfx/ui/events/event_183.png[/img]{%oathtaker% stürzt ins Zelt und hält mit zitternden Händen den Schädel des Jungen Anselm.%SPEECH_ON%Er ist kaputt!%SPEECH_OFF%Du springst auf und siehst dir die heiligen Überreste des Jungen Anselm an. Über den Hinterkopf zieht sich ein feiner Riss. Erst sieht es gar nicht so schlimm aus, aber als du den kleinen Finger hineinsteckst und anhebst, klafft der Knochen auseinander. Euch beiden stockt der Atem, und ihr legt den Schädel auf den Tisch. Es bräuchte zweifellos nicht mehr viel, und er würde ganz zerbrechen.%SPEECH_ON%Was sollen wir tun? Wie kriegen wir das wieder hin?%SPEECH_OFF%Du denkst sehr gründlich darüber nach. Als so etwas das letzte Mal passierte, brach der Kieferknochen des Jungen Anselm ab, und mit ihm zerbrachen auch die Eidträger: Die einen blieben Eidträger, und aus den anderen wurden diese niederträchtigen Lästerer, die Eidbringer. Das wirst du nicht noch einmal zulassen.}"
	}
	{
		en = "Fix it."
		de = "Reparieren wir ihn."
	}
	{
		en = "{[img]gfx/ui/events/event_183.png[/img]{You take out a piece of string and coat it in ivy and sap. Then you gently lift Young Anselm's crack and run your finger down it with more sap. %oathtaker% stares nervously. Satisfied, you then insert the string along the crack and set the skull's parts back down, chomping down on the string and the sticky ivy with it.  You stand back, looking at your work. %oathtaker% swallows.%SPEECH_ON%I...I don't think anyone will notice.%SPEECH_OFF%You actually worry that it may be preferable that they find the crack in the skull absent of one's attempt to fix it, than to see the handiwork of some skulking skull restorer who tried to sneak one by. Either way, it's done, and Young Anselm's honor has been restored. %oathtaker% wipes the sweat from his brow.%SPEECH_ON%I believe this to have been a test, captain, and that Young Anselm has seen us through. His strength flows through me, and no words are capable of describing the honor I feel right now.%SPEECH_OFF%What? Young Anselm probably had no idea about sticky saps and ivies, and he presumably knew even less now that he's an unspeaking skull. But...you leave %oathtaker% to his interpretations, as shortchanging as they are to yourself.}"
		de = "{[img]gfx/ui/events/event_183.png[/img]{Du nimmst ein Stück Schnur und bestreichst es mit Efeu und Harz. Dann hebst du behutsam den Riss im Schädel des Jungen Anselm an und fährst mit dem Finger und noch mehr Harz hindurch. %oathtaker% starrt nervös zu. Zufrieden legst du die Schnur in den Riss und setzt die Teile wieder ab, sodass sie fest auf der Schnur und dem klebrigen Efeu sitzen. Du trittst zurück und betrachtest dein Werk. %oathtaker% schluckt.%SPEECH_ON%Ich ... ich glaube nicht, dass es jemand merkt.%SPEECH_OFF%Du fragst dich allerdings, ob es nicht besser wäre, wenn die Männer nur einen Riss entdecken und nicht auch noch das Machwerk eines heimlichen Schädelflickers, der sie hinters Licht führen wollte. So oder so, es ist vollbracht, und die Ehre des Jungen Anselm ist wiederhergestellt. %oathtaker% wischt sich den Schweiß von der Stirn.%SPEECH_ON%Ich glaube, das war eine Prüfung, Hauptmann, und der Junge Anselm hat uns hindurchgeführt. Seine Kraft durchströmt mich, und keine Worte können die Ehre beschreiben, die ich gerade empfinde.%SPEECH_OFF%Was? Der Junge Anselm hatte vermutlich keine Ahnung von klebrigem Harz und Efeu, und jetzt, wo er ein stummer Schädel ist, weiß er wohl noch weniger darüber. Aber ... du lässt %oathtaker% seine Deutung, auch wenn du selbst dabei zu kurz kommst.}"
	}
	{
		en = "I should have been an undertaker."
		de = "Ich hätte Leichenbestatter werden sollen."
	}
	{
		// text = _event.m.Oathtaker.getName() + " is now Determined"
		mode = "pattern"
		en = "<name:str> is now Determined"
		de = "<name> ist jetzt entschlossen"
	}
	{
		en = "Had his faith in Young Anselm redoubled"
		de = "Hat seinen Glauben an den Jungen Anselm gefestigt"
	}
	{
		en = "{[img]gfx/ui/events/event_183.png[/img]{You hush %oathtaker% and tell him to close the tent tarp. Taking the skull, you set it on the table and immediately work to fix it. Unfortunately, the second your hands put in any kind of effort, the crack widens and there's even fragments that fly off and scatter to who knows where. You let go of the skull as though it had burned you, Anselm's grace clopping hollowly on the table. %oathtaker% looks at you.%SPEECH_ON%What now? What should we do? Maybe we should take the best part and run off and form a new band?%SPEECH_OFF%Scoffing, you ask the fool if he takes you for an Oathtaker or an Oathbringer. He swallows and confirms the former. Damn right, and there's only one thing to do if that is the case: claim it is Young Anselm's desire to have this here skull crack, and that it is a display of how the %companyname% are not owning up to being true Oathtakers. He agrees, and you do end up showing the rest of the men the skull and its newly acquired bony demarcations.\n\nAt first they are fearful of its crack, but soon agree with you, that Young Anselm's influence is waning, not because of the First Oathtaker himself, but because you all, the last of the Oathtakers, are not owning up to your Oaths! And that you all must do better to follow the path of a true Oathtaker! The men roar and cheer, their convictions renewed by Young Anselm's crack.}"
		de = "{[img]gfx/ui/events/event_183.png[/img]{Du sagst %oathtaker%, er soll still sein und die Zeltplane schließen. Dann nimmst du den Schädel, legst ihn auf den Tisch und machst dich gleich an die Arbeit. Aber sobald du auch nur ein wenig Kraft aufwendest, wird der Riss leider größer, und sogar ein paar Splitter fliegen ab, wer weiß wohin. Du lässt den Schädel los, als hättest du dich verbrannt, und Anselms Herrlichkeit plumpst mit hohlem Klang auf den Tisch. %oathtaker% schaut dich an.%SPEECH_ON%Was jetzt? Was sollen wir tun? Vielleicht sollten wir das beste Stück nehmen, abhauen und einen neuen Trupp gründen?%SPEECH_OFF%Du schnaubst und fragst den Narren, ob er dich für einen Eidträger oder einen Eidbringer hält. Er schluckt und sagt, für einen Eidträger. Verdammt richtig, und dann gibt es nur eins: Ihr behauptet, der Junge Anselm habe selbst gewollt, dass dieser Schädel reißt, weil die Männer der %companyname% keine wahren Eidträger mehr seien. Er ist einverstanden, und so zeigt ihr den anderen den Schädel und seine neue knöcherne Zeichnung.\n\nErst macht ihnen der Riss Angst, aber bald geben sie dir recht: Der Einfluss des Jungen Anselm schwindet, und das liegt nicht am Ersten Eidträger selbst, sondern daran, dass ihr alle, die letzten Eidträger, euren Eiden nicht gerecht werdet! Ihr alle müsst euch bessern und dem Weg eines wahren Eidträgers folgen! Die Männer brüllen und jubeln, und ihre Überzeugung ist durch den Riss des Jungen Anselm neu entfacht.}"
	}
	{
		en = "Nice save."
		de = "Gerade noch gerettet."
	}
	{
		en = "Convinced he hasn't upheld the oaths as well as he should"
		de = "Glaubt, die Eide nicht so gut gehalten zu haben, wie er sollte"
	}
	{
		// text = bro.getName() + " gains Deathwish"
		mode = "pattern"
		en = "<name:str> gains Deathwish"
		de = "<name> ist jetzt lebensmüde"
	}
	{
		en = "Was compelled to redouble his efforts following the oaths"
		de = "Will den Eiden mit doppeltem Eifer folgen"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/oathtakers_skull_event.nut
	{
		en = "{[img]gfx/ui/events/event_183.png[/img]{You find %oathtaker% staring intently into the eyesockets of Young Anselm's skull, the weight of the bone resting on his outstretched palm. He nods now and again and murmurs to himself in a sort of whispering prayer. Sensing your presence, the Oathtaker turns around.%SPEECH_ON%I was worried, but despite the seas of chaos, we have here Young Anselm, and he is provenance of courage such that I would swim into the world's ocean with full assurance that he would see me through it. I should spread Young Anselm's teachings with the others.%SPEECH_OFF%Absolutely he should. | The Oathtakers are enjoying a fine meal beside the fire. %oathtaker% has Young Anselm's skull on a stump. He occasionally turns, spoon of gristle in hand, and seems to think about feeding some to the bony maw. These moments make you uneasy, but for whatever reason the little skull has a tendency to compel the Oathtakers into a better mood by mere presence alone, so much so that you'll let these simultaneously girly and grisly peculiarities pass. | %oathtaker% is looking over a text with felt covers and a gilt bookmark. Beside him, Young Anselm's skull rests near a dying candle. You ask the Oathtaker what he's reading. The man looks up.%SPEECH_ON%Seeing to matters of the Oaths, as Young Anselm had written them. Remember the lad's wise words: ink is the strongest of memories, so it is wise to not depend solely on one's own capacities to follow the Oaths, but instead to refresh the springs of the mind through the writings themselves. This, too, was a part of Young Anselm's teachings. You would know if you tended to the texts as he advised.%SPEECH_OFF%A little snippy there, but he's not wrong. | You see %oathtaker% cleaning off the skull of Young Anselm. Wishing to test the man's faith in the First Oathtaker, you ask something you already know: how did Anselm die. The Oathtaker straightens up, staring at you with a sincere look of offense.%SPEECH_ON%Captain, it matters not how he died, or even when or why or to whom, and maybe there even isn't a whom, but what matters is that he was on the Oath of the Final Path, and so we are also with him, and will be to the end. We are not just Oathtakers, but the Final Oathtakers.%SPEECH_OFF%He turns around, flicking a bug off the bone and then cleaning the skull as though it had been profaned by the insect's steps.%SPEECH_ON%This is a grand experience we are undertaking here captain, but sometimes I think you're just along for the ride.%SPEECH_OFF%It is at the very least a grand experience in deepening your pockets. Thankfully, the only one who seems capable of noticing your more cynical nature is a supposedly poignant skull, Young Anselm's eyesockets emptily staring at you as the Oathtaker spit shines the bone. | %oathtaker% kneels before Young Anselm's skull.%SPEECH_ON%Give me strength in our Oaths, Young Anselm, for I cannot do it alone and certainly not with just the captain's help.%SPEECH_OFF%You almost tell him that he's not alone, he's with the %companyname% and you're not a slouch yourself, but figure this probably isn't the place for that sorta realist talk. The man suddenly jumps to his feet and nods.%SPEECH_ON%Such guidance is much appreciated, Young Anselm.%SPEECH_OFF%A part of you wishes you could look at a young lad's skull for guidance and actually find it, but the only thing you take from Young Anselm's bony visage is an empty stare. | The company has had its up and downs, but Young Anselm is still seen as its primary piety purveyor. You have to admit, sometimes you find yourself staring at the skull with a bit of contempt. Despite you leading the band, and despite you leading it quite well, much of the company's successes are given to the skull. When the men need help, they often go to the skull just as well, skipping right past their captain. %oathtaker% is an example of this, having had a rough go lately but, instead of talking to you, you find him scooping up Young Anselm for some bony counsel on Oathtaking matters. You sometimes dream of taking the First Oathtaker's dome and skipping it across a lake like a rock. | Young Anselm's skull is a touchstone for the most faithful of the Oathtakers, a source of knowledge and guidance and more, all springing out from a silent, bony vessel. %oathtaker%, who has been feeling rather down and out about his past few days, is given access to the skull. Even in this brief keeping, he is renewed in his belief in the Oaths. | You set Young Anselm's skull onto a stick and start spinning it, the bone rattling as it goes round and round, the hollow clatter horribly amusing. %oathtaker% comes through the bushes asking something and you grab the skull and set it down in an instant. The Oathtaker looks at you, the stick, the skull, then back to you. He clears his throat and explains he's been having a rough go of it the past few days. For guidance, and out of laziness, you hand him Young Anselm's skull, telling him to find within the First Oathtaker a revivification of his vitality, a renewal of his faiths, and a resurgence of his courage. The man nods dutifully.%SPEECH_ON%Young Anselm might be the First Oathtaker, but I still believe you are wise beyond your years, captain. I should have seen to Anselm in the first place!%SPEECH_OFF% | You got Young Anselm's skull set on a stump and are throwing pebbles through the eyesockets. One swooshes right through the hole and you pump your fist. Just then, %oathtaker% comes around. He looks at you, your clenched fist, and Young Anselm. The Oathtaker nods.%SPEECH_ON%If even a cynic such as you may be given courage by Young Anselm, then surely the First Oathtaker's abilities go beyond what even I believed. I will leave you alone so that you may find further guidance from Young Anselm.%SPEECH_OFF%Nodding, you thank the Oathtaker, but after he leaves you return to the sport. Unfortunately, all you can muster is plinking pebble after pebble off Anselm's dome. It seems you've lost the touch of the toss. | You have a thick stick in hand and are tossing rocks into the air and slamming them off into the distance. Each crack is deep and pleasing, and the sight of the stones sailing immensely satisfying. As you lean down to pick up another stone, you see Young Anselm's skull there, staring up at you. Naturally, you take it up, weighing it one hand. It's so light. You toss it up and smash it with the stick, fragments of skull spiraling outward in every direction, the fine bonemeal powdering the air around you as though you'd cast a magic trick. Suddenly, you feel something in your side, and this world snaps away and you blink awake to %oathtaker% prodding you with his toe. Blinking your eyes, you realize you dozed off near the campfire. The Oathtaker sets a skull down beside you and nods.%SPEECH_ON%I sought counsel with Young Anselm and found it, captain, but seeing that you were sweating in your sleep I thought maybe you would like a moment with the First Oathtaker as well.%SPEECH_OFF%The man turns and leaves and you're left alone with the skull. It stares at you knowingly. A little too knowingly. You turn the head to look elsewhere and then go back to sleep. | %oathtaker% has had a rough go of it the past few days. You bring him Young Anselm's skull and tell him to sit with his thoughts, and to reflect on the Oaths. The man nods, and just a few minutes later he comes to you, skull in hand.%SPEECH_ON%You were right, captain. I had strayed from the path, but through the First Oathtaker's guidance I have found it again.%SPEECH_OFF% | Young Anselm's skull is starting to look a little ragged. Pieces of grass, mud, couple of bugs, all these things are smattered onto the bone. %oathtaker% comes up asking some inane question about inventory. You cut him off and hand him the skull and tell him to clean it. He nods, staring at the skull as though it were a pound of pure gold. He finishes the job within ten minutes, and when he gets back his disposition is entirely fresh, himself admitting that time alone with Young Anselm invigorated him, and reminded him why he took to the Oathtakers in the first place. That's all well and good, but the priority here is that he's also forgotten to talk to you about inventory which is fantastic.}"
		de = "{[img]gfx/ui/events/event_183.png[/img]{Du findest %oathtaker%, der gebannt in die Augenhöhlen des Schädels starrt. Der Knochen des Jungen Anselm ruht auf seiner ausgestreckten Hand. Ab und zu nickt er und murmelt vor sich hin, als würde er leise beten. Der Eidträger bemerkt dich und dreht sich um.%SPEECH_ON%Ich war in Sorge, aber in all den Wogen des Chaos haben wir den Jungen Anselm, und er ist eine solche Quelle des Mutes, dass ich ins Weltenmeer hinausschwimmen würde, in der festen Gewissheit, dass er mich hindurchgeleitet. Ich sollte den anderen von den Lehren des Jungen Anselm erzählen.%SPEECH_OFF%Das sollte er unbedingt. | Die Eidträger genießen am Feuer eine gute Mahlzeit. %oathtaker% hat den Schädel des Jungen Anselm auf einen Baumstumpf gelegt. Hin und wieder dreht er sich mit einem Löffel voll Knorpel um und scheint zu überlegen, ob er das knochige Maul damit füttern soll. In solchen Momenten ist dir unwohl, aber aus irgendeinem Grund hebt der kleine Schädel schon durch seine bloße Anwesenheit die Laune der Eidträger. Also lässt du ihnen diese ebenso mädchenhaften wie schaurigen Marotten durchgehen. | %oathtaker% liest in einem Buch mit Filzeinband und vergoldetem Lesezeichen. Neben ihm liegt der Schädel des Jungen Anselm an einer verlöschenden Kerze. Du fragst den Eidträger, was er da liest. Der Mann schaut auf.%SPEECH_ON%Ich widme mich den Eiden, wie der Junge Anselm sie niedergeschrieben hat. Denk an die weisen Worte des Jungen: Tinte ist das stärkste Gedächtnis. Es ist also klug, sich nicht allein auf sich selbst zu verlassen, wenn man den Eiden folgen will, sondern die Quellen des Geistes an den Schriften aufzufrischen. Auch das gehört zu den Lehren des Jungen Anselm. Du wüsstest das, wenn du die Schriften so pflegen würdest, wie er es geraten hat.%SPEECH_OFF%Das war etwas schnippisch, aber unrecht hat er nicht. | Du siehst %oathtaker% den Schädel des Jungen Anselm putzen. Um den Glauben des Mannes an den Ersten Eidträger zu prüfen, fragst du etwas, das du längst weißt: wie Anselm gestorben ist. Der Eidträger richtet sich auf und starrt dich aufrichtig gekränkt an.%SPEECH_ON%Hauptmann, es kommt nicht darauf an, wie er starb, oder wann, oder warum, oder durch wen, und vielleicht gibt es nicht einmal ein Durch-Wen. Es kommt darauf an, dass er dem Eid des Letzten Weges folgte, und so gehen auch wir ihn mit ihm, und zwar bis ans Ende. Wir sind nicht nur Eidträger, wir sind die Letzten Eidträger.%SPEECH_OFF%Er dreht sich um, schnippt einen Käfer vom Knochen und putzt dann den Schädel, als hätten ihn die Schritte des Insekts entweiht.%SPEECH_ON%Wir haben uns hier auf etwas Großes eingelassen, Hauptmann, aber manchmal glaube ich, du läufst nur mit.%SPEECH_OFF%Etwas Großes kommt dabei allemal heraus, zumindest für deinen Geldbeutel. Zum Glück scheint nur ein angeblich tiefsinniger Schädel deine zynische Seite zu bemerken, und die leeren Augenhöhlen des Jungen Anselm starren dich an, während der Eidträger den Knochen mit Spucke poliert. | %oathtaker% kniet vor dem Schädel des Jungen Anselm.%SPEECH_ON%Gib mir Kraft für unsere Eide, Junger Anselm, denn allein schaffe ich es nicht, und ganz gewiss nicht, wenn mir nur der Hauptmann hilft.%SPEECH_OFF%Fast sagst du ihm, dass er nicht allein ist, dass er die %companyname% hat und dass du auch nicht gerade ein Taugenichts bist, aber für derart nüchternes Gerede ist das hier wohl nicht der richtige Ort. Plötzlich springt der Mann auf und nickt.%SPEECH_ON%Ich danke dir vielmals für diesen Rat, Junger Anselm.%SPEECH_OFF%Ein Teil von dir wünscht sich, du könntest auch einen Schädel anschauen, Rat suchen und ihn wirklich finden, aber das Einzige, was dir das knochige Antlitz des Jungen Anselm gibt, ist ein leerer Blick. | Die Kompanie hatte ihre Höhen und Tiefen, aber der Junge Anselm gilt noch immer als ihr wichtigster Quell der Frömmigkeit. Du musst zugeben, dass du den Schädel manchmal mit einer gewissen Verachtung anstarrst. Obwohl du den Trupp führst, und das ziemlich gut, werden die Erfolge der Kompanie oft dem Schädel angerechnet. Und wenn die Männer Hilfe brauchen, gehen sie auch oft zum Schädel und laufen glatt an ihrem Hauptmann vorbei. %oathtaker% ist so ein Fall. In letzter Zeit hatte er es schwer, aber statt mit dir zu reden, schnappt er sich den Jungen Anselm und sucht bei ihm knöchernen Rat in Eidträger-Fragen. Manchmal träumst du davon, die Birne des Ersten Eidträgers wie einen flachen Stein über einen See springen zu lassen. | Der Schädel des Jungen Anselm ist für die Treuesten unter den Eidträgern der Prüfstein, eine Quelle des Wissens, des Rates und noch viel mehr, und all das entspringt einem stummen, knochigen Gefäß. %oathtaker%, der sich in den letzten Tagen ziemlich niedergeschlagen fühlte, darf den Schädel eine Weile haben. Schon diese kurze Zeit stärkt seinen Glauben an die Eide aufs Neue. | Du steckst den Schädel des Jungen Anselm auf einen Stock und lässt ihn kreisen. Der Knochen rattert Runde um Runde, und das hohle Klappern ist fürchterlich komisch. Da kommt %oathtaker% durchs Gebüsch und will etwas fragen, und du schnappst dir den Schädel und legst ihn blitzschnell ab. Der Eidträger schaut dich an, den Stock, den Schädel und dann wieder dich. Er räuspert sich und erklärt, dass er es in den letzten Tagen nicht leicht hatte. Um ihm zu helfen, und aus Faulheit, gibst du ihm den Schädel des Jungen Anselm und sagst, er soll beim Ersten Eidträger neue Lebenskraft, neuen Glauben und neuen Mut finden. Der Mann nickt pflichtbewusst.%SPEECH_ON%Der Junge Anselm mag der Erste Eidträger sein, aber ich glaube trotzdem, dass du für dein Alter ungemein weise bist, Hauptmann. Ich hätte gleich zu Anselm gehen sollen!%SPEECH_OFF% | Du hast den Schädel des Jungen Anselm auf einen Baumstumpf gelegt und wirfst Kiesel durch die Augenhöhlen. Einer saust glatt durchs Loch, und du ballst triumphierend die Faust. In diesem Moment kommt %oathtaker% vorbei. Er schaut dich an, deine geballte Faust und den Jungen Anselm. Der Eidträger nickt.%SPEECH_ON%Wenn der Junge Anselm sogar einem Zyniker wie dir Mut machen kann, dann vermag der Erste Eidträger gewiss noch mehr, als selbst ich geglaubt habe. Ich lasse dich allein, damit du weiter Rat beim Jungen Anselm suchen kannst.%SPEECH_OFF%Du nickst und dankst dem Eidträger, aber sobald er weg ist, geht das Spiel weiter. Leider prallt jetzt ein Kiesel nach dem anderen von Anselms Birne ab. Du hast wohl das Händchen dafür verloren. | Du hast einen dicken Stock in der Hand, wirfst Steine in die Luft und schlägst sie in die Ferne. Jeder Schlag kracht satt und wohltuend, und es ist ungeheuer befriedigend, den Steinen hinterherzuschauen. Als du dich nach dem nächsten bückst, siehst du dort den Schädel des Jungen Anselm, der zu dir heraufstarrt. Natürlich hebst du ihn auf und wiegst ihn in einer Hand. Er ist so leicht. Du wirfst ihn hoch und zerschmetterst ihn mit dem Stock. Schädelsplitter wirbeln in alle Richtungen, und feines Knochenmehl stäubt um dich herum, als hättest du einen Zaubertrick vorgeführt. Plötzlich spürst du etwas an der Seite, diese Welt verschwindet mit einem Schlag, und du wachst auf, weil %oathtaker% dich mit der Zehe anstupst. Du blinzelst und merkst, dass du am Lagerfeuer eingenickt bist. Der Eidträger legt einen Schädel neben dich und nickt.%SPEECH_ON%Ich habe Rat beim Jungen Anselm gesucht und ihn gefunden, Hauptmann, aber als ich sah, wie du im Schlaf schwitzt, dachte ich, dass du vielleicht auch einen Moment mit dem Ersten Eidträger möchtest.%SPEECH_OFF%Der Mann dreht sich um und geht, und du bist allein mit dem Schädel. Er starrt dich wissend an. Ein wenig zu wissend. Du drehst ihn um, damit er woandershin schaut, und schläfst wieder ein. | %oathtaker% hatte es in den letzten Tagen nicht leicht. Du bringst ihm den Schädel des Jungen Anselm und sagst ihm, er soll in sich gehen und über die Eide nachdenken. Der Mann nickt, und schon ein paar Minuten später kommt er mit dem Schädel in der Hand zu dir.%SPEECH_ON%Du hattest recht, Hauptmann. Ich war vom Weg abgekommen, aber durch die Führung des Ersten Eidträgers habe ich ihn wiedergefunden.%SPEECH_OFF% | Der Schädel des Jungen Anselm sieht langsam etwas mitgenommen aus. Gras, Schlamm, ein paar Käfer, all das klebt am Knochen. %oathtaker% kommt mit irgendeiner albernen Frage zum Inventar. Du fällst ihm ins Wort, drückst ihm den Schädel in die Hand und sagst, er soll ihn sauber machen. Er nickt und starrt den Schädel an, als wäre er ein Klumpen aus purem Gold. Keine zehn Minuten später ist er fertig, und als er zurückkommt, ist er wie ausgewechselt. Er gesteht, dass ihn die Zeit allein mit dem Jungen Anselm belebt und daran erinnert hat, warum er überhaupt zu den Eidträgern gegangen ist. Das ist ja alles schön und gut, aber viel wichtiger ist, dass er auch vergessen hat, mit dir über das Inventar zu reden, und das ist fantastisch.}"
	}
	{
		en = "Whatever makes you happy."
		de = "Was auch immer dich glücklich macht."
	}
	{
		en = "Young Anselm renewed his faith in the oaths"
		de = "Der Junge Anselm hat seinen Glauben an die Eide erneuert"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/ruined_priory_event.nut
	{
		en = "[img]gfx/ui/events/event_40.png[/img]{You come across a monk standing before a priory. The walls of the building have been shattered, slabs of stone splintering out of the foundations, smaller stones turned to powder in the ensuing collapse. He explains that an earthquake shunted the place entirely, breaking chunks off and nearly bringing the whole place to the ground. He sighs.%SPEECH_ON%The worst of it isn't just the material damage, the worst of it is that the earthquake shook the faithful themselves, loosening their reserve for the suffering which is inherent in our day to day. They've not yet returned to me, for they fear that the old gods have chosen our grounds as a point of punishment for some heretofore unrealized error.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_40.png[/img]{Du triffst auf einen Mönch, der vor einer Priorei steht. Die Mauern des Gebäudes sind zertrümmert, große Steinplatten sind aus den Fundamenten gebrochen, und beim Einsturz wurden die kleineren Steine zu Staub zermahlen. Er erklärt, dass ein Erdbeben alles verschoben, ganze Brocken herausgebrochen und fast den ganzen Bau niedergerissen hat. Er seufzt.%SPEECH_ON%Das Schlimmste daran ist nicht einmal der Schaden am Gebäude. Das Schlimmste ist, dass das Erdbeben die Gläubigen selbst erschüttert hat. Sie ertragen das Leid nicht mehr, das zu unserem täglichen Leben nun einmal dazugehört. Sie sind noch nicht zu mir zurückgekehrt, denn sie fürchten, dass die alten Götter diesen Ort strafen, für irgendeine Verfehlung, die wir noch nicht erkannt haben.%SPEECH_OFF%}"
	}
	{
		en = "We have gold. Could you rebuild with 2500 crowns?"
		de = "Wir haben Gold. Könntet Ihr die Priorei mit 2500 Kronen wieder aufbauen?"
	}
	{
		en = "We have tools. I think 40 should be enough?"
		de = "Wir haben Ersatzteile. Ich denke, 40 sollten reichen, oder?"
	}
	{
		en = "This isn't our problem."
		de = "Das ist nicht unser Problem."
	}
	{
		en = "[img]gfx/ui/events/event_40.png[/img]{You pay the monk monies to fix up the priory. He breaks into tears, saying that he did not expect such men of honor to even exist in this world, much less come and meet him personally. The very fact that you are here, and that you are so giving, is surely a sign that the old gods are not punishing him.%SPEECH_ON%Not only will these crowns allow me to rebuild, but such generosity will be seen by the locals as a sign that the old gods are not in fact punishing us! Here, please take this. It just barely survived the rubble, but perhaps you'll be able to make more use of it in time than we ever could.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_40.png[/img]{Du gibst dem Mönch Geld, damit er die Priorei wieder aufbauen kann. Er bricht in Tränen aus und sagt, er hätte nicht erwartet, dass es solche Ehrenmänner auf dieser Welt überhaupt noch gibt, und schon gar nicht, dass sie ihn persönlich aufsuchen. Dass du hier bist und so großzügig gibst, ist gewiss ein Zeichen, dass die alten Götter ihn nicht strafen.%SPEECH_ON%Mit diesen Kronen kann ich nicht nur alles wieder aufbauen, auch die Leute aus der Gegend werden in solcher Großzügigkeit ein Zeichen sehen, dass uns die alten Götter gar nicht strafen! Hier, nehmt das bitte. Es hat die Trümmer nur knapp überstanden, aber vielleicht könnt Ihr mit der Zeit mehr damit anfangen, als wir es je könnten.%SPEECH_OFF%}"
	}
	{
		en = "All in a day's work."
		de = "Nur unsere tägliche Arbeit."
	}
	{
		en = "The company helped restore a priory"
		de = "Die Kompanie hat beim Wiederaufbau einer Priorei geholfen"
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{You put your hand on the monk's shoulder. He looks back, tears in his eyes, then glances at the purse of crowns you're holding out. He takes it and holds it tenderly as though he'd never been gifted anything in his whole life.%SPEECH_ON%Is this...is this for the priory?%SPEECH_OFF%Nodding, you tell him to use it to rebuild the place. You start to suggest maybe also adding a modest belltower, but just as you start in with the poor architectural references, a man comes screaming down the road, his finger pointing, his feet beating a mean path.%SPEECH_ON%Don't trust that rat! He's a no good beggar!%SPEECH_OFF%When you look back, the supposed monk who was at the priory steps is already running off, sprinting down the road before jumping through a cut of nettles and disappearing into some brush and trees, money in hand and his cackling in the air. The man coming down the road throws his hands up.%SPEECH_ON%That squirrely wretch has been playing woe is me for weeks now. This here buildin' is dead and gone, not been occupied since the greenskins wrecked it ten years ago. I know you was just lookin' to do right, but there are many in this world who see your generosity as a big bullseye to aim for. S'ry you got scammed, fellas.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_04.png[/img]{Du legst dem Mönch die Hand auf die Schulter. Er dreht sich mit Tränen in den Augen um und schaut auf den Beutel voller Kronen, den du ihm hinhältst. Er nimmt ihn und hält ihn so behutsam, als hätte ihm noch nie im Leben jemand etwas geschenkt.%SPEECH_ON%Ist das ... ist das für die Priorei?%SPEECH_OFF%Du nickst und sagst, er soll sie damit wieder aufbauen. Gerade willst du noch vorschlagen, dass vielleicht auch ein bescheidener Glockenturm nicht schlecht wäre, aber bevor du deine dürftigen Kenntnisse der Baukunst ausbreiten kannst, kommt ein Mann schreiend die Straße heruntergerannt und zeigt mit dem Finger auf euch.%SPEECH_ON%Traut dieser Ratte nicht! Das ist ein nichtsnutziger Bettler!%SPEECH_OFF%Als du dich wieder umdrehst, ist der angebliche Mönch schon auf und davon. Er sprintet die Straße hinab, springt durch die Brennnesseln und verschwindet zwischen Büschen und Bäumen, das Geld in der Hand und ein Gackern in der Luft. Der andere Mann wirft die Hände hoch.%SPEECH_ON%Dieser verschlagene Halunke spielt hier schon seit Wochen den Jammerlappen. Das Haus da ist längst aufgegeben, da war keiner mehr drin, seit es die Grünhäute vor zehn Jahren zertrümmert haben. Ich weiß ja, dass Ihr nur etwas Gutes tun wolltet, aber viele auf dieser Welt sehen in Eurer Großzügigkeit eine große Zielscheibe. Tut mir leid, dass man euch reingelegt hat, Leute.%SPEECH_OFF%}"
	}
	{
		en = "Fark."
		de = "Scheiße."
	}
	{
		en = "The company had its kindness taken advantage of"
		de = "Die Güte der Kompanie wurde ausgenutzt"
	}
	{
		en = "The company was duped out of crowns by a charlatan"
		de = "Die Kompanie wurde von einem Scharlatan um Kronen betrogen"
	}
	{
		en = "[img]gfx/ui/events/event_85.png[/img]{You believe the %companyname% has the tools and manpower to complete the task themselves. Smiling, you tell the monk that they will set forth and rectify the rectory. The holy man is beside himself as you and the Oathtakers gather up their equipment and start the fixing. It takes a few hours, but the blood and sweat is worth it. By the time you are finished, a throng of peasants have appeared, and they leave not only with the old gods on their minds, but the %companyname% being carried on their tongues. No doubt many will hear of the Oathtakers for days to come!}"
		de = "[img]gfx/ui/events/event_85.png[/img]{Du glaubst, dass die Männer der %companyname% genug Werkzeug und Leute haben, um das selbst zu erledigen. Lächelnd sagst du dem Mönch, dass ihr seine Priorei schon wieder priorisieren werdet. Der heilige Mann ist außer sich vor Freude, als du und die Eidträger eure Ausrüstung zusammensucht und loslegt. Es dauert ein paar Stunden, aber das Blut und der Schweiß lohnen sich. Als ihr fertig seid, hat sich eine Schar Bauern versammelt, und als sie wieder gehen, haben sie nicht nur die alten Götter im Sinn, sondern auch den Namen der %companyname% auf den Lippen. Von den Eidträgern wird man hier zweifellos noch tagelang reden!}"
	}
	{
		en = "As it should be."
		de = "Wie es sein sollte."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]40[/color] Tools and Supplies"
		mode = "pattern"
		en = "You lose <n:val_tag> Tools and Supplies"
		de = "Ersatzteile: <n>"
	}
	{
		en = "Helped repair a damaged priory"
		de = "Hat geholfen, eine beschädigte Priorei zu reparieren"
	}
	{
		en = "[img]gfx/ui/events/event_40.png[/img]{You grab the monk and pull him to his feet. You tell him that the %companyname% will repair the priory. He is tearful and happy, though warns that it might be beyond saving. Smiling, you tell him nothing is too great a task for the Oathtakers. A moment later, %injurybro% pushes on the busted wall only for the bottom half to spill inward and the top parts to spill out, promptly burying him in a pile of rubble. The company shouts in horror and goes to pull him out, and as they do the rest of the building collapses, folding unto itself in a stream of powdered stone. %injurybro% is rescued from the debris, albeit with a fair share of injuries.%SPEECH_ON%Well, I suppose it's the thought that counts.%SPEECH_OFF%The monk says, scratching the back of his head.%SPEECH_ON%Perhaps the old gods truly did seek to punish us here. But no matter, I think you still did right, and there is dignity in the attempt, is there not? I shall speak well of you, %companyname%.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_40.png[/img]{Du packst den Mönch und ziehst ihn auf die Beine. Du sagst ihm, dass die Männer der %companyname% die Priorei reparieren werden. Er weint vor Freude, warnt aber, dass sie vielleicht nicht mehr zu retten ist. Lächelnd sagst du ihm, dass für die Eidträger keine Aufgabe zu groß ist. Einen Augenblick später drückt %injurybro% gegen die kaputte Mauer, woraufhin die untere Hälfte nach innen kippt, die obere nach außen, und ihn unter einem Haufen Schutt begräbt. Die Männer schreien entsetzt auf und eilen ihm zu Hilfe, und währenddessen stürzt auch der Rest des Gebäudes ein und fällt in einer Wolke aus Steinstaub in sich zusammen. %injurybro% wird aus den Trümmern gerettet, wenn auch mit einigen Verletzungen.%SPEECH_ON%Nun ja, der gute Wille zählt.%SPEECH_OFF%Der Mönch sagt es und kratzt sich am Hinterkopf.%SPEECH_ON%Vielleicht wollten uns die alten Götter hier wirklich strafen. Aber sei's drum, ich finde, Ihr habt trotzdem recht gehandelt, und schon der Versuch ehrt einen, nicht wahr? Ich werde gut von Euch sprechen, %companyname%.%SPEECH_OFF%}"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]{You decide that this venture is not yours to have. This choice has a few of the men questioning your leadership. Sure, the Oaths can't all be followed at all times, but to not even spare a drop of sweat or ounce of crown to help a holy man and his flock? It is in skipping over the little things, the things that require no effort at all, that a man can find himself spiraling into being an uncaring savage.}"
		de = "[img]gfx/ui/events/event_64.png[/img]{Du beschließt, dass das nicht eure Sache ist. Ein paar der Männer zweifeln daraufhin an deiner Führung. Sicher, man kann nicht allen Eiden jederzeit folgen, aber nicht einmal einen Tropfen Schweiß oder eine einzige Krone für einen heiligen Mann und seine Herde übrig zu haben? Gerade wenn man die kleinen Dinge auslässt, die gar keine Mühe kosten, kann man abrutschen und sich als gefühlloser Wilder wiederfinden.}"
	}
	{
		en = "Yeah, yeah."
		de = "Ja, ja."
	}
	{
		en = "You refused to help a monk in need"
		de = "Du hast einem Mönch in Not die Hilfe verweigert"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/shadow_dissection_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{The company has made camp next to an abandoned priory and the men are sitting around the campfire casting shadow animals across one of its stonewalls. First a rabbit, then a panting dog, of course the bird, the head of a snake and the little mouse for it to eat. One of the sellswords ponders what it is that these shadows get up to when they aren't looking. He holds his hands up, their shapes blackly set against the wall.%SPEECH_ON%I just mean we have these things following us everywhere we go, we toy with them, you know, and yet we don't really think much about it. I mean look at this, what is this?%SPEECH_OFF%He splays his hands wide, blobbing ten fat shadows against the wall. The men ponder...}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Die Kompanie hat ihr Lager neben einer verlassenen Priorei aufgeschlagen. Die Männer sitzen am Feuer und werfen Schattentiere an eine der Steinmauern. Erst einen Hasen, dann einen hechelnden Hund, natürlich den Vogel, einen Schlangenkopf und die kleine Maus, die er fressen soll. Einer der Söldner überlegt, was diese Schatten wohl treiben, wenn sie gerade nicht hinschauen. Er hält die Hände hoch, und ihre Umrisse zeichnen sich schwarz an der Mauer ab.%SPEECH_ON%Ich mein ja nur, diese Dinger folgen uns überallhin, wir spielen damit rum, und trotzdem denken wir eigentlich nie darüber nach. Ich meine, schaut mal hier, was ist das?%SPEECH_OFF%Er spreizt die Hände, und zehn dicke Schatten wabern über die Mauer. Die Männer grübeln ...}"
	}
	{
		en = "What does %anatomist% the anatomist have to say?"
		de = "Was hat %anatomist% der Anatom dazu zu sagen?"
	}
	{
		en = "%cultist% the cultist is murmuring again."
		de = "%cultist% der Kultist murmelt schon wieder."
	}
	{
		en = "Our monk %monk% seems keen to answer."
		de = "Unser Mönch %monk% brennt wohl darauf zu antworten."
	}
	{
		en = "Why's everyone lookin' at the biggest sellsword?"
		de = "Warum schauen alle den größten Söldner an?"
	}
	{
		// Text = "%swordmaster% the swordmaster seems to have a word.",
		en = "%swordmaster% the swordmaster seems to have a word."
		de = "%swordmaster% der Schwertmeister hat wohl etwas dazu zu sagen."
	}
	{
		en = "Naturally, %minstrel% the minstrel is ready to talk."
		de = "%minstrel% der Minnesänger hat natürlich etwas beizutragen."
	}
	{
		en = "What's that noise?"
		de = "Was ist das für ein Geräusch?"
	}
	{
		en = "[img]gfx/ui/events/event_184.png[/img]{%anatomist% the anatomist looks up from the campfire, his face squirming with shadows as the flames rise and fall.%SPEECH_ON%Our shadows are but cuts upon the world which wound and mend all in one stride of black, dissecting the earth with our presence and self-same shaded presence in such a transient manner that it can't but be a preview of our stay here. But does the shadow think of dissecting you? Does it wish to free others which are like itself? Surely it is not alone. Surely our insides have shades. Do they cast tricks of themselves against our inner walls? What of when we sleep, are these things set against us from within or do they escape out into the world and wander? Are they the guards against our own minds, departing us in the night and leaving us to the horrors of dreamscapes which are surely present when we are awake? What distills the truth of the morning light better, than our shadow cast along the ground, and the fleeting memories of that which it has returned to ward away?%SPEECH_OFF%One of the sellswords stares at him.%SPEECH_ON%What?%SPEECH_OFF%The rest of the sellswords scoff.%SPEECH_ON%Hey man, we just wanna make like dicks and slags and shite. Check this out, I'm %anatomist%'s shadow. Blah blah blah blah!%SPEECH_OFF%The man mimes a mouth opening and closing over and over again as the company laughs.}"
		de = "[img]gfx/ui/events/event_184.png[/img]{%anatomist% der Anatom schaut vom Lagerfeuer auf, und mit jedem Auf und Ab der Flammen winden sich Schatten über sein Gesicht.%SPEECH_ON%Unsere Schatten sind nichts als Schnitte in der Welt, die mit einem einzigen schwarzen Schritt verwunden und wieder heilen. Sie sezieren die Erde mit unserer Gegenwart und ihrem dunklen Ebenbild, und das auf so flüchtige Weise, dass es nur ein Vorgeschmack auf unser eigenes Verweilen sein kann. Aber denkt der Schatten auch daran, euch zu sezieren? Will er andere befreien, die sind wie er? Gewiss ist er nicht allein. Gewiss gibt es Schatten auch in unserem Inneren. Spielen sie dort an den Innenwänden ihre Possen? Und wenn wir schlafen, wenden sie sich dann von innen gegen uns, oder entkommen sie in die Welt und streifen umher? Bewachen sie uns vor unserem eigenen Verstand und verlassen uns des Nachts, damit wir dem Grauen der Traumlandschaften ausgeliefert sind, das gewiss auch da ist, wenn wir wachen? Was sagt uns mehr über die Wahrheit des Morgenlichts als unser Schatten auf dem Boden und die schwindende Erinnerung an das, was er bei seiner Rückkehr vertrieben hat?%SPEECH_OFF%Einer der Söldner starrt ihn an.%SPEECH_ON%Was?%SPEECH_OFF%Die anderen Söldner schnauben.%SPEECH_ON%He, Mann, wir wollen hier bloß Schwänze und Weiber und so 'n Scheiß machen. Schaut mal her, ich bin der Schatten von %anatomist%. Bla bla bla bla!%SPEECH_OFF%Der Mann lässt mit der Hand einen Mund auf- und zuklappen, immer und immer wieder, und die Kompanie lacht.}"
	}
	{
		en = "At least the anatomist took it in stride."
		de = "Immerhin nimmt es der Anatom gelassen."
	}
	{
		en = "Felt intellectually superior to the other men"
		de = "Hat sich den anderen Männern geistig überlegen gefühlt"
	}
	{
		en = "Felt entertained"
		de = "Hat sich gut amüsiert"
	}
	{
		en = "[img]gfx/ui/events/event_03.png[/img]{%cultist% the cultist leans toward the fire, his face almost touching the flames. The men glance at him as his eyes go wide, the wetness drying and peeling back until blood veins grow fat on the white. He leans back.%SPEECH_ON%Shadows are but ambassadors of the greater dark.%SPEECH_OFF%The campfire crackles and the man's shadow blossoms against the priory wall, and for a moment the company sees something else in that black, something twisted and leaning in, an entity not at all at the behest of %cultist%'s shape. As the fires die down, the shadow cuts to pieces and draws away into the greater night, and only the cultist's own shadowed self remains, flickering uncertainly against the priory walls.}"
		de = "[img]gfx/ui/events/event_03.png[/img]{%cultist% der Kultist beugt sich so weit zum Feuer vor, dass sein Gesicht fast die Flammen berührt. Die Männer schauen zu, wie er die Augen aufreißt, bis die Feuchtigkeit trocknet und zurückweicht und die Adern dick auf dem Weiß hervortreten. Er lehnt sich zurück.%SPEECH_ON%Schatten sind nur Gesandte der größeren Finsternis.%SPEECH_OFF%Das Lagerfeuer knistert, und der Schatten des Mannes breitet sich an der Mauer der Priorei aus. Für einen Moment sieht die Kompanie etwas anderes in diesem Schwarz, etwas Verdrehtes, das sich hereinbeugt, ein Wesen, das der Gestalt von %cultist% ganz und gar nicht gehorcht. Als das Feuer herunterbrennt, zerfällt der Schatten in Stücke und zieht sich in die größere Nacht zurück. Nur der Schatten des Kultisten selbst bleibt und flackert ungewiss an der Mauer der Priorei.}"
	}
	{
		en = "Strange shadows for a strange night."
		de = "Seltsame Schatten für eine seltsame Nacht."
	}
	{
		en = "Davkul awaits"
		de = "Davkul wartet"
	}
	{
		// bro.worsenMood(1.0, "Unnerved by " + _event.m.Cultist.getName());
		mode = "pattern"
		en = "Unnerved by <name:str>"
		de = "Findet <name> unheimlich"
	}
	{
		en = "[img]gfx/ui/events/event_40.png[/img]{Standing up, %monk% the monk makes an appeal to the old gods. He has one hand to his chest as the other swings upward as though in a great oratory offering.%SPEECH_ON%It is not the shadows we should mind, but the fire which has produced them, for it is the flame which the gods have bestowed upon us, such that we may carry the day into the night, and make our productive habits unending, and our allegiance to that which is good unerring.%SPEECH_OFF%The men shout 'hear hear!'}"
		de = "[img]gfx/ui/events/event_40.png[/img]{%monk% der Mönch steht auf und ruft die alten Götter an. Eine Hand liegt auf seiner Brust, die andere schwingt nach oben wie bei einem großen Redner.%SPEECH_ON%Nicht auf die Schatten sollten wir achten, sondern auf das Feuer, das sie wirft. Denn die Götter haben uns die Flamme geschenkt, damit wir den Tag in die Nacht hineintragen, damit unser Fleiß kein Ende findet und unsere Treue zum Guten nie wankt.%SPEECH_OFF%Die Männer rufen: 'Hört, hört!'}"
	}
	{
		en = "May they watch over us."
		de = "Mögen sie über uns wachen."
	}
	{
		// bro.improveMood(1.0, "Inspired by " + _event.m.Monk.getName());
		mode = "pattern"
		en = "Inspired by <name:str>"
		de = "Wurde von <name> inspiriert"
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]{One of the mercenaries stands up and points across the campfire and announces that %mercenary% has the scariest shadow of them all. The large sellsword looks over as if annoyed his name was spoken aloud. He grits his teeth and slowly raises his hands and the rest of the company fearfully rears back. %mercenary% laces his fingers and puts the thumbs out.%SPEECH_ON%This is a chicken. See?%SPEECH_OFF%The men glance at the shadows on the wall. It looks absolutely nothing like a chicken, but nobody dares to say that. They all nod and agree.%SPEECH_ON%Frankly, %mercenary%, that is the best cock I've ever seen.%SPEECH_OFF%The men roar with laughter, but %mercenary% gets to his feet and the laughter stops.%SPEECH_ON%I said it was a chicken, didn't I?%SPEECH_OFF%The other man nods hurriedly and agrees it was indeed a chicken. Tensions settle down, but the shadow games are effectively over.}"
		de = "[img]gfx/ui/events/event_82.png[/img]{Einer der Söldner steht auf, zeigt über das Lagerfeuer und verkündet, dass %mercenary% den furchterregendsten Schatten von allen hat. Der große Söldner schaut herüber, als würde es ihn ärgern, dass jemand seinen Namen genannt hat. Er beißt die Zähne zusammen und hebt langsam die Hände, und der Rest der Kompanie weicht ängstlich zurück. %mercenary% verschränkt die Finger und spreizt die Daumen ab.%SPEECH_ON%Das ist ein Hühnchen. Seht ihr?%SPEECH_OFF%Die Männer schauen auf die Schatten an der Mauer. Es sieht ganz und gar nicht wie ein Hühnchen aus, aber das traut sich niemand zu sagen. Alle nicken und stimmen zu.%SPEECH_ON%Ehrlich, %mercenary%, so einen prächtigen Hahn hatte noch keiner in der Hand.%SPEECH_OFF%Die Männer brüllen vor Lachen, aber %mercenary% steht auf, und das Lachen verstummt.%SPEECH_ON%Ich habe gesagt, dass es ein Hühnchen ist, oder?%SPEECH_OFF%Der andere nickt hastig und bestätigt, dass es wirklich ein Hühnchen war. Die Lage beruhigt sich, aber mit den Schattenspielen ist es damit vorbei.}"
	}
	{
		en = "It sorta looked like a worm to me."
		de = "Für mich sah es eher nach einem Wurm aus."
	}
	{
		// bro.improveMood(0.75, "Glad he fights alongside " + _event.m.Mercenary.getName());
		mode = "pattern"
		en = "Glad he fights alongside <name:str>"
		de = "Ist froh, an der Seite von <name> zu kämpfen"
	}
	{
		// bro.worsenMood(0.5, "Afraid of " + _event.m.Mercenary.getName());
		mode = "pattern"
		en = "Afraid of <name:str>"
		de = "Hat Angst vor <name>"
	}
	{
		// Text = "[img]gfx/ui/events/event_17.png[/img]{%swordmaster% the swordmaster nods and speaks to it.%SPEECH_ON%I\'ve long thought about the shadow. When you take to a fight in the light of day, are there two battles going on? One of flesh and blood, and one of the shades at your feet? When you kill a man, do you kill his shadow as well, or does your shadow kill his? What even are we to our own shadows? Because when I find myself in a fight absent of light, it is not a fight at all, but a matter of nonsense, limbs flying, swords slashing. Blindness manifest. It seems only when a shadow is at the hip can we truly say it is a fight of men, and a fight of their talents.%SPEECH_OFF%One of the sellswords tilts a mug dutifully.%SPEECH_ON%Well whatever or however things are, may my shadow never cross illwise of yours, %swordmaster%.%SPEECH_OFF%The company raises their drinks. Hear hear!}",
		en = "[img]gfx/ui/events/event_17.png[/img]{%swordmaster% the swordmaster nods and speaks to it.%SPEECH_ON%I've long thought about the shadow. When you take to a fight in the light of day, are there two battles going on? One of flesh and blood, and one of the shades at your feet? When you kill a man, do you kill his shadow as well, or does your shadow kill his? What even are we to our own shadows? Because when I find myself in a fight absent of light, it is not a fight at all, but a matter of nonsense, limbs flying, swords slashing. Blindness manifest. It seems only when a shadow is at the hip can we truly say it is a fight of men, and a fight of their talents.%SPEECH_OFF%One of the sellswords tilts a mug dutifully.%SPEECH_ON%Well whatever or however things are, may my shadow never cross illwise of yours, %swordmaster%.%SPEECH_OFF%The company raises their drinks. Hear hear!}"
		de = "[img]gfx/ui/events/event_17.png[/img]{%swordmaster% der Schwertmeister nickt und ergreift das Wort.%SPEECH_ON%Ich habe lange über den Schatten nachgedacht. Wenn man am helllichten Tag kämpft, finden dann zwei Kämpfe statt? Einer aus Fleisch und Blut, und einer der Schatten zu unseren Füßen? Wenn man einen Mann tötet, tötet man dann auch seinen Schatten, oder tötet der eigene Schatten den seinen? Was sind wir überhaupt für unsere eigenen Schatten? Denn wenn ich ohne Licht kämpfen muss, dann ist das gar kein Kampf, sondern reiner Unsinn, wirbelnde Glieder, schlitzende Schwerter. Blindheit in Reinform. Nur wenn uns ein Schatten zur Seite steht, können wir wohl wirklich sagen, dass hier Männer kämpfen und dass ihr Können entscheidet.%SPEECH_OFF%Einer der Söldner hebt ehrfürchtig seinen Krug.%SPEECH_ON%Na, was auch immer es damit auf sich hat, möge mein Schatten deinem nie in die Quere kommen, %swordmaster%.%SPEECH_OFF%Die Männer heben ihre Krüge. Hört, hört!}"
	}
	{
		en = "His shadows traverses with great danger."
		de = "Sein Schatten ist ein gefährlicher Begleiter."
	}
	{
		// bro.improveMood(1.0, "Glad he fights with " + _event.m.Swordmaster.getName());
		mode = "pattern"
		en = "Glad he fights with <name:str>"
		de = "Ist froh, mit <name> zu kämpfen"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%minstrel% the minstrel stands up, his head cocked to a side, his walk a shuffling amble, his eyes affixed to his own shadow upon the priory wall, every step he takes drawing it smaller and smaller yet. He stares at the shadow as though it were a body, and his closing in on it was akin to that of solving who murdered it. Suddenly, he bolts upright, hands to his hips.%SPEECH_ON%By the gods, men, I've got it figured out! My shadow is an absolute womanizer! A scapegrace smellsmock. He's got a big hammer in his pants, and every woman's a nail! A philanderer, he is! And a drunk, a pitiful sot. And...and a thief! Filching crowns from the filthy, this he cannot resist. And a little prankster, a little rat filled with devilments. Just the other day, my shadow took a shit in %othersellsword%'s boot! I couldn't believe it!%SPEECH_OFF%%othersellsword% jumps to his feet, knocking over the fire and spewing embers that seem to twirl and twist on the laughter of the men. He comes forward.%SPEECH_ON%I knew that wasn't no farkin' dogshite you bastard! What sorta man shits in another man's boots!%SPEECH_OFF%The sellsword slips and falls which arises applause from the company, and the minstrel delicately prances away, his shadow bidding goodbye with a kiss and wave.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%minstrel% der Minnesänger steht auf, legt den Kopf schief und schlurft los. Er lässt seinen eigenen Schatten an der Mauer der Priorei nicht aus den Augen, der mit jedem Schritt kleiner und kleiner wird. Er starrt ihn an, als wäre er eine Leiche und als müsste er nur nah genug heran, um ihren Mörder zu finden. Plötzlich richtet er sich kerzengerade auf und stemmt die Hände in die Hüften.%SPEECH_ON%Bei den Göttern, Männer, ich hab's! Mein Schatten ist ein elender Weiberheld! Ein lüsterner Taugenichts. Er hat einen großen Hammer in der Hose, und jede Frau ist ein Nagel! Ein Schürzenjäger ist er! Und ein Säufer, ein jämmerlicher Trunkenbold. Und ... und ein Dieb! Den Dreckigen die Kronen zu mopsen, da kann er nicht widerstehen. Und ein kleiner Witzbold, eine kleine Ratte voller Teufeleien. Erst neulich hat mein Schatten in den Stiefel von %othersellsword% geschissen! Ich konnte es nicht fassen!%SPEECH_OFF%%othersellsword% springt auf und stößt dabei das Feuer um. Die Glut stiebt empor und scheint auf dem Gelächter der Männer zu tanzen. Er geht auf ihn los.%SPEECH_ON%Ich wusste doch, dass das keine verfluchte Hundescheiße war, du Mistkerl! Wer scheißt denn einem anderen in die Stiefel!%SPEECH_OFF%Der Söldner rutscht aus und fällt hin, was die Kompanie mit Beifall belohnt, und der Minnesänger tänzelt anmutig davon, während sein Schatten zum Abschied winkt und einen Kuss zuwirft.}"
	}
	{
		en = "The minstrel's shadow gets more action than me."
		de = "Der Schatten des Minnesängers hat mehr Weiber als ich."
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{As the men bandy back and forth making shadows, %killer%, the alleged killer on the run, walks up to the camp carrying armfuls of jewelry and other goods, their metals glistening with crimson sheens. He's murmuring to himself, but then suddenly stops and look at the rest of the company.%SPEECH_ON%Oh. You guys are still awake? I was just, uh, out. Doing things.%SPEECH_OFF%There's blood on his face and caked under his fingernails. Sensing himself in trouble, he drops the goods.%SPEECH_ON%These are for the company, of course. I'm just so, uh, thankful that you all took me in. Thought I'd repay the favor, you know?%SPEECH_OFF%The men stare at the goods. You ask the man if someone is going to come looking for those items. He grins.%SPEECH_ON%No sir, of course not. I made sure of it. Oh captain, did I make sure of it, heh, heh, heh.%SPEECH_OFF%You tell the man to put the goods into inventory, but to be sure to clean them up first. As he walks away, the rest of the men quietly exchange glances. There's no more shadow games left to play, it seems.}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Während die Männer noch Schattentiere machen, kommt %killer%, der angebliche Mörder auf der Flucht, ins Lager. Er hat die Arme voller Schmuck und anderer Waren, deren Metall blutrot schimmert. Er murmelt vor sich hin, bleibt dann aber plötzlich stehen und schaut den Rest der Kompanie an.%SPEECH_ON%Oh. Ihr seid noch wach? Ich war nur, äh, draußen. Hatte was zu erledigen.%SPEECH_OFF%Er hat Blut im Gesicht und Krusten davon unter den Fingernägeln. Als er merkt, dass er in Schwierigkeiten steckt, lässt er alles fallen.%SPEECH_ON%Das ist natürlich für die Kompanie. Ich bin nur so, äh, dankbar, dass ihr mich alle aufgenommen habt. Da wollte ich mich erkenntlich zeigen, versteht ihr?%SPEECH_OFF%Die Männer starren auf die Beute. Du fragst den Mann, ob jemand nach diesen Sachen suchen wird. Er grinst.%SPEECH_ON%Nein, natürlich nicht, Hauptmann. Dafür habe ich gesorgt. Oh, Hauptmann, und wie ich dafür gesorgt habe, heh, heh, heh.%SPEECH_OFF%Du sagst dem Mann, er soll die Sachen zu den Vorräten legen, sie aber vorher unbedingt sauber machen. Als er davongeht, tauschen die anderen Männer stumme Blicke. Schattenspiele will jetzt wohl keiner mehr machen.}"
	}
	{
		en = "Would somebody please keep an eye on that man?"
		de = "Könnte bitte jemand ein Auge auf diesen Mann haben?"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/something_in_barn_event.nut
	{
		en = "[img]gfx/ui/events/event_115.png[/img]{A man comes to the company saying that there's an evil direwolf pup trapped in his barn. %anatomist% the anatomist overhears this and slides on over. He asks if he knows for a certainty that the pup is evil. The stranger nods.%SPEECH_ON%Part direwolf, I imagine that its pedigree is clothed in evil. Damn thing is holed up in the barn and there's only one way in, so the whole affair is damn bit prickly.%SPEECH_OFF%He asks that you go and kill the pup before it escapes. %anatomist% is quite curious about this endeavor as very little is known about direwolves when they're young. He elects himself as volunteer to go with you to see to this infantile creature.}"
		de = "[img]gfx/ui/events/event_115.png[/img]{Ein Mann kommt zur Kompanie und sagt, dass in seiner Scheune ein böser Düsterwolfwelpe festsitzt. %anatomist% der Anatom hört das und schleicht sich heran. Er fragt, ob der Mann sicher weiß, dass der Welpe böse ist. Der Fremde nickt.%SPEECH_ON%Er ist zum Teil Düsterwolf, da liegt das Böse sicher im Blut. Das verdammte Vieh hat sich in der Scheune verkrochen, und es gibt nur einen Eingang, das Ganze ist also verdammt heikel.%SPEECH_OFF%Er bittet dich, den Welpen zu töten, bevor er entkommt. %anatomist% ist ganz neugierig, denn über junge Düsterwölfe ist nur sehr wenig bekannt. Er meldet sich freiwillig, um sich diese junge Kreatur mit dir anzusehen.}"
	}
	{
		en = "Let's go see it."
		de = "Sehen wir ihn uns an."
	}
	{
		en = "Not our business."
		de = "Nicht unsere Angelegenheit."
	}
	{
		en = "%beastslayer% the beast slayer should handle this."
		de = "%beastslayer% der Bestienschlächter sollte das übernehmen."
	}
	{
		en = "Our resident farmer %farmer% seems to have an idea."
		de = "%farmer%, unser hauseigener Bauer, scheint eine Idee zu haben."
	}
	{
		en = "[img]gfx/ui/events/event_27.png[/img]{You take up the stranger's request and head over to the barn. It's fairly nondescript, and he explains that there's only one way in. He leans against the door and listens, then nods.%SPEECH_ON%Oh yeah, it's still in there alright.%SPEECH_OFF%The door is opened and you and %anatomist% venture in, passing piles of shite and stalls with spooked animals crammed into corners and rearing their heads as you pass. You see at the far end of the barn that there's a slovenly creature rummaging in a pile of hay. %anatomist% panics and snatches up a pitchfork and goes charging forth. You stave him off, catching the pole and riding it into the air. You yell at him and then point down. The beast isn't a direwolf at all, but just a regular dog, the mutt itself staring up with teary eyes. The man stands behind you rubbing the back of his neck.%SPEECH_ON%Oof, ah, yeah, that is my bad. I was sure this was a wolven monstrosity.%SPEECH_OFF%With a bit of food and training, there's little doubt that this mutt could be made into something useful for the %companyname%.}"
		de = "[img]gfx/ui/events/event_27.png[/img]{Du nimmst dich der Sache an und gehst zur Scheune. Sie ist ziemlich unscheinbar, und der Fremde erklärt, dass es nur einen Eingang gibt. Er lehnt sich an die Tür, lauscht und nickt.%SPEECH_ON%Oh ja, der ist noch da drin, ganz sicher.%SPEECH_OFF%Die Tür geht auf, und du wagst dich mit %anatomist% hinein, vorbei an Haufen von Scheiße und an Ställen, in denen sich verschreckte Tiere in die Ecken drängen und den Kopf aufwerfen. Am hinteren Ende der Scheune wühlt eine zerzauste Kreatur im Heu. %anatomist% gerät in Panik, schnappt sich eine Mistgabel und stürmt los. Du hältst ihn auf, packst den Stiel und drückst ihn nach oben. Du brüllst ihn an und zeigst dann nach unten. Das Tier ist gar kein Düsterwolf, sondern nur ein gewöhnlicher Hund, und der Köter schaut mit tränenden Augen zu euch hoch. Der Mann steht hinter dir und reibt sich den Nacken.%SPEECH_ON%Uff, äh, ja, mein Fehler. Ich war sicher, dass das eine Wolfsbestie ist.%SPEECH_OFF%Mit etwas Futter und Erziehung kann aus diesem Köter zweifellos noch etwas Nützliches für die %companyname% werden.}"
	}
	{
		en = "Just keep it away from %anatomist%."
		de = "Haltet ihn nur von %anatomist% fern."
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]{You venture over to a nondescript barn with chains across its door. The man leans against the frame for a moment, listening through it, then nods and takes the chains off. As he swings the door open, he retreats behind you and stares from this safe position.%SPEECH_ON%It's there, in the hay.%SPEECH_OFF%You see the shape of the beast and, drawing your sword, you creep forward. %anatomist%, however, jolts at the very sight of it, losing all composure with a graceless yelp and womanly cry. He grabs a pitchfork and stabs it into the hay. There's a shriek of the beast as the anatomist repeatedly thrusts the prongs in, again and again until the creature is slain. You crouch down and pick way the bloody straw. It isn't a direwolf at all, not even a hint of a small pup. It is in fact just a regular dog, and regularly dead at that.\n\nJust then, you hear a voice behind you. It isn't the man who fetched you at all, but instead someone else. He cries out that you killed his dog. %anatomist% throws the pitchfork down. He explains that this was all a mistake. Seeing as how the anatomist elected to arbitrate the situation himself, you hurriedly leave the scene to him, only hearing the faint cries of the dog's owner and %anatomist% trying to argue that it was all an accident. You've mind to find the bastard who set you up in the first place, but you got the feeling he's made himself very scarce. All you can do is go count some inventory while ignoring the wailings of the dead dog's owner and %anatomist%'s pitiful gainsaying.}"
		de = "[img]gfx/ui/events/event_06.png[/img]{Ihr geht zu einer unscheinbaren Scheune, deren Tür mit Ketten verschlossen ist. Der Mann lehnt sich an den Rahmen, lauscht kurz, nickt und nimmt dann die Ketten ab. Er öffnet die Tür, zieht sich hinter dich zurück und starrt aus sicherer Entfernung hinein.%SPEECH_ON%Da ist er, im Heu.%SPEECH_OFF%Du erkennst die Umrisse der Bestie, ziehst dein Schwert und schleichst dich an. %anatomist% dagegen zuckt schon bei ihrem Anblick zusammen und verliert mit einem würdelosen Quieken und einem weibischen Schrei jede Fassung. Er greift sich eine Mistgabel und rammt sie ins Heu. Das Tier kreischt, und der Anatom sticht zu, wieder und wieder, bis die Kreatur tot ist. Du gehst in die Hocke und schiebst das blutige Stroh beiseite. Es ist gar kein Düsterwolf, nicht einmal andeutungsweise ein kleiner Welpe. Es ist ein ganz gewöhnlicher Hund, und ganz gewöhnlich tot ist er noch dazu.\n\nIn diesem Moment hörst du hinter dir eine Stimme. Es ist nicht der Mann, der euch geholt hat, sondern ein anderer. Er schreit, dass ihr seinen Hund getötet habt. %anatomist% wirft die Mistgabel hin und erklärt, dass das alles ein Irrtum war. Da der Anatom die Sache offenbar selbst regeln will, überlässt du ihm eilig das Feld und hörst nur noch die leisen Schreie des Besitzers und %anatomist%, der beteuert, dass das alles nur ein Unfall war. Du hättest Lust, den Mistkerl zu suchen, der euch das eingebrockt hat, aber der hat sich vermutlich längst rar gemacht. Dir bleibt nur, ein paar Vorräte zu zählen und dabei das Gejammer des Hundebesitzers und das klägliche Leugnen von %anatomist% zu überhören.}"
	}
	{
		en = "Oof."
		de = "Uff."
	}
	{
		en = "Accidentally killed someone's dog"
		de = "Hat versehentlich einen fremden Hund getötet"
	}
	{
		en = "[img]gfx/ui/events/event_131.png[/img]{If it is indeed a beast, it's probably best %beastslayer% the actual slayer of beasts comes along. You all three go to the barn. After standing in silence, for a time, you count to three and you and the beast slayer kick the barn doors open. The anatomist is late and didn't even realize this was the plan and kicks last and way too late and finds his boot pushing air and his leg plants and scissors horribly across the barnfloor. He tries to regain his dignity and get back up, but it appears he's pulled a muscle in his groin. You and %beastslayer% burst out laughing. As you help the anatomist up, the beast slayer ceases all musings and there's a rush of movement and a burst of air and a hard thwack against one of the barn's stalls. You look over to see the beast slayer pinning a pale, ghoulish creature, his weapon bored through its skull as his arm pins it by the neck.%SPEECH_ON%It's a pup alright, but it sure as shite ain't a direwolf.%SPEECH_OFF%He says, and drops the small nachzehrer to the ground. He looks over.%SPEECH_ON%Kinda looks like the anatomist a little bit.%SPEECH_OFF%%anatomist% takes this on the chin, awkwardly getting up and trundling forth in a bowlegged gait. He remarks that the beast could still be of scientific benefit. Despite not being as rough around the edges as some of the other men, you can't help but respect his admiration for study.}"
		de = "[img]gfx/ui/events/event_131.png[/img]{Wenn es wirklich eine Bestie ist, nimmst du am besten %beastslayer% mit, der so etwas tatsächlich erschlägt. Zu dritt geht ihr zur Scheune. Eine Weile steht ihr schweigend da, dann zählst du bis drei, und du und der Bestienschlächter tretet die Tore auf. Der Anatom hat gar nicht mitbekommen, dass das der Plan war, und tritt als Letzter und viel zu spät zu. Sein Stiefel trifft nur Luft, sein Standbein rutscht weg, und er landet in einem grauenhaften Spagat auf dem Scheunenboden. Er will seine Würde retten und wieder aufstehen, hat sich aber offenbar etwas in der Leiste gezerrt. Du und %beastslayer% prustet los. Als du dem Anatomen aufhilfst, verstummt der Bestienschlächter auf einmal. Etwas huscht vorbei, ein Luftzug, dann kracht es heftig gegen einen der Ställe. Du schaust hinüber und siehst, wie der Bestienschlächter ein bleiches, leichenhaftes Wesen mit dem Arm am Hals festnagelt. Seine Waffe steckt in dessen Schädel.%SPEECH_ON%Ein Welpe ist es schon, aber ein Düsterwolf ist das verdammt noch mal nicht.%SPEECH_OFF%Er sagt es und lässt den kleinen Nachzehrer zu Boden fallen. Er schaut herüber.%SPEECH_ON%Sieht ein bisschen aus wie der Anatom.%SPEECH_OFF%%anatomist% trägt es mit Fassung, steht ungelenk auf und watschelt breitbeinig heran. Er merkt an, dass die Bestie noch immer von wissenschaftlichem Nutzen sein könnte. Er mag nicht so ein rauer Kerl sein wie manche der anderen, aber seine Liebe zur Wissenschaft musst du einfach respektieren.}"
	}
	{
		en = "Good job."
		de = "Gute Arbeit."
	}
	{
		en = "Put his monster slaying skills to use"
		de = "Konnte sein Können im Monstertöten einsetzen"
	}
	{
		en = "Embarrassed himself trying to slay a monster"
		de = "Hat sich beim Versuch blamiert, ein Monster zu erschlagen"
	}
	{
		en = "[img]gfx/ui/events/event_131.png[/img]{%farmer% the farmer comes up. He tells the man.%SPEECH_ON%That wasn't originally your barn, was it?%SPEECH_OFF%The man shakes his head. %farmer% nods.%SPEECH_ON%Figured as much, because barns like that aren't just one way in. There's an earthen exit built in, you just have to know where to look. Give me one sec and I'll go spur this beast from the back end, you all just be ready for it in the front.%SPEECH_OFF%According to the plan, you all await at the front. It isn't long until you hear the yelp of a beast inside and it comes bumbling toward the doors. The second it steps outside you stab a sword through its skull, and as it flips over onto the ground you realize that it's a small nachzehrer. %anatomist% claps his hands for he has something that might be worth studying. %farmer% comes back around the sides of the barn holding a long two-handed weapon.%SPEECH_ON%Looks like someone forgot about this when they were auguring out the back of the barn. I think we'll go ahead and take it for ourselves as payment, won't we?%SPEECH_OFF%You nod, and the man who asked for your assistance gives no protest to the matter.}"
		de = "[img]gfx/ui/events/event_131.png[/img]{%farmer% der Bauer kommt herbei. Er sagt zu dem Mann:%SPEECH_ON%Das war nicht immer deine Scheune, oder?%SPEECH_OFF%Der Mann schüttelt den Kopf. %farmer% nickt.%SPEECH_ON%Dachte ich mir, denn solche Scheunen haben nicht nur einen Eingang. Da ist ein Ausgang in die Erde gegraben, man muss nur wissen, wo man suchen muss. Gebt mir einen Moment, dann scheuche ich das Vieh von hinten auf, und ihr wartet vorne darauf.%SPEECH_OFF%Wie geplant wartet ihr alle vorne. Schon bald hört ihr drinnen eine Bestie aufjaulen, und sie kommt auf das Tor zugetorkelt. Sobald sie ins Freie tritt, stößt du ihr das Schwert durch den Schädel, und als sie sich am Boden überschlägt, erkennst du, dass es ein kleiner Nachzehrer ist. %anatomist% klatscht in die Hände, denn das könnte etwas für seine Studien sein. %farmer% kommt um die Scheune herum zurück und hat eine lange Zweihandwaffe dabei.%SPEECH_ON%Die hat wohl jemand vergessen, als er hinten an der Scheune gegraben hat. Ich denke, die nehmen wir als Bezahlung mit, oder?%SPEECH_OFF%Du nickst, und der Mann, der euch um Hilfe gebeten hat, erhebt keinen Einspruch.}"
	}
	{
		en = "Got to study an interesting specimen"
		de = "Durfte ein interessantes Exemplar studieren"
	}
	{
		en = "[img]gfx/ui/events/event_115.png[/img]{Despite %anatomist%'s desires, you tell the peasant that if it is indeed a direwolf in the barn then he should see to it himself. This sort of trouble isn't your concern, and if it will be, then somebody better damn well pay you for it. Hells, maybe the pup direwolf will provide ample opportunities for contract work down the road once it's big and strong to scare the peasantry into the %companyname%'s arms.}"
		de = "[img]gfx/ui/events/event_115.png[/img]{Auch wenn es %anatomist% nicht gefällt: Du sagst dem Bauern, dass er sich selbst darum kümmern soll, wenn da wirklich ein Düsterwolf in der Scheune ist. Solcher Ärger geht dich nichts an, und falls doch, dann soll dich gefälligst jemand dafür bezahlen. Zur Hölle, vielleicht bringt euch der Welpe eines Tages sogar jede Menge Aufträge ein, wenn er erst groß und stark ist und das einfache Volk in die Arme der %companyname% treibt.}"
	}
	{
		en = "We're running a business here."
		de = "Wir sind schließlich ein Geschäft."
	}
	{
		en = "Was denied a research opportunity"
		de = "Bekam eine Gelegenheit zur Forschung verwehrt"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/strange_scribe_event.nut
	{
		en = "[img]gfx/ui/events/event_31.png[/img]{While in %townname%, you are approached by a person you had seen around one of the noblemen in the area. He is wearing a black cloak and he keeps his face deep in the cowl. He is the definition of suspicious. Naturally, %anatomist% the anatomist sets his eyes on him as though he were one of his objects of scientific observation. The man bows.%SPEECH_ON%I have come with great respect for the work you do, %anatomist%. We have read many of your texts.%SPEECH_OFF%You put a hand on your sword and wait to see where this is going. The man continues.%SPEECH_ON%We would like to invite you for a meal and to discuss matters of bodily import a little more...deeply.%SPEECH_OFF%Stepping between the men, you ask who this 'we' is. The man states that he is with a group of scribes and scholars who study matters of the human body, as well as the bodies who have comported themselves well to the nature of their bestial tasks, which is to say they study the world's monsters.%SPEECH_ON%We, of course, have a particular interest in the beasts which are man himself...after he has lost what he himself is.%SPEECH_OFF%With so much intrigue flitting about, you're not surprised that the anatomist wishes to go with the strange scribe.}"
		de = "[img]gfx/ui/events/event_31.png[/img]{In %townname% spricht dich jemand an, den du schon in der Nähe eines der hiesigen Adligen gesehen hast. Er trägt einen schwarzen Umhang und verbirgt sein Gesicht tief in der Kapuze. Verdächtiger kann man kaum aussehen. Natürlich mustert ihn %anatomist% der Anatom, als wäre er eines seiner Forschungsobjekte. Der Mann verbeugt sich.%SPEECH_ON%Ich komme mit großem Respekt vor Eurer Arbeit, %anatomist%. Wir haben viele Eurer Schriften gelesen.%SPEECH_OFF%Du legst die Hand ans Schwert und wartest ab, worauf das hinausläuft. Der Mann fährt fort.%SPEECH_ON%Wir würden Euch gern zu einem Mahl einladen und Fragen des Leibes ein wenig ... tiefer erörtern.%SPEECH_OFF%Du trittst zwischen die Männer und fragst, wer dieses 'wir' sein soll. Der Mann sagt, er gehöre zu einer Gruppe von Schreibern und Gelehrten, die sich mit dem menschlichen Körper befassen und ebenso mit jenen Körpern, die sich ihren bestialischen Aufgaben besonders gut angepasst haben. Mit anderen Worten: Sie erforschen die Monster dieser Welt.%SPEECH_ON%Unser besonderes Interesse gilt natürlich jenen Bestien, die der Mensch selbst ist ... nachdem er verloren hat, was ihn ausmacht.%SPEECH_OFF%Bei so viel Geheimniskrämerei überrascht es dich nicht, dass der Anatom mit dem seltsamen Schreiber gehen will.}"
	}
	{
		en = "I'm going with you."
		de = "Ich komme mit."
	}
	{
		en = "This is far too suspicious."
		de = "Das ist mir viel zu verdächtig."
	}
	{
		en = "Does %minstrel% the minstrel know something?"
		de = "Weiß %minstrel% der Minnesänger etwas darüber?"
	}
	{
		en = "Wait, where is our resident murderer %killer%?"
		de = "Moment mal, wo ist eigentlich unser hauseigener Mörder %killer%?"
	}
	{
		en = "[img]gfx/ui/events/event_31.png[/img]{If %anatomist% is going anywhere in this town, he sure as shit isn't going alone. You tag along, your hand never leaving your sword. The strange man invites you to a beautiful stone house, candlelight beaming from every window. Inside, you are quickly ushered to what should be a dinner table, but instead find slabbed across it a pale man whose skin is barely hanging on. The strange scribe bows like a chef who has delivered his finest meal.%SPEECH_ON%We believe this is a wiederganger, a man who hath died yet walks again.%SPEECH_OFF%The strange scribe rolls up his sleeve and holds it over the decrepit corpse. Its maw suddenly juts left to right, the jaw unhinged, its white eyes rolling. %anatomist% merely leans back and mentions that it is 'interesting.' The two men begin to talk, while you nervously finger the hilt of your sword in case this 'wiederganger' takes an interest in escaping. When the two are finished, %anatomist% and the scribe take out quill pens and put their signatures in each other's tomes, all the while congratulating each other on their work.\n\nThe whole affair has you cringing, and you notice what looks like a bead of sweat on the wiederganger's brow, but before you can comment you are ushered out from the home. Whatever they discussed, the anatomist is renewed with energy. He speaks gingerly.%SPEECH_ON%The creature was a fraud, of course, don't think I did not notice that. However, this has given me plenty insight into the inventive depths of the locals. There's something to be preened from such creativity, being that one's imagination draws surreptitiously from the sublime and real, and makes inferences on what it intuits yet knows not how to describe with scientific distinction. Even in the mire and fog of regional superstition and legerdemain I can make great advances.%SPEECH_OFF%Well, alright. You mention that you knew it was a fraud because the supposedly dead cretin was sweating. The anatomist nods, and says you might not have an eye for diagnostic inquiry, but the street smarts are well enough for perspicuous scrying. You simply nod, hoping he meant well by whatever that means.}"
		de = "[img]gfx/ui/events/event_31.png[/img]{Wenn %anatomist% in dieser Stadt irgendwohin geht, dann ganz sicher nicht allein, verdammt. Du gehst mit und lässt die Hand nicht vom Schwert. Der seltsame Mann führt euch in ein schönes Steinhaus, in dem hinter jedem Fenster Kerzen leuchten. Drinnen bringt man euch rasch zu einem Tisch, auf dem wohl ein Mahl stehen sollte, aber stattdessen liegt darauf ein bleicher Mann, dem die Haut kaum noch am Leib hängt. Der seltsame Schreiber verbeugt sich wie ein Koch, der gerade sein bestes Gericht aufgetragen hat.%SPEECH_ON%Wir glauben, dass dies ein Wiedergänger ist, ein Mann, der starb und doch wieder wandelt.%SPEECH_OFF%Der seltsame Schreiber krempelt den Ärmel hoch und hält den Arm über die verfallene Leiche. Ihr Maul ruckt plötzlich hin und her, der Kiefer ist ausgehakt, und die weißen Augen rollen. %anatomist% lehnt sich nur zurück und bemerkt, dass das 'interessant' ist. Die beiden fangen an zu reden, während du nervös am Griff deines Schwertes fingerst, falls dieser 'Wiedergänger' ausbrechen will. Als sie fertig sind, holen %anatomist% und der Schreiber Federkiele hervor, setzen ihre Unterschrift in das Buch des anderen und beglückwünschen sich gegenseitig zu ihrer Arbeit.\n\nDir ist das Ganze furchtbar peinlich, und dann bemerkst du auf der Stirn des Wiedergängers etwas, das wie eine Schweißperle aussieht. Doch bevor du etwas sagen kannst, schiebt man euch schon wieder aus dem Haus. Worüber auch immer sie geredet haben, der Anatom hat neue Kraft geschöpft. Er spricht mit Bedacht.%SPEECH_ON%Die Kreatur war natürlich ein Schwindel, glaub nicht, das sei mir entgangen. Es hat mir jedoch reichlich Einblick in den Erfindungsgeist der Einheimischen verschafft. Aus solcher Schöpferkraft lässt sich etwas lernen, denn die Vorstellungskraft zehrt heimlich vom Erhabenen und vom Wirklichen und zieht Schlüsse aus dem, was sie erahnt, aber nicht mit wissenschaftlicher Genauigkeit zu beschreiben weiß. Selbst im Sumpf und Nebel von hiesigem Aberglauben und Taschenspielerei kann ich große Fortschritte machen.%SPEECH_OFF%Na dann. Du erwähnst, dass du den Schwindel auch erkannt hast, weil dieser angeblich tote Trottel geschwitzt hat. Der Anatom nickt und sagt, du hättest vielleicht kein Auge für diagnostische Untersuchungen, aber deine Bauernschläue reiche für scharfsinnige Beobachtungen allemal aus. Du nickst nur und hoffst, dass das nett gemeint war, was auch immer es heißen soll.}"
	}
	{
		en = "Learned how to better deal with the laity"
		de = "Hat gelernt, besser mit dem einfachen Volk umzugehen"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You agree to let the anatomist go, but you're coming along. This draws the attention of the strange scribe. He seems reluctant about the matter now, having lost the energy which he had in his initial invitations. As you round a corner, he makes a sharp birdlike call, and a few men step out and you draw your sword and push %anatomist% back. One makes an attempt to attack. You're not in much fighting shape these days, but with a quick parry you knock him back and dissuade him of further attack. The scribe and his minions then depart in a hurry, saying you're not worth it. %anatomist% looks disappointed.%SPEECH_ON%Ah, I see. So it was a scam, an endeavor that was as creative as it was criminal.%SPEECH_OFF%Looking around, you realize that your coinpurse is gone. You look over just in time to see a child holding it, then throwing it skyward to be caught by another child hanging on some gutters. %anatomist% stands beside you, looking up, fascinated by the engineering effort put in by the scamps.%SPEECH_ON%It seems where one offender fails, another may take his place. So it is that by attrition the criminals may succeed. Interesting.%SPEECH_OFF%The anatomist suddenly realizes he also is a bit light on the hip and sees that his purse, too, has been yoinked. You look past him to see yet another child running off like a rat with its cheese. Another child runs past and tries to pickpocket you when there's nothing left to steal. Angered by his empty hands, the boy yells back.%SPEECH_ON%Get a job!%SPEECH_OFF%Sighing, you say it's probably time to head back to the company.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du lässt den Anatomen gehen, kommst aber mit. Das lässt den seltsamen Schreiber aufhorchen. Er wirkt auf einmal zögerlich, und vom Eifer seiner Einladung ist nichts mehr übrig. Als ihr um eine Ecke biegt, stößt er einen schrillen Vogelruf aus, ein paar Männer treten hervor, und du ziehst dein Schwert und schiebst %anatomist% nach hinten. Einer versucht anzugreifen. Du bist zwar nicht mehr in Bestform, aber mit einer schnellen Parade stößt du ihn zurück und nimmst ihm die Lust auf mehr. Der Schreiber und seine Handlanger machen sich eilig davon und sagen, ihr wärt es nicht wert. %anatomist% wirkt enttäuscht.%SPEECH_ON%Ah, ich verstehe. Es war also ein Betrug, ein ebenso einfallsreiches wie verbrecherisches Unterfangen.%SPEECH_OFF%Du schaust dich um und merkst, dass dein Geldbeutel weg ist. Du siehst gerade noch, wie ein Kind ihn in der Hand hält und dann hochwirft, wo ihn ein anderes Kind auffängt, das an einer Dachrinne hängt. %anatomist% steht neben dir, schaut nach oben und staunt, wie ausgeklügelt die kleinen Schlingel vorgehen.%SPEECH_ON%Wo der eine Täter scheitert, nimmt offenbar ein anderer seinen Platz ein. So kommen die Verbrecher mit genug Beharrlichkeit doch noch zum Ziel. Interessant.%SPEECH_OFF%Dem Anatomen fällt plötzlich auf, dass auch er etwas leichter um die Hüfte ist, denn sein Geldbeutel wurde ebenfalls stibitzt. Hinter ihm siehst du noch ein Kind davonrennen wie eine Ratte mit ihrem Käse. Wieder ein anderes läuft vorbei und will dich beklauen, obwohl nichts mehr zu holen ist. Wütend über seine leeren Hände brüllt der Junge zurück:%SPEECH_ON%Such dir 'ne Arbeit!%SPEECH_OFF%Seufzend sagst du, dass es wohl Zeit ist, zur Kompanie zurückzugehen.}"
	}
	{
		en = "Damn scamps."
		de = "Verdammte Bengel."
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{You agree to let %anatomist% and the strange scribe talk, but before you can even head down the street %minstrel% the minstrel steps forth, grinning and pointing.%SPEECH_ON%%fakescribe%! What in the hells are you doing these days? This some new scam you've got up your sleeve, huh?%SPEECH_OFF%The strange scribe clears his throat. He throws his hands out, and clears his throat again, he seems ready to speak deeply to some subject, but then sighs and throws back his cloak. A youngish and not at all scholarly looking fellow is revealed. He shakes his head.%SPEECH_ON%Life's been rough in the big city, %minstrel%. How are you doing?%SPEECH_OFF%The two chat for a time while you and %anatomist% look on bewildered. Eventually, the two minstrels turn to you, %minstrel% leading the way.%SPEECH_ON%Captain, this is %fakescribe%. He's on hard times out here in %townname%. What say he come along into the %companyname%? He's a lot like me, a shitass fighter, but a man of spunk, of moxy, a man who has what it takes if merely given the time to find it, especially if there's a woman involved.%SPEECH_OFF%%fakescribe% shakes his head.%SPEECH_ON%Ehem, ehh, with them I never, uh, find it.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Du lässt %anatomist% und den seltsamen Schreiber reden, aber noch bevor ihr euch auf den Weg machen könnt, tritt %minstrel% der Minnesänger grinsend vor und zeigt mit dem Finger auf ihn.%SPEECH_ON%%fakescribe%! Was zum Teufel treibst du denn dieser Tage? Ist das wieder so ein neuer Schwindel von dir, was?%SPEECH_OFF%Der seltsame Schreiber räuspert sich. Er breitet die Hände aus und räuspert sich noch einmal, als wollte er gleich tiefgründig über etwas sprechen, aber dann seufzt er und wirft den Umhang zurück. Zum Vorschein kommt ein noch recht junger Kerl, der ganz und gar nicht nach einem Gelehrten aussieht. Er schüttelt den Kopf.%SPEECH_ON%Das Leben in der großen Stadt ist hart, %minstrel%. Wie geht es dir?%SPEECH_OFF%Die beiden plaudern eine Weile, während du und %anatomist% verdutzt zuschaut. Schließlich wenden sich die beiden Minnesänger an dich, %minstrel% voran.%SPEECH_ON%Hauptmann, das ist %fakescribe%. Er macht hier in %townname% harte Zeiten durch. Was meinst du, nehmen wir ihn in die %companyname% auf? Er ist mir sehr ähnlich, ein beschissener Kämpfer, aber ein Mann mit Mumm, mit Schneid, der alles hat, was man braucht, wenn man ihm nur die Zeit lässt, es zu finden, vor allem, wenn eine Frau im Spiel ist.%SPEECH_OFF%%fakescribe% schüttelt den Kopf.%SPEECH_ON%Ähem, na ja, bei denen finde ich es, äh, nie.%SPEECH_OFF%}"
	}
	{
		en = "Sure, he can come along."
		de = "Klar, er kann mitkommen."
	}
	{
		en = "We have no need of yet another charlatan."
		de = "Wir brauchen nicht noch einen Scharlatan."
	}
	{
		en = "{%name% was found deploying his minstrel talents in street scamming. Vouched for by a fellow minstrel, he joined the %companyname% to seek out a life on the road. Hopefully the charlatan-turned-sellsword will be able to 'fake it til he makes it', as he likes to say a little too often.}"
		de = "{%name% nutzte seine Künste als Minnesänger für Gaunereien auf der Straße. Ein anderer Minnesänger legte ein gutes Wort für ihn ein, und so schloss er sich den Männern der %companyname% an, um sein Glück auf der Straße zu suchen. Hoffentlich gelingt es diesem Scharlatan unter den Söldnern, 'erst so zu tun, bis man es kann', wie er etwas zu oft sagt.}"
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{You take the minstrel along free of any hiring charges. %anatomist% the anatomist looks a little sullen about the whole affair, saying that he longs for rare knowledge, yet all this world seems to have on offer are scams and falsities. Smiling, you tell him to consider this street knowledge. He smiles as well.%SPEECH_ON%Yes, perhaps I should acquire more of these...street smarts.%SPEECH_OFF%No, street knowledge. 'Street smarts' sounds ridiculous.}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Du nimmst den Minnesänger ohne Handgeld auf. %anatomist% der Anatom wirkt etwas verdrossen. Er sagt, er sehne sich nach seltenem Wissen, doch diese Welt habe anscheinend nichts als Betrug und Falschheit zu bieten. Lächelnd sagst du, er soll es als Straßenwissen betrachten. Nun lächelt auch er.%SPEECH_ON%Ja, vielleicht sollte ich mir mehr von dieser ... Straßenschläue aneignen.%SPEECH_OFF%Nein, Straßenwissen. 'Straßenschläue' klingt doch lächerlich.}"
	}
	{
		en = "Get it together, %anatomist%."
		de = "Reiß dich zusammen, %anatomist%."
	}
	{
		en = "[img]gfx/ui/events/event_12.png[/img]{You agree to let the anatomist and strange scribe have their conversations, yourself tagging along. The man takes you to the head of an alleyway which is considerably suspicious. He turns around with a wild grin on his face and he slowly starts to unsheathe a dagger from his sleeve, and then suddenly a knife stabs through his face, a glimmer of steel winking in his mouth. As he gargles, another knife comes in and cuts his throat in a quick slash. %killer%, the alleged killer on the run, appears from the alleyway.%SPEECH_ON%'Ello captain and, eh, anatomist? Mortician? This 'ere fella was a murderer. And an encroacher, encroaching on my...uh...affairs.%SPEECH_OFF%He drops the body to the ground and starts stripping away the cloak to reveal that this supposed scribe was in fact well armed and armored. The killer cuts off one of the ears and pockets it, then nods.%SPEECH_ON%Hey, looks like we got some free gear, eh? We should probably hide the body though. This man puts up a great front of eminence and some may find his absence worth investigation.%SPEECH_OFF%You know not what or who to trust on the matter, but a dead body bleeding out all over your boots tends to look bad no matter the circumstances. You hide the body, after happily stripping it the gear from it, of course. %anatomist% seems leery of %killer%. He mentions that the killer on the run's tone of voice seemed to be one of immediately produced conjecture or, as the layman puts it, 'acting.' Seeing as how what's done is done, you simply tell him to help carry the gear back to inventory.}"
		de = "[img]gfx/ui/events/event_12.png[/img]{Du lässt den Anatomen und den seltsamen Schreiber miteinander reden, gehst aber mit. Der Mann führt euch zum Eingang einer Gasse, die ausgesprochen verdächtig ist. Er dreht sich mit einem irren Grinsen um und zieht langsam einen Dolch aus dem Ärmel. Da bohrt sich plötzlich ein Messer durch sein Gesicht, und in seinem Mund blitzt Stahl auf. Während er noch gurgelt, kommt ein zweites Messer und schlitzt ihm blitzschnell die Kehle auf. Aus der Gasse tritt %killer%, der angebliche Mörder auf der Flucht.%SPEECH_ON%Tach, Hauptmann, und, äh, Anatom? Leichenbestatter? Der Kerl hier war ein Mörder. Und ein Eindringling, der sich in meine ... äh ... Angelegenheiten gedrängt hat.%SPEECH_OFF%Er lässt die Leiche zu Boden fallen und zieht ihr den Umhang aus. Darunter war dieser angebliche Schreiber gut bewaffnet und gerüstet. Der Mörder schneidet ihm ein Ohr ab, steckt es ein und nickt.%SPEECH_ON%He, sieht so aus, als hätten wir gerade umsonst neue Ausrüstung bekommen, was? Aber die Leiche sollten wir wohl verstecken. Der Mann hat einen auf vornehm gemacht, und vielleicht fragt sich ja jemand, wo er bleibt.%SPEECH_OFF%Du weißt nicht, wem oder was du hier glauben sollst, aber eine Leiche, die dir die Stiefel vollblutet, macht unter keinen Umständen einen guten Eindruck. Du versteckst sie, natürlich erst, nachdem du ihr fröhlich die Ausrüstung abgenommen hast. %anatomist% traut %killer% offenbar nicht recht. Er merkt an, der Tonfall des Mörders habe nach unmittelbar erzeugter Mutmaßung geklungen, oder wie der Laie es nennt, nach 'Schauspielerei'. Da geschehen ist, was geschehen ist, sagst du ihm nur, er soll beim Tragen helfen.}"
	}
	{
		en = "It is what it allegedly is."
		de = "Es ist, was es angeblich ist."
	}
	{
		en = "Witnessed a brutal murder"
		de = "Hat einen brutalen Mord mit angesehen"
	}
	{
		en = "[img]gfx/ui/events/event_31.png[/img]{You say the situation is far too suspicious to risk. %anatomist% says that all knowledge seems suspicious to the laity. You tell him that this 'layman' knows enough to smell a rat and that is that. The anatomist is upset, but you'd rather he be agitated than dead.}"
		de = "[img]gfx/ui/events/event_31.png[/img]{Du sagst, dass die Sache viel zu verdächtig ist, um sich darauf einzulassen. %anatomist% entgegnet, dass dem einfachen Volk alles Wissen verdächtig vorkommt. Du sagst ihm, dass dieser 'Laie' genug weiß, um den Braten zu riechen, und damit basta. Der Anatom ist verärgert, aber besser aufgebracht als tot.}"
	}
	{
		en = "Better wise up, wiseacre."
		de = "Werd erst mal schlau, du Schlaumeier."
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/tree_fort_event.nut
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You come across a group of kids sitting in a treehouse. Eyes glare out of the portholes and around the wooden bastion you can see readied slingshots. As you size up the fort, they draw up the rope ladder and tell you to scram. Curious, you wonder what they might have of value for such an overreaction to a group of men who would almost certainly destroy them.\n\nBeing that kids easily buckle under pressure, you ask if they're hiding something. One makes a jerking off motion and tells you to scram, while another kid slugs him on the shoulder and tells him to shut up. Not exactly the answers of kids hiding treats or pastries. They definitely got something valuable up there.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du triffst auf ein paar Kinder in einem Baumhaus. Augen funkeln aus den Gucklöchern, und rund um die hölzerne Bastion siehst du schussbereite Steinschleudern. Während du die Festung musterst, ziehen sie die Strickleiter hoch und sagen, ihr sollt verschwinden. Neugierig fragst du dich, was sie wohl Wertvolles haben, wenn sie sich so aufführen, und das gegenüber einem Haufen Männer, der sie mit ziemlicher Sicherheit vernichten würde.\n\nKinder knicken unter Druck schnell ein, also fragst du, ob sie etwas verstecken. Eines macht eine wichsende Handbewegung und sagt, ihr sollt verschwinden, während ihm ein anderes auf die Schulter boxt und sagt, es soll die Klappe halten. So antworten keine Kinder, die Süßigkeiten oder Gebäck verstecken. Da oben haben sie ganz sicher etwas Wertvolles.}"
	}
	{
		en = "Assault the fort!"
		de = "Stürmt die Festung!"
	}
	{
		en = "We don't have time for this."
		de = "Dafür haben wir keine Zeit."
	}
	{
		en = "Oathtakers!"
		de = "Eidträger!"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You order the %companyname% to assault the fort. Unable to climb the tree under threat of rocks and slingshots, you have the men build ladders and throw up ropes of their own. The kids scream and throw down sticks and stones, dishing out an unignorable amount of pain, but not nearly as much as the words they call you, awful things like birdwatchers and pig dicks, the mean little bastards. A few manage to cut the ropes as the men are climbing up, leading to even more injuries. But eventually the sellswords roost the kids out, throwing the children out of the tree with great fervor. No surprise to you, your intuition was entirely correct: the kids had stowed away a few armaments and were stockpiling them in the tree fort. You take the goods and have the fort and the tree it rests on burned.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du befiehlst den Männern der %companyname%, die Festung zu stürmen. Unter der Gefahr von Steinen und Schleudern kommt keiner den Baum hinauf, also lässt du Leitern bauen und Seile hochwerfen. Die Kinder kreischen und werfen Stöcke und Steine herunter. Die tun ordentlich weh, aber längst nicht so sehr wie das, was sie euch alles schimpfen, furchtbare Dinge wie Vogelgucker und Schweineschwänze, diese gemeinen kleinen Mistkerle. Ein paar von ihnen schneiden die Seile durch, während deine Männer daran hochklettern, und es gibt noch mehr Verletzte. Aber irgendwann scheuchen die Söldner die Kinder aus dem Nest und werfen sie voller Inbrunst aus dem Baum. Wie du dir schon dachtest, lagst du völlig richtig: Die Kinder hatten in ihrer Baumfestung ein kleines Waffenlager angelegt. Du nimmst die Beute an dich und lässt die Festung samt Baum niederbrennen.}"
	}
	{
		en = "Damn kids."
		de = "Verdammte Kinder."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You punch two fingers forward, ordering the men to assault the tree fort. The kids respond with slingshots and rocks. Pretending the rocks don't hurt like a mug, you tell the kids to give up. In return, they call you an inept fool and a witless schemer. These words hurt almost as much as the stones and rocks.\n\nSuddenly, the fort finds reinforcements as a group of more kids join the fray from the adjacent tree's branches, the bastards streaming over like sea raiders boarding a ship. The whole assault is going to all the hells in many handbaskets and a few of the men are complaining that the whole affair is simply far too annoying an endeavor to have it be continued. You wonder if they're just worried about their pride. Sighing, you order a cease to the assault. The kids laugh and mock you, but it is what it is.%SPEECH_ON%They probably had nothing up there anyway. Not worth the hassle.%SPEECH_OFF%One of the men says. You disagree, but there's no point in dwelling on it. The kids rally into a fowl choir and make squawking chicken noises as you march away.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du streckst zwei Finger nach vorn und befiehlst den Männern, die Baumfestung zu stürmen. Die Kinder antworten mit Schleudern und Steinen. Du tust so, als würden die Steine nicht höllisch wehtun, und sagst den Kindern, sie sollen aufgeben. Dafür nennen sie dich einen unfähigen Trottel und einen hirnlosen Ränkeschmied. Diese Worte tun fast so weh wie die Steine.\n\nPlötzlich bekommt die Festung Verstärkung: Über die Äste des Nachbarbaums stoßen noch mehr Kinder dazu, und die kleinen Mistkerle strömen herüber wie Seeräuber beim Entern. Der ganze Sturm geht gründlich in die Hose, und ein paar der Männer beschweren sich, dass ihnen das Ganze einfach zu nervig ist, um weiterzumachen. Du fragst dich, ob es ihnen nicht bloß um ihren Stolz geht. Seufzend lässt du den Angriff abbrechen. Die Kinder lachen und verspotten dich, aber es ist nun einmal, wie es ist.%SPEECH_ON%Wahrscheinlich hatten die da oben sowieso nichts. Ist den Ärger nicht wert.%SPEECH_OFF%Das sagt einer der Männer. Du siehst es anders, aber es bringt nichts, sich daran aufzuhalten. Die Kinder stimmen als Geflügelchor ein lautes Hühnergegacker an, während ihr abzieht.}"
	}
	{
		en = "[img]gfx/ui/events/event_183.png[/img]{You take Anselm's skull and hold it up. With a booming voice, you explain the trials and triumphs of Young Anselm, the original Oathtaker. The kids are wowed, looking at one another as you regale them with tale after tale of courage and honor. Eventually, the kids produce a rather extravagant weapon.%SPEECH_ON%We found it in a pond.%SPEECH_OFF%Another kid pushes another.%SPEECH_ON%No, it was in a stone! Remember, I'm the one who pulled it out!%SPEECH_OFF%The kids fight each other for a time, but eventually a small girl takes the weapon and hurls it out of the tree fort's window. Its blade stakes into the ground, the steel warbling as it bends back and forth. She scoffs.%SPEECH_ON%Maybe it's for the best that someone else takes this thing, all they do is fight over it!%SPEECH_OFF%You wrap your hand around the sword's handle and its steel song hums to a quiet end. You unsheathe it from the earth and thank the kids for their contribution to the quest of the Oathtakers. The kids glance around at each other. One asks another.%SPEECH_ON%Do we have some sorta purpose now?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_183.png[/img]{Du nimmst Anselms Schädel und hältst ihn hoch. Mit dröhnender Stimme berichtest du von den Prüfungen und Triumphen des Jungen Anselm, des ursprünglichen Eidträgers. Die Kinder sind beeindruckt und schauen sich an, während du eine Geschichte von Mut und Ehre nach der anderen zum Besten gibst. Schließlich holen sie eine ziemlich prunkvolle Waffe hervor.%SPEECH_ON%Die haben wir in einem Teich gefunden.%SPEECH_OFF%Ein anderes Kind schubst das erste.%SPEECH_ON%Nein, die war in einem Stein! Ich hab sie doch rausgezogen!%SPEECH_OFF%Die Kinder raufen eine Weile miteinander, aber schließlich nimmt ein kleines Mädchen die Waffe und schleudert sie aus dem Fenster der Baumfestung. Die Klinge bohrt sich in den Boden, und der Stahl singt, während er hin und her schwingt. Sie schnaubt.%SPEECH_ON%Vielleicht ist es besser, wenn jemand anders das Ding nimmt, die streiten sich sowieso nur darum!%SPEECH_OFF%Du legst die Hand um den Griff des Schwertes, und das Lied des Stahls verklingt. Du ziehst es aus der Erde und dankst den Kindern für ihren Beitrag zur Mission der Eidträger. Die Kinder schauen sich an. Eines fragt ein anderes:%SPEECH_ON%Haben wir jetzt so was wie eine Bestimmung?%SPEECH_OFF%}"
	}
	// FILE: events_dlc8.zip/data_001/scripts/events/events/dlc8/volunteers_event.nut
	{
		en = "[img]gfx/ui/events/event_80.png[/img]{You are sitting in your tent and flipping a quill pen through your fingers. Awhile back you saw a scribe doing it, but you can't figure out how he did it so fast without dropping the damned thing. Even a breeze carries out from your shuffling fingers. %randombrother% shakes his head.%SPEECH_ON%Will we ever financially recover from this?%SPEECH_OFF%Sighing, you look up. You'd hoped the men would keep it together and not fret over losses but given a whole series of recent events the company almost seems on the precipice of incurring irreversible damage. Morale is low, the treasury is low, but even if you had the monies it seems like many might not even wish to join the company anyway given its lousy performance. Just then, a sellsword enters your camp with three men in tow. The man in front introduces himself, then makes his case.%SPEECH_ON%We knew of the %companyname% for its reputation, and we marched far to see it for ourselves. Now, if I may speak honestly, y'all seem beat to hell and not at all like the stories spoke of, but, shite, we know this world is hard on people and the only thing to do is make hay of it. We didn't walk all this way to get upset at a little scuff, y'know?%SPEECH_OFF%The men offer their services without upfront hiring costs, and not only this but the rest of the company is emboldened by the fact that the world still thinks highly of them and their efforts. All that time spent furnishing the %companyname%'s renown has finally paid off.}"
		de = "[img]gfx/ui/events/event_80.png[/img]{Du sitzt in deinem Zelt und lässt einen Federkiel durch die Finger wandern. Vor einer Weile hast du das bei einem Schreiber gesehen, aber du kommst nicht dahinter, wie er das so schnell gemacht hat, ohne das verdammte Ding fallen zu lassen. Schon ein Luftzug reißt dir den Kiel aus den Fingern. %randombrother% schüttelt den Kopf.%SPEECH_ON%Werden wir uns finanziell je wieder davon erholen?%SPEECH_OFF%Seufzend schaust du auf. Du hattest gehofft, dass sich die Männer zusammenreißen und nicht über Verluste jammern, aber nach allem, was zuletzt passiert ist, steht die Kompanie wohl kurz davor, bleibenden Schaden zu nehmen. Die Moral ist im Keller, die Kasse ist leer, und selbst wenn du das Geld hättest, würde sich euch bei diesen lausigen Leistungen wohl kaum noch jemand anschließen wollen. In diesem Moment kommt ein Söldner mit drei Männern im Schlepptau in dein Lager. Der Vorderste stellt sich vor und trägt dann sein Anliegen vor.%SPEECH_ON%Wir haben vom Ruf der %companyname% gehört und sind weit marschiert, um uns selbst ein Bild zu machen. Nun, wenn ich ehrlich sein darf, ihr seht ziemlich zerschlagen aus und gar nicht so wie in den Geschichten, aber, Scheiße, wir wissen doch, dass diese Welt hart zu den Leuten ist, und da kann man nur das Beste draus machen. Wir sind nicht den ganzen Weg gelaufen, um uns an ein paar Schrammen zu stören, verstehst du?%SPEECH_OFF%Die Männer bieten euch ihre Dienste ohne Handgeld an. Und nicht nur das: Auch der Rest der Kompanie schöpft neuen Mut, weil die Welt noch immer viel von ihnen und ihren Taten hält. All die Zeit, die ihr in den Ruhm der %companyname% gesteckt habt, hat sich endlich ausgezahlt.}"
	}
	{
		en = "We're good, thanks."
		de = "Nein danke, kein Bedarf."
	}
]
::Rosetta.add(rosetta, pairs);
