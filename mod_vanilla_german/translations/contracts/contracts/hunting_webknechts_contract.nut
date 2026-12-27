local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/hunting_webknechts_contract.nut
	{
		en = "Hunting Webknechts"
		de = "Jagd auf Webknechte"
	}
	{
		// "Hunt down Webknechts in the woods around " + this.Contract.m.Home.getName()
		mode = "pattern"
		en = "Hunt down Webknechts in the woods around <town:str>"
		de = "Jage die Webknechte in den Wäldern rund um <town>"
	}
	{
		en = "Webknechts"
		de = "Webknechte"
	}
	{
		en = "A swarm of webknechts skittering about."
		de = "Ein Schwarm umherhuschender Webknechte."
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
		en = "[img]gfx/ui/events/event_43.png[/img]{%employer% waves you into his room. You notice that there are pitchfork-armed men keeping vigilant watch by means of grimly staring out his windows, though one of these fellows is clearly asleep against the wall. You ask the settlement's mayor what it is he wants. He gets to the point.%SPEECH_ON%Townsfolk in the hinterland are reporting monstrosities taking children and dogs and the like. Now I don't mean to give leeway to paranoia and superstition, but it sounds an awful lot like these reports are talking about spiders. Webknechts as my father would call 'em, and if it's true then it is likely they've a nest in these parts and I need you to find and destroy it. Are you interested, sellsword?%SPEECH_OFF% | You find %employer% stretching a cobweb between two forks. He turns one of the utensils and wraps the webbing around a twine. Sighing, he finally looks at you.%SPEECH_ON%I've little mind to bring sellswords to these parts, but I'm at my wit's end here. Enormous spiders are afoot, stealing livestock, pets. One lady reported her infant taken from the crib, all there being a pit of webbing where it slept. I need these horrid creatures taken care of, their nest destroyed. With proper incentive, would you be interested?%SPEECH_OFF% | You come to %employer% and your shadow alone startles the man. He sits up straight at his desk and nods.%SPEECH_ON%Ah, I got the fits. No mind to your being here, sellsword, though you're scary enough, but word around these parts is that large spiders are afoot. I've reason to believe the stories, being that I'd gone to a farmstead and seen the large webbings and the devoured livestock. I need a man privy to absolute violence, speaking to you here, and I need such a man to find the nest of monsters and put them to an end. Are you interested?%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_43.png[/img]{%employer% winkt dich in sein Zimmer. Dir fallen Männer mit Mistgabeln auf, die mit grimmigem Blick an den Fenstern Wache halten, auch wenn einer von ihnen eindeutig an der Wand eingeschlafen ist. Du fragst den Bürgermeister, was er will. Er kommt gleich zur Sache.%SPEECH_ON%Die Leute im Hinterland melden, dass Ungeheuer Kinder, Hunde und dergleichen holen. Ich will ja nicht dem Aberglauben Vorschub leisten, aber für mich klingt das ganz nach Spinnen. Webknechte, wie mein Vater sie genannt hätte. Und wenn das stimmt, haben sie hier wahrscheinlich irgendwo ein Nest, und Ihr müsst es finden und zerstören. Habt Ihr Interesse, Söldner?%SPEECH_OFF% | %employer% spannt gerade eine Spinnwebe zwischen zwei Gabeln auf. Er dreht eine davon und wickelt die Fäden auf eine Schnur. Seufzend sieht er dich endlich an.%SPEECH_ON%Ich hole nur ungern Söldner hierher, aber ich bin mit meinem Latein am Ende. Riesige Spinnen gehen um und stehlen Vieh und Haustiere. Eine Frau hat gemeldet, dass ihr der Säugling aus der Wiege geholt wurde, und wo er geschlafen hatte, war nur noch ein Loch voller Spinnweben. Jemand muss sich um diese grässlichen Kreaturen kümmern und ihr Nest zerstören. Hättet Ihr bei angemessener Bezahlung Interesse?%SPEECH_OFF% | Du kommst zu %employer%, und schon dein Schatten lässt den Mann zusammenfahren. Er setzt sich an seinem Schreibtisch auf und nickt.%SPEECH_ON%Ach, meine Nerven. An Euch liegt es nicht, Söldner, obwohl Ihr furchterregend genug seid, aber hier erzählt man sich, dass große Spinnen umgehen. Ich habe Grund, das zu glauben, denn ich war auf einem der Höfe und habe die großen Netze und das ausgesaugte Vieh selbst gesehen. Ich brauche einen Mann, der sich auf rohe Gewalt versteht, womit ich Euch meine, und dieser Mann soll das Nest der Ungeheuer finden und ihnen ein Ende machen. Habt Ihr Interesse?%SPEECH_OFF%}"
	}
	{
		en = "{How many crowns can you muster? | Let's talk pay. | Let's talk crowns.}"
		de = "{Wie viele Kronen könnt Ihr aufbringen? | Reden wir über die Bezahlung. | Reden wir über Kronen.}"
	}
	{
		en = "{This doesn't sound like our kind of work.}"
		de = "{Das klingt nicht nach unserer Art von Arbeit.}"
	}
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]{You stumble across a dead cow with its flesh sucked to its very bones, yet its hide does not carry any sign of being sundried. %randombrother% crouches and runs his finger among a number of puncture wounds. He nods.%SPEECH_ON%The work of a webknecht, no doubt to it. I'd say they poisoned it and then fed upon its paralyzed body. And a fresh corpse means they're close...%SPEECH_OFF% | You find a webbed corpse leaning against a lone tree. You slash the filaments away. A child's body slips out and crumples to the ground. Its face is tight to the bone, a pallid skull with the eyeballs peeking from deep in the sockets. The tongue is equally receded and there's hardly a nose at all. %randombrother% spits and nods.%SPEECH_ON%Alright. We're close. Rather, they're close. If it's solace to you folks, the boy died prior to this here state of being. Webknechts bring poison with their puncturing and no kid would stand to survive it long.%SPEECH_OFF%Well that's good. Time for the men to find these monsters. | You find a lad hiding beneath an upturned wheelbarrow. He refuses to come out, his tiny head staring out from the shelter like a pearl from a clamshell. You ask what he's doing. He frantically explains that he's hiding from the spiders and that you should go.%SPEECH_ON%Getcher own barrow. This here's mine.%SPEECH_OFF% Brandishing your sword, you tell him that it's the spiders you're looking for. The boy stares at you. He nods.%SPEECH_ON%That's a right goddam bad idea, sir. And no, I ain't a clue where'd they gone to. I was here with a caravan and do you see a caravan? No that's right you damn don't cause they all spider salad now, so git before they see you speaking to me!%SPEECH_OFF%The barrow clatters closed. You've no mind to lift it back up, though you do give it a good kick as you depart.}"
		de = "[img]gfx/ui/events/event_25.png[/img]{Du stößt auf eine tote Kuh, bis auf die Knochen ausgesaugt, und doch sieht ihre Haut nicht aus, als wäre sie in der Sonne getrocknet. %randombrother% hockt sich hin und fährt mit dem Finger über mehrere Einstiche. Er nickt.%SPEECH_ON%Das Werk eines Webknechts, da gibt's keinen Zweifel. Ich würde sagen, sie haben sie vergiftet und dann bei lebendigem Leib ausgesaugt. Und ein frischer Kadaver heißt, dass sie nah sind ...%SPEECH_OFF% | Du findest eine eingesponnene Leiche, die an einem einzelnen Baum lehnt. Du zerschneidest die Fäden. Der Körper eines Kindes rutscht heraus und sackt zu Boden. Das Gesicht spannt sich über die Knochen, ein bleicher Schädel, in dem die Augäpfel tief in den Höhlen sitzen. Auch die Zunge ist eingeschrumpft, und von der Nase ist kaum etwas übrig. %randombrother% spuckt aus und nickt.%SPEECH_ON%Also gut. Wir sind nah dran. Oder besser, sie sind es. Falls es euch tröstet: Der Junge war schon tot, bevor er so aussah. Webknechte haben Gift in ihrem Biss, und das überlebt kein Kind lange.%SPEECH_OFF%Na, wenigstens das. Zeit, dass die Männer diese Ungeheuer finden. | Du findest einen Jungen, der sich unter einer umgedrehten Schubkarre versteckt. Er weigert sich herauszukommen, und sein kleiner Kopf schaut aus dem Unterschlupf hervor wie eine Perle aus der Muschel. Du fragst, was er da macht. Hektisch erklärt er, dass er sich vor den Spinnen versteckt und dass du gehen sollst.%SPEECH_ON%Such dir deine eigene Karre. Das hier ist meine.%SPEECH_OFF% Du zückst dein Schwert und sagst ihm, dass du genau diese Spinnen suchst. Der Junge starrt dich an. Er nickt.%SPEECH_ON%Das ist eine gottverdammt schlechte Idee, Mann. Und nein, ich hab keinen Schimmer, wo die hin sind. Ich war mit einer Karawane hier, und siehst du hier eine Karawane? Nein, verdammt richtig, weil die jetzt alle Spinnenfutter sind, also hau ab, bevor sie dich mit mir reden sehen!%SPEECH_OFF%Klappernd fällt die Karre wieder zu. Du hast keine Lust, sie noch einmal anzuheben, gibst ihr aber zum Abschied einen ordentlichen Tritt.}"
	}
	{
		en = "Keep your eyes peeled."
		de = "Haltet die Augen offen."
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/event_110.png[/img]{The nest of webknechts is a pit of earth wreathed in white. At its rim are thin filaments which list about at even the slightest suggestion of a breeze. Marching your company inward, the webbing begins to take a sort of civilized shape, as though you were walking in from wintery hinterland, the recency of its creation apparent in its tight trappings: deer, dogs, man-sized cocoons which show no sign of life, all bound snug in the hangars of white silos and planes like morsels lost upon a pale rug. A black shadow saunters up behind the veiled domicile, coming to the fore with its legs squatting defilade, its head crouched beyond them as though the foul cretin were gated by its own stride. A human hand sucks in and out from its mandibles like some macabre pacifier. You've come to the right place. | The webknecht nest is silent and the clatter of the company's arrival seems apocryphal, with the chink and clink of metals distinctly sharp in their trespass.\n\n You find a man hanging upside down from a tree, his whole body cocooned save his face which is stretched and pulled by the filaments. He asks you cut his eyelids free of the webbing which you oblige. His lids slowly close, the crust of the dry eyes crackling closed for the first time in possibly days. But then they snap open and the man screams. The cocoon bubbles at his waist and rips apart, a sputtering of tiny black spiders flooding out. The man's body jolts violently around as the swarm consumes him, his gargled screams rife with the skittering of spiderlings which fill his lungs and which he coughs out in dying fits. Horrified, you step back only to see a throng of much larger spiders emerging from around the trees! | The nest is an easy spot, a stretch of winterscape where there's no cold, the white webbing patchy and listing from every tree, every copse, every inch of the place. You march the company right in, weapons drawn, and there you come across the wrapped bodies, their centers blown open and blackened, a spawn of spiderlings sucking on the organs.\n\n  Staring up, you see red eyes flare between the branches of the surrounding trees, the whole arachnidian arboretum come alive, its wardens perched there amongst the brush with their squatted legs indistinguishable from the branches, the enemy hiding in plain sight. You damn near shit yourself when a supposed tree unfolds entirely, every wooden stalk but a spider leg, the arborous sleight descending on the company chittering and chamfering for a bite!}"
		de = "[img]gfx/ui/events/event_110.png[/img]{Das Nest der Webknechte ist eine in Weiß gehüllte Erdgrube. An ihrem Rand hängen dünne Fäden, die sich beim leisesten Hauch einer Brise wiegen. Je weiter du die Kompanie hineinführst, desto mehr nehmen die Netze eine fast schon zivilisierte Gestalt an, als kämt ihr aus winterlichem Hinterland in eine Stadt. Wie frisch das alles ist, zeigen die straff eingesponnenen Opfer: Rehe, Hunde, mannsgroße Kokons ohne jedes Lebenszeichen, alle fest verschnürt zwischen weißen Röhren und Flächen wie Leckerbissen, die auf einem bleichen Teppich liegen geblieben sind. Hinter dem Schleier schleicht ein schwarzer Schatten heran und tritt hervor, geduckt hinter den eigenen Beinen wie hinter einem Gitter. Zwischen seinen Kieferklauen saugt das widerliche Vieh eine Menschenhand ein und aus wie einen makabren Schnuller. Hier seid ihr richtig. | Das Nest der Webknechte ist still, und der Lärm, mit dem die Kompanie ankommt, wirkt wie ein Frevel, so deutlich klirrt und klappert das Metall.\n\n Du findest einen Mann, der kopfüber von einem Baum hängt. Sein ganzer Körper steckt in einem Kokon, nur das Gesicht nicht, an dem die Fäden zerren. Er bittet dich, ihm die Augenlider von den Spinnweben loszuschneiden, und du tust ihm den Gefallen. Langsam senken sich seine Lider und schließen sich knisternd über den verkrusteten Augen, wahrscheinlich zum ersten Mal seit Tagen. Doch dann reißt er sie wieder auf und schreit. Der Kokon wirft an seiner Hüfte Blasen und platzt auf, und eine Flut winziger schwarzer Spinnen quillt heraus. Der Körper des Mannes zuckt wild, während der Schwarm ihn auffrisst, und durch seine gurgelnden Schreie hört man das Krabbeln der Spinnlein, die seine Lungen füllen und die er sterbend aushustet. Entsetzt weichst du zurück und siehst, wie hinter den Bäumen eine ganze Schar viel größerer Spinnen hervorkommt! | Das Nest ist leicht zu finden, eine Winterlandschaft ohne Kälte, in der weiße Netze in Fetzen von jedem Baum und jedem Busch hängen. Du führst die Kompanie geradewegs hinein, die Waffen gezogen, und dort stoßt ihr auf eingesponnene Leichen, die Leiber aufgeplatzt und schwarz verfärbt, und eine Brut kleiner Spinnen saugt an den Organen.\n\n  Du blickst nach oben und siehst rote Augen zwischen den Ästen aufglühen. Der ganze Spinnenwald erwacht zum Leben, und seine Wächter hocken dort im Geäst, die angewinkelten Beine nicht von den Zweigen zu unterscheiden, der Feind in aller Offenheit verborgen. Du scheißt dir fast in die Hose, als sich ein vermeintlicher Baum vollständig entfaltet, jeder Ast nichts als ein Spinnenbein, und das hölzerne Trugbild sich zirpend und gierig auf die Kompanie stürzt!}"
	}
	{
		en = "Charge!"
		de = "Zum Angriff!"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_123.png[/img]{The last of the webknechts is dealt with, its legs gating itself as though to eternally clutch at the weapon which had slain it. You nod at the company's good work then order the whole place torched. Fires rapidly run the length of the webs, breaking bridges of filament apart and sending fiery doom to their connectors. The whole nest is consumed in the inferno and somewhere deep in its bedding you hear the shrill cry of spiderlings set alight. | You step close to the last of the webknechts and stare at its grisly maw. It carries a vicious set of mandibles for a sort of gum guard, the mouth itself a slit lined with razor sharp teeth pointed counter-current as to shred anything that tried to escape.\n\n You order the whole nest put to the torch. As the flames rise, there comes the cry of spiderlings somewhere in their warrens. | You ready a return to %employer%, but first have the nest torched entirely. The company stands before the flames listening to the shrill cries of spiderlings and at times laughing at the little mites scuttling around like tiny fireballs on legs. | The spiders defeated, you have the whole godsforsaken place burned and ready a return to %employer%. As the fires rise, tiny spiderlings come running out with their bodies aflame like fireflies in the night. A few sellswords take up an impromptu game of seeing who can squash the most, an affair which ends with a particularly ambitious spiderling almost setting a mercenary's pants alight.}"
		de = "[img]gfx/ui/events/event_123.png[/img]{Der letzte Webknecht ist erledigt, und seine Beine klappen zusammen, als wollten sie die Waffe, die ihn erschlagen hat, auf ewig umklammern. Du nickst der Kompanie anerkennend zu und lässt dann alles niederbrennen. Schnell frisst sich das Feuer an den Netzen entlang, lässt Brücken aus Fäden reißen und trägt das feurige Ende zu allem, was daran hängt. Das ganze Nest wird von den Flammen verzehrt, und irgendwo tief in seinem Inneren hörst du das schrille Kreischen brennender Spinnlein. | Du trittst dicht an den letzten Webknecht heran und betrachtest sein grausiges Maul. Davor sitzen bösartige Kieferklauen, und das Maul selbst ist ein Schlitz voller messerscharfer, nach innen gerichteter Zähne, die alles zerfetzen, was zu entkommen versucht.\n\n Du befiehlst, das ganze Nest in Brand zu stecken. Als die Flammen steigen, hörst du irgendwo in den Gängen die Spinnlein schreien. | Du machst dich für die Rückkehr zu %employer% bereit, lässt aber zuerst das Nest vollständig niederbrennen. Die Kompanie steht vor den Flammen, lauscht den schrillen Schreien der Spinnlein und lacht manchmal, wenn die kleinen Biester wie winzige Feuerbälle auf Beinen umherhuschen. | Die Spinnen sind besiegt, und du lässt den ganzen gottverlassenen Ort niederbrennen und machst dich für die Rückkehr zu %employer% bereit. Als das Feuer höher schlägt, kommen kleine Spinnlein herausgerannt, leuchtend wie Glühwürmchen in der Nacht. Ein paar Söldner machen ein Spiel daraus, wer die meisten zertreten kann, und das endet damit, dass ein besonders ehrgeiziges Spinnlein beinahe die Hose eines Söldners in Brand steckt.}"
	}
	{
		en = "Let's be done with this, we have crowns to collect."
		de = "Bringen wir's hinter uns, da warten Kronen auf uns."
	}
	{
		en = "[img]gfx/ui/events/event_123.png[/img]{With the webknechts dispatched you have the company briefly search the creatures' nest, though the mercenaries are ordered to never wander alone. You muck about as well, %randombrother% at your side. Together, you spot a tree that's remarkably untouched by the webs. As you circle around, you find a knight's corpse leaning against its trunk. His hand rests atop a broken sword's pommel, the other hand is missing altogether, nothing but sleeve at the wrist with the mutilated arm couched at his belly. The corpse rests in a nest of its own making, a thicket of what look like spoiled rhubarb stalks and decayed carapaces, the broken bodies caverned and smelling of poison. %randombrother% nods.%SPEECH_ON%That's a right shame. I'd wager he would have made a sound addition to the %companyname%, whoever he was.%SPEECH_OFF%Indeed, it has all the look of a great fighter's end. You've mind to bury him, but you've no time. You tell %randombrother% to fetch what he can from the corpse and to ready a return to %employer%.}"
		de = "[img]gfx/ui/events/event_123.png[/img]{Die Webknechte sind erledigt, und du lässt die Kompanie kurz ihr Nest durchsuchen, aber keiner der Söldner darf allein umherstreifen. Auch du siehst dich um, mit %randombrother% an deiner Seite. Gemeinsam entdeckt ihr einen Baum, den die Netze seltsamerweise verschont haben. Als ihr ihn umrundet, findet ihr die Leiche eines Ritters, die am Stamm lehnt. Seine eine Hand ruht auf dem Knauf eines zerbrochenen Schwertes, die andere fehlt ganz, da ist nur noch der Ärmel, und der verstümmelte Arm liegt auf seinem Bauch. Die Leiche ruht in einem selbst gemachten Nest, einem Dickicht aus etwas, das wie verfaulte Rhabarberstangen aussieht, und verwesten Panzern, eingefallen und nach Gift stinkend. %randombrother% nickt.%SPEECH_ON%Das ist wirklich schade. Wer er auch war, ich wette, er hätte gut in die Reihen der %companyname% gepasst.%SPEECH_OFF%Tatsächlich sieht alles nach dem Ende eines großen Kämpfers aus. Du würdest ihn gern begraben, aber dafür fehlt die Zeit. Du sagst %randombrother%, er soll der Leiche abnehmen, was er kann, und sich für die Rückkehr zu %employer% bereit machen.}"
	}
	{
		en = "Back to %townname%!"
		de = "Zurück nach %townname%!"
	}
	{
		// text = "You gain a " + item.getName()
		mode = "pattern"
		en = "You gain a <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "[img]gfx/ui/events/event_123.png[/img]{The battle over, you find a man dangling by webbing attached to his feet. Half of his body is bound in the filaments and more dangle from his hip like a shredded dress. Seems the spiders deserted him upon the %companyname%'s arrival. He smiles at the sight of you.%SPEECH_ON%Hey there. Mercenaries ain't ya? Yeah I see it. You've no mind being here lest it was coin that brought ya, and you fought like bastards that'd been bet on. Absolute savages.%SPEECH_OFF%You ask the man what you'll get for cutting him down. He turns his head up, his whole body then starting to swing about and at times twist him away from you entirely. He speaks, either to you or to whichever direction he's facing.%SPEECH_ON%Aye, good question! Well, you may not see it here and now, but I'm a sellsword m'self, and wouldn't you know that my company and its captain all been done stringed up and consumed whole by them spiders! Cut me down and I've nowhere else better to go then your company. That is, if you'd have me.%SPEECH_OFF%You have the man cut free and debate what to do before returning to %employer%.}"
		de = "[img]gfx/ui/events/event_123.png[/img]{Nach dem Kampf findest du einen Mann, der an Spinnfäden um seine Füße herabbaumelt. Sein halber Körper ist eingesponnen, und weitere Fäden hängen wie ein zerfetztes Kleid von seiner Hüfte. Offenbar haben die Spinnen von ihm abgelassen, als sie die %companyname% kommen sahen. Bei deinem Anblick lächelt er.%SPEECH_ON%Seid gegrüßt. Ihr seid Söldner, was? Ja, das seh ich. Ihr wärt nicht hier, wenn's nicht ums Geld ginge, und gekämpft habt Ihr wie Hunde, auf die jemand gewettet hat. Echte Wilde.%SPEECH_OFF%Du fragst den Mann, was du davon hast, wenn du ihn losschneidest. Er hebt den Kopf, woraufhin sein ganzer Körper ins Schwingen gerät und sich manchmal völlig von dir wegdreht. Er redet, mal mit dir, mal mit der Richtung, in die er gerade schaut.%SPEECH_ON%Tja, gute Frage! Nun, man sieht's mir gerade nicht an, aber ich bin selbst Söldner, und wie's der Zufall will, haben die Spinnen meine ganze Kompanie samt Hauptmann eingesponnen und aufgefressen! Schneidet mich los, und ich wüsste keinen besseren Ort als Eure Kompanie. Das heißt, wenn Ihr mich haben wollt.%SPEECH_OFF%Du lässt den Mann losschneiden und überlegst, was du mit ihm machst, bevor du zu %employer% zurückkehrst.}"
	}
	{
		en = "Welcome to the company!"
		de = "Willkommen in der Kompanie!"
	}
	{
		en = "You'll have to find your luck elsewhere."
		de = "Dein Glück wirst du woanders suchen müssen."
	}
	{
		en = "You found %name% dangling from a tree, the sellsword the last survivor of a mercenary band sent to kill webknechts. He joined the company after you rescued him."
		de = "%name% hing an Spinnfäden von einem Baum, als du ihn gefunden hast, der letzte Überlebende einer Söldnerbande, die Webknechte töten sollte. Nach seiner Rettung schloss er sich der Kompanie an."
	}
	{
		en = "Lost his previous company to webknechts"
		de = "Hat seine letzte Kompanie an Webknechte verloren"
	}
	{
		en = "Almost consumed alive by webknechts"
		de = "Wurde beinahe bei lebendigem Leib von Webknechten gefressen"
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_85.png[/img]{%employer% meets you at the town entrance and there's a crowd of folks beside him. He welcomes you warmly, stating he had a scout following you who saw the whole battle unfold. After he hands you your reward, the townsfolk come forward one by one, many of them reluctant to stare a sellsword in the eyes, but they offer a few gifts as thanks for relieving them of the webknecht horrors. | You have to track down %employer%, ultimately finding the man in a stable livery with a peasant girl. He saws upward from the hay, startling the horses which whinny and stamp their feet. Half-dressed, the man states he already has your pay and forks it over. Eyeing you eyeing the girl, he then starts to grab whatever's in reach, including from the saddlebags of stabled mounts, and hands them over.%SPEECH_ON%The, uh, townsfolk also sought to pitch in. You know, as thanks.%SPEECH_OFF%Right. For further 'thanks' you ask if he'll give you whatever's in a nearby satchel. | %employer% welcomes you back with a great clap and rub of his hands, as though you'd just brought in a turkey and not the horrifying evidence of your victory. After paying you the agreed reward, you hear some surprising news. The mayor states that the estate of a lost townsman could not be properly divvied up and, as further thanks, you're free to take what's left of it.}"
		de = "[img]gfx/ui/events/event_85.png[/img]{%employer% empfängt dich am Ortseingang, neben ihm eine Menge Leute. Er begrüßt dich herzlich und sagt, ein Späher sei dir gefolgt und habe den ganzen Kampf gesehen. Nachdem er dir deine Belohnung überreicht hat, treten die Leute einer nach dem anderen vor. Viele sehen einem Söldner nur ungern in die Augen, aber sie bringen ein paar Geschenke als Dank dafür, dass du sie von den grässlichen Webknechten befreit hast. | Du musst %employer% erst aufspüren und findest ihn schließlich in einem Pferdestall mit einer jungen Bäuerin. Er schreckt aus dem Heu hoch und erschreckt damit die Pferde, die wiehern und stampfen. Halb angezogen sagt er, dass er deine Bezahlung schon hat, und rückt sie heraus. Er sieht, wie du die Frau ansiehst, greift nach allem in Reichweite, auch aus den Satteltaschen der Pferde, und gibt es dir.%SPEECH_ON%Die, äh, Leute wollten auch etwas beisteuern. Ihr wisst schon, als Dank.%SPEECH_OFF%Natürlich. Als weiteren 'Dank' fragst du, ob du auch den Inhalt des Beutels dort drüben haben kannst. | %employer% empfängt dich mit lautem Klatschen und reibt sich die Hände, als hättest du gerade einen Truthahn gebracht und nicht den grausigen Beweis deines Sieges. Nachdem er dir die vereinbarte Belohnung gezahlt hat, erfährst du etwas Überraschendes. Der Bürgermeister sagt, dass sich der Nachlass eines verschollenen Bewohners nicht ordentlich aufteilen ließ. Als weiteren Dank darfst du mitnehmen, was davon übrig ist.}"
	}
	{
		en = "A successful hunt."
		de = "Eine erfolgreiche Jagd."
	}
	{
		en = "Rid the town of webknechts"
		de = "Den Ort von Webknechten befreit"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Contract.m.Payment.getOnCompletion() + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		// text = "You gain " + food.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
]
::Rosetta.add(rosetta, pairs);
