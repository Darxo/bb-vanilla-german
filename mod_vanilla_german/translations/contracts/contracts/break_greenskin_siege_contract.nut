local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/break_greenskin_siege_contract.nut
	{
		en = "Break Siege"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		en = "Travel to %objective%"
		de = ""
	}
	{
		en = "Break the greenskin siege"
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
		// local party = faction.spawnEntity(this.Contract.getHome().getTile(), this.Contract.getHome().getName() + " Company", true, this.Const.World.Spawn.Noble, 110 * this.Contract.getDifficultyMult() * this.Contract.getScaledDifficultyMult(), this.Contract.getMinibossModifier());
		mode = "pattern"
		en = "<this.Contract.getHome().getName()> Company"
		de = ""
	}
	{
		en = "Professional soldiers in service to local lords."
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
		en = "Company broke a contract"
		de = ""
	}
	{
		en = "Destroy any greenskin siege engines"
		de = ""
	}
	{
		en = "Destroy any greenskins around %objective%"
		de = ""
	}
	{
		en = "Failure1"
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
		en = "[img]gfx/ui/events/event_45.png[/img]{%employer% hands you a goblet of wine.%SPEECH_ON%Drink up.%SPEECH_OFF%You can almost taste the bad news on his breath. Downing the drink in one go, you nod at the man. He nods back.%SPEECH_ON%The greenskins are swarming through the region and it looks like they plan to take %objective%.%SPEECH_OFF%He pours another drink, downs it, then pours another.%SPEECH_ON%If it falls, then I think we can assume the rest of the region will go with it. I don't know how learned you are about what happened ten years ago the last time these brutes came through, but not many around here want to see it happen again. Now, my spies tell me the siege has just started and the greenskins are not at full strength, meaning we can attack now and break it before things get out of control. If you're interested, which by the old gods I surely hope you are, then I need you to go there and break that siege!%SPEECH_OFF% | The guards are around %employer%. They've got their helmets off, their heads laden with sweat, and some are shaking in their armor. %employer%, seeing you through the crowd of despair, waves you forward.%SPEECH_ON%Sellsword! I have some... particularly horrible news. Perhaps you've already heard, but I'll lay it out quick as time is running out: greenskins have possibly invaded the region and they are threatening to take %objective%. They're currently sieging it, but reports say the greenies aren't yet full strength. I need you to go there and break it before things get out of our control.%SPEECH_OFF% | %employer%'s got a few scribes standing at side. They take turns whispering, the nobleman simply nodding to everything they say. Eventually, %employer% turns his attention to you.%SPEECH_ON%Sellsword, you ever broken a siege before? %objective% in the region is currently besieged by greenskins. We've little time before they overrun the place, and then maybe take the whole damned region! After that... well, I'm sure you know what happened ten years ago.%SPEECH_OFF%The scribes nod in unison and bow their heads. %employer% continues.%SPEECH_ON%So what do you say, interested in a bit of military action?%SPEECH_OFF% | %employer% welcomes you with a concerned face.%SPEECH_ON%We're in a bit of a bind, sellsword, and we need your help! %objective% has been besieged by greenskins and I don't have enough troops to go break it just by myself. But I think you're up to the task. Are you? I'll pay handsomely.%SPEECH_OFF% | %employer%'s standing with arms tented on a table. His shoulders are hunched, like a crow staring down at a kill. He shakes his head.%SPEECH_ON%Sellsword, I need more bodies to help lift an army of greenskins besieging %objective%. Are you up to it? I need to know right now.%SPEECH_OFF% | %employer% stands upon your entering. There's sweat on his face and he gives a frantic, sideways smile.%SPEECH_ON%Sellsword! So, so glad you are here! News has come that greenskins have besieged %objective% and I need your help! Are you interested or not? I need a decision fast.%SPEECH_OFF% | You find %employer% buried deep into his chair, as though he wished the back of it would just close and shut him out of this world forever. He lazily gestures toward a map on a table.%SPEECH_ON%Well, the news is that greenskins are back and they're besieging %objective%. I need as many men as I can muster to go there and relieve it. The pay will be appropriate, are you in?%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{How much is saving %objective% worth to you? | Breaking a siege is something the %companyname% can do.}"
		de = ""
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "{This isn't worth it. | We have other obligations.}"
		de = ""
	}
	{
		en = "At %townname%..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{You walk out of %employer%'s place and prepare the company. All around you are knights and soldiers running about. A few of them are huddled around a holy man, silently preparing themselves for death.%SPEECH_ON%Gotta make reservations.%SPEECH_OFF%%randombrother% says as he joins your side. He gives you a good smirk.%SPEECH_ON%What, too dark?%SPEECH_OFF% | Outside %employer%'s domicile there are soldiers running all over. Some are heaving supplies into the back of wagons, others are sharpening their weapons, while a handful of squires run to and fro with great armfuls of armor. You go over to your men and order them to get ready. %randombrother% nods toward all the activity.%SPEECH_ON%I guess we'll be having friends with us this time?%SPEECH_OFF% | There are soldiers just outside %employer%'s room, and there are soldiers in the halls. You pass by rooms of scared women and children and blind old men that would rather be deaf. Outside, you have to fight through a busy crowd of squires swarming about with arms and armors. The %companyname% is waiting for you.%SPEECH_ON%Let's get going. These men here must prepare to fight, but we just come that way, don't we fellas?%SPEECH_OFF% | When you leave %employer%'s place you find %randombrother% waiting for you. He's watching the busy battle preparations all around: squires running about with arms and armor, men heaving supplies into wagons, and holy men momentarily quelling the fears of the young men. You tell your sellsword to get ready as you will be following these soldiers out to break the siege. | You step outside to find %employer%'s men getting ready. They're loading their equipment onto wagons while a holy man walks the lines. Women, children, and elders stand by the wayside. The %companyname% are standing dutifully. You head over and inform them of the task at hand. | Stepping outside, you find %employer%'s soldiers gearing up for war. Children run amok, playing war with each other, laughing in total ignorance of the real thing. Women, some of them having already lost a husband or two, are far more pensive. You walk past the procession and go to the %companyname% to fill them in on the details of the task at hand. | %employer%'s soldiers are getting ready for war. The young are nervous, masking their fear with faux courage and reluctant laughs. The veterans go about their tasks, their faces showing men who know of old friends who never made it back. And the crazy, the wide-eyed and bloodlusting, they are almost unnervingly giddy at the prospect of war that is afoot. You pass them all up to go and inform the %companyname% of what it must do. | As you step outside you find the soldiers of %employer%'s army getting ready to march. Weapons are in a big pile from which the men are picking and choosing. It's an odd sight and shows a lack of organization. Probably not the best of signs, but you put it behind you to go and inform the %companyname% of its new contract.}"
		de = ""
	}
	{
		en = "Off we go!"
		de = ""
	}
	{
		en = "After the battle..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]All the noble soldiers have died en route to the siege. Better them than you. The %companyname% presses on towards %objective%."
		de = ""
	}
	{
		en = "We must go on."
		de = ""
	}
	{
		en = "Near %objective%..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_68.png[/img]{You finally arrive to the siege. Greenskins surround %objective% and you watch as their war engines send flaming stones through the air. Half the town seems to already be alight and you see tiny dots of men rushing to and fro to put fight the fires. The noble soldiers' lieutenant orders you to go and attack the siege engines. You are to then join back up and destroy any savages left. | %objective% better resembles an enormous bonfire than it does a town. You watch as the greenskins' siege engines launch a furious bombardment, the skies filled with black stones, dead cows, and burning timber. The noble soldiers' lieutenant orders you to destroy the siege engines. He and his men will attack the main core of the greenskins' army and then you the two of you will link back up to finish off any stragglers. | The siege is still alive and well as %objective% is seen still holding out. It seems you came just in time, because the greenskins are launching so much destruction from their siege engines there might not be even be a town at all in a couple of hours. Seeing this action, the noble soldiers' lieutenant orders you to flank and destroy the siege weapons. He and his men will attack the core of the savages' army and then together you'll link back up to slaughter any survivors. | You hear the bombardment before you see it. The whistling of siege shots travels the air like a furious wind, and the crashing of their descent is a most cruel coda. Eventually, you top a hill to get a good look at %objective%. It is surrounded by green savages whose siege engines are lurching and lunging with action, launching stones, dead cows, bundles of human corpses, whatever the bastards can get their hands on.\n\nThe noble soldiers' lieutenant comes to you with his plan. You are to flank and attack the siege engines. He and his men will attack the center of the greenskin army and, once successful, the two of you will link back up and annihilate whatever remains. | A young woman is found on the road with a pack of children huddling close like wolf pups in a brutal winter. Dried blood cakes the side of her head, though she hides it well with a clop of matted hair. She explains that if you're going to %objective% you must hurry. The greenskins have set up their siege weapons and are launching a furious bombardment. You and the noble soldiers press on, the woman left with a satchel of bread to feed the kids.\n\n Topping the next hill, you are given a sight that confirms the refugee's story. The noble soldiers' lieutenant quickly dishes out orders. You and the %companyname% will attack the siege engines while the soldiers attack the core of the greenskin army. Once these tasks are completed, you will link up and annihilate any stragglers. | You and the noble soldiers top the nearest hill to %objective%. The town is still there, but damn is it closer to being a pile of rubble than it is a village. The greenskins must have been bombarding it with their shanty siege engines for some time now and they don't seem to be stopping any time soon.\n\n The noble soldiers' lieutenant orders you to flank the savages and attack the siege weapons. Meanwhile, the soldiers will attack the core of the savage army. Once both tasks are completed, you'll link back up and destroy what few stragglers remain. | You find an old man pushing a cart down the road. In the bed, is a young man with crushed legs. He's passed out, his hands still clutching shattered knees. The old man says %objective% is just yonder over the nearest hill and being bombarded with siege weapons so if you're going to take action it'd be best to do it quick. The %companyname% and soldiers move on ahead, leaving the old man to trundle forth.\n\n The elder wasn't lying: %objective% is burning and is slowly being turned into rubble with a bevy of savage siege engines. Seeing it with his own eyes, the noble soldiers' lieutenant quickly concocts a plan of action: the %companyname% will flank and attack the siege weapons while the soldiers take on the bulk of the greenskin army. Once both tasks are done, you'll link back up and kill whatever's left alive. | You find a horde of wild dogs running down the road. They steer clear of your group, but you notice that their tails are tucked between their legs and their heads stooped low. There's no pause in their gait as they quickly pass you by.\n\n Topping the next hill over, you see the cause for chaos: the greenskins are relentlessly bombarding %objective% with rows of shanty siege engines. The noble soldiers' lieutenant nods at this and quickly barks out orders. The %companyname% will flank and attack the siege weapons directly. When you're done, you are to loop back around and link up with the soldiers and continue on from there.}"
		de = ""
	}
	{
		en = "Make ready for battle!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_68.png[/img]{You finally see %objective% and it is in dire straits. The town is being bombarded with a stream of greenskin siege engines. You order the %companyname% to prepare for action: you'll flank the army and attack the engines directly. | With all the noble soldiers dead, you arrive at %objective% alone. The greenskins are still at it, bombarding the poor town with shanty siege weapons. You decide the best plan of action is to flank the savages and attack their siege engines.}"
		de = ""
	}
	{
		en = "As you approach..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_68.png[/img]{The greenskins have assembled some siege weaponry close by. You'll have to destroy them to help lift the siege! | Your men spot a few pieces of siege equipment nearby. The greenskins must have been preparing an assault! You will need to destroy them to help lift the siege!}"
		de = ""
	}
	{
		en = "Engage!"
		de = ""
	}
	{
		en = "Shaman"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_48.png[/img]{As you approach the sieging goblins, you spot a rather unique silhouette standing amongst their ranks. It is that of a shaman. You tell your men to prepare themselves appropriately. | A rather unique profile stands tall amongst the goblins. You see it barking orders in that horrid tongue they think to be a language. The foul thing is wreathed in strange plants and what appears to be a necklace of animal bones.%SPEECH_ON%That's a shaman.%SPEECH_OFF%%randombrother% says as he joins our side.%SPEECH_ON%I'll alert the rest of the men.%SPEECH_OFF% | %randombrother% returns from scouting. He shares news that a goblin shaman is within the invading greenskins group. The man seems rather miffed.%SPEECH_ON%I love killing me some gobbos, but them pricks will give us a proper headache this time.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Warlord"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_49.png[/img]{As you near the sieging greenskins, you identify something almost impossible to miss: the large and imposing figure of an orcish warlord. The foul thing's armor glints as it turns about to bark orders in its orcish tongue, spurring its fellow greenskins into a violent, frothing fervor. You tell %randombrother% to spread the news and prepare the men. | While approaching the sieging party, you recognize the tall, brutish silhouette of an orc warlord. Even at this distance you can hear him barking orders to his grunts. This fight just got a little more interesting. | You near the siege camp of greenskins only to hear the distinct growl of an orc warlord. He's belting out orders in their disgusting and quite loud language. His presence changes the task at hand just a little bit and you inform the men as much. | %randombrother% returns from scouting. He states that there is an orc warlord in the greenskins' encampment. Bad news, but better knowing now and preparing then going in and being taken by surprise.}"
		de = ""
	}
	{
		en = "Along the way..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]{The battle's over, the greenskins routed from the field. %objective% is saved and %employer% will be most pleased. You step over the mounds of corpses, man and beast alike, collecting your men for the march back. | Bodies litter the field, clouds of flies already starting to gather and busy themselves. You gather your men and prepare a return to %employer% for your pay. | %objective% is saved! Well, what's left of it. Soldiers and greenskins, dead and dying, litter the ground as far as the eye wants to see. It's a cruel sight, so freshly produced. You order the %companyname% to prepare to return to %employer% for your pay. | Mounds of corpses stacked two, three, sometimes even four bodies high. Survivors are found buried beneath these dead, six-feet under despite being above ground. It is a horrific sight, and an even worse display of sound as the wounded and dying call out for help. Spotting them in the sea of body parts is like trying to find a sailor bobbing atop a dark ocean. You turn away from the scene and gather the men of the %companyname%. %employer% should be happily awaiting your return. | The battle won and over, you watch as pike-armed men carefully traipse the field. They use the weapon-given distance to safely dispatch any wounded greenskins still lying about. The rest of the noble soldiers sink to the ground, drinking water and washing the blood from their faces. You've no time for such rest and quickly gather your sellswords to return to %employer%. | Blood muddies the earth and your boots sink deep into the muck. Corpses lay about, bodies rendered unfamiliar, body parts detached and spread far from their owners. Decapitated heads here and there, eyes frozen in shock. Broken arrows, splintered spears, deserted swords. Parts of shattered armor crinkling underfoot. It was one hell of a battle and it has certainly left its mark for all to come and see.\n\n With %objective% saved, you slowly gather the %companyname% to return to %employer% for its big payday. | The battle over, the noble soldiers spare no time in decapitating every greenskin they can find. They stab the heads onto pikes and raise them high, mirroring the barbarity of the savages they'd just dispatched. You've no time for such theatrics. %objective% is saved and that is what you will be paid for. The %companyname% quickly gathers for a return trip to %employer%. | The battle over, you carefully step across the field. Each corpse tells a story of how it came to be. Some stabbed in the back, others without heads, their stories somewhere else, others yet have been gutted and are found clutching their innards with shocked expressions of having been witness to things not meant to be seen. Nothing new, all the same, just a different place. What matters most is that %objective% is still standing. You gather the %companyname% to return to %employer% and receive your pay. | %randombrother% comes to your side. He's holding the head of a greenskin, but quickly tosses it away as if whatever novelty there was to it had just faded. He puts his hands to his hips and nods at the battlefield.%SPEECH_ON%Well, that's something.%SPEECH_OFF%Corpses, sometimes stacked three or four high, litter the ground. Limbs twisting, faces strained, blood heard leaking. Men march through it, their legs retching great sprays of pooled blood as though they were marching through a creekbed. %objective%, burning it may be, still stands in the distance and that's all that matters to you. The %companyname% should now return to %employer% for its pay. | The siege has been lifted, though the greenskins did not give it up willingly. Dead men and beasts litter the land as far as you can see and no doubt accurately fulfill any imagination beyond. %randombrother% comes to your side. He lifts a strap of green flesh off his shoulder and whips it away like a wet rag.%SPEECH_ON%Hell of a fight, sir.%SPEECH_OFF%You nod and order him to prepare the men. %employer% should be most happy to hear that %objective% has been saved.}"
		de = ""
	}
	{
		en = "Victory!"
		de = ""
	}
	{
		en = "On your return..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{You return to %employer% with a few of his lieutenants behind you. They report the news and your employer quickly nods and hands you a large satchel of crowns. His lieutenants give you a few jealous stares as you make your leave. | The siege was broken and you report as much to %employer%. He nods and gives you a satchel of crowns.%SPEECH_ON%They'll speak of you. Those not yet born, I mean.%SPEECH_OFF% | You give %employer% the news of the broken siege. He stands up and shakes your hands.%SPEECH_ON%By the old gods your service here today shan't ever be forgotten!%SPEECH_OFF%But in your head you wonder if that exact line has been said to a man who, now, is just bone and dust. You take the reward anyway, leaving heritage and history to the philosophers. | %employer% readily welcomes your return, quickly springing to his feet and almost tripping over one of his dogs.%SPEECH_ON%Mercenary, I've already heard the great news! The siege has been lifted and so you have earned a mighty reward indeed!%SPEECH_OFF%He heaves a heavy chest onto his desk. You take it, counting the crowns, then make your leave. | %employer%'s sitting behind his desk when you enter.%SPEECH_ON%Come on in, 'hero.' What shall they inscribe next to your name?%SPEECH_OFF%You ask what it is he is going on about.%SPEECH_ON%Sellsword, please. Don't be so modest, what you accomplished is worthy of being carried on the tongues of those not even born yet!%SPEECH_OFF%You nod.%SPEECH_ON%Yeah, sure. That's great and all. Where's my money?%SPEECH_OFF%Your employer's lips purse. He nods in return and hands the satchel over.%SPEECH_ON%A man of many tasks, I'm sure. This one is nothing to you, but it means a lot to us!%SPEECH_OFF% | %employer%'s looking down at his feet when you enter. There is someone under his desk and he makes no attempts to hide his mistress.%SPEECH_ON%Welcome back, sellsword! Your pay is in the corner. That corner, over there. Don't try and take a gander.%SPEECH_OFF%You get your reward and head for the door. %employer% calls out to you, a thumb firmly planted in the air.%SPEECH_ON%Good job, by the way.%SPEECH_OFF%You nod and leave. | You enter %employer%'s room with a few of his lieutenants right behind you. The man stands up at the sight of your lot, but quickly waves for his soldiers to get on out. They obey and sluggishly depart. You shake your head.%SPEECH_ON%They fought, too.%SPEECH_OFF%%employer% waves you off.%SPEECH_ON%Sure they did, and they're already on salary. You, however, are on contract and that contract has been fulfilled. By the way, it is probably for the best that those men do not see what I pay you anyway.%SPEECH_OFF%You take your reward. It is definitely a jealousy spurring amount and you hide it as you walk the halls on your way out.}"
		de = ""
	}
	{
		en = "%objective% is saved."
		de = ""
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationNobleContractSuccess, "Broke siege of " + this.Flags.get("ObjectiveName"));
		mode = "pattern"
		en = "Broke siege of <this.Flags.get(ObjectiveName)>"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<this.Contract.m.Payment.getOnCompletion()>[/color] Crowns"
		de = ""
	}
	{
		en = "Around %objective%"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_68.png[/img]{You took too long and now %objective% lies in ruin. The greenskins overran the walls with shock and awe tactics. Given the smell drifting wind-wise, it doesn't take much to realize that everyone inside was slaughtered. | The %companyname% did not break the siege in time and now %objective% has paid for it. They thought you were going to save them, but instead you let them all down. If there is any good news, it's that nobody survived to whine about your failures. Your employer, %employer%, though, is a different matter. The nobleman will no doubt be furious with your inaction. | %objective% has been overrun! The orcs drove terrifying war machines to the walls and destroyed the defenses. Murderous greenskins flooded the town, killing everything in their path, or taking them prisoner to the gods know where. Your employer, %employer%, is furious with your failure to do your job! | You did not relieve %objective% in time! The greenskins smashed in the front gates and, well, the town has been wiped out. Considering %employer% is paying you for the exact opposite result, it is safe to assume he is not happy with this development. | With you mucking about not doing your job, %objective% fell to the greenskins! May the gods have mercy on its citizens, and do not expect %employer% to be happy with this result.}"
		de = ""
	}
	{
		en = "%objective% has fallen."
		de = ""
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationNobleContractFail, "Failed to break the siege of " + this.Flags.get("ObjectiveName"));
		mode = "pattern"
		en = "Failed to break the siege of <this.Flags.get(ObjectiveName)>"
		de = ""
	}
	{
		en = "Siege Engines"
		de = ""
	}
	{
		en = "A horde of greenskins and their siege engines."
		de = ""
	}
	{
		en = "Greenskin Horde"
		de = ""
	}
	{
		en = "A horde of greenskins marching to war."
		de = ""
	}
	{
		en = "objective"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
