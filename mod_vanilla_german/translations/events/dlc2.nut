local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/addict_steals_potion_event.nut
	{
		en = "During camp..."
		de = "Im Lager ..."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{You go to check the inventory only to find %addict% splayed half-assed into a barrel, all four limbs hanging over the lip. There's a number of vials collected onto his belly. He stares at you with dim, reddened eyes, and the sockets holding them are purple as though all the blood had rushed there. You ask what the hell is going on and %addict% only smiles.%SPEECH_ON%Do, uh, do what you must. Er, captain. For I have already won.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Du willst die Vorräte durchsehen und findest %addict%, der halb in einem Fass hängt und alle viere über den Rand baumeln lässt. Auf seinem Bauch liegt eine ganze Sammlung von Phiolen. Er starrt dich aus trüben, geröteten Augen an, und die Höhlen darum sind violett, als wäre alles Blut dorthin geschossen. Du fragst, was zum Teufel hier los ist, aber %addict% lächelt nur.%SPEECH_ON%Tu, äh, tu, was du tun musst. Äh, Hauptmann. Denn ich habe schon gewonnen.%SPEECH_OFF%}"
	}
	{
		en = "I just hope you'll heal in time."
		de = "Ich hoffe nur, dass du mit der Zeit davon loskommst."
	}
	{
		en = "This needs to stop now, %addict%."
		de = "Das muss jetzt aufhören, %addict%."
	}
	{
		en = "Enough. I'll have this bloody demon whipped out of you!"
		de = "Genug. Ich lasse dir diesen verfluchten Dämon aus dem Leib peitschen!"
	}
	{
		// text = "You lose " + this.Const.Strings.getArticle(_event.m.Item.getName()) + _event.m.Item.getName()
		mode = "pattern"
		en = "You lose a <item:str>"
		de = "Du verlierst: <item>"
	}
	{
		skip_unmatched = true // second article
		mode = "pattern"
		en = "You lose an <item:str>"
		de = "Du verlierst: <item>"
	}
	{
		en = "[img]gfx/ui/events/event_38.png[/img]{You have %addict% taken to an ad-hoc whipping post. He lays limply against the wood, his fingers splayed out and pinching and clenching. He looks like he's chasing butterflies, and he carries that absent look when %otherbrother% hides him fierce with the whip.\n\n At first, the whipping does nothing, not even as it snaps across the man's back, leaving crescents of crimson. But after a few strikes, he wakes to reality and begins to scream. You come around to face him and ask if he'll swallow his addiction. He nods hurriedly. You let him get whipped again, and ask again, and again he nods. Another whipping, another question, another answer. So this goes, until he is broken and whatever ailed him is gone.}"
		de = "[img]gfx/ui/events/event_38.png[/img]{Du lässt %addict% an einen behelfsmäßigen Pranger bringen. Schlaff lehnt er am Holz und hat die Finger gespreizt, die immer wieder kneifen und greifen. Es sieht aus, als würde er Schmetterlinge jagen, und dieser abwesende Blick weicht auch nicht, als %otherbrother% ihm mit der Peitsche kräftig das Fell gerbt.\n\nAnfangs richtet die Peitsche nichts aus, nicht einmal, als sie über den Rücken des Mannes knallt und blutrote Sicheln hinterlässt. Aber nach ein paar Hieben erwacht er in der Wirklichkeit und fängt an zu schreien. Du stellst dich vor ihn und fragst, ob er seiner Sucht abschwört. Er nickt hastig. Du lässt ihn noch einmal auspeitschen, fragst erneut, und wieder nickt er. Noch ein Hieb, noch eine Frage, noch eine Antwort. So geht es weiter, bis er gebrochen ist, und mit ihm das, was ihn geplagt hat.}"
	}
	{
		en = "Get him out of my sight."
		de = "Schafft ihn mir aus den Augen."
	}
	{
		// text = _event.m.Addict.getName() + " receives an injury"
		mode = "pattern"
		en = "<name:str> receives an injury"
		de = "<name> erleidet eine Verletzung"
	}
	{
		// text = _event.m.Addict.getName() + " is no longer an addict"
		mode = "pattern"
		en = "<name:str> is no longer an addict"
		de = "<name> ist nicht mehr süchtig"
	}
	{
		en = "Was flogged on your orders"
		de = "Wurde auf deinen Befehl ausgepeitscht"
	}
	{
		// bro.worsenMood(1.0, "Appalled by your order to have " + _event.m.Addict.getName() + " flogged");
		mode = "pattern"
		en = "Appalled by your order to have <name:str> flogged"
		de = "Entsetzt über deinen Befehl, <name> auspeitschen zu lassen"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{You pull %addict% out of the barrel and throw him to the ground. He wobbles there as though the earth was a staircase and he was looking down the top step's precipice.%SPEECH_ON%Oy, sir, careful, it's just down and down!%SPEECH_OFF%At first you think to kick his arse, but relent. You crouch and set down next to the man as he rolls over to stare at the clouds. Time passes, and after a while %addict% purses his lips and you can see clarity has returned to his eyes.%SPEECH_ON%I got a problem, sir.%SPEECH_OFF%You nod and tell him to ease up on the potions, that you can't trust him in this state. If he's got a problem with being a sellsword, if that's why he's like this, then that's okay, but it is a problem. He purses his lips again and nods.%SPEECH_ON%Thank you, sir. I'll do my best to unfark myself and set things straight.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Du ziehst %addict% aus dem Fass und wirfst ihn zu Boden. Dort schwankt er, als wäre die Erde eine Treppe und er würde von der obersten Stufe in den Abgrund schauen.%SPEECH_ON%He, Hauptmann, vorsichtig, hier geht's nur runter und runter!%SPEECH_OFF%Erst willst du ihm in den Arsch treten, aber dann lässt du es bleiben. Du gehst in die Hocke und setzt dich neben den Mann, der sich auf den Rücken rollt und in die Wolken starrt. Die Zeit vergeht, und nach einer Weile schürzt %addict% die Lippen, und du siehst, dass sein Blick wieder klar ist.%SPEECH_ON%Ich habe ein Problem, Hauptmann.%SPEECH_OFF%Du nickst und sagst ihm, er soll es mit den Tränken langsamer angehen, denn in diesem Zustand kannst du ihm nicht trauen. Wenn er mit dem Söldnerleben nicht zurechtkommt und deshalb so ist, dann ist das in Ordnung, aber es ist ein Problem. Er schürzt wieder die Lippen und nickt.%SPEECH_ON%Danke, Hauptmann. Ich tue mein Bestes, um den Kopf aus dem Arsch zu kriegen und die Sache in Ordnung zu bringen.%SPEECH_OFF%}"
	}
	{
		en = "Nice talking."
		de = "Gutes Gespräch."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{You pull %addict% out of the barrel and throw him to the ground. He wobbles there as though the earth was a staircase and he was looking down the top step's precipice.%SPEECH_ON%Oy, sir, careful, it's just down and down!%SPEECH_OFF%At first you think to kick his arse, but relent. You crouch and set down next to the man as he rolls over to stare at the clouds. After a while he looks over.%SPEECH_ON%You trying to help me?%SPEECH_OFF%You nod and say you are, but %addict% simply smiles and shakes his head.%SPEECH_ON%Ain't talking to you, I'm talking to you!%SPEECH_OFF%He points behind you at the barrel, and by the time you look back the man is up to his feet and charging forward.%SPEECH_ON%Fat sumbitch gon' be smart with me huh!%SPEECH_OFF%The sellsword tackles the barrel and it splinters from top to bottom and a number of items within spill out and shatter. A few mercenaries rush over and get the man and take him away while you count what's been lost.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Du ziehst %addict% aus dem Fass und wirfst ihn zu Boden. Dort schwankt er, als wäre die Erde eine Treppe und er würde von der obersten Stufe in den Abgrund schauen.%SPEECH_ON%He, Hauptmann, vorsichtig, hier geht's nur runter und runter!%SPEECH_OFF%Erst willst du ihm in den Arsch treten, aber dann lässt du es bleiben. Du gehst in die Hocke und setzt dich neben den Mann, der sich auf den Rücken rollt und in die Wolken starrt. Nach einer Weile schaut er herüber.%SPEECH_ON%Willst du mir etwa helfen?%SPEECH_OFF%Du nickst und sagst, dass du genau das willst, aber %addict% lächelt nur und schüttelt den Kopf.%SPEECH_ON%Mit dir rede ich nicht, ich rede mit dir!%SPEECH_OFF%Er zeigt hinter dich auf das Fass, und bis du dich wieder umgedreht hast, ist der Mann auf den Beinen und stürmt los.%SPEECH_ON%Der fette Mistkerl will mir frech kommen, was!%SPEECH_OFF%Der Söldner rammt das Fass, das von oben bis unten zersplittert, und einiges von dem, was darin war, fällt heraus und zerbricht. Ein paar Männer eilen herbei, packen ihn und bringen ihn weg, während du zählst, was verloren ist.}"
	}
	{
		en = "Goddammit."
		de = "Verdammt noch mal."
	}
	{
		// text = "You lose " + items[i].getName()
		mode = "pattern"
		en = "<you:word> lose <item:str>"
		use = ::VanillaGerman.Patterns.loseItem
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/ailing_recovers_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{%ailing% is walking around camp with his hands out and his fingers stretched as though he were balancing across a rope. He nods to himself as he turns around, foot placed before foot, marching his way back across.%SPEECH_ON%For the first time in a long time I actually feel quite alright. Thanks, %healer%!%SPEECH_OFF%It seems %healer% knew of a couple means to rid what ailed %ailing%.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{%ailing% läuft mit ausgestreckten Armen und gespreizten Fingern durchs Lager, als würde er über ein Seil balancieren. Er nickt vor sich hin, dreht sich um und marschiert zurück, immer einen Fuß vor den anderen.%SPEECH_ON%Zum ersten Mal seit Langem geht es mir wieder richtig gut. Danke, %healer%!%SPEECH_OFF%Offenbar kannte %healer% ein paar Mittel gegen das, was %ailing% geplagt hat.}"
	}
	{
		en = "Glad to hear."
		de = "Das hört man gern."
	}
	{
		en = "Feels the best he did in a long time"
		de = "Hat sich lange nicht mehr so gut gefühlt"
	}
	{
		// text = _event.m.Ailing.getName() + " is no longer ailing"
		mode = "pattern"
		en = "<name:str> is no longer ailing"
		de = "<name> ist nicht mehr kränklich"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/alp_captured_in_hole_event.nut
	{
		en = "Along the road..."
		de = "Auf der Straße ..."
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{You find a man sitting next to a hole in the ground. Beside him is a metal stake attached to which is a chain that runs into the hole. The hole is covered with goatskin. He regards you with a wave, but says if you wanna see it you'll have to pay. You ask what it is he's got. He grins.%SPEECH_ON%The darndest thing, sir.%SPEECH_OFF%A few armed men stand off a ways, no doubt a part of whatever scheme is in play here.}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Du triffst auf einen Mann, der neben einem Loch im Boden sitzt. Neben ihm steckt ein Metallpfahl, und die Kette daran führt in das Loch hinab. Darüber liegt eine Ziegenhaut. Er winkt dir zu, sagt aber, dass du zahlen musst, wenn du es sehen willst. Du fragst, was er da hat. Er grinst.%SPEECH_ON%Das Verrückteste überhaupt, mein Herr.%SPEECH_OFF%Ein paar bewaffnete Männer stehen etwas abseits und stecken zweifellos mit drin, was auch immer hier gespielt wird.}"
	}
	{
		en = "Alright I'll pay a bit to have a look."
		de = "Also gut, ich zahle etwas, um es mir anzusehen."
	}
	{
		en = "We're good."
		de = "Nein, danke."
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{You flip the man a few coins. He bites them in his teeth and you tell him to be wary of doing that, there's blood on some of them. He shrugs and pockets the pay. You come to the hole and the man throws the tarp off. A gruesome looking alp stares up and hisses at you with rows of sharp teeth and a face like curtain made of pale flesh. There is a shackle around its neck and the man whistles at the reveal as though it was the first time he ever saw it there.%SPEECH_ON%Awful little bugger, ain't it? Don't get too close, it'll have you seeing things. Unless you wanna do that, of course. Some folks do. But if you start seeing things and you enjoy then you gotta pay a little more!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Du schnippst dem Mann ein paar Münzen zu. Er beißt hinein, und du sagst ihm, er soll damit lieber vorsichtig sein, denn an manchen klebt Blut. Er zuckt mit den Schultern und steckt das Geld ein. Du trittst an das Loch, und der Mann reißt die Plane weg. Ein grausig aussehender Alp starrt herauf und faucht dich an, mit Reihen spitzer Zähne und einem Gesicht wie ein Vorhang aus bleichem Fleisch. Um seinen Hals liegt eine Fessel, und der Mann pfeift bei dem Anblick, als sähe er ihn zum ersten Mal.%SPEECH_ON%Scheußliches kleines Biest, was? Geht nicht zu nah ran, sonst seht Ihr Dinge. Es sei denn, Ihr wollt das natürlich. Manche wollen das. Aber wenn Ihr Dinge seht und es Euch gefällt, dann kostet das ein bisschen extra!%SPEECH_OFF%}"
	}
	{
		en = "You should kill it."
		de = "Ihr solltet ihn töten."
	}
	{
		en = "Alright, uh, good luck then."
		de = "Na dann, äh, viel Glück."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You lose <n:val_tag> Crowns"
		de = "Du verlierst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{Such hideous creatures cannot stand to survive. You tell the man that it is likely to get its way out of the hole at some point and start wreaking havoc on the world, if not moreso than usual in a fit of primeval vengeance. The man spits.%SPEECH_ON%Go fark yourself. Get on out of here and you ain't getting your money back. You take one wrong step and I'll have to defend myself and my investment. Was a right bitch capturing that thing, don't you know?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_51.png[/img]{So ein abscheuliches Wesen darf nicht am Leben bleiben. Du sagst dem Mann, dass der Alp irgendwann wohl aus dem Loch herauskommt und dann Unheil über die Welt bringt, vermutlich noch mehr als sonst, weil ihn die Rachsucht treibt. Der Mann spuckt aus.%SPEECH_ON%Leck mich doch. Mach, dass du wegkommst, und dein Geld kriegst du nicht zurück. Ein falscher Schritt, und ich muss mich und meine Geldanlage verteidigen. War eine verdammte Plackerei, das Ding zu fangen, weißt du das eigentlich?%SPEECH_OFF%}"
	}
	{
		en = "I'll kill it myself."
		de = "Dann töte ich ihn eben selbst."
	}
	{
		en = "Fine, let it live."
		de = "Na schön, lasst ihn leben."
	}
	{
		en = "%beastslayer%, you're an expert on these things. What say you?"
		de = "%beastslayer%, du kennst dich mit so etwas aus. Was sagst du?"
	}
	{
		en = "[img]gfx/ui/events/event_60.png[/img]{You grab a spear from one of the guards and throw it into the pit, striking the alp through its brainpan. Its pale flesh deflates around the spear shaft as though you'd struck down an enormous curtain. The monster enslaver draws a dagger and goes to stab you. %randombrother% parries the blow and cuts the man across the throat. A few guards dive into the fray, all of them dying in quick and hurried fashion, though a few of the mercenaries get hurt in the fracas. With the violence over, you collect whatever gold the enslaver had on him. You have the bodies dumped into the hole with the dead alp and then fill it up.}"
		de = "[img]gfx/ui/events/event_60.png[/img]{Du schnappst dir den Speer eines Wächters, schleuderst ihn in die Grube und triffst den Alp mitten durchs Hirn. Sein bleiches Fleisch fällt um den Schaft in sich zusammen, als hättest du einen riesigen Vorhang heruntergeholt. Der Monsterfänger zieht einen Dolch und will auf dich einstechen. %randombrother% pariert den Stoß und schneidet dem Mann die Kehle durch. Ein paar Wächter stürzen sich ins Getümmel, und sie alle sterben schnell und hastig, auch wenn einige deiner Männer in dem Gerangel verletzt werden. Als es vorbei ist, sammelst du das Gold ein, das der Monsterfänger bei sich hatte. Du lässt die Leichen zu dem toten Alp in das Loch werfen und schüttest es zu.}"
	}
	{
		en = "Let's get back on the road."
		de = "Zurück auf die Straße."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		// text = bro.getName() + " suffers light wounds"
		mode = "pattern"
		en = "<name:str> suffers light wounds"
		de = "<name> erleidet leichte Wunden"
	}
	{
		en = "[img]gfx/ui/events/event_51.png[/img]{You're not going to bother quarreling with these men. Some of the best fighters you've seen have gotten killed in reckless and pointless bar fights. If these idiots want to keep the monster, so be it. But a few of the company's mercenaries are not happy with the idea of an alp allowed to live, especially as the creature gazed its faceless stares upon a number of them and seemed to nod as though it'd be seeing them at a later juncture.}"
		de = "[img]gfx/ui/events/event_51.png[/img]{Du hast keine Lust, dich mit diesen Männern zu streiten. Einige der besten Kämpfer, die du je gesehen hast, sind bei leichtsinnigen und sinnlosen Wirtshausschlägereien umgekommen. Wenn diese Trottel das Monster behalten wollen, sollen sie doch. Aber einigen deiner Männer gefällt es gar nicht, dass man einen Alp am Leben lässt, zumal das Wesen seinen gesichtslosen Blick auf mehrere von ihnen gerichtet hat und zu nicken schien, als würde man sich irgendwann wiedersehen.}"
	}
	{
		en = "You let some alp live which may haunt the company later"
		de = "Du hast einen Alp am Leben gelassen, der die Kompanie noch heimsuchen könnte"
	}
	{
		en = "[img]gfx/ui/events/event_122.png[/img]{%beastslayer% the beast slayer walks up to the hole and stares in. He nods.%SPEECH_ON%You don't have it captured. Alps cannot be captured.%SPEECH_OFF%The monster enslaver looks over and asks how so. The slayer laughs.%SPEECH_ON%Because that is no ordinary creature. This alp is biding its time. You said it sends nightmares to people looking in, yeah? Yeah, that's right. Fear is its blade and it is sharpening it right and steady. It is practicing its craft the best it can. Alps use environments to put their victims in and currently it's making do with the dirt. But eventually you'll look in and it'll be looking up, ready for the very moment, and you'll find yourself in the hole with it. Not you, yourself. No, the body would be spared. It will take your mind into that hole. And it will be there. You and that monstrosity alone in all the dark this world has to spare. For how long? Days, weeks. A very dangerous alp can cage your mind for what seems like years. You'll come out of it a fool, broken and slobbering and begging for death, that is if you still have the capacity to speak by then.%SPEECH_OFF%The slayer takes a bow from one of the enslaver's guards. He nocks an arrow. The alp looks up and its mouth blossoms open to rows of razor sharp teeth. The slayer shoots it right in the maw killing it instantly. He hands the bow back and unfurls his journeyman sheet.%SPEECH_ON%This is the pay I am owed. Extra for saving your soul and mind from an alp's forever harvest. I'll also be taking the alp's skin. Agreed?%SPEECH_OFF%The enslaver hurriedly nods.%SPEECH_ON%Yes, yes of course!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_122.png[/img]{%beastslayer% der Bestienschlächter geht zu dem Loch und starrt hinein. Er nickt.%SPEECH_ON%Du hast ihn nicht gefangen. Alps kann man nicht fangen.%SPEECH_OFF%Der Monsterfänger schaut herüber und fragt, wie er das meint. Der Schlächter lacht.%SPEECH_ON%Weil das kein gewöhnliches Wesen ist. Dieser Alp wartet nur ab. Du sagst, er schickt den Leuten, die hineinschauen, Albträume, ja? Ja, ganz recht. Furcht ist seine Klinge, und er wetzt sie in aller Ruhe. Er übt sein Handwerk, so gut er kann. Alps benutzen eine Umgebung, in die sie ihre Opfer versetzen, und im Moment begnügt er sich mit der Erde. Aber irgendwann schaust du hinein, und er schaut herauf, bereit für genau diesen Moment, und dann findest du dich mit ihm im Loch wieder. Nicht du selbst. Nein, dein Körper bleibt verschont. Er holt deinen Geist in dieses Loch. Und da wird er sein. Du und diese Abscheulichkeit, allein in aller Dunkelheit, die diese Welt zu bieten hat. Für wie lange? Tage, Wochen. Ein sehr gefährlicher Alp kann deinen Geist für eine Zeit einsperren, die dir wie Jahre vorkommt. Heraus kommst du als Narr, gebrochen und sabbernd, und du flehst um den Tod, falls du dann überhaupt noch sprechen kannst.%SPEECH_OFF%Der Schlächter nimmt einem der Wächter den Bogen ab. Er legt einen Pfeil auf. Der Alp schaut hoch, und sein Maul öffnet sich wie eine Blüte zu Reihen messerscharfer Zähne. Der Schlächter schießt ihm genau in den Rachen und tötet ihn auf der Stelle. Er gibt den Bogen zurück und entrollt seinen Gesellenbrief.%SPEECH_ON%Das ist der Lohn, der mir zusteht. Und etwas extra, weil ich deine Seele und deinen Geist vor der ewigen Ernte eines Alps gerettet habe. Die Haut des Alps nehme ich auch mit. Einverstanden?%SPEECH_OFF%Der Monsterfänger nickt hastig.%SPEECH_ON%Ja, ja, natürlich!%SPEECH_OFF%}"
	}
	{
		en = "You'll be splitting that with the company."
		de = "Das teilst du aber mit der Kompanie."
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/alp_nightmare1_event.nut
	{
		// Text = "[img]gfx/ui/events/event_26.png[/img]{The men are talking around the campfire when %spiderbro% suddenly jumps to his feet screaming. He bounds backward, and lit by the flames you see a spider the size of a helmet glommed onto his boot!}",
		en = "[img]gfx/ui/events/event_26.png[/img]{The men are talking around the campfire when %spiderbro% suddenly jumps to his feet screaming. He bounds backward, and lit by the flames you see a spider the size of a helmet glommed onto his boot!}"
		de = "[img]gfx/ui/events/event_26.png[/img]{Deine Männer sitzen am Lagerfeuer und reden, als %spiderbro% plötzlich schreiend aufspringt. Er macht einen Satz nach hinten, und im Schein der Flammen siehst du, dass sich eine Spinne von der Größe eines Helms an seinem Stiefel festgekrallt hat!}"
	}
	{
		en = "Someone slash it off!"
		de = "Schlagt sie runter!"
	}
	{
		en = "Burn it in the fire!"
		de = "Verbrenn sie im Feuer!"
	}
	{
		// Text = "[img]gfx/ui/events/event_26.png[/img]{You draw your blade, but %otherbro% has already beaten you to the punch. He yells at %spiderbro% to stand still which he reluctantly does. But the armed sellsword swings his blade far too high and cuts straight through the man\'s neck. The headless body buckles and the rest of the company screams in horror and rage.}",
		en = "[img]gfx/ui/events/event_26.png[/img]{You draw your blade, but %otherbro% has already beaten you to the punch. He yells at %spiderbro% to stand still which he reluctantly does. But the armed sellsword swings his blade far too high and cuts straight through the man's neck. The headless body buckles and the rest of the company screams in horror and rage.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{Du ziehst die Klinge, aber %otherbro% ist dir schon zuvorgekommen. Er brüllt %spiderbro% an, er soll stillhalten, was dieser widerwillig tut. Aber der Söldner schwingt seine Klinge viel zu hoch und schlägt glatt durch den Hals des Mannes. Der kopflose Körper sackt zusammen, und der Rest der Kompanie schreit vor Entsetzen und Wut.}"
	}
	{
		en = "What the fuck!"
		de = "Was zum Teufel!"
	}
	{
		// text = _event.m.Victim.getName() + " has died"
		mode = "pattern"
		en = "<name:str> has died"
		de = "<name> ist gestorben"
	}
	{
		// Text = "[img]gfx/ui/events/event_39.png[/img]{You run toward %otherbro% looking to choke the very life out of him, only for your hands to sift through the flesh like fingers into fog and your momentum sails you into the ground.%SPEECH_ON%Uh, you alright captain?%SPEECH_OFF%Looking back, you see a perfectly healthy %spiderbro% sitting beside the fire. Far off in the distance, something pale and sleek steps back from a tree trunk. When you blink, it\'s gone. You tell the men to mind the perimeter and then return to your tent, shaking your head and pinching your eyes.}",
		en = "[img]gfx/ui/events/event_39.png[/img]{You run toward %otherbro% looking to choke the very life out of him, only for your hands to sift through the flesh like fingers into fog and your momentum sails you into the ground.%SPEECH_ON%Uh, you alright captain?%SPEECH_OFF%Looking back, you see a perfectly healthy %spiderbro% sitting beside the fire. Far off in the distance, something pale and sleek steps back from a tree trunk. When you blink, it's gone. You tell the men to mind the perimeter and then return to your tent, shaking your head and pinching your eyes.}"
		de = "[img]gfx/ui/events/event_39.png[/img]{Du rennst auf %otherbro% zu und willst ihm das Leben aus dem Leib würgen, aber deine Hände gleiten durch sein Fleisch wie Finger durch Nebel, und dein eigener Schwung reißt dich zu Boden.%SPEECH_ON%Äh, alles in Ordnung, Hauptmann?%SPEECH_OFF%Du drehst dich um und siehst %spiderbro% kerngesund am Feuer sitzen. Weit in der Ferne tritt etwas Bleiches und Glattes von einem Baumstamm zurück. Als du blinzelst, ist es weg. Du sagst deinen Männern, sie sollen auf die Umgebung achten, und gehst zurück in dein Zelt, kopfschüttelnd und mit zugekniffenen Augen.}"
	}
	{
		en = "Just a bad dream."
		de = "Nur ein böser Traum."
	}
	{
		// Text = "[img]gfx/ui/events/event_26.png[/img]{%spiderbro% nods and stiffly walks toward the campfire with the spiderling looking up at him with oddly trusting eyes. He puts the critter to the pit and it is immediately set ablaze. At first, you think he\'s done it, he\'s in the clear, but the fiery spiderling sprints up the man\'s pantleg, setting his attire alight, and gloms onto his head. Set afire, the man throws his hands out and begins to run around for help. The beast burrows its fangs into his skull and the screaming ceases in sudden paralysis and the sellsword falls into the campfire like a board of wood.}",
		en = "[img]gfx/ui/events/event_26.png[/img]{%spiderbro% nods and stiffly walks toward the campfire with the spiderling looking up at him with oddly trusting eyes. He puts the critter to the pit and it is immediately set ablaze. At first, you think he's done it, he's in the clear, but the fiery spiderling sprints up the man's pantleg, setting his attire alight, and gloms onto his head. Set afire, the man throws his hands out and begins to run around for help. The beast burrows its fangs into his skull and the screaming ceases in sudden paralysis and the sellsword falls into the campfire like a board of wood.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%spiderbro% nickt und geht steif auf das Lagerfeuer zu, während die junge Spinne mit seltsam vertrauensvollen Augen zu ihm aufschaut. Er hält das Vieh ins Feuer, und es steht sofort in Flammen. Erst glaubst du, er hätte es geschafft und wäre aus dem Schneider, aber die brennende Spinne rast sein Hosenbein hinauf, setzt seine Kleider in Brand und krallt sich an seinem Kopf fest. In Flammen stehend, reißt der Mann die Arme hoch und rennt hilfesuchend umher. Die Bestie bohrt ihm die Zähne in den Schädel, das Geschrei erstirbt in plötzlicher Lähmung, und der Söldner kippt ins Lagerfeuer wie ein Brett.}"
	}
	{
		en = "Get his body out of there!"
		de = "Holt ihn da raus!"
	}
	{
		// Text = "[img]gfx/ui/events/event_39.png[/img]{You scream at the mercenaries to do their part, but when you jump toward the campfire and %spiderbro% there\'s a wash of embers and sparks and when they fade you find the sellsword calmly sitting beside the flames.%SPEECH_ON%Ah, captain, did you say something?%SPEECH_OFF%Looking around, you find the rest of the company engaged in idle chat. When you look back at %spiderbro% you thought you saw a white shadow passing behind him, but upon second glance it is gone. You tell the men to keep a vigilant eye for intruders and then return to your tent.}",
		en = "[img]gfx/ui/events/event_39.png[/img]{You scream at the mercenaries to do their part, but when you jump toward the campfire and %spiderbro% there's a wash of embers and sparks and when they fade you find the sellsword calmly sitting beside the flames.%SPEECH_ON%Ah, captain, did you say something?%SPEECH_OFF%Looking around, you find the rest of the company engaged in idle chat. When you look back at %spiderbro% you thought you saw a white shadow passing behind him, but upon second glance it is gone. You tell the men to keep a vigilant eye for intruders and then return to your tent.}"
		de = "[img]gfx/ui/events/event_39.png[/img]{Du brüllst deine Männer an, sie sollen etwas tun, aber als du zum Lagerfeuer und %spiderbro% springst, stieben Glut und Funken auf, und als sie verglimmen, sitzt der Söldner ruhig neben den Flammen.%SPEECH_ON%Ah, Hauptmann, hast du was gesagt?%SPEECH_OFF%Du schaust dich um und siehst den Rest der Kompanie gemütlich plaudern. Als du wieder zu %spiderbro% blickst, glaubst du, hinter ihm einen weißen Schatten vorbeihuschen zu sehen, aber beim zweiten Hinsehen ist er weg. Du sagst deinen Männern, sie sollen wachsam nach Eindringlingen Ausschau halten, und gehst zurück in dein Zelt.}"
	}
	{
		en = "I need to get more rest."
		de = "Ich muss mich mehr ausruhen."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/alp_nightmare2_event.nut
	{
		en = "[img]gfx/ui/events/event_38.png[/img]{You have %addict% taken to an ad-hoc whipping post. He lays limply against the wood, his fingers splayed out and pinching and clenching. He looks like he's chasing butterflies, and he carries that absent look when %otherbrother% hides him fierce with the whip.\n\n At first, the whipping does nothing, not even as it snaps across the man's back, leaving crescents of crimson. But after a few strikes, he wakes to reality and begins to scream. You come around to face him and ask if he'll swallow his addiction. He nods hurriedly. You let him get whipped again, and ask again, and again he nods. Another whipping, another question, another answer. Finally, %otherbrother% slackens the whip and coils it.%SPEECH_ON%He's dead, sir.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_38.png[/img]{Du lässt %addict% an einen behelfsmäßigen Pranger bringen. Schlaff lehnt er am Holz und hat die Finger gespreizt, die immer wieder kneifen und greifen. Es sieht aus, als würde er Schmetterlinge jagen, und dieser abwesende Blick weicht auch nicht, als %otherbrother% ihm mit der Peitsche kräftig das Fell gerbt.\n\nAnfangs richtet die Peitsche nichts aus, nicht einmal, als sie über den Rücken des Mannes knallt und blutrote Sicheln hinterlässt. Aber nach ein paar Hieben erwacht er in der Wirklichkeit und fängt an zu schreien. Du stellst dich vor ihn und fragst, ob er seiner Sucht abschwört. Er nickt hastig. Du lässt ihn noch einmal auspeitschen, fragst erneut, und wieder nickt er. Noch ein Hieb, noch eine Frage, noch eine Antwort. Schließlich lässt %otherbrother% die Peitsche sinken und rollt sie ein.%SPEECH_ON%Er ist tot, Hauptmann.%SPEECH_OFF%}"
	}
	{
		en = "What? Let me see!"
		de = "Was? Lass mich sehen!"
	}
	{
		en = "[img]gfx/ui/events/event_39.png[/img]{You rush forward and go to lift the man's head up only for it to be a jug tied to a spear. Stepping back, you bump into %addict% who is sorting the inventory.%SPEECH_ON%Captain, you doing alright?%SPEECH_OFF%Nodding, you ask him how the stores of potions are doing. He grins.%SPEECH_ON%All accounted for. Should I count again?%SPEECH_OFF%You tell him to count something else and head to your tent for a drink. Turning around, a pale figure shifts away from one of the crates. You draw your sword and chase after it only to find a sheet billowing in the wind.}"
		de = "[img]gfx/ui/events/event_39.png[/img]{Du stürzt nach vorn und willst den Kopf des Mannes anheben, aber da ist nur ein Krug, der an einen Speer gebunden ist. Du weichst zurück und stößt mit %addict% zusammen, der gerade die Vorräte sortiert.%SPEECH_ON%Geht's dir gut, Hauptmann?%SPEECH_OFF%Du nickst und fragst ihn, wie es um die Tränke steht. Er grinst.%SPEECH_ON%Alle da. Soll ich noch mal zählen?%SPEECH_OFF%Du sagst ihm, er soll etwas anderes zählen, und gehst zu deinem Zelt, um etwas zu trinken. Als du dich umdrehst, löst sich eine bleiche Gestalt von einer der Kisten. Du ziehst dein Schwert und jagst ihr nach, findest aber nur ein Laken, das im Wind weht.}"
	}
	{
		en = "Maybe I just need rest."
		de = "Vielleicht brauche ich nur etwas Ruhe."
	}
	{
		en = "[img]gfx/ui/events/event_39.png[/img]{You pull %addict% out of the barrel and throw him to the ground. He quickly flips around and yells out with perfect clarity.%SPEECH_ON%What the fark, captain?%SPEECH_OFF%It's not %addict% at all, but %otherbrother%. Looking away, you see %addict% stropping a blade. A pale figure shifts in the distance, but when you blink it is gone. You pull %otherbrother% to his feet and tell him to keep an eye out for robbers. He nods dutifully, perhaps sensing something is off with you, or perhaps not wanting to confront you for a mistake. You return to your tent for a drink.}"
		de = "[img]gfx/ui/events/event_39.png[/img]{Du ziehst %addict% aus dem Fass und wirfst ihn zu Boden. Blitzschnell dreht er sich um und schreit dich an, vollkommen klar im Kopf.%SPEECH_ON%Was zum Teufel, Hauptmann?%SPEECH_OFF%Es ist gar nicht %addict%, sondern %otherbrother%. Du schaust weg und siehst, wie %addict% eine Klinge abzieht. In der Ferne bewegt sich eine bleiche Gestalt, aber als du blinzelst, ist sie weg. Du ziehst %otherbrother% auf die Beine und sagst ihm, er soll nach Räubern Ausschau halten. Er nickt pflichtbewusst. Vielleicht spürt er, dass mit dir etwas nicht stimmt, oder er will dich nicht auf deinen Fehler ansprechen. Du gehst zurück in dein Zelt, um etwas zu trinken.}"
	}
	{
		en = "Perhaps I should sleep instead."
		de = "Vielleicht sollte ich stattdessen schlafen."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{You leave the man be, but the second you turn away you hear the shatter of glass and the gargle of the man which ruined it. Spinning back, you find %addict% doubled over with strips of flesh for a neck and he's picking glass out of an exposed throat. You rush to his aid, putting your hand against the bloodletting and you can feel his throat puckering against your fingers like the mouth of a beached fish. The man collapses to the ground, his full weight, his lifeless weight, his dead weight.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Du lässt den Mann in Ruhe, aber kaum hast du dich abgewandt, hörst du Glas zerbrechen und den Mann gurgeln, der es zerschlagen hat. Du fährst herum und siehst %addict% zusammengekrümmt dastehen. Sein Hals besteht nur noch aus Fleischfetzen, und er klaubt Glas aus seiner offenen Kehle. Du eilst ihm zu Hilfe, presst die Hand auf die Blutung und fühlst, wie sein Rachen an deinen Fingern zuckt wie das Maul eines gestrandeten Fisches. Der Mann bricht zusammen, mit seinem vollen Gewicht, seinem leblosen Gewicht, seinem toten Gewicht.}"
	}
	{
		en = "I should have taken action..."
		de = "Ich hätte etwas tun sollen ..."
	}
	{
		en = "[img]gfx/ui/events/event_39.png[/img]{You bow your head to the earth, feeling such shame that you harken to the days when you gave a shite about the old gods. When you look back up, you find your fingers into a grain sack with its contents spilling all over.%SPEECH_ON%Oy captain, we gotta put those to use.%SPEECH_OFF%Looking over, you see %addict% and a white shadow standing behind him. You rush to your feet, but somewhere in all that hustle the shadow departed. You cannot find it nor any footprint and, not wishing to scare %addict% any further, you tell the sellsword to keep a watchful eye on the perimeter. Yourself, you go to your tent for a drink.}"
		de = "[img]gfx/ui/events/event_39.png[/img]{Du neigst den Kopf zur Erde und schämst dich so sehr, dass du an die Tage zurückdenkst, als dir die alten Götter noch nicht scheißegal waren. Als du wieder aufschaust, stecken deine Finger in einem Kornsack, dessen Inhalt sich überall verteilt.%SPEECH_ON%He, Hauptmann, das brauchen wir noch.%SPEECH_OFF%Du schaust hinüber und siehst %addict%, und hinter ihm steht ein weißer Schatten. Du springst auf, aber in all der Eile ist der Schatten verschwunden. Du findest weder ihn noch einen Fußabdruck, und weil du %addict% nicht noch mehr erschrecken willst, sagst du dem Söldner nur, er soll die Umgebung gut im Auge behalten. Du selbst gehst in dein Zelt, um etwas zu trinken.}"
	}
	{
		en = "Maybe two or three drinks, even."
		de = "Vielleicht sogar zwei oder drei Becher."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/bird_shits_on_sellsword_event.nut
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "%terrainImage%{While traveling the land, %birdbro% gets struck by birdshite. It hits his swordhand and splashes crosswise all over his armor.%SPEECH_ON%Aww, awwww!%SPEECH_OFF%His arms go wide like chicken wings as he looks at the damage.%SPEECH_ON%Bloody hell, just my luck!%SPEECH_OFF%}"
		de = "%terrainImage%{Auf eurem Weg durchs Land wird %birdbro% von Vogelscheiße getroffen. Sie landet auf seiner Schwerthand und spritzt quer über seine ganze Rüstung.%SPEECH_ON%Oooh, neeein!%SPEECH_OFF%Er spreizt die Arme ab wie Hühnerflügel und besieht sich den Schaden.%SPEECH_ON%Verdammt noch mal, war ja klar, dass es mich trifft!%SPEECH_OFF%}"
	}
	{
		en = "Yeah, don't dwell on it and let's get going."
		de = "Ja, grüble nicht darüber nach, gehen wir weiter."
	}
	{
		en = "Could this be an omen?"
		de = "Könnte das ein Omen sein?"
	}
	{
		en = "Someone bring down that plumed transgressor!"
		de = "Holt mir diesen gefiederten Übeltäter runter!"
	}
	{
		en = "%terrainImage%{%birdbro% nods.%SPEECH_ON%Course. Just ruined m'day that's all.%SPEECH_OFF%}"
		de = "%terrainImage%{%birdbro% nickt.%SPEECH_ON%Klar. Hat mir nur den Tag versaut, das ist alles.%SPEECH_OFF%}"
	}
	{
		en = "Ah well."
		de = "Na und."
	}
	{
		en = "Got shit on by a bird"
		de = "Wurde von einem Vogel vollgeschissen"
	}
	{
		// Text = "%terrainImage%{The ever superstitious %superstitious% analyzes the shit with the appraising eye of a proper jeweler. He purses his lips and nods, as satisfied a summary of bird shit as there ever was. He says.%SPEECH_ON%This is a good thing.%SPEECH_OFF%In the face of very incredulous company the man calmly explains that being shat on by a bird is an omen of good things to come. A few of the sellswords seem convinced by this notion. It is rather spectacular to have a bird choose you, out of all earth below, to land a squat on. You nod and say %birdbro% should open his mouth next time for extra special good fortune.}",
		en = "%terrainImage%{The ever superstitious %superstitious% analyzes the shit with the appraising eye of a proper jeweler. He purses his lips and nods, as satisfied a summary of bird shit as there ever was. He says.%SPEECH_ON%This is a good thing.%SPEECH_OFF%In the face of very incredulous company the man calmly explains that being shat on by a bird is an omen of good things to come. A few of the sellswords seem convinced by this notion. It is rather spectacular to have a bird choose you, out of all earth below, to land a squat on. You nod and say %birdbro% should open his mouth next time for extra special good fortune.}"
		de = "%terrainImage%{%superstitious%, abergläubisch wie immer, begutachtet die Scheiße mit dem prüfenden Blick eines echten Juweliers. Er schürzt die Lippen und nickt, und zufriedener hat wohl noch nie jemand ein Urteil über Vogelscheiße gefällt. Dann sagt er:%SPEECH_ON%Das ist etwas Gutes.%SPEECH_OFF%Vor den Augen der höchst ungläubigen Kompanie erklärt der Mann ruhig, dass es Glück verheißt, wenn ein Vogel auf einen scheißt. Einige Söldner scheint das zu überzeugen. Es ist ja auch wirklich erstaunlich, wenn ein Vogel auf der ganzen weiten Erde ausgerechnet dich auswählt, um sein Geschäft zu verrichten. Du nickst und sagst, %birdbro% soll beim nächsten Mal den Mund aufmachen, dann bringt es ganz besonders viel Glück.}"
	}
	{
		en = "Lucky guy."
		de = "Der Glückliche."
	}
	{
		en = "Got shit on by a bird for good luck"
		de = "Wurde von einem Vogel vollgeschissen, was Glück bringt"
	}
	{
		// _event.m.Superstitious.improveMood(0.5, "Witnessed " + _event.m.Victim.getName() + " being shat on by a bird");
		mode = "pattern"
		en = "Witnessed <name:str> being shat on by a bird"
		de = "Hat gesehen, wie ein Vogel auf <name> geschissen hat"
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]{%archer% looks up, hand shielded over his eyes, tongue out. He sees the bird and nods. He licks a finger, puts it to the air, and nods again. The archer grins as he nocks an arrow.%SPEECH_ON%With crime there is punishment.%SPEECH_OFF%The mercenaries groan and mock the man's moralizing, but he calmly raises the bow and lets the arrow loose. It zips and shrinks high into the air and you can hardly see the shot but you do see the bird suddenly crank sideways and start twirling to the earth. The sharpshooter nods and looks over at the company.%SPEECH_ON%You laughing now?%SPEECH_OFF%This only brings more jeers. The archer snidely comments about his importance and this brings about a healthy debate between the men who stand on the frontline and those in the back. You tell the men that if they want to argue which is better they can prove it on the battlefield.}"
		de = "[img]gfx/ui/events/event_10.png[/img]{%archer% schaut nach oben, die Hand schützend über den Augen, die Zunge herausgestreckt. Er sieht den Vogel und nickt. Er leckt sich über einen Finger, hält ihn in die Luft und nickt wieder. Der Bogenschütze grinst und legt einen Pfeil auf.%SPEECH_ON%Auf ein Verbrechen folgt die Strafe.%SPEECH_OFF%Deine Männer stöhnen und spotten über seine Moralpredigt, aber er hebt ruhig den Bogen und lässt den Pfeil fliegen. Er zischt davon und wird hoch in der Luft immer kleiner. Du kannst den Schuss kaum erkennen, aber du siehst, wie der Vogel plötzlich zur Seite kippt und zur Erde trudelt. Der Scharfschütze nickt und schaut zur Kompanie hinüber.%SPEECH_ON%Lacht ihr jetzt immer noch?%SPEECH_OFF%Das bringt ihm nur noch mehr Spott ein. Der Bogenschütze macht eine spitze Bemerkung darüber, wie wichtig er ist, und daraus entspinnt sich ein gesunder Streit zwischen denen, die in der ersten Reihe stehen, und denen dahinter. Du sagst deinen Männern, wenn sie wissen wollen, wer besser ist, können sie es auf dem Schlachtfeld beweisen.}"
	}
	{
		en = "Nice shot!"
		de = "Guter Schuss!"
	}
	{
		en = "Got revenge on a bird that shat on him"
		de = "Hat sich an dem Vogel gerächt, der ihn vollgeschissen hat"
	}
	{
		// _event.m.Archer.improveMood(1.0, "Exacted revenge on a bird that shat on " + _event.m.Victim.getName() + " with pinpoint accuracy");
		mode = "pattern"
		en = "Exacted revenge on a bird that shat on <name:str> with pinpoint accuracy"
		de = "Hat mit einem Meisterschuss den Vogel bestraft, der auf <name> geschissen hat"
	}
	{
		// bro.improveMood(1.0, "Witnessed " + _event.m.Archer.getName() + "\'s fine display of archery");
		mode = "pattern"
		en = "Witnessed <name:str>'s fine display of archery"
		de = "Hat gesehen, wie meisterhaft <name> mit dem Bogen schießt"
	}
	{
		en = "%terrainImage%{You tell %birdbro% that being shit on is a part of life and get the company ready to get back on the road. But a modest %historian% comes up and tells the ill-fated sellsword to hold off on cleaning the shite. The historian takes a good look at the shite and then up at the bird which authored it.%SPEECH_ON%Yes, yes... I know that bird! That magical creature!%SPEECH_OFF%The men look up at the bird as though they were sealeagured sailors finding rarified land. %historian% points at %birdbro%.%SPEECH_ON%You got shat on by a red-and-blue mockingbird! That's all I wanted to say, really. I just hadn't seen one in awhile. You... you can clean it now.%SPEECH_OFF%The mercenaries stand slackjawed before bursting into laughter. %birdbro% grabs the historian and uses his sleeves to clean the shit off which brings more roars from the men.}"
		de = "%terrainImage%{Du sagst %birdbro%, dass es zum Leben gehört, vollgeschissen zu werden, und willst mit der Kompanie weiterziehen. Aber da kommt %historian% bescheiden heran und sagt dem unglücklichen Söldner, er soll die Scheiße noch nicht abwischen. Der Historiker sieht sich die Scheiße genau an und dann den Vogel, der sie verfasst hat.%SPEECH_ON%Ja, ja ... Diesen Vogel kenne ich! Dieses zauberhafte Geschöpf!%SPEECH_OFF%Deine Männer schauen zu dem Vogel hinauf wie Seeleute, die nach endloser Fahrt Land erblicken. %historian% zeigt auf %birdbro%.%SPEECH_ON%Auf dich hat eine rotblaue Spottdrossel geschissen! Mehr wollte ich eigentlich gar nicht sagen. Ich hatte nur schon lange keine mehr gesehen. Du ... du kannst es jetzt abwischen.%SPEECH_OFF%Den Söldnern steht der Mund offen, dann brechen sie in Gelächter aus. %birdbro% packt den Historiker und wischt sich die Scheiße mit dessen Ärmeln ab, was deine Männer nur noch lauter grölen lässt.}"
	}
	{
		en = "So that mystery is solved."
		de = "Damit ist dieses Rätsel also gelöst."
	}
	{
		// bro.improveMood(1.0, "Felt entertained by " + _event.m.Historian.getName());
		mode = "pattern"
		en = "Felt entertained by <name:str>"
		de = "Hat sich dank <name> gut amüsiert"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/brawl_event.nut
	{
		en = "[img]gfx/ui/events/event_06.png[/img]{You go out for a piss and find yourself midstream when the din of combat erupts behind you. Pinching it off, you fix your drawers and head back for the encampment. There you find the whole company engaged in battle not with any particular foe, but with itself. Sellswords are clambering over equipment and the campfire and each other to swing fists and spin elbows and wrestle one another around or tackle each other to the ground. Anyone who falls gets their ass kicked, literally, until someone else comes along to distract the ones doing the kicking, then the one who had fallen jumps to their feet and throws themselves back into the fray. The ol' fracas eases as the men slowly realize you're there and they shape up and line up as though a swift reorganization would be a suitable resolution for their churlish behavior.\n\n Shaking your head, you ask what sparked it. The men shrug. Not a one can remember. You do a role call to make sure nobody's dead. You then tell them all to shake hands, keeping an eye on them as they do so. No bad blood to sniff out. Seems like this was just a bit of a fun tussle and wrassle, that's all.}"
		de = "[img]gfx/ui/events/event_06.png[/img]{Du gehst pissen und stehst mitten im Strahl, als hinter dir Kampflärm losbricht. Du kneifst ab, ziehst dir die Hose hoch und läufst zurück ins Lager. Dort findest du die ganze Kompanie im Kampf, aber nicht gegen irgendeinen Feind, sondern gegen sich selbst. Söldner klettern über Ausrüstung, das Lagerfeuer und einander hinweg, schwingen Fäuste und Ellbogen, ringen miteinander oder reißen sich gegenseitig zu Boden. Wer fällt, bekommt den Arsch versohlt, und zwar mit Tritten, bis jemand anderes die Treter ablenkt. Dann springt der Gefallene wieder auf und stürzt sich zurück ins Getümmel. Die Rauferei ebbt ab, als deine Männer allmählich merken, dass du da bist. Sie nehmen Haltung an und stellen sich in einer Reihe auf, als würde eine schnelle Neuordnung ihr flegelhaftes Benehmen aus der Welt schaffen.\n\nKopfschüttelnd fragst du, was der Auslöser war. Sie zucken mit den Schultern. Kein Einziger weiß es mehr. Du lässt durchzählen, um sicherzugehen, dass niemand tot ist. Dann befiehlst du ihnen, sich die Hand zu geben, und behältst sie dabei genau im Auge. Von bösem Blut ist nichts zu spüren. Offenbar war das nur eine kleine, vergnügliche Balgerei, sonst nichts.}"
	}
	{
		en = "Nothing like a good brawl, eh?"
		de = "Es geht doch nichts über eine gute Prügelei, was?"
	}
	{
		en = "Had a good brawl"
		de = "Hat sich ordentlich geprügelt"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/collector_wants_trophy_event.nut
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_01.png[/img]{While browsing the town's markets, a man in silk approaches. He's wearing a grin with more glitter than chomp, and each of his fingers are adorned to glint. | As you take a look at the local market's wares, a strange man approaches. He has baubles of strange liquids hanging from his hip and there's a strange wood taking the place of most of his teeth. | It's not a true trip to the markets without some strange fella accosting you. This time it's a man with a large face, his mouth a bear trap of jagged teeth, and his cheeks set high as though they were meant to be shelves. Features aside, he swings his weight around like someone of import and wealth.}%SPEECH_ON%{Ah sellsword, I see you have some interesting trophies with ya. How about I take that %trophy% for, say, %reward% crowns? | That's an interesting trophy you got there, the %trophy%. I'll give you %reward% crowns for it, hand over fist, easy money! | Hmm, I see you are of the adventuring sort. You wouldn't come by that %trophy% without some guile in ya. Well I got some gold in me, and I'll give you %reward% of it for that trinket.}%SPEECH_OFF%You consider the man's offer."
		de = "[img]gfx/ui/events/event_01.png[/img]{Während du dich auf den Märkten der Stadt umsiehst, spricht dich ein Mann in Seide an. Sein Grinsen hat mehr Glitzer als Biss, und jeder seiner Finger funkelt vor Schmuck. | Während du dir die Waren auf dem Markt ansiehst, kommt ein seltsamer Mann auf dich zu. An seiner Hüfte baumeln Fläschchen mit seltsamen Flüssigkeiten, und die meisten seiner Zähne sind durch ein seltsames Holz ersetzt. | Es wäre kein richtiger Marktbesuch, wenn dich nicht irgendein seltsamer Kerl anquatschen würde. Diesmal ist es ein Mann mit einem breiten Gesicht, einem Mund wie eine Bärenfalle voll schiefer Zähne und so hohen Wangen, als sollten sie als Regal dienen. Davon abgesehen tritt er auf, als wäre er wichtig und reich.}%SPEECH_ON%{Ah, Söldner, wie ich sehe, habt Ihr ein paar interessante Trophäen dabei. Wie wäre es, wenn ich Euch das da abnehme, '%trophy%', für, sagen wir, %reward% Kronen? | Das ist ja eine interessante Trophäe, die Ihr da habt: '%trophy%'. Ich gebe Euch %reward% Kronen dafür, bar auf die Hand, leicht verdientes Geld! | Hm, wie ich sehe, seid Ihr von der abenteuerlustigen Sorte. An so etwas wie '%trophy%' kommt man nicht ohne eine gewisse Gerissenheit. Nun, ich habe etwas Gold dabei und gebe Euch %reward% Kronen für das Schmuckstück.}%SPEECH_OFF%Du denkst über das Angebot nach."
	}
	{
		en = "Deal."
		de = "Abgemacht."
	}
	{
		en = "No deal."
		de = "Kein Geschäft."
	}
	{
		en = "[img]gfx/ui/events/event_01.png[/img]{%peddler% steps forward and pushes you back as though you were a random customer and not the company captain. He yells at the buyer and throws a hand up and the buyer responds and it's like two dogs barking at one another and it's all so fast and with so many numbers being thrown around it may as well be another language. After a minute passes, the peddler returns.%SPEECH_ON%Alright. He's now offering %reward% crowns. I'm off to look at some pots and pans, good luck.%SPEECH_OFF%He pats you on the shoulder and walks off.}"
		de = "[img]gfx/ui/events/event_01.png[/img]{%peddler% tritt vor und schiebt dich zurück, als wärst du irgendein Kunde und nicht der Hauptmann der Kompanie. Er schreit den Käufer an und reißt eine Hand hoch, der Käufer hält dagegen, und das Ganze klingt, als würden sich zwei Hunde anbellen. Es geht so schnell, und es fliegen so viele Zahlen durch die Luft, dass es ebenso gut eine fremde Sprache sein könnte. Nach einer Minute kommt der Hausierer zurück.%SPEECH_ON%Also gut. Er bietet jetzt %reward% Kronen. Ich schaue mir ein paar Töpfe und Pfannen an, viel Glück.%SPEECH_OFF%Er klopft dir auf die Schulter und geht davon.}"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/corpses_in_forest_event.nut
	{
		en = "[img]gfx/ui/events/event_132.png[/img]{While marching through the forest you come across a pile of burnt corpses clutching themselves in a final fiery embrace. It is a writhing mass of black limbs and the occasional face which gapes up at the sky. The faint smell of burnt pigs is still present, but there are no pigs with it. %randombrother% nods at the sight.%SPEECH_ON%That there is one big pile of awful.%SPEECH_OFF%You nod. Indeed it is.}"
		de = "[img]gfx/ui/events/event_132.png[/img]{Auf dem Marsch durch den Wald stoßt ihr auf einen Haufen verbrannter Leichen, die sich in einer letzten, feurigen Umarmung aneinanderklammern. Es ist ein verschlungener Klumpen aus schwarzen Gliedmaßen, dazwischen hier und da ein Gesicht, das mit offenem Mund in den Himmel starrt. Noch immer riecht es schwach nach verbranntem Schwein, aber Schweine sind keine zu sehen. %randombrother% nickt bei dem Anblick.%SPEECH_ON%Das ist mal ein großer Haufen Elend.%SPEECH_OFF%Du nickst. Das ist es wirklich.}"
	}
	{
		en = "Maybe there's something useful in there."
		de = "Vielleicht ist etwas Brauchbares dabei."
	}
	{
		en = "Better not dwell here."
		de = "Hier sollten wir nicht bleiben."
	}
	{
		en = "[img]gfx/ui/events/event_132.png[/img]{The mercenaries start going through the bodies. Most of the corpses come in bundles of three or four which have to cracked apart like eggs. It takes a boot or steel wedge to get them apart. Chips of charred flesh flutter away as the men work. Burnt children are peeled off like breast plates, their chests caved in and their arms firmly out like spokes. Not much is discovered beneath the bodies. A few bits of gold at most. %randombrother% finds a grisly looking mask of sorts. You're not entirely sure what it is, but figure it wouldn't hurt to take it along. Maybe some trader will find it interesting.}"
		de = "[img]gfx/ui/events/event_132.png[/img]{Deine Männer machen sich daran, die Leichen zu durchsuchen. Die meisten hängen zu dritt oder viert zusammen und müssen aufgebrochen werden wie Eier. Es braucht einen Stiefel oder einen Eisenkeil, um sie zu trennen. Bei der Arbeit flattern verkohlte Fleischfetzen davon. Verbrannte Kinder werden abgeschält wie Brustplatten, die Brustkörbe eingesunken, die Arme starr abstehend wie Speichen. Unter den Leichen findet sich nicht viel. Höchstens ein paar Krümel Gold. %randombrother% findet eine Art Maske, die grausig aussieht. Du weißt nicht recht, was es ist, aber es kann wohl nicht schaden, sie mitzunehmen. Vielleicht findet irgendein Händler sie interessant.}"
	}
	{
		// text = "You gain " + this.Const.Strings.getArticle(item.getName()) + item.getName()
		mode = "pattern"
		en = "You gain a <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		skip_unmatched = true // second article
		mode = "pattern"
		en = "You gain an <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "[img]gfx/ui/events/event_132.png[/img]{%randombrother% crouches beside the ball of charred corpses and shakes his head.%SPEECH_ON%I don't rightfully think there's anything in there, sir.%SPEECH_OFF%Before you can respond a black hand shoots out and grabs the man by his ankle. The bodies rise and shift, a lone victim pulling himself out of the seared grotesquerie with a cape of charred corpses riding his back like spiderlings. His mouth is firmly agape, the lips burned away and the cheeks hollowed, and his eyes are flat in their sockets. His hand has the grip of a stone gargoyle's claw and when the mercenary crawls backward it only pulls the burnt man with him. The whole pile jerks and tumbles with some bodies rolling off the pile with their limbs firmly out like coffee tables and others totters over to stare at the sky and another pitches forward and smashes its head into the ground, pasting it there into a powdery blackmark.\n\n Groaning, the survivor yells for water. You draw your sword and put it through his neck, ending his pain there and then. %randombrother% breaks the fingers off to free his boot from the grisly hand. A few of the sellswords are shaken by the event.}"
		de = "[img]gfx/ui/events/event_132.png[/img]{%randombrother% geht neben dem Knäuel verkohlter Leichen in die Hocke und schüttelt den Kopf.%SPEECH_ON%Ich glaube wirklich nicht, dass da was drin ist, Hauptmann.%SPEECH_OFF%Bevor du antworten kannst, schießt eine schwarze Hand hervor und packt den Mann am Knöchel. Die Leichen heben und verschieben sich, und ein einzelnes Opfer zieht sich aus dem verbrannten Gräuel heraus, auf dem Rücken einen Umhang aus verkohlten Leichen, wie eine Spinne, die ihre Jungen trägt. Sein Mund steht weit offen, die Lippen sind verbrannt und die Wangen hohl, und die Augen liegen flach in ihren Höhlen. Seine Hand hat den Griff einer steinernen Klaue, und als der Söldner zurückkriecht, zieht er den Verbrannten nur mit sich. Der ganze Haufen ruckt und stürzt ein. Manche Leichen rollen herunter, die Glieder starr von sich gestreckt wie Tischbeine, andere kippen um und starren in den Himmel, und eine fällt vornüber, schlägt mit dem Kopf auf und zerstäubt dort zu einem schwarzen Fleck.\n\nÄchzend schreit der Überlebende nach Wasser. Du ziehst dein Schwert, stößt es ihm durch den Hals und machst seinem Leid ein Ende. %randombrother% muss der grausigen Hand die Finger brechen, um seinen Stiefel zu befreien. Einige deiner Männer hat der Vorfall erschüttert.}"
	}
	{
		en = "Shaken by a gruesome scene"
		de = "Erschüttert von einem grausigen Anblick"
	}
	{
		en = "[img]gfx/ui/events/event_132.png[/img]{%beastslayer% holds his hand up.%SPEECH_ON%They weren't murdered, they were purged.%SPEECH_OFF%He squats beside the rim of the pile and lifts a charred arm and wrenched it free at the elbow. He flips the arm around and gives it a squeeze. Green puss oozes out from where the veins would be, dripping steadily to the ground. The beast slayer takes a vial and collects what he can.%SPEECH_ON%These people were infected with a Webknecht's poison. It usually dissolves the organs and kills, but sometimes, rarely, it has other effects. Causes bristles of thick hair to grow out on the arms, long fingernails, the shoulder blades start to ache and protrude from the back. Unsightly. And the poisoned, well, they go insane.%SPEECH_OFF%You ask if all these people were poisoned. The beast slayer shakes his head.%SPEECH_ON%This one I knew from the shoulders, the rest, I dunno. When an illness grips a village, it grips the village whole, and soon chaos and confusion become the contagion and the illness itself is but a forgotten spark drifting in the very bonfire it started.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_132.png[/img]{%beastslayer% hebt die Hand.%SPEECH_ON%Die wurden nicht ermordet, die wurden ausgemerzt.%SPEECH_OFF%Er hockt sich an den Rand des Haufens, hebt einen verkohlten Arm an und reißt ihn am Ellbogen ab. Er dreht den Arm um und drückt ihn zusammen. Wo die Adern sein müssten, quillt grüner Eiter hervor und tropft stetig zu Boden. Der Bestienschlächter nimmt eine Phiole und fängt auf, was er kann.%SPEECH_ON%Diese Leute hatten das Gift eines Webknechts im Leib. Normalerweise zersetzt es die Organe und tötet, aber selten, ganz selten, wirkt es anders. Dann wachsen dichte Haarborsten auf den Armen, die Fingernägel werden lang, die Schulterblätter schmerzen und stehen aus dem Rücken hervor. Hässliche Sache. Und die Vergifteten, tja, die verlieren den Verstand.%SPEECH_OFF%Du fragst, ob all diese Leute vergiftet waren. Der Bestienschlächter schüttelt den Kopf.%SPEECH_ON%Bei dem hier habe ich es an den Schultern erkannt, bei den anderen, keine Ahnung. Wenn eine Krankheit ein Dorf packt, dann packt sie das ganze Dorf, und bald sind Wirrwarr und Angst die wahre Seuche, und die Krankheit selbst ist nur noch ein vergessener Funke in dem Feuer, das sie entfacht hat.%SPEECH_OFF%}"
	}
	{
		en = "[img]gfx/ui/events/event_132.png[/img]{%killer% the murderer on the run smirks and snorts and he nods and spits and nods again. He points at the pile of bodies.%SPEECH_ON%That's a cruelty so fierce I don't think its doer survived the doing.%SPEECH_OFF%You ask what he means, but the man holds a finger up and walks about the forest, looking behind tree after tree until he comes to a stop.%SPEECH_ON%Just as I thought.%SPEECH_OFF%You come round to see a man hanging there. His fingertips are black and there's ash on his face and a noose about his neck. A note in his hand carries apologies, though it does not describe the nature of his crime or if it were a crime at all. Below his feet is his armor and weapons. He may have been a nobleman. Regardless, you have the body cut down and everything looted.}"
		de = "[img]gfx/ui/events/event_132.png[/img]{%killer%, der Mörder auf der Flucht, feixt und schnaubt, nickt, spuckt aus und nickt noch einmal. Er zeigt auf den Leichenhaufen.%SPEECH_ON%Das ist eine so wüste Grausamkeit, dass ich nicht glaube, dass der Täter seine Tat überlebt hat.%SPEECH_OFF%Du fragst, was er meint, aber der Mann hebt nur einen Finger und läuft durch den Wald, schaut hinter einen Baum nach dem anderen und bleibt schließlich stehen.%SPEECH_ON%Hab ich's mir doch gedacht.%SPEECH_OFF%Du gehst um den Baum herum und siehst dort einen Mann hängen. Seine Fingerspitzen sind schwarz, sein Gesicht ist voll Asche, und um seinen Hals liegt eine Schlinge. Auf einem Zettel in seiner Hand bittet er um Vergebung, schreibt aber nicht, was er verbrochen hat oder ob es überhaupt ein Verbrechen war. Unter seinen Füßen liegen seine Rüstung und seine Waffen. Vielleicht war er ein Adliger. Wie auch immer, du lässt die Leiche abschneiden und alles plündern.}"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/dog_in_swamp_event.nut
	{
		en = "[img]gfx/ui/events/event_09.png[/img]A shrill cry pierces the doldrums of the swamp. You rush forward and find a man thrashing about in the waters, his arms swinging ropes of kudzu. The water is foaming and bubbling and the snout of a dog briefly appears and spends that second barking for help instead of breathing for any momentary extension of life. Seeing you, the dog's owner calls out.%SPEECH_ON%Please, help! Something's got my dog!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_09.png[/img]Ein schriller Schrei zerreißt die Stille des Sumpfes. Du eilst los und findest einen Mann, der im Wasser um sich schlägt und an Schlingpflanzen zerrt. Das Wasser schäumt und brodelt, und kurz taucht die Schnauze eines Hundes auf, der den Augenblick nutzt, um nach Hilfe zu bellen, statt Luft zu holen und sein Leben noch etwas zu verlängern. Als der Besitzer des Hundes dich sieht, ruft er herüber.%SPEECH_ON%Bitte, helft mir! Irgendetwas hat meinen Hund!%SPEECH_OFF%"
	}
	{
		en = "This ain't our business."
		de = "Das geht uns nichts an."
	}
	{
		en = "Men, we've got to help that dog!"
		de = "Männer, wir müssen diesem Hund helfen!"
	}
	{
		en = "Maybe I can use one of our nets to save that dog."
		de = "Vielleicht kann ich den Hund mit einem unserer Netze retten."
	}
	{
		en = "Maybe our houndmaster can help?"
		de = "Vielleicht kann unser Hundeführer helfen?"
	}
	{
		en = "%beastslayer%, you're used to deal with beasts. Know what this is?"
		de = "%beastslayer%, du hast ständig mit Bestien zu tun. Weißt du, was das ist?"
	}
	{
		en = "[img]gfx/ui/events/event_09.png[/img]%helpbro% wades into the swampwater with his arms out and swaying as though he were screwing the lid off a barrel. He lifts the weapon on high and the dog's owner nervously watches. A grin crosses the sellsword's face.%SPEECH_ON%Gotcha!%SPEECH_OFF%He skewers the swamp water and wrangles up a snake longer than any you've ever seen, the length of it flopping about as the mercenary parades its corpse like a colored rope of a reward. The owner goes for his dog, but it slips out his grasp as though his arms were but another snake and it sprints right to your side. You ask if it's his dog at all. He nods, then slowly shakes his head.%SPEECH_ON%I suppose it's yer dog now. He's a fighter, that one, but he ain't nothing at all if not a goddam shite swimmer. I'd see it a fair trade if I can keep that there snake.%SPEECH_OFF%You nod and make the trade, telling %helpbro% to hand over his newfound trophy."
		de = "[img]gfx/ui/events/event_09.png[/img]%helpbro% watet ins Sumpfwasser, die Arme ausgestreckt und schwankend, als würde er den Deckel von einem Fass drehen. Er hebt die Waffe hoch, und der Besitzer des Hundes schaut gebannt zu. Ein Grinsen huscht über das Gesicht des Söldners.%SPEECH_ON%Hab dich!%SPEECH_OFF%Er sticht ins Wasser und zerrt eine Schlange heraus, die länger ist als jede, die du je gesehen hast. Sie schlenkert in voller Länge hin und her, während der Söldner ihren Kadaver herumzeigt wie ein buntes Band, das er als Preis gewonnen hat. Der Besitzer greift nach seinem Hund, aber der entwindet sich ihm, als wären seine Arme bloß eine weitere Schlange, und rennt geradewegs an deine Seite. Du fragst, ob das überhaupt sein Hund ist. Er nickt und schüttelt dann langsam den Kopf.%SPEECH_ON%Ich schätze, jetzt ist es Eurer. Der ist ein Kämpfer, aber verdammt noch mal auch ein beschissener Schwimmer. Für mich wäre es ein guter Tausch, wenn ich dafür die Schlange da behalten darf.%SPEECH_OFF%Du nickst, gehst auf den Tausch ein und sagst %helpbro%, er soll seine neue Trophäe hergeben."
	}
	{
		en = "I think I'll name you... Swimmer."
		de = "Ich glaube, ich nenne dich ... Schwimmer."
	}
	{
		en = "Swimmer"
		de = "Schwimmer"
	}
	{
		en = "[img]gfx/ui/events/event_09.png[/img]%helpbro% heads to the shoreline and draws his weapon. He wades into the mire like some ale strewn saint departing a crowd before they recognize his face. Such is his struggle that he topples over on top of the dog and disappears into the froth and bubbles of the battle. You rush to his side and pull him ashore, the man covered in moss and his boots wrapped in lily pads and he's hacking nasty swamp water and picking out the brine which fermented it. There's no sight of the dog, just a slight ripple of water which trails away from the scene. Unnerved, its owner nods.%SPEECH_ON%Appreciate the effort, but it is what it is. The swamp sees to such things because it's a swamp and fark this goddam farkin' place I'd see this whole shitstain of geographical oddity drained and burned and salted to nothing but a wasteland whole if I could!%SPEECH_OFF%You raise an eyebrow and ask if he lives in the swamp. He takes a long breath and nods.%SPEECH_ON%Yessir. Rent free.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_09.png[/img]%helpbro% geht ans Ufer und zieht die Waffe. Er watet in den Morast wie ein bierseliger Heiliger, der die Menge verlässt, bevor jemand sein Gesicht erkennt. Dabei müht er sich so sehr ab, dass er auf den Hund kippt und im Schaum und in den Blasen des Kampfes verschwindet. Du eilst zu ihm und ziehst ihn ans Ufer. Er ist voller Moos, Seerosenblätter kleben an seinen Stiefeln, und er hustet fauliges Sumpfwasser und die Brühe aus, in der es gegoren ist. Von dem Hund ist nichts zu sehen, nur ein leichtes Kräuseln zieht über das Wasser davon. Sein Besitzer nickt erschüttert.%SPEECH_ON%Danke für die Mühe, aber es ist eben, wie es ist. Der Sumpf macht so was, weil er ein Sumpf ist, und scheiß auf diesen gottverdammten Drecksort, ich würde diesen ganzen Schandfleck von einer Landschaft trockenlegen und verbrennen und versalzen, bis nur noch Ödland übrig ist, wenn ich könnte!%SPEECH_OFF%Du ziehst eine Augenbraue hoch und fragst, ob er im Sumpf lebt. Er atmet tief ein und nickt.%SPEECH_ON%Ja, mein Herr. Mietfrei.%SPEECH_OFF%"
	}
	{
		en = "Well, that was a whorthwile endeavour."
		de = "Na, das hat sich ja gelohnt."
	}
	{
		en = "[img]gfx/ui/events/event_09.png[/img]%houndmaster% the houndmaster rushes forward to help, but the dog the swamp surface goes still. The man slips into the water and feels about. His hands clench and he stares back at the stranger.%SPEECH_ON%I'm a dog handler at heart. That means I train 'em to not get into this much trouble. But I ain't ever would need to train a dog to beware this here bog, which means this sonuvabitch here threw him in there, ain't that right?%SPEECH_OFF%The stranger's first words are excuses and so the houndmaster batters him. The stranger scissors his legs backwards so awkwardly his pants fall about his ankles and there in his drawers spill an assortment of treasures. The damned fool is a treasure hunter! %houndmaster% draws a weapon and looks ready to murder this man. Screaming, the stranger kicks his pants off and runs off into the swampwoods hooting and pallidly half naked like some potato sack governed by a ghost. Laughing, you crouch to sift through the departed's goods, not all of which is shiny."
		de = "[img]gfx/ui/events/event_09.png[/img]%houndmaster% der Hundeführer eilt zu Hilfe, aber da wird das Wasser des Sumpfes still. Der Mann steigt hinein und tastet umher. Er ballt die Fäuste und starrt den Fremden an.%SPEECH_ON%Im Herzen bin ich Hundeführer. Das heißt, ich bringe ihnen bei, sich gar nicht erst in solche Schwierigkeiten zu bringen. Aber noch nie musste ich einem Hund beibringen, sich vor einem Moor zu hüten, und das heißt, dass dieser Dreckskerl hier ihn da reingeworfen hat, stimmt's nicht?%SPEECH_OFF%Die ersten Worte des Fremden sind Ausflüchte, also verprügelt ihn der Hundeführer. Der Fremde strampelt so ungeschickt rückwärts, dass ihm die Hose in die Kniekehlen rutscht, und aus seiner Unterwäsche purzelt allerlei Kostbares. Der verdammte Narr ist ein Schatzsucher! %houndmaster% zieht eine Waffe und sieht aus, als wollte er den Mann umbringen. Schreiend strampelt der Fremde die Hose ab und rennt johlend in den Sumpfwald davon, bleich und halb nackt wie ein Kartoffelsack, in dem ein Geist steckt. Lachend gehst du in die Hocke und siehst die Sachen des Entflohenen durch, von denen nicht alle glänzen."
	}
	{
		en = "What a shame. And what a gain!"
		de = "Was für ein Verlust. Und was für ein Gewinn!"
	}
	{
		en = "[img]gfx/ui/events/event_09.png[/img]The slayer of creatures, %beastslayer%, nods and wades into the swamp. He calmly comes to the thrashing water and stands over it, staring into the mire with his eyes tracking left to right as though he were watching carp in clear waters. Finally, he draws a dinner knife and slashes it into the water. Once more. And again. The dog surfaces and it snorts for air. The slayer stabs again and this time the dog runs free and goes between your legs where it huddles wet and whimpering. %beastslayer% holds something in his hand and then lets it go, whatever it is diving across the swamp, the water rippling in its wake.%SPEECH_ON%Nothing but a snake, captain.%SPEECH_OFF%The beast slayer kicks his foot up out of the water and riding his toe is a shiny goblet. He regards the swamp stranger with complete contempt.%SPEECH_ON%Your cowardice has made you a monster, treasure hunter, a right savage that'd use a dog in place of his own two hands. You've no business in these swamps. When I turn around, you'd best be gone, got it?%SPEECH_OFF%The beast slayer hands you the goblet and the stranger retreats without delay."
		de = "[img]gfx/ui/events/event_09.png[/img]%beastslayer% der Bestienschlächter nickt und watet in den Sumpf. Ruhig geht er zu der brodelnden Stelle, bleibt davor stehen und starrt in den Morast, und seine Augen wandern hin und her, als würde er Karpfen in klarem Wasser beobachten. Schließlich zieht er ein Speisemesser und sticht ins Wasser. Noch einmal. Und noch einmal. Der Hund taucht auf und schnappt nach Luft. Der Schlächter sticht wieder zu, und diesmal kommt der Hund frei und rennt zwischen deine Beine, wo er sich nass und winselnd zusammenkauert. %beastslayer% hält etwas in der Hand und lässt es dann los. Was auch immer es ist, es taucht quer durch den Sumpf davon und lässt das Wasser hinter sich kräuseln.%SPEECH_ON%Nur eine Schlange, Hauptmann.%SPEECH_OFF%Der Bestienschlächter hebt den Fuß aus dem Wasser, und auf seinem Zeh hängt ein glänzender Kelch. Voller Verachtung mustert er den Fremden.%SPEECH_ON%Deine Feigheit hat dich zum Ungeheuer gemacht, Schatzsucher, zu einem Wilden, der lieber einen Hund benutzt als seine eigenen Hände. Du hast in diesen Sümpfen nichts verloren. Wenn ich mich umdrehe, bist du besser verschwunden, verstanden?%SPEECH_OFF%Der Bestienschlächter gibt dir den Kelch, und der Fremde macht sich unverzüglich davon."
	}
	{
		en = "Very good."
		de = "Sehr gut."
	}
	{
		en = "[img]gfx/ui/events/event_09.png[/img]You fetch a net from the inventory and toss it over the dog. Despite the thrashing, the rim of the net sifts ever so gently into the mire like a child would slowly capture a jittery fly. A few of the sellswords join your side and go into the bog and tighten the ropes then drag the net ashore. The dog's legs stick out the bindings every which way and even with its life on the line it stares blankly in some sort of shamed caninity. Whatever held the dog seems to have gotten a sense of danger and releases itself and you watch a slippery green rope unfurl and dive back into the water and it's gone in the slightest of ripples.\n\n %randombrother% notes the mutt's fit frame and obedient demeanor. Indeed, it already seems unaffected by its brush with death, offering a friendly bark as deposition. You tell the stranger the dog now belongs to the company."
		de = "[img]gfx/ui/events/event_09.png[/img]Du holst ein Netz aus den Vorräten und wirfst es über den Hund. Trotz des Gezappels sinkt der Rand des Netzes ganz sacht in den Morast, so behutsam, wie ein Kind eine zappelige Fliege fängt. Ein paar Söldner kommen dazu, steigen ins Moor, ziehen die Seile fest und zerren das Netz ans Ufer. Die Beine des Hundes ragen in alle Richtungen aus den Maschen, und obwohl es um sein Leben geht, blickt er nur leer vor sich hin, als würde er sich auf Hundeart schämen. Was auch immer den Hund gepackt hatte, scheint die Gefahr zu wittern und lässt los, und du siehst, wie sich ein glitschiges grünes Seil abwickelt, zurück ins Wasser taucht und mit einem leisen Kräuseln verschwindet.\n\n%randombrother% weist auf den kräftigen Körperbau und das folgsame Wesen des Köters hin. Tatsächlich scheint ihn die Begegnung mit dem Tod gar nicht mehr zu kümmern, wie er mit einem freundlichen Bellen bezeugt. Du sagst dem Fremden, dass der Hund jetzt der Kompanie gehört."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/encounter_gnomes_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img]You give the men a break and decide to scout the forest ahead yourself. Not more than five minutes out you hear the steady hum of chanting. Drawing your sword, you crest an embarkment of fallen trees and look over the side. There you see a dozen of what look like miniature men dancing in a circle. Half or whistling lowly while the rest keep repeating some word you've never heard before. In the center of the nonsense is a mushroom and a very bored looking toad which, occasionally, one mini man will run up and touch before sprinting back to the circle grinning as though he got away with some roguish crime.\n\n This is too much. You crawl forward to get a better look only to have a branch snap under your weight. The little men stop instantly and look toward you like a herd of prey. One yells in gibberish and the lot of them skip and hop away, diving into tree holes or into bushes. When you go down to see them out, you find nothing. They've vanished entirely. You go to the stump and find the toad impaled to the hilt by a dagger and the mushroom gone."
		de = "[img]gfx/ui/events/event_25.png[/img]Du gönnst deinen Männern eine Pause und willst den Wald vor euch selbst auskundschaften. Nach kaum fünf Minuten hörst du ein gleichmäßiges Summen, eine Art Singsang. Du ziehst dein Schwert, steigst auf einen Wall aus umgestürzten Bäumen und schaust hinüber. Dort siehst du ein Dutzend Gestalten im Kreis tanzen, die aussehen wie winzige Männer. Die eine Hälfte pfeift leise, während die andere immer wieder ein Wort ruft, das du noch nie gehört hast. In der Mitte des ganzen Unfugs stehen ein Pilz und eine sehr gelangweilt dreinblickende Kröte. Ab und zu rennt eines der Männlein zu ihr hin, berührt sie und flitzt grinsend in den Kreis zurück, als wäre es gerade mit einer Gaunerei davongekommen.\n\nDas ist zu viel. Du kriechst näher, um besser zu sehen, aber da bricht ein Ast unter deinem Gewicht. Die kleinen Männer erstarren und schauen zu dir herüber wie ein Rudel Rehe. Einer ruft etwas Unverständliches, und die ganze Schar hüpft und springt davon, in Baumhöhlen oder ins Gebüsch. Als du hinuntersteigst, um nach ihnen zu sehen, findest du nichts. Sie sind spurlos verschwunden. Du gehst zu dem Baumstumpf. Die Kröte ist von einem Dolch bis zum Heft durchbohrt, und der Pilz ist weg."
	}
	{
		en = "Strange."
		de = "Seltsam."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/fear_beasts_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%brother% is carving a rabbit into a piece of bark. It's shaping up nicely until he angrily throws the whole thing into the campfire.%SPEECH_ON%Oh who the fark am I kidding? I wish I was out here hunting game! But this ain't game, these are monsters! Creatures of the night! Bullshit, all of it, where'd they even come from? Well I tell you what, I ain't gonna be killed by one of them things! Not a farking chance!%SPEECH_OFF%The rest of the company stares at him as he comes down from the outburst. He quietly watches the rabbit carving churn and burn.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%brother% schnitzt einen Hasen in ein Stück Rinde. Es wird richtig hübsch, bis er das Ganze wütend ins Lagerfeuer wirft.%SPEECH_ON%Ach, wem mache ich hier eigentlich was vor? Ich wünschte, ich wäre hier draußen, um Wild zu jagen! Aber das ist kein Wild, das sind Monster! Kreaturen der Nacht! Alles Scheiße, wo kommen die überhaupt her? Eins sage ich euch, ich lasse mich nicht von einem dieser Viecher umbringen! Einen Scheißdreck werde ich!%SPEECH_OFF%Der Rest der Kompanie starrt ihn an, während er sich langsam wieder beruhigt. Still sieht er zu, wie der geschnitzte Hase sich krümmt und verbrennt.}"
	}
	{
		en = "This is taking a toll on the men."
		de = "Das setzt den Männern zu."
	}
	{
		// text = _event.m.Casualty.getName() + " now fears beasts"
		mode = "pattern"
		en = "<name:str> now fears beasts"
		de = "<name> fürchtet sich nun vor Bestien"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/fear_greenskins_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%brother% stares at the campfire with his hands bridged between his knees.%SPEECH_ON%Fark, man. I don't know if I can look at a greenskin again. They're so much stronger and faster than us! We, we shouldn't face them again until we got at least, two, no three times as many men!%SPEECH_OFF%You tell the company to keep an eye on him. Fear is justified but spreading it sure as hell ain't.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%brother% starrt ins Lagerfeuer und hat die Hände zwischen den Knien gefaltet.%SPEECH_ON%Scheiße, Mann. Ich weiß nicht, ob ich noch mal einer Grünhaut in die Augen sehen kann. Die sind so viel stärker und schneller als wir! Wir, wir sollten erst wieder gegen die kämpfen, wenn wir mindestens zwei, nein, dreimal so viele Männer haben!%SPEECH_OFF%Du sagst der Kompanie, sie soll ein Auge auf ihn haben. Angst zu haben ist in Ordnung, aber sie zu verbreiten ganz sicher nicht.}"
	}
	{
		// text = _event.m.Casualty.getName() + " now fears greenskins"
		mode = "pattern"
		en = "<name:str> now fears greenskins"
		de = "<name> fürchtet sich nun vor Grünhäuten"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/fear_undead_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%brother% looks around at the men around the campfire. He then looks at the ground for a few minutes before exploding.%SPEECH_ON%Am I the only one here who is sane? How is no one else losing their farking minds over the dead walking the earth again? What the hell, where are the old gods in all this, they just farking gonna watch this shitshow?%SPEECH_OFF%The company tries to temper his fears, but he goes back to a ponderous silence of a man with too much to think about and no one willing, or wanting, to truly listen.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%brother% schaut in die Runde am Lagerfeuer. Dann blickt er ein paar Minuten lang zu Boden, bevor es aus ihm herausbricht.%SPEECH_ON%Bin ich der Einzige hier, der noch bei Verstand ist? Wieso dreht sonst keiner durch, wenn schon wieder Tote über die Erde wandeln? Was zum Teufel, wo sind die alten Götter bei alledem, schauen die sich diesen Scheiß einfach nur an?%SPEECH_OFF%Die Kompanie versucht, seine Angst zu lindern, aber er versinkt wieder im grüblerischen Schweigen eines Mannes, der zu viel nachdenkt und dem niemand wirklich zuhören kann oder will.}"
	}
	{
		// text = _event.m.Casualty.getName() + " now fears the undead"
		mode = "pattern"
		en = "<name:str> now fears the undead"
		de = "<name> fürchtet sich nun vor Untoten"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/gain_addiction_event.nut
	{
		en = "[img]gfx/ui/events/event_12.png[/img]{Shouting and hollering, %other% drags %addict% into your tent, drops him, and draws his weapon on the man who looks around dazed and confused. You demand to know what is going on. %addict% slaps the weapon out of his face and tries to get up, but %other% kicks him back down.%SPEECH_ON%Fellas got it rich for the potions, captain. We can hardly keep him away from the stock.%SPEECH_OFF%%addict% slurs his words, grunts and pauses, then nods. He speaks clearly, like a drunkard trying to explain his crime to the constable.%SPEECH_ON%I do not have a problem, sir.%SPEECH_OFF%You get up and check the man's forehead. It is cold, yet drawing sweat. %other% spits.%SPEECH_ON%He'll get a smidge violent if you confront him about the potions, sir. I think he's addicted to the damned things.%SPEECH_OFF%You nod and tell the two to keep it on level to the best of their abilities. | %addict% comes into your tent with sweat on his brow and blackeyes.%SPEECH_ON%Sir, I thought I'd tell you this personally, you know, to take full responsibility.%SPEECH_OFF%He explains that he has become addicted to the potions. He says he'll do his best to manage. You nod and thank him for his honesty. The news worries you, but there is little recourse as of yet. | The men explain that %addict% has strongly taken to the potions and vials and flasks, the ones that carry spirits beyond just good ale and mead. You're not sure if it's from overuse or because he is having difficulty handling the struggles of being a sellsword. A few of the men are told to keep an eye on him. It's the best you can do for now.}"
		de = "[img]gfx/ui/events/event_12.png[/img]{Unter lautem Geschrei schleift %other% den Söldner %addict% in dein Zelt, lässt ihn fallen und richtet die Waffe auf den Mann, der sich benommen und verwirrt umschaut. Du willst wissen, was hier los ist. %addict% schlägt die Waffe vor seinem Gesicht weg und will aufstehen, aber %other% tritt ihn wieder zu Boden.%SPEECH_ON%Der Kerl ist ganz verrückt nach den Tränken, Hauptmann. Wir kriegen ihn kaum noch von den Vorräten weg.%SPEECH_OFF%%addict% lallt etwas, grunzt, hält inne und nickt dann. Er spricht deutlich, wie ein Säufer, der dem Wachtmeister seine Tat erklären will.%SPEECH_ON%Ich habe kein Problem, Hauptmann.%SPEECH_OFF%Du stehst auf und befühlst die Stirn des Mannes. Sie ist kalt, und doch schwitzt er. %other% spuckt aus.%SPEECH_ON%Er wird ein klein wenig gewalttätig, wenn man ihn auf die Tränke anspricht, Hauptmann. Ich glaube, er ist süchtig nach dem verdammten Zeug.%SPEECH_OFF%Du nickst und sagst den beiden, sie sollen sich zusammenreißen, so gut es geht. | %addict% kommt in dein Zelt, mit Schweiß auf der Stirn und dunklen Ringen unter den Augen.%SPEECH_ON%Hauptmann, ich dachte, ich sage dir das selbst, weißt du, um dafür geradezustehen.%SPEECH_OFF%Er erklärt, dass er süchtig nach den Tränken geworden ist. Er sagt, er wird sein Bestes tun, um damit klarzukommen. Du nickst und dankst ihm für seine Ehrlichkeit. Die Nachricht macht dir Sorgen, aber viel tun kannst du im Moment nicht. | Deine Männer erklären dir, dass %addict% großen Gefallen an den Tränken, Phiolen und Fläschchen gefunden hat, und zwar an denen, die mehr Geist in sich haben als gutes Bier und Met. Du weißt nicht, ob er es übertrieben hat oder ob ihm das harte Söldnerleben zu schaffen macht. Ein paar Männer sollen ein Auge auf ihn haben. Mehr kannst du vorerst nicht tun.}"
	}
	{
		en = "The road takes its toll, but can the men manage?"
		de = "Das Leben auf der Straße fordert seinen Tribut, aber halten die Männer durch?"
	}
	{
		// text = _event.m.Addict.getName() + " is now an addict"
		mode = "pattern"
		en = "<name:str> is now an addict"
		de = "<name> ist nun süchtig"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/glutton_eats_apple_event.nut
	{
		en = "[img]gfx/ui/events/event_18.png[/img]{You come to a commotion between %glutton% the glutton and a bucket. He's heaving into it so hard his back lurches like a cat and his hurls sound like an undead cow giving birth. When he lifts his head his face looks like a gourd, cheeks ballooned, his mouth still all agargle. %otherbrother% comes over.%SPEECH_ON%He ate the witch's apple.%SPEECH_OFF%Raising an eyebrow, you ask the glutton why he would do such a thing. Vomit strings wriggle from his wrist as he wipes his eyes.%SPEECH_ON%{Cause I'm always hungr-hurgh, uh, hungregghhh! | I don't rightfully know sir can't I just be in pain without having to validate my actiiiherrrghh! | Would I have to explain myself if I wasn't losing my gouerrrghhhh! | Cause you told me to eat healthy and it was an apperrrghghh!}%SPEECH_OFF%He pitches his head back into the bucket like a man who dropped a million crowns down a well. You tell the mercenaries to keep an eye on him until it's all out of his system, that is if it ever will be.}"
		de = "[img]gfx/ui/events/event_18.png[/img]{Du wirst Zeuge einer Auseinandersetzung zwischen %glutton% dem Vielfraß und einem Eimer. Er würgt so heftig hinein, dass sich sein Rücken krümmt wie der einer Katze, und er klingt dabei wie eine untote Kuh beim Kalben. Als er den Kopf hebt, sieht sein Gesicht aus wie ein Kürbis, die Wangen aufgebläht, der Mund noch immer am Gurgeln. %otherbrother% kommt herüber.%SPEECH_ON%Er hat den Apfel der Hexe gegessen.%SPEECH_OFF%Du ziehst eine Augenbraue hoch und fragst den Vielfraß, warum er so etwas tut. Fäden von Erbrochenem baumeln an seinem Handgelenk, als er sich die Augen wischt.%SPEECH_ON%{Weil ich immer Hung-hurgh, äh, Hungerrghhh hab! | Weiß ich doch auch nicht, Hauptmann, kann ich nicht einfach leiden, ohne mich zu rechtferrrghhh! | Müsste ich mich auch erklären, wenn ich mir nicht gerade den Magen auskottterrrghhhh! | Weil du gesagt hast, ich soll gesund essen, und das war ein Apferrrghghh!}%SPEECH_OFF%Er steckt den Kopf wieder in den Eimer wie jemand, dem eine Million Kronen in den Brunnen gefallen sind. Du sagst deinen Männern, sie sollen ein Auge auf ihn haben, bis alles draußen ist, falls das jemals passiert.}"
	}
	{
		en = "Why...?"
		de = "Warum ...?"
	}
	{
		// text = _event.m.Glutton.getName() + " is sick"
		mode = "pattern"
		en = "<name:str> is sick"
		de = "<name> ist krank"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/hate_greenskins_event.nut
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "%image%{%brother% growls and throws his arms wide like a man overtaken by a primal rage to shed blood.%SPEECH_ON%To hell with those savages! To hell with the greenskins! My life is unfinished so long as they are allowed to walk the same earth as me, my kin, or my children's kin! I will rip their tusks from their mouths, ravage their women, I don't know if they have women, don't know if I'd go near them if they did actually, but I'll ravage something and see to it an annihilation so fierce and thorough the old gods will come to me to borrow a tip!%SPEECH_OFF%}"
		de = "%image%{%brother% knurrt und reißt die Arme auseinander, als hätte ihn eine urtümliche Blutgier gepackt.%SPEECH_ON%Zur Hölle mit diesen Wilden! Zur Hölle mit den Grünhäuten! Mein Leben ist nicht vollendet, solange sie über dieselbe Erde wandeln dürfen wie ich, meine Sippe und die Sippe meiner Kinder! Ich reiße ihnen die Hauer aus dem Maul, ich schände ihre Weiber, ich weiß nicht, ob sie Weiber haben, und wenn doch, würde ich wohl gar nicht in deren Nähe gehen, aber irgendwas werde ich schänden, und ich lösche sie so gründlich aus, dass sich die alten Götter noch was bei mir abschauen!%SPEECH_OFF%}"
	}
	{
		en = "That's the spirit!"
		de = "Das ist die richtige Einstellung!"
	}
	{
		// text = _event.m.Casualty.getName() + " now hates greenskins"
		mode = "pattern"
		en = "<name:str> now hates greenskins"
		de = "<name> hasst nun Grünhäute"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/hate_undead_event.nut
	{
		en = "%image%{%brother% spits and runs his hand under his nose. His face scowls and he seems to be talking to himself as others look on.%SPEECH_ON%The old gods will have our arses if we permit the dead to walk again! You fellas can go to the hereafter thinking you did right in this world, but I ain't following the idle road cause by my sum that road goes straight to the hells. I'll see to it that I meet a righteous end, and I'll see to that by felling every godforsaken undead fark I see!%SPEECH_OFF%}"
		de = "%image%{%brother% spuckt aus und fährt sich mit der Hand unter der Nase entlang. Sein Gesicht verfinstert sich, und er scheint mit sich selbst zu reden, während die anderen zuschauen.%SPEECH_ON%Die alten Götter reißen uns den Arsch auf, wenn wir zulassen, dass die Toten wieder umherwandeln! Ihr könnt ja gern ins Jenseits gehen und glauben, ihr hättet in dieser Welt das Richtige getan, aber den bequemen Weg gehe ich nicht, denn nach meiner Rechnung führt der geradewegs in die Hölle. Ich sorge dafür, dass ich ein rechtschaffenes Ende finde, und dafür hacke ich jedes gottverlassene untote Stück Scheiße nieder, das ich sehe!%SPEECH_OFF%}"
	}
	{
		// text = _event.m.Casualty.getName() + " now hates the undead"
		mode = "pattern"
		en = "<name:str> now hates the undead"
		de = "<name> hasst nun Untote"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/hedge_knight_vs_refugee_event.nut
	{
		en = "[img]gfx/ui/events/event_52.png[/img]%hedgeknight% the hedge knight walks up to an eating %refugee%. The former refugee sees the shadow loom over him and slowly turns about.%SPEECH_ON%Yeah?%SPEECH_OFF%The hedge knight snorts and spits a loogie about the size of a baby's arm. He snorts again.%SPEECH_ON%You ran from your home. You watched it burn and put yer back to the flames rather than fight them. This company is your home now. What stops you from running from the fire now?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_52.png[/img]%hedgeknight% der Heckenritter geht zu %refugee%, der gerade isst. Der frühere Flüchtling sieht den Schatten über sich aufragen und dreht sich langsam um.%SPEECH_ON%Ja?%SPEECH_OFF%Der Heckenritter schnaubt und spuckt einen Batzen aus, der so groß ist wie der Arm eines Säuglings. Er schnaubt noch einmal.%SPEECH_ON%Du bist aus deiner Heimat davongelaufen. Du hast zugesehen, wie sie brennt, und den Flammen den Rücken gekehrt, statt gegen sie zu kämpfen. Diese Kompanie ist jetzt deine Heimat. Was hält dich davon ab, diesmal vor dem Feuer davonzulaufen?%SPEECH_OFF%"
	}
	{
		en = "Come on, %hedgeknight%. Stop it!"
		de = "Komm schon, %hedgeknight%. Hör auf damit!"
	}
	{
		en = "You can deal with this yourselves."
		de = "Das könnt ihr unter euch ausmachen."
	}
	{
		// Text = "Wait. %streetrat%, you look like you have something to say?",
		en = "Wait. %streetrat%, you look like you have something to say?"
		de = "Warte. %streetrat%, du siehst aus, als hättest du etwas zu sagen?"
	}
	{
		en = "[img]gfx/ui/events/event_52.png[/img]You step forward and tell the hedge knight to stuff it. The company ain't here to stroke his ego. Laughing, the bear of a man steps off.%SPEECH_ON%As you say, sir. Wouldn't want to get into a scrap with the company princess.%SPEECH_OFF%The company laughs, but the refugee only stares into is bowl of food like someone'd just spat in it."
		de = "[img]gfx/ui/events/event_52.png[/img]Du trittst vor und sagst dem Heckenritter, er soll das Maul halten. Die Kompanie ist nicht dazu da, sein Ego zu streicheln. Lachend zieht der Bär von einem Mann ab.%SPEECH_ON%Wie du meinst, Hauptmann. Ich will mich ja nicht mit der Prinzessin der Kompanie anlegen.%SPEECH_OFF%Die Kompanie lacht, aber der Flüchtling starrt nur in seine Schüssel, als hätte gerade jemand hineingespuckt."
	}
	{
		en = "Well, I guess that's settled."
		de = "Tja, dann wäre das wohl geklärt."
	}
	{
		// text = _event.m.Refugee.getName() + " loses [color=" + this.Const.UI.Color.NegativeEventValue + "]-" + bravery + "[/color] Resolve"
		mode = "pattern"
		en = "<name:str> loses <n:val_tag> Resolve"
		de = "<name> verliert <n> Willenskraft"
	}
	{
		en = "Got humiliated in front of the company"
		de = "Wurde vor der ganzen Kompanie gedemütigt"
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]You don't intervene. The hedge knight continues.%SPEECH_ON%I've no pity for your pain. You understand?%SPEECH_OFF%Nodding, the refugee looks up.%SPEECH_ON%Aye, but what pity does anyone have for yours?%SPEECH_OFF%%refugee%'s arm shoots forward so fast it flips the plate into the campfire. The fork sticks in the thigh of %hedgeknight% and %refugee% can't wrench it out no better than if it were stuck in a trunk of oak. The hedge knight grits and falls on the refugee and flattens him. His giant hands press the refugee's skull into the earth until the poor man's breathing dirt. The rest of the company stands up and backs off. You step forward, but %hedgeknight% holds his hand out before standing back up.%SPEECH_ON%Alright, little runner, alright. You've fight in you yet.%SPEECH_OFF%He retrieves the fork and holds it out. A drop of blood grooves between he tines.%SPEECH_ON%Whatcha eating? Oh yeah? Good. I'll double it with my portion. Come and sit.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_06.png[/img]Du greifst nicht ein. Der Heckenritter redet weiter.%SPEECH_ON%Ich habe kein Mitleid mit deinem Schmerz. Verstehst du?%SPEECH_OFF%Der Flüchtling nickt und schaut auf.%SPEECH_ON%Ja, aber wer hat denn Mitleid mit deinem?%SPEECH_OFF%Der Arm von %refugee% schnellt so rasch vor, dass der Teller ins Lagerfeuer fliegt. Die Gabel steckt im Schenkel von %hedgeknight%, und %refugee% bekommt sie nicht mehr heraus, als steckte sie im Stamm einer Eiche. Der Heckenritter beißt die Zähne zusammen, wirft sich auf den Flüchtling und drückt ihn platt. Seine riesigen Hände pressen dessen Schädel in den Boden, bis der arme Kerl Erde atmet. Der Rest der Kompanie steht auf und weicht zurück. Du trittst vor, aber %hedgeknight% hält dich mit einer Hand zurück und steht wieder auf.%SPEECH_ON%Na gut, du kleiner Ausreißer, na gut. In dir steckt ja doch noch Kampfgeist.%SPEECH_OFF%Er zieht die Gabel heraus und hält sie ihm hin. Zwischen den Zinken rinnt ein Tropfen Blut herab.%SPEECH_ON%Was isst du da? Ach ja? Gut. Ich lege meine Portion obendrauf. Komm und setz dich.%SPEECH_OFF%"
	}
	{
		en = "Glad that's settled."
		de = "Schön, dass das geklärt ist."
	}
	{
		// text = _event.m.Refugee.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + bravery + "[/color] Resolve"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Resolve"
		de = "<name> erhält <n> Willenskraft"
	}
	{
		// _event.m.Refugee.improveMood(1.0, "Got some recognition from " + _event.m.HedgeKnight.getName());
		mode = "pattern"
		en = "Got some recognition from <name:str>"
		de = "Hat sich bei <name> etwas Achtung verschafft"
	}
	{
		// _event.m.HedgeKnight.improveMood(0.5, "Grew to like " + _event.m.Refugee.getName() + " some");
		mode = "pattern"
		en = "Grew to like <name:str> some"
		de = "Hat <name> ein wenig ins Herz geschlossen"
	}
	{
		// Text = "[img]gfx/ui/events/event_80.png[/img]%streetrat% steps forward. He points a finger at the hedge knight.%SPEECH_ON%You ain\'t got a lick of understanding of no flame nor fire.%SPEECH_OFF%Laughing, %hedgeknight% turns around and cracks his knuckles.%SPEECH_ON%Course I do. I AM the fire.%SPEECH_OFF%The lowborn defiantly crosses his arms.%SPEECH_ON%And we ain\'t the ash, but the wood itself. You\'re a whore for the noblemen, that\'s what you truly are. They pay you a high price and you go on with your strength and cruelty and do what they tell you to do. Like... like a whore...%SPEECH_OFF%Another sellsword holds up a finger.%SPEECH_ON%I think yer describing us in general. We\'re mercenaries.%SPEECH_OFF%And another adds.%SPEECH_ON%Did you just compare yerself to kindling?%SPEECH_OFF%%streetrat% rubs the back of his head.%SPEECH_ON%Yeah I\'m gonna be honest the hedge knight scared me a bit there and I lost what I was going to say.%SPEECH_OFF%The company looks around before bursting into laughter and whatever animosity there was is gone.",
		en = "[img]gfx/ui/events/event_80.png[/img]%streetrat% steps forward. He points a finger at the hedge knight.%SPEECH_ON%You ain't got a lick of understanding of no flame nor fire.%SPEECH_OFF%Laughing, %hedgeknight% turns around and cracks his knuckles.%SPEECH_ON%Course I do. I AM the fire.%SPEECH_OFF%The lowborn defiantly crosses his arms.%SPEECH_ON%And we ain't the ash, but the wood itself. You're a whore for the noblemen, that's what you truly are. They pay you a high price and you go on with your strength and cruelty and do what they tell you to do. Like... like a whore...%SPEECH_OFF%Another sellsword holds up a finger.%SPEECH_ON%I think yer describing us in general. We're mercenaries.%SPEECH_OFF%And another adds.%SPEECH_ON%Did you just compare yerself to kindling?%SPEECH_OFF%%streetrat% rubs the back of his head.%SPEECH_ON%Yeah I'm gonna be honest the hedge knight scared me a bit there and I lost what I was going to say.%SPEECH_OFF%The company looks around before bursting into laughter and whatever animosity there was is gone."
		de = "[img]gfx/ui/events/event_80.png[/img]%streetrat% tritt vor. Er zeigt mit dem Finger auf den Heckenritter.%SPEECH_ON%Du hast doch keinen blassen Schimmer von Flammen oder Feuer.%SPEECH_OFF%Lachend dreht sich %hedgeknight% um und lässt die Knöchel knacken.%SPEECH_ON%Und ob ich das habe. ICH BIN das Feuer.%SPEECH_OFF%Der Mann aus der Gosse verschränkt trotzig die Arme.%SPEECH_ON%Und wir sind nicht die Asche, sondern das Holz selbst. Du bist eine Hure für die Adligen, das bist du in Wirklichkeit. Die zahlen dir einen hohen Preis, und du ziehst los mit deiner Kraft und deiner Grausamkeit und machst, was sie dir sagen. Wie ... wie eine Hure ...%SPEECH_OFF%Ein anderer Söldner hebt einen Finger.%SPEECH_ON%Ich glaube, du beschreibst gerade uns alle. Wir sind Söldner.%SPEECH_OFF%Und noch einer fügt hinzu:%SPEECH_ON%Hast du dich gerade mit Brennholz verglichen?%SPEECH_OFF%%streetrat% reibt sich den Hinterkopf.%SPEECH_ON%Ja, also ganz ehrlich, der Heckenritter hat mir gerade ein bisschen Angst gemacht, und da hab ich vergessen, was ich sagen wollte.%SPEECH_OFF%Die Kompanie schaut sich an und bricht dann in Gelächter aus, und jede Feindseligkeit ist verflogen."
	}
	{
		en = "What were we fighting about again?"
		de = "Worum ging es noch mal bei dem Streit?"
	}
	{
		en = "Felt entertained"
		de = "Hat sich gut amüsiert"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/kid_blacksmith_event.nut
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{While walking about the shops of %townname%, you feel a tug at your sleeve. You turn to find a child there with a face smeared black with two bright white eyes staring out. He asks if you know anything about swords. You gesture toward the one you got sheathed at your side. He claps his hands.%SPEECH_ON%Great! I work for a blacksmith yonder, but he's away fetching iron ingots. He told me to keep watch of this special sword he was making, but it, uh, it fell. And broke. Fell on its own and broke on its own. Will you help me put it back together?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Während du an den Läden von %townname% vorbeischlenderst, zupft dich jemand am Ärmel. Du drehst dich um und siehst ein Kind mit rußverschmiertem Gesicht, aus dem zwei strahlend weiße Augen hervorschauen. Der Junge fragt, ob du dich mit Schwertern auskennst. Du deutest auf das in der Scheide an deiner Seite. Er klatscht in die Hände.%SPEECH_ON%Großartig! Ich arbeite für einen Schmied da drüben, aber der holt gerade Eisenbarren. Ich sollte auf ein ganz besonderes Schwert aufpassen, das er gerade macht, aber, äh, es ist runtergefallen. Und zerbrochen. Ganz von allein runtergefallen und ganz von allein zerbrochen. Helft Ihr mir, es wieder zusammenzusetzen?%SPEECH_OFF%}"
	}
	{
		en = "Someone help the kid out."
		de = "Einer von euch soll dem Jungen helfen."
	}
	{
		en = "Looks like %juggler% wants to help you."
		de = "Sieht so aus, als wollte %juggler% dir helfen."
	}
	{
		en = "Looks like %apprentice% wants to help you."
		de = "Sieht so aus, als wollte %apprentice% dir helfen."
	}
	{
		en = "Looks like %killer% wants to help you."
		de = "Sieht so aus, als wollte %killer% dir helfen."
	}
	{
		en = "No. Run along, kid."
		de = "Nein. Zieh Leine, Junge."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You tell the kid to piss off. Probably a scheming little pickpocket anyhow. Speaking of which, you check your pockets to ensure everything is still there.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du sagst dem Jungen, er soll sich verpissen. Wahrscheinlich ist er sowieso nur ein durchtriebener kleiner Taschendieb. Apropos, du siehst in deinen Taschen nach, ob noch alles da ist.}"
	}
	{
		en = "What a relief, nothing seems to be missing."
		de = "Was für eine Erleichterung, es scheint nichts zu fehlen."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{%other% is fetched to go help the kid. He helps place the sword's handle and steel together and the kid works his magic on his own, easily mending the sword back into one piece. You're amazed by his skill and wonder how good the blacksmith himself must be if this is his apprentice. After the work is done, the boy offers to fix some of the weapons for the %companyname% which you happily accept.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du lässt %other% holen, damit er dem Jungen hilft. Er hält Griff und Klinge des Schwertes zusammen, und der Junge wirkt ganz allein seinen Zauber und fügt das Schwert mühelos wieder zu einem Stück zusammen. Du staunst über sein Können und fragst dich, wie gut der Schmied selbst sein muss, wenn das hier sein Lehrling ist. Als die Arbeit getan ist, bietet der Junge an, einige Waffen der %companyname% zu reparieren, was du gern annimmst.}"
	}
	{
		en = "Nice work!"
		de = "Gute Arbeit!"
	}
	{
		// text = "Your " + item.getName() + " is repaired"
		mode = "pattern"
		en = "Your <item:str> is repaired"
		de = "Repariert: <item>"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{%other% sighs after you ask that he go help the kid with his duties. He lazily steps over to the blacksmith's anvil which is shaped like a molar as it rests on thin iron stilts. The blacksmith's goods are hanging from ad hoc walls manufactured out of old iron fences, the spokes curved outward to help catch the metalworks. The kid claps his hands.%SPEECH_ON%Now don't touch nothing else, just help me with this.%SPEECH_OFF% %other% turns 'round with confusion and mid-sentence knocks the anvil's leg out. It starts to crumple sideways and the kid rushes to catch it if only to stem the tide of trouble which has beset his day. The insane weight pastes him flat against the cobblestones, his limbs briefly stretched up like a cricket smooshed beneath a thumb. You see this all from a distance and whistle for the mercenary to head back before there's trouble. He makes his escape just as a few passersby start to take notice. He shrugs.%SPEECH_ON%We didn't do nothing, right sir?%SPEECH_OFF%You nod.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{%other% seufzt, als du ihn bittest, dem Jungen bei seinen Pflichten zu helfen. Träge schlurft er hinüber zum Amboss des Schmieds, der geformt ist wie ein Backenzahn und auf dünnen eisernen Stelzen ruht. Die Waren des Schmieds hängen an behelfsmäßigen Wänden aus alten Eisenzäunen, deren Stäbe nach außen gebogen sind, um sie zu halten. Der Junge klatscht in die Hände.%SPEECH_ON%So, und jetzt nichts anderes anfassen, hilf mir nur hierbei.%SPEECH_OFF%%other% dreht sich verwirrt um und tritt dabei mitten im Satz dem Amboss ein Bein weg. Er kippt langsam zur Seite, und der Junge stürzt herbei, um ihn aufzufangen, und sei es nur, um dem Unheil dieses Tages Einhalt zu gebieten. Das ungeheure Gewicht quetscht ihn platt aufs Pflaster, und seine Glieder zucken kurz nach oben wie bei einer Grille, die man mit dem Daumen zerdrückt. Du siehst das alles aus der Ferne und pfeifst den Söldner zurück, bevor es Ärger gibt. Er macht sich aus dem Staub, gerade als die ersten Leute etwas bemerken. Er zuckt mit den Schultern.%SPEECH_ON%Wir haben nichts gemacht, stimmt's, Hauptmann?%SPEECH_OFF%Du nickst.}"
	}
	{
		en = "You should probably stay low for awhile."
		de = "Du lässt dich hier besser eine Weile nicht blicken."
	}
	{
		en = "Accidentally crippled a little boy"
		de = "Hat aus Versehen einen kleinen Jungen zum Krüppel gemacht"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{Your suspicions about the juggler volunteering to be sent to help are confirmed true as you soon see him throwing daggers and axes into the air and wowing the public at large. Seeing the crowds gather, he places a hat upon the cobblestones and continues the act. They throw plenty of coin in, and the applause is deafening as he plays out his final act of five maces at the same time. Bowing, he picks up the hat and rushes back over.%SPEECH_ON%A fine day's work, aye sir?%SPEECH_OFF%Nodding, you ask about the boy's broken sword. He clears the sweat from his brow.%SPEECH_ON%What you say, sir? Get back with the company? Aye sir, I'll get back with the company now.%SPEECH_OFF%Pursing your lips, you look back toward the smithery to see the boy bent over an anvil and taking a sound leather hiding from the returned blacksmith.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du hattest dich schon gewundert, dass der Gaukler freiwillig helfen wollte, und dein Verdacht bestätigt sich: Bald siehst du, wie er Dolche und Äxte in die Luft wirft und die Leute zum Staunen bringt. Als sich eine Menge versammelt, legt er einen Hut aufs Pflaster und macht weiter. Sie werfen reichlich Münzen hinein, und der Applaus ist ohrenbetäubend, als er zum Schluss mit fünf Streitkolben gleichzeitig jongliert. Er verbeugt sich, hebt den Hut auf und eilt zurück.%SPEECH_ON%Ein gutes Tagewerk, was, Hauptmann?%SPEECH_OFF%Du nickst und fragst nach dem zerbrochenen Schwert des Jungen. Er wischt sich den Schweiß von der Stirn.%SPEECH_ON%Was sagst du, Hauptmann? Zurück zur Kompanie? Jawohl, Hauptmann, ich gehe sofort zurück zur Kompanie.%SPEECH_OFF%Du schürzt die Lippen und schaust zur Schmiede hinüber, wo der Junge über dem Amboss liegt und vom zurückgekehrten Schmied kräftig mit dem Riemen verdroschen wird.}"
	}
	{
		en = "A show's a show."
		de = "Die Vorstellung geht vor."
	}
	{
		en = "Basked in the admiration of a crowd"
		de = "Hat sich in der Bewunderung der Menge gesonnt"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{%apprentice% the young apprentice is tasked with helping the kid. He saunters over to the smithy and starts helping the kid. But he does more than just help: he fashions the sword back together in such a way that is stronger than it was to begin with. The blacksmith returns to find the handiwork and demands to know how to do it, almost begging for insight. %apprentice% laughs.%SPEECH_ON%You give me this sword and I'll give you the secret my meister passed down to me.%SPEECH_OFF%You didn't even know the apprentice knew how to do any of this, but the lad is nothing if not a sponge in boots. A trade is made with the blacksmith and both parties leave more than happy.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{%apprentice% der junge Lehrling soll dem Jungen helfen. Er schlendert zur Schmiede hinüber und geht dem Kleinen zur Hand. Aber er hilft nicht nur: Er fügt das Schwert so zusammen, dass es stabiler ist als vorher. Der Schmied kommt zurück, sieht das Werk und will unbedingt wissen, wie das geht. Beinahe bettelt er darum. %apprentice% lacht.%SPEECH_ON%Du gibst mir dieses Schwert, und ich verrate dir das Geheimnis, das mein Meister an mich weitergegeben hat.%SPEECH_OFF%Du wusstest gar nicht, dass der Lehrling so etwas kann, aber der Bursche ist eben ein Schwamm in Stiefeln. Mit dem Schmied wird man sich einig, und beide Seiten gehen hochzufrieden auseinander.}"
	}
	{
		en = "I thought you studied baskets?"
		de = "Ich dachte, du hast Körbe flechten gelernt?"
	}
	{
		en = "Brought his blacksmithing skills to bear"
		de = "Hat seine Schmiedekünste unter Beweis gestellt"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]{You ask %killer% the murderer to help the kid. The man obliges with a smile to which the kid seems intuitively offended by. He takes a few steps back and waves the help away.%SPEECH_ON%No sir, I think I'm quite alright. Th-thank you. After all, a man's gotta do what a man's gotta do, right?%SPEECH_OFF%The killer smiles, crouches, and puts a thumb to the kid's cheek and leaves it laying there.%SPEECH_ON%That's right, boy. That's right. A man does what he needs.%SPEECH_OFF%Now you're offended and ask %killer% to go count inventory. He rubs the lad's hair and then rises and departs. The kid runs off, but quickly returns with a dagger.%SPEECH_ON%H-here, take this. Keep that fella all the hells away from me, please sir. Got it? I want no business with that man and would sooner seek a blacksmith's hiding than see him ever again. You take the weapon, you keep him away. Deal? Deal, yeah? Take it!%SPEECH_OFF%You measure that the kid's never bargained in his life, that or this is the first time he's felt his life on the line. Either way, you accept the dagger. The kid sighs in relief before returning to the smithy, there working away, and there always keeping an eye over his shoulder.}"
		de = "[img]gfx/ui/events/event_97.png[/img]{Du bittest %killer% den Mörder, dem Jungen zu helfen. Der Mann kommt der Bitte lächelnd nach, und genau dieses Lächeln scheint dem Jungen instinktiv zuwider zu sein. Er weicht ein paar Schritte zurück und winkt ab.%SPEECH_ON%Nein, mein Herr, ich glaube, ich komme zurecht. D-danke. Ein Mann muss schließlich tun, was ein Mann tun muss, nicht wahr?%SPEECH_OFF%Der Mörder lächelt, geht in die Hocke, legt dem Jungen einen Daumen an die Wange und lässt ihn dort.%SPEECH_ON%Ganz recht, Junge. Ganz recht. Ein Mann tut, was er braucht.%SPEECH_OFF%Jetzt ist es auch dir zuwider, und du sagst %killer%, er soll die Vorräte zählen. Er wuschelt dem Kleinen durchs Haar, steht auf und geht. Der Junge läuft weg, kommt aber schnell mit einem Dolch zurück.%SPEECH_ON%H-hier, nehmt den. Haltet mir den Kerl bloß vom Leib, bitte, mein Herr. Ja? Ich will mit dem nichts zu tun haben, und ich lasse mich lieber vom Schmied verdreschen, als den je wiederzusehen. Ihr nehmt die Waffe, Ihr haltet ihn fern. Abgemacht? Abgemacht, ja? Nehmt schon!%SPEECH_OFF%Du schätzt, dass der Junge noch nie im Leben gefeilscht hat, oder dass er zum ersten Mal das Gefühl hat, dass sein Leben auf dem Spiel steht. So oder so, du nimmst den Dolch an. Der Junge seufzt erleichtert und geht zurück in die Schmiede. Dort arbeitet er weiter und schaut dabei immer wieder über die Schulter.}"
	}
	{
		en = "You're a killer with the kid, %killer%."
		de = "Du kannst ja mörderisch gut mit Kindern, %killer%."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/lose_addiction_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{%addict% enters your tent with his hands behind his back in a respective posture. He asks if you have a moment. You nod and he states that he is rid of his tremors and ailments. You ask what he means. He twists his hand above his mouth as though taking a swig.%SPEECH_ON%The potions, sir, I've no longer any overbearing affinity for the things. I'm good. Sound. Quite sound. Ready to fight as the man I am.%SPEECH_OFF%You're not entirely sure what he's driving at. You thought most men took to alcohol, but you've no issue with that. Whatever it is it appears he's bettered it. | You find %addict% sitting on the ground looking at his palms. He's following the grooves with a finger.%SPEECH_ON%I hear you, sir.%SPEECH_OFF%Nodding, you ask what he's up to. He smiles.%SPEECH_ON%Feeling better. Feeling like I don't need to loosen myself with them potions no longer. Feeling myself, I suppose. Ready to kill, as you command, sir, and do it with clarity of mind to know what I'm doing and why.%SPEECH_OFF%Great. You're not sure what that was about but wish him good luck in staying that way.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{%addict% betritt dein Zelt, die Hände respektvoll hinter dem Rücken. Er fragt, ob du kurz Zeit hast. Du nickst, und er erklärt, dass er sein Zittern und seine Beschwerden los ist. Du fragst, was er meint. Er dreht die Hand über dem Mund, als würde er einen Schluck nehmen.%SPEECH_ON%Die Tränke, Hauptmann, die haben mich nicht mehr im Griff. Mir geht's gut. Ich bin gesund. Kerngesund. Bereit zu kämpfen als der Mann, der ich bin.%SPEECH_OFF%Du weißt nicht recht, worauf er hinauswill. Du dachtest, die meisten Männer greifen zum Bier, und damit hast du kein Problem. Was es auch ist, er scheint es überwunden zu haben. | %addict% sitzt auf dem Boden und schaut auf seine Handflächen. Mit dem Finger fährt er die Linien nach.%SPEECH_ON%Ich höre dich, Hauptmann.%SPEECH_OFF%Du nickst und fragst, was er da macht. Er lächelt.%SPEECH_ON%Mir geht's besser. Ich habe das Gefühl, dass ich die Tränke nicht mehr brauche, um locker zu werden. Ich fühle mich wohl wieder wie ich selbst. Bereit zu töten, wenn du es befiehlst, Hauptmann, und zwar mit klarem Kopf, damit ich weiß, was ich tue und warum.%SPEECH_OFF%Schön. Du bist nicht sicher, worum es da ging, aber du wünschst ihm, dass es so bleibt.}"
	}
	{
		en = "Good work being you."
		de = "Weiter so."
	}
	{
		// text = _event.m.Addict.getName() + " no longer is an addict"
		mode = "pattern"
		en = "<name:str> no longer is an addict"
		de = "<name> ist nicht mehr süchtig"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/lose_fear_beasts_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{The company is gathered around the campfire enjoying rest and a meal when %fearful% stands up. Given that everyone else is sitting, he seems to have taken the 'floor' so to speak and uses his newfound privilege.%SPEECH_ON%If men were to be fearful of beasts, then men would be the beasts! But we're the ones with the homes and the fire and the trade and the money! Us! Not them! They sleep where they shit, what are they good for, really?%SPEECH_OFF%Despite the bizarre outburst, a few of the men raise their mugs and give a hearty 'hear hear.'}"
		de = "[img]gfx/ui/events/event_26.png[/img]{Die Kompanie sitzt am Lagerfeuer, ruht sich aus und isst, als %fearful% aufsteht. Weil alle anderen sitzen, scheint er damit sozusagen das Wort ergriffen zu haben, und er nutzt sein neues Vorrecht.%SPEECH_ON%Wenn wir Menschen uns vor Bestien fürchten müssten, dann wären ja wir die Bestien! Aber wir sind die mit den Häusern und dem Feuer und dem Handel und dem Geld! Wir! Nicht die! Die schlafen, wo sie hinscheißen, wozu sind die überhaupt gut?%SPEECH_OFF%Trotz des merkwürdigen Ausbruchs heben einige Männer ihre Krüge und rufen kräftig 'Hört, hört'.}"
	}
	{
		en = "Hear, hear!"
		de = "Hört, hört!"
	}
	{
		// text = _event.m.Casualty.getName() + " no longer fears beasts"
		mode = "pattern"
		en = "<name:str> no longer fears beasts"
		de = "<name> fürchtet sich nicht mehr vor Bestien"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/lose_fear_greenskins_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%fearful% is staring into the campfire and nodding as he mumbles to himself. It's a worrisome sight, but almost on cue of that thought he speaks up.%SPEECH_ON%You know what? The greenskins ain't shit.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%fearful% starrt ins Lagerfeuer, nickt und murmelt vor sich hin. Ein beunruhigender Anblick, aber kaum hast du das gedacht, macht er den Mund auf.%SPEECH_ON%Wisst ihr was? Die Grünhäute können mich mal.%SPEECH_OFF%}"
	}
	{
		en = "If it bleeds, we can kill it."
		de = "Wenn es blutet, können wir es töten."
	}
	{
		// text = _event.m.Casualty.getName() + " no longer fears greenskins"
		mode = "pattern"
		en = "<name:str> no longer fears greenskins"
		de = "<name> fürchtet sich nicht mehr vor Grünhäuten"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/lose_fear_undead_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%fearful% interrupts a company break with a sudden speech.%SPEECH_ON%I've killed and buried so many men, you know? And if they were worth their salt then they wouldn't have the opportunity to come back as undead to begin with! And if they come back from ancient times then I'll be damned, they're persistent! But they ain't me. I'm living. I'm breathing. And I aim to keep it that way. And when it's my time I aim to stay dead, because I've the gumption to know I've troubled this world enough.%SPEECH_OFF%Clapping, %otherbrother% offers a plate of food.%SPEECH_ON%Well alright, now stop troubling us!%SPEECH_OFF%The men laugh and %fearful% joins right in.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%fearful% unterbricht eine Pause der Kompanie mit einer plötzlichen Rede.%SPEECH_ON%Ich habe so viele Männer getötet und begraben, wisst ihr? Und wenn sie etwas getaugt hätten, dann hätten sie gar nicht erst die Gelegenheit, als Untote zurückzukommen! Und wenn sie aus uralten Zeiten zurückkommen, dann hol mich der Teufel, die sind hartnäckig! Aber die sind nicht ich. Ich lebe. Ich atme. Und das soll auch so bleiben. Und wenn meine Zeit gekommen ist, dann bleibe ich tot, denn ich bin schlau genug, um zu wissen, dass ich dieser Welt genug Ärger gemacht habe.%SPEECH_OFF%%otherbrother% klatscht und hält ihm einen Teller mit Essen hin.%SPEECH_ON%Na schön, dann hör jetzt auf, uns Ärger zu machen!%SPEECH_OFF%Die Männer lachen, und %fearful% lacht gleich mit.}"
	}
	{
		en = "This world belongs to the living."
		de = "Diese Welt gehört den Lebenden."
	}
	{
		// text = _event.m.Casualty.getName() + " no longer fears the undead"
		mode = "pattern"
		en = "<name:str> no longer fears the undead"
		de = "<name> fürchtet sich nicht mehr vor Untoten"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/lucky_finds_something_event.nut
	{
		en = "%terrainImage%{%lucky% the ever lucky sellsword has managed to find something interesting. You ask how he came across the item. He shrugs.%SPEECH_ON%{I was walking, and then I stepped on it. Simple enough. | I looked up and this bird shat and it just missed me. When I looked at where it landed, well, there it was. The bird shit and that thing you got in your hands. | Felt a tingle in my fingers, and then a tingle in my cock. After that I got to looking around for somethin' boring to absolve myself and saw it just settin' there. | Saw a horseshoe just layin' on the ground there and thought to go and fetch it and, well, that was underneath. | Well, see, I saw this four-leaf clover just setting there and I was gonna add it to my bag, see, I got dozens, anyway when I went to go pick it up I saw that item just settin' there. Pretty nifty, huh?}%SPEECH_OFF%}"
		de = "%terrainImage%{%lucky%, der ewige Glückspilz, hat etwas Interessantes gefunden. Du fragst, wie er darauf gestoßen ist. Er zuckt mit den Schultern.%SPEECH_ON%{Ich bin gelaufen, und dann bin ich draufgetreten. Ganz einfach. | Ich schaue hoch, da scheißt ein Vogel und verfehlt mich ganz knapp. Und als ich geschaut habe, wo es gelandet ist, tja, da lag es. Die Vogelscheiße und das Ding, das du da in den Händen hast. | Erst hat's in den Fingern gekribbelt und dann im Schwanz. Da habe ich mich nach was Langweiligem umgeschaut, um auf andere Gedanken zu kommen, und da lag es einfach. | Da lag ein Hufeisen auf dem Boden, das wollte ich aufheben, und, tja, das hier lag drunter. | Tja, weißt du, da stand ein vierblättriges Kleeblatt, und das wollte ich in meinen Beutel stecken, weißt du, ich habe Dutzende davon. Jedenfalls will ich es gerade pflücken, da sehe ich das Ding da liegen. Ganz schön toll, was?}%SPEECH_OFF%}"
	}
	{
		en = "Lucky you."
		de = "Was für ein Glück."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/march_wear_and_tear_event.nut
	{
		en = "%terrainImage%{Marching all around the world has put some wear and tear on the men. Whenever a mercenary takes off a boot you can see the blood seeping through his sock. They've accumulated sores and boils. One man peels the flesh off his toe and says he regrets doing that and you nod. All in all, this is the price to pay for being on the road so much.}"
		de = "%terrainImage%{Das Marschieren durch die halbe Welt ist an deinen Männern nicht spurlos vorübergegangen. Wann immer ein Söldner den Stiefel auszieht, siehst du, wie Blut durch seine Socke sickert. Sie sind voller wunder Stellen und Blasen. Ein Mann zieht sich die Haut vom Zeh und sagt, dass er es bereut, und du nickst. Das ist eben der Preis, wenn man so viel unterwegs ist.}"
	}
	{
		en = "Suck it up."
		de = "Reißt euch zusammen."
	}
	{
		en = "Maybe we can fashion some fresh wrappings from what we've got?"
		de = "Vielleicht können wir aus dem, was wir haben, frische Fußlappen machen?"
	}
	{
		en = "You've traveled the world, %travelbro%. Suggestions?"
		de = "Du bist weit herumgekommen, %travelbro%. Irgendwelche Vorschläge?"
	}
	{
		en = "%terrainImage%{The next stop ain't far. You hope the men can keep it together until they get there. What bandages you have are applied as necessary.}"
		de = "%terrainImage%{Bis zum nächsten Halt ist es nicht mehr weit. Du hoffst, dass deine Männer bis dahin durchhalten. Was ihr an Verbänden habt, wird angelegt, wo es nötig ist.}"
	}
	{
		en = "Put your boots back on."
		de = "Zieht die Stiefel wieder an."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]-" + amount + "[/color] Medical Supplies."
		mode = "pattern"
		en = "You lose <n:val_tag> Medical Supplies."
		de = "Medizinische Vorräte: <n>"
	}
	{
		en = "%terrainImage%{%tailor% the tailor rubs his chin with two fingers. He finally points them forward.%SPEECH_ON%I've got it. Gentlemen, give me every scrap of unused or trashy clothing you have. Every article you got. Hand it over. There you go. Yes, that's absolutely trash, %otherbrother%. Your favorite shirt? By the gods, just give it to me already. Thank you.%SPEECH_OFF%The tailor collects armfuls of discarded clothing and gets to work with his scissors. He slices and dices and pauses. He pauses a lot, always unsure of his work. But finally he presents the results. A pile of fresh socks and enough left over scraps to furnish some extra bandages. He's also wearing a surprisingly flashy new garb that you've no clue how he created.}"
		de = "%terrainImage%{%tailor% der Schneider reibt sich mit zwei Fingern das Kinn. Schließlich streckt er sie nach vorn.%SPEECH_ON%Ich hab's. Meine Herren, gebt mir jeden Fetzen Kleidung, den ihr nicht mehr braucht. Jedes Stück, das ihr habt. Her damit. So ist's recht. Ja, das ist wirklich Müll, %otherbrother%. Dein Lieblingshemd? Bei den Göttern, gib es schon her. Danke.%SPEECH_OFF%Der Schneider sammelt ganze Arme voll ausrangierter Kleider ein und macht sich mit seiner Schere an die Arbeit. Er schneidet und schnippelt und hält inne. Er hält oft inne, immer unsicher, ob es etwas wird. Aber schließlich zeigt er das Ergebnis: einen Haufen frischer Socken und genug Reste für ein paar zusätzliche Verbände. Außerdem trägt er selbst ein erstaunlich schickes neues Gewand, und du hast keine Ahnung, wie er das gemacht hat.}"
	}
	{
		en = "Now that's a magician if I've ever see one."
		de = "Das nenne ich mal einen Zauberer."
	}
	{
		en = "Fashioned himself something nice from cloth scraps"
		de = "Hat sich aus Stoffresten etwas Hübsches geschneidert"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + amount + "[/color] Medical Supplies."
		mode = "pattern"
		en = "You gain <n:val_tag> Medical Supplies."
		de = "Medizinische Vorräte: <n>"
	}
	{
		en = "%terrainImage%{When it comes to walking the earth, %travelbro% is longer in the tooth than anyone. He laughs at the plight of his fellow sellswords.%SPEECH_ON%Ah, now this is what I'm talking about! Nevermind the pain, men, embrace the soreness!%SPEECH_OFF%The company collectively tells him to stuff it, but the roadman happily wiggles his toes around. You didn't even realize he had his boots off before that, his feet are so calloused you thought the bony figures but folds of leather!}"
		de = "%terrainImage%{Wenn es darum geht, die Welt zu durchwandern, macht %travelbro% keiner etwas vor. Er lacht über das Leid der anderen Söldner.%SPEECH_ON%Ah, genau das meine ich! Achtet nicht auf den Schmerz, Männer, freut euch über die wunden Füße!%SPEECH_OFF%Die ganze Kompanie sagt ihm, er soll das Maul halten, aber der Landstreicher wackelt vergnügt mit den Zehen. Dir war gar nicht aufgefallen, dass er die Stiefel ausgezogen hat: Seine Füße sind so voller Schwielen, dass du die knochigen Dinger für Lederfalten gehalten hast!}"
	}
	{
		en = "Put your damn boots back on."
		de = "Zieh deine verdammten Stiefel wieder an."
	}
	{
		en = "Enjoyed life on the road"
		de = "Hat das Leben auf der Straße genossen"
	}
	{
		en = "%terrainImage%{%thief% the thief sidles up to you. Stepping away and putting your hands in your pockets, you ask what he wants. He smirks and answers.%SPEECH_ON%Alright I'll be honest with you, captain. Last time we stopped in town I helped myself to a blind peacemaker's wares. What? I'd a sore tooth. No reason to pay to fix what the old gods gave me. Anyway, I fixed my tooth. See? What a smile, right? But then I thought I felt some aches, man, aches all over the place! So I visited the peacemaker again and...%SPEECH_OFF%You interrupt the man and ask just how much he stole. He produces a sack of medicinal goods. He proudly puts his hands to his hips and stare out at the world with his crooked grin.%SPEECH_ON%Suffice it to say I ain't hurtin' no more.%SPEECH_OFF%} "
		de = "%terrainImage%{%thief% der Dieb schleicht sich an deine Seite. Du rückst ein Stück ab, steckst die Hände in die Taschen und fragst, was er will. Er grinst.%SPEECH_ON%Also gut, ich will ehrlich zu dir sein, Hauptmann. Bei unserem letzten Halt in der Stadt habe ich mich bei den Waren eines blinden Heilers bedient. Was? Ich hatte Zahnweh. Warum soll ich dafür zahlen, dass man repariert, was die alten Götter mir gegeben haben? Jedenfalls habe ich meinen Zahn repariert. Siehst du? Was für ein Lächeln, oder? Aber dann hat es überall gezwickt, Mann, überall! Also habe ich den Heiler noch mal besucht und ...%SPEECH_OFF%Du unterbrichst ihn und fragst, wie viel er denn nun gestohlen hat. Er holt einen Sack mit Heilmitteln hervor. Stolz stemmt er die Hände in die Hüften und schaut mit seinem schiefen Grinsen in die Welt hinaus.%SPEECH_ON%Sagen wir einfach, mir tut nichts mehr weh.%SPEECH_OFF%} "
	}
	{
		en = "What were we complaining about again?"
		de = "Worüber hatten wir uns noch mal beschwert?"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/miner_fresh_air_event.nut
	{
		en = "%terrainImage%{%miner% the miner sucks in great gulps of breath and then lets them out in long, albeit a little wheezy exhales. He nods to himself as though satisfied by something everyone does. It seems some folks are easily pleased. But he does explain himself.%SPEECH_ON%You know I spent years in the dank and dark of the mines, breathing in the dust and the metals. I think being surface side this long has been a fortune of its own, a treasure I didn't know was out here for the taking. Thank you, captain, cause I wouldn't be here right now if it weren't for you.%SPEECH_OFF%You nod and thank him for the kind words.}"
		de = "%terrainImage%{%miner% der Bergmann saugt die Luft in tiefen Zügen ein und lässt sie dann lange und etwas pfeifend wieder heraus. Er nickt vor sich hin, als wäre er höchst zufrieden mit etwas, das doch jeder tut. Manche Leute sind offenbar leicht glücklich zu machen. Aber dann erklärt er sich.%SPEECH_ON%Weißt du, ich war jahrelang in der Dunkelheit und dem Mief der Minen und habe Staub und Metall eingeatmet. So lange hier oben zu sein, das ist ein Glück für sich, ein Schatz, von dem ich gar nicht wusste, dass man ihn sich hier draußen einfach nehmen kann. Danke, Hauptmann, denn ohne dich wäre ich jetzt nicht hier.%SPEECH_OFF%Du nickst und dankst ihm für die netten Worte.}"
	}
	{
		en = "There's a fresh breeze coming from the sea."
		de = "Vom Meer weht eine frische Brise herüber."
	}
	{
		en = "Happy to have a new life surface-side"
		de = "Freut sich über sein neues Leben an der Erdoberfläche"
	}
	{
		// text = _event.m.Miner.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + stamina + "[/color] Max Fatigue"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Max Fatigue"
		de = "<name> erhält <n> Ausdauer"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/monk_crafts_holy_water_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{%monk% the modest monk enters your tent with a vial in hand. The flask is topped with a bark stopper and a wreath of greenery with berries hanging beneath the leaves. Inside the vial is a goldish liquid sloshing about. Whatever it is, it catches any glimpse of light and seems to capture it and swirl it around. He holds it out.%SPEECH_ON%Blessed water, sir, to fight the dead that walk again.%SPEECH_OFF%You ask if it's a gift from the old gods. He nods. You ask if it's really a gift from the old gods, though. He purses his lips.%SPEECH_ON%No, not exactly. The monasteries know how to make it, but it is an ancient recipe protected under penalty of death.%SPEECH_OFF%Of course. You thank the man for taking such a risk to contribute and tell him to put it in the inventory.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{%monk% der bescheidene Mönch betritt dein Zelt mit einer Phiole in der Hand. Sie ist mit einem Stopfen aus Rinde verschlossen, um den ein grüner Kranz liegt, und unter den Blättern hängen Beeren. Im Inneren schwappt eine goldene Flüssigkeit. Was es auch ist, es fängt jeden Lichtschimmer ein und wirbelt ihn herum. Er hält sie dir hin.%SPEECH_ON%Weihwasser, Hauptmann, für den Kampf gegen die Toten, die wieder wandeln.%SPEECH_OFF%Du fragst, ob das ein Geschenk der alten Götter ist. Er nickt. Du fragst, ob es denn auch wirklich ein Geschenk der alten Götter ist. Er schürzt die Lippen.%SPEECH_ON%Nein, nicht ganz. In den Klöstern weiß man, wie es gemacht wird, aber es ist ein uraltes Rezept, das bei Todesstrafe geheim gehalten wird.%SPEECH_OFF%Natürlich. Du dankst dem Mann, dass er für euch ein solches Wagnis eingeht, und sagst ihm, er soll es zu den Vorräten legen.}"
	}
	{
		en = "Even holy men have tricks of the trade."
		de = "Auch heilige Männer haben ihre Berufsgeheimnisse."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/nightowl_catches_thief_event.nut
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{Waking from a strange dream, you step out of your tent to find most of the company asleep, aside from the night owl %nightowl%. He's at the edge of the camp with his back turned, but he seems to hear you approaching and speaks without looking.%SPEECH_ON%This is how it starts, sir. The rage. The fever. That turns good men, hoooo.%SPEECH_OFF%He wheels around to show off an actual owl he has caught. Its eyelids are half-closed, probably worn out from escaping and now simply humiliated at being caught without any carnivorous purpose. You ask %nightowl% how the hell he caught it. The sellsword lets the bird go and shrugs.%SPEECH_ON%With my hands. I also caught this.%SPEECH_OFF%He crouches and pulls up a heretofore unseen corpse.%SPEECH_ON%Slick little thief. I happened upon him, eh, discounting our wares so to speak. I was a little too tired to talk, so I let my blade here tell him the shop's closed. I then followed his footsteps out to where he came from and found his, eh, let's say accoutrements.%SPEECH_OFF%You nod. Right. Of course. You tell the man you're going back to sleep and you'll make judgments of his doings in the morning. He nods back.%SPEECH_ON%Right sir. I'll try and get some shuteye myself. Been a couple days. Or was it weeks?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_33.png[/img]{Du erwachst aus einem seltsamen Traum und trittst aus deinem Zelt. Fast die ganze Kompanie schläft, nur die Nachteule %nightowl% nicht. Er steht am Rand des Lagers und kehrt dir den Rücken zu, aber er scheint dich kommen zu hören und redet, ohne sich umzudrehen.%SPEECH_ON%So fängt es an, Hauptmann. Die Wut. Das Fieber. Das aus guten Männern Uhuuus macht.%SPEECH_OFF%Er fährt herum und zeigt dir eine echte Eule, die er gefangen hat. Ihre Augenlider hängen auf halber Höhe, wahrscheinlich ist sie vom Fliehen erschöpft und nun einfach gedemütigt, weil man sie nicht einmal zum Essen gefangen hat. Du fragst %nightowl%, wie zum Teufel er das gemacht hat. Der Söldner lässt den Vogel fliegen und zuckt mit den Schultern.%SPEECH_ON%Mit den Händen. Den hier hab ich auch gefangen.%SPEECH_OFF%Er geht in die Hocke und zieht eine Leiche hoch, die du bisher nicht gesehen hattest.%SPEECH_ON%Gerissener kleiner Dieb. Ich hab ihn erwischt, wie er, äh, sich sozusagen einen Preisnachlass auf unsere Waren geben wollte. Ich war ein bisschen zu müde zum Reden, also hat ihm meine Klinge gesagt, dass der Laden geschlossen ist. Dann bin ich seinen Spuren dahin gefolgt, wo er hergekommen ist, und habe seine, äh, sagen wir, Utensilien gefunden.%SPEECH_OFF%Du nickst. Ja. Natürlich. Du sagst dem Mann, dass du wieder schlafen gehst und dir morgen früh ein Urteil über seine Taten bildest. Er nickt zurück.%SPEECH_ON%Ist gut, Hauptmann. Ich werde auch mal versuchen, ein Auge zuzumachen. Das letzte Mal ist ein paar Tage her. Oder waren es Wochen?%SPEECH_OFF%}"
	}
	{
		en = "Rest well."
		de = "Schlaf gut."
	}
	{
		en = "Caught a thief at night"
		de = "Hat nachts einen Dieb gefangen"
	}
	{
		// text = _event.m.NightOwl.getName() + " is exhausted"
		mode = "pattern"
		en = "<name:str> is exhausted"
		de = "<name> ist erschöpft"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/oracle_event.nut
	{
		en = "[img]gfx/ui/events/event_11.png[/img]{You come across a goatskin tent beside the road. The hide tarps have been dipped in purple dyes and there are fresh daisies twisted into the knots of matted goat hair. An old woman with a hunchback stands outside with her hands clasped and hanging. She sizes you up and down with withered eyes.%SPEECH_ON%Ah, a sellsword. No, a captain of sellswords. Or perhaps something more. You smell of a strange odor, and not just that of a man. Do you wish to have your fortune told?%SPEECH_OFF%She gestures to inside the tent. You see a number of long, cards laid facedown across the table.}"
		de = "[img]gfx/ui/events/event_11.png[/img]{Neben der Straße steht ein Zelt aus Ziegenleder. Die Häute sind violett gefärbt, und in das verfilzte Ziegenhaar sind frische Gänseblümchen geflochten. Davor steht eine alte, bucklige Frau mit gefalteten Händen. Sie mustert dich mit welken Augen von oben bis unten.%SPEECH_ON%Ah, ein Söldner. Nein, ein Hauptmann der Söldner. Oder vielleicht noch mehr. Ihr habt einen seltsamen Geruch an Euch, und nicht nur den eines Mannes. Wollt Ihr Euch die Zukunft voraussagen lassen?%SPEECH_OFF%Sie deutet ins Zelt. Auf dem Tisch siehst du eine Reihe langer Karten verdeckt liegen.}"
	}
	{
		en = "Tell me my fortune, old woman."
		de = "Sagt mir meine Zukunft voraus, alte Frau."
	}
	{
		en = "I'll tell you yours instead: You're about to give us all your valuables."
		de = "Ich sage dir lieber deine voraus: Du gibst uns gleich alles, was du an Wertvollem hast."
	}
	{
		en = "No, we're good."
		de = "Nein, danke."
	}
	{
		en = "[img]gfx/ui/events/event_11.png[/img]{A card reader such as this has probably done a fair bit of business, enough so that you wouldn't mind taking it for yourself. You order the company to pick the place apart. The woman says nothing as you move her out of the way, and she says nothing as the sellswords swarm her tent and tilt its pole to the ground. She smiles a little as they throw the goatskin tarp off to see the loot like magicians unveiling a failed trick. The smile fades as they begin to pick through her things, their boots crushing and smashing anything of no use to them. The hag shrugs and holds up two cards seemingly pulled right out of her sleeves.%SPEECH_ON%Tell me, sellsword, what do you see?%SPEECH_OFF%You take a look. The tarot cards depict a group of knights ransacking a village, and another is of a graveyard guarded by a particularly punitive keeper. You shrug and tell her she keeps those two cards tucked for events just like this and you're no fool to the notion of a helpless hag being runover on the road. You tell her she may have scared a few robbers with that trick, but you're not so easily fooled. She laughs.%SPEECH_ON%You are as wise as you are cruel.%SPEECH_OFF%Damn straight. Now let's see what the company has found.}"
		de = "[img]gfx/ui/events/event_11.png[/img]{Eine Kartenlegerin wie diese hat wahrscheinlich ganz gute Geschäfte gemacht, gut genug, dass du nichts dagegen hättest, sie ihr abzunehmen. Du befiehlst der Kompanie, alles zu durchwühlen. Die Frau sagt nichts, als du sie beiseiteschiebst, und sie sagt auch nichts, als sich deine Männer über ihr Zelt hermachen und die Stange umreißen. Sie lächelt ein wenig, als sie die Plane wegziehen, um die Beute zu enthüllen, wie Zauberkünstler, denen ein Trick misslungen ist. Das Lächeln verblasst, als sie in ihren Sachen wühlen und ihre Stiefel alles zertreten, was sie nicht brauchen können. Die Alte zuckt mit den Schultern und hält zwei Karten hoch, die sie offenbar aus dem Ärmel gezogen hat.%SPEECH_ON%Sagt mir, Söldner, was seht Ihr?%SPEECH_OFF%Du siehst sie dir an. Die eine Karte zeigt eine Schar Ritter, die ein Dorf plündern, die andere einen Friedhof, bewacht von einem besonders strengen Wärter. Du zuckst mit den Schultern und sagst, dass sie diese beiden Karten genau für solche Fälle im Ärmel hat und dass du nicht auf das Märchen von der hilflosen Alten hereinfällst, die man auf der Straße überrumpelt. Du sagst, dass sie mit dem Trick vielleicht ein paar Räuber verschreckt hat, du dich aber nicht so leicht täuschen lässt. Sie lacht.%SPEECH_ON%Ihr seid so weise, wie Ihr grausam seid.%SPEECH_OFF%Verdammt richtig. Und jetzt mal sehen, was die Kompanie gefunden hat.}"
	}
	{
		en = "[img]gfx/ui/events/event_11.png[/img]{You take a good look around you. If the hag had an ambush waiting somewhere you certainly don't see it. With a wave of your hand, you order the company to ransack her place. A few brothers slide into her tent and start picking it apart, flipping tables and yanking out drawers. The old woman steps aside, and keeps stepping, and keeps stepping. She's... grinning?%SPEECH_ON%Ay, take a look at this thing!%SPEECH_OFF%You turn back to see one of the mercenaries grabbing an orb that hangs from the tent ceiling. He yanks it down. The chain goes taut, snags, and there's a clank of a wire snapping loose. Blue sparks sidewind up the chain and zip down the length right into the orb. You don't hear a thing. The tent rips apart in a burst of blue flame and the pole punches into the sky and the silhouettes of sellswords stumble through the hot smoke. Grey and burning daisies twist through the air. You augur your ears to get your hearing back and then look to see where the woman is, but she's gone. Pursing your lips, you rush to see what damage has been done.}"
		de = "[img]gfx/ui/events/event_11.png[/img]{Du schaust dich gründlich um. Falls die Alte irgendwo einen Hinterhalt vorbereitet hat, siehst du ihn jedenfalls nicht. Mit einer Handbewegung befiehlst du der Kompanie, alles zu plündern. Ein paar Männer schlüpfen ins Zelt und nehmen es auseinander, werfen Tische um und reißen Schubladen heraus. Die alte Frau geht beiseite, und sie geht weiter, und immer weiter. Sie ... grinst?%SPEECH_ON%Ha, schaut euch das Ding an!%SPEECH_OFF%Du drehst dich um und siehst einen deiner Männer nach einer Kugel greifen, die von der Zeltdecke hängt. Er reißt sie herunter. Die Kette spannt sich, bleibt hängen, und mit einem Klirren löst sich ein Draht. Blaue Funken winden sich die Kette hinauf, sausen an ihr herab und genau in die Kugel. Du hörst nichts. Das Zelt zerreißt in einem Ausbruch blauer Flammen, die Stange schießt in den Himmel, und die Umrisse deiner Männer taumeln durch den heißen Rauch. Graue, brennende Gänseblümchen wirbeln durch die Luft. Du bohrst dir in den Ohren, bis du wieder etwas hörst, und schaust, wo die Frau ist, aber sie ist weg. Du schürzt die Lippen und eilst los, um dir den Schaden anzusehen.}"
	}
	{
		en = "[img]gfx/ui/events/event_11.png[/img]{The tent closes shut as you step in. An orange glow flicks and bobs from a lantern. Groaning, the old woman leans into it with a candlestick and broadens the light to a table and two chairs. She motions toward them.%SPEECH_ON%Sit.%SPEECH_OFF%You sit. She sits. She smacks her lips over toothless gums and nods and begins flipping the cards.%SPEECH_ON%First there is...%SPEECH_OFF%You lean forward to get a better look and the table breaks beneath your weight. The cards go fluttering and the woman falls backwards and the candle goes flying. You catch its stick midair with one hand and rush to save the lady from falling with the other. You set her back down and give her candle back. She stares at you, grinning with a black rim of a smile, her eyes squinted into dots.%SPEECH_ON%Let's forget this happened and say you get all that you ever wished for, sellsword, starting with this.%SPEECH_OFF%She gives you a slobbery kiss on the forehead and prods you with a dagger handle.%SPEECH_ON%Deal!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_11.png[/img]{Das Zelt schließt sich hinter dir, als du eintrittst. Aus einer Laterne flackert und tanzt ein oranger Schein. Ächzend beugt sich die alte Frau mit einem Kerzenständer hinein, und ihr Licht erhellt einen Tisch und zwei Stühle. Sie zeigt darauf.%SPEECH_ON%Setzt Euch.%SPEECH_OFF%Du setzt dich. Sie setzt sich. Sie schmatzt mit den Lippen über dem zahnlosen Zahnfleisch, nickt und deckt die Karten auf.%SPEECH_ON%Zuerst ist da ...%SPEECH_OFF%Du beugst dich vor, um besser zu sehen, und der Tisch bricht unter deinem Gewicht zusammen. Die Karten flattern davon, die Frau kippt nach hinten, und die Kerze fliegt durch die Luft. Mit einer Hand fängst du den Ständer im Flug, und mit der anderen bewahrst du die Dame vor dem Sturz. Du setzt sie wieder hin und gibst ihr die Kerze zurück. Sie starrt dich an, grinst mit einem schwarzen Rand von einem Lächeln und kneift die Augen zu Punkten zusammen.%SPEECH_ON%Vergessen wir einfach, dass das passiert ist, und sagen wir, Ihr bekommt alles, was Ihr Euch je gewünscht habt, Söldner, angefangen hiermit.%SPEECH_OFF%Sie gibt dir einen sabbernden Kuss auf die Stirn und stupst dich mit dem Griff eines Dolches an.%SPEECH_ON%Abgemacht!%SPEECH_OFF%}"
	}
	{
		en = "What a dame."
		de = "Was für eine Frau."
	}
	{
		en = "[img]gfx/ui/events/event_11.png[/img]{You step into the tent. A concerned %randombrother% looks in as the folds close him and the rest of the world out. The old woman lights a candle and carries it to her seat. Ironically, her olden shapes take further prominence in the dark as shadows find crevices you never knew could exist on a person, and her skin brims with lightning brought permanence. She immediately starts flipping cards and speaking.%SPEECH_ON%Defeat. Speculation. Doubt.%SPEECH_OFF%Poorly painted knights come and go, their limbs askew in bizarre poses.%SPEECH_ON%More defeat. But, also, victory. Many victories. You forget weakness. You grow tired of its contagious nature. You become powerful. Strength is survival. And there you are. Old. You die.%SPEECH_OFF%Raising an eyebrow you grab that last card and slide it into the light. You see a man with a long grey beard sitting in a chair. You tell the woman you've never really been able to grow a beard and she snuffs the candle out and shoos you out of the tent.}"
		de = "[img]gfx/ui/events/event_11.png[/img]{Du betrittst das Zelt. Besorgt schaut %randombrother% herein, als die Zeltbahnen ihn und den Rest der Welt aussperren. Die alte Frau zündet eine Kerze an und trägt sie zu ihrem Platz. Ausgerechnet im Dunkeln tritt ihr Alter noch deutlicher hervor, denn die Schatten finden Furchen, von denen du nie geahnt hättest, dass ein Mensch sie haben kann, und ihre Haut ist zerklüftet wie von erstarrten Blitzen. Sofort deckt sie Karten auf und redet.%SPEECH_ON%Niederlage. Ungewissheit. Zweifel.%SPEECH_OFF%Schlecht gemalte Ritter kommen und gehen, die Glieder in bizarren Posen verrenkt.%SPEECH_ON%Noch mehr Niederlagen. Aber auch ein Sieg. Viele Siege. Ihr vergesst die Schwäche. Ihr werdet es leid, dass sie so ansteckend ist. Ihr werdet mächtig. Stärke heißt Überleben. Und da seid Ihr. Alt. Ihr sterbt.%SPEECH_OFF%Du ziehst eine Augenbraue hoch, greifst dir die letzte Karte und schiebst sie ins Licht. Sie zeigt einen Mann mit langem grauem Bart, der auf einem Stuhl sitzt. Du sagst der Frau, dass dir noch nie ein richtiger Bart gewachsen ist, und sie löscht die Kerze und scheucht dich aus dem Zelt.}"
	}
	{
		en = "I should stop shaving."
		de = "Ich sollte aufhören, mich zu rasieren."
	}
	{
		en = "[img]gfx/ui/events/event_11.png[/img]{You step into the tent and its folds close and you're in nothing but darkness. You stand there for a time and ask the woman where she went. Pursing your lips, you open the tent flap to bring in some light. The slip of light strikes a sheen from the darkness and you turn around to see the dagger soaring forward. You block it away with your gauntlet and draw your sword and plunge it into the hag's chest. She drops the knife and clutches your shoulder.%SPEECH_ON%Such a monster you are, sellsword, killing a kind old woman such as I. You'll die for this. You and your men will all die.%SPEECH_OFF%You bring the witch in close and get a look at suddenly bright, wicked cat eyes. You spit and nod.%SPEECH_ON%Foretelling doom in a world where everything dies? Not a hard job. Do you know what my job is, you witch?%SPEECH_OFF%She grins a black rind of a gummy smile. Black blood spurts over her lips as she laughs.%SPEECH_ON%Oh, sellsword! We shall see what you are when Davkul has you in his hands.%SPEECH_OFF%The witch's body goes limp and your sword suddenly cuts straight through her flesh, leaving sliced flesh folding at your feet. You quickly exit the tent and have the whole thing burned. Some of the men swear they can see the woman's face grinning in the palls of smoke.}"
		de = "[img]gfx/ui/events/event_11.png[/img]{Du betrittst das Zelt, die Bahnen schließen sich, und um dich ist nichts als Dunkelheit. Eine Weile stehst du da und fragst die Frau, wo sie hin ist. Du schürzt die Lippen und öffnest den Eingang, um etwas Licht hereinzulassen. Der schmale Lichtstreifen lässt in der Dunkelheit etwas aufblitzen, und als du dich umdrehst, siehst du den Dolch heranfliegen. Du wehrst ihn mit dem Panzerhandschuh ab, ziehst dein Schwert und stößt es der Alten in die Brust. Sie lässt das Messer fallen und krallt sich an deine Schulter.%SPEECH_ON%Was für ein Monster du bist, Söldner, eine gütige alte Frau wie mich zu töten. Dafür wirst du sterben. Du und deine Männer, ihr werdet alle sterben.%SPEECH_OFF%Du ziehst die Hexe dicht heran und blickst in plötzlich leuchtende, böse Katzenaugen. Du spuckst aus und nickst.%SPEECH_ON%Unheil vorhersagen in einer Welt, in der alles stirbt? Keine schwere Arbeit. Weißt du, was meine Arbeit ist, du Hexe?%SPEECH_OFF%Sie entblößt grinsend ihr schwarzes Zahnfleisch. Schwarzes Blut spritzt ihr über die Lippen, als sie lacht.%SPEECH_ON%Oh, Söldner! Wir werden sehen, was du bist, wenn Davkul dich in Händen hält.%SPEECH_OFF%Der Körper der Hexe erschlafft, und plötzlich fährt dein Schwert einfach durch ihr Fleisch, das in Scheiben zu deinen Füßen zusammenfällt. Du verlässt hastig das Zelt und lässt alles niederbrennen. Einige deiner Männer schwören, dass sie im Rauch das grinsende Gesicht der Frau sehen.}"
	}
	{
		en = "Burn the witch!"
		de = "Verbrennt die Hexe!"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/paranoid_bothers_others_event.nut
	{
		en = "[img]gfx/ui/events/event_64.png[/img]{You hear a commotion and go to find %paranoid% waving a weapon at his fellow sellswords.%SPEECH_ON%I know who you is, and I know who you ain't, and what you ain't are friends of mine!%SPEECH_OFF%%randombrother% looks over and shrugs.%SPEECH_ON%Never said you was my friend.%SPEECH_OFF%The paranoid mercenary barks on anyway, demanding everyone keep a good distance away or he'll cut them. You manage to calm the man down, mostly by explaining what his daily rate is and how he'll struggle without it, but it's no doubt a short term solution. | You find %paranoid% the increasingly paranoid sellsword huddled by himself with his hands around his knees. Despite the infantile posture, his eyes are steeled and he's keeping careful watch of everything. When you ask him how he's doing, he simply laughs.%SPEECH_ON%I dunno, sir, just surrounded by a mob of money-driven assholes who will stab me in the back whenever it suits them.%SPEECH_OFF%In a way, you understand where he's coming from, but you hope this mood is not contagious with the rest of the company.}"
		de = "[img]gfx/ui/events/event_64.png[/img]{Du hörst Unruhe und findest %paranoid%, der mit einer Waffe vor den anderen Söldnern herumfuchtelt.%SPEECH_ON%Ich weiß, wer ihr seid, und ich weiß, wer ihr nicht seid, und was ihr nicht seid, das sind meine Freunde!%SPEECH_OFF%%randombrother% schaut herüber und zuckt mit den Schultern.%SPEECH_ON%Hab nie gesagt, dass du mein Freund bist.%SPEECH_OFF%Der paranoide Söldner bellt trotzdem weiter und verlangt, dass alle gehörig Abstand halten, sonst sticht er zu. Du kannst den Mann beruhigen, vor allem, indem du ihm vorrechnest, wie hoch sein Tagessold ist und wie schwer er es ohne ihn hätte, aber lange wird das zweifellos nicht vorhalten. | Du findest %paranoid%, den immer paranoideren Söldner, ganz allein zusammengekauert, die Arme um die Knie geschlungen. Er hockt da wie ein kleines Kind, aber sein Blick ist hart, und er beobachtet alles ganz genau. Als du ihn fragst, wie es ihm geht, lacht er nur.%SPEECH_ON%Keine Ahnung, Hauptmann, ich bin halt umzingelt von einer Bande geldgieriger Arschlöcher, die mir jederzeit ein Messer in den Rücken rammen, wenn es ihnen passt.%SPEECH_OFF%Irgendwie verstehst du, was er meint, aber du hoffst, dass seine Laune nicht den Rest der Kompanie ansteckt.}"
	}
	{
		en = "Stop being so paranoid."
		de = "Hör auf, so paranoid zu sein."
	}
	{
		en = "Is paranoid about his comrades"
		de = "Traut seinen Kameraden nicht über den Weg"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/petrified_scream_event.nut
	{
		en = "[img]gfx/ui/events/event_12.png[/img]{A few of the men run into your tent, each of them wide-eyed and sweating. They absentmindedly shrink from each other's touch or violently push back. You ask what is the problem and they explain as a mob like birds crowing at someone hiding a piece of bread from them. It takes some parsing, but it sounds as though the artifact superstitiously called the 'petrified scream' has been giving the men nightmares. You tell the men the item is in the inventory and is of no harm. The men quietly leave.\n\n You return to your map only to see something black hidden under the paper. Lifting the page, you find the alp's death mask there, maw open in grisly black permanence. You stare at the mask, you can hear something within it, something clattering its teeth like thrown dice, and the sides of it seem to be vibrating, giving its flesh a bubbling look. With a shrug and laugh you throw it on top of the map as a paperweight. Damn thing is gonna get lost if the men keep moving it around like this.}"
		de = "[img]gfx/ui/events/event_12.png[/img]{Einige deiner Männer stürzen in dein Zelt, alle mit aufgerissenen Augen und verschwitzt. Gedankenverloren zucken sie zurück, wenn sie einander berühren, oder stoßen sich heftig weg. Du fragst, was das Problem ist, und sie erklären es alle durcheinander, wie Krähen, die jemanden anschreien, der ein Stück Brot vor ihnen versteckt. Es dauert, bis du daraus schlau wirst, aber offenbar bereitet ihnen das Artefakt, das man im Aberglauben den 'Versteinerten Schrei' nennt, Albträume. Du sagst ihnen, dass der Gegenstand bei den Vorräten liegt und keinen Schaden anrichtet. Still ziehen sie wieder ab.\n\nDu wendest dich wieder deiner Karte zu und siehst etwas Schwarzes unter dem Papier. Du hebst es an und findest dort die Totenmaske des Alps, das Maul in grausiger schwarzer Ewigkeit aufgerissen. Du starrst die Maske an. Du hörst etwas darin, etwas, das mit den Zähnen klappert wie geworfene Würfel, und die Ränder scheinen zu beben, sodass das Fleisch aussieht, als würde es brodeln. Mit einem Schulterzucken und einem Lachen wirfst du sie als Briefbeschwerer auf die Karte. Das verdammte Ding geht noch verloren, wenn die Männer es ständig herumräumen.}"
	}
	{
		en = "How do you keep misplacing that?"
		de = "Wie schafft ihr es, das ständig zu verlegen?"
	}
	{
		en = "Concerned about carrying around a Petrified Scream artifact"
		de = "Beunruhigt, weil ihr einen 'Versteinerten Schrei' mit euch herumtragt"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/schrat_exposition_event.nut
	{
		en = "%terrainImage%{You come across a young traveler on the road. His straw hat is turned inside out as though he meant for it to catch rain. He's got a walking stick with its end shaved to a ball to navigate muddy roads. When you get near, he straightens up and tents his hands on the top of the staff.%SPEECH_ON%Oy', mercenaries are ye? I'd avoid the forests if I were ye. They say trees roam those parts now. They don't do so in menace, but neither does a motha' bear when it chows down on your balls for getting too close. It's a matter of nature, ye know?%SPEECH_OFF%Uh, sure. | A man is found beside the road reading some tomes. He looks up, turning one of the pages for you to see, displaying a drawing of a tree with long branches extended to the ground. The trunk is lit with eyes.%SPEECH_ON%They call 'em schrats. Trees that will claw and kill anything that gets close, but I don't think that's quite right. I don't think they're animals, I think they're calculating and smart monsters with a vengeful attitude toward matters of trespass. So don't trespass upon them, understand? Stay out of the forests.%SPEECH_OFF%Not in the mood for idle tree talk, you wish the man well in his studies and quickly move on. | An elderly woman carrying a basket crosses paths with your company. She gestures toward the goods, a pile of chopped firewood.%SPEECH_ON%If ye want some fyewood, aye, best stay clear of where I got it.%SPEECH_OFF%You ask what she means. She grins all wily like.%SPEECH_ON%A schrat in the forest watched me do it, gave me propuh permission to warm meself with this here tinder. Didn't give my uncle permission. It tore my uncle in half and hung his flesh. Peehaps ornamental value, ye know?%SPEECH_OFF%Er, of course.}"
		de = "%terrainImage%{Unterwegs begegnet ihr einem jungen Reisenden. Sein Strohhut ist umgestülpt, als wollte er damit Regen auffangen. Er hat einen Wanderstock, dessen Ende zu einer Kugel geschnitzt ist, damit er auf schlammigen Wegen nicht einsinkt. Als du näher kommst, richtet er sich auf und stützt die Hände auf den Stock.%SPEECH_ON%He, Söldner seid Ihr, was? An Eurer Stelle würde ich die Wälder meiden. Die Leute sagen, dass da jetzt Bäume umherwandern. Die meinen das gar nicht böse, aber das tut eine Bärenmutter auch nicht, wenn sie Euch die Eier abbeißt, weil Ihr zu nah dran wart. Ist halt die Natur, versteht Ihr?%SPEECH_OFF%Äh, klar. | Neben der Straße sitzt ein Mann und liest in ein paar dicken Büchern. Er schaut auf und dreht dir eine der Seiten hin. Darauf ist ein Baum mit langen Ästen gezeichnet, die bis zum Boden reichen. Vom Stamm leuchten Augen.%SPEECH_ON%Man nennt sie Schrats. Bäume, die alles zerkratzen und töten, was ihnen zu nahe kommt, aber ich glaube, das stimmt nicht ganz. Ich halte sie nicht für Tiere, ich halte sie für berechnende und kluge Monster, die sehr rachsüchtig werden, wenn man in ihr Gebiet eindringt. Also dringt nicht in ihr Gebiet ein, verstanden? Bleibt den Wäldern fern.%SPEECH_OFF%Du hast keine Lust auf Geplauder über Bäume, wünschst dem Mann viel Erfolg bei seinen Studien und ziehst schnell weiter. | Eine alte Frau mit einem Korb kreuzt den Weg deiner Kompanie. Sie deutet auf den Inhalt, einen Stapel gehacktes Brennholz.%SPEECH_ON%Wenn Ihr Feuerholz wollt, tja, dann geht besser nicht dahin, wo ich's herhab.%SPEECH_OFF%Du fragst, was sie meint. Sie grinst verschmitzt.%SPEECH_ON%Ein Schrat im Wald hat mir dabei zugeschaut, der hat mir ordentlich erlaubt, dass ich mich mit dem Holz hier wärmen darf. Meinem Onkel hat er's nicht erlaubt. Den hat er in zwei Stücke gerissen und sein Fleisch aufgehängt. Vielleicht fand er's hübsch, wisst Ihr?%SPEECH_OFF%Äh, natürlich.}"
	}
	{
		en = "An enemy such as this shouldn't be taken lightly."
		de = "Einen solchen Feind sollte man nicht unterschätzen."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/spooky_forest_event.nut
	{
		en = "[img]gfx/ui/events/event_25.png[/img]While camping in the woods, %randombrother% calls you out of the command tent. You ask what it is he wants and he pushes a finger to his lips in a silent shush. He points up a tree which grows tall into the evening darkness. You hear cracks as though something were making a nest out of branches whole. The noisemaker only pauses to snort and chortle in a quick tittering of guttural chirps, like a bird crying for help from the belly of a snake. When you look back down, the men are staring at you, looking for an idea as to what to do about this event."
		de = "[img]gfx/ui/events/event_25.png[/img]Ihr lagert im Wald, als %randombrother% dich aus dem Kommandozelt ruft. Du fragst, was er will, und er legt einen Finger an die Lippen. Dann zeigt er an einem Baum hinauf, der hoch in die abendliche Dunkelheit ragt. Du hörst es knacken, als würde sich etwas aus ganzen Ästen ein Nest bauen. Es hält nur inne, um zu schnauben und kehlig zu glucksen und zu zwitschern, wie ein Vogel, der aus dem Bauch einer Schlange um Hilfe ruft. Als du wieder nach unten schaust, starren dich die Männer an und warten auf eine Idee, was nun zu tun ist."
	}
	{
		en = "It's just some animal. Get back to doing your jobs."
		de = "Das ist bloß irgendein Tier. Macht euch wieder an die Arbeit."
	}
	{
		en = "Better safe than sorry. We'll cut down the tree."
		de = "Vorsicht ist besser als Nachsicht. Wir fällen den Baum."
	}
	{
		en = "%lumberjack%, you know well how to bring down trees. Do it."
		de = "%lumberjack%, du weißt, wie man Bäume fällt. Mach es."
	}
	{
		en = "%bravebro%, you're the bravest of the lot. Go see what this is about."
		de = "%bravebro%, du bist der Tapferste von allen. Sieh nach, was da los ist."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]You order %lumberjack% the lumberjack to bring the tree down. He nods and gets to work, using a host of tools available, not all of which are axes. He plies the wood open in a divot on one side and jams the gaps with the helves of weapons and then goes to the other side and chops away at its trunk. He works with the sort of speed you'd love to see on the battlefield. It's the sort of authenticity one rarely sees in life, a man home at his work, his eyes settled on modeling an undeniable future, his hands hardly assigned to the task so much as born for it.%SPEECH_ON%Ay-yo!%SPEECH_OFF%He yells out and the tree is felled. It cracks and slumbers down the heft and tilts into the forest where its long stock falls through the wickets and slams the ground so hard it seems to ache the very earth. Drawing your sword, you go to investigate the felled treetop. You find a pair of Nachzehrers there, smashed flat, teeth skittered to the forest floor like capless shrooms. The company's fear is settled by the grisly sight."
		de = "[img]gfx/ui/events/event_25.png[/img]Du befiehlst %lumberjack% dem Holzfäller, den Baum zu fällen. Er nickt und macht sich mit allerlei Werkzeug an die Arbeit, und nicht nur mit Äxten. Auf der einen Seite schlägt er eine Kerbe ins Holz und verkeilt die Lücken mit Waffenschäften, dann geht er auf die andere Seite und hackt auf den Stamm ein. Er arbeitet mit einem Tempo, das du gern auf dem Schlachtfeld sehen würdest. Etwas so Echtes sieht man selten im Leben: ein Mann, der in seiner Arbeit zu Hause ist, der genau vor Augen hat, was gleich geschehen wird, und dessen Hände für diese Aufgabe geradezu geboren sind.%SPEECH_ON%Baum fällt!%SPEECH_OFF%Mit einem Knacken neigt sich der Stamm schwerfällig, kippt in den Wald, bricht durch das Geäst und schlägt so hart auf, dass es der Erde selbst wehzutun scheint. Du ziehst dein Schwert und siehst dir die Baumkrone an. Dort liegen zwei Nachzehrer, plattgedrückt, und ihre Zähne sind über den Waldboden verstreut wie Pilze ohne Hut. Der grausige Anblick nimmt der Kompanie die Angst."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]%bravebro%, the ever brave sellsword, clambers up the tree with speed not to be erred by fear or reluctance. You'd think they spotted a fair maiden up in those parts the way he's going. It isn't long until he's gone, though the scratch 'n' scratch of his noisy ascent is unmistakable. Finally you hear him returning, the clutter of his descent coming in stops and starts as he finds safe footing. You see him break back into view, the soles of his boots first to appear like butter trays dangling in the dark. His shadowy silhouette follows, sliding ever downward until he makes a last leap to the earth. He intentionally buckles at the knees and rolls back against the tree trunk with his tired hands limp across his knees.%SPEECH_ON%T'was a black bear head deep in a honeycomb, but the beast been dead at least two days. I saw a group of bats skitter on out when I approached, I think they was eating its insides. This tumbled on out when they fled.%SPEECH_OFF%He turns and throws a sword upon the ground. It's covered in sticky honey and pinestraw, but otherwise looks like a remarkable blade."
		de = "[img]gfx/ui/events/event_25.png[/img]%bravebro%, der tapfere Söldner, klettert so schnell den Baum hinauf, dass für Angst oder Zögern gar keine Zeit bleibt. Bei dem Tempo könnte man meinen, da oben hätte sich eine holde Maid gezeigt. Bald ist er nicht mehr zu sehen, aber das Kratzen und Scharren seines lautstarken Aufstiegs ist nicht zu überhören. Endlich kommt er zurück, und es rumpelt und stockt, während er nach sicherem Halt sucht. Dann taucht er wieder auf, zuerst die Sohlen seiner Stiefel, die im Dunkeln baumeln wie Butterschalen. Seine schattenhafte Gestalt folgt und rutscht immer weiter herab, bis er mit einem letzten Satz auf der Erde landet. Er lässt die Knie einknicken, rollt sich ab, lehnt sich an den Stamm und legt die müden Hände schlaff auf die Knie.%SPEECH_ON%War ein Schwarzbär, mit dem Kopf tief in einer Honigwabe, aber das Vieh ist mindestens zwei Tage tot. Ein paar Fledermäuse sind rausgeflattert, als ich näher kam, ich glaube, die haben seine Innereien gefressen. Und als sie weg sind, ist das hier rausgepurzelt.%SPEECH_OFF%Er dreht sich um und wirft ein Schwert auf den Boden. Es ist voll klebrigem Honig und Tannennadeln, sieht aber ansonsten nach einer bemerkenswerten Klinge aus."
	}
	{
		en = "Let's see that blade."
		de = "Sehen wir uns die Klinge mal an."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]You order the company to chop the tree down. They get to the task, though there's little experience in doing it and the end result is a frantic run for safety as the trunk comes barreling down in an unexpected direction. A very frightened black bear bolts off the treetop. It has a honeycomb for a snout and huffs its way into the dark of the forest.\n\n No one is crushed, but the chaos and debris leaves a few of the men worse for the wear."
		de = "[img]gfx/ui/events/event_25.png[/img]Du befiehlst der Kompanie, den Baum zu fällen. Sie machen sich ans Werk, aber damit hat kaum einer Erfahrung, und am Ende rennen alle um ihr Leben, als der Stamm in eine unerwartete Richtung herabkracht. Ein sehr verängstigter Schwarzbär schießt aus der Baumkrone. Er hat eine Honigwabe auf der Schnauze und schnauft davon in den dunklen Wald.\n\nNiemand wird erschlagen, aber in dem Durcheinander bekommen einige deiner Männer herumfliegende Äste ab."
	}
	{
		en = "Well, that was a worthwhile endeavour..."
		de = "Na, das hat sich ja gelohnt ..."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]You order the men to cut the tree down. %randombrother% starts in with a heavy thwack. He plants a foot on the trunk to wrench the tool free and that's about the last you see of him as he goes flying away. A tree branch swings back into view with a long groan emanating from the trunk as though some ancient wood were being felled inside its very body. You watch as the wood cracks loose of the soil and uproots itself. Emerald eyes flare and widen, their stare blinkered by the twists of falling leaves."
		de = "[img]gfx/ui/events/event_25.png[/img]Du befiehlst deinen Männern, den Baum zu fällen. %randombrother% macht mit einem kräftigen Hieb den Anfang. Er stemmt einen Fuß gegen den Stamm, um das Werkzeug wieder freizubekommen, und das ist so ziemlich das Letzte, was du von ihm siehst, bevor er durch die Luft fliegt. Ein Ast schwingt zurück, und aus dem Stamm dringt ein langes Ächzen, als würde in seinem Inneren uraltes Holz gefällt. Du siehst, wie sich das Holz knackend aus dem Boden löst und der Baum sich selbst entwurzelt. Smaragdgrüne Augen flammen auf und weiten sich, und wirbelnde Blätter lassen ihren Blick flackern."
	}
	{
		en = "What the hell!"
		de = "Was zum Teufel!"
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]You can't be bothered by such trivial nonsense. It's likely to be a lynx or an eagle of some sort. If it's worse, it'll come on down and the company will deal with it then. This line of thinking doesn't sit well with some of the men."
		de = "[img]gfx/ui/events/event_25.png[/img]Mit solchem Unfug willst du dich nicht abgeben. Wahrscheinlich ist es ein Luchs oder irgendein Adler. Und wenn es etwas Schlimmeres ist, dann kommt es schon herunter, und die Kompanie kümmert sich dann darum. Einigen deiner Männer gefällt diese Haltung nicht besonders."
	}
	{
		en = "It's just some animal..."
		de = "Das ist bloß irgendein Tier ..."
	}
	{
		en = "Concerned that you didn't act on a possible threat"
		de = "Beunruhigt, weil du gegen eine mögliche Gefahr nichts unternommen hast"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/teamplayer_is_bro_event.nut
	{
		en = "[img]gfx/ui/events/event_65.png[/img]{%teamplayer%, always the sort to take one for the company, seems to have singlehandedly helped the resolve of the men. As one sellsword explains it.%SPEECH_ON%I dunno how to explain it.%SPEECH_OFF%As another more articulate mercenary says.%SPEECH_ON%It's like he's more than just a sword for hire, you know? He's someone we can depend on. Like a brother. But not a whole brother, obviously. More like a halfbrother. A bro, if you will.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_65.png[/img]{%teamplayer%, der sich immer für die Kompanie aufopfert, scheint den Männern ganz allein neuen Mut gemacht zu haben. Einer der Söldner erklärt es so:%SPEECH_ON%Keine Ahnung, wie ich das erklären soll.%SPEECH_OFF%Ein anderer, der sich besser auszudrücken weiß, sagt:%SPEECH_ON%Er ist irgendwie mehr als nur ein Söldner, weißt du? Er ist jemand, auf den wir uns verlassen können. Wie ein Bruder. Aber natürlich kein ganzer Bruder. Eher ein Halbbruder. Ein Bro, wenn man so will.%SPEECH_OFF%}"
	}
	{
		en = "%teamplayer% is the best."
		de = "%teamplayer% ist der Beste."
	}
	{
		// bro.improveMood(0.5, "Happy to have a bro in " + _event.m.Teamplayer.getName());
		mode = "pattern"
		en = "Happy to have a bro in <name:str>"
		de = "Freut sich, dass <name> sein Bro ist"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/treant_vs_giants_event.nut
	{
		en = "[img]gfx/ui/events/event_107.png[/img]{%randombrother% wrinkles his calf into a hole in the forest floor and curses with frustration.%SPEECH_ON%For farks sake as if my dogs weren't barking enough!%SPEECH_OFF%You turn to tell him to keep it quiet when suddenly you see an unhold scrambling up the forested hillside the company just climbed. Whereas you all struggled to ascend, the giant is hurdling upward and scrambling the incline, leaving small landslides in its wake. Before you can call it out, an enormous tree swerves down from a crowd of its still brethren and clotheslines the giant. A ball of spit zips through the forest breaking branches and brush and the giant slams its back to the forest floor and even at this distance it rumbles the ground beneath your feet. You see more unhold giants coming and more schrats unweaving themselves from the camouflage of the forest to do battle with them. It's a schrat against unhold no holds barked brawl!}"
		de = "[img]gfx/ui/events/event_107.png[/img]{%randombrother% tritt in ein Loch im Waldboden, knickt um und flucht verärgert.%SPEECH_ON%Verdammte Scheiße, als hätten mir die Quanten nicht schon genug wehgetan!%SPEECH_OFF%Du drehst dich um und willst ihm sagen, er soll leise sein, als du plötzlich einen Unhold siehst, der den bewaldeten Hang heraufstürmt, den die Kompanie gerade erst erklommen hat. Während ihr euch alle hinaufquälen musstet, nimmt der Riese den Hang in großen Sätzen und löst dabei kleine Erdrutsche aus. Bevor du etwas rufen kannst, schwingt aus einer Gruppe regloser Bäume ein gewaltiger Baum herab und mäht den Riesen um. Ein Batzen Speichel schießt durch den Wald und zerfetzt Äste und Gestrüpp, der Riese kracht mit dem Rücken auf den Waldboden, und selbst auf diese Entfernung bebt die Erde unter deinen Füßen. Noch mehr Unholde kommen, und noch mehr Schrats lösen sich aus der Tarnung des Waldes, um gegen sie zu kämpfen. Schrats gegen Unholde, eine Prügelei ohne Regeln!}"
	}
	{
		en = "Prepare to attack."
		de = "Bereitet den Angriff vor."
	}
	{
		en = "Let's get the hell out of here."
		de = "Machen wir, dass wir hier wegkommen."
	}
	{
		en = "[img]gfx/ui/events/event_107.png[/img]{You crouch low and order the men to come forward and to do so quickly. They march past like ants as leaves and mats of hair sputter down from above and the violence of the giants claps against your ears like lightning. But you do manage to get out of there and leave the war of the monsters behind.}"
		de = "[img]gfx/ui/events/event_107.png[/img]{Du duckst dich tief und befiehlst deinen Männern, schnell aufzurücken. Sie ziehen vorbei wie Ameisen, während von oben Blätter und Fellbüschel herabrieseln und die Hiebe der Riesen dir in den Ohren krachen wie Donner. Aber ihr kommt heil davon und lasst den Krieg der Monster hinter euch.}"
	}
	{
		en = "A close call."
		de = "Das war knapp."
	}
	{
		en = "[img]gfx/ui/events/event_107.png[/img]{You draw your sword, but %randombrother% puts his hand on your shoulder.%SPEECH_ON%Really, captain?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_107.png[/img]{Du ziehst dein Schwert, aber %randombrother% legt dir die Hand auf die Schulter.%SPEECH_ON%Wirklich, Hauptmann?%SPEECH_OFF%}"
	}
	{
		en = "Yes, really."
		de = "Ja, wirklich."
	}
	{
		en = "On second thought, no."
		de = "Wenn ich es mir recht überlege, nein."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/treasure_in_rock_event.nut
	{
		en = "[img]gfx/ui/events/event_66.png[/img]%randombrother% brings you to a crack in the side of a caliche berm. You can see something glinting in the dark. Whatever it is, its earthen hold would be hard going to dig through. The sellsword nods.%SPEECH_ON%I know it's in there good and solid, but I reckon that's something worth fetching. Whatchu think?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_66.png[/img]%randombrother% führt dich zu einem Riss in einer Wand aus hartem Kalkgestein. In der Dunkelheit siehst du etwas glitzern. Was es auch ist, es wird nicht leicht, sich dahin durchzugraben. Der Söldner nickt.%SPEECH_ON%Ich weiß, dass es da ordentlich feststeckt, aber ich schätze, das ist die Mühe wert. Was meinst du?%SPEECH_OFF%"
	}
	{
		en = "Let's dig!"
		de = "Graben wir!"
	}
	{
		en = "Some miner's expertise could be of use here."
		de = "Hier könnten wir die Erfahrung eines Bergmanns gebrauchen."
	}
	{
		en = "Any of you tiny enough to fit into that hole?"
		de = "Ist einer von euch winzig genug, um in das Loch zu passen?"
	}
	{
		en = "That's not what we're after. Get ready to move on."
		de = "Deswegen sind wir nicht hier. Macht euch bereit zum Aufbruch."
	}
	{
		en = "[img]gfx/ui/events/event_66.png[/img]%miner% nods at your request. He gathers his tools and surveys the berm for a few minutes. He spits at the rock and nods and gets to work. A few minutes time and this stone hewer's already weeding out the weakspots and bringing the hard soil to crumbling dust. The hidden treasure reveals itself and the man pulls it free and hands it over.%SPEECH_ON%A nice workout, captain, and I'd say well worth the time. Appreciate you depending on me, I mean that honestly.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_66.png[/img]%miner% nickt, als du ihn darum bittest. Er holt sein Werkzeug und sieht sich die Wand ein paar Minuten lang an. Er spuckt auf den Fels, nickt und macht sich an die Arbeit. Schon nach kurzer Zeit hat der Steinklopfer die Schwachstellen gefunden und verwandelt den harten Boden in bröckelnden Staub. Der verborgene Schatz kommt zum Vorschein, und der Mann zieht ihn heraus und gibt ihn dir.%SPEECH_ON%Das hat gutgetan, Hauptmann, und die Zeit war es wohl wert. Ich weiß es zu schätzen, dass du auf mich zählst, das meine ich ganz ehrlich.%SPEECH_OFF%"
	}
	{
		en = "Good work."
		de = "Gute Arbeit."
	}
	{
		en = "Used his mining experience to benefit the company"
		de = "Hat der Kompanie mit seiner Erfahrung als Bergmann geholfen"
	}
	{
		en = "[img]gfx/ui/events/event_66.png[/img]The ever tiny %tiny% walks up to the crack in the berm and stares into it. He turns 'round like a top.%SPEECH_ON%Now I ain't one to assume, but I've the sense of being slighted here.%SPEECH_OFF%You assure him that you mean nothing at all by asking he make use of his comical size. He nods and gets to the task as though he were born for it, easily wiggling his way into the crack until it's just a pair of boots sticking out the earth. One of the sellswords glances over and quietly asks if it's weird that he feels the urge to tickle the feet. You ask what in the fark does that mean with no intention of attaining an answer. Thankfully, %tiny% yells out that he's got the item and the men help yank him back out. %tiny% flips over with the treasure held aloft in his tiny hands."
		de = "[img]gfx/ui/events/event_66.png[/img]Der winzige %tiny% geht zu dem Riss in der Wand und starrt hinein. Er dreht sich um wie ein Kreisel.%SPEECH_ON%Ich will ja nichts unterstellen, aber ich habe das Gefühl, dass man sich hier über mich lustig macht.%SPEECH_OFF%Du versicherst ihm, dass du dir rein gar nichts dabei denkst, wenn du ihn bittest, seine drollige Größe zu nutzen. Er nickt und macht sich ans Werk, als wäre er dafür geboren, und windet sich mühelos in den Spalt, bis nur noch ein Paar Stiefel aus der Erde ragt. Einer der Söldner schaut herüber und fragt leise, ob es seltsam ist, dass er am liebsten die Füße kitzeln würde. Du fragst, was zum Teufel das bedeuten soll, ohne auf eine Antwort Wert zu legen. Zum Glück ruft %tiny%, dass er den Gegenstand hat, und die Männer helfen, ihn wieder herauszuziehen. %tiny% dreht sich um und streckt den Schatz mit seinen winzigen Händen in die Höhe."
	}
	{
		en = "Used his unique stature to benefit the company"
		de = "Hat der Kompanie mit seiner einzigartigen Statur geholfen"
	}
	{
		en = "[img]gfx/ui/events/event_66.png[/img]You order the sellswords to use whatever tools are available to dig into the berm. It takes a good clip of time to make headway into the caliche, but eventually %randombrother% manages to loosen the earth enough to reach in and take the hidden treasure right out. It's a golden chalice and a scattering of other items one could sell on the market."
		de = "[img]gfx/ui/events/event_66.png[/img]Du befiehlst deinen Männern, sich mit allem, was an Werkzeug da ist, in die Wand zu graben. Es dauert eine ganze Weile, bis sie in dem harten Kalk vorankommen, aber schließlich kann %randombrother% die Erde so weit lockern, dass er hineingreifen und den verborgenen Schatz herausholen kann. Es ist ein goldener Kelch und dazu allerlei anderes Zeug, das sich auf dem Markt verkaufen lässt."
	}
	{
		en = "Luck smiles upon us today."
		de = "Heute lacht uns das Glück."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]-" + amount + "[/color] Tools and Supplies."
		mode = "pattern"
		en = "You lose <n:val_tag> Tools and Supplies."
		de = "Ersatzteile: <n>"
	}
	{
		en = "[img]gfx/ui/events/event_66.png[/img]You order a few of the mercenaries to set upon the berm with whatever tools are good for the task. They get to it to the best of their abilities, but they've barely started the dig when a chunk of caliche slides free and clips %hurtbro%, knocking him out cold. The desired treasure rolls out after him and you come to find it's a rusted and rusticated piece of metal of almost no use to anyone."
		de = "[img]gfx/ui/events/event_66.png[/img]Du befiehlst ein paar deiner Männer, sich die Wand mit allem vorzunehmen, was an Werkzeug taugt. Sie geben sich alle Mühe, aber kaum haben sie angefangen zu graben, löst sich ein Brocken Kalkgestein, trifft %hurtbro% am Kopf und schlägt ihn bewusstlos. Der begehrte Schatz rollt hinterher, und wie sich herausstellt, ist es nur ein verrostetes, zerfressenes Stück Metall, mit dem kaum jemand etwas anfangen kann."
	}
	{
		// text = _event.m.Other.getName() + " suffers " + injury.getNameOnly()
		mode = "pattern"
		en = "<name:str> suffer<s:word> <injury:str>"
		de = "<name> erleidet: <injury:t>"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/unhold_exposition_event.nut
	{
		en = "[img]gfx/ui/events/event_126.png[/img]{An old man is drawing upon a rock with some chalk. He regards the company as though it were a distraction to his art, but when you come around the side you see he's been 'painting' what look like giants looming over tribes of man. Tapping the chalk to the rock, he speaks as though in lesson.%SPEECH_ON%I wager the unhold giants have been here much longer than any man. Did you know there's sorts that live in the colds, others in the forests, and some in the swamps? And none of them is keen to one another. They're basically man at his most basic instincts, destructive toward and spiteful of its own kind, yet most animus is directed at one thing in particular.%SPEECH_OFF%The old man points the chalk at you and tips its end so that powder drifts from its tip.%SPEECH_ON%Outsiders. Stay away from them unholds, traveler.%SPEECH_OFF%He seems a bit wrong in the head and has nothing of value to rob except more chalk, so you hurry the company along. | A young child is found drawing in the mud of the path. As you draw near, you realize he's not actually on the path so much as inside a large divot of it where the mud cratered in the shape and size of a sarcophagus. The child is drawing along the inner walls, mostly crude shapes of dogs.%SPEECH_ON%My pa said they was 'unholds', unholds came thew right this way and to yonder, giants of lore, except they was 'as real as your mother's leaving me for that bastard Birk, who I will kill', he says that part a lot. Birk got it comin'. So he says. A lot. I think you should stay away from the unholds, mister. My pa says so, so I will too, and you should too. By the way, is yer name Birk?%SPEECH_OFF%You shake your head no and wish the child the best. In many regards you believe what he said was fair enough advice from a kid. | An elderly man with an absolutely boulder of a body regards you from a homestead porch.%SPEECH_ON%You know, I once saw an unhold in person. That's right. A real bonafide giant, the size of ten men stacked, if not larger. Was straying down the steppes, chasing horses and such. They sent a militia out after it and the damn thing threw them around like dolls. Picked one man up and threw him so hard I thought he'd fly over the damn mountains. You seem the fightin' type, so take it from this old geezer, keep away from them unholds.%SPEECH_OFF%You nod and wish the elder the best.}"
		de = "[img]gfx/ui/events/event_126.png[/img]{Ein alter Mann malt mit einem Stück Kreide auf einen Felsen. Er sieht die Kompanie an, als würde sie ihn bei seiner Kunst stören, aber als du herumgehst, siehst du, was er da 'gemalt' hat: so etwas wie Riesen, die über Menschenstämmen aufragen. Er klopft mit der Kreide auf den Fels und spricht, als würde er Unterricht geben.%SPEECH_ON%Ich wette, die Unholde sind schon viel länger hier als wir Menschen. Wusstet Ihr, dass manche von ihnen in der Kälte leben, andere in den Wäldern und wieder andere in den Sümpfen? Und keiner von denen kann den anderen leiden. Im Grunde sind sie wie der Mensch in seinen niedersten Trieben, zerstörerisch und voller Groll gegen die eigene Art, aber der meiste Hass gilt doch einem ganz Bestimmten.%SPEECH_OFF%Der alte Mann zeigt mit der Kreide auf dich und kippt sie, sodass Staub von der Spitze rieselt.%SPEECH_ON%Fremden. Haltet Euch von den Unholden fern, Reisender.%SPEECH_OFF%Er scheint nicht ganz richtig im Kopf zu sein und hat außer noch mehr Kreide nichts, was sich zu rauben lohnt, also treibst du die Kompanie weiter. | Ein kleines Kind malt im Schlamm des Weges. Als du näher kommst, merkst du, dass der Junge gar nicht auf dem Weg sitzt, sondern in einer großen Kuhle, die so breit und lang ist wie ein Sarkophag. Er malt an die Innenwände, hauptsächlich krakelige Hunde.%SPEECH_ON%Mein Papa sagt, das waren 'Unholde', die Unholde sind genau hier langgekommen und dann nach da drüben, Riesen aus den alten Geschichten, bloß dass die 'so echt waren, wie dass deine Mutter mich für diesen Dreckskerl Birk verlassen hat, den bring ich um', den Teil sagt er ganz oft. Der Birk hat's verdient. Sagt er. Ganz oft. Ich glaube, Ihr solltet Euch von den Unholden fernhalten, Herr. Mein Papa sagt das, also mache ich das auch, und Ihr solltet das auch. Übrigens, heißt Ihr Birk?%SPEECH_OFF%Du schüttelst den Kopf und wünschst dem Kind alles Gute. Eigentlich findest du, dass das für ein Kind ein ganz ordentlicher Rat war. | Ein alter Mann mit einem Körper wie ein Felsblock mustert dich von der Veranda seines Gehöfts.%SPEECH_ON%Wisst Ihr, ich habe mal einen Unhold gesehen, mit eigenen Augen. Ganz recht. Ein waschechter Riese, so groß wie zehn Mann übereinander, wenn nicht größer. Der streunte unten durch die Steppe und jagte Pferden nach und so. Sie haben eine Miliz auf ihn gehetzt, und das verdammte Ding hat die Leute herumgeworfen wie Puppen. Einen hat es gepackt und so weit geworfen, dass ich dachte, der fliegt noch über die verdammten Berge. Ihr seht mir nach einem Kämpfer aus, also hört auf einen alten Kauz, haltet Euch von den Unholden fern.%SPEECH_OFF%Du nickst und wünschst dem Alten alles Gute.}"
	}
	{
		en = "Someone ought to pay us for taking care of them."
		de = "Jemand sollte uns dafür bezahlen, dass wir uns um sie kümmern."
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/webknecht_exposition_event.nut
	{
		en = "%terrainImage%{You find a man beside the road churning leaves with a mortar and pestle. He's also chewing some of the goods himself and looks up at you with a green grin.%SPEECH_ON%I've dealt with the bugs and insects all m'life, but them webknechts are something else entirely. I ain't ever seen a bug move tha' fass. Scissorin' and zippin' forward, grabbin' dogs and cats and such, stealing them aways. You stay clear of them right bastard spiders, ye hear?%SPEECH_OFF%The stranger hocks a loogie and then gets on with his work as though you'd never come by at all. | A woman in the doorway of a homestead regards the company with a series of nods. With a mug in hand she points at you, sloshing her drink around just as much as her speech.%SPEECH_ON%Ah, spiderfood comin' thew? Eh? Well git, them eight legged farks ain't keen on a game of wait and see, they'll find ye as soon as they hungry, and they always hungry, yessir, always foamin' at the mouth with that poison of theirs, yessir yessir.%SPEECH_OFF%She throws back a mug and falls back into the home's doorway with a clunk and clatter. | You come across a young man up in a poplar tree. He's somehow managed to construct a tiny abode the size and shape of an outhouse up in the heights. Looking down at you, he nods.%SPEECH_ON%Yeah you are incredulous about me and this here tree, well let me tell ya, them webknechts come fast. Spiders the size of dogs! And you know what I say to that? Fuck all of it. You can find me in these here trees from now on and if those damn beasts grow wings I'll just up and off my ownself thank ye very much.%SPEECH_OFF%Webknechts seem to be driving the locals mad, though you can't really blame them.}"
		de = "%terrainImage%{Neben der Straße sitzt ein Mann und zerreibt Blätter mit Mörser und Stößel. Ein paar davon kaut er auch selbst, und er schaut mit grünem Grinsen zu dir auf.%SPEECH_ON%Mein Leben lang hab ich mit Käfern und Ungeziefer zu tun gehabt, aber diese Webknechte sind was ganz anderes. So flink hab ich noch kein Krabbelvieh gesehen. Wuseln und flitzen da ran, schnappen sich Hunde und Katzen und so und schleppen sie weg. Haltet Euch bloß fern von diesen verfluchten Spinnen, hört Ihr?%SPEECH_OFF%Der Fremde rotzt aus und macht sich wieder an die Arbeit, als wärst du nie vorbeigekommen. | Eine Frau in der Tür eines Gehöfts begrüßt die Kompanie mit mehrfachem Nicken. Sie zeigt mit einem Krug auf dich, und ihr Getränk schwappt dabei genauso wie ihre Worte.%SPEECH_ON%Ah, da kommt ja Spinnenfutter, was? Na dann, fort mit Euch, diese achtbeinigen Scheißviecher warten nämlich nicht lang, die finden Euch, sobald sie Hunger haben, und Hunger haben die immer, jawohl, immer Schaum vorm Maul mit ihrem Gift, jawohl, jawohl.%SPEECH_OFF%Sie leert den Krug und fällt mit Gepolter rücklings durch die Tür ins Haus. | Ihr entdeckt einen jungen Mann oben in einer Pappel. Irgendwie hat er es geschafft, dort in der Höhe eine winzige Behausung zu bauen, so groß wie ein Abort und auch so geformt. Er schaut zu dir herunter und nickt.%SPEECH_ON%Ja, Ihr haltet mich für verrückt, mich und den Baum hier, aber eins sag ich Euch, diese Webknechte sind schnell. Spinnen, so groß wie Hunde! Und wisst Ihr, was ich dazu sage? Scheiß drauf. Mich findet Ihr ab jetzt hier in den Bäumen, und wenn den verdammten Viechern noch Flügel wachsen, dann bring ich mich halt selber um, herzlichen Dank.%SPEECH_OFF%Die Webknechte scheinen die Leute hier in den Wahnsinn zu treiben, und verdenken kannst du es ihnen eigentlich nicht.}"
	}
	// FILE: events_dlc2.zip/data_001/scripts/events/events/dlc2/youngling_alp_event.nut
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{%callbrother% runs into your tent and says something is watching the camp. You come outside to see a silhouette in the distance, skulking behind brush and tree limbs. You know its staring when it hisses, for what else would it be looking at to elicit such a charge. Its arms are long and slender and end in claws. You take a torch and sling it toward the beast. Its slick skin winks a vibrant orange and it shrieks away from the cloud of embers and sparks as the torch lands and rolls past. The toothy maw is the last thing you see fading back into the darkness.%SPEECH_ON%I think it's an alp, sir. It's all by itself as far as we can tell.%SPEECH_OFF%You ask if the sellsword has had visions. He shrugs.%SPEECH_ON%Yeah, some, but I also been drinking so there's that.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_33.png[/img]{%callbrother% kommt in dein Zelt gerannt und sagt, dass etwas das Lager beobachtet. Du gehst hinaus und siehst in der Ferne eine Gestalt hinter Gestrüpp und Ästen lauern. Du weißt, dass sie herüberstarrt, als sie faucht, denn was sonst könnte sie so in Wallung bringen. Ihre Arme sind lang und schlank und enden in Klauen. Du nimmst eine Fackel und schleuderst sie der Bestie entgegen. Ihre glatte Haut glänzt grell orange auf, und sie weicht kreischend vor der Wolke aus Glut und Funken zurück, als die Fackel landet und an ihr vorbeirollt. Das Letzte, was du siehst, ist das zahnbewehrte Maul, das wieder in der Dunkelheit verschwindet.%SPEECH_ON%Ich glaube, das ist ein Alp, Hauptmann. Soweit wir das sagen können, ist er ganz allein.%SPEECH_OFF%Du fragst, ob der Söldner Visionen hatte. Er zuckt mit den Schultern.%SPEECH_ON%Ja, ein paar, aber ich hab auch getrunken, also na ja.%SPEECH_OFF%}"
	}
	{
		en = "Kill it."
		de = "Tötet ihn."
	}
	{
		en = "Ignore it."
		de = "Achtet nicht auf ihn."
	}
	{
		en = "What is %flagellant% saying about this?"
		de = "Was sagt %flagellant% dazu?"
	}
	{
		en = "[img]gfx/ui/events/event_122.png[/img]{The alp is alone and possibly a youngling. Even monsters have to cut their cloth and put in the work to become truly horrible beasts, and this one just doesn't seem there yet. You send a pair of sellswords to slay the beast. They close in on it through the shroud of darkness. You see the silhouettes rising up in ambush and there's a clatter and a scream, and another scream which is nothing humanlike at all. Shrieking now. And this time a man crying. Someone speaking. Quiet. A long, long quiet. Then the pair comes back. One is clutching his head as though taken by a terrific ache, the other looks at you and nods.%SPEECH_ON%We killed it and, uh, I think we need to lie down.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_122.png[/img]{Der Alp ist allein und vielleicht noch ein Jungtier. Auch Monster müssen ihr Handwerk erst lernen und hart arbeiten, um richtig schreckliche Bestien zu werden, und dieser hier scheint einfach noch nicht so weit zu sein. Du schickst zwei Söldner los, um ihn zu töten. Im Schutz der Dunkelheit pirschen sie sich heran. Du siehst, wie ihre Umrisse sich zum Überfall erheben, dann folgen Gepolter und ein Schrei, und noch ein Schrei, der gar nichts Menschliches an sich hat. Jetzt ein Kreischen. Und diesmal ein weinender Mann. Jemand sagt etwas. Stille. Eine lange, lange Stille. Dann kommen die beiden zurück. Der eine hält sich den Kopf, als hätte er entsetzliche Schmerzen, der andere sieht dich an und nickt.%SPEECH_ON%Wir haben ihn getötet, und, äh, ich glaube, wir müssen uns hinlegen.%SPEECH_OFF%}"
	}
	{
		// text = _event.m.Callbrother.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+200[/color] Experience"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Experience"
		de = "<name> erhält <n> Erfahrung"
	}
	{
		en = "Had an alp invade his mind"
		de = "Hatte einen Alp in seinem Geist"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{You tell the men to ignore the alp. If it were of any danger it would have already proven so. Instead, it has let you know it is there, whether by ignorance or arrogance, neither of which bother you none. A few of the men do not agree with this decision and they stay up all night watching for the beast.}"
		de = "[img]gfx/ui/events/event_33.png[/img]{Du sagst deinen Männern, sie sollen nicht auf den Alp achten. Wäre er gefährlich, hätte er das schon bewiesen. Stattdessen hat er euch wissen lassen, dass er da ist, ob aus Dummheit oder Überheblichkeit, und beides kümmert dich nicht im Geringsten. Einige deiner Männer sind damit nicht einverstanden und bleiben die ganze Nacht wach, um nach der Bestie Ausschau zu halten.}"
	}
	{
		en = "Grow a pair."
		de = "Seid keine Memmen."
	}
	{
		en = "[img]gfx/ui/events/event_122.png[/img]{%beastslayer% the beast slayer comes over.%SPEECH_ON%It ain't dangerous, it's confused. I'll take care of this.%SPEECH_OFF%He's chewing on a dried biscuit and grunts and puts the biscuit in his pocket and sets off into the dark all by himself. A moment later, the alp's silhouette suddenly falls away and disappears. A few minutes later and the slayer returns, shoving the last morsels of the biscuit into his mouth. You ask why the alp didn't put up much of a fight. The beast slayer laughs.%SPEECH_ON%You said %callbrother% fetched you from your tent, right? Right. And where is %callbrother%?%SPEECH_OFF%The beast slayer points toward the campfire. The sellsword is there. Asleep. Deeply asleep. %beastslayer% gets himself another biscuit.%SPEECH_ON%Young alps are still learning how to pry into your mind. They're not good at it and often call attention to themselves while trying. They're like thieves who can't pick a lock, so they knock on the door instead.%SPEECH_OFF%A few of the men listen to this and are emboldened by the apparent flaws of these otherwise horrifying creatures.}  "
		de = "[img]gfx/ui/events/event_122.png[/img]{%beastslayer% der Bestienschlächter kommt herüber.%SPEECH_ON%Der ist nicht gefährlich, der ist verwirrt. Ich kümmere mich darum.%SPEECH_OFF%Er kaut an einem trockenen Keks, grunzt, steckt ihn in die Tasche und zieht ganz allein in die Dunkelheit. Einen Augenblick später sackt die Gestalt des Alps plötzlich zusammen und verschwindet. Nach ein paar Minuten kommt der Schlächter zurück und schiebt sich die letzten Krümel des Kekses in den Mund. Du fragst, warum sich der Alp kaum gewehrt hat. Der Bestienschlächter lacht.%SPEECH_ON%Du hast gesagt, dass %callbrother% dich aus dem Zelt geholt hat, ja? Ja. Und wo ist %callbrother%?%SPEECH_OFF%Der Bestienschlächter zeigt zum Lagerfeuer. Da ist der Söldner. Er schläft. Er schläft tief und fest. %beastslayer% holt sich noch einen Keks.%SPEECH_ON%Junge Alps lernen erst noch, wie sie in deinen Geist eindringen. Sie sind nicht gut darin und machen dabei oft auf sich aufmerksam. Sie sind wie Diebe, die kein Schloss knacken können und deshalb an die Tür klopfen.%SPEECH_OFF%Einige deiner Männer hören das und schöpfen Mut, weil selbst diese grauenhaften Kreaturen offenbar ihre Schwächen haben.}  "
	}
	{
		en = "Nice job."
		de = "Gute Arbeit."
	}
	{
		en = "Dispatched of a youngling alp"
		de = "Hat einen jungen Alp erledigt"
	}
	{
		en = "Emboldened by learning of the weakness of young alps"
		de = "Hat Mut geschöpft, weil junge Alps offenbar Schwächen haben"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]{%flagellant% the flagellant is at the rim of the camp whipping himself raw. His soul cleansing tool is rigged with broken glass and cat claws, bound tight with leather rinsed taut in urine, and tassels of twisted horse hair. He walks out into the wilderness, hiding himself with every step.%SPEECH_ON%It's not that I fear you, creature in the shadows. It's not that I fear you, shadows in my mind. It's not that I fear you, mind in my body.%SPEECH_OFF%The man stops walking, but the urgency of his flagellation increases and you can see the flecks of blood winking in the moonlight.%SPEECH_ON%It is that I fear the old gods of which you are not! Of which you are but an insect!%SPEECH_OFF%The alp's silhouette shrinks away, shrieks, and then scurries off altogether. The man returns and collapses into the camp. A few of the men are horrified, while others are emboldened by his courage and righteousness.}"
		de = "[img]gfx/ui/events/event_33.png[/img]{%flagellant% der Geißler steht am Rand des Lagers und peitscht sich blutig. Das Werkzeug, mit dem er seine Seele reinigt, ist mit Glasscherben und Katzenkrallen gespickt, mit in Urin gegerbtem Leder straff umwickelt und mit Quasten aus gedrehtem Rosshaar versehen. Er geht hinaus in die Wildnis und peitscht sich bei jedem Schritt.%SPEECH_ON%Nicht dass ich dich fürchten würde, Kreatur in den Schatten. Nicht dass ich euch fürchten würde, Schatten in meinem Geist. Nicht dass ich dich fürchten würde, Geist in meinem Leib.%SPEECH_OFF%Der Mann bleibt stehen, aber er geißelt sich immer heftiger, und du siehst die Blutstropfen im Mondlicht glitzern.%SPEECH_ON%Ich fürchte vielmehr die alten Götter, zu denen du nicht gehörst! Für die du nichts als ein Insekt bist!%SPEECH_OFF%Die Gestalt des Alps weicht zurück, kreischt und huscht dann ganz davon. Der Mann kommt zurück und bricht im Lager zusammen. Einige deiner Männer sind entsetzt, andere schöpfen Mut aus seiner Tapferkeit und Rechtschaffenheit.}"
	}
	{
		en = "By the old gods."
		de = "Bei den alten Göttern."
	}
	{
		// text = _event.m.Flagellant.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + hitpoints + "[/color] Hitpoints"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Hitpoints"
		de = "<name> erhält <n> Lebenspunkte"
	}
]
::Rosetta.add(rosetta, pairs);
