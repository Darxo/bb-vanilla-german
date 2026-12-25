local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/discover_location_contract.nut
	{
		en = "Find Location"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		en = "Find %location% %distance% to the %direction% and somewhere around the region of %region%"
		de = ""
	}
	{
		en = "Intro"
		de = ""
	}
	{
		en = "Task"
		de = ""
	}
	{
		en = "Overview"
		de = ""
	}
	{
		en = "Running"
		de = ""
	}
	{
		en = "Find %location% to the %direction% and around the region of %region%"
		de = ""
	}
	{
		en = "Trap"
		de = ""
	}
	{
		en = "Return"
		de = ""
	}
	{
		// "Return to " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Return to <this.Contract.m.Home.getName()>"
		de = ""
	}
	{
		en = "Success1"
		de = ""
	}
	{
		en = "Negotiations"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{%employer% is looking at a poorly drawn map, then looks up at you as though you're the one responsible for making it.%SPEECH_ON%Look, mercenary, this is a strange thing to task you with, but you seem to have a good head on your shoulders. See this dark spot here? Would you be willing to venture that way and try and find the %location%? It's somewhere at or around the region of %region%.%SPEECH_OFF% | You step into %employer%'s room and he shoves a map into your face.%SPEECH_ON%{Sellsword! Time for you to go exploring! See this uncharted spot, %direction% of here in the region of %region%? That's where I need you to go in search of the %location%. Do you accept or not? | Alright, this might seem strange, but I need a place by the name of the %location% located and charted. Our maps are incomplete in regards to this spot which, at the very least, I believe is at or near the region of %region% %direction% of here. Go, find it, and come back with the coordinates and you will be properly rewarded. | There are parts of this world man still has yet to find and chart into his maps. I'm looking for %location% %direction% of here at or near the region of %region%. That's about all I know of it, but I do know it exists. So you go and find it for me and you'll be properly rewarded. | I need a place found, sellsword. It lies %direction% of here at or near to the region of %region%. The laymen call it %location%, but whatever it is, I need to know WHERE it is, understand? Find it and you will be paid handsomely. | I'm in need of a soldier and explorer, sellsword, and I think you're just the man to be both in one. Now, before you accuse me of being cheap by not hiring both vocations, let's just say I have plenty of crowns for you to earn in doing this for me. What is it, hm? Well, I know of a place by the name of %location%, but I know not where it is other than it resides %direction% of here in the strip of land called %region%. Find it, draw its place on the map, and you'll get the pay of both a soldier and an explorer!}%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{What does it pay? | For the right price we'll find it.}"
		de = ""
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "{Not interested. | Our travels will not take us there for a while. | This is not the kind of work we're looking for.}"
		de = ""
	}
	{
		en = "At %location%"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_57.png[/img]{You sight %location% in the glass of your scope and mark it on your maps. Easy enough. Time to return to %employer%. | Well, it's already time to return to %employer% as %location% was easier to find than you figured. Marking it on your map, you pause and chuckle and shake your head. What luck. | %location% comes into view and it's immediately reborn upon your map to the best of your illustrative capabilities. %randombrother% asks if that's all there is to do. You nod. A rough go or an easy one, %employer% will be waiting to pay you all the same.}"
		de = ""
	}
	{
		en = "Time to head back."
		de = ""
	}
	{
		en = "Along the way..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_07.png[/img]The %location% has been spotted - and so has the %companyname%. The supposed 'altruist' who had given you the directions is standing there, except now he has a band of hardy and unfriendly men with him.%SPEECH_ON%{Well, looks like you can follow directions after all. Setting an ambush is pretty easy when you tell the idiot where to meet ya. Anyway, kill them all! | Hey there, sellsword. Strange seeing you here. Oh wait, no it isn't. Kill them all! | Damn, took you long enough! What, you can't follow simple instructions on how to walk into your own graves? Foolish, sellsword, and annoyingly dumb. Well, let's get this over with. Kill them all.}%SPEECH_OFF%"
		de = ""
	}
	{
		en = "To Arms!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_76.png[/img]{Waving his hand rather friendly-like, a man approaches. You respond by unsheathing your sword halfway. He laughs.%SPEECH_ON%So many are interested in the %location%, so I can't fault you for being so defensive. Look, I'll tell you exactly where it's at. Just %distance% to the %direction% of here, %terrain%.%SPEECH_OFF%He heads off, cackling with laughter.%SPEECH_ON%I dunno if I've done good or ill, and that's just the sort of fun I like!%SPEECH_OFF% | A group of world-weary explorers! They seize up in the middle of the road, half covered in mud and half in leaves and all in unintentional camouflage. One rubs his forehead, eyeing you carefully before a smile widens.%SPEECH_ON%Eh, I know a searcher when I see one. You're looking for the %location%, aintcha? Well yer in luck, we was just coming from there! Here, give me your map and I'll show you just where it is. You see, %terrain% %distance% to the %direction% of where we are now.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Much appreciated."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_76.png[/img]{The stranger is a lone man who keeps his distance, one foot on the path, the other inching toward escape.%SPEECH_ON%Hey there.%SPEECH_OFF%He glances across your men, slowly smiling as though he can sense our being lost.%SPEECH_ON%Searching for the %location% are ya? Hmm, yeah. Well I'll tell you what, hand me %hint_bribe% crowns and I'll tell you exactly where it is! Come after me with yer swords and I'll be gone quicker than you can blink!%SPEECH_OFF% | You watch as the stranger comes into the light of the path, shielding his eyes so as to keep much of his face hidden.%SPEECH_ON%You look like the sort to be in search of something, but you know not where it be! The %location% is tricky like that. Good thing I know where it is. Good thing you, too, can know where it is by sliding %hint_bribe% crowns my way. I'm the fastest sprinter you ever did see, so don't try and wring it out of me with one of them shiny swords you got.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Fine, here's the crowns. Now speak."
		de = ""
	}
	{
		en = "No need, we'll find it on our own."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_76.png[/img]You accept the man's offer and he dishes out the details as promised.%SPEECH_ON%You see, it's there, of course, %terrain% %distance% to the %direction% of where we are now. Easy.%SPEECH_OFF%He whistles as he walks off, no doubt a very easy payday for him."
		de = ""
	}
	{
		en = "Got it."
		de = ""
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]" + this.Flags.get("HintBribe") + "[/color] Crowns"
		mode = "pattern"
		en = "You lose [color=<this.Const.UI.Color.NegativeEventValue>]<this.Flags.get(HintBribe)>[/color] Crowns"
		de = ""
	}
	{
		en = "At %townname%"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{As you and the %companyname% prepare their journey, %randombrother% states that there is a man who wishes to speak to you directly. You nod and have him led to you. He's a glum, small man who states that the 'rulers' of %townname% have no interest in the %location% other than ones of greed. Of course that's the case, so what's the problem? The man nods.%SPEECH_ON%Look, I've some folks who are interested in keeping the %location% hidden away for good. If you find it, well, talk to me first. We'll make you a pretty penny.%SPEECH_OFF% | While the %companyname% readies its trip to find the %location%, a man sidles up next to you. He hands you a note and departs without saying a word. The scroll reads: LEAVE THE %locationC% WHERE IT BE. IF YOU FIND IT, TALK TO US. OUR CROWNS FOR YOUR SILENCE. THE RULERS OF %townnameC% NEED NOT KNOW NOTHIN'! | A man approaches the company. Behind him you spy a couple of poor families staring on. You're not sure if he's their ambassador or not, but either way he comes right for you with a proposition spoken low and quiet.%SPEECH_ON%Listen here, sellsword. If you go out and find the %location%, come to us first. The rulers of %townname% need not bring their greed and lust for power to that place. Leave it to us, alright? We'll pay you well.%SPEECH_OFF%Before you can say a word, he straightens up and continues on. When you look back down the road those families are no longer around.}"
		de = ""
	}
	{
		en = "I'll think about it."
		de = ""
	}
	{
		en = "On your return..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{As you head toward %townname%, a stranger comes out to the path. He's the man you talked to before, but this time he has a satchel in hand.%SPEECH_ON%{You've no reason to tell the rulers of this town where the %location% is. Leave its secrets to us, you've no idea what heirlooms and history we have there. For your silence, we're willing to give you this as payment, %bribe% crowns. Please, sir, accept. | Look, sellsword, I know you speak one language and that is the language of money. Take this satchel as a token of our appreciation - if you stay silent. You needn't tell the rulers of %townname% where the %location% is. That place belongs to our families. Those petty rulers will only ruin it with their greed and power-seeking. So, what say you, will you take this? There are %bribe% crowns in there. All you gotta do is take it and not talk.}%SPEECH_OFF% | Entering %townname%, you're headed off by a familiar face: the man who had greeted you just before you had departed in the first place. But this time he has a satchel with him.%SPEECH_ON%{%bribe% crowns for your silence. Tell the rulers of this town absolutely nothing and it's yours. They need not know about our deal, they just need not know where this place is. It's important to us, with history beyond measure, and all they'll do is raid and pillage it. Please, accept. | Take this, it's %bribe% crowns. That's how much we're prepared to give you for your silence. The rulers of %townname% will take your information and use it to pillage the %location%, because they know of our own familial relations to it and, well, we've long since fallen out of favor around here. We've little left so, please, let us keep our heirlooms and old home.}%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "I don't think so. Only our employer will learn where it is."
		de = ""
	}
	{
		en = "We have a deal. You and no one else will learn where it is."
		de = ""
	}
	{
		en = "Why get paid only once if we can get paid twice?"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{After telling the man no, he falls to his knees and cries out, much to the amusement of the %companyname%. He wails on about how you've left the historic past of his family in the hands of lechers and usurers. You tell him that you don't care. | Telling the man that you've no interest in betraying your original employer sets him off. He tries to attack you, launching forward to glom onto you with angry hands. %randombrother% pushes him away and threatens to kill him with a blade. The man backs off. He sits beside the path, head between his knees, sobbing. One of the men gives him a handkerchief as they pass by. | You tell the man no. He begs. You tell him no again. He begs some more. You suddenly realize you've done with this with a woman or two. It really isn't a good look. You tell him as much, but the emotion of the moment is too much for him. He starts to wail, going on about how his family name will be ruined by the greedy bastards that run %townname%. You tell him that his supposed family name would be spared if, perhaps, he was the one running this town. This does not clear his tears.}"
		de = ""
	}
	{
		en = "Out of the way."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{You agree to sell the man the details of your expedition. He's overly joyous about the whole affair, but %employer% is not. Apparently, a little child saw this exchange and reported your betrayal to the head of %townname%. Your reputation here has, no doubt, been a little hurt. | Well, on one hand you spared this man's supposed familial home from destruction at the hands of those who run %townname%. On the other, those who run %townname% quickly heard of what you'd done. You should have paid more mind to a small town's population to double as rumormills extraordinaire.}"
		de = ""
	}
	{
		en = "Well, %employer% should have just payed us more."
		de = ""
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationCivilianContractFail, "Sold the location of " + this.Flags.get("Location") + " to another party");
		mode = "pattern"
		en = "Sold the location of <this.Flags.get(Location)> to another party"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Flags.get("Bribe") + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<this.Flags.get(Bribe)>[/color] Crowns"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]You tell the man that you'll keep the location of his familial home a secret. While he celebrates, you go and tell %employer% where the %location% is. Getting paid by both sides makes for a pretty sweet gig. Catching hate from both not so much, but what did they expect in dealing with a sellsword?"
		de = ""
	}
	{
		en = "Those people will never learn."
		de = ""
	}
	{
		en = "Gave information to a competitor"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<this.Contract.m.Payment.getOnCompletion()>[/color] Crowns"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]{%employer% welcomes you back. You hand over your recently illustrated map and he pores over it, swatting the spotted mark with the back of his hand.%SPEECH_ON%Of course that's where it is!%SPEECH_OFF%He smirks and pays you what you're owed. | You come to %employer%'s room, a fresh map in hand. He takes it from you and looks it over.%SPEECH_ON%Well then. I'd mind to think this was a spot too easy, but an agreement is an agreement.%SPEECH_OFF%He hands you a satchel weighed with precisely what is owed. | You report to %employer%, telling him of %location%'s location. He nods and scribbles, copying the notes from your map. Curious, you ask how he knows you're not lying. The man sets down in a chair and leans back, clasping his hands over his belly.%SPEECH_ON%I invested in a tracker who kept close to your company. He made it here before you did and you've but confirmed what I already know. Hope you don't mind the measures taken.%SPEECH_OFF%Nodding, you think it a wise move and take your pay and go.}"
		de = ""
	}
	{
		en = "Crowns well deserved."
		de = ""
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationCivilianContractSuccess, "Hired to find the " + this.Flags.get("Location"));
		mode = "pattern"
		en = "Hired to find the <this.Flags.get(Location)>"
		de = ""
	}
	{
		en = "region"
		de = ""
	}
	{
		en = "location"
		de = ""
	}
	{
		en = "direction"
		de = ""
	}
	{
		en = "terrain"
		de = ""
	}
	{
		en = "distance"
		de = ""
	}
	{
		en = "bribe"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
