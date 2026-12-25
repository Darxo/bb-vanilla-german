local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/hunting_alps_contract.nut
	{
		en = "Ending the Nightmare"
		de = ""
	}
	{
		en = "alps"
		de = ""
	}
	{
		en = "dreamstealers"
		de = ""
	}
	{
		en = "soulstealers"
		de = ""
	}
	{
		en = "nightstalkers"
		de = ""
	}
	{
		en = "nachtmars"
		de = ""
	}
	{
		en = "aufhockers"
		de = ""
	}
	{
		en = "nightterrors"
		de = ""
	}
	{
		en = "nightcreepers"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		// "End the nightmares haunting " + this.Contract.m.Home.getName() + " at night"
		mode = "pattern"
		en = "End the nightmares haunting <this.Contract.m.Home.getName()> at night"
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
		en = "Victory"
		de = ""
	}
	{
		en = "Return"
		de = ""
	}
	{
		en = "Encounter"
		de = ""
	}
	{
		en = "Banter"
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
		en = "[img]gfx/ui/events/event_79.png[/img]{%employer% is found with a pillow in hand. A man at his side is touching its linens before bringing it to his nose. He sniffed it thrice and then shook his head before seeing fit to sniff it again anyway. %employer% waves you in.%SPEECH_ON%A peasant around these parts is reporting that a strange spirit is invading his sleep. He's offered his nightly adornments as evidence, but we know not what to make of them.%SPEECH_OFF%You look at the strange man who is nose deep in the linens again. You raise an eyebrow and state you can investigate this matter yourself. %employer% nods.%SPEECH_ON%Precisely why I'm glad you're here. I want you to stick around a night or two and see if anything spooky comes out at night. I'm sure it's nothing, but I'll pay you regardless of what shows. What say you, does this pique your interest?%SPEECH_OFF%The strange man is almost clutching into the pillow and drawing in gaping breaths as though suffocating himself. He asks if he can keep the pillow. | %employer% brings you to his desk where there's a scattering of drawings.%SPEECH_ON%I don't frequently give out my papers and pens to the local folk, but a handful of families demanded they draw out what they'd seen.%SPEECH_OFF%You take a look. Every page is different, most consisting of stick figures in rather chaotic arrangements. One of the more artistic drawings is of a strange beast crouched over a person and clutching their head as though to steal away with it. The townsman continues.%SPEECH_ON%Look like ordinary nightmares to me, but I investigated the homes and each did look mightily disturbed, as though something was slinking about while they'd slept. I want you to stick around, sellsword, and see what comes. It's probably just hooligans, but worth a look. Are you interested?%SPEECH_OFF% | You find %employer% listening to a peasant tell a tale, but upon seeing you the man suggests the layman tell it to you instead. He explains that he and many other families have been suffering horrible dreams lately. Not only this, but pets have gone missing and some children have reported being stolen away and having to walk back to their homes in the dead of night. %employer% nods.%SPEECH_ON%The whole town is on pins and needles about this, sellsword. I've heard tales of %enemy%, ghoulish cretins that feast upon one's dreams, but I'm sure it's just some damn kids up to no good. Either way, a purse has been collected and I'm prepared to dole it out for more proper protection. Are you interested?%SPEECH_OFF% | %employer% sits at his desk. He sighs heavily.%SPEECH_ON%Damn peasants are going on about %enemy% this, %enemy% that. Seems like a mountain of shit on my shoulders these days, or a mountain range even!%SPEECH_OFF%The man takes a seat and pours himself a mug of ale. He downs it quickly.%SPEECH_ON%Dream eaters this, stalkers of the night that, bah! Absolute rubbish. Well, the fools put together a chest of coin and are willing to give it out for some protection. I want you to stick around a night or two and see if these supposed spirits are real or we just got some tricksters on our hands. Are you interested?%SPEECH_OFF% | %employer% has his head in his hands and it turns side to side. You ask if you should come back another time. He slams his fists into the table.%SPEECH_ON%No! This is the perfect time. The townsfolk have been complaining of strange dreams for days now. And last night a nightmare visited upon me. I can't even make sense of it. I was standing in a field of wheat and I saw shadows passing through the stalks. But they weren't just shadows, they were flattening the wheat as they went and... well, when I woke I saw the legs of something just as they ran out my door. I... I mean we want you to stay the night and see if anything comes for you, too. Are you interested?%SPEECH_OFF% | You find %employer% flipping through a tome. Dust flutters with every page turn. He speaks without looking up.%SPEECH_ON%The town has collected payment for you to stay the night.%SPEECH_OFF%Grinning, you ask if there's a free meal with that offer. The man slowly closes the book. He looks at you rather plainly as if you'd said nothing at all.%SPEECH_ON%There is fear of bizarre monsters afoot, things that feed upon dreams. I thought it the error of superstition, but they came to me last night and I stared into its eyes. I woke in the attic praying to Davkul. What the fark is Davkul? Gods I know not what is going on, but I sure hope you take this offer. Stay through a night or two and see if we've more than rumor to fear out here.%SPEECH_OFF% | %employer% is found turning a small wooden trinket between his thumb and finger. It is shaped like a horned man. He throws it on his desk and nods at it.%SPEECH_ON%Carpenter made that. Said it visited him in the night. I said when. He said in his dreams, and it was at the foot of his bed when he awoke. Then, today, three entire families come to me stating they'd seen the same and that every one of their dogs are missing. Not found. Just gone. I know not what festers in these ungodly parts, sellsword, but I won't spend another night without some steel at our side. Are you interested in protecting %townname% for a night or two?%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{How many crowns can you muster? | Let's talk pay. | Let's talk crowns. | We could look into this. For the right price.}"
		de = ""
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "{This doesn't sound like mercenary work. | This doesn't sound like our kind of work. | That's not the kind of work we're looking for.}"
		de = ""
	}
	{
		en = "Near %townname%..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]{As you pass the time, an old man comes down the path. Without any prompting, he states that if it is the pale men you seek then it is best you wait til night. %randombrother% asks what he means by pale men. The old man laughs.%SPEECH_ON%Truthfully, they is neither pale nor men, but I don't know how else to put them in this world. My elders called them %enemy%, monsters that put ill notions and visions in your head and then feed on the fear which crops. But yer a sturdy lot, ye'll do well.%SPEECH_OFF%He thumbs his nose and wishes you good luck. | While you're checking your map and getting a lay of the land, %randombrother% comes up with an elderly woman at his side. She's looks old as oak and waves you down with a trembling hand. You lend an ear and she speaks in a coarse tone.%SPEECH_ON%They come at night. Them and their visions.%SPEECH_OFF%She raises a finger.%SPEECH_ON%Only at night! They live for corruption. Not of the land, but of your mind. My mother called them %enemy%, givers of apparitions and the unreal. When you find them, you will hear the hissing of your sanity slipping away. Hold it tight and ye shall survive yet.%SPEECH_OFF% | %randombrother% comes to your side. He says that he's heard of these beasts before.%SPEECH_ON%Ye old monster tale about things which squat in your windowsill and watch you sleep, or they climb up on your bedrest and peel your dreams open and look in. Some say it ain't none of that. They say they can get ya while yer awake, put visions right in yer noggin to see things that ain't there.%SPEECH_OFF% | %randombrother% comes to you with a pensive look on his face. He explains that a long time ago he knew a man that'd been hanged for a murder. Said he chopped his children to bits. But the accused stated he'd just been butchering the chickens. Saw them and their feathers, said they was nothing if not fowl. He said when he came to and saw the atrocity before him that a beast snickered from his windowsill, squattin' there giggling all smarmlike. The sellsword nods.%SPEECH_ON%When they hanged that fella they said he yelled out at something and ran off the stool. Said he kept running, said he kept spitting vengeance despite the rope ripping his neck up onto his ears.%SPEECH_OFF% | %randombrother% comes to you with a scouting report. He states that locals haven't seen any beast, but they have been seeing things in the unusual way. When you ask for an explanation, the sellsword shrugs.%SPEECH_ON%I couldn't put it rightly, sir. Seems to me they're just seeing things. Visions and the like. I ain't one to trust such nonsense, but they was earnest about the matter.%SPEECH_OFF% | As you pass the time, an old man comes down the path. Without any prompting, he states that if it is the pale men you seek then it is best you wait til night. %randombrother% asks what he means by pale men. The old man laughs.%SPEECH_ON%Truthfully, they is neither pale nor men, but I don't know how else to put them in this world. My elders called them alps, monsters that plant nightmares in your head and feed on the fears which crop.%SPEECH_OFF%He thumbs his nose and wishes you good luck. | While you're checking your map and getting a lay of the land, %randombrother% comes up with an elderly woman at his side. She's looks old as oak and waves you down with a trembling hand. You lend an ear and she speaks in a coarse tone.%SPEECH_ON%They come at night.%SPEECH_OFF%She raises a finger.%SPEECH_ON%Only at night! They live for corruption. Not of the land, but of your mind. My mother called them %enemy%. When you find them, you will hear the hissing of your sanity slipping away. Hold it tight.%SPEECH_OFF% | %randombrother% comes to your side. He says that he's heard of these beasts before.%SPEECH_ON%You hear whispers about them now and again. Things which squat in your windowsill and watch you sleep, or they climb up on your bedrest and peel your dreams open and look in. They call them alps and the way I understand it they only come out at night. If they exist at all, of course.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{Keep your eyes peeled. | We need to be ready for this. | Stay awake, people.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_102.png[/img]{%randombrother% hurriedly comes to your side.%SPEECH_ON%Something's moving just yonder.%SPEECH_OFF%You take your eyes to the perimeter of the patrol. Whatever it is, it's not moving so much as slipping over the ground. It looks like a skinned deer pacing backwards and its eyes leave streams of jet black behind as though to etch horror itself over the earth. You tell the men to grab their weapons. | Assessing your map by a torchlight, you suddenly see a black shape bounding through the darkness. It is a mess of limbs cartwheeling over the earth, flailing forward with unseemly speed. It stalks as low as a snake, yet you hear the choking snarl of someone dying in their sleep. You order the men to arms. | A pale shape stalks the rim of the company's patrol. It crouches in the tall grass and stares at the company. Finally, you walk forward and hold your arms out and close your eyes. Immediately, %randombrother% calls out.%SPEECH_ON%Sir get back! Sir, oh by the gods there are more!%SPEECH_OFF%You open your eyes and nod. Finally, they've come.}"
		de = ""
	}
	{
		en = "Charge!"
		de = ""
	}
	{
		en = "Alps"
		de = ""
	}
	{
		en = "After the battle..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_122.png[/img]{The monsters are slain. You take your sword and hack into one's neck. The blade cuts through with complete ease and the head lolls off into the grass. Its eyesockets are barren and concave. There's nothing inside, no flesh, no muscle. Whatever. You tell the men to get ready for a return march to %employer%. | The alps lay in the grass and though you know you saw them hurt, their flesh seems to have healed over and they seem more slain by your resilience than any weapon. You take your sword to saw a head off, only to find the blade slides right through the skin and the neckhole puckers closed. You stab the body a few times, twisting the blade to rend the flesh unmendable. Sinews slither briefly before coming to rest in the wound's hole. Not sure what to make of that, you shovel the head into a bag and tell the men ready a return to %employer%.}"
		de = ""
	}
	{
		en = "Payment awaits."
		de = ""
	}
	{
		en = "On your return..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]{%employer% asks to see the alp's remains. You take it out of the bag. The flesh has deflated and you hold the head more like a scalp than a skull. The townsman touches it with his finger and the alp skin twists away like snakeskin. He asks if they fought well. You shrug.%SPEECH_ON%Hardy creatures to be certain, but I won't lose sleep over them.%SPEECH_OFF%The man nods reluctantly.%SPEECH_ON%Right. Well, here is your reward as promised. And throw that awful thing away.%SPEECH_OFF% | You dump the alp's head onto %employer%'s desk. It flops over the wood until its maw rests wide, its emptied eyesockets drooping sadly at the world above. %employer% takes a fire iron and fishes around the skull before hanging its shapelessness in the air.%SPEECH_ON%What an awful thing this is. I should let you know that many folks came to me just hours ago stating they'd visions of fields being bathed in a glorious light. Like they'd dreamt the renewal of the world whole. So I don't know if every last one of these monsters is gone, but it seems %townname%'s plight has been well taken care of. I'll see to it that you get your reward as promised.%SPEECH_OFF% | %employer% meets you in his room and laughs at the knapsack you've brought. He shakes his head as he pours a drink.%SPEECH_ON%You need not show me that foul thing's face, sellsword. It visited me just hours ago, while I was sitting right there writing notes, an intrusion that was a dream, a sight of its death as though its spirit had been severed from mine and I was forced to see it go. And in its leaving I saw you standing there, sword in hand, victorious as all get out.%SPEECH_OFF%You nod and ask if you looked good. He laughs.%SPEECH_ON%You looked a slayer of worlds, certainly a slayer of that creature's world and, I must fear, perhaps a bit of mine as well. Stolen, permanently. Well, no matter, I as a man whole or a man sundered, I've promised you a good pay and here it is.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "A successful hunt."
		de = ""
	}
	{
		en = "Rid the town of unnatural nightmares"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<this.Contract.m.Payment.getOnCompletion()>[/color] Crowns"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{You wager the men have earned themselves a good rest and take a break in %townname%. The men spend the nap in slumbers so deep they might as well be dead. Awaking, the men stretch and yawn. Not a one has a dream or nightmare to speak of, the snooze but a brief touch of oblivion, and a much needed one at that.}"
		de = ""
	}
	{
		en = "I feel refreshed!"
		de = ""
	}
	{
		en = "Refreshed from having a great night's sleep"
		de = ""
	}
	{
		en = "direction"
		de = ""
	}
	{
		en = "enemy"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
