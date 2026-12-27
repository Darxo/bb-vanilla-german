local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/hunting_schrats_contract.nut
	{
		en = "Haunted Woods"
		de = "Der Spukwald"
	}
	{
		// "Hunt down what kills people in the woods around " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Hunt down what kills people in the woods around <town:str>"
		de = "Erlege, was in den Wäldern rund um <town> Menschen tötet"
	}
	{
		en = "Schrats"
		de = "Schrats"
	}
	{
		en = "A creature of bark and wood, blending between trees and shambling slowly, its roots digging through the soil."
		de = "Ein Wesen aus Rinde und Holz, das zwischen den Bäumen kaum auffällt und langsam dahinschlurft, während seine Wurzeln die Erde durchwühlen."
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
		en = "[img]gfx/ui/events/event_62.png[/img]{You find a town board littered with notes written in cheap scrap or even on leaves and held there with the most rusted of nails. %employer% sidles up to you.%SPEECH_ON%We've been waiting for a man of your sort, sellsword. Folks keep going missing in the woods and I've no recourse in getting them back. I've heard tales of trees on the move and killing the lumberjacks hacking at their trunks, but who knows if any of that's true. I need your company to head into the woods and find out what's causing all this carnage. Are you interested?%SPEECH_OFF% | %employer% is rolling a piece of bark between his fingers like a gambler's coin. He sighs and throws it across his table.%SPEECH_ON%I've been receiving stories about lumberjacks and peddlers going missing in the woods. Some say the trees are coming alive to have their revenge, but that sounds like hogwash to me. Either way, a sum of coin has been readied to help 'solve' this issue and I'm willing to dispense it. What say you, sellsword, are you interested in finding whatever monsters are hounding this town?%SPEECH_OFF% | There's a pile of sawdust on %employer%'s desk and his eyes are intently staring into the mound. He waves you in without breaking his glare, and speaks all the same.%SPEECH_ON%The local lumberjacks are reporting that men are going missing in the woods. They say the trees are up to it, something about monsters made of wood and roots. Parts of me believe they're hiding a murder and won't fess to the crime, but then maybe the spooky stories are true. Either way, I've coin to see it to an end and you're just the man the task, yeah?%SPEECH_OFF% | Entering %employer%'s room, your foot clips a slat of chopped wood. It tumbles over and falls flat edged, the round trunk and its bark now up at you. The mayor claps his hands.%SPEECH_ON%So it didn't move! Ah, you're probably wondering what I'm on about. Here.%SPEECH_OFF%He throws you a drawing of what looks like a tree with arms. He goes on.%SPEECH_ON%I've word from the roads that the trees are coming alive. Even have a trusted friend who works as a lumberjack said, straight faced, that some spiritual beast in the trees had taken the wood and roots and wielded them as weapons. Whatever is out there, I need a set of killers to seek it out. Are you and your company up for the task?%SPEECH_OFF% | %employer% is found sitting on a trunk of a tree while surrounded by peasants. After a few minutes he throws his hands out.%SPEECH_ON%See! Ain't nothing wrong! It's a tree! A tree, see?%SPEECH_OFF%The peasants are not convinced and go on about monsters in the forest shaped like the woods themselves. Sighing, %employer% throws his hand out to you.%SPEECH_ON%Fine, we'll hire some mercenaries? Does that suit everyone? What say you, sellsword. We've coin to pay and murderous trees for you to hunt. Sound good?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_62.png[/img]{Du findest eine Anschlagtafel, übersät mit Zetteln aus billigen Fetzen oder gar aus Blättern, gehalten von den rostigsten Nägeln, die sich auftreiben ließen. %employer% schiebt sich neben dich.%SPEECH_ON%Auf einen Mann wie Euch haben wir gewartet, Söldner. In den Wäldern verschwinden ständig Leute, und ich weiß nicht, wie ich sie zurückbekommen soll. Man erzählt sich von Bäumen, die umherwandern und die Holzfäller töten, die ihre Stämme bearbeiten, aber wer weiß, ob da etwas dran ist. Ich möchte, dass Eure Kompanie in die Wälder zieht und herausfindet, wer dieses Gemetzel anrichtet. Habt Ihr Interesse?%SPEECH_OFF% | %employer% lässt ein Stück Rinde durch die Finger wandern wie ein Spieler seine Münze. Er seufzt und wirft es über den Tisch.%SPEECH_ON%Ständig höre ich Geschichten von Holzfällern und Hausierern, die in den Wäldern verschwinden. Manche sagen, die Bäume erwachen zum Leben und nehmen Rache, aber das klingt für mich nach Unfug. So oder so, wir haben eine Summe bereitgestellt, um dieses Problem zu 'lösen', und ich bin bereit, sie auszugeben. Was sagt Ihr, Söldner, habt Ihr Interesse, die Ungeheuer zu finden, die uns hier plagen?%SPEECH_OFF% | Auf dem Schreibtisch von %employer% liegt ein Haufen Sägespäne, in den er gebannt hineinstarrt. Er winkt dich herein, ohne den Blick davon zu lösen, und spricht trotzdem mit dir.%SPEECH_ON%Die Holzfäller hier melden, dass in den Wäldern Männer verschwinden. Sie sagen, dahinter stecken die Bäume, irgendetwas mit Ungeheuern aus Holz und Wurzeln. Ein Teil von mir glaubt, dass sie einen Mord vertuschen und die Tat nicht gestehen wollen, aber vielleicht stimmen die Schauergeschichten ja. So oder so, ich habe Geld, um der Sache ein Ende zu machen, und Ihr seid genau der richtige Mann dafür, ja?%SPEECH_OFF% | Als du das Zimmer von %employer% betrittst, stößt dein Fuß gegen ein gehacktes Holzscheit. Es kippt um und landet auf der flachen Seite, sodass die runde Rinde nun zu dir nach oben zeigt. Der Bürgermeister klatscht in die Hände.%SPEECH_ON%Es hat sich also nicht bewegt! Ah, Ihr fragt Euch sicher, wovon ich rede. Hier.%SPEECH_OFF%Er wirft dir eine Zeichnung zu, die etwas wie einen Baum mit Armen zeigt. Er fährt fort.%SPEECH_ON%Von den Straßen höre ich, dass die Bäume zum Leben erwachen. Sogar ein guter Freund von mir, ein Holzfäller, hat mir mit todernster Miene erzählt, dass irgendein Geisterwesen in den Bäumen das Holz und die Wurzeln an sich gerissen hat und sie als Waffen führt. Was auch immer da draußen ist, ich brauche ein paar Leute, die sich aufs Töten verstehen und es aufspüren. Seid Ihr und Eure Kompanie der Aufgabe gewachsen?%SPEECH_OFF% | %employer% sitzt auf einem Baumstamm, umringt von Bauern. Nach ein paar Minuten wirft er die Hände in die Luft.%SPEECH_ON%Seht ihr! Alles in Ordnung! Es ist ein Baum! Ein Baum, seht ihr?%SPEECH_OFF%Die Bauern sind nicht überzeugt und reden weiter von Ungeheuern im Wald, die aussehen wie der Wald selbst. Seufzend weist %employer% mit der Hand auf dich.%SPEECH_ON%Na schön, dann heuern wir eben Söldner an. Sind damit alle zufrieden? Was sagt Ihr, Söldner? Wir haben Geld, und Ihr dürft dafür mörderische Bäume jagen. Klingt das gut?%SPEECH_OFF%}"
	}
	{
		en = "{Interested for sure. | Let's talk pay. | Let's talk crowns. | This is going to cost you. | A wild chase through the forest, then? Count me in. | The %companyname% can help, for the right price.}"
		de = "{Da habe ich auf jeden Fall Interesse. | Reden wir über die Bezahlung. | Reden wir über Kronen. | Das wird Euch etwas kosten. | Also eine wilde Jagd durch den Wald? Ich bin dabei. | Für den richtigen Preis könnt Ihr auf die %companyname% zählen.}"
	}
	{
		en = "{This doesn't sound like our kind of work. | I won't lead the men on a wild goose chase through the woods. | I don't think so. | I say no. The men prefer known enemies of flesh and blood.}"
		de = "{Das klingt nicht nach unserer Art von Arbeit. | Ich führe die Männer nicht auf eine sinnlose Jagd durch den Wald. | Eher nicht. | Ich sage Nein. Den Männern sind bekannte Gegner aus Fleisch und Blut lieber.}"
	}
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]{The company is increasingly on edge, insomuch as a company would be in a forest while hunting murderous trees. Every crack of a branch has the men drawing swords and one of them screamed when a fallen leaf fell into the nape of shirt. Your enemy is already scoring wins without even having to do anything! | The forest is making the men uneasy. You tell them to shape up for the enemy is out there one way or another, and it is not worth being fearful of that which is certain. It is you who shall be feared, the %companyname%, and these damned murderous trees will be wishing you were simple lumberjacks by the time you're done with them! | %randombrother% heaves his weapon over his shoulders and totters on with his arms swinging around dramatically. He's sizing up the forest foliage.%SPEECH_ON%Hey cap', what you say we smash up one of these trees here and call it a day! Pitch 'em a pile of chopped wood and mulch and ain't no one gonna know the difference when it's all said and told. If they ask questions just tell 'em the bark had some bite!%SPEECH_OFF%The men laugh and you tell the sellsword you'll take his idea into consideration.}"
		de = "[img]gfx/ui/events/event_25.png[/img]{Die Kompanie wird immer nervöser, wie das eben so ist, wenn man in einem Wald nach mörderischen Bäumen sucht. Bei jedem Knacken eines Astes ziehen die Männer ihre Schwerter, und einer hat aufgeschrien, als ihm ein Blatt hinten in den Kragen fiel. Euer Gegner erringt schon Siege, ohne auch nur etwas dafür zu tun! | Der Wald macht die Männer unruhig. Du sagst ihnen, sie sollen sich zusammenreißen, denn der Feind ist ohnehin da draußen, und was gewiss ist, braucht man nicht zu fürchten. Fürchten soll man sich vor euch, den Männern der %companyname%, und wenn ihr mit diesen verdammten Mörderbäumen fertig seid, werden sie sich wünschen, ihr wärt bloß einfache Holzfäller! | %randombrother% wuchtet sich die Waffe auf die Schultern und schwankt mit theatralisch schlenkernden Armen weiter. Dabei nimmt er das Laub des Waldes ins Visier.%SPEECH_ON%He, Hauptmann, was meinst du, wir zertrümmern einfach einen von den Bäumen hier und machen Feierabend! Drehen ihnen einen Haufen Hackholz und Späne an, und am Ende merkt kein Schwein den Unterschied. Und wenn einer nachfragt, sagen wir einfach, die Biester waren aus hartem Holz geschnitzt!%SPEECH_OFF%Die Männer lachen, und du sagst dem Söldner, dass du dir seinen Vorschlag überlegst.}"
	}
	{
		en = "Watch where you step."
		de = "Passt auf, wo ihr hintretet."
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/event_107.png[/img]{While standing around getting a lay of the land, %randombrother% calls out that there's something moving in the distance. As you come to his side, he points a finger into the foliage and draws his sword. A great tree is marching toward you, shambling from side to side like an old man in a library's familiar corridors. You draw your own sword and order the men into formation. | %randombrother% is sitting on a fallen tree when he suddenly jumps up yelling and grabbing his weapon. You look over to see the tree itself rising up into the air, clumps of earth raining below and a great wet ditch left as though it had bedded there for eons. It leans against its healthier brethren like a drunkard would into a friend's shoulder. Slowly, it twists its body around, a pair of green eyes flared from somewhere deep in its trunk, and its sharp branches wheel around with it, splayed wide with their shadows falling over the company like a web. You grab your sword and order the men into formation.}"
		de = "[img]gfx/ui/events/event_107.png[/img]{Du stehst gerade da und machst dir ein Bild von der Gegend, als %randombrother% ruft, dass sich in der Ferne etwas bewegt. Als du neben ihn trittst, zeigt er ins Laub und zieht sein Schwert. Ein großer Baum marschiert auf euch zu, und dabei wankt er hin und her wie ein alter Mann in den vertrauten Gängen einer Bibliothek. Du ziehst ebenfalls dein Schwert und befiehlst die Männer in Formation. | %randombrother% sitzt auf einem umgestürzten Baum, als er plötzlich schreiend aufspringt und nach seiner Waffe greift. Du blickst hinüber und siehst, wie sich der Baum selbst in die Luft erhebt. Erdklumpen regnen herab, und zurück bleibt ein großer, feuchter Graben, als hätte er dort seit Ewigkeiten gelegen. Er lehnt sich an seine gesünderen Brüder wie ein Betrunkener an die Schulter eines Freundes. Langsam dreht er den Leib herum, irgendwo tief in seinem Stamm lodert ein grünes Augenpaar auf, und mit ihm schwenken seine spitzen Äste herum, weit gespreizt, und ihre Schatten legen sich wie ein Netz über die Kompanie. Du greifst zum Schwert und befiehlst die Männer in Formation.}"
	}
	{
		en = "Charge!"
		de = "Zum Angriff!"
	}
	{
		en = "[img]gfx/ui/events/event_118.png[/img]{You spot pairs of green eyes glowing in the distance. No doubt a sight of the schrats themselves, and so you order your men to clamber toward them quietly.\n\nCresting a hill you find the trunk of one tree is surrounded by direwolves. They're crouched beneath it like knights swearing fealty. Your arrival has not gone unnoticed as the schrat leans forward with a seemingly ancient crooning. The creatures at its roots growl and turn as though commanded. You're not sure what to make of such arboreal allegiance, but the %companyname% will break them all the same.}"
		de = "[img]gfx/ui/events/event_118.png[/img]{In der Ferne siehst du grüne Augenpaare leuchten. Ohne Zweifel sind das die Schrats, und so befiehlst du den Männern, leise darauf zuzuklettern.\n\nAls ihr über den Hügel kommt, steht dort ein Baum, dessen Stamm von Düsterwölfen umringt ist. Sie kauern davor wie Ritter, die ihm die Treue schwören. Eure Ankunft ist nicht unbemerkt geblieben, denn der Schrat beugt sich mit einem uralten Raunen vor. Die Kreaturen an seinen Wurzeln knurren und drehen sich um, als hätte er es befohlen. Du weißt nicht recht, was du von solch hölzerner Gefolgschaft halten sollst, aber die Männer der %companyname% werden sie so oder so alle brechen.}"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_121.png[/img]{The schrats are slain, their arboreal remains now resembling little more than ordinary trees. You carve trophies and evidence for a return to %employer%. | You stare at a felled tree and then at a felled schrat. Between the two you see almost no difference, which makes you ponder about all those supposedly dead trees you've been hopping over your whole life. Not one to dwell on such matters, you order the company take trophies as proof of the battle and ready a return to %employer%. | The schrats are felled, each draped against the rest of the forest foliage like brawlers resting between rounds. You walk up beneath the roots of one and get a good look at it, but now it appears no different than any other tree around. You order the company to take what trophies they can to show %employer%.}"
		de = "[img]gfx/ui/events/event_121.png[/img]{Die Schrats sind erschlagen, und ihre hölzernen Überreste sehen nun kaum anders aus als gewöhnliche Bäume. Du schnitzt Trophäen und Beweise für die Rückkehr zu %employer% heraus. | Du starrst auf einen gefällten Baum und dann auf einen gefällten Schrat. Zwischen den beiden siehst du fast keinen Unterschied, und das bringt dich ins Grübeln über all die angeblich toten Bäume, über die du dein Leben lang gestiegen bist. Aber du hängst solchen Gedanken nicht gern nach. Du befiehlst der Kompanie, Trophäen als Beweis für den Kampf mitzunehmen und sich für die Rückkehr zu %employer% bereit zu machen. | Die Schrats sind gefällt und lehnen im Geäst des Waldes wie Raufbolde, die zwischen zwei Runden verschnaufen. Du gehst bis unter die Wurzeln von einem und siehst ihn dir genau an, aber jetzt sieht er nicht anders aus als jeder andere Baum ringsum. Du befiehlst der Kompanie, an Trophäen mitzunehmen, was sie für %employer% auftreiben kann.}"
	}
	{
		en = "It's done."
		de = "Es ist vollbracht."
	}
	{
		en = "[img]gfx/ui/events/event_121.png[/img]{As you're departing the battlefield, %randombrother% remarks that the surrounding area looks rather ripe. You turn around to see that he's indeed correct: a beautiful crop of trees served host to the schrats, presumably chosen for good reason. And if the schrats took it for a good home, then it surely means the wood is very fine. You order the men to make use of this quality glade and chop as many trees down as time and energy permits. The harvested timber is very fine indeed.\n\n It begins to rain as you depart the impromptu lumbermill.}"
		de = "[img]gfx/ui/events/event_121.png[/img]{Als ihr das Schlachtfeld verlasst, bemerkt %randombrother%, dass die Gegend hier recht ergiebig aussieht. Du drehst dich um und siehst, dass er recht hat: Die Schrats waren von einem herrlichen Bestand an Bäumen umgeben, den sie wohl aus gutem Grund gewählt haben. Und wenn sich die Schrats hier wohlfühlten, dann muss das Holz sehr gut sein. Du befiehlst den Männern, diese vortreffliche Lichtung zu nutzen und so viele Bäume zu fällen, wie Zeit und Kraft erlauben. Das geschlagene Holz ist tatsächlich ganz hervorragend.\n\n Als ihr euer improvisiertes Sägewerk verlasst, beginnt es zu regnen.}"
	}
	{
		en = "Back to %townname%!"
		de = "Zurück nach %townname%!"
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		en = "[img]gfx/ui/events/event_121.png[/img]{Just as you're departing a glint catches your eye. You turn around and come to one of the schrats' trunk. An axe is embedded in the wood. Moss has long since overgrown the handle, and yet the metal of the tool is without error, not a smidge of rust upon it. Scraping the moss away, you uncover wooden fingertips still at full grip. Tracing the fingers ends at the tree trunk where the wrist becomes a vein of wood. You follow that along to a wooden face with a twisted maw, like a face of brown wax melted by time alone. The frame of a helmet twists around the face and there's a chest plate cresting below like the reservoir of a deerchaser.\n\nYou shake your head and retrieve the axe, breaking it free and throwing the wooden fingers off its handle. The misshapen face blankly observes your theft, its stare preserved in the very annihilation from which it is eons removed. You don't dwell on the sight and return to the company with the axe.}"
		de = "[img]gfx/ui/events/event_121.png[/img]{Gerade als du gehen willst, fällt dir ein Funkeln ins Auge. Du kehrst um und trittst an den Stamm eines der Schrats. Eine Axt steckt im Holz. Der Griff ist längst mit Moos überwachsen, und doch ist das Metall makellos, ohne die kleinste Spur von Rost. Du kratzt das Moos ab und legst hölzerne Fingerspitzen frei, die den Griff noch immer fest umklammern. Du folgst den Fingern bis zum Baumstamm, wo das Handgelenk in eine Maserung übergeht. Dieser folgst du weiter bis zu einem hölzernen Gesicht mit verzerrtem Mund, wie ein Gesicht aus braunem Wachs, das allein die Zeit geschmolzen hat. Der Rahmen eines Helms windet sich darum, und darunter wölbt sich ein Brustpanzer wie das Becken eines Brunnens.\n\nDu schüttelst den Kopf, brichst die Axt heraus und wirfst die hölzernen Finger vom Griff. Ausdruckslos sieht das entstellte Gesicht deinem Diebstahl zu, sein starrer Blick bewahrt in eben jenem Untergang, der schon Ewigkeiten zurückliegt. Du hältst dich nicht lange damit auf und kehrst mit der Axt zur Kompanie zurück.}"
	}
	{
		// text = "You gain a " + item.getName()
		mode = "pattern"
		en = "You gain a <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_62.png[/img]{You find %employer% carving a toy out of wood. He blows the shavings off his desk and claps the sawdust from his fingers. He sets the toy up on its legs, shaped like a knight that's eaten too many sweets, but it promptly falls over. Sighing, he turns to you for help. You pull the schrat's head into the room and let it rock back and forth on the floor til it rests upon one of its horns. The mayor nods.%SPEECH_ON%Quite good, sellsword.%SPEECH_OFF%He fetches your promised reward. | %employer% is shocked at your return, and shocked at the schrat's remains which you have brought upon his doorstep. He looks down at it, ever incredulous as to its source. Like a cat pawing at a bug's shorn wings he rummages the pile with his foot.%SPEECH_ON%I'd no imagination of you bringing these back, but damned if you didn't find and kill those bastard trees. Well, I'll fetch your reward.%SPEECH_OFF%He brings you the contracted coin as promised. | %employer% is running a carver down the arm of a wooden chair when you find him. He looks up at your arrival and you present the remains of a schrat. The man gets up and takes a piece, coming to sit in his chair to get a good look at it, but his chair blows apart beneath his arse and claps the boards against the ground with a tremendous clatter as if his original designs all along were to export a great cacophony. %employer% throws his tools in a fit.%SPEECH_ON%By the gods I'll, well, I'd best not make myself a savage and threaten them. Suppose doing that got me to this state in the first place.%SPEECH_OFF%You nod, stating it's unwise to anger the old gods. You also suggest that it is unwise to let a sellsword go unpaid for his work. The mayor jumps to his feet and runs to get a satchel of coin.%SPEECH_ON%Of course, mercenary! You need not lecture me on such matters!%SPEECH_OFF% | %employer% is found beneath a copse of trees. He's got his hands over his belly and he's staring at the sky. A smile crosses his face and he points up at a cloud as though someone should be beside him to witness, but he's all by himself and says nothing. You throw a chunk of schrat at his feet and ask if he has your payment. He turns over a satchel that had heretofore gone unseen.%SPEECH_ON% A couple of lumberjacks saw you in battle with them and told me the tale, already. I'd not thought the schrats entirely real. Deadly trees seem like a superstition for children, but I suppose I've things to learn yet. Good work, sellsword.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_62.png[/img]{%employer% schnitzt gerade ein Spielzeug aus Holz. Er bläst die Späne vom Schreibtisch und klopft sich das Sägemehl von den Fingern. Dann stellt er das Spielzeug auf die Beine, es sieht aus wie ein Ritter, der zu viel genascht hat, doch es kippt prompt um. Seufzend wendet er sich Hilfe suchend an dich. Du ziehst den Kopf des Schrats ins Zimmer und lässt ihn auf dem Boden hin und her schaukeln, bis er auf einem seiner Hörner zur Ruhe kommt. Der Bürgermeister nickt.%SPEECH_ON%Ziemlich gut, Söldner.%SPEECH_OFF%Er holt deine versprochene Belohnung. | %employer% ist entsetzt über deine Rückkehr und entsetzt über die Überreste des Schrats, die du ihm vor die Haustür gelegt hast. Er blickt darauf hinab und kann kaum glauben, woher sie stammen. Wie eine Katze, die nach den gestutzten Flügeln eines Käfers tatzt, wühlt er mit dem Fuß in dem Haufen.%SPEECH_ON%Dass Ihr mir so was mitbringt, hätte ich mir nicht träumen lassen, aber verdammt, Ihr habt diese elenden Bäume wirklich gefunden und getötet. Gut, ich hole Eure Belohnung.%SPEECH_OFF%Er bringt dir das vereinbarte Geld, wie versprochen. | %employer% fährt gerade mit einem Schnitzmesser über die Armlehne eines Holzstuhls. Er blickt auf, und du überreichst ihm die Überreste eines Schrats. Der Mann steht auf, nimmt ein Stück und setzt sich auf seinen Stuhl, um es genau zu betrachten, doch der Stuhl bricht unter seinem Arsch auseinander, und die Bretter schlagen mit einem gewaltigen Getöse auf den Boden, als hätte er von Anfang an nur Lärm schreinern wollen. In einem Wutanfall schleudert %employer% sein Werkzeug von sich.%SPEECH_ON%Bei den Göttern, ich werde ... nein, ich benehme mich besser nicht wie ein Wilder und drohe ihnen. Damit habe ich mir diese Lage wahrscheinlich erst eingebrockt.%SPEECH_OFF%Du nickst und sagst, dass es unklug ist, die alten Götter zu erzürnen. Ebenso unklug ist es, fügst du hinzu, einen Söldner nicht für seine Arbeit zu bezahlen. Der Bürgermeister springt auf und rennt los, um eine Tasche voll Münzen zu holen.%SPEECH_ON%Natürlich, Söldner! Darüber müsst Ihr mich wirklich nicht belehren!%SPEECH_OFF% | %employer% liegt unter einer Baumgruppe. Er hat die Hände auf dem Bauch gefaltet und starrt in den Himmel. Ein Lächeln huscht über sein Gesicht, und er zeigt auf eine Wolke, als müsste jemand neben ihm liegen und sie auch sehen, aber er ist ganz allein und sagt nichts. Du wirfst ihm ein Stück Schrat vor die Füße und fragst, ob er deine Bezahlung hat. Er dreht eine Tasche um, die dir bis dahin gar nicht aufgefallen war.%SPEECH_ON% Ein paar Holzfäller haben Euch gegen sie kämpfen sehen und mir schon alles erzählt. Ich hatte nicht recht geglaubt, dass es diese Schrats wirklich gibt. Mörderische Bäume, das klingt nach Aberglauben für Kinder, aber ich muss wohl noch einiges lernen. Gute Arbeit, Söldner.%SPEECH_OFF%}"
	}
	{
		en = "A successful hunt."
		de = "Eine erfolgreiche Jagd."
	}
	{
		en = "Rid the town of living trees"
		de = "Den Ort von lebenden Bäumen befreit"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
]
::Rosetta.add(rosetta, pairs);
