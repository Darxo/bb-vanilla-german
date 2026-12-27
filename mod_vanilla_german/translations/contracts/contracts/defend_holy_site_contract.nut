local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/defend_holy_site_contract.nut
	{
		en = "Defend Holy Site"
		de = "Heilige Stätte verteidigen"
	}
	{
		en = "Move to %holysite% and defend it against southern heathens"
		de = "Gehe zur heiligen Stätte '%holysite%' und verteidige sie gegen die Heiden aus dem Süden"
	}
	{
		en = "Took sides in the war"
		de = "Im Krieg Partei ergriffen"
	}
	{
		// local party = cityState.spawnEntity(this.Contract.m.Destination.getTile(), "Regiment of " + cityState.getNameOnly(), true, this.Const.World.Spawn.Southern, this.Math.rand(100, 150) * this.Contract.getDifficultyMult() * this.Contract.getScaledDifficultyMult(), this.Contract.getMinibossModifier());
		mode = "pattern"
		en = "Regiment of <town:str>"
		de = "Regiment von <town>"
	}
	{
		en = "Conscripted soldiers loyal to their city state."
		de = "Eingezogene Soldaten, ihrem Stadtstaat treu ergeben."
	}
	{
		en = "Defend %holysite% against southern heathens"
		de = "Verteidige die heilige Stätte '%holysite%' gegen die Heiden aus dem Süden"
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
		en = "[img]gfx/ui/events/event_45.png[/img]{%SPEECH_START%Dune rune bastards.%SPEECH_OFF%This is the first thing you hear upon entering %employer%'s room. He begrudgingly waves you in.%SPEECH_ON%The war with the South continues, but they've taken it upon themselves to break bonds of unspoken agreements: they're moving on %holysite% and I've no means to protect it. I'm not one to dally on how important the grounds are, but if I were to let it slide the public will undoubtedly clip my nuts. Being that I quite like my balls, I'll put %reward% crowns on the table for you to go there and defend %holysite%.%SPEECH_OFF% | You find %employer% trying to talk his way over a throng of peasants. It appears news has arrived that Southern soldiers are approaching %holysite%.%SPEECH_ON%We've unspoken rules that these sacred grounds, they're, they're... they're sacred!%SPEECH_OFF%Seeing you, the nobleman clears a path, announcing you as brave warriors that he beckoned a week ago. When he gets near, however, he shelters his voice in a whisper.%SPEECH_ON%These idiots don't need to know you're sellswords. Look, the Southerners jammed a stick far up my ass on this one. The savages truly are making a move on %holysite% and I need you to get there and stop them. %reward% crowns should be sufficient for this task, yeah?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_45.png[/img]{%SPEECH_START%Diese verdammten Dünenbastarde.%SPEECH_OFF%Das ist das Erste, was du hörst, als du das Zimmer von %employer% betrittst. Widerwillig winkt er dich herein.%SPEECH_ON%Der Krieg mit dem Süden geht weiter, aber jetzt brechen sie auch noch alle unausgesprochenen Abmachungen: Sie rücken auf die heilige Stätte '%holysite%' vor, und ich habe nichts, um sie zu beschützen. Ich halte keine langen Reden darüber, wie wichtig dieser Boden ist, aber wenn ich es einfach geschehen lasse, schneidet mir das Volk mit Sicherheit die Eier ab. Da ich an meinen Eiern ziemlich hänge, lege ich %reward% Kronen auf den Tisch, wenn du dorthin gehst und '%holysite%' verteidigst.%SPEECH_OFF% | %employer% redet gerade auf eine Schar von Bauern ein und kommt kaum zu Wort. Offenbar hat sich herumgesprochen, dass Soldaten aus dem Süden auf die heilige Stätte '%holysite%' zumarschieren.%SPEECH_ON%Es gibt unausgesprochene Regeln, dass dieser heilige Boden, dass er, er ist ... er ist heilig!%SPEECH_OFF%Als der Adlige dich sieht, bahnt er sich einen Weg und kündigt euch als tapfere Krieger an, die er schon vor einer Woche gerufen hat. Doch als er näher kommt, senkt er die Stimme zu einem Flüstern.%SPEECH_ON%Diese Trottel müssen nicht wissen, dass ihr Söldner seid. Hör zu, die Südländer haben mich damit gewaltig in den Arsch gekniffen. Diese Wilden haben es wirklich auf '%holysite%' abgesehen, und du musst dorthin und sie aufhalten. %reward% Kronen sollten dafür genügen, ja?%SPEECH_OFF%}"
	}
	{
		en = "{The %companyname% can help you with this. | Defending against a southern host better pay well. | I'm interested, go on.}"
		de = "{Dabei können Euch die Männer der %companyname% helfen. | Für die Verteidigung gegen ein Heer aus dem Süden solltet Ihr besser gut bezahlen. | Ich habe Interesse, sprecht weiter.}"
	}
	{
		en = "{This isn't worth it. | We're needed elsewhere. | I won't risk the company against southern machines of war.}"
		de = "{Das ist die Sache nicht wert. | Wir werden anderswo gebraucht. | Ich setze die Kompanie nicht gegen die Kriegsmaschinen des Südens aufs Spiel.}"
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The great caldera has been mostly emptied of its faithful and curious occupants. Even the slightest suggestion of war has dispersed believers back to the shelters of their respective priories. After all, there will be a winner and a loser in the hours to come. A certain level of vigor may entreat the former to overindulging themselves on righteousness...}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{In dem großen Krater sind kaum noch Gläubige und Neugierige zu sehen. Schon die leiseste Andeutung von Krieg hat die Pilger zurück in den Schutz ihrer Prioreien getrieben. Schließlich wird es in den kommenden Stunden einen Sieger und einen Verlierer geben. Und im Überschwang könnten sich die Sieger durchaus dazu verleiten lassen, es mit ihrer Rechtschaffenheit zu übertreiben ...}"
	}
	{
		en = "We'll set up camp here."
		de = "Hier schlagen wir unser Lager auf."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The Oracle isn't as you last remember it: many of the faithful have departed and the drums of war have come to the ancient temple's doorstep. Not that it matters. You've no visions to seek here, no dreams to unwind, only nightmares to provide your enemies.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Das Orakel ist nicht mehr so, wie du es in Erinnerung hast: Viele der Gläubigen sind fort, und die Trommeln des Krieges sind bis an die Schwelle des uralten Tempels gekommen. Aber das spielt keine Rolle. Du suchst hier keine Visionen und willst keine Träume deuten, du hast nur Albträume im Gepäck, und zwar für deine Feinde.}"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{Ironically, the leveled city which dwells beneath the half-blown mountain finally feels eerily abandoned. Few of the faithful linger, the rest having departed long before the religious strife arrives upon their tent cities and spiritual interloping.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Es ist schon eine Ironie: Die zerstörte Stadt zu Füßen des halb weggesprengten Berges wirkt endlich so unheimlich verlassen, wie man es von ihr erwartet. Nur wenige Gläubige harren noch aus. Die übrigen sind längst fort, bevor der Glaubenskrieg über ihre Zeltstädte und ihr frommes Treiben hereinbricht.}"
	}
	{
		en = "At %holysite%"
		de = "Heilige Stätte: %holysite%"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You believe you have made a modest defense out of what positions %holysite% can give. With what little time remains, there's probably at least one serious task you can set the %companyname% to completing. It's just a question of what exactly would suit the company best.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Aus dem, was die heilige Stätte '%holysite%' hergibt, habt ihr deiner Meinung nach eine ganz passable Verteidigung gemacht. In der wenigen Zeit, die euch noch bleibt, können die Männer der %companyname% wohl noch mindestens eine größere Aufgabe erledigen. Die Frage ist nur, was der Kompanie am meisten nützt.}"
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
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Ihr plündert die heilige Stätte selbst, was du natürlich niemandem erzählen wirst, und durchwühlt die zurückgelassenen Habseligkeiten der Gläubigen. So kratzt ihr genug Holz zusammen, um eine Reihe von Mauern zu verstärken, die eine Ecke von '%holysite%' umgeben. Deiner Einschätzung nach werden Angreifer am ehesten hier eindringen, und deshalb solltet ihr diese Stelle auch am besten verteidigen.}"
	}
	{
		en = "Now we wait."
		de = "Jetzt heißt es warten."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You have the men scour the area for battle supplies. A litany of items are pilfered and piled. Once the whole of %holysite% has been combed, you and the men spend a few minutes figuring out what would be of most use...}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Du lässt die Männer die Gegend nach Kriegsgerät absuchen. Sie raffen alles Mögliche zusammen und werfen es auf einen Haufen. Nachdem ihr die ganze heilige Stätte '%holysite%' durchkämmt habt, überlegst du ein paar Minuten lang mit den Männern, was davon am nützlichsten ist ...}"
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + amount + "[/color] Tools and Supplies."
		mode = "pattern"
		en = "You gain <n:val_tag> Tools and Supplies."
		de = "Du erhältst <n> Ersatzteile."
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{What few faithful still linger around the %holysite% must be the most fervid and zealous. Being that you are here representing the north, you have the men pick out a few hardy looking old gods zealots and ask that they fight for their gods. It is a convenient recruiting tool if there ever was one, and they are quick to arm themselves and undergo the shortest of training. You can only hope they are of any use in the actual battle to come.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Die wenigen Gläubigen, die noch in der heiligen Stätte '%holysite%' ausharren, sind wohl die inbrünstigsten und eifrigsten. Da ihr hier für den Norden steht, lässt du die Männer ein paar kräftig aussehende Eiferer der alten Götter auswählen und bitten, für ihre Götter zu kämpfen. Bequemer kann man Kämpfer kaum anwerben, und schnell haben sie sich bewaffnet und eine äußerst kurze Ausbildung hinter sich. Du kannst nur hoffen, dass sie in der kommenden Schlacht auch wirklich zu etwas nütze sind.}"
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{The southerners appear over the horizon. Followers of the Gilded One is an apt description for their armor glints and shines even at great distance. %randombrother% spits and looks over.%SPEECH_ON%They look far too dapper for a buncha dead men. You ever wonder if we just dressed ourselves like a buncha djinn and rode out with all the confidence of little devils them southerners would just up and leave?%SPEECH_OFF%Smiling, you draw out your sword and command the men to battle.}"
		de = "[img]gfx/ui/events/event_164.png[/img]{Am Horizont erscheinen die Südländer. Anhänger des Vergolders ist eine treffende Beschreibung, denn selbst aus großer Entfernung glitzern und glänzen ihre Rüstungen. %randombrother% spuckt aus und blickt zu dir herüber.%SPEECH_ON%Für einen Haufen toter Männer sehen die viel zu schick aus. Fragst du dich auch manchmal, was wäre, wenn wir uns einfach wie ein Haufen Dschinns verkleiden und so selbstsicher wie kleine Teufel hinausreiten? Ob die Südländer dann einfach wieder abhauen?%SPEECH_OFF%Lächelnd ziehst du dein Schwert und befiehlst die Männer in die Schlacht.}"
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
		en = "[img]gfx/ui/events/event_158.png[/img]{Leaving %townname%, you're approached by a man flying %employerfaction%'s banner off the back end of a wagon. He states that he is a quartermaster for your employer and he has a few supplies to offload.%SPEECH_ON%Got a couple of wardogs, nets and throwing spears. I've been told you can have one or the other, but not all as there are plenty of fightin' men in need around here.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_158.png[/img]{Als ihr %townname% verlasst, kommt euch ein Mann entgegen, auf dessen Wagen hinten das Banner von %employerfaction% weht. Er sagt, dass er der Quartiermeister deines Auftraggebers ist und ein paar Vorräte abzugeben hat.%SPEECH_ON%Ich hab ein paar Kriegshunde, Netze und Pila. Man hat mir gesagt, dass ihr das eine oder das andere haben könnt, aber nicht alles, denn hier gibt es noch genug andere Kämpfer, die etwas brauchen.%SPEECH_OFF%}"
	}
	{
		en = "We'll take the wardogs."
		de = "Wir nehmen die Kriegshunde."
	}
	{
		en = "We'll take the nets."
		de = "Wir nehmen die Netze."
	}
	{
		en = "We'll take the throwing spears."
		de = "Wir nehmen die Pila."
	}
	{
		en = "We have all that we need. Save it for the others."
		de = "Wir haben alles, was wir brauchen. Heb es für die anderen auf."
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{The southerners appear, but it is not in full force, and nor is it necessarily just their scouts. It seems they have spent little time keeping cohesion and have instead spread themselves out on the approach. If you were to sally forth and attack now, you'd likely catch them with their drawers down.}"
		de = "[img]gfx/ui/events/event_164.png[/img]{Das Heer aus dem Süden ist da, aber nicht mit voller Stärke, und es sind auch nicht nur die Späher. Offenbar haben sie sich kaum darum bemüht, zusammenzubleiben, und sind auf dem Weg hierher weit auseinandergezogen. Wenn ihr jetzt einen Ausfall wagt und angreift, erwischt ihr sie wahrscheinlich mit heruntergelassenen Hosen.}"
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
		en = "[img]gfx/ui/events/event_50.png[/img]{%SPEECH_START%Good call.%SPEECH_OFF%The words of %randombrother% follow your order. Set to a fast pace, the %companyname% sets out to catch the southerners before they muster their full strength. You cross the field and before you know it are upon them. They're still offloading gear and equipment and at the very sight of you a few camp followers up and run for their lives. The rest of the soldiers hurry to collect their weapons.\n\nJudging by his shrill voice, the only commander in the area isn't trained for this sort of thing as his voice cracks with every barked order as some semblance of a formation tries to take shape. Wasting no more time, you charge into the fray!}"
		de = "[img]gfx/ui/events/event_50.png[/img]{%SPEECH_START%Gute Entscheidung.%SPEECH_OFF%%randombrother% sagt es, kaum dass du den Befehl gegeben hast. In schnellem Tempo brechen die Männer der %companyname% auf, um die Südländer zu erwischen, bevor sie ihre volle Stärke sammeln können. Ihr überquert das Feld, und ehe du dich versiehst, seid ihr schon bei ihnen. Sie laden gerade noch Ausrüstung und Gerät ab, und allein bei eurem Anblick rennen ein paar Leute aus dem Tross um ihr Leben. Die übrigen Soldaten greifen hastig nach ihren Waffen.\n\nDer einzige Kommandant weit und breit ist der schrillen Stimme nach zu urteilen nicht für so etwas ausgebildet. Bei jedem gebellten Befehl überschlägt sie sich, während sich so etwas wie eine Formation bilden soll. Ohne noch mehr Zeit zu verlieren, stürzt ihr euch ins Getümmel!}"
	}
	{
		en = "Charge!"
		de = "Zum Angriff!"
	}
	{
		en = "[img]gfx/ui/events/event_90.png[/img]{You finish off the last of the soldiers, the look of surprise still grimly shaped across their faces.%SPEECH_ON%Captain, got the rest coming.%SPEECH_OFF%%randombrother% says, returning from a quick gaze of the horizon. Nodding, you order the men to get ready. This time, the southerners are making an approach in good formation, though it briefly waivers at the sight of you and the dead littered about your feet. Their banner rises into the sky and the southerners are revivified, charging forth with anger and energy. Shouts of 'for the Gilder!' ripple through the air. You point your sword forward.%SPEECH_ON%Admirable in their faith they might be, no god shall find them here, only the %companyname% awaits and we've but one prayer to offer.%SPEECH_OFF%The men roar as the battle hastens upon them.}"
		de = "[img]gfx/ui/events/event_90.png[/img]{Ihr gebt den letzten Soldaten den Rest, denen die Überraschung noch immer grausig ins Gesicht geschrieben steht.%SPEECH_ON%Hauptmann, der Rest kommt auch schon.%SPEECH_OFF%%randombrother% sagt es, nachdem er kurz den Horizont abgesucht hat. Du nickst und befiehlst den Männern, sich bereit zu machen. Diesmal rücken die Südländer in guter Formation vor, auch wenn sie kurz ins Wanken gerät, als sie dich und die Toten zu deinen Füßen sehen. Ihr Banner steigt in den Himmel, und mit neuem Leben stürmen die Südländer voller Zorn und Kraft vorwärts. Rufe wie 'Für den Vergolder!' hallen durch die Luft. Du richtest dein Schwert nach vorn.%SPEECH_ON%Ihr Glaube mag bewundernswert sein, aber hier findet sie kein Gott. Hier warten nur die Männer der %companyname%, und wir haben nur ein einziges Gebet für sie.%SPEECH_OFF%Die Männer brüllen, und schon bricht die Schlacht über sie herein.}"
	}
	{
		en = "Rally! Rally! Get ready!"
		de = "Sammeln! Sammeln! Macht euch bereit!"
	}
	{
		en = "[img]gfx/ui/events/event_164.png[/img]{%SPEECH_START%Good call.%SPEECH_OFF%The words of %randombrother% follow your order. Set to a fast pace, the %companyname% sets out to catch the southerners before they muster their full strength. You cross the field and before you know it are upon them. They're still offloading gear and equipment and at the very sight of you a few camp followers up and run for their lives. The rest of the soldiers hurry to collect their weapons. Just when you think you have the upper hand, another contingent arrives from the side.%SPEECH_ON%The Gilder smiles only upon those who deserve His gleam, Crownling!%SPEECH_OFF%The southern commander shouts mockingly. With the defenses too far, and the enemy too close, there's only one place to go now. You raise your sword and ready the men to charge.}"
		de = "[img]gfx/ui/events/event_164.png[/img]{%SPEECH_START%Gute Entscheidung.%SPEECH_OFF%%randombrother% sagt es, kaum dass du den Befehl gegeben hast. In schnellem Tempo brechen die Männer der %companyname% auf, um die Südländer zu erwischen, bevor sie ihre volle Stärke sammeln können. Ihr überquert das Feld, und ehe du dich versiehst, seid ihr schon bei ihnen. Sie laden gerade noch Ausrüstung und Gerät ab, und allein bei eurem Anblick rennen ein paar Leute aus dem Tross um ihr Leben. Die übrigen Soldaten greifen hastig nach ihren Waffen. Gerade als du glaubst, im Vorteil zu sein, taucht von der Seite ein weiteres Kontingent auf.%SPEECH_ON%Der Vergolder lächelt nur denen zu, die Seinen Glanz verdienen, Kronling!%SPEECH_OFF%Höhnisch ruft es dir der südliche Kommandant zu. Die Verteidigungsanlagen sind zu weit weg und der Feind ist zu nah, also gibt es nur noch einen Weg. Du hebst dein Schwert und machst die Männer zum Angriff bereit.}"
	}
	{
		en = "We'll fight our way out of this!"
		de = "Wir kämpfen uns hier raus!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{You figure it's best to man the defenses. It might let an opportunity slip, but it is in part the safest of all available options.%SPEECH_ON%Shoulda went out. We missed something there on that one, captain.%SPEECH_OFF%Looking over you find %randombrother% shrugging. You tell him to mind his tongue, or he'll be missing something himself.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Du hältst es für das Beste, die Verteidigungsanlagen zu besetzen. Vielleicht entgeht euch so eine Gelegenheit, aber es ist wohl auch das Sicherste, was ihr tun könnt.%SPEECH_ON%Wir hätten rausgehen sollen. Da ist uns was entgangen, Hauptmann.%SPEECH_OFF%Du blickst hinüber und siehst, wie %randombrother% mit den Schultern zuckt. Du sagst ihm, dass er seine Zunge hüten soll, sonst fehlt ihm bald selbst etwas.}"
	}
	{
		en = "Everyone, get ready. They'll soon attack in full force."
		de = "Macht euch alle bereit. Bald greifen sie mit voller Stärke an."
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{As you await the southerners, a troop of northerners arrives. Their lieutenant tips his helmet.%SPEECH_ON%When they told me to come out this way to aide a sellsword, I said they can go shit that command out their arse. But you know what convinced me? Knowing it was the %companyname%. You've reputation, and I've men to spare for this fight.%SPEECH_OFF%Judging by their equipment, they'd be best used as a screening force to perhaps draw away elements of the oncoming enemy force. That, or perhaps it'd be best to just fold them into the company, bolstering your ranks where you're already strongest.}"
		de = "[img]gfx/ui/events/event_78.png[/img]{Während ihr auf die Südländer wartet, trifft ein Trupp Nordmänner ein. Ihr Leutnant tippt sich an den Helm.%SPEECH_ON%Als man mir sagte, dass ich hier rausreiten und einem Söldner helfen soll, habe ich ihnen gesagt, dass sie sich ihren Befehl in den Arsch schieben können. Aber weißt du, was mich überzeugt hat? Dass es die %companyname% ist. Ihr habt einen guten Ruf, und für diesen Kampf habe ich ein paar Männer übrig.%SPEECH_OFF%Nach ihrer Ausrüstung zu urteilen, taugen sie am besten als Plänkler, die vielleicht einen Teil der anrückenden Feinde fortlocken können. Vielleicht wäre es aber auch das Beste, sie einfach in die Kompanie einzureihen und dort zu verstärken, wo ihr ohnehin schon am stärksten seid.}"
	}
	{
		en = "I need you and your men to flank their gunners, lieutenant."
		de = "Flankiert mit Euren Männern ihre Büchsenschützen, Leutnant."
	}
	{
		en = "I need you and your men to lure away some of their infantry, lieutenant."
		de = "Lockt mit Euren Männern einen Teil ihres Fußvolks fort, Leutnant."
	}
	{
		en = "I need you and your men to fight at our side, lieutenant."
		de = "Kämpft mit Euren Männern an unserer Seite, Leutnant."
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{You take out a long-glass and scope the battlefield ahead. The northern troop charge toward the enemy in a chevron formation, and then split off at the wings to run off in separate directions. It seems a suicidal charge, but much to your surprise they've made a tasty retreat the southerners can't quite resist. You watch as the Gilder's followers don't keep their eye on the shine, instead depleting their ranks to chase down the feint.%SPEECH_ON%Worked like a charm, captain.%SPEECH_OFF%%randombrother% says.}"
		de = "[img]gfx/ui/events/event_78.png[/img]{Du holst ein Fernrohr hervor und suchst das Schlachtfeld vor euch ab. Der Trupp aus dem Norden stürmt in Keilformation auf den Feind zu, und dann lösen sich die Flügel und rennen in verschiedene Richtungen davon. Es sieht nach einem selbstmörderischen Angriff aus, aber zu deiner großen Überraschung ist ihr Rückzug ein Leckerbissen, dem die Südländer nicht ganz widerstehen können. Du siehst zu, wie die Anhänger des Vergolders ihr glänzendes Ziel aus den Augen verlieren und stattdessen ihre Reihen schwächen, um der Finte nachzujagen.%SPEECH_ON%Hat wunderbar funktioniert, Hauptmann.%SPEECH_OFF%%randombrother% sagt es.}"
	}
	{
		en = "Very good."
		de = "Sehr gut."
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]{You'd rather the soldiers stay with you. The lieutenant nods.%SPEECH_ON%Yessir, captain, uh, what's your name?%SPEECH_OFF%Ignoring him, you tell %randombrother% to accommodate the northern troop to the defenses.%SPEECH_ON%Make sure they know it well, but not too well.%SPEECH_OFF%The sellsword leans in and whispers.%SPEECH_ON%Ah, if they're spies we don't want to give them too much detail, aye captain?%SPEECH_OFF%You lean in and whisper back.%SPEECH_ON%No. Put them where we are weakest. Hopefully they all eat shit on the frontline and then we'll have their belongings.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_78.png[/img]{Dir ist es lieber, wenn die Soldaten bei euch bleiben. Der Leutnant nickt.%SPEECH_ON%Jawohl, Hauptmann, äh, wie heißt du eigentlich?%SPEECH_OFF%Du beachtest ihn nicht und sagst %randombrother%, dass er den Trupp aus dem Norden mit den Verteidigungsanlagen vertraut machen soll.%SPEECH_ON%Sorg dafür, dass sie sich gut auskennen, aber nicht zu gut.%SPEECH_OFF%Der Söldner beugt sich vor und flüstert.%SPEECH_ON%Ah, falls sie Spione sind, wollen wir ihnen nicht zu viel verraten, was, Hauptmann?%SPEECH_OFF%Du beugst dich vor und flüsterst zurück.%SPEECH_ON%Nein. Stell sie dorthin, wo wir am schwächsten sind. Hoffentlich beißen sie vorn an der Front alle ins Gras, und dann gehören ihre Sachen uns.%SPEECH_OFF%}"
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
		en = "[img]gfx/ui/events/event_168.png[/img]{The last southern soldier looks up at you.%SPEECH_ON%By the Gilder's gleam, I am ready.%SPEECH_OFF%You draw out your sword.%SPEECH_ON%And of what use was that gleam if I'm the one here, and you there?%SPEECH_OFF%Before he can respond, you put the blade through his neck. You tell the sellswords to loot the remains and ready a return to %employer%. | You find the last of the southern soldiers perched against a rock, his arm slung across its top as though it were a drinking buddy. He spits blood and nods.%SPEECH_ON%Perhaps my path was not so gilded as I thought.%SPEECH_OFF%Nodding back, you tell him that he can ask the Gilder about that himself real soon here.%SPEECH_ON%And I'll ask Him about you, too.%SPEECH_OFF%He responds. You pause for a moment on that comment, then run him through with the sword. The rest of the remains will need to be looted. %employer% should be happy to see you. | The battle is over and the dead litter the field. You stand over the last breathing southerner. He stares over your shoulder at the sky. When you ask if he thinks his 'Gilder' is watching, the man smiles.%SPEECH_ON%He's watching us both.%SPEECH_OFF%You nod and then end his life. With a sharp whistle, you get the %companyname%'s attention. Your orders are simple: loot what's worthwhile, and then ready to return to %employer%.}"
		de = "[img]gfx/ui/events/event_168.png[/img]{Der letzte Soldat des Südens blickt zu dir auf.%SPEECH_ON%Beim Glanz des Vergolders, ich bin bereit.%SPEECH_OFF%Du ziehst dein Schwert.%SPEECH_ON%Und was hat dir dieser Glanz genützt, wenn ich hier stehe und du da liegst?%SPEECH_OFF%Bevor er antworten kann, stößt du ihm die Klinge durch den Hals. Du sagst den Söldnern, dass sie die Toten plündern und sich auf den Rückweg zu %employer% vorbereiten sollen. | Der letzte Soldat des Südens lehnt an einem Felsen und hat den Arm darübergelegt, als wäre der Stein sein Saufkumpan. Er spuckt Blut und nickt.%SPEECH_ON%Vielleicht war mein Weg doch nicht so golden, wie ich dachte.%SPEECH_OFF%Du nickst ebenfalls und sagst ihm, dass er den Vergolder schon sehr bald selbst danach fragen kann.%SPEECH_ON%Und nach dir werde ich Ihn auch fragen.%SPEECH_OFF%Das antwortet er. Du hältst einen Moment inne und stößt ihm dann das Schwert durch den Leib. Die übrigen Toten müsst ihr noch plündern. %employer% dürfte sich freuen, dich zu sehen. | Die Schlacht ist vorbei, und das Feld ist mit Toten übersät. Du stehst über dem letzten Südländer, der noch atmet. Er starrt über deine Schulter in den Himmel. Als du ihn fragst, ob er glaubt, dass sein 'Vergolder' gerade zusieht, lächelt der Mann.%SPEECH_ON%Er sieht uns beiden zu.%SPEECH_OFF%Du nickst und beendest sein Leben. Mit einem scharfen Pfiff rufst du die Männer der %companyname% zusammen. Deine Befehle sind einfach: Plündert, was sich lohnt, und macht euch dann bereit für den Rückweg zu %employer%.}"
	}
	{
		en = "Victory!"
		de = "Sieg!"
	}
	{
		en = "[img]gfx/ui/events/%illustration%.png[/img]{The southerners raise their banners over %holysite%.%SPEECH_ON%I suppose that's it, then.%SPEECH_OFF%%randombrother% says. If by 'it' you mean there's no reason to see %employer% about the end of the contract then yes, that is indeed it.}"
		de = "[img]gfx/ui/events/%illustration%.png[/img]{Die Südländer hissen ihre Banner über der heiligen Stätte '%holysite%'.%SPEECH_ON%Tja, das war es dann wohl.%SPEECH_OFF%%randombrother% sagt es. Wenn er mit 'das' meint, dass es keinen Grund mehr gibt, wegen des Vertrags zu %employer% zu gehen, dann ja, dann war es das tatsächlich.}"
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
		en = "[img]gfx/ui/events/event_04.png[/img]{%SPEECH_START%I take it them southern shits squealed when you put an end to their farkin' around.%SPEECH_OFF%%employer% bites into half a chicken breast before you can respond. And he keeps talking anyway, mouth only full of contents insofar as they have not yet launched out and spread across the table.%SPEECH_ON%Ya know, I'd doubt of the old gods, but now, with this, I can see their ways are true, and their divinity most righteous.%SPEECH_OFF%He swallows what's left and slams the chicken on his plate.%SPEECH_ON%Pay the sellsword his money.%SPEECH_OFF% | You find %employer% in the company of a few monks, their prior, and women who don't look in remotely marital status with anyone. The nobleman is grinning ear to ear.%SPEECH_ON%Word of your doings reached us a few days ago. The old gods raise their chalices to your men, sellsword. I'm sure you gave them southerners all the hells they deserve, and in which they no doubt dwell. Your payment, as promised.%SPEECH_OFF%A few of the women go toward you, but are quickly reeled back.%SPEECH_ON%Ladies, ladies, please, be proper. Sellsword.%SPEECH_OFF%%employer% points toward a chest of %reward% crowns. | You find %employer% in a priory. He is praying alone at an altar, and when he finishes he speaks without turning back.%SPEECH_ON%I believe the old gods spoke to me last night. Said you were returning with good news and indeed, here you are. Because we are alone, I'll tell you something. The 'Gilded' ones riding around in that desert, I think them an earnest sort. I think whatever buildings they pray in, they're praying in them now. You've not shook their faith at all, and someday we'll be out there again.%SPEECH_OFF%The nobleman stands up and turns around.%SPEECH_ON%Defeat hardens the faithful. I've taken my licks, and now they have theirs. When you take your gold for the job, put in a prayer that it's the last you take for it.%SPEECH_OFF%You'll not be doing that, but feel it improper to tell the truth to an opened heart. %reward% crowns, however, makes a very proper entrance into the company's purse strings.}"
		de = "[img]gfx/ui/events/event_04.png[/img]{%SPEECH_START%Ich nehme an, diese südlichen Scheißer haben gequiekt, als du ihrem Treiben ein Ende gemacht hast.%SPEECH_OFF%Bevor du antworten kannst, beißt %employer% in eine halbe Hühnerbrust. Und er redet einfach weiter, den Mund nur insoweit voll, als sein Inhalt noch nicht herausgeschossen und über den Tisch verteilt ist.%SPEECH_ON%Weißt du, ich hatte schon an den alten Göttern gezweifelt, aber jetzt sehe ich, dass ihre Wege die wahren sind und ihre Göttlichkeit höchst gerecht ist.%SPEECH_OFF%Er schluckt den Rest hinunter und knallt das Huhn auf seinen Teller.%SPEECH_ON%Gebt dem Söldner sein Geld.%SPEECH_OFF% | Du findest %employer% in Gesellschaft einiger Mönche, ihres Priors und einiger Frauen, die nicht im Entferntesten so aussehen, als wären sie mit irgendjemandem verheiratet. Der Adlige grinst von einem Ohr zum anderen.%SPEECH_ON%Vor ein paar Tagen hat uns die Nachricht von deinen Taten erreicht. Die alten Götter erheben ihre Kelche auf deine Männer, Söldner. Du hast den Südländern sicher all die Höllen bereitet, die sie verdienen und in denen sie nun zweifellos schmoren. Deine Bezahlung, wie versprochen.%SPEECH_OFF%Ein paar der Frauen wollen zu dir gehen, werden aber schnell wieder zurückgepfiffen.%SPEECH_ON%Meine Damen, meine Damen, bitte, benehmt euch. Söldner.%SPEECH_OFF%%employer% zeigt auf eine Truhe mit %reward% Kronen. | Du findest %employer% in einer Priorei. Er betet allein an einem Altar, und als er fertig ist, spricht er, ohne sich umzudrehen.%SPEECH_ON%Ich glaube, die alten Götter haben letzte Nacht zu mir gesprochen. Sie sagten, dass du mit guten Neuigkeiten zurückkehrst, und siehe da, hier bist du. Weil wir allein sind, will ich dir etwas verraten. Diese 'Vergoldeten', die da durch die Wüste reiten, meinen es wohl ernst, glaube ich. Ich glaube, in was für Häusern sie auch immer beten, dort beten sie genau jetzt. Ihren Glauben hast du kein bisschen erschüttert, und eines Tages stehen wir wieder dort draußen.%SPEECH_OFF%Der Adlige steht auf und dreht sich um.%SPEECH_ON%Eine Niederlage macht Gläubige nur härter. Ich habe meine Prügel eingesteckt, und jetzt haben sie ihre bekommen. Wenn du das Gold für diese Arbeit nimmst, dann bete darum, dass es das letzte dafür ist.%SPEECH_OFF%Das wirst du ganz sicher nicht tun, aber einem so offenen Herzen die Wahrheit zu sagen, käme dir unpassend vor. Sehr passend verschwinden dagegen %reward% Kronen im Beutel der Kompanie.}"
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
		en = "Professional soldiers in service to local lords."
		de = "Berufssoldaten im Dienst der örtlichen Fürsten."
	}
]
::Rosetta.add(rosetta, pairs);
