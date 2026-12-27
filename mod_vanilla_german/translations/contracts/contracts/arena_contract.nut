local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/arena_contract.nut
	{
		en = "The Arena"
		de = "Die Arena"
	}
	{
		en = "Equip up to three of your men with arena collars"
		de = "Lege bis zu drei deiner Männer Arenahalsbänder an"
	}
	{
		en = "Enter the arena again to start the fight"
		de = "Betritt die Arena erneut, um den Kampf zu beginnen"
	}
	{
		en = "The fight will be to the death and you won't be able to retreat or loot afterwards"
		de = "Der Kampf geht auf Leben und Tod, du kannst dich nicht zurückziehen und danach nichts erbeuten"
	}
	{
		// "Get " + this.Contract.m.Payment.getOnCompletion() + " crowns for your victory"
		mode = "pattern"
		en = "Get <n:val> crowns for your victory"
		de = "Du erhältst <n> Kronen für deinen Sieg"
	}
	{
		en = "Win a piece of gladiator gear"
		de = "Gewinne ein Stück Gladiatorenausrüstung"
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
		en = "{We shall turn the sand red with blood! | I want to hear the crowd chant our names! | We'll slaughter them like lambs!}"
		de = "{Wir färben den Sand rot vor Blut! | Ich will hören, wie die Menge unsere Namen ruft! | Wir schlachten sie ab wie Lämmer!}"
	}
	{
		en = "{This isn't what I had in mind. | I'll sit this one out. | I'll wait for the next fight.}"
		de = "{So hatte ich mir das nicht vorgestellt. | Diesen Kampf lasse ich aus. | Ich warte auf den nächsten Kampf.}"
	}
	{
		skip_unmatched = true // the game joins this text from several parts
		mode = "pattern"
		en = "[img]gfx/ui/events/event_155.png[/img]Dozens of men mingle about the arena's entrance. Some stand stoically, not wishing to give any hint of their capabilities. Others, however, boast and brag with aplomb, either sincerely confident in their martial skills or hoping their bravado masks any holes in their game.\n\nA grizzled man, the master of the arena, holds up a scroll and taps it with a hook for a hand.<opponent:str>He pauses.%SPEECH_ON%We expect important guests for this bout, so everything is set up for you to die proper bloody this time, got it? And if you can't do that, then have your lot dispatch their opponents in the most spectacular way to please the crowd. Do that, and I'll hand you a proper piece of gladiator gear ontop of the coin.%SPEECH_OFF%He points to some strange looking collars and continues.%SPEECH_ON%When you're ready, put these on the three men who'll be doing the fighting. This lets us know who to take into the pits. Anyone not wearing these will not be allowed in, not you, not the Vizier, dare I say even the Gilder may be turned down.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_155.png[/img]Dutzende Männer drängen sich am Eingang der Arena. Einige stehen ungerührt da und wollen sich nicht anmerken lassen, was sie können. Andere dagegen prahlen und protzen aus voller Kehle, entweder ehrlich überzeugt von ihrer Kampfkunst oder in der Hoffnung, dass ihr großes Maul die Lücken darin verdeckt.\n\nEin ergrauter Mann, der Arenameister, hält eine Schriftrolle hoch und tippt mit dem Haken darauf, der seine Hand ersetzt.<opponent:t>Er hält inne.%SPEECH_ON%Wir erwarten zu diesem Kampf wichtige Gäste, also ist alles dafür vorbereitet, dass Ihr diesmal schön blutig sterbt, verstanden? Und wenn Ihr das nicht hinkriegt, dann sollen Eure Leute ihre Gegner so spektakulär wie möglich umbringen, damit die Menge zufrieden ist. Schafft Ihr das, bekommt Ihr zum Geld noch ein ordentliches Stück Gladiatorenausrüstung obendrauf.%SPEECH_OFF%Er zeigt auf ein paar seltsam aussehende Halsbänder und fährt fort.%SPEECH_ON%Wenn Ihr bereit seid, legt die hier den drei Männern an, die kämpfen sollen. Daran erkennen wir, wen wir in die Grube führen. Wer keines trägt, kommt nicht hinein, Ihr nicht, der Wesir nicht, und ich wage zu behaupten, dass selbst der Vergolder abgewiesen würde.%SPEECH_OFF%"
	}
	{
		skip_unmatched = true // the game joins this text from several parts
		mode = "pattern"
		en = "[img]gfx/ui/events/event_155.png[/img]Dozens of men mingle about the arena's entrance. Some stand stoically, not wishing to give any hint of their capabilities. Others, however, boast and brag with aplomb, either sincerely confident in their martial skills or hoping their bravado masks any holes in their game.\n\nA grizzled man, the master of the arena, holds up a scroll and taps it with a hook for a hand.<opponent:str>He points to some strange looking collars and continues.%SPEECH_ON%When you're ready, put these on the three men who'll be doing the fighting. This lets us know who to take into the pits. Anyone not wearing these will not be allowed in, not you, not the Vizier, dare I say even the Gilder may be turned down.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_155.png[/img]Dutzende Männer drängen sich am Eingang der Arena. Einige stehen ungerührt da und wollen sich nicht anmerken lassen, was sie können. Andere dagegen prahlen und protzen aus voller Kehle, entweder ehrlich überzeugt von ihrer Kampfkunst oder in der Hoffnung, dass ihr großes Maul die Lücken darin verdeckt.\n\nEin ergrauter Mann, der Arenameister, hält eine Schriftrolle hoch und tippt mit dem Haken darauf, der seine Hand ersetzt.<opponent:t>Er zeigt auf ein paar seltsam aussehende Halsbänder und fährt fort.%SPEECH_ON%Wenn Ihr bereit seid, legt die hier den drei Männern an, die kämpfen sollen. Daran erkennen wir, wen wir in die Grube führen. Wer keines trägt, kommt nicht hinein, Ihr nicht, der Wesir nicht, und ich wage zu behaupten, dass selbst der Vergolder abgewiesen würde.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against one Swordmaster"
		de = "Betritt die Arena erneut, um den Kampf gegen einen Schwertmeister zu beginnen"
	}
	{
		en = "Enter the arena again to start the fight against one Swordmaster and %amount% raiders"
		de = "Betritt die Arena erneut, um den Kampf gegen einen Schwertmeister und %amount% Plünderer zu beginnen"
	}
	{
		en = "%SPEECH_ON%They put a star beside his name, the mark of the Gilder. That means his path is a gilded one. What you need to know is that he is a swordmaster. You may find some comfort in that he is an elder man, but you'd not be the first I have said that to, understand? May your path be as Gilded, because this swordmaster's certainly was.%SPEECH_OFF%"
		de = "%SPEECH_ON%Neben seinem Namen steht ein Stern, das Zeichen des Vergolders. Das heißt, dass sein Weg ein goldener ist. Was Ihr wissen müsst: Er ist ein Schwertmeister. Vielleicht tröstet es Euch, dass er schon ein älterer Mann ist, aber Ihr wärt nicht der Erste, dem ich das sage, versteht Ihr? Möge Euer Weg ebenso golden sein, denn der dieses Schwertmeisters war es ganz gewiss.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against one Hedge Knight"
		de = "Betritt die Arena erneut, um den Kampf gegen einen Heckenritter zu beginnen"
	}
	{
		en = "Enter the arena again to start the fight against one Hedge Knight and %amount% raiders"
		de = "Betritt die Arena erneut, um den Kampf gegen einen Heckenritter und %amount% Plünderer zu beginnen"
	}
	{
		en = "%SPEECH_ON%I believe northerners refer to him as a 'hate knight.' Might have that wrong. Don't tell the other arena masters I said this about northern trash, but this knight is one of the most dangerous men I've seen come through here and if you wish your path to continue being gilded then I suggest you make sharp preparations and get a good rest before the fight.%SPEECH_OFF%"
		de = "%SPEECH_ON%Ich glaube, im Norden nennt man so einen 'Ekelritter'. Kann sein, dass ich das falsch habe. Verratet den anderen Arenameistern nicht, dass ich das über Abschaum aus dem Norden gesagt habe, aber dieser Ritter ist einer der gefährlichsten Männer, die ich hier je gesehen habe. Wenn Euer Weg golden bleiben soll, dann rate ich Euch, dass Ihr Euch gründlich vorbereitet und vor dem Kampf gut ausschlaft.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against one Blade Dancer"
		de = "Betritt die Arena erneut, um den Kampf gegen einen Klingentänzer zu beginnen"
	}
	{
		en = "Enter the arena again to start the fight against one Blade Dancer and %amount% nomads"
		de = "Betritt die Arena erneut, um den Kampf gegen einen Klingentänzer und %amount% Nomaden zu beginnen"
	}
	{
		en = "The arena master holds up a scroll and taps it with a hook for a hand.%SPEECH_ON%A blade dancer of the nomad tribes is on the docket. Now, he might look a bit foppish, but to get the title of 'blade dancer' you must be as articulate with the blade as a bird is with the wind. Dancing expertise is optional, but they're all pretty good at that, too.%SPEECH_OFF%"
		de = "Der Arenameister hält eine Schriftrolle hoch und tippt mit dem Haken darauf, der seine Hand ersetzt.%SPEECH_ON%Auf dem Programm steht ein Klingentänzer der Nomadenstämme. Er sieht vielleicht ein bisschen geckenhaft aus, aber den Titel 'Klingentänzer' bekommt nur, wer so mit der Klinge umgeht wie ein Vogel mit dem Wind. Tanzen zu können ist dafür nicht nötig, aber auch das können sie alle ziemlich gut.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %amount% ifrits"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% Ifrits zu beginnen"
	}
	{
		en = "%SPEECH_ON%There's nothing on the page because I fear the desert's wrath if I dare to illuminate its most ferocious presence. You're fighting %number% ifrits. I do not know how they managed to get them here, I just know it was the doing of alchemists. If you ask me, I'd rather you fight them than the ifrits.%SPEECH_OFF%"
		de = "%SPEECH_ON%Auf der Seite ist nichts zu sehen, denn ich fürchte den Zorn der Wüste, wenn ich es wage, ihr wildestes Geschöpf abzubilden. Ihr kämpft gegen %number% Ifrits. Ich weiß nicht, wie man sie hierhergeschafft hat, ich weiß nur, dass die Alchemisten dahinterstecken. Wenn Ihr mich fragt, solltet Ihr lieber gegen die kämpfen als gegen die Ifrits.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %amount% nachzehrers"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% Nachzehrer zu beginnen"
	}
	{
		en = "%SPEECH_ON%The alchemists call them, well, I can't even pronounce it. My tongue simply cannot shape itself to the word for it requires specialized northern lexicography and I've no time to narrow northern verbiage in a fruitless matter of mundane minutiae. Do I look like a phonetician to you? Let's just call them 'gnashslashers.' They're ghoulish cretins, it's %number% of them, and I've seen them eat men alive, so you'd best hope the Gilder is watching - I don't think He'll have any light for you in the belly of one of those beasts!%SPEECH_OFF%"
		de = "%SPEECH_ON%Die Alchemisten nennen sie, also, ich kann es nicht einmal aussprechen. Meine Zunge weigert sich schlicht, dieses Wort zu formen, denn dafür braucht es besondere nordische Lexikografie, und ich habe keine Zeit, mich in nutzloser Mühsal mit den Nichtigkeiten nordischer Nomenklatur zu befassen. Sehe ich etwa aus wie ein Lautkundler? Nennen wir sie einfach 'Knirschschlitzer'. Es sind leichenfressende Scheusale, %number% an der Zahl, und ich habe gesehen, wie sie Menschen bei lebendigem Leib fressen. Hofft also besser, dass der Vergolder zusieht, denn im Bauch von so einer Bestie hat Er sicher kein Licht für Euch!%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against one unhold"
		de = "Betritt die Arena erneut, um den Kampf gegen einen Unhold zu beginnen"
	}
	{
		en = "Enter the arena again to start the fight against %amount% unholds"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% Unholde zu beginnen"
	}
	{
		en = "%SPEECH_ON%You're against %number% of what the northern scum refer to as an 'unhold.' The Vizier pays a proper pile of coin to get them here, and the masses love the giant bastards. They do a good job smashing fighters and, on occasion, heaving a warrior clear into the crowds. It's quite wonderful. I think some of the unholds even learn to enjoy it the longer they stay here, like they learn what spurs the mob to cheers and jeer. The brutality is something else. Anyway, may the Gilder watch over you.%SPEECH_OFF%"
		de = "%SPEECH_ON%Ihr kämpft gegen Unholde, wie der Abschaum im Norden sie nennt, %amount% an der Zahl. Der Wesir zahlt einen ordentlichen Haufen Geld, um sie herzuschaffen, und die Massen lieben die riesigen Mistkerle. Sie zerschmettern Kämpfer ganz vortrefflich, und ab und zu schleudern sie einen Krieger glatt in die Zuschauer. Es ist ganz wunderbar. Ich glaube, manche Unholde finden sogar Gefallen daran, je länger sie hier sind, als würden sie lernen, was die Menge zum Jubeln und Johlen bringt. Diese Rohheit sucht ihresgleichen. Wie auch immer, möge der Vergolder über Euch wachen.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %amount% nomads"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% Nomaden zu beginnen"
	}
	{
		en = "%SPEECH_ON%Your opponents will be %number% recently retired desert bandits. And by retired, I mean taken by the Vizier's lawmen, of course. No bandit willingly steps foot in here, haghaghagh!%SPEECH_OFF%"
		de = "%SPEECH_ON%Eure Gegner sind %number% Wüstenbanditen, die sich vor Kurzem zur Ruhe gesetzt haben. Und mit zur Ruhe gesetzt meine ich natürlich, dass die Gesetzeshüter des Wesirs sie geschnappt haben. Kein Bandit setzt hier freiwillig einen Fuß herein, haghaghagh!%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %amount% gladiators"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% Gladiatoren zu beginnen"
	}
	{
		en = "%SPEECH_ON%Well, heh, the Gilder must have a sense of humor. You'll be facing %number% gladiators. May your path be ever Gilded, but to be honest, I said that to the gladiators. And I've been saying it to them every day. Understand? You should prepare to the best of your abilities.%SPEECH_OFF%"
		de = "%SPEECH_ON%Tja, heh, der Vergolder scheint Humor zu haben. Ihr kämpft gegen %number% Gladiatoren. Möge Euer Weg immer golden sein, aber um ehrlich zu sein, das habe ich den Gladiatoren auch gesagt. Und ich sage es ihnen jeden Tag. Versteht Ihr? Bereitet Euch so gut vor, wie Ihr nur könnt.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %amount% webknechts"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% Webknechte zu beginnen"
	}
	{
		en = "%SPEECH_ON%That is not a fig tree, it's a spider. The alchemists, bless their learned hearts, call them webknechts which is a silly northern name, in truth they're spiders. Unfortunately for you a boot will not be sufficient this time around for %number% of them.%SPEECH_OFF%"
		de = "%SPEECH_ON%Das ist kein Feigenbaum, das ist eine Spinne. Die Alchemisten, gesegnet seien ihre gelehrten Herzen, nennen sie Webknechte, ein alberner Name aus dem Norden, denn in Wahrheit sind es Spinnen. Pech für Euch, dass diesmal ein Stiefel nicht reicht, denn es sind %number% davon.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %amount% serpents"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% Schlangen zu beginnen"
	}
	{
		en = "%SPEECH_ON%What do you mean you don't understand? Huh, it's just a squiggly line? No. Look, this is its tail, and that's the head. It's a snake. You're fighting %number% snakes. 'Serpents' the alchemists like to call them, but if I wanted to draw a serpent I'd just draw an alchemist haghaghagh!%SPEECH_OFF%"
		de = "%SPEECH_ON%Was soll das heißen, Ihr versteht das nicht? Hm, das ist nur ein Gekringel? Nein. Seht her, das ist der Schwanz, und das ist der Kopf. Das ist eine Schlange. Ihr kämpft gegen %number% Schlangen. 'Nattern' sagen die Alchemisten gern dazu, aber wenn ich eine falsche Natter zeichnen wollte, würde ich einfach einen Alchemisten zeichnen, haghaghagh!%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %amount% hyenas"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% Hyänen zu beginnen"
	}
	{
		en = "%SPEECH_ON%Hyenas. Heeheehee. Hyenas. %numberC% of the giggling mutts, to be exact. Good luck, and may the Gilder watch over you.%SPEECH_OFF%"
		de = "%SPEECH_ON%Hyänen. Hihihi. Hyänen. %numberC% dieser kichernden Köter, um genau zu sein. Viel Glück, und möge der Vergolder über Euch wachen.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %amount% frenzied hyenas"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% rasende Hyänen zu beginnen"
	}
	{
		en = "Enter the arena again to start the fight against one lindwurm"
		de = "Betritt die Arena erneut, um den Kampf gegen einen Lindwurm zu beginnen"
	}
	{
		en = "Enter the arena again to start the fight against two lindwurms"
		de = "Betritt die Arena erneut, um den Kampf gegen zwei Lindwürmer zu beginnen"
	}
	{
		en = "%SPEECH_ON%Your opponent is a... a... what is this? A worm? It's green. Never seen a worm that col- oh! A wyrm! No wait, 'wurm.' Wurm? A lindwurm! I gots'ta be honest with ya, I don't know what the hell this is, but I imagine our dear matchmakers won't be having you fightin' a worm of the regular sort. Or maybe they is. Maybe they'll just have ye eat it for our entertainment. Maybe they ain't matchmakers, but tastemakers! Herghgheeagghheeehoogh. Ha.%SPEECH_OFF%"
		de = "%SPEECH_ON%Euer Gegner ist ein ... ein ... was ist das? Ein Wurm? Er ist grün. Hab noch nie einen Wurm in dieser Farb... oh! Ein Drache! Nein, wartet, doch 'Wurm'. Wurm? Ein Lindwurm! Ich muss ehrlich sein, ich hab keine Ahnung, was zum Teufel das ist, aber ich nehme an, unsere werten Kampfrichter lassen Euch nicht gegen einen gewöhnlichen Wurm antreten. Oder vielleicht doch. Vielleicht müsst Ihr ihn zu unserer Unterhaltung einfach aufessen. Vielleicht sind sie gar keine Kampfrichter, sondern Vorkoster! Herghgheeagghheeehoogh. Ha.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %amount% mercenaries"
		de = "Betritt die Arena erneut, um den Kampf gegen %amount% Söldner zu beginnen"
	}
	{
		en = "%SPEECH_ON%Crownlings like you have ventured down from the north. Up there, they call them 'sellswords.' Hagh! What sort of attempt at poetry is that? Don't they know not every man even uses a sword? They ain't the brightest up there. That's why I like it in the south. The sun is bright, and thus so are we.%SPEECH_OFF%"
		de = "%SPEECH_ON%Es sind Kronlinge wie Ihr, die aus dem Norden heruntergekommen sind. Da oben nennen sie sich 'Klingen zu verkaufen'. Hagh! Was soll das denn für Dichtkunst sein? Wissen die nicht, dass gar nicht jeder Mann eine Klinge führt? Die hellsten sind sie da oben nicht. Darum gefällt es mir im Süden. Die Sonne ist hell, und wir sind es auch.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %champion1% and %amount% gladiators"
		de = "Betritt die Arena erneut, um den Kampf gegen %champion1% und %amount% Gladiatoren zu beginnen"
	}
	{
		en = "%SPEECH_ON%Recognize this face? There's a reason the artists spent time on this here pamphlet and then handed them out to every set of eyes settin' in those seats upstairs. It's %champion1%, one of the greatest fighters in this land. Maybe some day they'll make yer face look so pretty, if the Vizier could ever find someone so talented to salvage, well, whatever ye got there between the ears, hegheghegh.%SPEECH_OFF%"
		de = "%SPEECH_ON%Erkennt Ihr dieses Gesicht? Es hat schon seinen Grund, dass die Künstler sich mit diesem Blatt so viel Mühe gegeben und es dann jedem Augenpaar da oben auf den Rängen in die Hand gedrückt haben. Das ist %champion1%, einer der größten Kämpfer dieses Landes. Vielleicht machen sie eines Tages auch Euer Gesicht so hübsch, falls der Wesir je einen findet, der begabt genug ist, um das zu retten, was Ihr da zwischen den Ohren habt, hegheghegh.%SPEECH_OFF%"
	}
	{
		en = "Enter the arena again to start the fight against %champion1% and %amount% mercenaries"
		de = "Betritt die Arena erneut, um den Kampf gegen %champion1% und %amount% Söldner zu beginnen"
	}
	{
		en = "Enter the arena again to start the fight against %champion1% and %amount% nomads"
		de = "Betritt die Arena erneut, um den Kampf gegen %champion1% und %amount% Nomaden zu beginnen"
	}
	{
		en = "This arena fight works as follows. Do you agree to the terms?"
		de = "Für diesen Arenakampf gelten folgende Bedingungen. Seid Ihr einverstanden?"
	}
	{
		en = "I accept."
		de = "Einverstanden."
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
		en = "Let's give the crowd something to cheer for!"
		de = "Geben wir der Menge etwas zu jubeln!"
	}
	{
		en = "Arena"
		de = "Arena"
	}
	{
		en = "We're not doing this. I don't want to die!"
		de = "Das machen wir nicht. Ich will nicht sterben!"
	}
	{
		en = "[img]gfx/ui/events/event_147.png[/img]{The arena master talks as if he doesn't even remember your face, then again he probably doesn't.%SPEECH_ON%Here's your pay, please come again.%SPEECH_OFF%The arena will be closed for the day, but you could return as early as tomorrow. | Without even raising his head from a rag of papyrus, the arena master throws you a purse of coin.%SPEECH_ON%I heard the crowds, and so here are your crowns. May you come visit the pits again.%SPEECH_OFF%The arena will be closed for the day, but you could return as early as tomorrow. | The arena master is waiting for you.%SPEECH_ON%That was a mighty fine show, Crownling. Would not mind it in the slightest if you come back again.%SPEECH_OFF%The arena will be closed for the day, but you could return as early as tomorrow.}"
		de = "[img]gfx/ui/events/event_147.png[/img]{Der Arenameister redet, als könnte er sich nicht einmal an dein Gesicht erinnern, und wahrscheinlich kann er das auch nicht.%SPEECH_ON%Hier ist Eure Bezahlung, beehrt uns bald wieder.%SPEECH_OFF%Die Arena ist für heute geschlossen, aber du kannst schon morgen wiederkommen. | Ohne auch nur den Kopf von einem Fetzen Papyrus zu heben, wirft dir der Arenameister einen Beutel Münzen zu.%SPEECH_ON%Ich habe die Menge gehört, und hier sind Eure Kronen. Besucht die Grube bald wieder.%SPEECH_OFF%Die Arena ist für heute geschlossen, aber du kannst schon morgen wiederkommen. | Der Arenameister wartet schon auf dich.%SPEECH_ON%Das war ein verdammt gutes Spektakel, Kronling. Ich hätte nicht das Geringste dagegen, wenn Ihr wiederkommt.%SPEECH_OFF%Die Arena ist für heute geschlossen, aber du kannst schon morgen wiederkommen.}"
	}
	{
		en = "{Victory! | Are you not entertained?! | Killed it. | A bloody spectacle.}"
		de = "{Sieg! | Habt ihr euch gut unterhalten?! | Das war ein Fest. | Ein blutiges Spektakel.}"
	}
	{
		en = "Gladiator"
		de = "Gladiator"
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
	{
		// text = "You gain a " + a.getName()
		mode = "pattern"
		en = "You gain a <item:str>"
		de = "Du erhältst: <item>"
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
		en = "{[img]gfx/ui/events/event_85.png[/img]The fight over, you find a few women sauntering upon you and the gladiators. They are practically swooning, faces blushed, and the men take special care of them. A little tired yourself, you have one of the fans help you count inventory. | [img]gfx/ui/events/event_147.png[/img]The battle's over, but a shadow suddenly crosses the ground. In a flash, you unsheathe and slash the sky. Flower petals shower your glistening body and you catch the rest of the bouquet in your teeth. A woman stands there fanning herself.%SPEECH_ON%I wondered why you didn't fight.%SPEECH_OFF%She says. You sheathe your blade and tie the bouquet to your belt. You tell her that if you fought, it wouldn't be a 'fight' at all. The fan goes weak at the knees and finds comfort on the ground. Before leaving, you tell her to drink plenty of water and make sure she stretches in the mornings. | [img]gfx/ui/events/event_97.png[/img]%SPEECH_START%Can I learn to fight like you men?%SPEECH_OFF%The voices catches you off guard and before you know it you have your blade an inch from a little boy's face. His eyes are shut, and he slowly opens one. You sheathe the sword and laugh.%SPEECH_ON%No. What I am cannot be learned.%SPEECH_OFF%You use a bit of ash and blood from the field to sign the kid's shirt and then make your leave. | [img]gfx/ui/events/event_97.png[/img]%SPEECH_START%Are you... are you gladiators?%SPEECH_OFF%You look to see a boy standing there with awe on his face. He almost cries he's so giddy.%SPEECH_ON%You're amazing!%SPEECH_OFF%Tussling the boy's hair, you tell him thanks, and make your leave. | [img]gfx/ui/events/event_97.png[/img]%SPEECH_START%H-how did you get so good?%SPEECH_OFF%You turn to see a boy nervously staring at you. Smiling, you give him the truth.%SPEECH_ON%When I was your age, I was killing men my age.%SPEECH_OFF%Grinning back, he asks if he works on it, can he be like you. Nodding, you answer.%SPEECH_ON%You can't know until you try, kid. Now go on home.%SPEECH_OFF%The boy brandishes a butter knife and fiendishly turns and sprints away. He's a good lad.}"
		de = "{[img]gfx/ui/events/event_85.png[/img]Der Kampf ist vorbei, und ein paar Frauen schlendern auf dich und die Gladiatoren zu. Sie sind beinahe ohnmächtig vor Verzückung, die Gesichter gerötet, und die Männer kümmern sich ganz besonders um sie. Du selbst bist ein wenig müde und lässt dir von einer der Verehrerinnen beim Zählen der Vorräte helfen. | [img]gfx/ui/events/event_147.png[/img]Der Kampf ist vorbei, doch plötzlich huscht ein Schatten über den Boden. Blitzschnell ziehst du dein Schwert und schlitzt den Himmel auf. Blütenblätter regnen auf deinen glänzenden Körper herab, und den Rest des Straußes fängst du mit den Zähnen. Eine Frau steht da und fächelt sich Luft zu.%SPEECH_ON%Ich habe mich gefragt, warum du nicht gekämpft hast.%SPEECH_OFF%Du steckst die Klinge weg und bindest den Strauß an deinen Gürtel. Du sagst ihr, wenn du gekämpft hättest, wäre es gar kein 'Kampf' gewesen. Der Verehrerin werden die Knie weich, und sie sucht Halt auf dem Boden. Bevor du gehst, sagst du ihr noch, sie soll viel Wasser trinken und sich morgens immer gut dehnen. | [img]gfx/ui/events/event_97.png[/img]%SPEECH_START%Kann ich lernen, so zu kämpfen wie Ihr?%SPEECH_OFF%Die Stimme überrascht dich, und ehe du dich versiehst, ist deine Klinge nur einen Fingerbreit vom Gesicht eines kleinen Jungen entfernt. Er hat die Augen zugekniffen und öffnet langsam eines. Du steckst das Schwert weg und lachst.%SPEECH_ON%Nein. Was ich bin, kann man nicht lernen.%SPEECH_OFF%Mit etwas Asche und Blut vom Kampfplatz schreibst du dem Kleinen deinen Namen aufs Hemd und ziehst dann weiter. | [img]gfx/ui/events/event_97.png[/img]%SPEECH_START%Seid Ihr ... seid Ihr Gladiatoren?%SPEECH_OFF%Du drehst dich um, und da steht ein Junge mit staunendem Gesicht. Vor lauter Aufregung weint er fast.%SPEECH_ON%Ihr seid unglaublich!%SPEECH_OFF%Du wuschelst dem Jungen durchs Haar, dankst ihm und ziehst weiter. | [img]gfx/ui/events/event_97.png[/img]%SPEECH_START%W-wie seid Ihr so gut geworden?%SPEECH_OFF%Du drehst dich um, und ein Junge starrt dich nervös an. Lächelnd sagst du ihm die Wahrheit.%SPEECH_ON%Als ich so alt war wie du, habe ich schon Männer in meinem Alter getötet.%SPEECH_OFF%Er grinst zurück und fragt, ob er so werden kann wie du, wenn er daran arbeitet. Nickend antwortest du.%SPEECH_ON%Das weißt du erst, wenn du es versuchst, Kleiner. Und jetzt ab nach Hause.%SPEECH_OFF%Der Junge schwingt ein Buttermesser, dreht sich mit teuflischem Grinsen um und flitzt davon. Ein guter Junge.}"
	}
	{
		en = "{Damn, we're good. | We're the best.}"
		de = "{Verdammt, sind wir gut. | Wir sind die Besten.}"
	}
]
::Rosetta.add(rosetta, pairs);
