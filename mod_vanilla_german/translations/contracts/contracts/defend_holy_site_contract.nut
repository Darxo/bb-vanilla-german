local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/defend_holy_site_contract.nut
	{
		en = "Defend Holy Site"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		en = "Move to %holysite% and defend it against southern heathens"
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
		en = "Took sides in the war"
		de = ""
	}
	{
		// local party = cityState.spawnEntity(this.Contract.m.Destination.getTile(), "Regiment of " + cityState.getNameOnly(), true, this.Const.World.Spawn.Southern, this.Math.rand(100, 150) * this.Contract.getDifficultyMult() * this.Contract.getScaledDifficultyMult(), this.Contract.getMinibossModifier());
		mode = "pattern"
		en = "Regiment of <cityState.getNameOnly()>"
		de = ""
	}
	{
		en = "Conscripted soldiers loyal to their city state."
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
		en = "Quartermaster"
		de = ""
	}
	{
		// this.Contract.setScreen("Approaching" + this.Flags.get("DestinationIndex"));
		mode = "pattern"
		en = "Approaching<this.Flags.get(DestinationIndex)>"
		de = ""
	}
	{
		en = "Defend %holysite% against southern heathens"
		de = ""
	}
	{
		en = "Destroy or rout enemy regiments in the vicinity"
		de = ""
	}
	{
		en = "Don't stray too far away"
		de = ""
	}
	{
		en = "Failure"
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
		en = "[img]gfx/ui/events/event_45.png[/img]{%SPEECH_START%Dune rune bastards.%SPEECH_OFF%This is the first thing you hear upon entering %employer%'s room. He begrudgingly waves you in.%SPEECH_ON%The war with the South continues, but they've taken it upon themselves to break bonds of unspoken agreements: they're moving on %holysite% and I've no means to protect it. I'm not one to dally on how important the grounds are, but if I were to let it slide the public will undoubtedly clip my nuts. Being that I quite like my balls, I'll put %reward% crowns on the table for you to go there and defend %holysite%.%SPEECH_OFF% | You find %employer% trying to talk his way over a throng of peasants. It appears news has arrived that Southern soldiers are approaching %holysite%.%SPEECH_ON%We've unspoken rules that these sacred grounds, they're, they're... they're sacred!%SPEECH_OFF%Seeing you, the nobleman clears a path, announcing you as brave warriors that he beckoned a week ago. When he gets near, however, he shelters his voice in a whisper.%SPEECH_ON%These idiots don't need to know you're sellswords. Look, the Southerners jammed a stick far up my ass on this one. The savages truly are making a move on %holysite% and I need you to get there and stop them. %reward% crowns should be sufficient for this task, yeah?%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{The %companyname% can help you with this. | Defending against a southern host better pay well. | I'm interested, go on.}"
		de = ""
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "{This isn't worth it. | We're needed elsewhere. | I won't risk the company against southern machines of war.}"
		de = ""
	}
	{
		en = "Approaching1"
		de = ""
	}
	{
		en = "As you approach..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The great caldera has been mostly emptied of its faithful and curious occupants. Even the slightest suggestion of war has dispersed believers back to the shelters of their respective priories. After all, there will be a winner and a loser in the hours to come. A certain level of vigor may entreat the former to overindulging themselves on righteousness...}"
		de = ""
	}
	{
		en = "We'll set up camp here."
		de = ""
	}
	{
		en = "Preparation1"
		de = ""
	}
	{
		en = "Approaching0"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The Oracle isn't as you last remember it: many of the faithful have departed and the drums of war have come to the ancient temple's doorstep. Not that it matters. You've no visions to seek here, no dreams to unwind, only nightmares to provide your enemies.}"
		de = ""
	}
	{
		en = "Approaching2"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{Ironically, the leveled city which dwells beneath the half-blown mountain finally feels eerily abandoned. Few of the faithful linger, the rest having departed long before the religious strife arrives upon their tent cities and spiritual interloping.}"
		de = ""
	}
	{
		en = "At %holysite%"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You believe you have made a modest defense out of what positions %holysite% can give. With what little time remains, there's probably at least one serious task you can set the %companyname% to completing. It's just a question of what exactly would suit the company best.}"
		de = ""
	}
	{
		en = "Build palisades to further bolster the walls!"
		de = ""
	}
	{
		en = "Preparation2"
		de = ""
	}
	{
		en = "Search these grounds for anything that could be of use to us!"
		de = ""
	}
	{
		en = "Preparation3"
		de = ""
	}
	{
		en = "Recruit some of the faithful to help us in the defense!"
		de = ""
	}
	{
		en = "Preparation4"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{Looting the holy site itself, which you'll tell no one of your doing, and pilfering through the abandoned belongings of the faithful, you manage to scrap together enough wood to reinforce a set of walls that ring a corner of %holysite%. It is in your estimation the best spot for an attacker to come in, and thus the one you'll want to defend most.}"
		de = ""
	}
	{
		en = "Now we wait."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You have the men scour the area for battle supplies. A litany of items are pilfered and piled. Once the whole of %holysite% has been combed, you and the men spend a few minutes figuring out what would be of most use...}"
		de = ""
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "You gain <item.getName()>"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + amount + "[/color] Tools and Supplies."
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]+<amount>[/color] Tools and Supplies."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{What few faithful still linger around the %holysite% must be the most fervid and zealous. Being that you are here representing the north, you have the men pick out a few hardy looking old gods zealots and ask that they fight for their gods. It is a convenient recruiting tool if there ever was one, and they are quick to arm themselves and undergo the shortest of training. You can only hope they are of any use in the actual battle to come.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{The southerners appear over the horizon. Followers of the Gilded One is an apt description for their armor glints and shines even at great distance. %randombrother% spits and looks over.%SPEECH_ON%They look far too dapper for a buncha dead men. You ever wonder if we just dressed ourselves like a buncha djinn and rode out with all the confidence of little devils them southerners would just up and leave?%SPEECH_OFF%Smiling, you draw out your sword and command the men to battle.}"
		de = ""
	}
	{
		en = "Take formation!"
		de = ""
	}
	{
		en = "At %townname%"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_158.png[/img]{Leaving %townname%, you're approached by a man flying %employerfaction%'s banner off the back end of a wagon. He states that he is a quartermaster for your employer and he has a few supplies to offload.%SPEECH_ON%Got a couple of wardogs, nets and throwing spears. I've been told you can have one or the other, but not all as there are plenty of fightin' men in need around here.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "We'll take the wardogs."
		de = ""
	}
	{
		en = "We'll take the nets."
		de = ""
	}
	{
		en = "We'll take the throwing spears."
		de = ""
	}
	{
		en = "We have all that we need. Save it for the others."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{The southerners appear, but it is not in full force, and nor is it necessarily just their scouts. It seems they have spent little time keeping cohesion and have instead spread themselves out on the approach. If you were to sally forth and attack now, you'd likely catch them with their drawers down.}"
		de = ""
	}
	{
		en = "We need to seize this opportunity. Prepare the men to sally forth!"
		de = ""
	}
	{
		en = "We have a defensible position here. We stay put."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_50.png[/img]{%SPEECH_START%Good call.%SPEECH_OFF%The words of %randombrother% follow your order. Set to a fast pace, the %companyname% sets out to catch the southerners before they muster their full strength. You cross the field and before you know it are upon them. They're still offloading gear and equipment and at the very sight of you a few camp followers up and run for their lives. The rest of the soldiers hurry to collect their weapons.\n\nJudging by his shrill voice, the only commander in the area isn't trained for this sort of thing as his voice cracks with every barked order as some semblance of a formation tries to take shape. Wasting no more time, you charge into the fray!}"
		de = ""
	}
	{
		en = "Charge!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{You finish off the last of the soldiers, the look of surprise still grimly shaped across their faces.%SPEECH_ON%Captain, got the rest coming.%SPEECH_OFF%%randombrother% says, returning from a quick gaze of the horizon. Nodding, you order the men to get ready. This time, the southerners are making an approach in good formation, though it briefly waivers at the sight of you and the dead littered about your feet. Their banner rises into the sky and the southerners are revivified, charging forth with anger and energy. Shouts of 'for the Gilder!' ripple through the air. You point your sword forward.%SPEECH_ON%Admirable in their faith they might be, no god shall find them here, only the %companyname% awaits and we've but one prayer to offer.%SPEECH_OFF%The men roar as the battle hastens upon them.}"
		de = ""
	}
	{
		en = "Rally! Rally! Get ready!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{%SPEECH_START%Good call.%SPEECH_OFF%The words of %randombrother% follow your order. Set to a fast pace, the %companyname% sets out to catch the southerners before they muster their full strength. You cross the field and before you know it are upon them. They're still offloading gear and equipment and at the very sight of you a few camp followers up and run for their lives. The rest of the soldiers hurry to collect their weapons. Just when you think you have the upper hand, another contingent arrives from the side.%SPEECH_ON%The Gilder smiles only upon those who deserve His gleam, Crownling!%SPEECH_OFF%The southern commander shouts mockingly. With the defenses too far, and the enemy too close, there's only one place to go now. You raise your sword and ready the men to charge.}"
		de = ""
	}
	{
		en = "We'll fight our way out of this!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You figure it's best to man the defenses. It might let an opportunity slip, but it is in part the safest of all available options.%SPEECH_ON%Shoulda went out. We missed something there on that one, captain.%SPEECH_OFF%Looking over you find %randombrother% shrugging. You tell him to mind his tongue, or he'll be missing something himself.}"
		de = ""
	}
	{
		en = "Everyone, get ready. They'll soon attack in full force."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{As you await the southerners, a troop of northerners arrives. Their lieutenant tips his helmet.%SPEECH_ON%When they told me to come out this way to aide a sellsword, I said they can go shit that command out their arse. But you know what convinced me? Knowing it was the %companyname%. You've reputation, and I've men to spare for this fight.%SPEECH_OFF%Judging by their equipment, they'd be best used as a screening force to perhaps draw away elements of the oncoming enemy force. That, or perhaps it'd be best to just fold them into the company, bolstering your ranks where you're already strongest.}"
		de = ""
	}
	{
		en = "I need you and your men to flank their gunners, lieutenant."
		de = ""
	}
	{
		en = "I need you and your men to lure away some of their infantry, lieutenant."
		de = ""
	}
	{
		en = "I need you and your men to fight at our side, lieutenant."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{You take out a long-glass and scope the battlefield ahead. The northern troop charge toward the enemy in a chevron formation, and then split off at the wings to run off in separate directions. It seems a suicidal charge, but much to your surprise they've made a tasty retreat the southerners can't quite resist. You watch as the Gilder's followers don't keep their eye on the shine, instead depleting their ranks to chase down the feint.%SPEECH_ON%Worked like a charm, captain.%SPEECH_OFF%%randombrother% says.}"
		de = ""
	}
	{
		en = "Very good."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{You'd rather the soldiers stay with you. The lieutenant nods.%SPEECH_ON%Yessir, captain, uh, what's your name?%SPEECH_OFF%Ignoring him, you tell %randombrother% to accommodate the northern troop to the defenses.%SPEECH_ON%Make sure they know it well, but not too well.%SPEECH_OFF%The sellsword leans in and whispers.%SPEECH_ON%Ah, if they're spies we don't want to give them too much detail, aye captain?%SPEECH_OFF%You lean in and whisper back.%SPEECH_ON%No. Put them where we are weakest. Hopefully they all eat shit on the frontline and then we'll have their belongings.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Now we wait again."
		de = ""
	}
	{
		en = "After the battle..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{The last southern soldier looks up at you.%SPEECH_ON%By the Gilder's gleam, I am ready.%SPEECH_OFF%You draw out your sword.%SPEECH_ON%And of what use was that gleam if I'm the one here, and you there?%SPEECH_OFF%Before he can respond, you put the blade through his neck. You tell the sellswords to loot the remains and ready a return to %employer%. | You find the last of the southern soldiers perched against a rock, his arm slung across its top as though it were a drinking buddy. He spits blood and nods.%SPEECH_ON%Perhaps my path was not so gilded as I thought.%SPEECH_OFF%Nodding back, you tell him that he can ask the Gilder about that himself real soon here.%SPEECH_ON%And I'll ask Him about you, too.%SPEECH_OFF%He responds. You pause for a moment on that comment, then run him through with the sword. The rest of the remains will need to be looted. %employer% should be happy to see you. | The battle is over and the dead litter the field. You stand over the last breathing southerner. He stares over your shoulder at the sky. When you ask if he thinks his 'Gilder' is watching, the man smiles.%SPEECH_ON%He's watching us both.%SPEECH_OFF%You nod and then end his life. With a sharp whistle, you get the %companyname%'s attention. Your orders are simple: loot what's worthwhile, and then ready to return to %employer%.}"
		de = ""
	}
	{
		en = "Victory!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The southerners raise their banners over %holysite%.%SPEECH_ON%I suppose that's it, then.%SPEECH_OFF%%randombrother% says. If by 'it' you mean there's no reason to see %employer% about the end of the contract then yes, that is indeed it.}"
		de = ""
	}
	{
		en = "Disaster!"
		de = ""
	}
	{
		en = "Failed to defend a holy site"
		de = ""
	}
	{
		en = "On your return..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{%SPEECH_START%I take it them southern shits squealed when you put an end to their farkin' around.%SPEECH_OFF%%employer% bites into half a chicken breast before you can respond. And he keeps talking anyway, mouth only full of contents insofar as they have not yet launched out and spread across the table.%SPEECH_ON%Ya know, I'd doubt of the old gods, but now, with this, I can see their ways are true, and their divinity most righteous.%SPEECH_OFF%He swallows what's left and slams the chicken on his plate.%SPEECH_ON%Pay the sellsword his money.%SPEECH_OFF% | You find %employer% in the company of a few monks, their prior, and women who don't look in remotely marital status with anyone. The nobleman is grinning ear to ear.%SPEECH_ON%Word of your doings reached us a few days ago. The old gods raise their chalices to your men, sellsword. I'm sure you gave them southerners all the hells they deserve, and in which they no doubt dwell. Your payment, as promised.%SPEECH_OFF%A few of the women go toward you, but are quickly reeled back.%SPEECH_ON%Ladies, ladies, please, be proper. Sellsword.%SPEECH_OFF%%employer% points toward a chest of %reward% crowns. | You find %employer% in a priory. He is praying alone at an altar, and when he finishes he speaks without turning back.%SPEECH_ON%I believe the old gods spoke to me last night. Said you were returning with good news and indeed, here you are. Because we are alone, I'll tell you something. The 'Gilded' ones riding around in that desert, I think them an earnest sort. I think whatever buildings they pray in, they're praying in them now. You've not shook their faith at all, and someday we'll be out there again.%SPEECH_OFF%The nobleman stands up and turns around.%SPEECH_ON%Defeat hardens the faithful. I've taken my licks, and now they have theirs. When you take your gold for the job, put in a prayer that it's the last you take for it.%SPEECH_OFF%You'll not be doing that, but feel it improper to tell the truth to an opened heart. %reward% crowns, however, makes a very proper entrance into the company's purse strings.}"
		de = ""
	}
	{
		en = "Crowns well deserved."
		de = ""
	}
	{
		en = "Defended a holy site"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<this.Contract.m.Payment.getOnCompletion()>[/color] Crowns"
		de = ""
	}
	{
		// local party = f.spawnEntity(tiles[0].Tile, candidates[this.Math.rand(0, candidates.len() - 1)].getNameOnly() + " Company", true, this.Const.World.Spawn.Noble, this.Math.rand(100, 150) * this.getDifficultyMult() * this.getScaledDifficultyMult(), this.getMinibossModifier());
		mode = "pattern"
		en = "<candidates[this.Math.rand(0, candidates.len()-1)].getNameOnly()> Company"
		de = ""
	}
	{
		en = "Professional soldiers in service to local lords."
		de = ""
	}
	{
		// local party = f.spawnEntity(tiles[0].Tile, "Regiment of " + candidates[this.Math.rand(0, candidates.len() - 1)].getNameOnly(), true, this.Const.World.Spawn.Southern, (this.m.Flags.get("IsEnemyLuredAway") ? 130 : 160) * this.getScaledDifficultyMult(), this.getMinibossModifier());
		mode = "pattern"
		en = "Regiment of <candidates[this.Math.rand(0, candidates.len()-1)].getNameOnly()>"
		de = ""
	}
	{
		en = "illustration"
		de = ""
	}
	{
		en = "holysite"
		de = ""
	}
	{
		en = "employerfaction"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
