local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/jousting_tournament_event.nut
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%jouster% comes to you with a paper in hand. He slams it on your table and says he wishes to enter. You pick up the scroll, unfurling it to show that a local town is hosting a jousting tournament. The man crosses his arms, awaiting your response."
		de = "[img]gfx/ui/events/event_05.png[/img]%jouster% kommt mit einem Papier in der Hand zu dir. Er knallt es auf den Tisch und sagt, dass er da mitmachen will. Du nimmst die Schriftrolle, entrollst sie und liest, dass eine Stadt in der Nähe ein Lanzenturnier abhält. Der Mann verschränkt die Arme und wartet auf deine Antwort."
	}
	{
		en = "Very well, you may take part in this."
		de = "Also gut, du darfst teilnehmen."
	}
	{
		en = "No, we have more important matters to attend to."
		de = "Nein, wir haben Wichtigeres zu tun."
	}
	{
		en = "[img]gfx/ui/events/event_96.png[/img]You agree to let %jouster% go to the tournament and, wanting to see it for yourself, you go along, too.\n\nThe jousting tourney crackles with energy as you near it. Squires hurry to and fro, carrying great armfulls of armor and weapons, and some step slowly about with enormous lances hefted over their shoulders. Other men brush very regal looking horses, many of which wear breastplates decorated with sigils. In the distance, you listen to brief gallops, heavy hooves stamping roughshod and lumbering and then there's a snapping twang of wood on metal and cheers erupt.\n\nAs you look about the festivities, a nobleman walks up and stops you. Weighing a purse in one hand and twisting a piece of broomstraw about the corner of his mouth with the other, he asks if you'd like to make a wager. You ask what for. He nods, pointing toward %jouster% who is across the mustering point signing himself into the tourney. Apparently he is to face this nobleman's own rider, a man by the name of %opponent%.%SPEECH_ON%A little bit of gamesmanship never hurt, no? How does %bet% crowns sound to you? Winner take all, of course.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_96.png[/img]Du erlaubst %jouster%, an dem Turnier teilzunehmen, und weil du es selbst sehen willst, gehst du mit.\n\nJe näher ihr dem Turnier kommt, desto mehr knistert die Luft. Knappen eilen hin und her, die Arme voll mit Rüstungen und Waffen, und einige schreiten langsam umher und tragen gewaltige Lanzen auf den Schultern. Andere striegeln wahrhaft königliche Pferde, von denen viele mit Wappen verzierte Brustpanzer tragen. In der Ferne hörst du kurzen Galopp, das schwere Stampfen von Hufen, dann splittert Holz an Metall, und Jubel brandet auf.\n\nWährend du dir das Fest ansiehst, stellt sich dir ein Adliger in den Weg. In der einen Hand wiegt er einen Geldbeutel, mit der anderen dreht er einen Strohhalm im Mundwinkel. Er fragt, ob du wetten willst. Du fragst, worauf. Er nickt und zeigt auf %jouster%, der sich drüben am Sammelplatz gerade für das Turnier einträgt. Offenbar soll er gegen den Reiter dieses Adligen antreten, einen Mann namens %opponent%.%SPEECH_ON%So ein kleiner sportlicher Einsatz hat noch keinem geschadet, oder? Was hältst du von %bet% Kronen? Der Gewinner bekommt natürlich alles.%SPEECH_OFF%"
	}
	{
		en = "The bet is on!"
		de = "Die Wette gilt!"
	}
	{
		en = "I don't gamble."
		de = "Ich wette nicht."
	}
	{
		en = "[img]gfx/ui/events/event_96.png[/img]You take a seat amongst commoners and noblemen alike. Only the local lord has any separation from the riff-raff, sitting on a heightened row with the likes of his sons, daughters, and various royalty from around the land.\n\n%jouster% is up next, a squire helping lead his horse to one of the jousting lanes. Down the battleline, %opponent% rides onto the field, his horse black, his armor a vibrant purple with gold trimmings and tassels here and there. Both he and %jouster% take up their lances and slap down the faceplates of their helmets.\n\nA barker shouts their names from the royal-box, and then a clergyman says a few words about how this was ordained by the gods and, were anybody here to die today, they'd sit amongst the greatest of men in the next realm, and be remembered with them in this one. All that said, the two jousters lower their lances and charge before either the barker or priest can even take a seat."
		de = "[img]gfx/ui/events/event_96.png[/img]Du setzt dich mitten zwischen Bürgerliche und Adlige. Nur der örtliche Fürst sitzt abseits vom Gesindel auf einer erhöhten Reihe, zusammen mit seinen Söhnen, Töchtern und allerlei hohen Herrschaften aus dem ganzen Land.\n\n%jouster% ist als Nächster dran, und ein Knappe führt sein Pferd zu einer der Turnierbahnen. Am anderen Ende reitet %opponent% auf den Platz, sein Pferd schwarz, seine Rüstung leuchtend violett, mit goldenen Beschlägen und hier und da einer Quaste. Er und %jouster% greifen zu den Lanzen und klappen die Visiere herunter.\n\nEin Ausrufer brüllt ihre Namen aus der Loge des Fürsten, dann spricht ein Geistlicher ein paar Worte darüber, dass all dies von den Göttern bestimmt sei, und sollte heute jemand hier sterben, so werde er im nächsten Reich unter den größten aller Männer sitzen und in diesem mit ihnen in Erinnerung bleiben. Kaum ist das gesagt, senken die beiden Reiter die Lanzen und stürmen los, noch bevor sich Ausrufer und Priester auch nur setzen können."
	}
	{
		en = "Exciting!"
		de = "Wie aufregend!"
	}
	{
		en = "[img]gfx/ui/events/event_96.png[/img]Having never been to such an event, you can't help but hold your breath as the two riders barrel down the lanes toward each other. The horses are majestic, their legs in rhythm, their hooves tearing up great clods of earth, their armors glinting sundots across the crowds as they run, altogether leaving in their wake streams of giddy observers and shouting kids and drunks spilling their raised mugs and young princesses gripping their dresses and wantingly brave princes clapping their hands and, not knowing how it even came to be, you yourself are standing and shouting.\n\n %opponent% struggles to keep his aim steady, his lance bobbing up and down, the point of it wobbling in search of a true target.\n\nHe doesn't find it."
		de = "[img]gfx/ui/events/event_96.png[/img]Du warst noch nie bei einem solchen Ereignis und hältst unwillkürlich den Atem an, als die beiden Reiter in ihren Bahnen aufeinander zudonnern. Die Pferde sind majestätisch, ihre Beine im Takt, ihre Hufe reißen große Erdbrocken aus dem Boden, und ihre Rüstungen werfen Lichtpunkte über die Menge. Hinter ihnen lassen sie selige Zuschauer zurück, schreiende Kinder, Säufer, die ihre erhobenen Krüge verschütten, junge Prinzessinnen, die sich an ihre Kleider klammern, und Prinzen, die gern so tapfer wären und in die Hände klatschen. Und ohne zu wissen, wie es dazu kam, bist du selbst aufgesprungen und schreist mit.\n\n%opponent% hat Mühe, ruhig zu zielen. Seine Lanze wippt auf und ab, und ihre Spitze schwankt auf der Suche nach einem Ziel.\n\nSie findet es nicht."
	}
	{
		en = "Ohh!"
		de = "Ohh!"
	}
	{
		en = "[img]gfx/ui/events/event_96.png[/img]%jouster%'s lance shatters on his opponent's chest, a proverbial explosion of sawdust and splinters through which rides a horse with no rider, the jouster having been driven back over his cantle and clear of his saddle altogether, coming facedown on the battleground with nary a move or breath. A roar bursts from the crowd, an uncorked tempest which you are quick to join, drowning your ears in a blistering cacophony, swept up in a time and place you will never forget."
		de = "[img]gfx/ui/events/event_96.png[/img]Die Lanze von %jouster% zerbirst an der Brust seines Gegners in einer wahren Explosion aus Sägemehl und Splittern, und heraus kommt ein Pferd ohne Reiter. Den hat es über den Hinterzwiesel und ganz aus dem Sattel gefegt. Er liegt mit dem Gesicht nach unten auf dem Kampfplatz und rührt sich nicht. Die Menge brüllt los, ein entfesselter Sturm, in den du sofort einstimmst. In deinen Ohren dröhnt der Lärm, und du wirst mitgerissen von einem Augenblick, den du nie vergessen wirst."
	}
	{
		en = "Huzzah!"
		de = "Hurra!"
	}
	{
		en = "Won a jousting tournament"
		de = "Hat ein Lanzenturnier gewonnen"
	}
	{
		en = "[img]gfx/ui/events/event_96.png[/img]%jouster%'s lance shatters on his opponent's chest, a proverbial explosion of sawdust and splinters through which rides a horse with no rider, the jouster having been driven back over his cantle and clear of his saddle altogether, coming facedown on the battleground with nary a move or breath. A roar bursts from the crowd, an uncorked tempest which you are quick to join, drowning your ears in a blistering cacophony, swept up in a time and place you will never forget.\n\nWhile still celebrating, the nobleman you made a wager with comes over and places a purse into your hand. You wish to say a few words, but before you can he angrily turns and walks off."
		de = "[img]gfx/ui/events/event_96.png[/img]Die Lanze von %jouster% zerbirst an der Brust seines Gegners in einer wahren Explosion aus Sägemehl und Splittern, und heraus kommt ein Pferd ohne Reiter. Den hat es über den Hinterzwiesel und ganz aus dem Sattel gefegt. Er liegt mit dem Gesicht nach unten auf dem Kampfplatz und rührt sich nicht. Die Menge brüllt los, ein entfesselter Sturm, in den du sofort einstimmst. In deinen Ohren dröhnt der Lärm, und du wirst mitgerissen von einem Augenblick, den du nie vergessen wirst.\n\nIhr feiert noch, als der Adlige, mit dem du gewettet hast, herüberkommt und dir einen Geldbeutel in die Hand drückt. Du willst ein paar Worte sagen, aber er dreht sich wütend um und geht."
	}
	{
		// text = "You win [color=" + this.Const.UI.Color.PositiveEventValue + "]" + _event.m.Bet + "[/color] Crowns"
		mode = "pattern"
		en = "You win <n:val_tag> Crowns"
		de = "Du gewinnst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_96.png[/img]Having never been to such an event, you can't help but hold your breath as the two riders barrel down the lanes toward each other. The horses are majestic, their legs in rhythm, their hooves tearing up great clods of earth, their armors glinting sundots across the crowds as they run, altogether leaving in their wake streams of giddy observers and shouting kids and drunks spilling their raised mugs and young princesses gripping their dresses and wantingly brave princes clapping their hands and, not knowing how it even came to be, you yourself are standing and shouting.\n\n%jouster% struggles to keep his aim steady, his lance bobbing up and down, the point of it wobbling in search of a true target.\n\nHe doesn't find it."
		de = "[img]gfx/ui/events/event_96.png[/img]Du warst noch nie bei einem solchen Ereignis und hältst unwillkürlich den Atem an, als die beiden Reiter in ihren Bahnen aufeinander zudonnern. Die Pferde sind majestätisch, ihre Beine im Takt, ihre Hufe reißen große Erdbrocken aus dem Boden, und ihre Rüstungen werfen Lichtpunkte über die Menge. Hinter ihnen lassen sie selige Zuschauer zurück, schreiende Kinder, Säufer, die ihre erhobenen Krüge verschütten, junge Prinzessinnen, die sich an ihre Kleider klammern, und Prinzen, die gern so tapfer wären und in die Hände klatschen. Und ohne zu wissen, wie es dazu kam, bist du selbst aufgesprungen und schreist mit.\n\n%jouster% hat Mühe, ruhig zu zielen. Seine Lanze wippt auf und ab, und ihre Spitze schwankt auf der Suche nach einem Ziel.\n\nSie findet es nicht."
	}
	{
		en = "Ohh..."
		de = "Ohh ..."
	}
	{
		en = "[img]gfx/ui/events/event_96.png[/img]%opponent%'s lance explodes as it lands square on %jouster%'s chest. The man is bent back in his saddle, a cloud of spinning splinters and powdered wood swirling in his wake. He reaches desperately for his reins. Finding them, you think he's recovered, but the bridlebit breaks off and the reins slip free. %jouster% falls backward, tumbling over the mount's hindquarters and landing on his feet. Standing he may be, he's lost.\n\nThe crowd erupts, clapping fervently to both winner and loser. Rolling his shoulder in a bit of pain, %jouster% clears the field. You find him back at the mustering grounds. He says something was off about his lance, and you mention that his horse's bridlebit came loose. Just then, the winner walks by, a retinue of adoring women behind him and a squire leading a rather pompous looking horse. To your surprise, %opponent% and %jouster% shake hands and bid each other congratulations on a well-fought match."
		de = "[img]gfx/ui/events/event_96.png[/img]Die Lanze von %opponent% explodiert, als sie %jouster% mitten auf die Brust trifft. Es biegt den Mann im Sattel nach hinten, und eine Wolke aus wirbelnden Splittern und Holzstaub zieht hinter ihm her. Verzweifelt greift er nach den Zügeln. Er bekommt sie zu fassen, und du glaubst schon, er hätte sich gefangen, aber da bricht die Trense, und die Zügel rutschen weg. %jouster% kippt nach hinten, überschlägt sich über die Kruppe des Pferdes und landet auf den Füßen. Er mag zwar stehen, aber er hat verloren.\n\nDie Menge tobt und klatscht dem Sieger wie dem Verlierer eifrig Beifall. %jouster% lässt mit leichtem Schmerz die Schulter kreisen und verlässt den Platz. Du findest ihn auf dem Sammelplatz wieder. Er sagt, mit seiner Lanze hätte etwas nicht gestimmt, und du erwähnst, dass sich die Trense seines Pferdes gelöst hat. In diesem Moment kommt der Sieger vorbei, hinter ihm ein Gefolge schmachtender Frauen und ein Knappe mit einem recht hochnäsig wirkenden Pferd. Zu deiner Überraschung geben sich %opponent% und %jouster% die Hand und beglückwünschen einander zu einem guten Kampf."
	}
	{
		en = "Oh well."
		de = "Na ja."
	}
	{
		// text = _event.m.Jouster.getName() + " suffers " + injury.getNameOnly()
		mode = "pattern"
		en = "<name:str> suffer<s:word> <injury:str>"
		de = "<name> erleidet: <injury:t>"
	}
	{
		en = "[img]gfx/ui/events/event_96.png[/img]%opponent%'s lance explodes as it lands square on %jouster%'s chest. The man is bent back in his saddle, a cloud of spinning splinters and powdered wood swirling in his wake. He reaches desperately for his reins. Finding them, you think he's recovered, but the bridlebit breaks off and the reins slip free. %jouster% falls backward, tumbling over the mount's hindquarters and landing on his feet. Standing he may be, he's lost.\n\n The crowd erupts, clapping fervently to both winner and loser. Rolling his shoulder in a bit of pain, %jouster% clears the field. You find him back at the mustering grounds. He says something was off about his lance, and you mention that his horse's bridlebit came loose. Just then, the winner walks by, a retinue of adoring women behind him and a squire leading a rather pompous looking horse. To your surprise, %opponent% and %jouster% shake hands and bid each other congratulations on a well-fought match. \n\n The nobleman you made a wager with isn't so keen on good sportsmanship. He comes to you rubbing his hands beneath a cheap grin. You begrudgingly pay the man what he is owed."
		de = "[img]gfx/ui/events/event_96.png[/img]Die Lanze von %opponent% explodiert, als sie %jouster% mitten auf die Brust trifft. Es biegt den Mann im Sattel nach hinten, und eine Wolke aus wirbelnden Splittern und Holzstaub zieht hinter ihm her. Verzweifelt greift er nach den Zügeln. Er bekommt sie zu fassen, und du glaubst schon, er hätte sich gefangen, aber da bricht die Trense, und die Zügel rutschen weg. %jouster% kippt nach hinten, überschlägt sich über die Kruppe des Pferdes und landet auf den Füßen. Er mag zwar stehen, aber er hat verloren.\n\nDie Menge tobt und klatscht dem Sieger wie dem Verlierer eifrig Beifall. %jouster% lässt mit leichtem Schmerz die Schulter kreisen und verlässt den Platz. Du findest ihn auf dem Sammelplatz wieder. Er sagt, mit seiner Lanze hätte etwas nicht gestimmt, und du erwähnst, dass sich die Trense seines Pferdes gelöst hat. In diesem Moment kommt der Sieger vorbei, hinter ihm ein Gefolge schmachtender Frauen und ein Knappe mit einem recht hochnäsig wirkenden Pferd. Zu deiner Überraschung geben sich %opponent% und %jouster% die Hand und beglückwünschen einander zu einem guten Kampf.\n\nDer Adlige, mit dem du gewettet hast, hält weniger von sportlichem Anstand. Er reibt sich die Hände und kommt mit billigem Grinsen auf dich zu. Widerwillig zahlst du dem Mann, was ihm zusteht."
	}
	{
		// text = "You lose [color=" + this.Const.UI.Color.NegativeEventValue + "]" + _event.m.Bet + "[/color] Crowns"
		mode = "pattern"
		en = "You lose <n:val_tag> Crowns"
		de = "Du verlierst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]Telling %jouster% no does not go over well. He goes on a great deal about how much money he could have made at the tournament and how you are robbing him of those crowns. All very interesting complaints, sure, until he turns to you and demands %compensation% crowns, compensation for what he claims are lost earnings."
		de = "[img]gfx/ui/events/event_64.png[/img]Dass du %jouster% die Teilnahme verbietest, kommt nicht gut an. Lang und breit erklärt er dir, wie viel Geld er bei dem Turnier hätte verdienen können und dass du ihm diese Kronen raubst. Sicher alles sehr interessante Beschwerden, bis er sich vor dir aufbaut und %compensation% Kronen verlangt, als Entschädigung für den Verdienst, der ihm angeblich entgeht."
	}
	{
		en = "Very well, I shall compensate you."
		de = "Also gut, ich entschädige dich."
	}
	{
		en = "You're a mercenary now, not a jouster. Better get used to it."
		de = "Du bist jetzt Söldner und kein Turnierreiter. Gewöhn dich besser daran."
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You stand up and pat %jouster% on the shoulder.%SPEECH_ON%I've no doubt that a man of your skill and prowess would have run clean through the tournament. But I need a man such as yourself here, at camp. You need not prove any lost earnings, I will compensate you for them simply enough.%SPEECH_OFF%The rather diplomatic words calm the man down. He nods and briefly looks as though it would be dishonorable to accept the payment. Not wanting the sellsword to test his resolve any further, or perhaps look a fool or a man of low honor, you order him to take it."
		de = "[img]gfx/ui/events/event_64.png[/img]Du stehst auf und klopfst %jouster% auf die Schulter.%SPEECH_ON%Ich bezweifle nicht, dass ein Mann mit deinem Können und Mut glatt durch das Turnier marschiert wäre. Aber ich brauche einen wie dich hier im Lager. Du musst mir nicht beweisen, was du verdient hättest, ich entschädige dich einfach so.%SPEECH_OFF%Die diplomatischen Worte beruhigen den Mann. Er nickt und wirkt kurz so, als wäre es unehrenhaft, das Geld anzunehmen. Du willst die Entschlossenheit des Söldners nicht weiter auf die Probe stellen und auch nicht wie ein Narr oder ein Mann ohne Ehre dastehen, also befiehlst du ihm, es zu nehmen."
	}
	{
		en = "You may leave now."
		de = "Du darfst jetzt gehen."
	}
	{
		// text = "You spend [color=" + this.Const.UI.Color.NegativeEventValue + "]500[/color] Crowns"
		mode = "pattern"
		en = "You spend <n:val_tag> Crowns"
		de = "Du gibst <n> Kronen aus"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You grab the tournament poster and put it to a candle. While flames eat away the paper, you set some ground rules for %jouster%.%SPEECH_ON%I hired you to be a sellsword, not some nimby-namby jouster. If you want to go off fighting in tournaments, then you can return all your equipment and base pay. Otherwise, get the hell out of my tent.%SPEECH_OFF%This doesn't go over especially well, but ultimately the mercenary does only leave your tent and not the whole company altogether."
		de = "[img]gfx/ui/events/event_64.png[/img]Du nimmst den Turnieraushang und hältst ihn an eine Kerze. Während die Flammen das Papier fressen, stellst du für %jouster% ein paar Regeln auf.%SPEECH_ON%Ich habe dich als Söldner angeheuert und nicht als irgendeinen geschniegelten Lanzenreiter. Wenn du auf Turnieren kämpfen willst, kannst du deine gesamte Ausrüstung und deinen Sold zurückgeben. Ansonsten raus aus meinem Zelt.%SPEECH_OFF%Das kommt nicht besonders gut an, aber am Ende verlässt der Söldner nur dein Zelt und nicht gleich die ganze Kompanie."
	}
	{
		en = "Get back to work!"
		de = "Zurück an die Arbeit!"
	}
	{
		en = "Was denied participation in a jousting tournament"
		de = "Durfte nicht an einem Lanzenturnier teilnehmen"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/juggler_entertains_townsfolk_event.nut
	{
		en = "At %townname%"
		de = "In %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_92.png[/img]As the men wander through %townname% looking for things to do, %juggler% the juggler takes it upon himself to provide his own entertainment. He takes a message barker's scroll and folds it into a paper hat with horns. Placing it upon his head, he then glides into a crowd of peasants and asks for anything with which to juggle. They toss him all manner of objects from carrots to knives and one man even offers a newborn infant before the mother slaps him for even suggesting it. Whatever is thrown up there, the juggler easily hurls through the air, his own body twisting and turning, his feet alternating between hands to kick things back into the air. It's dexterous poetry in motion - and a boon for the town's downtrodden. You get the feeling that the juggler has represented the %companyname% well this day."
		de = "[img]gfx/ui/events/event_92.png[/img]Während deine Männer auf der Suche nach Beschäftigung durch %townname% streifen, sorgt %juggler% der Gaukler selbst für Unterhaltung. Er nimmt die Schriftrolle eines Ausrufers und faltet daraus einen Papierhut mit Hörnern. Den setzt er sich auf den Kopf, gleitet in eine Menge von Bauern und bittet um alles, womit man jonglieren kann. Sie werfen ihm die verschiedensten Dinge zu, von Karotten bis zu Messern, und ein Mann bietet sogar einen Säugling an, bevor ihm die Mutter schon für den Vorschlag eine Ohrfeige verpasst. Was auch immer kommt, der Gaukler wirbelt es mühelos durch die Luft, dreht und windet sich dabei und befördert manches mit den Füßen wieder nach oben. Es ist fingerfertige Poesie in Bewegung und ein Segen für die Ärmsten der Stadt. Du hast das Gefühl, dass der Gaukler die %companyname% heute gut vertreten hat."
	}
	{
		en = "Well done, well done."
		de = "Gut gemacht, gut gemacht."
	}
	{
		en = "One of your men entertained the masses"
		de = "Einer deiner Männer hat die Massen unterhalten"
	}
	{
		en = "One of your men entertained the townsfolk"
		de = "Einer deiner Männer hat die Leute in der Stadt unterhalten"
	}
	{
		en = "Entertained townsfolk with his juggling"
		de = "Hat die Leute in der Stadt mit Jonglieren unterhalten"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/juggler_tempts_fate_event.nut
	{
		en = "During camp..."
		de = "Im Lager ..."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%juggler% the light-footed, swift-handed juggler is going around asking the brothers to throw him some knives. It appears that he is looking to show off his act."
		de = "[img]gfx/ui/events/event_05.png[/img]%juggler% der leichtfüßige, flinkhändige Gaukler geht umher und bittet die anderen, ihm ein paar Messer zuzuwerfen. Offenbar will er seine Kunststücke vorführen."
	}
	{
		en = "Let's see what you can do!"
		de = "Dann zeig mal, was du kannst!"
	}
	{
		en = "That's not what I'm paying you for."
		de = "Dafür bezahle ich dich nicht."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%nonjuggler% throws a knife across the campground. The blade turns in the sun and you see a strobe of reflected light beam across the juggler's eyes. He blinks just long enough for the weapon to sheathe itself in his shoulder. He blinks again, just long enough for the pain to start kicking in. Within a moment, %juggler% is bowled over, clutching his wound in howling pain. A few men tend to him while others can only laugh."
		de = "[img]gfx/ui/events/event_05.png[/img]%nonjuggler% wirft ein Messer quer durchs Lager. Die Klinge dreht sich in der Sonne, und du siehst, wie ein Lichtblitz über die Augen des Gauklers huscht. Er blinzelt gerade lange genug, dass sich die Waffe in seine Schulter bohren kann. Er blinzelt noch einmal, gerade lange genug, bis der Schmerz einsetzt. Im nächsten Moment krümmt sich %juggler% am Boden, hält sich die Wunde und heult vor Schmerz. Ein paar Männer kümmern sich um ihn, andere können nur lachen."
	}
	{
		en = "That's got to hurt!"
		de = "Das muss wehtun!"
	}
	{
		en = "Failed his act and injured himself"
		de = "Hat sein Kunststück verpatzt und sich dabei verletzt"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]The axe %juggler% asked for is picked up and heaved toward him. It spins at an awkward angle as if the man who threw it intentionally sent it wobbling in indeterminate ways. Not expecting this, the juggler adjusts to try and catch the haywire axe handle, but the weapon smashes into one of the daggers and cuts across his shoulder. He falls to the ground in an instant, a shower of knives falling all around him. While some men tend to his wounds, other can't help but be delighted in his suffering."
		de = "[img]gfx/ui/events/event_05.png[/img]Jemand hebt die Axt auf, um die %juggler% gebeten hat, und schleudert sie ihm zu. Sie dreht sich so schief, als hätte der Werfer sie absichtlich ins Trudeln gebracht. Damit hat der Gaukler nicht gerechnet. Er versucht noch, den wild wirbelnden Axtstiel zu fangen, aber die Waffe kracht gegen einen der Dolche und schneidet ihm in die Schulter. Sofort geht er zu Boden, und um ihn herum regnet es Messer. Während einige Männer seine Wunden versorgen, können sich andere die Freude an seinem Leid nicht verkneifen."
	}
	{
		en = "Is he alright?"
		de = "Geht es ihm gut?"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%nonjuggler% picks up the requested flail and, after a moment's hesitation, lofts it toward %juggler%. Mid-flight, the chain of the weapon wraps around the handle. The juggler seems to adjust himself for it, but at the last moment the chain unfurls, whipping back around with deadly intent. You see the man's eyes flare open as he sees a calamity he can't stop from coming. The flail crashes through his maelstrom of metal and clips him in the face. Knocked out cold, he spins on his feet and collapses to the ground. A falling dagger penetrates his leg and the axe cuts tumbles right into his hip. The men gasp in horror and soon every one of them gets up and rushes to his aid."
		de = "[img]gfx/ui/events/event_05.png[/img]%nonjuggler% hebt den gewünschten Flegel auf und wirft ihn nach kurzem Zögern in hohem Bogen zu %juggler%. Mitten im Flug wickelt sich die Kette um den Griff. Der Gaukler stellt sich offenbar darauf ein, aber im letzten Moment schnellt sie wieder auseinander und peitscht mit tödlicher Wucht herum. Du siehst, wie der Mann die Augen aufreißt, weil er das Unheil kommen sieht und nicht mehr aufhalten kann. Der Flegel kracht durch seinen Wirbelsturm aus Metall und erwischt ihn im Gesicht. Bewusstlos dreht er sich noch einmal um sich selbst und bricht zusammen. Ein fallender Dolch bohrt sich in sein Bein, und die Axt trudelt ihm genau in die Hüfte. Die Männer keuchen vor Entsetzen, und schon springen sie alle auf und eilen ihm zu Hilfe."
	}
	{
		en = "Is he alive?"
		de = "Lebt er noch?"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You sit down and let the men throw %juggler% a few knives and daggers. They come in and at all shapes and sizes, and from all angles, but he catches them with ease and starts tossing them up into the air, their revolutions glinting and sparkling in the sunlight. Being that each weapon carries a different weight, you're impressed by how able he is to keep them all going in seamless unison.\n\n Of course, that couldn't just be the end of it. With one hand alternately waving the men on in between juggles, he asks for someone to throw him an axe."
		de = "[img]gfx/ui/events/event_05.png[/img]Du setzt dich hin und lässt die Männer ein paar Messer und Dolche nach %juggler% werfen. Sie kommen in allen Größen und Formen und aus allen Richtungen, aber er fängt sie mit Leichtigkeit und wirft sie in die Luft, wo sie sich glitzernd und funkelnd in der Sonne drehen. Jede Waffe wiegt etwas anderes, und du bist beeindruckt, wie er sie alle in nahtlosem Gleichklang in der Luft hält.\n\nAber das kann natürlich noch nicht alles gewesen sein. Zwischen den Würfen winkt er abwechselnd mit einer Hand den Männern zu und bittet darum, dass ihm jemand eine Axt zuwirft."
	}
	{
		en = "This should be interesting!"
		de = "Das wird bestimmt interessant!"
	}
	{
		en = "That's enough."
		de = "Das reicht jetzt."
	}
	{
		en = "Felt entertained"
		de = "Hat sich gut amüsiert"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%nonjuggler% gets up and heaves an axe into the orbit of %juggler%'s incredible act. The juggler's ring of dangerous weaponry seems to eat the axe in an instant, the weapon simply joining the rest of the knives and daggers in a seamless transition. The men clap and cheer, though a few are seen grinning as though they are waiting for this deck of incredibly sharp cards to come crashing down.\n\n But this isn't the end of the act, apparently. This time not waving anybody on, but simply focusing on the swooshing, swishing weaponry swirling about him, the juggler asks for a flail. Someone stands up.%SPEECH_ON%Did he say a flail?%SPEECH_OFF%The juggler stamps his foot.%SPEECH_ON%Yes, a flail! Throw me a flail!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]%nonjuggler% steht auf und schleudert eine Axt in die Umlaufbahn, mit der %juggler% die Männer in Staunen versetzt. Der Reigen aus gefährlichen Waffen scheint die Axt sofort zu verschlucken, und sie reiht sich nahtlos zwischen Messern und Dolchen ein. Die Männer klatschen und jubeln, auch wenn ein paar grinsen, als würden sie nur darauf warten, dass dieses Kartenhaus aus messerscharfen Karten zusammenstürzt.\n\nDoch damit ist die Vorstellung offenbar nicht zu Ende. Diesmal winkt der Gaukler niemandem zu, sondern achtet nur auf die Waffen, die um ihn herumzischen und wirbeln, und bittet um einen Flegel. Jemand steht auf.%SPEECH_ON%Hat er Flegel gesagt?%SPEECH_OFF%Der Gaukler stampft mit dem Fuß auf.%SPEECH_ON%Ja, einen Flegel! Werft mir einen Flegel zu!%SPEECH_OFF%"
	}
	{
		en = "Impossible and yet... I want to see it!"
		de = "Unmöglich, und doch ... Das will ich sehen!"
	}
	{
		en = "That's it. End this now."
		de = "Das war's. Hör sofort damit auf."
	}
	{
		// text = _event.m.Juggler.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+1[/color] Resolve"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Resolve"
		de = "<name> erhält <n> Willenskraft"
	}
	{
		// text = _event.m.Juggler.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+1[/color] Melee Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Skill"
		de = "<name> erhält <n> Nahkampf"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]A flail is retrieved and lobbed toward %juggler%. Everyone grimaces as the flail snakes and twirls and undulates toward the spinning storm of weaponry the juggler calls his 'act.' But, just like the axe, it is quickly absorbed into the maelstrom of metal. Louder than ever, the men get to their feet to cheer and clap. A few sigh in relief, wiping sweat from their brow, while others can only grin and clap, being rather disappointed that nothing spectacularly awful didn't happen, but impressed nonetheless."
		de = "[img]gfx/ui/events/event_05.png[/img]Jemand holt einen Flegel und wirft ihn %juggler% zu. Alle verziehen das Gesicht, als sich der Flegel schlängelnd, wirbelnd und wogend dem kreisenden Waffensturm nähert, den der Gaukler seine 'Vorstellung' nennt. Aber genau wie die Axt wird er schnell von dem Strudel aus Metall aufgenommen. Lauter als je zuvor springen die Männer auf, jubeln und klatschen. Einige seufzen erleichtert und wischen sich den Schweiß von der Stirn, andere können nur grinsen und klatschen, ein wenig enttäuscht, dass nichts so richtig Schreckliches passiert ist, aber trotzdem beeindruckt."
	}
	{
		en = "Bravo!"
		de = "Bravo!"
	}
	{
		// text = _event.m.Juggler.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+2[/color] Ranged Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Ranged Defense"
		de = "<name> erhält <n> Fernabwehr"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/kids_and_dead_merchant_event.nut
	{
		en = "Along the road..."
		de = "Auf der Straße ..."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]You find a kid wearing a rather opulent chain around his neck. It's so heavy his head is bent forward, but that minor struggle doesn't wipe the mile wide grin off his face. %randombrother% pushes the kid down and takes the necklace.%SPEECH_ON%Where did you get this?%SPEECH_OFF%The kid cries out, trying to grab his treasure back, but he's about three feet and a good jump too short.%SPEECH_ON%Hey, that's mine! Give it back!%SPEECH_OFF%Another kid comes over flashing a ring so large it's pinching two fingers at once. Alright. That's enough. The company fans out and eventually find a dead merchant in some tall grass beside a treeline. His face is purpled and jagged with broken bones. It appears he has been stoned to death.\n\n A group of about forty or fifty youngsters appear from the treeline, each juggling a stone in hand. Their leader, a little runt with red hair and sleeves of tattoos, asks what you want. You tell him that you'll be taking the merchant's goods. The leader laughs.%SPEECH_ON%Oy is that so? I'll give ya ten seconds to rethink that choice, oy that I will, mister!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_97.png[/img]Ihr begegnet einem Jungen, der eine ziemlich prunkvolle Kette um den Hals trägt. Sie ist so schwer, dass sein Kopf nach vorn hängt, aber diese kleine Plage wischt ihm das breite Grinsen nicht aus dem Gesicht. %randombrother% schubst den Jungen um und nimmt ihm die Kette ab.%SPEECH_ON%Wo hast du die her?%SPEECH_OFF%Der Junge schreit auf und will sich seinen Schatz zurückholen, aber dafür ist er drei Fuß und einen guten Sprung zu klein.%SPEECH_ON%He, das ist meine! Gib sie zurück!%SPEECH_OFF%Ein anderer Junge kommt an und protzt mit einem Ring, der so groß ist, dass er zwei Finger auf einmal einklemmt. Schön. Das reicht. Die Kompanie schwärmt aus und findet schließlich im hohen Gras am Waldrand einen toten Händler. Sein Gesicht ist violett und zackig von gebrochenen Knochen. Offenbar wurde er gesteinigt.\n\nZwischen den Bäumen tauchen vierzig oder fünfzig Kinder auf, jedes mit einem Stein in der Hand. Ihr Anführer, ein kleiner Knirps mit roten Haaren und Armen voller Tätowierungen, fragt, was ihr wollt. Du sagst ihm, dass ihr die Waren des Händlers mitnehmt. Der Anführer lacht.%SPEECH_ON%Ha, meinst du? Ich geb dir zehn Sekunden, dir das noch mal zu überlegen, ha, und ob ich das tue, Alter!%SPEECH_OFF%"
	}
	{
		en = "We're taking the goods."
		de = "Wir nehmen die Waren mit."
	}
	{
		en = "You got something to say, %hedgeknight%?"
		de = "Willst du etwas sagen, %hedgeknight%?"
	}
	{
		en = "Back off, men."
		de = "Zurück, Männer."
	}
	{
		en = "[img]gfx/ui/events/event_97.png[/img]Despite the miniature military force arrayed before you, the goods are ordered to be taken. The little tyke in charge of this operation screams a warcry more dying cat than diving hawk.%SPEECH_ON%Take them down! Throw! Throw! Throooowww!%SPEECH_OFF%On his command, the mob of children start hurling stones from the treeline. The sellswords band together, holding shields up in a formation akin to a tortoise, and slowly move forward. It's a strange effort, like a shell-game artist sliding his cup over the ball, but the company manages to grab the merchant's goods and slide away out of the field, all the while being pelted from every which way. The little leader kid shakes his fist at you. You give him the finger and start back onto the path where you take a good look at the merchant's goods. %randombrother% stares at the rewards while rubbing a welt on his forehead.%SPEECH_ON%Goddam, man. I've seen armies not nearly so fierce. I weep for the future men who have to cross swords with those lads and lasses.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_97.png[/img]Trotz der Streitmacht im Kleinformat, die sich vor euch aufgebaut hat, befiehlst du, die Waren mitzunehmen. Der kleine Knirps, der hier das Sagen hat, stößt einen Schlachtruf aus, der eher nach sterbender Katze klingt als nach herabstürzendem Falken.%SPEECH_ON%Macht sie fertig! Werft! Werft! Weeerft!%SPEECH_OFF%Auf seinen Befehl schleudert die Kindermeute vom Waldrand aus Steine. Die Söldner rücken zusammen, heben die Schilde zu einer Art Schildkröte und bewegen sich langsam vorwärts. Es ist ein seltsames Unterfangen, wie ein Hütchenspieler, der seinen Becher über die Kugel schiebt, aber die Kompanie bekommt die Waren zu fassen und schleicht sich vom Feld, während es von allen Seiten Steine hagelt. Der kleine Anführer droht dir mit der Faust. Du zeigst ihm den Finger und kehrst auf den Weg zurück, wo du dir die Waren des Händlers genauer ansiehst. %randombrother% starrt auf die Beute und reibt sich eine Beule an der Stirn.%SPEECH_ON%Verdammt, Mann. Ich habe Heere gesehen, die nicht halb so wild waren. Mir tun die Männer leid, die irgendwann mal mit diesen Bengeln und Gören die Klingen kreuzen müssen.%SPEECH_OFF%"
	}
	{
		en = "Those little bastards really gave it to us."
		de = "Diese kleinen Mistkerle haben es uns ganz schön gegeben."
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
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + item + "[/color] Crowns"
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
		en = "[img]gfx/ui/events/event_35.png[/img]%hedgeknight% steps forward and heaves his weapon to the fore. He waves it at all the kids.%SPEECH_ON%Ah, so you want to be little bandits or heroes or some such shit? Well, that's good. That's fine. But I'll be watching to see who throws the first stone. He, or she, who does so will find out what happens when I get angry. And then after the rest of you have watched, I'll kill the lot of you. And I'll follow your little footprints all the way home, find your kin, and smash their farkin' heads in.%SPEECH_OFF%The hedge knight pauses to glare about.%SPEECH_ON%So, which of you shall throw the first stone?%SPEECH_OFF%The tyke in charge of this miniature army raises his hand and speaks.%SPEECH_ON%Let the men go. We've better things to do than quarrel with these travelers.%SPEECH_OFF%Hey, that's a wise move. With pride-swallowing smarts like that the red-headed bugger might someday lead a company to great fortunes. But this day is yours. You take the merchant's goods and make your leave."
		de = "[img]gfx/ui/events/event_35.png[/img]%hedgeknight% tritt vor und wuchtet seine Waffe nach vorn. Er schwenkt sie vor den Kindern hin und her.%SPEECH_ON%Ah, ihr wollt also kleine Banditen sein oder Helden oder irgend so einen Scheiß? Na, das ist gut. Das ist schön. Aber ich passe genau auf, wer den ersten Stein wirft. Er oder sie wird erfahren, was passiert, wenn ich wütend werde. Und wenn ihr anderen zugesehen habt, bringe ich euch alle um. Und dann folge ich euren kleinen Fußspuren bis nach Hause, suche eure Familien und schlage ihnen die verdammten Schädel ein.%SPEECH_OFF%Der Heckenritter hält inne und funkelt sie der Reihe nach an.%SPEECH_ON%Also, wer von euch wirft den ersten Stein?%SPEECH_OFF%Der Knirps, der dieses Miniaturheer befehligt, hebt die Hand und spricht.%SPEECH_ON%Lasst die Männer gehen. Wir haben Besseres zu tun, als uns mit diesen Reisenden zu streiten.%SPEECH_OFF%Na, das ist klug. Wer so schlau ist und seinen Stolz herunterschlucken kann, der führt als rothaariger Racker vielleicht eines Tages eine Kompanie zu großem Reichtum. Aber dieser Tag gehört euch. Ihr nehmt die Waren des Händlers und zieht ab."
	}
	{
		en = "Little pricks."
		de = "Kleine Scheißer."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/killer_vs_others_event.nut
	{
		en = "[img]gfx/ui/events/event_06.png[/img]While you attempt to study some poorly drawn maps, the sound of blades being drawn pierces your ears. You roll up your work and put it into a scroll's sleeve before making way to the disturbance.\n\n%killerontherun% is being held down by one brother's knee, while %otherguy1% and %otherguy2% look about ready to chop his head off. Seeing your arrival, the men calm down for a moment. They explain that the killer tried to slay one of them. Indeed, the brother has a nick on his neck. A little bit deeper and something other than words would be coming out of his mouth right about now. The men demand %killerontherun% be hanged for this attempted murder."
		de = "[img]gfx/ui/events/event_06.png[/img]Du versuchst gerade, ein paar schlecht gezeichnete Karten zu studieren, als das Geräusch gezogener Klingen an dein Ohr dringt. Du rollst deine Arbeit zusammen, steckst sie in eine Hülle und gehst nachsehen.\n\nEiner deiner Männer hält %killerontherun% mit dem Knie am Boden, während %otherguy1% und %otherguy2% aussehen, als wollten sie ihm gleich den Kopf abhacken. Als sie dich sehen, beruhigen sie sich für einen Moment. Sie erklären, dass der Mörder einen von ihnen umbringen wollte. Tatsächlich hat der Mann eine Schramme am Hals. Etwas tiefer, und aus seinem Mund käme jetzt etwas anderes als Worte. Die Männer verlangen, dass %killerontherun% für diesen Mordversuch gehängt wird."
	}
	{
		en = "Have him flogged for this."
		de = "Peitscht ihn dafür aus."
	}
	{
		en = "Have him hanged for this."
		de = "Hängt ihn dafür."
	}
	{
		en = "This is your family now. Do not ever dare such a thing again!"
		de = "Das hier ist jetzt deine Familie. Wag so etwas nie wieder!"
	}
	{
		en = "[img]gfx/ui/events/event_38.png[/img]You order the man flogged. %killerontherun% spits on your name as the brothers tie him up to a tree. You say do that again and you'll add more lashings. They rip his shirt off and take turns with the whip as you stand by the side, counting. On the first lash a straight line of skin is stripped from his back. The man flinches and you hear the ropes that bind him draw taut as his hands clench into fists. By the fifth lashing he is no longer standing. By the tenth he is no longer awake. After five more you call it and order the men to take him down and tend his wounds."
		de = "[img]gfx/ui/events/event_38.png[/img]Du befiehlst, den Mann auszupeitschen. %killerontherun% spuckt auf deinen Namen, als deine Männer ihn an einen Baum binden. Du sagst ihm, wenn er das noch einmal macht, kommen weitere Hiebe dazu. Sie reißen ihm das Hemd vom Leib und wechseln sich mit der Peitsche ab, während du danebenstehst und zählst. Beim ersten Hieb löst sich ein gerader Streifen Haut von seinem Rücken. Der Mann zuckt zusammen, und du hörst, wie sich die Seile spannen, als er die Hände zu Fäusten ballt. Beim fünften Hieb kann er nicht mehr stehen. Beim zehnten ist er nicht mehr bei Bewusstsein. Nach fünf weiteren machst du Schluss und befiehlst deinen Männern, ihn herunterzuholen und seine Wunden zu versorgen."
	}
	{
		en = "I hope this is a lesson learned."
		de = "Ich hoffe, das war dir eine Lehre."
	}
	{
		en = "Was flogged on your orders"
		de = "Wurde auf deinen Befehl ausgepeitscht"
	}
	{
		en = "[img]gfx/ui/events/event_02.png[/img]You order the man hanged. Half the company cheers and %killerontherun% screams a shriek rather suitable for seeing death ordered to his side. They drag the man beneath a tree. Ropes are thrown up over the branches, again and again, looping and drawing taut. One man ties a noose while the others cheer and clap and drink beer. A stool is placed and the condemned man is forced to stand on it. As %killerontherun%'s head is put into the noose, he says he has a word for all of you, but whatever he has to say is cut off when %otherguy1% kicks the stool out from beneath him.\n\nThis is not a good way to die. It is by an executioner's hand or means. Ordinarily a man dropped from a platform breaks his neck, or is even decapitated. This man hangs choking and kicking. You hear some screams in his lungs, but they struggle to get past his throat. A few minutes pass and he is still fighting. %otherguy2% steps over to the dying man, grabbing one of his jerking feet to keep him still, and with his free hand he stabs %killerontherun% in the heart. And that was that.\n\n{Surprisingly, the brothers agree to cut the man down and bury him. | The man is left hanging there when the company's march begins anew.}"
		de = "[img]gfx/ui/events/event_02.png[/img]Du befiehlst, den Mann zu hängen. Die halbe Kompanie jubelt, und %killerontherun% stößt einen Schrei aus, wie er zu einem Mann passt, dem man gerade den Tod an die Seite befohlen hat. Sie zerren ihn unter einen Baum. Wieder und wieder fliegen Seile über die Äste, werden geschlungen und straffgezogen. Einer knüpft eine Schlinge, während die anderen jubeln, klatschen und Bier trinken. Man stellt einen Hocker hin und zwingt den Verurteilten hinauf. Als man %killerontherun% die Schlinge um den Hals legt, sagt er, er hätte euch allen noch etwas mitzuteilen, aber was immer es ist, es bricht ab, als %otherguy1% den Hocker unter ihm wegtritt.\n\nDas ist kein guter Tod. Beim Henker wäre es einer. Wer dort von der Plattform fällt, bricht sich normalerweise das Genick oder verliert sogar den Kopf. Dieser Mann aber hängt da, würgt und strampelt. Du hörst Schreie in seiner Lunge, die es kaum durch die Kehle schaffen. Ein paar Minuten vergehen, und er kämpft noch immer. %otherguy2% geht zu dem Sterbenden, packt einen der zuckenden Füße, um ihn ruhig zu halten, und sticht %killerontherun% mit der freien Hand ins Herz. Und das war's.\n\n{Überraschenderweise sind die Männer einverstanden, ihn abzuschneiden und zu begraben. | Als die Kompanie wieder aufbricht, lässt man den Mann dort hängen.}"
	}
	{
		en = "We march on."
		de = "Wir marschieren weiter."
	}
	{
		// text = _event.m.Killer.getName() + " has died"
		mode = "pattern"
		en = "<name:str> has died"
		de = "<name> ist gestorben"
	}
	{
		// _event.m.OtherGuy1.improveMood(2.0, "Got satisfaction with " + _event.m.Killer.getNameOnly() + "\'s hanging");
		mode = "pattern"
		en = "Got satisfaction with <name:str>'s hanging"
		de = "Hat Genugtuung bekommen, weil <name> gehängt wurde"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]While you try to bring peace between a party of misfits, your attempts for neutrality only seem to anger a few of the men. In particular, the man with the nicked neck is seething, swearing and kicking things over. A few of the other men worry aloud about a lack of discipline."
		de = "[img]gfx/ui/events/event_64.png[/img]Du versuchst, zwischen lauter Außenseitern Frieden zu stiften, aber dass du dich dabei auf keine Seite stellst, macht ein paar der Männer offenbar nur wütend. Vor allem der Mann mit dem angeritzten Hals schäumt vor Wut, flucht und tritt Sachen um. Einige der anderen machen sich laut Sorgen über die mangelnde Disziplin."
	}
	{
		en = "Angry about lack of justice under your command"
		de = "Ist wütend, weil es unter deiner Führung keine Gerechtigkeit gibt"
	}
	{
		en = "Concerned about lack of discipline"
		de = "Macht sich Sorgen über die mangelnde Disziplin"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]The call for cooler heads to prevail seems to have failed as %killerontherun%'s body is found dead anyway. {It appears someone stabbed him in the back. | Someone garroted the man with a line of strong linen. | He was nearly chopped in half, the work of a truly angry person. | His head was found resting on his chest, his hands placed in such a manner as to be holding it. | Emphasis on the word 'body', as his head was nowhere to be found. | Someone had slit his throat in the night. | Bruises on his body and cuts on his hands suggests a fight, but whoever it was managed to gut the man anyway.} You have a good guess as to who did it, but none of the men seem all that upset about the man's death and certain proof would elude any kind of investigation. While all of that may be true, you still order the suspected brother to help bury the dead."
		de = "[img]gfx/ui/events/event_64.png[/img]Dein Aufruf, einen kühlen Kopf zu bewahren, hat offenbar nichts genützt, denn die Leiche von %killerontherun% wird trotzdem gefunden. {Anscheinend hat ihm jemand ein Messer in den Rücken gestoßen. | Jemand hat den Mann mit einer festen Leinenschnur erdrosselt. | Er wurde fast in zwei Hälften gehackt, das Werk eines wirklich wütenden Menschen. | Sein Kopf lag auf seiner Brust, und die Hände waren so platziert, als würden sie ihn festhalten. | Die Betonung liegt auf 'Leiche', denn sein Kopf war nirgends zu finden. | Jemand hatte ihm in der Nacht die Kehle durchgeschnitten. | Blutergüsse am Körper und Schnitte an den Händen deuten auf einen Kampf hin, aber wer immer es war, hat den Mann trotzdem aufgeschlitzt.} Du kannst dir gut denken, wer es getan hat, aber keiner der Männer scheint über den Tod des Mannes besonders bestürzt zu sein, und einen sicheren Beweis würde keine Untersuchung der Welt zutage fördern. Das mag alles so sein, trotzdem befiehlst du dem Verdächtigen, beim Begraben des Toten zu helfen."
	}
	{
		en = "Nothing to be done now."
		de = "Jetzt ist nichts mehr zu machen."
	}
	{
		en = "Murdered by his fellow brothers"
		de = "Von den eigenen Kameraden ermordet"
	}
	{
		en = "Well, %killerontherun% isn't dead, but he stands before you broken and beaten. It looks like vengeful justice found him out anyway. He demands that some suspected brothers be punished for going around your orders. You consider this, but then ask the man what will happen if you continue this cycle of violence. It's hard to see the man's face as it is puffed up in blacks and purples, and his eyes are lost behind puckered lids, but he nods gingerly. You are right, he says. It is best to let this whole thing die down lest it get out of control."
		de = "Nun, tot ist %killerontherun% nicht, aber er steht gebrochen und übel zugerichtet vor dir. Offenbar hat ihn die Rache doch noch gefunden. Er verlangt, dass ein paar verdächtige Männer bestraft werden, weil sie sich über deine Befehle hinweggesetzt haben. Du denkst darüber nach, fragst den Mann dann aber, was wohl passiert, wenn es mit der Gewalt immer so weitergeht. Sein Gesicht ist kaum zu erkennen, so schwarz und violett ist es angeschwollen, und die Augen verschwinden hinter dicken Lidern, aber er nickt vorsichtig. Du hast recht, sagt er. Es ist das Beste, die ganze Sache ruhen zu lassen, bevor sie außer Kontrolle gerät."
	}
	{
		en = "Was beaten up by men of the company"
		de = "Wurde von Männern der Kompanie verprügelt"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/lawmen_after_criminal_event.nut
	{
		en = "[img]gfx/ui/events/event_90.png[/img]Riders crest a nearby hill, their silhouettes dark and oddly shaped on its rim like a reef of rippling black. Not wholly able to see who they are, you order a few of your brothers to hide away. An ambush might be needed to defend yourself otherwise you stand no chance against such a mounted force. As the selected mercenaries dip into the bushes, the horsemen begin heading down the hill. The thunder of the hooves grows louder, but you stand resolute, hoping to give your men a good show of bravery.\n\nYou see that the bannerman is carrying a sigil of %noblehousename%. Behind him another horseman is dragging a travois with a few shackled men for cargo. When the men arrive, their leader stands up between the withers of his horse and points at you before talking.%SPEECH_ON%Mercenary! We have by the lord's authority the right to claim the - shackled! - hands of a sir %criminal%. Said man is within your midst. He must pay for his crimes. Hand him over immediately and you will be rewarded.%SPEECH_OFF%You turn your head and spit. You nod at the lawman before asking him a question.%SPEECH_ON%And whose authority do you have? There are a lot of lords in these lands and not all of them pay me well.%SPEECH_OFF%The lawmen's captain sits back down in his saddle. His hands cross over his pommel, resting there with armored authority. He does not look the least bit amused and voices his displeasure as such.%SPEECH_ON%The punishment for willfully harboring a fugitive is death. You've but one more chance to release this criminal to me or you shall face a fate well suited for a sword-selling dog.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_90.png[/img]Auf einem Hügel in der Nähe tauchen Reiter auf, ihre Silhouetten dunkel und seltsam geformt, wie ein Riff aus wogendem Schwarz. Weil du nicht genau erkennst, wer sie sind, schickst du ein paar deiner Männer in ein Versteck. Vielleicht braucht ihr einen Hinterhalt, denn sonst habt ihr gegen eine solche berittene Streitmacht keine Chance. Während die ausgewählten Söldner in den Büschen verschwinden, reiten die Männer den Hügel hinab. Das Donnern der Hufe wird lauter, aber du bleibst entschlossen stehen und hoffst, deinen Leuten ein gutes Beispiel an Tapferkeit zu geben.\n\nDu siehst, dass der Bannerträger das Wappen von %noblehousename% trägt. Hinter ihm zieht ein anderer Reiter eine Schleppbahre mit ein paar gefesselten Männern als Fracht. Als sie bei euch ankommen, richtet sich der Anführer im Sattel auf und zeigt auf dich.%SPEECH_ON%Söldner! Kraft der Vollmacht unseres Fürsten fordern wir die Auslieferung eines gewissen %criminal%, und zwar in Ketten! Besagter Mann befindet sich in deinen Reihen. Er muss für seine Verbrechen bezahlen. Gib ihn sofort heraus, und du wirst belohnt.%SPEECH_OFF%Du drehst den Kopf zur Seite und spuckst aus. Du nickst dem Gesetzeshüter zu und stellst ihm dann eine Frage.%SPEECH_ON%Und wessen Vollmacht soll das sein? In diesem Land gibt es viele Fürsten, und nicht alle bezahlen mich gut.%SPEECH_OFF%Der Hauptmann der Gesetzeshüter setzt sich wieder in den Sattel. Er kreuzt die Hände über dem Sattelknauf und lässt sie dort in gepanzerter Würde ruhen. Er sieht kein bisschen belustigt aus und macht seinem Missfallen Luft.%SPEECH_ON%Wer wissentlich einen Flüchtigen versteckt, wird mit dem Tod bestraft. Du hast noch genau eine Gelegenheit, mir diesen Verbrecher zu überlassen, sonst erwartet dich das Schicksal, das ein käuflicher Hund wie du verdient.%SPEECH_OFF%"
	}
	{
		en = "The company would only suffer if we fought over this. The man is yours."
		de = "Ein Kampf würde der Kompanie nur schaden. Der Mann gehört euch."
	}
	{
		en = "We'll not give him up."
		de = "Wir geben ihn nicht her."
	}
	{
		en = "Surely this isn't something that can't be solved with a fat purse of crowns?"
		de = "Das lässt sich doch sicher mit einem prallen Geldbeutel regeln?"
	}
	{
		en = "You know who it is you're threatening? The %companyname%!"
		de = "Wisst ihr, wem ihr da droht? Der %companyname%!"
	}
	{
		en = "You got a drawing of the man you're after? Let me take a look."
		de = "Habt ihr eine Zeichnung von dem Mann, den ihr sucht? Lasst mich mal sehen."
	}
	{
		en = "[img]gfx/ui/events/event_53.png[/img]You stand no chance against these men. Although it pains you mightily, you hand %criminal% over. He barks curses at you as the lawmen chain him up, and swears your name into the mud as they throw him in with the rest of the bound men. The captain of the lawmen trots his horse over to you. He sneers at you before throwing a purse of coins to the ground. His body is close and there's an opening in his armor. You could fit a knife in there, right between the ribs, lead the blade right to his heart. It'd be quick. But you wouldn't last much long after, and all of your men would be quickly slain.\n\nInstead, you lean over and pick up the coins, swallow you pride, and say your thanks. The lawmen waste little time returning from whence they came."
		de = "[img]gfx/ui/events/event_53.png[/img]Gegen diese Männer habt ihr keine Chance. Obwohl es dich gewaltig schmerzt, lieferst du %criminal% aus. Er bellt dir Flüche entgegen, während ihn die Gesetzeshüter in Ketten legen, und zieht deinen Namen durch den Dreck, als sie ihn zu den anderen Gefesselten werfen. Der Hauptmann der Gesetzeshüter trabt auf seinem Pferd zu dir herüber. Er grinst höhnisch und wirft einen Beutel Münzen auf den Boden. Er ist ganz nah, und in seiner Rüstung klafft eine Lücke. Da würde ein Messer hineinpassen, genau zwischen die Rippen und mit der Klinge direkt ins Herz. Es ginge schnell. Aber lange würdest du ihn nicht überleben, und auch deine Männer wären bald alle tot.\n\nStattdessen bückst du dich, hebst die Münzen auf, schluckst deinen Stolz herunter und bedankst dich. Die Gesetzeshüter verlieren keine Zeit und reiten dahin zurück, wo sie hergekommen sind."
	}
	{
		en = "I can't put the whole company on the line for you."
		de = "Ich kann nicht die ganze Kompanie für dich aufs Spiel setzen."
	}
	{
		// text = _event.m.Criminal.getName() + " has left the company"
		mode = "pattern"
		en = "<name:str> has left the company"
		de = "<name> hat die Kompanie verlassen"
	}
	{
		en = "[img]gfx/ui/events/event_10.png[/img]As the lawman stares at you, waiting for an answer, you let out a sharp whistle. Half of the company emerges from the bushes, whooping and hollering in ambush. The steed pulling the travois bucks its rider to the ground before taking off altogether, a group of wide-eyed criminals going along for the ride. Another lawman retreats, abandoning his troop.\n\n%randombrother% plucks one man from his saddle while another brother drives a spear into a horse's chest, bringing both beast and man crashing to the ground. The captain falls off his horse when it rears up in wild fear. It's a hard tumble, but he manages to roll back to his feet only for the bucking horse to clip him in the head. It is a quick, blunt demise that leaves the captain face down in the cradle of his own helmet.\n\nThe rest of his men come to stand by his body and they look to you with vengeance in their eyes."
		de = "[img]gfx/ui/events/event_10.png[/img]Der Gesetzeshüter starrt dich an und wartet auf eine Antwort, da stößt du einen schrillen Pfiff aus. Die halbe Kompanie stürmt johlend und brüllend aus den Büschen. Das Pferd mit der Schleppbahre wirft seinen Reiter ab und brennt durch, samt einer Gruppe von Verbrechern, die mit weit aufgerissenen Augen mitfahren. Ein weiterer Gesetzeshüter ergreift die Flucht und lässt seinen Trupp im Stich.\n\n%randombrother% pflückt einen Mann aus dem Sattel, während ein anderer einem Pferd den Speer in die Brust rammt und Tier und Reiter zu Boden wirft. Das Pferd des Hauptmanns bäumt sich in wilder Angst auf, und er stürzt herunter. Es ist ein harter Sturz, aber er schafft es, sich abzurollen und auf die Füße zu kommen, nur um vom ausschlagenden Pferd am Kopf getroffen zu werden. Es ist ein schnelles, stumpfes Ende, und der Hauptmann bleibt mit dem Gesicht nach unten in der Wiege seines eigenen Helms liegen.\n\nDer Rest seiner Männer versammelt sich um die Leiche und sieht dich mit Rache in den Augen an."
	}
	{
		en = "Charge!"
		de = "Zum Angriff!"
	}
	{
		en = "You killed some of their men"
		de = "Einige ihrer Männer getötet"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]The captain of the lawmen snaps his fingers at one of the bannermen. He hands over a scroll which the captain unfurls before handing it to you. The man you see looks remarkably like %criminal%, but since you've been on the road the mercenary has gained a few scars that separate his visage from the one on the paper. But they won't buy that. So you lie instead.%SPEECH_ON%The man you're looking for is dead. He was a criminal, just as you said, and we found him thieving from our foods. %other_bro% ran a sword through him when we'd found out.%SPEECH_OFF%The brother looks at you, and then the lawmen. He nods.%SPEECH_ON%That I did. He had a mouthful of my bread when I stuck him like a pig! I saved the rest of the loaf for m'self, thank goodness.%SPEECH_OFF%The lawmen chuckle amongst themselves. Their captain looks back on them, his gaze a quieting one. He looks back to you. You can see why they shut up: his eyes are stern, unmoving, fierce, black. The man holds you in this stare for nearly half a minute before he nods and gathers his reins.%SPEECH_ON%Alright, mercenary. Thank you for letting us know.%SPEECH_OFF%The lawmen pack up and head back from whence they came. A sigh of relief passes over the company as a whole and you order the men hiding in the bushes to come out. It's a long road ahead and hopefully there won't be more problems like this one."
		de = "[img]gfx/ui/events/event_78.png[/img]Der Hauptmann der Gesetzeshüter schnippt mit den Fingern nach einem der Bannerträger. Der reicht ihm eine Schriftrolle, die der Hauptmann entrollt und an dich weitergibt. Der Mann darauf sieht %criminal% verblüffend ähnlich, aber seit er mit euch unterwegs ist, hat sich der Söldner ein paar Narben geholt, die ihn von dem Gesicht auf dem Papier unterscheiden. Aber das werden sie dir nicht abkaufen. Also lügst du.%SPEECH_ON%Der Mann, den ihr sucht, ist tot. Er war ein Verbrecher, genau wie du sagst, und wir haben ihn dabei erwischt, wie er unser Essen klaute. Als wir es herausfanden, hat ihm %other_bro% das Schwert in den Leib gerammt.%SPEECH_OFF%Der Mann sieht dich an, dann die Gesetzeshüter. Er nickt.%SPEECH_ON%Hab ich. Er hatte das Maul voll mit meinem Brot, als ich ihn abgestochen habe wie ein Schwein! Den Rest vom Laib hab ich selbst gegessen, zum Glück.%SPEECH_OFF%Die Gesetzeshüter lachen in sich hinein. Ihr Hauptmann dreht sich zu ihnen um, und sein Blick bringt sie zum Schweigen. Dann sieht er wieder dich an. Du verstehst, warum sie still sind: Seine Augen sind streng, reglos, grimmig, schwarz. Fast eine halbe Minute lang hält dich der Mann mit diesem Blick fest, bevor er nickt und nach den Zügeln greift.%SPEECH_ON%Also gut, Söldner. Danke, dass du uns das gesagt hast.%SPEECH_OFF%Die Gesetzeshüter packen zusammen und reiten dahin zurück, wo sie hergekommen sind. Durch die ganze Kompanie geht ein Seufzer der Erleichterung, und du rufst die Männer aus den Büschen. Es liegt noch ein langer Weg vor euch, und hoffentlich gibt es nicht noch mehr Ärger wie diesen."
	}
	{
		en = "Phew."
		de = "Puh."
	}
	{
		en = "Was protected by the company"
		de = "Wurde von der Kompanie beschützt"
	}
	{
		en = "[img]gfx/ui/events/event_78.png[/img]The captain hands you a scroll with %criminal%'s face on it. True, the resemblance is there. But the man has been in your company long enough to gain a scar or two. Maybe they won't realize it's him? You ask the criminal to step forward and, nervously, he does as told. You look to the captain.%SPEECH_ON%Is this the man you are after? I can see why you might think this is him, but look at these scars. The man in the drawing has none. And look at his hair! The one in the drawing is straight, and this man's is clearly matted and curly.%SPEECH_OFF%You stop because judging by the faces of your audience this isn't even coming close to working. The captain draws his sword.%SPEECH_ON%Do you take me for a fool? Kill them all.%SPEECH_OFF%Well, so much for that. Before the lawmen can charge you whistle as loud as you can. Half the company surges forth from the bushes, whooping and hollering like banshees. The sudden fright drives the horses wild, pitching their riders into the dirt and the travois-puller even runs off altogether, carrying with it a couple of very confused criminals.\n\n%randombrother% comes charging across the field of mayhem with a spear in hand. He plunges it deep into the captain's steed, bringing both man and beast crashing to the ground. The lawmen, what's left of them, gather around their captain. Seemingly growling, the man wipes blood from his face and spits out a tooth. He grins a gapped smile before ordering his men to charge."
		de = "[img]gfx/ui/events/event_78.png[/img]Der Hauptmann reicht dir eine Schriftrolle mit dem Gesicht von %criminal%. Zugegeben, die Ähnlichkeit ist da. Aber der Mann ist schon lange genug in deiner Kompanie, um sich die eine oder andere Narbe geholt zu haben. Vielleicht merken sie nicht, dass er es ist? Du bittest den Verbrecher vorzutreten, und nervös tut er, was du sagst. Du siehst den Hauptmann an.%SPEECH_ON%Ist das der Mann, den ihr sucht? Ich verstehe ja, dass man ihn verwechseln könnte, aber sieh dir diese Narben an. Der Mann auf der Zeichnung hat keine. Und sieh dir seine Haare an! Auf der Zeichnung sind sie glatt, und die hier sind eindeutig verfilzt und lockig.%SPEECH_OFF%Du brichst ab, denn den Gesichtern deiner Zuhörer nach funktioniert das nicht mal ansatzweise. Der Hauptmann zieht sein Schwert.%SPEECH_ON%Hältst du mich für einen Narren? Tötet sie alle.%SPEECH_OFF%Tja, das war wohl nichts. Bevor die Gesetzeshüter angreifen können, pfeifst du, so laut du kannst. Die halbe Kompanie bricht aus den Büschen hervor, johlend und kreischend wie Todesfeen. Der plötzliche Schreck lässt die Pferde durchgehen. Sie werfen ihre Reiter in den Dreck, und das mit der Schleppbahre rennt gleich ganz davon und nimmt ein paar sehr verwirrte Verbrecher mit.\n\n%randombrother% stürmt mit einem Speer in der Hand durch das Chaos. Er rammt ihn dem Pferd des Hauptmanns tief in den Leib und wirft Mann und Tier zu Boden. Was von den Gesetzeshütern noch übrig ist, sammelt sich um den Hauptmann. Knurrend wischt der sich das Blut aus dem Gesicht und spuckt einen Zahn aus. Er grinst mit seiner neuen Zahnlücke und befiehlt seinen Männern den Angriff."
	}
	{
		en = "Form up!"
		de = "In Formation!"
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]The captain's threats are cooled when you retrieve a large satchel of crowns. His men exchange glances as you hold the bag up.%SPEECH_ON%We've no time for this. What I have here is %bribe% crowns. Take it and go away. Stay, and earn yourself a grave. Your choice, lawman.%SPEECH_OFF%Sensing the stares of his fellow riders, the captain is especially careful in mulling this one over. He sizes up your men, and briefly does the same to his men. He must see great losses for he finally nods. Jerking his horse's bridle, he drives his steed forward and the two of you come face to face. You smile as you hand the crowns over.%SPEECH_ON%Spend it well.%SPEECH_OFF%The captain takes the satchel and cinches it to the side of his saddle, looping the leather harness over the hilt of a sword while his men look on. He nods, but does not smile back.%SPEECH_ON%My daughter is to be wed in a fortnight. I'd like to be there.%SPEECH_OFF%You nod and bid the humorless captain farewell.%SPEECH_ON%May her husband be kind, and her children bountiful.%SPEECH_OFF%The captain haws his horse and leads it back to his men. They depart, the hooves of their mounts steadily thumping into the distance until there is nothing but the scratch of wind-tickled grass to fill the air."
		de = "[img]gfx/ui/events/event_04.png[/img]Die Drohungen des Hauptmanns kühlen ab, als du einen großen Beutel Kronen hervorholst. Seine Männer wechseln Blicke, als du ihn hochhältst.%SPEECH_ON%Dafür haben wir keine Zeit. Hier drin sind %bribe% Kronen. Nimm sie und verschwinde. Oder bleib und verdien dir ein Grab. Deine Entscheidung, Gesetzeshüter.%SPEECH_OFF%Der Hauptmann spürt die Blicke der anderen Reiter und überlegt sich die Sache besonders gründlich. Er mustert deine Männer und kurz auch seine eigenen. Offenbar sieht er große Verluste kommen, denn schließlich nickt er. Mit einem Ruck am Zaumzeug treibt er sein Pferd voran, und ihr steht euch direkt gegenüber. Du lächelst, als du ihm die Kronen gibst.%SPEECH_ON%Gib sie gut aus.%SPEECH_OFF%Der Hauptmann nimmt den Beutel, bindet ihn seitlich am Sattel fest und schlingt den Lederriemen um einen Schwertgriff, während seine Männer zusehen. Er nickt, erwidert dein Lächeln aber nicht.%SPEECH_ON%In zwei Wochen heiratet meine Tochter. Da wäre ich gern dabei.%SPEECH_OFF%Du nickst und verabschiedest dich von dem humorlosen Hauptmann.%SPEECH_ON%Möge ihr Mann gütig sein und ihre Kinderschar groß.%SPEECH_OFF%Der Hauptmann wendet sein Pferd und reitet zurück zu seinen Männern. Sie ziehen ab, und das Stampfen der Hufe verliert sich in der Ferne, bis nur noch das Rascheln des Grases im Wind zu hören ist."
	}
	{
		en = "What I don't do for you lot..."
		de = "Was ich nicht alles für euch tue ..."
	}
	{
		en = "[img]gfx/ui/events/event_12.png[/img]You walk directly toward the captain, stopping halfway between your men and his. With your fists to your hips, you call out to the captain's lawmen, asking if they know the name of the %companyname%. You see a few of the riders shift up on their saddles, balancing tented arms on their pommels as they stare intently at your banner. They quickly sit back down and hushed whispers trickle down and back up their battle line.\n\nOne man calls out, asking if it's true that you shorn the noses of those you slay. It is not true, but you've no reason to spill the truth. Another man asks if %randombrother% is in your ranks, and if he has a necklace of ears and eats bonemeal for breakfast. You stifle the urge to laugh, only nodding in return. Quite naturally, the rumors overtake your opponents and they begin to cry out that this fight is not theirs to have.\n\nThe captain tells them that you're full of shit and to charge, but none follow his orders. Eventually, the captain is forced to turn back, heading after his men who are now in retreat.\n\nThe supposed cannibal-brother walks up, scratching his head.%SPEECH_ON%Bonemeal for breakfast?%SPEECH_OFF%A crackle of laughter rips through the company and soon a chant of 'don't eat me!' is to be had."
		de = "[img]gfx/ui/events/event_12.png[/img]Du gehst direkt auf den Hauptmann zu und bleibst auf halbem Weg zwischen deinen und seinen Männern stehen. Die Fäuste in die Hüften gestemmt, rufst du den Gesetzeshütern zu, ob ihnen der Name %companyname% etwas sagt. Ein paar Reiter richten sich im Sattel auf, stützen sich auf den Sattelknauf und starren angestrengt auf euer Banner. Schnell setzen sie sich wieder hin, und leises Flüstern wandert ihre Schlachtreihe hinunter und wieder herauf.\n\nEiner ruft, ob es wahr sei, dass ihr den Erschlagenen die Nasen abschneidet. Es ist nicht wahr, aber du hast keinen Grund, damit herauszurücken. Ein anderer fragt, ob %randombrother% bei euch ist und ob er eine Halskette aus Ohren trägt und zum Frühstück Knochenmehl isst. Du unterdrückst den Drang zu lachen und nickst nur. Natürlich gewinnen die Gerüchte bei deinen Gegnern die Oberhand, und sie rufen, das hier sei nicht ihr Kampf.\n\nDer Hauptmann sagt ihnen, dass du nur Scheiße erzählst und dass sie angreifen sollen, aber keiner hört auf ihn. Am Ende muss er umkehren und seinen Männern hinterherreiten, die sich längst zurückziehen.\n\nDer angebliche Kannibale kommt zu dir und kratzt sich am Kopf.%SPEECH_ON%Knochenmehl zum Frühstück?%SPEECH_OFF%Schallendes Gelächter geht durch die Kompanie, und bald rufen alle im Chor: 'Friss mich nicht!'"
	}
	{
		en = "Don't challenge the %companyname%!"
		de = "Legt euch nicht mit der %companyname% an!"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/lend_men_to_build_event.nut
	{
		en = "[img]gfx/ui/events/event_79.png[/img]While approaching %townname%, a local man waves you down. He's standing beside the skeleton of what appears to be a mill. Exasperated, he explains that his laborers didn't show up today and he needs to finish the mill before a local baron arrives. If he doesn't finish it, the baron might not ever give him another contract. You do have a few former laborers in the company. Perhaps they can be used to help the man?"
		de = "[img]gfx/ui/events/event_79.png[/img]Kurz vor %townname% winkt euch ein Einheimischer heran. Er steht neben dem Gerippe von etwas, das wohl eine Mühle werden soll. Verzweifelt erklärt er, dass seine Arbeiter heute nicht erschienen sind und dass die Mühle fertig werden muss, bevor ein örtlicher Baron eintrifft. Schafft er es nicht, bekommt er von dem Baron vielleicht nie wieder einen Auftrag. Du hast tatsächlich ein paar ehemalige Arbeiter in der Kompanie. Vielleicht könnten sie dem Mann helfen?"
	}
	{
		en = "You build, we kill. Find someone else."
		de = "Ihr baut, wir töten. Sucht Euch jemand anderen."
	}
	{
		en = "Alright, I can spare a man or few."
		de = "Also gut, ein paar Männer kann ich entbehren."
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]You agree to lend a few of the %companyname%'s finest to the project. They fall back into their old roles like a glove, quickly bandying about to collect resources, hammering, bricking, dooring? Whatever it is to put a door in, they do it and quickly. When it's all said and done, the local man comes to you grinning ear-to-ear. He hands a satchel over.%SPEECH_ON%You've earned this, good sir! And more, you've earned my word - I shall spread your benevolence whenever I can!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_79.png[/img]Du erklärst dich bereit, ein paar der besten Männer der %companyname% für das Vorhaben abzustellen. Die alte Arbeit passt ihnen noch wie ein Handschuh. Flink schwärmen sie aus, schleppen Material heran, hämmern, mauern, türen? Wie auch immer es heißt, wenn man eine Tür einsetzt, sie tun es, und zwar schnell. Als alles fertig ist, kommt der Mann mit einem Grinsen von einem Ohr zum anderen zu dir und überreicht dir einen Beutel.%SPEECH_ON%Das habt Ihr Euch verdient, guter Herr! Und mein Wort noch dazu: Ich werde von Eurer Güte erzählen, wann immer ich kann!%SPEECH_OFF%"
	}
	{
		en = "Don't get too used to this kind of work, men."
		de = "Gewöhnt euch nicht zu sehr an solche Arbeit, Männer."
	}
	{
		en = "You lend some men to help build a mill"
		de = "Du hast ein paar Männer für den Bau einer Mühle ausgeliehen"
	}
	{
		// text = bro.getName() + " is exhausted"
		mode = "pattern"
		en = "<name:str> is exhausted"
		de = "<name> ist erschöpft"
	}
	{
		en = "Helped build a mill"
		de = "Hat beim Bau einer Mühle geholfen"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]You agree to help the man. Unfortunately, it appears as though he didn't plan things out too well. The rooftop collapses the second one of your 'laborers' steps foot on it, sending the man through a sinkhole of shingles. Another man hammers a nail into place only for the wooden support to splinter right in two, catching him in the face with shards of wood. Loose bricks find freedom, wet mud has men slipping, and all manner of workplace hazards ends the whole project in disaster.\n\n The local man apologizes profusely in between biting his nails and wondering how he's going to deal with the baron. Snapping his fingers, he exclaims that he'll just pay him the crowns."
		de = "[img]gfx/ui/events/event_79.png[/img]Du erklärst dich bereit, dem Mann zu helfen. Leider hat er das Ganze offenbar nicht besonders gut geplant. Kaum setzt einer deiner 'Arbeiter' einen Fuß aufs Dach, stürzt es ein, und der Mann verschwindet in einem Krater aus Schindeln. Ein anderer schlägt einen Nagel ein, da bricht der Holzbalken mitten entzwei, und die Splitter fliegen ihm ins Gesicht. Lose Ziegel suchen das Weite, auf dem nassen Schlamm rutschen die Männer aus, und alles, was auf einer Baustelle schiefgehen kann, lässt das Vorhaben in einer Katastrophe enden.\n\nDer Mann entschuldigt sich überschwänglich, kaut an den Nägeln und fragt sich, was er nur mit dem Baron machen soll. Dann schnippt er mit den Fingern und ruft, dass er ihm einfach die Kronen gibt."
	}
	{
		en = "Those crowns belong to us!"
		de = "Diese Kronen gehören uns!"
	}
	{
		en = "Good luck with the baron, then."
		de = "Dann viel Glück mit dem Baron."
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]As the man's mind drifts off into a satisfactory conclusion of his problem, you snap your fingers to bring him back down to cruel reality.%SPEECH_ON%Those crowns belong to us, peasant. That was the deal.%SPEECH_OFF%The man's jowls flip and flop as he shakes his head.%SPEECH_ON%But the mill... it's not even finished!%SPEECH_OFF%You shrug.%SPEECH_ON%Not our problem. Now hand it over, before I make you our problem.%SPEECH_OFF%Nodding solemnly, the man obeys and gives you his satchel of crowns."
		de = "[img]gfx/ui/events/event_79.png[/img]Während sich der Mann in Gedanken schon über die Lösung seines Problems freut, schnippst du mit den Fingern und holst ihn zurück in die grausame Wirklichkeit.%SPEECH_ON%Diese Kronen gehören uns, Bauer. Das war die Abmachung.%SPEECH_OFF%Dem Mann schlackern die Hängebacken, als er den Kopf schüttelt.%SPEECH_ON%Aber die Mühle ... Sie ist doch gar nicht fertig!%SPEECH_OFF%Du zuckst mit den Schultern.%SPEECH_ON%Nicht unser Problem. Jetzt her damit, bevor ich dich zu unserem Problem mache.%SPEECH_OFF%Der Mann nickt betreten, gehorcht und gibt dir den Beutel mit den Kronen."
	}
	{
		en = "Better luck next time."
		de = "Mehr Glück beim nächsten Mal."
	}
	{
		en = "You pressed hard an important citizen to get paid for helping build a mill"
		de = "Du hast einem wichtigen Bürger für die Hilfe beim Bau einer Mühle das Geld abgepresst"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]For a brief moment, you see an image of yourself running the squinty-eyed man through with your sword. It'd really wake him up to the reality of the world, but instead you give him a break. The laborers who took part in the disaster of a project aren't too happy. Hopefully, the lessons learned will steel them anyway."
		de = "[img]gfx/ui/events/event_79.png[/img]Einen Moment lang siehst du vor dir, wie du dem Mann mit den zusammengekniffenen Augen dein Schwert in den Leib rammst. Das würde ihm mal zeigen, wie es auf der Welt zugeht, aber du lässt noch einmal Gnade walten. Die Arbeiter, die an dieser Katastrophe beteiligt waren, sind nicht besonders glücklich. Hoffentlich macht die Lektion sie wenigstens härter."
	}
	{
		en = "Godspeed."
		de = "Gute Reise."
	}
	{
		en = "Helped build a mill without getting paid"
		de = "Hat ohne Bezahlung beim Bau einer Mühle geholfen"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/man_in_forest_event.nut
	{
		en = "[img]gfx/ui/events/event_76.png[/img]While traipsing between the trees, a man suddenly emerges from one of the bushes. Twigs and brush are all twisted up in his sweat swept hair. He rears up at the sight of you.%SPEECH_ON%Please, no more.%SPEECH_OFF%You raise your hand to calm him then ask what is going on. The stranger takes a step back.%SPEECH_ON%Please, no more!%SPEECH_OFF%He turns and runs off, thrashing his way back from whence he came. %randombrother% hurries to your side.%SPEECH_ON%Should we follow him?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_76.png[/img]Ihr streift gerade zwischen den Bäumen umher, als plötzlich ein Mann aus einem Busch auftaucht. In seinem schweißnassen Haar hängen Zweige und Gestrüpp. Als er euch sieht, schreckt er zurück.%SPEECH_ON%Bitte, nicht noch mehr.%SPEECH_OFF%Du hebst die Hand, um ihn zu beruhigen, und fragst, was los ist. Der Fremde macht einen Schritt zurück.%SPEECH_ON%Bitte, nicht noch mehr!%SPEECH_OFF%Er dreht sich um, rennt los und schlägt sich dahin zurück durchs Gestrüpp, wo er hergekommen ist. %randombrother% eilt an deine Seite.%SPEECH_ON%Sollen wir ihm nach?%SPEECH_OFF%"
	}
	{
		en = "Follow him, quick!"
		de = "Hinterher, schnell!"
	}
	{
		en = "He's not our concern. Let him go."
		de = "Er geht uns nichts an. Lasst ihn laufen."
	}
	{
		en = "[img]gfx/ui/events/event_50.png[/img]You follow the man into the thicket. His muddy footsteps aren't hard to track, his ungraceful retreat leaving much evidence. But suddenly, they disappear. The man exited into a clearing and then his tracks are gone. You hear a whistle above you. Looking up, you see the man sitting on a branch. He waves.%SPEECH_ON%Howdy, strangers.%SPEECH_OFF%He glances across the clearing. Men are approaching and they are well armed. The man in the tree snorts.%SPEECH_ON%Goodbye, strangers.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_50.png[/img]Ihr folgt dem Mann ins Dickicht. Seine schlammigen Fußspuren sind nicht schwer zu finden, denn bei seiner plumpen Flucht hat er reichlich Hinweise hinterlassen. Aber plötzlich hören sie auf. Der Mann ist auf eine Lichtung gelaufen, und dort enden die Spuren. Über dir hörst du einen Pfiff. Du blickst auf und siehst den Mann auf einem Ast sitzen. Er winkt.%SPEECH_ON%Na, ihr Fremden?%SPEECH_OFF%Er schaut hinüber zur anderen Seite der Lichtung. Dort nähern sich Männer, und sie sind gut bewaffnet. Der Mann auf dem Baum schnaubt.%SPEECH_ON%Lebt wohl, ihr Fremden.%SPEECH_OFF%"
	}
	{
		en = "To arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]The man's tracks lead away in the hurry that so frightfully forced him out of your sight. A scared man such as he is not hard to find, unfortunately he's not scared anymore, because all you find of him is thoroughly eviscerated corpse.\n\nA slight growl vibrates the nearby bushes. You look over to see slick, black fur slowly stepping out from behind a tree. You yell to the men to arm themselves."
		de = "[img]gfx/ui/events/event_25.png[/img]Der Spur sieht man die Hast an, mit der er so verängstigt vor euch geflohen ist. Ein Mann mit solcher Angst ist nicht schwer zu finden. Nur hat er leider keine Angst mehr, denn alles, was ihr von ihm findet, ist eine gründlich ausgeweidete Leiche.\n\nEin leises Knurren lässt die Büsche in der Nähe erzittern. Du drehst dich um und siehst, wie langsam glattes, schwarzes Fell hinter einem Baum hervortritt. Du schreist den Männern zu, dass sie sich bewaffnen sollen."
	}
	{
		en = "[img]gfx/ui/events/event_25.png[/img]The frightened man was not hard to find. You spot him curled up at the base of a tree. He's clutching something to his chest as though he were seeking warmth from it on a cold night. The man himself, however, is dead. You pry the item from his glomming grasp."
		de = "[img]gfx/ui/events/event_25.png[/img]Der verängstigte Mann war nicht schwer zu finden. Du entdeckst ihn zusammengerollt am Fuß eines Baumes. Er drückt etwas an seine Brust, als wollte er sich in einer kalten Nacht daran wärmen. Der Mann selbst ist allerdings tot. Du löst den Gegenstand aus seinem klammernden Griff."
	}
	{
		en = "What's this?"
		de = "Was ist das?"
	}
	{
		// text = "You gain " + item.getName()
		mode = "pattern"
		en = "<you:word> gain <item:str>"
		use = ::VanillaGerman.Patterns.gainItem
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/mason_vs_thief_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%mason% the mason is stoking the campfire with %thief% standing nearby. The thief is mulling a question over.%SPEECH_ON%Hmm, what was the hardest to break into? Well, vaults were the easiest, let's get that out of the way first. I once stole so much from a vault that they tried to hang the locksmith for being so easily defeated by a common thief. They couldn't find the locksmith, for you see I'm no common thief, for the locksmith was me. Ha-ha! To answer your question, a tower is the hardest to break into, especially a tower standing alone.%SPEECH_OFF%Sitting back on his laurels, the mason nods.%SPEECH_ON%Aye, thought you might say so. Towers be built for prisoners of import or items of peculiar fancy. Little more than cages in the sky for creatures with no wings. But one time, a prisoner, some notorious fish thief, did manage an escape. He spent years upon years pulling out strands of his own hair and tying them together until the 'rope' was long enough for him to throw it out and climb down. They caught him a day later, unfortunately. He did the same trick again a few years later, but that time he roped it half-as-long and simply hanged himself instead.%SPEECH_OFF%%thief% laughs.%SPEECH_ON%That's interesting and all, but I'm a true thief, mason, not a mere robber of fishmongers. My question is how do I get -into- the tower.%SPEECH_OFF%The mason nods.%SPEECH_ON%Simple. Commit a... herring offense.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]%mason% der Maurer schürt das Lagerfeuer, und %thief% steht daneben. Der Dieb denkt über eine Frage nach.%SPEECH_ON%Hm, wo es am schwersten war einzubrechen? Also, Schatzkammern waren am leichtesten, das schon mal vorweg. Einmal habe ich so viel aus einer gestohlen, dass sie den Schlosser hängen wollten, weil ihn ein gewöhnlicher Dieb so leicht ausgetrickst hat. Sie konnten den Schlosser aber nicht finden, denn wie du siehst, bin ich kein gewöhnlicher Dieb, denn der Schlosser war ich. Haha! Aber um deine Frage zu beantworten: Am schwersten kommt man in einen Turm, vor allem in einen, der ganz allein steht.%SPEECH_OFF%Der Maurer lehnt sich zurück und nickt.%SPEECH_ON%Ja, dachte mir schon, dass du das sagst. Türme baut man für wichtige Gefangene oder besonders kostbare Dinge. Im Grunde sind sie bloß Käfige am Himmel für Geschöpfe ohne Flügel. Aber einmal ist einem Gefangenen doch die Flucht gelungen, einem berüchtigten Fischdieb. Jahrelang riss er sich die eigenen Haare aus und knüpfte sie zusammen, bis das 'Seil' lang genug war, um es hinauszuwerfen und daran herunterzuklettern. Leider haben sie ihn einen Tag später erwischt. Ein paar Jahre danach machte er es noch mal, aber diesmal war das Seil nur halb so lang, und er hat sich einfach daran erhängt.%SPEECH_OFF%%thief% lacht.%SPEECH_ON%Das ist ja alles ganz spannend, aber ich bin ein echter Dieb, Maurer, und keiner, der bloß Fischhändler beklaut. Meine Frage ist, wie ich in den Turm -hinein-komme.%SPEECH_OFF%Der Maurer nickt.%SPEECH_ON%Ganz einfach. Mit einem ... heringfügigen Vergehen.%SPEECH_OFF%"
	}
	{
		en = "What a harangue."
		de = "Der Witz stinkt nach Fisch."
	}
	{
		// _event.m.Mason.improveMood(1.0, "Bonded with " + _event.m.Thief.getName());
		mode = "pattern"
		en = "Bonded with <name:str>"
		de = "Hat sich mit <name> angefreundet"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/master_no_use_apprentice_event.nut
	{
		en = "%townImage%While walking about %townname%, you run into an old man dragging a youthful man by the ear.%SPEECH_ON%You want to be a master, it takes time! Blood! Sweat! Tears if yer of the cryin' sort and there's no shame in that if ya are. Here, look! A sellsword! If you want to fight so bad, why not go to him?%SPEECH_OFF%You hold your hands out and ask for an explanation before getting offloaded some annoying git. The elderly man calms himself and lets the kid's ear go.%SPEECH_ON%Aye, I suppose you are owed more of an explanation. I'm the fencing master of this town, but I teach discipline and patience before anyone so much can touch a sword! And this damned student of mine has neither! So I told him, if you want to fight so bad, get the hell out!%SPEECH_OFF%You look at the kid. He's got a fresh face, but there is in fact some impatient eagerness in his eyes. You ask him if what the swordmaster says is true. The kid nods.%SPEECH_ON%Yessir. And I'd be more than happy to fight for you, too.%SPEECH_OFF%"
		de = "%townImage%Du läufst gerade durch %townname%, als dir ein alter Mann begegnet, der einen jungen Kerl am Ohr hinter sich herzieht.%SPEECH_ON%Du willst ein Meister werden? Das braucht Zeit! Blut! Schweiß! Tränen, wenn man nah am Wasser gebaut ist, und das wäre auch keine Schande. Hier, schau! Ein Söldner! Wenn du so dringend kämpfen willst, warum gehst du nicht zu ihm?%SPEECH_OFF%Du hebst abwehrend die Hände und bittest um eine Erklärung, bevor man dir irgendeinen lästigen Bengel andreht. Der Alte beruhigt sich und lässt das Ohr des Jungen los.%SPEECH_ON%Ja, die bin ich Euch wohl schuldig. Ich bin der Fechtmeister dieser Stadt, aber bei mir lernt man erst Disziplin und Geduld, bevor man ein Schwert auch nur anfassen darf! Und mein verdammter Schüler hier hat weder das eine noch das andere! Also habe ich ihm gesagt, wenn du so dringend kämpfen willst, dann raus mit dir, verdammt!%SPEECH_OFF%Du siehst dir den Jungen an. Er hat ein frisches Gesicht, aber in seinen Augen steht tatsächlich ein ungeduldiger Eifer. Du fragst ihn, ob es stimmt, was der Schwertmeister sagt. Der Junge nickt.%SPEECH_ON%Ja, Herr. Und ich würde auch liebend gern für Euch kämpfen.%SPEECH_OFF%"
	}
	{
		en = "Alright, we'll take him."
		de = "Also gut, wir nehmen ihn."
	}
	{
		en = "No, thanks. He's all yours."
		de = "Nein danke. Den könnt Ihr behalten."
	}
	{
		en = "An impatient student of a fencing and swordmaster, %name% didn't have the mental aptitude to stick with the trials and tribulations of becoming a master of the blade himself. But what he lacks in mental fortitude he more than makes up for in effort. You 'hired' him simply by taking him off the old man's hands."
		de = "Als ungeduldiger Schüler eines Fechtmeisters hatte %name% nicht den Kopf dafür, all die Mühen und Prüfungen durchzustehen, die auf dem Weg zum Meister der Klinge warten. Aber was ihm an Geduld fehlt, macht er mit Einsatz mehr als wett. 'Angeheuert' hast du ihn, indem du ihn dem alten Mann einfach abgenommen hast."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/melon_thief_event.nut
	{
		en = "[img]gfx/ui/events/event_43.png[/img]You eye a large group of screaming villagers. They're drunkenly carrying a felled tree like a throng of ants would a beetle. There's a blindfolded and shackled man astride the wood. As the crowd draws near, the pungency of alcohol emanates from the mob like miasma from a particularly angry swamp.\n\n %otherbro% asks the riffraff where they're off to. A bearded stooge swerves forward, braking on a heel and toe tip at the same time like an unpracticed puppet.%SPEECH_ON%Oy! We off to tar and feather this, this, uh...%SPEECH_OFF%Someone yells out 'fruit philanderer!' from the crowd. The stooge snaps his fingers.%SPEECH_ON%Right! This melon mugger is getting what's, er, coming... to him.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_43.png[/img]Du siehst eine große Gruppe schreiender Dorfbewohner. Betrunken schleppen sie einen gefällten Baum, so wie ein Haufen Ameisen einen Käfer. Rittlings darauf sitzt ein gefesselter Mann mit verbundenen Augen. Als die Menge näher kommt, schlägt dir ihre Alkoholfahne entgegen wie der Dunst eines besonders wütenden Sumpfes.\n\n%otherbro% fragt das Gesindel, wo es hinwill. Ein bärtiger Trottel schwankt nach vorn und bremst mit Ferse und Zehenspitze zugleich wie eine ungeübte Marionette.%SPEECH_ON%Hoi! Wir gehn den hier teeren und federn, diesen, diesen, äh ...%SPEECH_OFF%Aus der Menge schreit jemand 'Obstverführer!'. Der Trottel schnippt mit den Fingern.%SPEECH_ON%Genau! Dieser Melonenräuber kriegt, was ihm, äh ... zusteht.%SPEECH_OFF%"
	}
	{
		en = "A melon thief?"
		de = "Ein Melonendieb?"
	}
	{
		en = "Yeah, this is very much not our business."
		de = "Ja, das geht uns so gar nichts an."
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]The stooge sways on his feet. There's enough beer foam in his beard to get a wench drunk. He points forward.%SPEECH_ON%Thas... that's right! Mugged a melon right-oh, but not just any ord'nary thief! Naw, he corked it something fierce! We found the raw sewage of his work all about him when we'd caught up to his doings! And by raw sewage I mean his cock's ill-measured spillage!%SPEECH_OFF%Hardly catching any of that, you ask the man to explain - slowly this time. He throws his hands up as though you're an idiot.%SPEECH_ON%What's all this talk? You hump a melon and thass that! Such fornications are, well, thass... thass beyond ordinary appeals to justice! Now out of our way, stranger, we've feathers to collect and then to redistribute by means of a bonafide tarrin' and a featherin' and mayhaps a little more tarrin' if we got us some left!%SPEECH_OFF%The crowd cheers to this."
		de = "[img]gfx/ui/events/event_43.png[/img]Der Trottel wankt hin und her. In seinem Bart hängt genug Bierschaum, um eine Schankmaid betrunken zu machen. Er zeigt nach vorn.%SPEECH_ON%Das ... das stimmt! Hat 'ne Melone geraubt, jawoll, aber das is kein gewöhnlicher Dieb! Nee, der hat sie zugestöpselt, und wie! Als wir ihm auf die Schliche kamen, lag da überall der Unrat von seinem Werk rum! Und mit Unrat mein ich das, was sein Schwanz so danebengekleckert hat!%SPEECH_OFF%Du verstehst kaum ein Wort und bittest den Mann, es noch einmal zu erklären, diesmal langsam. Er reißt die Hände hoch, als wärst du ein Idiot.%SPEECH_ON%Was soll das ganze Gerede? Man rammelt 'ne Melone, und das war's! So eine Unzucht, die is, also, die is ... Da reicht die gewöhnliche Justiz nich mehr! Jetzt aus dem Weg, Fremder, wir müssen Federn sammeln und dann neu verteilen, und zwar mit ordentlich Teeren und Federn und vielleicht noch 'n bisschen Teeren, wenn was übrig bleibt!%SPEECH_OFF%Die Menge jubelt."
	}
	{
		en = "What say you, Melon Man?"
		de = "Was sagst du dazu, Melonenmann?"
	}
	{
		en = "Fornicating fruit? %otherbro%, tar this fool!"
		de = "Unzucht mit Obst? %otherbro%, teer diesen Narren!"
	}
	{
		en = "Okay. Not our business."
		de = "In Ordnung. Geht uns nichts an."
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]You ask the man atop the tree what he has to say, if anything. He shrugs and speaks.%SPEECH_ON%Look, what happens between a man and a melon is their business and their business alone. No harm, no foul.%SPEECH_OFF%The stooge cracks the man with a stick.%SPEECH_ON%Naw, you tell this fella straight, tell 'im what ya did!%SPEECH_OFF%Sighing, the melon man nods.%SPEECH_ON%Well alright then, if that's the end of them negotiations, and things being what they is with me up here and the smell of tar in the air, I'll speak truthfully to the matter at hand. I fucked that melon and I enjoyed myself.%SPEECH_OFF%The crowd hisses and boos as your men laugh amongst themselves."
		de = "[img]gfx/ui/events/event_43.png[/img]Du fragst den Mann auf dem Baum, ob er etwas dazu zu sagen hat. Er zuckt mit den Schultern.%SPEECH_ON%Also, was zwischen einem Mann und einer Melone passiert, geht nur die beiden etwas an. Ist doch keiner zu Schaden gekommen.%SPEECH_OFF%Der Trottel zieht ihm eins mit dem Stock über.%SPEECH_ON%Nee, sag's dem Kerl ganz ehrlich, sag ihm, was du getan hast!%SPEECH_OFF%Der Melonenmann seufzt und nickt.%SPEECH_ON%Na schön, wenn die Verhandlungen damit vorbei sind und die Dinge nun mal so liegen, ich hier oben und Teergeruch in der Luft, dann will ich in dieser Sache die Wahrheit sagen. Ich habe diese Melone gefickt, und es hat mir gefallen.%SPEECH_OFF%Die Menge zischt und buht, während deine Männer lachen."
	}
	{
		en = "We can't let you tar this man."
		de = "Wir können nicht zulassen, dass ihr diesen Mann teert."
	}
	{
		en = "Fornicating fruit? %otherbro%, go help tar this fool!"
		de = "Unzucht mit Obst? %otherbro%, hilf ihnen, diesen Narren zu teeren!"
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]You grab the stooge.%SPEECH_ON%Let this man go.%SPEECH_OFF%The man asks if you're really defending this fruit farker. You nod and tell him that adultery with a melon, while disgusting and confusing, is ultimately a harmless endeavor. A drunken peasant thumbs over his shoulder.%SPEECH_ON%Sss'what? Juss last week we took ol' Bentley behind the shed for breaking that poor duck's neck.%SPEECH_OFF%The man's face frowns and he drowns the rest of his drink. He mutters something about really missing that duck. Perhaps not making yourself clear, and tiring of these idiots' hijinks, you draw your sword and cut the melon mugger free. You turn the sword toward the crowd and they quickly disperse in a drunken retreat, fanning out beside the road, randomly scattering to get from whence they came like a bunch of rocks skipped over a wavy lake."
		de = "[img]gfx/ui/events/event_43.png[/img]Du packst den Trottel.%SPEECH_ON%Lasst den Mann gehen.%SPEECH_OFF%Er fragt, ob du diesen Obstficker wirklich in Schutz nimmst. Du nickst und sagst ihm, dass Unzucht mit einer Melone zwar widerlich und verwirrend ist, aber letztlich harmlos. Ein betrunkener Bauer zeigt mit dem Daumen über die Schulter.%SPEECH_ON%W-was? Erst letzte Woche ham wir den alten Bentley hinter die Scheune geführt, weil er der armen Ente den Hals gebrochen hat.%SPEECH_OFF%Er verzieht das Gesicht und ertränkt sich im Rest seines Getränks. Er murmelt, dass ihm die Ente wirklich fehlt. Vielleicht hast du dich nicht klar ausgedrückt, und weil du den Unfug dieser Idioten satthast, ziehst du das Schwert und schneidest den Melonenräuber los. Dann richtest du die Klinge auf die Menge, die sich in betrunkener Flucht schnell auflöst. Sie verteilen sich neben der Straße und springen kreuz und quer dahin zurück, wo sie hergekommen sind, wie Steine, die man über einen welligen See hüpfen lässt."
	}
	{
		en = "Git you idiots, git!"
		de = "Haut ab, ihr Idioten, haut ab!"
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]The 'melon mugger' comes to you. He fixes up his drawers with a bit of rope and bindings.%SPEECH_ON%So, uh, seeing as how you spared me that awful fate, what say I try and pay you back? I'm tired of this town anyhow.%SPEECH_OFF%You tell him that sellswording is not an enviable vocation to take up on the fly. He points a snarky finger.%SPEECH_ON%Look, if you're worried I'll pork yer produce then I promise on me mother's grave that I will keep my shire-borer in its pants.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_43.png[/img]Der 'Melonenräuber' kommt zu dir und macht sich mit einem Stück Seil und ein paar Bändern die Hose fest.%SPEECH_ON%Also, äh, Ihr habt mir ja nun dieses schreckliche Schicksal erspart, wie wär's, wenn ich versuche, es Euch zurückzuzahlen? Von dieser Stadt habe ich sowieso genug.%SPEECH_OFF%Du sagst ihm, dass Söldner kein beneidenswertes Handwerk ist, das man mal eben so ergreift. Frech hebt er den Finger.%SPEECH_ON%Also, wenn Ihr Angst habt, dass ich Euer Obst besteige, dann verspreche ich beim Grab meiner Mutter, dass mein Furchenbohrer in der Hose bleibt.%SPEECH_OFF%"
	}
	{
		en = "Very well. Welcome to the %companyname%!"
		de = "Also gut. Willkommen in der %companyname%!"
	}
	{
		en = "No, we'd rather not be double-checking our food every time we take a bite."
		de = "Nein, wir wollen nicht vor jedem Bissen unser Essen überprüfen müssen."
	}
	{
		en = "the Melon Mugger"
		de = "der Melonenräuber"
	}
	{
		en = "%name% is just a regular melon thief - is what you tell people who ask."
		de = "%name% ist ein ganz gewöhnlicher Melonendieb. Zumindest sagst du das allen, die fragen."
	}
	{
		en = "Satisfied his needs with a melon"
		de = "Hat seine Bedürfnisse an einer Melone gestillt"
	}
	{
		en = "Almost got tarred and feathered"
		de = "Wurde beinahe geteert und gefedert"
	}
	{
		en = "[img]gfx/ui/events/event_43.png[/img]%otherbro% nods.%SPEECH_ON%With pleasure! Out of the way peasantry, let a real man get some work done here.%SPEECH_OFF%The sellsword picks up the 'pitch bucket' and hurls it completely over the fruit fornicator. The man screams as the hot liquids sizzle and a rather potent order wisps into a smoky air. You watch as %otherbro% grabs a few naked chickens - not their feathers, just the chickens themselves - and starts beating the melon mugger with them like an angry frock swinging chained censers. The tarred man hollers out, partly in pain, partly confused. The crowd, also confused, reluctantly cheers. When he's finished, %otherbro% drops the chickens, which are but a slop of drooping meat and tar at this point. He wipes his forehead.%SPEECH_ON%Hell yeah, sir.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_43.png[/img]%otherbro% nickt.%SPEECH_ON%Mit Vergnügen! Aus dem Weg, Bauernpack, hier ist jetzt ein echter Mann am Werk.%SPEECH_OFF%Der Söldner schnappt sich den Pecheimer und kippt ihn komplett über dem Obstschänder aus. Der Mann schreit, als die heiße Brühe zischt und ein ziemlich strenger Geruch in die rauchige Luft steigt. Du siehst zu, wie %otherbro% ein paar gerupfte Hühner packt, also nicht die Federn, sondern nur die Hühner selbst, und damit auf den Melonenräuber einprügelt wie ein wütender Priester, der Weihrauchfässer schwingt. Der Geteerte brüllt, teils vor Schmerz, teils vor Verwirrung. Auch die Menge ist verwirrt und jubelt zögerlich. Als %otherbro% fertig ist, lässt er die Hühner fallen, die inzwischen nur noch ein Matsch aus schlaffem Fleisch und Teer sind. Er wischt sich die Stirn ab.%SPEECH_ON%Verdammt, ja, Hauptmann.%SPEECH_OFF%"
	}
	{
		en = "I don't quite think he gets it, but that works."
		de = "Ich glaube, er hat es nicht ganz verstanden, aber es geht auch so."
	}
	{
		en = "Has dealt out just punishment"
		de = "Hat eine gerechte Strafe vollzogen"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/messenger_vs_houndmaster_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]%messenger% and %houndmaster% share stories over a campfire. The messenger laughs.%SPEECH_ON%Lemme tell you about my first delivery. I walked up to this keep that had a nice, beautiful moat. Most dangerous thing in the waters were lily pads and fly-fattened frogs. Walked right over the drawbridge and stepped inside, letter in hand, my belly turning with excitement. I get in there and what do I hear? Roo-roo-roo-roo! Ruh-ruh-ruh! This farkin' mongrel comes barreling out of its doghouse, teeth bared, ears pinned. I'm like oh shite, I didn't sign up for this and climb a chicken coop while this furred beast tries and eats me feet. Eventually, the lord comes out and the dog sits as though it'd done nothing at all. The nobleman laughs and takes the letter I came to deliver. He says, 'what, you didn't see the sign?' I said, uh no sir, but I'll be going now. When I left, they drew that drawbridge back up and wouldn't you know it, on the underside they'd painted this big 'Beware of Dog' warning!%SPEECH_OFF%%houndmaster% bursts into laughter.%SPEECH_ON%For your first day on the job, that ain't so bad. But I'll have you know, no dog of the %companyname% will hurt you! I'll train them mutts proper!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]%messenger% und %houndmaster% erzählen sich am Lagerfeuer Geschichten. Der Bote lacht.%SPEECH_ON%Ich muss dir von meiner ersten Zustellung erzählen. Ich komme also zu so einer Burg mit einem hübschen, wunderschönen Burggraben. Das Gefährlichste im Wasser waren die Seerosen und die Frösche, fett von den vielen Fliegen. Ich also einfach über die Zugbrücke und rein, den Brief in der Hand, ganz kribbelig vor Aufregung. Und was höre ich da drin? Wau-wau-wau-wau! Wuff-wuff-wuff! Da kommt so ein verfluchter Köter aus seiner Hütte geschossen, Zähne gefletscht, Ohren angelegt. Ich denke, oh Scheiße, dafür habe ich mich nicht gemeldet, und klettere auf einen Hühnerstall, während mir dieses pelzige Biest die Füße abfressen will. Irgendwann kommt der Burgherr raus, und der Hund macht Sitz, als wäre nichts gewesen. Der Adlige lacht und nimmt den Brief, den ich ihm bringen sollte. Er sagt: 'Was, hast du das Schild nicht gesehen?' Ich sag, äh, nein, Herr, aber ich gehe dann jetzt mal. Als ich weg war, haben sie die Zugbrücke wieder hochgezogen, und du glaubst es nicht, auf die Unterseite hatten sie ganz groß gemalt: 'Vorsicht, bissiger Hund!'%SPEECH_OFF%%houndmaster% prustet los.%SPEECH_ON%Für den ersten Arbeitstag ist das doch gar nicht so schlecht. Aber eins sag ich dir, kein Hund der %companyname% wird dir was tun! Ich bring den Kötern schon Benehmen bei!%SPEECH_OFF%"
	}
	{
		en = "Woe is the mailman."
		de = "Boten haben es schwer."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/miasma_flail_bros_hallucinate_event.nut
	{
		en = "%terrainImage%{Upon hearing some sellswords yelling at each other, you reluctantly set aside your quill pen and step outside your tent. There you find %hauntedbrother1% and %hauntedbrother2% in each other's faces - and between them they're pulling at the Grand Diviner's flail. What is being screamed between them are obscenities of a most graphic nature, and just as you're about to step in the flail glows a bright green and both sellswords drop the weapon to lunge at each other. The fight is ended fast, but not without injuries.}"
		de = "%terrainImage%{Du hörst, wie sich ein paar Söldner anschreien, legst widerwillig die Schreibfeder weg und trittst aus dem Zelt. Draußen stehen %hauntedbrother1% und %hauntedbrother2% Nase an Nase und zerren beide am Flegel des Großen Sehers. Was sie sich dabei an den Kopf werfen, sind Obszönitäten der bildhaftesten Art, und gerade als du dazwischengehen willst, leuchtet der Flegel hellgrün auf. Beide Söldner lassen die Waffe fallen und stürzen sich aufeinander. Der Kampf ist schnell beendet, aber nicht ohne Verletzungen.}"
	}
	{
		en = "Just what did they see?"
		de = "Was haben die da nur gesehen?"
	}
	{
		en = "Was ensorcelled by the Grand Diviner's Flail"
		de = "Wurde vom Flegel des Großen Sehers verhext"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/miasma_flail_company_nightmare_event.nut
	{
		en = "%terrainImage%{You dream of your mother. You had not seen her face in some time, and thought you'd forgotten it, the world having ground down most memories. She is as lovely as you'd expect, and she draws you in, hand about your hair, threading her fingers through it, the soft hiss of her touch met by the gentlest of whispers. And a moment later she offers a breast to you, and you reel back, unsure, and when you look up the Grand Diviner is there, grinning madly.%SPEECH_ON%Wombless, I ascend, sellsword. The grand nurturer...%SPEECH_OFF%A fleshy golem wraps its red appendages over his shoulders, coiling you up in its greasy grip.%SPEECH_ON%Find in my bosom the raw power of this world, sellsword! Let me mother you into the man you should have been!%SPEECH_OFF%With a snarl, you rip out of the dream and flip off your cot and hit the ground, gasping for air and slapping your face as if whatever dreamt of came back with you. The rest of the company is in an equal state of disrepair, every sellsword having been struck by the same nightmare. You glance over to inventory to see the Grand Diviner's flail bristling a bright green, then it fades from your stare, the slightest chuckle following it out...}"
		de = "%terrainImage%{Du träumst von deiner Mutter. Lange hast du ihr Gesicht nicht gesehen und dachtest schon, du hättest es vergessen, so wie die Welt die meisten Erinnerungen zerreibt. Sie ist so liebevoll, wie du es erwartet hast, zieht dich an sich und fährt dir mit den Fingern durchs Haar, und zu ihrer sanften Berührung kommt das zarteste Flüstern. Einen Augenblick später will sie dir die Brust geben, und du fährst unsicher zurück, und als du aufblickst, steht dort der Große Seher und grinst wie ein Wahnsinniger.%SPEECH_ON%Ohne Schoß steige ich empor, Söldner. Der große Nährer ...%SPEECH_OFF%Ein Fleischgolem schlingt ihm rote Gliedmaßen um die Schultern und wickelt auch dich in seinen schmierigen Griff.%SPEECH_ON%Finde an meinem Busen die rohe Macht dieser Welt, Söldner! Lass mich dich zu dem Mann bemuttern, der du hättest sein sollen!%SPEECH_OFF%Knurrend reißt du dich aus dem Traum, rollst von der Pritsche und schlägst auf dem Boden auf. Du schnappst nach Luft und schlägst dir ins Gesicht, als wäre das, wovon du geträumt hast, mit dir zurückgekommen. Der Rest der Kompanie ist in keinem besseren Zustand, denn jeden Söldner hat derselbe Albtraum heimgesucht. Du schaust zu den Vorräten hinüber und siehst, wie der Flegel des Großen Sehers hellgrün flackert. Dann erlischt er vor deinen Augen, und ganz leise klingt ein Kichern nach ...}"
	}
	{
		en = "Motherfarker."
		de = "Verfluchter Mutterficker."
	}
	{
		en = "Had a disturbing nightmare involving the Grand Diviner"
		de = "Hatte einen verstörenden Albtraum vom Großen Seher"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/miasma_flail_spooks_bro_1_event.nut
	{
		en = "%terrainImage%{%hauntedbrother% spills into your tent yelling that you did terrible things to him while he was sleeping. You stand and draw your sword, for the details of his accusations are certainly worth killing another man over, but as you both pause to breathe, you realize %hauntedbrother% has the Grand Diviner's flail firmly grasped in a whiteknuckled hand. The green mist swirling in its center brims bright, then fades as you both look at it. The sellsword throws it to the ground.%SPEECH_ON%Godsdammit, captain. We should get rid of this farking thing!%SPEECH_OFF%}"
		de = "%terrainImage%{%hauntedbrother% stolpert in dein Zelt und schreit, du hättest ihm im Schlaf schreckliche Dinge angetan. Du stehst auf und ziehst das Schwert, denn für das, was er dir da vorwirft, könnte man durchaus einen Mann töten. Aber als ihr beide Luft holt, merkst du, dass %hauntedbrother% den Flegel des Großen Sehers umklammert, so fest, dass seine Knöchel weiß sind. Der grüne Nebel, der darin wirbelt, leuchtet hell auf und verblasst dann, während ihr ihn beide anseht. Der Söldner wirft den Flegel auf den Boden.%SPEECH_ON%Bei den Göttern, verdammt, Hauptmann. Wir sollten dieses beschissene Ding loswerden!%SPEECH_OFF%}"
	}
	{
		en = "But it took so much to get it..."
		de = "Aber es war so schwer, ihn zu bekommen ..."
	}
	{
		en = "Had terrible nightmares"
		de = "Hatte schreckliche Albträume"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/miasma_flail_spooks_bro_2_event.nut
	{
		en = "%terrainImage%{You find %hauntedbrother% staring into the Grand Diviner's flail. The glassy bulb is filled with mist, and the sellsword is raking his tongue to suck up the condensation. Hand to your sword, you ask what he's doing, and the man freezes, and his eyes open and he jerks back like a man snorting awake knowing he's late for work.%SPEECH_ON%Augh! What the fark? How did... I was sleeping, when... what the fark!%SPEECH_OFF%Some of the men have said the weapon has been murmuring when nobody's looking, and it seems every so often it does capture someone's ear...}"
		de = "%terrainImage%{Du findest %hauntedbrother%, wie er in den Flegel des Großen Sehers starrt. Die gläserne Kugel ist voller Nebel, und der Söldner fährt mit der Zunge darüber, um die Feuchtigkeit abzulecken. Die Hand am Schwert, fragst du ihn, was er da tut. Der Mann erstarrt, reißt die Augen auf und fährt zurück wie einer, der aus dem Schlaf hochschreckt und weiß, dass er zu spät zur Arbeit kommt.%SPEECH_ON%Aah! Was zum Henker? Wie ... Ich hab geschlafen, und dann ... Was zum Henker!%SPEECH_OFF%Einige der Männer haben erzählt, die Waffe würde murmeln, wenn niemand hinsieht, und hin und wieder findet sie wohl ein offenes Ohr ...}"
	}
	{
		en = "It's only a weapon, you fools."
		de = "Das ist nur eine Waffe, ihr Narren."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/miasma_flail_spooks_bro_3_event.nut
	{
		en = "%terrainImage%{A voice seeps into the darkness: wherever she is... your mother knows she abandoned you... wherever I am... you know I would love you as greatly as her absence has harmed you. I will mother you to power, sellsword, I will feed you the milk of life from...\n\n You snap awake to a bright green hue and slap it out of your face. %hauntedbrother% falls to the ground and beside him the Grand Diviner's flail clangs. The sellsword shakes his head and his eyes widen as he looks around, confused.%SPEECH_ON%Wh-what? How did I get here?%SPEECH_OFF%You stare at the flail, watching as the viridian glow shimmers and then dims, a grotesque chuckling echoing as it fades.}"
		de = "%terrainImage%{Eine Stimme sickert in die Dunkelheit: Wo immer sie ist ... deine Mutter weiß, dass sie dich verlassen hat ... Wo immer ich bin ... du weißt, ich würde dich so sehr lieben, wie dich ihr Fehlen verletzt hat. Ich werde dich zur Macht bemuttern, Söldner, ich werde dich nähren mit der Milch des Lebens aus ...\n\nDu schreckst hoch, siehst hellgrünes Licht und schlägst es dir aus dem Gesicht. %hauntedbrother% stürzt zu Boden, und neben ihm scheppert der Flegel des Großen Sehers. Der Söldner schüttelt den Kopf und sieht sich mit großen Augen verwirrt um.%SPEECH_ON%W-was? Wie bin ich hierhergekommen?%SPEECH_OFF%Du starrst den Flegel an und siehst, wie das grüne Leuchten schimmert und dann schwächer wird, bis es mit einem grotesken, nachhallenden Kichern erlischt.}"
	}
	{
		en = "Godsdamn nightmares."
		de = "Götterverdammte Albträume."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/miner_atop_world_event.nut
	{
		en = "[img]gfx/ui/events/event_42.png[/img]The company marches into the mountains, or what %randombrother% poetically referred to as the 'realm's tits'. Clouds start passing at eye-level and the air gets so thin it's like you're breathing through a straw. Snow crunches underfoot and harsh winds threaten to your eyes into ice cubes. Despite the steep escarpments and dangerous crevasses to cross, %miner% the miner seems rather happy to be this far up.%SPEECH_ON%It's like we're on top of the world! Isn't this wonderful?%SPEECH_OFF%He can hardly breathe for shit, but the miner is too happy to care. Years of digging deep into the earth has made this reversal of perspective all the more wonderful."
		de = "[img]gfx/ui/events/event_42.png[/img]Die Kompanie marschiert in die Berge, oder wie %randombrother% sie so poetisch nannte, 'die Titten des Reiches'. Wolken ziehen auf Augenhöhe vorbei, und die Luft wird so dünn, als würdet ihr durch einen Strohhalm atmen. Der Schnee knirscht unter den Füßen, und der raue Wind droht eure Augen in Eiswürfel zu verwandeln. Trotz der steilen Wände und gefährlichen Gletscherspalten scheint sich %miner% der Bergmann hier oben recht wohlzufühlen.%SPEECH_ON%Es ist, als wären wir auf dem Dach der Welt! Ist das nicht herrlich?%SPEECH_OFF%Er bekommt verdammt noch mal kaum Luft, aber der Bergmann ist zu glücklich, um sich daran zu stören. Nach all den Jahren, in denen er sich tief in die Erde gegraben hat, ist der umgekehrte Blick nur umso schöner."
	}
	{
		en = "Well, at least someone is enjoying themselves."
		de = "Wenigstens hat einer seinen Spaß."
	}
	{
		en = "Enjoyed the view from atop a mountain"
		de = "Hat die Aussicht von einem Berg genossen"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/minstrel_outsmarts_gambler_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img] %gambler%, the man with a gambling problem, has apparently gone around camp asking men to play a game of horseshoes - with a few crowns on the line, of course. It appears that %minstrel%, the wily minstrel, has obliged him and taken the bet. He says he's pretty good at the game to which the gambler responds that he is the best. \n\n The two men heave horseshoes until their arms tire and the sun wanes. Nobody is the winner as the game can't move off of a tie. After another indecisive round, %minstrel% says he'll go for a double-or-nothing round if they go left-handed. %gambler% agrees. He goes first, throwing three horseshoes. The first two go haywire, but the third manages to spin around the ring. He grins as he wishes the minstrel good luck. %minstrel% nods and rolls up his sleeves. He sticks his tongue out and slims his eyes, lining up the shot. His feet do a little tap-dance and just before he throws he looks back and says,%SPEECH_ON%I should probably let you know that I *am* left-handed.%SPEECH_OFF%Without even looking forward, the minstrel lets loose his horseshoe. The throw is perfect, landing dead center about the stake, and the next two are tossed so quickly and so seamlessly that anybody watching erupts in hooting laughter. The gambler's mouth can only drop in disbelief."
		de = "[img]gfx/ui/events/event_26.png[/img] %gambler%, der Mann mit dem Spielproblem, ist wohl durchs Lager gezogen und hat die Männer zu einer Partie Hufeisenwerfen aufgefordert, natürlich um ein paar Kronen. Anscheinend hat ihm %minstrel%, der gewitzte Minnesänger, den Gefallen getan und die Wette angenommen. Er sagt, er sei ziemlich gut in dem Spiel, worauf der Spieler erwidert, er sei der Beste.\n\nDie beiden werfen Hufeisen, bis ihre Arme müde werden und die Sonne sinkt. Einen Sieger gibt es nicht, denn es bleibt beim Unentschieden. Nach einer weiteren Runde ohne Entscheidung schlägt %minstrel% vor, um doppelt oder nichts zu spielen, wenn beide mit links werfen. %gambler% ist einverstanden. Er fängt an und wirft drei Hufeisen. Die ersten beiden fliegen sonst wohin, aber das dritte dreht sich um den Pflock und bleibt liegen. Grinsend wünscht er dem Minnesänger viel Glück. %minstrel% nickt und krempelt die Ärmel hoch. Er streckt die Zunge heraus, kneift die Augen zusammen und nimmt Maß. Seine Füße legen ein Tänzchen hin, und kurz vor dem Wurf sieht er sich um und sagt:%SPEECH_ON%Ich sollte vielleicht erwähnen, dass ich Linkshänder *bin*.%SPEECH_OFF%Ohne auch nur nach vorn zu sehen, lässt der Minnesänger das Hufeisen los. Der Wurf ist perfekt und landet genau am Pflock, und die nächsten beiden fliegen so schnell und so mühelos hinterher, dass alle Zuschauer in johlendes Gelächter ausbrechen. Dem Spieler bleibt nur, ungläubig den Mund aufzusperren."
	}
	{
		en = "Cheeky little git."
		de = "So ein frecher kleiner Mistkerl."
	}
	{
		// _event.m.Minstrel.improveMood(1.0, "Has outsmarted " + _event.m.Gambler.getName());
		mode = "pattern"
		en = "Has outsmarted <name:str>"
		de = "Hat <name> ausgetrickst"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/minstrel_regals_refugee_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img] The company sits around a fire when %minstrel% the minstrel notices the refugee, %refugee%, sitting solemnly by himself. Within but a moment, the minstrel is on his feet, standing high on a stump, and waving his arms wide.%SPEECH_ON%Lo', the town of %refugee% was small, its place quaint, and its food, well, a little on the 'eh' side. But ho'! Were its people big! For here sits amongst our company one of its kin, the world after his spirit, death on his heels, yet here he be, and we've but only thanks - and crowns! - to offer him! Such is the price of his company, and such we are willing to give.%SPEECH_OFF%The minstrel sits back down and bows to the refugee. All of the %companyname% stands up and cheers, bringing a rare smile to %refugee%'s face."
		de = "[img]gfx/ui/events/event_26.png[/img] Die Kompanie sitzt ums Feuer, da bemerkt %minstrel% der Minnesänger, dass %refugee% der Flüchtling trübsinnig allein dasitzt. Sofort ist der Minnesänger auf den Beinen, steigt auf einen Baumstumpf und breitet die Arme aus.%SPEECH_ON%Seht, die Heimat von %refugee% war klein, das Städtchen recht beschaulich und das Essen, na ja, eher so 'bäh'. Doch ho! Wie groß waren seine Leute! Denn hier sitzt einer von ihnen mitten in unserer Kompanie, die Welt hinter seiner Seele her, den Tod auf den Fersen, und doch ist er hier, und wir haben nichts als Dank für ihn übrig, und Kronen! Das ist der Preis für seine Gesellschaft, und den zahlen wir gern.%SPEECH_OFF%Der Minnesänger setzt sich wieder hin und verbeugt sich vor dem Flüchtling. Alle Männer der %companyname% stehen auf und jubeln, und über das Gesicht von %refugee% huscht ein seltenes Lächeln."
	}
	{
		// _event.m.Refugee.improveMood(1.0, "Was regaled by " + _event.m.Minstrel.getName());
		mode = "pattern"
		en = "Was regaled by <name:str>"
		de = "Wurde von <name> aufgemuntert"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/minstrel_teases_deserter_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img] As the campfire crackles, %minstrel% the minstrel gets up and stands high on his stump. He beats his chest and then points to %deserter%.%SPEECH_ON%Yo, yee man of such fleeting feet, feet that flee before you've been beat! The deserter! Oh, the deserter! A dessert for the deserter! His courage he did curdle, his honor he did hurdle, his manliness he did murder! The deserter!%SPEECH_OFF%In one swift motion the minstrel claps his hands and drops back down onto his seat. He's only there for a moment before %deserter%'s hands are around his neck. The company is an uproar, stuck somewhere between separating the two and succumbing to fits of manic laughter."
		de = "[img]gfx/ui/events/event_26.png[/img] Während das Lagerfeuer knistert, steht %minstrel% der Minnesänger auf und steigt auf seinen Baumstumpf. Er trommelt sich auf die Brust und zeigt dann auf %deserter%.%SPEECH_ON%He, du Mann mit den flinken Füßen, die fliehen, noch ehe sie kämpfen müssen! Der Deserteur! Oh, der Deserteur! Ein Dessert für den Deserteur! Vor dem Mut nahm er Reißaus, die Ehre ließ er gern zu Haus, und mit der Mannheit war es aus! Der Deserteur!%SPEECH_OFF%In einer einzigen flinken Bewegung klatscht der Minnesänger in die Hände und lässt sich wieder auf seinen Platz fallen. Dort sitzt er nur einen Moment, bevor sich die Hände von %deserter% um seinen Hals legen. Die Kompanie ist in Aufruhr und weiß nicht, ob sie die beiden trennen oder sich vor Lachen kringeln soll."
	}
	{
		en = "An epic for all the wrong reasons!"
		de = "Ein Heldenlied aus lauter falschen Gründen!"
	}
	{
		en = "Felt humiliated in front of the company"
		de = "Fühlte sich vor der ganzen Kompanie gedemütigt"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/minstrel_writes_song_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{%minstrel% the minstrel picks up a lute. You've no clue where he got the instrument, but he gives the strings a few strokes, drawing the attention of the rest of the company. He picks up his head, eyes closed, and begins to sing.%SPEECH_ON%I... -strum- joined a band of mercenaries, my coffers all gone... -strum-... they wanted a fighter, but all I had were songs. The end.%SPEECH_OFF%The company laughs as the fool throws the lute over his shoulder. | %minstrel% the minstrel produces a lute seeming out of thin air like a magician would a rabbit. He gives it a practiced strum, then breaks into song.%SPEECH_ON%There once was a monster that terrorized fair Riggabong... -strum-... They called it, if I recall, a real problem... -strum strum-...\n\nThis beast could only feast on the ladies, but just the virgins oh yeah it had great taste!...-plucky strum-... but obviously that was not, for man or woman, a desired fate!...-sketchy strum, a new one-...\n\n So they hired Sir Galicock, the greatest sword-swinger in the land...-playful strum-...and so he went door to door, and vanquished every virgin a good swordsman can!...-a lingering, sad strum-... and the monster starved to death. The end.%SPEECH_OFF% | As a fire crackles and the men begin to get weary eyed in front of its flame, %minstrel% the minstrel clears his throat in a manner best described as 'everybody listen.' He stands up, too, and raises his hand as though it carried a glass with which to toast.%SPEECH_ON%Aye, you are some of the finest men I've ever met. I say that because I never knew my father and I spent all my years with the womenfolk.%SPEECH_OFF%He stares longingly into the distance.%SPEECH_ON%Damn, have I been with a lot of women.%SPEECH_OFF%And then he sits down. A moment of silence lingers in the air before it's broken with uproarious laughter. | %minstrel% the minstrel is looking for his lute. Upon not to being able to find it, he resorts to an 'air lute' instead, plucking playfully with his thumb.%SPEECH_ON%Hold on, that didn't sound quite right, lemme tune it.%SPEECH_OFF%He raises his hand and twists his finger, then goes for another strum.%SPEECH_ON%The hell? That was worse than the first. Just a sec, I'll get it, I promise.%SPEECH_OFF%He tries again, but apparently this 'strum' wasn't any good either.%SPEECH_ON%To hell with this piece of shite!%SPEECH_OFF%The minstrel jumps to his feet and repeatedly smashes the invisible lute against the ground before heaving it into the tall grass. He sweeps the sweat from his brow.%SPEECH_ON%You were right, dear father, I should have been a blacksmith.%SPEECH_OFF%And then he storms off, confused laughter from the company crackling behind him. | While throwing dirt into the fire, %minstrel% the minstrel begins to speak, to whom nobody can be sure.%SPEECH_ON%The old gods said let there be light, did they not? 'Tis the first thing they did, so clearly light must be important.%SPEECH_OFF%He picks up a piece of dirt and seems to analyze it.%SPEECH_ON%So why is there so much pleasure to be found where a woman is darkest?%SPEECH_OFF%The initially confused onlookers burst into laughter. | %minstrel% the minstrel stands up and clacks his boots together.%SPEECH_ON%Shall I show you fools how to dance?%SPEECH_OFF%A few men look up and shake their heads.%SPEECH_ON%Oh come on. It's simple. Watch.%SPEECH_OFF%The man raises a leg, it goes into an angle no man's leg should before planting back on the ground. He twirls, arms above his head. He then fans his arms out as if to fly. It's actually quite beautiful, though you'd never admit as much to any living soul. You watch as the minstrel continues, leaning forward when suddenly he rips a horrendous fart right into %otherbrother%'s face.\n\n %minstrel% straightens up in an instant, as though the gas had fixed a bad back and he sought the immediate use of it.%SPEECH_ON%I, uh... well, that's all folks! So hopefully you got the moves down pat!%SPEECH_OFF%He runs off, a particularly slighted and smelly man on his heels. The rest of the men bowl over with laughter.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{%minstrel% der Minnesänger nimmt eine Laute zur Hand. Du hast keine Ahnung, wo er das Instrument herhat, aber er streicht ein paarmal über die Saiten, und die übrige Kompanie wird aufmerksam. Er hebt den Kopf, schließt die Augen und beginnt zu singen.%SPEECH_ON%Ich ... -schrumm- ging zu einer Söldnerschar, mein Beutel leer und bar ... -schrumm- ... Sie wollten einen Krieger, doch Lieder waren alles, was da war. Ende.%SPEECH_OFF%Die Kompanie lacht, als der Narr die Laute über die Schulter wirft. | %minstrel% der Minnesänger zaubert scheinbar aus dem Nichts eine Laute hervor wie ein Magier ein Kaninchen. Geübt schlägt er einen Akkord an und stimmt ein Lied an.%SPEECH_ON%Es war einmal ein Ungeheuer, das plagte das schöne Riggabong ... -schrumm- ... Man nannte es, wenn ich mich recht entsinne, ein echtes Problem in diesem Song ... -schrumm schrumm- ...\n\nDas Biest fraß immer nur die Damen, doch bloß Jungfrauen, oh ja, Geschmack hatte es schon! ... -keckes Schrumm- ... Doch das war freilich weder für Mann noch Frau ein schöner Lohn! ... -schräges Schrumm, das ist neu- ...\n\nDa riefen sie Sir Galihahn, den größten Schwertschwinger im Land ... -verspieltes Schrumm- ... und der zog von Tür zu Tür und besiegte jede Jungfrau, die er fand! ... -ein langes, trauriges Schrumm- ... Und das Ungeheuer ist verhungert. Ende.%SPEECH_OFF% | Das Feuer knistert, und den Männern davor werden langsam die Augen schwer, da räuspert sich %minstrel% der Minnesänger auf eine Art, die man wohl am besten mit 'alle mal herhören' umschreibt. Er steht auch noch auf und hebt die Hand, als hielte sie ein Glas zum Anstoßen.%SPEECH_ON%Ja, ihr gehört zu den besten Männern, die ich je getroffen habe. Das sage ich, weil ich meinen Vater nie gekannt und all meine Jahre bei den Weibern verbracht habe.%SPEECH_OFF%Sehnsüchtig starrt er in die Ferne.%SPEECH_ON%Verdammt, was war ich bei vielen Weibern.%SPEECH_OFF%Und dann setzt er sich wieder. Einen Moment lang hängt Stille in der Luft, bevor schallendes Gelächter losbricht. | %minstrel% der Minnesänger sucht seine Laute. Als er sie nicht findet, behilft er sich mit einer 'Luftlaute' und zupft verspielt mit dem Daumen.%SPEECH_ON%Moment, das klang nicht ganz richtig, ich stimme sie mal eben.%SPEECH_OFF%Er hebt die Hand, dreht die Finger und schlägt noch einmal an.%SPEECH_ON%Was zur Hölle? Das war ja noch schlimmer als vorher. Einen Moment, ich kriege das hin, versprochen.%SPEECH_OFF%Er versucht es erneut, aber auch dieses 'Schrumm' taugte offenbar nichts.%SPEECH_ON%Zur Hölle mit diesem Scheißding!%SPEECH_OFF%Der Minnesänger springt auf, schlägt die unsichtbare Laute immer wieder auf den Boden und schleudert sie dann ins hohe Gras. Er wischt sich den Schweiß von der Stirn.%SPEECH_ON%Du hattest recht, lieber Vater, ich hätte Schmied werden sollen.%SPEECH_OFF%Dann stürmt er davon, und hinter ihm bricht die Kompanie in verwirrtes Gelächter aus. | Während er Erde ins Feuer wirft, fängt %minstrel% der Minnesänger an zu reden, mit wem, weiß keiner so genau.%SPEECH_ON%Die alten Götter sprachen, es werde Licht, nicht wahr? Das war das Erste, was sie taten, also muss Licht ja wichtig sein.%SPEECH_OFF%Er hebt einen Erdklumpen auf und scheint ihn zu untersuchen.%SPEECH_ON%Warum findet man dann so viel Vergnügen, wo eine Frau am dunkelsten ist?%SPEECH_OFF%Erst sind die Zuhörer verwirrt, dann brechen sie in Gelächter aus. | %minstrel% der Minnesänger steht auf und schlägt die Stiefel zusammen.%SPEECH_ON%Soll ich euch Narren mal zeigen, wie man tanzt?%SPEECH_OFF%Ein paar Männer blicken auf und schütteln den Kopf.%SPEECH_ON%Ach, kommt schon. Es ist ganz einfach. Seht her.%SPEECH_OFF%Er hebt ein Bein in einen Winkel, in den kein Bein gehört, und setzt es wieder auf den Boden. Er dreht sich, die Arme über dem Kopf. Dann breitet er sie aus, als wollte er fliegen. Eigentlich ist es wunderschön, auch wenn du das keiner lebenden Seele je verraten würdest. Der Minnesänger macht weiter, beugt sich nach vorn und lässt plötzlich %otherbrother% einen grauenhaften Furz mitten ins Gesicht fahren.\n\n%minstrel% richtet sich sofort auf, als hätte der Wind sein Kreuzleiden kuriert und er wollte das gleich ausnutzen.%SPEECH_ON%Ich, äh ... Tja, das war's, Leute! Hoffentlich habt ihr euch die Schritte gemerkt!%SPEECH_OFF%Er rennt davon, auf den Fersen einen besonders gekränkten und übel riechenden Mann. Die anderen kugeln sich vor Lachen.}"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/monk_vs_monk_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img] Ah, the campfire is brimming with talk and chatter. The men are enjoying some beer and food when rather suddenly the shouts of two men in particular get everyone else to quiet down, not because they yell louder than the rest, but because it's rather out of character for the both of them: the monks %monk1% and %monk2% are screaming-deep in a theological debate.\n\nYou've not the education to understand the intricacies nor complexities of what they are arguing, but you do understand that getting into another man's face and pointing furiously at him, or at a holy book, is probably asking for trouble one way or another."
		de = "[img]gfx/ui/events/event_05.png[/img] Ah, am Lagerfeuer wird geredet und geplaudert. Die Männer genießen Bier und Essen, als plötzlich zwei von ihnen so laut werden, dass alle anderen verstummen. Nicht, weil sie die Lautesten wären, sondern weil es gar nicht zu den beiden passt: Die Mönche %monk1% und %monk2% stecken schreiend in einem theologischen Streit.\n\nDir fehlt die Bildung, um die Feinheiten ihrer Argumente zu verstehen, aber du verstehst sehr wohl, dass es so oder so Ärger gibt, wenn man einem anderen auf die Pelle rückt und wütend mit dem Finger auf ihn oder auf ein heiliges Buch zeigt."
	}
	{
		en = "This doesn't concern me."
		de = "Das geht mich nichts an."
	}
	{
		en = "A mercenary company is no place to talk religion!"
		de = "In einer Söldnerkompanie redet man nicht über Religion!"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img] For a moment, you think to stop the debate before it gets out of hand and into fists, but then you remember that this isn't the first time you've seen two holy men exchanging rather heatedly. It's just what they do. So you decide to let the men hash it out. In time, their voices lower in volume, and their faces lower together into a book. They quietly peruse it, bumping heads as they draw their eyes over the pages. Finally, %monk1% raises up, pointing to some sentence.%SPEECH_ON%There! Right there! 'Man from mud', not 'man from blood'. Man can't be from blood, he is blood! Man can't be from himself, see? Now does it make sense?%SPEECH_OFF%Scratching his chin, %monk2% nods, but then wonders aloud.%SPEECH_ON%What if...%SPEECH_OFF%Before he can even finish the thought %monk1% slaps the book closed and throws his hands into the air."
		de = "[img]gfx/ui/events/event_05.png[/img] Kurz überlegst du, den Streit zu beenden, bevor er ausartet und die Fäuste fliegen, aber dann fällt dir ein, dass du nicht zum ersten Mal zwei Geistliche hitzig diskutieren siehst. Das machen sie eben so. Also lässt du die beiden die Sache unter sich klären. Mit der Zeit werden ihre Stimmen leiser, und ihre Köpfe senken sich gemeinsam über ein Buch. Still lesen sie darin und stoßen mit den Köpfen zusammen, während ihre Augen über die Seiten wandern. Schließlich richtet sich %monk1% auf und zeigt auf einen Satz.%SPEECH_ON%Da! Genau da! 'Der Mensch aus Schlamm', nicht 'der Mensch aus Blut'. Der Mensch kann nicht aus Blut sein, er ist Blut! Der Mensch kann nicht aus sich selbst kommen, siehst du? Ergibt es jetzt einen Sinn?%SPEECH_OFF%%monk2% kratzt sich am Kinn und nickt, aber dann überlegt er laut.%SPEECH_ON%Was wäre, wenn ...%SPEECH_OFF%Bevor er den Gedanken zu Ende bringen kann, klappt %monk1% das Buch zu und wirft die Hände in die Luft."
	}
	{
		en = "The holy men avert another crisis."
		de = "Die Geistlichen wenden wieder einmal eine Krise ab."
	}
	{
		en = "Had a stimulating discourse on religious matters"
		de = "Hatte ein anregendes Gespräch über Religion"
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]Now, this isn't the first time you've seen two monks squabbling. The last time it happened the debaters hashed it out right quick. So naturally you think these two will do the same. Alas, it isn't to be. Their voices grow louder and louder. You never knew monks could be so sharp-tongued. Fierceness and lewdness don't even begin to describe the insults being thrown back and forth. It isn't but a few seconds later that they are on the ground, wrestling and punching until you order %otherguy% to put an end to it.\n\nThe company of sellswords and their bloody daywork, it seems, have left a mark on the once peaceful demeanor of the two."
		de = "[img]gfx/ui/events/event_06.png[/img]Nun, es ist nicht das erste Mal, dass du zwei Mönche streiten siehst. Beim letzten Mal hatten sie die Sache ruckzuck geklärt. Also gehst du davon aus, dass es bei diesen beiden genauso läuft. Doch leider soll es nicht sein. Ihre Stimmen werden lauter und lauter. Du wusstest gar nicht, dass Mönche so scharfe Zungen haben können. Bissig und unflätig wäre für die Beleidigungen, die da hin und her fliegen, noch viel zu harmlos. Nur Sekunden später liegen sie am Boden, ringen und schlagen aufeinander ein, bis du %otherguy% befiehlst, dem ein Ende zu machen.\n\nDie Söldnerkompanie und ihr blutiges Tagewerk haben am einst friedlichen Gemüt der beiden offenbar ihre Spuren hinterlassen."
	}
	{
		en = "I suppose this is what they call a crisis of faith."
		de = "Das nennt man dann wohl eine Glaubenskrise."
	}
	{
		en = "Lost his composure and resorted to violence"
		de = "Hat die Beherrschung verloren und Gewalt angewendet"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/more_action_event.nut
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You're sitting in your tent enjoying the peace and quiet which, like some increasable quantity, seemingly has accrued in such a way that each day is more enjoyable than the last. Suddenly, %combatbro1% and %combatbro2% enter. They demand you have a talk. You oblige, fanning your hands across your table and inviting them to sit. They do and quickly state that it has been a long while since they last saw combat. Taken aback, you quite literally lean back in your chair.%SPEECH_ON%Isn't that a good thing?%SPEECH_OFF%%combatbro1% shakes his head and cuts a determined hand through the air.%SPEECH_ON%No. We were hired to fight, and fighting is what we want. We want battles, we want carnage, and we want the glory that comes with both.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_64.png[/img]Du sitzt in deinem Zelt und genießt die Ruhe und den Frieden, die sich, als könnte man sie ansparen, so angehäuft haben, dass jeder Tag schöner ist als der letzte. Plötzlich kommen %combatbro1% und %combatbro2% herein. Sie wollen unbedingt mit dir reden. Du tust ihnen den Gefallen, breitest die Hände über dem Tisch aus und bittest sie, Platz zu nehmen. Das tun sie und kommen gleich zur Sache: Ihr letzter Kampf liegt schon lange zurück. Verblüfft lehnst du dich auf deinem Stuhl zurück.%SPEECH_ON%Ist das nicht etwas Gutes?%SPEECH_OFF%%combatbro1% schüttelt den Kopf und fährt entschlossen mit der Hand durch die Luft.%SPEECH_ON%Nein. Wir wurden zum Kämpfen angeheuert, und kämpfen wollen wir. Wir wollen Schlachten, wir wollen Blutvergießen, und wir wollen den Ruhm, den beides bringt.%SPEECH_OFF%"
	}
	{
		en = "We'll see battle soon - you have my word!"
		de = "Ihr bekommt bald eure Schlacht. Ihr habt mein Wort!"
	}
	{
		en = "You're getting paid either way - and now you even get to live and spend the crowns."
		de = "Bezahlt werdet ihr so oder so, und jetzt lebt ihr sogar lange genug, um die Kronen auszugeben."
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You nod.%SPEECH_ON%I understand. You are two battle-earnest men. You even remind me of myself though, with your skills, I can assure you that only I come out looking better by such a comparison. You are fine warriors, but is it not true that you will be paid the same regardless of this battle or that? Why be so worried about battles? They will come. I've not paid you to sit. I've paid you to be ready to stand.%SPEECH_OFF%The men exchange a glance and then shrug and nod. They stand up in unison.%SPEECH_ON%You are right, sir. And, when the time comes, we will be ready to stand and fight for you!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_64.png[/img]Du nickst.%SPEECH_ON%Das verstehe ich. Euch beiden ist es ernst mit dem Kampf. Ihr erinnert mich sogar an mich selbst, wobei ich euch bei eurem Können versichern kann, dass bei diesem Vergleich nur ich besser wegkomme. Ihr seid gute Krieger, aber werdet ihr nicht dasselbe bezahlt, ob es nun diese Schlacht gibt oder jene? Warum macht ihr euch solche Gedanken um Schlachten? Die kommen schon noch. Ich bezahle euch nicht fürs Sitzen. Ich bezahle euch dafür, dass ihr bereit seid aufzustehen.%SPEECH_OFF%Die Männer wechseln einen Blick, zucken mit den Schultern und nicken. Wie ein Mann stehen sie auf.%SPEECH_ON%Du hast recht, Hauptmann. Und wenn es so weit ist, stehen wir bereit und kämpfen für dich!%SPEECH_OFF%"
	}
	{
		en = "Good to have the men burn for battle like this."
		de = "Schön, wenn die Männer so auf den Kampf brennen."
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You try and explain to the men that, regardless of whether or not they're fighting, they are going to be getting paid. But money is not their primary concern. They truly wish to fight and you words have little effect on their rather earnest attitudes."
		de = "[img]gfx/ui/events/event_64.png[/img]Du versuchst den Männern zu erklären, dass sie bezahlt werden, ob sie nun kämpfen oder nicht. Aber ums Geld geht es ihnen nicht in erster Linie. Sie wollen wirklich kämpfen, und an dieser ernsten Haltung ändern deine Worte wenig."
	}
	{
		en = "But..."
		de = "Aber ..."
	}
	{
		en = "Lost confidence in your leadership"
		de = "Hat das Vertrauen in deine Führung verloren"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You stand up and flatten your knuckles on the table.%SPEECH_ON%Is it fighting you want?%SPEECH_OFF%The men exchange a glance then quickly nod at you.%SPEECH_ON%Then it is fighting you shall have! Fear not the sheathed sword, mercenaries. I will find you a good battle in due time!%SPEECH_OFF%Rising to their feet, the men shake your hand. They thank you as they leave the tent. Once they're gone, you go to your maps and look for the nearest ass to kick."
		de = "[img]gfx/ui/events/event_64.png[/img]Du stehst auf und stemmst die Fäuste auf den Tisch.%SPEECH_ON%Kämpfen wollt ihr also?%SPEECH_OFF%Die Männer wechseln einen Blick und nicken dir schnell zu.%SPEECH_ON%Dann sollt ihr kämpfen! Keine Angst, eure Schwerter bleiben nicht ewig in der Scheide, Söldner. Ich finde euch schon bald eine gute Schlacht!%SPEECH_OFF%Die Männer stehen auf, schütteln dir die Hand und bedanken sich, während sie das Zelt verlassen. Als sie weg sind, gehst du zu deinen Karten und suchst nach dem nächstbesten Arsch, dem ihr einen Tritt verpassen könnt."
	}
	{
		en = "Was promised a battle soon"
		de = "Bekam eine baldige Schlacht versprochen"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/more_men_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]The entire company - a motley little crew if you say so yourself - enters your tent all at once. A troupe of sellswords appearing in such a fashion is not the friendliest of sights and so for a split-second you think to reach for your sword. But then you notice that none of them have their weapons out nor do they carry the faces of men about to commit a murder. While they don't seem to be forming a mutiny to take your head, you keep the thought in mind nonetheless.\n\n You are only further relieved when they don't immediately start talking, instead waiting for your words to come first. This is a show of respect, and so the thought of reaching for your sword grows more distant. Crossing your arms over the table, you ask them what is on their minds.\n\n They explain that the company is too thin. Everywhere they go there is danger and the men are now concerned that every new battle shall be their last. Finally, they state their wants outright: if they are going to survive, they're going to need more brothers by their side."
		de = "[img]gfx/ui/events/event_05.png[/img]Die ganze Kompanie, ein bunt zusammengewürfelter Haufen, wenn du das selbst so sagen darfst, betritt auf einmal dein Zelt. Eine Horde Söldner, die so auftaucht, ist nicht gerade der freundlichste Anblick, und einen Sekundenbruchteil lang willst du nach deinem Schwert greifen. Aber dann merkst du, dass keiner die Waffe gezogen hat und dass sie auch nicht wie Männer dreinblicken, die gleich einen Mord begehen. Nach einer Meuterei, die dich den Kopf kosten soll, sieht es also nicht aus, aber du behältst den Gedanken trotzdem im Hinterkopf.\n\nNoch erleichterter bist du, als sie nicht gleich losreden, sondern dir das erste Wort lassen. Das ist ein Zeichen von Respekt, und so rückt der Griff zum Schwert in weitere Ferne. Du legst die verschränkten Arme auf den Tisch und fragst sie, was sie auf dem Herzen haben.\n\nSie erklären, dass die Kompanie zu klein ist. Überall lauert Gefahr, und die Männer fürchten inzwischen, dass jede neue Schlacht ihre letzte sein wird. Schließlich sagen sie geradeheraus, was sie wollen: Wenn sie überleben sollen, brauchen sie mehr Kameraden an ihrer Seite."
	}
	{
		en = "I'd hire more men if only we could afford it."
		de = "Ich würde ja mehr Männer anheuern, wenn wir es uns nur leisten könnten."
	}
	{
		en = "We'll reinforce the company with new men soon - you have my word."
		de = "Die Kompanie bekommt bald Verstärkung. Ihr habt mein Wort."
	}
	{
		en = "There is no need to hire men, we're doing fine this way."
		de = "Wir brauchen keine neuen Männer, es läuft auch so gut."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You immediately stand up and rap the table with your knuckles.%SPEECH_ON%The best of minds truly must think alike for I have already set aside some crowns for hiring new brothers!%SPEECH_OFF%The anxious, almost sad faces on the men slowly begin to change. They smile and nod and say things like 'alright' and 'that's good.' When they turn to leave, you notice they've got daggers sheathed behind their backs."
		de = "[img]gfx/ui/events/event_05.png[/img]Sofort stehst du auf und klopfst mit den Knöcheln auf den Tisch.%SPEECH_ON%Große Geister denken wohl wirklich gleich, denn ich habe schon ein paar Kronen beiseitegelegt, um neue Kameraden anzuheuern!%SPEECH_OFF%Die besorgten, fast traurigen Gesichter der Männer hellen sich langsam auf. Sie lächeln, nicken und sagen Dinge wie 'na gut' und 'das ist schön'. Als sie sich zum Gehen wenden, bemerkst du, dass hinter ihren Rücken Dolche stecken."
	}
	{
		en = "Time to hire new men."
		de = "Zeit, neue Männer anzuheuern."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]Unfortunately, you just don't agree.%SPEECH_ON%You are some of the finest soldiers I've ever seen. I don't think you have anything to fear. Our enemies fear for their own lives when they see you!%SPEECH_OFF%But your words don't go over well. One man leans forward with an arm behind his back, but another man claps a hand on his shoulder and quickly shakes his head. He only looks at you and says.%SPEECH_ON%This is most concerning news, sir, but we shall carry on.%SPEECH_OFF%When they turn to leave, you notice the clasp on one man's sheathed dagger has been unlatched."
		de = "[img]gfx/ui/events/event_05.png[/img]Leider siehst du das einfach anders.%SPEECH_ON%Ihr gehört zu den besten Soldaten, die ich je gesehen habe. Ich glaube nicht, dass ihr etwas zu befürchten habt. Unsere Feinde fürchten um ihr Leben, wenn sie euch sehen!%SPEECH_OFF%Aber deine Worte kommen nicht gut an. Einer beugt sich vor, den Arm hinter dem Rücken, aber ein anderer legt ihm die Hand auf die Schulter und schüttelt schnell den Kopf. Er sieht dich nur an und sagt:%SPEECH_ON%Das hören wir gar nicht gern, Hauptmann, aber wir machen weiter.%SPEECH_OFF%Als sie sich zum Gehen wenden, bemerkst du, dass bei einem von ihnen die Schnalle der Dolchscheide offen ist."
	}
	{
		en = "That could be a problem..."
		de = "Das könnte noch Ärger geben ..."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]Fanning your arms out and pressing forth a smile that couldn't sell water to a thirsty man, you lie.%SPEECH_ON%We've simply not the coffers to take on more men.%SPEECH_OFF%The men don't take it well. One immediately turns around and exits the tent, a wake of curses and swears in the wake of his leaving. Another brother momentarily reaches behind his back. You glance at your sword again. He sees you doing this, and then puts his hands back where you can see them. Finally, he nods.%SPEECH_ON%We'll do as told, sir. For now.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]Du breitest die Arme aus, setzt ein Lächeln auf, mit dem man keinem Verdurstenden Wasser verkaufen könnte, und lügst.%SPEECH_ON%Uns fehlt einfach das Geld für mehr Männer.%SPEECH_OFF%Das kommt nicht gut an. Einer dreht sich sofort um, verlässt das Zelt und zieht eine Spur aus Flüchen hinter sich her. Ein anderer greift kurz hinter seinen Rücken. Wieder schaust du zu deinem Schwert. Er sieht das und nimmt die Hände wieder dorthin, wo du sie sehen kannst. Schließlich nickt er.%SPEECH_ON%Wir tun, was du sagst, Hauptmann. Vorerst.%SPEECH_OFF%"
	}
	{
		en = "Was lied to and lost confidence in your leadership"
		de = "Wurde belogen und hat das Vertrauen in deine Führung verloren"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]When you let the men know that you've not enough crowns on hand to hire more men, they nod.%SPEECH_ON%We thought you might say that. So here's our suggestion, and we don't say this lightly, but each of us will give you part of what we saved up for retirement so that you may hire others. And you'll pay us back with our wages.%SPEECH_OFF%You quickly glance up, the suggestion seemingly coming out of nowhere."
		de = "[img]gfx/ui/events/event_05.png[/img]Als du den Männern sagst, dass du nicht genug Kronen hast, um mehr Leute anzuheuern, nicken sie.%SPEECH_ON%Wir dachten uns schon, dass du das sagst. Also hier ist unser Vorschlag, und wir machen ihn nicht leichtfertig: Jeder von uns gibt dir einen Teil von dem, was er fürs Alter gespart hat, damit du andere anheuern kannst. Und du zahlst es uns mit unserem Sold zurück.%SPEECH_OFF%Überrascht blickst du auf, denn mit diesem Vorschlag hättest du nie gerechnet."
	}
	{
		en = "This is the way we shall do it then - thank you all for your sacrifice."
		de = "Dann machen wir es so. Danke euch allen für das Opfer."
	}
	{
		en = "That won't be necessary."
		de = "Das wird nicht nötig sein."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You let the men know that you've not the crowns to take on more sellswords. They collectively sigh and nod.%SPEECH_ON%That's alright, sir. T'was only a suggestion. As always, we shall march on your orders.%SPEECH_OFF%The men turn and leave, a little slouched over and quieter than before."
		de = "[img]gfx/ui/events/event_05.png[/img]Du sagst den Männern, dass dir die Kronen für weitere Söldner fehlen. Alle seufzen und nicken.%SPEECH_ON%Schon gut, Hauptmann. War ja nur ein Vorschlag. Wir marschieren wie immer auf deinen Befehl.%SPEECH_OFF%Die Männer drehen sich um und gehen, ein wenig gebeugter und stiller als zuvor."
	}
	{
		en = "Things will pick up for the company, I'm sure."
		de = "Mit der Kompanie geht es schon wieder aufwärts, da bin ich sicher."
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You get up and shake the hands of each man. While you loudly state that you wish it didn't come to this, you are secretly beaming at the fact you now have more crowns at your disposal."
		de = "[img]gfx/ui/events/event_05.png[/img]Du stehst auf und schüttelst jedem Mann die Hand. Laut verkündest du, du wünschtest, es wäre nicht so weit gekommen, aber insgeheim strahlst du, weil du jetzt mehr Kronen zur Verfügung hast."
	}
	{
		en = "Let's go hire some more men for the company!"
		de = "Heuern wir noch ein paar Männer für die Kompanie an!"
	}
	{
		// text = bro.getName() + " is now paid " + bro.getDailyCost() + " crowns a day"
		mode = "pattern"
		en = "<name:str> is now paid <n:int> crowns a day"
		de = "<name> erhält jetzt <n> Kronen am Tag"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]You look the men over. They are solemn creatures, not the ones you last saw grinning and laughing over their latest victory or triumph. While you can't yet afford to get them more men, there really is no need to cut their pay.%SPEECH_ON%I appreciate the selflessness and bravery it must've took to suggest such a thing, but I cannot possibly consider myself a man of honor and grant you this request. Your savings shall remain untouched.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]Du siehst dir die Männer an. Sie sind trübsinnige Gestalten, nicht mehr die Kerle, die eben noch über ihren letzten Sieg gegrinst und gelacht haben. Du kannst dir zwar keine weiteren Männer leisten, aber deshalb musst du ihnen wirklich nicht den Sold kürzen.%SPEECH_ON%Ich weiß es zu schätzen, wie viel Selbstlosigkeit und Mut in so einem Vorschlag stecken, aber ich könnte mich unmöglich einen Ehrenmann nennen und ihn annehmen. Eure Ersparnisse rühre ich nicht an.%SPEECH_OFF%"
	}
	{
		en = "I appreciate the offer, nontheless."
		de = "Trotzdem danke für das Angebot."
	}
	{
		en = "Gained confidence in your leadership"
		de = "Hat Vertrauen in deine Führung gewonnen"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/mountain_running_event.nut
	{
		en = "In the mountains..."
		de = "In den Bergen ..."
	}
	{
		en = "[img]gfx/ui/events/event_42.png[/img]Climbing and barreling through the ups and downs of the mountain range has tested the men as well as any foe. While the company is a little worse for the wear, they have been made better by the rigors and trials of the harsh landscape - %dude% most of all."
		de = "[img]gfx/ui/events/event_42.png[/img]Das ständige Auf und Ab in den Bergen hat die Männer auf die Probe gestellt wie jeder Feind. Die Kompanie sieht zwar etwas mitgenommen aus, aber die Mühen und Strapazen der rauen Landschaft haben die Männer stärker gemacht, %dude% am allermeisten."
	}
	{
		en = "It's all worth it."
		de = "Das ist es alles wert."
	}
	{
		// text = bro.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+" + stamina + "[/color] Max Fatigue"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Max Fatigue"
		de = "<name> erhält <n> Ausdauer"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/mountains_are_dangerous_event.nut
	{
		en = "[img]gfx/ui/events/event_42.png[/img]Although deep in the mountains, you can see the peaks of the cordillera stretching further onward yet, each one piping up between the valleys of the other. It is a beautiful sight, but also an exhausting one. Hiking through the passes - and sometimes finding passes of your own - has been hard on the men. Slopes of whinstone and sediment and unruly gravel have your men clambering on hands and knees. Each slippery talus funnels the weary back down from whence they came, testing the resolve of those who are not keen on so many a repeat journey.\n\n And yet, around you there are mountain goats traipsing about. One bounds impossibly up an anticline with mocking ease and another chamfers on dry grass between confused bleats. Bridges of stone, cantilevered overhead with jurassic geology, bear the winking heads of curious mountain lions. You get the feeling they've seen your kind before. They know not to attack, but they follow nonetheless. Maybe one of you will fall and break something and the maimed shall be left behind because carrying the wounded in such a place is a death for two.\n\nTaking stock of your men, you find many are suffering injuries. Shin splints. Sore calves. Throbbing knees. Probably some broken bones, but nothing fatal. Only the strong and agile can safely navigate their way through a place such as this, and indeed they are typically the first to the top of every climb."
		de = "[img]gfx/ui/events/event_42.png[/img]Ihr seid schon tief in den Bergen, und trotzdem siehst du, wie sich die Gipfel der Gebirgskette immer noch weiter erstrecken und einer nach dem anderen hinter den Tälern aufragt. Es ist ein schöner Anblick, aber auch ein ermüdender. Der Marsch über die Pässe, und manchmal müsst ihr euch selbst einen suchen, macht den Männern zu schaffen. Hänge aus Basalt, Geröll und widerspenstigem Schotter lassen sie auf allen vieren klettern. Auf jeder losen Halde rutschen die Müden wieder dahin hinunter, wo sie hergekommen sind, und das stellt die Entschlossenheit all jener auf die Probe, die denselben Weg nicht ständig wiederholen wollen.\n\nUnd doch spazieren um euch herum Bergziegen umher. Eine springt mit höhnischer Leichtigkeit eine unmögliche Felswand hinauf, eine andere mampft trockenes Gras und meckert zwischendurch verwirrt. Von den uralten Steinbrücken, die über euch hinausragen, blinzeln neugierige Berglöwen herab. Du hast das Gefühl, dass sie eure Art schon kennen. Sie wissen, dass sie nicht angreifen sollten, aber sie folgen euch trotzdem. Vielleicht stürzt einer von euch und bricht sich etwas, und dann lässt man den Verletzten zurück, denn wer an einem solchen Ort einen Verwundeten trägt, der trägt zwei Männer in den Tod.\n\nAls du nach deinen Männern siehst, stellst du fest, dass viele verletzt sind. Gereizte Schienbeine. Wunde Waden. Pochende Knie. Wohl auch ein paar Knochenbrüche, aber nichts Tödliches. Nur die Starken und Flinken kommen an einem Ort wie diesem sicher voran, und tatsächlich sind sie bei jedem Anstieg meist die Ersten, die oben ankommen."
	}
	{
		en = "Damn this place!"
		de = "Verdammt sei dieser Ort!"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/no_food_event.nut
	{
		en = "[img]gfx/ui/events/event_52.png[/img]{Food stocks have run out! Despite the horrors of this world, the %companyname% can't be fielding a company of skeletons! You need to get the men food fast before they rightfully leave. | Even the most loyal of men is only as good as about five or six missed meals. After that, anyone is apt to leave and get themselves fed. Acquire food - and do it fast before the company falls apart! | You've miscalculated the food reserves and placed the %companyname% into a unique danger - that of going hungry. Even the deadliest of companies would fall apart in days if it goes unfed and this company will be no different if you don't change things fast!}"
		de = "[img]gfx/ui/events/event_52.png[/img]{Das Essen ist aufgebraucht! Bei allen Schrecken dieser Welt, in den Reihen der %companyname% haben Skelette nichts zu suchen! Du musst den Männern schnell etwas zu essen besorgen, bevor sie dich völlig zu Recht verlassen. | Selbst der treueste Mann ist nur so gut wie fünf oder sechs ausgefallene Mahlzeiten. Danach geht jeder und sorgt selbst dafür, dass er satt wird. Beschaff etwas zu essen, und zwar schnell, bevor die Kompanie auseinanderfällt! | Du hast dich bei den Essensvorräten verrechnet und die Männer der %companyname% in eine ganz besondere Gefahr gebracht, nämlich die zu verhungern. Selbst die tödlichste Kompanie fällt ohne Essen in wenigen Tagen auseinander, und dieser wird es nicht anders gehen, wenn du nicht schnell etwas änderst!}"
	}
	{
		en = "I need to get the men something to eat."
		de = "Ich muss den Männern etwas zu essen besorgen."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/no_food_variety_event.nut
	{
		en = "[img]gfx/ui/events/event_52.png[/img]{You find the mercenaries circled around a campfire, except they've no real food to put over the flames. One throws his bowl of soup down. It is such a sludge that it barely moves to spill which is, honestly, quite disgusting. %randombrother% looks at you.%SPEECH_ON%Sir, please, let us get some meat! Or something beyond this shite!%SPEECH_OFF%A bit of variety wouldn't hurt, you agree. | %randombrother% comes to you and slams a spoon on your desk. There's something on the spoon, but what exactly you can't tell. The mercenary leans back, thumbs jacked into his beltline, his chest growing with breath. Then he sighs, for he knows not to behave in such ill-manner in your presence. But he does explain himself.%SPEECH_ON%Sir, the men are complaining about the food. I think it'd be great for company morale if perhaps we picked up some meats and other goods in the next town. Only a suggestion, of course.%SPEECH_OFF%He quickly leaves. You pick up the spoon and look at whatever is in the scoop of it. That... that can't really be what they're eating out there, can it? Perhaps some variety wouldn't hurt... | %randombrother% approaches with a bowl in hand. He tilts it forward, showing the contents which are colorless and slide ever so slowly down the rim of the bowl. The mercenary shakes his head.%SPEECH_ON%The men are unhappy sir, and myself too, about the dinners we've been eating. A man can only eat the same contents day after day for so long, especially when he knows he can afford so much more. It is only a suggestion, sir, from myself and from all the men, that perhaps we liven up our food stocks so that not every meal is... well, this.%SPEECH_OFF%He sets the bowl down and walks off. | A few of your mercenaries are complaining around a campfire. You stay within earshot, carefully listening as they might say things they wouldn't in your presence. Thankfully, it's not a mutiny in motion, but instead a series of cooking criticisms. There simply is not enough variety in the company's food stocks. They're tired of eating the same thing over and over. Perhaps this could be remedied in the next town the %companyname% visits?}"
		de = "[img]gfx/ui/events/event_52.png[/img]{Die Söldner sitzen im Kreis ums Lagerfeuer, nur haben sie nichts Richtiges, was sie über die Flammen hängen könnten. Einer wirft seine Schüssel Suppe hin. Es ist ein solcher Schlamm, dass kaum etwas herausläuft, was ehrlich gesagt ziemlich widerlich ist. %randombrother% sieht dich an.%SPEECH_ON%Hauptmann, bitte, lass uns Fleisch besorgen! Oder irgendwas anderes als diesen Scheiß!%SPEECH_OFF%Ein wenig Abwechslung könnte nicht schaden, da gibst du ihm recht. | %randombrother% kommt zu dir und knallt einen Löffel auf deinen Tisch. Auf dem Löffel ist etwas, aber was genau, erkennst du nicht. Der Söldner lehnt sich zurück, die Daumen in den Gürtel gehakt, und seine Brust hebt sich bei einem tiefen Atemzug. Dann seufzt er, denn er weiß, dass man sich vor dir nicht so benimmt. Aber er erklärt sich.%SPEECH_ON%Hauptmann, die Männer beschweren sich über das Essen. Ich glaube, es wäre gut für die Stimmung, wenn wir in der nächsten Stadt vielleicht Fleisch und andere Sachen kaufen. Natürlich nur ein Vorschlag.%SPEECH_OFF%Schnell geht er wieder. Du nimmst den Löffel und siehst dir an, was darauf liegt. Das ... Das können sie da draußen doch nicht wirklich essen, oder? Vielleicht könnte etwas Abwechslung nicht schaden ... | %randombrother% kommt mit einer Schüssel in der Hand auf dich zu. Er kippt sie nach vorn und zeigt dir den Inhalt, der farblos ist und ganz langsam den Rand hinunterrutscht. Der Söldner schüttelt den Kopf.%SPEECH_ON%Die Männer sind unzufrieden mit dem Essen, Hauptmann, und ich auch. Man kann nicht ewig jeden Tag das Gleiche essen, vor allem, wenn man weiß, dass man sich so viel mehr leisten könnte. Es ist nur ein Vorschlag, Hauptmann, von mir und von allen Männern, aber vielleicht bringen wir etwas Leben in unsere Vorräte, damit nicht jede Mahlzeit ... na ja, das hier ist.%SPEECH_OFF%Er stellt die Schüssel ab und geht. | Ein paar deiner Söldner beschweren sich am Lagerfeuer. Du bleibst in Hörweite und lauschst aufmerksam, denn vielleicht sagen sie Dinge, die sie dir nicht ins Gesicht sagen würden. Zum Glück ist es keine Meuterei, sondern nur eine Reihe von Klagen über die Küche. Den Vorräten der Kompanie fehlt es einfach an Abwechslung. Sie haben es satt, immer wieder dasselbe zu essen. Vielleicht lässt sich das in der nächsten Stadt auf dem Weg der %companyname% beheben?}"
	}
	{
		en = "Well, they ain't getting cake."
		de = "Kuchen kriegen sie jedenfalls keinen."
	}
	{
		en = "Has eaten nothing but ground grains for days"
		de = "Hat seit Tagen nichts als gemahlenes Getreide gegessen"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/noble_more_pay_lowborn_event.nut
	{
		en = "[img]gfx/ui/events/event_64.png[/img] %noble% suddenly enters your tent. He's attired in armor and his weapon is at his side. It almost seems as if he dressed up for this occasion, and he does indeed stand upright and proper. You ask what it is he wants, and he speaks with his head held high and his eyes looking straight ahead.%SPEECH_ON%It has come to my attention that %lowborn% is paid more than I. While I've no issue with the man personally, I do want to point out that he is a man with no birthright to anything but his own two feet. You can't possibly have a lowborn being paid more than a man of the purple. We noblemen deserve more.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_64.png[/img] %noble% betritt plötzlich dein Zelt. Er trägt Rüstung und hat die Waffe an der Seite. Es sieht fast aus, als hätte er sich für diesen Anlass herausgeputzt, und tatsächlich steht er kerzengerade da, wie es sich gehört. Du fragst ihn, was er will, und er antwortet mit hoch erhobenem Kopf, den Blick geradeaus gerichtet.%SPEECH_ON%Mir ist zu Ohren gekommen, dass %lowborn% mehr Sold bekommt als ich. Persönlich habe ich nichts gegen den Mann, aber ich möchte doch darauf hinweisen, dass er mit nichts als seinen zwei Füßen geboren wurde. Man kann einem Niedriggeborenen unmöglich mehr zahlen als einem Mann von Stand. Uns Adligen steht mehr zu.%SPEECH_OFF%"
	}
	{
		en = "I will see to it you are paid no less than him."
		de = "Ich sorge dafür, dass du nicht weniger bekommst als er."
	}
	{
		en = "We pay by veterancy and skill, not bloodline."
		de = "Wir zahlen nach Erfahrung und Können, nicht nach Abstammung."
	}
	{
		en = "How about we lower your pay instead?"
		de = "Wie wär's, wenn wir stattdessen deinen Sold senken?"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You don't necessarily agree with him, but at the same time you can see that denying this request may cause some heretofore unseen problems. With a few dashes of your quill pen across the roster scroll, you assign %noble% a higher salary and tell him to expect a heavier purse come next payday. The man finally looks at you and bows from the waist.%SPEECH_ON%You've made the good and proper decision.%SPEECH_OFF%He turns on his heels and marches back out with as much gusto as he did coming in."
		de = "[img]gfx/ui/events/event_64.png[/img]Du bist nicht unbedingt seiner Meinung, aber dir ist auch klar, dass eine Absage ungeahnte Probleme mit sich bringen könnte. Mit ein paar Strichen deiner Schreibfeder auf der Soldliste setzt du %noble% einen höheren Sold fest und sagst ihm, dass sein Beutel am nächsten Zahltag schwerer sein wird. Endlich sieht er dich an und verbeugt sich.%SPEECH_ON%Du hast die gute und richtige Entscheidung getroffen.%SPEECH_OFF%Er macht auf dem Absatz kehrt und marschiert mit genauso viel Schwung hinaus, wie er hereingekommen ist."
	}
	{
		en = "Equal pay will keep the peace."
		de = "Gleicher Sold wahrt den Frieden."
	}
	{
		en = "Got a pay raise"
		de = "Bekam eine Solderhöhung"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You tell the man to look at you. He slowly shifts his eyes to yours. Having his attention, you explain how it is around here.%SPEECH_ON%I pay on seniority and veterancy, not who you were before you signed the dotted line. You could be a goatfarmer for all I care, if you can swing a sword you'll get paid, and if you can swing it better than the next man then I'll be damned, you'll be getting paid more than the next man! Anything in that you don't understand?%SPEECH_OFF%%noble%'s jowls quiver as he bottles a sudden spurt of rage. He speaks through clenched teeth.%SPEECH_ON%No, sir.%SPEECH_OFF%With a flick of a wrist, you tell him to get out of your sight. He leaves in a hurry, his upright stance falling into a seething slouch."
		de = "[img]gfx/ui/events/event_64.png[/img]Du sagst dem Mann, dass er dich ansehen soll. Langsam wandern seine Augen zu deinen. Als du seine Aufmerksamkeit hast, erklärst du ihm, wie es hier läuft.%SPEECH_ON%Ich zahle nach Dienstjahren und Erfahrung, nicht danach, wer du warst, bevor du unterschrieben hast. Von mir aus kannst du Ziegenhirte sein. Wenn du ein Schwert schwingen kannst, wirst du bezahlt, und wenn du es besser schwingst als der Nächste, dann will ich verdammt sein, wenn du nicht auch mehr bekommst als der Nächste! Gibt es daran etwas, das du nicht verstehst?%SPEECH_OFF%%noble% beben die Backen, während er einen plötzlichen Wutanfall herunterschluckt. Er spricht durch zusammengebissene Zähne.%SPEECH_ON%Nein, Hauptmann.%SPEECH_OFF%Mit einem Wink gibst du ihm zu verstehen, dass er dir aus den Augen gehen soll. Er verschwindet eilig, und seine aufrechte Haltung sinkt wutschnaubend in sich zusammen."
	}
	{
		en = "If you want to see more crowns, earn them."
		de = "Wenn du mehr Kronen sehen willst, verdien sie dir."
	}
	{
		en = "Was denied satisfaction over a lowborn"
		de = "Bekam keine Genugtuung gegenüber einem Niedriggeborenen"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]You stand up out of your chair and yell at the man to look at you. He does as told and so you explain what is going to happen.%SPEECH_ON%%lowborn% made it through this world by dragging himself out of the mud. You were born with a silver spoon, but this isn't where you were born now is it? So from today consider your pay effectively lowered. You want the right to a higher salary? Earn it.%SPEECH_OFF%The noble's stance falters. He opens his mouth, but you quickly raise your hand.%SPEECH_ON%No more words. Get out of my sight.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_64.png[/img]Du springst vom Stuhl auf und brüllst den Mann an, dass er dich ansehen soll. Er gehorcht, und du erklärst ihm, was jetzt passiert.%SPEECH_ON%%lowborn% hat sich mit eigener Kraft aus dem Dreck gezogen und es bis hierher geschafft. Du bist mit einem silbernen Löffel im Mund geboren worden, aber dort sind wir hier nicht, oder? Also betrachte deinen Sold ab heute als gekürzt. Du willst ein Recht auf mehr Geld? Verdien es dir.%SPEECH_OFF%Der Adlige verliert die Haltung. Er macht den Mund auf, aber du hebst schnell die Hand.%SPEECH_ON%Kein Wort mehr. Geh mir aus den Augen.%SPEECH_OFF%"
	}
	{
		en = "Get out!"
		de = "Raus!"
	}
	{
		en = "Was humiliated by the captain"
		de = "Wurde vom Hauptmann gedemütigt"
	}
	{
		en = "Got a pay cut"
		de = "Hat eine Soldkürzung hinnehmen müssen"
	}
	{
		// text = _event.m.Noble.getName() + " gets greedy"
		mode = "pattern"
		en = "<name:str> gets greedy"
		de = "<name> wird gierig"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/noble_vs_lowborn_event.nut
	{
		en = "[img]gfx/ui/events/event_64.png[/img] You find the nobleman %nobleman_short% and the rather ragged-looking %lowborn% quarreling over the last piece of food on a spit. Apparently the lowborn got his fork to it first, but the nobleman claimed that his high stature granted him the right to the meat."
		de = "[img]gfx/ui/events/event_64.png[/img] Du triffst den Adligen %nobleman_short% und den reichlich zerlumpten %lowborn% dabei an, wie sie sich um das letzte Stück Fleisch am Spieß streiten. Offenbar hatte der Niedriggeborene seine Gabel zuerst dran, aber der Adlige behauptet, sein hoher Stand gebe ihm das Recht auf das Fleisch."
	}
	{
		en = "Sort it out yourselves."
		de = "Regelt das unter euch."
	}
	{
		en = "In the company of sellswords, no man is low or highborn."
		de = "Unter Söldnern ist kein Mann von niederer oder hoher Geburt."
	}
	{
		en = "You know the rules of the land, give the noble what he wants."
		de = "Du kennst die Regeln im Land. Gib dem Adligen, was er will."
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img] As the two men look to you for guidance, you fold your arms and shrug. They slowly turn back to one another. The other men in the camp stand up and step back, giving room to what is coming. The lowborn draws his dagger first. It is a simple thing with a wooden handle and jagged, unnaturally serrated edges. The nobleman pulls his blade in return, brandishing a metal that curves with the care of a blacksmith's mastery. Two golden snakes curl up the handle to bite the pommel. Its wielder grins, saying the riff-raff should learn their place. The lowborn grins like a man who has had no practice doing it.\n\nSurprisingly, both men then chuck the daggers into the stumps upon which they sat and close rank with fists raised, the most equal of fighting grounds. In the ensuing battle the spit is immediately knocked aside and flames fan upward, raining wild embers and the felled food is now flavored with ash and soot.\n\nSeeing their meal ruined, the rest of the company finally puts an end to the combat, pulling the two men apart. They threaten and spit at one another, but after a few minutes everything settles down."
		de = "[img]gfx/ui/events/event_06.png[/img] Die beiden Männer sehen dich fragend an, aber du verschränkst nur die Arme und zuckst mit den Schultern. Langsam wenden sie sich wieder einander zu. Die anderen im Lager stehen auf und treten zurück, um Platz für das zu machen, was jetzt kommt. Der Niedriggeborene zieht seinen Dolch zuerst. Es ist ein schlichtes Ding mit Holzgriff und schartiger, unnatürlich gezackter Klinge. Der Adlige zieht ebenfalls und schwingt eine Klinge, deren Krümmung die Hand eines Schmiedemeisters verrät. Zwei goldene Schlangen winden sich den Griff hinauf und beißen in den Knauf. Ihr Besitzer grinst und sagt, das Gesindel solle lernen, wo sein Platz ist. Der Niedriggeborene grinst wie ein Mann, der das noch nie geübt hat.\n\nÜberraschend werfen beide ihre Dolche in die Baumstümpfe, auf denen sie eben noch saßen, und gehen mit erhobenen Fäusten aufeinander los, dem gerechtesten aller Kämpfe. Dabei fliegt sofort der Spieß zur Seite, die Flammen schlagen hoch, wilde Funken regnen herab, und das heruntergefallene Essen ist nun mit Asche und Ruß gewürzt.\n\nAls die übrigen Männer sehen, dass ihre Mahlzeit ruiniert ist, machen sie dem Kampf endlich ein Ende und reißen die beiden auseinander. Sie drohen einander und spucken sich an, aber nach ein paar Minuten kehrt wieder Ruhe ein."
	}
	{
		en = "They'll become brothers in battle soon enough."
		de = "In der Schlacht werden sie schon noch zu Brüdern."
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]%nobleman% looks aghast. He slowly lifts his fork from the spit and %lowborn% immediately shovels the last bit of meat into his mouth. The nobleman gets up and heads your way. He straightens before you, bumping his chest into yours as you lock eyes. A few of the men put their hands on their pommels.%SPEECH_ON%{Siding with the lowborn, huh? I fancied you would, being lowborn yourself. Don't ever expect to become one of us. You're a sellsword for life. Remember that. | You expect to get a piece of land when all this is said and done, yeah? I hope you do, because then I'll come and knock and show you how nobles really treat one another.}%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_64.png[/img]%nobleman% ist entgeistert. Langsam nimmt er die Gabel vom Spieß, und %lowborn% schaufelt sich sofort das letzte Stück Fleisch in den Mund. Der Adlige steht auf und kommt auf dich zu. Er baut sich vor dir auf, seine Brust stößt an deine, und eure Blicke treffen sich. Ein paar der Männer legen die Hand an den Schwertknauf.%SPEECH_ON%{Hältst du also zu dem Niedriggeborenen, hm? Dachte ich mir schon, bist ja selbst einer. Bilde dir nie ein, dass du einer von uns werden kannst. Du bleibst dein Leben lang ein Söldner. Vergiss das nicht. | Du rechnest damit, dass du ein Stück Land bekommst, wenn das hier alles vorbei ist, ja? Das hoffe ich, denn dann klopfe ich bei dir an und zeige dir, wie Adlige wirklich miteinander umgehen.}%SPEECH_OFF%"
	}
	{
		en = "Get out of my sight."
		de = "Geh mir aus den Augen."
	}
	{
		en = "Was humiliated in front of the company"
		de = "Wurde vor der ganzen Kompanie gedemütigt"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]%nobleman% grins as he knocks %lowborn%'s fork out of the way. The nobleman takes the food for himself as the lowborn gets up and storms toward you. As he nears, some men look ready to draw swords, but you hold a hand out, calming them.%SPEECH_ON%I thought you were one of us, but I guess not. I suppose you think someday you'll be one of them, huh? Keep dreaming. As that man would say to me, 'Know your place'.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_64.png[/img]%nobleman% grinst und schlägt die Gabel von %lowborn% beiseite. Der Adlige nimmt sich das Essen, während der Niedriggeborene aufsteht und auf dich zustürmt. Als er näher kommt, wollen einige Männer schon das Schwert ziehen, aber du hebst beschwichtigend die Hand.%SPEECH_ON%Ich dachte, du wärst einer von uns, aber wohl nicht. Du glaubst wohl, du gehörst eines Tages zu denen, hm? Träum weiter. Wie der Kerl da zu mir sagen würde: 'Du musst wissen, wo dein Platz ist.'%SPEECH_OFF%"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/oldguard_becomes_drunkard_event.nut
	{
		en = "[img]gfx/ui/events/event_39.png[/img]You find %oldguard% nursing a rather large tankard next to a fire. In fact, it's not a tankard at all, but a wooden bucket filled with ale. A few more modest mugs are littered about his feet. He tips back, gulping from the bucket's lip. When he sees you, he tries to dress up, sloughing the foam off his face and attempting a smile that quickly sloops into a drunken frown.%SPEECH_ON%Hey there, captain. Didn't mean for you to see me like this.%SPEECH_OFF%You set yourself down by the man and ask how he is doing.%SPEECH_ON%Being drunk.%SPEECH_OFF%Nodding, you reach for the bucket and the man gives it up, though his hands are shaped as if to still be holding it. You set the bucket down and ask again how he is doing. He finally drops his hands into his lap.%SPEECH_ON%Like shit. That's how I'm feeling. First, %casualty% went down. Then %othercasualty%. I know there's been at least five or six others. Just dead men. Come and gone. I got memories of them talking, and memories of them screaming, and I can't have one without the other. But I'm alright now cause right now I can't even think straight. If I can't unlearn a memory, I'll just go ahead and drown it. The ale does me well, heh.%SPEECH_OFF%With a sigh, you hand the bucket back to the man. Eyes lost in the fire, his mind lost in the past, he says nothing else."
		de = "[img]gfx/ui/events/event_39.png[/img]Am Feuer findest du %oldguard%, der sich an einem ziemlich großen Krug festhält. Genau genommen ist es gar kein Krug, sondern ein Holzeimer voll Bier. Zu seinen Füßen liegen ein paar bescheidenere Becher verstreut. Er legt den Kopf in den Nacken und trinkt in großen Schlucken direkt vom Eimerrand. Als er dich sieht, will er sich zusammenreißen, streicht sich den Schaum aus dem Gesicht und versucht ein Lächeln, das schnell in eine betrunkene Leidensmiene abrutscht.%SPEECH_ON%Hallo, Hauptmann. Ich wollte nicht, dass du mich so siehst.%SPEECH_OFF%Du setzt dich zu ihm und fragst, was er macht.%SPEECH_ON%Betrunken sein.%SPEECH_OFF%Du nickst und greifst nach dem Eimer. Er lässt ihn los, aber seine Hände bleiben so geformt, als würde er ihn immer noch halten. Du stellst den Eimer ab und fragst noch einmal, wie es ihm geht. Endlich lässt er die Hände in den Schoß sinken.%SPEECH_ON%Beschissen. So geht es mir. Erst hat es %casualty% erwischt. Dann %othercasualty%. Und mindestens fünf oder sechs andere, das weiß ich. Einfach nur Tote. Gekommen und gegangen. Ich erinnere mich, wie sie reden, und ich erinnere mich, wie sie schreien, und das eine kriege ich nicht ohne das andere. Aber jetzt geht es wieder, weil ich jetzt nicht mal mehr klar denken kann. Wenn ich eine Erinnerung nicht verlernen kann, dann ersäufe ich sie eben. Das Bier tut mir gut, heh.%SPEECH_OFF%Seufzend gibst du ihm den Eimer zurück. Sein Blick verliert sich im Feuer, seine Gedanken verlieren sich in der Vergangenheit, und er sagt nichts mehr."
	}
	{
		en = "To absent friends..."
		de = "Auf die Freunde, die nicht mehr da sind ..."
	}
	{
		// text = _event.m.Oldguard.getName() + " has become a drunkard"
		mode = "pattern"
		en = "<name:str> has become a drunkard"
		de = "<name> ist zum Trunkenbold geworden"
	}
	{
		en = "Has lost too many friends"
		de = "Hat zu viele Freunde verloren"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/optimist_lost_battle_event.nut
	{
		en = "[img]gfx/ui/events/event_88.png[/img]Despite a recent defeat, %optimist% still sees a bright future for the %companyname%.%SPEECH_ON%Not all of life can be spent standin', fellas. Sometimes it's gotta be spent getting' back up. But we'll never spend it layin' down forever, I know that much! This company's too good for that lollygaggin' shite.%SPEECH_OFF%The ever optimistic sellsword's relentless positivity rubs off on some of the men, raising their spirits and leaving them ready for the tomorrows to come."
		de = "[img]gfx/ui/events/event_88.png[/img]Trotz der jüngsten Niederlage sieht %optimist% noch immer eine strahlende Zukunft für die %companyname%.%SPEECH_ON%Man kann nicht sein ganzes Leben lang stehen, Leute. Manchmal muss man auch wieder aufstehen. Aber für immer liegen bleiben werden wir nie, so viel steht fest! Für so einen lahmarschigen Scheiß ist diese Kompanie zu gut.%SPEECH_OFF%Die unerschütterliche Zuversicht des ewigen Optimisten färbt auf einige der Männer ab. Sie schöpfen neuen Mut und sind bereit für alles, was der Morgen bringt."
	}
	{
		en = "A man to go down fighting with."
		de = "Mit so einem Mann geht man gern kämpfend unter."
	}
	{
		en = "Is optimistic despite a recent setback"
		de = "Ist trotz des jüngsten Rückschlags zuversichtlich"
	}
	{
		// bro.improveMood(0.5, "Rallied by " + _event.m.Optimist.getName() + "\'s optimism");
		mode = "pattern"
		en = "Rallied by <name:str>'s optimism"
		de = "Hat durch den Optimismus von <name> neuen Mut geschöpft"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/orc_land_event.nut
	{
		en = "[img]gfx/ui/events/event_46.png[/img]{A cairn with an unusual skull atop it. Perhaps a memorial to a great orc warrior. No matter what it means to the greenskins, what it means to you is simple: you're in their territory now. | You come across a wooden totem with curvatures cut into it. %randombrother% believes that they are traces of the night sky, perhaps of this constellation or that.\n\n%randombrother2% spits and says all it means is that you're in orc territory and you'd best pay better mind to that than what the lights in the night are doing. | You find bones in the grass. The curvature of the ribs is obscene - far too large for a man. You wonder if it is that of a donkey, but the discovery of an enormous and oddly human-shaped skull confirms your suspicions: you've come onto orc territory. | Human heads on spikes. Their bodies - limbless - clumped into piles. They've been cut and mutilated. The only sense of humanity they have left are the shreds of clothes barely clinging to their destroyed flesh.\n\n%randombrother% comes up, nodding.%SPEECH_ON%We've stepped into some shit now. This is orc territory.%SPEECH_OFF% | You come across a man's body, but not his head. That's gone. His genitals are also gone. And his feet and hands. Javelins stick out of what's left, someone or something have turned what remains into gruesome target practice.\n\n Taking a close look at the weapons, %randombrother% nods and turns to you.%SPEECH_ON%Orcs, sir. We're in their lands now and, uh, clearly they don't take kindly to trespassers.%SPEECH_OFF% | You find a shattered skeleton nailed to a tree by an enormous axe. It's mostly just the chest cavity for the rest of it has long since fallen apart. Long, curving artwork has been carved into the tree trunk.%SPEECH_ON%This is greenskin territory.%SPEECH_OFF%%randombrother% talks as he walks up to you. He touches the handle of the axe, its weight almost as sturdy as the tree it's embedded in.%SPEECH_ON%I'd say orc territory by the looks of things...%SPEECH_OFF% | You come to a stack of stones carefully placed on a small hillside. Inspecting them, you find white carvings on the rocks. Each one displays a different story - ones where large brutes wander and cause disturbing amounts of violence toward smaller, thinner stick figures. %randombrother% laughs at the drawings.%SPEECH_ON%That's orc fancery - what passes for such a thing, anyway. We're the little men in those pictures in case you were wonderin'.%SPEECH_OFF% | A leather tarp is found flapping from some sticks on a hill. There's evidence of an abandoned camp around it - a smoldering fire, fleeting footprints, a few bits of odd debris. %randombrother% points at it all.%SPEECH_ON%Their smell still lingers on all this. The smell of... Orcs.%SPEECH_OFF%%randombrother2% hocks and spits.%SPEECH_ON%Ya gotta strong nose for shit, sir.%SPEECH_OFF%%randombrother% nods.%SPEECH_ON%It ain't bullshit, though. We're in orc territory, men.%SPEECH_OFF% | %randombrother% walks up to a stack of human skulls you've come across. He analyzes their mortal wounds - mostly the fact that their bodies are nowhere in sight, decapitation is a hell of a thing to survive. Standing back up, he nods.%SPEECH_ON%Orcish artwork, fellas. Study it close lest you join the gallery.%SPEECH_OFF%You also nod and tell the men to be aware of the dangers ahead. | There's a feeling to the wilderness and there's a feeling to civilization - and what you got here doesn't fit either. You got an odd sensation as though you'd just trespassed unto someone else's territory. A gruesome pile of dead bodies shorn of any humanity they once had also helps make the distinction, and settle the simple matter of fact that you have now entered orcish lands.}"
		de = "[img]gfx/ui/events/event_46.png[/img]{Ein Steinhaufen mit einem ungewöhnlichen Schädel obendrauf. Vielleicht ein Denkmal für einen großen Orkkrieger. Was es für die Grünhäute auch bedeutet, für euch ist die Bedeutung einfach: Ihr seid jetzt in ihrem Gebiet. | Ihr stoßt auf ein Totem aus Holz, in das geschwungene Linien geschnitzt sind. %randombrother% glaubt, dass sie den Nachthimmel nachzeichnen, vielleicht dieses oder jenes Sternbild.\n\n%randombrother2% spuckt aus und sagt, dass es nur eins bedeutet: Ihr seid im Gebiet der Orks, und darauf solltet ihr besser achten als auf das, was die Lichter in der Nacht treiben. | Ihr findet Knochen im Gras. Die Rippen sind geradezu obszön gewölbt, viel zu groß für einen Menschen. Du fragst dich, ob sie von einem Esel stammen, aber als ihr einen riesigen und seltsam menschlich geformten Schädel entdeckt, bestätigt sich dein Verdacht: Ihr seid im Gebiet der Orks. | Menschenköpfe auf Spießen. Die Körper liegen ohne Gliedmaßen auf Haufen. Man hat sie zerschnitten und verstümmelt. Das einzig Menschliche, das ihnen bleibt, sind die Kleiderfetzen, die gerade noch an ihrem zerstörten Fleisch hängen.\n\n%randombrother% kommt nickend dazu.%SPEECH_ON%Jetzt sind wir in was reingetreten. Das hier ist Orkgebiet.%SPEECH_OFF% | Ihr stoßt auf den Körper eines Mannes, aber nicht auf seinen Kopf. Der ist weg. Seine Genitalien sind auch weg. Und seine Hände und Füße. In dem, was übrig ist, stecken Wurfspeere. Irgendjemand oder irgendetwas hat die Überreste für grausige Zielübungen benutzt.\n\n%randombrother% sieht sich die Waffen genau an, nickt und dreht sich zu dir um.%SPEECH_ON%Orks, Hauptmann. Wir sind jetzt in ihrem Land, und, äh, von Eindringlingen halten sie offenbar nicht viel.%SPEECH_OFF% | Ihr findet ein zertrümmertes Skelett, das mit einer riesigen Axt an einen Baum genagelt ist. Es ist kaum mehr als der Brustkorb übrig, der Rest ist längst zerfallen. In den Stamm sind lange, geschwungene Muster geschnitzt.%SPEECH_ON%Das hier ist das Gebiet der Grünhäute.%SPEECH_OFF%%randombrother% kommt beim Reden auf dich zu. Er berührt den Griff der Axt, die fast so fest dasteht wie der Baum, in dem sie steckt.%SPEECH_ON%Orkgebiet, würde ich sagen, so wie das hier aussieht ...%SPEECH_OFF% | Ihr kommt zu einem Stapel Steine, sorgfältig aufgeschichtet an einem kleinen Hang. Als ihr sie euch genauer anseht, findet ihr weiße Ritzzeichnungen. Jede erzählt eine andere Geschichte, und in allen ziehen große Ungetüme umher und tun kleineren, dünneren Strichmännchen verstörend viel Gewalt an. %randombrother% lacht über die Zeichnungen.%SPEECH_ON%Das ist hohe Orkkunst, oder was dort dafür durchgeht. Wir sind übrigens die kleinen Männchen auf den Bildern, falls ihr euch das gefragt habt.%SPEECH_OFF% | Auf einem Hügel flattert eine Lederplane an ein paar Stöcken. Alles deutet auf ein verlassenes Lager hin: ein glimmendes Feuer, verwehte Fußspuren, allerhand seltsame Überbleibsel. %randombrother% zeigt auf alles.%SPEECH_ON%Hier hängt noch überall ihr Geruch. Der Geruch von ... Orks.%SPEECH_OFF%%randombrother2% zieht die Nase hoch und spuckt aus.%SPEECH_ON%Für Scheiße hast du echt eine feine Nase.%SPEECH_OFF%%randombrother% nickt.%SPEECH_ON%Ist aber kein Scheiß. Wir sind im Orkgebiet, Männer.%SPEECH_OFF% | %randombrother% geht auf einen Stapel Menschenschädel zu, den ihr entdeckt habt. Er untersucht die tödlichen Wunden, also vor allem den Umstand, dass die Körper dazu nirgends zu sehen sind. Eine Enthauptung überlebt man nun mal schlecht. Er steht wieder auf und nickt.%SPEECH_ON%Orkische Kunst, Leute. Seht sie euch genau an, sonst hängt ihr bald in der Galerie.%SPEECH_OFF%Auch du nickst und sagst den Männern, dass sie sich vor den Gefahren hier in Acht nehmen sollen. | Die Wildnis fühlt sich auf ihre Art an und die Zivilisation auf ihre, und das hier passt zu keiner von beiden. Du hast das seltsame Gefühl, gerade in ein fremdes Gebiet eingedrungen zu sein. Dabei hilft auch ein grausiger Haufen Leichen, denen man alles Menschliche genommen hat, und damit steht fest: Ihr habt soeben das Land der Orks betreten.}"
	}
	{
		en = "Be on your guard."
		de = "Seid auf der Hut."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/peacenik_event.nut
	{
		en = "[img]gfx/ui/events/event_40.png[/img]While on the path, you come across a man staring at a hole in the ground. Naturally, you go over and ask what he's doing. He states that there's an orc in the pit. You look down. There is. Taking out your sword, you ask if you should take care of it for him. He reels back.%SPEECH_ON%What? No! I want that alive. I think we can try and understand it.%SPEECH_OFF%Understand it? What is this man on about? He pleads.%SPEECH_ON%Let us merely try! Everyone kills an orc on sight, but they're not mere animals. They show intelligence, and if they have intelligence it means that they can learn, and if they can learn then perhaps they can learn to coexist with us.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_40.png[/img]Am Weg steht ein Mann und starrt in ein Loch im Boden. Natürlich gehst du hin und fragst, was er da macht. Er erklärt, dass in der Grube ein Ork ist. Du siehst hinunter. Stimmt. Du ziehst das Schwert und fragst, ob du dich für ihn darum kümmern sollst. Er schreckt zurück.%SPEECH_ON%Was? Nein! Ich will ihn lebend. Ich glaube, wir können versuchen, ihn zu verstehen.%SPEECH_OFF%Ihn verstehen? Wovon redet dieser Mann? Er fleht dich an.%SPEECH_ON%Lasst es uns doch wenigstens versuchen! Jeder tötet Orks, sobald er sie sieht, aber sie sind keine bloßen Tiere. Sie zeigen Verstand, und wenn sie Verstand haben, dann können sie lernen, und wenn sie lernen können, dann lernen sie vielleicht auch, mit uns zusammenzuleben.%SPEECH_OFF%"
	}
	{
		en = "Dogs are smart, too, but what do we do with the bad ones?"
		de = "Hunde sind auch klug, und was machen wir mit den bösen?"
	}
	{
		en = "Right. Good luck with that."
		de = "Klar. Viel Glück dabei."
	}
	{
		en = "[img]gfx/ui/events/event_40.png[/img]%houndmaster% the houndmaster nods and explains that an animal, no matter how intelligent or well trained, is still an animal. The peacenik thinks for a time.%SPEECH_ON%I-it's not a mere dog, though!%SPEECH_OFF%Your houndmaster takes the man by the shoulder.%SPEECH_ON%But you've cornered it like one, haven't you? What do you think a man would do in this situation, all his intellect and wisdom with him, his back to a wall and enemies afoot? This is not the place nor time for making 'peace,' friend, whether it be with man or beast.%SPEECH_OFF%The stranger slowly begins to nod. He sees the sense of the argument and, thankfully, lets you destroy the orc without any incident. With the greenskin put away, the man gives you a satchel of crowns.%SPEECH_ON%I wanted to try and parlay with it using these. That ain't happening now, clearly, and I'd probably be dead if you hadn't shown up. Consider this my thanks, sellsword.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_40.png[/img]%houndmaster% der Hundeführer nickt und erklärt, dass ein Tier, so klug oder gut abgerichtet es auch sein mag, immer noch ein Tier ist. Der Friedensstifter denkt eine Weile nach.%SPEECH_ON%A-aber das ist doch nicht bloß ein Hund!%SPEECH_OFF%Dein Hundeführer fasst ihn an der Schulter.%SPEECH_ON%Aber du hast ihn in die Enge getrieben wie einen, oder nicht? Was, glaubst du, würde ein Mensch in dieser Lage tun, mit all seinem Verstand und seiner Weisheit, mit dem Rücken zur Wand und lauter Feinden um sich? Das hier ist weder der Ort noch die Zeit, um 'Frieden' zu schließen, mein Freund, ob mit Mensch oder Tier.%SPEECH_OFF%Langsam fängt der Fremde an zu nicken. Das leuchtet ihm ein, und zum Glück lässt er euch den Ork ohne Zwischenfall erledigen. Als die Grünhaut tot ist, gibt dir der Mann einen Beutel Kronen.%SPEECH_ON%Damit wollte ich versuchen, mit ihm zu verhandeln. Daraus wird jetzt offensichtlich nichts, und wärt Ihr nicht aufgetaucht, wäre ich wohl schon tot. Nehmt es als meinen Dank, Söldner.%SPEECH_OFF%"
	}
	{
		en = "Much appreciated."
		de = "Vielen Dank."
	}
	{
		en = "Gave a lecture on the nature of animals"
		de = "Hat einen Vortrag über die Natur der Tiere gehalten"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/peddler_deal_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%peddler% comes to you, rubbing the back of his neck and nervously pulling on the front of his shirt. He proposes a plan wherein he goes into town with a handful of goods to peddle around, as he's done so often in the past.\n\nOnly problem is that he doesn't yet have the goods - he has to buy them from some local in the nearby hinterlands. All he needs now is a bit of money to get him started and help purchase the goods. A sum of 500 crowns all in all. Naturally, as a partner, you will get a cut of the profits once it's all said and done."
		de = "[img]gfx/ui/events/event_05.png[/img]%peddler% kommt zu dir, reibt sich den Nacken und zupft nervös vorn an seinem Hemd. Er schlägt dir einen Plan vor: Er will mit einer Handvoll Waren in die Stadt gehen und sie dort verhökern, wie er es früher schon so oft getan hat.\n\nEs gibt nur ein Problem: Er hat die Waren noch nicht, sondern muss sie erst jemandem hier im Hinterland abkaufen. Jetzt braucht er nur noch etwas Geld für den Anfang, um sie zu bezahlen. Alles in allem 500 Kronen. Als Partner bekommst du natürlich deinen Anteil am Gewinn, wenn alles vorbei ist."
	}
	{
		en = "Count me in!"
		de = "Ich bin dabei!"
	}
	{
		en = "You're a mercenary now. Time to leave that old life behind."
		de = "Du bist jetzt Söldner. Zeit, das alte Leben hinter dir zu lassen."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]You hand %peddler% the crowns and off he goes.\n\nA few hours later, the peddler comes running up with a small lockbox in hand. The wily grin on his face is undeniable and he's unwittingly fistpumping as he glides to you. When he tries to speak, gasps of breath seize him. You hold your hand out, telling him to take his time. Settling down, the man hands over a heavy purse of coins, stating that it is your cut of the profits.\n\nBefore you can even say anything, the man wheels on his heels and jumps away, giddy with his success."
		de = "[img]gfx/ui/events/event_04.png[/img]Du gibst %peddler% die Kronen, und schon ist er weg.\n\nEin paar Stunden später kommt der Hausierer mit einer kleinen Geldkassette in der Hand angelaufen. Das verschmitzte Grinsen in seinem Gesicht ist nicht zu übersehen, und ohne es zu merken, reckt er immer wieder die Faust, während er auf dich zuschwebt. Als er etwas sagen will, schnappt er nach Luft. Du hebst die Hand und sagst ihm, dass er sich Zeit lassen soll. Er beruhigt sich, überreicht dir einen schweren Beutel mit Münzen und erklärt, das sei dein Anteil am Gewinn.\n\nBevor du auch nur ein Wort sagen kannst, macht der Mann auf dem Absatz kehrt und hüpft davon, ganz berauscht von seinem Erfolg."
	}
	{
		en = "A pleasure to do business with you."
		de = "War mir ein Vergnügen, mit dir Geschäfte zu machen."
	}
	{
		// text = "You earn [color=" + this.Const.UI.Color.PositiveEventValue + "]" + money + "[/color] Crowns"
		mode = "pattern"
		en = "You earn <n:val_tag> Crowns"
		de = "Du verdienst <n> Kronen"
	}
	{
		en = "Made a profit peddling wares"
		de = "Hat mit Hausieren Gewinn gemacht"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%peddler% makes off and you tend to other business for the day.\n\nAs you step out of your tent hours later, you see a slumped shape in the distance, steadily heading your way. It appears to be the peddler. He carries nothing with him but a frown. As he gets closer, you begin to see the bruises that dot his body. He explains that while he managed to purchase the goods from his source, the actual townspeople weren't particularly warm to his selling tactics.\n\nWhat money was invested has been lost and %peddler% heads to a tent to nurse his wounds."
		de = "[img]gfx/ui/events/event_05.png[/img]%peddler% macht sich auf den Weg, und du kümmerst dich um das, was heute sonst noch anliegt.\n\nAls du Stunden später aus dem Zelt trittst, siehst du in der Ferne eine zusammengesunkene Gestalt, die langsam auf dich zukommt. Es ist offenbar der Hausierer. Er hat nichts dabei als eine Leidensmiene. Als er näher kommt, erkennst du die blauen Flecken, mit denen er übersät ist. Er erklärt, dass er die Waren zwar kaufen konnte, die Leute in der Stadt sich für seine Verkaufsmethoden aber nicht besonders erwärmen konnten.\n\nDas eingesetzte Geld ist verloren, und %peddler% verzieht sich in ein Zelt, um seine Wunden zu versorgen."
	}
	{
		en = "Failed in his plan and lost a large amount of money"
		de = "Ist mit seinem Plan gescheitert und hat viel Geld verloren"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/peddler_sells_rat_event.nut
	{
		en = "[img]gfx/ui/events/event_05.png[/img]%SPEECH_ON%For the last time, no, I won't buy a rat.%SPEECH_OFF%You see %ratcatcher% the ratcatcher turn a corner with the skeevy peddler %peddler% on his heels. The salesman throws another pitch.%SPEECH_ON%'Course you won't buy one! You're a ratcatcher, why would you buy one? But what if...%SPEECH_OFF%The ratcatcher stops and turns on his heels, planting a firm finger into the peddler's chest.%SPEECH_ON%Pet rats don't go grow on trees, %peddler%! They're born of a different stock! If I need a rat by my side I'll find him myself! Now, if you got a rat you need killin', that's a different matter.%SPEECH_OFF%%peddler%'s eyes fall to the ground, thinking for a moment. Suddenly, his gaze lifts along with his spirits and a pointing finger.%SPEECH_ON%Ah, a goldfish then? Would you buy a goldfish?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_05.png[/img]%SPEECH_ON%Zum letzten Mal, nein, ich kaufe keine Ratte.%SPEECH_OFF%Du siehst, wie %ratcatcher% der Rattenfänger um eine Ecke biegt, auf den Fersen den zwielichtigen Hausierer %peddler%. Der Händler versucht es noch einmal.%SPEECH_ON%Natürlich kaufst du keine! Du bist Rattenfänger, warum solltest du eine kaufen? Aber was, wenn ...%SPEECH_OFF%Der Rattenfänger bleibt stehen, fährt herum und bohrt dem Hausierer den Finger in die Brust.%SPEECH_ON%Zahme Ratten wachsen nicht auf Bäumen, %peddler%! Die sind von einem ganz anderen Schlag! Wenn ich eine Ratte an meiner Seite brauche, dann finde ich sie selbst! Aber wenn du eine Ratte hast, die wegmuss, dann ist das was anderes.%SPEECH_OFF%%peddler% schaut zu Boden und denkt kurz nach. Plötzlich geht sein Blick wieder nach oben, und mit ihm seine Laune und ein Zeigefinger.%SPEECH_ON%Ah, einen Goldfisch vielleicht? Würdest du einen Goldfisch kaufen?%SPEECH_OFF%"
	}
	{
		en = "Everything in order here."
		de = "Hier ist alles in Ordnung."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/pessimist_won_battle_event.nut
	{
		en = "[img]gfx/ui/events/event_64.png[/img]Ever the downer, %pessimist% mopes around, wallowing in victory as good as any pissy pessimist could. He throws a dismissive hand out.%SPEECH_ON%We have tasted victory and what of it? Our victory was their defeat, so it very well may be that one day someone else's victory is going to come at our expense, don't you see? Let us not put the cart in front of the horse lest the shadows of morrow sneak upon us whilst we bask in this supposedly glorious light.%SPEECH_OFF%A few sellswords tell him to stop being such a prick, but his brunt realism tempers the zeal of others."
		de = "[img]gfx/ui/events/event_64.png[/img]%pessimist%, der ewige Miesepeter, bläst Trübsal und suhlt sich im Sieg, so gut das ein angepisster Pessimist eben kann. Er winkt ab.%SPEECH_ON%Wir haben den Sieg gekostet, und was haben wir davon? Unser Sieg war ihre Niederlage, also kann es sehr gut sein, dass eines Tages ein anderer auf unsere Kosten siegt, versteht ihr? Loben wir den Tag nicht vor dem Abend, sonst schleichen sich die Schatten von morgen an uns heran, während wir uns in diesem angeblich so glorreichen Licht sonnen.%SPEECH_OFF%Ein paar Söldner sagen ihm, er soll nicht so ein Arsch sein, aber seine schonungslose Nüchternheit dämpft bei anderen den Eifer."
	}
	{
		en = "The worst part about pessimists is that they're usually right."
		de = "Das Schlimmste an Pessimisten ist, dass sie meistens recht haben."
	}
	{
		en = "Is pessimistic despite a recent victory"
		de = "Ist trotz des jüngsten Sieges pessimistisch"
	}
	{
		// bro.worsenMood(0.4, "Tempered by " + _event.m.Pessimist.getName() + "\'s pessimism");
		mode = "pattern"
		en = "Tempered by <name:str>'s pessimism"
		de = "Wurde vom Pessimismus von <name> gedämpft"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/pimp_and_harlots_event.nut
	{
		en = "[img]gfx/ui/events/event_85.png[/img]While on the march, you come across a woman standing off the side of the road. She's standing at the head of a donkey-pulled wagon. Seeing you, she claps her hands and yells out some order. Within moments, wenches pour out the back of the wagon and line up before you. They're poorly dressed and, if this is some act, poorly rehearsed. Most look like they'd rather be somewhere else which is ordinary of any womanfolk stuck out in the sticks. You ask the 'leader' of this group what she's doing. She grins ear to ear.%SPEECH_ON%I am a merchant of flesh, a profiteer of good poundings. These, here, are my wares.%SPEECH_OFF%She swings her arms to the prostitutes. They straighten up, or loosen up, and feign interest in you and your men. The pimp nods.%SPEECH_ON%So, what say we help take the edge off, hm? Been a long day, no? For that many men, I'd wager it'd cost you a low %cost% crowns.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_85.png[/img]Auf dem Marsch kommt ihr an einer Frau vorbei, die am Straßenrand steht, vor sich einen Esel mit Karren. Als sie euch sieht, klatscht sie in die Hände und ruft einen Befehl. Im Nu strömen hinten Weiber aus dem Karren und stellen sich vor euch auf. Sie sind schlecht gekleidet, und falls das eine Vorstellung sein soll, ist sie schlecht einstudiert. Die meisten sehen aus, als wären sie lieber woanders, aber das ist bei Frauen hier draußen in der Einöde nichts Ungewöhnliches. Du fragst die 'Anführerin' der Gruppe, was sie da macht. Sie grinst von einem Ohr zum anderen.%SPEECH_ON%Ich handle mit Fleisch, ich verdiene an ordentlichen Stößen. Das hier sind meine Waren.%SPEECH_OFF%Mit ausladender Geste zeigt sie auf die Huren. Die nehmen Haltung an oder lockern sie und heucheln Interesse an dir und deinen Männern. Die Zuhälterin nickt.%SPEECH_ON%Also, wie wär's, wenn wir euch helfen, Dampf abzulassen, hm? War ein langer Tag, oder? Bei so vielen Männern würde ich sagen, das kostet Euch gerade mal %cost% Kronen.%SPEECH_OFF%"
	}
	{
		en = "You got a deal!"
		de = "Abgemacht!"
	}
	{
		en = "How about you just hand over your valuables instead?"
		de = "Wie wär's, wenn du uns stattdessen deine Wertsachen gibst?"
	}
	{
		en = "No, thanks."
		de = "Nein, danke."
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]Despite the protests of some of your men, you decline the pimp's offer. She shrugs.%SPEECH_ON%Damn, I knew I should have invested in little boys. Well, suit yerself.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_64.png[/img]Trotz der Proteste einiger deiner Männer lehnst du das Angebot der Zuhälterin ab. Sie zuckt mit den Schultern.%SPEECH_ON%Verdammt, ich wusste, ich hätte lieber in kleine Jungs investieren sollen. Na ja, wie Ihr wollt.%SPEECH_OFF%"
	}
	{
		en = "There'll be entertainment in the next town."
		de = "In der nächsten Stadt gibt es bestimmt Unterhaltung."
	}
	{
		en = "You refused to pay for harlots"
		de = "Du wolltest nicht für Huren bezahlen"
	}
	{
		en = "[img]gfx/ui/events/event_85.png[/img]The womenfolk press forward, some winking lazily, some with lazy eyes winking wonkily. It's a sorry lot of wenches, but the men could use a bit of reprieve. You accept the pimp's price and the men sort out the rest, ducking into bushes and a variety of other cover. While they get some action, the pimp sidles up next to you.%SPEECH_ON%Thanks for not robbing us.%SPEECH_OFF%You shrug and say that's still on the table. She shrugs, too.%SPEECH_ON%I know, but I don't think you will. Me and you, we are a lot alike. You fight for food, we fuck for it.%SPEECH_OFF%Curious, you ask if she still 'fucks' for her food. She laughs.%SPEECH_ON%Only when I need to. This 'leadership' role is a pretty nice gig. Do you still 'fight' for yours?%SPEECH_OFF%You just give her the truth.%SPEECH_ON%I've killed many, many people.%SPEECH_OFF%She sidles up real close now and goes low with a hand.%SPEECH_ON%Well then.%SPEECH_OFF%Well then indeed."
		de = "[img]gfx/ui/events/event_85.png[/img]Die Frauen drängen nach vorn. Einige zwinkern träge, andere schielen und zwinkern schief. Es ist ein jämmerlicher Haufen Weiber, aber die Männer könnten ein wenig Erholung gebrauchen. Du nimmst den Preis der Zuhälterin an, und den Rest regeln die Männer selbst, indem sie in den Büschen und allerlei anderer Deckung verschwinden. Während sie sich vergnügen, rückt die Zuhälterin zu dir heran.%SPEECH_ON%Danke, dass Ihr uns nicht ausraubt.%SPEECH_OFF%Du zuckst mit den Schultern und sagst, dass das noch nicht vom Tisch ist. Sie zuckt ebenfalls mit den Schultern.%SPEECH_ON%Ich weiß, aber ich glaube, Ihr tut es nicht. Ihr und ich, wir sind uns sehr ähnlich. Ihr kämpft für Euer Essen, wir ficken dafür.%SPEECH_OFF%Neugierig fragst du, ob sie noch immer für ihr Essen 'fickt'. Sie lacht.%SPEECH_ON%Nur, wenn ich muss. So eine 'Führungsrolle' ist schon was Feines. 'Kämpft' Ihr denn noch für Eures?%SPEECH_OFF%Du sagst ihr einfach die Wahrheit.%SPEECH_ON%Ich habe viele, viele Menschen getötet.%SPEECH_OFF%Jetzt rückt sie ganz nah heran, und ihre Hand wandert nach unten.%SPEECH_ON%Na dann.%SPEECH_OFF%Na dann, allerdings."
	}
	{
		en = "Worth it."
		de = "Das war es wert."
	}
	{
		en = "Enjoyed himself with harlots"
		de = "Hat sich mit Huren vergnügt"
	}
	{
		en = "[img]gfx/ui/events/event_07.png[/img]You agree to the offer. The pimp and her harlots come forward, swarming into your ranks like a bunch of salacious snakes. Mere moments after most of your men have their pants down, a group of bandits step out of the bushes. You grab your sword, the actual bladed one, and naked-leggedly remove a thief's head from his shoulder and stab another through the chest. More robbers come forward, weapons out ready for combat, but the pimp jumps between everyone.%SPEECH_ON%Whoa! No one else needs to die here!%SPEECH_OFF%Some of your men still don't even realize what the hell is going on which is as good a sign as any that this wench has gotten the drop on you. That said, the %companyname% is still a force of nature, pants or no pants, and the pimp recognizes this. She scolds the hired hands.%SPEECH_ON%I thought I told you morons to not attack if the Johns appear dangerous. Don't they look farkin' dangerous? Goddam. Look, sellsword. I'll take double the offer and leave you be. Just double the offer and we'll go.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_07.png[/img]Du nimmst das Angebot an. Die Zuhälterin und ihre Huren kommen nach vorn und schlängeln sich zwischen deine Leute wie ein Haufen lüsterner Nattern. Kaum haben die meisten deiner Männer die Hosen unten, treten Banditen aus den Büschen. Du packst dein Schwert, das echte mit der Klinge, trennst mit nackten Beinen einem Dieb den Kopf von den Schultern und stichst einem anderen in die Brust. Weitere Räuber rücken kampfbereit vor, aber die Zuhälterin springt dazwischen.%SPEECH_ON%Halt! Hier muss niemand mehr sterben!%SPEECH_OFF%Einige deiner Männer haben immer noch nicht begriffen, was zur Hölle los ist, und deutlicher kann man kaum merken, dass dieses Weib euch überrumpelt hat. Trotzdem sind die Männer der %companyname% eine Naturgewalt, mit oder ohne Hosen, und das erkennt auch die Zuhälterin. Sie faucht ihre angeheuerten Männer an.%SPEECH_ON%Ich habe euch Schwachköpfen doch gesagt, dass ihr nicht angreift, wenn die Freier gefährlich aussehen. Sehen die etwa nicht verdammt gefährlich aus? Himmelarsch. Hör zu, Söldner. Gib mir das Doppelte, und ich lasse euch in Ruhe. Einfach nur das Doppelte, und wir gehen.%SPEECH_OFF%"
	}
	{
		en = "Alright, deal."
		de = "Also gut, abgemacht."
	}
	{
		en = "No deal."
		de = "Kein Geschäft."
	}
	{
		en = "[img]gfx/ui/events/event_07.png[/img]You're not going to risk your men and agree to her terms. Taking the money, she nods.%SPEECH_ON%Most men would have let their pride take over there, but you know how to keep your men safe. A smart sellsword is rare these days and your men should be happy to have you as their leader.%SPEECH_OFF%As the robbers and harlots leave, %randombrother% walks up groaning.%SPEECH_ON%Well shit. I'm so warmed up I could split a wench in half.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_07.png[/img]Du setzt deine Männer nicht aufs Spiel und gehst auf ihre Bedingungen ein. Sie nimmt das Geld und nickt.%SPEECH_ON%Bei den meisten Männern hätte jetzt der Stolz gesiegt, aber du weißt, wie man seine Leute schützt. Ein kluger Söldner ist selten geworden, und deine Männer können froh sein, dass du sie anführst.%SPEECH_OFF%Als die Räuber und Huren abziehen, kommt %randombrother% stöhnend auf dich zu.%SPEECH_ON%So eine Scheiße. Ich bin so in Fahrt, ich könnte ein Weib in der Mitte spalten.%SPEECH_OFF%"
	}
	{
		en = "Didn't need to know that."
		de = "Das wollte ich gar nicht wissen."
	}
	{
		en = "[img]gfx/ui/events/event_06.png[/img]You don't say no deal so much as show it. Sword still in hand, you swing it back up and slash the pimp's face. As she stares at you in disbelief, you reverse the sword swing and cleave her head clean off. The men, trousers down, grab their gear and start to fight. A few harlots brandish daggers and get some stabs in, but they are quickly killed off. Most of the prostitutes are harmless, but get butchered in the confusion and chaos.\n\nThe robbers, who probably weren't expecting actual combat, say farewell to their short, shitty lives. When it's all said and done, there's a good twenty bodies spread over the field and most mercenaries did not come out the other side unharmed. You try and salvage what you can from the field."
		de = "[img]gfx/ui/events/event_06.png[/img]Du sagst ihr nicht, dass aus dem Geschäft nichts wird, du zeigst es ihr. Das Schwert noch in der Hand, reißt du es hoch und schlitzt der Zuhälterin das Gesicht auf. Während sie dich ungläubig anstarrt, holst du in die Gegenrichtung aus und schlägst ihr glatt den Kopf ab. Mit heruntergelassenen Hosen greifen die Männer nach ihren Waffen und fangen an zu kämpfen. Ein paar Huren zücken Dolche und landen einige Stiche, sind aber schnell tot. Die meisten sind harmlos, werden in all dem Durcheinander aber trotzdem niedergemetzelt.\n\nDie Räuber, die wohl nicht mit einem echten Kampf gerechnet haben, nehmen Abschied von ihrem kurzen, beschissenen Leben. Als alles vorbei ist, liegen gut zwanzig Leichen auf dem Feld, und auch die meisten Söldner sind nicht unversehrt davongekommen. Du versuchst zu retten, was noch zu gebrauchen ist."
	}
	{
		en = "Probably should avoid fighting with our pants down."
		de = "Wir sollten wohl nicht mehr mit heruntergelassenen Hosen kämpfen."
	}
	{
		en = "[img]gfx/ui/events/event_07.png[/img]You think the offer over, then realize these are just a bunch of women out in the middle of nowhere. With a solid back hand, you send the pimp to the ground. She rubs her cheek and says roughhousing will cost extra. You nod.%SPEECH_ON%Yeah, it'll cost you everything you got. Men, take it all.%SPEECH_OFF%The pimp asks if this is a robbery and you nod. The second you make your intentions clear, a group of armed men step out of some nearby bushes. The pimp gets up and rubs her cheek.%SPEECH_ON%I'm still willing to part on neutral terms here, sellsword. A good slap ain't no problem in this business. It's expected, even, but so are robbers and murderers and rapists. Now, if you wish to keep on doing what you want, I'm gonna sic those men on you to do what I need, which is keep me and mine safe.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_07.png[/img]Du denkst über das Angebot nach, dann wird dir klar, dass das nur ein Haufen Frauen mitten im Nirgendwo ist. Mit einer kräftigen Rückhand schickst du die Zuhälterin zu Boden. Sie reibt sich die Wange und sagt, für die harte Tour verlangt sie Aufpreis. Du nickst.%SPEECH_ON%Ja, das kostet dich alles, was du hast. Männer, nehmt euch alles.%SPEECH_OFF%Die Zuhälterin fragt, ob das ein Überfall ist, und du nickst. Kaum sind deine Absichten klar, treten aus den Büschen ein paar Bewaffnete. Die Zuhälterin steht auf und reibt sich die Wange.%SPEECH_ON%Ich bin immer noch bereit, dass wir ohne Groll auseinandergehen, Söldner. Eine ordentliche Ohrfeige ist in diesem Geschäft kein Problem. Damit rechnet man sogar, aber eben auch mit Räubern, Mördern und Vergewaltigern. Also, wenn du unbedingt weitermachen willst, dann hetze ich diese Männer auf dich, und die tun, was ich brauche, nämlich mich und die Meinen beschützen.%SPEECH_OFF%"
	}
	{
		en = "Alright, we'll step off."
		de = "Also gut, wir ziehen ab."
	}
	{
		en = "Those guards are pathetic. Attack!"
		de = "Diese Wachen sind doch erbärmlich. Zum Angriff!"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]Looking at the guards, and at your men who you don't wish to lose over this bullshit, you nod.%SPEECH_ON%Smart lady. Alright. There's no need for bloodshed.%SPEECH_OFF%The pimp sighs in relief.%SPEECH_ON%Glad we could come to an agreement. I'm afraid my previous offer is off the table. I'm sure you understand.%SPEECH_OFF%Sheathing your sword, you say that you do. A couple of the brothers spit and shake their heads. They think they missed out on a good lay because of your aggression here."
		de = "[img]gfx/ui/events/event_64.png[/img]Du siehst dir die Wachen an und deine Männer, die du nicht wegen so einem Mist verlieren willst, und nickst.%SPEECH_ON%Kluge Frau. Also gut. Es muss kein Blut fließen.%SPEECH_OFF%Die Zuhälterin seufzt erleichtert.%SPEECH_ON%Schön, dass wir uns einig werden konnten. Mein Angebot von vorhin gilt leider nicht mehr. Das verstehst du sicher.%SPEECH_OFF%Du steckst das Schwert weg und sagst, dass du es verstehst. Ein paar der Männer spucken aus und schütteln den Kopf. Sie glauben, dass ihnen wegen deiner ruppigen Art ein guter Fick entgangen ist."
	}
	{
		en = "Can't you tell they were going to rob us anyway?"
		de = "Merkt ihr nicht, dass sie uns sowieso ausrauben wollten?"
	}
	{
		en = "Missed out on a good lay because of you"
		de = "Hat deinetwegen einen guten Fick verpasst"
	}
	{
		en = "[img]gfx/ui/events/event_60.png[/img]These 'guards' ain't shit. You order your men to attack. The fight is a brief flurry of action. The harlot's hired hands act as though they didn't expect to see actual combat.\n\n With the combat over, you see that the wagon's still here, but the pimp and her prostitutes are gone. They must have made their leave during the fight. They even took the donkey, that lucky ass.\n\n Your men raid the wagon. While taking anything that's not nailed down, %randombrother% hears a knocking noise. He searches the bottom of the cart and pulls on a cord, dropping a slat of wood down which rolls a man completely covered in black leather. You pull back the mask covering his face. He sucks in a breath.%SPEECH_ON%Th-thank you! By the old gods, I thought they'd have me in there forever!%SPEECH_OFF%You ask who he is. He spits the leather scraps out of his mouth.%SPEECH_ON%Gimp.%SPEECH_OFF%Just 'Gimp'? He nods.%SPEECH_ON%Yessir. Hey, those are some nice weapons you got there. Sleek armor, too. Hm. My master is gone, so...%SPEECH_OFF%You shake your head.%SPEECH_ON%Go to the closest town and get yourself cleaned up, stranger.%SPEECH_OFF%He nods.%SPEECH_ON%As you wish, master.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_60.png[/img]Diese 'Wachen' taugen einen Scheiß. Du befiehlst deinen Männern den Angriff. Der Kampf ist kurz und heftig. Die angeheuerten Männer der Hure benehmen sich, als hätten sie nie mit einem echten Kampf gerechnet.\n\nAls er vorbei ist, siehst du, dass der Karren noch da ist, die Zuhälterin und ihre Huren aber weg sind. Sie müssen sich während des Kampfes davongemacht haben. Sie haben sogar den Esel mitgenommen, das glückliche Vieh.\n\nDeine Männer plündern den Karren. Während sie alles mitnehmen, was nicht niet- und nagelfest ist, hört %randombrother% ein Klopfen. Er tastet den Boden des Karrens ab und zieht an einer Schnur. Ein Brett klappt herunter, und heraus rollt ein Mann, der von oben bis unten in schwarzem Leder steckt. Du ziehst ihm die Maske vom Gesicht. Er schnappt nach Luft.%SPEECH_ON%D-danke! Bei den alten Göttern, ich dachte, die lassen mich ewig da drin!%SPEECH_OFF%Du fragst, wer er ist. Er spuckt die Lederfetzen aus.%SPEECH_ON%Knecht.%SPEECH_OFF%Einfach nur 'Knecht'? Er nickt.%SPEECH_ON%Ja, Herr. He, das sind aber schöne Waffen, die Ihr da habt. Und so geschmeidige Rüstungen. Hm. Meine Herrin ist weg, also ...%SPEECH_OFF%Du schüttelst den Kopf.%SPEECH_ON%Geh in die nächste Stadt und mach dich sauber, Fremder.%SPEECH_OFF%Er nickt.%SPEECH_ON%Wie Ihr wünscht, mein Gebieter.%SPEECH_OFF%"
	}
	{
		en = "Yes, yes. Go."
		de = "Ja, ja. Geh schon."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/pimp_vs_harlot_event.nut
	{
		en = "[img]gfx/ui/events/event_92.png[/img]You come across a man and woman arguing outside one of the town's buildings.%SPEECH_ON%Why do I give you all of it? I'm the one doing all the work!%SPEECH_OFF%She yells. The man rubs his chin and responds.%SPEECH_ON%I manage the minge! How would you find work without me?%SPEECH_OFF%The woman, seeing you, turns and asks if you'd sleep with her. She could be shaped like two circles and a triangle and you'd probably still have a go. The woman throws her hands out.%SPEECH_ON%See? Half this world's ready for business if I so much as open my legs!%SPEECH_OFF%The wannabe-pimp asks you to talk some sense into his 'prospect.'"
		de = "[img]gfx/ui/events/event_92.png[/img]Vor einem Gebäude der Stadt triffst du auf einen Mann und eine Frau, die sich streiten.%SPEECH_ON%Warum soll ich dir alles geben? Ich mache doch die ganze Arbeit!%SPEECH_OFF%Sie schreit ihn an. Der Mann reibt sich das Kinn und antwortet.%SPEECH_ON%Ich verwalte die Muschi! Wie willst du ohne mich an Arbeit kommen?%SPEECH_OFF%Als die Frau dich sieht, dreht sie sich um und fragt, ob du mit ihr schlafen würdest. Sie könnte aus zwei Kreisen und einem Dreieck bestehen, und du würdest es wohl trotzdem mal probieren. Die Frau breitet die Arme aus.%SPEECH_ON%Siehst du? Die halbe Welt ist im Geschäft, wenn ich nur die Beine breitmache!%SPEECH_OFF%Der Möchtegern-Zuhälter bittet dich, seinem 'Talent' Vernunft einzureden."
	}
	{
		en = "Pimps keep you safe in this world."
		de = "Zuhälter beschützen Frauen wie dich in dieser Welt."
	}
	{
		en = "Nothing wrong with a sellwhore playing by her own rules."
		de = "Nichts gegen eine Hure, die nach ihren eigenen Regeln spielt."
	}
	{
		en = "Looks like our minstrel has something to say."
		de = "Unser Minnesänger hat dazu offenbar etwas zu sagen."
	}
	{
		en = "Does our monk wish to speak about this... trade?"
		de = "Möchte unser Mönch etwas zu diesem ... Gewerbe sagen?"
	}
	{
		en = "The company tailor might have some input here."
		de = "Vielleicht kann der Schneider der Kompanie hier etwas beitragen."
	}
	{
		en = "[img]gfx/ui/events/event_92.png[/img]You give your answer.%SPEECH_ON%A pimp provides security. Just cause every swinging dick wants what's between your legs don't make you safe. The smallest slight can bring out a customer's darker, more violent nature.%SPEECH_OFF% The pimp nods.%SPEECH_ON%That's right! Listen to 'im!%SPEECH_OFF%Thinking, the prostitute nods before suddenly slapping the pimp across the face. He cries out and rubs the welt. The woman nods again.%SPEECH_ON%This lark is supposed to protect me, really? Good day, sirs.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_92.png[/img]Du gibst deine Antwort.%SPEECH_ON%Ein Zuhälter bietet Sicherheit. Nur weil jeder baumelnde Schwanz das will, was du zwischen den Beinen hast, bist du noch lange nicht sicher. Schon die kleinste Kränkung kann bei einem Kunden die dunkle, gewalttätige Seite hervorholen.%SPEECH_OFF% Der Zuhälter nickt.%SPEECH_ON%Ganz genau! Hör auf ihn!%SPEECH_OFF%Die Hure überlegt, nickt und verpasst dem Zuhälter plötzlich eine Ohrfeige. Er schreit auf und reibt sich den Striemen. Die Frau nickt noch einmal.%SPEECH_ON%Dieser Vogel soll mich beschützen, ja? Schönen Tag noch, die Herren.%SPEECH_OFF%"
	}
	{
		en = "Damn. Thought he had a stronger pimp game."
		de = "Verdammt. Ich dachte, als Zuhälter hätte er mehr drauf."
	}
	{
		en = "[img]gfx/ui/events/event_92.png[/img]With a fatherly appeal you take the pimp by the shoulder.%SPEECH_ON%You can take the woman out of a whore, but you can't take the whore out of a woman.%SPEECH_OFF%The pimp thinks it over. You do, too, as you were never one for logic. The pimp looks at you.%SPEECH_ON%What?%SPEECH_OFF%The lady steps forward, taking the pimp by the other shoulder.%SPEECH_ON%I think he's saying to cut me loose.%SPEECH_OFF%When the pimp raises an eyebrow, the woman clarifies.%SPEECH_ON%Figuratively speaking.%SPEECH_OFF%The pimp sighs.%SPEECH_ON%I don't understand what the hell you two are saying, but alright. I thought maybe I could get a business going here. A woman here, a woman there, peddle their gooches and mooches, make some crowns, retire early. Oh well, back to grinding wheat into flour until I keel over and die.%SPEECH_OFF%The man walks off, his nose sniffling."
		de = "[img]gfx/ui/events/event_92.png[/img]Väterlich fasst du den Zuhälter an der Schulter.%SPEECH_ON%Man kann die Frau aus der Hure holen, aber nicht die Hure aus der Frau.%SPEECH_OFF%Der Zuhälter denkt darüber nach. Du auch, denn Logik war noch nie deine Stärke. Der Zuhälter sieht dich an.%SPEECH_ON%Was?%SPEECH_OFF%Die Dame tritt vor und fasst ihn an der anderen Schulter.%SPEECH_ON%Ich glaube, er meint, du sollst mich losbinden.%SPEECH_OFF%Als der Zuhälter eine Augenbraue hochzieht, erklärt sie es.%SPEECH_ON%Bildlich gesprochen.%SPEECH_OFF%Der Zuhälter seufzt.%SPEECH_ON%Ich habe zwar keine Ahnung, was zur Hölle ihr zwei da redet, aber gut. Ich dachte, ich könnte hier vielleicht ein Geschäft aufziehen. Eine Frau hier, eine Frau da, ihre Reize verhökern, ein paar Kronen machen, früh zur Ruhe setzen. Na ja, dann mahle ich eben wieder Weizen zu Mehl, bis ich tot umfalle.%SPEECH_OFF%Schniefend geht der Mann davon."
	}
	{
		en = "The pimp game isn't for everyone."
		de = "Zuhälterei ist nicht jedermanns Sache."
	}
	{
		en = "[img]gfx/ui/events/event_92.png[/img]%minstrel% the minstrel glides forward.%SPEECH_ON%Ahoy, what is this but a tale of a dullard and tail of a whore? With one look I know what you need to do my friend: profess your undying love to this minge!%SPEECH_OFF%The woman crosses her arms and creases her eyebrows.%SPEECH_ON%Just what are you on abou--%SPEECH_OFF%The minstrel bats her out of the way as he raises an arm and a singly voice with it.%SPEECH_ON%Ahoyyy! Love, yes, love is in the air! Best let it flare! - and I'm not just talking about his cock and balls. He loves you, my dear, can't you see? Why else would he make a harlot out of only thee? A pimp needs a diverse portfolio, not a business of one holy-oh, ohhh!%SPEECH_OFF%The pimp drops his head, face red and embarrassed. He admits it's true, all of it. The woman looks over, her face flushed. They lock eyes. You roll yours. They embrace and make off all lovey-dovey. %minstrel% scratches his chin.%SPEECH_ON%I'm a poet and I didn't even... realize it.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_92.png[/img]%minstrel% der Minnesänger schwebt nach vorn.%SPEECH_ON%Ahoi, was ist das, wenn nicht die Mär von einem Tropf und einer Hure mit hübschem Schopf? Ein Blick genügt, und ich weiß, was du tun musst, mein Freund: Gestehe dieser Muschi deine unsterbliche Liebe!%SPEECH_OFF%Die Frau verschränkt die Arme und runzelt die Stirn.%SPEECH_ON%Wovon zum Henker redest ...%SPEECH_OFF%Der Minnesänger wischt sie beiseite, hebt den Arm und stimmt einen Gesang an.%SPEECH_ON%Ahoiii! Liebe, ja, Liebe liegt in der Luft! Lasst ihn lodern, diesen Duft! Und ich rede nicht nur von seinem Schwanz und seinen Eiern. Er liebt dich, meine Teure, siehst du es nicht? Warum sonst macht er zur Hure nur dich? Ein Zuhälter braucht ein breites Sortiment und nicht bloß eine, die er ka-hennt, oh-ohhh!%SPEECH_OFF%Der Zuhälter lässt den Kopf hängen, rot und beschämt. Er gibt zu, dass es stimmt, alles davon. Die Frau schaut zu ihm, die Wangen gerötet. Sie sehen einander tief in die Augen. Du verdrehst deine. Sie umarmen sich und ziehen turtelnd davon. %minstrel% kratzt sich am Kinn.%SPEECH_ON%Ich bin ein Poet, und das merke ich erst ... jetzt.%SPEECH_OFF%"
	}
	{
		en = "Real nice work, minstrel."
		de = "Wirklich gute Arbeit, Minnesänger."
	}
	{
		en = "Enchanted by his own poetry"
		de = "War von seiner eigenen Dichtkunst verzaubert"
	}
	{
		en = "[img]gfx/ui/events/event_92.png[/img]'Tsk, tsk, tsk.' %tailor% the tailor struts on up shaking his head. He runs a finger along the prostitute's dress. He remarks that he thought whores were supposed to be pretty. The pimp raises his hand.%SPEECH_ON%That's my property you're spittin' on.%SPEECH_OFF%%tailor% bows.%SPEECH_ON%Apologies, sir, but I do believe you have already spit on her yourself dressing her in such a manner. I'd not know she's looking for a whore's coin had you not yelled at her with a pimp's, hm, lackadaisical sense of economics.%SPEECH_OFF%The pimp draws a dagger out and attacks. The tailor pirouettes, spinning beneath the blade's strike. He springs back upright and jams a thick pair of scissors to the pimp's throat.%SPEECH_ON%Mmm, what a quaint position to be in. I daresay you have but two ways out, and one is much shinier than the other. Yes, that's right, you get it don't you? Pay up or I'll cut yer throat and clip your nuts and the order which I do it just might surprise you.%SPEECH_OFF%The pimp hastily forks over some crowns to spare his life. The tailor 'snips' his scissors closed and pockets them.%SPEECH_ON%Good. Now for some advice. You can find linens for cheap down the street yonder. The man who works the shop there is, hm, particularly good at outfitting women... and men. Tata now.%SPEECH_OFF%%tailor% turns to you with a grin and asks if he can go and visit some shops to spend his newly found gold."
		de = "[img]gfx/ui/events/event_92.png[/img]'Tz, tz, tz.' %tailor% der Schneider stolziert kopfschüttelnd heran. Er fährt mit dem Finger über das Kleid der Hure und bemerkt, er dachte immer, Huren sollten hübsch sein. Der Zuhälter hebt die Hand.%SPEECH_ON%Das ist mein Eigentum, auf das du da spuckst.%SPEECH_OFF%%tailor% verbeugt sich.%SPEECH_ON%Verzeihung, mein Herr, aber ich glaube, Ihr habt selbst schon auf sie gespuckt, als Ihr sie so angezogen habt. Ich hätte nie erkannt, dass sie auf Hurenlohn aus ist, hättet Ihr sie nicht mit dem, hm, schludrigen Geschäftssinn eines Zuhälters angeschrien.%SPEECH_OFF%Der Zuhälter zieht einen Dolch und greift an. Mit einer Pirouette dreht sich der Schneider unter der Klinge hindurch, schnellt wieder hoch und drückt dem Zuhälter eine dicke Schere an die Kehle.%SPEECH_ON%Mmm, was für eine reizende Lage. Ich wage zu behaupten, dass es nur zwei Auswege gibt, und einer davon glänzt viel mehr als der andere. Ja, ganz recht, du verstehst schon, nicht wahr? Zahl, oder ich schneide dir die Kehle durch und stutze dir die Eier, und die Reihenfolge könnte dich überraschen.%SPEECH_OFF%Hastig rückt der Zuhälter ein paar Kronen heraus, um sein Leben zu retten. Der Schneider lässt die Schere zuschnappen und steckt sie ein.%SPEECH_ON%Gut. Und jetzt ein Rat. Billiges Leinen gibt es dort drüben die Straße runter. Der Mann in dem Laden kleidet, hm, besonders gut Frauen ein ... und Männer. Adieu.%SPEECH_OFF%%tailor% dreht sich grinsend zu dir um und fragt, ob er in ein paar Läden gehen und sein neues Gold ausgeben darf."
	}
	{
		en = "Well done."
		de = "Gut gemacht."
	}
	{
		// text = _event.m.Tailor.getName() + " gains [color=" + this.Const.UI.Color.PositiveEventValue + "]+2[/color] Initiative"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Initiative"
		de = "<name> erhält <n> Initiative"
	}
	{
		en = "Cut a pimp down to size"
		de = "Hat einen Zuhälter zurechtgestutzt"
	}
	{
		en = "[img]gfx/ui/events/event_92.png[/img]%monk% the monk steps forward. He takes the pimp by the hands. Were you to do that, the pimp would not doubt shrink back or strike you. But the holy man does it with such grace and humility that the pimp simply stares at him. The monk smiles warmly.%SPEECH_ON%This is not the path for you, that much is clear. You have not the means to handle this woman, and this is but one woman, when a pimp really needs many. The old gods tell me you are meant for a different path, one which is for hardier men. I daresay you are fit for a mercenary company. Leave the women-wrangling to the snake handlers.%SPEECH_OFF%The pimp thinks for a time, but you can tell the words have gotten to him. He asks if you'd accept him into your company."
		de = "[img]gfx/ui/events/event_92.png[/img]%monk% der Mönch tritt vor. Er nimmt den Zuhälter bei den Händen. Würdest du das tun, würde der Zuhälter zweifellos zurückschrecken oder dich schlagen. Aber der Geistliche tut es mit solcher Anmut und Demut, dass der Zuhälter ihn einfach nur ansieht. Der Mönch lächelt warmherzig.%SPEECH_ON%Das ist nicht der richtige Weg für dich, so viel ist klar. Du hast nicht das Zeug dazu, mit dieser Frau fertigzuwerden, und sie ist nur eine, während ein Zuhälter doch viele braucht. Die alten Götter sagen mir, dass du für einen anderen Weg bestimmt bist, einen für härtere Männer. Ich wage zu behaupten, dass du in eine Söldnerkompanie passt. Überlass die Weiberbändigung den Schlangenbeschwörern.%SPEECH_OFF%Der Zuhälter denkt eine Weile nach, aber du merkst, dass ihn die Worte erreicht haben. Er fragt, ob du ihn in deine Kompanie aufnimmst."
	}
	{
		en = "Alright, we'll take you."
		de = "Also gut, wir nehmen dich."
	}
	{
		en = "Led a man back onto the path of rightenousness"
		de = "Hat einen Mann auf den rechten Weg zurückgeführt"
	}
	{
		en = "the Pimp"
		de = "der Zuhälter"
	}
	{
		// _event.m.Dude.getBackground().m.RawDescription = "While visiting " + _event.m.Town.getName() + ", you found %name% quarreling with his only harlot. " + _event.m.Monk.getName() + " persuaded him to join the company and you agreed to take him along. Hopefully, he\'s better fighting in the shield wall than he is wrangling whores.";
		mode = "pattern"
		en = "While visiting <town:str>, you found %name% quarreling with his only harlot. <monk:str> persuaded him to join the company and you agreed to take him along. Hopefully, he's better fighting in the shield wall than he is wrangling whores."
		de = "Bei einem Besuch in <town> hast du %name% im Streit mit seiner einzigen Hure angetroffen. <monk> überredete ihn, sich der Kompanie anzuschließen, und du warst bereit, ihn mitzunehmen. Hoffentlich kämpft er im Schildwall besser, als er Huren bändigt."
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/player_is_rich_event.nut
	{
		en = "[img]gfx/ui/events/event_04.png[/img]Over time, you've come to acquire a great deal of money. While you keep the war chest under lock and key, you can't help but notice a few brothers have gotten a bit greedier over the time they've spent in your company. Now you hear rumors of the men demanding higher pay."
		de = "[img]gfx/ui/events/event_04.png[/img]Mit der Zeit hast du eine Menge Geld angehäuft. Die Kriegskasse hältst du zwar unter Verschluss, aber dir entgeht nicht, dass ein paar der Männer in ihrer Zeit bei der Kompanie etwas gieriger geworden sind. Jetzt kommen dir Gerüchte zu Ohren, dass die Männer mehr Sold verlangen."
	}
	{
		en = "Aye, it's fine time you all get a raise."
		de = "Ja, es ist höchste Zeit, dass ihr alle mehr bekommt."
	}
	{
		en = "You all signed the dotted line and get paid according to it."
		de = "Ihr habt alle unterschrieben und werdet entsprechend bezahlt."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]Preempting any sort of mutiny or raise requests, you announce that the group shall have a company-wide raise. Three crowns a day for everyone. As it turns out, the men are quite fond of this move and cheer your name with a huzzah!"
		de = "[img]gfx/ui/events/event_04.png[/img]Um jeder Meuterei und allen Forderungen zuvorzukommen, verkündest du eine Solderhöhung für die ganze Kompanie. Drei Kronen am Tag für jeden. Wie sich zeigt, sind die Männer davon recht angetan und lassen dich mit einem lauten Hurra hochleben!"
	}
	{
		en = "You've earned it, boys!"
		de = "Ihr habt es euch verdient, Jungs!"
	}
	{
		en = "[img]gfx/ui/events/event_05.png[/img]Before anyone gets any ideas, you step up before the whole company and announce that there will be no raises. As far as you are concerned, every man present signed the contract. Any prospect of earning more pay shall be done by experience only, and that is only done by doing what sellswords do best: kill."
		de = "[img]gfx/ui/events/event_05.png[/img]Bevor jemand auf dumme Gedanken kommt, trittst du vor die ganze Kompanie und verkündest, dass es keine Solderhöhung gibt. Soweit es dich betrifft, hat jeder der Anwesenden den Vertrag unterschrieben. Wer mehr verdienen will, muss Erfahrung sammeln, und das geht nur, indem man tut, was Söldner am besten können: töten."
	}
	{
		en = "That's how it works with the %companyname%."
		de = "So läuft das bei uns in der %companyname%."
	}
	{
		en = "Was denied a pay raise"
		de = "Bekam keine Solderhöhung"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/player_is_sent_for_event.nut
	{
		// Text = "[img]gfx/ui/events/event_92.png[/img]{Your company seems to have caught the attention of a messenger on the road.%SPEECH_ON%{Sirs, %settlement% to the %direction% is in dire need of help and has requested any and all able men, particularly those of the sword selling sort, to come and help. | Ah, the %companyname%, just the sort I was hunting for. %settlement% to the %direction% is requesting help with a problem. If you\'re looking for work, I wager you head that way. And make sure to tell them I sent ya, I get two extra crowns for it. | Hey there sword selling sirs, %settlement% to the %direction% is in need of your services. I suggest you head that way if you\'re looking for work. | Looking for work? You don\'t march like you got purpose, so let me tell ya that %settlement% to the %direction% has got some jobs for your lot. | Ah, a sellsword without a role in this world? Woe is ye. Well, %settlement% not far from here has got something for ya. I suggest you get on to it. | I\'m here to tell yas that %settlement% is looking for workers. Not laborers, mind. I\'m speaking to you for a reason. Take your swords and killers there if ya want some proper coin. | Hey there, ya should know that %settlement% is looking for men of your kind. Find your way there and you may have a new job yet. | Looking for work are ye? Then get on to %settlement% to the %direction%, it\'s no mystery to no one that they\'re looking for men like you.}%SPEECH_OFF%Thanking the courier, you check your maps to see if it\'s worth the trip.}",
		en = "[img]gfx/ui/events/event_92.png[/img]{Your company seems to have caught the attention of a messenger on the road.%SPEECH_ON%{Sirs, %settlement% to the %direction% is in dire need of help and has requested any and all able men, particularly those of the sword selling sort, to come and help. | Ah, the %companyname%, just the sort I was hunting for. %settlement% to the %direction% is requesting help with a problem. If you're looking for work, I wager you head that way. And make sure to tell them I sent ya, I get two extra crowns for it. | Hey there sword selling sirs, %settlement% to the %direction% is in need of your services. I suggest you head that way if you're looking for work. | Looking for work? You don't march like you got purpose, so let me tell ya that %settlement% to the %direction% has got some jobs for your lot. | Ah, a sellsword without a role in this world? Woe is ye. Well, %settlement% not far from here has got something for ya. I suggest you get on to it. | I'm here to tell yas that %settlement% is looking for workers. Not laborers, mind. I'm speaking to you for a reason. Take your swords and killers there if ya want some proper coin. | Hey there, ya should know that %settlement% is looking for men of your kind. Find your way there and you may have a new job yet. | Looking for work are ye? Then get on to %settlement% to the %direction%, it's no mystery to no one that they're looking for men like you.}%SPEECH_OFF%Thanking the courier, you check your maps to see if it's worth the trip.}"
		de = "[img]gfx/ui/events/event_92.png[/img]{Deine Kompanie hat offenbar die Aufmerksamkeit eines Boten auf der Straße geweckt.%SPEECH_ON%{Ihr Herren, %settlement%, %direction% von hier, braucht dringend Hilfe und bittet jeden fähigen Mann, vor allem solche, die ihr Schwert verkaufen, dorthin zu kommen. | Ah, die %companyname%, genau solche Leute habe ich gesucht. In %settlement%, %direction% von hier, braucht man Hilfe bei einem Problem. Wenn ihr Arbeit sucht, dann geht am besten dorthin. Und sagt ihnen unbedingt, dass ich euch geschickt habe, dafür kriege ich zwei Kronen extra. | Seid gegrüßt, ihr Herren Söldner, in %settlement%, %direction% von hier, werden eure Dienste gebraucht. Wenn ihr Arbeit sucht, schlage ich vor, ihr geht dorthin. | Sucht ihr Arbeit? Ihr marschiert nicht so, als hättet ihr ein Ziel, also lasst euch gesagt sein, dass es in %settlement%, %direction% von hier, ein paar Aufträge für euch gibt. | Ah, ein Söldner ohne Aufgabe in dieser Welt? Ein schweres Los. Nun, in %settlement%, nicht weit von hier, gibt es etwas für Euch. Ich schlage vor, Ihr macht Euch auf den Weg. | Ich soll euch sagen, dass %settlement% Leute sucht. Keine Tagelöhner, wohlgemerkt. Ich rede nicht ohne Grund mit euch. Bringt eure Schwerter und Mörder dorthin, wenn ihr ordentlich verdienen wollt. | He, ihr da, ihr solltet wissen, dass %settlement% Männer von eurem Schlag sucht. Geht dorthin, und ihr habt vielleicht schon bald einen neuen Auftrag. | Arbeit sucht ihr? Dann auf nach %settlement%, %direction% von hier, es ist kein Geheimnis, dass man dort Männer wie euch sucht.}%SPEECH_OFF%Du dankst dem Boten und siehst auf deinen Karten nach, ob sich die Reise lohnt.}"
	}
	{
		en = "Paid work, you say?"
		de = "Bezahlte Arbeit, sagst du?"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/player_plays_dice_event.nut
	{
		en = "[img]gfx/ui/events/event_62.png[/img]While relaxing after the day's walk, %gambler% comes up to you with a pair of dice and a cup in hand. He asks if you wish to have a little game. The rules are quite simple: you roll the dice from the cup, whoever has the highest numbers wins. It's pure chance! The wager will be twenty-five crowns per dice roll."
		de = "[img]gfx/ui/events/event_62.png[/img]Ihr ruht euch nach dem Tagesmarsch aus, da kommt %gambler% mit zwei Würfeln und einem Becher in der Hand zu dir. Er fragt, ob du Lust auf ein kleines Spiel hast. Die Regeln sind ganz einfach: Man würfelt mit dem Becher, und wer die höchste Zahl hat, gewinnt. Reines Glück! Der Einsatz beträgt fünfundzwanzig Kronen pro Wurf."
	}
	{
		en = "Let's play!"
		de = "Spielen wir!"
	}
	{
		en = "Has played a game of dice with you"
		de = "Hat mit dir gewürfelt"
	}
	{
		en = "I have no time for this."
		de = "Dafür habe ich keine Zeit."
	}
	{
		en = "[img]gfx/ui/events/event_62.png[/img]You roll the dice, landing a total of %playerdice%.\n\n%gambler% goes next, rolling a total of %gamblerdice%.\n\n{Well, you lost. The gambler snatches the dice back up - as well as your twenty-five crowns - and aks if you wish to have another go. | The dice were not in your favor and the gambler takes his earnings. He looks up to you, grinning.%SPEECH_ON%Wish to have another go?%SPEECH_OFF% | The numbers are counted up and, alas, you have lost. The gambler asks if you wish to go again. | Lost! But maybe if you roll again... | You lose! A simple roll of the dice, and simple loss. But this one hurts a lot less than which you've seen on the fields of battle. The gambler asks if you wish to have another go. | The gods have shunned you and your silly dice. Losing the game is a minor setback, but your pride costs a little more than twenty-five crowns. Should you roll again? | The odds have betrayed you for a measly twenty crowns. Maybe if you roll again you can win them back? | You watch your dice tumble, seeing for but a moment the winning numbers before it tilts and falls to another side, revealing a losing total. The gambler laughs and asks if you wish to throw again. | Your throw was perfect! How could you lose? He needed just those numbers to win! Shaking your head, you wonder if you should roll again.}"
		de = "[img]gfx/ui/events/event_62.png[/img]Du würfelst und kommst auf insgesamt %playerdice%.\n\nDann ist %gambler% dran und kommt auf insgesamt %gamblerdice%.\n\n{Tja, du hast verloren. Der Glücksspieler schnappt sich die Würfel und deine fünfundzwanzig Kronen und fragt, ob du es noch einmal versuchen willst. | Die Würfel meinten es nicht gut mit dir, und der Glücksspieler nimmt seinen Gewinn. Er blickt grinsend zu dir auf.%SPEECH_ON%Willst du es noch mal versuchen?%SPEECH_OFF% | Die Augen werden zusammengezählt, und leider hast du verloren. Der Glücksspieler fragt, ob du noch einmal willst. | Verloren! Aber wenn du vielleicht noch einmal würfelst ... | Du verlierst! Ein einfacher Wurf und eine einfache Niederlage. Aber diese hier schmerzt viel weniger als die, die du auf den Schlachtfeldern gesehen hast. Der Glücksspieler fragt, ob du es noch einmal versuchen willst. | Die Götter wollen von dir und deinen albernen Würfeln nichts wissen. Das Spiel zu verlieren, ist nur ein kleiner Rückschlag, aber dein Stolz kostet etwas mehr als fünfundzwanzig Kronen. Ob du noch einmal würfeln solltest? | Das Glück hat dich für läppische fünfundzwanzig Kronen verraten. Vielleicht gewinnst du sie ja zurück, wenn du noch einmal würfelst? | Du siehst zu, wie deine Würfel kullern. Nur einen Augenblick lang zeigen sie den Gewinn, bevor einer auf die andere Seite kippt und du verloren hast. Der Glücksspieler lacht und fragt, ob du noch einmal werfen willst. | Dein Wurf war perfekt! Wie konntest du verlieren? Er brauchte genau diese Zahlen, um zu gewinnen! Kopfschüttelnd fragst du dich, ob du noch einmal würfeln solltest.}"
	}
	{
		en = "Let's roll again!"
		de = "Noch mal!"
	}
	{
		en = "I've had enough for today."
		de = "Für heute reicht es mir."
	}
	{
		en = "[img]gfx/ui/events/event_62.png[/img]You roll the dice, landing a total of %playerdice%.\n\n%gambler% goes next, rolling a total of %gamblerdice%.\n\n{You won! The gambler claps his hands.%SPEECH_ON%Beginner's luck!%SPEECH_OFF%You cross your arms.%SPEECH_ON%I thought it was all luck?%SPEECH_OFF%The gambler laughs and asks if you wish to test that theory. | The gambler leans back.%SPEECH_ON%Well I'll be damned. Let's throw again!%SPEECH_OFF% | The gambler leans back.%SPEECH_ON%{Well I'll be a horse's fartin' arse | I'll be damned if the gods haven't turned their backs on me | Now that right there is a poor showin' of lady luck | I'd bedded a lady by the name of Luck, what good it's done me though | That right there is a misfortune, for me that is | Oy, that's a winning roll | I'll be a ragamuffin | Son of a gelded horse | Shits on a wet a pig | As damned as a nun on her back | The throw of a master I say | Yer a robber with such a throw and yeah | May %randomtown% join the orcs | And they say a blind squirrel can't find a nut | Tickle m'anus with a rosebush and call me Sally Siegfried}, ya won! Let's roll again!%SPEECH_OFF% | You've won! Laughing, you take your earnings and the gambler asks if you wish to have another throw.}"
		de = "[img]gfx/ui/events/event_62.png[/img]Du würfelst und kommst auf insgesamt %playerdice%.\n\nDann ist %gambler% dran und kommt auf insgesamt %gamblerdice%.\n\n{Du hast gewonnen! Der Glücksspieler klatscht in die Hände.%SPEECH_ON%Anfängerglück!%SPEECH_OFF%Du verschränkst die Arme.%SPEECH_ON%Ich dachte, es ist alles nur Glück?%SPEECH_OFF%Der Glücksspieler lacht und fragt, ob du diese Theorie überprüfen willst. | Der Glücksspieler lehnt sich zurück.%SPEECH_ON%Ich werd verrückt. Gleich noch mal!%SPEECH_OFF% | Der Glücksspieler lehnt sich zurück.%SPEECH_ON%{Na, da furzt doch der Gaul | Verdammt, die Götter haben mir den Rücken gekehrt | Also, das war jetzt eine schwache Vorstellung von Frau Fortuna | Ich hatte mal eine Dame namens Fortuna im Bett, hat mir aber nichts gebracht | Das nenn ich mal Pech, also für mich | Hoi, das ist ein Siegerwurf | Da werd ich doch zum Lumpensammler | Sohn eines Wallachs | Da scheißt doch das nasse Schwein | Verdammt wie eine Nonne auf dem Rücken | Ein Wurf wie von einem Meister, sag ich | Du bist ja ein Räuber mit so einem Wurf, und ja | Soll %randomtown% doch zu den Orks überlaufen | Und da heißt es, ein blindes Huhn findet kein Korn | Kitzel mir den Arsch mit einem Rosenbusch und nenn mich Sally Siegfried}, du hast gewonnen! Gleich noch mal!%SPEECH_OFF% | Du hast gewonnen! Lachend nimmst du deinen Gewinn, und der Glücksspieler fragt, ob du noch einmal werfen willst.}"
	}
	{
		en = "[img]gfx/ui/events/event_62.png[/img]You roll the dice, landing a total of %playerdice%.\n\n%gambler% goes next, rolling a total of %gamblerdice%.\n\nThe numbers are the same. A tie! Roll again?"
		de = "[img]gfx/ui/events/event_62.png[/img]Du würfelst und kommst auf insgesamt %playerdice%.\n\nDann ist %gambler% dran und kommt auf insgesamt %gamblerdice%.\n\nDie Zahlen sind gleich. Unentschieden! Noch ein Wurf?"
	}
	// FILE: events_events_j-q.zip/data_001/scripts/events/events/poacher_vs_thief_event.nut
	{
		en = "[img]gfx/ui/events/event_26.png[/img]You walk out of your tent to see %poacher% and %thief% regaling one another with stories. You're not sure what a poacher and a thief would have in common, but they seem to be having a good time. Laughing, %poacher% gives another story.%SPEECH_ON%One time, I was out in this pithy nobleman's lands hunting this buck. Shooting the damned deer was the easy part. In the middle of field dressing it, I hear hooves beating over the earth. So run a rope up a tree, tie the carcass to it, and haul that sucker up there. No more than a minute later, badda-badda-badda, there's the nobleman with the constable and a retinue of lawmen.%SPEECH_OFF%%thief% raises an eyebrow.%SPEECH_ON%That's a tight spot, sir.%SPEECH_OFF%The poacher nods.%SPEECH_ON%Tighter than a cross-legged virgin it was. So this nobleman comes wandering just underneath me and sees all the blood. He starts barking that I come out and turn myself in. I had no intention of doing that, but unfortunately, the goddam buck starts slipping. I reach out for it and I suppose the branch couldn't take no more and snapped. The nobleman looks up just in time to get splattered by the belly of this deer, meanwhile I'm falling to certain death until the damned rope snags my foot and hangs me upside down before my makers. I give a bit of a wave, 'hey fellas, don't mean to barge in like this.'%SPEECH_OFF%The thief laughs, but his face is a bit concerned. %poacher% waves him off.%SPEECH_ON%Oh, they had a sense of humor about it, thank the old gods. I spent a short six months in a dark pit. Nothing too bad, really.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_26.png[/img]Du trittst aus dem Zelt und siehst, wie sich %poacher% und %thief% gegenseitig Geschichten erzählen. Was ein Wilderer und ein Dieb gemeinsam haben, weißt du nicht genau, aber sie amüsieren sich offenbar gut. Lachend erzählt %poacher% die nächste Geschichte.%SPEECH_ON%Einmal war ich auf den Ländereien so eines aufgeblasenen Adligen und jagte einen Bock. Das verdammte Vieh zu schießen, war noch der leichte Teil. Ich bin gerade mitten beim Aufbrechen, da höre ich Hufe über den Boden trommeln. Also werfe ich ein Seil über einen Baum, binde den Kadaver dran und ziehe das Miststück da rauf. Keine Minute später, tapa-tapa-tapa, da ist der Adlige, samt Wachtmeister und einem Gefolge von Gesetzeshütern.%SPEECH_OFF%%thief% zieht eine Augenbraue hoch.%SPEECH_ON%Da ging es aber eng zu, mein Herr.%SPEECH_OFF%Der Wilderer nickt.%SPEECH_ON%Enger als bei einer Betschwester mit gekreuzten Beinen. Der Adlige kommt also genau unter mich geritten und sieht das ganze Blut. Er fängt an zu bellen, ich soll rauskommen und mich stellen. Hatte ich nicht vor, aber leider rutscht da der verdammte Bock. Ich greife nach ihm, und das war dem Ast wohl zu viel, und er bricht. Der Adlige schaut gerade rechtzeitig hoch, um den Bauch von diesem Hirsch abzukriegen, und ich falle in den sicheren Tod, bis sich mein Fuß in dem verdammten Seil verfängt und ich kopfüber vor meinen Richtern hänge. Ich winke ihnen ein bisschen zu. 'He, Leute, ich wollte nicht so reinplatzen.'%SPEECH_OFF%Der Dieb lacht, sieht aber etwas besorgt aus. %poacher% winkt ab.%SPEECH_ON%Ach, die haben es mit Humor genommen, den alten Göttern sei Dank. Ich habe bloß sechs Monate in einem dunklen Loch gesessen. War gar nicht so schlimm.%SPEECH_OFF%"
	}
	{
		en = "Right."
		de = "Alles klar."
	}
]
::Rosetta.add(rosetta, pairs);
