local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/adopt_warhound_event.nut
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "%terrainImage%{You come across a caldera the bottom of which you find a few sheep nuzzling something. As you draw close, you see that there is an enormous hound there, its fur matted with blood, its collar shredded, and its paws wiry where the claws have come apart. It regards you with a growl, but can't maintain it for long as it simply puts its head down with an exhausted huff. The sheep depart and beyond them you find a man leaning against a rock. His chest has been ripped open and whatever killed him did it with such force as to spray his innards all along the rocks. Following the trail, you do find a monstrous Nachzehrer whose throat has been ripped out. %randombrother% nods.%SPEECH_ON%I think that pup might be worth having in the company.%SPEECH_OFF%}"
		de = "%terrainImage%{Ihr kommt an einen Talkessel, und unten auf dem Grund stupsen ein paar Schafe etwas an. Als du näher kommst, siehst du dort einen gewaltigen Hund. Sein Fell ist mit Blut verklebt, sein Halsband zerfetzt, und an den Pfoten sind die Krallen zersplittert. Er knurrt dich an, hält das aber nicht lange durch und legt den Kopf mit einem erschöpften Schnaufen einfach wieder ab. Die Schafe weichen zurück, und dahinter lehnt ein Mann an einem Felsen. Seine Brust ist aufgerissen, und was auch immer ihn getötet hat, tat es mit solcher Wucht, dass seine Eingeweide über die Felsen gespritzt sind. Du folgst der Spur und findest tatsächlich einen monströsen Nachzehrer, dem die Kehle herausgerissen wurde. %randombrother% nickt.%SPEECH_ON%Ich glaube, den Kleinen sollten wir in die Kompanie holen.%SPEECH_OFF%}"
	}
	{
		en = "He'll fit right in with us."
		de = "Der passt gut zu uns."
	}
	{
		en = "%houndman%, you've dealt with hounds before, right?"
		de = "%houndman%, du hattest doch schon mit Hunden zu tun, oder?"
	}
	{
		en = "Just put it out of its misery."
		de = "Erlöst ihn einfach von seinem Leid."
	}
	{
		en = "%terrainImage%{You reach out to the hound and it lifts it head to you as though you were another threat. Its eyes peer blackly from a long-matted mane that still drips with blood. The sheep, having seen what carnage this beast has already wrought, bay nervously as they watch you. But you won't be deterred. You put your hand forth, palm supinated, and the weary dog slowly lowers into it. You nod.%SPEECH_ON%There's more fight in you yet, friend.%SPEECH_OFF%}"
		de = "%terrainImage%{Du streckst die Hand nach dem Hund aus, und er hebt den Kopf, als wärst du nur eine weitere Bedrohung. Schwarz blicken seine Augen aus einer völlig verfilzten Mähne, von der noch immer Blut tropft. Die Schafe haben gesehen, was für ein Gemetzel diese Bestie angerichtet hat, und blöken nervös, während sie dir zuschauen. Aber du lässt dich nicht abschrecken. Du hältst ihm die offene Handfläche hin, und langsam lässt der müde Hund den Kopf hineinsinken. Du nickst.%SPEECH_ON%In dir steckt noch Kampfgeist, mein Freund.%SPEECH_OFF%}"
	}
	{
		en = "I'll call you 'Warrior'."
		de = "Ich nenne dich 'Krieger'."
	}
	{
		en = "Warrior the Warhound"
		de = "Krieger der Schlachthund"
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		en = "%terrainImage%{You move to take the hound, but as you crouch down one of the sheep bays and charges, knocking you over. The men laugh and by the time you get to your knees another sheep crushes you from behind to many cheers. Drawing out your sword emits a sharp twang that sends the sheep scurrying. When you look back at the hound its nose is to the dirt and its eyes peerless. It has died and the sheep slowly collect around it bleating and crying out. You sheathe your sword and tell the company to move on.}"
		de = "%terrainImage%{Du willst dir den Hund holen, aber als du in die Hocke gehst, blökt eines der Schafe, stürmt los und wirft dich um. Die Männer lachen, und kaum bist du wieder auf den Knien, rammt dich ein zweites Schaf unter lautem Jubel von hinten. Du ziehst dein Schwert, und das scharfe Sirren schlägt die Schafe in die Flucht. Als du wieder zu dem Hund schaust, liegt seine Nase im Dreck, und seine Augen sind leer. Er ist gestorben, und langsam sammeln sich die Schafe um ihn, blöken und klagen. Du steckst dein Schwert weg und sagst der Kompanie, dass es weitergeht.}"
	}
	{
		en = "Brave little guy."
		de = "Tapferer kleiner Kerl."
	}
	{
		en = "%terrainImage%{%houndman% steps forward.%SPEECH_ON%I know this breed. It is of northern stock, a sturdy creature. There is one thing it shall respect in a man and it is strength.%SPEECH_OFF%The sellsword crouches before the dog and without pause puts its hands around the scuff of its neck and starts to scratch. Despite the sudden movements, the dog responds positively and when the man stops scratching the dog lifts up off the ground and lopes forward and follows the man. %houndman% stares back at you as he roughs the dog up with some heavy petting.%SPEECH_ON%Yeah he'll fight for us. Fightin' is what he's made for. He just needed someone to watch him rip and tear.%SPEECH_OFF%What a lovely creature this is. And the dog is fine, too.}"
		de = "%terrainImage%{%houndman% tritt vor.%SPEECH_ON%Die Rasse kenne ich. Kommt aus dem Norden, ein robustes Tier. Nur eins achtet es an einem Mann, und das ist Stärke.%SPEECH_OFF%Der Söldner hockt sich vor den Hund, packt ihn ohne Zögern am Nacken und fängt an, ihn zu kraulen. Trotz der plötzlichen Bewegung gefällt es dem Hund, und als der Mann aufhört, steht er auf und trottet ihm hinterher. %houndman% schaut zu dir zurück, während er das Tier kräftig durchknuddelt.%SPEECH_ON%Ja, der kämpft für uns. Zum Kämpfen ist er gemacht. Er hat nur jemanden gebraucht, der ihm beim Reißen und Fetzen zuschaut.%SPEECH_OFF%Was für ein liebenswertes Geschöpf. Und der Hund ist auch in Ordnung.}"
	}
	{
		en = "Lets call him 'Warrior' then."
		de = "Dann nennen wir ihn 'Krieger'."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/barbarian_tells_story_event.nut
	{
		en = "During camp..."
		de = "Im Lager ..."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%barbarian% shares tales around the campfire of northern heroics and monsters. There can't be much said of his dialogue, given that he isn't the most eloquent, but he does a great job of it through miming and drawing in the ground. {One tale seems to be that of a huge warrior defeating a much larger warrior, or perhaps even defeating an ogre. It's hard to tell, but the barbarian makes a fascinating display of combat which the men applaud. | One tale is of two lovers, and with great use of his hands, makes a riveting show of what it is to plough and be ploughed. And, apparently, what it is to be betrayed and stabbed in the back. You're not sure who is stabbing whom, nor when or in what sense, but the tale has the men on the edges of their seats and ends with applause. | One tale speaks to a friendly unhold. The men gasp at the very notion of it, but the barbarian slaps his wrists and wags his finger. This, you assume, is his way of telling you it's all true, every word or grunt. The idea of a friendly monster unsettles the men initially, but by the end of the story they clap and nod as though they wish it really were the truth.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%barbarian% erzählt am Lagerfeuer Geschichten von Helden und Monstern des Nordens. Viele Worte macht er nicht, denn er ist nicht gerade der Beredteste, aber dafür spielt er sie umso besser vor und zeichnet in den Boden. {Eine Geschichte handelt wohl von einem riesigen Krieger, der einen noch viel größeren Krieger besiegt, oder vielleicht sogar einen Oger. Das ist schwer zu sagen, aber der Barbar führt den Kampf so fesselnd vor, dass die Männer applaudieren. | Eine Geschichte handelt von zwei Liebenden, und mit vollem Einsatz seiner Hände führt er mitreißend vor, was es heißt, zu pflügen und gepflügt zu werden. Und offenbar auch, was es heißt, betrogen zu werden und ein Messer in den Rücken zu bekommen. Du weißt nicht genau, wer wen sticht, wann oder in welchem Sinne, aber die Männer verfolgen es gebannt, und am Ende gibt es Applaus. | Eine Geschichte erzählt von einem freundlichen Unhold. Schon bei dem Gedanken stockt den Männern der Atem, aber der Barbar klatscht sich auf die Handgelenke und wackelt mit dem Finger. Du nimmst an, dass er damit sagen will, dass alles stimmt, jedes Wort und jedes Grunzen. Der Gedanke an ein freundliches Monster beunruhigt die Männer erst, aber am Ende klatschen und nicken sie, als würden sie sich wünschen, dass es wirklich wahr ist.}"
	}
	{
		en = "Captivating."
		de = "Fesselnd."
	}
	{
		en = "Felt entertained"
		de = "Hat sich gut amüsiert"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/barbarian_volunteer_event.nut
	{
		en = "%terrainImage%{Unlike the south, finding travelers on the northern 'roads' is often a cause for caution. You never know what monstrous man or beastly barbarian you'll come across next. This time it is a large man limping with a dog beside him. You draw your sword halfway out of its sheath and loud enough to gain his ear. The man looks up and his dog rears to the sudden yank of a leash. The northerner can speak a bit of your tongue.%SPEECH_ON%Ahh, fighters. I'm a fighter myself.%SPEECH_OFF%You ask why he is alone. He explains that his clan had a dispute, and that he was to duel another man to decide who would take control. You ask why he did not duel this man, you ask if he is afraid. The traveler shakes his head.%SPEECH_ON%No. The clansman was my brother. And I'd no desire to kill kin. They gave me this bitch here as both insult and reward and threw me from the tribe. I've no land or people to go to, but if you'd have me, I'd surely fight for you just as well as anyone else.%SPEECH_OFF%}"
		de = "%terrainImage%{Anders als im Süden ist auf den 'Straßen' des Nordens oft Vorsicht geboten, wenn man Reisenden begegnet. Man weiß nie, welcher monströse Kerl oder viehische Barbar einem als Nächstes über den Weg läuft. Diesmal ist es ein großer Mann, der hinkt und einen Hund bei sich hat. Du ziehst dein Schwert halb aus der Scheide, laut genug, dass er es hört. Der Mann schaut auf, und sein Hund bäumt sich auf, als er plötzlich an der Leine reißt. Der Nordmann spricht ein wenig deine Sprache.%SPEECH_ON%Ahh, Kämpfer. Ich bin auch ein Kämpfer.%SPEECH_OFF%Du fragst, warum er allein ist. Er erklärt, dass es in seinem Klan Streit gab und er sich mit einem anderen Mann duellieren sollte, um zu entscheiden, wer die Führung übernimmt. Du fragst, warum er nicht gegen diesen Mann angetreten ist, und ob er Angst hat. Der Reisende schüttelt den Kopf.%SPEECH_ON%Nein. Der Mann war mein Bruder. Und ich wollte kein eigenes Blut töten. Sie haben mir diese Hündin hier gegeben, als Beleidigung und als Belohnung, und mich aus dem Stamm geworfen. Ich habe kein Land und kein Volk mehr, aber wenn ihr mich nehmt, kämpfe ich für euch so gut wie jeder andere.%SPEECH_OFF%}"
	}
	{
		en = "You've found a new tribe, friend."
		de = "Du hast einen neuen Stamm gefunden, Freund."
	}
	{
		en = "We have no need for you."
		de = "Wir haben keine Verwendung für dich."
	}
	{
		en = "%name% joined you after being exiled from his tribe in the north for refusing to kill his brother. He'll fight for you as well as for anyone."
		de = "%name% hat sich dir angeschlossen, nachdem er aus seinem Stamm im Norden verbannt wurde, weil er seinen Bruder nicht töten wollte. Er kämpft für dich so gut wie jeder andere."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/crisis/undead_boy_who_cried_event.nut
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{While visiting %townname%, you are called on by a young boy who comes crying that undead are coming to eat his family. You ask how many and he says just one, but that it's of deadly stock.%SPEECH_ON%I think it's my old babysitter. She was never keen on me. Please, help!%SPEECH_OFF%If it's just one wiederganger it should not be that much trouble and you can probably handle it yourself.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Während deines Besuchs in %townname% kommt ein kleiner Junge zu dir gelaufen und ruft weinend, dass Untote seine Familie fressen wollen. Du fragst, wie viele es sind, und er sagt, nur einer, aber einer von der tödlichen Sorte.%SPEECH_ON%Ich glaube, es ist mein altes Kindermädchen. Die konnte mich noch nie leiden. Bitte, helft mir!%SPEECH_OFF%Wenn es nur ein einziger Wiedergänger ist, sollte das nicht allzu schwer sein, und du wirst wohl auch allein mit ihm fertig.}"
	}
	{
		en = "Lead us to your house, kid."
		de = "Führ uns zu deinem Haus, Junge."
	}
	{
		en = "You're on your own, kid."
		de = "Da musst du allein durch, Junge."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You rush to the boy's home and rush through the door. You find his family setting up the dinner table. They look at you as though you were a madman and one asks if they can help you. The boy starts laughing so hard he clenches his stomach and rolls around on the ground. The mother grabs him by the ear. She apologizes as she hands him off to his father for a good whipping.%SPEECH_ON%Sorry, sellsword, we mean no trouble but this boy, well he does as he pleases sometimes.%SPEECH_OFF%Can't really fault a boy for being a boy, though this one is definitely a little shite if you've ever seen one. You head back to the markets.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du eilst zum Haus des Jungen und stürzt durch die Tür. Drinnen deckt seine Familie gerade den Tisch. Sie sehen dich an wie einen Wahnsinnigen, und einer fragt, ob man dir helfen kann. Der Junge lacht so heftig, dass er sich den Bauch hält und über den Boden rollt. Die Mutter packt ihn am Ohr. Sie entschuldigt sich und übergibt ihn seinem Vater für eine ordentliche Tracht Prügel.%SPEECH_ON%Verzeiht, Söldner, wir wollen keinen Ärger, aber dieser Junge, nun ja, der macht manchmal, was er will.%SPEECH_OFF%Einem Jungen kann man kaum vorwerfen, dass er ein Junge ist, aber der hier ist eindeutig ein kleiner Scheißer, wie er im Buche steht. Du gehst zurück zum Markt.}"
	}
	{
		en = "Very funny."
		de = "Sehr witzig."
	}
	{
		en = "[img]gfx/ui/events/event_01.png[/img]{As you peruse a merchant's goods, a little voice yells out for you. Turning, you see it's that damned kid again. He's pointing homeward once more.%SPEECH_ON%Sellsword! One's there! I'm serious! You have to help!%SPEECH_OFF%You ask why he doesn't bother one of the townguards and he says that none trust him.%SPEECH_ON%Fetched them on too many lies I 'ave! Please, help! My family is going to be slaughtered!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_01.png[/img]{Während du dir die Waren eines Händlers ansiehst, ruft ein Stimmchen nach dir. Du drehst dich um, und es ist wieder dieser verdammte Junge. Und wieder zeigt er in Richtung seines Hauses.%SPEECH_ON%Söldner! Da ist einer! Im Ernst! Ihr müsst helfen!%SPEECH_OFF%Du fragst, warum er nicht die Stadtwache damit behelligt, und er sagt, dass ihm keiner mehr glaubt.%SPEECH_ON%Die hab ich schon zu oft angelogen! Bitte, helft mir! Meine Familie wird abgeschlachtet!%SPEECH_OFF%}"
	}
	{
		en = "Alright, alright, let's go."
		de = "Schon gut, schon gut, gehen wir."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{Sighing, you tell the boy to lead the way. Surprise surprise, you've been made a fool of again. The boy can't stop laughing even as his father whips him a good one. The mother, again, apologizes and hands you a small giftbag of goods for your trouble and 'looking out' for them. You head back to the markets.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Seufzend sagst du dem Jungen, er soll vorgehen. Welch Überraschung, er hat dich schon wieder zum Narren gehalten. Der Junge kann nicht aufhören zu lachen, nicht einmal, als sein Vater ihn tüchtig verdrischt. Die Mutter entschuldigt sich noch einmal und gibt dir ein kleines Säckchen mit Geschenken für die Mühe, und weil du 'auf sie aufgepasst' hast. Du gehst zurück zum Markt.}"
	}
	{
		en = "That makes up for the trouble."
		de = "Das entschädigt für den Ärger."
	}
	{
		en = "[img]gfx/ui/events/event_01.png[/img]{While back in the market, you're already expecting that savage little liar to come by. You feign shock when he's pulling on your hand. A moment comes by and you see yourself socking him right in the jaw. Of course, that would not look good to those who know naught what is going on so you keep yourself steady.}"
		de = "[img]gfx/ui/events/event_01.png[/img]{Zurück auf dem Markt rechnest du schon damit, dass der kleine Lügenbold wieder auftaucht. Du tust ganz erschrocken, als er dich an der Hand zieht. Einen Moment lang siehst du vor dir, wie du ihm eine aufs Maul gibst. Für alle, die nicht wissen, was hier los ist, würde das natürlich nicht gut aussehen, also beherrschst du dich.}"
	}
	{
		en = "Gee, I wonder how this will turn out."
		de = "Ach, ich frage mich, wie das wohl ausgeht."
	}
	{
		en = "Run before you get a beating, boy!"
		de = "Lauf, bevor du Prügel beziehst, Junge!"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{Warily, you return to the boy's home. The second you open the door to see the family enjoying a game of cards you to turn around and grab the kid by his throat and slam him against the wall. You kick the door closed so no one can see. The father gets up and tells you that's his son you're manhandling. You tell the father to give you the switch used to beat his boy. Cautiously, he does as told. This time, you punish the kid yourself and when you're finished he's a welted, weeping mess.\n\nYou throw the switch at the crumpled child and tell the parents to pay you for your time, informing them that a 'sellsword never works for free.'}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Misstrauisch gehst du wieder zum Haus des Jungen. Kaum hast du die Tür geöffnet und siehst die Familie gemütlich Karten spielen, fährst du herum, packst den Jungen an der Kehle und stößt ihn gegen die Wand. Mit dem Fuß trittst du die Tür zu, damit es niemand sieht. Der Vater steht auf und sagt, dass du da gerade seinen Sohn in der Mangel hast. Du verlangst die Rute, mit der er den Jungen schlägt. Zögernd gehorcht er. Diesmal bestrafst du den Jungen selbst, und als du fertig bist, ist er ein weinendes Häufchen Elend voller Striemen.\n\nDu wirfst die Rute auf das zusammengekrümmte Kind und sagst den Eltern, sie sollen dich für deine Zeit bezahlen, denn 'ein Söldner arbeitet niemals umsonst'.}"
	}
	{
		en = "Punitive measures had to be taken."
		de = "Strafe musste sein."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + 10 + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{Warily, you return to the boy's home. Opening the door, you turn to the kid and tell him if he's lying once again you'll... before you can even finish the threat a scream draws your attention to the family. A large, ghoulish figure is terrorizing the mother and the father is using a broom to try and beat it back. You draw your sword, step forward, and cut the wiederganger down. Its head rolls free and splashes into a crockpot while the body crumples and spews black sludge across the floorboards.\n\n You turn to the boy and tell him that you almost didn't come for a liar's truth will always remain a lie to all others. He nods and thanks you for believing him this time. The parents thank you, too, but with a little more care: a satchel of crowns and goods.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Misstrauisch gehst du wieder zum Haus des Jungen. Du öffnest die Tür, drehst dich zu ihm um und sagst, wenn er schon wieder lügt, dann ... Doch bevor du die Drohung aussprechen kannst, hörst du aus der Familie einen Schrei. Eine große, grausige Gestalt bedrängt die Mutter, und der Vater versucht, sie mit einem Besen zurückzuschlagen. Du ziehst dein Schwert, trittst vor und streckst den Wiedergänger nieder. Sein Kopf rollt davon und platscht in einen Kochtopf, während der Körper zusammensackt und schwarzen Schlamm über die Dielen speit.\n\nDu sagst dem Jungen, dass du beinahe nicht gekommen wärst, denn die Wahrheit eines Lügners bleibt für alle anderen immer eine Lüge. Er nickt und dankt dir, dass du ihm diesmal geglaubt hast. Die Eltern danken dir auch, aber etwas gründlicher: mit einem Beutel voller Kronen und Waren.}"
	}
	{
		en = "Best throw that crockpot away."
		de = "Den Kochtopf werft ihr besser weg."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You distrust the little runt and tell him to stop playing games. He spits and churns some rocks beneath a boot.%SPEECH_ON%Hell, mister, I was trying to 'ave some fun.%SPEECH_OFF%When he turns to leave, you give him a swift kick in the arse.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du traust dem kleinen Wicht nicht und sagst ihm, er soll die Spielchen lassen. Er spuckt aus und wühlt mit dem Stiefel ein paar Steine auf.%SPEECH_ON%Mensch, Herr, ich wollte doch bloß ein bisschen Spaß haben.%SPEECH_OFF%Als er sich zum Gehen wendet, verpasst du ihm einen schnellen Tritt in den Arsch.}"
	}
	{
		en = "Damned runt."
		de = "Verdammter Wicht."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You tell the boy if he doesn't get out of sight you'll report him to the guards and have him thrown into the dungeons. He huffs and spits.%SPEECH_ON%Shite, mister, just 'aving a bit of a laugh, that's all.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du sagst dem Jungen, wenn er nicht verschwindet, meldest du ihn der Wache und lässt ihn ins Verlies werfen. Er schnaubt und spuckt aus.%SPEECH_ON%Scheiße, Herr, war doch bloß ein kleiner Scherz, das ist alles.%SPEECH_OFF%}"
	}
	{
		en = "And don't come back."
		de = "Und komm nicht wieder."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You crouch down low so you and the kid can see eye to eye. You ask if he's lying. Slowly, he nods. A guard, overhearing this, comes over and grabs the child by his arm.%SPEECH_ON%Oy', lying again are we? What did I tell you about bothering the travelers, hm? I suppose your father hasn't been strong with his switch-hand if yer at it again. Now we'll see how you fare in the dungeons!%SPEECH_OFF%The boy is taken away, balling his eyes out as a couple of rusty shackles are slapped on him. This is one of the happiest moments of your life.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du gehst in die Hocke, um dem Jungen in die Augen zu sehen. Du fragst, ob er lügt. Langsam nickt er. Ein Wächter hat das gehört, kommt herüber und packt das Kind am Arm.%SPEECH_ON%He, lügst du schon wieder? Was habe ich dir gesagt, du sollst die Reisenden in Ruhe lassen, hm? Dein Vater war wohl nicht streng genug mit der Rute, wenn du's schon wieder treibst. Mal sehen, wie es dir im Verlies gefällt!%SPEECH_OFF%Der Junge wird abgeführt und heult sich die Augen aus, als man ihm ein paar rostige Fesseln anlegt. Es ist einer der glücklichsten Momente deines Lebens.}"
	}
	{
		en = "Enjoy the dungeon."
		de = "Viel Spaß im Verlies."
	}
	{
		en = "[img]gfx/ui/events/event_29.png[/img]{You tell the boy to stuff it. He begs again and, for a moment, it's as though something real is behind his lying eyes. But you're not buying it. The boy runs off, now asking the guards for help. They also turn him down. A few merchants laugh.%SPEECH_ON%Nobody believes your lies, little runt.%SPEECH_OFF%But a shriek cuts the humor short. A man limps across the street, clutching his neck which is spraying blood between the fingers. He collapses to the ground. A sallow skinned woman chases after, falling to the man's body and biting into his leg. Guards rush to the scene and slaughter the dead and dying while the newly orphaned by wails on.}"
		de = "[img]gfx/ui/events/event_29.png[/img]{Du sagst dem Jungen, er soll es stecken lassen. Er fleht noch einmal, und für einen Moment scheint in seinen verlogenen Augen etwas Echtes zu liegen. Aber du kaufst es ihm nicht ab. Der Junge rennt davon und bittet nun die Wachen um Hilfe. Auch die weisen ihn ab. Ein paar Händler lachen.%SPEECH_ON%Deine Lügen glaubt keiner mehr, du kleiner Wicht.%SPEECH_OFF%Doch ein Kreischen macht dem Spaß ein Ende. Ein Mann humpelt über die Straße und hält sich den Hals, und zwischen seinen Fingern spritzt Blut hervor. Er bricht zusammen. Eine Frau mit fahler Haut ist hinter ihm her, stürzt sich auf ihn und beißt ihm ins Bein. Wachen eilen herbei und machen die Tote und den Sterbenden nieder, während der frisch verwaiste Junge unaufhörlich weint.}"
	}
	{
		en = "Oh."
		de = "Oh."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/cultist_origin_armor_event.nut
	{
		en = "[img]gfx/ui/events/event_03.png[/img]{An urgency takes %randomcultist%. He stands, removes himself from the party's campfire, strides across the campground and retires to his tent. It is there that you see him at work, his silhouette and shadows moving frenetically. And there's more than just him in there: curves of unknown come and go beside him, reaching up in poles of black, tendrils of darkness, whipping and flailing to match the energy of his own procession. And then he is done, his silhouette falling forward before yanking something to the light.\n\n He leaves his tent with the sort of hurry with which he entered, but this time he has a piece of leather chest armor in hand. He drops it to the ground.%SPEECH_ON%He awaits us all, brothers.%SPEECH_OFF%The chest armor is patterned with unique cuts which are arranged in strips that, to the unbelieving eye, would be meaningless. To you, it is but a language of Davkul.}"
		de = "[img]gfx/ui/events/event_03.png[/img]{Ein Drang überkommt %randomcultist%. Er steht auf, verlässt das Lagerfeuer, schreitet quer durchs Lager und zieht sich in sein Zelt zurück. Dort siehst du ihn am Werk, seine Umrisse und Schatten bewegen sich wie rasend. Und er ist dort nicht allein: Unbekannte Formen kommen und gehen neben ihm, recken sich zu schwarzen Säulen empor, Ranken der Dunkelheit, die peitschen und schlagen, als würden sie sich mit seinem Eifer messen. Und dann ist er fertig. Sein Schatten fällt nach vorn und reißt etwas ans Licht.\n\nEr verlässt das Zelt so eilig, wie er hineingegangen ist, aber diesmal hält er einen Brustpanzer aus Leder in der Hand. Er lässt ihn zu Boden fallen.%SPEECH_ON%Er wartet auf uns alle, Brüder.%SPEECH_OFF%Der Brustpanzer ist mit eigentümlichen Schnitten gemustert, in Streifen angeordnet, die einem Ungläubigen nichts sagen würden. Für dich aber ist es nichts anderes als die Sprache Davkuls.}"
	}
	{
		en = "Davkul awaits."
		de = "Davkul wartet."
	}
	{
		// text = "You lose " + item.getName()
		mode = "pattern"
		en = "<you:word> lose <item:str>"
		use = ::VanillaGerman.Patterns.loseItem
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/cultist_origin_finale_event.nut
	{
		en = "[img]gfx/ui/events/event_33.png[/img]%cultist% enters your tent and a strong, brisk wind chases in after him, rearing up your scrolls and other notes. He walks forward, hands crossed before him, a rather priestly look to his approach.%SPEECH_ON%Sir, I've been spoken to and it is a grave matter which I've been given responsibility for.%SPEECH_OFF%You put your hand up and tell the man to be silent. Carefully, you reach out to each candle in the tent and snuff them out until one remains. You bring it to your face..."
		de = "[img]gfx/ui/events/event_33.png[/img]%cultist% betritt dein Zelt, und hinter ihm fährt ein starker, frischer Wind herein, der deine Schriftrollen und Notizen aufwirbelt. Er kommt auf dich zu, die Hände vor sich gekreuzt, beinahe wie ein Priester.%SPEECH_ON%Hauptmann, man hat zu mir gesprochen, und mir wurde eine ernste Angelegenheit anvertraut.%SPEECH_OFF%Du hebst die Hand und sagst dem Mann, er soll schweigen. Behutsam greifst du nach jeder Kerze im Zelt und löschst sie, bis nur noch eine brennt. Du führst sie an dein Gesicht ..."
	}
	{
		en = "Speak to me, Davkul."
		de = "Sprich zu mir, Davkul."
	}
	{
		// Text = "[img]gfx/ui/events/event_33.png[/img]Kneeling before the candle, you hold your hand over the flame and the fire comes to a standstill, pointing upright and unmoving. You\'ve seen icicles more animated than it. You stare into the glow and the tent melts away, slipping into the folds of an immense and immutable darkness. The cultist is gone. In his place is a black cloak, its arms to your shoulders, a slate of granite for a head, its edges chipped and cracking. It appears there is something behind this mask, behind this futile effort to keep your mind safe from its true visage. You reach out to the mask, but some invisible force stops you.%SPEECH_ON%In good time you shall see all that I am.%SPEECH_OFF%The voice is booming yet narrowed into a brutish whisper only for you to hear.%SPEECH_ON%I\'ll give you Death, mortal, and warmed in its comforts, Death shall be visited upon your enemies. %sacrifice% will not be lost, he will be with you always, this I promise you.%SPEECH_OFF%A whiteness snaps back over you, a rush of wind, tent flaps curling outward, the candle\'s flame tilting impossibly without going out, and a frigid coolness that has your first breath seen floating across the air. %cultist% is nowhere to be seen. You quickly get up and touch your face and skin, making sure that you are all that you\'re supposed to be. To your great disappointment, Davkul is gone and you are still you.",
		en = "[img]gfx/ui/events/event_33.png[/img]Kneeling before the candle, you hold your hand over the flame and the fire comes to a standstill, pointing upright and unmoving. You've seen icicles more animated than it. You stare into the glow and the tent melts away, slipping into the folds of an immense and immutable darkness. The cultist is gone. In his place is a black cloak, its arms to your shoulders, a slate of granite for a head, its edges chipped and cracking. It appears there is something behind this mask, behind this futile effort to keep your mind safe from its true visage. You reach out to the mask, but some invisible force stops you.%SPEECH_ON%In good time you shall see all that I am.%SPEECH_OFF%The voice is booming yet narrowed into a brutish whisper only for you to hear.%SPEECH_ON%I'll give you Death, mortal, and warmed in its comforts, Death shall be visited upon your enemies. %sacrifice% will not be lost, he will be with you always, this I promise you.%SPEECH_OFF%A whiteness snaps back over you, a rush of wind, tent flaps curling outward, the candle's flame tilting impossibly without going out, and a frigid coolness that has your first breath seen floating across the air. %cultist% is nowhere to be seen. You quickly get up and touch your face and skin, making sure that you are all that you're supposed to be. To your great disappointment, Davkul is gone and you are still you."
		de = "[img]gfx/ui/events/event_33.png[/img]Du kniest vor der Kerze und hältst die Hand über die Flamme. Das Feuer erstarrt, steht aufrecht und regt sich nicht. Du hast schon Eiszapfen gesehen, die lebendiger waren. Du starrst in den Schein, und das Zelt schmilzt dahin und gleitet in die Falten einer gewaltigen, unwandelbaren Dunkelheit. Der Kultist ist fort. An seiner Stelle steht ein schwarzer Umhang, seine Arme liegen auf deinen Schultern, und als Kopf dient eine Platte aus Granit mit abgeplatzten, rissigen Kanten. Hinter dieser Maske scheint etwas zu sein, hinter diesem vergeblichen Versuch, deinen Verstand vor seinem wahren Antlitz zu schützen. Du streckst die Hand nach der Maske aus, aber eine unsichtbare Kraft hält dich auf.%SPEECH_ON%Zu gegebener Zeit wirst du alles sehen, was ich bin.%SPEECH_OFF%Die Stimme dröhnt und ist doch zu einem rohen Flüstern verengt, das nur du hören kannst.%SPEECH_ON%Ich gebe dir den Tod, Sterblicher, und während du dich an seinem Trost wärmst, wird der Tod deine Feinde heimsuchen. %sacrifice% wird nicht verloren sein, er wird immer bei dir sein, das verspreche ich dir.%SPEECH_OFF%Schlagartig ist alles wieder hell. Ein Windstoß, die Zeltbahnen wölben sich nach außen, die Kerzenflamme neigt sich unmöglich weit, ohne zu verlöschen, und eisige Kälte lässt deinen ersten Atemzug sichtbar durch die Luft schweben. %cultist% ist nirgends zu sehen. Hastig stehst du auf, betastest dein Gesicht und deine Haut und vergewisserst dich, dass du noch ganz der bist, der du sein sollst. Zu deiner großen Enttäuschung ist Davkul fort, und du bist noch immer du."
	}
	{
		en = "The sacrifice must be made."
		de = "Das Opfer muss gebracht werden."
	}
	{
		en = "Absolutely not!"
		de = "Auf keinen Fall!"
	}
	{
		// Text = "[img]gfx/ui/events/event_33.png[/img]Davkul would be most unhappy with your failure to obey, not that you feel any urge other than to do what is asked. You and the %cultist% go to %sacrifice%\'s tent. He leans up as though already expecting you and he sees the knife in the carriage of your party and nods at the simple sight of it. %cultist% kneels beside the man and you realize they\'ve already talked before this, that the question to you very well may have been a test of your devotion to Davkul. You are happy to have passed.\n\n%sacrifice% unbuttons his shirt and %cultist% pierces his chest as though he were putting a key into a lock, and he twists it all the same. The sacrifice gasps and tenses, for no devotion to Davkul can put aside the manner in which death may be permitted, which is in pain and suffering. But he smiles, and the light doesn\'t so much go out of his eyes as the darkness, a sort you haven\'t seen before, replaces it. And like that, he is gone.\n\n %cultist% gets to work on the still warm corpse, carving the flesh with rapid slices across the skin and hard cuts into the tendons. He pulls the chest apart. A black fog lingers with the blade\'s every move, and it seems to sway cheerily after its every move. When %cultist% is done, %sacrifice% has been turned into a slab of armor, flesh torn asunder and stretched, teeth for rivets, tendons for strappings, bones for pauldrons, a cuirass of absolute carnage. And it pulses and moves as though that manifested it still lived. %cultist% turns to you, his hands slopped red.%SPEECH_ON%Davkul awaits us all.%SPEECH_OFF%You nod and embrace your fellow comrade.",
		en = "[img]gfx/ui/events/event_33.png[/img]Davkul would be most unhappy with your failure to obey, not that you feel any urge other than to do what is asked. You and the %cultist% go to %sacrifice%'s tent. He leans up as though already expecting you and he sees the knife in the carriage of your party and nods at the simple sight of it. %cultist% kneels beside the man and you realize they've already talked before this, that the question to you very well may have been a test of your devotion to Davkul. You are happy to have passed.\n\n%sacrifice% unbuttons his shirt and %cultist% pierces his chest as though he were putting a key into a lock, and he twists it all the same. The sacrifice gasps and tenses, for no devotion to Davkul can put aside the manner in which death may be permitted, which is in pain and suffering. But he smiles, and the light doesn't so much go out of his eyes as the darkness, a sort you haven't seen before, replaces it. And like that, he is gone.\n\n %cultist% gets to work on the still warm corpse, carving the flesh with rapid slices across the skin and hard cuts into the tendons. He pulls the chest apart. A black fog lingers with the blade's every move, and it seems to sway cheerily after its every move. When %cultist% is done, %sacrifice% has been turned into a slab of armor, flesh torn asunder and stretched, teeth for rivets, tendons for strappings, bones for pauldrons, a cuirass of absolute carnage. And it pulses and moves as though that manifested it still lived. %cultist% turns to you, his hands slopped red.%SPEECH_ON%Davkul awaits us all.%SPEECH_OFF%You nod and embrace your fellow comrade."
		de = "[img]gfx/ui/events/event_33.png[/img]Davkul wäre äußerst ungehalten, wenn du nicht gehorchst, und du verspürst ohnehin nur den Drang, zu tun, was verlangt wird. Du und %cultist%, ihr geht zum Zelt von %sacrifice%. Er richtet sich auf, als hätte er dich schon erwartet, sieht das Messer, das ihr dabeihabt, und nickt bei dem bloßen Anblick. %cultist% kniet sich neben den Mann, und dir wird klar, dass die beiden schon vorher miteinander gesprochen haben und dass die Frage an dich wohl eine Prüfung deiner Hingabe an Davkul war. Du bist glücklich, sie bestanden zu haben.\n\n%sacrifice% knöpft sein Hemd auf, und %cultist% sticht ihm in die Brust, als würde er einen Schlüssel in ein Schloss stecken, und genauso dreht er ihn auch um. Das Opfer keucht und verkrampft sich, denn keine Hingabe an Davkul kann etwas daran ändern, wie der Tod gewährt wird, nämlich unter Schmerzen und Leid. Aber er lächelt, und in seinen Augen erlischt nicht so sehr das Licht, vielmehr tritt eine Dunkelheit an seine Stelle, wie du sie noch nie gesehen hast. Und dann ist er fort.\n\n%cultist% macht sich an der noch warmen Leiche ans Werk, schneidet mit schnellen Zügen durch die Haut und mit harten Hieben durch die Sehnen. Er zieht den Brustkorb auseinander. Ein schwarzer Nebel folgt jeder Bewegung der Klinge und scheint sich dabei fröhlich zu wiegen. Als %cultist% fertig ist, wurde aus %sacrifice% ein Stück Rüstung: zerrissenes und gespanntes Fleisch, Zähne als Nieten, Sehnen als Riemen, Knochen als Schulterstücke, ein Kürass aus reinem Gemetzel. Und er pulsiert und bewegt sich, als würde das, woraus er entstand, noch leben. %cultist% dreht sich mit blutverschmierten Händen zu dir um.%SPEECH_ON%Davkul wartet auf uns alle.%SPEECH_OFF%Du nickst und schließt deinen Gefährten in die Arme."
	}
	{
		en = "It is done, and it is good."
		de = "Es ist vollbracht, und es ist gut."
	}
	{
		en = "Sacrificed to Davkul"
		de = "Davkul geopfert"
	}
	{
		// text = _event.m.Sacrifice.getName() + " has died"
		mode = "pattern"
		en = "<name:str> has died"
		de = "<name> ist gestorben"
	}
	{
		// item.m.Description = "A grisly aspect of Davkul, an ancient power not from this world, and the last remnants of " + _event.m.Sacrifice.getName() + " from whose body it has been fashioned. It shall never break, but instead keep regrowing its scarred skin on the spot.";
		mode = "pattern"
		en = "A grisly aspect of Davkul, an ancient power not from this world, and the last remnants of <name:str> from whose body it has been fashioned. It shall never break, but instead keep regrowing its scarred skin on the spot."
		de = "Ein grausiger Aspekt Davkuls, einer uralten Macht, die nicht von dieser Welt ist, und die letzten Überreste von <name>, aus dessen Körper er gefertigt wurde. Er zerbricht niemals, sondern lässt seine vernarbte Haut auf der Stelle nachwachsen."
	}
	{
		// text = "You gain the " + item.getName()
		mode = "pattern"
		en = "You gain the <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "Appeased Davkul"
		de = "Hat Davkul besänftigt"
	}
	{
		// bro.worsenMood(3.0, "Horrified by the death of " + _event.m.Sacrifice.getName());
		mode = "pattern"
		en = "Horrified by the death of <name:str>"
		de = "Entsetzt über den Tod von <name>"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]You feel this is a test. Not one to pass by sacrificing one of your men, but quite the opposite. Davkul may have sent false believers to see if you would do all that they say, simply because they say it. You do not know how you know this, you just know, which is the very sort of certainty a man should follow most. Just as you stand to go tell %cultist% of your decision, half the candles in the room suddenly blow out. Tendrils of smoke waft in the remaining gloom, a twisting haze through which, for but a moment, you swear you see a blackened visage fade out the tent's opening. You get the feeling that %cultist% already knows what choice you've made. You stay in the tent and await Davkul's presence. When it is not felt, you simply light the candles again and speak to the emptied room.%SPEECH_ON%Davkul awaits us all.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]Du spürst, dass dies eine Prüfung ist. Und zwar keine, die man besteht, indem man einen seiner Männer opfert, sondern ganz im Gegenteil. Vielleicht hat Davkul falsche Gläubige geschickt, um zu sehen, ob du alles tust, was sie sagen, nur weil sie es sagen. Du weißt nicht, woher du das weißt, du weißt es einfach, und gerade solcher Gewissheit sollte ein Mann am ehesten folgen. Als du aufstehst, um %cultist% deine Entscheidung mitzuteilen, verlischt plötzlich die Hälfte der Kerzen. Rauchschwaden ziehen durch das verbliebene Zwielicht, und für einen kurzen Moment, das könntest du schwören, siehst du in dem wirbelnden Dunst ein schwarzes Antlitz durch den Zelteingang entschwinden. Du ahnst, dass %cultist% deine Entscheidung bereits kennt. Du bleibst im Zelt und wartest auf Davkuls Gegenwart. Als sie ausbleibt, zündest du die Kerzen einfach wieder an und sprichst in den leeren Raum.%SPEECH_ON%Davkul wartet auf uns alle.%SPEECH_OFF%"
	}
	{
		en = "And with him, darkness."
		de = "Und mit ihm die Dunkelheit."
	}
	{
		en = "Was denied the chance to appease Davkul"
		de = "Durfte Davkul nicht besänftigen"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/cultist_origin_flock_event.nut
	{
		en = "Along the road..."
		de = "Auf der Straße ..."
	}
	{
		en = "[img]gfx/ui/events/event_03.png[/img]{%joiner%, a wandering devotee of Davkul, has come to join the %companyname%. The company gathers around him, he nods, they nod back, and just like that he is with you. | %joiner%, a man in rags, yet armored in the shadows of Davkul, has joined the %companyname%. | A man by the name of %joiner% shows you his dedication to Davkul, a series of spiritual rites shaped about his skull as gruesome scars. He is welcomed into the %companyname%. | %joiner% stalked the company for a time before approaching you directly. He is an advocate for Davkul's purpose, and with that his argument has been made and yourself engendered to it all the same. The man joins the company. | Davkul surely watches over you as a man by the name of %joiner% joins the %companyname%. He stated that he had but one purpose and it was to find you and ensure that this world sees all that awaits it. | %joiner% says that he saw the shadows flicker behind your body as though they were 'of flame.' He states that he will join your cause for surely Davkul has embedded in you an aspect of the dark and infinite. | %joiner% walks beside you. He calls you an aspect of Davkul's darkness, and that eternal eyes surely watch over your party whole. The %companyname% takes him beneath its many shadowed wings. | %joiner% finds the %companyname% on the march and joins its ranks as though he were no stranger at all. No one says a word and you simply direct him to the inventory where his purpose may gather teeth. | With a showing of his scarred head, %joiner% states he is at the speartip of Davkul's purpose. You nod and welcome him into the %companyname%. | Walking in the shadow of Davkul, you were bound to find men such as %joiner%. He is keen on joining the company, in particular because you are in command of it, and more particularly because he believes Davkul has chosen you. | %joiner% bands with the company and there is little argument as to why. When asked where he came from, he shrugs and speaks of Davkul while nodding knowingly in your direction.}"
		de = "[img]gfx/ui/events/event_03.png[/img]{%joiner%, ein wandernder Anhänger Davkuls, will sich der %companyname% anschließen. Die Kompanie versammelt sich um ihn, er nickt, sie nicken zurück, und schon ist er einer von euch. | %joiner%, ein Mann in Lumpen und doch gepanzert mit den Schatten Davkuls, hat sich der %companyname% angeschlossen. | Ein Mann namens %joiner% zeigt dir seine Hingabe an Davkul, eine Reihe spiritueller Riten, die ihm als grausige Narben in den Schädel geschnitten sind. Man heißt ihn in der %companyname% willkommen. | %joiner% ist der Kompanie eine Weile nachgeschlichen, bevor er offen auf dich zukam. Er ist ein Fürsprecher für Davkuls Willen, und damit ist alles gesagt, denn auch du bist ihm ergeben. Der Mann schließt sich der Kompanie an. | Sicher wacht Davkul über dich, denn ein Mann namens %joiner% stößt zur %companyname%. Er erklärt, dass er nur eine Bestimmung hat: dich zu finden und dafür zu sorgen, dass diese Welt alles sieht, was sie erwartet. | %joiner% sagt, er habe die Schatten hinter deinem Körper flackern sehen, als wären sie 'aus Flammen'. Er will sich eurer Sache anschließen, denn sicher hat Davkul in dich einen Aspekt des Dunklen und Unendlichen gelegt. | %joiner% geht neben dir her. Er nennt dich einen Aspekt von Davkuls Dunkelheit und meint, dass gewiss ewige Augen über euch alle wachen. Die Männer der %companyname% nehmen ihn unter ihre vielen Schattenflügel. | %joiner% trifft auf dem Marsch auf die %companyname% und reiht sich ein, als wäre er kein Fremder. Niemand sagt ein Wort, und du schickst ihn einfach zu den Vorräten, damit seine Bestimmung Zähne bekommt. | %joiner% zeigt seinen vernarbten Kopf und erklärt, er sei die Speerspitze von Davkuls Willen. Du nickst und heißt ihn in der %companyname% willkommen. | Wer im Schatten Davkuls wandelt, findet früher oder später Männer wie %joiner%. Er will sich unbedingt der Kompanie anschließen, vor allem, weil du sie befehligst, und ganz besonders, weil er glaubt, dass Davkul dich erwählt hat. | %joiner% schließt sich der Kompanie an, und es gibt kaum Zweifel daran, warum. Auf die Frage, woher er kommt, zuckt er mit den Schultern, spricht von Davkul und nickt dir vielsagend zu.}"
	}
	{
		en = "Yes, join us."
		de = "Ja, schließ dich uns an."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/cultist_origin_hood_event.nut
	{
		en = "[img]gfx/ui/events/event_03.png[/img]{%randomcultist%, one your followers, enters your tent and then just as soon leaves. You stand to see where he's gone, but come to find a leather half-helm sitting atop your table. The leather is stitched with hairs of unknown origin and pinched together by what look like hooks and fingernails. The holes of the helm are a pitch black, and you get the sense that even if you filled them the darkness would never depart. It is then, staring into those emptied sockets, that you know something is staring back. You nod approvingly.}"
		de = "[img]gfx/ui/events/event_03.png[/img]{%randomcultist%, einer deiner Anhänger, betritt dein Zelt und verlässt es gleich wieder. Du stehst auf, um zu sehen, wohin er gegangen ist, aber da liegt auf deinem Tisch ein Halbhelm aus Leder. Das Leder ist mit Haaren unbekannter Herkunft vernäht und wird von etwas zusammengehalten, das wie Haken und Fingernägel aussieht. Die Löcher des Helms sind pechschwarz, und du ahnst, dass die Dunkelheit auch dann nicht weichen würde, wenn man sie ausfüllt. Und als du in diese leeren Höhlen starrst, weißt du, dass etwas zurückstarrt. Du nickst zufrieden.}"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/cultist_origin_sacrifice_event.nut
	{
		// Text = "[img]gfx/ui/events/event_140.png[/img]{Most would consider the dream to have been a nightmare: the darkness surrounded you, a black so flat you could reach out and touch it. The voice spoke a language you\'d never heard before, and yet you understood it nonetheless. Two faces emerged for the infinite shade: %sac1% and %sac2%. The men seemed so close, yet when you reached out they shrank, as though your fingers stretched infinitely into the void.\n\n Upon waking, you knew what must be done. But a trust had been put in you here, a trust by Davkul. A trust to do what few men can: make a choice. | Davkul\'s presence arrived during a campfire. The rest of the men faded into the aether of infinite black, and a strange entity replaced them. An entity which you could not see, but whose presence was but a penumbra of crossing shadows. It requested a sacrifice, not by speaking to you, but by showing: %sac1% and %sac2%. First one melted away before revivifying, then the other repeated the process until both existed with their hands out and eyes closed. It was clear that Davkul was trusting you with a choice. \n\n When the shadows snapped away, the campfire was blinding. %sac1% and %sac2% were staring at you.%SPEECH_ON%Is all alright, sir?%SPEECH_OFF% | You traveled to the place. You knew you were sleeping, but you knew damn well you traveled there nonetheless, shifting beyond your mind, beyond your body, coursing over the earth, over its rivers, across its dry earth, and past the mountains which would crumble. There you found Davkul, the immutable darkness, the inviting shade.\n\n %sac1% and %sac2% were already there, standing closest to you and Davkul\'s shape shifted restlessly behind their images. A black hand of fog pushed one man forward and then yanked him back, then repeated it with the other man. You nodded in understanding. A sacrifice was required and you were to choose.}",
		en = "[img]gfx/ui/events/event_140.png[/img]{Most would consider the dream to have been a nightmare: the darkness surrounded you, a black so flat you could reach out and touch it. The voice spoke a language you'd never heard before, and yet you understood it nonetheless. Two faces emerged for the infinite shade: %sac1% and %sac2%. The men seemed so close, yet when you reached out they shrank, as though your fingers stretched infinitely into the void.\n\n Upon waking, you knew what must be done. But a trust had been put in you here, a trust by Davkul. A trust to do what few men can: make a choice. | Davkul's presence arrived during a campfire. The rest of the men faded into the aether of infinite black, and a strange entity replaced them. An entity which you could not see, but whose presence was but a penumbra of crossing shadows. It requested a sacrifice, not by speaking to you, but by showing: %sac1% and %sac2%. First one melted away before revivifying, then the other repeated the process until both existed with their hands out and eyes closed. It was clear that Davkul was trusting you with a choice. \n\n When the shadows snapped away, the campfire was blinding. %sac1% and %sac2% were staring at you.%SPEECH_ON%Is all alright, sir?%SPEECH_OFF% | You traveled to the place. You knew you were sleeping, but you knew damn well you traveled there nonetheless, shifting beyond your mind, beyond your body, coursing over the earth, over its rivers, across its dry earth, and past the mountains which would crumble. There you found Davkul, the immutable darkness, the inviting shade.\n\n %sac1% and %sac2% were already there, standing closest to you and Davkul's shape shifted restlessly behind their images. A black hand of fog pushed one man forward and then yanked him back, then repeated it with the other man. You nodded in understanding. A sacrifice was required and you were to choose.}"
		de = "[img]gfx/ui/events/event_140.png[/img]{Die meisten hätten den Traum für einen Albtraum gehalten: Dunkelheit umgab dich, ein so flaches Schwarz, dass du es mit der Hand berühren konntest. Die Stimme sprach eine Sprache, die du nie zuvor gehört hattest, und doch hast du sie verstanden. Zwei Gesichter traten aus dem unendlichen Schatten: %sac1% und %sac2%. Die Männer schienen so nah, doch als du nach ihnen griffst, wurden sie kleiner, als würden sich deine Finger endlos in die Leere strecken.\n\nAls du erwachst, weißt du, was getan werden muss. Aber man hat dir ein Vertrauen geschenkt, Davkuls Vertrauen. Das Vertrauen, dass du tust, was nur wenige können: eine Wahl treffen. | Davkuls Gegenwart kam am Lagerfeuer über dich. Die anderen Männer verblassten im Äther des unendlichen Schwarz, und an ihre Stelle trat etwas Fremdes. Sehen konntest du es nicht, denn seine Gegenwart war nur ein Halbschatten aus sich kreuzenden Schatten. Es verlangte ein Opfer, und zwar nicht mit Worten, sondern indem es dir zwei Männer zeigte: %sac1% und %sac2%. Erst schmolz der eine dahin und erwachte wieder zum Leben, dann tat es der andere ihm gleich, bis beide mit ausgestreckten Händen und geschlossenen Augen dastanden. Es war klar, dass Davkul dir eine Wahl anvertraute.\n\nAls die Schatten jäh verschwanden, war das Lagerfeuer blendend hell. %sac1% und %sac2% starrten dich an.%SPEECH_ON%Alles in Ordnung, Hauptmann?%SPEECH_OFF% | Du bist an jenen Ort gereist. Du wusstest, dass du schläfst, aber du wusstest verdammt gut, dass du trotzdem dorthin gereist bist, jenseits deines Geistes, jenseits deines Körpers, über die Erde, über ihre Flüsse, über ihr trockenes Land und vorbei an den Bergen, die einst zerfallen werden. Dort hast du Davkul gefunden, die unwandelbare Dunkelheit, den einladenden Schatten.\n\n%sac1% und %sac2% waren schon da und standen dir am nächsten, und hinter ihnen regte sich rastlos Davkuls Gestalt. Eine schwarze Hand aus Nebel schob den einen Mann nach vorn und riss ihn zurück, dann tat sie dasselbe mit dem anderen. Du hast genickt, denn du hattest verstanden. Ein Opfer war nötig, und du solltest wählen.}"
	}
	{
		// Text = "%sac1% will have the honor to meet Davkul.",
		en = "%sac1% will have the honor to meet Davkul."
		de = "%sac1% wird die Ehre haben, Davkul zu begegnen."
	}
	{
		// Text = "%sac2% will have the honor to meet Davkul.",
		en = "%sac2% will have the honor to meet Davkul."
		de = "%sac2% wird die Ehre haben, Davkul zu begegnen."
	}
	{
		// Text = "[img]gfx/ui/events/event_140.png[/img]{%sacrifice% is bound and put to the fire. The smell of burnt pork fills the air and the men around you rejoice with tears in their eyes. You see a face twisting in the smoke of the sacrifice, a knowing visage that approves. The men are emboldened. | %sacrifice% is chopped to pieces until he is but a torso and head. The blood has emptied across the ground and yet there\'s still light in his eyes and a perverse smile upon his face. You take an axehead and run it into his throat until he is no more. Every bodypart is separated and put upon a pole, caked in grease, and lit aflame. You and the men dance beneath the pyres as the night comes and the night goes. | The procession is such: %sacrifice% is flayed alive and pierced with sharpened sticks through each limb and held aloft, spread-eagled over a fire which cooks him until death. The men watch his passing in silence, but as soon as one of his charred limbs breaks and collapses his corpse into the flames the men cheer and hoot and holler, some pray, others roll around in the ashes of %sacrifice%, some licking it off their fingertips like it were sweets. It is a good night. | A long stick is pierced through %sacrifice% from posterior to out the side of his neck. He is tilted up into the sky and held there by one man while others use long spears to stab him through until his corpse is the apex of an uncovered tent. The conical corpse is then covered with grass and mud until there stands a tipi, a torso and head of %sacrifice% all that remains above, and should you enter the tent you would find his legs dangling from its ceiling. The monument should stand as an omen for those to come, and a sign that they should come to accept that which awaits us all.}",
		en = "[img]gfx/ui/events/event_140.png[/img]{%sacrifice% is bound and put to the fire. The smell of burnt pork fills the air and the men around you rejoice with tears in their eyes. You see a face twisting in the smoke of the sacrifice, a knowing visage that approves. The men are emboldened. | %sacrifice% is chopped to pieces until he is but a torso and head. The blood has emptied across the ground and yet there's still light in his eyes and a perverse smile upon his face. You take an axehead and run it into his throat until he is no more. Every bodypart is separated and put upon a pole, caked in grease, and lit aflame. You and the men dance beneath the pyres as the night comes and the night goes. | The procession is such: %sacrifice% is flayed alive and pierced with sharpened sticks through each limb and held aloft, spread-eagled over a fire which cooks him until death. The men watch his passing in silence, but as soon as one of his charred limbs breaks and collapses his corpse into the flames the men cheer and hoot and holler, some pray, others roll around in the ashes of %sacrifice%, some licking it off their fingertips like it were sweets. It is a good night. | A long stick is pierced through %sacrifice% from posterior to out the side of his neck. He is tilted up into the sky and held there by one man while others use long spears to stab him through until his corpse is the apex of an uncovered tent. The conical corpse is then covered with grass and mud until there stands a tipi, a torso and head of %sacrifice% all that remains above, and should you enter the tent you would find his legs dangling from its ceiling. The monument should stand as an omen for those to come, and a sign that they should come to accept that which awaits us all.}"
		de = "[img]gfx/ui/events/event_140.png[/img]{%sacrifice% wird gefesselt und dem Feuer übergeben. Der Geruch von verbranntem Schwein erfüllt die Luft, und die Männer um dich herum jubeln mit Tränen in den Augen. Im Rauch des Opfers siehst du ein Gesicht, das sich windet, ein wissendes Antlitz, das sein Einverständnis gibt. Die Männer schöpfen neuen Mut. | %sacrifice% wird in Stücke gehackt, bis nur noch Rumpf und Kopf übrig sind. Das Blut hat sich über den Boden ergossen, und doch ist noch Licht in seinen Augen und ein widernatürliches Lächeln auf seinem Gesicht. Du nimmst einen Axtkopf und treibst ihn ihm in die Kehle, bis er nicht mehr ist. Jedes Körperteil wird einzeln auf einen Pfahl gesteckt, mit Fett bestrichen und angezündet. Du und deine Männer, ihr tanzt unter den Scheiterhaufen, während die Nacht kommt und die Nacht geht. | Der Ablauf ist folgender: %sacrifice% wird bei lebendigem Leib gehäutet, jedes seiner Glieder wird mit angespitzten Stöcken durchbohrt, und so hält man ihn mit ausgestreckten Armen und Beinen über ein Feuer, das ihn zu Tode röstet. Schweigend sehen die Männer seinem Hinscheiden zu, aber als eines der verkohlten Glieder bricht und die Leiche in die Flammen stürzt, jubeln und johlen und brüllen sie. Manche beten, andere wälzen sich in der Asche von %sacrifice%, und einige lecken sie sich von den Fingerspitzen wie Zuckerwerk. Es ist eine gute Nacht. | Ein langer Stab wird durch %sacrifice% getrieben, vom Hintern bis seitlich aus dem Hals heraus. Man richtet ihn zum Himmel auf, einer hält ihn dort fest, und die anderen durchbohren ihn mit langen Speeren, bis seine Leiche die Spitze eines Zeltgerüsts bildet. Das kegelförmige Gerüst wird mit Gras und Schlamm bedeckt, bis ein Spitzzelt dasteht, aus dem oben nur noch Rumpf und Kopf von %sacrifice% ragen, und wer das Zelt betritt, sieht seine Beine von der Decke baumeln. Das Denkmal soll ein Omen für alle sein, die noch kommen, und ein Zeichen, dass sie annehmen sollen, was uns alle erwartet.}"
	}
	{
		en = "A reminder for us all."
		de = "Eine Mahnung an uns alle."
	}
	{
		// text = bro.getName() + " is now " + this.Const.Strings.getArticle(skill.getName()) + skill.getName()
		mode = "pattern"
		en = "<name:str> is now a <trait:str>"
		use = ::VanillaGerman.Patterns.becomeTrait
	}
	{
		skip_unmatched = true // second article
		mode = "pattern"
		en = "<name:str> is now an <trait:str>"
		de = "<name> ist jetzt <trait>"
	}
	{
		// bro.worsenMood(4.0, "Horrified by the sacrifice of " + _event.m.Sacrifice.getName());
		mode = "pattern"
		en = "Horrified by the sacrifice of <name:str>"
		de = "Entsetzt über die Opferung von <name>"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/cultist_origin_vs_old_gods_event.nut
	{
		en = "[img]gfx/ui/events/event_06.png[/img]While enjoying a slice of bacon, you hear a quarrel taking shape. You ignore it for a time, but the shouts only get louder, quickly rising over your ability to enjoy a good meal. Angered, you stand up and head toward the disturbance. You find %cultist% and %oldgods% facing off, the cultist and follower of the old gods having apparently discovered some differences to which the latter no doubt cannot even begin to truly understand."
		de = "[img]gfx/ui/events/event_06.png[/img]Während du dir eine Scheibe Speck schmecken lässt, hörst du, wie sich ein Streit zusammenbraut. Eine Zeit lang beachtest du ihn nicht, aber das Geschrei wird nur lauter, bis an eine gute Mahlzeit nicht mehr zu denken ist. Wütend stehst du auf und gehst dem Lärm nach. %cultist% und %oldgods% stehen sich gegenüber. Der Kultist und der Anhänger der alten Götter haben offenbar ein paar Unterschiede entdeckt, die Letzterer zweifellos nicht einmal ansatzweise begreifen kann."
	}
	{
		en = "Let's get godly with the goriest!"
		de = "Wer den Göttern näher ist, soll das Blut entscheiden!"
	}
	{
		en = "Davkul awaits, we need not go to him."
		de = "Davkul wartet, wir müssen nicht zu ihm gehen."
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]You step off to the side, letting the men hash out their differences as men with great differences do. Fists for arguments, the follower of the old gods makes his case, battering the cultist again and again. But the man with the scarred head only grins in return. His eyes are puffing up, the lids purpled and puckering over his eyesight. Yet, still, he grins, and there is bloody laughter spewing out of his reddened mouth.%SPEECH_ON%Such darkness! Davkul is most pleased!%SPEECH_OFF%With an axious look, %oldgods% steps off %cultist% and backs away. He's rubbing his bloodied knuckles, realizing he may have broken a few in the seemingly one-sided scuffle. But it's the cultist's words that hurt him most of all.%SPEECH_ON%Man isn't tempted by the darkness, he is called to it! Lost without it! Gleeful in its return!%SPEECH_OFF%Almost afraid to look back, %oldgods% hurries away as the cultist remains behind, laughing and chuckling on the grass. You go over and pick him up, clapping a hand on his shoulder.%SPEECH_ON%Davkul awaits us all, brother. You did well.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_06.png[/img]Du gehst beiseite und lässt die Männer ihre Unterschiede so austragen, wie es Männer mit großen Unterschieden eben tun. Der Anhänger der alten Götter argumentiert mit den Fäusten und schlägt wieder und wieder auf den Kultisten ein. Aber der Mann mit dem vernarbten Kopf grinst nur. Seine Augen schwellen an, und die violetten Lider legen sich über seinen Blick. Und noch immer grinst er, und blutiges Gelächter quillt aus seinem roten Mund.%SPEECH_ON%Welch eine Dunkelheit! Davkul ist höchst erfreut!%SPEECH_OFF%Mit besorgtem Blick lässt %oldgods% von %cultist% ab und weicht zurück. Er reibt sich die blutigen Knöchel und merkt, dass er sich in dem scheinbar so einseitigen Kampf wohl ein paar gebrochen hat. Doch am meisten schmerzen ihn die Worte des Kultisten.%SPEECH_ON%Der Mensch wird von der Dunkelheit nicht verführt, er wird zu ihr gerufen! Verloren ohne sie! Selig bei ihrer Wiederkehr!%SPEECH_OFF%%oldgods% wagt es kaum, sich umzudrehen, und eilt davon, während der Kultist lachend und kichernd im Gras liegen bleibt. Du gehst zu ihm, hilfst ihm auf und klopfst ihm auf die Schulter.%SPEECH_ON%Davkul wartet auf uns alle, Bruder. Das hast du gut gemacht.%SPEECH_OFF%"
	}
	{
		en = "May the darkness be ever infinite."
		de = "Möge die Dunkelheit auf ewig unendlich sein."
	}
	{
		en = "Lost composure and resorted to violence"
		de = "Hat die Fassung verloren und zu Gewalt gegriffen"
	}
	{
		// List.push( { id = 16, icon = "ui/icons/bravery.png", text = _event.m.OldGods.getName() + " loses [color=" + Const.UI.Color.NegativeEventValue + "]-1[/color] Resolve" } );
		mode = "pattern"
		en = "<name:str> loses <n:val_tag> Resolve"
		de = "<name> verliert <n> Willenskraft"
	}
	{
		// List.push( { id = 10, icon = injury.getIcon(), text = _event.m.Cultist.getName() + " suffers " + injury.getNameOnly() } );
		mode = "pattern"
		en = "<name:str> suffer<s:word> <injury:str>"
		de = "<name> erleidet: <injury:t>"
	}
	{
		// List.push( { id = 16, icon = "ui/icons/bravery.png", text = _event.m.Cultist.getName() + " gains [color=" + Const.UI.Color.PositiveEventValue + "]+2[/color] Resolve" } );
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Resolve"
		de = "<name> erhält <n> Willenskraft"
	}
	{
		mode = "pattern"
		en = "[img]gfx/ui/events/event_03.png[/img]You figure to let them do what they must, but a shadow draws over both your shoulders. The blackness spools before you until it<quote:str>s a great sheet blocking the world whole. In this infinite space there is a view of men dying, that of %cultist% and %oldgods%, and you see yourself amongst them. And more than that, you see a deed left undone, your work with and through Davkul unfinished. Just as you realize the omen, it snaps away and you find the two men ready to fight.\n\n Shouting, you split the godly and ungodly apart. %oldgods% leaves, but you spend a moment with %cultist%, leaning in and whispering.%SPEECH_ON%The light is only for a moment, brother, and its extinguishment is inevitable. Trust in Davkul, and await the darkness that is to come.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_03.png[/img]Du willst sie schon tun lassen, was sie tun müssen, aber da legt sich ein Schatten über deine Schultern. Die Schwärze spinnt sich vor dir aus, bis sie wie ein großes Tuch die ganze Welt verdeckt. In diesem unendlichen Raum siehst du Männer sterben, %cultist% und %oldgods%, und du siehst dich selbst unter ihnen. Und mehr noch, du siehst eine Tat, die ungetan bleibt, dein Werk mit und durch Davkul, unvollendet. Kaum erkennst du das Omen, ist es auch schon verschwunden, und die beiden Männer stehen kampfbereit vor dir.\n\nBrüllend trennst du den Frommen vom Gottlosen. %oldgods% geht, aber bei %cultist% bleibst du noch einen Moment, beugst dich zu ihm und flüsterst.%SPEECH_ON%Das Licht ist nur für einen Augenblick, Bruder, und sein Verlöschen ist unausweichlich. Vertraue auf Davkul und erwarte die Dunkelheit, die da kommt.%SPEECH_OFF%"
	}
	{
		en = "He awaits us all."
		de = "Er wartet auf uns alle."
	}
	{
		en = "Was denied the chance to enlighten a cultist"
		de = "Durfte einen Kultisten nicht erleuchten"
	}
	{
		en = "Was denied the chance to break a follower of the old gods"
		de = "Durfte einen Anhänger der alten Götter nicht brechen"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/cultist_origin_vs_uneducated_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]A few brothers come to you looking rather worried. They say %cultist% has been sitting with %uneducated% for a few hours now. When you ask what's the worry, they remind you that the cultist has a scarred forehead and speaks of incredibly strange things. Yeah. Those are the demands of Davkul, an example of one's committment. You do not understand what could possibly be wrong with that.\n\n You go and see the two men. %uneducated% looks up at you, smiling, and says the cultist actually has a lot to teach him. Perhaps he does, but you know Davkul's presence need not be felt in all, and if it desired being forced upon the world it would be a misapprehension of Davkul's purpose."
		de = "[img]gfx/ui/events/event_05.png[/img]Ein paar deiner Männer kommen besorgt zu dir. Sie sagen, dass %cultist% nun schon seit Stunden bei %uneducated% sitzt. Als du fragst, was daran so schlimm ist, erinnern sie dich daran, dass der Kultist eine vernarbte Stirn hat und unglaublich seltsame Dinge redet. Ja. Das verlangt Davkul eben, zum Beweis der eigenen Hingabe. Du verstehst nicht, was daran falsch sein soll.\n\nDu gehst zu den beiden Männern. %uneducated% schaut lächelnd zu dir auf und sagt, dass er von dem Kultisten wirklich viel lernen kann. Vielleicht stimmt das, aber du weißt, dass nicht jeder Davkuls Gegenwart spüren muss, und wer sie der Welt aufzwingen will, der missversteht Davkuls Willen."
	}
	{
		en = "Show him the darkness."
		de = "Zeig ihm die Dunkelheit."
	}
	{
		en = "Davkul does not want him."
		de = "Davkul will ihn nicht."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You nod and turn away. By next morning, %uneducated% is found with a fresh wound on his forehead, the blood of conversion and the price some must pay to devote themselves to Davkul. When you ask how he is doing, he only says a few words.%SPEECH_ON%Davkul is coming.%SPEECH_OFF%Shaking your head, you correct him.%SPEECH_ON%Davkul is not coming. Davkul AWAITS us all.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]Du nickst und wendest dich ab. Am nächsten Morgen hat %uneducated% eine frische Wunde auf der Stirn, das Blut der Bekehrung und der Preis, den manche für ihre Hingabe an Davkul zahlen müssen. Als du fragst, wie es ihm geht, sagt er nur wenige Worte.%SPEECH_ON%Davkul kommt.%SPEECH_OFF%Du schüttelst den Kopf und berichtigst ihn.%SPEECH_ON%Davkul kommt nicht. Davkul WARTET auf uns alle.%SPEECH_OFF%"
	}
	{
		// text = _event.m.Uneducated.getName() + " has been converted to a Cultist"
		mode = "pattern"
		en = "<name:str> has been converted to a Cultist"
		de = "<name> wurde zum Kultisten bekehrt"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You separate the two men, telling %uneducated% to go count some inventory. When he leaves, %cultist% sneers at you.%SPEECH_ON%Davkul awaits. You see him in your sleep. You see him in the nights. His darkness is coming. No light burns forever.%SPEECH_OFF%The man pauses and stares into your soul. And you stare back from somewhere not of your body. You can only see infinite blackness around you and a pip of light through which %cultist% is looking. Slowly, you float back toward the light and find yourself blinking and staring at the man. He bows.%SPEECH_ON%Apologies, captain, I did not know that Davkul had such plans.%SPEECH_OFF%Blinking again, you can only nod."
		de = "[img]gfx/ui/events/event_05.png[/img]Du trennst die beiden Männer und schickst %uneducated% zum Zählen der Vorräte. Als er weg ist, sieht %cultist% dich höhnisch an.%SPEECH_ON%Davkul wartet. Du siehst ihn im Schlaf. Du siehst ihn in den Nächten. Seine Dunkelheit kommt. Kein Licht brennt ewig.%SPEECH_OFF%Der Mann hält inne und starrt dir in die Seele. Und du starrst zurück, von irgendwo, das nicht dein Körper ist. Um dich siehst du nur unendliche Schwärze und einen Lichtpunkt, durch den %cultist% hereinschaut. Langsam schwebst du auf das Licht zu, und dann blinzelst du und starrst den Mann an. Er verneigt sich.%SPEECH_ON%Verzeih mir, Hauptmann, ich wusste nicht, dass Davkul solche Pläne hat.%SPEECH_OFF%Du blinzelst noch einmal und kannst nur nicken."
	}
	{
		en = "Davkul awaits us all."
		de = "Davkul wartet auf uns alle."
	}
	{
		// _event.m.Cultist.worsenMood(1.0, "Was denied the chance to convert " + _event.m.Uneducated.getName());
		mode = "pattern"
		en = "Was denied the chance to convert <name:str>"
		de = "Durfte <name> nicht bekehren"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/deserter_origin_volunteer_event.nut
	{
		en = "[img]gfx/ui/events/event_88.png[/img]{A pair of men looking disheveled and weary emerge from some bushes beside the road. They hold their hands up as if they'd come to surrender themselves.%SPEECH_ON%Are ye the %companyname%? We'd heard you were a band of deserters. And I don't mean that as an insult. We're runners, too, but we got nowhere else to go. Everywhere we turn there are bounty hunters and executioners. Let us fight for you. It ain't the fight that ever scared us, we swears by that.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_88.png[/img]{Zwei zerzauste und müde Männer treten aus dem Gebüsch neben der Straße. Sie heben die Hände, als wollten sie sich ergeben.%SPEECH_ON%Seid Ihr die %companyname%? Wir haben gehört, Ihr wärt eine Bande von Deserteuren. Und das meine ich nicht als Beleidigung. Wir sind auch davongelaufen, aber wir können sonst nirgends hin. Wohin wir auch gehen, überall sind Kopfgeldjäger und Henker. Lasst uns für Euch kämpfen. Es war nie der Kampf, der uns Angst gemacht hat, das schwören wir.%SPEECH_OFF%}"
	}
	{
		en = "We could use fighting men like you."
		de = "Kämpfer wie euch könnten wir gebrauchen."
	}
	{
		en = "Running from bounty hunters and executioners for some time, %name% bumped into your company on the road and promptly volunteered."
		de = "%name% war schon eine Weile auf der Flucht vor Kopfgeldjägern und Henkern, als er unterwegs auf deine Kompanie stieß und sich prompt freiwillig meldete."
	}
	{
		// _event.m.Dude2.getBackground().m.RawDescription = "%name% deserted an army regiment together with " + _event.m.Dude1.getNameOnly() + " before he volunteered to join your company.";
		mode = "pattern"
		en = "%name% deserted an army regiment together with <other:str> before he volunteered to join your company."
		de = "%name% ist zusammen mit <other> aus einem Regiment desertiert, bevor er sich freiwillig für deine Kompanie meldete."
	}
	{
		en = "[img]gfx/ui/events/event_88.png[/img]{It would be almost satisfyingly ironic to string these men up and hang them for what they'd done, but you are not about to set that tone for the company. You welcome them to the band, sending them forth to the inventory. %victim% keeps an eye on them for a time, but he reports that the men are true to their word and will fight.}"
		de = "[img]gfx/ui/events/event_88.png[/img]{Es hätte schon eine gewisse Ironie, diese Männer für das aufzuknüpfen, was sie getan haben, aber solche Sitten willst du in der Kompanie gar nicht erst einführen. Du heißt sie willkommen und schickst sie zu den Vorräten. %victim% behält sie eine Zeit lang im Auge, meldet aber, dass die Männer zu ihrem Wort stehen und kämpfen werden.}"
	}
	{
		en = "Welcome to the %companyname%!"
		de = "Willkommen in den Reihen der %companyname%!"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{It would be almost satisfyingly ironic to string these men up and hang them for what they'd done, but you are not about to set that tone for the company. You welcome them to the band, sending them forth to the inventory with %victim% keeping an eye on them. Except you don't see your sellsword for a suspicious length of time. When you go looking, he's found knocked out on the ground and the inventory ransacked. The two men are nowhere to be seen!}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Es hätte schon eine gewisse Ironie, diese Männer für das aufzuknüpfen, was sie getan haben, aber solche Sitten willst du in der Kompanie gar nicht erst einführen. Du heißt sie willkommen und schickst sie zu den Vorräten, wo %victim% ein Auge auf sie haben soll. Nur lässt sich dein Söldner verdächtig lange nicht blicken. Als du nach ihm suchst, liegt er bewusstlos am Boden, und die Vorräte sind geplündert. Von den beiden Männern fehlt jede Spur!}"
	}
	{
		en = "Damn those scroundels!"
		de = "Diese verdammten Halunken!"
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]-" + amount + "[/color] Ammunition"
		mode = "pattern"
		en = "You lose <n:val_tag> Ammunition"
		de = "Munition: <n>"
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]-" + amount + "[/color] Tools and Supplies"
		mode = "pattern"
		en = "You lose <n:val_tag> Tools and Supplies"
		de = "Ersatzteile: <n>"
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]-" + amount + "[/color] Medical Supplies"
		mode = "pattern"
		en = "You lose <n:val_tag> Medical Supplies"
		de = "Medizinische Vorräte: <n>"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/drunk_nobleman_event.nut
	{
		en = "%terrainImage%{While on the march, you find a drunken nobleman tottering side to side on the path. Mussy is the name of his hair, leaves and grass and what looks like birdshit swept up in it like someone stirred the ingredients to a prank. But his clothes sweep about with the finest of silks and his fingers glisten with jewelry. He has a bottle in each hand and he swings them around as he sings gibberish pub songs.\n\nHe is in all regards the greatest magnet for a mugging you've ever seen. %randombrother% purses his lips and he looks like a wolf staring at a fat sheep.%SPEECH_ON%I'm not saying nothing, sir, I'm just. I'm just seeing it. That's a lot of juice. A lot of juice limping down the road. But again I ain't saying nothing.%SPEECH_OFF%You know what he's talking about.}"
		de = "%terrainImage%{Unterwegs stoßt ihr auf einen betrunkenen Adligen, der auf dem Weg hin und her torkelt. In seinem zerzausten Haar stecken Blätter und Gras und etwas, das nach Vogelscheiße aussieht, als hätte jemand die Zutaten für einen Streich verrührt. Aber seine Kleider wehen in feinster Seide, und an seinen Fingern glitzert Schmuck. In jeder Hand hält er eine Flasche und schwenkt sie, während er unverständliche Sauflieder singt.\n\nEr ist in jeder Hinsicht die schönste Einladung zum Raubüberfall, die du je gesehen hast. %randombrother% schürzt die Lippen und sieht aus wie ein Wolf, der ein fettes Schaf anstarrt.%SPEECH_ON%Ich sag ja nichts, Hauptmann, ich, ich schau nur. Das ist eine Menge Zaster. Eine Menge Zaster, der da die Straße langhumpelt. Aber wie gesagt, ich sag ja nichts.%SPEECH_OFF%Du weißt, was er meint.}"
	}
	{
		en = "We'll rob him."
		de = "Wir rauben ihn aus."
	}
	{
		// Text = "Why is he looking at %servant%?",
		en = "Why is he looking at %servant%?"
		de = "Warum schaut er %servant% so an?"
	}
	{
		en = "Perhaps %thief% can ease his burden."
		de = "Vielleicht kann %thief% ihn etwas erleichtern."
	}
	{
		en = "Leave him be."
		de = "Lasst ihn in Ruhe."
	}
	{
		en = "%terrainImage%{You walk up to the man and help him sit down. He grins as one of his bottles clanks off the path and rolls away.%SPEECH_ON%Thankiicup, sir, jast, no, well, ya.%SPEECH_OFF%Nodding, you hold his hand out and spit on his fingers, then roll the jewelry off and pocket them. He merely watches as though you were a physician treating a malady. The rest of your mercenaries strip him down and throw a goatskin tarp over him and then leave him there. As you walk away he asks if you know about the drink.%SPEECH_ON%Not, not sayin' away the secret, but, sirs, drinks are good.%SPEECH_OFF%Yes, are they ever. Unfortunately, as you rejoin the company %randombrother% reports that a kid saw everything and scampered off. You ask why he didn't chase after him. He looks at you shrewdly.%SPEECH_ON%I'm not the scampering sort, sir.%SPEECH_OFF%}"
		de = "%terrainImage%{Du gehst zu dem Mann und hilfst ihm, sich hinzusetzen. Er grinst, als eine seiner Flaschen klirrend vom Weg rollt.%SPEECH_ON%Dankähicke, Herr, grad, nein, na, ja.%SPEECH_OFF%Nickend hältst du seine Hand fest, spuckst ihm auf die Finger, ziehst die Ringe ab und steckst sie ein. Er schaut bloß zu, als wärst du ein Arzt, der ein Leiden behandelt. Deine Männer ziehen ihn aus, werfen eine Plane aus Ziegenleder über ihn und lassen ihn liegen. Als du gehst, fragt er, ob du das mit dem Saufen weißt.%SPEECH_ON%Will ja, will ja kein Geheimnis verraten, aber, Herr, Saufen is gut.%SPEECH_OFF%Und wie es das ist. Doch als du wieder bei der Kompanie bist, meldet %randombrother%, dass ein Kind alles gesehen hat und davongeflitzt ist. Du fragst, warum er nicht hinterher ist. Er sieht dich listig an.%SPEECH_ON%Ich bin nicht der Typ zum Flitzen, Hauptmann.%SPEECH_OFF%}"
	}
	{
		en = "Rest easy, stranger."
		de = "Ruh dich aus, Fremder."
	}
	{
		en = "Rumored to have robbed a family member on the road"
		de = "Gerüchten zufolge einen Verwandten auf der Straße ausgeraubt"
	}
	{
		// text = "Your relation to " + f.getName() + " has suffered"
		mode = "pattern"
		en = "Your relation to <faction:str> has suffered"
		de = "Deine Beziehung zu <faction:t> hat gelitten"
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
	{
		en = "%terrainImage%{You walk up to the man and, startled, he reels back with a hiccup.%SPEECH_ON%Oy, who are ye?%SPEECH_OFF%Telling him you're a good friend, you approach to rob him of everything, but as you take another step his eyes clear and he drops both bottles and suddenly reaches into his coat and pulls out a crossbow.%SPEECH_ON%Not another step you lout. I got men yonder who are watching. I don't want no trouble. We ain't keen on getting squirrely with sellswords. We're here to rob travelers, no good travelers at that, choosing to rob a drunk! Now why dontcha just get on down the road and we all leave without impasse upon our purposes.%SPEECH_OFF%The crossbow crickets as its wood shakes in his loose grip.}"
		de = "%terrainImage%{Du gehst auf den Mann zu, und er weicht erschrocken und mit einem Hicksen zurück.%SPEECH_ON%He, wer seid Ihr denn?%SPEECH_OFF%Du sagst ihm, dass du ein guter Freund bist, und willst ihm alles abnehmen, aber beim nächsten Schritt klärt sich sein Blick, er lässt beide Flaschen fallen, greift plötzlich in seinen Mantel und zieht eine Armbrust.%SPEECH_ON%Keinen Schritt weiter, du Rüpel. Da drüben stehen meine Männer und schauen zu. Ich will keinen Ärger. Mit Söldnern legen wir uns nicht gern an. Wir sind hier, um Reisende auszurauben, und zwar die Taugenichtse, die einen Betrunkenen überfallen! Also zieh doch einfach weiter, dann gehen wir alle unserer Wege und kommen uns nicht in die Quere.%SPEECH_OFF%Die Armbrust knarzt, so sehr zittert das Holz in seinem lockeren Griff.}"
	}
	{
		en = "Deal."
		de = "Abgemacht."
	}
	{
		en = "No deal."
		de = "Kein Geschäft."
	}
	{
		en = "%terrainImage%{You nod.%SPEECH_ON%Quite alright. I'm assuming all that you got is counterfeit, aye?%SPEECH_OFF%The man nods.%SPEECH_ON%Of course. The finest fitting counterfeit this side of %townname% this is! But enough chin wagging shenanigans. Appreciate ya keeping this square, but we got work to do.%SPEECH_OFF%Nodding again, you wish him luck in them doings.}"
		de = "%terrainImage%{Du nickst.%SPEECH_ON%Schon gut. Ich nehme an, alles, was du da trägst, ist Fälschung, ja?%SPEECH_OFF%Der Mann nickt.%SPEECH_ON%Natürlich. Die feinste Fälschung diesseits von %townname%! Aber genug geschwatzt. Nett, dass du die Sache sauber hältst, aber wir haben zu tun.%SPEECH_OFF%Du nickst noch einmal und wünschst ihm viel Glück dabei.}"
	}
	{
		en = "Back to the road."
		de = "Zurück auf die Straße."
	}
	{
		en = "%terrainImage%{You look back at the company, then unsheathe your sword as you turn around. You swing it up and clip the crossbow and the man shoots it just over your shoulder. You drive the blade down the slat of wood and cut the cords of the weapon and stab the steel into the man's chest. He goes down easy and you hear men shout in the distance, but they're scared and scampering away. Thieves like this know not to fight with sellswords. You collect whatever goods the man had already stolen up to this point.}"
		de = "%terrainImage%{Du schaust zur Kompanie zurück, und als du dich wieder umdrehst, ziehst du dein Schwert. Du schwingst es hoch und triffst die Armbrust, und der Schuss geht knapp über deine Schulter. Du lässt die Klinge am Holz entlangfahren, kappst die Sehne der Waffe und stößt dem Mann den Stahl in die Brust. Er geht ohne Weiteres zu Boden, und in der Ferne hörst du Männer rufen, aber sie haben Angst und machen sich davon. Solche Diebe wissen, dass man sich nicht mit Söldnern schlägt. Du sammelst ein, was der Mann bis dahin schon gestohlen hatte.}"
	}
	{
		en = "Let's see what he had."
		de = "Mal sehen, was er dabeihatte."
	}
	{
		en = "%terrainImage%{You look back at the company, then unsheathe your sword as you turn around. You swing it up and clip the crossbow and the man shoots it just over your shoulder. You drive the blade down the slat of wood and cut the cords of the weapon and stab the steel into the man's chest. He goes down easy and you hear men shout in the distance, but they're scared and scampering away. Thieves like this know not to fight with sellswords. Unfortunately, the crossbow bolt that went over your shoulder struck %hurtbro%. He'll survive, but it is a garish wound.}"
		de = "%terrainImage%{Du schaust zur Kompanie zurück, und als du dich wieder umdrehst, ziehst du dein Schwert. Du schwingst es hoch und triffst die Armbrust, und der Schuss geht knapp über deine Schulter. Du lässt die Klinge am Holz entlangfahren, kappst die Sehne der Waffe und stößt dem Mann den Stahl in die Brust. Er geht ohne Weiteres zu Boden, und in der Ferne hörst du Männer rufen, aber sie haben Angst und machen sich davon. Solche Diebe wissen, dass man sich nicht mit Söldnern schlägt. Leider hat der Bolzen, der über deine Schulter flog, %hurtbro% getroffen. Er wird es überleben, aber es ist eine hässliche Wunde.}"
	}
	{
		// Text = "%terrainImage%{As you near the nobleman, his eyes go wide and he points at %servant% the servant.%SPEECH_ON%Jast wait a sssec, I know youuu.%SPEECH_OFF%You look back. He does? The nobleman stumbles forward with his legs scissoring side to side.%SPEECH_ON%You were servant to my cousin in %randomtown% one fine evening. You were great! The greatest. Greeaaatest. S-servant. Hargh. Well -hic- I dare say you can have all this shite cause I don\'t think -hic- we explained yee, sorry, paid ya.%SPEECH_OFF%The man takes anything of value and throws it over. He seems happy just to be relieved of the weight of it all.%SPEECH_ON%If ye see my c-cousin again, let, let him know that I killed his brother, with the, the, mantlepiece. No harsh -hic- feelings.%SPEECH_OFF%Well alright then.}",
		en = "%terrainImage%{As you near the nobleman, his eyes go wide and he points at %servant% the servant.%SPEECH_ON%Jast wait a sssec, I know youuu.%SPEECH_OFF%You look back. He does? The nobleman stumbles forward with his legs scissoring side to side.%SPEECH_ON%You were servant to my cousin in %randomtown% one fine evening. You were great! The greatest. Greeaaatest. S-servant. Hargh. Well -hic- I dare say you can have all this shite cause I don't think -hic- we explained yee, sorry, paid ya.%SPEECH_OFF%The man takes anything of value and throws it over. He seems happy just to be relieved of the weight of it all.%SPEECH_ON%If ye see my c-cousin again, let, let him know that I killed his brother, with the, the, mantlepiece. No harsh -hic- feelings.%SPEECH_OFF%Well alright then.}"
		de = "%terrainImage%{Als du dich dem Adligen näherst, reißt er die Augen auf und zeigt auf %servant% den Diener.%SPEECH_ON%Wart mal nnn Moment, dich kennich doch.%SPEECH_OFF%Du schaust zurück. Tut er das? Der Adlige stolpert vorwärts, und seine Beine schlenkern kreuz und quer.%SPEECH_ON%Du warst mal Diener bei meinem Vetter in %randomtown%, an nem schönen Abend. Du warst großartig! Der Größte. Der Grööößte. D-Diener. Hargh. Also -hicks- ich würd mal sagen, ihr könnt den ganzen Scheiß hier haben, weil ich glaub nicht, dass wir -hicks- dich je bezeugt, Verzeihung, bezahlt haben.%SPEECH_OFF%Der Mann nimmt alles, was etwas wert ist, und wirft es euch zu. Er scheint schon froh zu sein, die ganze Last los zu sein.%SPEECH_ON%Wenn du meinen V-Vetter wiedersiehst, sag, sag ihm, dass ich seinen Bruder umgebracht hab, mit dem, dem, Kaminsims. Nichts für -hicks- ungut.%SPEECH_OFF%Na dann.}"
	}
	{
		en = "Good job doing that thing awhile back."
		de = "Gute Arbeit, was auch immer du damals gemacht hast."
	}
	{
		en = "Finally got paid for a job while back"
		de = "Wurde endlich für eine alte Arbeit bezahlt"
	}
	{
		en = "%terrainImage%{As you approach the drunkard, a sharp whistle cracks across the path. You and the drunkard both look to see %thief% the thief standing there with a weapon to the back of another man.%SPEECH_ON%That feller's no nobleman, and probably aint no drunk neither. They're working together to either ambush travelers or threaten them with blackmail. They're robbers, sir.%SPEECH_OFF%You look back to see the man smiling nervously. He explains with suddenly sharpened clarity.%SPEECH_ON%We'd no interest in robbing sellswords, sir, I-I-I swear I was about to explain myself soon as I sawr yer swords.%SPEECH_OFF%%thief% yells out, asking where the cache is. You look back at the man and tell him to hand over everything he's stolen. He nods and asks if you'll gut him if he refuses. You nod and tell him the gutting will come last, and by that point it'll be a relief. The man puts a little pep in his step.%SPEECH_ON%Yessir gotcha sir, right this way.%SPEECH_OFF%} "
		de = "%terrainImage%{Als du auf den Säufer zugehst, gellt ein scharfer Pfiff über den Weg. Du und der Säufer, ihr schaut beide hin, und da steht %thief% der Dieb und drückt einem anderen Mann eine Waffe in den Rücken.%SPEECH_ON%Der Kerl ist kein Adliger, und besoffen ist er wohl auch nicht. Die arbeiten zusammen, lauern Reisenden auf oder erpressen sie. Das sind Räuber, Hauptmann.%SPEECH_OFF%Du drehst dich wieder um, und der Mann lächelt nervös. Plötzlich spricht er glasklar.%SPEECH_ON%Söldner wollten wir gar nicht ausrauben, Herr, i-i-ich schwöre, ich wollte gerade alles erklären, sobald ich Eure Schwerter gesehen hab.%SPEECH_OFF%%thief% ruft herüber und fragt, wo das Versteck ist. Du siehst den Mann an und sagst ihm, er soll alles herausrücken, was er gestohlen hat. Er nickt und fragt, ob du ihn aufschlitzt, wenn er sich weigert. Du nickst und sagst ihm, dass das Aufschlitzen zuletzt kommt und dann eine Erlösung sein wird. Das macht dem Mann Beine.%SPEECH_ON%Jawohl, Herr, verstanden, Herr, hier entlang.%SPEECH_OFF%} "
	}
	{
		en = "Ol' thief sniffed that right out."
		de = "Ein alter Dieb riecht so etwas eben."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/horse_race_event.nut
	{
		en = "%terrainImage%{You come across a man holding the reins of a lanky horse whose mangy mane has seen better days. The horse has a grey beard forming and its got dry caliche lips smacking desperately for water. Seeing you, its owner waves.%SPEECH_ON%Come, come! I've a bet to make for those brave and fast enough to think they'll win it!%SPEECH_OFF%Curious, you ask what the bet is. The man pats the horse, a plume of dust lifting on the pat and you can see his handprint on the shoulder.%SPEECH_ON%Race m'horse! Not with another horse, mind, but your humanly legs! If you lose, you give me %reward% crowns. If you win, I'll pay you triple. You up for it?%SPEECH_OFF%}"
		de = "%terrainImage%{Du begegnest einem Mann, der ein schlaksiges Pferd am Zügel hält, dessen räudige Mähne schon bessere Tage gesehen hat. Dem Pferd wächst ein grauer Bart, und seine staubtrockenen Lippen schmatzen verzweifelt nach Wasser. Als sein Besitzer dich sieht, winkt er.%SPEECH_ON%Kommt, kommt! Ich habe eine Wette für alle, die sich für mutig und schnell genug halten, sie zu gewinnen!%SPEECH_OFF%Neugierig fragst du, um was für eine Wette es geht. Der Mann klopft dem Pferd auf die Schulter, eine Staubwolke steigt auf, und sein Handabdruck bleibt zurück.%SPEECH_ON%Ein Rennen gegen mein Pferd! Aber nicht mit einem anderen Pferd, sondern auf Euren Menschenbeinen! Wenn Ihr verliert, gebt Ihr mir %reward% Kronen. Wenn Ihr gewinnt, zahle ich Euch das Dreifache. Seid Ihr dabei?%SPEECH_OFF%}"
	}
	{
		en = "Very well. Someone step forward and race that horse!"
		de = "Also gut. Einer von euch tritt vor und läuft gegen das Pferd!"
	}
	{
		en = "Our most athletic man, %athlete%, will race that horse."
		de = "Unser athletischster Mann, %athlete%, läuft gegen das Pferd."
	}
	{
		en = "Our fattest man, %fat%, will race for our enjoyment."
		de = "Unser dickster Mann, %fat%, läuft zu unserem Vergnügen."
	}
	{
		en = "I can think only of %dumb% to be dim enough to race a horse."
		de = "Nur %dumb% ist dumm genug, um gegen ein Pferd anzutreten."
	}
	{
		en = "No, thanks."
		de = "Nein, danke."
	}
	{
		en = "%terrainImage%{You nominate %randombrother% to try and see if he can best the beast. The race's rules are first to the apple tree and before you can even begin to root for the sellsword the horse smokes him completely. It gets to the finish line and begins fishing the branches for apples. The company is sitting completely silent, but when %randombrother% crosses the finish line in a distant last place they roar with delight as though he just won the keys to the kingdom's finest whorehouse. The horse's owner laughs.%SPEECH_ON%Don't be hard on yerself, kind sir. The fun is in the chance.%SPEECH_OFF%Indeed it seems the spectacle of the man's efforts entertained the company.} "
		de = "%terrainImage%{Du bestimmst %randombrother%, der versuchen soll, das Tier zu schlagen. Die Regel lautet: Wer zuerst am Apfelbaum ist. Und bevor du deinen Söldner auch nur anfeuern kannst, hat ihn das Pferd schon völlig abgehängt. Es ist am Ziel und fischt in den Zweigen nach Äpfeln. Die Kompanie sitzt schweigend da, aber als %randombrother% weit abgeschlagen als Letzter über die Ziellinie läuft, brüllen alle vor Begeisterung, als hätte er gerade die Schlüssel zum besten Hurenhaus des Königreichs gewonnen. Der Besitzer des Pferdes lacht.%SPEECH_ON%Grämt Euch nicht, guter Mann. Der Spaß liegt im Versuch.%SPEECH_OFF%Und tatsächlich haben die Mühen des Mannes die Kompanie offenbar gut unterhalten.} "
	}
	{
		en = "It was quite the amusement."
		de = "Es war recht amüsant."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]" + _event.m.Reward + "[/color] Crowns"
		mode = "pattern"
		en = "You lose <n:val_tag> Crowns"
		de = "Du verlierst <n> Kronen"
	}
	{
		// bro.improveMood(1.0, "Felt entertained by " + _event.m.Other.getName() + " racing a horse");
		mode = "pattern"
		en = "Felt entertained by <name:str> racing a horse"
		de = "Hat sich darüber amüsiert, wie <name> gegen ein Pferd gelaufen ist"
	}
	{
		en = "%terrainImage%{%athlete% steps forward. His calves bulge from his socks and he shoulder rolls to loosen up.%SPEECH_ON%Yeah I'll race that sorry horse.%SPEECH_OFF%The wager is made and the horse's owner directs you to a path. With the race set up, he holds up a pair of wooden tongs held apart, and backwards, by some tine. When he cuts the rope, the tongs snap clap together and start the race. Despite being looking like a wart left in the rain, the horse instantly gets a step on the nimble sellsword. It's only halfway down the track does the mercenary's stamina seem to put him back in the race, but he ultimately fails at the finish line. The owner claps his hands.%SPEECH_ON%Oh, that was a close one! The closest I've seen!%SPEECH_OFF%You nod and pay the man what he is owed. %athlete% was beaten, but despite that it seems the loss has bettered him in some regard and the company certainly enjoyed the spectacle.}"
		de = "%terrainImage%{%athlete% tritt vor. Seine Waden quellen aus den Socken, und er lässt die Schultern kreisen, um locker zu werden.%SPEECH_ON%Ja, gegen diesen jämmerlichen Gaul trete ich an.%SPEECH_OFF%Die Wette gilt, und der Besitzer führt euch zu einer Strecke. Als alles bereit ist, hält er eine hölzerne Zange hoch, deren Backen von einer Schnur auseinandergehalten werden. Er schneidet die Schnur durch, die Zange klappt knallend zusammen, und das Rennen beginnt. Obwohl das Pferd aussieht wie eine Warze, die man im Regen vergessen hat, liegt es sofort einen Schritt vor dem flinken Söldner. Erst nach der halben Strecke scheint seine Ausdauer ihn wieder ins Rennen zu bringen, aber an der Ziellinie unterliegt er dann doch. Der Besitzer klatscht in die Hände.%SPEECH_ON%Oh, das war knapp! Das Knappste, was ich je gesehen habe!%SPEECH_OFF%Du nickst und zahlst dem Mann, was ihm zusteht. %athlete% wurde geschlagen, aber irgendwie scheint ihm die Niederlage gutgetan zu haben, und die Kompanie hatte an dem Spektakel auf jeden Fall ihren Spaß.}"
	}
	{
		en = "Nice try."
		de = "Netter Versuch."
	}
	{
		// text = _event.m.Athletic.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+1[/color] Max Fatigue"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Max Fatigue"
		de = "<name> erhält <n> Ausdauer"
	}
	{
		en = "%terrainImage%{Feeling rather courageous, you nominate the fattest man in the company to handle the race. %fat% steps forward with an eyebrow raised, asking if you're sure about taking him as your horseracing champion. You hold your hand on his shoulder and say he's the fattest fark you've ever seen being a sellsword, but that you believe in him. You also believe the horse is a haggard draught animal that's on its last legs, but you keep that part to yourself.\n\n The man and horse are put next to each other. An apple tree stands in the distance and the first to it is the winner. With the rules laid out, the race is started. It's not an especially close one. %fat% falls behind almost instantly and trundles down the track with his face beet red and huffing breath and the men nearly die laughing at the sight. The fat sellsword and dire horse meet back up at the apple tree and there share the fruits of their labors. You pay the horse's owner what he is owed. He smiles as he counts the coin.%SPEECH_ON%Don't usually get a show with the race, sir.%SPEECH_OFF%}"
		de = "%terrainImage%{Du fühlst dich mutig und schickst den dicksten Mann der Kompanie ins Rennen. %fat% tritt mit hochgezogener Augenbraue vor und fragt, ob du wirklich ihn gegen ein Pferd antreten lassen willst. Du legst ihm die Hand auf die Schulter und sagst, dass er der fetteste Sack ist, den du je unter den Söldnern gesehen hast, aber dass du an ihn glaubst. Du glaubst auch, dass das Pferd ein abgehalfterter Ackergaul ist, der auf dem letzten Loch pfeift, aber das behältst du für dich.\n\nMann und Pferd werden nebeneinander aufgestellt. In der Ferne steht ein Apfelbaum, und wer zuerst dort ist, gewinnt. Die Regeln sind klar, und das Rennen beginnt. Besonders knapp ist es nicht. %fat% fällt fast sofort zurück und wälzt sich schnaufend und mit knallrotem Kopf die Strecke entlang, und die Männer lachen sich bei dem Anblick halb tot. Am Apfelbaum treffen sich der dicke Söldner und das elende Pferd wieder und teilen sich dort die Früchte ihrer Arbeit. Du zahlst dem Besitzer, was ihm zusteht. Lächelnd zählt er die Münzen.%SPEECH_ON%Normalerweise bekomme ich zu dem Rennen nicht noch eine Vorstellung, Herr.%SPEECH_OFF%}"
	}
	{
		en = "Lose some pounds, would you?"
		de = "Nimm mal ein paar Pfund ab, ja?"
	}
	{
		en = "%terrainImage%{You elect %dumb%, the company's biggest idiot, to be your horse racing champion. The horse's owner takes one look at the man and raises an eyebrow.%SPEECH_ON%Well. Alright.%SPEECH_OFF%Rules of the race are clear: first to a distant apple tree is the winner. The man and animal line up on the track. Pretending that he knows what he's doing, %dumb% crouches in a tri-pointed stance. The horse owner yells and slaps his beast on the buttocks. %dumb% releases into a nice stride and shockingly gets ahead of the horse, but he's unable to handle his speed and tilts into the second lane and collides with the beast. The horse buckles at the knees and flips head over hind and %dumb% somehow ends up in the curve of its loins and on the flip around is catapulted through the air. It's a damned sight and one you'll surely never see again. The horse gets back to its feet and stares around confused while %dumb%'s unconscious body flies over the finish line. You turn your palms to the horse owner whose hands are gripping his head.%SPEECH_ON%By the old gods, man, are you not concerned for your sellsword?%SPEECH_OFF%}"
		de = "%terrainImage%{Du wählst %dumb%, den größten Trottel der Kompanie, um gegen das Pferd anzutreten. Der Besitzer wirft einen Blick auf den Mann und zieht eine Augenbraue hoch.%SPEECH_ON%Tja. Na gut.%SPEECH_OFF%Die Regeln sind klar: Wer zuerst am Apfelbaum in der Ferne ist, gewinnt. Mann und Tier stellen sich auf. %dumb% tut so, als wüsste er, was er macht, und kauert sich auf drei Punkten hin. Der Besitzer brüllt und gibt seinem Tier einen Klaps auf den Hintern. %dumb% kommt gut weg und liegt verblüffenderweise vor dem Pferd, aber er wird mit seinem eigenen Tempo nicht fertig, gerät auf die andere Bahn und prallt mit dem Tier zusammen. Dem Pferd knicken die Beine weg, es überschlägt sich, und irgendwie landet %dumb% dabei in der Beuge seiner Lenden und wird beim Überschlag durch die Luft katapultiert. Es ist ein wahnsinniger Anblick, und so etwas siehst du sicher nie wieder. Das Pferd kommt wieder auf die Beine und schaut sich verwirrt um, während der bewusstlose %dumb% über die Ziellinie fliegt. Du hältst dem Besitzer, der sich mit beiden Händen an den Kopf fasst, die offene Hand hin.%SPEECH_ON%Bei den alten Göttern, Mann, macht Ihr Euch denn keine Sorgen um Euren Söldner?%SPEECH_OFF%}"
	}
	{
		en = "He'll be alright. Pay up."
		de = "Der wird schon wieder. Zahlt."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/ijirok_1_event.nut
	{
		en = "[img]gfx/ui/events/event_143.png[/img]%randombrother% hails you down and says that there's something you should come take a look at. Surely something that's out in all this ice and nothingness is worth seeing.\n\n The sellsword brings you to a cavernous hole in the ground. He lights a torch and steps into and you follow. There at the bottom you find a few more of your men. They're standing around what looks like a sarcophagus made of ice, except there's no lid. A frozen blackness cakes the edges of the container. In the corner of the room is an icy corpse stuck to the wall. His hands are at his sides and icicles of blood run from his wrists. Adjacent to it is a pair of clothes hanging from icehooks, but there is no body attached. A trail of blood leads from the clothes to the other man, then back out the cave.%SPEECH_ON%I don't know what to make of this sir.%SPEECH_OFF%One mercenary says. You ask the men if they've seen anything in their scouting, and you mean damn near anything. But they all shake their heads no. If something was in that box then it is surely out now. You tell the men to get on out of the cave and back to camp."
		de = "[img]gfx/ui/events/event_143.png[/img]%randombrother% winkt dich herbei und sagt, da gibt es etwas, das du dir ansehen solltest. In all diesem Eis und Nichts ist wohl alles sehenswert, was es überhaupt gibt.\n\nDer Söldner führt dich zu einem höhlenartigen Loch im Boden. Er zündet eine Fackel an, steigt hinein, und du folgst ihm. Unten stehen noch ein paar deiner Männer. Sie haben sich um etwas versammelt, das wie ein Sarkophag aus Eis aussieht, nur dass der Deckel fehlt. An den Rändern klebt gefrorene Schwärze. In einer Ecke haftet eine vereiste Leiche an der Wand. Die Hände hängen herab, und von den Handgelenken ziehen sich Eiszapfen aus Blut. Daneben hängen Kleider an Eishaken, aber ohne einen Körper darin. Eine Blutspur führt von den Kleidern zu dem anderen Mann und dann aus der Höhle hinaus.%SPEECH_ON%Ich weiß nicht, was ich davon halten soll, Hauptmann.%SPEECH_OFF%Das sagt einer der Söldner. Du fragst die Männer, ob sie beim Auskundschaften irgendetwas gesehen haben, und zwar wirklich irgendetwas. Aber alle schütteln den Kopf. Falls in diesem Kasten etwas war, ist es jetzt sicher draußen. Du sagst den Männern, sie sollen aus der Höhle verschwinden und zurück ins Lager gehen."
	}
	{
		en = "And keep your wits about you."
		de = "Und seid auf der Hut."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/ijirok_2_event.nut
	{
		en = "[img]gfx/ui/events/event_143.png[/img]{A blotch in the snowy wastes catches your eye. With a couple of scouts you go out to see what it is, suspecting little more than perhaps an animal carcass or abandoned camp. Instead, you find a party of naked corpses with their bodies crouched as though they were sitting upon chairs. They're in a close-knit circle, all facing inward, some with their hands out as if warming them at a fire. You push one of the corpses. As it tips back, the body sitting opposite raises up. %randombrother% jumps away.%SPEECH_ON%By the old gods!%SPEECH_OFF%A rim of flesh runs just beneath the powdered snow, and the ring connects one corpse to the other, a shared desecration beyond your understanding. The skin runs inward, meeting at a fleshen fulcrum which rises out of the snow shaped like some macabre flower pot. Nothing is inside. One of the scouts demands a return to the safety of the company and you very much agree with him.}"
		de = "[img]gfx/ui/events/event_143.png[/img]{Ein Fleck in der Schneewüste fällt dir auf. Mit ein paar Spähern gehst du nachsehen und rechnest höchstens mit einem Tierkadaver oder einem verlassenen Lager. Stattdessen findet ihr eine Gruppe nackter Leichen, die in der Hocke sitzen, als wären da Stühle. Sie bilden einen engen Kreis, alle schauen nach innen, und manche strecken die Hände aus, als würden sie sich an einem Feuer wärmen. Du stößt eine der Leichen an. Als sie nach hinten kippt, hebt sich der Körper gegenüber. %randombrother% springt zurück.%SPEECH_ON%Bei den alten Göttern!%SPEECH_OFF%Dicht unter dem Pulverschnee verläuft ein Ring aus Fleisch, der die Leichen miteinander verbindet, eine gemeinsame Schändung, die dein Begreifen übersteigt. Die Haut zieht sich nach innen und trifft sich in einem Angelpunkt aus Fleisch, der aus dem Schnee ragt wie ein makabrer Blumentopf. Er ist leer. Einer der Späher will unbedingt zurück in die Sicherheit der Kompanie, und du bist ganz seiner Meinung.}"
	}
	{
		en = "Keep this between us."
		de = "Das bleibt unter uns."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/ijirok_3_event.nut
	{
		en = "[img]gfx/ui/events/event_76.png[/img]{While camping in the northern wastes, a silhouette approaches, a flat black whose appearance was seemingly cut out of the thin air itself. As it nears, an orange glow blossoms from a horn of fire. The company draw their weapons for what shadowy figure could possibly be out here in all this nothing? What 'something' crosses such a wretched land? But you find it is just elderly man with a bald pate and bulbous, red nose. If the snow could carve man from granite, this would be the look of its creation. The stranger passes through the camp with the company turning to him and yelling out, but not one sellsword goes near him. He finally leans down and puts the horn to the ground and the snow extinguishes its fire. Then he gets up and keeps going and soon disappears into the fog of night.\n\n  %randombrother% picks up the horn and tips it over. A rose falls out and its clear even in the dark that the petals are soft, but already curling to the brutal cold. You look around for the old man and see his tracks still fresh in the powder.}"
		de = "[img]gfx/ui/events/event_76.png[/img]{Ihr lagert in der Einöde des Nordens, als sich eine Gestalt nähert, ein flaches Schwarz, wie aus der Luft herausgeschnitten. Als sie näher kommt, erblüht aus einem Feuerhorn ein oranger Schein. Die Männer ziehen die Waffen, denn welche schattenhafte Gestalt sollte sich hier draußen in all dem Nichts herumtreiben? Welches 'Etwas' durchquert solch ein elendes Land? Doch es ist nur ein alter Mann mit kahlem Schädel und roter Knollennase. Könnte der Schnee einen Menschen aus Granit meißeln, dann sähe er so aus. Der Fremde geht mitten durchs Lager, und deine Männer drehen sich nach ihm um und rufen, aber kein einziger traut sich in seine Nähe. Schließlich beugt er sich hinab, legt das Horn auf den Boden, und der Schnee löscht das Feuer. Dann steht er auf, geht weiter und verschwindet bald im Nebel der Nacht.\n\n%randombrother% hebt das Horn auf und kippt es um. Eine Rose fällt heraus, und selbst im Dunkeln sieht man, dass die Blütenblätter zart sind, sich in der grausamen Kälte aber schon einrollen. Du schaust dich nach dem alten Mann um und siehst seine Spuren noch frisch im Pulverschnee.}"
	}
	{
		en = "All sorts of strange in these wastes."
		de = "In dieser Einöde gibt es allerlei Seltsames."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/kings_guard_1_event.nut
	{
		en = "%terrainImage%{The snowy wastes are home to not much of anything, so to find a man half-naked in its frigid geography is rather unusual. That he is actually alive even more so. You crouch beside him. His eyes are hollow and rime frosts make blinking them a struggle. His lips are jagged and purple. His nose a deep red bordering on black. You ask if he can speak. He nods.%SPEECH_ON%Barbarians. Took. Me.%SPEECH_OFF%You ask where his kidnappers are. He shrugs and continues his cold cadence.%SPEECH_ON%They. Got. Bored. And. Left.%SPEECH_OFF%It does seem in tune with the primitives to up and leave a prisoner in the ice. He explains that he was once a sturdy swordfighter. A smile squeezes  through the pain.%SPEECH_ON%A. King's. Guard. In. The. Kingless. Land. Things. Could. Be. Worse?%SPEECH_OFF%}"
		de = "%terrainImage%{In der Schneewüste lebt so gut wie nichts, und deshalb ist es ziemlich ungewöhnlich, in dieser eisigen Gegend einen halb nackten Mann zu finden. Dass er tatsächlich noch lebt, erst recht. Du hockst dich neben ihn. Seine Augen sind eingefallen, und vor lauter Reif kann er kaum blinzeln. Seine Lippen sind rissig und violett. Seine Nase ist dunkelrot und beinahe schwarz. Du fragst, ob er sprechen kann. Er nickt.%SPEECH_ON%Barbaren. Haben. Mich. Verschleppt.%SPEECH_OFF%Du fragst, wo seine Entführer sind. Er zuckt mit den Schultern und fährt in seinem kalten Takt fort.%SPEECH_ON%Denen. Wurde. Langweilig. Dann. Sind. Sie. Weg.%SPEECH_OFF%Es sieht diesen Primitiven durchaus ähnlich, einfach abzuziehen und einen Gefangenen im Eis zurückzulassen. Er erklärt, dass er einmal ein kräftiger Schwertkämpfer war. Durch den Schmerz zwängt sich ein Lächeln.%SPEECH_ON%Ein. Königsgardist. In. Einem. Land. Ohne. König. Es. Gibt. Schlimmeres?%SPEECH_OFF%}"
	}
	{
		en = "We have a place for you, friend."
		de = "Wir haben einen Platz für dich, Freund."
	}
	{
		en = "You're on your own in this world."
		de = "In dieser Welt bist du auf dich allein gestellt."
	}
	{
		en = "You found %name% frozen half to death in the north. He claims he was a King's Guard once, but looking at him now you see but a cripple."
		de = "Du hast %name% im Norden gefunden, halb erfroren. Er behauptet, er sei einmal Königsgardist gewesen, aber wenn du ihn jetzt ansiehst, siehst du nur einen Krüppel."
	}
	{
		en = "Got taken by barbarians and left to die in the cold"
		de = "Wurde von Barbaren verschleppt und zum Sterben in der Kälte zurückgelassen"
	}
	{
		en = "%terrainImage%{You pat the man on his head, but tell him it's already over. He nods.%SPEECH_ON%Speak. For. Yourself. Mercenary.%SPEECH_OFF%He smiles again, but this time it does release. It sticks. Literally. And he leans forward and his eyes are open and do not blink and in this state he is gone. You get the men back on the road, or what one can make of a road in these snowed stretches.}"
		de = "%terrainImage%{Du tätschelst dem Mann den Kopf, sagst ihm aber, dass es schon vorbei ist. Er nickt.%SPEECH_ON%Sprecht. Für. Euch. Selbst. Söldner.%SPEECH_OFF%Er lächelt wieder, aber diesmal löst sich das Lächeln nicht mehr. Es bleibt stehen. Buchstäblich. Und er sinkt nach vorn, seine Augen sind offen und blinzeln nicht, und so ist er fort. Du bringst deine Männer wieder auf die Straße, oder was man in diesen verschneiten Weiten eben Straße nennen kann.}"
	}
	{
		en = "It's already over for you."
		de = "Für dich ist es schon vorbei."
	}
	{
		en = "%terrainImage%{The nearly frozen man joins the company. He's a ragged wreck, but if what he said is true maybe he will someday become the fighter he could barely speak of.}"
		de = "%terrainImage%{Der halb erfrorene Mann schließt sich der Kompanie an. Er ist ein zerlumptes Wrack, aber wenn es stimmt, was er sagt, wird er vielleicht eines Tages wieder der Kämpfer, von dem er kaum noch erzählen konnte.}"
	}
	{
		en = "We'll see."
		de = "Wir werden sehen."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/kings_guard_2_event.nut
	{
		en = "[img]gfx/ui/events/event_82.png[/img]{You find %guard% stretching about with surprising limberness. He looks nothing at all like the freezing, frigid man you found abandoned in the ice by those barbarians. Spotting you, he nods and comes over with a quiet voice.%SPEECH_ON%I'm glad you trusted in me, captain. Perhaps you did it out of the kindness of your heart, but I need to show you something.%SPEECH_OFF%He flashes an emblem you have heard referenced many times, but have never seen: it carries the sigil of the King's Guard and its pristineness is such that there is no way it could have been a farce. The man smiles at you.%SPEECH_ON%I think I am in good health and ready to serve you as I did my liege.%SPEECH_OFF%The kings of these lands have long since fallen, replaced by squabbling lords and nobles. If this man can fight for you as he did for the kings, then the %companyname% has brighter days ahead surely.}"
		de = "[img]gfx/ui/events/event_82.png[/img]{Du triffst %guard% dabei an, wie er sich erstaunlich gelenkig streckt und dehnt. Er hat gar nichts mehr von dem frierenden, steifen Mann, den die Barbaren im Eis zurückgelassen hatten. Als er dich sieht, nickt er, kommt herüber und spricht leise.%SPEECH_ON%Ich bin froh, dass du mir vertraut hast, Hauptmann. Vielleicht hast du es aus reiner Herzensgüte getan, aber ich muss dir etwas zeigen.%SPEECH_OFF%Er lässt ein Abzeichen aufblitzen, von dem du schon oft gehört, das du aber noch nie gesehen hast: Es trägt das Siegel der Königsgarde, und zwar so makellos, dass es unmöglich falsch sein kann. Der Mann lächelt dich an.%SPEECH_ON%Ich glaube, ich bin bei guter Gesundheit und bereit, dir zu dienen, wie ich meinem Lehnsherrn gedient habe.%SPEECH_OFF%Die Könige dieser Lande sind längst gefallen, und an ihre Stelle traten zankende Fürsten und Adlige. Wenn dieser Mann für dich so kämpfen kann wie einst für die Könige, dann stehen der %companyname% sicher bessere Tage bevor.}"
	}
	{
		en = "I'm glad we found you on that fateful day."
		de = "Ich bin froh, dass wir dich an jenem schicksalhaften Tag gefunden haben."
	}
	{
		en = "You found %name% frozen half to death in the north. With your help, the former King's Guard regained his strength and now fights for you."
		de = "Du hast %name% im Norden gefunden, halb erfroren. Mit deiner Hilfe kam der einstige Königsgardist wieder zu Kräften und kämpft nun für dich."
	}
	{
		en = "Is his former self again"
		de = "Ist wieder ganz der Alte"
	}
	{
		// text = _event.m.Dude.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+7[/color] Melee Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Defense"
		de = "<name> erhält <n> Nahabwehr"
	}
	{
		// text = _event.m.Dude.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+7[/color] Ranged Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Ranged Defense"
		de = "<name> erhält <n> Fernabwehr"
	}
	{
		// text = _event.m.Dude.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+12[/color] Melee Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Skill"
		de = "<name> erhält <n> Nahkampf"
	}
	{
		// text = _event.m.Dude.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+10[/color] Initiative"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Initiative"
		de = "<name> erhält <n> Initiative"
	}
	{
		// text = _event.m.Dude.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+15[/color] Hitpoints"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Hitpoints"
		de = "<name> erhält <n> Lebenspunkte"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/location/icy_cave_enter_event.nut
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/event_144.png[/img]{You discover a cave in the ice with its maw shielded by a gate of thick icicles. Looking through the icy bars, you find the cave quickly declines down a steep slope and toward what may be an underground riverbank that has long since frozen. Something is huddled beside it hitting the ice with a pickaxe over and over again. The wind whistles as it grates against the teeth of the cave. You call out to the huddled man, but there is no response.\n\nIt will take some time to chop through this thick ice and get in there. Fortunately, one of the sellswords reports that there may be a rear entrance. It is blocked just as well, but a strong enough man just might be able to squeeze through and face any dangers within.}"
		de = "[img]gfx/ui/events/event_144.png[/img]{Ihr entdeckt eine Höhle im Eis, deren Schlund von einem Gitter aus dicken Eiszapfen versperrt ist. Du schaust durch die eisigen Stäbe und siehst, dass die Höhle rasch steil abfällt, hinab zum Ufer eines unterirdischen Flusses, der wohl schon vor langer Zeit zugefroren ist. Dort kauert etwas und schlägt mit einer Spitzhacke wieder und wieder auf das Eis ein. Der Wind pfeift, während er über die Zähne der Höhle schabt. Du rufst dem kauernden Mann etwas zu, aber er antwortet nicht.\n\nEs wird eine Weile dauern, sich durch dieses dicke Eis zu hacken und hineinzukommen. Zum Glück meldet einer der Söldner, dass es vielleicht einen hinteren Eingang gibt. Auch der ist blockiert, aber ein ausreichend starker Mann könnte sich hindurchzwängen und sich dem stellen, was drinnen lauert.}"
	}
	{
		// Text = "I need you to scout ahead, " + bro.getName() + ".",
		mode = "pattern"
		en = "I need you to scout ahead, <name:str>."
		de = "Du musst vorausgehen und dich umsehen, <name>."
	}
	{
		en = "We should leave this place."
		de = "Wir sollten diesen Ort verlassen."
	}
	{
		en = "[img]gfx/ui/events/event_144.png[/img]{You followed the mysterious messenger's footsteps to a cave in the ice. This time it has not been recently trespassed as a thick gate of icicles keep your entrance well stayed. To the side of the cavern's maw is the old man face down in the snow, dead as can be, and with one arm stretched out pointing into the cave.\n\n Looking through the icy bars, you find the cave quickly declines down a steep slope and toward what may be an underground riverbank that has long since frozen. Something is huddled beside it hitting the ice with a pickaxe over and over again. The wind whistles as it grates against the teeth of the cave. You call out to the huddled man, but there is no response.\n\nIt will take some time to chop through this thick ice and get in there. Fortunately, one of the sellswords reports that there may be a rear entrance. It is blocked just as well, but a strong enough man just might be able to squeeze through and face any dangers within.}"
		de = "[img]gfx/ui/events/event_144.png[/img]{Ihr folgt den Spuren des geheimnisvollen Boten zu einer Höhle im Eis. Hier ist in letzter Zeit niemand eingedrungen, denn ein dickes Gitter aus Eiszapfen versperrt euch den Eingang. Neben dem Schlund der Höhle liegt der alte Mann mit dem Gesicht im Schnee, mausetot, und ein ausgestreckter Arm zeigt in die Höhle.\n\nDu schaust durch die eisigen Stäbe und siehst, dass die Höhle rasch steil abfällt, hinab zum Ufer eines unterirdischen Flusses, der wohl schon vor langer Zeit zugefroren ist. Dort kauert etwas und schlägt mit einer Spitzhacke wieder und wieder auf das Eis ein. Der Wind pfeift, während er über die Zähne der Höhle schabt. Du rufst dem kauernden Mann etwas zu, aber er antwortet nicht.\n\nEs wird eine Weile dauern, sich durch dieses dicke Eis zu hacken und hineinzukommen. Zum Glück meldet einer der Söldner, dass es vielleicht einen hinteren Eingang gibt. Auch der ist blockiert, aber ein ausreichend starker Mann könnte sich hindurchzwängen und sich dem stellen, was drinnen lauert.}"
	}
	{
		en = "[img]gfx/ui/events/event_144.png[/img]{%chosen% heads off while you and the rest work on the front of the cave. You knock a few of the thick icicles out letting you see into the cave with better eyes. Just as you do, %chosen% comes tumbling down an adjacent slope and lands right in the middle of the cave and slides across the frozen river and rides up its embankment. He hops to his feet and dusts himself off with a childish grin.\n\n In a flash the huddled man slams the pickaxe into the ice with unhinted power and the shards splinter from one side of the embankment to the other. The clank of the metal and shattered ice reverberates as though lightning itself had struck. Now you can finally see the stranger: he is a barbarian shelled in broken armor that rattles as he moves. The icy walls mirror his steps, scattering his presence all around the cave in transient sheens. Jittery and jutting, his walk is seemingly going backwards despite his advance as though his shadow were his true self and his flesh the afterimage. Despite being in a cave, his loud voice echoes not at all.%SPEECH_ON%An interloper in my midst, a mere moment from the mist, these things I shall not miss.%SPEECH_OFF%He approaches the sellsword like a cold spider unfurling from its trapdoor. You see that his face is half-frozen, and a wry smile squeezes across the half that could still be called flesh.%SPEECH_ON%I long to leave this body, my dear fighter. Will you help guide me out and to something higher?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_144.png[/img]{%chosen% macht sich auf den Weg, während du und die anderen am vorderen Eingang arbeitet. Ihr schlagt ein paar der dicken Eiszapfen heraus und könnt nun besser in die Höhle sehen. Genau in dem Moment purzelt %chosen% seitlich einen Hang herunter, landet mitten in der Höhle, schlittert über den gefrorenen Fluss und die Böschung hinauf. Er springt auf und klopft sich mit kindischem Grinsen ab.\n\nBlitzschnell schlägt der kauernde Mann die Spitzhacke mit ungeahnter Kraft ins Eis, und die Splitter spritzen von einem Ufer zum anderen. Der Klang von Metall und berstendem Eis hallt wider, als hätte der Blitz selbst eingeschlagen. Jetzt kannst du den Fremden endlich sehen: Er ist ein Barbar in zerbrochener Rüstung, die bei jeder Bewegung klappert. Die eisigen Wände spiegeln seine Schritte und verstreuen seine Gestalt als flüchtiges Schimmern in der ganzen Höhle. Zuckend und ruckartig scheint er rückwärts zu gehen, obwohl er näher kommt, als wäre sein Schatten das wahre Selbst und sein Fleisch nur das Nachbild. Und trotz der Höhle hallt seine laute Stimme überhaupt nicht.%SPEECH_ON%Ein Eindringling in meinem Reich, dem flüchtigen Nebel gleich, so leicht mir keiner entweicht.%SPEECH_OFF%Er nähert sich dem Söldner wie eine kalte Spinne, die sich aus ihrer Falltür entfaltet. Du siehst, dass sein Gesicht halb erfroren ist, und über die Hälfte, die man noch Fleisch nennen kann, zwängt sich ein schiefes Lächeln.%SPEECH_ON%Diesen Leib will ich verlassen, mein lieber Streiter. Führst du mich hinaus und etwas höher und weiter?%SPEECH_OFF%}"
	}
	{
		en = "You can take him, %chosen%!"
		de = "Den schaffst du, %chosen%!"
	}
	{
		en = "[img]gfx/ui/events/event_144.png[/img]{%chosen% cuts the madman down. His chest armor shatters and flies off his body, chunks of plate spinning and warbling into the air and yet tethered together by some strange blue tendrils.\n\n Your men finally break through the icy cavern's entrance and slide down the declination. %chosen% is quite alright, nodding smugly as he sheathes his weapon.%SPEECH_ON%Just a crazy fuck, captain.%SPEECH_OFF%You crouch beside the body. Ice contorts half the flesh, twisting it into nubs of black, and what isn't frozen is flaked by strangely sparkling rime. Despite his grisly state, the mad man died with a wild grin still on his face. The eyes are a bright blue and you see yourself in their gaze, a faceless silhouette. And then the color slowly slips away, not like you've seen before, but as though someone were dragging a curtain through a window, slowly sucking all color right into the sockets. The corpse grins at you, but you refuse to believe that is what you saw.\n\n One of the mercenaries picks up the mad man's bizarre armor and holds it at length.%SPEECH_ON%What do you figure this is?%SPEECH_OFF%The plates dangle from one another by some strange blue gelatin, and the insides of the metal slats are coated in bubbling, twirling blues as though it were the work of some celestial blacksmith. It is cool to the touch and gives beneath the slightest push of your finger. You've never seen or felt anything like it, but the armor itself is currently in an unusable state. You have the goop and armor put into inventory, scour the cave for more goods which there are none. Before you leave the cave, you glance at the corpse one last time. You think you saw it move again, but surely it is the cold of the frozen north that is playing tricks on you.}"
		de = "[img]gfx/ui/events/event_144.png[/img]{%chosen% streckt den Wahnsinnigen nieder. Dessen Brustpanzer zerspringt und fliegt ihm vom Leib. Plattenstücke wirbeln und schlingern durch die Luft und hängen doch an seltsamen blauen Ranken zusammen.\n\nEndlich brechen deine Männer durch den vereisten Eingang und rutschen den Hang hinab. Es geht %chosen% bestens, und er nickt selbstgefällig, während er seine Waffe wegsteckt.%SPEECH_ON%Nur so ein irrer Scheißkerl, Hauptmann.%SPEECH_OFF%Du hockst dich neben die Leiche. Eis verzerrt das halbe Fleisch und hat es zu schwarzen Stummeln verdreht, und was nicht gefroren ist, überzieht seltsam funkelnder Reif. Obwohl er so grausig aussieht, ist der Wahnsinnige mit einem wilden Grinsen im Gesicht gestorben. Seine Augen sind leuchtend blau, und in ihrem Blick siehst du dich selbst, eine Gestalt ohne Gesicht. Und dann schwindet langsam die Farbe, nicht so, wie du es kennst, sondern als würde jemand einen Vorhang durch ein Fenster ziehen und alle Farbe langsam in die Höhlen hineinsaugen. Die Leiche grinst dich an, aber du weigerst dich zu glauben, dass du das wirklich gesehen hast.\n\nEiner der Söldner hebt die bizarre Rüstung des Wahnsinnigen auf und hält sie mit ausgestreckten Armen von sich.%SPEECH_ON%Was ist das wohl?%SPEECH_OFF%Die Platten baumeln aneinander, verbunden durch eine seltsame blaue Gallerte, und innen ist das Metall mit brodelndem, wirbelndem Blau überzogen, als wäre es das Werk eines himmlischen Schmieds. Sie fühlt sich kühl an und gibt beim leisesten Druck deines Fingers nach. So etwas hast du noch nie gesehen oder berührt, aber die Rüstung selbst ist in diesem Zustand unbrauchbar. Du lässt sie samt der Schmiere zu den Vorräten legen und die Höhle nach weiterer Beute absuchen, aber es gibt keine. Bevor ihr die Höhle verlasst, wirfst du einen letzten Blick auf die Leiche. Du meinst, sie hätte sich schon wieder bewegt, aber sicher spielt dir nur die Kälte des eisigen Nordens einen Streich.}"
	}
	{
		en = "You did well, %chosen%."
		de = "Gut gemacht, %chosen%."
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_144.png[/img]{Through the icicles you can see the madman cutting down %chosen%. Even as he lies dead on the ground, the stranger continues to hack away at him, and each time a muffled thump echoes through the cave. What will you do now?}"
		de = "[img]gfx/ui/events/event_144.png[/img]{Durch die Eiszapfen siehst du, wie %chosen% von dem Wahnsinnigen niedergehauen wird. Selbst als er tot am Boden liegt, hackt der Fremde weiter auf ihn ein, und jedes Mal hallt ein dumpfer Schlag durch die Höhle. Was tust du nun?}"
	}
	{
		// Text = "I need you to go in there, " + bro.getName() + ".",
		mode = "pattern"
		en = "I need you to go in there, <name:str>."
		de = "Du musst da hineingehen, <name>."
	}
	{
		en = "This isn't worth it. We should leave this place."
		de = "Das ist es nicht wert. Wir sollten diesen Ort verlassen."
	}
	{
		en = "[img]gfx/ui/events/event_144.png[/img]{As you depart the cave, a local northerner covered in bear furs stands across the company. He looks at you and then the cave entrance. He asks.%SPEECH_ON%Do you speak the southern or native tongue?%SPEECH_OFF%Keeping your guard, you confirm the former. He nods.%SPEECH_ON%And what did you see in that cave? Did you see it?%SPEECH_OFF%You tell him you found nothing, only a madman. The stranger smirks.%SPEECH_ON%A madman. A madman, that is what you think you saw. It is within us all to speak warily of the unnatural, but not within us to recognize when nature herself takes a step back. Horrors are easier said than seen. That was no ordinary man, you fool, but the Ijirok, a transient spirit that shifts from one vessel to another. No one really knows what it looks like, the whole world is simply a series of masks and it will happily go from one to the other, usually taking the shape of animals, sometimes a man if he is so weak. It is a being of absolute malice. It cannot be killed, no, it sees death, even its own, as entertainment. It remembers those who escape it, it remembers those it wishes to play with. I pray you've a face worth forgetting.%SPEECH_OFF%You put your hand on the pommel of your sword and tell him that whatever mysticism and mythmaking he's got left he can keep to himself. You saw the madman in the cave, and that's all he was, a man. The stranger nods again and backs off.%SPEECH_ON%As you wish, and may you travel well.%SPEECH_OFF%} "
		de = "[img]gfx/ui/events/event_144.png[/img]{Als ihr die Höhle verlasst, steht der Kompanie ein Nordmann im Bärenfell gegenüber. Er schaut dich an und dann den Eingang der Höhle. Er fragt.%SPEECH_ON%Sprecht Ihr die Sprache des Südens oder die hiesige?%SPEECH_OFF%Du bleibst auf der Hut und sagst, die des Südens. Er nickt.%SPEECH_ON%Und was habt Ihr in dieser Höhle gesehen? Habt Ihr es gesehen?%SPEECH_OFF%Du sagst ihm, dass ihr nichts gefunden habt, nur einen Wahnsinnigen. Der Fremde grinst.%SPEECH_ON%Einen Wahnsinnigen. Einen Wahnsinnigen, das glaubt Ihr gesehen zu haben. Wir alle können ängstlich vom Widernatürlichen reden, aber keiner von uns merkt, wenn die Natur selbst einen Schritt zurückweicht. Das Grauen ist leichter besprochen als erkannt. Das war kein gewöhnlicher Mann, Ihr Narr, das war der Ijirok, ein flüchtiger Geist, der von einem Gefäß ins andere wechselt. Niemand weiß wirklich, wie er aussieht. Die ganze Welt ist für ihn nur eine Reihe von Masken, und er wechselt nur zu gern von einer zur anderen, meist in die Gestalt von Tieren, manchmal in einen Menschen, wenn dieser schwach genug ist. Er ist ein Wesen von vollkommener Bosheit. Man kann ihn nicht töten, nein, für ihn ist der Tod, selbst der eigene, eine Belustigung. Er merkt sich alle, die ihm entkommen, und er merkt sich alle, mit denen er spielen will. Ich bete, dass Euer Gesicht es wert ist, vergessen zu werden.%SPEECH_OFF%Du legst die Hand auf den Knauf deines Schwertes und sagst ihm, was er sonst noch an Mystik und Märchen auf Lager hat, kann er für sich behalten. Du hast den Wahnsinnigen in der Höhle gesehen, und mehr war er nicht, nur ein Mann. Der Fremde nickt noch einmal und weicht zurück.%SPEECH_ON%Wie Ihr wünscht, und gute Reise.%SPEECH_OFF%} "
	}
	{
		en = "Travel well."
		de = "Gute Reise."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/location/tundra_elk_destroyed_event.nut
	{
		en = "[img]gfx/ui/events/event_146.png[/img]{With the killing blow well placed, the Ijirok clambers side to side gripping its final wound. It lets out a howl of pain and buckles at the knees and can only barely hold itself up with one hand as its body doubles over and vomits into the ground. But the whole thing seems like a charade and the beast at times looks over as though to make sure you are watching. It is a drama. A poorly acted show put on by that which does not know death in any sense. The eyes lock with yours and that unsettling grin returns, then the monstrosity flashes a blinding strobe of blue and when the natural light of the world returns the corpse is frozen solid and flakes of snow drizzle from the sky.\n\n That can't be it. You just know it. You walk up to the iced remains and start chopping away. As you hew into the ice, a blue ooze drips from channels and gaps. One final swing smashes the ice apart and a blob of goo runs every which way. As the men looked on rather concerned, you grab the shattered armor from the cave and throw it into the Ijirok's blood. The strange tendrils which held its pieces together instantly brighten and you watch as they begin to twist taut and pull the plates together. Matted elk fur conjoins with the metal as though they were one being coming to heal old wounds. Blood snakes over the plates like moss twirling beneath a riverbed, curling to and fro before flattening out and painting the armor a slick red. \n\nPicking it up, you feel a buzz on your fingertips.%SPEECH_ON%I hope you don't suggest I wear that, captain.%SPEECH_OFF%%randombrother% says, shaking his head with a nervous smile. You're not yet sure what the armor is capable of, but no doubt have the mind to keep it in inventory to see. As for the Ijirok, you've no doubt it is still out there somewhere. Its corpse is already decaying rapidly and the bones which remain are not that of a giant beast but simply that of a poor elk.}"
		de = "[img]gfx/ui/events/event_146.png[/img]{Der tödliche Schlag sitzt, und der Ijirok taumelt hin und her und hält sich die letzte Wunde. Er stößt ein Schmerzensgeheul aus, seine Knie knicken ein, und er kann sich nur noch mit einer Hand aufstützen, während sich sein Körper krümmt und er sich auf den Boden erbricht. Aber das Ganze wirkt wie eine Farce, und ab und zu schaut die Bestie herüber, als wollte sie sichergehen, dass du auch zusiehst. Es ist ein Schauspiel. Eine schlecht gespielte Vorstellung von etwas, das den Tod in keiner Weise kennt. Die Augen fangen deinen Blick ein, das beunruhigende Grinsen kehrt zurück, dann zuckt ein blendend blauer Blitz aus dem Ungeheuer, und als das natürliche Licht der Welt zurückkehrt, ist die Leiche steif gefroren, und Schneeflocken rieseln vom Himmel.\n\nDas kann es nicht gewesen sein. Du weißt es einfach. Du gehst zu den vereisten Überresten und hackst drauflos. Während du dich ins Eis arbeitest, tropft blauer Schleim aus Rinnen und Spalten. Mit einem letzten Hieb zerspringt das Eis, und ein Klumpen Schleim läuft in alle Richtungen. Während die Männer recht besorgt zuschauen, holst du die zersprungene Rüstung aus der Höhle und wirfst sie ins Blut des Ijirok. Die seltsamen Ranken, die ihre Teile zusammenhalten, leuchten sofort auf, und du siehst, wie sie sich straffen und die Platten zusammenziehen. Verfilztes Elchfell verbindet sich mit dem Metall, als wären sie ein einziges Wesen, das alte Wunden heilt. Blut schlängelt sich über die Platten wie Moos auf dem Grund eines Flusses, kringelt sich hin und her, wird dann flach und färbt die Rüstung glänzend rot.\n\nDu hebst sie auf und spürst ein Summen in den Fingerspitzen.%SPEECH_ON%Ich hoffe, du willst nicht, dass ich das anziehe, Hauptmann.%SPEECH_OFF%Das sagt %randombrother% und schüttelt mit nervösem Lächeln den Kopf. Du weißt noch nicht, wozu die Rüstung imstande ist, aber du willst sie auf jeden Fall bei den Vorräten behalten und es herausfinden. Was den Ijirok angeht, zweifelst du nicht daran, dass er noch irgendwo da draußen ist. Seine Leiche verwest bereits in rasender Geschwindigkeit, und die Knochen, die übrig bleiben, sind nicht die einer riesigen Bestie, sondern nur die eines armen Elchs.}"
	}
	{
		en = "Still, we prevailed."
		de = "Trotzdem haben wir gesiegt."
	}
	{
		en = "[img]gfx/ui/events/event_146.png[/img]{With the killing blow well placed, the Ijirok clambers side to side gripping its final wound. It lets out a howl of pain and buckles at the knees and can only barely hold itself up with one hand as its body doubles over and vomits into the ground. But the whole thing seems like a charade and the beast at times looks over as though to make sure you are watching. It is a drama. A poorly acted show put on by that which does not know death in any sense. The eyes lock with yours and that unsettling grin returns, then the monstrosity flashes a blinding strobe of blue and when the natural light of the world returns the corpse is frozen solid and flakes of snow drizzle from the sky.\n\n That can't be it. You just know it. You walk up to the iced remains and start chopping away. As you hew into the ice, a blue ooze drips from channels and gaps. One final swing smashes the ice apart and a blob of goo runs every which way.\n\nYou've no doubt that this thing is still out there somewhere. Its corpse is already decaying rapidly and the bones which remain are not that of a giant beast but simply that of a poor elk.}"
		de = "[img]gfx/ui/events/event_146.png[/img]{Der tödliche Schlag sitzt, und der Ijirok taumelt hin und her und hält sich die letzte Wunde. Er stößt ein Schmerzensgeheul aus, seine Knie knicken ein, und er kann sich nur noch mit einer Hand aufstützen, während sich sein Körper krümmt und er sich auf den Boden erbricht. Aber das Ganze wirkt wie eine Farce, und ab und zu schaut die Bestie herüber, als wollte sie sichergehen, dass du auch zusiehst. Es ist ein Schauspiel. Eine schlecht gespielte Vorstellung von etwas, das den Tod in keiner Weise kennt. Die Augen fangen deinen Blick ein, das beunruhigende Grinsen kehrt zurück, dann zuckt ein blendend blauer Blitz aus dem Ungeheuer, und als das natürliche Licht der Welt zurückkehrt, ist die Leiche steif gefroren, und Schneeflocken rieseln vom Himmel.\n\nDas kann es nicht gewesen sein. Du weißt es einfach. Du gehst zu den vereisten Überresten und hackst drauflos. Während du dich ins Eis arbeitest, tropft blauer Schleim aus Rinnen und Spalten. Mit einem letzten Hieb zerspringt das Eis, und ein Klumpen Schleim läuft in alle Richtungen.\n\nDu zweifelst nicht daran, dass dieses Ding noch irgendwo da draußen ist. Seine Leiche verwest bereits in rasender Geschwindigkeit, und die Knochen, die übrig bleiben, sind nicht die einer riesigen Bestie, sondern nur die eines armen Elchs.}"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/location/tundra_elk_enter_event.nut
	{
		en = "[img]gfx/ui/events/event_142.png[/img]{Within the barren tundra, you find a prime hunting ground around a small lake, and so you decide to go on a short one-day kill.\n\nYou quickly spot a sizeable elk cropping the scant tundra grass. Just as you ready a kill shot, the elk's neck seizes with its snout pointed straight out. The bones crack and its limbs go bow legged as they are gripped by instant death, but it does not fall. The withers tremble and then bulb and shift as though fists rolled beneath its fur. Suddenly, the flesh tears asunder and you can see a slick blue mass bubbling between the wounds. Its legs burst apart and the torso rises high into the air as long stalks of thick bone clap to the ground and wormy, snakelike straps of muscle wrap about the shafts. You believed the elk dead, but its maw groans wildly just as its face rips apart from crown to jaw like a blossoming flower. The face of something else entirely emerges, and it pushes forward as though generated by the very gore it was busy reaping. As the new monster finds its strength, it seizes up on both hind legs and reaches his hands back to tear away the fur of the elk like a man would a cloak. Blood and bones splatter.\n\n A hideous beast three times the height of any man turns and feels out its limbs, tensing its hands, cracking its knees and shoulders, turning its head from side to side with its fat nostrils flaring like a bull. The eye sockets are all bone and a blue haze pulses within them like crackling storms. The elk's beautiful antlers have been abrogated by horrible horns. A frosty air curls from its mouth and you can see the leaves of a nearby tree go cold and brittle. \n\n You have the uneasy feeling that this monster is not in fact a monster at all, but a transient spirit which manifests itself as it sees fit, carving itself into the world as an aspect of chaos and little else. Just as you think this, the beast turns its head toward you and it hooks its long nails into the corners of its fanged mouth and stretches the lips so far out the corners could be its ears.%SPEECH_ON%Ahhh, this is the place to be, this is the place where I am happy. Why do you look with such fear, am I not but a simple deer?%SPEECH_OFF%Its head cocks to a side with the drool slopping over its bottom lip and playful tears fill its eyes. You've heard stories of this creature, a cruel horror the northerners call the Ijirok or the Beast of Winter. You know it is not here to speak poetry and play games. You draw your sword, but then a hand claps your shoulder.%SPEECH_ON%Here with you always, captain.%SPEECH_OFF%You turn to see the company at your side and ready to fight.}"
		de = "[img]gfx/ui/events/event_142.png[/img]{In der kargen Tundra findest du rund um einen kleinen See einen erstklassigen Jagdgrund, und so beschließt du, für einen Tag auf die Jagd zu gehen.\n\nSchnell entdeckst du einen stattlichen Elch, der das spärliche Gras der Tundra abweidet. Als du gerade zum tödlichen Schuss ansetzt, verkrampft sich der Hals des Elchs, und seine Schnauze zeigt starr geradeaus. Die Knochen knacken, und die Beine krümmen sich, als hätte ihn auf der Stelle der Tod gepackt, aber er fällt nicht. Der Widerrist zittert, dann wölbt und verschiebt er sich, als würden Fäuste unter dem Fell rollen. Plötzlich zerreißt das Fleisch, und zwischen den Wunden siehst du eine glatte blaue Masse brodeln. Die Beine platzen auf, und der Rumpf hebt sich hoch in die Luft, als lange Stiele aus dickem Knochen auf den Boden krachen und sich wurmartige Muskelstränge wie Schlangen darum winden. Du hieltest den Elch für tot, aber sein Maul stöhnt wild, und dann reißt sein Gesicht von der Stirn bis zum Kiefer auf wie eine erblühende Blume. Das Gesicht von etwas ganz anderem kommt zum Vorschein und drängt nach vorn, als hätte es das Blutbad erst erschaffen, das es gerade anrichtet. Als das neue Monster zu Kräften kommt, bäumt es sich auf den Hinterbeinen auf, greift mit den Händen nach hinten und reißt sich das Fell des Elchs herunter wie ein Mann seinen Umhang. Blut und Knochen spritzen umher.\n\nEine abscheuliche Bestie, dreimal so groß wie jeder Mensch, dreht sich um und prüft ihre Glieder. Sie spannt die Hände, lässt Knie und Schultern knacken und wendet den Kopf hin und her, und ihre dicken Nüstern blähen sich wie die eines Stiers. Die Augenhöhlen sind blanker Knochen, und darin pulsiert ein blauer Dunst wie ein knisterndes Gewitter. An die Stelle des prächtigen Elchgeweihs sind grässliche Hörner getreten. Frostige Luft kräuselt sich aus dem Maul, und du siehst, wie die Blätter eines nahen Baumes kalt und spröde werden.\n\nDich beschleicht das ungute Gefühl, dass dieses Monster gar kein Monster ist, sondern ein flüchtiger Geist, der erscheint, wie es ihm beliebt, und sich in die Welt schneidet als ein Aspekt des Chaos und wenig anderes. Genau in diesem Moment dreht die Bestie den Kopf zu dir, hakt ihre langen Nägel in die Winkel ihres zahnbewehrten Mauls und zieht die Lippen so weit auseinander, dass sie beinahe bis zu den Ohren reichen.%SPEECH_ON%Ahhh, hier muss man sein, hier fühl ich mich glücklich und ganz allein. Warum schaust du mit solch furchtsamem Blick, bin ich nicht bloß ein Reh, ein einfaches Stück?%SPEECH_OFF%Der Kopf kippt zur Seite, Geifer schwappt über die Unterlippe, und in den Augen stehen verspielte Tränen. Du hast Geschichten von diesem Wesen gehört, einem grausamen Schrecken, den die Nordmänner den Ijirok oder die Bestie des Winters nennen. Du weißt, dass es nicht hier ist, um Gedichte aufzusagen und zu spielen. Du ziehst dein Schwert, aber da legt sich eine Hand auf deine Schulter.%SPEECH_ON%Immer an deiner Seite, Hauptmann.%SPEECH_OFF%Du drehst dich um, und da steht die Kompanie neben dir, bereit zum Kampf.}"
	}
	{
		en = "We'll destroy this thing!"
		de = "Wir vernichten dieses Ding!"
	}
	{
		en = "We need to get out of here! Fast!"
		de = "Wir müssen hier weg! Schnell!"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/lone_wolf_origin_another_squire_event.nut
	{
		// Text = "[img]gfx/ui/events/event_64.png[/img]{%squire% comes up to you scratching the back of his head. He looks like he has something on his mind, and you prod him to let it out. Sighing, he asks why %squire2% was hired onto the company.%SPEECH_ON%He\'s a squire, I\'m a squire, are we both your squires?%SPEECH_OFF%You inform the lad that %squire2% was squire to another man, but things changed in his life to lead him here. For all intents and purposes, he is a sellsword now and %squire% is indeed still your squire. %squire% lights up with a smile, but it quickly goes awry.%SPEECH_ON%Wait, does that mean I\'m more sellsword than squire?%SPEECH_OFF%You press a ledger into the kid\'s chest and tell him to go count inventory.}",
		en = "[img]gfx/ui/events/event_64.png[/img]{%squire% comes up to you scratching the back of his head. He looks like he has something on his mind, and you prod him to let it out. Sighing, he asks why %squire2% was hired onto the company.%SPEECH_ON%He's a squire, I'm a squire, are we both your squires?%SPEECH_OFF%You inform the lad that %squire2% was squire to another man, but things changed in his life to lead him here. For all intents and purposes, he is a sellsword now and %squire% is indeed still your squire. %squire% lights up with a smile, but it quickly goes awry.%SPEECH_ON%Wait, does that mean I'm more sellsword than squire?%SPEECH_OFF%You press a ledger into the kid's chest and tell him to go count inventory.}"
		de = "[img]gfx/ui/events/event_64.png[/img]{%squire% kommt zu dir und kratzt sich am Hinterkopf. Er sieht aus, als hätte er etwas auf dem Herzen, und du drängst ihn, damit herauszurücken. Seufzend fragt er, warum %squire2% für die Kompanie angeheuert wurde.%SPEECH_ON%Er ist ein Knappe, ich bin ein Knappe, sind wir jetzt beide deine Knappen?%SPEECH_OFF%Du erklärst dem Burschen, dass %squire2% der Knappe eines anderen Mannes war, bis sich sein Leben änderte und ihn hierher führte. Er ist jetzt im Grunde ein Söldner, und dein Knappe ist nach wie vor %squire%. Da strahlt %squire% übers ganze Gesicht, aber das Lächeln verrutscht schnell.%SPEECH_ON%Moment, heißt das, ich bin mehr Söldner als Knappe?%SPEECH_OFF%Du drückst dem Jungen ein Rechnungsbuch vor die Brust und sagst ihm, er soll die Vorräte zählen.}"
	}
	{
		en = "And to think I used to roam these lands alone..."
		de = "Und dabei bin ich früher ganz allein durch die Lande gezogen ..."
	}
	{
		en = "Confused about his role as your squire"
		de = "Ist verwirrt über seine Rolle als dein Knappe"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/lone_wolf_origin_depressing_lady_event.nut
	{
		en = "[img]gfx/ui/events/event_91.png[/img]{You come across an old woman outside of the home of a nobleman. She sizes you up as though she were looking into her own past. Amused, you ask her what it is she wants. The lady smiles.%SPEECH_ON%What is it you think you're doing, exactly? Wandering the land as a hedge knight, killing and slaying and farkin' the ladies now and again?%SPEECH_OFF%Politely, you inform her that you are in fact not just some tournament hopper, but a bonafide sellsword. She shrugs and throws her hand to a nobleman's house.%SPEECH_ON%And what of it? They'll never accept you. You'll be a fighter. You're out here, forever. You only go inside when they let you. This is not a world you can improve yourself in. You are what you are born as.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_91.png[/img]{Vor dem Haus eines Adligen begegnest du einer alten Frau. Sie mustert dich, als würde sie in ihre eigene Vergangenheit blicken. Belustigt fragst du sie, was sie von dir will. Die Frau lächelt.%SPEECH_ON%Was glaubt Ihr eigentlich, was Ihr da tut? Als Heckenritter durchs Land ziehen, töten und morden und ab und zu die Damen vögeln?%SPEECH_OFF%Höflich erklärst du ihr, dass du nicht bloß von Turnier zu Turnier ziehst, sondern ein waschechter Söldner bist. Sie zuckt mit den Schultern und deutet auf das Haus des Adligen.%SPEECH_ON%Na und? Die werden Euch nie als einen der Ihren annehmen. Ihr bleibt ein Kämpfer. Ihr seid hier draußen, für immer. Hinein dürft Ihr nur, wenn sie Euch lassen. In dieser Welt kann man nicht aufsteigen. Ihr seid, als was Ihr geboren wurdet.%SPEECH_OFF%}"
	}
	{
		en = "This world is what I make of it."
		de = "Diese Welt ist das, was ich aus ihr mache."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/lone_wolf_origin_squire_event.nut
	{
		en = "[img]gfx/ui/events/event_20.png[/img]The pub is full of drunk denizens sloshing about, cheering, singing, carousing with the womenfolk of either wench or wife or whore. A man with a lute dances and plays and another with metal cymbals crashes overhead while a fat man booms with songs of battles or love, and whether a tale of victory or defeat they provoke rounds of ale and more merriment all the same.\n\n You leave the pub and enter the next building over. The wind whistles down a pew filled nave as you stand at the door. A man sweeping the stone floor looks up for a time then continues with his work. Another man cheerfully crosses the room and asks if you'd like to pray. You decline and he purses his lips and crosses his arms. The crowd next door roars with drunken delight as though to make a mockery of you both and then he moves on. You stay for a moment longer and then leave and go back out to the town center and squat on a series of steps. It seems there used to be a statue at the top of those steps, but vandals and raiders alike have made short work of another's artisanry. You fall asleep there at the foot of impermanence. \n\n Waking from a nap, you find a young man at the bottom of the steps. He says he knows you're a knight and he's come to offer his services as a squire."
		de = "[img]gfx/ui/events/event_20.png[/img]Die Schenke ist voller betrunkener Gäste, die herumschwanken, jubeln, singen und sich mit den Frauen vergnügen, ob Magd, Eheweib oder Hure. Ein Mann mit einer Laute tanzt und spielt, ein anderer schlägt über dem Kopf Becken aneinander, und ein dicker Mann schmettert Lieder von Schlachten oder von der Liebe, und ob sie von Sieg oder Niederlage erzählen, sie bringen allemal neue Runden Bier und noch mehr Heiterkeit.\n\nDu verlässt die Schenke und betrittst das Gebäude nebenan. Der Wind pfeift durch ein Kirchenschiff voller Bänke, während du in der Tür stehst. Ein Mann fegt den Steinboden, schaut kurz auf und arbeitet dann weiter. Ein anderer kommt gut gelaunt herüber und fragt, ob du beten möchtest. Du lehnst ab, und er schürzt die Lippen und verschränkt die Arme. Nebenan grölt die Menge in trunkener Freude, als wollte sie euch beide verspotten, und er geht wieder. Du bleibst noch einen Moment, dann gehst du zurück auf den Marktplatz und setzt dich auf ein paar Stufen. Oben hat wohl einmal eine Statue gestanden, aber Vandalen und Plünderer haben mit dem Kunstwerk kurzen Prozess gemacht. Dort, zu Füßen der Vergänglichkeit, schläfst du ein.\n\nAls du von deinem Nickerchen erwachst, steht ein junger Mann unten an den Stufen. Er sagt, er weiß, dass du ein Ritter bist, und möchte dir seine Dienste als Knappe anbieten."
	}
	{
		en = "Have you killed anyone?"
		de = "Hast du schon jemanden getötet?"
	}
	{
		en = "What can you do?"
		de = "Was kannst du?"
	}
	{
		en = "I take you as my squire."
		de = "Ich nehme dich als meinen Knappen."
	}
	{
		en = "I work alone."
		de = "Ich arbeite allein."
	}
	{
		// _event.m.Dude.getBackground().m.RawDescription = "You met %name% in " + _event.m.Town.getName() + " where he volunteered to be your squire. He probably had no idea what he was getting into back then.";
		mode = "pattern"
		en = "You met %name% in <town:str> where he volunteered to be your squire. He probably had no idea what he was getting into back then."
		de = "Du hast %name% in <town> getroffen, wo er sich dir als Knappe anbot. Er hatte damals wohl keine Ahnung, worauf er sich da einließ."
	}
	{
		en = "the Squire"
		de = "der Knappe"
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]{The man shakes his head no.%SPEECH_ON%Ain't never killed no one, sir.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_20.png[/img]{Der Mann schüttelt den Kopf.%SPEECH_ON%Hab noch nie einen umgebracht, Herr.%SPEECH_OFF%}"
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]{The man stands up straight.%SPEECH_ON%I know how to sharpen steel and mend leather. I can disassemble and reassemble heavy and light armors both, no matter how complex or simple, and I can do it fast. If we have a horse.%SPEECH_OFF%You interrupt.%SPEECH_ON%I walk.%SPEECH_OFF%Shifting uneasily on his feet, the man continues.%SPEECH_ON%Alright. Well I can cook. I can cook a fine meal whether I got the ingredients or not. I make do. And. And. That's. That's about it. But I'm willing to learn!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_20.png[/img]{Der Mann stellt sich kerzengerade hin.%SPEECH_ON%Ich kann Stahl schärfen und Leder flicken. Ich kann schwere und leichte Rüstungen auseinandernehmen und wieder zusammensetzen, ob kompliziert oder einfach, und ich kann es schnell. Wenn wir ein Pferd haben.%SPEECH_OFF%Du unterbrichst ihn.%SPEECH_ON%Ich gehe zu Fuß.%SPEECH_OFF%Unruhig tritt der Mann von einem Bein aufs andere und redet weiter.%SPEECH_ON%Na gut. Also, ich kann kochen. Ich koche eine gute Mahlzeit, ob ich die Zutaten habe oder nicht. Ich komme zurecht. Und. Und. Das. Das war's eigentlich. Aber ich bin bereit zu lernen!%SPEECH_OFF%}"
	}
	{
		// Text = "[img]gfx/ui/events/event_20.png[/img]{You ask the man his name. He swallows nervously.%SPEECH_ON%%squire%, sir.%SPEECH_OFF%You nod.%SPEECH_ON%Well alright then. I\'ll take ya with me.%SPEECH_OFF%He smiles.%SPEECH_ON%That\'s. That\'s it?%SPEECH_OFF%You nod.%SPEECH_ON%Yeah. That\'s it.%SPEECH_OFF%%squire% looks around.%SPEECH_ON%Well. Alright. What now?%SPEECH_OFF%You lean back against the stone steps.%SPEECH_ON%You follow me. Right now I\'m gonna take another nap. If yer still around when I wake, well, then you\'ve passed your first test. Defeating boredom.%SPEECH_OFF%The squire is grinning ear to ear. He\'s still there when you wake.}",
		en = "[img]gfx/ui/events/event_20.png[/img]{You ask the man his name. He swallows nervously.%SPEECH_ON%%squire%, sir.%SPEECH_OFF%You nod.%SPEECH_ON%Well alright then. I'll take ya with me.%SPEECH_OFF%He smiles.%SPEECH_ON%That's. That's it?%SPEECH_OFF%You nod.%SPEECH_ON%Yeah. That's it.%SPEECH_OFF%%squire% looks around.%SPEECH_ON%Well. Alright. What now?%SPEECH_OFF%You lean back against the stone steps.%SPEECH_ON%You follow me. Right now I'm gonna take another nap. If yer still around when I wake, well, then you've passed your first test. Defeating boredom.%SPEECH_OFF%The squire is grinning ear to ear. He's still there when you wake.}"
		de = "[img]gfx/ui/events/event_20.png[/img]{Du fragst den Mann nach seinem Namen. Er schluckt nervös.%SPEECH_ON%%squire%, Herr.%SPEECH_OFF%Du nickst.%SPEECH_ON%Na gut. Ich nehme dich mit.%SPEECH_OFF%Er lächelt.%SPEECH_ON%Das. Das war's?%SPEECH_OFF%Du nickst.%SPEECH_ON%Ja. Das war's.%SPEECH_OFF%%squire% schaut sich um.%SPEECH_ON%Tja. Na gut. Und jetzt?%SPEECH_OFF%Du lehnst dich an die steinernen Stufen.%SPEECH_ON%Du folgst mir. Aber erst mal mache ich noch ein Nickerchen. Wenn du noch da bist, wenn ich aufwache, dann hast du deine erste Prüfung bestanden. Den Kampf gegen die Langeweile.%SPEECH_OFF%Der Knappe grinst von einem Ohr zum anderen. Als du aufwachst, ist er noch da.}"
	}
	{
		en = "Now I need a drink."
		de = "Jetzt brauche ich was zu trinken."
	}
	{
		en = "Has become a squire to a knight"
		de = "Ist der Knappe eines Ritters geworden"
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]{You look at the would-be squire long and hard and then tell him no. He shrugs.%SPEECH_ON%Just so you know, you ain't gotta be alone in this world. Loneliness has no presence. It is not a place. It is not a being. It is action!%SPEECH_OFF%Spitting, you wipe your face and laugh.%SPEECH_ON%Is that what you tell yourself every morning? Get out of here.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_20.png[/img]{Du siehst den Möchtegern-Knappen lange und eindringlich an und sagst dann Nein. Er zuckt mit den Schultern.%SPEECH_ON%Nur damit Ihr's wisst, Ihr müsst in dieser Welt nicht allein sein. Einsamkeit hat keine Gestalt. Sie ist kein Ort. Sie ist kein Wesen. Sie ist Handeln!%SPEECH_OFF%Du spuckst aus, wischst dir das Gesicht ab und lachst.%SPEECH_ON%Sagst du dir das jeden Morgen vor? Verschwinde.%SPEECH_OFF%}"
	}
	{
		en = "I need a drink."
		de = "Ich brauche was zu trinken."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/raiders_origin_redemption_event.nut
	{
		en = "[img]gfx/ui/events/event_40.png[/img]{%monk% is a monk who, by this point, is very, very far from his home. The days on the road alone are hard enough, and the days off it being filled with violence and pillaging even worse so. It's no surprise that he has come to you with an offer. Despite being with your company for some time now, it is clear that he is still a man of civilization.\n\n He explains an old law: as a raider you are persona non grata, but as a raider with a lot of money there is a chance you can buy your way back into dealing with the nobles of this land. The monk says he knows whose palms to cross. Apparently, %noblehouse% is interested in 'opening channels', and they would just appreciate %crowns% crowns to settle into new affairs. Civilized indeed.}"
		de = "[img]gfx/ui/events/event_40.png[/img]{%monk% ist ein Mönch, der inzwischen sehr, sehr weit weg von zu Hause ist. Schon die Tage auf der Straße sind hart genug, und die übrigen, an denen es Gewalt und Plünderungen gibt, sind noch schlimmer. Kein Wunder, dass er mit einem Vorschlag zu dir kommt. Obwohl er nun schon eine Weile zu deiner Kompanie gehört, ist er offensichtlich noch immer ein Mann der Zivilisation.\n\nEr erklärt dir ein altes Gesetz: Als Plünderer bist du unerwünscht, aber als Plünderer mit viel Geld kannst du dich vielleicht freikaufen und wieder mit den Adligen dieses Landes ins Geschäft kommen. Der Mönch sagt, er weiß, welche Hände man schmieren muss. Offenbar möchte %noblehouse% 'Kanäle öffnen' und hätte gern %crowns% Kronen, um die neue Beziehung einzuleiten. Wahrlich zivilisiert.}"
	}
	{
		en = "Make it happen."
		de = "Kümmere dich darum."
	}
	{
		en = "We have no need for this."
		de = "Das brauchen wir nicht."
	}
	{
		en = "[img]gfx/ui/events/event_31.png[/img]{You agree to the monk's notions. Together, you meet with an intermediary and one of the nobles himself. The meeting takes place in secret and at first there is a lot of dramatic cloak and dagger nonsense. Men wearing black and keeping their hands to their weapons, nobles whispering to one another, but after it's all said and done... you have a good long drink together. In the future, %noblehouse% will be more open to dealings.}"
		de = "[img]gfx/ui/events/event_31.png[/img]{Du gehst auf den Vorschlag des Mönchs ein. Gemeinsam trefft ihr euch mit einem Mittelsmann und einem der Adligen selbst. Das Treffen findet im Geheimen statt, und anfangs gibt es viel theatralische Geheimniskrämerei. Männer in Schwarz mit den Händen an den Waffen, Adlige, die miteinander tuscheln, aber als alles gesagt und getan ist ... trinkt ihr zusammen ordentlich einen. In Zukunft wird man bei %noblehouse% für Geschäfte offener sein.}"
	}
	{
		en = "Doing mercenary work for them would further mend relations."
		de = "Söldneraufträge für sie würden die Beziehungen weiter verbessern."
	}
	{
		en = "Was bribed to have dealings with you"
		de = "Für Geschäfte mit dir bestochen worden"
	}
	{
		// text = "Your relations to " + _event.m.NobleHouse.getName() + " improve"
		mode = "pattern"
		en = "Your relations to <faction:str> improve"
		de = "Deine Beziehungen zu <faction:t> verbessern sich"
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/rangers_origin_hunt_food_event.nut
	{
		en = "[img]gfx/ui/events/event_10.png[/img]{Being the collection of hunters that you are, it becomes readily apparent that you've entered some fine hunting grounds. %randombrother% suggests the company go for a hunt, though he warns the group should be mindful of just how much they pluck from these bountiful stretches.}"
		de = "[img]gfx/ui/events/event_10.png[/img]{Da ihr ein Haufen Jäger seid, merkt ihr schnell, dass ihr in einem prächtigen Jagdgebiet gelandet seid. %randombrother% schlägt vor, auf die Jagd zu gehen, warnt aber, dass ihr darauf achten solltet, wie viel ihr euch in dieser üppigen Gegend holt.}"
	}
	{
		en = "Let's hunt!"
		de = "Gehen wir jagen!"
	}
	{
		en = "There's time for this later."
		de = "Dafür ist später noch Zeit."
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]{The men are ordered to go on a hunt and they take an inch a mile! They shoot and strip and slaughter just about everything breathing animal in range. You're wary of this leading to the attention of local nobles, but they are none the wiser. Inventory stores will be brimming!}"
		de = "[img]gfx/ui/events/event_10.png[/img]{Die Männer sollen auf die Jagd gehen, und reicht man ihnen den kleinen Finger, nehmen sie die ganze Hand! Sie schießen und häuten und schlachten so gut wie jedes atmende Tier in Reichweite. Du fürchtest, dass der hiesige Adel aufmerksam wird, aber der bekommt nichts davon mit. Die Vorräte werden überquellen!}"
	}
	{
		en = "A good hunt."
		de = "Eine gute Jagd."
	}
	{
		en = "You gain Venison"
		de = "Du erhältst: Wildbret"
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]{A few of the men depart on the hunt and return with a couple of kills. You ask if they ran into any trouble and they shake their heads no. Looks like the inventory will see some tasty additions and no nobleman will be any wiser!}"
		de = "[img]gfx/ui/events/event_10.png[/img]{Ein paar deiner Männer gehen auf die Jagd und bringen einiges an Wild mit. Du fragst, ob es Ärger gab, und sie schütteln den Kopf. Sieht so aus, als bekämen eure Vorräte schmackhaften Zuwachs, und kein Adliger wird je davon erfahren!}"
	}
	{
		en = "A decent hunt."
		de = "Eine ordentliche Jagd."
	}
	{
		en = "%terrainImage%{An hour or so after sending the men off on a hunt, they return. Except they're dragging a bloodied and shredded %bearbrother% back into camp. They report the group had crossed paths with a momma brown bear. Her fight was tremendous, and she only stopped mauling the wounded poacher because one of the men threatened her babies with a torch. You're happy the men are all alive, albeit %bearbrother% is going to require a long time to recover.}"
		de = "%terrainImage%{Etwa eine Stunde, nachdem du die Männer auf die Jagd geschickt hast, kommen sie zurück. Nur schleppen sie %bearbrother% mit, blutüberströmt und zerfleischt. Sie berichten, dass ihnen eine Braunbärin mit Jungen über den Weg gelaufen ist. Sie hat gewaltig gekämpft und erst von dem verletzten Wilderer abgelassen, als einer der Männer ihre Jungen mit einer Fackel bedrohte. Du bist froh, dass alle noch leben, auch wenn %bearbrother% lange brauchen wird, um sich zu erholen.}"
	}
	{
		en = "This mercenary work is dulling our senses."
		de = "Das Söldnerleben stumpft unsere Sinne ab."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/sled_race_event.nut
	{
		en = "[img]gfx/ui/events/event_143.png[/img]{As the snow and stiff winds beat down upon your face, it seems almost miraculous that there's someone on this mountain waving you down. But there he is, a bearded fella with two sleds in hand. He yells out if you're interested in a race.%SPEECH_ON%First one to split them two rocks shaped like cocks is the winner!%SPEECH_OFF%You ask what it is that's on the line. When he looks at you like a dog spoken to in the wrong language, you ask what you're betting. He laughs.%SPEECH_ON%Ain't no bet! Just a matter of fun!%SPEECH_OFF%Fair enough. Maybe one of the %companyname% would like to try?}"
		de = "[img]gfx/ui/events/event_143.png[/img]{Während dir Schnee und steifer Wind ins Gesicht peitschen, kommt es dir fast wie ein Wunder vor, dass dir auf diesem Berg jemand zuwinkt. Aber da steht er, ein bärtiger Kerl mit zwei Schlitten in der Hand. Er ruft, ob ihr Lust auf ein Rennen habt.%SPEECH_ON%Wer zuerst zwischen den zwei Felsen durch ist, die wie Schwänze aussehen, hat gewonnen!%SPEECH_OFF%Du fragst, was auf dem Spiel steht. Als er dich ansieht wie ein Hund, mit dem man in der falschen Sprache redet, fragst du, worum ihr wettet. Er lacht.%SPEECH_ON%Keine Wette! Bloß zum Spaß!%SPEECH_OFF%Na gut. Vielleicht will es ja einer von der %companyname% versuchen?}"
	}
	{
		en = "Someone step forward and do it!"
		de = "Einer von euch tritt vor und macht es!"
	}
	{
		en = "Looks like %fat% is volunteering."
		de = "Sieht so aus, als würde sich %fat% freiwillig melden."
	}
	{
		// Text = "Looks like %shortsighted% is volunteering.",
		en = "Looks like %shortsighted% is volunteering."
		de = "Sieht so aus, als würde sich %shortsighted% freiwillig melden."
	}
	{
		en = "We have more important things to take care of."
		de = "Wir haben Wichtigeres zu tun."
	}
	{
		// Text = "[img]gfx/ui/events/event_143.png[/img]{%sledder% takes the sled from the mountain man.%SPEECH_ON%I\'ll beat ya to them rock dicks in proper time.%SPEECH_OFF%Everyone raises an eyebrow as he sets the sled down. He jacks his boots against its front and tips it toward the edge of the hillside.%SPEECH_ON%Ready when you are.%SPEECH_OFF%The mountain man gives a signal to start the race and the two zip down the snow in an instant. You\'re not sure if your sellsword played cheap, but the mountain man suddenly turns sideways and flips his sled and he goes rolling through the powder in a flail of beard and limbs. %sledder% meanwhile coasts to an easy victory. The company roars to the victory and carry him up the mountain on their shoulders. If the mercenary did cheat it doesn\'t show on the mountain man\'s face, he is just happy to have had raced at all.}",
		en = "[img]gfx/ui/events/event_143.png[/img]{%sledder% takes the sled from the mountain man.%SPEECH_ON%I'll beat ya to them rock dicks in proper time.%SPEECH_OFF%Everyone raises an eyebrow as he sets the sled down. He jacks his boots against its front and tips it toward the edge of the hillside.%SPEECH_ON%Ready when you are.%SPEECH_OFF%The mountain man gives a signal to start the race and the two zip down the snow in an instant. You're not sure if your sellsword played cheap, but the mountain man suddenly turns sideways and flips his sled and he goes rolling through the powder in a flail of beard and limbs. %sledder% meanwhile coasts to an easy victory. The company roars to the victory and carry him up the mountain on their shoulders. If the mercenary did cheat it doesn't show on the mountain man's face, he is just happy to have had raced at all.}"
		de = "[img]gfx/ui/events/event_143.png[/img]{%sledder% nimmt dem Bergbewohner den Schlitten ab.%SPEECH_ON%Ich bin garantiert vor Euch bei den Steinschwänzen.%SPEECH_OFF%Alle ziehen eine Augenbraue hoch, als er den Schlitten absetzt. Er stemmt die Stiefel vorn dagegen und kippt ihn zur Kante des Hangs.%SPEECH_ON%Von mir aus kann's losgehen.%SPEECH_OFF%Der Bergbewohner gibt das Startzeichen, und schon flitzen die beiden den Schnee hinunter. Du weißt nicht, ob dein Söldner geschummelt hat, aber plötzlich stellt sich der Bergbewohner quer, sein Schlitten überschlägt sich, und er kullert als Knäuel aus Bart und Gliedmaßen durch den Pulverschnee. Mühelos gleitet %sledder% derweil zum Sieg. Die Kompanie bejubelt ihn und trägt ihn auf den Schultern den Berg hinauf. Falls der Söldner geschummelt hat, sieht man das dem Bergbewohner nicht an. Er freut sich einfach, dass er überhaupt ein Rennen hatte.}"
	}
	{
		en = "Nice one!"
		de = "Nicht schlecht!"
	}
	{
		// Text = "[img]gfx/ui/events/event_143.png[/img]{%sledder% takes the sled from the mountain man.%SPEECH_ON%I\'ll beat ya to them rock dicks in proper time.%SPEECH_OFF%Everyone raises an eyebrow as he sets the sled down. He jacks his boots against its front and tips it toward the edge of the hillside.%SPEECH_ON%Ready when you are.%SPEECH_OFF%The mountain man gives a signal to start the race and the two zip down the snow in an instant. Rooster tails of powder shower in their wake and it seems like %sledder% is going to win until he angles incorrectly and smashes right into one of the rock cocks. The sled shatters to pieces and the sellsword goes flying over the stone and lands limply into the snow. Laughing, the company rushes to his aide and brings him back to his feet. He\'s got some raspberries and something is clicking, but he\'ll live. The mountain man cheers.%SPEECH_ON%Ye almost had me, but yer s\'posed to split the dicks, not ride up them!%SPEECH_OFF%This brings your men to their knees in crying laughter.}",
		en = "[img]gfx/ui/events/event_143.png[/img]{%sledder% takes the sled from the mountain man.%SPEECH_ON%I'll beat ya to them rock dicks in proper time.%SPEECH_OFF%Everyone raises an eyebrow as he sets the sled down. He jacks his boots against its front and tips it toward the edge of the hillside.%SPEECH_ON%Ready when you are.%SPEECH_OFF%The mountain man gives a signal to start the race and the two zip down the snow in an instant. Rooster tails of powder shower in their wake and it seems like %sledder% is going to win until he angles incorrectly and smashes right into one of the rock cocks. The sled shatters to pieces and the sellsword goes flying over the stone and lands limply into the snow. Laughing, the company rushes to his aide and brings him back to his feet. He's got some raspberries and something is clicking, but he'll live. The mountain man cheers.%SPEECH_ON%Ye almost had me, but yer s'posed to split the dicks, not ride up them!%SPEECH_OFF%This brings your men to their knees in crying laughter.}"
		de = "[img]gfx/ui/events/event_143.png[/img]{%sledder% nimmt dem Bergbewohner den Schlitten ab.%SPEECH_ON%Ich bin garantiert vor Euch bei den Steinschwänzen.%SPEECH_OFF%Alle ziehen eine Augenbraue hoch, als er den Schlitten absetzt. Er stemmt die Stiefel vorn dagegen und kippt ihn zur Kante des Hangs.%SPEECH_ON%Von mir aus kann's losgehen.%SPEECH_OFF%Der Bergbewohner gibt das Startzeichen, und schon flitzen die beiden den Schnee hinunter. Hinter ihnen spritzen Schneefontänen auf, und es sieht aus, als würde %sledder% gewinnen, bis er sich im Winkel vertut und direkt in einen der Schwanzfelsen kracht. Der Schlitten zersplittert, und der Söldner fliegt über den Stein und landet schlaff im Schnee. Lachend eilt ihm die Kompanie zu Hilfe und stellt ihn wieder auf die Beine. Er hat ein paar Schrammen, und irgendetwas klickt, aber er wird es überleben. Der Bergbewohner jubelt.%SPEECH_ON%Ihr hättet mich fast gehabt, aber Ihr solltet zwischen den Schwänzen durch und nicht drauf reiten!%SPEECH_OFF%Da gehen deine Männer vor Lachen weinend in die Knie.}"
	}
	{
		en = "Ouch."
		de = "Autsch."
	}
	{
		en = "[img]gfx/ui/events/event_08.png[/img]{%fat%, the fattest man in the company, elects to give it a try. You like his chances - given his weight it's likely he'll blow right down the mountainside. The mountain man readily accepts the challenge, sets the ground rules, and starts the race proper. The two rip through the snow with ease and, just as you thought, the fat man roars through the powder like lightning through a cloud. But he doesn't seem to slow. He plows right between the two cock rocks, signaling his win, but he's unable to seize the reins or slow down. He barrels over an escarpment and that's about the last of you see of him. The mountain man grimaces and runs toward the hillside.%SPEECH_ON%He's alive! Little busted up, but alive!%SPEECH_OFF%Though you're mightily concerned, you look back to see that the company whole is doubled over or on their knees choking with laughter.}"
		de = "[img]gfx/ui/events/event_08.png[/img]{%fat%, der dickste Mann der Kompanie, will es versuchen. Du rechnest ihm gute Chancen aus, denn bei seinem Gewicht saust er wohl geradewegs den Berg hinunter. Der Bergbewohner nimmt die Herausforderung gern an, erklärt die Regeln und gibt das Startzeichen. Die beiden rasen mühelos durch den Schnee, und genau wie gedacht, donnert der Dicke durch das Pulver wie ein Blitz durch eine Wolke. Aber er scheint nicht langsamer zu werden. Er pflügt genau zwischen den beiden Schwanzfelsen hindurch und hat damit gewonnen, bekommt aber die Zügel nicht zu fassen und kann nicht bremsen. Er schießt über eine Kante, und das ist so ziemlich das Letzte, was du von ihm siehst. Der Bergbewohner verzieht das Gesicht und rennt zum Abhang.%SPEECH_ON%Er lebt! Bisschen ramponiert, aber er lebt!%SPEECH_OFF%Du machst dir gewaltige Sorgen, aber als du dich umdrehst, krümmt sich die ganze Kompanie oder liegt auf den Knien und erstickt fast vor Lachen.}"
	}
	{
		en = "Holy smokes!"
		de = "Heiliger Strohsack!"
	}
	{
		// Text = "[img]gfx/ui/events/event_143.png[/img]{%shortsighted% volunteers to race the mountain man. You are reluctant to allows that, given the sellsword\'s poor eyesight, but he is pretty diligent about the matter. As he squats on the sled and takes up the reins you can\'t help but notice that he is already squinting downhill as though he wouldn\'t tell a mountainside from a red barn.%SPEECH_ON%Ready!%SPEECH_OFF%The mountain man sets the rules and starts the race. Almost immediately the shortsighted sellsword veers off course. Thankfully he\'s not even full speed when he slams head first into a rock formation. The sled shatters like a tomato against a pillory and the man himself pancakes against the stone. You rush to his aide and get him to his feet, but there you find your foot stepping on something metallic. A treasure chest! You tell the company to get the man some proper help while you dig out what you can.}",
		en = "[img]gfx/ui/events/event_143.png[/img]{%shortsighted% volunteers to race the mountain man. You are reluctant to allows that, given the sellsword's poor eyesight, but he is pretty diligent about the matter. As he squats on the sled and takes up the reins you can't help but notice that he is already squinting downhill as though he wouldn't tell a mountainside from a red barn.%SPEECH_ON%Ready!%SPEECH_OFF%The mountain man sets the rules and starts the race. Almost immediately the shortsighted sellsword veers off course. Thankfully he's not even full speed when he slams head first into a rock formation. The sled shatters like a tomato against a pillory and the man himself pancakes against the stone. You rush to his aide and get him to his feet, but there you find your foot stepping on something metallic. A treasure chest! You tell the company to get the man some proper help while you dig out what you can.}"
		de = "[img]gfx/ui/events/event_143.png[/img]{%shortsighted% meldet sich freiwillig für das Rennen gegen den Bergbewohner. Du zögerst, denn der Söldner sieht schlecht, aber er lässt nicht locker. Als er sich auf den Schlitten hockt und die Zügel nimmt, fällt dir auf, dass er schon jetzt den Hang hinunterblinzelt, als könnte er einen Berg nicht von einer roten Scheune unterscheiden.%SPEECH_ON%Bereit!%SPEECH_OFF%Der Bergbewohner erklärt die Regeln und startet das Rennen. Fast sofort kommt der kurzsichtige Söldner vom Kurs ab. Zum Glück ist er noch nicht einmal richtig schnell, als er kopfüber in einen Felsen kracht. Der Schlitten zerplatzt wie eine Tomate am Pranger, und der Mann selbst klatscht platt gegen den Stein. Du eilst ihm zu Hilfe und ziehst ihn auf die Beine, aber da tritt dein Fuß auf etwas aus Metall. Eine Schatztruhe! Du sagst der Kompanie, sie soll sich ordentlich um den Mann kümmern, während du ausgräbst, was du kannst.}"
	}
	{
		en = "Blind leading the seeing."
		de = "Der Blinde führt die Sehenden."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/traveler_north_event.nut
	{
		en = "%terrainImage%{You come across a man beside a hole in the ice. He's got a fishing pole next to him and, despite the environment, welcomes you warmly.%SPEECH_ON%Care to have a chat, traveler? You don't seem to be from these parts.%SPEECH_OFF% | A man wearing bear fur is cutting a hole in the ice. He looks at you just as the rim of his cuts drops and he punches it into the water.%SPEECH_ON%Come traveler, take ease beside me for a time. I'm harmless.%SPEECH_OFF%}"
		de = "%terrainImage%{Du begegnest einem Mann, der neben einem Loch im Eis sitzt. Neben ihm liegt eine Angel, und trotz der Umgebung begrüßt er dich herzlich.%SPEECH_ON%Lust auf einen Schwatz, Reisender? Ihr scheint nicht von hier zu sein.%SPEECH_OFF% | Ein Mann im Bärenfell schneidet ein Loch ins Eis. Er schaut dich an, als das ausgeschnittene Stück gerade nachgibt, und stößt es ins Wasser.%SPEECH_ON%Kommt, Reisender, ruht Euch eine Weile bei mir aus. Ich bin harmlos.%SPEECH_OFF%}"
	}
	{
		en = "Join us at the campfire for tonight."
		de = "Komm heute Abend zu uns ans Lagerfeuer."
	}
	{
		en = "No, keep your distance."
		de = "Nein, bleib auf Abstand."
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{You ask the man if the North has seen any devastating wars. He shrugs.%SPEECH_ON%Aye, we've our differences. This spat and that. But a century ago a collective of warriors was formed to defeat a horde of undead. Ohh ya, see it in yer eyes that ye didn't know that one. It is likely that if they were defeated the walking corpses would have flooded south and killed you all. You're welcome. Bet they don't teach that in your fancy southern scripts.%SPEECH_OFF% | The man snorts and nods at the fishing pole.%SPEECH_ON%They say there's large fish down under there. Harmless ones, but big enough to spur the imagination. I can't say I've seen them in the flesh, but there was a time when a large shadow passed beneath my feet, passed right there through the waters, and it passed and passed, felt like forever. And then it was gone.%SPEECH_OFF%You ask how he thinks it a harmless beast. He shrugs.%SPEECH_ON%Cause it didn't do nothing but go from there to there and onward still.%SPEECH_OFF% | The man tests a fishing pole then crouches on his haunches. He nods across the ice.%SPEECH_ON%Ol' white bears will cross these stretches. Gotta keep your mind out for 'em. A bit of fire will fend them off, that or you dump your fish and make a run for it. I'd known a man who got eaten by a white bear. They said it ate him from legs up, giving no shits about his screaming and hollering. I'd sooner slit my own throat than let one of them beasts get a hold of me.%SPEECH_OFF% | A friendly enough fellow, the man rests beside his fishing poles and speaks to the nature of his own people.%SPEECH_ON%I'd been close enough south to know you think us savages. That's quite alright, but there's more to it than that, or less I suppose. We got less. Far less. And make do with it anyhow.%SPEECH_OFF%You remark that northerners frequent the south only to rape and pillage what it has. The man shrugs.%SPEECH_ON%And you send war parties north to treat us to a sense of southern justice. Seems fair enough. Nobody's doing nothing that don't have a bit of retribution hanging there clear as day to see. We're all on level.%SPEECH_OFF% | As you set beside the man he catches a fish and yanks it onto the ice. He grasps it with a fur-gloved hand and smashes its head to stop its flopping. He talks as he guts and salts it.%SPEECH_ON%Some of the northerners figured out a way to tame them giants, the unholds I think you call them.  Don't ask me how. Anytime I'd heard of a giant going anywhere all it did was kill anyone in its path and eat all the livestock.%SPEECH_OFF% | The man snorts and tests his fishing rods and sighs when there's no pull.%SPEECH_ON%I went south a few years back. Stayed there a few years just as well. That's how I know your tongue so well. When I was down that way, I tasted what you call vegetables. Disgusting things, truly, and the south wonders how we grow so big and strong up there in these wastes? I'll tell ya, we can't grow no fucking vegetables. Only thing we eat has to die and nothing with a heartbeat is willing to die easy.%SPEECH_OFF% | The friendly northern fisherman tells you stories of how the tribes come and go.%SPEECH_ON%I'll say this much, we're only run by the strong, but a strong man is only as good as his health and constitution. When he gets old, he loses both. When he gets old, he therefore loses. And so the new strong man comes to power, and with it a shattering of the tribe's history and successes. I do in part envy the southerner's sense of greater purpose, and the southerner's ability to hide his power, to stock it at arm's length so that others must do more than just swing a sword to get it from him. I tell you this in truth, and only here, as far away from my countrymen as I can be. You'll never hear me say any of this around no ordinary campfire, understand?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_26.png[/img]{Du fragst den Mann, ob der Norden schon verheerende Kriege erlebt hat. Er zuckt mit den Schultern.%SPEECH_ON%Ja, wir haben unsere Streitigkeiten. Mal hier Zank, mal da. Aber vor hundert Jahren hat sich ein Bund von Kriegern zusammengetan, um eine Horde Untoter zu besiegen. Oh ja, ich sehe Euch an, dass Ihr das nicht gewusst habt. Hätten sie verloren, dann wären die wandelnden Leichen wohl in den Süden geströmt und hätten euch alle umgebracht. Gern geschehen. Ich wette, das steht nicht in euren feinen Schriften da unten.%SPEECH_OFF% | Der Mann schnaubt und nickt zu seiner Angel hin.%SPEECH_ON%Man sagt, da unten gibt es große Fische. Harmlose, aber groß genug, um die Fantasie zu beflügeln. Leibhaftig gesehen habe ich sie nicht, aber einmal zog ein großer Schatten unter meinen Füßen vorbei, genau da durchs Wasser, und er zog und zog, es kam mir vor wie eine Ewigkeit. Und dann war er weg.%SPEECH_OFF%Du fragst, warum er das für ein harmloses Tier hält. Er zuckt mit den Schultern.%SPEECH_ON%Weil es nichts gemacht hat, als von da nach da zu ziehen und immer weiter.%SPEECH_OFF% | Der Mann prüft eine Angel und geht dann in die Hocke. Er nickt über das Eis.%SPEECH_ON%Hier ziehen manchmal die alten weißen Bären durch. Vor denen muss man sich in Acht nehmen. Mit etwas Feuer hält man sie fern, oder man lässt seine Fische liegen und rennt. Ich kannte mal einen, den hat ein weißer Bär gefressen. Sie sagen, er hat ihn von den Beinen aufwärts gefressen und einen Scheiß auf sein Schreien und Brüllen gegeben. Eher schneide ich mir selbst die Kehle durch, als dass ich mich von so einem Vieh erwischen lasse.%SPEECH_OFF% | Der Mann ist recht freundlich, ruht sich neben seinen Angeln aus und erzählt von seinem eigenen Volk.%SPEECH_ON%Ich war nah genug am Süden, um zu wissen, dass ihr uns für Wilde haltet. Ist schon in Ordnung, aber da steckt mehr dahinter, oder weniger, wenn man so will. Wir haben weniger. Viel weniger. Und kommen trotzdem damit aus.%SPEECH_OFF%Du merkst an, dass die Nordmänner nur in den Süden kommen, um zu schänden und zu plündern. Der Mann zuckt mit den Schultern.%SPEECH_ON%Und ihr schickt Kriegstrupps in den Norden, damit wir eure Gerechtigkeit zu spüren bekommen. Klingt doch fair. Keiner tut etwas, ohne dass die Vergeltung schon klar und deutlich darüber hängt. Wir sind quitt.%SPEECH_OFF% | Du setzt dich zu dem Mann, als er gerade einen Fisch fängt und aufs Eis reißt. Er packt ihn mit seinem Pelzhandschuh und zerschmettert ihm den Kopf, damit er nicht mehr zappelt. Während er ihn ausnimmt und salzt, redet er.%SPEECH_ON%Ein paar von uns Nordmännern haben herausgefunden, wie man diese Riesen zähmt, Unholde nennt ihr sie, glaube ich. Fragt mich nicht, wie. Wenn ich je gehört habe, dass ein Riese irgendwo langkam, dann hat er jeden auf seinem Weg umgebracht und das ganze Vieh gefressen.%SPEECH_OFF% | Der Mann schnaubt, prüft seine Angeln und seufzt, weil nichts daran zieht.%SPEECH_ON%Ich bin vor ein paar Jahren in den Süden gegangen. Und bin auch ein paar Jahre geblieben. Deshalb kann ich eure Sprache so gut. Als ich da unten war, habe ich gekostet, was ihr Gemüse nennt. Widerliches Zeug, ehrlich, und da wundert man sich im Süden, dass wir hier oben in der Einöde so groß und stark werden? Ich sag's Euch, wir haben kein verdammtes Gemüse. Alles, was wir essen, muss erst sterben, und nichts, was ein schlagendes Herz hat, stirbt freiwillig.%SPEECH_OFF% | Der freundliche Fischer aus dem Norden erzählt dir, wie die Stämme kommen und gehen.%SPEECH_ON%Eins sage ich Euch, bei uns herrschen nur die Starken, aber ein starker Mann ist nur so gut wie seine Gesundheit und seine Kraft. Wird er alt, verliert er beides. Wird er alt, verliert er also. Dann kommt der nächste starke Mann an die Macht, und die Geschichte und die Erfolge des Stammes liegen in Scherben. Ein wenig beneide ich die Leute im Süden um ihren Sinn für Höheres und um ihre Gabe, Macht zu verbergen und so aufzubewahren, dass man mehr tun muss, als ein Schwert zu schwingen, um sie ihnen abzunehmen. Ich sage Euch das ganz ehrlich, und nur hier, so weit weg von meinen Landsleuten, wie es nur geht. An einem gewöhnlichen Lagerfeuer hört Ihr das nie von mir, verstanden?%SPEECH_OFF%}"
	}
	{
		en = "We need another drink."
		de = "Wir brauchen noch was zu trinken."
	}
	// FILE: events_dlc4.zip/data_001/scripts/events/events/dlc4/wild_dog_sounds_event.nut
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{As the company camps, %randombrother% stops stropping a blade and looks up.%SPEECH_ON%Y'all hear that?%SPEECH_OFF%You do. Wild dogs are yipping and howling. You shrug and say it's nothing, but in that moment there's a yelp and the yips turn into snarling and you hear the distinct sound of animalistic struggle. The snarls turn to whines. Something is losing the fight. %randombrother% turns to you.%SPEECH_ON%Sounds close, should we check it out? I don't wanna sleep with that around.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_33.png[/img]{Die Kompanie hat ihr Lager aufgeschlagen, als %randombrother% beim Abziehen seiner Klinge innehält und aufschaut.%SPEECH_ON%Hört ihr das auch?%SPEECH_OFF%Du hörst es. Wilde Hunde kläffen und heulen. Du zuckst mit den Schultern und sagst, dass es nichts ist, aber genau da jault etwas auf, das Kläffen wird zu Knurren, und du hörst eindeutig einen Kampf unter Tieren. Das Knurren wird zu Winseln. Irgendetwas ist am Verlieren. %randombrother% dreht sich zu dir um.%SPEECH_ON%Klingt nah, sollen wir nachsehen? Ich will nicht schlafen, wenn so was in der Nähe ist.%SPEECH_OFF%}"
	}
	{
		en = "Just ignore it."
		de = "Achtet nicht darauf."
	}
	{
		en = "You're a hunter, %hunter%, go take a look."
		de = "Du bist Jäger, %hunter%, sieh mal nach."
	}
	{
		en = "You are a man of the wilds, %wildman%, go take a look."
		de = "Du bist ein Mann der Wildnis, %wildman%, sieh mal nach."
	}
	{
		en = "Looks like a job for the new guy. Go take a look, %recruit%!"
		de = "Klingt nach einer Aufgabe für den Neuen. Sieh mal nach, %recruit%!"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{You tell the company to ignore the sounds. That's a hard task to oblige as the cries of the wild dogs only grow louder and louder until, just like that, they stop. Your men stand still as though making any noise could bring the hell of whatever horror it is that's out there. Nothing comes to pass, but a number of the men have a hard time sleeping through the night.}"
		de = "[img]gfx/ui/events/event_33.png[/img]{Du sagst der Kompanie, sie soll nicht auf die Geräusche achten. Das ist leichter gesagt als getan, denn die Schreie der wilden Hunde werden immer lauter und lauter, bis sie ganz plötzlich verstummen. Deine Männer stehen reglos da, als könnte jedes Geräusch das Grauen herbeirufen, das da draußen lauert, was auch immer es ist. Es passiert nichts, aber viele deiner Männer schlafen in dieser Nacht schlecht.}"
	}
	{
		en = "Grow a pair, you gits."
		de = "Seid keine Memmen, ihr Trottel."
	}
	{
		en = "Didn't get a good night's sleep"
		de = "Hat nachts schlecht geschlafen"
	}
	{
		// text = bro.getName() + " is exhausted"
		mode = "pattern"
		en = "<name:str> is exhausted"
		de = "<name> ist erschöpft"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{You tell the company to plug their ears if it bothers them so much. As the cries of the wild dogs grow louder the men turn to impromptu ear candling to keep the sounds at bay. Eventually, the sense deprived sellswords are awkwardly walking around like animatronics. You look to join the muted, plugging a waxball into your ear, but before you can get the second ear a loud crash sends inventory flowing and a tent billows as it collapses. You drain your ear and bark orders to the mercenaries who are scattered all over the camp.}"
		de = "[img]gfx/ui/events/event_33.png[/img]{Du sagst der Kompanie, wen es so stört, der soll sich die Ohren zustopfen. Als die Schreie der wilden Hunde lauter werden, stopfen sich die Männer kurzerhand Kerzenwachs in die Ohren. Bald tappen die ertaubten Söldner unbeholfen umher wie Aufziehpuppen. Du willst es ihnen gleichtun und steckst dir ein Wachskügelchen ins Ohr, aber bevor du beim zweiten bist, kracht es laut, Vorräte fliegen umher, und ein Zelt bläht sich und fällt in sich zusammen. Du holst das Wachs wieder heraus und brüllst den Söldnern, die im ganzen Lager verstreut sind, Befehle zu.}"
	}
	{
		en = "To arms, you deaf fools!"
		de = "Zu den Waffen, ihr tauben Narren!"
	}
	{
		en = "[img]gfx/ui/events/event_14.png[/img]{It does appear the men will not be assuaged by telling them to grow a pair. %hunter% elects to go seek out the noise, as he's sure it's nothing more than the wild dogs squabbling over primacy over the pack. You send him on his way, the man venturing into the dark all by his lonesome. Just as soon as he's gone the canines cease their crying and you hear a growl that seems as though it came from a much higher ground. The whole camp is dead silent, daring not to even move.\n\n An hour later and the hunter walks into camp, nobody having heard him come in. He's camouflaged himself in mud slaked with twigs and leaves. He's grafted stems into a hood which he wears like some arboreal abbess. With hushed tones, the sellswords ask what he saw. He shrugs.%SPEECH_ON%Well. I seen about a dozen dead dogs. Some ripped apart. Found a few in the pit of very large footprints and they'd not found the print but had been stomped there, you know. And I saw something move along in the shadows between the tree tops and it went the other way and I did not follow. I found a deer dead on its feet leaning against a tree. Heart faltered by whatever it saw, I suppose. I harvested everything I could.%SPEECH_OFF%The man turns and slings forward a rack of meat strung to a paneling of wood and leaves.%SPEECH_ON%Anyone hungry?%SPEECH_OFF%} "
		de = "[img]gfx/ui/events/event_14.png[/img]{Offenbar beruhigt es die Männer nicht, wenn man ihnen sagt, sie sollen keine Memmen sein. %hunter% will dem Lärm nachgehen, denn er ist sicher, dass sich nur ein paar wilde Hunde um die Führung im Rudel zanken. Du lässt ihn ziehen, und der Mann geht mutterseelenallein in die Dunkelheit. Kaum ist er weg, verstummen die Schreie der Hunde, und du hörst ein Knurren, das von viel weiter oben zu kommen scheint. Im ganzen Lager herrscht Totenstille, und niemand wagt es, sich zu rühren.\n\nEine Stunde später kommt der Jäger ins Lager, und niemand hat ihn gehört. Er hat sich mit Schlamm getarnt, in dem Zweige und Blätter kleben, und trägt eine Kapuze aus Stängeln wie eine Äbtissin des Waldes. Mit gedämpfter Stimme fragen die Söldner, was er gesehen hat. Er zuckt mit den Schultern.%SPEECH_ON%Tja. Ich hab etwa ein Dutzend toter Hunde gesehen. Manche waren in Stücke gerissen. Ein paar lagen in sehr großen Fußabdrücken, und zwar nicht zufällig, die wurden da hineingestampft, wisst ihr. Und zwischen den Baumwipfeln habe ich im Schatten etwas ziehen sehen, das ging in die andere Richtung, und ich bin nicht hinterher. An einem Baum lehnte ein Hirsch, im Stehen gestorben. Dem ist wohl das Herz stehen geblieben, als er es gesehen hat. Ich habe alles mitgenommen, was ging.%SPEECH_OFF%Der Mann dreht sich um und wuchtet ein Gestell aus Holz und Blättern nach vorn, das voller Fleisch hängt.%SPEECH_ON%Hat jemand Hunger?%SPEECH_OFF%} "
	}
	{
		en = "Hell of a haul, I suppose."
		de = "Eine ganz schöne Ausbeute, würde ich sagen."
	}
	{
		en = "Concerned that there's something big out there"
		de = "Beunruhigt, weil da draußen etwas Großes ist"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{Fear comes over the camp, but you fetch %wildman% to your side. The wildman snorts and runs his hand along his nose as though you've inconvenienced whatever inexplicable notion he has of his own time. He raises an eyebrow as you suggest, to the best of your pantomiming abilities, that he go and seek out the noise. With little further suggestion, the man grunts and takes off into the woods.\n\n You swear he's a good hundred meters off but you can still hear him barreling through the bushes making all the goddam noise in the world. The wild dogs quit their baying and in their place you hear a loud growl and the hoots of a smaller one. They bandy back and forth and you notice you can feel the ground tremoring beneath your feet. The vibrations falter and fade and the screaming halts altogether. Just as you begin to worry, the wildman walks back into camp. He sits beside the campfire, yawns, turns over, and falls asleep. It is as though he'd never left at all.}"
		de = "[img]gfx/ui/events/event_33.png[/img]{Angst macht sich im Lager breit, aber du holst %wildman% an deine Seite. Der Wildmann schnaubt und wischt sich mit der Hand über die Nase, als würdest du ihm seine Zeit stehlen, was auch immer er darunter versteht. Er zieht eine Augenbraue hoch, während du ihm mit Händen und Füßen klarmachst, so gut du eben kannst, dass er dem Lärm nachgehen soll. Mehr braucht es nicht, der Mann grunzt und verschwindet im Wald.\n\nDu könntest schwören, dass er gut hundert Meter weg ist, aber du hörst ihn noch immer durchs Gebüsch brechen und allen gottverdammten Lärm der Welt machen. Die wilden Hunde hören auf zu heulen, und stattdessen erklingen ein lautes Knurren und das Johlen von etwas Kleinerem. So geht es hin und her, und du merkst, dass der Boden unter deinen Füßen bebt. Das Beben wird schwächer und verebbt, und das Geschrei hört ganz auf. Gerade als du dir Sorgen machst, kommt der Wildmann zurück ins Lager. Er setzt sich ans Lagerfeuer, gähnt, dreht sich um und schläft ein. Als wäre er nie weg gewesen.}"
	}
	{
		en = "Problem good as solved, I guess."
		de = "Das Problem ist wohl so gut wie gelöst."
	}
	{
		en = "Had a good night's sleep"
		de = "Hat nachts gut geschlafen"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{You look about the company. A young %recruit% looks back. He looks down, as though to look within himself, and then hurriedly gets to his feet.%SPEECH_ON%Say no more, captain. I will find out what this disturbance is.%SPEECH_OFF%The fresh recruit gathers his things and then stands at the edge of the camp's light, a very dark forest looking back at him. The man stares down again and clenches and unclenches his hands.%SPEECH_ON%Alright. Alright.%SPEECH_OFF%He looks up.%SPEECH_ON%Let's do this.%SPEECH_OFF%The man is never seen again.}"
		de = "[img]gfx/ui/events/event_33.png[/img]{Du schaust dich in der Kompanie um. Der junge %recruit% schaut zurück. Er senkt den Blick, als würde er in sich hineinsehen, und springt dann hastig auf.%SPEECH_ON%Sag nichts weiter, Hauptmann. Ich finde heraus, was da los ist.%SPEECH_OFF%Der frische Rekrut packt seine Sachen und stellt sich an den Rand des Lagerlichts, und ein sehr dunkler Wald schaut ihm entgegen. Der Mann starrt wieder zu Boden und ballt und öffnet die Fäuste.%SPEECH_ON%Na gut. Na gut.%SPEECH_OFF%Er blickt auf.%SPEECH_ON%Packen wir's an.%SPEECH_OFF%Der Mann wird nie wieder gesehen.}"
	}
	{
		en = "Perhaps sending a greenhorn wasn't the best idea."
		de = "Vielleicht war es keine so gute Idee, einen Grünschnabel zu schicken."
	}
	{
		en = "Went missing"
		de = "Verschollen"
	}
	{
		// text = _event.m.Expendable.getName() + " went missing"
		mode = "pattern"
		en = "<name:str> went missing"
		de = "<name> ist verschollen"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{You look about the company. A young %recruit% looks back. He looks down, as though to look within himself, and then hurriedly gets to his feet.%SPEECH_ON%Say no more, captain. I will find out what this disturbance is.%SPEECH_OFF%The fresh recruit gathers his things and then stands at the edge of the camp's light, a very dark forest looking back at him. The man stares down again and clenches and unclenches his hands. He huffs and then steps forth, immediately slipping into the shadows. Hours pass. Finally, he returns. His clothes are in tatters. His weapons are gone. He spits forth story after story. Magic rings, volcanoes, giant eagles, absolute nonsense. Whatever he saw, it's clear the blubbering sellsword needs to clear his head with some well earned beauty sleep. Which he'll get since all that awful noise has ceased.}"
		de = "[img]gfx/ui/events/event_33.png[/img]{Du schaust dich in der Kompanie um. Der junge %recruit% schaut zurück. Er senkt den Blick, als würde er in sich hineinsehen, und springt dann hastig auf.%SPEECH_ON%Sag nichts weiter, Hauptmann. Ich finde heraus, was da los ist.%SPEECH_OFF%Der frische Rekrut packt seine Sachen und stellt sich an den Rand des Lagerlichts, und ein sehr dunkler Wald schaut ihm entgegen. Der Mann starrt wieder zu Boden und ballt und öffnet die Fäuste. Er schnauft, geht los und taucht sofort in die Schatten ein. Stunden vergehen. Endlich kommt er zurück. Seine Kleider sind in Fetzen. Seine Waffen sind weg. Eine Geschichte nach der anderen sprudelt aus ihm heraus. Zauberringe, Vulkane, Riesenadler, völliger Unsinn. Was auch immer er gesehen hat, der stammelnde Söldner braucht eindeutig etwas wohlverdienten Schönheitsschlaf, um den Kopf freizubekommen. Und den wird er kriegen, denn der ganze schreckliche Lärm hat aufgehört.}"
	}
	{
		en = "Get your sleep, kid."
		de = "Schlaf dich aus, Junge."
	}
	{
		// text = _event.m.Expendable.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+200[/color] Experience"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Experience"
		de = "<name> erhält <n> Erfahrung"
	}
	{
		en = "Had an excellent adventure"
		de = "Hatte ein großartiges Abenteuer"
	}
	{
		// text = "You lose " + this.Const.Strings.getArticle(items.getItemAtSlot(this.Const.ItemSlot.Mainhand).getName()) + items.getItemAtSlot(this.Const.ItemSlot.Mainhand).getName()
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
]
::Rosetta.add(rosetta, pairs);
