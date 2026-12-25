local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/tutorial_contract.nut
	{
		en = "The %companyname%"
		de = ""
	}
	{
		en = "Kill %boss%"
		de = ""
	}
	{
		en = "Intro"
		de = ""
	}
	{
		en = "Tutorial1"
		de = ""
	}
	{
		en = "One-Eye"
		de = ""
	}
	{
		en = "Captain Bernhard"
		de = ""
	}
	{
		// "Return to " + this.Contract.m.Home.getName() + " to get paid"
		mode = "pattern"
		en = "Return to <this.Contract.m.Home.getName()> to get paid"
		de = ""
	}
	{
		en = "Recruit"
		de = ""
	}
	{
		en = "Visit %bigcity% %citydirection% of %townname%"
		de = ""
	}
	{
		// this.Contract.m.BulletpointsObjectives.push("Recruit at least " + this.Math.max(1, 6 - this.World.getPlayerRoster().getSize()) + " more men");
		mode = "pattern"
		en = "Recruit at least <this.Math.max(1, 6-this.World.getPlayerRoster().getSize())> more men"
		de = ""
	}
	{
		en = "Recruit at least one more man"
		de = ""
	}
	{
		en = "Buy weapons and armor for your men"
		de = ""
	}
	{
		en = "Return to %employer% in %townname%"
		de = ""
	}
	{
		en = "Briefing"
		de = ""
	}
	{
		en = "Finale"
		de = ""
	}
	{
		en = "Travel to %location% %direction% of %townname%"
		de = ""
	}
	{
		en = "Get 400 crowns on completion"
		de = ""
	}
	{
		en = "Return"
		de = ""
	}
	{
		en = "Return to %employer% in %townname% to get paid"
		de = ""
	}
	{
		en = "Success"
		de = ""
	}
	{
		en = "The Last Battle"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_21.png[/img]It all went wrong. Two days ago the company was hired to track down %boss% and his band of raiders, but it was them who found you first. An ambush. Some joke about horses, cut short by an arrow to the throat. Arrows shooting in from everywhere and nowhere. Men holler and scream, a great volume before death.\n\nAs the hail subsides you draw your weapon with the rest of the men, only to collapse to your knees. An arrow has punctured your side. You shout in pain. A harried glance sees the men charge without you to make a valiant last stand, met in force as steel clashes with steel.\n\nYou meet eyes with the captain, a last nod before his throat is cut. You're left in command now of what few men remain. Trembling in pain you lean on your sword and with all the will you can muster slowly rise again..."
		de = ""
	}
	{
		en = "To the end!"
		de = ""
	}
	{
		en = "The Aftermath"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]You're alive. You won.\n\nThe adrenaline fades and in its wake you can't help but sink back to the ground. Gritting your teeth, you snap the arrow's shaft. Your chest heaves, pain for breath, everything blurs.\n\nThe company has been devastated, cut down to but a few men. And that bastard Hoggart did justice to his name, fleeing like the weasel he is.%SPEECH_ON%What now, captain?%SPEECH_OFF%A voice says from behind. It's %bro2% who sits down beside you, bedding his bloodied axe on his legs. You turn to him to reply, but before you can answer he continues.%SPEECH_ON%Bernhard's dead. They slit his throat. He was a good man and a damn good leader, but all it took was one mistake. That makes you the one in charge now, don't it?%SPEECH_OFF%%bro3% joins the two of you, still breathing heavily. Then %bro1%.%SPEECH_ON%Save the ceremony and anointments for another day. Let's give the men a good burial and return to %townname% to collect our pay. The weasel's men are slain, afterall. Besides, captain, we ought to see to that wound before we lose you, too. Wouldn't want to leave %bro3% in charge, right?%SPEECH_OFF%"
		de = ""
	}
	{
		en = "So be it."
		de = ""
	}
	{
		en = "The return to %townname%"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]What a sorry display it must be for the onlookers as you arrive in %townname%. Four bloodied and beaten mercenaries down on their luck. The man who hired the company days ago, %employer%, no doubt expected you to return in a more glorious fashion.\n\nStill, he welcomes you to his house and offers bread and wine while a servant fetches a healer. Few words are exchanged except for the occasional grunt and wheeze as an elderly man with shaky hands tends your wounds. A pin pierces your skin, the first of many stitches to come. You grit your teeth 'til you think you hear one break. %employer% sits beside you and asks if you took care of Hoggart. You shake your head.%SPEECH_ON%We killed his men, but the weasel eluded our blades in the end.%SPEECH_OFF%The healer waves around a glowing firepoke, suggesting he wants to push it into your wound. You nod and he does so. For a moment, that's all there is. You're not a man, but a pinch of fire, flesh from flame, a golem of pain. %employer% hands you a goblet of wine.%SPEECH_ON%You did well, sellsword. The brigands have been removed, though it is a shame that Hoggart still lives.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "We expect to get paid for this."
		de = ""
	}
	{
		en = "Killed Hoggart's men"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]%employer% gasps.%SPEECH_ON%Well, naturally! 400 crowns as agreed upon.%SPEECH_OFF%He gestures towards a servant who rushes to your side with the pay in hand.%SPEECH_ON%I wonder... may I make use of your services one more time? I'd very much like to end the headache that is Hoggart once and for all. And I would pay you again, of course. Another 400 crowns, shall we say?%SPEECH_OFF%%bro2% scoffs and turns to drink more wine, but %bro1% stands to speak.%SPEECH_ON%Yes, the company is in ruin, but we will rebuild it! Without the %companyname%, %bro2% would drink the crowns away and end up begging on the streets, and %bro3%, by the gods we all know he'd go chasing the womenfolk until one stove his rotted head in. We need the %companyname%, it's all we have! What say you, captain?%SPEECH_OFF%%bro2% burps and raises his cup to you. %bro3% playfully thumbs his nose and nods.%SPEECH_ON%Kill that bastard Hoggart or not, it's up to you, captain.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Yes, we have unfinished business with Hoggart."
		de = ""
	}
	{
		en = "No, we'll find our fortune elsewhere."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]%employer% claps his hands in satisfaction.%SPEECH_ON%Excellent! My little birds will need some time to find where Hoggart is hiding his hide now. In the meantime, I suggest you see about stocking up on supplies so that you'll be good and ready to end this when the time comes. I shall see you in a few days' time at the latest!%SPEECH_OFF%As you leave %employer%'s house and stand on the outskirts of %townname%, %bro1% seeks a word with you.%SPEECH_ON%We need more men, captain. I know I gave a big speech back there, but bravado won't do shite. We need more warm bodies in the ranks. Figure we find three good men, buy them some decent weapons, and dress them in the best armor we can afford.%SPEECH_OFF%The man pauses to glance around.%SPEECH_ON%I bet this bodunk town's got a desperate peasant or two looking for a new life. Or we could travel to %bigcity% in the %citydirection%. Them cityfolk aren't always as hardy as these country bumpkins, but we're more likely to find men with fighting experience stopping to rest there.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "That's what we shall do."
		de = ""
	}
	{
		en = "Along the way..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_77.png[/img]As %bigcity%'s skyline appears on the horizon, %bro3% seeks a word with you.%SPEECH_ON%Never been to %bigcity% before, but I've been around ones that look a lot like it. Cities like these are great for selling goods as all these prissy, pompous pricks love to have their goods delivered. With so many merchants, you can find almost everything you need, too. Keep an eye out for bargains, and don't get swindled by them cutthroat merchants.%SPEECH_OFF%%bro2% sees fit to add his own opinion of what you should do.%SPEECH_ON%If there's a good tavern, I say that's where we should go first. Nothing helps a man down on his luck more than a good pint. Gods know we earned it!%SPEECH_OFF%%bro3% shakes his head.%SPEECH_ON%You say that every time we stop into town! You say that even when you're already drunk!%SPEECH_OFF%"
		de = ""
	}
	{
		en = "I'll keep it in mind."
		de = ""
	}
	{
		en = "Unfinished Business"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]%employer% is pacing back and forth when you find him. The healer who'd damn near killed you with the firepoke is standing nearby. He's picking chunks of dried blood out of his fingernails. %employer% claps his hands.%SPEECH_ON%Finally, you're here. I have good news! We got hold of one of Hoggart's former men! My good friend here had a nice little talk with the man and now I know where Hoggart's licking his wounds.%SPEECH_OFF%The healer clears his throat, splaying his fingers out like a maiden looking to paint them. He speaks as though he's identifying a disease he is about to excise.%SPEECH_ON%The brigand known as Hoggart is hiding in a small hut %terrain% to the %direction% of here. Based upon my most civil discussion with one of his men, Hoggart knows the  %companyname% is on his heels and will have gathered more men since the last time you met him.%SPEECH_OFF%Nodding, %employer% waves you off.%SPEECH_ON%Good luck, sellsword.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "We'll return with his head!"
		de = ""
	}
	{
		en = "After the Battle"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]Hoggart lies dead in a pool of his own blood, skewered into a grotesque and panicked pose. He didn't weasel his way out of this one. You put a boot on his corpse and look to your men.%SPEECH_ON%For the company. For all the men who've fallen.%SPEECH_OFF%%bro3% spits on the dead man's face.%SPEECH_ON%Let's take this bastard's head and get back to %townname%%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Time to get paid."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_75.png[/img]%bro3% joins your side.%SPEECH_ON%Got a moment, cap'n?%SPEECH_OFF%You nod for him to speak his mind.%SPEECH_ON%The battle has left some gear worse for wear and some men got a good nickin', too. We can patch up both man and equipment while marching, but it's a lot faster to set down and do it. Of course, if we make camp we should be wary of ambushes. A campfire in these parts can be seen from every which way.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_24.png[/img]The company returns to %townname% as victors, their heads held much higher this time. The %companyname% are not the size that they once were, but they're still a force to be reckoned with as Hoggart learned in his final moments.\n\nYou carry his head in a sack that you empty in front of %employer%'s feet. He jumps back, but the healer quickly picks the head up, stares at it, and nods. %employer% approaches the brigand's bloodied face and eyes it carefully.%SPEECH_ON%Yes, yes... that's his ugly mug alright. Servants! Pay this man his money!%SPEECH_OFF%Coin in hand, you raise your voice to the men.%SPEECH_ON%As long as there is blood coursing through our veins, as long as we can hold sword and shield, there shall stand our company. All through the realm people will know the %companyname%!%SPEECH_OFF%The men cheer. %bro1% puts his hand on your shoulder.%SPEECH_ON%You did well, captain. No matter where you lead us, the men will follow you as brothers in battle.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "As brothers!"
		de = ""
	}
	{
		en = "Killed Hoggart for good"
		de = ""
	}
	{
		en = "Avenged the company"
		de = ""
	}
	{
		en = "Gained confidence in your leadership"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]400[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]400[/color] Crowns"
		de = ""
	}
	{
		en = "Someone"
		de = ""
	}
	{
		en = "Corpse"
		de = ""
	}
	{
		en = "location"
		de = ""
	}
	{
		en = "bigcity"
		de = ""
	}
	{
		en = "boss"
		de = ""
	}
	{
		en = "direction"
		de = ""
	}
	{
		en = "citydirection"
		de = ""
	}
	{
		en = "terrain"
		de = ""
	}
	{
		en = "bro1"
		de = ""
	}
	{
		en = "bro2"
		de = ""
	}
	{
		en = "bro3"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
