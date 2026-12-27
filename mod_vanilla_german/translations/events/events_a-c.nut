local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/adopt_wardog_event.nut
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_27.png[/img]You noticed the mutt a few miles back, and a few miles forward he's still there, bobbing and slinking in and out of sight.\n\nA mongrel such as he doesn't follow a band of dangerous men for no reason - maybe someone is feeding it?"
		de = "[img]gfx/ui/events/event_27.png[/img]Der Köter ist dir schon vor ein paar Meilen aufgefallen, und ein paar Meilen weiter ist er immer noch da, trottet dahin und huscht mal in dein Blickfeld, mal wieder hinaus.\n\nEin Straßenhund wie er folgt einem Haufen gefährlicher Männer nicht ohne Grund. Vielleicht füttert ihn jemand?"
	}
	{
		en = "Chase that mongrel away!"
		de = "Verjagt diesen Köter!"
	}
	{
		en = "Better to put it down now before it steals any of our supplies later."
		de = "Lieber erlegen wir ihn jetzt, bevor er uns noch die Vorräte stiehlt."
	}
	{
		en = "The company needs a mascot. Take it in."
		de = "Die Kompanie braucht ein Maskottchen. Nehmt ihn auf."
	}
	{
		en = "%houndmaster%, you're trained to handle dogs, right?"
		de = "%houndmaster%, du kennst dich doch mit Hunden aus, oder?"
	}
	{
		en = "[img]gfx/ui/events/event_75.png[/img]This is no place for a pup to be. The next time the dog appears, you crack it between the eyes with a well-placed stone. Yelping, the dog retreats. It pauses, perhaps thinking that there was some sort of mistake here, but you quickly correct the foul thing with another rock. The dog leaves and is not seen again."
		de = "[img]gfx/ui/events/event_75.png[/img]Das hier ist kein Ort für einen Hund. Als er das nächste Mal auftaucht, triffst du ihn mit einem gut gezielten Stein genau zwischen die Augen. Jaulend weicht der Hund zurück. Er hält inne und glaubt wohl, es handle sich um ein Missverständnis, doch mit einem weiteren Stein belehrst du das Mistvieh schnell eines Besseren. Der Hund verschwindet und wird nicht mehr gesehen."
	}
	{
		en = "And stay away!"
		de = "Und bleib bloß weg!"
	}
	{
		en = "[img]gfx/ui/events/event_75.png[/img]You take a bow and nock an arrow. A few of the brothers watch as you take aim. The shot goes wide, but the dog gets the message and quickly scampers off."
		de = "[img]gfx/ui/events/event_75.png[/img]Du nimmst einen Bogen und legst einen Pfeil auf. Ein paar deiner Männer sehen zu, wie du zielst. Der Schuss geht weit daneben, aber der Hund versteht den Wink und macht sich schnell davon."
	}
	{
		en = "I meant to scare it off."
		de = "Ich wollte ihn nur verscheuchen."
	}
	{
		en = "[img]gfx/ui/events/event_27.png[/img]You take a bow and nock an arrow. A few of the brothers watch as you take aim. The wind comes, goes, and comes again. You wait patiently before drawing the string and closing one eye to put the dog into focus. It sits down and stares at you between long-tongued pants.\n\nYou release the shot. The arrow zips through the air and the dog yelps. It keels back on its hind legs and falls over, its feet kicking and scraping on the ground until it stops. You put the bow back into its holding and get the company back on the road."
		de = "[img]gfx/ui/events/event_27.png[/img]Du nimmst einen Bogen und legst einen Pfeil auf. Ein paar deiner Männer sehen zu, wie du zielst. Der Wind kommt, legt sich und kommt wieder. Geduldig wartest du, bevor du die Sehne spannst, ein Auge schließt und den Hund ins Visier nimmst. Er setzt sich hin und starrt dich hechelnd und mit langer Zunge an.\n\nDu lässt los. Der Pfeil zischt durch die Luft und der Hund jault auf. Er knickt mit den Hinterläufen ein und fällt um. Seine Pfoten treten und scharren über den Boden, bis sie stillhalten. Du legst den Bogen zurück und bringst die Kompanie wieder auf den Weg."
	}
	{
		en = "Poor thing."
		de = "Armes Ding."
	}
	{
		en = "[img]gfx/ui/events/event_27.png[/img]You decide to take a chunk of meat and approach the dog. It is skittish at first, backing away on your approach, but the aroma you have in hand is an alluring one to be sure. The mongrel slinks back toward you, pausing here and there, eyes flicking in search of an ambush.\n\nYou can see a barrel of ribs on the dog, many days on the road having given the pup a gaunt frame. Its ears are stitched up and its tail bolted with signs of battle. This here animal knows how to fight and that's just what it'll be doing for you from now on."
		de = "[img]gfx/ui/events/event_27.png[/img]Du beschließt, mit einem Stück Fleisch auf den Hund zuzugehen. Anfangs ist er scheu und weicht zurück, als du näher kommst, aber der Duft in deiner Hand ist zweifellos verlockend. Der Köter schleicht wieder auf dich zu, bleibt hier und da stehen und hält mit zuckendem Blick Ausschau nach einem Hinterhalt.\n\nDu siehst jede Rippe des Hundes. Die vielen Tage auf der Straße haben ihn abmagern lassen. Seine Ohren sind genäht und sein Schwanz ist von Kämpfen gezeichnet. Dieses Tier weiß, wie man kämpft, und genau das wird es von nun an für dich tun."
	}
	{
		en = "Welcome to the company."
		de = "Willkommen in der Kompanie."
	}
	{
		en = "Battle Brother"
		de = "Waffenbruder"
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	{
		en = "[img]gfx/ui/events/event_37.png[/img]A rugged dog such as he would make for a great mascot. The little mutt could definitely boost morale. You order %bro% to feed it some food in the hopes that it'll tag along. He goes out with a scrap of leftovers and crouches down.%SPEECH_ON%Good dog.%SPEECH_OFF%The mongrel sniffs the food, then chomps down on it - and the mercenary's hand along with it. The brother jumps back, nestling his arm into his chest as though he might lose it otherwise. The dog, on the other hand, swallows the scrap and then runs off."
		de = "[img]gfx/ui/events/event_37.png[/img]So ein zäher Hund würde ein prächtiges Maskottchen abgeben. Der kleine Köter könnte die Moral bestimmt heben. Du befiehlst %bro%, ihm etwas zu fressen zu geben, in der Hoffnung, dass er dann mitkommt. Er geht mit ein paar Essensresten hinaus und kauert sich hin.%SPEECH_ON%Braver Hund.%SPEECH_OFF%Der Straßenhund schnuppert an dem Futter und schnappt dann zu, und die Hand des Söldners erwischt er gleich mit. Der Mann springt zurück und presst den Arm an die Brust, als könnte er ihn sonst verlieren. Der Hund hingegen schluckt den Bissen hinunter und rennt davon."
	}
	{
		en = "Damn, he really would have fit in."
		de = "Verdammt, er hätte wirklich gut zu uns gepasst."
	}
	{
		// text = _event.m.Bro.getName() + " suffers " + injury.getNameOnly()
		mode = "pattern"
		en = "<name:str> suffer<s:word> <injury:str>"
		de = "<name> erleidet: <injury:t>"
	}
	{
		en = "[img]gfx/ui/events/event_27.png[/img]You ask %houndmaster% the houndmaster if he can try and 'woo' this dog. He nods and steps toward it. The wild mongrel's ears go from pinned to pointed. Crouched, the houndmaster slowly edges his way toward the beast. He keeps his hand out with a piece of meat in the palm. Hunger overcomes heedfulness and the dog sniffs its way ever closer to the houndmaster's hand. The dog tongues it out of his palm and chows down. The dog trainer feeds him another bite. He scruffs him up and finds the sweet spot behind his ears. Looking back, %houndmaster% nods.%SPEECH_ON%Aye, it's an agreeable beast and will be easily trained.%SPEECH_OFF%That's great. You ask if it can fight. The houndmaster purses his lips.%SPEECH_ON%A dog is akin to a man. If it can breathe, it can fight.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_27.png[/img]Du fragst %houndmaster% den Hundeführer, ob er versuchen kann, diesen Hund zu 'umwerben'. Er nickt und geht auf ihn zu. Die angelegten Ohren des wilden Köters richten sich auf. Geduckt schiebt sich der Hundeführer langsam an das Tier heran. Er hält ihm die Hand hin, mit einem Stück Fleisch darin. Der Hunger siegt über die Vorsicht, und schnuppernd kommt der Hund der Hand immer näher. Er leckt das Fleisch heraus und schlingt es hinunter. Der Hundeführer gibt ihm noch einen Bissen. Er krault ihn und findet die richtige Stelle hinter den Ohren. %houndmaster% blickt zurück und nickt.%SPEECH_ON%Jo, das ist ein umgängliches Tier und wird sich leicht abrichten lassen.%SPEECH_OFF%Das ist großartig. Du fragst, ob er kämpfen kann. Der Hundeführer schürzt die Lippen.%SPEECH_ON%Ein Hund ist wie ein Mann. Wenn er atmen kann, kann er auch kämpfen.%SPEECH_OFF%"
	}
	{
		en = "Nice."
		de = "Schön."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/aging_swordmaster_event.nut
	{
		// Text = "[img]gfx/ui/events/event_17.png[/img]You find %swordmaster% struggling to set himself down on a tree stump. As he gingerly lowers, you see his legs quaking as though they can barely bend at all. He lets out a long sigh after he takes his seat. His sword is beside him. It is younger than the hands that own it, a replacement of a replacement of a replacement. He shows no fondness for it, but when he touches it you sense there is a reflection in the very idea of a sword, of how a man lengthens himself with it, and how he shortens others by its very blade. You turn to leave, hoping to give the swordmaster time to himself, but he notices your departure and calls out.%SPEECH_ON%Hey there, captain. Didn\'t mean for you to see that.%SPEECH_OFF%",
		en = "[img]gfx/ui/events/event_17.png[/img]You find %swordmaster% struggling to set himself down on a tree stump. As he gingerly lowers, you see his legs quaking as though they can barely bend at all. He lets out a long sigh after he takes his seat. His sword is beside him. It is younger than the hands that own it, a replacement of a replacement of a replacement. He shows no fondness for it, but when he touches it you sense there is a reflection in the very idea of a sword, of how a man lengthens himself with it, and how he shortens others by its very blade. You turn to leave, hoping to give the swordmaster time to himself, but he notices your departure and calls out.%SPEECH_ON%Hey there, captain. Didn't mean for you to see that.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_17.png[/img]Du siehst, wie %swordmaster% Mühe hat, sich auf einen Baumstumpf zu setzen. Als er sich behutsam niederlässt, zittern seine Beine, als könnten sie sich kaum noch beugen. Endlich sitzt er und stößt einen langen Seufzer aus. Neben ihm liegt sein Schwert. Es ist jünger als die Hände, denen es gehört, der Ersatz für einen Ersatz für einen Ersatz. Zuneigung zeigt er ihm nicht, aber als er es berührt, spürst du, dass er über das Wesen des Schwertes an sich nachsinnt: wie ein Mann sich damit verlängert, und wie er andere mit der Klinge kürzer macht. Du wendest dich zum Gehen, um dem Schwertmeister etwas Zeit für sich zu lassen, aber er bemerkt es und ruft dir nach.%SPEECH_ON%Ach, Hauptmann. Das hättest du nicht sehen sollen.%SPEECH_OFF%"
	}
	{
		en = "How are you doing?"
		de = "Wie geht es dir?"
	}
	{
		en = "Well, I saw it. Now get moving."
		de = "Tja, ich habe es gesehen. Und jetzt hoch mit dir."
	}
	{
		en = "[img]gfx/ui/events/event_17.png[/img]He leans back, rubbing one of his knees with a calloused hand. A bit of wind throws his tufts of greyed hair around.%SPEECH_ON%Old. That's how I'm doing. And I don't mean my age. By the years, I've been old for a while now. I mean I'm old in the bones. I suppose I get by on reputation a lot more than skills these days.%SPEECH_OFF%You immediately disagree, telling him that he's one of the deadliest men you've ever met.%SPEECH_ON%Save the niceties for the women, captain. My vision's going. You probably don't want to hear that, but it is. My lead foot doesn't step like it used to. The knee clicks, seizes up. One day that is going to cost me. My off-hand has no feeling.%SPEECH_OFF%The swordmaster clenches and unclenches his free-hand."
		de = "[img]gfx/ui/events/event_17.png[/img]Er lehnt sich zurück und reibt sich mit schwieliger Hand ein Knie. Ein Windstoß zerzaust ihm die ergrauten Haarbüschel.%SPEECH_ON%Alt. So geht es mir. Und damit meine ich nicht die Jahre. An Jahren bin ich schon eine ganze Weile alt. Ich meine, dass ich alte Knochen habe. Heutzutage lebe ich wohl viel mehr von meinem Ruf als von meinem Können.%SPEECH_OFF%Du widersprichst sofort und sagst ihm, dass er einer der tödlichsten Männer ist, denen du je begegnet bist.%SPEECH_ON%Spar dir die Nettigkeiten für die Frauen, Hauptmann. Meine Augen lassen nach. Das willst du wahrscheinlich nicht hören, aber so ist es. Mein vorderer Fuß tritt nicht mehr so auf wie früher. Das Knie knackt und klemmt. Eines Tages wird mich das teuer zu stehen kommen. Meine linke Hand hat kein Gefühl mehr.%SPEECH_OFF%Der Schwertmeister ballt die freie Hand zur Faust und öffnet sie wieder."
	}
	{
		en = "Feel anything?"
		de = "Spürst du etwas?"
	}
	{
		en = "[img]gfx/ui/events/event_17.png[/img]%SPEECH_ON%Nothing. I suppose the nerves are dying. And sometimes I forget things. I don't mean where I left my boots, either. I forget if there is someone standing behind me or not. My sense of my surroundings, my real blade, has been dulled. For all my speed and instinct it was time that has crept upon me, slow and steady, with no heat nor cold to give it away, it simply was and is and will be. I always thought I'd be bested by another swordsman. Someone of talent. But I suppose I was too good for that.%SPEECH_OFF%The swordmaster grins playfully. You ask if he fears a death with no honor.%SPEECH_ON%I realized a long time ago that, when you become someone of my reputation, any route to death is going to be a disappointing one. They'll write it in the books how someone below my stature slew the great swordmaster. It's hogwash. If you want the truth I'll tell ya. I fear what I know is coming. That my body will betray me in the last moments. With time at its side, my body is what is going to kill me. The knee will lock, the grip will loosen, the shoulder will weaken. I don't fear death. I was too good for death, so death'll have to wait. My body is going to kill me first, then death can have what's left, the sorry blackened sod. The writers and historians? Piss on 'em. If I wanted eternal glory I would've fought an army by myself.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_17.png[/img]%SPEECH_ON%Nichts. Die Nerven sterben wohl ab. Und manchmal vergesse ich Dinge. Und ich rede nicht davon, wo ich meine Stiefel gelassen habe. Ich vergesse, ob jemand hinter mir steht oder nicht. Das Gespür für meine Umgebung, meine wahre Klinge, ist stumpf geworden. Trotz all meiner Schnelligkeit und Instinkte hat sich die Zeit an mich herangeschlichen, langsam und stetig, ohne Hitze oder Kälte, die sie verraten hätte. Sie war einfach da, sie ist da und sie wird da sein. Ich dachte immer, ein anderer Schwertkämpfer würde mich einmal bezwingen. Jemand mit Talent. Aber dafür war ich wohl zu gut.%SPEECH_OFF%Der Schwertmeister grinst verschmitzt. Du fragst, ob er einen Tod ohne Ehre fürchtet.%SPEECH_ON%Mir ist schon vor langer Zeit klar geworden: Wenn man einen Ruf wie meinen hat, ist jeder Weg in den Tod eine Enttäuschung. In den Büchern wird stehen, wie irgendjemand weit unter meinem Rang den großen Schwertmeister erschlug. Das ist Humbug. Wenn du die Wahrheit willst, sage ich sie dir. Ich fürchte das, von dem ich weiß, dass es kommt. Dass mein Körper mich in den letzten Augenblicken verrät. Mit der Zeit an seiner Seite wird mein Körper mich umbringen. Das Knie wird klemmen, der Griff sich lösen, die Schulter schwach werden. Den Tod fürchte ich nicht. Ich war zu gut für den Tod, also muss der Tod warten. Erst bringt mich mein Körper um, und was dann noch übrig ist, kann der Tod haben, der arme schwarze Tropf. Die Schreiber und Historiker? Auf die scheiß ich. Hätte ich ewigen Ruhm gewollt, hätte ich allein gegen ein ganzes Heer gekämpft.%SPEECH_OFF%"
	}
	{
		en = "From what I heard, you did."
		de = "Soweit ich gehört habe, hast du das."
	}
	{
		en = "[img]gfx/ui/events/event_17.png[/img]The old swordmaster smiles. %SPEECH_ON%Oh get off it, captain. Now help me up so we can get back on the road.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_17.png[/img]Der alte Schwertmeister lächelt.%SPEECH_ON%Ach, hör schon auf, Hauptmann. Und jetzt hilf mir hoch, damit wir weiterkommen.%SPEECH_OFF%"
	}
	{
		en = "Time marches on."
		de = "Die Zeit marschiert weiter."
	}
	{
		// text = _event.m.Swordmaster.getName() + " has gotten older"
		mode = "pattern"
		en = "<name:str> has gotten older"
		de = "<name> ist älter geworden"
	}
	{
		en = "[img]gfx/ui/events/event_17.png[/img]You hear the old swordmaster sigh as you move away. Keeping up with the rest of the company, it seems, has become a battle in and of itself for him."
		de = "[img]gfx/ui/events/event_17.png[/img]Im Weggehen hörst du den alten Schwertmeister seufzen. Mit dem Rest der Kompanie Schritt zu halten, ist für ihn offenbar selbst schon zu einem Kampf geworden."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/aging_swordmaster_paycut_event.nut
	{
		en = "During camp..."
		de = "Im Lager ..."
	}
	{
		// Text = "[img]gfx/ui/events/event_17.png[/img]%swordmaster% enters your tent. You wave him to the chair across your table. He sits so slowly and feebly that you fear him standing back up will take twice as long. The man clasps his hands together and elbows his arms onto the table, grunting and shifting, finding little comfort even in doing nothing at all. His lips are dry, his face withered. Liver spots mottle his head and even the hairs about his nose and ears are grey.\n\n You always have time for %swordmaster% so you ask what it is he wishes to speak about.%SPEECH_ON%This might sound peculiar coming from a blade for hire, but I think it needs saying anyway, and it\'d make me sleep better at night. I\'ll be forward with you: I am not the man you hired so long ago. You know that. I know that. Some of the men know it, but they\'re respectful as good men are.%SPEECH_OFF%You agree, but don\'t nod. Instead, you ask what the man is getting at.%SPEECH_ON%I wish to lower my wage. Now don\'t be saying no, you don\'t have to bullshit me. I\'ll take a cut. Money\'s never been an issue anyhow. Those crowns could be used to help arm the men or even pay them better. God knows a young man could always use an extra crown or two.%SPEECH_OFF%Before you say another word, the man springs to his feet with surprising speed. He nods and grins playfully before yelling loudly.%SPEECH_ON%I agree with your decision, good sir. I could use a paycut!%SPEECH_OFF%You laugh as the man leaves your tent almost as soon as he\'d come in.",
		en = "[img]gfx/ui/events/event_17.png[/img]%swordmaster% enters your tent. You wave him to the chair across your table. He sits so slowly and feebly that you fear him standing back up will take twice as long. The man clasps his hands together and elbows his arms onto the table, grunting and shifting, finding little comfort even in doing nothing at all. His lips are dry, his face withered. Liver spots mottle his head and even the hairs about his nose and ears are grey.\n\n You always have time for %swordmaster% so you ask what it is he wishes to speak about.%SPEECH_ON%This might sound peculiar coming from a blade for hire, but I think it needs saying anyway, and it'd make me sleep better at night. I'll be forward with you: I am not the man you hired so long ago. You know that. I know that. Some of the men know it, but they're respectful as good men are.%SPEECH_OFF%You agree, but don't nod. Instead, you ask what the man is getting at.%SPEECH_ON%I wish to lower my wage. Now don't be saying no, you don't have to bullshit me. I'll take a cut. Money's never been an issue anyhow. Those crowns could be used to help arm the men or even pay them better. God knows a young man could always use an extra crown or two.%SPEECH_OFF%Before you say another word, the man springs to his feet with surprising speed. He nods and grins playfully before yelling loudly.%SPEECH_ON%I agree with your decision, good sir. I could use a paycut!%SPEECH_OFF%You laugh as the man leaves your tent almost as soon as he'd come in."
		de = "[img]gfx/ui/events/event_17.png[/img]%swordmaster% betritt dein Zelt. Du winkst ihn zu dem Stuhl auf der anderen Seite deines Tisches. Er setzt sich so langsam und kraftlos hin, dass du befürchtest, das Aufstehen könnte doppelt so lange dauern. Der Mann faltet die Hände und stützt die Ellbogen auf den Tisch. Er ächzt und rutscht hin und her und findet selbst beim Nichtstun kaum Ruhe. Seine Lippen sind trocken, sein Gesicht ist welk. Altersflecken sprenkeln seinen Kopf, und sogar die Haare in Nase und Ohren sind grau.\n\nFür %swordmaster% hast du immer Zeit, also fragst du, worüber er sprechen möchte.%SPEECH_ON%Aus dem Mund eines Söldners klingt das vielleicht seltsam, aber ich finde, es muss trotzdem gesagt werden, und ich würde nachts besser schlafen. Ich bin offen zu dir: Ich bin nicht mehr der Mann, den du vor so langer Zeit angeheuert hast. Das weißt du. Das weiß ich. Ein paar der Männer wissen es auch, aber sie sind respektvoll, wie es sich für gute Männer gehört.%SPEECH_OFF%Du stimmst ihm zu, nickst aber nicht. Stattdessen fragst du, worauf er hinauswill.%SPEECH_ON%Ich möchte weniger Sold bekommen. Und jetzt sag nicht Nein, du musst mir nichts vormachen. Kürz ihn mir. Geld war mir ohnehin nie wichtig. Mit den Kronen könntest du die Männer besser ausrüsten oder ihnen sogar mehr zahlen. Weiß Gott, ein junger Mann kann immer ein, zwei Kronen extra gebrauchen.%SPEECH_OFF%Bevor du noch ein Wort sagen kannst, springt der Mann mit überraschender Schnelligkeit auf. Er nickt und grinst verschmitzt, bevor er lauthals brüllt.%SPEECH_ON%Ich bin mit deiner Entscheidung einverstanden, Hauptmann! Eine Soldkürzung kommt mir gerade recht!%SPEECH_OFF%Du lachst, als der Mann dein Zelt fast so schnell verlässt, wie er gekommen ist."
	}
	{
		en = "An honorable man if there ever was one."
		de = "Wenn es je einen Ehrenmann gab, dann ihn."
	}
	{
		// text = _event.m.Swordmaster.getName() + " is now paid " + _event.m.Swordmaster.getDailyCost() + " crowns a day"
		mode = "pattern"
		en = "<name:str> is now paid <n:int> crowns a day"
		de = "<name> erhält jetzt <n> Kronen am Tag"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/aging_swordmaster_preview_event.nut
	{
		// Text = "[img]gfx/ui/events/event_17.png[/img]You find %swordmaster% sitting on a stump. He\'s looking out at the land.%SPEECH_ON%You know, I\'ve realized something as an old man who has operated far too long in this business of killing. I\'m so much wiser these days. I\'ve come to know so much, so much that I now know what I don\'t know. And I look back and think, I was such a dummy back in my youth. Then I thought, what of all the men I\'ve slain, stopping their mortal coil when it was young and so ready to spring?%SPEECH_OFF%You take a seat and shrug. He continues.%SPEECH_ON%What I\'ve realized is that I\'m a killer of wisdom. That I took a lot of old men out of this world, and with them went so much learning and knowledge. There\'s so many worlds out there that I destroyed. Worlds where those men lived and went on living and did the great things they knew not was in them. Had the first man I fought slew me down, how many lives would he have saved? How much wisdom would have been spared? I\'m sorry, I don\'t mean to drone on.%SPEECH_OFF%The man stands, patting his wobbly legs. You grab his arm.%SPEECH_ON%Have you considered that you may have also saved worlds? That some of those men you\'ve slain could have lived on to be horrible monsters?%SPEECH_OFF%He smiles, but you know he\'s already thought that through and doesn\'t wish to disturb you with the answer. He simply nods before going off to join the rest of the company.",
		en = "[img]gfx/ui/events/event_17.png[/img]You find %swordmaster% sitting on a stump. He's looking out at the land.%SPEECH_ON%You know, I've realized something as an old man who has operated far too long in this business of killing. I'm so much wiser these days. I've come to know so much, so much that I now know what I don't know. And I look back and think, I was such a dummy back in my youth. Then I thought, what of all the men I've slain, stopping their mortal coil when it was young and so ready to spring?%SPEECH_OFF%You take a seat and shrug. He continues.%SPEECH_ON%What I've realized is that I'm a killer of wisdom. That I took a lot of old men out of this world, and with them went so much learning and knowledge. There's so many worlds out there that I destroyed. Worlds where those men lived and went on living and did the great things they knew not was in them. Had the first man I fought slew me down, how many lives would he have saved? How much wisdom would have been spared? I'm sorry, I don't mean to drone on.%SPEECH_OFF%The man stands, patting his wobbly legs. You grab his arm.%SPEECH_ON%Have you considered that you may have also saved worlds? That some of those men you've slain could have lived on to be horrible monsters?%SPEECH_OFF%He smiles, but you know he's already thought that through and doesn't wish to disturb you with the answer. He simply nods before going off to join the rest of the company."
		de = "[img]gfx/ui/events/event_17.png[/img]%swordmaster% sitzt auf einem Baumstumpf und blickt über das Land.%SPEECH_ON%Weißt du, als alter Mann, der schon viel zu lange im Geschäft des Tötens ist, ist mir etwas klar geworden. Ich bin heute so viel weiser. Ich weiß inzwischen so viel, dass ich jetzt auch weiß, was ich nicht weiß. Dann blicke ich zurück und denke, was war ich in meiner Jugend doch für ein Dummkopf. Und dann dachte ich, was ist mit all den Männern, die ich erschlagen habe, deren Leben ich beendet habe, als sie noch jung waren und es gerade erst losging?%SPEECH_OFF%Du setzt dich und zuckst mit den Schultern. Er fährt fort.%SPEECH_ON%Mir ist klar geworden, dass ich ein Mörder der Weisheit bin. Dass ich viele alte Männer aus dieser Welt genommen habe, und mit ihnen so viel Erfahrung und Wissen. Es gibt da draußen so viele Welten, die ich zerstört habe. Welten, in denen diese Männer weiterlebten und die großen Dinge taten, von denen sie nicht wussten, dass sie in ihnen steckten. Hätte mich der erste Mann, gegen den ich gekämpft habe, erschlagen, wie viele Leben hätte er gerettet? Wie viel Weisheit wäre verschont geblieben? Tut mir leid, ich will dich nicht volllabern.%SPEECH_OFF%Der Mann steht auf und klopft sich auf die wackligen Beine. Du packst ihn am Arm.%SPEECH_ON%Hast du mal daran gedacht, dass du vielleicht auch Welten gerettet hast? Dass aus manchen der Männer, die du erschlagen hast, schreckliche Ungeheuer hätten werden können?%SPEECH_OFF%Er lächelt, aber du weißt, dass er darüber längst nachgedacht hat und dich nicht mit der Antwort beunruhigen möchte. Er nickt nur und geht dann zum Rest der Kompanie."
	}
	{
		en = "I hope he cheers up."
		de = "Hoffentlich geht es ihm bald besser."
	}
	{
		en = "Realized he's getting old"
		de = "Hat gemerkt, dass er alt wird"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/all_naked_event.nut
	{
		en = "Along the road..."
		de = "Auf der Straße ..."
	}
	{
		en = "[img]gfx/ui/events/event_16.png[/img]Marching along, you spot a fellow traveler who leans forward and then back and then forward again, all the while his hand knowing not whether to shield the sun or peel away to let himself be blinded. He shakes his head and spits.%SPEECH_ON%I'd heard word of you folks. Buncha trouserless men in a land of evil, like some devil's little joke sprung to life. The hell are you?%SPEECH_OFF%You shrug and tell the man that, so far, you've no issue with taking on your troubles sans leather or plate or cloth of loin. Again, the traveler shakes his head and spits.%SPEECH_ON%Farkin' hell. A man in battle with nothing on him is more naked than the day he'd done been born! I s'pose the irony is that if we - and I mean anybody-we - come find ya dead in the fields, then we'll probably dress ya better for the grave than you dress yourself now. Which shan't be hard, seeing as how you've dressed yourself none at all.%SPEECH_OFF%With a bit of a wave, you thank the traveler for his kind words before continuing your merry march."
		de = "[img]gfx/ui/events/event_16.png[/img]Auf dem Marsch entdeckst du einen Reisenden, der sich vorbeugt, dann zurück und dann wieder vor, während seine Hand nicht weiß, ob sie ihn vor der Sonne schützen oder ihn lieber blenden lassen soll. Er schüttelt den Kopf und spuckt aus.%SPEECH_ON%Von euch Leuten hab ich gehört. Ein Haufen Männer ohne Hosen in einem Land voller Übel, als wär ein kleiner Scherz vom Teufel lebendig geworden. Was zur Hölle seid ihr?%SPEECH_OFF%Du zuckst mit den Schultern und sagst dem Mann, dass ihr euren Ärger bisher auch ganz gut ohne Leder, Platten oder Lendenschurz bewältigt. Wieder schüttelt der Reisende den Kopf und spuckt aus.%SPEECH_ON%Verdammte Scheiße. Ein Mann, der ohne was am Leib in die Schlacht zieht, ist nackter als am Tag seiner Geburt! Das Witzige ist ja: Wenn wir euch mal tot auf den Feldern finden, und mit wir mein ich irgendwen, dann ziehen wir euch fürs Grab wahrscheinlich besser an als ihr euch jetzt. Was nicht schwer sein dürfte, wo ihr doch überhaupt nichts anhabt.%SPEECH_OFF%Du winkst dem Reisenden zu und dankst ihm für seine freundlichen Worte, bevor ihr fröhlich weitermarschiert."
	}
	{
		en = "What a beautiful day!"
		de = "Was für ein schöner Tag!"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/apprentice_learns_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]The apprentice %apprentice% has apparently become a ward to %teacher%. While the swordmaster is long in the tooth, he seems quite eager to help the young man become a better fighter. The apprentice uses a real sword, the swordmaster but a wooden one. It is in this rather large difference of chosen weaponry that the swordmaster displays the usefulness of positioning, finding openings, and getting out of the way of danger.\n\nEven in his old age the man twirls and whirls, becoming impossible for the apprentice to hit. In one particularly brilliant trick, the swordmaster senses that he is about to be struck so he closes distance with the apprentice and steps on his foot. When the apprentice tilts back to give himself space, his foot does not go with him. The sudden imbalance brings the trainee tumbling to the ground wherein he looks up to find a wooden sword prodding his neck.\n\nYou find the man patting the dirt off himself pretty often, but he is at least getting up for more. Let's just say he is improving one splinter at a time."
		de = "[img]gfx/ui/events/event_05.png[/img]%apprentice% der Lehrling ist anscheinend ein Schützling geworden, und sein Lehrer ist %teacher%. Der Schwertmeister hat zwar schon viele Jahre auf dem Buckel, scheint dem jungen Mann aber mit Eifer dabei zu helfen, ein besserer Kämpfer zu werden. Der Lehrling benutzt ein echtes Schwert, der Schwertmeister nur eines aus Holz. Gerade durch diesen recht großen Unterschied zeigt der Schwertmeister, wie nützlich es ist, richtig zu stehen, Lücken zu finden und der Gefahr aus dem Weg zu gehen.\n\nSelbst in seinem hohen Alter dreht und windet sich der Mann so, dass der Lehrling ihn unmöglich treffen kann. Bei einem besonders brillanten Trick spürt der Schwertmeister, dass gleich ein Hieb kommt, geht also ganz nah an den Lehrling heran und tritt ihm auf den Fuß. Als der Lehrling sich zurücklehnt, um sich Platz zu verschaffen, kommt sein Fuß nicht mit. Er verliert das Gleichgewicht und fällt zu Boden, und als er aufblickt, drückt ihm ein Holzschwert gegen den Hals.\n\nDu siehst den Mann ziemlich oft, wie er sich den Dreck abklopft, aber wenigstens steht er immer wieder auf. Sagen wir einfach, er wird mit jedem Splitter besser."
	}
	{
		en = "Well done!"
		de = "Gut gemacht!"
	}
	{
		// _event.m.Apprentice.improveMood(1.0, "Learned from " + _event.m.Teacher.getName());
		mode = "pattern"
		en = "Learned from <name:str>"
		de = "Hat von <name> gelernt"
	}
	{
		// _event.m.Teacher.improveMood(0.5, "Has taught " + _event.m.Apprentice.getName() + " something");
		mode = "pattern"
		en = "Has taught <name:str> something"
		de = "Hat <name> etwas beigebracht"
	}
	{
		// text = _event.m.Apprentice.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + meleeSkill + "[/color] Melee Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Skill"
		de = "<name> erhält <n> Nahkampf"
	}
	{
		// text = _event.m.Apprentice.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + meleeDefense + "[/color] Melee Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Defense"
		de = "<name> erhält <n> Nahabwehr"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%teacher% the unretired soldier has taking a liking to %apprentice%. You find the two practicing their craft whenever possible. The old grunt believes in the value of the offensive, showing the apprentice how to turn a blade, axe, or mace in such a manner that it inflicts the most damage. Unfortunately, they are using the company dining equipment to set up little dolls to beat up. The young lad has certainly made a mess of those pots and pans in his continuous pursuit of being a better fighter."
		de = "[img]gfx/ui/events/event_05.png[/img]%teacher%, der eigentlich schon ausgediente Soldat, hat %apprentice% ins Herz geschlossen. Wann immer es geht, üben die beiden ihr Handwerk. Der alte Haudegen schwört auf den Angriff und zeigt dem Lehrling, wie man eine Klinge, eine Axt oder einen Streitkolben so führt, dass sie den größten Schaden anrichten. Leider bauen sie aus dem Kochgeschirr der Kompanie kleine Puppen, auf die sie einprügeln. In seinem ständigen Streben, ein besserer Kämpfer zu werden, hat der junge Bursche die Töpfe und Pfannen jedenfalls übel zugerichtet."
	}
	{
		// text = _event.m.Apprentice.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + resolve + "[/color] Resolve"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Resolve"
		de = "<name> erhält <n> Willenskraft"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]It appears as though %teacher% the ol' sellsword has a little bird following him around: young %apprentice%. Now in the company of mercenaries, the apprentice must want to learn from those with plenty of experience on the road earning blood money. While they train, you notice that the sellsword puts most of his emphasis on exercising one's body. Being faster than your opponent and outlasting him are just as important as putting a blade through his brainbox. The earnest lad seems increasingly sturdy, earning some sense of vigor you did not notice before."
		de = "[img]gfx/ui/events/event_05.png[/img]Anscheinend folgt %teacher% dem alten Söldner ein kleines Vögelchen: der junge %apprentice%. Jetzt, wo er unter Söldnern lebt, will der Lehrling wohl von denen lernen, die auf der Straße schon reichlich Blutgeld verdient haben. Als die beiden üben, fällt dir auf, dass der Söldner vor allem Wert auf Leibesübungen legt. Schneller als der Gegner zu sein und länger durchzuhalten, ist genauso wichtig, wie ihm eine Klinge durchs Oberstübchen zu treiben. Der eifrige Bursche wirkt immer kräftiger und hat eine Energie, die dir früher nicht aufgefallen ist."
	}
	{
		// text = _event.m.Apprentice.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + initiative + "[/color] Initiative"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Initiative"
		de = "<name> erhält <n> Initiative"
	}
	{
		// text = _event.m.Apprentice.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + stamina + "[/color] Max Fatigue"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Max Fatigue"
		de = "<name> erhält <n> Ausdauer"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]A couple of times now you've caught %apprentice% watching %teacher% from a distance. The young apprentice seems rather enraptured by the hedge knight's brute violence. After a few days, the knight relents, asking the lad to come and have a chat. You know not what they say, but now you've noticed they have been training together. The hedge knight is not a kind trainer, either. He beats the boy frequently, toughening him up. At first, the apprentice flinches before every strike, but now you see that he is showing a little more resolve in the face of such towering adversity. The hedge knight is also showing the man how to kill fast and efficiently. Little mind is paid to defense in these talks you overhear, but who needs to defend themselves from a dead opponent?"
		de = "[img]gfx/ui/events/event_05.png[/img]Schon ein paarmal ist dir aufgefallen, wie %apprentice% aus der Ferne jemanden beobachtet, und zwar %teacher%. Die rohe Gewalt des Heckenritters scheint den jungen Lehrling regelrecht zu fesseln. Nach ein paar Tagen gibt der Ritter nach und bittet den Burschen zu einem Gespräch. Du weißt nicht, was sie reden, aber seitdem üben sie zusammen. Der Heckenritter ist kein sanfter Lehrer. Er verprügelt den Jungen oft und härtet ihn ab. Anfangs zuckt der Lehrling vor jedem Schlag zusammen, aber inzwischen zeigt er im Angesicht dieses Hünen etwas mehr Willenskraft. Der Heckenritter zeigt ihm auch, wie man schnell und gründlich tötet. Von Abwehr ist in den Gesprächen, die du aufschnappst, kaum die Rede, aber wer muss sich schon gegen einen toten Gegner verteidigen?"
	}
	{
		// text = _event.m.Apprentice.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + hitpoints + "[/color] Hitpoints"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Hitpoints"
		de = "<name> erhält <n> Lebenspunkte"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/archery_stunt_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]Something of a commotion draws you from your tent. Men are sitting on a few stumps or on the ground, eagerly watching something in the distance. With squinting eyes, you spot %clown% and %archer% doing something odd. An apple rests on one man's head, while the other is walking away - a bow in hand.\n\nYou ask %otherguy% what is going on and he explains that the two men are going to try some sort of stunt or trick that involves shooting a piece of fruit off a man's head. Shocked, you exclaim that's not safe at all, to which the brother grins and explains that is the point."
		de = "[img]gfx/ui/events/event_05.png[/img]Irgendein Aufruhr lockt dich aus deinem Zelt. Männer sitzen auf Baumstümpfen oder auf dem Boden und beobachten gespannt etwas in der Ferne. Mit zusammengekniffenen Augen erkennst du %clown% und %archer%, die etwas Merkwürdiges tun. Der eine hat einen Apfel auf dem Kopf, der andere entfernt sich mit einem Bogen in der Hand.\n\nDu fragst %otherguy%, was da los ist, und er erklärt, dass die beiden eine Art Kunststück versuchen wollen, bei dem man jemandem eine Frucht vom Kopf schießt. Entsetzt rufst du, dass das ganz und gar nicht sicher ist, worauf der Mann grinst und erklärt, genau darum gehe es ja."
	}
	{
		en = "Stop at once!"
		de = "Hört sofort auf damit!"
	}
	{
		en = "Well... this should be interesting."
		de = "Na ja ... das könnte interessant werden."
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]You mull the situation over. The brothers look to you, expecting a stoppage, but instead you take a seat amongst them. This spurs a brief cheer from the crowd which quickly quiets to hushed whispers as %clown% and %archer% get ready.%SPEECH_ON%Make sure to hit the apple!%SPEECH_OFF%One brother shouts. Laughter ripples through the group.%SPEECH_ON%From that distance %clown_short%'s nose kinda looks like an apple to me.%SPEECH_OFF%More laughter, but it is ever nervous as the stunt is about to unfold."
		de = "[img]gfx/ui/events/event_10.png[/img]Du denkst darüber nach. Deine Männer sehen dich an und rechnen damit, dass du die Sache beendest, doch stattdessen setzt du dich zu ihnen. Kurzer Jubel brandet auf, der schnell in ein gedämpftes Flüstern übergeht, als %clown% und %archer% sich bereit machen.%SPEECH_ON%Und triff ja den Apfel!%SPEECH_OFF%Ruft einer der Männer. Gelächter geht durch die Gruppe.%SPEECH_ON%Aus der Entfernung sieht die Nase von %clown_short% für mich auch ein bisschen wie ein Apfel aus.%SPEECH_OFF%Wieder wird gelacht, aber es klingt nervöser, jetzt, wo das Kunststück gleich beginnt."
	}
	{
		en = "Ohh!"
		de = "Ohh!"
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]%archer% angles his shoulders to %clown% and draws his bow, the silhouette of the man but a crescent of wood, string, and arm. You can't see %clown%'s face, but you assume his eyes are closed. The shot is released. It zips. It disappears. %clown% rocks backward, clutching his face. This isn't looking good. The man screams. The crowd oohs. %archer% slowly lowers his bow and looks at it as though it is at fault.\n\n Eventually, %clown% is carried past you, a shaft of an arrow sticking out of his head. Another brother lingers behind, quietly eating an apple in the wake of the chaos."
		de = "[img]gfx/ui/events/event_10.png[/img]%archer% richtet die Schultern auf %clown% aus und spannt seinen Bogen, bis man nur noch eine Sichel aus Holz, Sehne und Arm sieht. Du kannst das Gesicht von %clown% nicht erkennen, vermutest aber, dass seine Augen geschlossen sind. Der Schuss löst sich. Er zischt. Er verschwindet. %clown% taumelt zurück und fasst sich ins Gesicht. Das sieht nicht gut aus. Der Mann schreit. Die Menge raunt. %archer% lässt langsam den Bogen sinken und betrachtet ihn, als wäre der schuld.\n\nSchließlich wird %clown% an dir vorbeigetragen, ein Pfeilschaft ragt ihm aus dem Kopf. Ein anderer Mann bleibt zurück und isst inmitten des Chaos still einen Apfel."
	}
	{
		en = "That's going to leave a mark..."
		de = "Das wird eine Narbe geben ..."
	}
	{
		// _event.m.Archer.worsenMood(2.0, "Severely injured " + _event.m.Clown.getName() + " by accident");
		mode = "pattern"
		en = "Severely injured <name:str> by accident"
		de = "Hat <name> versehentlich schwer verletzt"
	}
	{
		// bro.worsenMood(1.0, "Felt for " + _event.m.Clown.getName());
		mode = "pattern"
		en = "Felt for <name:str>"
		de = "Hat mit <name> mitgelitten"
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]The men cheer as you give an affirming nod. You take a seat amongst them as %archer% and %clown% get ready, the former nocking an arrow while the latter balances an apple atop his head. When the fruit is good and steady, the archer draws back his bow, forming but a silhouette of man, wood, and string, a crescent of determination as he aims downfield. The men are exchanging bets on whether or not he misses. You want to look away, but the spectacle truly is too much.\n\n A great gasp follows the arrow's release, as though some ominous event long foretold had finally happened. Men reel back in their seats, wincing and gritting their teeth. The apple is shot off %clown%'s head, fruit and arrow spinning away. After a brief silence, the men erupt in cheers. %clown% takes a bow, while %archer% slackens his draw and looks a bit relieved."
		de = "[img]gfx/ui/events/event_10.png[/img]Die Männer jubeln, als du zustimmend nickst. Du setzt dich zu ihnen, während %archer% und %clown% sich bereit machen. Der eine legt einen Pfeil auf, der andere balanciert einen Apfel auf dem Kopf. Als die Frucht ruhig und sicher liegt, spannt der Schütze seinen Bogen, und als er zielt, sieht man nur noch einen Umriss aus Mann, Holz und Sehne, eine Sichel der Entschlossenheit. Die Männer wetten darauf, ob er danebenschießt. Du willst wegsehen, aber das Schauspiel ist einfach zu fesselnd.\n\nAls der Pfeil losschnellt, geht ein großes Raunen durch die Menge, als wäre ein düsteres, lange vorhergesagtes Ereignis endlich eingetreten. Männer fahren auf ihren Plätzen zurück, zucken zusammen und beißen die Zähne aufeinander. Der Pfeil holt %clown% den Apfel vom Kopf, Frucht und Pfeil wirbeln davon. Nach kurzer Stille brechen die Männer in Jubel aus. %clown% verbeugt sich, und %archer% lässt den Bogen sinken und sieht etwas erleichtert aus."
	}
	{
		en = "Nailed it."
		de = "Volltreffer."
	}
	{
		// text = _event.m.Archer.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+1[/color] Ranged Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Ranged Skill"
		de = "<name> erhält <n> Fernkampf"
	}
	{
		en = "Took part in a show"
		de = "Hat bei einer Vorführung mitgemacht"
	}
	{
		en = "Displayed his archery skills"
		de = "Hat seine Schießkunst vorgeführt"
	}
	{
		en = "Felt entertained"
		de = "Hat sich gut amüsiert"
	}
	{
		en = "You shake your head 'no' as you walk out into the field and step between the two men.%SPEECH_ON%If y'all wanted to play tricks, you should've joined a circus. Now get back to work before someone gets seriously hurt.%SPEECH_OFF%A wave of disappointment washes over the men. A few even boo and give you a thumbs down or other, rowdier, gestures."
		de = "Du schüttelst den Kopf, gehst aufs Feld hinaus und stellst dich zwischen die beiden.%SPEECH_ON%Wenn ihr Kunststücke machen wollt, hättet ihr zum Zirkus gehen sollen. Und jetzt zurück an die Arbeit, bevor noch jemand ernsthaft verletzt wird.%SPEECH_OFF%Eine Welle der Enttäuschung geht durch die Männer. Ein paar buhen sogar und zeigen dir den gesenkten Daumen oder andere, unflätigere Gesten."
	}
	{
		en = "It's for their own good."
		de = "Es ist nur zu ihrem Besten."
	}
	{
		en = "Was denied a request"
		de = "Bekam eine Bitte abgeschlagen"
	}
	{
		en = "Didn't get the entertainment he had hoped for"
		de = "Wurde nicht so gut unterhalten wie erhofft"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/bad_curse_event.nut
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		// Text = "[img]gfx/ui/events/event_05.png[/img]%superstitious% enters your tent with hat in hand. The rim of it turns round and round in his fingers as though he were plucking feathers from it. Even though you haven\'t said a word the man\'s head nods furiously and his eyes jet around as if looking for the words to say.\n\nYou put your quill pen down and ask what the issue is. Licking his lips, he nods again and begins to explain his predicament. The words come fast, but the general gist of it seems to be that a local witch has cursed the man to be incapable of some sexual export, as it were.\n\nYou shake your head and ask what it is the witch wants and %superstitious% says %payment% crowns, lest the curse be on him for life.",
		en = "[img]gfx/ui/events/event_05.png[/img]%superstitious% enters your tent with hat in hand. The rim of it turns round and round in his fingers as though he were plucking feathers from it. Even though you haven't said a word the man's head nods furiously and his eyes jet around as if looking for the words to say.\n\nYou put your quill pen down and ask what the issue is. Licking his lips, he nods again and begins to explain his predicament. The words come fast, but the general gist of it seems to be that a local witch has cursed the man to be incapable of some sexual export, as it were.\n\nYou shake your head and ask what it is the witch wants and %superstitious% says %payment% crowns, lest the curse be on him for life."
		de = "[img]gfx/ui/events/event_05.png[/img]%superstitious% betritt dein Zelt mit dem Hut in der Hand. Er dreht die Krempe immer wieder zwischen den Fingern, als würde er ihr Federn ausrupfen. Obwohl du noch kein Wort gesagt hast, nickt der Mann heftig, und seine Augen huschen umher, als suchte er nach Worten.\n\nDu legst die Schreibfeder weg und fragst, was los ist. Er leckt sich die Lippen, nickt noch einmal und schildert dir seine missliche Lage. Die Worte sprudeln nur so heraus, aber im Großen und Ganzen geht es wohl darum, dass ihn eine Hexe aus der Gegend verflucht hat, sodass er nun, sagen wir, untenherum zu nichts mehr imstande ist.\n\nDu schüttelst den Kopf und fragst, was die Hexe will. %superstitious% sagt, sie verlangt %payment% Kronen, sonst liegt der Fluch sein Leben lang auf ihm."
	}
	{
		en = "If it must be... go take care of it. Here are the crowns."
		de = "Wenn es sein muss ... bring das in Ordnung. Hier sind die Kronen."
	}
	{
		en = "This isn't going to happen."
		de = "Daraus wird nichts."
	}
	{
		en = "Have %monk% the monk take a look instead."
		de = "%monk% der Mönch soll sich das mal ansehen."
	}
	{
		// Text = "Have %sorcerer% the sorcerer take a look instead.",
		en = "Have %sorcerer% the sorcerer take a look instead."
		de = "%sorcerer% der Zauberer soll sich das mal ansehen."
	}
	{
		// Text = "[img]gfx/ui/events/event_05.png[/img]Thumb and finger pinching your eyes shut, you wonder if maybe this wasn\'t the life for you. Killing\'s easy, but this? Whatever. You throw your hands up and get out of your chair to retrieve a satchel of crowns. The superstitious man totters up on the tips of his toes.%SPEECH_ON%Please count it out! It mustn\'t be a crown short!%SPEECH_OFF%You begrudgingly set the satchel on the table and begin counting. Once the appropriate number is had, you shuffle it into a purse and toss it to %superstitious%. He bows, thanking you and your mercy. You wave the man off to quickly get him out of your tent.",
		en = "[img]gfx/ui/events/event_05.png[/img]Thumb and finger pinching your eyes shut, you wonder if maybe this wasn't the life for you. Killing's easy, but this? Whatever. You throw your hands up and get out of your chair to retrieve a satchel of crowns. The superstitious man totters up on the tips of his toes.%SPEECH_ON%Please count it out! It mustn't be a crown short!%SPEECH_OFF%You begrudgingly set the satchel on the table and begin counting. Once the appropriate number is had, you shuffle it into a purse and toss it to %superstitious%. He bows, thanking you and your mercy. You wave the man off to quickly get him out of your tent."
		de = "[img]gfx/ui/events/event_05.png[/img]Du kneifst dir mit Daumen und Zeigefinger die Augen zu und fragst dich, ob dieses Leben vielleicht doch nichts für dich ist. Töten ist einfach, aber das hier? Was soll's. Du hebst die Hände, stehst auf und holst einen Beutel voller Kronen. Der abergläubische Mann wippt auf den Zehenspitzen.%SPEECH_ON%Bitte zähl es genau ab! Es darf keine Krone fehlen!%SPEECH_OFF%Widerwillig stellst du den Beutel auf den Tisch und fängst an zu zählen. Als die Summe stimmt, schiebst du die Münzen in ein Säckchen und wirfst es ihm zu. %superstitious% verbeugt sich und dankt dir für deine Gnade. Du winkst den Mann fort, um ihn schnell aus dem Zelt zu bekommen."
	}
	{
		en = "The things I put up with..."
		de = "Was ich alles mitmachen muss ..."
	}
	{
		en = "Was cured of a curse"
		de = "Wurde von einem Fluch befreit"
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]" + 400 + "[/color] Crowns"
		mode = "pattern"
		en = "You spend <n:val_tag> Crowns"
		de = "Du gibst <n> Kronen aus"
	}
	{
		// Text = "[img]gfx/ui/events/event_05.png[/img]You further muddy %superstitious%\'s poor countenance with some bad news: you\'re not paying any witch anything.%SPEECH_ON%A few farcical words from some strange woman in the woods is no basis for an exchange of business. What you\'ve heard is a tramp\'s attempt to get at you, mercenary. You cannot listen to such tripe, especially a tramp\'s tripe for a tramp\'s tripe is always in pursuit of one\'s coin.%SPEECH_OFF%None of these words help %superstitious% for he quickly runs out of the tent, perhaps in pursuit of another mercenary who will give him a loan.",
		en = "[img]gfx/ui/events/event_05.png[/img]You further muddy %superstitious%'s poor countenance with some bad news: you're not paying any witch anything.%SPEECH_ON%A few farcical words from some strange woman in the woods is no basis for an exchange of business. What you've heard is a tramp's attempt to get at you, mercenary. You cannot listen to such tripe, especially a tramp's tripe for a tramp's tripe is always in pursuit of one's coin.%SPEECH_OFF%None of these words help %superstitious% for he quickly runs out of the tent, perhaps in pursuit of another mercenary who will give him a loan."
		de = "[img]gfx/ui/events/event_05.png[/img]%superstitious% macht ohnehin schon ein elendes Gesicht, und du hast noch eine schlechte Nachricht für ihn: Du bezahlst keiner Hexe irgendetwas.%SPEECH_ON%Ein paar alberne Worte von irgendeiner seltsamen Frau im Wald sind keine Grundlage für ein Geschäft. Da will dich bloß eine Schlampe übers Ohr hauen, Söldner. Auf solchen Quatsch darfst du nicht hören, schon gar nicht auf den Quatsch einer Schlampe, denn der Quatsch einer Schlampe hat es immer auf dein Geld abgesehen.%SPEECH_OFF%Nichts davon hilft, denn %superstitious% rennt schnell aus dem Zelt, vielleicht auf der Suche nach einem anderen Söldner, der ihm etwas leiht."
	}
	{
		en = "Some people can't be helped."
		de = "Manchen ist nicht zu helfen."
	}
	{
		// text = _event.m.Cursed.getName() + " is afraid"
		mode = "pattern"
		en = "<name:str> is afraid"
		de = "<name> hat Angst"
	}
	{
		en = "Felt let down by you"
		de = "Fühlte sich von dir im Stich gelassen"
	}
	{
		// Text = "[img]gfx/ui/events/event_05.png[/img]Wondering if maybe %monk% the monk could help, you go and fetch the holy man.\n\nHe says he can indeed lend a hand for the old gods are always at war with the evils of witchcraft and other sorcery. Before he goes off on a long monologue about this old god or that one, you dip away and send him %superstitious%. For a few minutes, there is peace and quiet in your tent. But you know it can\'t last, for you are like a man beneath a rockslide, awaiting the tumbling stone with his name on it.\n\n However, %superstitious% doesn\'t return. After a few minutes more you realize he still hasn\'t made a disruptive entrance. In fact, his absence altogether has you on edge, as though silence itself might be haranguing. You leave the tent to find the monk and so-called cursed man deep in religious talks. Smiling, you return to your tent. If there\'s one thing the holy men are best at, it\'s maintaining a sense of tranquility.",
		en = "[img]gfx/ui/events/event_05.png[/img]Wondering if maybe %monk% the monk could help, you go and fetch the holy man.\n\nHe says he can indeed lend a hand for the old gods are always at war with the evils of witchcraft and other sorcery. Before he goes off on a long monologue about this old god or that one, you dip away and send him %superstitious%. For a few minutes, there is peace and quiet in your tent. But you know it can't last, for you are like a man beneath a rockslide, awaiting the tumbling stone with his name on it.\n\n However, %superstitious% doesn't return. After a few minutes more you realize he still hasn't made a disruptive entrance. In fact, his absence altogether has you on edge, as though silence itself might be haranguing. You leave the tent to find the monk and so-called cursed man deep in religious talks. Smiling, you return to your tent. If there's one thing the holy men are best at, it's maintaining a sense of tranquility."
		de = "[img]gfx/ui/events/event_05.png[/img]Vielleicht könnte ja %monk% der Mönch helfen, denkst du dir und holst den heiligen Mann.\n\nEr sagt, dass er in der Tat etwas tun kann, denn die alten Götter liegen seit jeher im Krieg mit den Übeln der Hexerei und anderer Zauberei. Bevor er zu einem langen Vortrag über diesen oder jenen alten Gott ansetzt, machst du dich davon und schickst %superstitious% zu ihm. Ein paar Minuten lang herrscht in deinem Zelt Ruhe und Frieden. Aber du weißt, dass es nicht so bleiben kann, denn du bist wie ein Mann unter einem Steinschlag, der auf den Felsbrocken mit seinem Namen wartet.\n\nDoch %superstitious% kommt nicht zurück. Nach einigen weiteren Minuten merkst du, dass er immer noch nicht hereingeplatzt ist. Sein Ausbleiben macht dich sogar nervös, als könnte dir selbst die Stille Vorträge halten. Du verlässt das Zelt und findest den Mönch und den angeblich Verfluchten tief in ein Gespräch über den Glauben versunken. Lächelnd kehrst du in dein Zelt zurück. Wenn die heiligen Männer eines am besten können, dann ist es, für innere Ruhe zu sorgen."
	}
	{
		en = "That should put an end to this."
		de = "Damit sollte das erledigt sein."
	}
	{
		// Text = "[img]gfx/ui/events/event_05.png[/img]You snap your fingers, suddenly remembering %sorcerer%, the so-called sorcerer. Wanting to not spend another minute being a part of this bizarre affair, you refer %superstitious% to the sorcerer. He is quick to leave, but unfortunately returns a few minutes later, explaining that %sorcerer% has set him free from his curse.%SPEECH_ON%All I had to do was...%SPEECH_OFF%You hold your hand up, stopping the man\'s story right where it be. He asks if you want to hear the rest of it and you give a firm no.",
		en = "[img]gfx/ui/events/event_05.png[/img]You snap your fingers, suddenly remembering %sorcerer%, the so-called sorcerer. Wanting to not spend another minute being a part of this bizarre affair, you refer %superstitious% to the sorcerer. He is quick to leave, but unfortunately returns a few minutes later, explaining that %sorcerer% has set him free from his curse.%SPEECH_ON%All I had to do was...%SPEECH_OFF%You hold your hand up, stopping the man's story right where it be. He asks if you want to hear the rest of it and you give a firm no."
		de = "[img]gfx/ui/events/event_05.png[/img]Du schnippst mit den Fingern, als dir plötzlich %sorcerer% einfällt, der sogenannte Zauberer. Da du keine Minute länger Teil dieser bizarren Angelegenheit sein willst, schickst du %superstitious% zu ihm. Er ist schnell weg, kommt aber leider ein paar Minuten später zurück und erklärt, dass %sorcerer% ihn von seinem Fluch befreit hat.%SPEECH_ON%Ich musste nur ...%SPEECH_OFF%Du hebst die Hand und beendest die Geschichte des Mannes genau an dieser Stelle. Er fragt, ob du den Rest hören willst, und du antwortest mit einem klaren Nein."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/bad_omen_event.nut
	{
		// Text = "{[img]gfx/ui/events/event_12.png[/img]Cries whip through the party like the howls of the wind. There is not an enemy in sight so you\'ve no idea what is causing this. You walk the ranks to find %superstitious% practically sobbing on the ground. He is clutching his chest with one hand while the other points to the sky, the finger shaking in pointed fear. %otherguy% explains that the man saw a great blaze of fire cross by the stars. Apparently this pathetic fool takes it for an omen and, of course, it isn\'t a good one. Whatever it is, it isn\'t going to get you where you need to be so you order the men to march. | [img]gfx/ui/events/event_12.png[/img] Shadows begin to fold in and on themselves in strange ways. You turn around to see the sun darkening, a great rim of black moving over it. Soon there is no sun at all. %superstitious% cries out that the end times are coming, but before his wailing can find a grip on the rest of your men, the great shade unveils the sun once more and there is light again as though nothing happened at all. You tell the pathetic fool to get to his feet. You\'ve places to march and tears sure as hell won\'t get you there. | [img]gfx/ui/events/event_11.png[/img] %superstitious% is poking his sword into a warren when he suddenly cries out. He leaps away from the rabbit hole and screams that there is a two headed bunny within. Apparently this is a bad omen of things to come. All you can think is that two heads just means more meat for the stew. | [img]gfx/ui/events/event_11.png[/img]You pass beneath a tree whose branches are occupied by both a black cat and an albino crow. %superstitious% cries at the sight of it, saying that this is surely a sign of the end times. Why yes, of course it is. These things are never a sign of good things, right? Yeesh. | [img]gfx/ui/events/event_11.png[/img] You come across a deer skull. At first it means nothing to you, but %superstitious% picks it up with earnest. Muted dust pours out of the cavity as he turns it this way and that. Hands trembling, he throws the head out of his hands. It clatters hollow against the ground, tumbling over onto where the horns should be. The scared man claims that a soothsayer once told him that he would come across a skull such as this.\n\nThere are many skulls out here, you argue, because things have a tendency to die. Your words do nothing for the man as he slowly, and nervously, shuffles back into the marching rank. | [img]gfx/ui/events/event_11.png[/img] Marching along, a few of the men take up a game of finding shapes in the clouds. They banter back and forth about dogs and fat women and even of home, but the fun takes a wild turn when %superstitious% sees one odd-shaped cloud that brings him to his knees. He cries out that it is a bad omen, this cloud, and that doom will soon be upon the company. Thankfully, the fear does not grip the rest of the company who, instead of trembling, soon start bickering over whether or not the cloud is truly representative of %randombrother%\'s impressive endowment.}",
		en = "{[img]gfx/ui/events/event_12.png[/img]Cries whip through the party like the howls of the wind. There is not an enemy in sight so you've no idea what is causing this. You walk the ranks to find %superstitious% practically sobbing on the ground. He is clutching his chest with one hand while the other points to the sky, the finger shaking in pointed fear. %otherguy% explains that the man saw a great blaze of fire cross by the stars. Apparently this pathetic fool takes it for an omen and, of course, it isn't a good one. Whatever it is, it isn't going to get you where you need to be so you order the men to march. | [img]gfx/ui/events/event_12.png[/img] Shadows begin to fold in and on themselves in strange ways. You turn around to see the sun darkening, a great rim of black moving over it. Soon there is no sun at all. %superstitious% cries out that the end times are coming, but before his wailing can find a grip on the rest of your men, the great shade unveils the sun once more and there is light again as though nothing happened at all. You tell the pathetic fool to get to his feet. You've places to march and tears sure as hell won't get you there. | [img]gfx/ui/events/event_11.png[/img] %superstitious% is poking his sword into a warren when he suddenly cries out. He leaps away from the rabbit hole and screams that there is a two headed bunny within. Apparently this is a bad omen of things to come. All you can think is that two heads just means more meat for the stew. | [img]gfx/ui/events/event_11.png[/img]You pass beneath a tree whose branches are occupied by both a black cat and an albino crow. %superstitious% cries at the sight of it, saying that this is surely a sign of the end times. Why yes, of course it is. These things are never a sign of good things, right? Yeesh. | [img]gfx/ui/events/event_11.png[/img] You come across a deer skull. At first it means nothing to you, but %superstitious% picks it up with earnest. Muted dust pours out of the cavity as he turns it this way and that. Hands trembling, he throws the head out of his hands. It clatters hollow against the ground, tumbling over onto where the horns should be. The scared man claims that a soothsayer once told him that he would come across a skull such as this.\n\nThere are many skulls out here, you argue, because things have a tendency to die. Your words do nothing for the man as he slowly, and nervously, shuffles back into the marching rank. | [img]gfx/ui/events/event_11.png[/img] Marching along, a few of the men take up a game of finding shapes in the clouds. They banter back and forth about dogs and fat women and even of home, but the fun takes a wild turn when %superstitious% sees one odd-shaped cloud that brings him to his knees. He cries out that it is a bad omen, this cloud, and that doom will soon be upon the company. Thankfully, the fear does not grip the rest of the company who, instead of trembling, soon start bickering over whether or not the cloud is truly representative of %randombrother%'s impressive endowment.}"
		de = "{[img]gfx/ui/events/event_12.png[/img]Schreie fahren durch die Truppe wie das Heulen des Windes. Es ist kein Feind in Sicht, also hast du keine Ahnung, woher sie kommen. Du gehst die Reihen ab und findest %superstitious%, der sich geradezu schluchzend auf dem Boden windet. Mit der einen Hand fasst er sich an die Brust, mit der anderen zeigt er zum Himmel, und der Finger zittert vor Angst. %otherguy% erklärt, dass der Mann gesehen hat, wie ein großes Feuer an den Sternen vorbeizog. Anscheinend hält dieser jämmerliche Narr das für ein Omen, und natürlich ist es kein gutes. Was es auch sein mag, es bringt euch nicht ans Ziel, also befiehlst du den Männern weiterzumarschieren. | [img]gfx/ui/events/event_12.png[/img]Schatten falten sich auf seltsame Weise in sich zusammen. Du drehst dich um und siehst, wie die Sonne dunkler wird und sich ein großer schwarzer Rand über sie schiebt. Bald ist von der Sonne nichts mehr zu sehen. %superstitious% schreit, dass das Ende der Welt naht, aber bevor sein Gejammer den Rest deiner Männer anstecken kann, gibt der große Schatten die Sonne wieder frei, und es ist hell, als wäre überhaupt nichts geschehen. Du sagst dem jämmerlichen Narren, dass er aufstehen soll. Ihr habt noch einen Marsch vor euch, und Tränen bringen euch ganz sicher nicht ans Ziel. | [img]gfx/ui/events/event_11.png[/img]%superstitious% stochert mit seinem Schwert in einem Kaninchenbau herum, als er plötzlich aufschreit. Er springt von dem Loch weg und kreischt, darin sitze ein Hase mit zwei Köpfen. Anscheinend ist das ein böses Omen für kommende Dinge. Du kannst nur daran denken, dass zwei Köpfe einfach mehr Fleisch für den Eintopf bedeuten. | [img]gfx/ui/events/event_11.png[/img]Ihr kommt unter einem Baum vorbei, in dessen Ästen sowohl eine schwarze Katze als auch eine weiße Krähe sitzen. %superstitious% schreit bei dem Anblick auf und sagt, dass das ganz sicher ein Zeichen für das Ende der Welt ist. Aber ja, natürlich ist es das. Solche Dinge sind ja nie ein gutes Zeichen, nicht wahr? Meine Güte. | [img]gfx/ui/events/event_11.png[/img]Ihr stoßt auf einen Hirschschädel. Zunächst sagt er dir nichts, aber %superstitious% hebt ihn mit ernster Miene auf. Grauer Staub rieselt aus der Öffnung, als er ihn hin und her dreht. Mit zitternden Händen wirft er den Schädel weg. Hohl klappernd schlägt er auf den Boden und bleibt dort liegen, wo eigentlich die Geweihstangen sitzen sollten. Der verängstigte Mann behauptet, ein Wahrsager habe ihm einmal prophezeit, dass er auf genau so einen Schädel stoßen werde.\n\nHier draußen liegen viele Schädel, hältst du dagegen, weil die Dinge nun mal dazu neigen zu sterben. Deine Worte helfen dem Mann nicht, und langsam und nervös schlurft er in die Marschreihe zurück. | [img]gfx/ui/events/event_11.png[/img]Auf dem Marsch machen sich ein paar der Männer einen Spaß daraus, Formen in den Wolken zu suchen. Sie flachsen über Hunde, dicke Frauen und sogar über die Heimat, doch der Spaß nimmt eine jähe Wendung, als %superstitious% eine seltsam geformte Wolke sieht, die ihn auf die Knie sinken lässt. Er schreit, dass diese Wolke ein böses Omen ist und das Verderben bald über die Kompanie hereinbricht. Zum Glück packt die Angst nicht den Rest der Kompanie. Statt zu zittern, streiten die Männer bald darüber, ob die Wolke wirklich dem beeindruckenden Gemächt von %randombrother% ähnelt.}"
	}
	{
		en = "{Pull yourself together! | And I thought only children had such silly fears.}"
		de = "{Reiß dich zusammen! | Und ich dachte, nur Kinder hätten so alberne Ängste.}"
	}
	{
		en = "Has seen a bad omen"
		de = "Hat ein böses Omen gesehen"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/ball_on_roof_event.nut
	{
		en = "[img]gfx/ui/events/event_97.png[/img]The company comes across a small boy who has climbed up a tree and out to the edge of a branch. He's reaching for a ball that's gotten stuck on the roof of his home. There's not a parent in sight to help him. When he sees you, he asks if you can help get the ball. Seems simple enough."
		de = "[img]gfx/ui/events/event_97.png[/img]Die Kompanie trifft auf einen kleinen Jungen, der auf einen Baum geklettert und bis ans Ende eines Astes gekrochen ist. Er greift nach einem Ball, der auf dem Dach seines Zuhauses liegen geblieben ist. Von Eltern, die ihm helfen könnten, ist nichts zu sehen. Als er dich entdeckt, fragt er, ob ihr ihm den Ball holen könnt. Klingt einfach genug."
	}
	{
		en = "I guess we can help him."
		de = "Wir können ihm schon helfen."
	}
	{
		// Text = "%surefooted%, you\'re sure-footed. Give him a hand.",
		en = "%surefooted%, you're sure-footed. Give him a hand."
		de = "%surefooted%, du bist trittsicher. Hilf ihm mal."
	}
	{
		en = "We have no time for this."
		de = "Dafür haben wir keine Zeit."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]You send %otherbrother% to try and retrieve the ball. Using %otherother% as a stepstool, he launches himself onto the roof and gets the toy. The boy is ecstatic and the smile on his face warms even the most cynical of your mercenaries."
		de = "[img]gfx/ui/events/event_97.png[/img]Du schickst %otherbrother% los, den Ball zu holen. %otherother% dient ihm als Trittleiter, und er schwingt sich aufs Dach und schnappt sich das Spielzeug. Der Junge ist überglücklich, und sein Lächeln erwärmt selbst den größten Zynikern unter deinen Söldnern das Herz."
	}
	{
		en = "What a good sword sellin' samaritan."
		de = "Was für ein barmherziger Söldner."
	}
	{
		en = "Helped a little boy"
		de = "Hat einem kleinen Jungen geholfen"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]You send %otherbrother% to try and retrieve the ball. He climbs the tree and jumps across a branch to land atop the roof. Mission complete, he tosses the ball to the kid. Unfortunately, the boy lets go of the tree branch to try and catch it. He slips off the branch and falls a good fifteen feet to the earth. The wallop of his landing has the whole company cringing. When you check on him he isn't moving and his back has taken a new shape. %otherother% yells at the idiot still standing in shock on the roof.%SPEECH_ON%What the hell were you thinking? Holy shit, man!%SPEECH_OFF%The mercenary climbs down off the roof. He looks at the kid and then nervously looks around.%SPEECH_ON%Well he, uh, he's got the ball. Let's get the hell out of here. Our... our work here is done.%SPEECH_OFF%What a goatfuck of a situation. You and the company quickly leave the scene before the parents get back."
		de = "[img]gfx/ui/events/event_97.png[/img]Du schickst %otherbrother% los, den Ball zu holen. Er klettert auf den Baum und springt von einem Ast aufs Dach. Auftrag erfüllt, und er wirft dem Kleinen den Ball zu. Leider lässt der Junge den Ast los, um ihn zu fangen. Er rutscht ab und stürzt gute fünf Meter in die Tiefe. Bei dem Aufprall zuckt die ganze Kompanie zusammen. Als du nach ihm siehst, bewegt er sich nicht, und sein Rücken hat eine neue Form angenommen. %otherother% brüllt den Idioten an, der immer noch entsetzt auf dem Dach steht.%SPEECH_ON%Was zur Hölle hast du dir dabei gedacht? Heilige Scheiße, Mann!%SPEECH_OFF%Der Söldner klettert vom Dach. Er sieht den Kleinen an und blickt sich dann nervös um.%SPEECH_ON%Na ja, er, äh, er hat den Ball. Lasst uns bloß von hier verschwinden. Unsere ... unsere Arbeit hier ist getan.%SPEECH_OFF%Was für eine verfickte Lage. Du verschwindest schnell mit der Kompanie, bevor die Eltern zurückkommen."
	}
	{
		en = "Nobody saw nothing."
		de = "Niemand hat was gesehen."
	}
	{
		en = "Accidentally crippled a little boy"
		de = "Hat aus Versehen einen kleinen Jungen zum Krüppel gemacht"
	}
	{
		// Text = "[img]gfx/ui/events/event_97.png[/img]%surefooted% clears his throat and steps forward.%SPEECH_ON%I\'ll be your hero, kid.%SPEECH_OFF%He opens his arms and the kid jumps down into them. The boy is set aside and the sellsword points a finger to the earth.%SPEECH_ON%Stay down here.%SPEECH_OFF%The surefooted mercenary easily clambers up the tree and jumps over to the roof. He picks the ball up and spins it on a finger before he pirouettes off the eave like a tornado, landing right on his toes with rather feminine grace. The boy claps excitedly and takes the toy and even the most cynical of men in the company are warmed by his happiness.",
		en = "[img]gfx/ui/events/event_97.png[/img]%surefooted% clears his throat and steps forward.%SPEECH_ON%I'll be your hero, kid.%SPEECH_OFF%He opens his arms and the kid jumps down into them. The boy is set aside and the sellsword points a finger to the earth.%SPEECH_ON%Stay down here.%SPEECH_OFF%The surefooted mercenary easily clambers up the tree and jumps over to the roof. He picks the ball up and spins it on a finger before he pirouettes off the eave like a tornado, landing right on his toes with rather feminine grace. The boy claps excitedly and takes the toy and even the most cynical of men in the company are warmed by his happiness."
		de = "[img]gfx/ui/events/event_97.png[/img]%surefooted% räuspert sich und tritt vor.%SPEECH_ON%Ich bin dein Held, Kleiner.%SPEECH_OFF%Er breitet die Arme aus, und der Junge springt hinein. Der Söldner setzt ihn ab und zeigt auf den Boden.%SPEECH_ON%Du bleibst hier unten.%SPEECH_OFF%Mühelos klettert der trittsichere Söldner den Baum hinauf und springt hinüber aufs Dach. Er hebt den Ball auf und lässt ihn auf einem Finger kreisen, bevor er wie ein Wirbelwind von der Dachkante springt und mit recht weiblicher Anmut genau auf den Zehenspitzen landet. Der Junge klatscht begeistert und nimmt sein Spielzeug, und seine Freude erwärmt selbst den größten Zynikern in der Kompanie das Herz."
	}
	{
		en = "Show off."
		de = "Angeber."
	}
	{
		en = "Impressed everyone with his talents"
		de = "Hat alle mit seinem Können beeindruckt"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/bastard_assassin_event.nut
	{
		en = "[img]gfx/ui/events/event_33.png[/img]Under the cover of night, a man slips into your tent beneath the folds wafting just over the ground. He's masked with a black cloak and noble pauldrons. You arm yourself, but he holds a hand out.%SPEECH_ON%Don't bother, sellsword, for I am not here for you.%SPEECH_OFF%That's not good enough for you. The second the man takes another step, you charge and plant him on your table and with your free arm put a dagger to his neck. He grins.%SPEECH_ON%I already told you that I am not here for you. I am here for %bastard%.%SPEECH_OFF%The bastard nobleman? You ask what the stranger wants with him.%SPEECH_ON%Well, that depends, are you willing to talk?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]Im Schutz der Nacht schlüpft ein Mann unter der Plane hindurch, die knapp über dem Boden weht, und steht in deinem Zelt. Er ist mit einem schwarzen Umhang vermummt und trägt edle Schulterplatten. Du greifst zur Waffe, aber er hebt die Hand.%SPEECH_ON%Spar dir die Mühe, Söldner, ich bin nicht deinetwegen hier.%SPEECH_OFF%Das reicht dir nicht. Kaum macht der Mann noch einen Schritt, stürmst du los, drückst ihn auf deinen Tisch und hältst ihm mit der freien Hand einen Dolch an den Hals. Er grinst.%SPEECH_ON%Ich sagte doch schon, dass ich nicht deinetwegen hier bin. Ich bin wegen %bastard% hier.%SPEECH_OFF%Der adlige Bastard? Du fragst, was der Fremde von ihm will.%SPEECH_ON%Tja, das kommt darauf an. Bist du bereit zu reden?%SPEECH_OFF%"
	}
	{
		en = "Alright, talk."
		de = "Na gut, rede."
	}
	{
		en = "No talking. You just die."
		de = "Hier wird nicht geredet. Du stirbst einfach."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]You lift the dagger from his neck. He straightens up on the table and glances at the map.%SPEECH_ON%I see the %companyname% has marched far and wide. %bastard% chose wisely to fit himself into its ranks.%SPEECH_OFF%When a drop of blood spatters the paper, he pauses to scratch a small nick you left on his neck, pursing his lips as though he had done it to himself in a morning shave.%SPEECH_ON%Anyway, let's get down to business. My benefactors want %bastard% dead. Seeing as how I've been paid a large sum of coin, I am obligated to see this ambition to its end. Or... maybe not.%SPEECH_OFF%When he raises a playful eyebrow, you tell him to spill what he's thinking. He stiltwalks a sexton across the map as he talks.%SPEECH_ON%%bastard% has an army waiting for him if he so chooses. That's why the nobles want him dead, because he stands as a real and viable threat to the status quo and this he does not yet know. I suppose he doesn't have to, either, but it'd be a nice send off, no? You get to see to it that his place in this world is justified and that he isn't some accident gliding through a world he believes to hate him. But what about me, a grossly talented assassin with a perfect streak of kills, hm? What about me? Well, I don't want this life anymore. So here's my offer: I take his place. He goes home, I go with you. He goes and conquers, my benefactors are nonethewiser and for all they know, I simply disappeared. Sounds good, no?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]Du nimmst den Dolch von seinem Hals. Er setzt sich auf dem Tisch auf und wirft einen Blick auf die Karte.%SPEECH_ON%Wie ich sehe, ist die %companyname% weit herumgekommen. %bastard% hat gut gewählt, als er sich euch anschloss.%SPEECH_OFF%Als ein Blutstropfen auf das Papier fällt, hält er inne und kratzt an dem kleinen Schnitt, den du ihm am Hals verpasst hast. Dabei schürzt er die Lippen, als wäre es ihm selbst beim Rasieren passiert.%SPEECH_ON%Wie auch immer, kommen wir zum Geschäft. Meine Gönner wollen %bastard% tot sehen. Da man mir eine hohe Summe gezahlt hat, bin ich verpflichtet, die Sache zu Ende zu bringen. Oder ... vielleicht auch nicht.%SPEECH_OFF%Als er schelmisch eine Augenbraue hebt, sagst du ihm, er soll ausspucken, was er im Sinn hat. Beim Reden lässt er einen Zirkel über die Karte stelzen.%SPEECH_ON%Auf %bastard% wartet ein Heer, wenn er es denn will. Deshalb wollen die Adligen seinen Tod: Er ist eine echte Gefahr für die bestehende Ordnung, und davon weiß er noch nichts. Er muss es wohl auch nicht erfahren, aber es wäre ein netter Abschied, oder? Du sorgst dafür, dass sein Platz in dieser Welt gerechtfertigt ist und er kein Versehen ist, das durch eine Welt treibt, von der er glaubt, dass sie ihn hasst. Aber was ist mit mir, einem äußerst begabten Assassinen, der noch nie versagt hat, hm? Was ist mit mir? Nun, ich will dieses Leben nicht mehr. Hier ist also mein Angebot: Ich nehme seinen Platz ein. Er geht nach Hause, ich gehe mit euch. Er zieht los und erobert, meine Gönner merken nichts, und soweit sie wissen, bin ich einfach verschwunden. Klingt gut, oder?%SPEECH_OFF%"
	}
	{
		en = "We have a deal."
		de = "Abgemacht."
	}
	{
		en = "How much are you paid for this?"
		de = "Wie viel zahlt man dir dafür?"
	}
	{
		en = "Or I'll just kill you."
		de = "Oder ich bringe dich einfach um."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]%bastard% deserves better. Not that the %companyname% is beneath him, but he is a man who has spent his whole life seeing himself as an outsider, a blight upon his own family name, a threat to those he love merely because they carry a finer bloodline than he. You agree to the assassin's demand and send for the bastard to enter your tent. When he does, you quickly explain the situation. He asks for proof that an army is awaiting him and the hired killer quickly complies, producing a stamped scroll with a sigil and signature only the bastard could recognize. %bastard% reads it carefully. He lowers and looks to you.%SPEECH_ON%And you are alright with this? The destiny is mine to take, but you have my sword and allegiance for as long as you want.%SPEECH_OFF%You clap the man on the shoulder and tell him to go forge his path. The assassin tells him if he is to do it then he should do it quickly. A little tearful, and not at all trying to hide it, %bastard% thanks you for at the very least believing in him even if only for the short time he was with the %companyname%. And then he leaves. Turning around, you find the assassin bowing.%SPEECH_ON%And just like that, you have my sword, captain.%SPEECH_OFF%This will take some explaining to the other men, but they'll be sure to trust your intuition here."
		de = "[img]gfx/ui/events/event_33.png[/img]%bastard% hat Besseres verdient. Nicht dass die %companyname% unter seiner Würde wäre, aber er ist ein Mann, der sich sein Leben lang als Außenseiter gesehen hat, als Schandfleck auf dem eigenen Familiennamen, als Gefahr für jene, die er liebt, nur weil in ihren Adern edleres Blut fließt als in seinen. Du nimmst das Angebot des Assassinen an und lässt den Bastard in dein Zelt rufen. Als er kommt, erklärst du ihm schnell die Lage. Er verlangt einen Beweis dafür, dass ein Heer auf ihn wartet, und der Meuchelmörder zieht prompt eine gestempelte Schriftrolle hervor, mit einem Siegel und einer Unterschrift, die nur der Bastard erkennen kann. %bastard% liest sie sorgfältig. Er lässt sie sinken und sieht dich an.%SPEECH_ON%Und das ist dir recht? Ich könnte jetzt nach meinem Schicksal greifen, aber mein Schwert und meine Treue gehören dir, solange du willst.%SPEECH_OFF%Du klopfst dem Mann auf die Schulter und sagst ihm, dass er seinen eigenen Weg gehen soll. Der Assassine rät ihm, sich zu beeilen, falls er es tun will. Mit Tränen in den Augen, die er gar nicht erst zu verbergen versucht, dankt dir %bastard% dafür, dass du wenigstens an ihn geglaubt hast, und sei es nur für die kurze Zeit in der %companyname%. Und dann geht er. Als du dich umdrehst, verbeugt sich der Assassine vor dir.%SPEECH_ON%Und schon gehört mein Schwert dir, Hauptmann.%SPEECH_OFF%Das wirst du den anderen Männern erklären müssen, aber sie werden deinem Gespür sicher vertrauen."
	}
	{
		en = "Take care you bastard."
		de = "Pass auf dich auf, du Bastard."
	}
	{
		// text = _event.m.Bastard.getName() + " leaves the " + this.World.Assets.getName()
		mode = "pattern"
		en = "<name:str> leaves the <company:str>"
		use = ::VanillaGerman.Patterns.leaveCompany
	}
	{
		// text = _event.m.Assassin.getName() + " joins the " + this.World.Assets.getName()
		mode = "pattern"
		en = "<name:str> joins the <company:str>"
		de = "<name> verstärkt die <company>"
	}
	{
		// _event.m.Assassin.getBackground().m.RawDescription = "%name% joined the company in exchange for " + _event.m.Bastard.getName() + "\'s life. Little is known about the assassin and most remain wary of him. With a dagger in hand, the killer\'s sword-hand swerves and sways more akin to a snake than a man.";
		mode = "pattern"
		en = "%name% joined the company in exchange for <bastard:str>'s life. Little is known about the assassin and most remain wary of him. With a dagger in hand, the killer's sword-hand swerves and sways more akin to a snake than a man."
		de = "%name% kam im Tausch gegen das Leben von <bastard> zur Kompanie. Man weiß nur wenig über den Assassinen, und die meisten sind ihm gegenüber misstrauisch. Mit einem Dolch in der Hand windet und wiegt sich der Arm des Mörders eher wie eine Schlange als wie der eines Menschen."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]Before you decide anything, you ask the assassin how much was offered to slay the bastard. He weighs the numbers by tilting his head side to side.%SPEECH_ON%Well, it was... and then, deducting travel time, equipment costs, the time it took to find the damn sod, and the time it took scouting your encampment and figuring out whether you'd be open to dialogue I'd say... five-thousand crowns. If you're thinking of matching that, it's going to be a bit more. About one-thousand more, so that'd be six-thousand crowns on your bill. You still up for that sort of 'discussion', hm?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]Bevor du etwas entscheidest, fragst du den Assassinen, wie viel man ihm für den Tod des Bastards geboten hat. Er wiegt die Zahlen ab, indem er den Kopf hin und her neigt.%SPEECH_ON%Nun, es waren ... und dann, abzüglich der Reisezeit, der Ausrüstung, der Zeit, bis ich den verdammten Kerl gefunden hatte, und der Zeit, um euer Lager auszukundschaften und herauszufinden, ob du mit dir reden lässt, würde ich sagen ... fünftausend Kronen. Falls du da mithalten willst, wird es etwas mehr. Ungefähr tausend mehr, also macht das sechstausend Kronen für dich. Bist du immer noch zu so einem 'Gespräch' aufgelegt, hm?%SPEECH_OFF%"
	}
	{
		en = "I agree to your offer. %bastard% will go, and you will take his place."
		de = "Ich nehme dein Angebot an. %bastard% geht und du nimmst seinen Platz ein."
	}
	{
		en = "I will pay you those 6,000 crowns, and both %bastard% and you will stay."
		de = "Ich zahle dir die 6.000 Kronen, und %bastard% und du bleibt beide hier."
	}
	{
		en = "I think I'll just kill you."
		de = "Ich glaube, ich bringe dich einfach um."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]While the %companyname% is doing well, it could be doing the best in the world and six-thousand crowns would still be a lot to ask for. But... you agree. The assassin hears your words and sits there for a moment.%SPEECH_ON%You agree? You'll pay six-thousand crowns, really?%SPEECH_OFF%You nod. He mulls the words over for another moment, a slight break in an otherwise stalwart presentation he has been putting on.%SPEECH_ON%Gotta be honest, didn't think you'd do that. But a deal is a deal, and I am not one to playfully waste words.%SPEECH_OFF%He jets his hand out and you take it with a firm shake - just in case it is a ruse. He bows gracefully, no doubt something he learned in the halls of the noblemen that had sent him here in the first place.%SPEECH_ON%Captain of the %companyname%, you have my blade!%SPEECH_OFF%It'll take some explaining as to how a random man slipped into the company overnight, but the men have enough faith in your command that you could have recruited a sword-wielding goat and they would go along with it."
		de = "[img]gfx/ui/events/event_33.png[/img]Der %companyname% geht es gut, aber selbst wenn es ihr besser ginge als allen anderen auf der Welt, wären sechstausend Kronen immer noch eine Menge Geld. Aber ... du bist einverstanden. Der Assassine hört deine Worte und sitzt einen Moment lang da.%SPEECH_ON%Du bist einverstanden? Du zahlst wirklich sechstausend Kronen?%SPEECH_OFF%Du nickst. Er denkt noch einen Moment darüber nach, und zum ersten Mal bröckelt seine sonst so unerschütterliche Fassade ein wenig.%SPEECH_ON%Um ehrlich zu sein, hätte ich das nicht gedacht. Aber abgemacht ist abgemacht, und ich bin keiner, der leere Worte macht.%SPEECH_OFF%Er streckt die Hand aus, und du schüttelst sie mit festem Griff, nur für den Fall, dass es eine List ist. Er verbeugt sich anmutig. Das hat er zweifellos in den Hallen der Adligen gelernt, die ihn überhaupt erst hergeschickt haben.%SPEECH_ON%Hauptmann der %companyname%, meine Klinge gehört dir!%SPEECH_OFF%Du wirst erklären müssen, wie sich über Nacht ein wildfremder Mann in die Kompanie geschlichen hat, aber die Männer vertrauen deiner Führung so sehr, dass du auch eine Ziege mit Schwert hättest anheuern können und sie es hinnehmen würden."
	}
	{
		en = "Welcome aboard, assassin."
		de = "Willkommen an Bord, Assassine."
	}
	{
		en = "An assassin tired of the killing life, %name% offered to join your company at a large price which you were quick to match. He is extremely skilled with a short-blade, twirling daggers around with more dexterity and control than some men have over their own fingers."
		de = "%name% war ein Assassine, der des Tötens müde war, und bot an, sich für viel Geld deiner Kompanie anzuschließen, was du ihm prompt gezahlt hast. Er ist äußerst geschickt mit kurzen Klingen und lässt Dolche mit mehr Fingerfertigkeit und Kontrolle herumwirbeln, als manche Männer über ihre eigenen Finger haben."
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]6,000[/color] Crowns"
		mode = "pattern"
		en = "You spend <o:tag>6,000<c:tag> Crowns"
		de = "Du gibst <o>6.000<c> Kronen aus"
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]You refuse the assassin's offer. He nods.%SPEECH_ON%Alright.%SPEECH_OFF%The dagger comes quick, faster than you thought it would have. Your hand rises to deflect, but it's a moment too slow. A knife's edge clips your cheek and draws blood. By the time you draw your sword, the assassin has already leapt out of the tent. You hear a commotion outside and rush to it. %bastard% the bastard is laying on the ground, a few other brothers beside him. %otherbrother% comes over to ask if you're okay. He says a man in black tried to kill the bastard.%SPEECH_ON%I think we mortally wounded him, but I don't know where he went. Farker slashed the lot of us. Sir, you're bleeding.%SPEECH_OFF%You tell him you know and that the priority right now is to take care of the bastard and the rest of the men."
		de = "[img]gfx/ui/events/event_33.png[/img]Du lehnst das Angebot des Assassinen ab. Er nickt.%SPEECH_ON%Na schön.%SPEECH_OFF%Der Dolch kommt schnell, schneller, als du gedacht hättest. Du reißt die Hand hoch, um ihn abzuwehren, aber einen Augenblick zu spät. Die Messerschneide streift deine Wange und es fließt Blut. Bis du dein Schwert gezogen hast, ist der Assassine schon aus dem Zelt gesprungen. Draußen hörst du Lärm und eilst hin. %bastard% der Bastard liegt am Boden, neben ihm ein paar andere Männer. %otherbrother% kommt herüber und fragt, ob es dir gut geht. Er sagt, ein Mann in Schwarz habe versucht, den Bastard zu töten.%SPEECH_ON%Ich glaube, wir haben ihn tödlich verwundet, aber ich weiß nicht, wo er hin ist. Der Drecksack hat uns alle aufgeschlitzt. Hauptmann, du blutest.%SPEECH_OFF%Du sagst ihm, dass du das weißt und dass es jetzt vor allem darum geht, den Bastard und die anderen Männer zu versorgen."
	}
	{
		en = "Well, at least no one was killed."
		de = "Na ja, wenigstens wurde niemand getötet."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]You put a hand to the pommel of your sword and decline the assassin's request. He claps his hands.%SPEECH_ON%Alright, sellsword. Fair enough. And don't bother with the theatrics there.%SPEECH_OFF%He nods to your sword-hand.%SPEECH_ON%If I really wanted the bastard dead, do you think I'd be standing here? I came to talk, and talk we did. The killing life has left me and with it, apparently, so too did my poker face. You called my bluff and I suppose that's that. Good evening, mercenary.%SPEECH_OFF%Before you can say another word, the assassin ducks out of the tent. You rush to see where he'd gone to, but all you find is the dark of night. %bastard% the bastard spies you peering around and asks what you're up to. You smile and tell him to get some rest for he truly deserves it. Confused, the man shrugs.%SPEECH_ON%Well, uh, I guess so. Thanks, captain.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]Du legst eine Hand an den Knauf deines Schwertes und lehnst die Bitte des Assassinen ab. Er klatscht in die Hände.%SPEECH_ON%Na gut, Söldner. Verstehe. Und spar dir das Theater da.%SPEECH_OFF%Er nickt in Richtung deiner Schwerthand.%SPEECH_ON%Wenn ich den Bastard wirklich tot sehen wollte, würde ich dann hier herumstehen? Ich bin zum Reden gekommen, und geredet haben wir. Das Leben als Mörder liegt hinter mir und mein Pokergesicht anscheinend auch. Du hast meinen Bluff durchschaut, und das war es dann wohl. Guten Abend, Söldner.%SPEECH_OFF%Bevor du noch ein Wort sagen kannst, huscht der Assassine aus dem Zelt. Du eilst hinaus, um zu sehen, wohin er verschwunden ist, findest aber nur die Dunkelheit der Nacht. %bastard% der Bastard sieht, wie du dich umblickst, und fragt, was du da machst. Du lächelst und sagst ihm, er soll sich ausruhen, denn das hat er sich wirklich verdient. Verwirrt zuckt der Mann mit den Schultern.%SPEECH_ON%Na ja, äh, wenn du meinst. Danke, Hauptmann.%SPEECH_OFF%"
	}
	{
		en = "I guess that was that."
		de = "Das war es dann wohl."
	}
	{
		en = "[img]gfx/ui/events/event_33.png[/img]You refuse the assassin's offer. He nods, coursing a hand over a candle.%SPEECH_ON%Well then. I guess our talk has come to an end and so something else must begin.%SPEECH_OFF%His face turns to you. He winks.\n\n The dagger comes quick, its sheen flashing as it slashes just before your face. You reach for your blade but the man kicks your hand, slamming the sword back into its scabbard. A second dagger comes - this one yours, unsheathed from behind your back and launched forward with murderous intentions. The assassin's dagger pops open into a trident into which your blade gets caught. He twists his hand, disarming you in an instant, then twists his hand back around, closing the dagger into one blade again. Sonuvabitch...\n\n The man goes for a stab, but you catch his arm. He shushes you with his free hand before retrieving another blade which you've no means to stop. He whispers with disturbing calmness.%SPEECH_ON%Die with grace, captain.%SPEECH_OFF%As his hand goes backward, it suddenly disappears in a glint of metal. All that remains is a nub spewing crimson. The assassin looks at the stump and screams. %bastard% is standing there, weapon in hand. Another flash of metal and the assassin's head rolls off his shoulders. A gush of blood pours out of the hole as his torso slams into your table and back against the ground. The bastard hurriedly asks.%SPEECH_ON%Are you alright? Who in the fark was that?%SPEECH_OFF%More sellswords enter the tent to see what the commotion was. You let them know an assassin had come for the bastard, but you weren't going to give him over that easy. The men applaud your defense of the mercenary."
		de = "[img]gfx/ui/events/event_33.png[/img]Du lehnst das Angebot des Assassinen ab. Er nickt und lässt eine Hand über eine Kerze gleiten.%SPEECH_ON%Nun gut. Unser Gespräch ist wohl zu Ende, und so muss etwas anderes beginnen.%SPEECH_OFF%Er wendet dir das Gesicht zu. Er zwinkert.\n\nDer Dolch kommt schnell, sein Schimmer blitzt auf, als er knapp vor deinem Gesicht vorbeizischt. Du greifst nach deiner Klinge, aber der Mann tritt gegen deine Hand und stößt das Schwert zurück in die Scheide. Ein zweiter Dolch kommt ins Spiel, und diesmal ist es deiner, den du hinter dem Rücken gezogen hast und mit mörderischer Absicht nach vorn stößt. Der Dolch des Assassinen springt zu einem Dreizack auf, in dem sich deine Klinge verfängt. Er dreht die Hand und entwaffnet dich im Nu, dann dreht er sie zurück, und der Dolch schließt sich wieder zu einer einzigen Klinge. So ein Mistkerl ...\n\nDer Mann sticht zu, aber du fängst seinen Arm ab. Mit der freien Hand bedeutet er dir, still zu sein, bevor er eine weitere Klinge zieht, die du nicht mehr aufhalten kannst. Er flüstert mit beunruhigender Ruhe.%SPEECH_ON%Stirb mit Würde, Hauptmann.%SPEECH_OFF%Als er mit der Hand ausholt, verschwindet sie plötzlich in einem Aufblitzen von Metall. Übrig ist nur ein Stumpf, aus dem es rot sprudelt. Der Assassine starrt ihn an und schreit. Da steht %bastard%, die Waffe in der Hand. Noch einmal blitzt Metall auf, und der Kopf des Assassinen rollt von seinen Schultern. Ein Schwall Blut schießt aus dem Loch, als der Rumpf gegen deinen Tisch kracht und dann zu Boden geht. Hastig fragt der Bastard.%SPEECH_ON%Alles in Ordnung? Verdammt, wer war das?%SPEECH_OFF%Weitere Söldner kommen ins Zelt, um nachzusehen, was der Lärm soll. Du erklärst ihnen, dass ein Assassine es auf den Bastard abgesehen hatte, du ihn aber nicht so einfach hergeben wolltest. Die Männer applaudieren dir dafür, dass du den Söldner beschützt hast."
	}
	{
		en = "You owe me, you bastard."
		de = "Du schuldest mir was, du Bastard."
	}
	{
		// text = _event.m.Bastard.getName() + " is now loyal"
		mode = "pattern"
		en = "<name:str> is now loyal"
		de = "<name> ist jetzt treu"
	}
	{
		en = "You risked your life for him"
		de = "Du hast dein Leben für ihn riskiert"
	}
	{
		en = "You risked your life for the men"
		de = "Du hast dein Leben für die Männer riskiert"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/beat_up_old_man_event.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]{You come across an old man hobbling along the road. He settles himself against his walking stick and awaits your approach. His eyes are grey, but he tilts his head as though to see you with his ears.%SPEECH_ON%Chinking armor. Heavy footsteps. Steady breaths. More warriors for a land of war.%SPEECH_OFF%The man straightens up as though to say 'am I right?'. You tell him that you're not here to harm him.%SPEECH_ON%So yes, I am right, as usual. It wouldn't be too much of a bother to run me through, though. My hearing's going and I suppose once it is gone so shall I be.%SPEECH_OFF%He pauses and turns his head.%SPEECH_ON%Did you say something?%SPEECH_OFF%You notice the man's got a nice jeweled ring on one of his bony fingers. %aggro_bro% sidles up to you.%SPEECH_ON%We could take that... you know, like taking a tart from a baby. A really blind, more helpless than usual baby.%SPEECH_OFF% | An old man with a walking stick is found resting against a stone wall. His hand caresses the stones with a familiar touch. He stares at you, a jeweled ring glistens on one of his bony fingers.%SPEECH_ON%Evening, sirs. What a fine day, no?%SPEECH_OFF%Getting a good look at him, you realize he is a blind man. | You come to an old man standing in the middle of the road, his body leaning against a walking stick. He's staring up at a road sign. He shakes his head.%SPEECH_ON%I know there is a sign here. I think %randomtown% is that way, if I recall correctly.%SPEECH_OFF%He turns to you grinning. His eyes glint white, blinded by old age. A very nice, very expensive looking jeweled ring glistens on one of his bony fingers.}"
		de = "[img]gfx/ui/events/event_17.png[/img]{Ihr trefft auf einen alten Mann, der die Straße entlanghumpelt. Er stützt sich auf seinen Gehstock und wartet auf euch. Seine Augen sind grau, aber er neigt den Kopf, als wollte er dich mit den Ohren sehen.%SPEECH_ON%Klirrende Rüstungen. Schwere Schritte. Ruhiger Atem. Noch mehr Krieger für ein Land voller Krieg.%SPEECH_OFF%Der Mann richtet sich auf, als wollte er sagen: 'Habe ich recht?' Du sagst ihm, dass ihr ihm nichts tun wollt.%SPEECH_ON%Also ja, ich habe recht, wie immer. Es würde mir aber nicht viel ausmachen, wenn Ihr mich durchbohrt. Mein Gehör lässt nach, und wenn es erst weg ist, bin ich es wohl auch.%SPEECH_OFF%Er hält inne und dreht den Kopf.%SPEECH_ON%Habt Ihr etwas gesagt?%SPEECH_OFF%Dir fällt auf, dass der Mann an einem seiner knochigen Finger einen schönen Ring mit einem Edelstein trägt. %aggro_bro% schiebt sich an dich heran.%SPEECH_ON%Den könnten wir uns nehmen ... weißt du, so wie man einem Säugling ein Törtchen wegnimmt. Einem ziemlich blinden Säugling, der noch hilfloser ist als sonst.%SPEECH_OFF% | Ein alter Mann mit Gehstock lehnt an einer Steinmauer. Seine Hand streicht vertraut über die Steine. Er starrt dich an, und an einem seiner knochigen Finger funkelt ein Ring mit einem Edelstein.%SPEECH_ON%Guten Abend, die Herren. Was für ein schöner Tag, nicht wahr?%SPEECH_OFF%Als du ihn dir genauer ansiehst, merkst du, dass er blind ist. | Ihr kommt zu einem alten Mann, der mitten auf der Straße steht, auf einen Gehstock gestützt. Er starrt zu einem Wegweiser hinauf. Er schüttelt den Kopf.%SPEECH_ON%Ich weiß, dass hier ein Schild ist. Ich glaube, nach %randomtown% geht es da lang, wenn ich mich recht erinnere.%SPEECH_OFF%Grinsend dreht er sich zu dir um. Seine Augen schimmern weiß, das Alter hat ihn blind gemacht. An einem seiner knochigen Finger funkelt ein sehr schöner, sehr teuer aussehender Ring mit einem Edelstein.}"
	}
	{
		en = "Travel safely, old man."
		de = "Gute Reise, alter Mann."
	}
	{
		en = "That jeweled ring. Hand it over."
		de = "Der Ring da. Her damit."
	}
	{
		en = "[img]gfx/ui/events/event_17.png[/img]{You approach the man. His head tilts up.%SPEECH_ON%That is a quickened pace, stranger, but I do not hear the sound of a sword, instead...%SPEECH_OFF%With a sudden push you knock the man to the ground. He clutches his walking stick, the end of it pointed upward as though you might impale yourself on its rounded tip. You kick his hand out of the way and step on his wrist, bending down to take the ring.%SPEECH_ON%Put steel through my heart while you're at it, ya bastard!%SPEECH_OFF%You let off the man and hand him back his stick, even helping him to his feet.%SPEECH_ON%No hard feelings, old man.%SPEECH_OFF% | You kick the man down. He grunts as though you'd just punted a pregnant boar. Turning over and clutching his stomach, he asks why, but you only kick him again to get him on his back. From there you easily rob him of the jeweled ring and make your leave. | The man smacks his old-man lips, that disgusting, crackling dry-mouth noise. In return, you rear back and throw a punch right into his stomach. Not seeing it coming, the elder eats it in full, blowing the air out of his lungs and bowling over. As he gasps for breath, you relieve him of the ring and leave. | The old man stands and leans against his walking stick. He raises his head up.%SPEECH_ON%Hmm, silence. The sound of ill intent between strangers. I stand in the dark, and you in the light, but where are we soon to be?%SPEECH_OFF%You kick the man's walking stick out from him and he topples over in a bumbling heap, his bony frame collapsing like a rickety hut. He rolls over and espouses some wisdom about violence between men. You boot him in the chest and tell him to shut up. The ring comes free of his finger with ease and you make your leave. | You crack your knuckles. The old man leans back.%SPEECH_ON%Surely violence is not the answer? This world doesn't need more of it.%SPEECH_OFF%With a swift punch, you knock him down and he crumples into a dry heaving mess. Taking the ring, you respond.%SPEECH_ON%I don't give a damn what this world needs or doesn't. I'm my own world and you yours. They just happened to cross paths, that's all. And guess what, old man? My world is bigger.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_17.png[/img]{Du gehst auf den Mann zu. Er hebt den Kopf.%SPEECH_ON%Ihr habt es eilig, Fremder, aber ich höre kein Schwert, sondern ...%SPEECH_OFF%Mit einem plötzlichen Stoß wirfst du den Mann zu Boden. Er umklammert seinen Gehstock und reckt dir das Ende entgegen, als könntest du dich an der runden Spitze aufspießen. Du trittst seine Hand weg, stellst dich auf sein Handgelenk und bückst dich nach dem Ring.%SPEECH_ON%Stoß mir doch auch gleich Stahl durchs Herz, du Bastard!%SPEECH_OFF%Du lässt von dem Mann ab, gibst ihm seinen Stock zurück und hilfst ihm sogar auf die Beine.%SPEECH_ON%Nichts für ungut, alter Mann.%SPEECH_OFF% | Du trittst den Mann um. Er grunzt, als hättest du gerade eine trächtige Wildsau getreten. Er dreht sich um, hält sich den Bauch und fragt nach dem Warum, aber du trittst nur noch einmal zu, damit er auf dem Rücken liegt. Von da an ist es leicht, ihm den Ring mit dem Edelstein abzunehmen und zu verschwinden. | Der Mann schmatzt mit seinen alten Lippen, dieses widerliche, knisternde Geräusch eines trockenen Mundes. Zur Antwort holst du aus und schlägst ihm mitten in den Magen. Der Greis sieht es nicht kommen und bekommt die volle Wucht ab, sodass es ihm die Luft aus den Lungen treibt und er zusammenklappt. Während er nach Atem ringt, erleichterst du ihn um den Ring und gehst. | Der alte Mann steht da und stützt sich auf seinen Gehstock. Er hebt den Kopf.%SPEECH_ON%Hmm, Stille. So klingen böse Absichten unter Fremden. Ich stehe im Dunkeln und Ihr im Licht, aber wo sind wir beide bald?%SPEECH_OFF%Du trittst dem Mann den Gehstock weg, und er purzelt zu Boden. Seine knochige Gestalt fällt in sich zusammen wie eine baufällige Hütte. Er wälzt sich herum und gibt eine Weisheit über Gewalt unter Menschen von sich. Du trittst ihm gegen die Brust und sagst ihm, er soll das Maul halten. Der Ring löst sich leicht von seinem Finger, und du gehst. | Du lässt die Knöchel knacken. Der alte Mann weicht zurück.%SPEECH_ON%Gewalt ist doch sicher keine Lösung? Davon braucht diese Welt nicht noch mehr.%SPEECH_OFF%Mit einem schnellen Hieb schlägst du ihn nieder, und er sackt würgend zusammen. Du nimmst den Ring und antwortest.%SPEECH_ON%Mir ist scheißegal, was diese Welt braucht und was nicht. Ich bin meine eigene Welt und du bist deine. Sie sind sich nur zufällig begegnet, das ist alles. Und weißt du was, alter Mann? Meine Welt ist größer.%SPEECH_OFF%}"
	}
	{
		en = "Such is life."
		de = "So ist das Leben."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/beggar_begs_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{As you take stock of the inventory, you can't help but notice %beggar% lingering in your peripheral. Sighing, you finally turn to the former beggar and ask what he wants. Like the poorest of the poor he holds a hand out, asking if maybe you could spare a few crowns. | With practiced theatrics, %beggar% approaches you and lets loose a long tale of troubles and squabbles and empty bottles. The former beggar is down on his luck, apparently, and just needs a few extra crowns to get by. | %otherguy% tells you that %beggar% is going around the camp asking for crowns. Apparently the former beggar just needs a little more, expressing a longwinded sob story to anyone who'll listen. Hearing this news, you go to see the man yourself but before you can even get a word out the man lets loose his long narrative. Finished, he looks you in the eye, trying to gauge whether or not you'll give him something. | Apparently %beggar% the former beggar needs some help. He's come to you, begging for a few crowns to help him get by. The man looks like he's in a poor state, but he's had plenty of practice of actually being poor so it's hard to tell if he's being honest or not.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Als du gerade die Vorräte durchgehst, fällt dir unweigerlich %beggar% auf, der am Rand deines Blickfelds herumlungert. Seufzend drehst du dich schließlich zu dem früheren Bettler um und fragst, was er will. Wie der Ärmste der Armen streckt er die Hand aus und fragt, ob du vielleicht ein paar Kronen übrig hast. | Mit gut geübtem Theater kommt %beggar% auf dich zu und erzählt eine lange Geschichte von Sorgen, Streitereien und leeren Flaschen. Der frühere Bettler hat anscheinend eine Pechsträhne und braucht nur ein paar Kronen extra, um über die Runden zu kommen. | %otherguy% erzählt dir, dass %beggar% im Lager umhergeht und um Kronen bittet. Anscheinend braucht der frühere Bettler nur ein bisschen mehr und erzählt jedem, der zuhört, langatmig seine rührselige Geschichte. Daraufhin gehst du selbst zu ihm, aber bevor du auch nur ein Wort herausbringst, legt der Mann mit seiner langen Erzählung los. Als er fertig ist, sieht er dir in die Augen und versucht abzuschätzen, ob du ihm etwas gibst oder nicht. | Anscheinend braucht %beggar% der frühere Bettler etwas Hilfe. Er kommt zu dir und bettelt um ein paar Kronen, damit er über die Runden kommt. Der Mann sieht ziemlich elend aus, aber er hat auch reichlich Übung darin, wirklich arm zu sein, also ist schwer zu sagen, ob er ehrlich ist oder nicht.}"
	}
	{
		en = "Get back to work!"
		de = "Zurück an die Arbeit!"
	}
	{
		en = "Here you go, have a few crowns."
		de = "Hier, nimm ein paar Kronen."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{You tell the beggar you'll cross his hands with a sword if he doesn't get back to work. The man shrugs and pretty much does as told. That was easier than expected. | The beggar's shoulders sag as you tell him to get back to work. You feel a little bad, but then remember that's how they get ya.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Du sagst dem Bettler, dass er statt Kronen ein Schwert auf die Hand bekommt, wenn er nicht wieder an die Arbeit geht. Der Mann zuckt mit den Schultern und tut mehr oder weniger, was du sagst. Das war einfacher als erwartet. | Der Bettler lässt die Schultern hängen, als du ihn zurück an die Arbeit schickst. Ein wenig plagt dich das Gewissen, aber dann fällt dir ein, dass sie einen genau so drankriegen.}"
	}
	{
		en = "Ok."
		de = "Na gut."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{The beggar takes the crowns and with a smile gets right back to work. | Tired of his games, you give the beggar a few crowns and tell him to get back to work. He bows and thanks you and, surprisingly, actually gets back to work.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Der Bettler nimmt die Kronen und geht mit einem Lächeln gleich wieder an die Arbeit. | Du hast genug von seinen Spielchen, gibst dem Bettler ein paar Kronen und schickst ihn zurück an die Arbeit. Er verbeugt sich, dankt dir und geht überraschenderweise tatsächlich wieder an die Arbeit.}"
	}
	{
		en = "Got a few extra crowns from you"
		de = "Hat von dir ein paar Kronen extra bekommen"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/bowyer_crafts_masterwork_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%bowyer% the bowyer comes to you with a bit of request: he wishes to build a weapon for the ages. Apparently, the man has been attempting to build a bow of legendary qualities for many years, but now that he has been on the road he's picked up a few things to fill in his gaps of knowledge. Truly, he believes he can get it right this time. All he needs is a few resources to help procure the elements needed to construct it. A sum of 500 crowns is what he humbly requests, and the quality wood you carry."
		de = "[img]gfx/ui/events/event_05.png[/img]%bowyer% der Bogenbauer kommt mit einer Bitte zu dir: Er möchte eine Waffe für die Ewigkeit bauen. Anscheinend versucht der Mann schon seit vielen Jahren, einen legendären Bogen zu fertigen, aber jetzt, wo er mit euch umherzieht, hat er ein paar Dinge aufgeschnappt, die ihm noch gefehlt haben. Er glaubt wirklich, dass es diesmal klappt. Er braucht nur etwas Geld, um sich die nötigen Teile zu besorgen. Bescheiden bittet er um 500 Kronen und um das hochwertige Holz, das ihr dabeihabt."
	}
	{
		en = "Build me a bow of legends!"
		de = "Bau mir einen legendären Bogen!"
	}
	{
		en = "We don't have time for this."
		de = "Dafür haben wir keine Zeit."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]{The bow isn't quite legendary, but it is quite good. It's light in the grip, easily spun from side to side with the air whistling as it whirls. You test the draw. A strong man will be required to wield it that is for sure. When you loose an arrow, the shaft travels unbelievably straight and the shot almost seems to aim itself. A brilliant weapon if you ever saw one! | The bow was constructed with a mix of woods whose names you do not know. Colors of this tree and that spiral through the curve of the weapon, looking arboreally damascened. Testing the draw, the string proves itself mighty. You're no marksman, but when you loose an arrow it almost seems to guide itself to its target. A terrific weapon, if for no other reason it made you look better than you really are. You congratulate the bowyer.}"
		de = "[img]gfx/ui/events/event_05.png[/img]{Der Bogen ist nicht gerade legendär, aber ziemlich gut. Er liegt leicht in der Hand und lässt sich mühelos hin und her schwingen, sodass die Luft nur so pfeift. Du probierst die Sehne aus. Um ihn zu führen, braucht es einen starken Mann, so viel steht fest. Als du einen Pfeil abschießt, fliegt der Schaft unglaublich gerade, und fast scheint der Schuss von allein zu zielen. Eine großartige Waffe, wenn du je eine gesehen hast! | Der Bogen besteht aus verschiedenen Hölzern, deren Namen du nicht kennst. Die Farben mehrerer Bäume winden sich durch die Biegung der Waffe wie die Muster in Damaszener Stahl. Du probierst die Sehne aus, und sie erweist sich als mächtig. Du bist kein Meisterschütze, aber als du einen Pfeil abschießt, scheint er sein Ziel fast von allein zu finden. Eine fantastische Waffe, und sei es nur, weil sie dich besser aussehen lässt, als du wirklich bist. Du beglückwünschst den Bogenbauer.}"
	}
	{
		en = "A masterwork!"
		de = "Ein Meisterwerk!"
	}
	{
		// text = "You lose " + item.getName()
		mode = "pattern"
		en = "<you:word> lose <item:str>"
		use = ::VanillaGerman.Patterns.loseItem
	}
	{
		// item.m.Name = _event.m.Bowyer.getNameOnly() + "\'s " + item.m.Name;
		mode = "pattern"
		en = "<name:str>'s Masterwork Bow"
		de = "Meisterbogen von <name>"
	}
	{
		skip_unmatched = true // second bow of the same event
		mode = "pattern"
		en = "<name:str>'s Wonky Bow"
		de = "Klappriger Bogen von <name>"
	}
	{
		en = "Created a masterwork"
		de = "Hat ein Meisterwerk geschaffen"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]Is this thing a wild experiment? The wood cricks and cracks when bent, the string frizzes and goes wiry every time you draw it back, and you swear you saw a termite poking its head out of the shaft. Every tested arrow goes haywire, skirting this way or that, anywhere but its supposed target.\n\nYou ease the bowyer's pain by blaming yourself for how inaccurate the weapon is, but %otherguy1% and %otherguy2% both give it a try and come to even worse results. The bowyer eventually shuffles off, cradling his construction in his arms before tossing it onto the stockpile of weapons where you'd wish it'd look just like any other bow, but its obscene ugliness makes it stick out like a hot coal on a haystack. Surely no man will be accidentally wielding that thing!"
		de = "[img]gfx/ui/events/event_05.png[/img]Soll das Ding ein verrücktes Experiment sein? Das Holz knarzt und knackt, wenn man es biegt, die Sehne franst aus und wird bei jedem Spannen drahtig, und du könntest schwören, dass eine Termite den Kopf aus dem Holz gestreckt hat. Jeder Pfeil, den du ausprobierst, fliegt wild davon, mal hierhin, mal dorthin, nur nicht auf das Ziel zu.\n\nUm den Schmerz des Bogenbauers zu lindern, gibst du dir selbst die Schuld daran, dass die Waffe so ungenau ist, aber auch %otherguy1% und %otherguy2% versuchen es und stellen sich noch schlechter an. Schließlich schlurft der Bogenbauer davon, das Werk in den Armen wiegend, bevor er es zu den übrigen Waffen wirft. Du wünschst dir, es würde dort wie jeder andere Bogen aussehen, aber in seiner abscheulichen Hässlichkeit fällt es auf wie glühende Kohle auf einem Heuhaufen. Aus Versehen wird das Ding ganz sicher niemand benutzen!"
	}
	{
		en = "I see now why you're no longer working as a bowyer."
		de = "Jetzt verstehe ich, warum du nicht mehr als Bogenbauer arbeitest."
	}
	{
		en = "Failed in creating a masterwork"
		de = "Hat kein Meisterwerk zustande gebracht"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You tell the bowyer that the %companyname% has no resources to spare. The man grinds his teeth, and apparently whatever words he had to say, for he says nothing and turns on his heels and stomps off. In the distance you finally hear what kindness he had in store for you - a litany of swearing and cursing and eventually moaning disappointment."
		de = "[img]gfx/ui/events/event_05.png[/img]Du sagst dem Bogenbauer, dass die %companyname% nichts übrig hat. Der Mann knirscht mit den Zähnen und zermalmt damit anscheinend auch die Worte, die er sagen wollte, denn er schweigt, macht auf dem Absatz kehrt und stapft davon. In der Ferne hörst du dann doch noch, welche Freundlichkeiten er für dich übrig hatte: eine Litanei aus Schimpfen und Fluchen und schließlich enttäuschtem Gejammer."
	}
	{
		en = "Pull yourself together."
		de = "Reiß dich zusammen."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/brawler_teaches_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]A shadow crosses over you from behind. When you look back, %brawler% is standing there with a rather distant look in his eyes. He cracks his knuckles in one long staccato before asking if he can train up %noncom%. You ask why. The brawler looks down at you.%SPEECH_ON%Because he is weak.%SPEECH_OFF%Hmmm, good enough."
		de = "[img]gfx/ui/events/event_05.png[/img]Von hinten fällt ein Schatten auf dich. Als du dich umdrehst, steht %brawler% da, mit einem ziemlich abwesenden Blick. Er lässt die Knöchel in einem langen Stakkato knacken und fragt dann, ob er %noncom% ausbilden darf. Du fragst, warum. Der Raufbold blickt auf dich herab.%SPEECH_ON%Weil er schwach ist.%SPEECH_OFF%Hmmm, das genügt dir."
	}
	{
		en = "See how long you can keep him going."
		de = "Sieh zu, wie lange er durchhält."
	}
	{
		en = "Toughen him up, will you?"
		de = "Härte ihn etwas ab, ja?"
	}
	{
		en = "Show him how to brawl."
		de = "Zeig ihm, wie man sich prügelt."
	}
	{
		// _event.m.Brawler.improveMood(0.25, "Has toughened up " + _event.m.Student.getName());
		mode = "pattern"
		en = "Has toughened up <name:str>"
		de = "Hat <name> abgehärtet"
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]%brawler% and %noncom% are found in a mudpit with their hands wrapped in cloth and leaves, padding for the knuckles and to keep them from cutting one another with every punch. The brawler has his trainee bouncing counter-clockwise along the ring of the fighting circle, punching the air as he goes, and with his trainer hitting or kicking him every time he passes by. The men glisten with sweat as they work. When %noncom% begins to slow, %brawler% hits him as though a jockey would a sluggish horse.\n\n After an hour of this, %brawler% steps back and invites his trainee to attack him. Predictably, the assault is aimless and pitiful. Long, looping punches are thrown with no energy behind them. The brawler ducks and weaves out of the way, punching every attempted strike with a counter-punch of his own.%SPEECH_ON%See what happens when you are tired? This is why we must train. Even the most able and deadly are worth nothing without air in their lungs and fresh legs beneath them.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_06.png[/img]%brawler% und %noncom% stehen in einer Schlammgrube, die Hände mit Stoff und Blättern umwickelt, um die Knöchel zu polstern und damit sie sich nicht bei jedem Schlag schneiden. Der Raufbold lässt seinen Schüler am Rand des Kampfkreises gegen den Uhrzeigersinn herumtänzeln und dabei in die Luft schlagen, und jedes Mal, wenn er vorbeikommt, setzt es einen Hieb oder Tritt vom Lehrer. Die Männer glänzen vor Schweiß. Wird %noncom% langsamer, schlägt %brawler% ihn wie ein Reiter ein träges Pferd.\n\nNach einer Stunde tritt %brawler% zurück und fordert seinen Schüler auf, ihn anzugreifen. Wie zu erwarten, ist der Angriff planlos und erbärmlich. Die Schläge kommen in langen Bögen und ohne jede Kraft. Der Raufbold duckt sich und weicht aus und kontert jeden Versuch mit einem eigenen Schlag.%SPEECH_ON%Siehst du, was passiert, wenn du müde bist? Deshalb müssen wir üben. Selbst der Fähigste und Tödlichste ist nichts wert ohne Luft in den Lungen und frische Beine unter sich.%SPEECH_OFF%"
	}
	{
		en = "I'm getting tired just watching this."
		de = "Mich macht schon das Zusehen müde."
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]The brawler has %noncom% stand completely still. He circles about the man, cracking his knuckles as he sizes him up. Finally, he lets his intentions be known.%SPEECH_ON%I am going to beat you until you break.%SPEECH_OFF%A moment is given to the trainee to acknowledge what is about to happen. He sucks in a great gulp of breath and then nods. %brawler% wastes no time wheeling a bola punch right into the man's chest. He bowls over at which point he is kicked in the shoulder repeatedly until he stands back up.\n\nThere the brawler continues to circle and deliver blows. Not every strike is thrown with conviction: most are meant to inflict pain, but not what could be called irreversible damage. The brawler, if he wanted to, could kill this man with his bare fists, but that is not the purpose of this training. You realize that this mode of 'toughening up' probably happened to the brawler himself at some point or another."
		de = "[img]gfx/ui/events/event_06.png[/img]Der Raufbold lässt %noncom% völlig still stehen. Er umkreist den Mann und lässt die Knöchel knacken, während er ihn mustert. Endlich verrät er, was er vorhat.%SPEECH_ON%Ich werde dich verprügeln, bis du zusammenbrichst.%SPEECH_OFF%Der Schüler bekommt einen Moment, um zu begreifen, was gleich passiert. Er holt tief Luft und nickt dann. %brawler% verliert keine Zeit und rammt dem Mann die Faust mit weitem Schwung mitten in die Brust. Der klappt zusammen und bekommt so lange Tritte gegen die Schulter, bis er wieder aufsteht.\n\nWeiter kreist der Raufbold um ihn herum und teilt Schläge aus. Nicht jeder Hieb ist voll durchgezogen: Die meisten sollen wehtun, aber keinen bleibenden Schaden anrichten. Wenn er wollte, könnte der Raufbold diesen Mann mit bloßen Fäusten töten, aber darum geht es bei dieser Übung nicht. Dir wird klar, dass man wahrscheinlich auch den Raufbold irgendwann einmal auf diese Weise 'abgehärtet' hat."
	}
	{
		en = "What doesn't kill you makes you stronger?"
		de = "Was dich nicht umbringt, macht dich stärker?"
	}
	{
		// text = _event.m.Student.getName() + " suffers light wounds"
		mode = "pattern"
		en = "<name:str> suffers light wounds"
		de = "<name> erleidet leichte Wunden"
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]%brawler% the heavy-handed-rough-and-tumble brawler is found leaning over, his arms fenced out before himself in a defensive posture, and %noncom% is standing adjacent, trying to mimic the stance. The brawler drops his body low and shoots in under %noncom%'s arms, there wrapping both hands around the man's waist and lifting him up in the air before dumping him on his back. %brawler% steps away, cracking his knuckles and telling %noncom% to get up.%SPEECH_ON%You need to be ready for two things: me coming in low, and me coming in high.%SPEECH_OFF%%noncom% dusts himself off then complains a little.%SPEECH_ON%How can I possibly do both?%SPEECH_OFF%The brawler ignores the question and simply asks the man to attack him. %noncom% obliges, coming in high with a hurled fist. %brawler% deflects the blow with a shoulder-roll before throwing a cross-counter that has %noncom% spinning on his feet. The fist-fighter cracks his knuckles again and spits.%SPEECH_ON%Practice. That's how. Now get back up and let's go again.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_06.png[/img]%brawler% der raue Raufbold mit den schweren Fäusten steht vornübergebeugt da, die Arme schützend vor sich erhoben, und %noncom% versucht daneben, die Haltung nachzuahmen. Der Raufbold geht tief in die Knie, schießt unter den Armen von %noncom% hindurch, umschlingt die Hüfte des Mannes mit beiden Händen und hebt ihn hoch, bevor er ihn auf den Rücken wirft. %brawler% tritt zurück, lässt die Knöchel knacken und fordert %noncom% auf, wieder aufzustehen.%SPEECH_ON%Du musst auf zwei Dinge gefasst sein: dass ich tief komme und dass ich hoch komme.%SPEECH_OFF%%noncom% klopft sich den Staub ab und beschwert sich dann ein wenig.%SPEECH_ON%Wie soll ich denn beides schaffen?%SPEECH_OFF%Der Raufbold überhört die Frage und sagt dem Mann einfach, er soll ihn angreifen. %noncom% gehorcht und kommt mit hoch geschwungener Faust. %brawler% lässt den Schlag an der Schulter abgleiten und verpasst ihm dann einen Konter, der %noncom% auf den Füßen herumwirbelt. Der Faustkämpfer lässt wieder die Knöchel knacken und spuckt aus.%SPEECH_ON%Übung. So geht das. Und jetzt steh auf, dann machen wir weiter.%SPEECH_OFF%"
	}
	{
		en = "Maybe he'll shape up to be a real mercenary after all."
		de = "Vielleicht wird ja doch noch ein echter Söldner aus ihm."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/brawler_vs_brawler_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]As you sit with the men around the fire, a discussion across the flames starts to get a little loud. %brawler% the brawler stands up and points at his own chest with a hearty laugh.%SPEECH_ON%You? You think you could take me?%SPEECH_OFF%The other brawler, %brawler2%, jumps to his feet.%SPEECH_ON%Take you? I could put ya under the ground ya farkin' pillowfisted fool!%SPEECH_OFF%The slightest suggestion that %brawler%'s fists weren't made of jaw-demolishing bricks kicks off a brutal fight. The brawlers grab one another and swing their free hands in looping undercuts. Each punch lands with cracking ferocity. Surely no man could take so much damage and stay on his feet, but here you're witnessing two fellas doing just that. You order the company to break up the fight.\n\n%brawler% pinches a nostril and shoots blood out of the other. He shrugs.%SPEECH_ON%Just havin' a bit o' a scrap, sir.%SPEECH_OFF%Popping a shoulder back into socket, %brawler2% nods.%SPEECH_ON%Aye, no harm no foul.%SPEECH_OFF%You watch as the two men shake hands and clap one another on the shoulder, each congratulating the other on how nasty their punches were."
		de = "[img]gfx/ui/events/event_26.png[/img]Als du mit den Männern am Feuer sitzt, wird ein Gespräch auf der anderen Seite der Flammen allmählich laut. %brawler% der Raufbold steht auf und zeigt mit herzhaftem Lachen auf seine Brust.%SPEECH_ON%Du? Du glaubst, du wirst mit mir fertig?%SPEECH_OFF%Der andere Raufbold, %brawler2%, springt auf.%SPEECH_ON%Mit dir fertig werden? Unter die Erde bring ich dich, du verdammter Narr mit deinen Fäusten aus Watte!%SPEECH_OFF%Schon die leiseste Andeutung, dass die Fäuste von %brawler% keine kieferzertrümmernden Ziegelsteine sind, löst eine brutale Schlägerei aus. Die Raufbolde packen einander und schwingen die freie Hand in weiten Bögen von unten nach oben. Jeder Schlag trifft mit krachender Wucht. Eigentlich kann kein Mann so viel einstecken und auf den Beinen bleiben, aber hier siehst du gleich zwei Kerle, die genau das tun. Du befiehlst der Kompanie, den Kampf zu beenden.\n\n%brawler% hält sich ein Nasenloch zu und schnaubt aus dem anderen Blut. Er zuckt mit den Schultern.%SPEECH_ON%Nur 'ne kleine Rauferei, Hauptmann.%SPEECH_OFF%%brawler2% renkt sich die Schulter wieder ein und nickt.%SPEECH_ON%Jo, nichts passiert.%SPEECH_OFF%Du siehst zu, wie die beiden sich die Hand geben, einander auf die Schulter klopfen und sich gegenseitig zu ihren fiesen Schlägen beglückwünschen."
	}
	{
		en = "That's one way to come together."
		de = "So kann man sich auch näherkommen."
	}
	{
		// _event.m.Brawler1.improveMood(2.0, "Bonded with " + _event.m.Brawler2.getName());
		mode = "pattern"
		en = "Bonded with <name:str>"
		de = "Hat sich mit <name> angefreundet"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/bright_vs_dumb_event.nut
	{
		en = "[img]gfx/ui/events/event_15.png[/img]%dumb% is perhaps one of the dumbest individuals you've ever met but, for a brief moment, it does appear that %bright% gets through and teaches him a thing or two about critical thinking and memorization. You watch as the two sit together and look over some scrolls. You're not sure where the smart man got such papers, but the unlearning oaf is certainly paying a lot of attention to them.\n\nAs you watch, %dumb% is asking rather deep, profound questions. Questions about the land and its relationship to people, and the sky and its relationship to the birds. You slowly realize the idiot is merely glancing around and describing what he's seeing in the sort of 'inquisitive' language %bright% has taught him - namely by attaching a smarmily-intoned question to the end of every sentence. When the two finish up, %bright% comes to you with a grin.%SPEECH_ON%I think we're really getting somewhere with him. He's learning, you know? With students like that, all you gotta do is be patient and take your time.%SPEECH_OFF%A little ways away, %dumb% is pounding ants with a rock. You simply nod and let %bright% live out every teacher's biggest fantasy."
		de = "[img]gfx/ui/events/event_15.png[/img]%dumb% ist vielleicht einer der dümmsten Menschen, denen du je begegnet bist, aber einen kurzen Moment lang scheint %bright% tatsächlich zu ihm durchzudringen und ihm ein, zwei Dinge über das Denken und Merken beizubringen. Du beobachtest, wie die beiden zusammensitzen und ein paar Schriftrollen studieren. Du weißt nicht, woher der kluge Mann die Papiere hat, aber der ungebildete Trottel schenkt ihnen jedenfalls viel Aufmerksamkeit.\n\nWährend du zusiehst, stellt %dumb% ziemlich tiefsinnige Fragen. Fragen über das Land und sein Verhältnis zu den Menschen, über den Himmel und sein Verhältnis zu den Vögeln. Langsam wird dir klar, dass der Schwachkopf sich nur umblickt und beschreibt, was er sieht, und zwar in der 'wissbegierigen' Sprache, die %bright% ihm beigebracht hat: Er hängt an jeden Satz mit wichtigtuerischer Betonung eine Frage an. Als die beiden fertig sind, kommt %bright% mit einem Grinsen zu dir.%SPEECH_ON%Ich glaube, mit ihm kommen wir wirklich voran. Er lernt, weißt du? Bei solchen Schülern muss man nur geduldig sein und sich Zeit nehmen.%SPEECH_OFF%Ein Stückchen weiter schlägt %dumb% mit einem Stein auf Ameisen ein. Du nickst nur und lässt %bright% den größten Traum eines jeden Lehrers ausleben."
	}
	{
		en = "You finally reached him."
		de = "Endlich bist du zu ihm durchgedrungen."
	}
	{
		// _event.m.Bright.improveMood(1.0, "Taught " + _event.m.Dumb.getName() + " something");
		mode = "pattern"
		en = "Taught <name:str> something"
		de = "Hat <name> etwas beigebracht"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/broken_cart_event.nut
	{
		en = "[img]gfx/ui/events/event_55.png[/img]While marching down the road, you find a man with a broken cart by the side of the path. By the wagon there is a donkey standing idle and as defeated as a donkey can look. The trader looks a little better than that and your appearance seems to have scared him. He rears up, backing away momentarily.%SPEECH_ON%Have you come to take my things? If so, you needn't kill me. Take what you want.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_55.png[/img]Während ihr die Straße entlangmarschiert, trefft ihr am Wegesrand auf einen Mann mit einem kaputten Karren. Neben dem Wagen steht ein Esel, untätig und so niedergeschlagen, wie ein Esel nur aussehen kann. Der Händler sieht kaum besser aus, und euer Anblick hat ihm wohl Angst gemacht. Er schreckt hoch und weicht erst einmal zurück.%SPEECH_ON%Seid Ihr gekommen, um mir meine Sachen wegzunehmen? Dafür müsst Ihr mich nicht töten. Nehmt, was Ihr wollt.%SPEECH_OFF%"
	}
	{
		en = "Men, take everything we can use from the cart!"
		de = "Männer, nehmt alles vom Karren, was wir brauchen können!"
	}
	{
		en = "Let us help you get your cart on the road again."
		de = "Wir helfen Euch, den Karren wieder auf die Straße zu bringen."
	}
	{
		en = "[img]gfx/ui/events/event_55.png[/img]You disarm the man from his fears and order a few of the %companyname%'s finest to get the wagon back on the road. They make short work of it, the trader looking rather impressed by their efficiency. With his wares back on the road, he offers a few tokens of gratitude right off the wagon itself. These provisions will be useful in the days to come."
		de = "[img]gfx/ui/events/event_55.png[/img]Du nimmst dem Mann die Angst und befiehlst ein paar der besten Männer der %companyname%, den Wagen wieder auf die Straße zu schaffen. Das geht ihnen schnell von der Hand, und der Händler ist sichtlich beeindruckt. Als seine Waren wieder auf der Straße stehen, gibt er euch zum Dank gleich ein paar Kleinigkeiten vom Wagen. Diese Vorräte werden euch in den nächsten Tagen nützen."
	}
	{
		en = "Farewell."
		de = "Lebe wohl."
	}
	{
		en = "[img]gfx/ui/events/event_55.png[/img]The merchant is scared in your presence, but you quickly disarm him of his fears. A few brothers are ordered to get the cart back onto the path. They do it as fast as hardy men can, but when it's over one of them cries out and doubles over.\n\nThe trader, eyes wide with renewed horror, quickly offers you some provisions as a token of his gratitude. Maybe he thinks you'll punish him for the injuries? Regardless, the supplies will be a welcome addition for the days to come."
		de = "[img]gfx/ui/events/event_55.png[/img]Der Händler hat Angst vor dir, aber du nimmst sie ihm schnell. Ein paar Männer bekommen den Befehl, den Karren wieder auf den Weg zu schaffen. Sie erledigen es so schnell, wie kräftige Männer eben können, aber als es vorbei ist, schreit einer von ihnen auf und krümmt sich.\n\nDer Händler reißt vor neuem Schrecken die Augen auf und bietet dir zum Dank schnell ein paar Vorräte an. Vielleicht glaubt er, du würdest ihn für die Verletzung bestrafen? Wie dem auch sei, die Vorräte sind für die nächsten Tage sehr willkommen."
	}
	{
		en = "I hope it was worth it."
		de = "Ich hoffe, das war es wert."
	}
	{
		en = "[img]gfx/ui/events/event_55.png[/img]You order the men to search the cart and take what they can. %randombrother% draws his sword and looks ready to slay the donkey, the animal looking stupidly at its own mortality in the reflection of the blade. The merchant cries out and you hold your hand out, staying the execution.%SPEECH_ON%Leave the draught animal where it stands.%SPEECH_OFF%The trader offers meager thanks as a line of your men walk behind him, his very goods in their hands."
		de = "[img]gfx/ui/events/event_55.png[/img]Du befiehlst den Männern, den Karren zu durchsuchen und mitzunehmen, was sie können. %randombrother% zieht sein Schwert und scheint den Esel abstechen zu wollen, während das Tier in der spiegelnden Klinge dumm seine eigene Sterblichkeit anglotzt. Der Händler schreit auf, und du hebst die Hand, um die Hinrichtung zu verhindern.%SPEECH_ON%Lass das Zugtier, wo es ist.%SPEECH_OFF%Der Händler murmelt einen dürftigen Dank, während hinter ihm deine Männer in einer Reihe vorbeigehen, seine Waren in den Händen."
	}
	{
		en = "Store everything, we're moving on."
		de = "Verstaut alles, wir ziehen weiter."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + amount + "[/color] Tools and Supplies."
		mode = "pattern"
		en = "You gain <n:val_tag> Tools and Supplies."
		de = "Du erhältst <n> Ersatzteile."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + amount + "[/color] Medical Supplies."
		mode = "pattern"
		en = "You gain <n:val_tag> Medical Supplies."
		de = "Medizinische Vorräte: <n>"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/broken_wagon_event.nut
	{
		en = "%terrainImage%You find an abandoned wagon amongst some tall reeds. %randombrother% checks it out and barks back.%SPEECH_ON%It's broke as shit, but I think we can salvage parts of it.%SPEECH_OFF%"
		de = "%terrainImage%Inmitten von hohem Schilf findet ihr einen verlassenen Wagen. %randombrother% sieht ihn sich an und ruft herüber.%SPEECH_ON%Der ist völlig im Arsch, aber ein paar Teile können wir wohl noch verwerten.%SPEECH_OFF%"
	}
	{
		en = "Not bad."
		de = "Nicht schlecht."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/broken_wagon_in_swamp_event.nut
	{
		en = "[img]gfx/ui/events/event_09.png[/img]Swamps are no safe place for a man's travels. Judging by the neverending smog and the way the trees bend, there's little doubt that it's a bubbling domicile for all things demonic. At least that's what the druids of these parts like to say. All you find is a couple of dead horses drowned in the mire and a wagon crushed by the mud which has seeped over its wheels and bed. %randombrother% rifles through the remains and manages to recover some items.%SPEECH_ON%Well, it's something. Whoever left this here left a short while ago. Probably spooked by whatever the hell lives out here in the day-to-day.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_09.png[/img]Sümpfe sind für Reisende kein sicherer Ort. Nach dem ewigen Dunst und den gekrümmten Bäumen zu urteilen, ist das hier zweifellos eine blubbernde Heimstatt für alles Dämonische. Zumindest behaupten das die Druiden dieser Gegend gern. Ihr findet nur zwei tote Pferde, die im Morast ertrunken sind, und einen Wagen, den der Schlamm zerdrückt hat, der über Räder und Ladefläche gequollen ist. %randombrother% durchwühlt die Überreste und kann ein paar Dinge bergen.%SPEECH_ON%Na ja, besser als nichts. Wer das hier zurückgelassen hat, ist noch nicht lange weg. Wahrscheinlich hat ihn das verscheucht, was hier draußen so haust, was zur Hölle das auch ist.%SPEECH_OFF%"
	}
	{
		en = "Still useful."
		de = "Noch zu gebrauchen."
	}
	{
		en = "[img]gfx/ui/events/event_14.png[/img]%SPEECH_ON%Sir, wait.%SPEECH_OFF%The former butcher, %butcher%, says. He moves on ahead and starts hacking at the corpse of a horse. He cuts out a series of chunks, wraps them in large leaves, dries them with a bit of dirt and salt, and hands them over.%SPEECH_ON%No reason in leaving behind what can be used.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_14.png[/img]%SPEECH_ON%Hauptmann, warte.%SPEECH_OFF%Sagt der frühere Metzger %butcher%. Er geht voraus und beginnt, den Kadaver eines Pferdes zu zerhacken. Er schneidet ein paar Stücke heraus, wickelt sie in große Blätter, trocknet sie mit etwas Erde und Salz und reicht sie dir.%SPEECH_ON%Es gibt keinen Grund zurückzulassen, was man noch gebrauchen kann.%SPEECH_OFF%"
	}
	{
		en = "And you're sure this is edible still?"
		de = "Und du bist sicher, dass man das noch essen kann?"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/butcher_gives_pointers_event.nut
	{
		en = "[img]gfx/ui/events/event_38.png[/img]You find %butcher% the butcher tracing a finger along %flagellant%'s unclothed back. He finds a point between the sinews and scars and taps it.%SPEECH_ON%Here. If you strike yourself here, the largest amount of meat - I mean muscle, will be hit.%SPEECH_OFF%The flagellant looks up.%SPEECH_ON%Will it be painful?%SPEECH_OFF%A grin crosses the butcher's face.%SPEECH_ON%Oh yes, very much so.%SPEECH_OFF%It appears the man is giving the flagellant pointers on how to mark himself up. Before you can step in, %flagellant% takes up a whip and hits himself right where %butcher% had directed him to. The tendrils of leather, glass, and sharpened bone snap against the man's back, dig in, and then upon retrieval tear his flesh asunder."
		de = "[img]gfx/ui/events/event_38.png[/img]Du siehst, wie %butcher% der Metzger mit dem Finger über den nackten Rücken von %flagellant% fährt. Er findet eine Stelle zwischen den Sehnen und Narben und tippt darauf.%SPEECH_ON%Hier. Wenn du dich hier schlägst, triffst du das meiste Fleisch, ich meine, die meisten Muskeln.%SPEECH_OFF%Der Geißler blickt auf.%SPEECH_ON%Tut es weh?%SPEECH_OFF%Ein Grinsen huscht über das Gesicht des Metzgers.%SPEECH_ON%Oh ja, und wie.%SPEECH_OFF%Anscheinend gibt der Mann dem Geißler Ratschläge, wie er sich am besten zurichtet. Bevor du eingreifen kannst, greift %flagellant% zur Peitsche und schlägt sich genau dorthin, wo %butcher% es ihm gezeigt hat. Die Riemen aus Leder, Glas und geschärften Knochen klatschen gegen den Rücken des Mannes, bohren sich hinein und reißen beim Zurückziehen das Fleisch auf."
	}
	{
		en = "Why the hell would you show him that?"
		de = "Warum zur Hölle zeigst du ihm so was?"
	}
	{
		en = "Took pleasure from someone else's pain"
		de = "Hat sich am Schmerz eines anderen erfreut"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/butcher_vs_wardog_event.nut
	{
		en = "[img]gfx/ui/events/event_27.png[/img]You hear a yelp and quickly rush to the noise. When you get there, you're not sure whether it was man or dog that produced it. %butcher% the butcher is holding a cleaver up and a wardog is rearing beneath him, both sides ready to lunge. The man sees you and quickly sweeps the weapon behind his back. The hound takes a squat and throws some puppy eyes your way. Raising an eyebrow, you try not to make sense of the scene.%SPEECH_ON%Play nice now.%SPEECH_OFF%The butcher scoffs.%SPEECH_ON%Oy', me and the bitch were just having a talk that's all.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_27.png[/img]Du hörst ein Jaulen und eilst dem Geräusch schnell entgegen. Als du ankommst, bist du nicht sicher, ob es von einem Mann oder einem Hund kam. %butcher% der Metzger hält ein Hackbeil in die Höhe, und vor ihm bäumt sich ein Kriegshund auf, beide bereit zuzuschlagen. Der Mann sieht dich und lässt die Waffe schnell hinter seinem Rücken verschwinden. Der Hund setzt sich hin und wirft dir einen treuherzigen Blick zu. Du hebst eine Augenbraue und versuchst gar nicht erst, daraus schlau zu werden.%SPEECH_ON%Vertragt euch.%SPEECH_OFF%Der Metzger schnaubt.%SPEECH_ON%He, die Hündin und ich haben uns nur unterhalten, das ist alles.%SPEECH_OFF%"
	}
	{
		en = "Uh, right."
		de = "Äh, klar."
	}
	{
		en = "Didn't get along with the company's wardogs"
		de = "Hat sich nicht mit den Kriegshunden der Kompanie vertragen"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/butcher_wardogs_event.nut
	{
		en = "[img]gfx/ui/events/event_27.png[/img]You open a crate of food to find the last of your reserves. An apple rolls across the bottom, sounding not unlike the grumble of an empty stomach as it totters about. A few loaves of bread give it some company and there is a piece of meat wrapped in a thick leaf. That's it.\n\nWhen you close the lid and turn around, %butcher% the butcher is standing there.%SPEECH_ON%Hey there boss. I see we got a problem. So how about I... fix it?%SPEECH_OFF%Just then, he thumbs over his shoulder, right in the direction of two war dogs chained up to a stake."
		de = "[img]gfx/ui/events/event_27.png[/img]Du öffnest eine Kiste mit Proviant und findest nur noch die letzten Reste. Ein Apfel rollt über den Boden und klingt dabei fast wie das Knurren eines leeren Magens. Ein paar Laibe Brot leisten ihm Gesellschaft, dazu ein Stück Fleisch in einem dicken Blatt. Das war's.\n\nAls du den Deckel schließt und dich umdrehst, steht %butcher% der Metzger vor dir.%SPEECH_ON%Hallo, Hauptmann. Wie ich sehe, haben wir ein Problem. Wie wäre es, wenn ich es ... löse?%SPEECH_OFF%Dabei zeigt er mit dem Daumen über die Schulter, genau in Richtung zweier Kriegshunde, die an einen Pflock gekettet sind."
	}
	{
		en = "Do what is necessary."
		de = "Tu, was nötig ist."
	}
	{
		en = "I will not have our trusty hounds be butchered and eaten."
		de = "Unsere treuen Hunde werden nicht geschlachtet und gegessen."
	}
	{
		en = "[img]gfx/ui/events/event_14.png[/img]The dogs are sitting rather studiously, panting and looking pretty content, so durable is their sense of happiness. But you've mouths to feed and battles to fight. You give %butcher% the go ahead to do what is right for the company.\n\nThe butcher meanders his way toward the mutts, holding out one hand to pet them as the other clutches a knife behind his back. You do not stick around to watch what happens next, but a short yelp quickly followed by another turns your already empty stomach."
		de = "[img]gfx/ui/events/event_14.png[/img]Die Hunde sitzen brav da, hecheln und sehen ziemlich zufrieden aus, so unverwüstlich ist ihre gute Laune. Aber du hast Mäuler zu stopfen und Schlachten zu schlagen. Du gibst %butcher% die Erlaubnis, das Richtige für die Kompanie zu tun.\n\nDer Metzger schlendert zu den Kötern hinüber und streckt eine Hand aus, um sie zu streicheln, während die andere hinter dem Rücken ein Messer umklammert. Du bleibst nicht, um zuzusehen, was als Nächstes geschieht, aber ein kurzes Jaulen, dem schnell ein zweites folgt, dreht dir den ohnehin leeren Magen um."
	}
	{
		en = "At least the men won't go hungry tonight."
		de = "Wenigstens müssen die Männer heute Abend nicht hungern."
	}
	{
		en = "[img]gfx/ui/events/event_27.png[/img]You shake your head no.%SPEECH_ON%Absolutely not. They are as part of the company as any man, and certainly some men would rather starve than eat their own.%SPEECH_OFF%The butcher shrugs.%SPEECH_ON%They're just dogs, sir. Mutts. Mongrels. Ain't nothing but a beast that knows its name and little else. There are plenty of pups to find when we need them.%SPEECH_OFF%Again, you shake your head.%SPEECH_ON%We're not killing the dogs, %butcher%. And don't think I don't see the glint in your eye. There's more to slaughtering them animals than just feeding a few mouths.%SPEECH_OFF%%butcher% can only shrug again.%SPEECH_ON%I can't pick and choose what gives me pleasure, sir, but I'll follow yer orders.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_27.png[/img]Du schüttelst den Kopf.%SPEECH_ON%Auf keinen Fall. Sie gehören genauso zur Kompanie wie jeder Mann, und so mancher Mann würde sicher lieber verhungern, als die eigenen Leute zu essen.%SPEECH_OFF%Der Metzger zuckt mit den Schultern.%SPEECH_ON%Das sind doch nur Hunde, Hauptmann. Köter. Promenadenmischungen. Bloß Viecher, die ihren Namen kennen und sonst nicht viel. Wenn wir neue Welpen brauchen, finden wir genug.%SPEECH_OFF%Wieder schüttelst du den Kopf.%SPEECH_ON%Wir töten die Hunde nicht, %butcher%. Und glaub nicht, ich sehe das Funkeln in deinen Augen nicht. Dir geht es beim Schlachten der Tiere um mehr als nur ein paar hungrige Mäuler.%SPEECH_OFF%%butcher% kann nur wieder mit den Schultern zucken.%SPEECH_ON%Ich kann mir nicht aussuchen, was mir Vergnügen bereitet, Hauptmann, aber ich werd deine Befehle befolgen.%SPEECH_OFF%"
	}
	{
		en = "We'll find something else."
		de = "Wir finden schon etwas anderes."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/caravan_guard_vs_raider_event.nut
	{
		en = "[img]gfx/ui/events/event_06.png[/img]While you expect the men you hire to leave their old lives behind, sometimes it is not so. It appears that %caravanhand% and %raider% are well acquainted: the caravan hand once dealt with the raider personally in some sort of battle that ended with no victors. Now they seek to finish what they'd started long ago, the two tumbling about on the ground, throwing punches and elbows and some spit if an eye or cheek calls for it. You separate the two yourself, pulling them apart and making it quite clear that they are sellswords now, not enemies. You force the two to shake hands and they do so. The caravan hand nods.%SPEECH_ON%Nice left, %raider%.%SPEECH_OFF%The raider nods back, wiping away a bit of blood running clear of his nose.%SPEECH_ON%Yer stronger than I remember.%SPEECH_OFF%The two men go off together to get fixed up, going as men do, their troubles so easily left behind."
		de = "[img]gfx/ui/events/event_06.png[/img]Zwar erwartest du von den Männern, die du anheuerst, dass sie ihr altes Leben hinter sich lassen, aber manchmal kommt es anders. Anscheinend sind %caravanhand% und %raider% alte Bekannte: Der Karawanenhelfer hatte es einst persönlich mit dem Plünderer zu tun, in einem Kampf, der ohne Sieger endete. Jetzt wollen sie zu Ende bringen, was sie vor langer Zeit begonnen haben. Die beiden wälzen sich am Boden, teilen Schläge und Ellbogen aus und auch Spucke, wenn sich ein Auge oder eine Wange anbietet. Du trennst die beiden selbst und machst ihnen unmissverständlich klar, dass sie jetzt Söldner sind und keine Feinde. Du zwingst sie, sich die Hand zu geben, und sie tun es. Der Karawanenhelfer nickt.%SPEECH_ON%Gute Linke, %raider%.%SPEECH_OFF%Der Plünderer nickt zurück und wischt sich etwas Blut weg, das ihm aus der Nase läuft.%SPEECH_ON%Du bist stärker, als ich dich in Erinnerung hatte.%SPEECH_OFF%Gemeinsam gehen die beiden davon, um sich verarzten zu lassen, und wie das bei Männern so ist, lassen sie ihren Ärger einfach hinter sich."
	}
	{
		en = "Small world..."
		de = "Die Welt ist klein ..."
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]While you expect the men you hire to leave their old lives behind, sometimes it is not so. It appears that %caravanhand% and %raider% are well acquainted: the caravan hand once dealt with the nomad raider personally in some sort of battle that ended with no victors. Now they seek to finish what they'd started long ago, the two tumbling about on the ground, throwing punches and elbows and some spit if an eye or cheek calls for it. You separate the two yourself, pulling them apart and making it quite clear that they are sellswords now, not enemies. You force the two to shake hands and they do so. The caravan hand nods.%SPEECH_ON%Nice left, %raider%.%SPEECH_OFF%The nomad nods back, wiping away a bit of blood running clear of his nose.%SPEECH_ON%Yer stronger than I remember.%SPEECH_OFF%The two men go off together to get fixed up, going as men do, their troubles so easily left behind."
		de = "[img]gfx/ui/events/event_06.png[/img]Zwar erwartest du von den Männern, die du anheuerst, dass sie ihr altes Leben hinter sich lassen, aber manchmal kommt es anders. Anscheinend sind %caravanhand% und %raider% alte Bekannte: Der Karawanenhelfer hatte es einst persönlich mit dem räuberischen Nomaden zu tun, in einem Kampf, der ohne Sieger endete. Jetzt wollen sie zu Ende bringen, was sie vor langer Zeit begonnen haben. Die beiden wälzen sich am Boden, teilen Schläge und Ellbogen aus und auch Spucke, wenn sich ein Auge oder eine Wange anbietet. Du trennst die beiden selbst und machst ihnen unmissverständlich klar, dass sie jetzt Söldner sind und keine Feinde. Du zwingst sie, sich die Hand zu geben, und sie tun es. Der Karawanenhelfer nickt.%SPEECH_ON%Gute Linke, %raider%.%SPEECH_OFF%Der Nomade nickt zurück und wischt sich etwas Blut weg, das ihm aus der Nase läuft.%SPEECH_ON%Du bist stärker, als ich dich in Erinnerung hatte.%SPEECH_OFF%Gemeinsam gehen die beiden davon, um sich verarzten zu lassen, und wie das bei Männern so ist, lassen sie ihren Ärger einfach hinter sich."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/caravan_hand_cart_event.nut
	{
		en = "[img]gfx/ui/events/event_55.png[/img]You come across the once-caravan hand, %caravanhand%, finicking with the company wagon. He's nailing a slat of board to the bed and using pins to put it on a roller. The board can then drop down into the belly of the wagon with a little bit of a pull and switch. Rather ingenious. This will allow you to load more onto the wagon."
		de = "[img]gfx/ui/events/event_55.png[/img]Du siehst, wie %caravanhand%, der frühere Karawanenhelfer, am Wagen der Kompanie herumwerkelt. Er nagelt ein Brett an die Ladefläche und setzt es mit Bolzen auf eine Rolle. Mit einem kleinen Zug und einem Handgriff lässt sich das Brett nun in den Bauch des Wagens absenken. Ziemlich genial. So könnt ihr mehr auf den Wagen laden."
	}
	{
		en = "Nicely done."
		de = "Gut gemacht."
	}
	{
		en = "You gain inventory space"
		de = "Du erhältst mehr Platz im Lager"
	}
	{
		en = "Improved the company's cart"
		de = "Hat den Karren der Kompanie verbessert"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/cat_on_tree_event.nut
	{
		en = "[img]gfx/ui/events/event_97.png[/img]You find a boy and girl looking up a tree. The girl throws her hands up.%SPEECH_ON%Alright, stay there until you die! See if I care!%SPEECH_OFF%The boy, spotting you, asks if perhaps you could help them get their cat out of the tree. Looking up, you do see a feline flopped over a branch, basking in the sun."
		de = "[img]gfx/ui/events/event_97.png[/img]Ihr trefft auf einen Jungen und ein Mädchen, die einen Baum hinaufblicken. Das Mädchen wirft die Hände in die Luft.%SPEECH_ON%Na gut, dann bleib halt da, bis du stirbst! Mir doch egal!%SPEECH_OFF%Als der Junge dich entdeckt, fragt er, ob ihr ihnen vielleicht helfen könnt, ihre Katze vom Baum zu holen. Du blickst nach oben und siehst tatsächlich eine Katze, die schlaff über einem Ast hängt und sich sonnt."
	}
	{
		en = "%archerfull%, try to knock it down with an arrow?"
		de = "%archerfull%, versuchst du, sie mit einem Pfeil herunterzuholen?"
	}
	{
		en = "%ratcatcherfull% has something up his sleeve."
		de = "%ratcatcherfull% hat ein Ass im Ärmel."
	}
	{
		en = "This really isn't our problem."
		de = "Das ist nun wirklich nicht unser Problem."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]%archer% nocks an arrow and sticks his tongue out as he aims up the tree. The girl and boy don't seem fond of this idea and clap their hands over their eyes. The archer looses the shot and it cracks against the cat's branch, breaking it and sending the cat cartwheeling down the tree like a game of devil sticks. When it hits the ground, the boy and girl lunge on it. They pet it and thank you for your troubles. The girl squeezes the cat warmly.%SPEECH_ON%Finally, we got ourselves something to eat!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_97.png[/img]%archer% legt einen Pfeil auf, streckt die Zunge heraus und zielt den Baum hinauf. Dem Mädchen und dem Jungen scheint das gar nicht zu gefallen, und sie halten sich die Augen zu. Der Schütze lässt los, und der Pfeil kracht gegen den Ast der Katze. Der Ast bricht, und die Katze purzelt von Zweig zu Zweig den Baum hinunter. Als sie auf dem Boden aufschlägt, stürzen sich der Junge und das Mädchen auf sie. Sie streicheln sie und danken euch für eure Mühe. Das Mädchen drückt die Katze herzlich an sich.%SPEECH_ON%Endlich haben wir was zu essen!%SPEECH_OFF%"
	}
	{
		en = "Wait, what?"
		de = "Moment, was?"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]%archer% readies himself, nocking an arrow and taking aim. The cat purrs as it stares down the line of the shot, rather sublime in its suicidal stance. Closing one eye, the archer lets the arrow fly. There isn't much mewling to be had. The cat tumbles down the tree like a game of devil sticks and lands on the ground with an arrow shaft halfway out its head. The girl crouches down and stares at the slinky bit of brain wobbling off the arrowtip. She looks up at you, as though it were you who fired the shot.%SPEECH_ON%That was my friend.%SPEECH_OFF%You tell her you're sorry and that she'll find more friends. As for the boy, he pockets the bit of brain and slings the cat carcass over his shoulder. He bleakly states.%SPEECH_ON%At least we've somethin' to eat now.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_97.png[/img]%archer% macht sich bereit, legt einen Pfeil auf und zielt. Die Katze schnurrt, während sie genau in die Schusslinie starrt, geradezu erhaben in ihrer Todessehnsucht. Der Schütze schließt ein Auge und lässt den Pfeil fliegen. Viel miaut wird da nicht mehr. Die Katze purzelt von Zweig zu Zweig den Baum hinunter und landet mit einem Pfeilschaft auf dem Boden, der ihr halb aus dem Kopf ragt. Das Mädchen kauert sich hin und starrt auf das glitschige Stückchen Hirn, das an der Pfeilspitze wackelt. Sie blickt zu dir auf, als hättest du geschossen.%SPEECH_ON%Das war meine Freundin.%SPEECH_OFF%Du sagst ihr, dass es dir leidtut und dass sie neue Freunde finden wird. Der Junge steckt das Stückchen Hirn ein und wirft sich den Katzenkadaver über die Schulter. Trostlos stellt er fest.%SPEECH_ON%Wenigstens ham wir jetzt was zu essen.%SPEECH_OFF%"
	}
	{
		en = "Rest in peace, kitty."
		de = "Ruhe in Frieden, Kätzchen."
	}
	{
		en = "Accidentally shot a little girl's pet cat"
		de = "Hat versehentlich die Katze eines kleinen Mädchens erschossen"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]%ratcatcher% snaps his fingers.%SPEECH_ON%Oy, I'veuhplan! You little runts just wait a moment!%SPEECH_OFF%The rat catcher takes a rat out of his pocket you'd no idea he even had. Chirping his lips like a mewling cat himself, he holds the little rodent up. The cat takes notice, perking its ears.%SPEECH_ON%Yeah that's right you pussy, c'mon down, it's lunch time.%SPEECH_OFF%The rat catcher brings the rat to his lips and whispers.%SPEECH_ON%No it's not, heheh.%SPEECH_OFF%As the cat descends, %ratcatcher% holds his friend out a little more. It begins to scrape and scuttle against his hands, perhaps not trusting its master to keep it. But the moment the cat lunges for the meal, the rat catcher pockets the rat and snags the cat all in one swift motion. The children clap and cheer as he hands the cat over. Even some of the men are impressed by the fella's feline-like reflexes!"
		de = "[img]gfx/ui/events/event_97.png[/img]%ratcatcher% schnippst mit den Fingern.%SPEECH_ON%Oi, ich hab 'nen Plan! Wartet mal kurz, ihr kleinen Wichte!%SPEECH_OFF%Der Rattenfänger zieht eine Ratte aus der Tasche, von der du keine Ahnung hattest. Mit den Lippen maunzt er selbst wie eine Katze und hält den kleinen Nager hoch. Die Katze wird aufmerksam und spitzt die Ohren.%SPEECH_ON%Ja, genau, du Muschi, komm schon runter, es gibt Mittagessen.%SPEECH_OFF%Der Rattenfänger hält sich die Ratte an die Lippen und flüstert.%SPEECH_ON%Nein, gibt es nicht, hehe.%SPEECH_OFF%Während die Katze herunterklettert, streckt %ratcatcher% seine kleine Freundin noch etwas weiter vor. Sie kratzt und zappelt in seinen Händen und traut ihrem Herrn vielleicht nicht ganz. Aber kaum springt die Katze nach der Mahlzeit, steckt der Rattenfänger die Ratte ein und schnappt sich die Katze, alles in einer einzigen schnellen Bewegung. Die Kinder klatschen und jubeln, als er ihnen die Katze reicht. Sogar ein paar der Männer sind von den katzenhaften Reflexen des Kerls beeindruckt!"
	}
	{
		en = "Masterfully done!"
		de = "Meisterhaft gemacht!"
	}
	{
		en = "Impressed everyone with his swiftness"
		de = "Hat alle mit seiner Schnelligkeit beeindruckt"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]You bluntly tell the kids they should get a dog and make your leave."
		de = "[img]gfx/ui/events/event_97.png[/img]Du sagst den Kindern unverblümt, dass sie sich einen Hund holen sollen, und gehst."
	}
	{
		en = "The cat doesn't wanna be your friend anyway."
		de = "Die Katze will sowieso nicht euer Freund sein."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/childrens_crusade_event.nut
	{
		en = "[img]gfx/ui/events/event_97.png[/img]While on the path, you come across a small army of children. The oldest and biggest amongst them is probably fifteen at most with a tussled crop of orange hair and a spear for a weapon. He's leading the troop, a little fighting force provincial to the path more than any town or city. As they cross paths with you, this little leader tips his head at you.%SPEECH_ON%Make way! We are on a righteous march and shan't be stopped!%SPEECH_OFF%Curious, you ask where it is they are off to. The kid answers as though incredulous you don't know.%SPEECH_ON%Well let me tell you, sellsword. We are heading north through the frozen wastes. Uncultured and uncivilized tribes need to hear of the old gods, either by the word or by the sword.%SPEECH_OFF%He lifts the spear. A rather chirpy 'warcry' is raised from the army. It appears some religious fervor has taken ahold of this wandering and harmless, and therefore suicidal, group."
		de = "[img]gfx/ui/events/event_97.png[/img]Unterwegs trefft ihr auf eine kleine Armee aus Kindern. Der Älteste und Größte von ihnen ist wohl höchstens fünfzehn, hat einen zerzausten orangeroten Haarschopf und einen Speer als Waffe. Er führt die Truppe an, eine kleine Streitmacht, die eher auf der Straße zu Hause ist als in irgendeinem Dorf. Als sie euren Weg kreuzen, nickt dir der kleine Anführer zu.%SPEECH_ON%Macht Platz! Wir sind auf einem rechtschaffenen Marsch und lassen uns nicht aufhalten!%SPEECH_OFF%Neugierig fragst du, wohin sie denn wollen. Der Junge antwortet, als könne er nicht fassen, dass du es nicht weißt.%SPEECH_ON%Das will ich Euch sagen, Söldner. Wir ziehen nach Norden, durch die eisige Ödnis. Kulturlose und wilde Stämme müssen von den alten Göttern erfahren, sei es durch das Wort oder durch das Schwert.%SPEECH_OFF%Er hebt den Speer. Aus der Armee ertönt ein eher piepsiger 'Kriegsschrei'. Anscheinend hat ein religiöser Eifer diese umherziehende, harmlose und deshalb selbstmörderische Gruppe gepackt."
	}
	{
		en = "You ought to go home to your parents, kids."
		de = "Geht lieber nach Hause zu euren Eltern, Kinder."
	}
	{
		en = "%monk%, you speak for the old gods. What say you?"
		de = "%monk%, du sprichst für die alten Götter. Was sagst du dazu?"
	}
	{
		en = "%walker%, you've travelled up there. Say something."
		de = "%walker%, du warst schon dort oben. Sag etwas."
	}
	{
		en = "I'll save you the long walk and rid you of any valuables right here."
		de = "Ich erspare euch den langen Weg und nehme euch die Wertsachen gleich hier ab."
	}
	{
		en = "Good luck, I guess."
		de = "Dann mal viel Glück."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]You tell the kids to go home to their parents. The leader laughs and the others follow suit, like little 'uns easily impressed by their big brother. He shakes his head.%SPEECH_ON%Why do you think we've come this far? Our parents know right where we are, and they know where we are is truthfully right. The old gods need to be known throughout the land! Now, make way!%SPEECH_OFF%The kids press forth. A little banner flaps past you and there is much clinking and clanking of their little weapons, mostly bottles and sling shots and tableware.\n\n No doubt they are marching toward certain doom. Raiders and vagabonds are sure to prey upon them, like hawks upon lemmings, and slaves don't mind making ostensibly orphaned children 'disappear.' Were they to get further than those threats, the northern wastes will provide for them a frozen coffin to die in."
		de = "[img]gfx/ui/events/event_97.png[/img]Du sagst den Kindern, dass sie nach Hause zu ihren Eltern gehen sollen. Der Anführer lacht und die anderen machen es ihm nach, wie Knirpse, die ihren großen Bruder toll finden. Er schüttelt den Kopf.%SPEECH_ON%Warum, glaubt Ihr, sind wir so weit gekommen? Unsere Eltern wissen genau, wo wir sind, und sie wissen, dass wir dort genau richtig sind. Das ganze Land muss von den alten Göttern erfahren! Und jetzt macht Platz!%SPEECH_OFF%Die Kinder drängen weiter. Ein kleines Banner flattert an dir vorbei, und ihre kleinen Waffen klirren und klappern, meist Flaschen, Steinschleudern und Besteck.\n\nZweifellos marschieren sie in ihr sicheres Verderben. Plünderer und Vagabunden werden sich auf sie stürzen wie Falken auf Lemminge, und Sklavenhändler haben nichts dagegen, scheinbar verwaiste Kinder 'verschwinden' zu lassen. Und falls sie es weiter schaffen, wird die nördliche Ödnis ihnen zum eisigen Sarg."
	}
	{
		en = "Godspeed."
		de = "Gute Reise."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]%monk% the monk steps forward and brings the children to a huddle. They instantly respect the man, for he represents in part the very cause they wish to promote. He bends a knee.%SPEECH_ON%Was it the old gods who told you to come out and do this?%SPEECH_OFF%The little leader nods.%SPEECH_ON%They spoke to me in my sleep.%SPEECH_OFF%The monk nods back, rubbing his chin and mulling it over. He pats the boy on his head.%SPEECH_ON%The old gods speak to me and I for them. Interpreting their message requires years of study, let me tell ya! Are you certain that it was you, little one, that was meant to carry this burden? Perhaps you were to be the messenger, no? See us, we're warriors. Fit, fighting men who can kill those who despise and demark the old gods. You are not yet like us, but you have a strong voice and the command of a true leader yet. I believe the old gods wanted to use you for your charisma, not your muscles.%SPEECH_OFF%The monk gives the boy a playful push. He smiles, realizing the truth of what the friar has to say. The little leader tells his party that they are to return home as the monk is assuredly right. Some men are thankful that these kids were talked out of going to a certain doom."
		de = "[img]gfx/ui/events/event_97.png[/img]%monk% der Mönch tritt vor und schart die Kinder um sich. Sie respektieren den Mann sofort, denn er verkörpert ein Stück weit genau die Sache, für die sie eintreten. Er geht auf ein Knie.%SPEECH_ON%Waren es die alten Götter, die euch gesagt haben, dass ihr losziehen und das tun sollt?%SPEECH_OFF%Der kleine Anführer nickt.%SPEECH_ON%Sie haben im Schlaf zu mir gesprochen.%SPEECH_OFF%Der Mönch nickt zurück, reibt sich das Kinn und denkt darüber nach. Er tätschelt dem Jungen den Kopf.%SPEECH_ON%Die alten Götter sprechen zu mir und ich spreche für sie. Ihre Botschaft zu deuten, erfordert Jahre des Studiums, das kann ich dir sagen! Bist du sicher, dass du es bist, Kleiner, der diese Last tragen soll? Vielleicht solltest du der Bote sein, hm? Sieh uns an, wir sind Krieger. Kräftige, kampferprobte Männer, die jene töten können, die die alten Götter verachten und schmähen. Du bist noch nicht wie wir, aber du hast eine kräftige Stimme und das Auftreten eines wahren Anführers. Ich glaube, die alten Götter wollten deine Ausstrahlung nutzen, nicht deine Muskeln.%SPEECH_OFF%Der Mönch gibt dem Jungen einen spielerischen Schubs. Der lächelt, denn er erkennt die Wahrheit in den Worten des Geistlichen. Der kleine Anführer sagt seiner Truppe, dass sie nach Hause gehen, weil der Mönch gewiss recht hat. Einige der Männer sind dankbar, dass man den Kindern den Weg ins sichere Verderben ausgeredet hat."
	}
	{
		en = "Stupid kids."
		de = "Dumme Kinder."
	}
	{
		en = "Saved some children from certain doom"
		de = "Hat ein paar Kinder vor dem sicheren Verderben bewahrt"
	}
	{
		// bro.improveMood(0.5, "Glad that " + _event.m.Monk.getName() + " saved children from certain doom");
		mode = "pattern"
		en = "Glad that <name:str> saved children from certain doom"
		de = "Ist froh, dass <name> Kinder vor dem sicheren Verderben bewahrt hat"
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]%walker% takes his boots off and show the bottom of his feet to the children. They recoil, gagging and covering their mouths. A little girl lets out a long 'ewww' to really drive the point home. The man wags his foot around, showing off disgustingly calloused skin.%SPEECH_ON%I spent years on the road and most of them without a good shoe to step with. I know what it's like out there. I've seen the dangers. People stabbing one another in their sleep. Killing for a bite of a biscuit. Strangers befriend ya so they can betray ya. And all that is when it's going well! When it goes bad, it gets... well, it gets real bad. You kids got no business being out here. You'll be raped, murdered, enslaved, tortured, fed to dogs, eaten by boars, bears, wolves, all things that look at ya like it's lunchtime on two legs. Go home. The lot of you.%SPEECH_OFF%The band of children murmurs amongst themselves. One announces he's going back to his mom. A little girl states that she didn't even want to be out here anyway and never got the treats she was promised. Sensing a morale break, the little leader tries to corral the children, but it's no use. The group breaks apart and, thankfully, starts going home. Some of the men are relieved as they did not wish to see the little ones continue their doomed journey."
		de = "[img]gfx/ui/events/event_97.png[/img]%walker% zieht seine Stiefel aus und zeigt den Kindern seine Fußsohlen. Sie weichen würgend zurück und halten sich den Mund zu. Ein kleines Mädchen gibt ein langes 'Iiih' von sich, um es auf den Punkt zu bringen. Der Mann wackelt mit dem Fuß und führt seine widerlich schwielige Haut vor.%SPEECH_ON%Ich war jahrelang auf der Straße, und die meiste Zeit ohne vernünftige Schuhe. Ich weiß, wie es da draußen ist. Ich habe die Gefahren gesehen. Leute, die einander im Schlaf erstechen. Die für einen Bissen Zwieback töten. Fremde, die sich mit dir anfreunden, um dich zu verraten. Und das alles, wenn es gut läuft! Wenn es schlecht läuft, wird es ... na ja, richtig schlimm. Ihr Kinder habt hier draußen nichts verloren. Man wird euch vergewaltigen, ermorden, versklaven, foltern, den Hunden vorwerfen, und Wildschweine, Bären und Wölfe werden euch fressen, all das Getier, das euch ansieht wie ein Mittagessen auf zwei Beinen. Geht nach Hause. Ihr alle.%SPEECH_OFF%Die Kinderschar murmelt untereinander. Eines verkündet, dass es zurück zu seiner Mama geht. Ein kleines Mädchen erklärt, dass es sowieso nie hier draußen sein wollte und die versprochenen Süßigkeiten nie bekommen hat. Der kleine Anführer spürt, dass die Moral bricht, und versucht, die Kinder zusammenzuhalten, aber es hilft nichts. Die Gruppe löst sich auf und macht sich zum Glück auf den Heimweg. Einige der Männer sind erleichtert, denn sie wollten nicht mitansehen, wie die Kleinen ins Verderben weiterziehen."
	}
	{
		en = "You should probably get those feet looked at."
		de = "Du solltest diese Füße mal jemandem zeigen."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]You doubt that you can talk the fervor out of these kids, but if your pop's parenting is anything to go by you can probably beat it out of them. With a swift order, you have the company set upon the kids, knocking them around and taking their stuff. The little leader tries to spear a sellsword and gets cold cocked for his troubles.\n\n This isn't the prettiest of things to do and it'd look really bad if anyone saw the company beating up children, but this 'end' to their crusade is preferable to the nastier sorts that await them on the road."
		de = "[img]gfx/ui/events/event_97.png[/img]Du bezweifelst, dass man diesen Kindern ihren Eifer ausreden kann, aber wenn du an die Erziehung deines Vaters denkst, kann man ihn wohl aus ihnen herausprügeln. Auf deinen knappen Befehl fällt die Kompanie über die Kinder her, schubst sie herum und nimmt ihnen ihre Sachen ab. Der kleine Anführer versucht, einen Söldner aufzuspießen, und wird für seine Mühe kurzerhand niedergestreckt.\n\nSchön ist das nicht, und es sähe wirklich übel aus, wenn jemand die Kompanie beim Verprügeln von Kindern sehen würde, aber dieses 'Ende' ihres Kreuzzugs ist besser als die weit schlimmeren, die auf der Straße auf sie warten."
	}
	{
		en = "Eat dirt, you little runts."
		de = "Fresst Dreck, ihr kleinen Wichte."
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
		en = "Was appalled by your order to rob children"
		de = "War entsetzt über deinen Befehl, Kinder auszurauben"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/cocky_challenges_player_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]While joining the company at a campfire, %cocky% stands up and speaks with reddened face.%SPEECH_ON%I don't know about the rest of you sad clods, but I think I could run this camp better than anyone! Especially better than him!%SPEECH_OFF%He points a finger at you.\n\nYou take a seat. The men are staring at you, waiting for a response."
		de = "[img]gfx/ui/events/event_26.png[/img]Als du dich zur Kompanie ans Lagerfeuer setzt, steht %cocky% auf und spricht mit gerötetem Gesicht.%SPEECH_ON%Ich weiß ja nicht, wie es euch traurigen Gestalten geht, aber ich glaube, ich könnte dieses Lager besser führen als jeder andere! Vor allem besser als er!%SPEECH_OFF%Er zeigt mit dem Finger auf dich.\n\nDu setzt dich. Die Männer starren dich an und warten auf eine Antwort."
	}
	{
		en = "You're totally right. You should be in charge."
		de = "Du hast völlig recht. Du solltest das Sagen haben."
	}
	{
		en = "Time to cut you down to size."
		de = "Höchste Zeit, dich zurechtzustutzen."
	}
	{
		en = "I'm in charge here! This is my company!"
		de = "Ich habe hier das Sagen! Das ist meine Kompanie!"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]You kick your feet out, legs akimbo, and place your hands in your lap. Nodding, you speak to the man.%SPEECH_ON%Alright, %cocky%. You're the man now. You gotta count inventory every morning and night. I know you can't count for shite, but you'll learn. Don't want these fine men going into battle a few arrows short.%SPEECH_OFF%You throw a hand out to a few of the tents.%SPEECH_ON%You'll also need to keep a steady count on your people. They're not easily controlled, to which you might find some irony - or not.%SPEECH_OFF%Looking at your hands, which have grown calloused and bruised over the days, you keep talking.%SPEECH_ON%And you'll need to bark orders that aren't just there to be heard - but there to keep men alive and breathing. You know, like yourself and those who sit around you. So yeah, take the job, %cocky%. It's yours.%SPEECH_OFF%As soon as you finish, a group of brothers immediately stands up and begs for you to remain in charge. %cocky%, seeing this, backs down and slinks away as yells of 'you're in charge!' fill the air."
		de = "[img]gfx/ui/events/event_26.png[/img]Du streckst breitbeinig die Füße von dir und legst die Hände in den Schoß. Du nickst und sprichst zu dem Mann.%SPEECH_ON%Na gut, %cocky%. Ab jetzt bist du der Chef. Du musst jeden Morgen und jeden Abend die Vorräte zählen. Ich weiß, dass du einen Scheiß zählen kannst, aber das lernst du schon. Wir wollen ja nicht, dass diese tapferen Männer mit ein paar Pfeilen zu wenig in die Schlacht ziehen.%SPEECH_OFF%Du zeigst auf ein paar der Zelte.%SPEECH_ON%Außerdem musst du deine Leute ständig im Auge behalten. Die lassen sich nicht so leicht führen, was du vielleicht komisch findest, vielleicht auch nicht.%SPEECH_OFF%Du blickst auf deine Hände, die mit der Zeit schwielig und wund geworden sind, und sprichst weiter.%SPEECH_ON%Und du musst Befehle brüllen, die nicht bloß gehört werden sollen, sondern die Männer am Leben halten. Du weißt schon, Männer wie dich und die, die um dich herumsitzen. Also ja, übernimm den Posten, %cocky%. Er gehört dir.%SPEECH_OFF%Kaum bist du fertig, stehen einige Männer sofort auf und flehen dich an, die Führung zu behalten. Als %cocky% das sieht, gibt er klein bei und schleicht davon, während die Luft von Rufen wie 'Du hast das Sagen!' erfüllt ist."
	}
	{
		en = "You're damn right."
		de = "Da habt ihr verdammt recht."
	}
	{
		en = "Gained confidence in your leadership"
		de = "Hat Vertrauen in deine Führung gewonnen"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]The campfire crackles an orange glow across your face. Nodding, you stand up and walk up to %cocky%. He takes a step back, but not before you throw a hand out and grab him by the shoulder. You quickly step forward, scissoring a leg back behind his knee, buckling him and throwing him onto his back. You follow him to the ground and there plant one hand around his throat while the other points an accusing finger.%SPEECH_ON%You're a good man %cocky%, but a stupid one, too. Now, I see some of y'all aren't happy about how things are going, but let me remind you that you are all still alive! If someone like %cocky% was in charge you'd all be dead in a fortnight!%SPEECH_OFF%Standing up, you actually help %cocky% to his feet. He sneers at you and takes off, kicking a stack of barrels over as he leaves. A wave of pain eminates from where the arrow hit you not long ago, but you clench your teeth and try not to give away anything as you sit down again."
		de = "[img]gfx/ui/events/event_26.png[/img]Das knisternde Lagerfeuer taucht dein Gesicht in orangefarbenes Licht. Du nickst, stehst auf und gehst auf %cocky% zu. Er weicht einen Schritt zurück, aber da packt ihn deine Hand schon an der Schulter. Schnell trittst du vor, stellst ihm ein Bein in die Kniekehle, sodass er einknickt, und wirfst ihn auf den Rücken. Du folgst ihm auf den Boden, legst ihm eine Hand um die Kehle und zeigst mit dem Finger der anderen anklagend auf ihn.%SPEECH_ON%Du bist ein guter Mann, %cocky%, aber auch ein dummer. Ich sehe ja, dass einige von euch nicht glücklich damit sind, wie es läuft, aber ich darf euch daran erinnern, dass ihr alle noch am Leben seid! Wenn jemand wie %cocky% das Sagen hätte, wärt ihr in zwei Wochen alle tot!%SPEECH_OFF%Du stehst auf und hilfst %cocky% sogar auf die Beine. Er sieht dich höhnisch an, macht sich davon und tritt dabei einen Stapel Fässer um. Eine Welle von Schmerz geht von der Stelle aus, an der dich vor nicht langer Zeit der Pfeil getroffen hat, aber du beißt die Zähne zusammen und versuchst, dir beim Hinsetzen nichts anmerken zu lassen."
	}
	{
		en = "Still got it!"
		de = "Ich hab's immer noch drauf!"
	}
	{
		en = "Felt humiliated in front of the company"
		de = "Fühlte sich vor der ganzen Kompanie gedemütigt"
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]You immediately jump back to your feet and begin shouting.%SPEECH_ON%I'm the one in charge here! Me! Who has the money? Me! If it weren't for me, none of y'all would even be here! You'd still be in the pits of whatever old lives you had! You should be groveling before my feet for the opportunities I have provided! And %cocky%, if you contest me again I swear to the gods I will have you flogged and hanged, understand?%SPEECH_OFF%The outburst instantly quiets the camp. %cocky% nods and backs away. A few of the men murmur between themselves as you take your seat again."
		de = "[img]gfx/ui/events/event_26.png[/img]Sofort springst du wieder auf und fängst an zu brüllen.%SPEECH_ON%Hier habe ich das Sagen! Ich! Wer hat das Geld? Ich! Ohne mich wäre keiner von euch überhaupt hier! Ihr würdet immer noch in dem Loch sitzen, das ihr früher euer Leben genannt habt! Ihr solltet mir zu Füßen kriechen für das, was ich euch ermöglicht habe! Und %cocky%, wenn du mich noch einmal herausforderst, dann schwöre ich bei den Göttern, dass ich dich auspeitschen und hängen lasse, verstanden?%SPEECH_OFF%Nach dem Ausbruch ist es im Lager augenblicklich still. %cocky% nickt und weicht zurück. Ein paar der Männer murmeln miteinander, als du dich wieder hinsetzt."
	}
	{
		en = "That went pretty well, no?"
		de = "Das lief doch ganz gut, oder?"
	}
	{
		en = "Lost confidence in your leadership"
		de = "Hat das Vertrauen in deine Führung verloren"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/cocky_vs_iron_lungs_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]As you roll up some maps and put them back in their panniers, a commotion draws you outside your tent. The men are dragging %cocky% across the ground. His clothes are sopping wet and his face one shade short of death. The men give him some good slaps on the cheeks. Eventually, he wakes up, eyes wild, mouth gargling water like a broken fountain. He looks around and asks what you, too, wish to know.%SPEECH_ON%What happened?%SPEECH_OFF%%ironlungs% walks over, a similarly wet visage, but with a far more colorful complexion.%SPEECH_ON%You cocky cunt dared to see which of us could hold their breath the longest. You lost because they don't call these the iron lungs for nuttin'.%SPEECH_OFF%The men have a laugh as %ironlungs% boastfully pounds his chest. %cocky%, still wobbly, gets to his feet. Mere moments after being completely unconscious, he's already back to his prideful ways.%SPEECH_ON%Yeah yeah, you bested me this day, but I shall be the best, just you wait!%SPEECH_OFF%Another sellsword whimsically points out that the cocksure fella has a huge string of snot dangling from his nose. He confidently wipes it away despite the roaring laughter of the company."
		de = "[img]gfx/ui/events/event_05.png[/img]Als du gerade ein paar Karten zusammenrollst und zurück in ihre Taschen steckst, lockt dich ein Aufruhr aus dem Zelt. Die Männer schleifen %cocky% über den Boden. Seine Kleider sind klatschnass und sein Gesicht ist fast so bleich wie das eines Toten. Die Männer geben ihm ein paar kräftige Ohrfeigen. Schließlich wacht er auf, mit wildem Blick und gurgelnd wie ein kaputter Brunnen. Er blickt sich um und fragt, was auch du gern wissen würdest.%SPEECH_ON%Was ist passiert?%SPEECH_OFF%%ironlungs% kommt herüber, ebenfalls mit nassem Gesicht, aber mit deutlich mehr Farbe.%SPEECH_ON%Du eingebildete Fotze wolltest wissen, wer von uns länger die Luft anhalten kann. Du hast verloren, weil die Dinger hier nicht umsonst eiserne Lunge heißen.%SPEECH_OFF%Die Männer lachen, als %ironlungs% sich prahlerisch auf die Brust trommelt. %cocky% kommt noch wacklig auf die Beine. Eben war er noch völlig bewusstlos, und schon ist er wieder so stolz wie eh und je.%SPEECH_ON%Ja, ja, heute hast du mich besiegt, aber ich werde der Beste sein, warte nur ab!%SPEECH_OFF%Ein anderer Söldner weist belustigt darauf hin, dass dem eingebildeten Kerl ein riesiger Rotzfaden aus der Nase hängt. Selbstbewusst wischt er ihn weg, trotz des schallenden Gelächters der Kompanie."
	}
	{
		en = "Ah, the always safe measurement of manliness."
		de = "Ah, der immer ungefährliche Männlichkeitsbeweis."
	}
	{
		en = "Was humiliated in front of the company"
		de = "Wurde vor der ganzen Kompanie gedemütigt"
	}
	{
		// _event.m.IronLungs.improveMood(1.0, "Beat " + _event.m.Cocky.getName() + " in a contest of strength");
		mode = "pattern"
		en = "Beat <name:str> in a contest of strength"
		de = "Hat <name> in einem Kräftemessen besiegt"
	}
	{
		// bro.improveMood(0.5, "Felt entertained by " + _event.m.Cocky.getNameOnly());
		mode = "pattern"
		en = "Felt entertained by <name:str>"
		de = "Hat sich dank <name> gut amüsiert"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/combat_drill_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You step out of your tent to survey the men. A great many of them are freshly hired grunts, nervously buddying up with one another or trying their hand at some of the weapons. %oldguard% comes to your side.%SPEECH_ON%I know what yer thinking. Yer thinking you'd just hired a bunch of meat for a thresher. How about I whip these boys into shape so they don't eat an orcish blade their first go in the field?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]Du trittst aus deinem Zelt, um die Männer zu begutachten. Viele von ihnen sind frisch angeheuerte Neulinge, die sich nervös miteinander anfreunden oder ein paar der Waffen ausprobieren. %oldguard% kommt an deine Seite.%SPEECH_ON%Ich weiß, was du denkst. Du denkst, du hast bloß einen Haufen Fleisch für den Dreschflegel angeheuert. Wie wär's, wenn ich die Jungs in Form bringe, damit sie nicht bei ihrem ersten Einsatz eine Orkklinge fressen?%SPEECH_OFF%"
	}
	{
		en = "Very well, see if you can teach them to fight man against man."
		de = "Na gut, sieh zu, ob du ihnen den Kampf Mann gegen Mann beibringen kannst."
	}
	{
		en = "Very well, see that they can put bow and arrow to use."
		de = "Na gut, sorge dafür, dass sie mit Pfeil und Bogen umgehen können."
	}
	{
		en = "Very well, get them in shape to carry real armor."
		de = "Na gut, bring sie in Form, damit sie richtige Rüstungen tragen können."
	}
	{
		en = "No, they need to keep what little strength they have for battle."
		de = "Nein, das bisschen Kraft, das sie haben, brauchen sie für den Kampf."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%oldguard% tells the recruits to take up weapons. When every single one of them picks up a sword, the old guard yells at them, stating that not every foe hankering for you being graveyard dead is gonna be wielding the exact same blade. A few nod before hurriedly exchanging their swords for axes and spears. With the crew equipped, the training begins. Mostly, %oldguard% teaches basics like how a formation makes it easier to defend not only one another, but also yourself.%SPEECH_ON%Ye need not watch corner-to-corner if ya know a brother is by yer side. But if yer separated, if yer all out there by yer lonesome, then ye might be proper farked lest ye got a heretofore unknown way with a blade which I'll go ahead and assume ye don't.%SPEECH_OFF%The training moves to offense where %oldguard% shows a few tricks with various weapons.%SPEECH_ON%With swords ye can slash, cut, stab, and riposte. Proper-hard to miss with a sword, given every side of it is a killin' side. If I see any of you trying to cut down an arrow with a sword like the fairy tales told ya I'mma beat ya down myself. It ain't true, so stop fancying it!\n\nSpears are good for keeping distance. They won't do much to armor, but they'll keep ya safe. Just point this sharp-end away from ya. If an armored brute gets past this pointy end here then yer probably proper farked so don't let that happen.\n\nFinally, there's the axe. Just pretend the other man is a tree and cleave it so. Now let's practice!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]%oldguard% sagt den Rekruten, sie sollen sich eine Waffe nehmen. Als jeder Einzelne von ihnen zum Schwert greift, brüllt der alte Haudegen sie an, dass nicht jeder Feind, der sie ins Grab bringen will, genau die gleiche Klinge führt. Ein paar nicken und tauschen ihre Schwerter eilig gegen Äxte und Speere. Als alle bewaffnet sind, beginnt die Übung. Vor allem bringt %oldguard% ihnen Grundlagen bei, zum Beispiel, dass man in einer Formation nicht nur die anderen, sondern auch sich selbst leichter verteidigen kann.%SPEECH_ON%Ihr müsst nicht in jede Ecke gucken, wenn ihr wisst, dass ein Bruder neben euch steht. Aber wenn ihr getrennt werdet, wenn ihr da draußen ganz allein seid, dann seid ihr wohl richtig gefickt, es sei denn, ihr könnt auf bisher ungeahnte Weise mit der Klinge umgehen, und ich geh jetzt einfach mal davon aus, dass ihr das nicht könnt.%SPEECH_OFF%Dann geht es um den Angriff, und %oldguard% zeigt ihnen ein paar Kniffe mit verschiedenen Waffen.%SPEECH_ON%Mit Schwertern könnt ihr hauen, schneiden, stechen und parieren. Mit einem Schwert trifft man fast immer, denn jede Seite daran kann töten. Wenn ich sehe, dass einer von euch mit dem Schwert einen Pfeil aus der Luft schlagen will, wie es im Märchen vorkommt, dann verprügel ich ihn höchstpersönlich. Das geht nicht, also hört auf, davon zu träumen!\n\nSpeere sind gut, um Abstand zu halten. Gegen Rüstungen richten sie nicht viel aus, aber sie halten euch am Leben. Das spitze Ende muss einfach von euch wegzeigen. Wenn ein gepanzerter Hüne an der Spitze hier vorbeikommt, seid ihr wahrscheinlich richtig gefickt, also lasst es nicht so weit kommen.\n\nUnd dann ist da noch die Axt. Stellt euch einfach vor, der andere ist ein Baum, und hackt ihn um. So, und jetzt wird geübt!%SPEECH_OFF%"
	}
	{
		en = "Show me what you can do!"
		de = "Zeigt mir, was ihr könnt!"
	}
	{
		en = "Has drilled the new recruits"
		de = "Hat die neuen Rekruten gedrillt"
	}
	{
		en = "[img]gfx/ui/events/event_50.png[/img]The training goes fairly well from there, though the men do come out the other side with a few bumps and bruises."
		de = "[img]gfx/ui/events/event_50.png[/img]Von da an läuft die Übung ganz gut, auch wenn die Männer am Ende ein paar Beulen und blaue Flecken davontragen."
	}
	{
		en = "Well done."
		de = "Gut gemacht."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img] %oldguard% musters the men together and begins handing them training bows.%SPEECH_ON%Now these ain't made for killing unless ye got an axe to grind with a newborn babe, which I'm sure of y'all do, but for now we'll just use them to practice.\n\nHere's how this contraption works. Oh, ye already know? Yer not a bunch of fools? Well go ahead, then, show me what ye sharpshooters got.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]%oldguard% trommelt die Männer zusammen und verteilt Übungsbögen.%SPEECH_ON%Die sind nicht zum Töten gedacht, es sei denn, ihr habt mit einem Neugeborenen ein Hühnchen zu rupfen, was ich euch durchaus zutraue, aber jetzt nehmen wir sie nur zum Üben.\n\nAlso, so funktioniert das Ding. Ach, das wisst ihr schon? Ihr seid gar kein Haufen Idioten? Na dann los, zeigt mal, was ihr Meisterschützen draufhabt.%SPEECH_OFF%"
	}
	{
		en = "Let's see if you lot can hit anything."
		de = "Mal sehen, ob ihr überhaupt etwas trefft."
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]The men take practiced shots downrange, the arrows peppering all around their targets, a scant few lucky ones going where they should. %oldguard% spends the rest of the day exhaustingly having the men shoot and shoot and shoot until luck is squeezed out of the equation altogether."
		de = "[img]gfx/ui/events/event_10.png[/img]Die Männer geben Übungsschüsse ab, und die Pfeile prasseln rings um die Ziele nieder. Nur ein paar wenige treffen mit Glück dorthin, wo sie sollen. Den Rest des Tages lässt %oldguard% die Männer bis zur Erschöpfung schießen und schießen und schießen, bis das Glück gar keine Rolle mehr spielt."
	}
	{
		// text = bro.getName() + " is exhausted"
		mode = "pattern"
		en = "<name:str> is exhausted"
		de = "<name> ist erschöpft"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%oldguard% looses a sharp whistle, gathering the new recruits around him. He looks around, grinning, then nods.%SPEECH_ON%Alright ye limpdick teatsucking noodlearm goatfarkers, we're going on a march!%SPEECH_OFF%The veteran spends the rest of the day ruthlessly running the recruits as far as he can until the last one drops from exhaustion.%SPEECH_ON%Breathe, little babe, breathe! Take it all in. There's plenty to go around for the rest of us, don't feel bad! Swallow it like yer mother should've swallowed you. Now, I've shot stains that ran faster than the lot of ye, so I'll be seeing y'all again tomorrow on good, proper time. That'd be before the sun rises, shitsticks.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]%oldguard% stößt einen scharfen Pfiff aus und versammelt die neuen Rekruten um sich. Er blickt grinsend in die Runde und nickt dann.%SPEECH_ON%Na schön, ihr schlappschwänzigen, zitzensaugenden, nudelarmigen Ziegenficker, wir gehen marschieren!%SPEECH_OFF%Den Rest des Tages jagt der Veteran die Rekruten gnadenlos so weit, wie er nur kann, bis der letzte vor Erschöpfung umfällt.%SPEECH_ON%Atme, Kindchen, atme! Saug alles ein. Für uns andere ist noch genug da, mach dir keine Sorgen! Schluck es runter, so wie deine Mutter dich hätte schlucken sollen. Ich hab schon Flecken gespritzt, die schneller gelaufen sind als ihr alle zusammen, also sehen wir uns morgen wieder, schön pünktlich. Und das heißt vor Sonnenaufgang, ihr Scheißhaufen.%SPEECH_OFF%"
	}
	{
		en = "We'll do that again, tomorrow!"
		de = "Das machen wir morgen gleich noch mal!"
	}
	{
		en = "%oldguard% shows little mercy and has the men running again and again in the days to come. After all, he says, it's for their own damn good."
		de = "%oldguard% zeigt wenig Gnade und lässt die Männer auch in den nächsten Tagen immer wieder laufen. Schließlich, so sagt er, ist es nur zu ihrem verdammten Besten."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/come_across_burial_event.nut
	{
		en = "[img]gfx/ui/events/event_28.png[/img]While on the road, you come across a crowd of people huddled around a mound of earth. Getting closer, you realize that it's a funeral. One of the attendees turns to look at you.%SPEECH_ON%Did you know him? Did you fight by his side?%SPEECH_OFF%You shake your head and start cutting into the crowd to see the man himself. You find a man looking about as old as the dead can look. He's got a terrifically sharp and glinting sword running along his chest with his grubby, wormfood fingers clutching the pommel. %randombrother% joins your side and whispers.%SPEECH_ON%That's, uh, a pretty nice lookin' weapon there, just saying.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_28.png[/img]Unterwegs trefft ihr auf eine Menschenmenge, die sich um einen Erdhügel drängt. Als ihr näher kommt, erkennst du, dass es ein Begräbnis ist. Einer der Trauergäste dreht sich zu dir um.%SPEECH_ON%Habt Ihr ihn gekannt? Habt Ihr an seiner Seite gekämpft?%SPEECH_OFF%Du schüttelst den Kopf und bahnst dir einen Weg durch die Menge, um dir den Mann selbst anzusehen. Er sieht so alt aus, wie ein Toter nur aussehen kann. Auf seiner Brust liegt ein beeindruckend scharfes, funkelndes Schwert, dessen Knauf er mit schmutzigen Fingern umklammert, die bald Wurmfutter sind. %randombrother% tritt neben dich und flüstert.%SPEECH_ON%Das ist, äh, eine ziemlich schöne Waffe da, ich mein ja nur.%SPEECH_OFF%"
	}
	{
		en = "Let's make it ours."
		de = "Holen wir sie uns."
	}
	{
		en = "Leave them be."
		de = "Lassen wir sie in Ruhe."
	}
	{
		en = "[img]gfx/ui/events/event_36.png[/img]You draw out your sword and the rest of the company does the same. The mercenaries push the crowd back, but there isn't as much resistance as you expected. One of the attendees steps forward.%SPEECH_ON%It's the sword you want, isn't it? Go on, take it. That there dead man spoke of someone like you. Said you'd need it more than he ever would.%SPEECH_OFF%Sheathing your sword, you ask him if that's why they were all standing around. The man laughs.%SPEECH_ON%Naw, he also said he'd never die, so we were curious to know if that part of his sayings would come true.%SPEECH_OFF%You slowly take the sword, now curious if there was some saying about butchering the man who laid his hands upon it. Thankfully, ostensibly, the mighty dead man said no such thing."
		de = "[img]gfx/ui/events/event_36.png[/img]Du ziehst dein Schwert, und der Rest der Kompanie tut es dir gleich. Die Söldner drängen die Menge zurück, aber es gibt weniger Widerstand, als du erwartet hast. Einer der Trauergäste tritt vor.%SPEECH_ON%Es ist das Schwert, das Ihr wollt, nicht wahr? Nur zu, nehmt es. Der Tote da hat von jemandem wie Euch gesprochen. Er sagte, Ihr würdet es dringender brauchen als er.%SPEECH_OFF%Du steckst dein Schwert weg und fragst ihn, ob sie alle deshalb hier herumstehen. Der Mann lacht.%SPEECH_ON%Nee, er hat auch gesagt, dass er nie stirbt, also wollten wir wissen, ob das ebenfalls stimmt.%SPEECH_OFF%Langsam nimmst du das Schwert und fragst dich nun, ob er auch gesagt hat, man solle den Mann abschlachten, der es anfasst. Zum Glück hat der mächtige Tote so etwas anscheinend nicht gesagt."
	}
	{
		en = "He won't be needing that anymore."
		de = "Das braucht er nicht mehr."
	}
	{
		en = "[img]gfx/ui/events/event_28.png[/img]You reach through the crowd and grab the dead man's sword. One of the attendees screams out. %randombrother% uncorks a punch and sends the peasant astral planing. The rest of the company draw out their weapons to make sure any further protests don't get far. An elderly woman cuts through the crowd as well as an elderly woman can, wobbling and shaking.%SPEECH_ON%Sir, that don't belong to you. Put it back.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_28.png[/img]Du greifst durch die Menge und schnappst dir das Schwert des Toten. Einer der Trauergäste schreit auf. %randombrother% holt aus und schickt den Bauern mit einem Schlag ins Reich der Träume. Der Rest der Kompanie zieht die Waffen, damit weiterer Protest gar nicht erst aufkommt. Eine alte Frau bahnt sich einen Weg durch die Menge, so gut eine alte Frau das eben kann, wackelnd und zitternd.%SPEECH_ON%Herr, das gehört Euch nicht. Legt es zurück.%SPEECH_OFF%"
	}
	{
		en = "It does now."
		de = "Jetzt schon."
	}
	{
		en = "The crone is right, we shan't disturb the burial any further."
		de = "Die Alte hat recht, wir stören das Begräbnis nicht weiter."
	}
	{
		en = "[img]gfx/ui/events/event_36.png[/img]You tell the old lady to crawl her crotchety ass into a hole and die there. The dead man's sword is put in with your inventory and the %companyname% get back on the road.\n\nUpset, the peasants cry out that word of what you'd done would travel the winds like the shitting farts of a thousand cows. You simply laugh and appreciate their imaginativeness."
		de = "[img]gfx/ui/events/event_36.png[/img]Du sagst der alten Dame, dass sie mit ihrem griesgrämigen Arsch in ein Loch kriechen und dort sterben soll. Das Schwert des Toten kommt zu euren Vorräten, und die Männer der %companyname% ziehen weiter.\n\nEmpört rufen die Bauern euch nach, die Kunde von eurer Tat werde mit dem Wind ziehen wie die Scheißfürze von tausend Kühen. Du lachst nur und weißt ihren Einfallsreichtum zu schätzen."
	}
	{
		en = "That's how the world works."
		de = "So ist nun mal der Lauf der Welt."
	}
	{
		en = "[img]gfx/ui/events/event_28.png[/img]You put the sword back into the dead man's hands. The old lady nods.%SPEECH_ON%So there are good men who will still listen to the wise.%SPEECH_OFF%Another peasant hails your honor and others follow suit. It appears that simply taking the weapon and then putting it back was enough to warrant a manner of celebratory prestige in the eyes of the laymen. Perhaps you should feign theft more often."
		de = "[img]gfx/ui/events/event_28.png[/img]Du legst das Schwert zurück in die Hände des Toten. Die alte Dame nickt.%SPEECH_ON%Es gibt also noch gute Männer, die auf die Weisen hören.%SPEECH_OFF%Ein anderer Bauer preist deine Ehre, und die übrigen stimmen ein. Anscheinend genügt es, die Waffe zu nehmen und dann zurückzulegen, um in den Augen des einfachen Volkes gefeiert zu werden. Vielleicht solltest du öfter einen Diebstahl vortäuschen."
	}
	{
		en = "We didn't need it anyway."
		de = "Wir haben es sowieso nicht gebraucht."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/come_across_ritual_event.nut
	{
		en = "[img]gfx/ui/events/event_33.png[/img]It's not a rare sight to find a dead body on your journey. This one, though, is rather unusual. %randombrother% takes a long look.%SPEECH_ON%What's that on his chest?%SPEECH_OFF%You crouch down and throw back the corpse's shirt. Scars run lengthwise all about his body, drawn in very familiar shapes: forests, rivers, mountains. %randombrother% walks up.%SPEECH_ON%Ain't that a sight. Wolves do that or something?%SPEECH_OFF%You stand back up.%SPEECH_ON%I think he did it to himself.%SPEECH_OFF%Bloody footprints lead away from the scene..."
		de = "[img]gfx/ui/events/event_33.png[/img]Auf euren Reisen ist eine Leiche kein seltener Anblick. Diese hier ist allerdings recht ungewöhnlich. %randombrother% betrachtet sie lange.%SPEECH_ON%Was hat er da auf der Brust?%SPEECH_OFF%Du gehst in die Hocke und schlägst das Hemd des Toten zurück. Längs über seinen ganzen Körper ziehen sich Narben in sehr vertrauten Formen: Wälder, Flüsse, Berge. %randombrother% kommt näher.%SPEECH_ON%Das ist ja mal ein Anblick. Waren das Wölfe oder so was?%SPEECH_OFF%Du stehst wieder auf.%SPEECH_ON%Ich glaube, das hat er selbst getan.%SPEECH_OFF%Blutige Fußspuren führen von hier fort ..."
	}
	{
		en = "Let's follow these footprints."
		de = "Folgen wir diesen Fußspuren."
	}
	{
		en = "This doesn't concern us."
		de = "Das geht uns nichts an."
	}
	{
		en = "[img]gfx/ui/events/event_140.png[/img]As you follow the foosteps, you begin to hear the murmurs of a chant. You tell the company to rest while you sneak forward, eventually finding a large bonfire with cloaked men circling around it. They stomp their feet and throw their hands up, shouting some token words to their elder god, Davkul. It's a bestial ceremony, roaring and growling abound, and the men dance about with their oversized clothes like darkly spirits still angry at the world they'd departed. %randombrother% crawls up beside you and shakes his head.%SPEECH_ON%Just what is going on down there? What should we do?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_140.png[/img]Während du den Fußspuren folgst, hörst du allmählich das Gemurmel eines Gesangs. Du lässt die Kompanie rasten und schleichst voraus, bis du ein großes Feuer findest, um das vermummte Männer kreisen. Sie stampfen mit den Füßen, werfen die Hände in die Höhe und rufen rituelle Worte für ihren uralten Gott Davkul. Es ist eine tierische Zeremonie, überall wird gebrüllt und geknurrt, und in ihren viel zu weiten Gewändern tanzen die Männer umher wie finstere Geister, die der Welt noch zürnen, aus der sie geschieden sind. %randombrother% kriecht neben dich und schüttelt den Kopf.%SPEECH_ON%Was ist denn da unten los? Was sollen wir tun?%SPEECH_OFF%"
	}
	{
		en = "We need to stop this now. Attack!"
		de = "Wir müssen das sofort beenden. Angriff!"
	}
	{
		en = "Let's wait and see what happens."
		de = "Warten wir ab, was passiert."
	}
	{
		en = "Time to leave. Now."
		de = "Zeit zu gehen. Sofort."
	}
	{
		en = "[img]gfx/ui/events/event_140.png[/img]You decide to wait it out and see what happens. Just as you say that, the cultists drag an old man before the fire. He bows his head before the flames, opens his arms, and then falls in. There are no screams. Another man is pulled forward. He whispers words to a cultist, they both nod, and so too this man puts himself to the flame. A third is pushed forth, but unlike the others he is shackled and wild-eyed. He screams at the cultists.%SPEECH_ON%Fark your god, he means nothing! It's all a lie!%SPEECH_OFF%A face appears in the flames, its shape bulbous and churning in the smoke and fire. It is cruelty embodied, and could be no better painted by flames than by darkness itself. It turns and grins. One of the cultist shouts.%SPEECH_ON%Davkul awaits you!%SPEECH_OFF%But the prisoner kicks one of his imprisoners and tries to make a run for it."
		de = "[img]gfx/ui/events/event_140.png[/img]Du beschließt, abzuwarten und zuzusehen. Kaum hast du das gesagt, zerren die Kultisten einen alten Mann vor das Feuer. Er neigt den Kopf vor den Flammen, breitet die Arme aus und lässt sich hineinfallen. Es sind keine Schreie zu hören. Ein weiterer Mann wird nach vorn gezogen. Er flüstert einem Kultisten etwas zu, beide nicken, und auch dieser Mann übergibt sich den Flammen. Ein dritter wird vorgestoßen, aber anders als die anderen trägt er Fesseln und hat einen wilden Blick. Er schreit die Kultisten an.%SPEECH_ON%Scheiß auf euren Gott, er bedeutet nichts! Das ist alles gelogen!%SPEECH_OFF%In den Flammen erscheint ein Gesicht, wulstig und wabernd zwischen Rauch und Feuer. Es ist die leibhaftige Grausamkeit, und selbst die Dunkelheit könnte sie nicht besser malen als diese Flammen. Es wendet sich um und grinst. Einer der Kultisten ruft.%SPEECH_ON%Davkul wartet auf dich!%SPEECH_OFF%Doch der Gefangene tritt nach einem seiner Peiniger und versucht zu fliehen."
	}
	{
		en = "I've seen enough. We need to help him, now!"
		de = "Ich habe genug gesehen. Wir müssen ihm helfen, sofort!"
	}
	{
		en = "Hold on, let's see what happens next."
		de = "Moment, warten wir ab, was als Nächstes passiert."
	}
	{
		en = "%cultist%, is this not your cult?"
		de = "%cultist%, ist das nicht dein Kult?"
	}
	{
		en = "[img]gfx/ui/events/event_140.png[/img]You decide to wait and see what happens. The bonfire's face returns, a great magmatic maw opening up as the chained man is pushed forward. He screams and bends backward, but it's no use. His clothes burn away and the tatters fly backward in flailing orange ruin. His skin peels as though it were not fire, but a thousand scalpels running across his body. By sharpened white fire he is flayed. His skull is bored out, wriggling and shaking like a snake shedding its skin, and his eyes remain forever seeing though the rest of his body is stripped away by flesh and organs and bones. When he is but a skull with eyes, the face in the fire closes its mouth and the great howls of the sacrifice come to a snapping silence. The bonfire dies out in an instant, and the man, or what's left of him, falls to the earth. The eyes burn bright, slowly fading like a cooling hot iron.\n\n One of the cultists bends down and picks up the skull. He easily cracks it in half, dropping the brainpan while holding onto what used to be a face. As he holds the remains outward, the bones blacken and invert, creating a cruel visage of utter darkness wreathed by a rim of bone. He puts it on and begins to leave."
		de = "[img]gfx/ui/events/event_140.png[/img]Du beschließt, abzuwarten und zuzusehen. Das Gesicht im Feuer kehrt zurück, und ein gewaltiger Schlund aus Glut tut sich auf, als der gefesselte Mann nach vorn gestoßen wird. Er schreit und bäumt sich nach hinten, aber es nützt nichts. Seine Kleider verbrennen und die Fetzen fliegen als orange lodernde Reste davon. Seine Haut schält sich ab, als wäre es kein Feuer, sondern tausend Skalpelle, die über seinen Körper fahren. Weiß glühendes, schneidendes Feuer häutet ihn. Sein Schädel wird freigelegt, er zuckt und bebt wie eine Schlange, die sich häutet, und seine Augen sehen für immer weiter, während vom Rest seines Körpers Fleisch, Organe und Knochen vergehen. Als er nur noch ein Schädel mit Augen ist, schließt das Gesicht im Feuer den Mund, und das laute Geheul des Opfers bricht jäh ab. Das Feuer erlischt augenblicklich, und der Mann, oder was von ihm übrig ist, fällt zu Boden. Die Augen glühen hell und verblassen langsam wie erkaltendes Eisen.\n\nEiner der Kultisten bückt sich und hebt den Schädel auf. Mühelos bricht er ihn entzwei, lässt die Hirnschale fallen und behält das, was einmal ein Gesicht war. Als er die Überreste von sich streckt, werden die Knochen schwarz und stülpen sich um, bis daraus ein grausames Antlitz aus völliger Dunkelheit wird, umkränzt von einem Rand aus Knochen. Er setzt es auf und wendet sich zum Gehen."
	}
	{
		en = "Now we attack!"
		de = "Jetzt greifen wir an!"
	}
	{
		en = "We leave as well."
		de = "Wir gehen ebenfalls."
	}
	{
		en = "[img]gfx/ui/events/event_140.png[/img]You ask %cultist% if he can do anything. He simply walks past you and down the hill. The group of cultists turn and look to him. He walks through the crowd to the prisoner. They talk. He whispers, the prisoner nods. When they finish, the %cultist% nods to the crowd of cultists. One member steps forward, disrobes, and pitches himself into the fire, screamless and without protest. Another cultist pitches a rake into the flames, tearing something out of it and handing it over to %cultist%. The prisoner, his life ostensibly spared in an exchange, is freed and you watch as %cultist% grabs him and takes him back up the hill. He pushes the man forward as he speaks.%SPEECH_ON%You have taken from Davkul, but the debt is paid.%SPEECH_OFF%You ask what it is he has in his hand. The cultist holds up what had been retrieved from the flames. It is a skull patched over in leathered flesh, and stretched taut over its face is a freshly singed visage, presumably of the man who had tossed himself into the fire. Slight hints of his face twist and turn, his mouth wringed ajar, misshapen by a cruel and murmuring darkness. Still holding it aloft like a native showing off a prized scalp, %cultist% speaks bluntly.%SPEECH_ON%Davkul awaits us all.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_140.png[/img]Du fragst %cultist%, ob er etwas tun kann. Er geht einfach an dir vorbei und den Hügel hinunter. Die Kultisten drehen sich um und sehen ihn an. Er geht durch die Menge zu dem Gefangenen. Sie reden. Er flüstert, der Gefangene nickt. Als sie fertig sind, nickt %cultist% der Menge zu. Einer aus dem Kreis tritt vor, legt sein Gewand ab und stürzt sich ins Feuer, ohne einen Schrei und ohne Widerstand. Ein anderer Kultist stößt eine Harke in die Flammen, reißt etwas heraus und reicht es an %cultist% weiter. Der Gefangene, dessen Leben anscheinend im Tausch verschont wurde, kommt frei, und du siehst, wie %cultist% ihn packt und wieder den Hügel hinaufbringt. Beim Sprechen stößt er den Mann vorwärts.%SPEECH_ON%Du hast Davkul etwas genommen, aber die Schuld ist beglichen.%SPEECH_OFF%Du fragst, was er da in der Hand hat. Der Kultist hält hoch, was aus den Flammen geholt wurde. Es ist ein Schädel, mit ledrigem Fleisch geflickt, und straff darüber gespannt ist ein frisch versengtes Gesicht, vermutlich das des Mannes, der sich ins Feuer gestürzt hat. Noch immer zuckt und windet es sich ein wenig, den Mund verzerrt und aufgerissen, entstellt von einer grausamen, murmelnden Dunkelheit. %cultist% hält es weiter in die Höhe wie ein Wilder, der einen kostbaren Skalp vorzeigt, und sagt nur.%SPEECH_ON%Davkul wartet auf uns alle.%SPEECH_OFF%"
	}
	{
		en = "What's this?"
		de = "Was ist das?"
	}
	{
		en = "[img]gfx/ui/events/event_140.png[/img]You give the order to attack. Your men arm themselves and rush forward. The fire dies in an instant, swirling down to nothing but ash which plumes out in a great cloud. Once it is gone, the eerie crowd opens their arms and speak in unison.%SPEECH_ON%Davkul awaits. Come and greet him.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_140.png[/img]Du gibst den Befehl zum Angriff. Deine Männer greifen zu den Waffen und stürmen los. Augenblicklich erlischt das Feuer und fällt zu Asche zusammen, die in einer großen Wolke aufsteigt. Als sie sich verzogen hat, breitet die unheimliche Menge die Arme aus und spricht wie aus einem Mund.%SPEECH_ON%Davkul wartet. Kommt und begrüßt ihn.%SPEECH_OFF%"
	}
	{
		en = "To arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_140.png[/img]You won't stand for this injustice and decide to charge and save the man. As you stand and raise your sword to give the order, the bonfire whips forth a great magmatic tentacle that grabs the chained man and yanks him into the flames. There is but the briefest of screams and then he's gone. The fire condenses into a pillar that quickly collapses. A plume of ash explodes outward. The man is gone and it is as if there was no fire at all. There's not even smoke in the sky.\n\n The cultists turn to you and point and speak in unison.%SPEECH_ON%Bring death, yours or ours, for Davkul awaits us all.%SPEECH_OFF%You waiver a moment, then give the order to charge."
		de = "[img]gfx/ui/events/event_140.png[/img]Du willst dieses Unrecht nicht hinnehmen und beschließt anzugreifen, um den Mann zu retten. Als du aufstehst und das Schwert hebst, um den Befehl zu geben, schnellt aus dem Feuer ein riesiger glühender Fangarm hervor, packt den gefesselten Mann und reißt ihn in die Flammen. Ein ganz kurzer Schrei, und er ist fort. Das Feuer zieht sich zu einer Säule zusammen, die schnell in sich zusammenfällt. Eine Aschewolke stiebt nach allen Seiten. Der Mann ist verschwunden, und es ist, als hätte es nie ein Feuer gegeben. Nicht einmal Rauch steht am Himmel.\n\nDie Kultisten wenden sich euch zu, zeigen auf euch und sprechen wie aus einem Mund.%SPEECH_ON%Bringt den Tod, euren oder unseren, denn Davkul wartet auf uns alle.%SPEECH_OFF%Du zögerst einen Moment, dann gibst du den Befehl zum Angriff."
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/cow_tipping_event.nut
	{
		en = "[img]gfx/ui/events/event_72.png[/img]While on the march, you come across a lone cow standing in a field. Not much to it: it's just a cow.\n\n But then %randombrother% sidles up next to you. He's gnawing on some broomstraw and twists it around as he talks.%SPEECH_ON%So who do you think can do it?%SPEECH_OFF%You ask 'do what.' He smiles.%SPEECH_ON%Aw, sorry cap'. Didn't realize you hadn't heard. We're gonna see if someone can knock that cow over! Say, seeing as how we can only knock it over once, how about you choose which of us has a go?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_72.png[/img]Auf dem Marsch trefft ihr auf eine einsame Kuh, die auf einer Wiese steht. Viel gibt es dazu nicht zu sagen: Es ist einfach eine Kuh.\n\nDoch dann schiebt sich %randombrother% an dich heran. Er kaut auf einem Strohhalm herum und dreht ihn beim Reden hin und her.%SPEECH_ON%Und, was glaubst du, wer es schafft?%SPEECH_OFF%Du fragst: 'Was denn?' Er lächelt.%SPEECH_ON%Oh, tut mir leid, Hauptmann. Ich dachte, du hättest es schon gehört. Wir wollen sehen, ob einer die Kuh da umwerfen kann! Und weil wir sie nur einmal umwerfen können, wie wär's, wenn du aussuchst, wer von uns ranmuss?%SPEECH_OFF%"
	}
	{
		en = "Pick whoever you think is best."
		de = "Nehmt den, den ihr für den Besten haltet."
	}
	{
		// Text = "I bet %strong% is strong enough to do it.",
		en = "I bet %strong% is strong enough to do it."
		de = "Ich wette, %strong% ist stark genug dafür."
	}
	{
		en = "That cocky bastard %cocky% looks itching to have a go."
		de = "%cocky%, dem übermütigen Bastard, juckt es sichtlich in den Fingern."
	}
	{
		en = "Leave that cow alone."
		de = "Lasst die Kuh in Ruhe."
	}
	{
		en = "[img]gfx/ui/events/event_72.png[/img]You tell the men to sort it out themselves. They quickly choose %cowtipper% who, after some badgering, agrees to give it a go.\n\n The sellsword carefully steps across the field, trying his best to avoid the cow patties. The cow itself nonchalantly looks over. It moos once before returning its short bovine attention to the grass. Snickering, the men shoo %cowtipper% onward, mouthing 'do it!' and 'what are you waiting for?' Finally, standing a few feet from the cow, %cowtipper% charges.%SPEECH_ON%Yaaahh!%SPEECH_OFF%He storms into the cow's side and he might as well have run into a house: his feet slip out from beneath him and he goes skidding beneath the animal, a glide well-oiled by fresh shit. The company bursts out laughing.%SPEECH_ON%You can't tip a cow ya fool! They're too goddam heavy!%SPEECH_OFF% %cowtipper% no doubt has a new beef with these jokers, but his 'sacrifice' was worth the easy entertainment."
		de = "[img]gfx/ui/events/event_72.png[/img]Du sagst den Männern, dass sie das unter sich ausmachen sollen. Schnell fällt die Wahl auf %cowtipper%, der nach einigem Drängen einwilligt, es zu versuchen.\n\nVorsichtig geht der Söldner über die Wiese und versucht nach Kräften, den Kuhfladen auszuweichen. Die Kuh blickt gleichgültig herüber. Sie muht einmal, bevor sie ihre kurze Aufmerksamkeit wieder dem Gras schenkt. Kichernd scheuchen die Männer %cowtipper% weiter und formen mit den Lippen 'Mach schon!' und 'Worauf wartest du?' Endlich steht er nur noch ein paar Schritte vor der Kuh, und %cowtipper% stürmt los.%SPEECH_ON%Yaaahh!%SPEECH_OFF%Er rennt der Kuh in die Seite, und er hätte genauso gut gegen ein Haus laufen können: Die Füße rutschen ihm weg, und er schlittert unter das Tier, auf frischer Scheiße wie geschmiert. Die Kompanie bricht in Gelächter aus.%SPEECH_ON%Du kannst doch keine Kuh umwerfen, du Narr! Die sind viel zu schwer, verdammt!%SPEECH_OFF%%cowtipper% hat mit diesen Witzbolden jetzt zweifellos ein Hühnchen zu rupfen, aber für die gute Unterhaltung war es sein 'Opfer' wert."
	}
	{
		en = "What a show!"
		de = "Was für ein Schauspiel!"
	}
	{
		en = "Humiliated himself in front of the company"
		de = "Hat sich vor der ganzen Kompanie blamiert"
	}
	{
		// bro.improveMood(0.5, "Entertained by " + _event.m.Other.getName() + "\'s attempt to tip over a cow");
		mode = "pattern"
		en = "Entertained by <name:str>'s attempt to tip over a cow"
		de = "Hat sich darüber amüsiert, wie <name> eine Kuh umwerfen wollte"
	}
	{
		en = "[img]gfx/ui/events/event_72.png[/img]You tell the men to sort it out themselves. They quickly choose %cowtipper%. The sellsword carefully steps across the field, trying his best to avoid the cow patties. The cow itself nonchalantly looks over and moos once before returning its attention to the grass. Snickering, the men shoo %cowtipper% onward, mouthing 'do it!' and 'hurry now!'. Finally, standing a few feet from the cow, %cowtipper% charges forward.%SPEECH_ON%Yaaahh!%SPEECH_OFF%The scream spooks the cow. She dips her withers and kicks, catching %cowtipper% with a bit of hooved heel. He violently spins on his feet and twists right into the grass. The men laugh for a moment, then realize it's serious. As the cow moos and trots away, the sellsword is 'rescued.' Though badly hurt, he'll survive this near-bovine homicide."
		de = "[img]gfx/ui/events/event_72.png[/img]Du sagst den Männern, dass sie das unter sich ausmachen sollen. Schnell fällt die Wahl auf %cowtipper%. Vorsichtig geht der Söldner über die Wiese und versucht nach Kräften, den Kuhfladen auszuweichen. Die Kuh blickt gleichgültig herüber und muht einmal, bevor sie sich wieder dem Gras widmet. Kichernd scheuchen die Männer %cowtipper% weiter und formen mit den Lippen 'Mach schon!' und 'Beeil dich!' Endlich steht er nur noch ein paar Schritte vor der Kuh, und %cowtipper% stürmt los.%SPEECH_ON%Yaaahh!%SPEECH_OFF%Der Schrei erschreckt die Kuh. Sie senkt den Widerrist, schlägt aus und erwischt %cowtipper% mit dem Huf. Es reißt ihn heftig herum und schleudert ihn ins Gras. Die Männer lachen kurz, dann merken sie, dass es ernst ist. Während die Kuh muhend davontrabt, wird der Söldner 'gerettet'. Er ist zwar schwer verletzt, wird diesen Mordversuch durch ein Rindvieh aber überleben."
	}
	{
		en = "Fun's over."
		de = "Der Spaß ist vorbei."
	}
	{
		// Text = "[img]gfx/ui/events/event_72.png[/img]You figure the strong and burly %strong% could give the cow a good tipping. Your awkward wording alone has the men laughing, but %strong% respectfully bows.%SPEECH_ON%I am honored, sir.%SPEECH_OFF%He rolls up his sleeves and strolls across the field, striding over cow patties like a merchant stepping over the homeless. The cow looks over, raising a curious eyebrow. %strong% nods.%SPEECH_ON%That\'s right, I\'m coming.%SPEECH_OFF%More phrasing issues abound. Despite the laughter of the company, %strong% charges the cow. At first, he simply presses against its side, muscled and heaving with breath. The men laugh as his efforts get him nowhere, but they quickly quiet down when the cow slides across the mud and grass. With a mighty roar, %strong% surges forward and the cow goes falling sideways with a confused moo.\n\n %otherbrother% stands there, slackjawed.%SPEECH_ON%It was a joke... I didn\'t think it was actually possible...%SPEECH_OFF%The company erupts in cheers for the strong man\'s incredible feat!",
		en = "[img]gfx/ui/events/event_72.png[/img]You figure the strong and burly %strong% could give the cow a good tipping. Your awkward wording alone has the men laughing, but %strong% respectfully bows.%SPEECH_ON%I am honored, sir.%SPEECH_OFF%He rolls up his sleeves and strolls across the field, striding over cow patties like a merchant stepping over the homeless. The cow looks over, raising a curious eyebrow. %strong% nods.%SPEECH_ON%That's right, I'm coming.%SPEECH_OFF%More phrasing issues abound. Despite the laughter of the company, %strong% charges the cow. At first, he simply presses against its side, muscled and heaving with breath. The men laugh as his efforts get him nowhere, but they quickly quiet down when the cow slides across the mud and grass. With a mighty roar, %strong% surges forward and the cow goes falling sideways with a confused moo.\n\n %otherbrother% stands there, slackjawed.%SPEECH_ON%It was a joke... I didn't think it was actually possible...%SPEECH_OFF%The company erupts in cheers for the strong man's incredible feat!"
		de = "[img]gfx/ui/events/event_72.png[/img]Du glaubst, dass der starke, stämmige %strong% es der Kuh ordentlich besorgen könnte. Schon deine unglückliche Wortwahl bringt die Männer zum Lachen, aber %strong% verbeugt sich respektvoll.%SPEECH_ON%Es ist mir eine Ehre, Hauptmann.%SPEECH_OFF%Er krempelt die Ärmel hoch, schlendert über die Wiese und steigt über die Kuhfladen hinweg wie ein Händler über die Obdachlosen. Die Kuh blickt herüber und hebt neugierig eine Augenbraue. %strong% nickt.%SPEECH_ON%Ganz recht, gleich komme ich.%SPEECH_OFF%Und schon wieder so eine unglückliche Wortwahl. Trotz des Gelächters der Kompanie stürmt %strong% auf die Kuh los. Zuerst drückt er nur gegen ihre Seite, mit angespannten Muskeln und schwer keuchend. Die Männer lachen, weil sich nichts tut, verstummen aber schnell, als die Kuh über Schlamm und Gras rutscht. Mit mächtigem Gebrüll wirft sich %strong% nach vorn, und mit einem verwirrten Muhen kippt die Kuh auf die Seite.\n\n%otherbrother% steht mit offenem Mund da.%SPEECH_ON%Das war ein Witz ... ich dachte nicht, dass das wirklich geht ...%SPEECH_OFF%Die Kompanie bricht in Jubel aus über die unglaubliche Leistung des starken Mannes!"
	}
	{
		en = "Has shown off of his physical prowess"
		de = "Hat seine Körperkraft unter Beweis gestellt"
	}
	{
		// bro.improveMood(0.5, "Witnessed " + _event.m.Strong.getName() + "\'s incredible feat");
		mode = "pattern"
		en = "Witnessed <name:str>'s incredible feat"
		de = "Hat gesehen, was für eine unglaubliche Leistung <name> vollbracht hat"
	}
	{
		en = "[img]gfx/ui/events/event_72.png[/img]Before you can even finish your sentence, %cocky% beats his chest and steps forward.%SPEECH_ON%I will fell that petty cow!%SPEECH_OFF%You remind him that the company has no beef with the bovine creature and that this is all for fun and games. He stands there, arms tent-poled with his fists at his hips.%SPEECH_ON%Nonsense. The company laughs and thinks this an impossibility, but I'm here to show them all just how wrong they are!%SPEECH_OFF%The cocksure sellsword steps into the field and immediately cuts his boot across a cow patty. He sidewinders forward, arms flailing for balance, but it's all for naught as he slams to the ground. The men burst into laughter. The cow glances over before simply walking off. %cocky% cleans himself up.%SPEECH_ON%A minor misstep. But look! The cowardly cattle wants no part of me!%SPEECH_OFF%%otherbrother% laughs and points at the sellsword's stained garb.%SPEECH_ON%Maybe, but it looks like you got a little part of her.%SPEECH_OFF%The cocky sellsword quickly swipes the shite off his shirt. Despite the failure, he is undeterred and the men are almost passing out they're laughing so hard."
		de = "[img]gfx/ui/events/event_72.png[/img]Du hast den Satz noch nicht beendet, da trommelt sich %cocky% schon auf die Brust und tritt vor.%SPEECH_ON%Ich werde diese mickrige Kuh zu Fall bringen!%SPEECH_OFF%Du erinnerst ihn daran, dass die Kompanie mit dem Rindvieh kein Hühnchen zu rupfen hat und alles nur ein Spaß ist. Er steht breitbeinig da, die Fäuste in die Hüften gestemmt.%SPEECH_ON%Unsinn. Die Kompanie lacht und hält es für unmöglich, aber ich werde allen zeigen, wie sehr sie sich irren!%SPEECH_OFF%Der eingebildete Söldner betritt die Wiese und rutscht mit dem Stiefel sofort auf einem Kuhfladen aus. Er schlingert vorwärts und rudert mit den Armen, um das Gleichgewicht zu halten, aber es ist vergebens, und er kracht zu Boden. Die Männer brechen in Gelächter aus. Die Kuh wirft einen Blick herüber und geht dann einfach weg. %cocky% macht sich sauber.%SPEECH_ON%Ein kleiner Fehltritt. Aber seht nur! Das feige Vieh will nichts von mir wissen!%SPEECH_OFF%%otherbrother% lacht und zeigt auf das befleckte Gewand des Söldners.%SPEECH_ON%Mag sein, aber anscheinend hast du ein bisschen was von ihr abbekommen.%SPEECH_OFF%Schnell wischt sich der übermütige Söldner die Scheiße vom Hemd. Trotz des Fehlschlags lässt er sich nicht beirren, und die Männer lachen so sehr, dass sie fast in Ohnmacht fallen."
	}
	{
		en = "You did well enough."
		de = "Das hast du gut genug gemacht."
	}
	{
		// bro.improveMood(0.5, "Witnessed " + _event.m.Cocky.getName() + "\'s entertaining failure");
		mode = "pattern"
		en = "Witnessed <name:str>'s entertaining failure"
		de = "Hat gesehen, wie unterhaltsam <name> gescheitert ist"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/creepy_guy_event.nut
	{
		en = "[img]gfx/ui/events/event_43.png[/img]While walking the streets of %townname%, you come upon a crowd standing around a hanged man. He must have been of some notoriety: the folks are muscling one another to try and get a turn to cut a toe or finger off as a sort of hanging-heirloom. An old man is quickly elbowed out of the mob. He turns to you, voice raspy, his bony fingers tented like sickly ribs.%SPEECH_ON%Ahh, sellsword are ye? O'course, I can smell your business, the purchases ye have made. Say, would you do a bit of work for me? I need a number of that dead man's fingers and toes. It's for m'work, ye shall see. I'll give you five hundred crowns in return for it.%SPEECH_OFF%You ask why he needs that particular man's appendages. The crooning, shoulder-cowed man laughs, a heckle if there ever was one.%SPEECH_ON%Aye, good question. The man earned his walk to the hangman's noose with a penchant for violence and an unerring strength to see his desires through. The toes and fingers of a simpleton won't do. I need a man of uncinched cruelty, and the only one I see right now is swinging by that there rope. So, what say ye? Five hundred crowns, remember?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_43.png[/img]Während du durch die Straßen von %townname% gehst, stößt du auf eine Menge, die um einen Gehängten herumsteht. Er muss einen gewissen Ruf gehabt haben: Die Leute drängeln sich, um ihm einen Zeh oder Finger als eine Art Galgen-Andenken abzuschneiden. Ein alter Mann wird schnell mit Ellbogen aus dem Haufen gestoßen. Er wendet sich an dich, die Stimme krächzend, die knochigen Finger aneinandergelegt wie kranke Rippen.%SPEECH_ON%Ahh, ein Söldner, was? Aber ja, ich rieche Euer Gewerbe, und was Ihr damit erkauft habt. Sagt, würdet Ihr eine kleine Arbeit für mich erledigen? Ich brauche ein paar Finger und Zehen von dem Toten da. Für meine Arbeit, versteht Ihr. Ich gebe Euch fünfhundert Kronen dafür.%SPEECH_OFF%Du fragst, warum er sie ausgerechnet von diesem Mann braucht. Der säuselnde Alte mit den hochgezogenen Schultern lacht, und es klingt wie der reinste Hohn.%SPEECH_ON%Jo, gute Frage. Der Mann hat sich seinen Gang zum Galgen mit einem Hang zur Gewalt verdient und mit der unbeirrbaren Kraft, seine Gelüste zu stillen. Die Zehen und Finger eines Einfaltspinsels taugen nichts. Ich brauche einen Mann von hemmungsloser Grausamkeit, und der einzige, den ich gerade sehe, baumelt da an dem Strick. Also, was sagt Ihr? Fünfhundert Kronen, denkt dran.%SPEECH_OFF%"
	}
	{
		en = "Alright, I'll go and find them."
		de = "Na gut, ich suche sie Euch."
	}
	{
		en = "Our thief, %thief%, seems to have an idea."
		de = "Unser Dieb, %thief%, scheint eine Idee zu haben."
	}
	{
		en = "%minstrel% is grinning ear to ear..."
		de = "%minstrel% grinst von einem Ohr zum anderen ..."
	}
	{
		en = "It seems that %butcher% wants to give you a hand."
		de = "Wie es aussieht, will %butcher% dir zur Hand gehen."
	}
	{
		en = "We'd rather not get involved."
		de = "Da halten wir uns lieber raus."
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]You muscle your way into the crowd, looking for fingers and toes or bloodied pockets. One man's got a good, lumpy sag in his pocket. You drive him into a corner and shake him down with a dagger to his throat.\n\n After him, you see a woman with a sickly grin on her face prancing along the cobbled stones. That's a scornful wench if you've ever seen one. Pulling her aside, you quickly find the a finger and a toe in the linens of her frock. She lies and says they're just cooking ingredients. You tell her if that's the case then you'll report her to the guards for cannibalism. She gives them up.\n\n Returning the grossly extremities to the old man, you are promptly paid the five hundred crowns. He hardly even thanks you for your 'work' before rushing away. He never did explain what, exactly, such things were for. You don't care. Five hundred crowns is five hundred crowns."
		de = "[img]gfx/ui/events/event_43.png[/img]Du drängst dich in die Menge und hältst Ausschau nach Fingern und Zehen oder blutigen Taschen. Bei einem Mann hängt die Tasche schön schwer und verbeult herunter. Du treibst ihn in eine Ecke, hältst ihm einen Dolch an die Kehle und nimmst ihn aus.\n\nDanach siehst du eine Frau, die mit einem kranken Grinsen über das Pflaster tänzelt. Ein niederträchtiges Weib, wie es im Buche steht. Du ziehst sie beiseite und findest im Stoff ihres Kleides schnell einen Finger und einen Zeh. Sie lügt und sagt, das seien nur Zutaten zum Kochen. Du sagst ihr, dass du sie dann bei den Wachen wegen Kannibalismus anzeigst. Sie rückt die Sachen heraus.\n\nDu bringst dem alten Mann die ekelhaften Körperteile, und er zahlt dir prompt die fünfhundert Kronen. Er dankt dir kaum für deine 'Arbeit', bevor er davoneilt. Wozu genau er so etwas braucht, hat er nie erklärt. Dir ist das egal. Fünfhundert Kronen sind fünfhundert Kronen."
	}
	{
		en = "Easy as it gets."
		de = "Einfacher geht es nicht."
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]500[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]You agree to the creepy old man's task and start going through the crowd, keeping a careful eye out for toes and fingers being where they shouldn't be, or lumpy pockets freshly and redly wet. It doesn't take long: a woman prances down the road, the front of her frock bubbling rather curiously with whatever she's got in the pocket. You pull her into an alleyway, drawing a dagger to keep her quiet. A finger and toe are found. As you go to take them, a man suddenly tackles you from behind. Crowns from your purse and the appendages go skittering across the cobblestones. A child takes one, a rat the other, where either runs off to is quickly obscured by a frenzy of peasants going after your coins. The man who tackled you loads up a punch.%SPEECH_ON%Sumbitch, you want her you gotta pay!%SPEECH_OFF%You cross your arms, block the strike, and twist your body to put him on the ground. He's about to say something else, but you momentarily replace his teeth with your knuckles and he goes quiet. Unfortunately, you won't be able to finish what you started and you've lost a few coins in the process."
		de = "[img]gfx/ui/events/event_43.png[/img]Du nimmst den Auftrag des unheimlichen Alten an, gehst durch die Menge und achtest genau auf Zehen und Finger, wo keine hingehören, oder auf ausgebeulte Taschen, die frisch und rot durchnässt sind. Es dauert nicht lange: Eine Frau tänzelt die Straße entlang, und was sie in der Tasche hat, beult ihr Kleid vorn recht merkwürdig aus. Du ziehst sie in eine Gasse und zückst einen Dolch, damit sie still bleibt. Du findest einen Finger und einen Zeh. Als du sie nehmen willst, wirft sich plötzlich ein Mann von hinten auf dich. Kronen aus deinem Geldbeutel und die Körperteile kullern über das Pflaster. Eines schnappt sich ein Kind, das andere eine Ratte, und wohin die beiden rennen, ist in dem Getümmel der Bauern, die sich auf deine Münzen stürzen, schnell nicht mehr zu sehen. Der Mann, der dich umgeworfen hat, holt zum Schlag aus.%SPEECH_ON%Du Hurensohn, wenn du sie willst, musst du zahlen!%SPEECH_OFF%Du kreuzt die Arme, blockst den Schlag und wirfst ihn mit einer Drehung zu Boden. Er will noch etwas sagen, aber da sind statt seiner Zähne kurz deine Knöchel, und er verstummt. Leider kannst du nicht mehr zu Ende bringen, was du begonnen hast, und ein paar Münzen hast du dabei auch noch verloren."
	}
	{
		en = "Damn it!"
		de = "Verdammt!"
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You lose <n:val_tag> Crowns"
		de = "Du verlierst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]%thief% laughs.%SPEECH_ON%Hell, this'll be easy.%SPEECH_OFF%He goes off to the crowd and you lose sight of him in an instant. The old man chews on his gums for awhile before raising his voice.%SPEECH_ON%This feller, he is one to trust?%SPEECH_OFF%Before you can answer, %thief% emerges from behind the old man's shoulder and drops a bloody bandage into his palms. The creepy man unwraps the linens to discover freshly strewn extremities. The thief smugly smiles.%SPEECH_ON%Any thief worth his salt learns to pickpocket before anything else. I usually go after keys instead of toes, but a job is a job. Also 'picked' some other things of interest here and there. Take a look.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_43.png[/img]%thief% lacht.%SPEECH_ON%Zur Hölle, das wird einfach.%SPEECH_OFF%Er geht auf die Menge zu, und du verlierst ihn augenblicklich aus den Augen. Der alte Mann kaut eine Weile auf seinem Zahnfleisch herum, bevor er sich zu Wort meldet.%SPEECH_ON%Der Bursche da, kann man dem trauen?%SPEECH_OFF%Bevor du antworten kannst, taucht %thief% hinter der Schulter des Alten auf und lässt ihm einen blutigen Verband in die Hände fallen. Der unheimliche Mann wickelt den Stoff auf und findet darin frisch abgetrennte Körperteile. Der Dieb lächelt selbstgefällig.%SPEECH_ON%Jeder Dieb, der was taugt, lernt als Allererstes den Taschendiebstahl. Normalerweise bin ich hinter Schlüsseln her und nicht hinter Zehen, aber Auftrag ist Auftrag. Ich hab hier und da auch noch ein paar andere nette Sachen 'aufgelesen'. Schau mal.%SPEECH_OFF%"
	}
	{
		en = "Has used his unique talents to great success"
		de = "Hat seine einzigartigen Talente mit großem Erfolg eingesetzt"
	}
	{
		en = "[img]gfx/ui/events/event_92.png[/img]%minstrel% the minstrel grabs the old man by his shoulders.%SPEECH_ON%Say, what mighty muscles you seem to have, my burly friend. I shan't ask why you need the toes and fingers of that dead man...%SPEECH_OFF%The old man nods and says he'd never tell anyway. The minstrel continues.%SPEECH_ON%...but if you want a good, strong, and violent man, then am I not looking at it? It's you, old man! Take yer own fingers and toes and go with them to complete the task - ahem, whatever weird shite that might be, ahem - and you'll find the 'reward' you're after. You are the hero of this story, can't you see?%SPEECH_OFF%The old man spits and shakes his head.%SPEECH_ON%You take me for a fool, don't ya? Our business here is through! Get out of my way you sorry sellswords.%SPEECH_OFF%The old man leaves. You ask the minstrel what the hell he's doing. He shrugs and holds up a purse of crowns.%SPEECH_ON%Sleight of hand.%SPEECH_OFF%Nicely done. But you ask where your own purse is. %minstrel% raises another sack.%SPEECH_ON%Really, really good sleight of hand.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_92.png[/img]%minstrel% der Minnesänger fasst den alten Mann bei den Schultern.%SPEECH_ON%Sagt, was habt Ihr doch für mächtige Muskeln, mein stämmiger Freund. Ich will gar nicht fragen, wozu Ihr die Zehen und Finger des Toten braucht ...%SPEECH_OFF%Der alte Mann nickt und sagt, dass er es ohnehin nie verraten würde. Der Minnesänger fährt fort.%SPEECH_ON%... aber wenn Ihr einen guten, starken und gewalttätigen Mann sucht, habe ich ihn dann nicht vor mir? Ihr seid es, alter Mann! Nehmt Eure eigenen Finger und Zehen und vollendet damit das Werk, ähem, was für ein seltsamer Scheiß das auch sein mag, ähem, und Ihr findet die 'Belohnung', die Ihr sucht. Ihr seid der Held dieser Geschichte, seht Ihr das denn nicht?%SPEECH_OFF%Der alte Mann spuckt aus und schüttelt den Kopf.%SPEECH_ON%Ihr haltet mich wohl für einen Narren, was? Unser Geschäft ist geplatzt! Aus dem Weg, ihr erbärmlichen Söldner.%SPEECH_OFF%Der alte Mann geht. Du fragst den Minnesänger, was zur Hölle das sollte. Er zuckt mit den Schultern und hält einen Beutel voller Kronen hoch.%SPEECH_ON%Fingerfertigkeit.%SPEECH_OFF%Gut gemacht. Aber wo ist denn dein eigener Geldbeutel? %minstrel% hält noch einen Beutel hoch.%SPEECH_ON%Wirklich sehr, sehr gute Fingerfertigkeit.%SPEECH_OFF%"
	}
	{
		en = "Very funny. Now hand it back."
		de = "Sehr witzig. Und jetzt gib ihn wieder her."
	}
	{
		en = "[img]gfx/ui/events/event_19.png[/img]%butcher% the butcher spits and says he'll do it. You tell him that he's not exactly the thieving sort. He shakes his head.%SPEECH_ON%Naw. I mean I'll give him a finger. Just one, but it'll be a doozy and worth its weight in gold as far as this old fart's concerned. As far as you're concerned, captain, I want half the reward.%SPEECH_OFF%The creepy stranger nods as a smile crackles his dried, flaky skin.%SPEECH_ON%Yes... yes! A man who would do this would certainly fit the profile of the ingredients I need. Do it. Do it!%SPEECH_OFF%Before you can even agree to this, the butcher grabs a tong hanging off a nearby wall, leverages it atop an anvil, wedges a finger between the pincers, and presses his knee to the handle, promptly severing a finger all in one go. He wraps the hand before giving up the extremity to the stranger.%SPEECH_ON%There you have it: one especially cruel man's finger.%SPEECH_OFF%The stranger grabs it as though it were the key to the world. 'Marvelous!', you think he says, but it's hard to hear as he hurriedly gives you some crowns and runs off. It's actually more than you originally agreed to. The butcher has certainly 'earned' his half and you hand it over."
		de = "[img]gfx/ui/events/event_19.png[/img]%butcher% der Metzger spuckt aus und sagt, dass er es macht. Du sagst ihm, dass er nicht gerade zum Dieb taugt. Er schüttelt den Kopf.%SPEECH_ON%Nee. Ich mein, ich geb ihm einen Finger. Nur einen, aber der hat's in sich, und für den alten Sack ist er sein Gewicht in Gold wert. Was dich angeht, Hauptmann: Ich will die Hälfte der Belohnung.%SPEECH_OFF%Der unheimliche Fremde nickt, und bei seinem Lächeln knistert die trockene, schuppige Haut.%SPEECH_ON%Ja ... ja! Ein Mann, der so etwas tut, passt ganz gewiss zu den Zutaten, die ich brauche. Tut es. Tut es!%SPEECH_OFF%Bevor du überhaupt zustimmen kannst, nimmt der Metzger eine Zange von einer Wand in der Nähe, setzt sie auf einem Amboss an, klemmt einen Finger zwischen die Backen und drückt mit dem Knie auf den Griff, sodass der Finger in einem Ruck abgeht. Er verbindet sich die Hand und gibt dem Fremden dann das gute Stück.%SPEECH_ON%Da habt Ihr ihn: den Finger eines besonders grausamen Mannes.%SPEECH_OFF%Der Fremde greift danach, als wäre es der Schlüssel zur Welt. Du glaubst, er sagt 'Prächtig!', aber man hört es kaum, denn hastig gibt er dir ein paar Kronen und rennt davon. Es ist sogar mehr als vereinbart. Der Metzger hat sich seine Hälfte wahrlich 'verdient', und du gibst sie ihm."
	}
	{
		en = "Insane."
		de = "Wahnsinn."
	}
	{
		en = "Has made a tidy sum selling one of his fingers"
		de = "Hat mit dem Verkauf eines seiner Finger ein hübsches Sümmchen verdient"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/cripple_pep_talk_event.nut
	{
		en = "[img]gfx/ui/events/event_06.png[/img]%cripple% the cripple asks how %veteran% does it. The veteran raises an eyebrow.%SPEECH_ON%Do what?%SPEECH_OFF%The cripple bounces his head around as he figuratively beats around the bush.%SPEECH_ON%You know, it. Fight. Every time I get out there, I just think I'm not up to it, as though I were dragging you fellas down.%SPEECH_OFF%%veteran% laughs.%SPEECH_ON%Aye, I get what you mean. A cripple ain't fit for sellswording. But is that who you are? Just a cripple? Or are ye a man? You can choose to let your wobbles and ungainliness define who you are, or you can make your own path, as crooked and hobbled it may be.%SPEECH_OFF%Nodding, %cripple%'s face starts to glow.%SPEECH_ON%You're right. I'm not all that I could be and I got the body of a dying nun, but no man will put in more effort than I!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_06.png[/img]%cripple% der Krüppel stellt eine Frage, und %veteran% soll sie beantworten: Wie macht er das bloß? Der Veteran hebt eine Augenbraue.%SPEECH_ON%Wie mache ich was?%SPEECH_OFF%Der Krüppel wiegt den Kopf hin und her und redet um den heißen Brei herum.%SPEECH_ON%Na, das eben. Kämpfen. Jedes Mal, wenn ich da rausgehe, denke ich nur, dass ich dem nicht gewachsen bin, als würde ich euch bloß zur Last fallen.%SPEECH_OFF%%veteran% lacht.%SPEECH_ON%Jo, ich weiß, was du meinst. Ein Krüppel taugt nicht zum Söldner. Aber ist das alles, was du bist? Nur ein Krüppel? Oder bist du ein Mann? Du kannst zulassen, dass dein Wackeln und deine Unbeholfenheit bestimmen, wer du bist, oder du gehst deinen eigenen Weg, so krumm und holprig er auch sein mag.%SPEECH_OFF%%cripple% nickt und fängt an zu strahlen.%SPEECH_ON%Du hast recht. Ich bin nicht alles, was ich sein könnte, und ich habe den Körper einer sterbenden Nonne, aber niemand wird sich mehr anstrengen als ich!%SPEECH_OFF%"
	}
	{
		en = "Well said."
		de = "Gut gesagt."
	}
	{
		// _event.m.Cripple.improveMood(2.0, "Was motivated by " + _event.m.Veteran.getName());
		mode = "pattern"
		en = "Was motivated by <name:str>"
		de = "Wurde von <name> motiviert"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/cripple_vs_injury_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]The recent battle left %injured% with a horrific and permanent injury. As he sits glumly about the campfire, %cripple% the cripple takes a seat next to him.%SPEECH_ON%So here you sit, bummed out about something that don't matter. Look at me. Just look at me! Look at where I am! I've lost that which can't be returned, but did I dwell on it? No. I pressed on. I joined the %companyname%. Because that, that injury right there, that's gone and done. This up here...%SPEECH_OFF%The cripple taps the side of his head.%SPEECH_ON%Up here is what can be made anew. Up here is where you can think, yeah, that happened, but I'm still a man and I'm still in this. If the world wants me dead, it'll have to take all the pieces I got to give because I'm not giving up until the last of me is gone!%SPEECH_OFF%%injured% nods and his mood already seems infinitely improved."
		de = "[img]gfx/ui/events/event_26.png[/img]Seit der letzten Schlacht hat %injured% eine entsetzliche, bleibende Verletzung. Als er trübsinnig am Lagerfeuer sitzt, nimmt %cripple% der Krüppel neben ihm Platz.%SPEECH_ON%Da sitzt du also und bläst Trübsal wegen etwas, das keine Rolle spielt. Sieh mich an. Sieh mich nur an! Sieh, wo ich bin! Ich habe verloren, was nie zurückkommt, aber habe ich ihm nachgetrauert? Nein. Ich habe weitergemacht. Ich kam zur Kompanie, zur %companyname%. Denn das, diese Verletzung da, ist nicht mehr zu ändern. Aber hier oben ...%SPEECH_OFF%Der Krüppel tippt sich an den Kopf.%SPEECH_ON%Hier oben kannst du neu anfangen. Hier oben kannst du dir sagen: Ja, das ist passiert, aber ich bin immer noch ein Mann und immer noch dabei. Wenn die Welt mich tot sehen will, muss sie sich jedes Stück holen, das ich zu geben habe, denn ich gebe erst auf, wenn das letzte bisschen von mir weg ist!%SPEECH_OFF%%injured% nickt, und seine Laune scheint schon unendlich viel besser zu sein."
	}
	{
		en = "Quite the spirit on that man."
		de = "Der Mann hat wirklich Kampfgeist."
	}
	{
		// _event.m.Injured.improveMood(1.0, "Spirits lifted by " + _event.m.Cripple.getName());
		mode = "pattern"
		en = "Spirits lifted by <name:str>"
		de = "Wurde von <name> aufgemuntert"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/cultist_finale_event.nut
	{
		// Text = "[img]gfx/ui/events/event_33.png[/img]%cultist% enters your tent and a strong, brisk wind chases in after him, rearing up your scrolls and other notes. He walks forward, hands crossed before him, a rather priestly look to his approach.%SPEECH_ON%Sir, I\'ve been spoken to and it is a grave matter which I\'ve been given responsibility for.%SPEECH_OFF%You ask the man who the hell he\'s talking about. The cultist bows forward as though the words weighed his tongue down just so.%SPEECH_ON%Davkul, sir.%SPEECH_OFF%Ah, of course, who else? You tell the man to explain what it is he needs. The man responds.%SPEECH_ON%No, not I, Davkul. Davkul is the one in need - and he needs blood, a sacrifice.%SPEECH_OFF%You tell the man the company can stop at the next town and get some chickens, lambs, or whatever else he needs if it\'s so important. %cultist% shakes his head.%SPEECH_ON%The blood of some impish beast? No, he demands the blood of a warrior. A true fighting spirit and he has trusted me to find a man of such import - and that I have.%SPEECH_OFF%The cultist straightens up, the tent\'s candlelight suddenly fickle and uneasy.%SPEECH_ON%Davkul demands the blood of %sacrifice%.%SPEECH_OFF%",
		en = "[img]gfx/ui/events/event_33.png[/img]%cultist% enters your tent and a strong, brisk wind chases in after him, rearing up your scrolls and other notes. He walks forward, hands crossed before him, a rather priestly look to his approach.%SPEECH_ON%Sir, I've been spoken to and it is a grave matter which I've been given responsibility for.%SPEECH_OFF%You ask the man who the hell he's talking about. The cultist bows forward as though the words weighed his tongue down just so.%SPEECH_ON%Davkul, sir.%SPEECH_OFF%Ah, of course, who else? You tell the man to explain what it is he needs. The man responds.%SPEECH_ON%No, not I, Davkul. Davkul is the one in need - and he needs blood, a sacrifice.%SPEECH_OFF%You tell the man the company can stop at the next town and get some chickens, lambs, or whatever else he needs if it's so important. %cultist% shakes his head.%SPEECH_ON%The blood of some impish beast? No, he demands the blood of a warrior. A true fighting spirit and he has trusted me to find a man of such import - and that I have.%SPEECH_OFF%The cultist straightens up, the tent's candlelight suddenly fickle and uneasy.%SPEECH_ON%Davkul demands the blood of %sacrifice%.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_33.png[/img]%cultist% betritt dein Zelt, und ein starker, frischer Wind fegt hinter ihm herein und wirbelt deine Schriftrollen und Notizen auf. Mit vor dem Körper gekreuzten Händen kommt er näher und wirkt dabei fast wie ein Priester.%SPEECH_ON%Hauptmann, man hat zu mir gesprochen, und mir wurde eine ernste Aufgabe anvertraut.%SPEECH_OFF%Du fragst den Mann, von wem zur Hölle er da redet. Der Kultist verneigt sich, als lasteten die Worte schwer auf seiner Zunge.%SPEECH_ON%Von Davkul, Hauptmann.%SPEECH_OFF%Ah, natürlich, von wem auch sonst? Du sagst dem Mann, er soll erklären, was er braucht. Er antwortet.%SPEECH_ON%Nein, nicht ich, Davkul. Davkul ist es, der etwas braucht, und zwar Blut, ein Opfer.%SPEECH_OFF%Du sagst dem Mann, dass die Kompanie im nächsten Ort haltmachen und ein paar Hühner, Lämmer oder was auch immer besorgen kann, wenn es so wichtig ist. %cultist% schüttelt den Kopf.%SPEECH_ON%Das Blut von irgendeinem mickrigen Vieh? Nein, er verlangt das Blut eines Kriegers. Eines wahren Kämpfers, und er hat mich damit betraut, einen Mann von solcher Bedeutung zu finden. Und das habe ich.%SPEECH_OFF%Der Kultist richtet sich auf, und das Kerzenlicht im Zelt flackert plötzlich unruhig.%SPEECH_ON%Davkul verlangt das Blut von %sacrifice%.%SPEECH_OFF%"
	}
	{
		en = "And what if I do or don't agree to this insanity?"
		de = "Und was, wenn ich diesem Wahnsinn zustimme oder nicht?"
	}
	{
		// Text = "[img]gfx/ui/events/event_33.png[/img]Walking to a flickering candle, %cultist% holds his hand over the flame and the fire comes to a standstill, pointing upright and unmoving. You\'ve seen icicles more animated than it. He speaks as he stares into the glow.%SPEECH_ON%If we do this, Davkul will be most happy. If not, well, we shall see. Not even I know what may happen then.%SPEECH_OFF%You tell the cultist that he\'s asking you to kill one of your own men. He\'ll need to do better than that. Hearing this, he walks over and grabs you by the shoulders. The tent melts away, slipping into the folds of an immense and immutable darkness. The cultist is gone. In his place is a black cloak, its arms to your shoulders, a slate of granite for a head, its edges chipped and cracking. It appears there is something behind this mask, behind this futile effort to keep your mind safe from its true visage. A voice speaks, a guttural, booming voice that is yet narrowed into a brutish whisper only for you to hear.%SPEECH_ON%I\'ll give you Death, mortal, and warmed in its comforts, Death shall be visited upon your enemies. %sacrifice% will not be lost, he will be with you always, this I promise you.%SPEECH_OFF%A whiteness snaps back over you, a rush of wind, tent flaps curling outward, candleflames tilting impossibly without going out, and a frigid coolness that has your first breath seen floating across the air. %cultist% is nowhere to be seen. You quickly get up and touch your face and skin, making sure that you are all that you\'re supposed to be. The vision remains, though, and its pulsing imprint has left behind a grisly reality that what the cultist has suggested is something to be measured seriously.",
		en = "[img]gfx/ui/events/event_33.png[/img]Walking to a flickering candle, %cultist% holds his hand over the flame and the fire comes to a standstill, pointing upright and unmoving. You've seen icicles more animated than it. He speaks as he stares into the glow.%SPEECH_ON%If we do this, Davkul will be most happy. If not, well, we shall see. Not even I know what may happen then.%SPEECH_OFF%You tell the cultist that he's asking you to kill one of your own men. He'll need to do better than that. Hearing this, he walks over and grabs you by the shoulders. The tent melts away, slipping into the folds of an immense and immutable darkness. The cultist is gone. In his place is a black cloak, its arms to your shoulders, a slate of granite for a head, its edges chipped and cracking. It appears there is something behind this mask, behind this futile effort to keep your mind safe from its true visage. A voice speaks, a guttural, booming voice that is yet narrowed into a brutish whisper only for you to hear.%SPEECH_ON%I'll give you Death, mortal, and warmed in its comforts, Death shall be visited upon your enemies. %sacrifice% will not be lost, he will be with you always, this I promise you.%SPEECH_OFF%A whiteness snaps back over you, a rush of wind, tent flaps curling outward, candleflames tilting impossibly without going out, and a frigid coolness that has your first breath seen floating across the air. %cultist% is nowhere to be seen. You quickly get up and touch your face and skin, making sure that you are all that you're supposed to be. The vision remains, though, and its pulsing imprint has left behind a grisly reality that what the cultist has suggested is something to be measured seriously."
		de = "[img]gfx/ui/events/event_33.png[/img]%cultist% geht zu einer flackernden Kerze und hält die Hand über die Flamme, und das Feuer erstarrt, aufrecht und reglos. Du hast schon Eiszapfen gesehen, die lebendiger waren. Er starrt in den Schein und spricht.%SPEECH_ON%Wenn wir das tun, wird Davkul höchst erfreut sein. Wenn nicht, nun, dann werden wir sehen. Nicht einmal ich weiß, was dann geschehen mag.%SPEECH_OFF%Du sagst dem Kultisten, dass er von dir verlangt, einen deiner eigenen Männer zu töten. Da muss er schon mehr bieten. Als er das hört, kommt er herüber und packt dich an den Schultern. Das Zelt schmilzt dahin und versinkt in den Falten einer unermesslichen, unabänderlichen Dunkelheit. Der Kultist ist fort. An seiner Stelle steht ein schwarzer Umhang, die Arme auf deinen Schultern, der Kopf eine Granitplatte mit abgesplitterten, rissigen Kanten. Hinter dieser Maske scheint etwas zu sein, hinter diesem vergeblichen Versuch, deinen Geist vor dem wahren Antlitz zu schützen. Eine Stimme spricht, kehlig und dröhnend und doch zu einem rohen Flüstern verengt, das nur du hören kannst.%SPEECH_ON%Ich werde dir den Tod geben, Sterblicher, und während er dich in seiner Wärme birgt, wird der Tod deine Feinde heimsuchen. %sacrifice% wird nicht verloren sein, er wird immer bei dir sein, das verspreche ich dir.%SPEECH_OFF%Jäh umgibt dich wieder Weiß, ein Windstoß, die Zeltplanen blähen sich nach außen, die Kerzenflammen neigen sich unmöglich weit, ohne zu erlöschen, und es ist so eisig kalt, dass du deinen ersten Atemzug in der Luft schweben siehst. Von %cultist% fehlt jede Spur. Du stehst schnell auf und betastest dein Gesicht und deine Haut, um sicherzugehen, dass noch alles an dir ist, wie es sein soll. Doch die Vision bleibt, und ihr pulsierender Nachhall hat eine grausige Gewissheit hinterlassen: Was der Kultist vorgeschlagen hat, will ernsthaft abgewogen sein."
	}
	{
		en = "Do what must be done."
		de = "Tu, was getan werden muss."
	}
	{
		en = "Absolutely not!"
		de = "Auf keinen Fall!"
	}
	{
		// Text = "[img]gfx/ui/events/event_33.png[/img]You decide to fall to the undeniable impression that Davkul would be most unhappy with your failure to obey. But %sacrifice% also has earned a departing word from you. Clearing up your face, you step out of your tent and go to speak to the man. Perhaps just hearing his voice will knock some sense into you before you step off the ledge into an insane void from which this act has no doubt been beckoned.\n\n When you get to his tent, you notice that its flap is already open and gently waving in the wind. You step inside and find the sellsword in bed, his blanket tossed over him. You take a seat, speak a few words, hoping deep down that he\'ll wake up in the middle of them.%SPEECH_ON%You\'ve been good, %sacrifice_short%, better than I could have asked for. A true brother to the %companyname% and the sort of fighter any captain would be proud to have.\n\nHey, don\'t leave me rambling here. I know you\'re awake, you lark.%SPEECH_OFF%You reach over to the blanket and draw it back. You jump to your feet and nearly knock the whole tent over. In the bed is not %sacrifice%, but a torso, its flesh torn asunder and stretched around armor made of unknown metal, teeth for rivets, tendons for strappings, bones for pauldrons, a cuirass of absolute carnage. %cultist% stands in the tent\'s opening.%SPEECH_ON%Davkul is most pleased and has graced us with an aspect of Death.%SPEECH_OFF%This... this is not what you were expecting. You don\'t even know what you were expecting, but this could never have been imagined or prepared for. What\'s done is done, and may the soul of %sacrifice% rest in peace. It is unlikely you ever will.",
		en = "[img]gfx/ui/events/event_33.png[/img]You decide to fall to the undeniable impression that Davkul would be most unhappy with your failure to obey. But %sacrifice% also has earned a departing word from you. Clearing up your face, you step out of your tent and go to speak to the man. Perhaps just hearing his voice will knock some sense into you before you step off the ledge into an insane void from which this act has no doubt been beckoned.\n\n When you get to his tent, you notice that its flap is already open and gently waving in the wind. You step inside and find the sellsword in bed, his blanket tossed over him. You take a seat, speak a few words, hoping deep down that he'll wake up in the middle of them.%SPEECH_ON%You've been good, %sacrifice_short%, better than I could have asked for. A true brother to the %companyname% and the sort of fighter any captain would be proud to have.\n\nHey, don't leave me rambling here. I know you're awake, you lark.%SPEECH_OFF%You reach over to the blanket and draw it back. You jump to your feet and nearly knock the whole tent over. In the bed is not %sacrifice%, but a torso, its flesh torn asunder and stretched around armor made of unknown metal, teeth for rivets, tendons for strappings, bones for pauldrons, a cuirass of absolute carnage. %cultist% stands in the tent's opening.%SPEECH_ON%Davkul is most pleased and has graced us with an aspect of Death.%SPEECH_OFF%This... this is not what you were expecting. You don't even know what you were expecting, but this could never have been imagined or prepared for. What's done is done, and may the soul of %sacrifice% rest in peace. It is unlikely you ever will."
		de = "[img]gfx/ui/events/event_33.png[/img]Du beugst dich dem unleugbaren Gefühl, dass Davkul äußerst unzufrieden wäre, wenn du nicht gehorchst. Aber auch %sacrifice% hat ein Abschiedswort von dir verdient. Du wischst dir das Gesicht ab, trittst aus deinem Zelt und gehst los, um mit dem Mann zu sprechen. Vielleicht bringt dich schon der Klang seiner Stimme zur Vernunft, bevor du über die Kante in jenen Abgrund des Wahnsinns trittst, der dich zweifellos zu dieser Tat gelockt hat.\n\nAls du zu seinem Zelt kommst, bemerkst du, dass der Eingang schon offen steht und die Plane sanft im Wind weht. Du gehst hinein und findest den Söldner im Bett, die Decke über sich geworfen. Du setzt dich, sprichst ein paar Worte und hoffst tief in deinem Inneren, dass er mittendrin aufwacht.%SPEECH_ON%Du warst gut, %sacrifice_short%, besser, als ich es mir hätte wünschen können. Ein wahrer Bruder der %companyname% und ein Kämpfer, auf den jeder Hauptmann stolz wäre.\n\nHe, lass mich hier nicht einfach schwafeln. Ich weiß, dass du wach bist, du Spaßvogel.%SPEECH_OFF%Du greifst nach der Decke und ziehst sie zurück. Du springst auf und reißt dabei fast das ganze Zelt um. Im Bett liegt nicht %sacrifice%, sondern ein Torso, das Fleisch zerfetzt und um eine Rüstung aus unbekanntem Metall gespannt, mit Zähnen als Nieten, Sehnen als Riemen und Knochen als Schulterplatten, ein Harnisch des absoluten Gemetzels. %cultist% steht im Zelteingang.%SPEECH_ON%Davkul ist höchst erfreut und hat uns mit einem Aspekt des Todes beehrt.%SPEECH_OFF%Das ... das hast du nicht erwartet. Du weißt nicht einmal, was du erwartet hast, aber das hier konnte sich niemand vorstellen, und niemand konnte darauf vorbereitet sein. Was geschehen ist, ist geschehen, und möge die Seele von %sacrifice% in Frieden ruhen. Deine wird es wohl nie."
	}
	{
		en = "May the old gods not be watching me on this night."
		de = "Mögen die alten Götter heute Nacht nicht zusehen."
	}
	{
		en = "Sacrificed to Davkul"
		de = "Davkul geopfert"
	}
	{
		// text = _event.m.Sacrifice.getName() + " has died"
		mode = "pattern"
		en = "<name:str> has died"
		de = "<name> ist gestorben"
	}
	{
		// item.m.Description = "A grisly aspect of Davkul, an ancient power not from this world, and the last remnants of " + _event.m.Sacrifice.getName() + " from whose body it has been fashioned. It shall never break, but instead keep regrowing its scarred skin on the spot.";
		mode = "pattern"
		en = "A grisly aspect of Davkul, an ancient power not from this world, and the last remnants of <name:str> from whose body it has been fashioned. It shall never break, but instead keep regrowing its scarred skin on the spot."
		de = "Ein grausiger Aspekt Davkuls, einer uralten Macht, die nicht von dieser Welt ist, und die letzten Überreste von <name>, aus dessen Körper er gefertigt wurde. Er zerbricht niemals, sondern lässt seine vernarbte Haut auf der Stelle nachwachsen."
	}
	{
		// text = "You gain the " + item.getName()
		mode = "pattern"
		en = "You gain the <item:str>"
		de = "Du erhältst: <item>"
	}
	{
		en = "Appeased Davkul"
		de = "Hat Davkul besänftigt"
	}
	{
		// bro.worsenMood(3.0, "Horrified by the death of " + _event.m.Sacrifice.getName());
		mode = "pattern"
		en = "Horrified by the death of <name:str>"
		de = "Entsetzt über den Tod von <name>"
	}
	{
		// Text = "[img]gfx/ui/events/event_33.png[/img]Despite the horror which you have just been witness to, you decide that %sacrifice% shall live. Just as you stand to go tell %cultist% of this, half the candles in the room suddenly blow out. Tendrils of smoke waft upward, a twisting haze through which, for but a moment, you swear you see a hard edged and angry visage turn and fade away. You get the feeling that %cultist% already knows what choice you\'ve made. You stay in the tent and light those candles back up.",
		en = "[img]gfx/ui/events/event_33.png[/img]Despite the horror which you have just been witness to, you decide that %sacrifice% shall live. Just as you stand to go tell %cultist% of this, half the candles in the room suddenly blow out. Tendrils of smoke waft upward, a twisting haze through which, for but a moment, you swear you see a hard edged and angry visage turn and fade away. You get the feeling that %cultist% already knows what choice you've made. You stay in the tent and light those candles back up."
		de = "[img]gfx/ui/events/event_33.png[/img]Trotz des Grauens, das du gerade miterlebt hast, beschließt du: %sacrifice% soll leben. Als du aufstehst, um es %cultist% zu sagen, erlischt plötzlich die Hälfte der Kerzen im Raum. Rauchfäden steigen auf, ein wirbelnder Dunst, in dem du für einen kurzen Moment ein kantiges, zorniges Antlitz zu sehen glaubst, das sich abwendet und verblasst. Du hast das Gefühl, dass %cultist% schon weiß, wie du dich entschieden hast. Du bleibst im Zelt und zündest die Kerzen wieder an."
	}
	{
		en = "Somewhere along the road, this company took a wrong turn."
		de = "Irgendwo unterwegs ist diese Kompanie falsch abgebogen."
	}
	{
		en = "Was denied the chance to appease Davkul"
		de = "Durfte Davkul nicht besänftigen"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/cultist_vs_old_gods_event.nut
	{
		en = "[img]gfx/ui/events/event_06.png[/img]While enjoying a slice of bacon, you hear wind of a quarrel going on. You ignore it for a time, but the shouts only get louder, quickly rising over your ability to enjoy a good meal. Angered, you stand up and head toward the disturbance. You find %cultist% and %oldgods% facing off, the cultist and follower of the gods having apparently discovered some differences."
		de = "[img]gfx/ui/events/event_06.png[/img]Während du eine Scheibe Speck genießt, bekommst du mit, dass sich irgendwo zwei streiten. Eine Zeit lang achtest du nicht darauf, aber das Geschrei wird immer lauter und verdirbt dir bald das gute Essen. Verärgert stehst du auf und gehst auf den Lärm zu. Dort stehen sich %cultist% und %oldgods% gegenüber, der Kultist und der Anhänger der alten Götter, die anscheinend ein paar Meinungsverschiedenheiten entdeckt haben."
	}
	{
		en = "Let's get godly with the goriest!"
		de = "Wer den Göttern näher ist, soll das Blut entscheiden!"
	}
	{
		en = "Stop this nonsense."
		de = "Hört auf mit dem Unsinn."
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img] You step off to the side, letting the men hash out their differences as men with great differences do. Fists for arguments, the follower of the old gods makes his case, battering the cultist again and again. But the man with the scarred head only grins in return. His eyes are puffing up, the lids purpled and puckering over his eyesight. Yet, still, he grins, and there is bloody laughter spewing out of his reddened mouth.%SPEECH_ON%Such darkness! Davkul is most pleased!%SPEECH_OFF%With an anxious look, %oldgods% steps off %cultist% and backs away. He's rubbing his bloodied knuckles, realizing he may have broken a few in the seemingly one-sided scuffle. But it's the cultist's words that hurt him most of all.%SPEECH_ON%Man isn't tempted by the darkness, he is called to it! Lost without it! Gleeful in its return!%SPEECH_OFF%Almost afraid to look back, %oldgods% hurries away as the cultist remains behind, laughing and chuckling on the grass, nobody daring to get near him."
		de = "[img]gfx/ui/events/event_06.png[/img]Du trittst zur Seite und lässt die Männer ihre Differenzen so austragen, wie Männer mit großen Differenzen es eben tun. Mit den Fäusten als Argumenten legt der Anhänger der alten Götter seine Sicht dar und schlägt wieder und wieder auf den Kultisten ein. Doch der Mann mit dem vernarbten Kopf grinst nur zurück. Seine Augen schwellen an, die Lider sind violett und schieben sich ihm vor die Sicht. Und doch grinst er noch, und aus seinem roten Mund dringt blutiges Gelächter.%SPEECH_ON%Welch eine Dunkelheit! Davkul ist höchst erfreut!%SPEECH_OFF%Mit bangem Blick lässt %oldgods% von %cultist% ab und weicht zurück. Er reibt sich die blutigen Knöchel und merkt, dass er sich bei der scheinbar einseitigen Prügelei wohl ein paar gebrochen hat. Aber am meisten schmerzen ihn die Worte des Kultisten.%SPEECH_ON%Den Menschen verlockt die Dunkelheit nicht, sie ruft ihn! Ohne sie ist er verloren! Kehrt sie zurück, frohlockt er!%SPEECH_OFF%%oldgods% eilt davon und traut sich kaum, zurückzublicken, während der Kultist lachend und kichernd im Gras liegen bleibt und niemand es wagt, ihm nahe zu kommen."
	}
	{
		en = "I didn't know %oldgods% had it in him."
		de = "%oldgods% hat das in sich? Das wusste ich nicht."
	}
	{
		en = "Lost composure and resorted to violence"
		de = "Hat die Fassung verloren und zu Gewalt gegriffen"
	}
	{
		// text = _event.m.OldGods.getName() + " loses [color=" + this.Const.UI.Color.NegativeEventValue + "]-1[/color] Resolve"
		mode = "pattern"
		en = "<name:str> loses <n:val_tag> Resolve"
		de = "<name> verliert <n> Willenskraft"
	}
	{
		en = "[img]gfx/ui/events/event_03.png[/img] The way things are going, you've hardly a man to spare. Just as fists are about to start flying, you step in between the two men and put an end to it. You tell %oldgods% he is better than this, and you tell %cultist% nothing, for the cultist is almost bowled over in fits of laughter. He points, grinning madly.%SPEECH_ON%The light steps in, but darkness is patient. Davkul awaits you all.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_03.png[/img]So wie die Dinge stehen, kannst du kaum einen Mann entbehren. Gerade als die Fäuste fliegen sollen, gehst du dazwischen und machst dem ein Ende. %oldgods% bekommt von dir zu hören, dass er es besser wissen müsste, und zu %cultist% sagst du nichts, denn der Kultist kippt vor Lachen fast um. Er zeigt auf dich und grinst wie von Sinnen.%SPEECH_ON%Das Licht schreitet ein, doch die Dunkelheit ist geduldig. Davkul wartet auf euch alle.%SPEECH_OFF%"
	}
	{
		en = "And work is waiting for you, get moving."
		de = "Und auf euch wartet die Arbeit, also los."
	}
	{
		en = "Was denied the chance to enlighten a cultist"
		de = "Durfte einen Kultisten nicht erleuchten"
	}
	{
		en = "Was denied the chance to break a follower of the old gods"
		de = "Durfte einen Anhänger der alten Götter nicht brechen"
	}
	// FILE: events_events_a-c.zip/data_001/scripts/events/events/cultist_vs_uneducated_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]A few brothers come to you looking rather worried. They say %cultist% has been sitting with %uneducated% for a few hours now. When you ask what's the worry, they remind you that the cultist has a scarred forehead and speaks of incredibly strange things. Ah, right.\n\nYou go and see the two men. %uneducated% looks up at you, smiling, and says the cultist actually has a lot to teach him. Grimacing, you wonder if you should put a stop to these... lessons."
		de = "[img]gfx/ui/events/event_05.png[/img]Ein paar deiner Männer kommen mit ziemlich besorgter Miene zu dir. Sie sagen, %cultist% sitzt schon seit ein paar Stunden mit %uneducated% zusammen. Als du fragst, was daran so schlimm ist, erinnern sie dich daran, dass der Kultist eine vernarbte Stirn hat und von unglaublich seltsamen Dingen spricht. Ach ja, richtig.\n\nDu gehst zu den beiden. %uneducated% blickt lächelnd zu dir auf und sagt, dass er von dem Kultisten wirklich viel lernen kann. Du verziehst das Gesicht und fragst dich, ob du diese ... Lehrstunden beenden solltest."
	}
	{
		en = "Do as you wish, as long as you don't forget what I hired you to do."
		de = "Tut, was ihr wollt, solange ihr nicht vergesst, wofür ich euch angeheuert habe."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You nod and turn away. The rest of the brothers shake their heads. By next morning, %uneducated% is found with a fresh wound on his forehead, the blood of conversion. When you ask how he is doing, he only says a few words.%SPEECH_ON%Davkul is coming.%SPEECH_OFF%Well, great."
		de = "[img]gfx/ui/events/event_05.png[/img]Du nickst und wendest dich ab. Die übrigen Männer schütteln den Kopf. Am nächsten Morgen hat %uneducated% eine frische Wunde auf der Stirn, das Blut der Bekehrung. Als du fragst, wie es ihm geht, sagt er nur ein paar Worte.%SPEECH_ON%Davkul kommt.%SPEECH_OFF%Na toll."
	}
	{
		en = "Suit yourself."
		de = "Wie du meinst."
	}
	{
		// text = _event.m.Uneducated.getName() + " has been converted to a Cultist"
		mode = "pattern"
		en = "<name:str> has been converted to a Cultist"
		de = "<name> wurde zum Kultisten bekehrt"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You separate the two men, telling %uneducated% to go count some inventory. When he leaves, the cultist sneers at you.%SPEECH_ON%Davkul awaits. You see him in your sleep. You see him in the nights. His darkness is coming. No light burns forever.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]Du trennst die beiden und schickst %uneducated% los, die Vorräte zu zählen. Als er geht, sieht dich der Kultist höhnisch an.%SPEECH_ON%Davkul wartet. Du siehst ihn im Schlaf. Du siehst ihn in den Nächten. Seine Dunkelheit kommt. Kein Licht brennt ewig.%SPEECH_OFF%"
	}
	{
		en = "Yeah, well, until then you work for me."
		de = "Ja, mag sein, aber bis dahin arbeitest du für mich."
	}
	{
		// _event.m.Cultist.worsenMood(2.0, "Was denied the chance to convert " + _event.m.Uneducated.getName());
		mode = "pattern"
		en = "Was denied the chance to convert <name:str>"
		de = "Durfte <name> nicht bekehren"
	}
]
::Rosetta.add(rosetta, pairs);
