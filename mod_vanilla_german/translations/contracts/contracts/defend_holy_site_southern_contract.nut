local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/defend_holy_site_southern_contract.nut
	{
		en = "Defend Holy Site"
		de = "Heilige Stätte verteidigen"
	}
	{
		en = "Move to %holysite% and defend it against northern heathens"
		de = ""
	}
	{
		en = "Took sides in the war"
		de = "Im Krieg Partei ergriffen"
	}
	{
		// local party = f.spawnEntity(this.Contract.m.Destination.getTile(), candidates[this.Math.rand(0, candidates.len() - 1)].getNameOnly() + " Company", true, this.Const.World.Spawn.Noble, this.Math.rand(100, 150) * this.Contract.getDifficultyMult() * this.Contract.getScaledDifficultyMult(), this.Contract.getMinibossModifier());
		mode = "pattern"
		en = "<candidates[this.Math.rand(0, candidates.len()-1)].getNameOnly()> Company"
		de = ""
	}
	{
		en = "Professional soldiers in service to local lords."
		de = "Berufssoldaten im Dienst der örtlichen Fürsten."
	}
	{
		// this.Contract.setScreen("Approaching" + this.Flags.get("DestinationIndex"));
		mode = "pattern"
		en = "Approaching<this.Flags.get(DestinationIndex)>"
		de = ""
	}
	{
		en = "Defend %holysite% against northern heathens"
		de = ""
	}
	{
		en = "Destroy or rout enemy regiments in the vicinity"
		de = "Zerschlage oder vertreibe feindliche Regimenter in der Umgebung"
	}
	{
		en = "Don't stray too far away"
		de = "Entferne dich nicht zu weit"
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
		en = "{[img]gfx/ui/events/event_163.png[/img]%employer% is nowhere to be seen. Instead a man in clerical colors approaches with a lieutenant general at his side. They state that a contingent of northern soldiers is approaching %holysite% with the aim to take it wholly for the North. With the city-state's soldiers elsewhere, they will have to lean on you to hurry to the location and defend it. Their heavy-handed manner of speaking combined with a hint of anxiety no doubt makes this a potentially pocket-deepening payday. | [img]gfx/ui/events/event_162.png[/img]You are pushed into %employer%'s room and the Vizier nods at you and claps.%SPEECH_ON%Finally, the little Crownling is here, ready to do big things for us all. Come, look at this map. Do you see where my men are? And do you see where %holysite% is? And here, the northern rats... They're near to the sacred grounds and my men far. You, however, are here, close indeed, no? For %reward% crowns I want you to travel to %holysite% and defend it.%SPEECH_OFF%The Vizier stares at you with a warm smile as though this wasn't a question, but a request so weighted with gold it may as well have been an order.}"
		de = ""
	}
	{
		en = "{The %companyname% can help you with this. | Defending against a northern host better pay well. | I'm interested, go on.}"
		de = ""
	}
	{
		en = "{This isn't worth it. | We're needed elsewhere. | I won't risk the company against northern armies.}"
		de = ""
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The great caldera has been mostly emptied of its faithful and curious occupants. Even the slightest suggestion of war has dispersed believers back to the shelters of their respective priories. After all, there will be a winner and a loser in the hours to come. A certain level of vigor may entreat the former to overindulging themselves on righteousness...}"
		de = ""
	}
	{
		en = "We'll set up camp here."
		de = "Hier schlagen wir unser Lager auf."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The Oracle isn't as you last remember it: many of the faithful have departed and the drums of war have come to the ancient temple's doorstep. Not that it matters. You've no visions to seek here, no dreams to unwind, only nightmares to provide your enemies.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{Ironically, the leveled city which dwells beneath the half-blown mountain finally feels eerily abandoned. Few of the faithful linger, the rest having departed long before the religious strife arrives upon their tent cities and spiritual interloping.}"
		de = ""
	}
	{
		en = "At %holysite%"
		de = "Heilige Stätte: %holysite%"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You believe you have made a modest defense out of what positions %holysite% can give. With what little time remains, there's probably at least one serious task you can set the %companyname% to completing. It's just a question of what exactly would suit the company best.}"
		de = ""
	}
	{
		en = "Build palisades to further bolster the walls!"
		de = "Baut Palisaden, um die Mauern zu verstärken!"
	}
	{
		en = "Search these grounds for anything that could be of use to us!"
		de = "Sucht hier alles nach etwas ab, das uns nützen könnte!"
	}
	{
		en = "Recruit some of the faithful to help us in the defense!"
		de = "Werbt ein paar der Gläubigen an, die uns bei der Verteidigung helfen!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{Looting the holy site itself, which you'll tell no one of your doing, and pilfering through the abandoned belongings of the faithful, you manage to scrap together enough wood to reinforce a set of walls that ring a corner of %holysite%. It is in your estimation the best spot for an attacker to come in, and thus the one you'll want to defend most.}"
		de = ""
	}
	{
		en = "Now we wait."
		de = "Jetzt heißt es warten."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You have the men scour the area for battle supplies. A litany of items are pilfered and piled. Once the whole of %holysite% has been combed, you and the men spend a few minutes figuring out what would be of most use...}"
		de = ""
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{What few faithful still linger around %holysite% must be the most fervid and zealous. Being that you are here representing the south, you have the men pick out a few followers of the Gilder and ask that they fight for their God. It is a convenient recruiting tool if there ever was one, and they are quick to arm themselves and undergo the shortest of training. You can only hope they are of any use in the actual battle to come.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{The northern army is here. Or, at least, what's left of it. With such heavy armor and arms, the long travel has left their ranks a little thinned, but they still look quite the considerable challenge. You look over at %randombrother% who shrugs.%SPEECH_ON%{Aside from the scenery, just another battle, ain't it? | I know everyone is going to chat about this and that religious bullshit, but frankly, this is just another fight to me. And I love it.}%SPEECH_OFF%Nodding, you unsheathe your sword and command the men to the ready.}"
		de = ""
	}
	{
		en = "Take formation!"
		de = "In Formation!"
	}
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_163.png[/img]{A man approaches you at the gates of %townname%. Judging by the madly colored bandoliers and phylacteries about his chest, he is an alchemist. He announces that he was sent by the Vizier.%SPEECH_ON%I am a bit short on material, but I've enough to produce content of a very specific manner, of your call, of course.%SPEECH_OFF%He describes his solutions as thus: fire pots, flash pots, or smoke pots.}"
		de = ""
	}
	{
		en = "We'll take the fire pots."
		de = ""
	}
	{
		en = "We'll take the flash pots."
		de = ""
	}
	{
		en = "We'll take the smoke pots."
		de = ""
	}
	{
		en = "We have all that we need."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_163.png[/img]{The alchemist works quickly, pouring an entire pile of powdered ingredients into a bowl and then mashing in a smattering of materials you can't even recognize. It takes a surprisingly short period of time, and you're not sure if that's because he's so talented or this whole thing is a farce. Either way, he hands you the pots as promised.%SPEECH_ON%May the Gilder shine light upon your path, and may your swords bring peace back to %holysite%.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "These should come in handy."
		de = ""
	}
	{
		// text = "You gain a " + item.getName()
		mode = "pattern"
		en = "You gain a <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{The northerners appear, but it is not in full force, and nor is it necessarily just their scouts. It seems they have spent little time keeping cohesion and have instead spread themselves out on the approach. If you were to sally forth and attack now, you'd likely catch them with their drawers down.}"
		de = ""
	}
	{
		en = "We need to seize this opportunity. Prepare the men to sally forth!"
		de = "Diese Gelegenheit müssen wir nutzen. Die Männer sollen sich zum Ausfall bereit machen!"
	}
	{
		en = "We have a defensible position here. We stay put."
		de = "Wir haben hier eine gute Stellung. Wir bleiben, wo wir sind."
	}
	{
		en = "[img]gfx/ui/events/event_156.png[/img]{%SPEECH_START%Good call.%SPEECH_OFF%The words of %randombrother% follow your order. Set to a fast pace, the %companyname% sets out to catch the northerners before they muster their full strength. You cross the field and before you know it are upon them. They're still offloading gear and equipment and at the very sight of you a few camp followers up and run for their lives. The rest of the soldiers hurry to collect their weapons. Judging by his shrill voice, the only commander in the area isn't trained for this sort of thing as his voice cracks with every barked order as some semblance of a formation tries to take shape. Wasting no more time, you charge into the fray!}"
		de = ""
	}
	{
		en = "Charge!"
		de = "Zum Angriff!"
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{You finish off the last of the soldiers, the look of surprise still grimly shaped across their faces.%SPEECH_ON%Captain, got the rest coming.%SPEECH_OFF%%randombrother% says, returning from a quick gaze of the horizon. Nodding, you order the men to get ready. This time, the northerners are making an approach in good formation, though it briefly waivers at the sight of you and the dead littered about your feet. Their banner rises into the sky and the northerners are revivified, charging forth with anger and energy. You look down at %randombrother% and brush a piece of organ off his shoulder. When he looks back you simply smile.%SPEECH_ON%The fun's here, you should look nice for it.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Rally! Rally! Get ready!"
		de = "Sammeln! Sammeln! Macht euch bereit!"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{%SPEECH_START%Good call.%SPEECH_OFF%The words of %randombrother% follow your order. Set to a fast pace, the %companyname% sets out to catch the northerners before they muster their full strength. You cross the field and before you know it are upon them. They're still offloading gear and equipment and at the very sight of you a few camp followers up and run for their lives. The rest of the soldiers hurry to collect their weapons. Just when you think you have the upper hand, another contingent arrives from the side.%SPEECH_ON%Farkin' hell, that's nearly the whole lot of them.%SPEECH_OFF%%randombrother% says. The defenses are too far, and the enemy too close. There's only one place to go now. You raise your sword and ready the men to charge.}"
		de = ""
	}
	{
		en = "We'll fight our way out of this!"
		de = "Wir kämpfen uns hier raus!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You figure it's best to man the defenses. It might let an opportunity slip, but it is in part the safest of all available options.%SPEECH_ON%Shoulda went out. We missed something there on that one, captain.%SPEECH_OFF%Looking over you find %randombrother% shrugging. You tell him to mind his tongue, or he'll be missing something himself.}"
		de = ""
	}
	{
		en = "Everyone, get ready. They'll soon attack in full force."
		de = "Macht euch alle bereit. Bald greifen sie mit voller Stärke an."
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{As you await the northerners, a small band of southern soldiers almost gets the drop on you. Thankfully, they're still on your side and offer their services.%SPEECH_ON%The Gilder told us you would be here, and though you are a Crownling we will submit to your command in defending this site in His glory.%SPEECH_OFF%Judging by their equipment, they'd be best used as a screening force to perhaps draw away elements of the oncoming enemy force. That, or perhaps it'd be best to just fold them into the %companyname% for now, bolstering your ranks where you're already strongest.}"
		de = ""
	}
	{
		en = "I need you and your men to flank their arbalesters, lieutenant."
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
		en = "[img]gfx/ui/events/event_164.png[/img]{You take out a long-glass and scope the battlefield ahead. The southern soldiers fan out like ants and get into a skirmish with the northerners. Much to your surprise, the feint works. Grinning, you watch as the northern troop split and give chase, weakening their ranks in the process.}"
		de = ""
	}
	{
		en = "Very good."
		de = "Sehr gut."
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{You'd rather the soldiers stay with you. The lieutenant nods.%SPEECH_ON%The Gilder has trusted us to help you, and whether you believe it or not, He trusts you, too.%SPEECH_OFF%Alright. Sure. You tell them where to go and they hop to it with annoyingly religious obedience, going on and on about gold and lights and the like.}"
		de = ""
	}
	{
		en = "Now we wait again."
		de = "Jetzt heißt es wieder warten."
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]{The last living northerner is on the ground, a wound in his chest, blood about the ground. He's got a long look in his eyes and breathes calmly and with a sense that this is the end of things. You take out your sword but he holds out his hand. Not for mercy, but for a moment.%SPEECH_ON%No need for that. I can see it already. It goes. And it goes. Don't know why I cared so much.%SPEECH_OFF%He slumps over and his hand tenses and falls from his chest. %randombrother% prods the corpse, then loots it. You sheathe your sword and tell the men to ready for a return to the Vizier. | Your men go about finishing off the last of the survivors. It's mostly a matter of running corpses through with a quick stab or two. Some bodies still jump, but you know they're gone. You're not sure why they still move like that, as if the man that once was left his fear behind. Others don't react at all. There's one scream from a soldier who tried to hide, but he is quickly silenced. With the field littered with the defeated, you tell the %companyname% to go loot what they can and prepare for a trip back to the Vizier. | One last northerner has backed himself between the wedge of two rocks, his hands splayed out to the sides like a spider receding back into its hidden hole.%SPEECH_ON%The old gods shant have mercy on ye lot.%SPEECH_OFF%A shadow briefly comes and goes from above, and then the rock which manifested it follows and crushes the man's head. He falls to the ground, body jerking, mouth gargling. %randombrother% stares from the peak of the two rocks.%SPEECH_ON%That's the last of them. We should get their gear and get back to uh, that fella, the one with the pomp, the viz... vis... viscount?%SPEECH_OFF%Vizier. But close enough.}"
		de = ""
	}
	{
		en = "Victory!"
		de = "Sieg!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{Well, %holysite% belongs to the northerners now. Given that you place heavy value upon your own head, and wish to keep it there, you see no point in returning to the Vizier for at least awhile.}"
		de = ""
	}
	{
		en = "Disaster!"
		de = "Eine Katastrophe!"
	}
	{
		en = "Failed to defend a holy site"
		de = "Eine heilige Stätte nicht verteidigt"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{%employer% is found in a small priory far from his palace. It is an unusual place to find him, and there's but a small crowd of impoverished followers at his feet, listening as he speaks. The Vizier glances at you, and then, mid-talk, nods at someone else. A moment later, a bearded man with two swords approaches. He looks you up and down, then moves aside to reveal two servants carrying a chest.%SPEECH_ON%The Vizier wishes to thank you Crownling. And may you forever travel the Gilded path.%SPEECH_OFF%Of course, you're ushered right back out the moment the money is transferred. Not so much as a nod or wave comes from the Vizier as the doors close behind you. | You are led down a long hall and are brought to an empty room. For a moment, you wonder if you are meant to be betrayed here. Betrayals rarely come in places where a mess would be unwanted. While you stare at the clean stone flooring, %employer% enters from the opposite side. He stands many feet away and the room echoes his voice.%SPEECH_ON%It is said that you fought well, and that the northerners proved themselves shrill dogs in battle. I imagine this latter statement is an untruth meant to induce my personal happiness. But I am a thinker and a realist. I imagine you found the enemy's determination to be quite formidable, just as they would ours. You will be rewarded our agreed price, Crownling.%SPEECH_OFF%A group of men suddenly file into the room behind the Vizier and, again, you wonder if they are meant there for another purpose entirely. Much to your relief, they carry with them purses of coin. When you look back toward the door, %employer% is gone and a moment later his servants are gone as well. | %employer% welcomes you into a room with himself and a few select religious figures. Each of these modest priors comes and briefly bows before you. The Vizier does not partake, but he does snap his fingers and his servants lug over a large chest of crowns. Finally, the religious men now turn to the Vizier and in a similar procession bow before him. They also kiss his feet and a ring, things not on the docket for yourself. %employer% speaks.%SPEECH_ON%My path has been ever gilded, Crownling. For the Gilder to bestow upon me such knowledge that you, a modest sellsword many would overlook, should be the one I hire to spare %holysite%. I am blessed. Truly.%SPEECH_OFF%You take the gold and go, and the last thing you see are the frocked men going back around for seconds.}"
		de = ""
	}
	{
		en = "Crowns well deserved."
		de = "Wohlverdiente Kronen."
	}
	{
		en = "Defended a holy site"
		de = "Eine heilige Stätte verteidigt"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		// local party = f.spawnEntity(tiles[0].Tile, "Regiment of " + candidates[this.Math.rand(0, candidates.len() - 1)].getNameOnly(), true, this.Const.World.Spawn.Southern, this.Math.rand(100, 150) * this.getScaledDifficultyMult(), this.getMinibossModifier());
		mode = "pattern"
		en = "Regiment of <town:str>"
		de = "Regiment von <town>"
	}
	{
		en = "Conscripted soldiers loyal to their city state."
		de = "Eingezogene Soldaten, ihrem Stadtstaat treu ergeben."
	}
]
::Rosetta.add(rosetta, pairs);
