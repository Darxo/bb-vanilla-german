local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/barbarian_king_contract.nut
	{
		en = "The Barbarian King"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		en = "Hunt down the Barbarian King and his warhost"
		de = ""
	}
	{
		en = "He was last reported to be in the region of %region%, %direction% from you"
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
		en = "Barbarian King"
		de = ""
	}
	{
		en = "A mighty warhost of barbarian tribes, united by a self-proclaimed barbarian king."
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
		en = "His warhost was last spotted around %region%, %terrain% %direction% from you, near %nearest_town%"
		de = ""
	}
	{
		en = "Return"
		de = ""
	}
	{
		en = "Directions"
		de = ""
	}
	{
		en = "AGreaterThreat1"
		de = ""
	}
	{
		en = "Approach"
		de = ""
	}
	{
		en = "Travel with the Barbarian King to face a greater threat together"
		de = ""
	}
	{
		en = "Company broke a contract"
		de = ""
	}
	{
		en = "AGreaterThreat5"
		de = ""
	}
	{
		en = "AGreaterThreat4"
		de = ""
	}
	{
		// "Return to " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Return to <this.Contract.m.Home.getName()>"
		de = ""
	}
	{
		en = "Success2"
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
		en = "[img]gfx/ui/events/event_45.png[/img]{%employer% is swinging a thin crown around his finger. It is a cheap looking piece of metal, but no doubt a crown from somewhere. He looks you up and down as the tin scrapes and skitters over his fingernail and back again.%SPEECH_ON%I suspect I should have seen this coming. Men seek power, and those cut from the barbarian cloth are no different.%SPEECH_OFF%He lets the crown slide down to his knuckles where it hangs limply.%SPEECH_ON%The barbarians to the %direction% in the region of %region% are uniting under a so-called king. A savage so strong and nasty he threatens to get a horde and after that, well, I suspect he'll want to expand his realm south. I need you to go to this region, find this man, and cut him down.%SPEECH_OFF% | One of %employer%'s servants fetches you to a garden where you find the man tending to a tomato plant. He's pruning it with goat shears and nodding to his own handiwork. He talks loosely.%SPEECH_ON%My scouts tell me that a northern savage in %region% is gathering an army. A gathering of idiots is not too out of the ordinary for those primitives, but I do believe this one is proclaiming himself king. And kings, well, they wish to be suzerain over more than just what they got. They want what everyone else has got. What I got.%SPEECH_OFF%The man pauses and nods to you.%SPEECH_ON%I need you to go to the region of %region%, find this so-called savage king, and kill him. It will not be easy, but you will be paid quite well.%SPEECH_OFF% | %employer% is surrounded by his lieutenants. They regard you with sneers, but %employer% ignores their judgments and makes his own.%SPEECH_ON%Ah, sellsword, I do believe a man of your chops is just the one I'm looking for. A barbarian in %region% has ordained himself king. He even wears a crown of some sort, probably of bone and antler, but it is the shape and purpose that matters. Not only matters to him, but to us. We can't allow him to live. I need you to go find this primitive and end him before he gathers an army too big for my fellow lieutenants here to deal with.%SPEECH_OFF% | %employer% welcomes you with a mug of ale. He himself enjoys a goblet of wine.%SPEECH_ON%I've brought you here because there is a certain primitive in the region of %region% that I need killing. He is calling himself king, heh, suzerain over the savages. Well, while I don't respect his royal authority in the slightest, I know a budding threat when I see one. I can't wait around for this barbarian to round up the villages and gather an army. I need you to find him and kill him. It won't be easy, but you'll be paid well.%SPEECH_OFF%You now wonder if he's slipping you ale to loosen you into accepting this absurd task. | %employer% is holding a pair of deer antlers with the crown still at the base. When he puts it on his desk it stands upright as though still attached to its authorship.%SPEECH_ON%Word on the wind is that a savage in %region% is gathering an army. He is proclaiming himself king and if he can wrangle those primitives under his banner then that no doubt makes him a strong sonuvabitch. It also means we may be in a heap of shit here real soon if he isn't taken care of.%SPEECH_OFF%The man knocks the antlers over and they fall upon their tips with hollow clacks.%SPEECH_ON%So that's what you're here for, sellsword. I need you to find this barbarian and put an end to him before he gets any wise ideas about what he is and isn't suzerain over.%SPEECH_OFF% | %employer%'s sitting in his chair with pursed lips. He's thumbing a dagger around, the tip of it auguring a divot into his desk.%SPEECH_ON%My scouts to the %direction% started disappearing a little while ago. And then the survivors trickled in and with them tales of a barbarian proclaiming himself king of %region%. Now, do I need to conjure what the issue is with a savage ordaining himself ruler of a horde of primitives?%SPEECH_OFF%You tell him you can imagine it keeps him up at night. %employer% grins.%SPEECH_ON%Aye, that it does. So I need a man such as yourself, a strapping, nice, civilized sellsword. I need you to go and find this so-called king and kill him before he's got all those damn idiots marching under his banner.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{How many crowns are we talking about here? | That's no small feat to ask. | I could be persuaded for the right price. | A task like this better pay well.}"
		de = ""
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "{We're not about to engage an army. | That's not the kind of work we're looking for. | I won't risk the company against an enemy such as this.}"
		de = ""
	}
	{
		en = "Along the way..."
		de = ""
	}
	{
		en = "{[img]gfx/ui/events/event_59.png[/img]A throng of refugees passes the company by. Rumors abound that the barbarian king is %distance% to the %direction%. Many of the people on the road are from %nearest_town% and seem to have no interest in waiting around for a sea of savages to descend upon them. | [img]gfx/ui/events/event_41.png[/img]A trader with an empty merchant cart crosses paths with the company. Though he has nothing to peddle, he does state that the roads are flowing with rumors of a savage calling himself king. He states that the barbarian is somewhere %direction% of where you stand, around %region%. He regards the path of your journey with a nod.%SPEECH_ON%If you're keen on going that way, well, give them primitive bastards all the hell they deserve.%SPEECH_OFF% | [img]gfx/ui/events/event_94.png[/img]A half-naked man is found sitting cross-legged to the side of the road. He states that a primitive with an army burned his farmstead, wronged the women, and slew every swinging dick.%SPEECH_ON%I survived hiding in a brush pile with my hands wrapped over my mouth.%SPEECH_OFF%The man wipes his nose.%SPEECH_ON%I seen you with your weapons. If you seek this barbarian then I can tell ya it seemed they was heading %direction% of here, down %terrain% %distance% aways to %region%.%SPEECH_OFF% | [img]gfx/ui/events/event_94.png[/img]You find the burnt remains of a small hamlet. A few of its survivors linger, their shapes about as present as the smoke drifting off their destroyed homes. One states that a man posturing like a king came and killed everyone they got their hands on before heading %direction%. | [img]gfx/ui/events/event_60.png[/img]You've come across a number of flipped carts or burning wagons. They're barren, all the goods gone, only the corpses of their owners remain. A few children are picking through the rubble of one such ruin. When you ask them who did this, a cheeky boy speaks up.%SPEECH_ON%Savages from the north, but they headin' %direction% now. I seen them. They is %terrain%, %distance% I wager. %SPEECH_OFF%He picks his nose.%SPEECH_ON%They is killers, by the way. Kinda look your sort, but larger. Probably stronger.%SPEECH_OFF% | [img]gfx/ui/events/event_76.png[/img]A scout of %employer% meets you on the road. He reports that the barbarian king was sighted around %region% to the %direction% %terrain%. He is %distance%. You ask the scout if he'd join you for the fight and the man laughs.%SPEECH_ON%No sir, I'm quite alright. I run about, see things, and report them. In between I fark a whore or two. It's a good life and I don't need your sellsword ways ruinin' it!%SPEECH_OFF%Fair enough. | [img]gfx/ui/events/event_132.png[/img]%randombrother% spots them first. Signs of a skirmish, charred corpses, faded footprints and wagon tracks, so many that it is clear an army passed through here.%SPEECH_ON%Looks like they was headin' %direction% after the battle, captain.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "We're on his trail."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_45.png[/img]{There's no doubt now. With all the signs you've encountered, and all the reports that people have given you, you finally know exactly where the Barbarian King and his warhost is headed. The only thing left is to confront him.}"
		de = ""
	}
	{
		en = "We should make haste."
		de = ""
	}
	{
		en = "As you approach..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_135.png[/img]{The Barbarian King comes to the field with his warhost, a party of oversized miscreants, growling warriors, sheepish slaves, and howling women. It is the army of a man who has collected from the land every scrap of resource, every inch of advantage, and will surely collect civilization itself as surely as a simple snowball may become the avalanche. You prepare the men for battle. | The Barbarian King's warband trundles across the land with no hint of training or even semblance of formation. But you know that with the mere wave of the savage's hand he may set upon his enemies a horde of killers who have more than ample supply of carnage to overcome any lack of cohesion. You prepare the men for battle. | The warband of savages is like that of a fever dream, taking shape across the horizon like travelers from every corner of the earth, dressed not in any uniform or armor, but in mockeries of those they have conquered. Warriors with wedding dresses wrapped about their arms, long coats of royal color adorned upon men of no status, some wearing ribs and clattering bones as though they got the last of the pillaging. They were but farmers of horror, villages their crop, and war but a harvest for all seasons.\n\nYou shake your head at the sight and prepare the men for battle.}"
		de = ""
	}
	{
		en = "To arms!"
		de = ""
	}
	{
		en = "Victory"
		de = ""
	}
	{
		en = "After the battle..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_145.png[/img]{The Barbarian King is dead. Though he adorned himself the title of royalty, he lies amongst the dead like any other of his people. A savage. A primitive. With a slightly hardier body and some accoutrements native to his warring and pillaging and ravaging. Little else distinguishes him. You chop into his neck with your sword and put your boot to his face as you cut him clean off the shoulders. %randombrother% 2takes the heavy head and drops it into a knapsack. You order the men to scavenge what they can before preparing a return to %employer%.}"
		de = ""
	}
	{
		en = "{The %companyname% prevailed! | Victory!}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_136.png[/img]{You find the Barbarian King, but a parlay is made. The Barbarian King and an elder step across the field to meet you personally. Against better judgment, you go out to see them. The Barbarian King speaks and the elder translates.%SPEECH_ON%We are not here to conquer, but to defeat the Great Untoward.%SPEECH_OFF%Suspecting a loss of translation, you ask them to explain. The King and elder continue.%SPEECH_ON%Death has left this land, and in its absence a man slain becomes lost between worlds and will rise again. A horde of Untoward, the Undead, are on the march. We are not here for you or your nobles. If you help us destroy them we will depart the land and trouble your people no more. Only the Untoward.%SPEECH_OFF%%randombrother% leans in and whispers.%SPEECH_ON%We could join them, sure, but we could also just go ahead and attack them now. They're clearly not at full strength and whatever they say here the fact is they've been ravaging the lands anyway, because they're primitive savages, sir, and raping and pillaging is just what they got in their blood.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "We'll attack them and rid the north of this so-called king."
		de = ""
	}
	{
		en = "AGreaterThreat2"
		de = ""
	}
	{
		en = "We will join with them to march against the Untoward."
		de = ""
	}
	{
		en = "AGreaterThreat3"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_136.png[/img]{You spit and nod toward the elder.%SPEECH_ON%We walked past burned homes, raped women, and slain men just to find your sorry lot, and now you want to band together? We ain't allies. We ain't friends. Tell your so-called 'King' to pray to whatever shit gods you...%SPEECH_OFF%The elder holds his hand up and talks with the king in their native tongue. The two men nod, turn, and leave. %randombrother% laughs.%SPEECH_ON%Brevity is the soul of scorn, captain.%SPEECH_OFF%You tell the man to get back to the battle line and prepare for the fight ahead.}"
		de = ""
	}
	{
		en = "Prepare for battle."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_136.png[/img]{You nod toward the elder.%SPEECH_ON%Alright, we'll work with you to see to this greater threat.%SPEECH_OFF%The elder smiles and rubs his thumbs together and speaks a few phrases in his native tongue. The Barbarian King slams his chest with his fist and then slugs you in the shoulder with it, before arcing the hand across the sky. Laughing, the elder explains.%SPEECH_ON%So we fight together, but if we shall fall, he will not fight with you as an undead. If slain, the King shall find Death himself and bring his scythe upon his own neck.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Prepare to march."
		de = ""
	}
	{
		en = "The Untoward"
		de = ""
	}
	{
		en = "A legion of walking dead, back to claim from the living what was once theirs."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_73.png[/img]{The savages were not lying: the ancients have put forth an army. It is a warband of decayed faces and rusted armor, a host of groaning, moaning monsters upon which light falls and instantly seeps away. It is surely an army of darkness. Were you or the barbarians to fight it alone you would surely lose, but together you may have a chance yet!}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_136.png[/img]{The ancient dead have been slain to the last. As your men and the primitives pick the field, the Barbarian King and the elder come to you. The large warrior nods and grunts, and the elder translates.%SPEECH_ON%He says you did well, very well, and that he wishes men such as yourself and your company would fight alongside him, but he understand that cannot happen. We live in a maze of many worlds and in that maze we all shall stay, lost, sometimes hearing one another's shouts, never having enough time to know each other. He says thanks. And he wishes you well.%SPEECH_OFF%You turn to the elder and ask if he got all that from a simple grunt. The elder smiles.%SPEECH_ON%A grunt, aye, and a lifelong friendship. Travel well, man of the sword.%SPEECH_OFF%The elder hands you a horned helmet, the very one you'd seen the Barbarian King himself wearing at times. He says nothing, only hits his chest and points to the sky and that's all there is.}"
		de = ""
	}
	{
		en = "Farewell, king."
		de = ""
	}
	{
		// text = "You gain " + this.Const.Strings.getArticle(item.getName()) + item.getName()
		mode = "pattern"
		en = "You gain <this.Const.Strings.getArticle(item.getName()) + item.getName()>"
		de = ""
	}
	{
		en = "On your return..."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_31.png[/img]{%employer% takes the Barbarian King's head and rolls it out of the sack. It tumbles freely, knocking over a tray of goblets which go scattering and clattering about. Even in death the savage is a purveyor of chaos.%SPEECH_ON%Thank you, sellsword.%SPEECH_OFF%Your employer says, nodding to himself as he rights the head and tilts it onto the flap of neck.%SPEECH_ON%He is an ugly mutt, isn't he? Look at those teeth. Look at them! There's holes in those teeth. Absolutely disgusting.%SPEECH_OFF%You tell the man to pay you and he does so as agreed. But he keeps shaking his head and he bares his own teeth and mimics picking at them.%SPEECH_ON%How do you clean teeth like that? With a rope?%SPEECH_OFF%Shrugging, you head out the door, not bothering to tell %employer% that the first thing your men did to that godforsaken head is knife the gold out of its mouth. | You dump the Barbarian King's head onto %employer%'s table. He stares at it, then at you.%SPEECH_ON%That's the biggest fucking head I've ever seen.%SPEECH_OFF%Nodding, you ask for your pay and it is delivered in appropriate sum. Your employer starts pushing the savage's face around, as though he were a sorcerer looking to steal its secrets.%SPEECH_ON%I'd wager this is where tales of ogres come from, yeah? Like a child sees this ugly thing and there it is, his imagination is set alight, and so the monster is born.%SPEECH_OFF%If only things were that simple. | Even without its massive body the head of the Barbarian King makes quite the splash when shown to %employer%. A host of nobles and servants ooh and ahh at the size of it. A man in a black robe is quick to pay you what you're owed. %employer% himself picks the head up and tosses it into the air as to weigh it.%SPEECH_ON%By the old gods, it is truly heavy! Oy %randomname%.%SPEECH_OFF%A servant steps forward. Your employer grins.%SPEECH_ON%Fetch me a pike. We're going to hoist this horror head high into the heavens.%SPEECH_OFF%A suitable stop for a savage. | Mere moments after giving %employer% the head of the Barbarian King it is being used as a plaything. Children of noblemen roll it back and forth across the stone floor, the savage's head knocking over walls of goblets and fortresses of dinner trays. A dog barks as it tracks the head back and forth. %employer% claps you on the shoulder.%SPEECH_ON%Outstanding work, sellsword. Truly. My scouts tell me it was a hell of a fight, that you were almost like a primitive yourself. But I suppose that's what it had to take, right? A savage to fight a savage? Spirit of such primacy can't be contained by our civilized ways!%SPEECH_OFF%One of the kids kicks the King in the face, breaking its jaw and cutting the child's foot on the teeth. The kid screams for help and, perhaps defending its owner, the dog sets upon the head and starts dragging it around by the flap of neck. %employer% smiles again.%SPEECH_ON%Your pay is waiting for you outside. It is in full, as promised.%SPEECH_OFF% | A man in knight's armor takes the Barbarian King's head from you. Immediately, you draw your sword, but %employer% leaps in to end any start to violence.%SPEECH_ON%Oy, sellsword, it is quite alright. Your pay, as promised.%SPEECH_OFF%The man hands you a satchel of crowns, but behind him you see the head being given to a man in a black cloak. You nod and ask what they intend to do with it. %employer% grins.%SPEECH_ON%Frankly, steins await me, sellsword, and I'm quite thirsty.%SPEECH_OFF%The man quickly walks past you. You do not see any ale, or any drink at all, he simply follows the man in the cloak. | %employer% stares at the Barbarian King's head like a cat would meanly stare at anything not its own self.%SPEECH_ON%Interesting. I think I'll have it stuffed and put upon my mantle.%SPEECH_OFF%Speaking slightly out of turn, you remind your employer that it is the head of a man he is referring to. %employer% shrugs.%SPEECH_ON%So? It is a monstrosity. There cannot be coexistence between the civilized and the savage. By having it properly taken care of I will ruminate on that reality. What will you do? Advise me again?%SPEECH_OFF%Pursing your lips, you ask for your pay. The man points toward the corner.%SPEECH_ON%In the satchel there. You did well, sellsword, but don't speak to me in such a manner again. Good day.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Well deserved."
		de = ""
	}
	{
		en = "Killed a self-proclaimed barbarian king"
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<money>[/color] Crowns"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_31.png[/img]{%employer% welcomes you reluctantly.%SPEECH_ON%You realize I have scouts and spies everywhere, don't you?%SPEECH_OFF%Holding up your empty hands, you tell him you had no intent on lying. The 'barbarian king' will bother the lands no more. Your employer taps his fingers together a few times then nods.%SPEECH_ON%Your honesty is refreshing, though I must say it is quite unfortunate the man and his warband still live. That said, all reports suggest they are moving away so I suppose your work is done all the same, a fat pagan head or not. Your pay, as agreed upon.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Resolved the threat of a self-proclaimed barbarian king"
		de = ""
	}
	{
		en = "region"
		de = ""
	}
	{
		en = "distance"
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
]
::Rosetta.add(rosetta, pairs);
