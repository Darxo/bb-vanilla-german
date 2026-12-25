local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/patrol_contract.nut
	{
		en = "Patrol"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		// "Patrol the road to " + this.Contract.m.Location1.getName(),
		mode = "pattern"
		en = "Patrol the road to <this.Contract.m.Location1.getName()>"
		de = ""
	}
	{
		// "Patrol the road to " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Patrol the road to <this.Contract.m.Home.getName()>"
		de = ""
	}
	{
		en = "Return within %days% days"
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
		en = "Get paid for every head you collect on the road (%killcount%/%maxcount%)"
		de = ""
	}
	{
		en = "Failure1"
		de = ""
	}
	{
		en = "Success1"
		de = ""
	}
	{
		en = "Location2"
		de = ""
	}
	{
		en = "Success2"
		de = ""
	}
	{
		en = "CrucifiedA"
		de = ""
	}
	{
		en = "Return"
		de = ""
	}
	{
		en = "Success3"
		de = ""
	}
	{
		en = "Success4"
		de = ""
	}
	{
		en = "Negotiations"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{%employer% offers a stern hand to one of his chairs. You take a seat.%SPEECH_ON%The region is not safe. Traders are complaining about brigands and other threats along the road.%SPEECH_OFF%He looks down, massaging his temples.%SPEECH_ON%As all my men are currently tied up, I need you to patrol the area. Travel to %location1%, continue to %location2% and then return here within %days% days. If you encounter any threats, make sure to take care of them. I won't be paying you for a stroll through the woods, mercenary. Payment will be granted per head you bring me.%SPEECH_OFF% | %employer%'s crooning over a map, his eyes darting like that of a hawk over a field of scurrying mice. He seems unable to focus.%SPEECH_ON%All over the place, that's where my men are. Here. There. Over there. This part of the map? Doesn't even have a name, but they're there, too. Where they're not is here, and here. And that's where you come in, mercenary.%SPEECH_OFF%He pauses to look up at you.%SPEECH_ON%I need you to patrol the territories to %location1% and then to %location2%. Kill anything or anyone that thinks the road belongs to them. I'm sure you know that type. But I'm not paying you to take a walk, sellsword. Bring me every head you collect within %days% days and I'll pay you for each.%SPEECH_OFF% | %employer% takes a swig of wine and burps. He seems rather annoyed.%SPEECH_ON%I don't ordinarily ask mercenaries to do patrols for me, but most of my men are currently tied up elsewhere. It's a pretty simple task: just go to %location1% then to %location2%, then return here within %days% days. Along the way, slay every man or beast that'd be a danger to the people of these lands. But do be sure to collect their heads: I'll be paying you by the trophy, not by how many miles you walked.%SPEECH_OFF% | %employer% grins slyly.%SPEECH_ON%What say I give you a task where you're not paid just for doing it, but paid for how many heads you can collect? Does that prospect interest you? Because right now I need the lands to %location1% and %location2% patrolled. You take a stroll, kill things here and there, and then return to me within %days% days with whatever heads you've collected.\n\nI will pay you for those you kill. Let me know what you think.%SPEECH_OFF% | %employer% puts a finger to a map.%SPEECH_ON%I need you to go here.%SPEECH_OFF%He trails the finger to another location.%SPEECH_ON%And then to here. One long patrol. You kill anything that thinks it owns the roads that doesn't carry the %noblehousename% name. Do be sure to take their heads, though. I will not be paying you to take a vacation. I'll be paying you for each trophy you bring me on your return within %days% days.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "How much are we talking about?"
		de = ""
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "That's too much walking for my taste."
		de = ""
	}
	{
		en = "Along the road..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img]%randombrother% comes back to you with a scouting report.%SPEECH_ON%Some burned hamlets. A dead man cut in half at the belly. Legs missing. His dog was just laying there. Wouldn't leave. Couldn't coax it nowhere. Found a dead donkey up in some trees. The hawing end had a spear sticking out of it.%SPEECH_OFF%He pauses, thinks, then snaps his fingers.%SPEECH_ON%Oh! Almost forgot. There's a crucified man down the other side of that hill yonder. He was alive. Doing a bunch of screaming, but I stayed clear. A stranger's pain is tricky business.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Yes. Let's go see this crucified fellow."
		de = ""
	}
	{
		en = "CrucifiedB"
		de = ""
	}
	{
		en = "Nothing actionable. Good report."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img]You decide to venture down and see the crucified fella.\n\n You top a nearby hill and look down its slopes. It's pretty much as the sellsword put it. There's a crucified man down the end of the hillside. He's hanging limp, though even from here you can hear his occasional scream. %randombrother% asks what to do."
		de = ""
	}
	{
		en = "Let's cut him down."
		de = ""
	}
	{
		en = "CrucifiedC"
		de = ""
	}
	{
		en = "CrucifiedD"
		de = ""
	}
	{
		en = "This is clearly a trap. Let's wait."
		de = ""
	}
	{
		en = "CrucifiedE"
		de = ""
	}
	{
		en = "CrucifiedF"
		de = ""
	}
	{
		en = "Let's leave. Something is off about this."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img]You're not sure you could sleep at night knowing you left this poor sod to such a horrid fate. You and the company start down the hillside. It's not an especially quick rescue as you're still worried about ambushes, but nothing does spring. The crucified man grins when you near.%SPEECH_ON%Lemme down and I'll fight for you to the end of my days, I promise it!%SPEECH_OFF%The sellswords leverage their weapons beneath the nails and wrench the man free. He slides down the wooden post into the arms of some mercenaries who gently lower him to the ground. In between sips of water, he talks.%SPEECH_ON%Greenskins did this to me. I was the last of my village and I guess they thought to have a bit of fun beyond just putting an axe in my face. I was beginning to prefer the latter until you came along. I'm not in the best of shape, sir, but with time I'll recover and I swear by my name, which I am the last of, that I will fight for you until death or the last victory!%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Few men could survive such horrors. Welcome to the company."
		de = ""
	}
	{
		en = "This company is no place for you."
		de = ""
	}
	{
		en = "You pulled the crucified %name% down off the means to his execution just in time. He has pledged allegiance to your side until the end of his days or the last of your victories."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_67.png[/img]Sleeping at night would get a little harder if you left this poor sod behind. You lead the company down the hillside in part to save him and save your own sanity. The crucified fella begins to smile as you near.%SPEECH_ON%Thank you, stranger! Thank you thank you thank--%SPEECH_OFF%He's cut off by a sickening 'thunk' of a javelin spearing his chest and into the wooden boards upon which he is crucified. You spin around in time to see greenskins rushing out of some nearby bushes. Goddammit, it was a trap all along! To arms!"
		de = ""
	}
	{
		en = "To arms!"
		de = ""
	}
	{
		en = "Event"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_07.png[/img]You decide to wait it out. As you sit and listen the dying man's wails slowly quiet down into silence, %randombrother% grabs you by the shoulder and points a little ways off. There are some brigands coming toward the crucified fella. They get there and talk for a time. One man takes out a dagger and starts stabbing it into the dying man's toes. His wails aren't quiet any longer. One of the brigands turns around laughing. He stops. He says something. He points. You've been seen! Before those arseholes can get into formation, you order the %companyname% to charge!"
		de = ""
	}
	{
		en = "After the battle..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]Shockingly, the crucified man is still alive after the battle. He calls to you with a raspy voice that carries no words, but a simple tone of 'please help'. You have the brothers cut him down. He passes out the second he hits the ground, then jolts awakes and grabs you by the hand.%SPEECH_ON%Thank you, stranger. Thank you so much. The orcs... they came... and then brigands to pillage the remains... but you, you're different. Thank you! I've nothing left in this world but to fight against those who took everything from me. I am %crucifiedman%, the last of my name, and if you give me the honor, I pledge you my sword until the day I die or you see your last victory.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]The brigands taken care of, you go to see if the crucified man is still alive. He did not survive. With nothing on his body worth taking, you loot the brigands and get the %companyname% back on the path."
		de = ""
	}
	{
		en = "Rest in peace."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img]You decide to wait it out. The dying man keeps on dying. His cries get a little bit quieter, which is nice on the ears, but bad on the souls of the men. After a while, %randombrother% comes up and suggests that the company head on down. The likelihood that someone would stay around for an ambush now is very unlikely indeed. You and the company trot down the hillside and get to the crucified man. His chin is to his chest, his eyes half-opened, a froth of drool and blood dripping from his lips. With nothing on him worth taking, you order the %companyname% to get back on the path."
		de = ""
	}
	{
		en = "You let a crucified man die a slow death"
		de = ""
	}
	{
		en = "At %location1%..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{You reach %location1% and have the men take a break. While they rest, you count supplies and make sure everything is in order. Soon enough, you get the company back to marching. | Stopping at %location1%, the first leg of the patrol, you have the men rest for a time. You've more road ahead so you figure now is a good time as any to resupply. | The first leg of the patrol is finished. Now you've to move on to the next one. You inform the men as much and they groan. You also inform them that you are not paying them to bitch, but they groan at that, too. | You reach the first point of patrol and order the men to take five while you count supplies. The patrol is only one third finished. You wonder if you should stock up on more equipment before heading back out. | You reach %location1% safe and for the most part sound.}"
		de = ""
	}
	{
		en = "We move on."
		de = ""
	}
	{
		en = "At %location2%..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{%location2% is just where it was said to be. You have the men go for some rest and recuperation while you plan out the last leg of the patrol. | The patrol takes you to %location2% which receives you with the same guff and suspicion a mercenary is met with anywhere. You've another leg of the journey to go, so perhaps gathering supplies here is a good idea. | The men fan out into %location2%'s pubs. You simply take stock of your supplies and wonder if resupplying is a good idea. Glancing at the dim lights of a pub, you also wonder if a quick drink wouldn't hurt, either. | Reaching %location2%, %randombrother% suggests that the company should pick up some supplies for the journey back to %employer%. You've already thought of this, but you give the sellsword the satisfaction of having come up with the idea himself.}"
		de = ""
	}
	{
		en = "On your return..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{Your return to %employer% is met with curiosity. He's counting crowns but, before giving you any, asks you how many 'heads' you collected in your journey. After reporting %killcount% kills, he purses his lips and nods.%SPEECH_ON%Good enough.%SPEECH_OFF%The man spills some crowns into a satchel and hands it over. | Returning to %employer%, you find the man sitting deeply into an enormous chair, as if he needed all that space to support his nobility, opulence, and pride.\n\nYou talk about the patrol, how you killed %killcount% while on the road. Your emphasis is on the kills, as that is what you're being paid for. %employer% nods and has one of his men throw crowns into a satchel and hand it over. | %employer% stands by a window, drinking wine and seeming to ogle a few women gardening below. Without turning to face you, he asks how many you killed on your journey.%SPEECH_ON%%killcount%.%SPEECH_OFF%The nobleman chuckles.%SPEECH_ON%You make it seem so easy.%SPEECH_OFF%Again without looking, he snaps his fingers. A man appears from the side with a satchel in hand. You take it, then take your leave. | %employer% is reading scrolls of papers as he welcomes you in. He's curious as to how many kills you racked up on patrol. You report %killcount%, to which he hums and makes a small note on one of the papers. Nodding his head, he kicks open a chest next to him and starts scooping crowns into a satchel. He hands it over and then, without even looking up, tells you to get out. | There's a party going on at %employer%'s abode. You weave through the crowd drunken opulence to get to the man. He shouts over the music and noise, asking how many you cut down on your patrol. It's odd, but shouting that you killed %killcount% seems to have no effect on the partygoers. Shrugging, %employer% turns and leaves, slipping into the crowd of attendees. You try to chase, but a man cuts you off, slamming a satchel into your chest.%SPEECH_ON%Your payment, mercenary. Now, please, see to the door. People are beginning to notice you and they did not come here to feel uncomfortable.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Enough marching for today."
		de = ""
	}
	{
		en = "Patrolled the realm"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<money>[/color] Crowns"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{You return %employer% emptyhanded. He sizes you up, notably eyeing your lack of scalps.%SPEECH_ON%Really? No trouble at all?%SPEECH_OFF%You don't move. The man purses his lips and shrugs.%SPEECH_ON%Ah hell, well...%SPEECH_OFF%He looks at you and almost gags on a chuckle.%SPEECH_ON%Interesting, I guess.%SPEECH_OFF% | %employer% looks you up and down.%SPEECH_ON%Where are the heads, sellsword? Surely you didn't forget to collect those...?%SPEECH_OFF%You explain that you didn't run into anything on the patrol. The man raises an eyebrow.%SPEECH_ON%No shit? Hell... well... bye.%SPEECH_OFF% | You return to %employer% emptyhanded. He stares at your lack of... wares.%SPEECH_ON%What's this? Where the hell are the heads I was gonna pay you for?%SPEECH_OFF%Shrugging, you explain that there was no trouble on the patrol. %employer%'s taking a sip of wine and almost chokes on it at this news.%SPEECH_ON%Wait, really? I mean, I guess that's good and all, but damned... didn't expect that. I, uh, suppose you didn't either.%SPEECH_OFF%You stare at each other. A bird coos to fill the silence. The man sips his wine and glances out his window.%SPEECH_ON%So... interesting weather today, yeah?%SPEECH_OFF%You roll your eyes.}"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<this.Contract.m.Payment.getOnCompletion()>[/color] Crowns"
		de = ""
	}
	{
		en = "Along the way..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{You took far too long to complete the patrol you've been tasked with. Consider the contract failed. | A man in the employ of %employer% approaches with a notice. It states that your patrol was meant to be quick, not a merry little walk for yourself. Consider the contract failed. | What were you trying to do, collect as many heads as possible? It's doubtful that your employer, %employer%, would buy such a ruse. There's a reason he only gave you a few days to complete this task. Consider it failed.}"
		de = ""
	}
	{
		en = "Damn this contract!"
		de = ""
	}
	{
		en = "Wandered off while tasked to patrol"
		de = ""
	}
	{
		en = "Brigands"
		de = ""
	}
	{
		en = "Brigand Hunters"
		de = ""
	}
	{
		en = "A rough and tough band of brigands preying on the weak."
		de = ""
	}
	{
		en = "Goblin Raiders"
		de = ""
	}
	{
		en = "Goblin Scouts"
		de = ""
	}
	{
		en = "A band of mischievous goblins, small but cunning and not to be underestimated."
		de = ""
	}
	{
		en = "Barbarians"
		de = ""
	}
	{
		en = "A warband of barbarian tribals."
		de = ""
	}
	{
		en = "Nomads"
		de = ""
	}
	{
		en = "A band of desert raiders preying on anyone trying to cross the seas of sand."
		de = ""
	}
	{
		en = "Orc Marauders"
		de = ""
	}
	{
		en = "Orc Scouts"
		de = ""
	}
	{
		en = "A band of menacing orcs, greenskinned and towering any man."
		de = ""
	}
	{
		en = "location1"
		de = ""
	}
	{
		en = "location2"
		de = ""
	}
	{
		en = "killcount"
		de = ""
	}
	{
		en = "noblehousename"
		de = ""
	}
	{
		en = "days"
		de = ""
	}
	{
		en = "crucifiedman"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
