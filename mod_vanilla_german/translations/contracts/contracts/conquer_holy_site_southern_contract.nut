local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/conquer_holy_site_southern_contract.nut
	{
		en = "Conquer Holy Site"
		de = "Heilige Stätte erobern"
	}
	{
		en = "Conquer %holysite% from northern heathens"
		de = ""
	}
	{
		en = "Destroy or rout enemy regiments in the vicinity"
		de = "Zerschlage oder vertreibe feindliche Regimenter in der Umgebung"
	}
	{
		en = "Took sides in the war"
		de = "Im Krieg Partei ergriffen"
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
		en = "[img]gfx/ui/events/event_162.png[/img]{You find %employer% behind a pile of scrolls. He is busy to the task of writing and the holy men around him are just as busy paying attention, being certain to steal away a scroll the second it has captured the Vizier's final utterances. The man of scribbling import finally looks up.%SPEECH_ON%We've a matter of %holysite% being trespassed by northern rats. I will try and temper my feelings on the matter, as it is not the Gilder's way to sully emotions with shades of fury, so let me just state clearly that the presence of these savages offends the rational appetite.%SPEECH_OFF%The Vizier dunks a quill pen and returns to his writing and speaking.%SPEECH_ON%However, shall the dog bark the birds will fly. I need a dog, Crownling, and one with bite. Take your company to the holy land and root out the reprobates. If we have agreement, then %reward% crowns and the Gilder's gleam shall await your return.%SPEECH_OFF% | %employer% welcomes you with surprising warmth.%SPEECH_ON%I knew it true that the Gilder would bring me a man of great import, a man of serious might and main. A Crownling, sure. But a warrior? Certainly!%SPEECH_OFF%Before you can ask the nature of the business, the Vizier holds up a golden chalice with half of the cupping sliced like the rim of the moon.%SPEECH_ON%Our holiest land, %holysite%, has been taken by savage northerners. Our world is threatened with darkness, and to fend the shadow we must be propitious in our endeavors. The men of my domain are plenty, but the lands beneath the Gilder's eye stretch far. I need soldiers such as yourself to help claim %holysite%. For it is a part of this earth which the Gilder is suzerain, and the Gilder pays us all: %reward% crowns for the task's completion. Do we have an arrangement?%SPEECH_OFF% | In a rare sight, you find %employer% prostrated beneath the sublimity of a glinting, shiny emblem shaped like the sun. He whispers a few words to himself then rises, then whispers again, cleans his fingertips one at a time, and turns to you.%SPEECH_ON%Whilst my troops make propitious advances elsewhere, %holysite% has been left undefended. In my wont to win this war, I have left the door open for the barbarian northerners to take it over. I request, face to face with you, a parcel of outside help. The Gilder will provide us all the gilded path, Crownling, and you are not outside His generosity. Through my hand, you shall have %reward% crowns if you take back %holysite%!%SPEECH_OFF% | A golden goblet scatters across the marbled floors and the wine sprays every which way. The Vizier yells at you, a mix of anger and need.%SPEECH_ON%Finally, someone who can be of assistance!%SPEECH_OFF%He waves off a few helpers and even a few of what appear to be his own lieutenants.%SPEECH_ON%Crownling, %holysite% has been conquered by the northern filth. I have wept at the thought of them ransacking it, and I shall weep again for every day they sully one of the Gilder's footprints. %reward% crowns. That is how much shall be procured and placed into your pockets. A hefty amount for you, surely, but it is true what they say, that for some the way of the gilded path is perhaps more literal than for others.%SPEECH_OFF% | %employer% is surrounded by silk-laden men. One carries fireflies in a hooded cage, the dull insect-lights winking here and there. The other has a cage with the remains of a dead bird, stripped entirely to the bone save for two feathers which seem to replicate the entirety of what were once its wings. Seeing you, the Vizier steps out between these men as one would step between the unmovable pillars of a temple.%SPEECH_ON%Crownling, you are here! My scouts have reported that we have taken a step back in this war against the dogs of the north. %holysite% has been captured and, per the Gilder's whispers, I must have it returned to us. Not only for my domain, but so that His sublimity may bear the slightest shade. You will be given %reward% crowns for this venture, a heavy sum for a heavy task, yes!%SPEECH_OFF% | Ordinarily ordained in opulence and surrounded by familiar profligates, you find %employer% kneeled and dressed in somewhat modest attire. He's wearing a headdress with corded black around his pate. The socially muted Vizier speaks to you calmly.%SPEECH_ON%Northern heathens have taken %holysite% from our lands. I do not blame them for their actions, they know not what it is they do. By my honest hands, the Gilder shall know my faults. But failure does not mean surrender. I need you to travel to the holy grounds and return it to our realm. For this, you shall have %reward% crowns placed within your coffers.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "{I trust you'll pay amply for an assault like this. | We're ready to do our part. | Let's talk some more about payment.}"
		de = "{Ich verlasse mich darauf, dass Ihr für so einen Angriff reichlich zahlt. | Wir sind bereit, unseren Teil zu tun. | Reden wir noch einmal über die Bezahlung.}"
	}
	{
		en = "{This isn't worth it. | It's too long a march. | We have more pressing business to attend to. | We're needed elsewhere.}"
		de = "{Das ist die Sache nicht wert. | Der Marsch ist zu weit. | Wir haben Dringenderes zu erledigen. | Wir werden anderswo gebraucht.}"
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{As the Vizier believed, the northerners have taken up positions in and around %holysite%. Most of the riffraff religious folk have long since departed, leaving only the %companyname% and the opposing force. You draw out your sword and order the men to make the attack.}"
		de = ""
	}
	{
		en = "Begin the assault!"
		de = "Beginnt den Angriff!"
	}
	{
		en = "At %holysite%"
		de = "Heilige Stätte: %holysite%"
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{As you near %holysite%, a man rises seemingly from the ground itself. Startled, you draw your weapon but the man reveals himself to be a camouflaged commander of %employer%.%SPEECH_ON%Easy, Crownling, you'll have your coin yet. The Vizier's birds have told my outfit of your approach and I must say, you're a bit late. I know this isn't your war, but, well, I suppose this is no time for admonishment. Let us reclaim the holy lands for the Gilder, and may both our paths forward be ever gilded by his shine.%SPEECH_OFF% | %holysite% is in sight when a man seemingly appears out of the ground. He asks if you are the commander of the %companyname%, and a slight pause must have given him the answer for he speaks straight away.%SPEECH_ON%Yes, of course you are. I am %commander%, lieutenant of %employer%. The Vizier's birds told you may come. You may be chasing coin, Crownling, but if we are victorious today the Gilder will shine brightly upon your morrow's path!%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{%holysite%'s defenders have received reinforcements! Thankfully, there is a silver lining: the additional arms has given them the confidence to leave the natural defenses of the holy site and to approach you in the open field. | You're surprised to see the defenders leaving %holysite% and trekking across the open field. A quick scouting report relays that they received reinforcements sometime in the past few days and are emboldened by numbers alone. On one hand, their deep ranks are a bit unsettling, but on the other hand facing them on even ground will be much easier. Though by your honest estimation it is their mistake to face the %companyname% at all.}"
		de = ""
	}
	{
		en = "A field battle, then."
		de = "Dann also eine Feldschlacht."
	}
	{
		en = "[img]gfx/ui/events/event_134.png[/img]{As %holysite% draws into view, a man who looks almost eerily similar to you approaches. He's got a paymaster and a couple of sellswords at his side.%SPEECH_ON%Evenin', captain. I am %mercenary% of the %mercenarycompany%. I came to these lands in search of crown, just as you have. Now, I wager the Vizier wetted his pen in a sound contract for you and your men, but what say you pay me %pay% crowns and I'll help you in this little endeavor?%SPEECH_OFF% | You are approached by a group of men, one of which whose gait and constitution alike seem strangely reminiscent to your own. He announces himself as %mercenary%, captain of the %mercenarycompany%.%SPEECH_ON%I thought the Vizier might send his professional army to see to the holy site's change of hands. I will admit to you, captain, that I helped the northerners take over this prestigious monument in the first place. However, for %pay% crowns, I'm willing to help your side take it back. As a fellow mercenary, I'm sure you can see how this would be a good deal for all involved.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "You're hired!"
		de = "Ihr seid angeheuert!"
	}
	{
		en = "I'm afraid we don't have that kind of coin."
		de = "Ich fürchte, so viel Geld haben wir nicht."
	}
	{
		en = "Find your own work, %mercenary%. We don't need help."
		de = "Such dir deine eigene Arbeit, %mercenary%. Wir brauchen keine Hilfe."
	}
	{
		en = "[img]gfx/ui/events/event_134.png[/img]{The captain grins and slaps your shoulder.%SPEECH_ON%Aaahhh, there it is! There it is, the noble sellsword spirit! Aye, commander of the %companyname%, let us venture forth, for a short time, and do battle together, also for a short time!%SPEECH_OFF% | With the deal made, the captain of the mercenary company sidles up next to you. Almost uncomfortably close, and assuredly within range of his breath which is unappreciated.%SPEECH_ON%You know, men like us, fellas like us, pals, we're pals, right? Pals like us. We gotta stick together. And for this here battle, we'll be sticking together.%SPEECH_OFF%He nods and slugs one into your shoulder.%SPEECH_ON%After the fight, well, I hope we can be buddies again sometime, you know?%SPEECH_OFF%}"
		de = ""
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]" + this.Flags.get("MercenaryPay") + "[/color] Crowns"
		mode = "pattern"
		en = "You spend <n:val_tag> Crowns"
		de = "Du gibst <n> Kronen aus"
	}
	{
		en = "[img]gfx/ui/events/event_134.png[/img]{%SPEECH_START%That's a shame.%SPEECH_OFF%%mercenary% says as he quickly jaunts back to the ranks of the %mercenarycompany%. He keeps backing up right into the soldiers defending %holysite%. His arms are wide and fanning, as though he were swimming against a current.%SPEECH_ON%A damn shame, I say! Well, captain of the %companyname%, let us see which side purchased the finer sellsword, yeah?%SPEECH_OFF%The mercenary draws his weapon, as do the soldiers of the north around him, and you do the same. It is time to fight. | %SPEECH_ON%Aye, aye, I see. Well. I didn't expect much. I am, after all, also a seller of the sword. And right now...%SPEECH_OFF%He paces backward to his company, and his company to the ranks of the northern soldiers protecting %holysite%.%SPEECH_ON%Right now, the north proves to be the highest bidder.%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "We'll meet again on the battlefield. Begin the assault!"
		de = "Wir sehen uns auf dem Schlachtfeld wieder. Beginnt den Angriff!"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{The battle is over, but there's a glint and gleam of armor winking in the distance. You slim your eyes and focus on the approaching silhouettes. Perhaps they are the faithful come to fill the holy site and - no, they're northeners! It's a counter-attack! | As you sheathe your blade an arrow zips overhead and hits the sand with a muted spiff. You look toward the source and see a young and nervous archer being slapped upside the head, and beside this man is an entire contingent of northerners! It's a counter-attack!}"
		de = ""
	}
	{
		en = "We'll make a stand defending the site!"
		de = "Wir halten die Stätte und verteidigen sie!"
	}
	{
		en = "We'll meet them in the open!"
		de = "Wir stellen uns ihnen im offenen Feld!"
	}
	{
		en = "We can't take another fight. Retreat!"
		de = "Noch einen Kampf überstehen wir nicht. Rückzug!"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{%SPEECH_START%Just more northerners.%SPEECH_OFF%%randombrother% says. You nod and respond.%SPEECH_ON%More logs for the Gilder's fire.%SPEECH_OFF%The sellsword mentions the Gilder is more keen on gold than flame, but you tell him to shutup and get prepared for what's coming. The defenses of %holysite% itself should serve the company well here. | You order the men to defend themselves within %holysite%. %randombrother% looks around.%SPEECH_ON%You ever wonder if the god or gods watching this get a little ornery? Ya know? Like are we making a mess of their pots and pans?%SPEECH_OFF%You slap him upside the head and tell him to focus.}"
		de = ""
	}
	{
		en = "Rally!"
		de = "Sammeln!"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{You order the %companyname% into the field. The northern lieutenant greets you with a wave and a grin.%SPEECH_ON%Coming on out, are ye? What, tired of prayin'?%SPEECH_OFF%You turn and spit.%SPEECH_ON%We were running out of room to bury your bodies.%SPEECH_OFF%The lieutenant's smile fades and he orders a charge. To battle!}"
		de = ""
	}
	{
		en = "Charge!"
		de = "Zum Angriff!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{As you sheath your weapon and have the company set out to collect what they can from the dead, you get the strange feeling that this is not the first time %holysite% has been home to such bloodshed. Oh well, if anyone's gonna be dying in their ancestor's footsteps you're glad it's not you. A few southerners arrive to secure the holy tract. With them here, you make your leave, knowing that %employer% will welcome the news you have to bring him. | The enemy is defeated and %holysite% reclaimed. Southern soldiers slowly fill the defenses. Trickling behind them is a crowd of the faithful, passing by the dead so they may prostrate themselves at the holiest of spots. Not a one says thanks to you. Not that it matters, that's %employer%'s job. | With the battle over, a small crowd of the faithful begins to congregate in the corners of %holysite%. You don't know where these people even came from. They don't mind you, and you don't mind them. What matters now is that %employer% will have a huge trove of crowns awaiting your return. As you leave, a few southern soldiers take the post with not a thanks to their lips either.}"
		de = ""
	}
	{
		en = "Victory!"
		de = "Sieg!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You've failed to protect %holysite% from the northerners. There's no reason to stick around, and the only reason to return to %employer% is if you want your head on one of the Vizier's gold-encrusted platters.}"
		de = ""
	}
	{
		en = "Disaster!"
		de = "Eine Katastrophe!"
	}
	{
		en = "Failed to conquer a holy site"
		de = "Eine heilige Stätte nicht erobert"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{%employer% is sitting beneath the glow of a golden bauble, an enormous piece of metal like the sun with chains holding it from the ceiling. It must have been erected while you were away. When you come forward, a holy man stops you and shakes his head. He draws a circle in the air with his hand and then touches his fingertip upon your pate. Smiling, he warmly guides you to another side of the room where %reward% crowns have been stacked neatly inside wooden trays.\n\n The man bows, points his hands to the golden bauble, shaping his palms as though he carried the very construct, and then he seems to guide its sublimity upon your payment, the coins crackling with light. Some sort of trick, but the pay is real so you take it and go. | When you enter %employer%'s room, a number of guards bow and prostrate themselves momentarily and then get to their feet. In the distance, the Vizier is silently sitting on a throne with silk-wearing holy men all around him. It seems you will not be approaching him on this day, but a group of young boys carry trays of coins to you one at a time until you have %reward% crowns. The Vizier nods and turns his hand over. You take the payment and go. | You enter the grand hall to find %employer% seemingly ensorcelled by a swirl of golden mist. He stands upon a rotating platform - revolving rather roughly with the help of nearly unseen slaves beneath the floor itself - and there are strips of cloth tied to his wrists. His harem stands off to the side filling their mouths with some golden liquid before spraying it out in lip-spattering mists. Upon closer inspection, it is not so glorious an event as you first thought walking in here. Fortunately, you will not be afforded a closer look: a large man in religious frock cuts you off and guides you to a table at the back of the room. It is lined with trays filled with coin, their entirety being your reward of %reward% crowns. With your pay in hand, you are hurriedly ushered out of the room.}"
		de = ""
	}
	{
		en = "Crowns well deserved."
		de = "Wohlverdiente Kronen."
	}
	{
		en = "Conquered a holy site"
		de = "Eine heilige Stätte erobert"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		// local party = f.spawnEntity(tiles[0].Tile, "Regiment of " + candidates[this.Math.rand(0, candidates.len() - 1)].getNameOnly(), true, this.Const.World.Spawn.Southern, 170 * this.getDifficultyMult() * this.getScaledDifficultyMult(), this.getMinibossModifier());
		mode = "pattern"
		en = "Regiment of <town:str>"
		de = "Regiment von <town>"
	}
	{
		en = "Conscripted soldiers loyal to their city state."
		de = "Eingezogene Soldaten, ihrem Stadtstaat treu ergeben."
	}
	{
		// local party = f.spawnEntity(tiles[0].Tile, candidates[this.Math.rand(0, candidates.len() - 1)].getNameOnly() + " Company", true, this.Const.World.Spawn.Noble, this.Math.rand(100, 140) * this.getDifficultyMult() * this.getScaledDifficultyMult(), this.getMinibossModifier());
		mode = "pattern"
		en = "<candidates[this.Math.rand(0, candidates.len()-1)].getNameOnly()> Company"
		de = ""
	}
	{
		en = "Professional soldiers in service to local lords."
		de = "Berufssoldaten im Dienst der örtlichen Fürsten."
	}
]
::Rosetta.add(rosetta, pairs);
