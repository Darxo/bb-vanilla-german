local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/discover_location_contract.nut
	{
		en = "Find Location"
		de = "Ort finden"
	}
	{
		en = "Find %location% %distance% to the %direction% and somewhere around the region of %region%"
		de = "Finde '%location%', %distance% %direction% von hier und irgendwo rund um die Region %region%"
	}
	{
		en = "Find %location% to the %direction% and around the region of %region%"
		de = "Finde '%location%' %direction% von hier und rund um die Region %region%"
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
		en = "[img]gfx/ui/events/event_45.png[/img]{%employer% is looking at a poorly drawn map, then looks up at you as though you're the one responsible for making it.%SPEECH_ON%Look, mercenary, this is a strange thing to task you with, but you seem to have a good head on your shoulders. See this dark spot here? Would you be willing to venture that way and try and find the %location%? It's somewhere at or around the region of %region%.%SPEECH_OFF% | You step into %employer%'s room and he shoves a map into your face.%SPEECH_ON%{Sellsword! Time for you to go exploring! See this uncharted spot, %direction% of here in the region of %region%? That's where I need you to go in search of the %location%. Do you accept or not? | Alright, this might seem strange, but I need a place by the name of the %location% located and charted. Our maps are incomplete in regards to this spot which, at the very least, I believe is at or near the region of %region% %direction% of here. Go, find it, and come back with the coordinates and you will be properly rewarded. | There are parts of this world man still has yet to find and chart into his maps. I'm looking for %location% %direction% of here at or near the region of %region%. That's about all I know of it, but I do know it exists. So you go and find it for me and you'll be properly rewarded. | I need a place found, sellsword. It lies %direction% of here at or near to the region of %region%. The laymen call it %location%, but whatever it is, I need to know WHERE it is, understand? Find it and you will be paid handsomely. | I'm in need of a soldier and explorer, sellsword, and I think you're just the man to be both in one. Now, before you accuse me of being cheap by not hiring both vocations, let's just say I have plenty of crowns for you to earn in doing this for me. What is it, hm? Well, I know of a place by the name of %location%, but I know not where it is other than it resides %direction% of here in the strip of land called %region%. Find it, draw its place on the map, and you'll get the pay of both a soldier and an explorer!}%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_45.png[/img]{%employer% betrachtet eine schlecht gezeichnete Karte und blickt dann zu dir auf, als hättest du sie angefertigt.%SPEECH_ON%Hört mal, Söldner, das ist ein seltsamer Auftrag, aber Ihr scheint einen klugen Kopf auf den Schultern zu haben. Seht Ihr den dunklen Fleck hier? Wärt Ihr bereit, Euch dorthin zu wagen und '%location%' zu suchen? Es liegt irgendwo in oder bei der Region %region%.%SPEECH_OFF% | Du betrittst das Zimmer von %employer% und bekommst sofort eine Karte ins Gesicht gedrückt.%SPEECH_ON%{Söldner! Zeit, dass Ihr auf Entdeckungsreise geht! Seht Ihr diesen unerforschten Fleck, %direction% von hier in der Region %region%? Dort sollt Ihr nach '%location%' suchen. Nehmt Ihr an oder nicht? | Also, das mag seltsam klingen, aber es gibt einen Ort namens '%location%', der gefunden und auf der Karte verzeichnet werden soll. Unsere Karten sind an dieser Stelle lückenhaft, aber ich glaube zumindest, dass er in oder bei der Region %region% liegt, %direction% von hier. Geht hin, findet ihn und kommt mit seiner genauen Lage zurück, dann werdet Ihr angemessen entlohnt. | Es gibt Teile dieser Welt, die der Mensch noch nicht entdeckt und auf seinen Karten verzeichnet hat. Ich suche nach '%location%', %direction% von hier in oder bei der Region %region%. Das ist so ziemlich alles, was ich darüber weiß, aber ich weiß, dass es den Ort gibt. Also geht und findet ihn für mich, dann werdet Ihr angemessen entlohnt. | Ihr müsst einen Ort für mich finden, Söldner. Er liegt %direction% von hier in oder nahe der Region %region%. Das einfache Volk nennt ihn '%location%', aber was es auch sein mag, ich muss wissen, WO es ist, verstanden? Findet ihn, und Ihr werdet reich entlohnt. | Ich brauche einen Soldaten und einen Entdecker, Söldner, und ich glaube, Ihr seid genau der Richtige, um beides in einem zu sein. Bevor Ihr mir nun Geiz vorwerft, weil ich nicht zwei Leute anheuere: Sagen wir einfach, Ihr könnt Euch damit eine Menge Kronen verdienen. Worum es geht, hm? Nun, ich weiß von einem Ort namens '%location%', aber ich weiß nicht, wo er ist, außer dass er %direction% von hier in einem Landstrich namens %region% liegt. Findet ihn, zeichnet ihn auf der Karte ein, und Ihr bekommt den Lohn eines Soldaten und eines Entdeckers!}%SPEECH_OFF%}"
	}
	{
		en = "{What does it pay? | For the right price we'll find it.}"
		de = "{Was springt dabei heraus? | Wenn der Preis stimmt, finden wir es.}"
	}
	{
		en = "{Not interested. | Our travels will not take us there for a while. | This is not the kind of work we're looking for.}"
		de = "{Kein Interesse. | Unser Weg führt uns so bald nicht dorthin. | Das ist nicht die Art von Arbeit, die wir suchen.}"
	}
	{
		en = "At %location%"
		de = "Am Ziel: %location%"
	}
	{
		en = "[img]gfx/ui/events/event_57.png[/img]{You sight %location% in the glass of your scope and mark it on your maps. Easy enough. Time to return to %employer%. | Well, it's already time to return to %employer% as %location% was easier to find than you figured. Marking it on your map, you pause and chuckle and shake your head. What luck. | %location% comes into view and it's immediately reborn upon your map to the best of your illustrative capabilities. %randombrother% asks if that's all there is to do. You nod. A rough go or an easy one, %employer% will be waiting to pay you all the same.}"
		de = "[img]gfx/ui/events/event_57.png[/img]{Du erspähst '%location%' durch dein Fernrohr und zeichnest den Ort auf deinen Karten ein. Ganz einfach. Zeit, zu %employer% zurückzukehren. | Tja, es ist schon Zeit, zu %employer% zurückzukehren, denn '%location%' war leichter zu finden als gedacht. Beim Einzeichnen auf der Karte hältst du kurz inne, lachst leise und schüttelst den Kopf. Was für ein Glück. | In der Ferne taucht '%location%' auf und wird auf deiner Karte sogleich wiedergeboren, so gut es deine Zeichenkünste eben zulassen. %randombrother% fragt, ob das alles war. Du nickst. Schwer oder leicht, %employer% wird dich so oder so dafür bezahlen.}"
	}
	{
		en = "Time to head back."
		de = "Zeit, zurückzukehren."
	}
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_07.png[/img]The %location% has been spotted - and so has the %companyname%. The supposed 'altruist' who had given you the directions is standing there, except now he has a band of hardy and unfriendly men with him.%SPEECH_ON%{Well, looks like you can follow directions after all. Setting an ambush is pretty easy when you tell the idiot where to meet ya. Anyway, kill them all! | Hey there, sellsword. Strange seeing you here. Oh wait, no it isn't. Kill them all! | Damn, took you long enough! What, you can't follow simple instructions on how to walk into your own graves? Foolish, sellsword, and annoyingly dumb. Well, let's get this over with. Kill them all.}%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_07.png[/img]Ihr habt '%location%' entdeckt - und jemand hat die %companyname% entdeckt. Der angebliche 'Wohltäter', der dir den Weg beschrieben hat, steht dort, nur dass er jetzt eine Bande kräftiger und unfreundlicher Männer dabeihat.%SPEECH_ON%{Na, sieh an, du kannst ja doch einer Wegbeschreibung folgen. So ein Hinterhalt ist ziemlich einfach, wenn man dem Trottel vorher sagt, wo man auf ihn wartet. Wie auch immer, tötet sie alle! | Sieh an, der Söldner. Seltsam, dich hier zu treffen. Oh, Moment, eigentlich gar nicht. Tötet sie alle! | Verdammt, ihr habt ja ewig gebraucht! Was ist, könnt ihr nicht einmal der einfachsten Beschreibung in euer eigenes Grab folgen? Dumm, Söldner, und lästig dämlich. Na, bringen wir's hinter uns. Tötet sie alle.}%SPEECH_OFF%"
	}
	{
		en = "To Arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_76.png[/img]{Waving his hand rather friendly-like, a man approaches. You respond by unsheathing your sword halfway. He laughs.%SPEECH_ON%So many are interested in the %location%, so I can't fault you for being so defensive. Look, I'll tell you exactly where it's at. Just %distance% to the %direction% of here, %terrain%.%SPEECH_OFF%He heads off, cackling with laughter.%SPEECH_ON%I dunno if I've done good or ill, and that's just the sort of fun I like!%SPEECH_OFF% | A group of world-weary explorers! They seize up in the middle of the road, half covered in mud and half in leaves and all in unintentional camouflage. One rubs his forehead, eyeing you carefully before a smile widens.%SPEECH_ON%Eh, I know a searcher when I see one. You're looking for the %location%, aintcha? Well yer in luck, we was just coming from there! Here, give me your map and I'll show you just where it is. You see, %terrain% %distance% to the %direction% of where we are now.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_76.png[/img]{Ein Mann kommt auf dich zu und winkt recht freundlich. Du ziehst zur Antwort dein Schwert halb aus der Scheide. Er lacht.%SPEECH_ON%So viele interessieren sich für '%location%', da kann ich es Euch nicht verübeln, dass Ihr so vorsichtig seid. Hört zu, ich sage Euch genau, wo Ihr suchen müsst. %terrain%, %distance% %direction% von hier.%SPEECH_OFF%Gackernd vor Lachen zieht er davon.%SPEECH_ON%Keine Ahnung, ob ich damit Gutes oder Schlechtes getan habe, und genau so macht es mir Spaß!%SPEECH_OFF% | Eine Gruppe von Entdeckern, die schon viel von der Welt gesehen haben! Mitten auf der Straße bleiben sie wie angewurzelt stehen, halb mit Schlamm und halb mit Laub bedeckt und ganz unabsichtlich getarnt. Einer reibt sich die Stirn und mustert dich genau, bevor sich ein Lächeln auf seinem Gesicht breitmacht.%SPEECH_ON%Eh, ich erkenn einen Suchenden, wenn ich einen seh. Ihr sucht '%location%', stimmt's? Na, da habt Ihr aber Glück, da kommen wir grade her! Hier, gebt mir Eure Karte, dann zeig ich Euch genau, wo das ist. Seht Ihr, %terrain%, %distance% %direction% von da, wo wir jetzt sind.%SPEECH_OFF%}"
	}
	{
		en = "Much appreciated."
		de = "Vielen Dank."
	}
	{
		en = "[img]gfx/ui/events/event_76.png[/img]{The stranger is a lone man who keeps his distance, one foot on the path, the other inching toward escape.%SPEECH_ON%Hey there.%SPEECH_OFF%He glances across your men, slowly smiling as though he can sense our being lost.%SPEECH_ON%Searching for the %location% are ya? Hmm, yeah. Well I'll tell you what, hand me %hint_bribe% crowns and I'll tell you exactly where it is! Come after me with yer swords and I'll be gone quicker than you can blink!%SPEECH_OFF% | You watch as the stranger comes into the light of the path, shielding his eyes so as to keep much of his face hidden.%SPEECH_ON%You look like the sort to be in search of something, but you know not where it be! The %location% is tricky like that. Good thing I know where it is. Good thing you, too, can know where it is by sliding %hint_bribe% crowns my way. I'm the fastest sprinter you ever did see, so don't try and wring it out of me with one of them shiny swords you got.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_76.png[/img]{Der Fremde ist allein und hält Abstand, den einen Fuß auf dem Weg, den anderen schon halb auf der Flucht.%SPEECH_ON%Seid gegrüßt.%SPEECH_OFF%Er lässt den Blick über deine Männer schweifen und lächelt langsam, als könnte er spüren, dass ihr euch verlaufen habt.%SPEECH_ON%Ihr sucht '%location%', ja? Hmm, ja. Ich mach Euch einen Vorschlag: Gebt mir %hint_bribe% Kronen, und ich sag Euch genau, wo das ist! Geht mit Euren Schwertern auf mich los, und ich bin schneller weg, als Ihr blinzeln könnt!%SPEECH_OFF% | Du siehst zu, wie der Fremde ins Licht des Weges tritt und sich die Hand vor die Augen hält, um möglichst viel von seinem Gesicht zu verbergen.%SPEECH_ON%Ihr seht aus wie jemand, der etwas sucht und nicht weiß, wo es ist! Mit '%location%' ist das so eine Sache. Gut, dass ich weiß, wo das ist. Und gut, dass auch Ihr es wissen könnt, wenn Ihr mir %hint_bribe% Kronen rüberschiebt. Ich bin der schnellste Läufer, den Ihr je gesehen habt, also versucht gar nicht erst, es mit einem von Euren blanken Schwertern aus mir herauszuquetschen.%SPEECH_OFF%}"
	}
	{
		en = "Fine, here's the crowns. Now speak."
		de = "Na gut, hier sind die Kronen. Und jetzt rede."
	}
	{
		en = "No need, we'll find it on our own."
		de = "Nicht nötig, wir finden es allein."
	}
	{
		en = "[img]gfx/ui/events/event_76.png[/img]You accept the man's offer and he dishes out the details as promised.%SPEECH_ON%You see, it's there, of course, %terrain% %distance% to the %direction% of where we are now. Easy.%SPEECH_OFF%He whistles as he walks off, no doubt a very easy payday for him."
		de = "[img]gfx/ui/events/event_76.png[/img]Du nimmst das Angebot des Mannes an, und er rückt wie versprochen mit den Einzelheiten heraus.%SPEECH_ON%Seht Ihr, dort ist es natürlich, %terrain%, %distance% %direction% von da, wo wir jetzt sind. Ganz einfach.%SPEECH_OFF%Pfeifend zieht er davon. So leicht hat er sein Geld bestimmt noch nie verdient."
	}
	{
		en = "Got it."
		de = "Verstanden."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]" + this.Flags.get("HintBribe") + "[/color] Crowns"
		mode = "pattern"
		en = "You lose <n:val_tag> Crowns"
		de = "Du verlierst <n> Kronen"
	}
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{As you and the %companyname% prepare their journey, %randombrother% states that there is a man who wishes to speak to you directly. You nod and have him led to you. He's a glum, small man who states that the 'rulers' of %townname% have no interest in the %location% other than ones of greed. Of course that's the case, so what's the problem? The man nods.%SPEECH_ON%Look, I've some folks who are interested in keeping the %location% hidden away for good. If you find it, well, talk to me first. We'll make you a pretty penny.%SPEECH_OFF% | While the %companyname% readies its trip to find the %location%, a man sidles up next to you. He hands you a note and departs without saying a word. The scroll reads: LEAVE THE %locationC% WHERE IT BE. IF YOU FIND IT, TALK TO US. OUR CROWNS FOR YOUR SILENCE. THE RULERS OF %townnameC% NEED NOT KNOW NOTHIN'! | A man approaches the company. Behind him you spy a couple of poor families staring on. You're not sure if he's their ambassador or not, but either way he comes right for you with a proposition spoken low and quiet.%SPEECH_ON%Listen here, sellsword. If you go out and find the %location%, come to us first. The rulers of %townname% need not bring their greed and lust for power to that place. Leave it to us, alright? We'll pay you well.%SPEECH_OFF%Before you can say a word, he straightens up and continues on. When you look back down the road those families are no longer around.}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Während du mit der %companyname% die Reise vorbereitest, meldet %randombrother%, dass ein Mann dich persönlich sprechen will. Du nickst und lässt ihn zu dir bringen. Es ist ein kleiner, trübsinniger Mann, der dir erklärt, dass die 'Herren' von %townname% sich nur aus Habgier für '%location%' interessieren. Natürlich tun sie das, also wo liegt das Problem? Der Mann nickt.%SPEECH_ON%Hört zu, ich kenne ein paar Leute, denen viel daran liegt, dass '%location%' für immer verborgen bleibt. Wenn Ihr den Ort findet, dann redet zuerst mit mir. Wir zahlen Euch ein hübsches Sümmchen.%SPEECH_OFF% | Während sich die %companyname% auf die Suche nach '%location%' vorbereitet, schiebt sich ein Mann neben dich. Er reicht dir einen Zettel und verschwindet ohne ein Wort. Darauf steht: LASST '%locationC%' VERBORGEN. WENN IHR DEN ORT FINDET, REDET MIT UNS. UNSERE KRONEN FÜR EUER SCHWEIGEN. DIE HERREN VON %townnameC% BRAUCHEN NICHTS ZU WISSEN! | Ein Mann nähert sich der Kompanie. Hinter ihm siehst du ein paar arme Familien, die herüberstarren. Du bist dir nicht sicher, ob er ihr Gesandter ist, aber er kommt jedenfalls geradewegs auf dich zu und macht dir leise und mit gedämpfter Stimme einen Vorschlag.%SPEECH_ON%Hört zu, Söldner. Wenn Ihr '%location%' findet, dann kommt zuerst zu uns. Die Herren von %townname% sollen ihre Habgier und ihre Machtgelüste nicht an diesen Ort bringen. Überlasst ihn uns, ja? Wir bezahlen Euch gut.%SPEECH_OFF%Bevor du ein Wort sagen kannst, richtet er sich auf und geht weiter. Als du wieder die Straße hinunterblickst, sind die Familien verschwunden.}"
	}
	{
		en = "I'll think about it."
		de = "Ich denke darüber nach."
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{As you head toward %townname%, a stranger comes out to the path. He's the man you talked to before, but this time he has a satchel in hand.%SPEECH_ON%{You've no reason to tell the rulers of this town where the %location% is. Leave its secrets to us, you've no idea what heirlooms and history we have there. For your silence, we're willing to give you this as payment, %bribe% crowns. Please, sir, accept. | Look, sellsword, I know you speak one language and that is the language of money. Take this satchel as a token of our appreciation - if you stay silent. You needn't tell the rulers of %townname% where the %location% is. That place belongs to our families. Those petty rulers will only ruin it with their greed and power-seeking. So, what say you, will you take this? There are %bribe% crowns in there. All you gotta do is take it and not talk.}%SPEECH_OFF% | Entering %townname%, you're headed off by a familiar face: the man who had greeted you just before you had departed in the first place. But this time he has a satchel with him.%SPEECH_ON%{%bribe% crowns for your silence. Tell the rulers of this town absolutely nothing and it's yours. They need not know about our deal, they just need not know where this place is. It's important to us, with history beyond measure, and all they'll do is raid and pillage it. Please, accept. | Take this, it's %bribe% crowns. That's how much we're prepared to give you for your silence. The rulers of %townname% will take your information and use it to pillage the %location%, because they know of our own familial relations to it and, well, we've long since fallen out of favor around here. We've little left so, please, let us keep our heirlooms and old home.}%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Auf dem Weg nach %townname% tritt ein Fremder auf die Straße. Es ist der Mann, mit dem du schon einmal geredet hast, aber diesmal hat er eine Tasche in der Hand.%SPEECH_ON%{Ihr habt keinen Grund, den Herren dieser Stadt zu verraten, wo '%location%' ist. Überlasst uns die Geheimnisse dieses Ortes. Ihr ahnt nicht, welche Erbstücke und welche Geschichte wir dort haben. Für Euer Schweigen sind wir bereit, Euch das hier zu geben, %bribe% Kronen. Bitte, Herr, nehmt es an. | Hört zu, Söldner, ich weiß, dass Ihr nur eine Sprache sprecht, und das ist die des Geldes. Nehmt diese Tasche als Zeichen unserer Dankbarkeit - wenn Ihr schweigt. Ihr braucht den Herren von %townname% nicht zu sagen, wo '%location%' ist. Der Ort gehört unseren Familien. Diese kleinlichen Herren werden ihn mit ihrer Habgier und ihrem Machthunger nur zugrunde richten. Also, was sagt Ihr, nehmt Ihr sie? Da sind %bribe% Kronen drin. Ihr müsst sie nur nehmen und den Mund halten.}%SPEECH_OFF% | Als du %townname% betrittst, stellt sich dir ein bekanntes Gesicht in den Weg: der Mann, der dich kurz vor eurem Aufbruch angesprochen hatte. Aber diesmal hat er eine Tasche dabei.%SPEECH_ON%{%bribe% Kronen für Euer Schweigen. Sagt den Herren dieser Stadt kein Wort, und sie gehören Euch. Von unserer Abmachung brauchen sie nichts zu erfahren, und wo dieser Ort liegt, schon gar nicht. Er ist uns wichtig, seine Geschichte ist unermesslich, und sie werden ihn nur überfallen und plündern. Bitte, nehmt an. | Nehmt das, es sind %bribe% Kronen. So viel ist uns Euer Schweigen wert. Die Herren von %townname% werden Euer Wissen dazu nutzen, '%location%' zu plündern, weil sie wissen, dass unsere Familien von dort stammen, und, nun ja, wir sind hier schon vor langer Zeit in Ungnade gefallen. Uns ist wenig geblieben, also bitte, lasst uns unsere Erbstücke und unsere alte Heimat.}%SPEECH_OFF%}"
	}
	{
		en = "I don't think so. Only our employer will learn where it is."
		de = "Ich glaube kaum. Nur unser Auftraggeber erfährt, wo es ist."
	}
	{
		en = "We have a deal. You and no one else will learn where it is."
		de = "Abgemacht. Du und sonst niemand erfährt, wo es ist."
	}
	{
		en = "Why get paid only once if we can get paid twice?"
		de = "Warum nur einmal kassieren, wenn wir zweimal kassieren können?"
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{After telling the man no, he falls to his knees and cries out, much to the amusement of the %companyname%. He wails on about how you've left the historic past of his family in the hands of lechers and usurers. You tell him that you don't care. | Telling the man that you've no interest in betraying your original employer sets him off. He tries to attack you, launching forward to glom onto you with angry hands. %randombrother% pushes him away and threatens to kill him with a blade. The man backs off. He sits beside the path, head between his knees, sobbing. One of the men gives him a handkerchief as they pass by. | You tell the man no. He begs. You tell him no again. He begs some more. You suddenly realize you've done with this with a woman or two. It really isn't a good look. You tell him as much, but the emotion of the moment is too much for him. He starts to wail, going on about how his family name will be ruined by the greedy bastards that run %townname%. You tell him that his supposed family name would be spared if, perhaps, he was the one running this town. This does not clear his tears.}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Nachdem du abgelehnt hast, fällt der Mann auf die Knie und schreit auf, sehr zur Belustigung der %companyname%. Er jammert, dass du die Vergangenheit seiner Familie in den Händen von Lüstlingen und Wucherern lässt. Du sagst ihm, dass dir das egal ist. | Du sagst dem Mann, dass du nicht vorhast, deinen eigentlichen Auftraggeber zu verraten, und da brennt bei ihm eine Sicherung durch. Er stürzt sich auf dich und versucht, dich mit wütenden Händen zu packen. %randombrother% stößt ihn weg und droht, ihn mit der Klinge zu töten. Der Mann weicht zurück. Schluchzend setzt er sich an den Wegrand, den Kopf zwischen den Knien. Einer der Männer gibt ihm im Vorbeigehen ein Taschentuch. | Du lehnst ab. Der Mann bettelt. Du lehnst noch einmal ab. Er bettelt weiter. Plötzlich fällt dir auf, dass du das selbst schon bei der einen oder anderen Frau gemacht hast. Es ist wirklich kein schöner Anblick. Das sagst du ihm auch, aber seine Gefühle übermannen ihn. Er fängt an zu heulen und klagt, dass die gierigen Mistkerle, die in %townname% das Sagen haben, den Namen seiner Familie ruinieren werden. Du sagst ihm, dass seinem angeblichen Familiennamen nichts passieren würde, wenn er selbst in dieser Stadt das Sagen hätte. Das trocknet seine Tränen auch nicht.}"
	}
	{
		en = "Out of the way."
		de = "Aus dem Weg."
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{You agree to sell the man the details of your expedition. He's overly joyous about the whole affair, but %employer% is not. Apparently, a little child saw this exchange and reported your betrayal to the head of %townname%. Your reputation here has, no doubt, been a little hurt. | Well, on one hand you spared this man's supposed familial home from destruction at the hands of those who run %townname%. On the other, those who run %townname% quickly heard of what you'd done. You should have paid more mind to a small town's population to double as rumormills extraordinaire.}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Du verkaufst dem Mann die Einzelheiten deiner Reise. Er ist überglücklich über die ganze Angelegenheit, %employer% dagegen nicht. Offenbar hat ein kleines Kind den Handel beobachtet und den Oberen von %townname% von deinem Verrat erzählt. Dein Ruf hier hat ohne Zweifel ein wenig gelitten. | Tja, einerseits hast du die angebliche Heimat der Familie dieses Mannes vor der Zerstörung durch jene bewahrt, die in %townname% das Sagen haben. Andererseits haben die Herren von %townname% schnell erfahren, was du getan hast. Du hättest besser bedacht, dass die Leute einer kleinen Stadt zugleich eine ganz hervorragende Gerüchteküche sind.}"
	}
	{
		en = "Well, %employer% should have just payed us more."
		de = "Tja, %employer% hätte uns eben mehr bezahlen sollen."
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationCivilianContractFail, "Sold the location of " + this.Flags.get("Location") + " to another party");
		mode = "pattern"
		en = "Sold the location of <place:str> to another party"
		de = "Die Lage von '<place:t?>' an jemand anderen verkauft"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Flags.get("Bribe") + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]You tell the man that you'll keep the location of his familial home a secret. While he celebrates, you go and tell %employer% where the %location% is. Getting paid by both sides makes for a pretty sweet gig. Catching hate from both not so much, but what did they expect in dealing with a sellsword?"
		de = "[img]gfx/ui/events/event_04.png[/img]Du sagst dem Mann, dass die Lage seiner alten Heimat dein Geheimnis bleibt. Während er noch feiert, gehst du und erzählst %employer%, wo '%location%' ist. Von beiden Seiten bezahlt zu werden, ist schon ein recht nettes Geschäft. Von beiden Seiten gehasst zu werden, eher nicht, aber was haben sie erwartet, wenn sie sich mit einem Söldner einlassen?"
	}
	{
		en = "Those people will never learn."
		de = "Diese Leute lernen es nie."
	}
	{
		en = "Gave information to a competitor"
		de = "Informationen an einen Konkurrenten weitergegeben"
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]{%employer% welcomes you back. You hand over your recently illustrated map and he pores over it, swatting the spotted mark with the back of his hand.%SPEECH_ON%Of course that's where it is!%SPEECH_OFF%He smirks and pays you what you're owed. | You come to %employer%'s room, a fresh map in hand. He takes it from you and looks it over.%SPEECH_ON%Well then. I'd mind to think this was a spot too easy, but an agreement is an agreement.%SPEECH_OFF%He hands you a satchel weighed with precisely what is owed. | You report to %employer%, telling him of %location%'s location. He nods and scribbles, copying the notes from your map. Curious, you ask how he knows you're not lying. The man sets down in a chair and leans back, clasping his hands over his belly.%SPEECH_ON%I invested in a tracker who kept close to your company. He made it here before you did and you've but confirmed what I already know. Hope you don't mind the measures taken.%SPEECH_OFF%Nodding, you think it a wise move and take your pay and go.}"
		de = "[img]gfx/ui/events/event_20.png[/img]{%employer% heißt dich willkommen. Du überreichst deine frisch bemalte Karte. Sie wird gründlich studiert, und dann klatscht ein Handrücken auf die markierte Stelle.%SPEECH_ON%Natürlich, dort ist es also!%SPEECH_OFF%Mit einem Schmunzeln zahlt man dir aus, was dir zusteht. | Mit einer frischen Karte in der Hand betrittst du das Zimmer von %employer%. Sie wird dir abgenommen und genau betrachtet.%SPEECH_ON%Nun denn. Mir scheint, das war ein wenig zu einfach, aber abgemacht ist abgemacht.%SPEECH_OFF%Man reicht dir eine Tasche, in der genau das steckt, was man dir schuldet. | Du erstattest %employer% Bericht und erklärst, wo '%location%' liegt. Nickend und kritzelnd werden die Notizen von deiner Karte abgeschrieben. Neugierig fragst du, woher man hier weiß, dass du nicht lügst. Dein Auftraggeber setzt sich auf einen Stuhl, lehnt sich zurück und faltet die Hände über dem Bauch.%SPEECH_ON%Ich habe in einen Fährtenleser investiert, der dicht hinter Eurer Kompanie blieb. Er war schon vor Euch hier, und Ihr habt nur bestätigt, was ich bereits weiß. Ich hoffe, Ihr nehmt mir diese Maßnahme nicht übel.%SPEECH_OFF%Du nickst, hältst das für einen klugen Zug, nimmst deinen Lohn und gehst.}"
	}
	{
		en = "Crowns well deserved."
		de = "Wohlverdiente Kronen."
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationCivilianContractSuccess, "Hired to find the " + this.Flags.get("Location"));
		mode = "pattern"
		en = "Hired to find the <place:str>"
		de = "'<place:t?>' im Auftrag gefunden"
	}
]
::Rosetta.add(rosetta, pairs);
