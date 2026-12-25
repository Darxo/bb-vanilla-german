local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/hunting_serpents_contract.nut
	{
		en = "Hunting Serpents"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		// "Hunt down Serpents around " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Hunt down Serpents around <this.Contract.m.Home.getName()>"
		de = ""
	}
	{
		en = "Task"
		de = ""
	}
	{
		en = "Serpents"
		de = ""
	}
	{
		en = "Giant serpents slithering about."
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
		// "Hunt down Serpents in the wetlands %direction% of " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Hunt down Serpents in the wetlands %direction% of <this.Contract.m.Home.getName()>"
		de = ""
	}
	{
		en = "Caravan2"
		de = ""
	}
	{
		en = "Victory"
		de = ""
	}
	{
		en = "Return"
		de = ""
	}
	{
		en = "Banter"
		de = ""
	}
	{
		en = "Lindwurm"
		de = ""
	}
	{
		en = "Caravan1"
		de = ""
	}
	{
		// "Return to " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Return to <this.Contract.m.Home.getName()>"
		de = ""
	}
	{
		en = "Success"
		de = ""
	}
	{
		en = "Negotiations"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{%employer% welcomes you into his room which is a space of ultimate luxury - there are numerous fineries ranging from silks, pelts, women, and gems. So many gems.%SPEECH_ON%Crownling, about time you'd come here. We have an economic matter that needs settling. Serpents are nastily assailing the population near wetlands %direction% of here. But more importantly, we desire the scales of these serpents. They make the utmost...%SPEECH_OFF%The man kisses his fingers.%SPEECH_ON%Bags and shoes. Look at these women, do they not show their desire for said scales?%SPEECH_OFF%The women are staring at their hands or talking amongst themselves. The Vizier claps his hands.%SPEECH_ON%Handbags, my sweet, beautiful doves, handbags made from serpent scales! Yes, smile. There you go. See? How hard was that? Alright, Crownling. The offer to return these scales is %reward% crowns. For such a price do you agree to dispatch yourself upon this task?%SPEECH_OFF% | You find %employer% petting a wildly tall bird with pink feathers and long black legs. He is feeding it crickets, which the bird doesn't seem to much care for.%SPEECH_ON%Ahh, I have spoiled you, Little Doveling.%SPEECH_OFF%He begins to feed the strange creature long silvered fish which he pulls, alive, out of a golden bucket. He talks without looking at you as the bird gulps down fish after fish.%SPEECH_ON%We here have acquired knowledge that serpents are in the wetlands %direction% of here. The scales of said serpents is worth a considerable amount, not in gold, of course, but in our fine tastes. We desire that you head there and herd said scales into your backpacks and trot your little legs back here.%SPEECH_OFF%The man raises a finger, raises it even further, then points it at the tiles beneath his feet.%SPEECH_ON%And for that, we will pay you %reward% crowns.%SPEECH_OFF%The pink bird prunes itself and seemingly stares at you in the stead of its caretaker. | %employer% is setting on what seems like the ledge of a sauna, but his feet are buried in the hands of women laying in what is some sort of indoor aqueduct. They are using reeds to breathe, and from what you can tell they are massaging the man's feet. It is an absurd sight, but the Vizier pays it as much mind as he does you.%SPEECH_ON%Ah the Crownling arrives. We desire, as we always have desired, the scales of serpents for which we use to gild our luxuries. These scales can be found upon the serpents, who themselves, hmmm, yes, can be found %direction% of here. In the, ahhh, wetlands.%SPEECH_OFF%The man leans back and briefly raises his toes out of water. They wiggle as he stares at you.%SPEECH_ON%The offer is %reward% crowns, are you in agreement with such a fine, fair offer?%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{I'm interested.}"
		de = ""
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "{This doesn't sound like our kind of work. | That's not the kind of work we're looking for.}"
		de = ""
	}
	{
		en = "Along the way..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_161.png[/img]{You find a long sheath of dried scales, fat enough to stick your arm through, an unsettling sight as it is a feeling. The serpents are no doubt not far from these husks. | A man with green chew in his mouth stops you. He has a dagger sheathed in his belt, it has scales for a handle and there's a golden snake head for a pommel.%SPEECH_ON%Serpent hunters, are ya? I'd do it myself, as you can tell my fascinating swagger and my delicious dagger, but alas, I now prefer to watch others at work. I'll say this much, they are quite close, these little snakes.%SPEECH_OFF%You bid the man farewell as fast as you can. | There's a few children playing in a swampy puddle, mud caked up to their knees and elbows alike. They look at you and ask what you're up to. When you state your business, the kids laugh.%SPEECH_ON%Serpents! They're small game! Nothing with which to concern yourself as far as I am concerned.%SPEECH_OFF% | You find a pile of snake skins wrapped around a wetland's tree trunk. The serpents no doubt used the trunk to shed the scales. And the size of the scales, each one far bigger than an arrowhead, are enough evidence you need that the serpents are close.}"
		de = ""
	}
	{
		en = "Keep your eyes peeled."
		de = ""
	}
	{
		en = "After the battle..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_169.png[/img]{The last of the serpents is dead. You step on its head, then raise your foot realizing it's actually the tail. You step along the length of the snake and get to its head and there chop it clean off. It's a lot easier now that it's not writhing and slipping about. %employer% will be wanting to see you return with the head and all the scales with it. | You go around the field slinging snakes into a knapsack, the body of which bulges with their girth, and even in death they seem to writhe amongst each other in the sack. Having collected each serpent, you ready a return to %employer%. | The serpents are all dead, strongly indicated by their unmoving status. Just to be sure, though, you go around chopping all their heads off. Sufficiently assured nothing can survive such strokes of damage, you sling the serpents into a knapsack and ready a return to %employer%.}"
		de = ""
	}
	{
		en = "Let's be done with this, we have crowns to collect."
		de = ""
	}
	{
		en = "As you approach..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_129.png[/img]You see the first serpent writhing about what looks like a fallen wetland tree. As you gain on the snake, you realize there are a few more sneaking about. And then you realize the tree they've taken to is no tree at all: its girth shifts and rolls over, and you see the scales, fat as your own hand, glisten in the light, and the lindwurm rears its head and turns it round, its sharp eyes focusing with slimming blackness, and then it opens its maw and roars, the wetland water rippling as its growl sears across the surface."
		de = ""
	}
	{
		en = "A Lindwurm!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_149.png[/img]{The wetlands are not ordinarily home to caravans, so it of some surprise that you find one with all its guards running about. You at first think they are unloading goods, that perhaps they're bandits who have arrived at their secret bolthole, but as you near you see one guard get wrapped up in a curling, murderous snake and fall down. Another guard turns around a serpent's maw claps over his head. The merchants are under attack!}"
		de = ""
	}
	{
		en = "Protect them!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_169.png[/img]{The battle over, the head of the caravan comes to you personally.%SPEECH_ON%I thank you, Crownling. A slave to the coin you may be, but not without a chain or two adorned upon what we all wish we had, a sense of doing good.%SPEECH_OFF%Well, you were just here for the serpents and the caravan was but happenstance, a welcome supplement of live bait that kept the monsters off your own men. You're just about to tell him this, but he cuts you off with a bag of treasures in hand.%SPEECH_ON%As reward for your intervention, Crownling. May your road to the coin be ever more gilded.%SPEECH_OFF%Nodding, you shake his hand and then go about collecting the serpent scales. The merchant asks if he may have one, but with a hand on your sword you tell him this is not a trading post he has stopped at. He gets the message.}"
		de = ""
	}
	{
		en = "We move out!"
		de = ""
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "You gain <item.getName()>"
		de = ""
	}
	{
		en = "On your return..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{A flock of women rush you. There are far too many, and the door to %employer%'s room appears and disappears, winking behind a flurry of silken scarves, flittering feathers, glistening jewelry, and the general swirling and throwing of hair finer than any you've ever seen. There is also the noise which is of considerable distraction.\n\n You are practically robbed of the scales and, being in the Vizier's place, do not exactly resist the purloining. As the women scatter away giggling, a much older woman is left in the wake. She holds out a satchel of crowns, your payment.%SPEECH_ON%The Vizier does not wish to speak with you, Crownling. He thinks it beneath him.%SPEECH_OFF%You ask if it is beneath her to meet with you. She nods.%SPEECH_ON%It is, but I'd rather find myself beneath a task, than beneath the Vizier himself. Have a fine day, Crownling, and may your road to the coin be gilded.%SPEECH_OFF% | You are relieved of the serpent scales by a horde of helpers. The Vizier is at their command, staring quite sternly from the rear of the room. As they depart, he raises his hands and claps. Four helpers come over carrying one satchel. You think you are being surprised with extra pay, but when they hand it off you can hold it just fine all by yourself. You look over the lid to see the Vizier grinning sheepishly. You take the %reward_completion% crowns and make your leave. | On the Vizier's grounds, the serpent scales do not stay in your hands for long. You find a series of helpers that all rush to his side to come and relieve you of the goods. The Vizier himself is nearby, you just know it, probably watching from a window of some sort or through a door portal. But you never really see him. You do see his coin, though, in a satchel of %reward_completion% crowns as given by a shy helper.%SPEECH_ON%From our grace, into your graces.%SPEECH_OFF%The servant says, and then he trots away and is gone just like that.}"
		de = ""
	}
	{
		en = "A successful hunt."
		de = ""
	}
	{
		en = "Hunted down some giant serpents"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<this.Contract.m.Payment.getOnCompletion()>[/color] Crowns"
		de = ""
	}
	{
		en = "direction"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
