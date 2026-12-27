local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/intercept_raiding_parties_contract.nut
	{
		en = "Intercept Raiding Parties"
		de = "Plündertrupps abfangen"
	}
	{
		en = "Intercept all southern raiding parties around %objective%"
		de = "Fange alle Plündertrupps aus dem Süden rund um %objective% ab"
	}
	{
		en = "Don't let them burn any locations"
		de = "Lass sie keine Orte niederbrennen"
	}
	{
		en = "Took sides in the war"
		de = "Im Krieg Partei ergriffen"
	}
	{
		// party = cityState.spawnEntity(tile, "Regiment of " + cityState.getNameOnly(), true, this.Const.World.Spawn.Southern, this.Math.rand(70, 90) * this.Contract.getDifficultyMult() * this.Contract.getScaledDifficultyMult(), this.Contract.getMinibossModifier());
		mode = "pattern"
		en = "Regiment of <town:str>"
		de = "Regiment von <town>"
	}
	{
		en = "Slavers"
		de = "Sklavenhändler"
	}
	{
		en = "Conscripted soldiers loyal to their city state."
		de = "Eingezogene Soldaten, ihrem Stadtstaat treu ergeben."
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
		en = "[img]gfx/ui/events/event_45.png[/img]{%employer%'s room is dark and quiet. It would be black and silent were it not for a few candles flickering and birds chirping. Standing in the shadows, the nobleman speaks.%SPEECH_ON%The southern shits have been sending raiding parties north. It is a troublesome affair, you know, to have a couple of bronzed looking mutts mucking around, looting, pillaging, killing, raping. They wish to have me draw my main forces to the rear, but I won't have it. That is why you are here, sellsword. I need you to seek out these interloping saboteurs and kill them all. There's %reward% crowns awaiting you if you're up to the task.%SPEECH_OFF% | You find %employer% in talk with his lieutenants. He has two stack of chips, one much higher than the other. He takes from the taller stack and puts it upon the smaller.%SPEECH_ON%And if I allotted this many?%SPEECH_OFF%The lieutenants shake their heads.%SPEECH_ON%That is precisely what the southerners want. If we draw men from the frontline, then they will surely know and use it as the time to attack.%SPEECH_OFF%All the men suddenly look up at you. %employer% grins.%SPEECH_ON%Ah-ha, it seems our savior is none other than a mercenary! Oh, I dare say a sellsword may take care of this for us. You there, captain, I need fighters to stay around %townname% and defend it from southern saboteurs and raiders. You'll have %reward% crowns waiting a proper completion of this task!%SPEECH_OFF%The army lieutenants look hesitant to make this offer to a mercenary such as yourself, but you get the feeling times are grim. | You are directed to %employer%'s library where you find him reading over scrolls. He holds one up.%SPEECH_ON%During times such as these, what is it that you think I am reading about?%SPEECH_OFF%You guess military matters. The man shakes his head.%SPEECH_ON%Agrarianism. You see, I am currently in a war. But wars are not just fought with men, but with supply chains, logistics, food. And it is all these things which the homefront provides. The southern mutts understand this concept as well as we do, and they have sent raiders and infiltrators to destroy the homefront. To distract me, to distract my soldiers. I need you to root out these bastards and protect our homes, our shops, our farms. For proper completion, I will offer you %reward% crowns.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_45.png[/img]{Im Zimmer von %employer% ist es dunkel und ruhig. Es wäre stockfinster und totenstill, würden nicht ein paar Kerzen flackern und Vögel zwitschern. Aus dem Schatten spricht der Adlige.%SPEECH_ON%Diese Scheißkerle aus dem Süden schicken Plündertrupps in den Norden. Es ist schon lästig, wenn ein paar bronzefarbene Köter hier herumstreunen, plündern, brandschatzen, töten und vergewaltigen. Sie wollen, dass ich meine Hauptmacht zurückziehe, aber da mache ich nicht mit. Deshalb bist du hier, Söldner. Du sollst diese Saboteure aufspüren und alle töten. Wenn du der Aufgabe gewachsen bist, warten %reward% Kronen auf dich.%SPEECH_OFF% | %employer% spricht gerade mit seinen Leutnants. Vor ihm stehen zwei Stapel Spielsteine, einer viel höher als der andere. Er nimmt ein paar vom höheren und legt sie auf den kleineren.%SPEECH_ON%Und wenn ich so viele abstelle?%SPEECH_OFF%Die Leutnants schütteln die Köpfe.%SPEECH_ON%Genau das wollen die Südländer doch. Wenn wir Männer von der Front abziehen, erfahren sie es mit Sicherheit und nutzen den Moment zum Angriff.%SPEECH_OFF%Plötzlich blicken alle zu dir auf. %employer% grinst.%SPEECH_ON%Aha, unser Retter ist offenbar niemand Geringeres als ein Söldner! Oh, ich wage zu behaupten, dass ein Söldner das für uns erledigen kann. Du da, Hauptmann, ich brauche Kämpfer, die in der Nähe von %townname% bleiben und es gegen Saboteure und Plünderer aus dem Süden verteidigen. Wenn du das ordentlich erledigst, warten %reward% Kronen auf dich!%SPEECH_OFF%Den Leutnants ist sichtlich unwohl dabei, einem Söldner wie dir so ein Angebot zu machen, aber du hast das Gefühl, dass die Zeiten finster sind. | Man schickt dich in die Bibliothek von %employer%, wo er gerade über Schriftrollen brütet. Er hält eine davon hoch.%SPEECH_ON%Was glaubst du, worüber ich in Zeiten wie diesen lese?%SPEECH_OFF%Du tippst auf Kriegskunst. Der Mann schüttelt den Kopf.%SPEECH_ON%Ackerbau. Ich befinde mich nämlich gerade im Krieg. Aber Kriege werden nicht nur mit Männern geführt, sondern auch mit Nachschub, Versorgung und Essen. Und all das kommt aus der Heimat. Die Köter aus dem Süden verstehen das genauso gut wie wir, deshalb haben sie Plünderer und Saboteure geschickt, um unsere Heimat zu zerstören. Um mich abzulenken und um meine Soldaten abzulenken. Du sollst diese Mistkerle ausmerzen und unsere Häuser, unsere Läden und unsere Höfe beschützen. Wenn du das ordentlich erledigst, biete ich dir %reward% Kronen.%SPEECH_OFF%}"
	}
	{
		en = "{This may just be the right kind of work for us. | Repel invaders from the south? This here company answers the call! | Very well. Let's discuss payment further.}"
		de = "{Das könnte genau die richtige Arbeit für uns sein. | Eindringlinge aus dem Süden vertreiben? Diese Kompanie folgt dem Ruf! | Nun gut. Reden wir weiter über die Bezahlung.}"
	}
	{
		en = "{This isn't worth it. | We're needed elsewhere. | This will take too much of our time.}"
		de = "{Das ist die Sache nicht wert. | Wir werden anderswo gebraucht. | Das kostet uns zu viel Zeit.}"
	}
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_30.png[/img]{Smoke rises in the distance. Screams beneath the clouds, and flighty silhouettes in the fires that produced them. It is the %location% at %objective%, and it has no doubt been destroyed.}"
		de = "[img]gfx/ui/events/event_30.png[/img]{In der Ferne steigt Rauch auf. Unter den Wolken hört man Schreie, und durch die Feuer huschen Gestalten. Es ist '%location%' bei %objective%, und dort ist zweifellos alles zerstört.}"
	}
	{
		en = "We need to stop this before it's too late."
		de = "Wir müssen das aufhalten, bevor es zu spät ist."
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/event_156.png[/img]{The southerners appear as though in geographic transition, half-dressed in their own clothes and that of northern garb, while also laden with chests of pillaged loot. One man playfully twirls around in a northern wedding dress. It would seem a friendly party on approach were they not also covered in blood and ash. To battle! | You find the raiding party of northbound southerners. Judging by the blood on them, you wager they've already paved a road of chaos through the homesteaders in the hinterland. To battle!}"
		de = "[img]gfx/ui/events/event_156.png[/img]{Die Südländer sehen aus, als wären sie noch mitten im Umzug: halb in ihren eigenen Kleidern, halb in denen des Nordens, und dazu beladen mit Truhen voller Beute. Einer von ihnen dreht sich vergnügt in einem nördlichen Hochzeitskleid. Man könnte sie für eine fröhliche Festgesellschaft halten, wären sie nicht voller Blut und Asche. Auf in den Kampf! | Ihr findet den Plündertrupp der Südländer auf dem Weg nach Norden. Nach dem Blut an ihnen zu urteilen, haben sie im Hinterland bereits eine Schneise der Verwüstung durch die Höfe geschlagen. Auf in den Kampf!}"
	}
	{
		en = "Prepare to engage them."
		de = "Macht euch zum Angriff bereit."
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]{You find the last breathing southerner and grab him by his hair and hold him up for all to see. Peasants and farmers alike watch as you cut from throat to neck until his body falls free and his head holds high in your hands. The crowd cheers.%SPEECH_ON%Our savior!%SPEECH_OFF%No doubt %employer% will be happy to hear of your work. | The southerners are slain, and any who survived their injuries are set upon by the locals. It is a torturous affair, with plenty of skin flaying, cock cutting, and general bloody creativity. But you've no sympathy for the outlanders. %employer%'s awaiting payment, however, does garner a bit of interest for you. | With the last of the southerners put to the grave, you know %employer% will be more than happy to pay you what you're worth. As you depart, you find a few of the locals mutilating the corpses of the raiders, as is tradition in this part and all other parts of this world. | With a terrifying cry betraying his former sense of control in this world, the last raider is put to the blade and ended. His fellow brothers in arms are dragged about by the locals, the corpses either chopped to pieces or set afire. You watch for a time, but ultimately move on, knowing that %employer% is going to be waiting. | Luckiest amongst the raiders are the dead, for the gravely wounded are shown no mercy. The locals and homesteaders file into the battlefield to claim their victims, some even exchanging crowns for it, and the selected raiders are then defiled, mutilated, and tortured. You don't see any outright killed, and in fact in one case a healer seems to be present just to extend the suffering. It's quite the sight, but an even better one would be %employer% dropping a large reward in your coffers.}"
		de = "[img]gfx/ui/events/event_87.png[/img]{Du findest den letzten Südländer, der noch atmet, packst ihn an den Haaren und hältst ihn hoch, damit ihn alle sehen können. Bauern und Knechte schauen zu, wie du ihm den Hals durchschneidest, bis sein Körper zu Boden fällt und du nur noch den Kopf in die Höhe hältst. Die Menge jubelt.%SPEECH_ON%Unser Retter!%SPEECH_OFF%%employer% wird sich zweifellos freuen, wenn er von deiner Arbeit hört. | Die Südländer sind erschlagen, und über jeden, der seine Wunden überlebt hat, fallen die Einheimischen her. Es ist eine einzige Quälerei, da wird Haut abgezogen, da werden Schwänze abgeschnitten, blutigem Einfallsreichtum sind keine Grenzen gesetzt. Aber mit diesen Fremden hast du kein Mitleid. Die Bezahlung von %employer%, die auf dich wartet, weckt dagegen durchaus dein Interesse. | Der letzte Südländer ist unter der Erde, und du weißt, dass %employer% dich nur zu gern angemessen bezahlen wird. Als ihr aufbrecht, verstümmeln ein paar Einheimische gerade die Leichen der Plünderer, wie es in diesem und jedem anderen Teil der Welt Brauch ist. | Mit einem entsetzlichen Schrei, der nichts mehr davon verrät, dass er sich einmal für den Herrn der Lage hielt, findet der letzte Plünderer durch die Klinge sein Ende. Seine Waffenbrüder werden von den Einheimischen umhergeschleift, die Leichen zerhackt oder angezündet. Du siehst eine Weile zu, ziehst dann aber weiter, denn du weißt, dass %employer% auf dich wartet. | Das größte Glück unter den Plünderern haben die Toten, denn mit den Schwerverwundeten hat niemand Erbarmen. Einheimische und Bauern kommen auf das Schlachtfeld und suchen sich ihre Opfer aus, manche zahlen sogar Kronen dafür. Dann werden die Auserwählten geschändet, verstümmelt und gefoltert. Einfach getötet wird offenbar keiner, in einem Fall ist sogar ein Heiler dabei, nur um das Leid zu verlängern. Es ist ein denkwürdiger Anblick, aber noch besser wäre es, wenn %employer% eine große Belohnung in deine Truhen fallen ließe.}"
	}
	{
		en = "Get the men ready to move out."
		de = "Macht die Männer bereit zum Abmarsch."
	}
	{
		en = "[img]gfx/ui/events/event_94.png[/img]{The enemy is gone, but their work is finished. Smoke lingers around buildings burned to the ground, and those who haven't been taken as indebted to be sold down south lie dead in the streets.\n\nThere is little point in you returning to your employer, for you stand little chance to get paid for failure. Best to look for new work elsewhere.}"
		de = "[img]gfx/ui/events/event_94.png[/img]{Der Feind ist fort, aber sein Werk ist vollbracht. Rauch hängt über den niedergebrannten Häusern, und wer nicht als Schuldsklave verschleppt wurde, um im Süden verkauft zu werden, liegt tot auf der Straße.\n\nEs hat wenig Sinn, zu deinem Auftraggeber zurückzukehren, denn für dein Versagen wird er dich wohl kaum bezahlen. Am besten suchst du dir anderswo neue Arbeit.}"
	}
	{
		en = "We failed."
		de = "Wir haben versagt."
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationNobleContractFail, "Failed to defend " + this.Contract.m.Destination.getName() + " from southern raiders");
		mode = "pattern"
		en = "Failed to defend <town:str> from southern raiders"
		de = "<town> nicht gegen Plünderer aus dem Süden verteidigt"
	}
	{
		en = "[img]gfx/ui/events/event_165.png[/img]{You find a farmer dead in the road with a curved dagger in his back. Nobody leaves a dagger that nice behind, and just as you suspect his murderers are still here: a group of southern assassins. They shift around like shades, and their sharpened steel blade glint with every twist and turn. To battle! | A woman hurriedly rushes to you, her shredded dress flailing, arms swaying, eyes wide, the whites of them pitted in a sea of red blood like shells on a crimson beach. Before she can say a word she grunts and drops to the ground in an instant. A dagger is in the back of her skull, and further behind her a man in black stands with a company of assassins!}"
		de = "[img]gfx/ui/events/event_165.png[/img]{Auf der Straße findet ihr einen toten Bauern, einen krummen Dolch im Rücken. Niemand lässt einen so schönen Dolch zurück, und wie du schon vermutet hast, sind seine Mörder noch hier: eine Gruppe südländischer Assassinen. Sie bewegen sich wie Schatten, und bei jeder Drehung blitzen ihre geschärften Klingen auf. Auf in den Kampf! | Eine Frau rennt auf dich zu. Ihr zerfetztes Kleid flattert, die Arme schlenkern, die Augen sind aufgerissen, und ihr Weiß liegt in einem Meer aus Blut wie Muscheln an einem roten Strand. Noch bevor sie ein Wort sagen kann, ächzt sie und fällt zu Boden. In ihrem Hinterkopf steckt ein Dolch, und ein Stück hinter ihr steht ein Mann in Schwarz, umgeben von Assassinen!}"
	}
	{
		en = "To arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_53.png[/img]{The southern raiding party looks a collective of all the world's men. It is upon closer inspection that you realize it is because they are slavers! The mishmash of masters and slaves moves on the %companyname%, a flailing formation of trained and untrained alike. You can see that there are northern faces amongst the crowd, but sadly they are a broken lot and will sooner raise arms against the company than fight for freedom. | You come across the southerners, but they are not raiders at all - they are slavers! They've carts of women and children, and upon your discovering them the slavers hurriedly start decapitating any recently enslaved man who poses a threat while the rest of the group charges the %companyname%. With carnage in the air, you bear down on the group with impunity!}"
		de = "[img]gfx/ui/events/event_53.png[/img]{Der südländische Plündertrupp sieht aus wie eine Versammlung aller Völker dieser Welt. Erst bei genauerem Hinsehen begreifst du, warum: Es sind Sklavenhändler! Der bunte Haufen aus Herren und Sklaven rückt auf die %companyname% vor, eine wankende Formation aus Geübten und Ungeübten. In der Menge siehst du auch Gesichter aus dem Norden, aber leider ist ihr Wille gebrochen, und sie erheben eher die Waffen gegen euch, als für ihre Freiheit zu kämpfen. | Ihr stoßt auf die Südländer, aber es sind gar keine Plünderer - es sind Sklavenhändler! Sie haben Karren voller Frauen und Kinder dabei. Als sie euch entdecken, köpfen sie hastig jeden frisch versklavten Mann, der ihnen gefährlich werden könnte, während sich die übrigen auf die %companyname% stürzen. Der Geruch von Gemetzel liegt in der Luft, und ohne jede Gnade geht ihr auf sie los!}"
	}
	{
		en = "At %objective%"
		de = "Am Ziel: %objective%"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]{You put down the last of the southern raiders. As you order the company to collect what's of value, a couple of villagers come out with goods of their own.%SPEECH_ON%We thought it the end of the world, and yet here you are, our knights.%SPEECH_OFF%While you're not a knight, you're not averse to taking a knight's praise - and a knight's reward: the villagers give you gifts! | With the raiders dispatched, you find yourself slowly surrounded by villagers. They look haggard and afraid, yet they carry with them baskets of goods. You are offered these as rewards for saving them. They seem to confuse you for %employer%'s own soldiers, but you don't even think to reveal that you are a mercenary. You take the offerings and even tip your hat and say it's just your job, which it is.}"
		de = "[img]gfx/ui/events/event_79.png[/img]{Du streckst den letzten der südländischen Plünderer nieder. Während du der Kompanie befiehlst, alles von Wert einzusammeln, kommen ein paar Dorfbewohner mit eigenen Gaben heraus.%SPEECH_ON%Wir dachten schon, das Ende der Welt ist da, und doch seid Ihr gekommen, unsere Ritter.%SPEECH_OFF%Du bist zwar kein Ritter, aber gegen das Lob für einen Ritter hast du nichts - und auch nichts gegen seine Belohnung: Die Dorfbewohner machen euch Geschenke! | Die Plünderer sind erledigt, und langsam scharen sich Dorfbewohner um dich. Sie wirken ausgezehrt und verängstigt, aber sie tragen Körbe voller Waren bei sich. Damit wollen sie dich für ihre Rettung belohnen. Offenbar halten sie euch für Soldaten von %employer%, aber du denkst gar nicht daran, ihnen zu verraten, dass du ein Söldner bist. Du nimmst die Gaben an, tippst dir sogar an den Hut und sagst, dass du nur deine Arbeit machst, und das stimmt ja auch.}"
	}
	{
		en = "It's nice to be appreciated."
		de = "Schön, wenn man geschätzt wird."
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
		en = "[img]gfx/ui/events/event_04.png[/img]{%employer% waves you in, though it isn't as beaming a welcoming as you'd hope. His tone is somewhere in the realm of fatherly disappointment.%SPEECH_ON%You got a couple of the southern brigandines. Not great, but not terrible either. I'll pay you per each party stopped, but I'd only wished you'd done better.%SPEECH_OFF%You almost want to apologize, but you know any sign of weakness are your end might result in some shortchanging and keep it to yourself. He pays the %reward% as earned. | %employer% has a few guards with him when you enter, though there are some faces missing amongst the crowd. The man speaks somberly.%SPEECH_ON%You did what you could, sellsword. It wasn't likely that you could have gotten all the raiders. That I realize now. I am, of course, offering a bit of rational respite for you here. For all I know I hired the wrong man, but I will not decide that this day. There is too much to rebuild. You %reward%, as agreed upon per raiding party destroyed.%SPEECH_OFF% |  You enter %employer%'s room to find your reward of %reward% crowns already accounted for and on the table. He points at it with a flippant turn of his hand.%SPEECH_ON%The raiders came, a few you took care of, the rest pillaged and looted and murdered. So. Take your pay of %reward% crowns, sellsword. It is in accordance to the quality of your work, so please do not be surprised if you find the crowns stacked a little short.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_04.png[/img]{%employer% winkt dich herein, aber der Empfang ist nicht so strahlend, wie du gehofft hattest. Er klingt fast wie ein enttäuschter Vater.%SPEECH_ON%Du hast ein paar der südländischen Banden erwischt. Nicht großartig, aber auch nicht furchtbar. Ich bezahle dich für jeden Trupp, den du aufgehalten hast, aber ich hätte mir gewünscht, dass du es besser machst.%SPEECH_OFF%Beinahe möchtest du dich entschuldigen, aber du weißt, dass dich jedes Zeichen von Schwäche Geld kosten könnte, und behältst es für dich. Er zahlt dir die verdienten %reward% Kronen. | %employer% hat ein paar Wachen bei sich, als du eintrittst, aber einige Gesichter fehlen. Der Mann klingt bedrückt.%SPEECH_ON%Du hast getan, was du konntest, Söldner. Alle Plünderer hättest du wohl gar nicht erwischen können, das ist mir jetzt klar. Damit will ich dir natürlich ein wenig entgegenkommen. Gut möglich, dass ich den falschen Mann angeheuert habe, aber das entscheide ich nicht heute. Es gibt zu viel wieder aufzubauen. Hier sind %reward% Kronen, für jeden vernichteten Plündertrupp, wie vereinbart.%SPEECH_OFF% |  Als du das Zimmer von %employer% betrittst, liegen deine %reward% Kronen schon abgezählt auf dem Tisch. Mit einer lässigen Handbewegung zeigt er darauf.%SPEECH_ON%Die Plünderer sind gekommen, um ein paar hast du dich gekümmert, der Rest hat gebrandschatzt, geplündert und gemordet. Also. Nimm deine %reward% Kronen, Söldner. Die Summe entspricht der Güte deiner Arbeit, also wundere dich bitte nicht, wenn der Stapel ein wenig niedrig ausfällt.%SPEECH_OFF%}"
	}
	{
		en = "Crowns well deserved."
		de = "Wohlverdiente Kronen."
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationNobleContractPoor, "Defended " + this.Contract.m.Destination.getName() + " from southern raiders");
		mode = "pattern"
		en = "Defended <town:str> from southern raiders"
		de = "<town> gegen Plünderer aus dem Süden verteidigt"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{You find %employer% not in his war room, but in his side office with a number of ladies milling about. They're attending to the cobwebs amongst the corners, filing scrolls into a bookshelf, or dusting the furniture. And they're all naked, naturally. The man opens his arms.%SPEECH_ON%I thought it well that I should celebrate, for %townname% has been saved, saved by the likes of you, sellsword!%SPEECH_OFF%He is drunk, and the women gently move out of his way as he veers about the room.%SPEECH_ON%Now... now -hic- now I assure you, that, that I did not take a loan from you %reward% crowns. It is all there -hic- there as promised. The peasantry is pleased, and I am pleased. Most pleased.%SPEECH_OFF%He gives one of the women a squeeze and she responds about as lively as a mottled rug. You grab the purse and go and a few of the lasses slip out the door with you as %employer% falls into a mumbling stupor. | You find %employer% outside his war room and in his library of which there are perhaps more shelves than books. But he seems impressed with himself all the same.%SPEECH_ON%Your work out there was splendid, sellsword. Absolutely splendid. Of course, there were casualties, but in the whole all things are where they should be and them southern shits have been sent running. With your help, our frontlines did not have to slacken to tend to the homes. Here, your %reward% crowns as promised.%SPEECH_OFF%When the man moves out of the way, you see he has stocked a freshly slickened skull on the shelf. He points at it with childish charm.%SPEECH_ON%It's one of their skulls. I'm going to drink wine out of it, or piss into it. Haven't decided yet.%SPEECH_OFF% | %employer% is sitting at his desk with a pyramid of three skulls. His hand rests atop it as though one would be patting the head of a dog. You notice that there are still strips of flesh and even hair on them, the bleaching process presumably hurried. The man speaks happily.%SPEECH_ON%My soldiers may stay upon the frontlines because of you, sellsword. Having handled these raiders not only saved the lives of many here, but perhaps prevented the fall of the first domino in a series of many. Without your help, the fathers and brothers and sons on the front may have fallen back to tend to their families and this whole war would have gone all fucked.%SPEECH_OFF%With his free hand, he pushes forward a purse.%SPEECH_ON%Your %reward% crowns. A well earned weight of coin, I'd say.%SPEECH_OFF%He smiles grimly and cocks his head at the skulls.%SPEECH_ON%I'd think they would agree, though I must say that in this affair I will be speaking for them.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_04.png[/img]{Du findest %employer% nicht in seinem Kriegszimmer, sondern in der Schreibstube nebenan, wo einige Damen umherlaufen. Sie wischen Spinnweben aus den Ecken, räumen Schriftrollen in ein Regal oder stauben die Möbel ab. Und sie sind alle nackt, versteht sich. Der Mann breitet die Arme aus.%SPEECH_ON%Ich fand, dass das gefeiert werden muss, denn %townname% ist gerettet, gerettet von einem wie dir, Söldner!%SPEECH_OFF%Er ist betrunken, und die Frauen weichen ihm sanft aus, während er durch den Raum torkelt.%SPEECH_ON%Also ... also -hicks- also, ich versichere dir, dass, dass ich mir von deinen %reward% Kronen nichts geliehen habe. Es ist alles -hicks- alles da, wie versprochen. Die Bauern sind zufrieden, und ich bin zufrieden. Höchst zufrieden.%SPEECH_OFF%Er drückt eine der Frauen an sich, die ungefähr so lebhaft darauf reagiert wie ein fleckiger Teppich. Du schnappst dir den Beutel und gehst, und ein paar der Damen schlüpfen mit dir zur Tür hinaus, während %employer% murmelnd wegdämmert. | Du findest %employer% nicht im Kriegszimmer, sondern in seiner Bibliothek, in der es vielleicht mehr Regale als Bücher gibt. Er selbst scheint trotzdem recht beeindruckt von sich.%SPEECH_ON%Deine Arbeit da draußen war hervorragend, Söldner. Ganz hervorragend. Natürlich gab es Opfer, aber im Großen und Ganzen ist alles dort, wo es sein sollte, und diese Scheißkerle aus dem Süden sind auf der Flucht. Dank dir musste unsere Front nicht geschwächt werden, um die Heimat zu schützen. Hier, deine %reward% Kronen, wie versprochen.%SPEECH_OFF%Als der Mann zur Seite tritt, siehst du einen frisch polierten Schädel im Regal stehen. Er zeigt mit kindlicher Freude darauf.%SPEECH_ON%Das ist einer von ihren Schädeln. Ich werde Wein daraus trinken oder hineinpissen. Ich habe mich noch nicht entschieden.%SPEECH_OFF% | %employer% sitzt an seinem Schreibtisch vor einer Pyramide aus drei Schädeln. Seine Hand ruht darauf, als würde er einem Hund den Kopf tätscheln. Dir fällt auf, dass noch Fleischfetzen und sogar Haare daran kleben, mit dem Bleichen hatte man es wohl eilig. Der Mann klingt vergnügt.%SPEECH_ON%Dank dir können meine Soldaten an der Front bleiben, Söldner. Dass du dich um diese Plünderer gekümmert hast, hat nicht nur vielen hier das Leben gerettet, sondern vielleicht auch verhindert, dass der erste von vielen Dominosteinen fällt. Ohne deine Hilfe wären die Väter, Brüder und Söhne an der Front womöglich umgekehrt, um nach ihren Familien zu sehen, und dann wäre dieser ganze Krieg im Arsch gewesen.%SPEECH_OFF%Mit der freien Hand schiebt er dir einen Beutel hin.%SPEECH_ON%Deine %reward% Kronen. Eine wohlverdiente Last, würde ich sagen.%SPEECH_OFF%Er lächelt grimmig und nickt zu den Schädeln hinüber.%SPEECH_ON%Ich glaube, die hier würden mir zustimmen, auch wenn ich in dieser Angelegenheit wohl für sie sprechen muss.%SPEECH_OFF%}"
	}
]
::Rosetta.add(rosetta, pairs);
