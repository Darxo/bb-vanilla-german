local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/arena_tournament_contract.nut
	{
		en = "The Arena Tournament"
		de = ""
	}
	{
		en = "Arena"
		de = ""
	}
	{
		en = "Offer"
		de = ""
	}
	{
		en = "Equip up to five of your men with arena collars"
		de = ""
	}
	{
		en = "Enter the arena again to start the first round"
		de = ""
	}
	{
		en = "Each round will be to the death and you won't be able to retreat or loot afterwards"
		de = ""
	}
	{
		en = "After each round you can elect to drop out for some consolation pay or start the next round right away"
		de = ""
	}
	{
		en = "Get a famed %prizetype% called %prizename% for winning all three rounds"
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
		en = "Failure1"
		de = ""
	}
	{
		en = "Failure2"
		de = ""
	}
	{
		// this.Contract.setScreen("Won" + this.Flags.get("Round"));
		mode = "pattern"
		en = "Won<this.Flags.get(Round)>"
		de = ""
	}
	{
		en = "At the Arena"
		de = ""
	}
	{
		en = "{We shall win the grand prize!}"
		de = ""
	}
	{
		en = "{We are not ready for this.}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_155.png[/img]Dozens of men mingle about the arena's entrance. Some stand stoically, not wishing to give any hint of their capabilities. Others, however, boast and brag with aplomb, either sincerely confident in their martial skills or hoping their bravado masks any holes in their game.\n\n"
		de = ""
	}
	{
		en = "The arena master, typically the most disinterested man you've ever met to have an interesting job, is actually rather lively today. He presents you with a scroll in one hand and three fingers held up in the other.%SPEECH_ON%Three rounds! Three rounds, one after the other and each harder than the last. Win all three with the same five men to earn the grand prize of a famed %prizetype% called %prizename%! It'sahtournamentah! You want in or not-ah?%SPEECH_OFF%"
		de = ""
	}
	{
		en = "The arena master continues.%SPEECH_ON%When you're ready, have the men who'll be doing the fighting put on the arena collars we'll give you.%SPEECH_OFF%"
		de = ""
	}
	{
		en = "This arena tournament works as follows. Do you agree to the terms?"
		de = ""
	}
	{
		en = "We enter the tournament!"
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
		en = "Let's win us that prize!"
		de = ""
	}
	{
		en = "We're not doing this. I don't want to die!"
		de = ""
	}
	{
		en = "Won2"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]{The first of the three battles is over. You'll have to make a careful assessment of your men and if they can continue to the next round, which will only be harder than the last. Just as you'll find no pride in the grave, there's no shame in leaving. You'd still get some coin, but you'd also forfeit any chance to win the grand prize.}"
		de = ""
	}
	{
		en = "We'll win the next round as well!"
		de = ""
	}
	{
		en = "Time for us to drop out of this tournament."
		de = ""
	}
	{
		en = "Gladiator"
		de = ""
	}
	{
		en = "The next round will start automatically"
		de = ""
	}
	{
		en = "After each round you can elect to drop out or start the next round right away"
		de = ""
	}
	{
		en = "Won3"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]The penultimate battle is won, leaving you with the choice to drop out now or take on the final fight to win the grand prize."
		de = ""
	}
	{
		en = "On to the final round!"
		de = ""
	}
	{
		en = "Won4"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]The combat is over, and the dull warbling in your ear is the roar of the crowd, overwhelming all senses in an explosion of celebratory ecstasy. You are but an avatar for the people, a totem through which they can vicariously electrify their own vanity and vacant heroism. Alongside the adoration of the mob, you are rewarded the grand prize: %prizename%!"
		de = ""
	}
	{
		en = "Victory!"
		de = ""
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "You gain <item.getName()>"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]{You decide to depart the tournament and preserve your men to fight another day. No boos or hisses are heard as this is done in the belly of the arena. It is a bureaucratic affair at best, a small exchange of monetary compensation and you are sent on your way. No grief is given, especially not from fellow gladiators who understand the point of the decision better than anyone. And the crowd? They just want blood, they'll never even notice which bodies carrying it are gone.}"
		de = ""
	}
	{
		en = "Maybe next time."
		de = ""
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You gain [color=<this.Const.UI.Color.PositiveEventValue>]<money>[/color] Crowns"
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
		// text = bro.getName() + " is now " + this.Const.Strings.getArticle(skill.getName()) + skill.getName()
		mode = "pattern"
		en = "<bro.getName()> is now <this.Const.Strings.getArticle(skill.getName()) + skill.getName()>"
		de = ""
	}
	{
		en = "prizename"
		de = ""
	}
	{
		en = "prizetype"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
