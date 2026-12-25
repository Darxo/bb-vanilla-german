local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/arena_contract.nut
	{
		en = "The Arena"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		en = "Equip up to three of your men with arena collars"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight"
		de = ""
	}
	{
		en = "The fight will be to the death and you won't be able to retreat or loot afterwards"
		de = ""
	}
	{
		// "Get " + this.Contract.m.Payment.getOnCompletion() + " crowns for your victory"
		mode = "pattern"
		en = "Get <this.Contract.m.Payment.getOnCompletion()> crowns for your victory"
		de = ""
	}
	{
		en = "Win a piece of gladiator gear"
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
		en = "Success"
		de = ""
	}
	{
		en = "Failure1"
		de = ""
	}
	{
		en = "Failure2"
		de = ""
	}
	{
		en = "At the Arena"
		de = ""
	}
	{
		en = "{We shall turn the sand red with blood! | I want to hear the crowd chant our names! | We'll slaughter them like lambs!}"
		de = ""
	}
	{
		en = "{This isn't what I had in mind. | I'll sit this one out. | I'll wait for the next fight.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_155.png[/img]Dozens of men mingle about the arena's entrance. Some stand stoically, not wishing to give any hint of their capabilities. Others, however, boast and brag with aplomb, either sincerely confident in their martial skills or hoping their bravado masks any holes in their game.\n\n"
		de = ""
	}
	{
		en = "A grizzled man, the master of the arena, holds up a scroll and taps it with a hook for a hand."
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against one Swordmaster"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against one Swordmaster and %amount% raiders"
		de = ""
	}
	{
		en = "%SPEECH_ON%They put a star beside his name, the mark of the Gilder. That means his path is a gilded one. What you need to know is that he is a swordmaster. You may find some comfort in that he is an elder man, but you'd not be the first I have said that to, understand? May your path be as Gilded, because this swordmaster's certainly was.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against one Hedge Knight"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against one Hedge Knight and %amount% raiders"
		de = ""
	}
	{
		en = "%SPEECH_ON%I believe northerners refer to him as a 'hate knight.' Might have that wrong. Don't tell the other arena masters I said this about northern trash, but this knight is one of the most dangerous men I've seen come through here and if you wish your path to continue being gilded then I suggest you make sharp preparations and get a good rest before the fight.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against one Blade Dancer"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against one Blade Dancer and %amount% nomads"
		de = ""
	}
	{
		en = "The arena master holds up a scroll and taps it with a hook for a hand.%SPEECH_ON%A blade dancer of the nomad tribes is on the docket. Now, he might look a bit foppish, but to get the title of 'blade dancer' you must be as articulate with the blade as a bird is with the wind. Dancing expertise is optional, but they're all pretty good at that, too.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% ifrits"
		de = ""
	}
	{
		en = "%SPEECH_ON%There's nothing on the page because I fear the desert's wrath if I dare to illuminate its most ferocious presence. You're fighting %number% ifrits. I do not know how they managed to get them here, I just know it was the doing of alchemists. If you ask me, I'd rather you fight them than the ifrits.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% nachzehrers"
		de = ""
	}
	{
		en = "%SPEECH_ON%The alchemists call them, well, I can't even pronounce it. My tongue simply cannot shape itself to the word for it requires specialized northern lexicography and I've no time to narrow northern verbiage in a fruitless matter of mundane minutiae. Do I look like a phonetician to you? Let's just call them 'gnashslashers.' They're ghoulish cretins, it's %number% of them, and I've seen them eat men alive, so you'd best hope the Gilder is watching - I don't think He'll have any light for you in the belly of one of those beasts!%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against one unhold"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% unholds"
		de = ""
	}
	{
		en = "%SPEECH_ON%You're against %number% of what the northern scum refer to as an 'unhold.' The Vizier pays a proper pile of coin to get them here, and the masses love the giant bastards. They do a good job smashing fighters and, on occasion, heaving a warrior clear into the crowds. It's quite wonderful. I think some of the unholds even learn to enjoy it the longer they stay here, like they learn what spurs the mob to cheers and jeer. The brutality is something else. Anyway, may the Gilder watch over you.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% nomads"
		de = ""
	}
	{
		en = "%SPEECH_ON%Your opponents will be %number% recently retired desert bandits. And by retired, I mean taken by the Vizier's lawmen, of course. No bandit willingly steps foot in here, haghaghagh!%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% gladiators"
		de = ""
	}
	{
		en = "%SPEECH_ON%Well, heh, the Gilder must have a sense of humor. You'll be facing %number% gladiators. May your path be ever Gilded, but to be honest, I said that to the gladiators. And I've been saying it to them every day. Understand? You should prepare to the best of your abilities.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% webknechts"
		de = ""
	}
	{
		en = "%SPEECH_ON%That is not a fig tree, it's a spider. The alchemists, bless their learned hearts, call them webknechts which is a silly northern name, in truth they're spiders. Unfortunately for you a boot will not be sufficient this time around for %number% of them.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% serpents"
		de = ""
	}
	{
		en = "%SPEECH_ON%What do you mean you don't understand? Huh, it's just a squiggly line? No. Look, this is its tail, and that's the head. It's a snake. You're fighting %number% snakes. 'Serpents' the alchemists like to call them, but if I wanted to draw a serpent I'd just draw an alchemist haghaghagh!%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% hyenas"
		de = ""
	}
	{
		en = "%SPEECH_ON%Hyenas. Heeheehee. Hyenas. %numberC% of the giggling mutts, to be exact. Good luck, and may the Gilder watch over you.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% frenzied hyenas"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against one lindwurm"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against two lindwurms"
		de = ""
	}
	{
		en = "%SPEECH_ON%Your opponent is a... a... what is this? A worm? It's green. Never seen a worm that col- oh! A wyrm! No wait, 'wurm.' Wurm? A lindwurm! I gots'ta be honest with ya, I don't know what the hell this is, but I imagine our dear matchmakers won't be having you fightin' a worm of the regular sort. Or maybe they is. Maybe they'll just have ye eat it for our entertainment. Maybe they ain't matchmakers, but tastemakers! Herghgheeagghheeehoogh. Ha.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %amount% mercenaries"
		de = ""
	}
	{
		en = "%SPEECH_ON%Crownlings like you have ventured down from the north. Up there, they call them 'sellswords.' Hagh! What sort of attempt at poetry is that? Don't they know not every man even uses a sword? They ain't the brightest up there. That's why I like it in the south. The sun is bright, and thus so are we.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %champion1% and %amount% gladiators"
		de = ""
	}
	{
		en = "%SPEECH_ON%Recognize this face? There's a reason the artists spent time on this here pamphlet and then handed them out to every set of eyes settin' in those seats upstairs. It's %champion1%, one of the greatest fighters in this land. Maybe some day they'll make yer face look so pretty, if the Vizier could ever find someone so talented to salvage, well, whatever ye got there between the ears, hegheghegh.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %champion1% and %amount% mercenaries"
		de = ""
	}
	{
		en = "Enter the arena again to start the fight against %champion1% and %amount% nomads"
		de = ""
	}
	{
		en = "He pauses.%SPEECH_ON%We expect important guests for this bout, so everything is set up for you to die proper bloody this time, got it? And if you can't do that, then have your lot dispatch their opponents in the most spectacular way to please the crowd. Do that, and I'll hand you a proper piece of gladiator gear ontop of the coin.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "He points to some strange looking collars and continues.%SPEECH_ON%When you're ready, put these on the three men who'll be doing the fighting. This lets us know who to take into the pits. Anyone not wearing these will not be allowed in, not you, not the Vizier, dare I say even the Gilder may be turned down.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "This arena fight works as follows. Do you agree to the terms?"
		de = ""
	}
	{
		en = "I accept."
		de = ""
	}
	{
		en = "I'll have to think it over."
		de = ""
	}
	{
		en = "Start"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_155.png[/img]{As you wait your turn, the crowd's bloodlust crawls through the dark, sheets of dust falling from above, the stomps of feet thunderous. They murmur in anticipation, and roar at killings. The quiet between battles is mere moments, and this silence is snatched away as the rusted gate lurches upward, chains rankling, the crowd abuzz once more. You step out into the light and so thunderous is the noise against your heart it could surely yet spur a dead man forth... | The arena's crowd is shoulder to shoulder, most blathering drunk. They scream and shout, their languages a mix of local and foreign, though the appeal to their bloodlust needs little articulation beyond their maddened faces and pumping fists. Now, the %companyname%'s men will satiate these mad fools... | Cleaners hurry about the arena. They drag away the bodies, collect what's worth collecting, and occasionally throw a trophy into the crowds, eliciting a moblike rendition of the arena's battles in the stands themselves. The %companyname% is now a part of this affair. | The arena awaits, the crowd alight, and the %companyname%'s turn to gain glory is at hand! | The crowd booms as the %companyname%'s men stride into its bloody pit. Despite the mindless bloodlust of the peoples, you can't help but feel a beat of pride in your chest, knowing that it is your company ready to put on a show. | The gate rises. Nothing is heard save the rattle of chains, the creak of pulleys, the grunts of slaves at work. When the men of the %companyname% step out of the arena's bowels they can hear the crunch of sand underfoot until they come to stand in the center of the pit. A strange voice screams from the tops of the stadium, some lost language beyond your knowing, but the words echo just once before the crowd erupts with cheers and roaring. Now is the time your men shall prove themselves before the watchful eye of the commoner. | The %companyname%'s business is rarely done before the eyes of those who would prefer themselves distantly separated from such violence. But in the arena, the commoner greedily awaits death and suffering, and it growls with bloodlust as your men enter the pits, and roars as the sellswords draw their weapons and ready for battle. | The arena is shaped like the pit of some sore, its ceiling torn away by the gods, revealing the vanity, bloodlust, and savagery of man. And it is man there, yelling and screaming, and if the blood sprays hit them, they wash their faces in the gore and grin at one another as though it were a joke. They fight one another for trophies and relish in the pain of others. And it is before these peoples that the %companyname% will fight, and for them they shall entertain and entertain well. | The arena's crowd is a mash of classes, rich and poor, for only the Viziers separate themselves out into stations above all. Briefly unified, the peoples of %townname% have graciously come together to watch men and monsters murder one another. With pleasure, the %companyname% seeks to do its part. | Boys sitting on the shoulders of fathers, young girls throwing flowers to the gladiators, women fanning themselves, men wondering if they could do it. These are the peoples of the arena - and the rest are all drunk out of their gourd and screaming nonsense. You hope the %companyname% can contribute to at least an hour or two to entertaining this mad lot. | The crowd roars as the %companyname%'s men step into the pit. One would be dumb to confuse excitement for desire, for as soon as the applause ends there is a smattering of empty beer mugs and rotten tomatoes and the general giggling delight of those watching the matter. You wonder if the %companyname%'s men are really best spent here, but then think hard on the gold and glory to be won, and that at the end of the day these mongrels in the stands will go home to their shit lives, and you'll go home to your shit life as well, but at least your pockets will be a bit deeper.}"
		de = ""
	}
	{
		en = "Let's give the crowd something to cheer for!"
		de = ""
	}
	{
		en = "Arena"
		de = ""
	}
	{
		en = "We're not doing this. I don't want to die!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]{The arena master talks as if he doesn't even remember your face, then again he probably doesn't.%SPEECH_ON%Here's your pay, please come again.%SPEECH_OFF%The arena will be closed for the day, but you could return as early as tomorrow. | Without even raising his head from a rag of papyrus, the arena master throws you a purse of coin.%SPEECH_ON%I heard the crowds, and so here are your crowns. May you come visit the pits again.%SPEECH_OFF%The arena will be closed for the day, but you could return as early as tomorrow. | The arena master is waiting for you.%SPEECH_ON%That was a mighty fine show, Crownling. Would not mind it in the slightest if you come back again.%SPEECH_OFF%The arena will be closed for the day, but you could return as early as tomorrow.}"
		de = ""
	}
	{
		en = "{Victory! | Are you not entertained?! | Killed it. | A bloody spectacle.}"
		de = ""
	}
	{
		en = "Gladiators"
		de = ""
	}
	{
		en = "Gladiator"
		de = ""
	}
	{
		// text = bro.getName() + " is now " + this.Const.Strings.getArticle(skill.getName()) + skill.getName()
		mode = "pattern"
		en = "<bro.getName()> is now <this.Const.Strings.getArticle(skill.getName()) + skill.getName()>"
		de = ""
	}
	{
		// text = "You gain a " + a.getName()
		mode = "pattern"
		en = "You gain a <a.getName()>"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]{The %companyname%'s men have been defeated, either dead or, perhaps worse, badly mangled. At least the crowds are happy. In the pits, any showing, even that which ends in demise, is a good showing.}"
		de = ""
	}
	{
		en = "Disaster!"
		de = ""
	}
	{
		en = "{[img]gfx/ui/events/event_155.png[/img]The time for your arena match has come and passed, but you didn't show up there. Perhaps something more important came up, or perhaps you've just been hiding like cowards. Either way, your reputation will suffer because of this."
		de = ""
	}
	{
		en = "But..."
		de = ""
	}
	{
		en = "Collars"
		de = ""
	}
	{
		en = "{[img]gfx/ui/events/event_155.png[/img]The time for your arena match has come, but none of your men bear the arena collars, and so they aren't let in.\n\nYou should decide on who is to fight by equipping them with the arena collars that you've been given, and the match will start once you enter the arena again."
		de = ""
	}
	{
		en = "Oh, right!"
		de = ""
	}
	{
		en = "{[img]gfx/ui/events/event_85.png[/img]The fight over, you find a few women sauntering upon you and the gladiators. They are practically swooning, faces blushed, and the men take special care of them. A little tired yourself, you have one of the fans help you count inventory. | [img]gfx/ui/events/event_147.png[/img]The battle's over, but a shadow suddenly crosses the ground. In a flash, you unsheathe and slash the sky. Flower petals shower your glistening body and you catch the rest of the bouquet in your teeth. A woman stands there fanning herself.%SPEECH_ON%I wondered why you didn't fight.%SPEECH_OFF%She says. You sheathe your blade and tie the bouquet to your belt. You tell her that if you fought, it wouldn't be a 'fight' at all. The fan goes weak at the knees and finds comfort on the ground. Before leaving, you tell her to drink plenty of water and make sure she stretches in the mornings. | [img]gfx/ui/events/event_97.png[/img]%SPEECH_START%Can I learn to fight like you men?%SPEECH_OFF%The voices catches you off guard and before you know it you have your blade an inch from a little boy's face. His eyes are shut, and he slowly opens one. You sheathe the sword and laugh.%SPEECH_ON%No. What I am cannot be learned.%SPEECH_OFF%You use a bit of ash and blood from the field to sign the kid's shirt and then make your leave. | [img]gfx/ui/events/event_97.png[/img]%SPEECH_START%Are you... are you gladiators?%SPEECH_OFF%You look to see a boy standing there with awe on his face. He almost cries he's so giddy.%SPEECH_ON%You're amazing!%SPEECH_OFF%Tussling the boy's hair, you tell him thanks, and make your leave. | [img]gfx/ui/events/event_97.png[/img]%SPEECH_START%H-how did you get so good?%SPEECH_OFF%You turn to see a boy nervously staring at you. Smiling, you give him the truth.%SPEECH_ON%When I was your age, I was killing men my age.%SPEECH_OFF%Grinning back, he asks if he works on it, can he be like you. Nodding, you answer.%SPEECH_ON%You can't know until you try, kid. Now go on home.%SPEECH_OFF%The boy brandishes a butter knife and fiendishly turns and sprints away. He's a good lad.}"
		de = ""
	}
	{
		en = "{Damn, we're good. | We're the best.}"
		de = ""
	}
	{
		en = "number"
		de = ""
	}
	{
		en = "amount"
		de = ""
	}
	{
		en = "champion1"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
