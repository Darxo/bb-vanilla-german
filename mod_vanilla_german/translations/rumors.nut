local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: rumors.zip/data_001/scripts/config/rumors.nut
	{
		en = "The men cheer your name as they drink."
		de = "Die Männer trinken und lassen dich hochleben."
	}
	{
		en = "The men drink to fallen comrades."
		de = "Die Männer trinken auf ihre gefallenen Kameraden."
	}
	{
		en = "The men cheer the company name as they drink."
		de = "Die Männer trinken und lassen die Kompanie hochleben."
	}
	{
		en = "The men drink to women and their bosoms."
		de = "Die Männer trinken auf die Frauen und ihre Brüste."
	}
	{
		en = "The men drink to the loyal wardogs."
		de = "Die Männer trinken auf die treuen Kriegshunde."
	}
	{
		en = "Laughter and light-hearted stories fills the tavern as your men drink."
		de = "Gelächter und heitere Geschichten erfüllen die Taverne, während deine Männer trinken."
	}
	{
		en = "Hard mercenary life takes a rest as the men share stories of their past lives and enjoy themselves."
		de = "Das harte Söldnerleben macht eine Pause. Die Männer erzählen Geschichten von früher und lassen es sich gut gehen."
	}
	{
		en = "'Huzzah to the commander!', the men shout."
		de = "'Ein Hoch auf den Kommandanten!', rufen die Männer."
	}
	{
		en = "Your men boast with their accomplishments as they drink."
		de = "Deine Männer trinken und prahlen mit ihren Heldentaten."
	}
	{
		en = "The strong drinks blur the horrors of combat for a while."
		de = "Der starke Alkohol lässt die Schrecken des Kampfes für eine Weile verschwimmen."
	}
	{
		en = "Your men cheer and toast to riches and a long life."
		de = "Deine Männer jubeln und stoßen auf Reichtum und ein langes Leben an."
	}
	{
		en = "The beer makes the hardships of the day disappear."
		de = "Das Bier lässt die Strapazen des Tages verschwinden."
	}
	{
		en = "The patrons shout your name as they clink their cups. The drink loosens their tongues."
		de = "Die Gäste rufen deinen Namen und stoßen mit ihren Bechern an. Der Trunk löst ihnen die Zunge."
	}
	{
		en = "The patrons nod approvingly."
		de = "Die Gäste nicken anerkennend."
	}
	{
		en = "People raise their mugs in appreciation."
		de = "Die Leute heben dankbar ihre Krüge."
	}
	{
		en = "The people murmur approvingly."
		de = "Die Leute murmeln anerkennend."
	}
	{
		en = "The innkeeper rings a bell to let everyone know the next round is on you."
		de = "Der Wirt läutet eine Glocke, damit jeder weiß, dass die nächste Runde auf dich geht."
	}
	{
		en = "There's a place called %location% %terrain% to the %direction% of here. Most people know about it, I think, but few would venture there."
		de = "Es gibt da einen Ort namens %location%, %terrain%, %direction% von hier. Die meisten kennen ihn, glaube ich, aber kaum einer würde sich dorthin wagen."
	}
	{
		en = "%randomname% told me 'bout %location% the other day. Full of treasure he said, %distance% %direction% of here. Or maybe I'm remembering it wrong."
		de = "%randomname% hat mir neulich von einem Ort erzählt: %location%. Voller Schätze, hat er gesagt, %distance% %direction% von hier. Oder ich hab's falsch in Erinnerung."
	}
	{
		en = "If it's adventure you seek, there's a place called %location% %terrain% %direction% of here. Don't know who lives there nowadays, though."
		de = "Wenn Ihr Abenteuer sucht: Es gibt da einen Ort namens %location%, %terrain% %direction% von hier. Wer da heute haust, weiß ich allerdings nicht."
	}
	{
		en = "Heard of %location%? People say it's haunted, the dead walking and all. Somewhere %direction% of here. Maybe someone else in %townname% can tell you more..."
		de = "Sagt Euch der Name %location% etwas? Dort soll es spuken, mit wandelnden Toten und allem. Irgendwo %direction% von hier. Vielleicht kann Euch jemand anderes in %townname% mehr erzählen ..."
	}
	{
		en = "You know of... gosh, what was it called again? To the %direction% %distance% from here, %terrain%. Can't for the life of me remember what we used to call it..."
		de = "Kennt Ihr ... Herrje, wie hieß das noch gleich? Liegt %direction% von hier, %distance%, %terrain%. Ich komme ums Verrecken nicht mehr drauf, wie wir das früher genannt haben ..."
	}
	{
		en = "Came across %location% on your way here? Why, it's %terrain% to the %direction%. Someone should hire you to burn that thing to the ground. Nothing good's coming from there, that's for sure."
		de = "Seid Ihr auf dem Weg hierher an einem Ort namens %location% vorbeigekommen? Na, der liegt %terrain%, %direction% von hier. Jemand sollte Euch anheuern, damit Ihr das Ding niederbrennt. Von da kommt nichts Gutes, so viel steht fest."
	}
	{
		en = "We spotted something on our way here, hidden way off the road, %terrain% %distance% %direction% of %townname%. Don't know what the locals call it, or if they even know about it, but it might be worth it going back there."
		de = "Auf dem Weg hierher haben wir etwas entdeckt, gut versteckt, weitab der Straße, %terrain%, %distance% %direction% von %townname%. Keine Ahnung, wie die Leute hier es nennen, oder ob sie überhaupt davon wissen, aber vielleicht lohnt es sich, noch mal hinzugehen."
	}
	{
		en = "I've heard the council of %settlement% is looking to hire mercenaries. Don't know what for."
		de = "Der Rat von %settlement% will wohl Söldner anheuern. Wofür, weiß ich nicht."
	}
	{
		en = "A group of young lads left for %settlement% some days ago. They're looking to hire armed men over there, willing to pay real good. I just hope they make it back alive."
		de = "Vor ein paar Tagen ist eine Gruppe junger Burschen nach %settlement% aufgebrochen. Dort suchen sie Bewaffnete und zahlen richtig gut. Ich hoffe nur, die Jungs kommen lebend zurück."
	}
	{
		en = "If you lot is looking for work, I've heard that they're hiring sellswords over at %settlement%."
		de = "Falls Ihr Arbeit sucht: Drüben in %settlement% heuern sie wohl Söldner an."
	}
	{
		en = "You heard that they're looking to hire fighting men at %settlement%?"
		de = "Habt Ihr gehört, dass sie in %settlement% kampferprobte Männer anheuern wollen?"
	}
	{
		en = "Some guy from %settlement% was here just the other day, wanted to hire strong lads for some problem they have over there. Don't think many went with him, though."
		de = "Erst neulich war so ein Kerl aus %settlement% hier und wollte kräftige Burschen anheuern, wegen irgendeinem Ärger, den sie dort haben. Viele sind aber wohl nicht mitgegangen."
	}
	{
		en = "Mercenaries, eh? We got a few of those these days. Just some days ago a bunch that called themselves %randommercenarycompany% travelled through. On their way to %settlement%, they said, good coin to be made there."
		de = "Söldner, was? Von denen gibt's hier gerade einige. Erst vor ein paar Tagen kam ein Haufen durch, der sich %randommercenarycompany% nannte. Unterwegs nach %settlement%, haben sie gesagt, da gäbe es gutes Geld zu verdienen."
	}
	{
		en = "If it's work you're looking for, they're taking crowns in hand over at %settlement% to hire strong men."
		de = "Falls Ihr Arbeit sucht: Drüben in %settlement% nehmen sie Kronen in die Hand, um starke Männer anzuheuern."
	}
	{
		en = "Heard that some fancy fat merchant or so from %settlement% is looking to hire armed guards the other day. Well, I ain't going to die for him, no thanks. Have me my house and wife right here."
		de = "Irgend so ein feiner, fetter Händler aus %settlement% wollte neulich bewaffnete Wachen anheuern. Tja, für den sterbe ich nicht, nein danke. Ich hab hier mein Haus und mein Weib."
	}
	{
		en = "If you're looking to fetch a good price for your trading goods, my friend, you should go to one of the large cities or castles and not some run-down poor village at world's ass."
		de = "Wenn Ihr für Eure Handelswaren einen guten Preis wollt, mein Freund, geht in eine der großen Städte oder Burgen und nicht in irgendein heruntergekommenes, armes Dorf am Arsch der Welt."
	}
	{
		en = "The drinks over in %randomtown% are way better than the cat piss they serve here!"
		de = "In %randomtown% schmeckt das Bier viel besser als die Katzenpisse, die sie einem hier vorsetzen!"
	}
	{
		en = "A trader came by this morning, claims he saw dead people shuffling through the hills nearby. Won't buy that humbug, that's for sure!"
		de = "Heute Morgen kam ein Händler vorbei. Er behauptet, er hätte Tote durch die Hügel hier in der Nähe schlurfen sehen. Den Humbug glaube ich ihm ganz sicher nicht!"
	}
	{
		en = "There is many a place out there, long lost and forgotten, that holds great riches."
		de = "Da draußen gibt es so manchen Ort, längst verloren und vergessen, der große Reichtümer birgt."
	}
	{
		en = "If you're ever visiting the tavern in %randomtown% make sure to try their roasted goat - you'll never eat that good elsewhere!"
		de = "Falls Ihr je in die Taverne von %randomtown% kommt, probiert unbedingt die gebratene Ziege. So gut esst Ihr sonst nirgends!"
	}
	{
		en = "Mercenaries aren't very popular around these parts. They kill, plunder and pillage like common brigands, so don't expect to be greeted with cheers and flowers."
		de = "Söldner sind in dieser Gegend nicht sehr beliebt. Sie morden, rauben und plündern wie gewöhnliche Räuber, also erwartet keinen Jubel und keine Blumen."
	}
	{
		en = "If you're in need of supplies, head over to old %randomname% on the market here in %townname%. Tell him I send you!"
		de = "Wenn Ihr Vorräte braucht, geht zum alten %randomname% auf dem Markt hier in %townname%. Sagt ihm, dass ich Euch schicke!"
	}
	{
		en = "Tomorrow night the famous minstrel %randomname% {the Songbird | the Bard | the Storyteller | the Nightingale | the Poet} is coming to this very tavern, you better not miss it!"
		de = "Morgen Abend kommt der berühmte Minnesänger %randomname% {der Singvogel | der Barde | der Geschichtenerzähler | die Nachtigall | der Dichter} in genau diese Taverne. Das dürft Ihr nicht verpassen!"
	}
	{
		en = "Don't trust the barber's potions! A friend of my cousin's friend's uncle drank one and it turned him into a toad, I swear!"
		de = "Traut bloß nicht den Tränken des Barbiers! Ein Freund vom Onkel vom Freund meines Vetters hat einen getrunken, und der hat ihn in eine Kröte verwandelt, ich schwör's!"
	}
	{
		en = "So I heard of a free company by the name of %randommercenarycompany% and it's said they collect the ears of their enemies and wear them 'round their necks!"
		de = "Ich hab da von einer freien Kompanie namens %randommercenarycompany% gehört. Die sollen ihren Feinden die Ohren abschneiden und sie um den Hals tragen!"
	}
	{
		en = "Don't drink the water in %randomtown%, let me tell you. It'll give you the runs in no time!"
		de = "Trinkt ja nicht das Wasser in %randomtown%, das sag ich Euch. Davon kriegt Ihr im Nu die Scheißerei!"
	}
	{
		en = "My cousin %randomname% left town with a mercenary company like yours, %randommercenarycompany% or something like that it was called. Haven't heard from him since..."
		de = "Mein Vetter %randomname% ist mit einer Söldnerkompanie wie Eurer fortgezogen, %randommercenarycompany% oder so ähnlich hieß die. Seitdem hab ich nichts mehr von ihm gehört ..."
	}
	{
		en = "From one sellsword to another: If you value your reputation as a mercenary, you'd better not double-cross your employers. Some will go to great lengths to hunt you down, tell ill of you and make you pay."
		de = "Von Söldner zu Söldner: Wenn dir dein Ruf etwas wert ist, hintergeh deine Auftraggeber besser nicht. Manche setzen alles daran, dich zur Strecke zu bringen, schlecht über dich zu reden und dich dafür bezahlen zu lassen."
	}
	{
		en = "The noble houses act like an old couple; constant quarreling and wrangling. And who suffers most from those feuds? Not the high lords up in their castle towers, no, it's us simple folk, of course!"
		de = "Die Adelshäuser benehmen sich wie ein altes Ehepaar, ständig Zank und Streit. Und wer leidet am meisten unter diesen Fehden? Nicht die hohen Herren oben in ihren Burgtürmen, nein, natürlich wir einfachen Leute!"
	}
	{
		en = "I'd stay clear of swamps and marshes. There's ghastly diseases there just waiting to latch onto you."
		de = "Von Sümpfen und Mooren würde ich mich fernhalten. Da lauern grässliche Krankheiten und warten nur darauf, Euch zu befallen."
	}
	{
		en = "I've heard they have a mage on the council of %randomtown%, a real wizard. Not sure if I believe that."
		de = "Im Rat von %randomtown% soll ein Magier sitzen, ein echter Zauberer. Ich weiß nicht so recht, ob ich das glauben soll."
	}
	{
		en = "I love women! The way they look, the way they talk. Don't know what I'd do in a world without 'em..."
		de = "Ich liebe die Frauen! Wie sie aussehen, wie sie reden. Ich weiß nicht, was ich in einer Welt ohne sie anfangen würde ..."
	}
	{
		en = "It's you and the %companyname%! Remember me from %randomtown%? We talked about... well, I don't really remember, but here we are! Let's drink! How have you been faring?"
		de = "Du bist's, und die %companyname%! Weißt du noch, damals in %randomtown%? Wir haben über ... na ja, so genau weiß ich das nicht mehr, aber jetzt sind wir hier! Lass uns trinken! Wie ist es dir ergangen?"
	}
	{
		en = "Death is a part of life. The sooner you accept it, the more you can cherish your stay in this world."
		de = "Der Tod gehört zum Leben. Je eher Ihr das annehmt, desto mehr könnt Ihr Eure Zeit auf dieser Welt genießen."
	}
	{
		en = "One of my teeth fell out just the other day, see? I think the others are so loose, they're about to follow. Can you feel it? Go on, touch. They're loose, right?"
		de = "Neulich ist mir ein Zahn ausgefallen, siehst du? Ich glaub, die anderen sind so locker, die folgen bald nach. Merkst du das? Na los, fass mal an. Die wackeln, oder?"
	}
	{
		en = "Gods, I need to take a piss. Will you watch that beer for me?"
		de = "Götter, ich muss pissen. Passt du kurz auf mein Bier auf?"
	}
	{
		en = "Always be sceptical towards the nobility, my friend. You never know what their real agenda might be."
		de = "Bleibt immer misstrauisch gegenüber dem Adel, mein Freund. Man weiß nie, was die wirklich vorhaben."
	}
	{
		en = "Ever considered putting down your sword and settling down? Mercenaries tend to have rather short lives."
		de = "Schon mal daran gedacht, das Schwert niederzulegen und Euch irgendwo niederzulassen? Söldner leben meist nicht besonders lange."
	}
	{
		en = "They found the farm of old %randomname% burned to the ground the other day. That whole family was hanging from a nearby oak..."
		de = "Neulich haben sie den Hof vom alten %randomname% gefunden, bis auf die Grundmauern niedergebrannt. Die ganze Familie hing an einer Eiche in der Nähe ..."
	}
	{
		en = "Since some brigands burned down my old man's farm I switched the pitchfork for the beer mug. I hope they get what they deserve some day."
		de = "Seit ein paar Räuber den Hof meines Vaters niedergebrannt haben, habe ich die Mistgabel gegen den Bierkrug getauscht. Hoffentlich kriegen sie eines Tages, was sie verdienen."
	}
	{
		en = "Our militia is in a pitiful state, rusty pikes and worm-eaten shields everywhere. I wish the council would take crowns in hand and buy the poor sods some real weapons."
		de = "Unsere Miliz ist in einem erbärmlichen Zustand, überall rostige Piken und wurmstichige Schilde. Der Rat sollte mal Kronen in die Hand nehmen und den armen Schweinen richtige Waffen kaufen."
	}
	{
		en = "We don't need sellswords like you here! You're nothing but trouble. Our militia can take care of us. Always has, always will."
		de = "Söldner wie dich brauchen wir hier nicht! Ihr macht nichts als Ärger. Unsere Miliz passt auf uns auf. Das war immer so, und das bleibt auch so."
	}
	{
		en = "The miller's daughter went missing last night. They found her and she is well, but she's not willing to talk about it."
		de = "Letzte Nacht ist die Müllerstochter verschwunden. Sie haben sie gefunden, und es geht ihr gut, aber sie will nicht darüber reden."
	}
	{
		en = "Farkin' %randomname% and his farkin' dog. Rug of flea's barking day and night, rain or sunshine. Can't take it much longer, I really can't..."
		de = "Der verfluchte %randomname% und sein verfluchter Köter. Der Flohteppich kläfft Tag und Nacht, bei Regen und Sonnenschein. Lang halt ich das nicht mehr aus, wirklich nicht ..."
	}
	{
		en = "I heard some tombstones in the old graveyard have been toppled over. But no one in their right mind would go there anyways."
		de = "Auf dem alten Friedhof sollen ein paar Grabsteine umgekippt sein. Aber wer bei Verstand ist, geht da sowieso nicht hin."
	}
	{
		en = "Bought me this scramasax the other day from a travelling merchant. Real bargain, he said. A man's got to protect himself and his family, see."
		de = "Hab mir neulich bei einem fahrenden Händler diesen Sax gekauft. Ein echtes Schnäppchen, hat er gesagt. Ein Mann muss schließlich sich und seine Familie schützen können."
	}
	{
		en = "I don't trust the militia here. One time, as a band of outlaws approached, they turned tail and ran for the hills without giving any fight!"
		de = "Auf die Miliz hier ist kein Verlass. Einmal kam eine Bande Gesetzloser, da haben die kehrtgemacht und sind kampflos in die Hügel gerannt!"
	}
	{
		en = "We had a murder here. Some bastard from %randomtown% put a knife into the back of one of the merchants. He'll see the noose on Sunday, you should come watch!"
		de = "Wir hatten hier einen Mord. Irgendein Mistkerl aus %randomtown% hat einem Händler ein Messer in den Rücken gerammt. Am Sonntag baumelt er, kommt doch vorbei und schaut zu!"
	}
	{
		en = "They burned %randomfemalename% at the stake last week, some witchhunter did. Just appeared one day, accused her of sorcery and whatnot and had her burned. The council didn't object and that man just left soon after. Wish I knew who he was, really. Good thing he saved us from that witch, I suppose..."
		de = "Letzte Woche haben sie %randomfemalename% auf dem Scheiterhaufen verbrannt, irgend so ein Hexenjäger. Der ist eines Tages einfach aufgetaucht, hat sie der Zauberei und was weiß ich noch alles bezichtigt und sie verbrennen lassen. Der Rat hatte nichts dagegen, und bald darauf war der Mann wieder fort. Ich wüsste wirklich gern, wer das war. Immerhin hat er uns vor dieser Hexe gerettet, nehme ich an ..."
	}
	{
		en = "Ever fought an orc? It's said they're twice as tall and thrice as strong as a man, and that they can split us clean in half with a single strike!"
		de = "Schon mal gegen einen Ork gekämpft? Die sollen doppelt so groß und dreimal so stark sein wie ein Mann, und mit einem einzigen Hieb hauen sie unsereinen glatt entzwei!"
	}
	{
		en = "Picking up desperate farmers and fishers for your company is all good and well, but you should look for recruits in a castle like this one. Here you'll find people who actually know which end of the sword goes where."
		de = "Verzweifelte Bauern und Fischer für deine Kompanie aufzulesen, ist ja gut und schön, aber du solltest deine Rekruten in einer Burg wie dieser suchen. Hier findest du Leute, die wissen, welches Ende vom Schwert wohin gehört."
	}
	{
		en = "A sturdy shield is a real life-saver, let me tell you. Wouldn't have a man fight without one."
		de = "Ein robuster Schild rettet dir das Leben, das kannst du mir glauben. Ohne einen würde ich keinen Mann kämpfen lassen."
	}
	{
		en = "The garrison commander fought in the Battle of Many Names. Claims large orcs just shrug off hits to the head with a waraxe, he does. Don't know what to make of this."
		de = "Der Kommandant der Garnison hat in der Schlacht der Vielen Namen gekämpft. Er behauptet, große Orks stecken selbst Kopftreffer mit der Streitaxt einfach weg. Keine Ahnung, was ich davon halten soll."
	}
	{
		en = "There're things out there way more scary than some group of brigands. You'll see what I mean soon enough if you head out beyond the borderlands."
		de = "Da draußen gibt es Dinge, die viel furchterregender sind als irgendeine Räuberbande. Du wirst schon bald sehen, was ich meine, wenn du über das Grenzland hinausziehst."
	}
	{
		en = "I always rely on my axe to smash the enemy's shield. Even the tallest man will fall quickly once he can not defend himself any more."
		de = "Ich verlass mich immer auf meine Axt, um den Schild des Gegners zu zerschmettern. Selbst der größte Kerl fällt schnell, wenn er sich nicht mehr schützen kann."
	}
	{
		en = "If I learned one thing during my soldiering years, it's that the high ground wins battles. Trust me on this one."
		de = "Wenn ich in meinen Jahren als Soldat eins gelernt habe, dann das: Wer oben steht, gewinnt die Schlacht. Glaub mir das."
	}
	{
		en = "I once was a mercenary like you but then I took an arrow to the knee."
		de = "Ich war auch mal ein Söldner wie du, aber dann hab ich einen Pfeil ins Knie bekommen."
	}
	{
		en = "I've seen %randomnoble% at a tourney recently. Damn, what a sight, that man. The way he jousts, I mean. Took the prize and all the ladies loved him."
		de = "Neulich habe ich %randomnoble% bei einem Turnier gesehen. Verdammt, was für ein Anblick, dieser Mann. Wie er mit der Lanze reitet, meine ich. Hat den Preis gewonnen, und die Damen lagen ihm alle zu Füßen."
	}
	{
		en = "I'm old now, but I still remember my first battle. Pissed my pants even before the first arrow flew. Ha!"
		de = "Jetzt bin ich alt, aber an meine erste Schlacht erinnere ich mich noch. Hab mir in die Hose gepisst, bevor auch nur der erste Pfeil flog. Ha!"
	}
	{
		en = "Been to %randomtown% not long ago and they told me about wolves as large as a man, with teeth as long as the fingers on my hand. Really don't want to meet one of those."
		de = "Vor Kurzem war ich in %randomtown%, da haben sie mir von Wölfen erzählt, so groß wie ein Mann und mit Zähnen so lang wie meine Finger. So einem will ich wirklich nicht begegnen."
	}
	{
		en = "You know that orcs make their armor out of what they strip from those who fall against them? Honest, I'm not making this up. They wear it as trophies or something. If you ever meet one of them large orcs, you'll see. They look like it's a knight or two wrapped around them."
		de = "Weißt du, dass Orks ihre Rüstungen aus dem machen, was sie ihren gefallenen Gegnern abnehmen? Ehrlich, das denke ich mir nicht aus. Die tragen das als Trophäen oder so. Wenn du je einen von den großen Orks triffst, wirst du's sehen. Die sehen aus, als hätte man ihnen ein, zwei Ritter umgewickelt."
	}
	{
		en = "1st %townname% Company. Best lot of halfwits and scallywags I've ever served with. Wouldn't trade 'em for the world."
		de = "Die 1. Kompanie aus %townname%. Der beste Haufen Schwachköpfe und Halunken, mit dem ich je gedient habe. Um nichts in der Welt würde ich die hergeben."
	}
	{
		en = "I miss my wife and my two daughters. Been stationed at %townname% for too long already, but a man's got to put food on the table somehow."
		de = "Ich vermisse meine Frau und meine beiden Töchter. Ich bin schon viel zu lange in %townname% stationiert, aber irgendwie muss man ja das Essen auf den Tisch bringen."
	}
	{
		en = "We'll head out again soon to patrol the roads. Sometimes I feel everything would go down the shitter if it weren't for us keeping order 'round here."
		de = "Wir ziehen bald wieder los und patrouillieren auf den Straßen. Manchmal glaube ich, hier würde alles den Bach runtergehen, wenn wir nicht für Ordnung sorgen würden."
	}
	{
		en = "Farkin' patrol duty. Barely got back 'ere, blisters on me feet still from all the marchin' and we're about to 'ead out again. Just put us on 'orses, I say!"
		de = "Verfluchte Patrouille. Kaum zurück, die Füße noch voller Blasen vom ganzen Marschieren, und schon geht's wieder los. Setzt uns doch einfach auf Pferde, sag ich!"
	}
	{
		en = "Got wounded bad some months back in a skirmish 'gainst goblins. Couldn't feel me legs anymore, but the lads carried me all the way back to %townname%. Gods bless 'em."
		de = "Vor ein paar Monaten hat's mich bei einem Scharmützel gegen Goblins übel erwischt. Hab meine Beine nicht mehr gespürt, aber die Jungs haben mich den ganzen Weg zurück nach %townname% getragen. Die Götter mögen sie segnen."
	}
	{
		en = "You'll know greenskin territory from the idols they erect out of skulls and bones. Of human skulls and bones."
		de = "Grünhautland erkennst du an den Götzenbildern, die sie aus Schädeln und Knochen errichten. Aus Menschenschädeln und Menschenknochen."
	}
	{
		en = "Fourteen. That's how many men I've killed. Women I count extra, three so far. What about you?"
		de = "Vierzehn. So viele Männer habe ich getötet. Frauen zähle ich extra, bisher drei. Und du?"
	}
	{
		en = "I usually stand guard on the gate tower. To be honest, spitting down on some travellers is the only fun I get all day."
		de = "Meistens stehe ich auf dem Torturm Wache. Ehrlich gesagt, Reisenden auf den Kopf zu spucken, ist der einzige Spaß, den ich den ganzen Tag habe."
	}
	{
		en = "The mood amongst the garrison is pretty bad. They say that pay's been delayed a few times already and everyone's starting to lose patience."
		de = "Die Stimmung in der Garnison ist ziemlich mies. Der Sold kam wohl schon ein paarmal zu spät, und langsam verlieren alle die Geduld."
	}
	{
		en = "When I was moved to %townname% I never imagined life here to be so dull and hard. But still better than working the fields until your back snaps, I suppose..."
		de = "Als ich nach %townname% versetzt wurde, hätte ich nie gedacht, dass das Leben hier so öde und hart ist. Aber immer noch besser, als sich auf dem Feld den Rücken krumm zu schuften, nehme ich an ..."
	}
	{
		en = "I prefer fighting with my flail. Hard to defend against and it don't matter if they carry a shield, I'll just swing around it and make pulp of their head!"
		de = "Ich kämpfe am liebsten mit meinem Flegel. Schwer abzuwehren, und ob die einen Schild tragen, ist egal. Ich schwinge einfach drum herum und mach Brei aus ihrem Schädel!"
	}
	{
		en = "Damn nigh impossible to find a reliable shield 'round here, bloody things keep breaking in two. Been keeping a spare on me back now just incase. I should charge more for fighting men with axes, ha!"
		de = "Verdammt, hier einen vernünftigen Schild zu finden, ist fast unmöglich, die Scheißdinger brechen ständig entzwei. Für alle Fälle trag ich jetzt immer einen zweiten auf dem Rücken. Gegen Männer mit Äxten sollte ich mehr verlangen, ha!"
	}
	{
		en = "One day I'll be standard bearer of the company. It's only the bravest of us all and they've been with the company for years and years, y'know, but it's the greatest honor for a man with common blood. I've seen even a knight once shake the hand of ours."
		de = "Eines Tages werde ich Bannerträger der Kompanie. Das werden nur die Tapfersten von uns, die schon seit Jahren dabei sind, weißt du, aber für einen Mann von einfacher Geburt gibt es keine größere Ehre. Einmal hab ich sogar gesehen, wie ein Ritter unserem die Hand geschüttelt hat."
	}
	{
		en = "I've trained militia before, and let me tell you, spears are the best weapons for when the men don't know what they're doing yet. Cheap and easy to hit with. Put a few men together for a spearwall and it's hard to even get close to them without a spear in your belly."
		de = "Ich habe schon Miliz ausgebildet, und lass dir gesagt sein: Speere sind die besten Waffen für Männer, die noch keine Ahnung haben. Billig, und man trifft leicht damit. Stell ein paar Männer zu einem Speerwall zusammen, und kaum einer kommt an sie ran, ohne einen Speer im Bauch zu haben."
	}
	{
		en = "Ever fought goblins? Nastly little buggers, don't be fooled by their size. I'd take large kite shields to protect the men from their arrows. And a pack of wardogs to run them down as they scatter, if you can afford it."
		de = "Schon mal gegen Goblins gekämpft? Fiese kleine Mistviecher, lass dich von ihrer Größe nicht täuschen. Ich würde große Drachenschilde mitnehmen, um die Männer vor ihren Pfeilen zu schützen. Und eine Meute Kriegshunde, um sie zu hetzen, wenn sie auseinanderlaufen, falls du dir das leisten kannst."
	}
	{
		en = "The other day my pickaxe broke while I was hammering away. Piece of it clipped my cheek. Not much and I'd be missing an eye!"
		de = "Neulich ist mir beim Hämmern die Spitzhacke zerbrochen. Ein Stück davon hat mich an der Wange erwischt. Viel hat nicht gefehlt, und ich hätte ein Auge weniger!"
	}
	{
		en = "The mines are a real deathtrap, we're losing men every week. Even venturing with you might be better for longevity, ha!"
		de = "Die Minen sind eine echte Todesfalle, jede Woche verlieren wir Männer. Da lebt man vermutlich sogar länger, wenn man mit Euch loszieht, ha!"
	}
	{
		en = "Working the mines has its merits, too, you know. We never get wet from the rain, it's just the dust that kills you eventually."
		de = "In den Minen zu arbeiten, hat auch sein Gutes, wisst Ihr. Wir werden nie vom Regen nass, nur der Staub bringt einen irgendwann um."
	}
	{
		en = "In the other mine shaft, %randomname% found a nugget the size of me fist! The overseer got to him before he could hide it, though."
		de = "Im anderen Stollen hat %randomname% einen Klumpen gefunden, so groß wie meine Faust! Der Aufseher war aber bei ihm, bevor er ihn verstecken konnte."
	}
	{
		en = "Even with the bad harvest this year the landlord won't give us a rest! The high folks got to have their feasts, you know..."
		de = "Selbst bei der schlechten Ernte dieses Jahr gönnt uns der Grundherr keine Ruhe! Die hohen Leute brauchen ja ihre Festmähler, wisst Ihr ..."
	}
	{
		en = "If you're looking to stack up on food and supplies head over to the market and look for %randomname%. He has the best quality and the lowest prices!"
		de = "Wenn Ihr Euch mit Essen und Vorräten eindecken wollt, geht rüber zum Markt und fragt nach %randomname%. Er hat die beste Ware zu den niedrigsten Preisen!"
	}
	{
		en = "I've been a farmhand all my life and sometimes I wish I'd taken the chance to venture with a company like yours... well, it's too late for that now."
		de = "Ich war mein Leben lang Knecht, und manchmal wünschte ich, ich wäre mit einer Kompanie wie Eurer losgezogen, als ich noch konnte ... na ja, dafür ist es jetzt zu spät."
	}
	{
		en = "There's lots of young and naive lads out there looking for adventure. I hope you take good care of them and return them safely to their families one day."
		de = "Da draußen gibt es viele junge, naive Burschen, die das Abenteuer suchen. Ich hoffe, Ihr passt gut auf sie auf und bringt sie eines Tages heil zu ihren Familien zurück."
	}
	{
		en = "The sea is a fickle mistress. One moment it is as calm as a mirror and the next you find yourself in a tempest fighting for your life."
		de = "Das Meer ist eine launische Geliebte. Eben noch ist es glatt wie ein Spiegel, und im nächsten Augenblick steckst du mitten im Sturm und kämpfst um dein Leben."
	}
	{
		en = "Nobody knows what lives in the deep black waters, but you hear the old fishermen talk about giant fish larger than any ship, tentacles that crush boats like they were nutshells, and evil, dead eyes under the surface."
		de = "Niemand weiß, was in den tiefen, schwarzen Wassern lebt, aber die alten Fischer erzählen von riesigen Fischen, größer als jedes Schiff, von Tentakeln, die Boote zerquetschen wie Nussschalen, und von bösen, toten Augen unter der Oberfläche."
	}
	{
		en = "Some of the old fishermen will tell you that those lost at sea are cursed to walk the seabed, only to be released if they drag others down to take their place. Priest says it ain't true, but I don't know. What are the elders telling it for, then?"
		de = "Manche der alten Fischer sagen, wer auf See verschollen ist, der ist verflucht und muss über den Meeresgrund wandeln. Erlöst wird er erst, wenn er andere hinabzieht, die seinen Platz einnehmen. Der Priester sagt, das stimmt nicht, aber ich weiß ja nicht. Warum erzählen es die Alten dann?"
	}
	{
		en = "The biggest fish of my catch I always place in front of %randomfemalename%'s door to woo her. Some day I'm going to reveal myself as her secret admirer and ask for her hand!"
		de = "Den größten Fisch aus meinem Fang lege ich immer vor die Tür von %randomfemalename%, um ihr den Hof zu machen. Eines Tages gebe ich mich als ihr heimlicher Verehrer zu erkennen und halte um ihre Hand an!"
	}
	{
		en = "I've been a lumberjack all my life, just like my father before me. But the young folk these days are all 'bout adventure and seeing the lands, you may well find some hanging 'round the market that'll have no qualms 'bout coming with you on the road."
		de = "Ich bin mein Leben lang Holzfäller, genau wie mein Vater vor mir. Aber die jungen Leute heutzutage wollen nur Abenteuer erleben und die Welt sehen. Auf dem Markt lungern bestimmt ein paar herum, die ohne Zögern mit Euch auf die Straße ziehen."
	}
	{
		en = "There are things in the forest... in the deep, dark parts, there are things. Nobody dares speak of them but trust me, those are no animals..."
		de = "Da sind Dinge im Wald ... tief drin, wo es dunkel ist, da sind Dinge. Keiner wagt es, von ihnen zu sprechen, aber glaubt mir, das sind keine Tiere ..."
	}
	{
		en = "Say, you interested in woodcarvings? The works of %randomname% are true pieces of art and made our town known throughout the realm!"
		de = "Sagt, habt Ihr Interesse an Schnitzereien? Die Stücke von %randomname% sind wahre Kunstwerke und haben unseren Ort im ganzen Reich bekannt gemacht!"
	}
	{
		en = "Hiring a man of the woods could be a good idea for a mercenary like you, I'd say. They ought to know how to fling around those large axes!"
		de = "Für einen Söldner wie Euch wäre es keine schlechte Idee, einen Mann aus den Wäldern anzuheuern. Die wissen bestimmt, wie man diese großen Äxte schwingt!"
	}
	{
		en = "I've been hearing folk tell of eyes watching them from the forest's edge. Seems to be some vile creatures making their nests in these here woods. Perhaps they're sizing up their prey before striking."
		de = "Man hört Leute von Augen erzählen, die sie vom Waldrand aus beobachten. Anscheinend nisten sich irgendwelche widerlichen Kreaturen in unseren Wäldern ein. Vielleicht mustern sie ihre Beute, bevor sie zuschlagen."
	}
	{
		en = "Long as I can remember the woods around here have been full of wildlife. Deer, boar, wolves and bear roam them in great number. Because of this it's been tradition for families to teach the art of archery at childhood. Try to outmatch any of our lads with a bow and you're sure to be disgraced."
		de = "Solange ich denken kann, sind die Wälder hier voller Tiere. Hirsche, Wildschweine, Wölfe und Bären gibt es in großer Zahl. Deshalb ist es bei uns Brauch, dass die Kinder schon früh das Bogenschießen lernen. Versucht ruhig, einen unserer Burschen mit dem Bogen zu übertreffen, Ihr werdet Euch garantiert blamieren."
	}
	{
		en = "You may think our land is barren and scant but once you live here you will learn to love it like no other!"
		de = "Ihr mögt unser Land für karg und dürftig halten, aber wenn Ihr erst einmal hier lebt, werdet Ihr es lieben wie kein anderes!"
	}
	{
		en = "The clans and families in these parts are still strong and define who we are. Those nancy southern folks will never understand how things work here in the north."
		de = "Die Sippen und Familien sind in dieser Gegend noch stark und machen uns zu dem, was wir sind. Diese verweichlichten Südländer werden nie begreifen, wie es bei uns im Norden läuft."
	}
	{
		en = "If you're looking to make a quick coin with some trades look around for furs. The ones from around here are the best far and wide."
		de = "Wenn Ihr mit Handel schnelles Geld machen wollt, haltet Ausschau nach Pelzen. Die von hier sind die besten weit und breit."
	}
	{
		en = "You came to the right place if you're looking for able men to bolster your company. Us northern folk are strong, rugged and honest!"
		de = "Wenn Ihr tüchtige Männer für Eure Kompanie sucht, seid Ihr hier richtig. Wir im Norden sind stark, zäh und ehrlich!"
	}
	{
		en = "The best remedy against biting winds and freezing cold can be found right here: Beer and mead!"
		de = "Das beste Mittel gegen beißenden Wind und eisige Kälte findet Ihr genau hier: Bier und Met!"
	}
	{
		en = "A fortnight ago %randomname% went missing on the way home from the tavern. Found him frozen rock solid the next morning. Could have sold him to some fancy noble as a statue, haha!"
		de = "Vor zwei Wochen ist %randomname% auf dem Heimweg von der Taverne verschwunden. Am nächsten Morgen haben wir ihn gefunden, steif gefroren. Man hätte ihn irgendeinem feinen Adligen als Statue verkaufen können, haha!"
	}
	{
		en = "There are tales of figures shifting in snowstorms and unearthly howls that mix with the winds... but I wouldn't want to unsettle you with the common folk's farytales."
		de = "Man erzählt sich von Gestalten, die durch die Schneestürme huschen, und von unirdischem Geheul, das sich in den Wind mischt ... aber ich will Euch nicht mit den Ammenmärchen der einfachen Leute beunruhigen."
	}
	{
		en = "I've been told that a long time ago this land was all green with many proud castles and awe-inspiring towers. Most of them have crumbled to ruins by now and are covered with snow. But they'll have to be out there somewhere..."
		de = "Vor langer Zeit soll dieses Land ganz grün gewesen sein, mit vielen stolzen Burgen und ehrfurchtgebietenden Türmen. Die meisten sind inzwischen zu Ruinen zerfallen und unter Schnee begraben. Aber irgendwo da draußen müssen sie noch sein ..."
	}
	{
		en = "Four winters. Four winters since I saw a chance for quick coin and raided a roadside chapel. Put the iron to a holy man that tried to hold me back; now no amount of crowns can repay the debt that my spirit owes."
		de = "Vier Winter. Vor vier Wintern sah ich die Gelegenheit, schnell an Geld zu kommen, und plünderte eine Kapelle am Wegesrand. Einem heiligen Mann, der mich aufhalten wollte, habe ich das Eisen in den Leib gestoßen. Keine Krone der Welt kann die Schuld begleichen, die nun auf meiner Seele lastet."
	}
	{
		en = "You men must be sweating like pigs under all that armor. Maybe you should travel when the moon is out?"
		de = "Ihr Männer müsst unter den ganzen Rüstungen ja schwitzen wie die Schweine. Vielleicht solltet ihr reisen, wenn der Mond am Himmel steht?"
	}
	{
		en = "Let me tell you, the southern wine is the best you can find in all the lands. But you better start bashing in some heads or whatever it is you do so you can afford the good stuff, because it doesn't come cheap."
		de = "Lasst Euch gesagt sein, der Wein aus dem Süden ist der beste in allen Landen. Aber fangt lieber schon mal an, Schädel einzuschlagen oder was immer Ihr so treibt, damit Ihr Euch den guten Tropfen leisten könnt. Billig ist der nämlich nicht."
	}
	{
		en = "A trader from the north got lost in the steppe the other week. He made it back but did not stop fantasizing about some lake he discovered surrounded by lush plants and strange animals."
		de = "Neulich hat sich ein Händler aus dem Norden in der Steppe verirrt. Er hat es zurückgeschafft, fantasiert aber ständig von einem See, den er entdeckt haben will, umgeben von üppigen Pflanzen und seltsamen Tieren."
	}
	{
		en = "Tell your men to keep their mitts off of the innkeeper's daughter. The last lover boy who tried something had his nose cut right off."
		de = "Sagt Euren Männern, sie sollen die Pfoten von der Wirtstochter lassen. Dem letzten Schürzenjäger, der es versucht hat, wurde glatt die Nase abgeschnitten."
	}
	{
		en = "I'm from up north originally, moved to %townname% just some years ago. Never could stand the cold; snow and wind, day in and out. So one day I just said to myself, %randomname%, I said, go where the sun warms the earth and you're not shivering every time you go out to collect fire wood. And so I did. Didn't regret it since."
		de = "Eigentlich komme ich aus dem Norden und bin erst vor ein paar Jahren nach %townname% gezogen. Die Kälte konnte ich noch nie leiden, Schnee und Wind, tagein, tagaus. Eines Tages hab ich mir also gesagt, %randomname%, hab ich gesagt, geh dorthin, wo die Sonne die Erde wärmt und du nicht jedes Mal zitterst, wenn du Feuerholz holst. Und das hab ich getan. Bereut habe ich es nie."
	}
	{
		en = "You like mushrooms? Well, I most certainly hate them! But there's not much else to be found in this stinking swamp besides biting midges and spiders."
		de = "Mögt Ihr Pilze? Also, ich hasse sie! Aber viel anderes gibt es in diesem stinkenden Sumpf nicht, außer Stechmücken und Spinnen."
	}
	{
		en = "Traders don't come here often. Their large carriages tend to get stuck in the mud and guess who has to help them out once that happens..."
		de = "Händler kommen nicht oft her. Ihre großen Wagen bleiben gern im Schlamm stecken, und ratet mal, wer ihnen dann heraushelfen darf ..."
	}
	{
		en = "There once was a stone road leading here bringing traders, customers and all kinds of folk. One day it completely sunk into the swamp and look at this place now..."
		de = "Früher führte eine gepflasterte Straße hierher und brachte Händler, Kundschaft und allerlei Volk. Eines Tages ist sie komplett im Sumpf versunken, und seht Euch den Ort jetzt an ..."
	}
	{
		en = "Don't wander through the swamps at night! You might get lost, yes, but out in the swamp at night there's far worse things that can happen to a man. Just ask anyone around here."
		de = "Wandert nachts nicht durch die Sümpfe! Ihr könntet Euch verirren, ja, aber nachts kann einem da draußen im Sumpf noch weit Schlimmeres zustoßen. Fragt hier, wen Ihr wollt."
	}
	{
		en = "Those northeners pay good coin for our silk and spices, so we have caravans going up all the time. And caravans need escorts, you know."
		de = "Die Nordländer zahlen gutes Geld für unsere Seide und unsere Gewürze, deshalb schicken wir ständig Karawanen hinauf. Und Karawanen brauchen Geleitschutz, wisst Ihr."
	}
	{
		en = "If I can give you one piece of advice, it's this: don't venture too far out in the desert. There are things far worse than heat and sand at the edge of the world."
		de = "Wenn ich Euch einen Rat geben darf, dann diesen: Wagt Euch nicht zu weit hinaus in die Wüste. Am Rande der Welt gibt es Dinge, die weit schlimmer sind als Hitze und Sand."
	}
	{
		en = "Those northern dogs have no right to come into our lands, they should stay where they belong!"
		de = "Diese Hunde aus dem Norden haben kein Recht, in unser Land zu kommen, sie sollen bleiben, wo sie hingehören!"
	}
	{
		en = "A caravan transporting some valuable ceremonial weapon has been raided %direction% of here. Rumor is the victims had every single bone broken, and a terrible stench hangs in the air."
		de = "Eine Karawane mit einer wertvollen Zeremonienwaffe wurde %direction% von hier überfallen. Den Opfern soll jeder einzelne Knochen gebrochen worden sein, und in der Luft hängt ein fürchterlicher Gestank."
	}
	{
		en = "A patron recently spoke of some weapon called the %item% he wanted to sell. Said he got spooked by some greenskinned beasts on his way to town and abandoned it %terrain% %direction% from here."
		de = "Neulich hat ein Gast von einer Waffe namens %item% erzählt, die er verkaufen wollte. Auf dem Weg in den Ort hätten ihn irgendwelche grünhäutigen Bestien erschreckt, da hat er sie zurückgelassen, %terrain% %direction% von hier."
	}
	{
		en = "A traveler told me the other day that he saw the biggest man alive wielding what he called %item% with his own eyes. Sounds like hogwash to me, but if you're interested the guy left here towards the %direction%."
		de = "Neulich hat mir ein Reisender erzählt, er hätte mit eigenen Augen den größten Mann der Welt gesehen, und in der Hand hielt der eine Waffe namens %item%. Klingt für mich nach Quatsch, aber falls es Euch interessiert: Der Kerl ist in %direction%er Richtung weitergezogen."
	}
	{
		en = "Big cocked adventurer with a pretty face came by here a few nights ago. He headed %direction% of here looking to slay some greenskins. Wore a fancy shield on his back, looked like some type o' knight, but told me he wasn't."
		de = "Vor ein paar Nächten war so ein großspuriger Abenteurer mit hübschem Gesicht hier. Er ist in %direction%er Richtung losgezogen, um ein paar Grünhäute zu erschlagen. Hatte einen prächtigen Schild auf dem Rücken und sah aus wie eine Art Ritter, hat aber gesagt, er wäre keiner."
	}
	{
		en = "They say that some famous shield, I forgot what it was called, once stopped a boulder from rolling down a hill and crushing a camp. Sounds like shite to me. Not that we'll ever find out if it's true that it's an orc war trophy now, hidden somewhere %distance% to the %direction% of here."
		de = "Es heißt, irgendein berühmter Schild, den Namen hab ich vergessen, hätte mal einen Felsbrocken aufgehalten, der einen Hügel hinabrollte und fast ein Lager zerquetscht hätte. Klingt für mich nach Scheiß. Jetzt soll er eine Kriegstrophäe der Orks sein, irgendwo versteckt, %distance% %direction% von hier. Aber ob das stimmt, finden wir sowieso nie heraus."
	}
	{
		en = "Don't take my word for it, but supposedly some big green oafs %direction% of here are toting around with an incredible shield simply called %item%. How they might've gotten it is beyond me."
		de = "Nagelt mich nicht drauf fest, aber angeblich schleppen ein paar große grüne Trampel %direction% von hier einen unglaublichen Schild herum, der einfach %item% heißt. Wie die an den gekommen sind, ist mir ein Rätsel."
	}
	{
		en = "Some nobleman's manor got raided by greenskins a few days ago. They made off with some famous shield or relic. Supposedly those greenskinned bastards are holed up somewhere %direction% of here."
		de = "Vor ein paar Tagen haben Grünhäute das Anwesen irgendeines Adligen überfallen. Sie sind mit einem berühmten Schild oder einer Reliquie entkommen. Angeblich haben sich die grünhäutigen Mistkerle irgendwo %direction% von hier verkrochen."
	}
	{
		en = "Familiar with orcs? Massive beasts and strong as oxen! A mercenary band that called themselves %randommercenarycompany% came through and headed %direction% to hunt them down some weeks ago. They never returned, but their leader wore the most impressive armor I've ever seen in my life!"
		de = "Kennt Ihr Euch mit Orks aus? Riesige Bestien, stark wie Ochsen! Vor ein paar Wochen kam ein Söldnerhaufen durch, der sich %randommercenarycompany% nannte, und zog in %direction%er Richtung weiter, um sie zu jagen. Zurückgekommen sind sie nie, aber ihr Anführer trug die beeindruckendste Rüstung, die ich je im Leben gesehen habe!"
	}
	{
		en = "Oh, have you heard of %item%? It's said to have been stolen ages ago during the last orc invasion. There were sightings of it reported %direction% of here, but me, I don't know any details. I didn't mean to get your hopes up about it."
		de = "Ach, sagt Euch der Name %item% etwas? Die Rüstung soll vor Ewigkeiten beim letzten Orkeinfall gestohlen worden sein. Angeblich wurde sie %direction% von hier gesehen, aber Genaueres weiß ich nicht. Ich wollte Euch keine falschen Hoffnungen machen."
	}
	{
		en = "Some famed armorsmith got slain a few days ago. Rumor has it orcs ransacked his place and ran off with his masterpiece to somewhere %direction% from here. Maybe someone else can tell you more."
		de = "Vor ein paar Tagen wurde ein berühmter Rüstungsschmied erschlagen. Orks sollen seine Werkstatt geplündert haben und mit seinem Meisterstück abgehauen sein, irgendwohin %direction% von hier. Vielleicht kann Euch jemand anderes mehr erzählen."
	}
	{
		en = "Word has it %randomnoble% got forever put to sleep by a band of greenskins %direction% of here. He was well known for abusing all his servants so you won't find anyone crying for him 'round here. Just a shame for the mastercrafted armor he used to boast, that one could buy us a lot of pigs and cows. And chickens!"
		de = "Es heißt, %randomnoble% wurde %direction% von hier von einem Haufen Grünhäute für immer schlafen gelegt. Er war dafür bekannt, seine Diener zu misshandeln, also weint ihm hier keiner eine Träne nach. Schade ist es nur um die meisterhaft gefertigte Rüstung, mit der er immer geprahlt hat. Für die hätten wir eine Menge Schweine und Kühe bekommen. Und Hühner!"
	}
	{
		en = "A really pissed-off nobleman told me the other day that some stunty greenskins made off with his family heirloom after poisoning his trusted guard dogs. He swears they hid %terrain% somewhere %distance% from here, but I don't think he ever convinced anyone to retrieve it for him. Certainly not me."
		de = "Neulich hat mir ein stinkwütender Adliger erzählt, dass kleinwüchsige Grünhäute erst seine treuen Wachhunde vergiftet und dann sein Familienerbstück gestohlen haben. Er schwört, dass sie sich irgendwo %terrain% verstecken, %distance% von hier, aber ich glaube nicht, dass er jemanden überreden konnte, es ihm zurückzuholen. Mich jedenfalls nicht."
	}
	{
		en = "Afraid of greenskins? Some real beaten up soldiers passed down through here the other day. Said they wanted to wrestle a well-known weapon from goblins %direction% of here, but it sure looked like it didn't go down as planned and they had to pull back. Guess their prize is still up for the taking."
		de = "Habt Ihr Angst vor Grünhäuten? Neulich kamen hier ein paar übel zugerichtete Soldaten durch. Sie wollten Goblins %direction% von hier eine bekannte Waffe entreißen, aber das lief wohl nicht wie geplant, und sie mussten sich zurückziehen. Die Beute ist also wohl noch zu haben."
	}
	{
		en = "A farmer from up %direction% told me he saw some small, sinister creatures on his land carrying a large, shiny shield and making devilish noises. He says it was goblins, but I say he got pranked by some youngsters!"
		de = "Ein Bauer, der %direction% von hier lebt, hat mir von kleinen, finsteren Kreaturen auf seinem Land erzählt. Sie hätten einen großen, glänzenden Schild geschleppt und teuflische Laute von sich gegeben. Er sagt, das waren Goblins, aber ich sage, da haben ihm ein paar Bengel einen Streich gespielt!"
	}
	{
		en = "They found the best shieldmaker in the whole region dead with a dart sticking out of his neck %direction% of here. People said they saw little creatures running off with half his wares."
		de = "Den besten Schildmacher der ganzen Region haben sie %direction% von hier gefunden, tot, mit einem Pfeil im Hals. Leute sagen, sie hätten kleine Kreaturen gesehen, die mit der Hälfte seiner Waren davonrannten."
	}
	{
		en = "Somewhere %direction% of here be some goblins. The only reason I know it is because every swinging dick that comes this way talks about how they just barely got away with their life. One even claims he lost his mastercrafted shield when legging it."
		de = "Irgendwo %direction% von hier gibt es Goblins. Das weiß ich nur, weil jeder Schwanzträger, der hier vorbeikommt, davon redet, wie er gerade so mit dem Leben davongekommen ist. Einer behauptet sogar, er hätte beim Abhauen seinen meisterhaft gefertigten Schild verloren."
	}
	{
		en = "Word has it that some overpriced and overvalued piece of armor  was stolen from the guardhouse by some small devil creatures that hauled it to the %direction%. %randomname% said it must've been goblins, but no one here really knows what they look like."
		de = "Es heißt, aus dem Wachhaus wurde irgendeine überteuerte und überschätzte Rüstung gestohlen, von kleinen Teufelswesen, die sie in %direction%er Richtung weggeschleppt haben. %randomname% meint, das müssen Goblins gewesen sein, aber hier weiß keiner so recht, wie die aussehen."
	}
	{
		en = "It's said that kobolds and goblins take a special interest in everything shiny. I never believed this to be true myself, but I repeatedly saw something glistening in the sun %terrain% %direction% from here and heard strange stories about short and stubby creatures roaming that area."
		de = "Kobolde und Goblins sollen ja eine Vorliebe für alles haben, was glänzt. Ich habe das nie geglaubt, aber ich habe wiederholt etwas in der Sonne funkeln sehen, %terrain% %direction% von hier, und seltsame Geschichten von kleinen, gedrungenen Kreaturen gehört, die sich dort herumtreiben."
	}
	{
		en = "You may be interested to learn that our old herbalist outside of town got robbed last night just as a wealthy knight payed him a visit. The assailants, he claims it was small creatures looking like deformed kids, killed the knight and made off to %terrain% in the %direction%."
		de = "Das könnte Euch interessieren: Letzte Nacht wurde unser alter Kräutersammler vor dem Ort ausgeraubt, gerade als ihn ein reicher Ritter besuchte. Die Angreifer, kleine Kreaturen, die wie missgestaltete Kinder aussahen, sagt er, haben den Ritter getötet und sind in %direction%er Richtung geflohen. Jetzt stecken sie wohl irgendwo %terrain%."
	}
	{
		en = "Word has it that a bunch of ne'er do wells %direction% from here got their hands on something real fancy and sharp through a brash heist."
		de = "Man munkelt, dass ein paar Taugenichtse %direction% von hier bei einem dreisten Raubzug etwas sehr Edles und Scharfes erbeutet haben."
	}
	{
		en = "Buncha lowlifes tried raiding a caravan %terrain% %distance% from here. They all got slain, but rumor has it that some valuable weapon went missing during the fight. The caravan guards have been searching for it frantically since."
		de = "So ein Haufen Gesindel hat versucht, eine Karawane zu überfallen, %terrain%, %distance% von hier. Die wurden alle erschlagen, aber beim Kampf soll eine wertvolle Waffe verschwunden sein. Seitdem suchen die Karawanenwachen verzweifelt danach."
	}
	{
		en = "A bewildered patron told me he was held prisoner by some rogues %terrain% %distance% from here. Said they had something real pretty with them. Some sort of curious looking weapon."
		de = "Ein verstörter Gast hat mir erzählt, ein paar Schurken hätten ihn gefangen gehalten, %terrain%, %distance% von hier. Sie hatten wohl etwas richtig Schönes dabei. Irgendeine seltsam aussehende Waffe."
	}
	{
		en = "The captain of the guard deserted a while ago to join a raider camp hidden %terrain% to the %direction%. My uncle, who served under him, claims he raided the armory before leaving and grabbed a real prize."
		de = "Vor einer Weile ist der Hauptmann der Wache desertiert und hat sich Plünderern angeschlossen. Ihr Lager liegt versteckt, %terrain% %direction% von hier. Mein Onkel hat unter ihm gedient und behauptet, er hätte vorher noch die Rüstkammer geplündert und ein echtes Prachtstück mitgehen lassen."
	}
	{
		en = "I hear the famous shield %item% has been sighted. %randomname% claims that it belongs to a band of hard boiled raiders camping out %direction% of here. But then, %randomname% talks lots about things he knows nothing about."
		de = "Der berühmte Schild %item% soll gesichtet worden sein. %randomname% behauptet, er gehört einer Bande abgebrühter Plünderer, die irgendwo %direction% von hier lagern. Andererseits redet %randomname% viel über Dinge, von denen er keine Ahnung hat."
	}
	{
		en = "All anyone talks 'bout 'round these parts are damned raiders. 'Suppose they're the toast of Rumorville 'cause they gots their hands on the %item% or some such thing now. Where at? Oh, somewhere %terrain%."
		de = "Hier reden alle nur noch von diesen verdammten Plünderern. Die sind wohl gerade das Gespräch in ganz Tratschhausen, weil sie einen Schild namens %item% in die Finger bekommen haben oder so. Wo? Ach, irgendwo %terrain%."
	}
	{
		en = "A friend of a friend got robbed %direction% from here by a group of outlaws the other day. He claims the leader donned the most astonishing armor!"
		de = "Neulich wurde der Freund eines Freundes %direction% von hier von einer Gruppe Gesetzloser ausgeraubt. Er behauptet, der Anführer hätte eine ganz erstaunliche Rüstung getragen!"
	}
	{
		en = "A brash young man came through just the other day, nobility methinks, looking for an old family heirloom called %item%. Last I saw, he was heading %direction% of here."
		de = "Erst neulich kam ein forscher junger Mann vorbei, von Adel, glaube ich, und suchte ein altes Familienerbstück namens %item%. Zuletzt sah ich ihn in %direction%er Richtung davonziehen."
	}
	{
		en = "Now, I don't want to start any rumors, but I saw a dead man walking around %direction% of here. His rotten hands clutched an extraordinary weapon but I'd never dare go there again in my life!"
		de = "Also, ich will ja keine Gerüchte in die Welt setzen, aber ich habe einen Toten herumlaufen sehen, %direction% von hier. Seine verfaulten Hände umklammerten eine außergewöhnliche Waffe, aber da gehe ich in meinem ganzen Leben nicht noch mal hin!"
	}
	{
		en = "Some drunk scavenger came by last night, told us he'd tried to wrestle a weapon beset with gems from a dead man's hands %distance% to the %direction%. Said his grip was like a vice, and then he made a sound, so he ran off. Such nonsense, but he looked spooked as all hell."
		de = "Gestern Nacht kam so ein betrunkener Plünderer vorbei und hat erzählt, er wollte einem Toten eine Waffe voller Edelsteine aus den Händen reißen, %distance% %direction% von hier. Der Griff war wie ein Schraubstock, sagt er, und dann hat der Tote einen Laut von sich gegeben, da ist er weggerannt. So ein Unsinn, aber er sah wirklich zu Tode erschrocken aus."
	}
	{
		en = "There's lots of talk about the dead walking the earth again. %randomname% says there's some to the %direction% of here. Sounds like hogwash to me."
		de = "Es wird viel davon geredet, dass die Toten wieder auf Erden wandeln. %randomname% sagt, %direction% von hier gibt es welche. Klingt für mich nach Quatsch."
	}
	{
		en = "Supposedly a bunch of graves %direction% of here are turning up empty. Someone said graverobbers were looking for a famed shield buried there. Strangely, nobody's actually seen those graverobbers, so maybe it's all hogwash."
		de = "Angeblich sind %direction% von hier eine Menge Gräber plötzlich leer. Jemand meinte, das wären Grabräuber, auf der Suche nach einem berühmten Schild, der dort begraben liegt. Seltsam ist nur, dass keiner diese Grabräuber je gesehen hat, also ist vielleicht alles nur Quatsch."
	}
	{
		en = "So I watched over the steward's books and came across old maps that depicted an ancient noble burial ground %terrain% %distance% from here. However, nobody was able to find it yet. Well, some things are just not meant to be found, I suppose."
		de = "Ich habe auf die Bücher des Verwalters aufgepasst und bin dabei auf alte Karten gestoßen. Darauf war eine uralte Grabstätte von Adligen eingezeichnet, %terrain%, %distance% von hier. Gefunden hat sie allerdings noch keiner. Tja, manche Dinge sollen wohl einfach nicht gefunden werden."
	}
	{
		en = "So %terrain% %direction% of here is supposedly the last resting place of a mystical piece of armor. Don't know the name myself, I just know a lot of adventurers go there and don't come back. Dunno why I told you, really. I like your business."
		de = "Also, %terrain% %direction% von hier soll eine sagenumwobene Rüstung ihre letzte Ruhe gefunden haben. Den Namen kenne ich nicht, ich weiß nur, dass viele Abenteurer dorthin gehen und nicht zurückkommen. Keine Ahnung, warum ich Euch das erzähle. Ihr seid eben ein guter Gast."
	}
	{
		en = "You heard of %location%? Ask anyone around here, it's been haunting %townname% since before I was born. Folks say some armor from the gods is sealed there for all time, back from when man first settled here."
		de = "Kennt Ihr einen Ort namens %location%? Fragt hier, wen Ihr wollt, der lässt %townname% schon keine Ruhe, seit ich denken kann. Es heißt, dort ist für alle Zeit eine Rüstung der Götter versiegelt, aus den Tagen, als sich die ersten Menschen hier niederließen."
	}
	{
		en = "Nothing is holy to those barbarian brutes! A completely naked priest stumbled in here from %direction%. He was on the way to bring a revered relic to the temple but they took it from him."
		de = "Diesen barbarischen Rohlingen ist nichts heilig! Hier kam ein splitternackter Priester hereingestolpert. Er sollte eine verehrte Reliquie zum Tempel bringen, aber %direction% von hier haben sie sie ihm abgenommen."
	}
	{
		en = "A mercenary company came by here hunting barbarians. The leader wielded a weapon unlike anything I ever saw before. They turned %direction% and were never to be seen again."
		de = "Hier kam eine Söldnerkompanie vorbei, die Barbaren jagte. Der Anführer führte eine Waffe, wie ich sie noch nie gesehen habe. Sie zogen in %direction%er Richtung weiter und wurden nie wieder gesehen."
	}
	{
		en = "When you head out %terrain% %direction%, keep your eyes peeled for a group of fierce wild men. They may lead you to their stash where a famed stolen weapon is said to be found."
		de = "Wenn Ihr %direction% von hier unterwegs seid, %terrain%, haltet die Augen offen nach einer Gruppe grimmiger wilder Männer. Vielleicht führen sie Euch zu ihrem Versteck, wo eine berühmte gestohlene Waffe liegen soll."
	}
	{
		en = "Hark! A tribe of uncultured barbarians has been seen %direction% of here with a shield called %item% in their dirty hands! Slay them and get it back!"
		de = "Hört, hört! Ein Stamm unkultivierter Barbaren wurde %direction% von hier gesehen, mit einem Schild namens %item% in ihren dreckigen Händen! Erschlagt sie und holt ihn zurück!"
	}
	{
		en = "A friend of a friend spotted some wildmen in the distance %direction% of here. He swears they carried a finely crafted shield. I call horseshit, as everbody knows they do not use shields like we do!"
		de = "Der Freund eines Freundes hat %direction% von hier in der Ferne ein paar Wildmänner entdeckt. Er schwört, dass sie einen fein gearbeiteten Schild trugen. Pferdescheiße, sage ich, jeder weiß doch, dass die keine Schilde benutzen wie wir!"
	}
	{
		en = "Only a good defense allows for a strong offense they say. Rumors has it, a band of barbarians %distance% to the %direction% are in the possession of a famed shield..."
		de = "Nur eine gute Verteidigung erlaubt einen starken Angriff, heißt es. Man munkelt, ein Haufen Barbaren besitzt einen berühmten Schild, %distance% %direction% von hier ..."
	}
	{
		en = "I used to be trading with some of the not-so-wild barbarians %direction% of here. When I last visited them there was a magnificent shield hanging in one of their huts. They might still be hanging out there %terrain%."
		de = "Früher habe ich mit ein paar nicht ganz so wilden Barbaren %direction% von hier Handel getrieben. Bei meinem letzten Besuch hing in einer ihrer Hütten ein prächtiger Schild. Vielleicht treiben sie sich da noch immer herum, %terrain%."
	}
	{
		en = "You look like you could use some better armor, my friend. If you are not scared of taking on fierce barbarians, there is a mighty fine armor to be claimed in one of their camps called %location%, %terrain% %direction% of here."
		de = "Ihr seht aus, als könntet Ihr eine bessere Rüstung gebrauchen, mein Freund. Wenn Ihr Euch nicht vor wilden Barbaren fürchtet, gibt es in einem ihrer Lager eine verdammt gute zu holen. Es heißt %location% und liegt %terrain% %direction% von hier."
	}
	{
		en = "The famed %item% has been guarded in the armory for decades, but when the wild men from the north came they took everything with them. They are said to be camping out somewhere %terrain% %distance% from here."
		de = "Jahrzehntelang lag das berühmte Stück namens %item% gut bewacht in der Rüstkammer, aber als die wilden Männer aus dem Norden kamen, nahmen sie alles mit. Sie sollen irgendwo %terrain% lagern, %distance% von hier."
	}
	{
		en = "I came here to pick up an heirloom from my late grandfather just to get to know it has been stolen by marauding barbarians. They are said to loiter somewhere %terrain% %direction% of here, but I fear I will never get it back."
		de = "Ich bin hergekommen, um ein Erbstück meines verstorbenen Großvaters abzuholen, nur um zu erfahren, dass es marodierende Barbaren gestohlen haben. Sie sollen sich irgendwo %terrain% %direction% von hier herumtreiben, aber ich fürchte, ich bekomme es nie zurück."
	}
	{
		en = "Are you also here to look for %item% like all those other fools? It is said to lie somewhere %terrain% %direction%. Nothing but hogwash if you ask me..."
		de = "Seid Ihr auch wegen dieser Rüstung namens %item% hier, wie die ganzen anderen Narren? Die soll irgendwo %terrain% liegen, %direction% von hier. Alles Quatsch, wenn Ihr mich fragt ..."
	}
	{
		en = "The nomads take what they want and hide out in the desert. The guards have been looking for them %terrain% %direction% of here. I think they're %distance%."
		de = "Die Nomaden nehmen sich, was sie wollen, und verstecken sich dann in der Wüste. Die Wachen suchen sie schon %terrain% %direction% von hier. Ich glaube, sie sind %distance%."
	}
	{
		en = "The days here in the south are as bright as the nights are dark. I must have stumbled and lost my precious weapon %distance% to the %direction%, but I gave up looking for it."
		de = "Hier im Süden sind die Tage so hell, wie die Nächte dunkel sind. Ich muss gestolpert sein und dabei meine kostbare Waffe verloren haben, %distance% %direction% von hier, aber ich habe die Suche aufgegeben."
	}
	{
		en = "The craftsmen of the ancient times really knew how to make remarkable weapons. Rumors has it such a weapon is with a nomad tribe hiding out in the %direction%, but who should take it from them - me? Ha!"
		de = "Die Handwerker der alten Zeit verstanden sich wirklich auf außergewöhnliche Waffen. Man munkelt, so eine Waffe ist bei einem Nomadenstamm, der sich %direction% von hier versteckt, aber wer soll sie ihnen abnehmen, etwa ich? Ha!"
	}
	{
		en = "A shield reflecting the sunlight like a mirror, more blinding than the midday in the desert! Where I saw that? Some Nomads had it in the %direction% %distance% from here, if I recall correctly."
		de = "Ein Schild, der das Sonnenlicht zurückwirft wie ein Spiegel, blendender als der Mittag in der Wüste! Wo ich den gesehen habe? Ein paar Nomaden hatten ihn, %distance% %direction% von hier, wenn ich mich recht erinnere."
	}
	{
		en = "All my life I've been hunting nomads across the borders %terrain%, but I never saw one wield a shield like this one before. It was %distance% to the %direction% at one of their camps."
		de = "Mein Leben lang jage ich schon Nomaden jenseits der Grenzen, %terrain%, aber mit so einem Schild habe ich noch nie einen gesehen. Das war %distance% %direction% von hier, in einem ihrer Lager."
	}
	{
		en = "Nomads do not only take from the living but from the dead as well! Word has it they plundered the so-called %item% from a tomb %direction% of here where they have their camp still. They really do not have any decency."
		de = "Nomaden bestehlen nicht nur die Lebenden, sondern auch die Toten! Sie sollen aus einem Grab %direction% von hier einen Schild namens %item% geplündert haben, und dort lagern sie noch immer. Die haben wirklich keinen Anstand."
	}
	{
		en = "I used to be first quartermaster to a Vizier. When the famed armor I ordered for a guest of honor did not arrive, I lost my position. The caravan with it was ambushed by nomads, I later learned, %direction% of here."
		de = "Früher war ich erster Quartiermeister eines Wesirs. Als die berühmte Rüstung, die ich für einen Ehrengast bestellt hatte, nicht ankam, verlor ich meine Stellung. Wie ich später erfuhr, hatten Nomaden die Karawane überfallen, %direction% von hier."
	}
	{
		en = "An opulent armor is said to be hidden out %terrain% %direction% from here. Many treasure seekers failed to claim it so far but maybe you have more luck?"
		de = "Irgendwo %terrain% %direction% von hier soll eine prunkvolle Rüstung versteckt sein. Viele Schatzsucher sind bisher daran gescheitert, aber vielleicht habt Ihr mehr Glück?"
	}
	{
		en = "The most skilled armorsmith around, who happens to be a friend of mine, got tricked by those damned nomads and they made off with one of his prize armors. If you come across any nomads %direction% of here, search their bodies thoroughly!"
		de = "Der begabteste Rüstungsschmied weit und breit, zufällig ein Freund von mir, wurde von diesen verdammten Nomaden hereingelegt, und sie sind mit einer seiner besten Rüstungen verschwunden. Falls Ihr %direction% von hier auf Nomaden trefft, durchsucht ihre Leichen gründlich!"
	}
	{
		en = "The nobles are quarreling again like two old hags at the garden fence. They just can't get over their pride!"
		de = "Die Adligen keifen sich schon wieder an wie zwei alte Weiber am Gartenzaun. Die können ihren Stolz einfach nicht überwinden!"
	}
	{
		en = "The nobles will take all your crowns, and your sons and husbands too, and burn them in their pointless struggles - a thousand curses 'pon them!"
		de = "Die Adligen nehmen euch alle Kronen, und eure Söhne und Männer noch dazu, und verheizen sie in ihren sinnlosen Kämpfen. Tausendmal verflucht sollen sie sein!"
	}
	{
		en = "I've served my time in the army twenty years ago. Lost an ear, see? Now my boy's marching. Was snatched right out the stables and forced into the frontline. Different war, same old shit. I pray he stays low and keeps his shield up."
		de = "Vor zwanzig Jahren habe ich im Heer gedient. Hat mich ein Ohr gekostet, seht Ihr? Jetzt marschiert mein Junge. Direkt aus dem Stall haben sie ihn geholt und an die Front gezwungen. Anderer Krieg, dieselbe alte Scheiße. Ich bete, dass er den Kopf unten und den Schild oben behält."
	}
	{
		en = "The green tide keeps washing away one army after the other! We're all doomed! Doomed!"
		de = "Die grüne Flut spült ein Heer nach dem anderen fort! Wir sind alle verloren! Verloren!"
	}
	{
		en = "All are running from the greenskins but not me! I will stand my ground, club in one hand, pitcher in the other! Send them my way!"
		de = "Alle rennen vor den Grünhäuten davon, aber ich nicht! Ich weiche keinen Schritt, den Knüppel in der einen Hand, den Krug in der anderen! Schickt sie nur her!"
	}
	{
		en = "We barely fought off the greenskins last time at the Battle of Many Names, just barely made it, and now they're back."
		de = "Beim letzten Mal, in der Schlacht der Vielen Namen, haben wir die Grünhäute mit Müh und Not zurückgeschlagen, es war so knapp, und jetzt sind sie wieder da."
	}
	{
		en = "We hear stories of more and more farms and hamlets getting burned every day. It's greenskins raiding the countryside."
		de = "Jeden Tag hören wir von noch mehr Höfen und Weilern, die niedergebrannt werden. Das sind Grünhäute, die plündernd durchs Land ziehen."
	}
	{
		en = "May the old gods help us! The dead are stirring in their graves all over the lands. They will come and claim the living. Repent, repent and pray!"
		de = "Mögen uns die alten Götter beistehen! Überall im Land regen sich die Toten in ihren Gräbern. Sie werden kommen und die Lebenden holen. Tut Buße, tut Buße und betet!"
	}
	{
		en = "The nobles are on their back foot, and nobody knows how to stop the undead menace coming for us. I have to keep my mind off of it - inkeeper! Another!"
		de = "Die Adligen stehen mit dem Rücken zur Wand, und keiner weiß, wie man die Untoten aufhält, die uns holen wollen. Ich muss mich ablenken. Wirt! Noch einen!"
	}
	{
		en = "Maybe I should just hang myself, get it over with and join the ranks of the marching dead. This waiting is driving me insane!"
		de = "Vielleicht sollte ich mich einfach aufhängen, dann hab ich's hinter mir und kann mich in die Reihen der marschierenden Toten einreihen. Diese Warterei macht mich wahnsinnig!"
	}
	{
		en = "A man was found dead on the road. He sat upright on a donkey cart, all dried up, like a puppet of skin, tendrils, and bone. The donkey too. 'Tis like the blood was sucked right out of 'em."
		de = "Auf der Straße hat man einen toten Mann gefunden. Er saß aufrecht auf seinem Eselskarren, völlig ausgetrocknet, wie eine Puppe aus Haut, Sehnen und Knochen. Der Esel auch. Als hätte man ihnen das Blut aus dem Leib gesaugt."
	}
	{
		en = "Ghastly ghosts, empty graves, otherworldly mindless slaves!\nHave a glass, find a wench before your teeth will clench!\nKill the can, don't stay dry, three days until we die!"
		de = "Geister heulen, Gräber leer, Sklaven wanken hirnlos her!\nHoch den Krug und her das Weib, eh der Tod dir fährt in'n Leib!\nTrinkt ihn aus, bleibt nicht trocken, in drei Tagen läuten Totenglocken!"
	}
	{
		en = "%randomnoble% had his lunch come back from the dead. Was about to take a healthy bite of stuffed goose when the thing jumped from his plate and started flapping in circles. Sprayed baked apples across the living quarters. Must've been a sight to remember."
		de = "%randomnoble% musste erleben, wie sein Mittagessen von den Toten auferstand. Gerade wollte er herzhaft in die gefüllte Gans beißen, da sprang das Ding vom Teller und flatterte im Kreis herum. Hat die Bratäpfel im ganzen Wohngemach verspritzt. Den Anblick vergisst man sicher nicht."
	}
	{
		en = "Did you hear the news? Armies are rallying at %randomtown% to march south. I just hope the gilded don't strike back some day..."
		de = "Habt Ihr schon gehört? In %randomtown% sammeln sich Heere, um nach Süden zu marschieren. Ich hoffe nur, die Vergoldeten schlagen nicht eines Tages zurück ..."
	}
	{
		en = "If you are looking for coin you should head south and teach those sun-worshippers a lesson!"
		de = "Wenn Ihr Geld braucht, geht nach Süden und erteilt diesen Sonnenanbetern eine Lektion!"
	}
	{
		en = "What.... WHAT!? I can't hear you! I was fighting those Gilder followers at the Oracle and something loud went up near my ear..."
		de = "Was ... WAS!? Ich hör dich nicht! Ich hab am Orakel gegen diese Anhänger des Vergolders gekämpft, und da ist neben meinem Ohr etwas Lautes hochgegangen ..."
	}
	{
		en = "Want some soup? I got beef and potatoes in there. No spices, though. Ran out of 'em on account of the war."
		de = "Wollt Ihr Suppe? Ist Rind und Kartoffel drin. Aber keine Gewürze. Die sind mir ausgegangen, wegen des Krieges."
	}
	{
		en = "The priest says that the old gods will take you in if you don't make it back from the crusade. 'Tis a good thing to know, right? Those Gilder fanatics are a dangerous lot."
		de = "Der Priester sagt, die alten Götter nehmen Euch auf, wenn Ihr vom Kreuzzug nicht zurückkehrt. Gut zu wissen, oder? Diese Fanatiker des Vergolders sind ein gefährlicher Haufen."
	}
	{
		en = "Can you believe it? %randomnoble% paid some nomad folk to guide his host through the desert. Bloody folly if true, that. Wouldn't trust those snakes as far as I can piss."
		de = "Ist das zu glauben? %randomnoble% hat irgendwelche Nomaden bezahlt, damit sie sein Heer durch die Wüste führen. Der reinste Wahnsinn, wenn das stimmt. Diesen Schlangen traue ich nur so weit, wie ich pissen kann."
	}
	{
		en = "A nephew of mine got killed in the desert. Poor lad. Set out to protect the faith and was ran through with a spear for it. Bastard who did it is still alive. Make 'em pay for it, I say. Make the thrice cursed lot o'em pay!"
		de = "Ein Neffe von mir ist in der Wüste umgekommen. Armer Junge. Ist losgezogen, um den Glauben zu verteidigen, und wurde dafür mit einem Speer durchbohrt. Der Mistkerl, der das war, lebt noch. Lasst sie dafür bezahlen, sag ich. Lasst das ganze dreimal verfluchte Pack bezahlen!"
	}
]
::Rosetta.add(rosetta, pairs);
