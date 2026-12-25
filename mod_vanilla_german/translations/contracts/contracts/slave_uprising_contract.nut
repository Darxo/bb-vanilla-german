local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/slave_uprising_contract.nut
	{
		en = "Slave Uprising"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		en = "Beat down the uprising of the indebted at the %location% near %townname%"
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
		en = "Spartacus4"
		de = ""
	}
	{
		en = "Return"
		de = ""
	}
	{
		en = "Fleeing1"
		de = ""
	}
	{
		en = "Outlaws1"
		de = ""
	}
	{
		en = "Spartacus1"
		de = ""
	}
	{
		en = "Hunt down the indebted that are now resorting to banditry around %townname%"
		de = ""
	}
	{
		en = "Outlaws3"
		de = ""
	}
	{
		en = "Hunt down the indebted that are fleeing from %townname%"
		de = ""
	}
	{
		en = "Fleeing3"
		de = ""
	}
	{
		en = "Fleeing2"
		de = ""
	}
	{
		en = "Return to %townname%"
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
		en = "[img]gfx/ui/events/event_162.png[/img]{Normally surrounded by contemplative opulence, %employer% is in a whirlwind of advisers and fellow Viziers, each counseling the other with snaps of their fingers and aggressive points on a map. Despite all the frenzy, a small servant threads through the crowd and comes to you with a scroll. He deftly explains that indebted have overtaken their masters in %townname%'s %location%.%SPEECH_ON%A Crownling's services are requested. If you wish to partake in the restoration of normative statuses for all parties involved, and for the betterment of indebted and master alike, please take this here pen and cross an X here on the scroll.%SPEECH_OFF%He stares at you and you at him. He sighs and taps the page.%SPEECH_ON%Your pay, if accepted, here. %reward% crowns.%SPEECH_OFF% | As you approach %employer%'s rooms, a pair of guards move to stick you with the business ends of their halberds. This elicits shouting and hurried footsteps from down the hall as an interfering servant comes sprinting down.%SPEECH_ON%Guards! These sloppily dressed travelers are Crownlings. Apologies, Crownling, we are on edge for the very reason the Viziers may need your assistance: the indebted have overtaken the %location% in %townname%. The uprising may spread from there.%SPEECH_OFF%The servant produces a scroll and hands it over. It states that there are %reward% crowns awaiting those who squash the revolt of the indebted, and the scroll bears the sigil of %townname%'s various Viziers. | The Viziers of %townname% are together in their war room and there is more tension than usual in the air. You are gated off from getting anywhere close to them. You're not sure how, but large golden bars have been brought down from the ceiling. They talk amongst themselves, nodding now and again, before handing a servant a scroll. You watch as the servant rushes to you. He hands it over, and then repeats its words from memory.%SPEECH_ON%The indebted have overrun their masters and thence taken over the %location%. %reward% crowns are available to dispatch to the coffers of the man or mans who will crush this band of upstarts.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{They stand no chance. | We'll make an example out of them. | We'll retake the %location%.}"
		de = ""
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "{This doesn't sound like our kind of work. | I don't think so. | We're not in the business of fighting former slaves.}"
		de = ""
	}
	{
		en = "As you approach..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_71.png[/img]{The indebted at %location% see you coming and you hope the presence of your weapons will help deter them from continuing whatever freedom seeking they've undertaken. Shockingly, they do not lay down their arms but merely come together to stand against you. They are a crude lot, an arrangement of those whom enforced labor and recruitment has put the number on. | You find the indebted and they stare back with a very clear understanding of why you are there. The arrangement of participants, yourself armed to the teeth, coming by way of town, the indebted, armed with whatever they scavenged, far from their chains. They are a motley, sad assembly, but you know well that whatever they lack in weaponry they more than make up for in desire. A taste of freedom is nothing if not a sharpening effect. | As described, the indebted have taken over the %location% and armed themselves with whatever they could find. Upon seeing you, they hurry to some notion of formation, but they lack training, discipline, food, and much else. What they have, though, is no desire to return to whence they came which can be as sharp and dangerous a steel as any.}"
		de = ""
	}
	{
		en = "Destroy them!"
		de = ""
	}
	{
		en = "After the battle..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_71.png[/img]{The uprising has been crushed. In death, the faces of the slaves do seem to carry some relief, as though the end of all things is preferred to the relentless cruelty of living in the chain. %employer% and the Viziers will be awaiting your return.}"
		de = ""
	}
	{
		en = "Our work is done."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_176.png[/img]{You get to the %location% to find it burned to the ground and ransacked. A survivor stumbles out of the blackened ashes of a building. He explains the indebted set themselves upon everyone available, ravishing the women, killing children, stole everything of value and then split off into the hinterland. | The uprising of the indebted has long since departed %location%, leaving behind a wake of destruction and death. A number of survivors stumble about picking up their things. Those who can still speak talk of horrors, the indebted basically setting upon the area like savages, killing, ravishing, robbing. A man with rags over his eyes says he heard them talk about heading into the countryside and splitting up there.%SPEECH_ON%They're simple bandits now. Animals who have tasted the blood, for them there is no return to the safety of the chain. They are lost.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "We'll hunt them down."
		de = ""
	}
	{
		en = "Indebted"
		de = ""
	}
	{
		en = "A group of indebted that turned to banditry."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{You look down at the corpse of a slave, his body molded by labors of a prior life, but in his hands and around his neck the adornments of stolen weapons and loot. In a cruel turn of thought, you find it strange that they would have been easier to put down had they simply no ambition at all besides their freedom. But it was their greed and sense of wanting that made them all the more dangerous. But. They're dead. And the Viziers of %townname% will be happy regardless of whatever lofty goals the indebted had.}"
		de = ""
	}
	{
		// Text = "[img]gfx/ui/events/event_166.png[/img]{You find the indebted sitting amongst desert rocks and they do not rise to your arrival. Instead, one man comes to you. Despite his powerful build, you sense that he has come to barter, a diplomatic tongue bedded in all his muscle.%SPEECH_ON%Crownling, I figured you would come. My name is %spartacus%, the chosen leader of these freedom seekers, insofar as the open cage is the leader of the bird who wishes to fly. You arrive to us by way of the gilded road, lead by the chain of unseen gold, promises which you cannot guarantee to be kept, and it is upon these forgeries of agreement, these misunderstood arrangements, that you are to come and kill or capture us. Is that so?%SPEECH_OFF%You nod. %spartacus% nods back.%SPEECH_ON%So it is. Before we commit ourselves to our agreements, ourselves to be masters of our own hands, and yourself slave to the mighty crown, let me try and negotiate in a manner which you, Crownling, will find beneficial.%SPEECH_OFF%The man kneels.%SPEECH_ON%I am the scion to a lost family, to a lost heritage, to a lost estate. These people, these men, are my family now. But from my previous life I have something which you may find valuable.%SPEECH_OFF%He holds out a piece of paper.%SPEECH_ON%Let us go and I will write upon this paper here the location of treasures which you cannot find elsewhere. Attack us, and I shall take my family\'s final heirlooms to the grave, and gasp my final breath not in concern with such lost riches, but with to breathe the fierce fire of freedom itself, glistening in my lungs, the pain preferable to the comforts of any chain.%SPEECH_OFF%}",
		mode = "pattern"
		en = "[img]gfx/ui/events/event_166.png[/img]{You find the indebted sitting amongst desert rocks and they do not rise to your arrival. Instead, one man comes to you. Despite his powerful build, you sense that he has come to barter, a diplomatic tongue bedded in all his muscle.%SPEECH_ON%Crownling, I figured you would come. My name is %spartacus%, the chosen leader of these freedom seekers, insofar as the open cage is the leader of the bird who wishes to fly. You arrive to us by way of the gilded road, lead by the chain of unseen gold, promises which you cannot guarantee to be kept, and it is upon these forgeries of agreement, these misunderstood arrangements, that you are to come and kill or capture us. Is that so?%SPEECH_OFF%You nod. %spartacus% nods back.%SPEECH_ON%So it is. Before we commit ourselves to our agreements, ourselves to be masters of our own hands, and yourself slave to the mighty crown, let me try and negotiate in a manner which you, Crownling, will find beneficial.%SPEECH_OFF%The man kneels.%SPEECH_ON%I am the scion to a lost family, to a lost heritage, to a lost estate. These people, these men, are my family now. But from my previous life I have something which you may find valuable.%SPEECH_OFF%He holds out a piece of paper.%SPEECH_ON%Let us go and I will write upon this paper here the location of treasures which you cannot find elsewhere. Attack us, and I shall take my family's final heirlooms to the grave, and gasp my final breath not in concern with such lost riches, but with to breathe the fierce fire of freedom itself, glistening in my lungs, the pain preferable to the comforts of any chain.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "I agree to your terms. You shall have your freedom."
		de = ""
	}
	{
		en = "Spartacus2"
		de = ""
	}
	{
		en = "This is just business. Your little rebellion is about to be crushed."
		de = ""
	}
	{
		en = "Spartacus3"
		de = ""
	}
	{
		// Text = "[img]gfx/ui/events/event_166.png[/img]{You stick your hand out. %spartacus% sticks out his. He speaks.%SPEECH_ON%So it is.%SPEECH_OFF%He holds up a pencil made of rock and some black powdery rock at its tip. He points at a far away stone.%SPEECH_ON%As we leave, I will write the location of my family\'s heirlooms there. Now I see upon your face the question of whether I am lying or not. Such uncertainty is the price of freedom, no? To be unsure of where you go, but to do so of your own mind. That is true freedom. The comfort of the cage is for birds who do not wish to fly, Crownling. May your travels upon the gilded road be as fruitful as our first steps.%SPEECH_OFF%}",
		mode = "pattern"
		en = "[img]gfx/ui/events/event_166.png[/img]{You stick your hand out. %spartacus% sticks out his. He speaks.%SPEECH_ON%So it is.%SPEECH_OFF%He holds up a pencil made of rock and some black powdery rock at its tip. He points at a far away stone.%SPEECH_ON%As we leave, I will write the location of my family's heirlooms there. Now I see upon your face the question of whether I am lying or not. Such uncertainty is the price of freedom, no? To be unsure of where you go, but to do so of your own mind. That is true freedom. The comfort of the cage is for birds who do not wish to fly, Crownling. May your travels upon the gilded road be as fruitful as our first steps.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Enjoy your freedom while it lasts."
		de = ""
	}
	{
		en = "Sided with indebted in their uprising"
		de = ""
	}
	{
		// Text = "[img]gfx/ui/events/event_166.png[/img]{%spartacus% sticks his hand out, but you do not stick out yours. Instead, you draw your sword. The rebellion\'s leader nods.%SPEECH_ON%Alright. You are forbidden to leave the cage of the crown, I see, and you are bidden to the glistening of the gilded road, so urgent your enslavement, so captured, that when the gate is open you do not open your wings, instead you settle for a mere hop to the master\'s finger. May battle treat us well, Crownling.%SPEECH_OFF%}",
		mode = "pattern"
		en = "[img]gfx/ui/events/event_166.png[/img]{%spartacus% sticks his hand out, but you do not stick out yours. Instead, you draw your sword. The rebellion's leader nods.%SPEECH_ON%Alright. You are forbidden to leave the cage of the crown, I see, and you are bidden to the glistening of the gilded road, so urgent your enslavement, so captured, that when the gate is open you do not open your wings, instead you settle for a mere hop to the master's finger. May battle treat us well, Crownling.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "To Arms!"
		de = ""
	}
	{
		// Text = "[img]gfx/ui/events/event_168.png[/img]{You stand over %spartacus%. Despite his fondness for freedom, the rebellion\'s dead leader is not smiling in his final, liberated moment. His face is wrenched in pain and he has wounds which reveal the slick patterns of that which folds beneath the flesh. But his eyes. There is a spark there, staring up at the sky. A shadow crosses his eyes and you look up expecting a bird, but there is nothing. When you look down, the spark is gone and the dead man is just a dead man.}",
		mode = "pattern"
		en = "[img]gfx/ui/events/event_168.png[/img]{You stand over %spartacus%. Despite his fondness for freedom, the rebellion's dead leader is not smiling in his final, liberated moment. His face is wrenched in pain and he has wounds which reveal the slick patterns of that which folds beneath the flesh. But his eyes. There is a spark there, staring up at the sky. A shadow crosses his eyes and you look up expecting a bird, but there is nothing. When you look down, the spark is gone and the dead man is just a dead man.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]{You find a pile of rankled shackles which are hot to the touch. An old man points his hand north.%SPEECH_ON%The freed men went that way.%SPEECH_OFF%Curious, you ask him why he'd rat out the indebted. He smiles.%SPEECH_ON%I've work that needs finishing and sometimes the Viziers lend me a few. Hard to get a good task done with just my own two hands.%SPEECH_OFF% | You come across a long trail of sand and dirt and scrub which has clearly suffered northbound disturbances. Amongst the littered path you find a shackle, the last bit of evidence needed. The indebted have turned in north and you'll have to hunt them down. | You find a shackle flailing from the bush of desert scrub. An old man sipping water from a mug grunts and points northward.%SPEECH_ON%The indebted rabbited that way. If you manage to gather them back to the Vizier, perhaps put in a good word for me. I could use a man or two around here to fetch water. No freedmen ever fetches me water.%SPEECH_OFF%You'll not be putting in a word for nobody, but thank him anyway and head north.}"
		de = ""
	}
	{
		en = "A group of indebted."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_59.png[/img]{You finally catch up to the indebted. They're rough roaders by now, the bleak terrain which they have crossed having left its own marks upon them as they have upon it. But they've not come this far to just to give up: the whole lot arm themselves at the very sight of you and make their own approach. | The indebted are found in a desperate state, insofar as the journey has given them free breath, they've paid for it with mind and body alike. The sunburned, beleaguered and ragged men approach with eyes both wide and weary. You know by the wild stares that they've no quit left in them. They'll be fighting it out one way or another.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{Putting an end to the indebted is a simple matter once it is all said and done. Any survivors make themselves incapable of a return, instead preferring the steel demise. In their skin you are not sure you would choose it any different. You collect what evidences you can and ready a return to %employer%.}"
		de = ""
	}
	{
		en = "On your return..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{You do not find %employer% with a harem or swimming in wine. Instead you find him strutting about with an empty bird cage at his side. He somberly states that his favorite bird got out and flew away.%SPEECH_ON%Do not consider me dull witted, Crownling, I see that you might find similarity between my pet and my indebted. Feel free, if I may say, to do so. But you are shortsighted to think in such a manner. My bird will fly free, and to the world be of no use than to be consumed. But this is not freedom, Crownling, to resume a duty which birth had given it. Freedom was its escape from such a doom, an escape to my world, an escape not afforded to many of its kind.%SPEECH_OFF%The Vizier snaps his fingers and a servant appears seemingly from nowhere. He hands you a purse of coins. You look up to see the Vizier set the cage down and walk away. | %employer% is buried amongst the limbs of his, in the guard's words, 'favorite harem.' He pokes his mouth out and you get the sense his eyes stare at you from the nook of a sweaty knee, though there's no real telling.%SPEECH_ON%The victorious Crownling returns to feast his weary eyes upon my finest wares. And it is so, my scouts say, that you laid to waste those upstart indebted, and that the message of their death has been reissued as a new utility, a kind word, written by your hand, Crownling, as warning to all other of the indebted.%SPEECH_OFF%The Vizier disappears momentarily, then reemerges between a woman's thighs.%SPEECH_ON%Servants! Pay the Crownling.%SPEECH_OFF%Two wiry-framed boys carry over a small chest and leave it at your feet. It is quite heavy, and you are offered no help carrying it out. | A man in chains meets you outside %employer%'s rooms. He has a chain attached to each arm. One chain runs to the wall, the other chain rankles across the floor to a chest of crowns. Both chains are held by a lock. And this man has the key. He stares at you, his fingers gripping and ungripping the key, his breath uneven. He finally squats and unlocks the lock to your chest which you take up and step back. The slave holds the key at his chest, and he glances at the other lock, and he folds his hand around the key and bows his head and there comes a noise you're not sure what to make of. A guard tells him to keep it quiet before ushering you out the door.}"
		de = ""
	}
	{
		en = "Crowns are crowns."
		de = ""
	}
	{
		en = "Beat down an indebted uprising"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<this.Contract.m.Payment.getOnCompletion()>[/color] Crowns"
		de = ""
	}
	{
		en = "location"
		de = ""
	}
	{
		en = "spartacus"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
