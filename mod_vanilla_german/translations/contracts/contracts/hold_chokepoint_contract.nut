local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/hold_chokepoint_contract.nut
	{
		en = "Hold Fortress"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		en = "Move to the abandoned fortress and defend it against northern incursions"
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
		en = "Overview"
		de = ""
	}
	{
		en = "Running"
		de = ""
	}
	{
		en = "Arrive"
		de = ""
	}
	{
		en = "Use the abandoned fortress to defend against northern incursions"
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
		en = "Waiting1"
		de = ""
	}
	{
		en = "Waiting2"
		de = ""
	}
	{
		en = "Victory"
		de = ""
	}
	{
		en = "Ultimatum1"
		de = ""
	}
	{
		// local party = enemyNobleHouse.spawnEntity(tiles[0].Tile, candidates[this.Math.rand(0, candidates.len() - 1)].getName() + " Company", true, this.Const.World.Spawn.Noble, (this.Math.rand(100, 120) + this.Flags.get("Wave") * 10 + (this.Flags.get("IsAlliedReinforcements") ? 50 : 0)) * this.Contract.getDifficultyMult() * this.Contract.getScaledDifficultyMult(), this.Contract.getMinibossModifier());
		mode = "pattern"
		en = "<candidates[this.Math.rand(0, candidates.len()-1)].getName()> Company"
		de = ""
	}
	{
		en = "Professional soldiers in service to local lords."
		de = ""
	}
	{
		en = "Reinforcements"
		de = ""
	}
	{
		// this.Contract.setScreen("Wave" + this.Flags.get("Wave"));
		mode = "pattern"
		en = "Wave<this.Flags.get(Wave)>"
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
		en = "Success2"
		de = ""
	}
	{
		en = "Negotiations"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_162.png[/img]{%employer% is surrounded by his military men. They're wearing a great deal of pompous clothes that make you think they're a little outside their element taking on war. However, despite the rather feathery appearance, one of the commanders takes you aside with a map and speaks clearly.%SPEECH_ON%Crownling, we need you to travel to an abandoned fortress %direction% from here. We have a wing of soldiers marching to the location, but they will not beat the northern savages to it. Of anyone within reach, you are the closest. Go there and defend until our soldiers show. The fortification is decrepit, but I believe a man of your conniving nature can make do with a bit of rubble if he needs to. %reward% crowns will wait upon your return, and your success, of course.%SPEECH_OFF% | %employer% sits on a pillow with a huge rug spread out before him. Well-dressed lieutenants sit around the corners, each armed with a long wooden stick to push pieces around. And at the length of the rug are a few carpetmakers still adding to the map - as far as you can tell they are adding sections of the north. The Vizier sees you and speaks from a distance.%SPEECH_ON%Crownling, there lies a fort %direction% of here. It is a fallen fortress, made of little more than rubble some say, but the ancients built it there for good reason: it is of great strategic importance. While I have soldiers moving swiftly to its location, they will not arrive before a contingent of northerners do. Unclean savages they are, you have to respect their wile in advancing rapidly. So, I need you to occupy the fortress and hold off the northerners until my armies there.%SPEECH_OFF%He holds up a piece of paper with a number you can understand easily: %reward% crowns. | A very tall man in military garb heads you off from entering %employer%'s room. The Vizier can be heard mingling with his harem, but that's not your business. The lieutenant presses a scroll into your chest.%SPEECH_ON%The ancients built a fortress %direction% from here. It has since fallen apart, weak as all things are to the passage of time, but its location still proves strategic. We are currently moving a troop of soldiers to the location, but our scouts have relayed that the northern dogs are as aware of its import and will beat us there. That is where you come in. %reward% crowns to commandeer the fort and hold it until help arrives. Once relieved, you return to us and earn a good little Crowling's pay.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{Sounds like something the %companyname% can do. | Let's talk some more about what we're paid for this. | We can hold the fortress against heathen invaders.}"
		de = ""
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "{This isn't worth it. | We're needed elsewhere. | I won't risk the company to hold some ruins.}"
		de = ""
	}
	{
		en = "As you approach..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_167.png[/img]{The fortress is both familiar and unusual. Despite being broken apart and sliding into piles of rubble, you can't help but get a sense of eminence in its walls. Further inside, about the dilapidated armories and abandoned mess halls, there are more cursory constructs: hastily erected defenses, signs of last stands made far away from where they should be. There is no telling what happened here, or even when, but for now it will serve as the %companyname%'s temporary home.\n\n You walk to the crenelated walls and look out. It seems you have taken the position just in time: the northerners are already on the approach, a line of silhouettes marching just over the horizon like ants to their hill. | The fortress being a lost vestige of an ancient empire seems right: its constructs are as familiar as they are alien. You understand what walls are for, but you're not sure what to make of some of the symbols carved into them. Even the architecture of some of the rooms, the way the corners sweep in incredible bricked swirls, is not like anything you've seen. You're not sure if there is some tactical advantage there or perhaps its builders intended the designs to be of other import.\n\nBut there is no time to dally on the matter of its history, you're here to simply use it as a chokepoint. And it seems the time is at hand: a wave of northerners is crashing over the horizon and charging directly for you!}"
		de = ""
	}
	{
		en = "Everyone, get ready!"
		de = ""
	}
	{
		en = "Wave1"
		de = ""
	}
	{
		en = "Before the battle..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{The northern vanguard is here. You jump to the walls and shout at the %companyname% to ready themselves for battle. The sellswords jump to action, taking up positions and readying their weapons. All the while, the chink-and-chunk of northern arm claps loudly as they draw near. The first arrow sails harmlessly into the fort, a meek sign that an ugly battle is about to take place.}"
		de = ""
	}
	{
		en = "To arms!"
		de = ""
	}
	{
		en = "Wave2"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{%randombrother% yells out and you rush to the walls. Arrayed across the field is a contingent of heavily armed northerners. Perhaps they have learned that is the %companyname% standing before them and they wish to take the matter a mite more seriously. Not that extra caution will save them. There's only one result of facing down the %companyname% and you can't help but offer an inviting grin at the approaching assault.}"
		de = ""
	}
	{
		en = "Wave3"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{The northerners approach once more. They march through the corpses like bream through brine, a dark knot of men and material, darkly and silhouetted in the bloody mud which you've made of the earth they dare trespass over. Rats already pecking at the dead scatter every which way and the buzzards take flight. You raise your arm and order the men to prepare for what is hopefully the final battle.}"
		de = ""
	}
	{
		en = "After the battle..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_167.png[/img]{The first attack has been repelled. You briefly consider using the corpses to plug holes in the walls, but you've no interest inviting rats and their pestilence to the field. With a snap order, you have the bodies heaped in a pile outside the walls and then have the men prepare for the next assault.}"
		de = ""
	}
	{
		en = "Get ready for their next assault!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_167.png[/img]{The %companyname% are almost starting to look like the men they were when you first hired them: downtrodden and beaten by the world. But all this time with the company has made them better men. Despite the exhaustion, there is no tiring out training, there is no wearing down prestige, there is no taxing renown. When it comes, the %companyname% will be ready for the next assault.}"
		de = ""
	}
	{
		en = "There may be more coming still."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]{You've seen enough of this. The Vizier tasked the company with holding for a period of time, not to sit here and commit suicide.}"
		de = ""
	}
	{
		en = "This is not worth losing the company over..."
		de = ""
	}
	{
		en = "Failed to hold a fortification against northern invaders"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{With bodies piling up, flies buzzing about, and buzzards circling the air in great black clouds, it appears the northerners have had enough. A horn sounds off with a defeated pitter-patter of bleats and the men lower their arms and turn back from whence they came. At the same time, a scout arrives from the south saying that %employer%'s troops will soon arrive. It seems you are safe to return to your employer.}"
		de = ""
	}
	{
		en = "We made it!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{The northerners approach once more. They march through the corpses like bream through brine, a dark knot of men and material, darkly and silhouetted in the bloody mud which you've made of the earth they dared trespass over. Just as you raise your arms to give your men command, more men appear on the horizon. Your heart sinks for a moment, until you realize they are flying %employer%'s colors! The Vizier's men have arrived!}"
		de = ""
	}
	{
		en = "Finally, some help!"
		de = ""
	}
	{
		en = "As you wait..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{A blaring horn catches your attention. You go to the top of your defenses and look down to find a herald flying noble colors. He's alone, though his voice easily accounts for a full company.%SPEECH_ON%Doth thee gentle sellsword seek clemency? Doth thee gentle sellsword seek to have another 'morrow, perhaps another winter and spring? Doth thee gentle sellsword wish to liveth, so that his...%SPEECH_OFF%You yell back at him to get to the point. The man clears his throat.%SPEECH_ON%The nobles are willing to make a deal. Depart these premises at once and you will be let go without hounding. Not only this, we submit that your tablet is of wax, and to leave here is to melt its slate clean. All hostilities between the %companyname% and the North will be set aside by northern writ. That is, of course, only if you accept the offer.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Your offer is acceptable."
		de = ""
	}
	{
		en = "Ultimatum2"
		de = ""
	}
	{
		en = "To hell with you and your wax!"
		de = ""
	}
	{
		en = "Ultimatum3"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{You take the deal. A few of the men grouse, others are relieved, though the hint of one or the other is kept very well hidden to not rouse your own suspicions no doubt. The %companyname% 'lawfully' absconds this site, and the northerners take control. You are given a number of formal scripts which carry every signature of note that could be drawn out of the northern families, and their formal stamps as well. It will carry you peacefully through northern territories, though you've no doubt earned that right with the forfeiture of good will in the south.}"
		de = ""
	}
	{
		en = "It's best for the company this way."
		de = ""
	}
	{
		en = "Changed sides in the war"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{You tell the herald to return to his commander. He nods.%SPEECH_ON%May thine fortitude impress the old gods, for it will not impress the might of the North.%SPEECH_OFF%The herald bows and makes his leave.}"
		de = ""
	}
	{
		en = "Get ready for their next attack."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_168.png[/img]{Corpses litter the field, sometimes piled three or four high. The men of the %companyname% walk between the bodies to loot what they can, and joining their looting are crows, buzzards, rats, mice, cats, roaming dogs, a wolf, a wildman who is too dangerous to approach, and a flock of geese who apparently found the spot warm enough to stop a seasonal migration. The Vizier's men are also here and taking over, so you yourself will need to migrate back to %employer% for your pay. | There is damp stagnation in the air with a pungent smell of copper. So thorough has the slaughter been that the earth here has turned into a swamp of blood and gore. Bodies are twisted up every which way, sometimes stacked upon each other. Sometimes you hear someone moaning, but so plentiful are the dead that it would be a waste of time to try and find the survivor. %employer%'s men will soon take over your duties, which means it is a good time to return to the Vizier for your pay.}"
		de = ""
	}
	{
		en = "On your return..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{%employer% stops you at a good stone's throw from his throne. He snaps his fingers and a servant comes forward, but the Vizier laughs and holds up his hand.%SPEECH_ON%No wait. Have one of the women do it. Her. The ugliest one.%SPEECH_OFF%He points at his harem, and the ladies separate out until a woman is isolated from the group. She is a creature so lithe you'd imagine she would fetch a castle in the north. She takes a purse of crowns from the servant and prostrates herself before you. %employer% smirks.%SPEECH_ON%You were to hold the fort until my men arrived. Instead, you took to the feminine nature and ran at the sight of danger. Thankfully for you, my men, the real men, came to capture the fort back from the northerners and have established it as a chokepoint. Stop staring at the concubine, Crownling! Your eyes may set upon the ground or upon your pay. I suggest you take your coin and leave my sight before the Gilder's shine lights a fire beneath your very feet.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Crowns well deserved."
		de = ""
	}
	{
		en = "Held a fort against northerners"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<this.Contract.m.Payment.getOnCompletion()>[/color] Crowns"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{You report to %employer% everything which occurred. A smile slowly goes across the Vizier's face.%SPEECH_ON%Goodness, my lieutenants sent you there? That fort is worth nothing. Who would play such a trick? I'd have the notion to behead the man responsible, but alas, what was it, %reward_completion% crowns? It means nothing to me. I've paid more for a northern jester's jake to be told to me in person, and their sense of humor is impoverished at best. Take your gold and depart my premises, Crownling.%SPEECH_OFF% | When you return to %employer%, the Vizier is nowhere to be found. Instead, one of his lieutenants takes you aside and thanks you for your service.%SPEECH_ON%Between us and the mice, and let it be known these words were never spoken, and that there are no mice in these halls, that if I were to have men like you in my ranks I would have temptations of conquests in my heart. Alas, I am given troops as useful to me as the single grains of sand are to the desert. Here is your pay, Crown-, soldier.%SPEECH_OFF%He hands over a purse of %reward_completion% crowns. Another lieutenant starts down the hallway, and the man before you slaps you on the shoulder, his face suddenly without humor or congeniality.%SPEECH_ON%Get out of here, Crownling, that is your pay and we will not hear so much as a single syllable from a haggler's tongue!%SPEECH_OFF% | You enter the Vizier's halls only to find a lone man sweeping the marbled floors. His broom's bristles scratch to a stop on your boot and he looks up.%SPEECH_ON%Ah. They told me a man of your stature would be here.%SPEECH_OFF%He sets the broom down, its handle possibly thicker than his frail frame. He walks over to a table and opens a chest filled with trays of %reward_completion% crowns. You ask how the Viziers would ever trust him with so much coin. The man picks up his broom and laughs.%SPEECH_ON%Were I to steal the crowns for myself, how far would I get? It is heavy. I cannot carry it all. So can I take a little? No. I'm a man of no material presence. As surely as the Gilder's eye blossoms the flower, gold in my palm illuminates me as a thief. I would never get far. This here is my station, and this is yours.%SPEECH_OFF%You take the coin, but then ask how he knows you're the right sellsword. His broom scratches to a stop again, and a bead of sweat slowly goes down his cheek. Before he answers, you take the crowns and go. | %employer% is found amongst his council. The rarely seen knot of silk-wearing, beard stroking peoples regard you with contempt. You state loudly that the fort has been held and taken by the southern soldiers. All noise is ceased and your words echo about the marbled halls and every servant stops and the council pauses. %employer% stands up.%SPEECH_ON%Servants, fetch this wagging tongue his coin.%SPEECH_OFF%One of the councilmen spits, which a collared child quickly cleans up.%SPEECH_ON%Should have remitted his pay while he was at the fort. How dare he so much as breathe in this room.%SPEECH_OFF%Servants rush to your side with purses of %reward_completion% crowns. The Vizier waves his hand.%SPEECH_ON%Begone, Crownling. I've persons I hire to dally, and you are not one of them.%SPEECH_OFF%}"
		de = ""
	}
	{
		// local party = cityState.spawnEntity(tiles[0].Tile, "Regiment of " + cityState.getNameOnly(), true, this.Const.World.Spawn.Southern, this.Math.rand(100, 150) * this.getDifficultyMult() * this.getScaledDifficultyMult(), this.getMinibossModifier());
		mode = "pattern"
		en = "Regiment of <cityState.getNameOnly()>"
		de = ""
	}
	{
		en = "Conscripted soldiers loyal to their city state."
		de = ""
	}
	{
		en = "employerfaction"
		de = ""
	}
	{
		en = "direction"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
