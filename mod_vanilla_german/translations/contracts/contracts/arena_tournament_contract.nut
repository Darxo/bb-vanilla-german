local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/arena_tournament_contract.nut
	{
		en = "The Arena Tournament"
		de = "Das Arenaturnier"
	}
	{
		en = "Arena"
		de = "Arena"
	}
	{
		en = "Equip up to five of your men with arena collars"
		de = "Lege bis zu fünf deiner Männer Arenahalsbänder an"
	}
	{
		en = "Enter the arena again to start the first round"
		de = "Betritt die Arena erneut, um die erste Runde zu beginnen"
	}
	{
		en = "Each round will be to the death and you won't be able to retreat or loot afterwards"
		de = "Jede Runde geht auf Leben und Tod, du kannst dich nicht zurückziehen und danach nichts erbeuten"
	}
	{
		en = "After each round you can elect to drop out for some consolation pay or start the next round right away"
		de = "Nach jeder Runde kannst du gegen einen Trostpreis aussteigen oder sofort die nächste Runde beginnen"
	}
	{
		en = "Get a famed %prizetype% called %prizename% for winning all three rounds"
		de = "Der Preis für drei gewonnene Runden: %prizetype% namens %prizename%"
	}
	{
		en = "Overview"
		de = "Übersicht"
	}
	{
		en = "At the Arena"
		de = "In der Arena"
	}
	{
		en = "{We shall win the grand prize!}"
		de = "{Der Hauptpreis gehört uns!}"
	}
	{
		en = "{We are not ready for this.}"
		de = "{Dafür sind wir noch nicht bereit.}"
	}
	{
		skip_unmatched = true // the game joins this text from several parts
		en = "[img]gfx/ui/events/event_155.png[/img]Dozens of men mingle about the arena's entrance. Some stand stoically, not wishing to give any hint of their capabilities. Others, however, boast and brag with aplomb, either sincerely confident in their martial skills or hoping their bravado masks any holes in their game.\n\nThe arena master, typically the most disinterested man you've ever met to have an interesting job, is actually rather lively today. He presents you with a scroll in one hand and three fingers held up in the other.%SPEECH_ON%Three rounds! Three rounds, one after the other and each harder than the last. Win all three with the same five men to earn the grand prize of a famed %prizetype% called %prizename%! It'sahtournamentah! You want in or not-ah?%SPEECH_OFF%The arena master continues.%SPEECH_ON%When you're ready, have the men who'll be doing the fighting put on the arena collars we'll give you.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_155.png[/img]Dutzende Männer drängen sich am Eingang der Arena. Einige stehen ungerührt da und wollen sich nicht anmerken lassen, was sie können. Andere dagegen prahlen und protzen aus voller Kehle, entweder ehrlich überzeugt von ihrer Kampfkunst oder in der Hoffnung, dass ihr großes Maul die Lücken darin verdeckt.\n\nDer Arenameister, sonst der gelangweilteste Mann, der je einen spannenden Beruf hatte, ist heute richtig lebhaft. Mit der einen Hand reicht er dir eine Schriftrolle, an der anderen hält er drei Finger hoch.%SPEECH_ON%Drei Runden! Drei Runden, eine nach der anderen und jede härter als die davor. Gewinnt alle drei mit denselben fünf Männern, und Euch gehört der Hauptpreis: %prizetype% namens %prizename%! Das ist-äh ein Turnier-äh! Seid Ihr dabei oder nicht-äh?%SPEECH_OFF%Der Arenameister fährt fort.%SPEECH_ON%Wenn Ihr bereit seid, legt den Männern, die kämpfen sollen, die Arenahalsbänder an, die wir Euch geben.%SPEECH_OFF%"
	}
	{
		skip_unmatched = true // filled in for %prizetype%
		en = "weapon"
		de = "eine berühmte Waffe"
	}
	{
		skip_unmatched = true // filled in for %prizetype%
		en = "shield"
		de = "ein berühmter Schild"
	}
	{
		skip_unmatched = true // filled in for %prizetype%
		en = "armor"
		de = "eine berühmte Rüstung"
	}
	{
		skip_unmatched = true // filled in for %prizetype%
		en = "helmet"
		de = "ein berühmter Helm"
	}
	{
		en = "This arena tournament works as follows. Do you agree to the terms?"
		de = "Für dieses Arenaturnier gelten folgende Bedingungen. Seid Ihr einverstanden?"
	}
	{
		en = "We enter the tournament!"
		de = "Wir nehmen am Turnier teil!"
	}
	{
		en = "I'll have to think it over."
		de = "Ich muss mir das noch überlegen."
	}
	{
		en = "[img]gfx/ui/events/event_155.png[/img]{As you wait your turn, the crowd's bloodlust crawls through the dark, sheets of dust falling from above, the stomps of feet thunderous. They murmur in anticipation, and roar at killings. The quiet between battles is mere moments, and this silence is snatched away as the rusted gate lurches upward, chains rankling, the crowd abuzz once more. You step out into the light and so thunderous is the noise against your heart it could surely yet spur a dead man forth... | The arena's crowd is shoulder to shoulder, most blathering drunk. They scream and shout, their languages a mix of local and foreign, though the appeal to their bloodlust needs little articulation beyond their maddened faces and pumping fists. Now, the %companyname%'s men will satiate these mad fools... | Cleaners hurry about the arena. They drag away the bodies, collect what's worth collecting, and occasionally throw a trophy into the crowds, eliciting a moblike rendition of the arena's battles in the stands themselves. The %companyname% is now a part of this affair. | The arena awaits, the crowd alight, and the %companyname%'s turn to gain glory is at hand! | The crowd booms as the %companyname%'s men stride into its bloody pit. Despite the mindless bloodlust of the peoples, you can't help but feel a beat of pride in your chest, knowing that it is your company ready to put on a show. | The gate rises. Nothing is heard save the rattle of chains, the creak of pulleys, the grunts of slaves at work. When the men of the %companyname% step out of the arena's bowels they can hear the crunch of sand underfoot until they come to stand in the center of the pit. A strange voice screams from the tops of the stadium, some lost language beyond your knowing, but the words echo just once before the crowd erupts with cheers and roaring. Now is the time your men shall prove themselves before the watchful eye of the commoner. | The %companyname%'s business is rarely done before the eyes of those who would prefer themselves distantly separated from such violence. But in the arena, the commoner greedily awaits death and suffering, and it growls with bloodlust as your men enter the pits, and roars as the sellswords draw their weapons and ready for battle. | The arena is shaped like the pit of some sore, its ceiling torn away by the gods, revealing the vanity, bloodlust, and savagery of man. And it is man there, yelling and screaming, and if the blood sprays hit them, they wash their faces in the gore and grin at one another as though it were a joke. They fight one another for trophies and relish in the pain of others. And it is before these peoples that the %companyname% will fight, and for them they shall entertain and entertain well. | The arena's crowd is a mash of classes, rich and poor, for only the Viziers separate themselves out into stations above all. Briefly unified, the peoples of %townname% have graciously come together to watch men and monsters murder one another. With pleasure, the %companyname% seeks to do its part. | Boys sitting on the shoulders of fathers, young girls throwing flowers to the gladiators, women fanning themselves, men wondering if they could do it. These are the peoples of the arena - and the rest are all drunk out of their gourd and screaming nonsense. You hope the %companyname% can contribute to at least an hour or two to entertaining this mad lot. | The crowd roars as the %companyname%'s men step into the pit. One would be dumb to confuse excitement for desire, for as soon as the applause ends there is a smattering of empty beer mugs and rotten tomatoes and the general giggling delight of those watching the matter. You wonder if the %companyname%'s men are really best spent here, but then think hard on the gold and glory to be won, and that at the end of the day these mongrels in the stands will go home to their shit lives, and you'll go home to your shit life as well, but at least your pockets will be a bit deeper.}"
		de = "[img]gfx/ui/events/event_155.png[/img]{Während ihr wartet, bis ihr an der Reihe seid, kriecht der Blutdurst der Menge durch die Dunkelheit, Staub rieselt in Schwaden herab, und die Füße stampfen wie Donner. Sie murmeln vor Erwartung und brüllen bei jedem Tod. Die Stille zwischen den Kämpfen währt nur Augenblicke, und auch sie wird zerrissen, als das rostige Tor in die Höhe ruckt, die Ketten rasseln und die Menge wieder zu summen beginnt. Ihr tretet hinaus ins Licht, und der Lärm donnert so gegen dein Herz, dass er wohl selbst einen Toten noch vorantreiben würde ... | Die Zuschauer stehen Schulter an Schulter, die meisten sturzbetrunken. Sie schreien und rufen in einem Gemisch aus hiesigen und fremden Sprachen, doch ihr Blutdurst braucht kaum Worte, die irren Gesichter und gereckten Fäuste sagen genug. Nun werden die Männer der %companyname% diese verrückten Narren zufriedenstellen ... | Reiniger eilen durch die Arena. Sie schleifen die Leichen fort, sammeln ein, was sich einzusammeln lohnt, und werfen ab und zu eine Trophäe in die Menge, worauf der Pöbel die Kämpfe der Arena auf den Rängen nachspielt. Die Männer der %companyname% gehören nun dazu. | Die Arena wartet, die Menge glüht, und für die Männer der %companyname% ist es Zeit, Ruhm zu ernten! | Die Menge tobt, als die Männer der %companyname% in die blutige Grube schreiten. So stumpf der Blutdurst des Volkes auch ist, spürst du doch einen Anflug von Stolz in der Brust, denn es ist deine Kompanie, die hier gleich ein Spektakel bietet. | Das Tor hebt sich. Nichts ist zu hören als das Rasseln der Ketten, das Knarren der Rollen und das Ächzen der schuftenden Sklaven. Als die Männer der %companyname% aus den Eingeweiden der Arena treten, hören sie den Sand unter ihren Füßen knirschen, bis sie in der Mitte der Grube stehen. Eine fremde Stimme schreit von ganz oben herab, in irgendeiner verlorenen Sprache, die du nicht kennst, doch die Worte hallen nur ein einziges Mal wider, bevor die Menge in Jubel und Gebrüll ausbricht. Nun müssen sich deine Männer unter den wachsamen Augen des einfachen Volkes beweisen. | Die Männer der %companyname% verrichten ihr Handwerk selten vor den Augen derer, die mit solcher Gewalt lieber nichts zu tun haben. Doch in der Arena wartet das einfache Volk gierig auf Tod und Leid. Es knurrt vor Blutdurst, als deine Männer die Grube betreten, und brüllt, als sie ihre Waffen ziehen und sich zum Kampf bereit machen. | Die Arena ist geformt wie ein offenes Geschwür, als hätten die Götter das Dach abgerissen, um die Eitelkeit, den Blutdurst und die Grausamkeit des Menschen bloßzulegen. Und Menschen sind es, die dort schreien und brüllen, und wenn das Blut bis zu ihnen spritzt, waschen sie sich darin die Gesichter und grinsen einander an, als wäre es ein Scherz. Sie prügeln sich um Trophäen und weiden sich am Schmerz der anderen. Und vor diesem Volk werden die Männer der %companyname% kämpfen, und sie werden es unterhalten, und zwar gut. | In der Arena mischen sich die Stände, Arm und Reich, denn nur die Wesire halten sich fern und stellen sich über alle anderen. Für kurze Zeit vereint, ist das Volk von %townname% gnädig zusammengekommen, um zuzusehen, wie Menschen und Ungeheuer einander morden. Die Männer der %companyname% tragen gern ihren Teil dazu bei. | Jungen auf den Schultern ihrer Väter, junge Mädchen, die den Gladiatoren Blumen zuwerfen, Frauen, die sich Luft zufächeln, Männer, die sich fragen, ob sie das auch könnten. Das ist das Volk der Arena, und der Rest ist besoffen bis zum Umfallen und schreit Unsinn. Du hoffst, dass die Männer der %companyname% diesem verrückten Haufen wenigstens ein oder zwei Stunden lang etwas bieten können. | Die Menge brüllt, als die Männer der %companyname% die Grube betreten. Es wäre dumm, Aufregung mit Zuneigung zu verwechseln, denn kaum ist der Applaus verklungen, hagelt es leere Bierkrüge und faule Tomaten, und die Zuschauer kichern vor Vergnügen. Du fragst dich, ob die Männer der %companyname% hier wirklich gut aufgehoben sind, aber dann denkst du fest an das Gold und den Ruhm, die es zu gewinnen gibt, und daran, dass diese Köter auf den Rängen am Ende des Tages in ihr beschissenes Leben zurückkehren und du in dein ebenso beschissenes, nur eben mit etwas volleren Taschen.}"
	}
	{
		en = "Let's win us that prize!"
		de = "Holen wir uns den Preis!"
	}
	{
		en = "We're not doing this. I don't want to die!"
		de = "Das machen wir nicht. Ich will nicht sterben!"
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]{The first of the three battles is over. You'll have to make a careful assessment of your men and if they can continue to the next round, which will only be harder than the last. Just as you'll find no pride in the grave, there's no shame in leaving. You'd still get some coin, but you'd also forfeit any chance to win the grand prize.}"
		de = "[img]gfx/ui/events/event_147.png[/img]{Der erste der drei Kämpfe ist vorbei. Nun musst du sorgfältig abwägen, ob deine Männer noch eine Runde durchhalten, denn sie wird nur härter als die letzte. Im Grab gibt es keinen Stolz, und in einem Rückzug liegt keine Schande. Ein wenig Geld bekämst du trotzdem, aber die Aussicht auf den Hauptpreis wäre dahin.}"
	}
	{
		en = "We'll win the next round as well!"
		de = "Die nächste Runde gewinnen wir auch!"
	}
	{
		en = "Time for us to drop out of this tournament."
		de = "Zeit, aus diesem Turnier auszusteigen."
	}
	{
		en = "Gladiator"
		de = "Gladiator"
	}
	{
		en = "The next round will start automatically"
		de = "Die nächste Runde beginnt automatisch"
	}
	{
		en = "After each round you can elect to drop out or start the next round right away"
		de = "Nach jeder Runde kannst du aussteigen oder sofort die nächste Runde beginnen"
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]The penultimate battle is won, leaving you with the choice to drop out now or take on the final fight to win the grand prize."
		de = "[img]gfx/ui/events/event_147.png[/img]Der vorletzte Kampf ist gewonnen, und du hast die Wahl: Steig jetzt aus oder stell dich dem letzten Kampf um den Hauptpreis."
	}
	{
		en = "On to the final round!"
		de = "Auf in die letzte Runde!"
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]The combat is over, and the dull warbling in your ear is the roar of the crowd, overwhelming all senses in an explosion of celebratory ecstasy. You are but an avatar for the people, a totem through which they can vicariously electrify their own vanity and vacant heroism. Alongside the adoration of the mob, you are rewarded the grand prize: %prizename%!"
		de = "[img]gfx/ui/events/event_147.png[/img]Der Kampf ist vorbei, und das dumpfe Dröhnen in deinen Ohren ist das Gebrüll der Menge, das in einem Rausch der Begeisterung alle Sinne überwältigt. Du bist nur ein Sinnbild für das Volk, ein Totem, an dem es seine eigene Eitelkeit und sein hohles Heldentum entfacht. Neben der Verehrung des Pöbels wartet auch der Hauptpreis auf dich: %prizename%!"
	}
	{
		en = "Victory!"
		de = "Sieg!"
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]{You decide to depart the tournament and preserve your men to fight another day. No boos or hisses are heard as this is done in the belly of the arena. It is a bureaucratic affair at best, a small exchange of monetary compensation and you are sent on your way. No grief is given, especially not from fellow gladiators who understand the point of the decision better than anyone. And the crowd? They just want blood, they'll never even notice which bodies carrying it are gone.}"
		de = "[img]gfx/ui/events/event_147.png[/img]{Du beschließt, das Turnier zu verlassen und deine Männer für einen anderen Kampf aufzusparen. Kein Buhen und kein Zischen ist zu hören, denn das wird im Bauch der Arena geregelt. Es ist bestenfalls eine Schreibstubensache: Man zahlt dir eine kleine Entschädigung aus und schickt dich deiner Wege. Niemand macht dir Vorwürfe, schon gar nicht die anderen Gladiatoren, die deinen Entschluss besser verstehen als jeder sonst. Und die Menge? Die will nur Blut und merkt gar nicht, wessen Körper damit verschwunden ist.}"
	}
	{
		en = "Maybe next time."
		de = "Vielleicht beim nächsten Mal."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]{The %companyname%'s men have been defeated, either dead or, perhaps worse, badly mangled. At least the crowds are happy. In the pits, any showing, even that which ends in demise, is a good showing.}"
		de = "[img]gfx/ui/events/event_147.png[/img]{Die Männer der %companyname% wurden besiegt. Sie sind tot oder, was vielleicht schlimmer ist, übel zugerichtet. Wenigstens ist die Menge zufrieden. In der Grube ist jeder Auftritt ein guter Auftritt, selbst wenn er mit dem Ende endet.}"
	}
	{
		en = "Disaster!"
		de = "Eine Katastrophe!"
	}
	{
		en = "{[img]gfx/ui/events/event_155.png[/img]The time for your arena match has come and passed, but you didn't show up there. Perhaps something more important came up, or perhaps you've just been hiding like cowards. Either way, your reputation will suffer because of this."
		de = "{[img]gfx/ui/events/event_155.png[/img]Die Zeit für deinen Arenakampf ist verstrichen, aber du bist nicht erschienen. Vielleicht kam etwas Wichtigeres dazwischen, vielleicht habt ihr euch auch nur wie Feiglinge versteckt. So oder so wird dein Ruf darunter leiden."
	}
	{
		en = "But..."
		de = "Aber ..."
	}
	{
		en = "{[img]gfx/ui/events/event_155.png[/img]The time for your arena match has come, but none of your men bear the arena collars, and so they aren't let in.\n\nYou should decide on who is to fight by equipping them with the arena collars that you've been given, and the match will start once you enter the arena again."
		de = "{[img]gfx/ui/events/event_155.png[/img]Die Zeit für deinen Arenakampf ist gekommen, aber keiner deiner Männer trägt ein Arenahalsband, und so lässt man sie nicht hinein.\n\nEntscheide, wer kämpfen soll, und lege diesen Männern die Arenahalsbänder an, die man dir gegeben hat. Der Kampf beginnt, sobald du die Arena erneut betrittst."
	}
	{
		en = "Oh, right!"
		de = "Ach ja, richtig!"
	}
	{
		// text = bro.getName() + " is now " + this.Const.Strings.getArticle(skill.getName()) + skill.getName()
		mode = "pattern"
		en = "<name:str> is now a <trait:str>"
		use = ::VanillaGerman.Patterns.becomeTrait
	}
	{
		skip_unmatched = true // second article
		mode = "pattern"
		en = "<name:str> is now an <trait:str>"
		de = "<name> ist jetzt <trait>"
	}
]
::Rosetta.add(rosetta, pairs);
