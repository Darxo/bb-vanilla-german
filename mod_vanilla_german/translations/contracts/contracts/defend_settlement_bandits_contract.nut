local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/defend_settlement_bandits_contract.nut
	{
		en = "Defend Settlement"
		de = "Siedlung verteidigen"
	}
	{
		en = "Defend %townname% and its outskirts from raiding parties"
		de = "Verteidige %townname% und den Ortsrand gegen Plündertrupps"
	}
	{
		en = "Rescue prisoners being hauled away"
		de = "Befreie die Gefangenen, die verschleppt werden"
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
		en = "[img]gfx/ui/events/event_20.png[/img]{%employer%'s looking out the window. He waves you to join him.%SPEECH_ON%Look at those people.%SPEECH_OFF%There's a throng of people below, wailing about this or that.%SPEECH_ON%Brigands have been roaming these parts for awhile now and people believe that they are about to attack us in great numbers.%SPEECH_OFF%The man throws the curtains closed and goes to light a candle. He speaks over it, his breath flicking the flame.%SPEECH_ON%We need you to protect us, mercenary. If you can stop these brigands, you'll be paid handsomely. Are you interested?%SPEECH_OFF% | A few peasants are roaming outside the halls of the room. You can hear their shouting and it is of a nervous tone. %employer% pours a drink and sips it with a shaking hand.%SPEECH_ON%I'll just be clear with you, sellsword. We have many, many reports that brigands are about to attack this town. If you want to know, those reports came by way of dead women and children. Clearly, we've no reason to doubt the seriousness of these reports. So, the question is, will you protect us?%SPEECH_OFF% | %employer%'s looking at some papers on his desk. You take a seat and ask what it is he wants.%SPEECH_ON%Hello, sellsword. We have a problem I think you will... excel at taking care of.%SPEECH_OFF%You ask him to be straight with you and he jumps right to the point.%SPEECH_ON%Brigands have burned down some homes and hovels just outside town. News is that they are preparing a much larger, gustier attack. I need you here to stop them. Do you think you can handle this task?%SPEECH_OFF% | %employer%'s staring at his bookshelf, his back to you. He talks somberly.%SPEECH_ON%It's a shame not many can read these. Maybe our issues would go away if they could. Or maybe they'd just get worse.%SPEECH_OFF%He shakes his head and turns around.%SPEECH_ON%We've got a gang of brigands soon to descend upon us. I need you, sellsword, to stop them. My books sure as hell won't. If the pay is right, which I promise it will be, are you in?%SPEECH_OFF% | %employer%'s got two papers in hand. There are faces sketched onto them.%SPEECH_ON%We caught these two the other day. Hanged 'em, burned the remains.%SPEECH_OFF%You shrug.%SPEECH_ON%Congratulations?%SPEECH_OFF%The man is not very amused.%SPEECH_ON%Now we've gotten word that their brigand friends are coming to exact revenge on us! And, yes, we need your help to fight them off. Are you interested?%SPEECH_OFF% | You settle into %employer%'s room, taking a seat, rubbing your hands along the wooden frame. It's a good oak. A once-tree worth sitting in.%SPEECH_ON%Glad you're comfortable, sellsword, but I sure as hell ain't. We have many, many warnings that a large group of brigands are about to attack our town. We're quite short on defense, but not short on crowns. Obviously, that's where you come in. Are you interested?%SPEECH_OFF% | %employer% slams a cup against the wall. It scatters, turning and pinwheeling, flecks of wine dotting your cheek.%SPEECH_ON%Vagabonds! Brigands! Marauders! It never ends!%SPEECH_OFF%He absently hands you a napkin.%SPEECH_ON%Now I'm getting news that a large group of these thugs are coming to burn this town to the ground! Well, I've gotten something in store for them: you. What do you say, sellsword? Will you defend us?%SPEECH_OFF% | A few grieving women can be hear wailing just outside %employer%'s room. He turns to you.%SPEECH_ON%Hear that? That's what happens when brigands come here. They steal, they rape, and they murder.%SPEECH_OFF%You nod. It is, after all, the way of the brigand.%SPEECH_ON%Now some peasants in the hinterland say the thugs are preparing for a massive assault on our village. You must do something to help us, sellsword. Heh, of course I say 'must'. What I really mean is that we'll pay you to help us...%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{What is %townname% prepared to pay for their safety? | This should be worth a good amount of crowns to you, right?}"
		de = ""
	}
	{
		en = "{I'm afraid you're on your own. | We have more important matters to settle. | I wish you luck, but we'll not be part of this.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]{As you're leaving %employer% with a rejection, you come outside to find a throng of peasants standing around. Each is holding some sort of oddity, the sort of wealth that the laymen could scrounge together as best they could: chickens, cheap necklaces, worn clothes, rusted blacksmith gear, the list of belongings go on and on. One steps forward, a chicken tucked under each arm.%SPEECH_ON%Please! You can't leave! You have to help us!%SPEECH_OFF%%randombrother% laughs, but you have to admit that the poor folk do know how to pull a heartstring or two. Maybe you should stay and help after all? | When you leave %employer%, you come outside to find a woman standing there with a mob of her spawn running around and between her legs and a babe sucking her teat.%SPEECH_ON%Mercenary, please, you mustn't leave us like this! This town needs you! The children need you!%SPEECH_OFF%She pauses, then lowers the other side of her shirt, revealing a rather salacious and seductive temptation.%SPEECH_ON%I need you...%SPEECH_OFF%You hold a hand up, both to stop her and wipe your suddenly sweaty brow. Maybe helping this pair, uh, poor people out wouldn't be so bad after all? | Getting ready to leave %townname%, a small puppy runs up to you barking and licking your boots. An even smaller child is in chase, practically on the coattails of its literal tail. The kid falls to the mutt and wraps his arms around its nappy fur.%SPEECH_ON%Oh {Marley | Yeller | Jo-Jo}, I love you so much!%SPEECH_OFF%An image of brigands slaughtering the child and his pet runs across your mind. You've better things to do than play sheriff and constable against common thieves, but the dog just keeps licking the boy's face and the kid just seems so happy.%SPEECH_ON%Haha! We're going to live forever and ever, aren't we? Forever and ever!%SPEECH_OFF%Goddammit. | A man walks up to you as you leave %employer%'s abode.%SPEECH_ON%Sir, I heard you turn that man's offer down. It's a shame, that's all I wanted to say. I thought there were plenty of good men in this world, but I suppose I was wrong on that. Godspeed on your journey, and I do hope you pray for us in your travels.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{Damn, we can't leave these people to die. | Fine, fine, we won't leave %townname%. Let's talk payment, at least.}"
		de = "{Verdammt, wir können diese Leute nicht einfach sterben lassen. | Schon gut, schon gut, wir verlassen %townname% nicht. Aber lasst uns wenigstens über die Bezahlung reden.}"
	}
	{
		en = "{I'm sure you'll pull through. Make way. | I won't risk the %companyname% to save some starved peasants.}"
		de = "{Ihr kommt da schon durch. Macht Platz. | Ich setze die %companyname% nicht aufs Spiel, um ein paar verhungerte Bauern zu retten.}"
	}
	{
		en = "Near %townname%"
		de = "Bei %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_29.png[/img]{While standing guard, a crazed peasant comes running up to you. He's slackjawed, out of breath. Hands on his knees, he damn near vomits out the words:%SPEECH_ON%The dead... they're coming!%SPEECH_OFF%Peering over him, you do indeed see a throng of rather pale creatures shuffling in the distance. | No brigands here, but undead! While waiting for the thugs and miscreants to come storming into the town, you instead spot a large throng of shambling creatures coming your way. Just because the target changes doesn't mean the contract does - prepare yourself! | Alarm bells sound off from the town chapel. You listen to them while eyeing the horizon. They keep ringing. A local stands by your side.%SPEECH_ON%One... two... three rings... four...%SPEECH_OFF%He begins to sweat. Then his eyes widen as the bells toll one final time.%SPEECH_ON%That's... that can't be.%SPEECH_OFF%You inquire as to what he's so scared of. He backs away.%SPEECH_ON%The dead walk the earth again!%SPEECH_OFF%Great, just when you thought a contract was going to be easy. | Groaning, moaning, the undead shuffle into view. There are no brigands here - maybe these foul creatures ate them - but the contract isn't null: protect the town!}"
		de = ""
	}
	{
		en = "To arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_07.png[/img]The brigands are in sight! Prepare for battle and protect the town!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]{The fighting is over and the men idle in a welcome respite. %employer% will be waiting for you back in town. | With the battle over, you survey the corpses littered across the field. It is a gruesome sight, yet for some reason it spurs you with energy. The ghastly hills of dead only remind you of the vitality you've yet to yield to this horrid world. People like %employer% should come and see it, but he won't, so you'll have to go and see him instead. | Flesh and bone scattered across the field, hardly discernible from one owner to the next. Black buzzards cycle overhead, halos of chevron shadows rippling over the dead, the birds waiting for the mourners to clear out. %randombrother% comes to your side and asks if they should start the return trip to %employer%. You leave the sight of the battlefield behind and nod. | A peaceful sort of ruin is made of the dead. Like it was their natural state, stiffened and at a permanent loss, and their whole living was but a fleeting fit of an accident finally come to an end. %randombrother% comes up and asks if you're alright. You're not sure, to be honest, and simply answer that it is time to go see %employer%. | Misshapen men and crooked corpses litter the ground for battle gives the dead no sovereignty over how one comes to a final rest. The bodiless heads look at most peace, for in battle no man or beast has time to truly hack a neck away, it only comes by the quickest and sharpest of blade swings. A part of you hopes to go with such instant finality, but another part hopes you get the chance to take your killer down with you.\n\n %randombrother% comes to your side and asks for orders. You turn away from the field and tell the %companyname% to get ready to return to %employer%.}"
		de = ""
	}
	{
		en = "We head back to the townhall!"
		de = "Zurück zum Rathaus!"
	}
	{
		en = "[img]gfx/ui/events/event_30.png[/img]Smoke fills the air, smoke and the caustic smell of burning wood, burning livelihoods. %townname%'s folk put all their hopes into hiring the %companyname%, a fatal mistake."
		de = "[img]gfx/ui/events/event_30.png[/img]Rauch liegt in der Luft, Rauch und der beißende Geruch von brennendem Holz, von brennenden Existenzen. Die Bewohner von %townname% hatten all ihre Hoffnung auf die %companyname% gesetzt, und das war ein verhängnisvoller Fehler."
	}
	{
		en = "That didn't go as planned..."
		de = "Das lief nicht wie geplant ..."
	}
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_80.png[/img]{While preparing to defend %townname%, the local militia has come to your side. They submit to your orders, only asking that you send them where you think they are most needed. | It appears the local militia have joined the battle! A ragtag group of men, but they'll be useful nonetheless. Now the question is, where to send them? | %townname%'s militia has joined the fight! Although a shoddy band of poorly armed men, they are eager to defend home and hovel. They submit to your command, trusting that you will send them to where they are most needed. | You're not alone in this fight! %townname%'s militia have joined you. They're eager to fight and ask you where they are needed most.}"
		de = ""
	}
	{
		en = "Fall in line, you'll be under my command."
		de = "Reiht euch ein, ihr steht unter meinem Befehl."
	}
	{
		en = "Go and defend the townhall of %townname%."
		de = "Geht und verteidigt das Rathaus von %townname%."
	}
	{
		// local party = this.World.FactionManager.getFaction(this.Contract.getFaction()).spawnEntity(home.getTile(), home.getName() + " Militia", false, this.Const.World.Spawn.Militia, home.getResources() * 0.7, this.Contract.getMinibossModifier());
		mode = "pattern"
		en = "<town:str> Militia"
		de = "Miliz von <town>"
	}
	{
		en = "Brave men defending their homes with their lives. Farmers, craftsmen, artisans - but not one real soldier."
		de = "Tapfere Männer, die ihr Heim mit dem Leben verteidigen. Bauern, Handwerker, Krämer - aber kein einziger echter Soldat."
	}
	{
		en = "Go and defend the outskirts of %townname%."
		de = "Geht und verteidigt den Ortsrand von %townname%."
	}
	{
		en = "Go hide somewhere and stay out of our way."
		de = "Versteckt euch irgendwo und kommt uns nicht in die Quere."
	}
	{
		en = "[img]gfx/ui/events/event_80.png[/img]Now that you've decided to take some of the locals under your command, they ask how they should arm themselves for the battle to come."
		de = "[img]gfx/ui/events/event_80.png[/img]Du hast beschlossen, einige der Einheimischen unter deinen Befehl zu nehmen. Nun fragen sie, wie sie sich für den kommenden Kampf bewaffnen sollen."
	}
	{
		en = "Take bows, you'll be shooting from the back."
		de = "Nehmt Bögen, ihr schießt von hinten."
	}
	{
		en = "Take sword and shield, you'll be fighting in the front."
		de = "Nehmt Schwert und Schild, ihr kämpft ganz vorne."
	}
	{
		en = "Arm yourselves however you want."
		de = "Bewaffnet euch, wie ihr wollt."
	}
	{
		en = "[img]gfx/ui/events/event_80.png[/img]{The fighting over, one of the militiamen that helped in the defense comes to you personally, bending low and offering his sword.%SPEECH_ON%Sir, my time with the town of %townname% is at an end. But the prowess of the %companyname% is truly an amazing sight. If you would permit it, sir, I would love to fight alongside you and your men.%SPEECH_OFF% | With the battle over, one of the militiamen from %townname% states that he will gladly come and fight for the %companyname%. Partly because he was most impressed with the mercenary band's fighting, and partly because being conscripted into the town's defense is neither financially or physically healthy.}"
		de = ""
	}
	{
		en = "Welcome to the %companyname%!"
		de = "Willkommen in den Reihen der %companyname%!"
	}
	{
		en = "This is no place for you."
		de = "Das ist kein Ort für dich."
	}
	{
		en = "[img]gfx/ui/events/event_30.png[/img]{While keeping watch for the brigands, a peasant comes up telling you that a group of the thugs attacked nearby, taking off with a group of hostages. You shake your head in disbelief. How were they able to sneak in and do this? The layman shakes his head, too.%SPEECH_ON%I thought y'all were supposed to help us. Why didn't you do anything?%SPEECH_OFF%You ask if the brigands have gone far. The peasant shakes his head. Looks like you still have a shot to get them back. | A man wearing rags and carrying a broken pitchfork sprints up to your company. He drops and wails at your feet.%SPEECH_ON%The brigands attacked! Where were you? They killed people... burned some... and... and they took some prisoner! Please, go save them!%SPEECH_OFF%You eye %randombrother% and nod.%SPEECH_ON%Get the men ready. We need to chase these thugs down before they escape entirely.%SPEECH_OFF% | You have your eyes peeled to the horizons, looking for any sight or sound of vagabond or vagathief. Suddenly, %randombrother% comes to you with a woman by his side. She tells a story that the thugs have already attacked, killing a great number of peasants and those they didn't kill they made off with. The mercenary nods.%SPEECH_ON%Looks like they snuck past us, sir.%SPEECH_OFF%You've only one choice now - go get those people back! | Stationing yourself close to %townname%, you anticipate the brigands' attack. You thought this would be easy, but the sudden arrival of a crazed layman says otherwise. The peasant explains that the marauders have already ambushed the outskirts. They slaughtered everyone they could, then made off with a few men, women, and children. The man, either drunk or in shock, slurs his pleas.%SPEECH_ON%Get... get them back, would ya?%SPEECH_OFF% | Keeping watch, a few angry peasants take the roads, storming toward you in a swirl of mob anger.%SPEECH_ON%I thought we were paying you to protect us! Where were you!%SPEECH_OFF%They are covered in blood. Some are half-clothed. A woman hangs a breast, too angry to care about the indecency. You ask the group what it is they are talking about. A man, clutching a cane close to his chest, explains that the raiders and thugs had already attacked, taking to a nearby hamlet. They slaughtered everything in sight then, with their bloodlust satiated, took as many prisoners as they could.\n\nYou nod.%SPEECH_ON%We'll get them back.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Let's get them!"
		de = "Schnappen wir sie uns!"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]{Sheathing your sword, you order %randombrother% to go free the prisoners. A litany of bewildered peasants are freed from leather leashes, chains, and dog cages. They thank you for your timely arrival, and for the violence you brought to the brigand. | The brigands are slaughtered to a man. You set your men out to go rescue every peasant they can find. Each one comes together, hugging and crying, mad with happiness that they have survived this horrifying ordeal. | After killing the last brigand around, you tell the company to go around freeing the hostages the vagabonds had taken. Each one comes to you in turn, some kissing your hand, others your feet. You only tell them to get back to %townname% as you will do yourself.}"
		de = ""
	}
	{
		en = "Looks like this is over."
		de = "Sieht aus, als wäre es vorbei."
	}
	{
		en = "[img]gfx/ui/events/event_53.png[/img]{Unfortunately, the brigands got away with the hostages. May the gods be with those sorry souls now. | You couldn't do it - you couldn't save those poor peasants. Now only the gods know what will happen to them. | Sadly, the marauders got away with their human cargo in tow. Those poor folks will have to fend for themselves now. The stories you hear, however, tell you they will not fare well at all. | The brigands got away, their prisoners alongside with them. You've no idea what will happen to those people now, but you know it isn't good. Slavery. Torture. Death. You're not sure which is the worst.}"
		de = ""
	}
	{
		en = "{They won't like that in %townname%... | Maybe they can be bought back...}"
		de = ""
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{You return to %employer% looking rightfully smug.%SPEECH_ON%Work's done.%SPEECH_OFF%He nods, tipping a goblet of wine while not necessarily offering it.%SPEECH_ON%Yes. The town is eternally grateful for your help. They are also... monetarily grateful.%SPEECH_OFF%The man gestures toward the corner of the room. You see a satchel of crowns there.%SPEECH_ON%%reward% crowns, just as we had agreed. Thanks again, sellsword.%SPEECH_OFF% | %employer% welcomes your return with a glass of wine.%SPEECH_ON%Drink up, sellsword, you've earned it.%SPEECH_OFF%It tastes... particular. Haughty, if that could be a flavor. Your employer swings around his desk, taking a gleefully happy seat.%SPEECH_ON%You managed to protect the town just as you had promised! I am most impressed.%SPEECH_OFF%He nods, tipping his goblet toward a wooden chest.%SPEECH_ON%MOST impressed.%SPEECH_OFF%You open the chest to find a bevy of golden crowns. | %employer% welcomes you into his room.%SPEECH_ON%I watched from my window, you know? Saw it all. Well, most of it. The good parts, I suppose.%SPEECH_OFF%You raise an eyebrow.%SPEECH_ON%Oh, don't give me that look. I don't feel bad for enjoying what I saw. We're alive, right? Us, the good guys.%SPEECH_OFF%The other eyebrow goes up.%SPEECH_ON%Well... anyway, your payment, as promised.%SPEECH_OFF%The man hands over a chest of %reward% crowns. | When you return to %employer% you find his room has almost been packed up, everything ready to move and go. You raise a bit of humorous concern.%SPEECH_ON%Getting ready to go somewhere?%SPEECH_OFF%The man's settled down into his chair.%SPEECH_ON%I had my doubts, sellsword. Can you blame me? For what it's worth, you shouldn't need doubt my ability to pay.%SPEECH_OFF%He sways a hand across his desk. On the corner is a satchel, lumpy and bulbous with coins.%SPEECH_ON%%reward% crowns, as promised.%SPEECH_OFF% | %employer% raises from his chair when you enter. He bows, somewhat incredulously, but also earnestly. He tips his head toward the window where the din of happy peasants murmurs.%SPEECH_ON%You hear that? You've earned that, mercenary. The people here love you now.%SPEECH_OFF%You nod, but the love of the common man is not what brought you here.%SPEECH_ON%What else have I earned?%SPEECH_OFF%%employer% smiles.%SPEECH_ON%A man on point. I bet that's what gives you your... edge. Of course, you've also earned this.%SPEECH_OFF%He heaves a wooden chest onto his desk and unlatches it. The shine of gold crowns warms your heart. | %employer%'s staring out his window when you enter. He's almost in a dreamstate, head bent low to his hand. You interrupt his thoughts.%SPEECH_ON%Thinking of me?%SPEECH_OFF%The man chuckles and playfully clutches his chest.%SPEECH_ON%You are truly the man of my dreams, mercenary.%SPEECH_OFF%He crosses the room and takes a chest from the bookshelf. He unlatches it as he sets it on the table. A glorious pile of gold crowns stare you in the face. %employer% grins.%SPEECH_ON%Now who is dreaming?%SPEECH_OFF% | %employer%'s at his desk when you enter.%SPEECH_ON%I saw a good deal of it. The killing, the dying.%SPEECH_OFF%You take a seat.%SPEECH_ON%Hope you enjoyed the show. Viewing's ain't free, though.%SPEECH_OFF%The man nods, taking a satchel and handing it over.%SPEECH_ON%I'd pay for an encore, but I'm not sure %townname% wants that.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{The %companyname% will make good use of this. | Payment for a hard day's work.}"
		de = "{Für die %companyname% ist das gut zu gebrauchen. | Der Lohn für harte Arbeit.}"
	}
	{
		en = "Defended the town against brigands"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Reward + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_30.png[/img]{%employer% welcomes your return with a point out his window.%SPEECH_ON%You see that? There, in the distance.%SPEECH_OFF%You join his side. He asks.%SPEECH_ON%What is it that you see?%SPEECH_OFF%There's smoke on the horizon. You let him know that's what you see.%SPEECH_ON%Right, smoke. I didn't hire you to let the brigands make smoke, understand? Of course... most of the town is still upright...%SPEECH_OFF%He heaves a satchel into your chest.%SPEECH_ON%Good work, sellsword. Just... not good enough.%SPEECH_OFF% | You return to %employer%, he looks a mix of happy and sad, somewhere between drunk and straight. This is not the look you want to see.%SPEECH_ON%You did good, sellsword. Word has it you laid those brigands utterly flat. Word also has it that they burned parts of our outskirts.%SPEECH_OFF%You nod. Not worth lying about what you can't cover up.%SPEECH_ON%You'll be getting paid, but you have to understand that it takes money to rebuild those areas. Obviously, the crowns for that will be coming out of your pockets...%SPEECH_OFF% | %employer%'s slouched in his seat when you return.%SPEECH_ON%Most in %townname% are happy, but a few are not. Can you guess which of those aren't?%SPEECH_OFF%The brigands did manage to destroy a few parts of the outskirts, but this here was rhetorical question.%SPEECH_ON%I need funds to help rebuild the territories those marauders managed to get their hands on. I'm sure you understand, then, why you'll be receiving less pay...%SPEECH_OFF%You shrug. It is what it is. | %employer%'s at his bookshelf. He takes a book, spinning around and opening it all in one move. He lays it across his table.%SPEECH_ON%There's numbers there. I'm sure you can't read them, but here's what they say: the brigands managed to destroy parts of this town and now I need crowns to help rebuild. Unfortunately, I don't have that many crowns on hand to do this. I'm sure you understand this predicament.%SPEECH_OFF%You nod and state the obvious.%SPEECH_ON%It's coming out of my pay.%SPEECH_OFF%The man nods and slides an open hand across his desk, drawing your attention to a satchel. There's no point in arguing about pay. You take the sack and make your leave.}"
		de = ""
	}
	{
		en = "{That's just half of what we agreed to! | It is what it is...}"
		de = "{Das ist nur die Hälfte von dem, was wir vereinbart hatten! | Es ist, wie es ist ...}"
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{You return to %employer% looking rightfully smug.%SPEECH_ON%Work's done.%SPEECH_OFF%He nods, tipping a goblet of wine while not necessarily offering it.%SPEECH_ON%Yes. The town is eternally grateful for your help. They are also... monetarily grateful.%SPEECH_OFF%The man gestures toward the corner of the room. You see a satchel of crowns there.%SPEECH_ON%%reward% crowns, just as we had agreed. Thanks again, sellsword. Oh and, uh, a shame about those peasants...%SPEECH_OFF% | %employer% welcomes your return with a glass of wine.%SPEECH_ON%Drink up, sellsword, you've earned it.%SPEECH_OFF%It tastes... particular. Haughty, if that could be a flavor. Your employer swings around his desk, taking a gleefully happy seat.%SPEECH_ON%You managed to protect the town just as you had promised! I am most impressed.%SPEECH_OFF%He nods, tipping his goblet toward a wooden chest.%SPEECH_ON%MOST impressed.%SPEECH_OFF%You open the chest to find a bevy of golden crowns.%SPEECH_ON%A shame about the peasants that got taken. I've made adjustments accordingly...%SPEECH_OFF% | %employer% welcomes you into his room.%SPEECH_ON%I watched from my window, you know? Saw it all. Well, most of it. The good parts, I suppose.%SPEECH_OFF%You raise an eyebrow.%SPEECH_ON%Oh, don't give me that look. I don't feel bad for enjoying what I saw. We're alive, right? Us, the good guys.%SPEECH_OFF%The other eyebrow goes up.%SPEECH_ON%Well... anyway, your payment, as promised. I heard word that a few peasants were taking away. I made some deductions. That money will be going to the survivors.%SPEECH_OFF%The man hands over a chest of %reward% crowns. | When you return to %employer% you find his room has almost been packed up, everything ready to move and go. You raise a bit of humorous concern.%SPEECH_ON%Getting ready to go somewhere?%SPEECH_OFF%The man's settled down into his chair.%SPEECH_ON%I had my doubts, sellsword. Can you blame me? For what it's worth, you shouldn't need doubt my ability to pay.%SPEECH_OFF%He sways a hand across his desk. On the corner is a satchel, lumpy and bulbous with coins.%SPEECH_ON%A couple crowns shorter than promised. You know what will happen to those peasants the brigands ran off with? Yeah, I reduced your pay for a reason.%SPEECH_OFF% | %employer% raises from his chair when you enter. He bows, somewhat incredulously, but also earnestly. He tips his head toward the window where the din of happy peasants murmurs.%SPEECH_ON%You hear that? You've earned that, mercenary. The people here love you now.%SPEECH_OFF%You nod, but the love of the common man is not what brought you here.%SPEECH_ON%What else have I earned?%SPEECH_OFF%%employer% smiles.%SPEECH_ON%A man on point. I bet that's what gives you your... edge. Of course, you've also earned this. Well, a little less. Nasty business about those peasants you let the brigands run off with, no?%SPEECH_OFF%He heaves a wooden chest onto his desk and unlatches it. The shine of gold crowns warms your heart. | %employer%'s staring out his window when you enter. He's almost in a dreamstate, head bent low to his hand. You interrupt his thoughts.%SPEECH_ON%Thinking of me?%SPEECH_OFF%The man chuckles and playfully clutches his chest.%SPEECH_ON%You are truly the man of my dreams, mercenary.%SPEECH_OFF%He crosses the room and takes a chest from the bookshelf. He unlatches it as he sets it on the table. A glorious pile of gold crowns stare you in the face. %employer% flashes a grin, but it fades as quick as it was to come.%SPEECH_ON%A little lighter than what you were expecting? The surviving families of those peasants you let get carried away by brigands will be getting that share. I'm sure you understand.%SPEECH_OFF% | %employer%'s at his desk when you enter.%SPEECH_ON%I saw a good deal of it. The killing, the dying.%SPEECH_OFF%You take a seat.%SPEECH_ON%Hope you enjoyed the show. Viewing's ain't free, though.%SPEECH_OFF%The man nods, taking a satchel and handing it over.%SPEECH_ON%I'd pay for an encore, but I'm not sure %townname% wants that. Of course, those poor folks who got taken away by those raiders don't want what they got.%SPEECH_OFF%You glance into the sack and notice that it's a few crowns lighter than expected.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_30.png[/img]{%employer% welcomes your return with a point out his window.%SPEECH_ON%You see that? There, in the distance.%SPEECH_OFF%You join his side. He asks.%SPEECH_ON%What is it that you see?%SPEECH_OFF%There's smoke on the horizon. You let him know that's what you see.%SPEECH_OFF%Right, smoke. I didn't hire you to let the brigands make smoke, understand? Of course... most of the town is still upright...%SPEECH_OFF%He heaves a satchel into your chest.%SPEECH_ON%Good work, sellsword. Just... not good enough. And a shame about those poor peasants you let those damned brigands run off with.%SPEECH_OFF% | You return to %employer%, he looks a mix of happy and sad, somewhere between drunk and straight. This is not the look you want to see.%SPEECH_ON%You did good, sellsword. Word has it you laid those brigands utterly flat. Word also has it that they burned parts of our outskirts.%SPEECH_OFF%You nod. Not worth lying about what you can't cover up.%SPEECH_ON%You'll be getting paid, but you have to understand that it takes money to rebuild those areas. And what of those poor people you let the raiders kidnap? Their families are going to want help, too. Obviously, the crowns for that will be coming out of your pockets...%SPEECH_OFF% | %employer%'s slouched in his seat when you return.%SPEECH_ON%Most in %townname% are happy, but a few are not. Can you guess which of those aren't?%SPEECH_OFF%The brigands did manage to destroy a few parts of the outskirts, but this here was rhetorical question.%SPEECH_ON%I need funds to help rebuild the territories those marauders managed to get their hands on. I also need crowns to help the survivors of those peasants you failed to save. I'm sure you understand, then, why you'll be receiving less pay...%SPEECH_OFF%You shrug. It is what it is. | %employer%'s at his bookshelf. He takes a book, spinning around and opening it all in one move. He lays it across his table.%SPEECH_ON%There's numbers there. I'm sure you can't read them, but here's what they say: the brigands managed to destroy parts of this town and now I need crowns to help rebuild. Unfortunately, I don't have that many crowns on hand to do this. I'm sure you understand this predicament.%SPEECH_OFF%You nod and state the obvious.%SPEECH_ON%It's coming out of my pay. And those peasants you let the brigands run off with? They have families. Survivors. They'll be getting a share of our 'agreement,' too.%SPEECH_OFF%The man nods and slides an open hand across his desk, drawing your attention to a satchel. There's no point in arguing about pay. You take the sack and make your leave.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_30.png[/img]{When you enter %employer%'s room, he tells you to close the door behind you. Just as the latch clicks, the man slams you with a stream of obscenities which you couldn't hope to keep track of. Calming down, his voice - and language - return to some level of normalcy.%SPEECH_ON%Every bit of our outskirts were destroyed. What is it, exactly, did you think I was paying you for? Get out of here.%SPEECH_OFF% | %employer%'s slamming back goblets of wine when you enter. There's the din of angry peasants squalling outside his window.%SPEECH_ON%Hear that? They'll have my head if I pay you, sellsword. You had one job, one job! Protect this town. And you couldn't do it. So now you could do one thing and it comes free: get the hell out of my sight.%SPEECH_OFF% | %employer% clasps his hands over his desk.%SPEECH_ON%What is it, exactly, are you expecting to get here? I'm surprised you returned to me at all. Half the town is on fire and the other half is already ash. I didn't hire you to produce smoke and desolation, sellsword. Get the hell out of here.%SPEECH_OFF% | When you return to %employer%, he's holding a mug of ale. His hand his shaking. His face is red.%SPEECH_ON%It's taking everything in me to not throw this in your face right now.%SPEECH_OFF%Just in case, the man finishes the drink in one big gulp. He slams it on his desk.%SPEECH_ON%This town expected you protect them. Instead, the brigands swarmed the outskirts like they were taking a goddam leisure trip! I'm not in the business of giving marauders a good time, sellsword. Get the farkin' hell out of here!%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{Damn this peasantfolk! | We should have asked for more payment in advance... | Damnit!}"
		de = "{Verdammtes Bauernpack! | Wir hätten mehr Geld im Voraus verlangen sollen ... | Verdammt!}"
	}
	{
		en = "Failed to defend the town against brigands"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_30.png[/img]{When you enter %employer%'s room, he tells you to close the door behind you. Just as the latch clicks, the man slams you with a stream of obscenities which you couldn't hope to keep track of. Calming down, his voice - and language - return to some level of normalcy.%SPEECH_ON%Every bit of our outskirts were destroyed. People were even taken to the old gods know what ends! What is it, exactly, did you think I was paying you for? Get out of here.%SPEECH_OFF% | %employer%'s slamming back goblets of wine when you enter. There's the din of angry peasants squalling outside his window.%SPEECH_ON%Hear that? They'll have my head if I pay you, sellsword. You had one job, one job! Protect this town. And you couldn't do it. Hell, you couldn't even save those poor peasants thatgot kidnapped! So now you could do one thing and it comes free: get the hell out of my sight.%SPEECH_OFF% | %employer% clasps his hands over his desk.%SPEECH_ON%What is it, exactly, are you expecting to get here? I'm surprised you returned to me at all. Half the town is on fire and the other half is already ash. Survivors tell me that their family members were even kidnapped! Do you know what happens to those taken by raiders? I didn't hire you to produce smoke and desolation, sellsword. Get the hell out of here.%SPEECH_OFF% | When you return to %employer%, he's holding a mug of ale. His hand his shaking. His face is red.%SPEECH_ON%It's taking everything in me to not throw this in your face right now.%SPEECH_OFF%Just in case his rage gets the best of him, the man finishes the drink in one big gulp. He slams it on his desk.%SPEECH_ON%This town expected you protect them. Instead, the brigands swarmed the outskirts like they were taking a goddam leisure trip! I'm not in the business of giving marauders a good time, sellsword. Get the farkin' hell out of here!%SPEECH_OFF% | %employer% laughs when you step into his room.%SPEECH_ON%The outskirts are destroyed. The people of %townname% are in an uproar, at least those alive to be angry in the first place, that is. And what's more? You let a few of our townspeople get taken by these monsters!%SPEECH_OFF%The man shakes his head and points his hand to the door.%SPEECH_ON%I don't know what you expected me to pay you for, but it wasn't this.%SPEECH_OFF%}"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
