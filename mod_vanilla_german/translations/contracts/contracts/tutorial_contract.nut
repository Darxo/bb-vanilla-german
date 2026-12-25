local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/tutorial_contract.nut
	{
		en = "The %companyname%"
		de = "Die %companyname%"
	}
	{
		en = "Kill %boss%"
		de = "Töte %boss%"
	}
	{
		en = "One-Eye"
		de = "Einauge"
	}
	{
		en = "Captain Bernhard"
		de = "Hauptmann Bernhard"
	}
	{
		// "Return to " + this.Contract.m.Home.getName() + " to get paid"
		mode = "pattern"
		en = "Return to <town:str> to get paid"
		de = "Kehre nach <town> zurück und hole dir deinen Lohn ab"
	}
	{
		en = "Visit %bigcity% %citydirection% of %townname%"
		de = "Besuche %bigcity% %citydirection% von %townname%"
	}
	{
		// this.Contract.m.BulletpointsObjectives.push("Recruit at least " + this.Math.max(1, 6 - this.World.getPlayerRoster().getSize()) + " more men");
		mode = "pattern"
		en = "Recruit at least <n:int> more men"
		de = "Heuere mindestens <n> weitere Männer an"
	}
	{
		en = "Recruit at least one more man"
		de = "Heuere mindestens einen weiteren Mann an"
	}
	{
		en = "Buy weapons and armor for your men"
		de = "Kaufe Waffen und Rüstungen für deine Männer"
	}
	{
		en = "Return to %employer% in %townname%"
		de = "Kehre zu %employer% nach %townname% zurück"
	}
	{
		en = "Travel to %location% %direction% of %townname%"
		de = "Reise zu %location% %direction% von %townname%"
	}
	{
		en = "Get 400 crowns on completion"
		de = "400 Kronen nach getaner Arbeit"
	}
	{
		en = "Return to %employer% in %townname% to get paid"
		de = "Kehre zu %employer% nach %townname% zurück und hole dir deinen Lohn ab"
	}
	{
		en = "The Last Battle"
		de = "Die letzte Schlacht"
	}
	{
		en = "[img]gfx/ui/events/event_21.png[/img]It all went wrong. Two days ago the company was hired to track down %boss% and his band of raiders, but it was them who found you first. An ambush. Some joke about horses, cut short by an arrow to the throat. Arrows shooting in from everywhere and nowhere. Men holler and scream, a great volume before death.\n\nAs the hail subsides you draw your weapon with the rest of the men, only to collapse to your knees. An arrow has punctured your side. You shout in pain. A harried glance sees the men charge without you to make a valiant last stand, met in force as steel clashes with steel.\n\nYou meet eyes with the captain, a last nod before his throat is cut. You're left in command now of what few men remain. Trembling in pain you lean on your sword and with all the will you can muster slowly rise again..."
		de = "[img]gfx/ui/events/event_21.png[/img]Alles ging schief. Vor zwei Tagen wurde die Kompanie angeheuert, um %boss% und seine Bande von Plünderern aufzuspüren, aber dann haben sie euch zuerst gefunden. Ein Hinterhalt. Ein Witz über Pferde, abgeschnitten von einem Pfeil in die Kehle. Pfeile schießen von überall und nirgends heran. Männer brüllen und schreien, ein gewaltiger Lärm vor dem Tod.\n\nAls der Pfeilhagel nachlässt, ziehst du mit den übrigen Männern deine Waffe, nur um auf die Knie zu fallen. Ein Pfeil hat sich dir in die Seite gebohrt. Du schreist vor Schmerz auf. Mit einem gehetzten Blick siehst du, wie die Männer ohne dich zu einem tapferen letzten Gefecht vorstürmen und mit voller Wucht empfangen werden, als Stahl auf Stahl trifft.\n\nDein Blick trifft den des Hauptmanns, ein letztes Nicken, dann wird ihm die Kehle durchgeschnitten. Nun hast du den Befehl über die wenigen Männer, die noch übrig sind. Zitternd vor Schmerz stützt du dich auf dein Schwert, und mit aller Willenskraft, die du aufbringen kannst, stehst du langsam wieder auf ..."
	}
	{
		en = "To the end!"
		de = "Bis zum Ende!"
	}
	{
		en = "The Aftermath"
		de = "Das Nachspiel"
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]You're alive. You won.\n\nThe adrenaline fades and in its wake you can't help but sink back to the ground. Gritting your teeth, you snap the arrow's shaft. Your chest heaves, pain for breath, everything blurs.\n\nThe company has been devastated, cut down to but a few men. And that bastard Hoggart did justice to his name, fleeing like the weasel he is.%SPEECH_ON%What now, captain?%SPEECH_OFF%A voice says from behind. It's %bro2% who sits down beside you, bedding his bloodied axe on his legs. You turn to him to reply, but before you can answer he continues.%SPEECH_ON%Bernhard's dead. They slit his throat. He was a good man and a damn good leader, but all it took was one mistake. That makes you the one in charge now, don't it?%SPEECH_OFF%%bro3% joins the two of you, still breathing heavily. Then %bro1%.%SPEECH_ON%Save the ceremony and anointments for another day. Let's give the men a good burial and return to %townname% to collect our pay. The weasel's men are slain, afterall. Besides, captain, we ought to see to that wound before we lose you, too. Wouldn't want to leave %bro3% in charge, right?%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_22.png[/img]Du lebst. Ihr habt gewonnen.\n\nDas Blut in deinen Adern kommt zur Ruhe, und du kannst nicht anders, als wieder zu Boden zu sinken. Mit zusammengebissenen Zähnen brichst du den Schaft des Pfeils ab. Deine Brust hebt und senkt sich, jeder Atemzug schmerzt, alles verschwimmt.\n\nDie Kompanie ist vernichtet, bis auf ein paar wenige Männer niedergemacht. Und dieser Mistkerl Hoggart hat seinem Namen alle Ehre gemacht und ist geflohen wie das Wiesel, das er ist.%SPEECH_ON%Und jetzt, Hauptmann?%SPEECH_OFF%Die Stimme kommt von hinten. Es ist %bro2%, der sich neben dich setzt und sich die blutige Axt auf die Beine legt. Du drehst dich zu ihm um, aber bevor du antworten kannst, redet er weiter.%SPEECH_ON%Bernhard ist tot. Sie haben ihm die Kehle aufgeschlitzt. Er war ein guter Mann und ein verdammt guter Anführer, aber ein einziger Fehler hat gereicht. Damit hast jetzt wohl du das Sagen, oder?%SPEECH_OFF%%bro3% gesellt sich zu euch, noch immer schwer atmend. Dann %bro1%.%SPEECH_ON%Heb dir die Feierlichkeiten für einen anderen Tag auf. Geben wir den Männern ein anständiges Begräbnis und kehren wir nach %townname% zurück, um unseren Lohn abzuholen. Die Männer des Wiesels sind schließlich tot. Außerdem, Hauptmann, sollten wir uns um deine Wunde kümmern, bevor wir dich auch noch verlieren. Du willst doch nicht, dass %bro3% das Sagen hat, oder?%SPEECH_OFF%"
	}
	{
		en = "So be it."
		de = "So sei es."
	}
	{
		en = "The return to %townname%"
		de = "Die Rückkehr nach %townname%"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]What a sorry display it must be for the onlookers as you arrive in %townname%. Four bloodied and beaten mercenaries down on their luck. The man who hired the company days ago, %employer%, no doubt expected you to return in a more glorious fashion.\n\nStill, he welcomes you to his house and offers bread and wine while a servant fetches a healer. Few words are exchanged except for the occasional grunt and wheeze as an elderly man with shaky hands tends your wounds. A pin pierces your skin, the first of many stitches to come. You grit your teeth 'til you think you hear one break. %employer% sits beside you and asks if you took care of Hoggart. You shake your head.%SPEECH_ON%We killed his men, but the weasel eluded our blades in the end.%SPEECH_OFF%The healer waves around a glowing firepoke, suggesting he wants to push it into your wound. You nod and he does so. For a moment, that's all there is. You're not a man, but a pinch of fire, flesh from flame, a golem of pain. %employer% hands you a goblet of wine.%SPEECH_ON%You did well, sellsword. The brigands have been removed, though it is a shame that Hoggart still lives.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_79.png[/img]Was müsst ihr für ein trauriges Bild abgeben, als ihr in %townname% ankommt. Vier blutige, zerschlagene Söldner, vom Glück verlassen. %employer%, der Mann, der die Kompanie vor Tagen angeheuert hat, hatte sich eure Rückkehr ohne Zweifel ruhmreicher vorgestellt.\n\nTrotzdem heißt er dich in seinem Haus willkommen und bietet dir Brot und Wein an, während ein Diener einen Heiler holt. Es fallen nur wenige Worte, dafür hört man ab und zu ein Ächzen und Keuchen, als ein älterer Mann mit zittrigen Händen deine Wunden versorgt. Eine Nadel durchsticht deine Haut, der erste von vielen Stichen, die noch kommen. Du beißt die Zähne zusammen, bis du glaubst, einen davon brechen zu hören. %employer% setzt sich neben dich und fragt, ob ihr Hoggart erledigt habt. Du schüttelst den Kopf.%SPEECH_ON%Wir haben seine Männer getötet, aber das Wiesel ist unseren Klingen am Ende entwischt.%SPEECH_OFF%Der Heiler schwenkt einen glühenden Schürhaken und deutet an, dass er ihn dir in die Wunde drücken will. Du nickst, und er tut es. Einen Moment lang gibt es nichts anderes mehr. Du bist kein Mensch, sondern ein Häufchen Feuer, Fleisch aus Flammen, ein Golem aus Schmerz. %employer% reicht dir einen Kelch Wein.%SPEECH_ON%Ihr habt gute Arbeit geleistet, Söldner. Die Banditen sind beseitigt, auch wenn es schade ist, dass Hoggart noch lebt.%SPEECH_OFF%"
	}
	{
		en = "We expect to get paid for this."
		de = "Wir erwarten, dafür bezahlt zu werden."
	}
	{
		en = "Killed Hoggart's men"
		de = "Hoggarts Männer getötet"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]%employer% gasps.%SPEECH_ON%Well, naturally! 400 crowns as agreed upon.%SPEECH_OFF%He gestures towards a servant who rushes to your side with the pay in hand.%SPEECH_ON%I wonder... may I make use of your services one more time? I'd very much like to end the headache that is Hoggart once and for all. And I would pay you again, of course. Another 400 crowns, shall we say?%SPEECH_OFF%%bro2% scoffs and turns to drink more wine, but %bro1% stands to speak.%SPEECH_ON%Yes, the company is in ruin, but we will rebuild it! Without the %companyname%, %bro2% would drink the crowns away and end up begging on the streets, and %bro3%, by the gods we all know he'd go chasing the womenfolk until one stove his rotted head in. We need the %companyname%, it's all we have! What say you, captain?%SPEECH_OFF%%bro2% burps and raises his cup to you. %bro3% playfully thumbs his nose and nods.%SPEECH_ON%Kill that bastard Hoggart or not, it's up to you, captain.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_79.png[/img]%employer% schnappt nach Luft.%SPEECH_ON%Aber natürlich! 400 Kronen, wie vereinbart.%SPEECH_OFF%Er winkt einem Diener, der mit dem Lohn in der Hand an deine Seite eilt.%SPEECH_ON%Ich frage mich ... dürfte ich Eure Dienste noch ein weiteres Mal in Anspruch nehmen? Ich möchte diesen Quälgeist Hoggart nur zu gern ein für alle Mal loswerden. Und ich würde Euch natürlich wieder bezahlen. Sagen wir, noch einmal 400 Kronen?%SPEECH_OFF%%bro2% schnaubt und wendet sich wieder dem Wein zu, aber %bro1% steht auf und ergreift das Wort.%SPEECH_ON%Ja, die Kompanie liegt in Trümmern, aber wir bauen sie wieder auf! Ohne die %companyname% würde %bro2% seine Kronen versaufen und am Ende auf der Straße betteln, und %bro3%, bei den Göttern, wir wissen doch alle, dass er den Weibern nachlaufen würde, bis ihm eine den faulen Schädel einschlägt. Wir brauchen die %companyname%, sie ist alles, was wir haben! Was sagst du, Hauptmann?%SPEECH_OFF%%bro2% rülpst und hebt den Becher auf dich. %bro3% reibt sich verspielt mit dem Daumen über die Nase und nickt.%SPEECH_ON%Ob wir diesen Mistkerl Hoggart töten oder nicht, liegt ganz bei dir, Hauptmann.%SPEECH_OFF%"
	}
	{
		en = "Yes, we have unfinished business with Hoggart."
		de = "Ja, mit Hoggart haben wir noch eine Rechnung offen."
	}
	{
		en = "No, we'll find our fortune elsewhere."
		de = "Nein, wir suchen unser Glück anderswo."
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]%employer% claps his hands in satisfaction.%SPEECH_ON%Excellent! My little birds will need some time to find where Hoggart is hiding his hide now. In the meantime, I suggest you see about stocking up on supplies so that you'll be good and ready to end this when the time comes. I shall see you in a few days' time at the latest!%SPEECH_OFF%As you leave %employer%'s house and stand on the outskirts of %townname%, %bro1% seeks a word with you.%SPEECH_ON%We need more men, captain. I know I gave a big speech back there, but bravado won't do shite. We need more warm bodies in the ranks. Figure we find three good men, buy them some decent weapons, and dress them in the best armor we can afford.%SPEECH_OFF%The man pauses to glance around.%SPEECH_ON%I bet this bodunk town's got a desperate peasant or two looking for a new life. Or we could travel to %bigcity% in the %citydirection%. Them cityfolk aren't always as hardy as these country bumpkins, but we're more likely to find men with fighting experience stopping to rest there.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_79.png[/img]%employer% klatscht zufrieden in die Hände.%SPEECH_ON%Ausgezeichnet! Meine Vögelchen werden etwas Zeit brauchen, um herauszufinden, wo Hoggart jetzt seine Haut versteckt. In der Zwischenzeit solltet Ihr Eure Vorräte auffüllen, damit Ihr gut vorbereitet seid, wenn es so weit ist und Ihr die Sache zu Ende bringt. Wir sehen uns spätestens in ein paar Tagen!%SPEECH_OFF%Als du das Haus von %employer% verlässt und am Ortsrand von %townname% stehst, möchte %bro1% mit dir reden.%SPEECH_ON%Wir brauchen mehr Männer, Hauptmann. Ich weiß, ich hab da drinnen große Reden geschwungen, aber mit Großspurigkeit allein kommen wir keinen Scheiß weiter. Wir brauchen mehr warme Leiber in unseren Reihen. Ich denke, wir suchen uns drei gute Männer, kaufen ihnen ordentliche Waffen und stecken sie in die besten Rüstungen, die wir uns leisten können.%SPEECH_OFF%Der Mann hält inne und sieht sich um.%SPEECH_ON%In diesem Kaff gibt es bestimmt ein, zwei verzweifelte Bauern, die ein neues Leben suchen. Oder wir reisen nach %bigcity%, %citydirection% von hier. Die Stadtleute sind nicht immer so zäh wie diese Landeier, aber dort finden wir eher Männer mit Kampferfahrung, die gerade Rast machen.%SPEECH_OFF%"
	}
	{
		en = "That's what we shall do."
		de = "Genau das werden wir tun."
	}
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_77.png[/img]As %bigcity%'s skyline appears on the horizon, %bro3% seeks a word with you.%SPEECH_ON%Never been to %bigcity% before, but I've been around ones that look a lot like it. Cities like these are great for selling goods as all these prissy, pompous pricks love to have their goods delivered. With so many merchants, you can find almost everything you need, too. Keep an eye out for bargains, and don't get swindled by them cutthroat merchants.%SPEECH_OFF%%bro2% sees fit to add his own opinion of what you should do.%SPEECH_ON%If there's a good tavern, I say that's where we should go first. Nothing helps a man down on his luck more than a good pint. Gods know we earned it!%SPEECH_OFF%%bro3% shakes his head.%SPEECH_ON%You say that every time we stop into town! You say that even when you're already drunk!%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_77.png[/img]Als am Horizont die Dächer von %bigcity% auftauchen, möchte %bro3% mit dir reden.%SPEECH_ON%In %bigcity% war ich noch nie, aber ich kenne Städte, die so ähnlich aussehen. In solchen Städten lassen sich Waren großartig verkaufen, weil all die feinen, aufgeblasenen Schnösel sich ihr Zeug so gern bringen lassen. Und bei so vielen Händlern findet man auch fast alles, was man braucht. Halt die Augen nach Schnäppchen offen, und lass dich von diesen Halsabschneidern nicht übers Ohr hauen.%SPEECH_OFF%%bro2% hält es für angebracht, auch noch seine eigene Meinung beizusteuern.%SPEECH_ON%Wenn es eine gute Taverne gibt, dann sollten wir da zuerst hin, sag ich. Nichts hilft einem Mann, den das Glück verlassen hat, mehr als ein ordentliches Bier. Bei den Göttern, wir haben es uns verdient!%SPEECH_OFF%%bro3% schüttelt den Kopf.%SPEECH_ON%Das sagst du jedes Mal, wenn wir in einer Stadt haltmachen! Das sagst du sogar dann, wenn du schon betrunken bist!%SPEECH_OFF%"
	}
	{
		en = "I'll keep it in mind."
		de = "Ich werde es mir merken."
	}
	{
		en = "Unfinished Business"
		de = "Offene Rechnungen"
	}
	{
		en = "[img]gfx/ui/events/event_79.png[/img]%employer% is pacing back and forth when you find him. The healer who'd damn near killed you with the firepoke is standing nearby. He's picking chunks of dried blood out of his fingernails. %employer% claps his hands.%SPEECH_ON%Finally, you're here. I have good news! We got hold of one of Hoggart's former men! My good friend here had a nice little talk with the man and now I know where Hoggart's licking his wounds.%SPEECH_OFF%The healer clears his throat, splaying his fingers out like a maiden looking to paint them. He speaks as though he's identifying a disease he is about to excise.%SPEECH_ON%The brigand known as Hoggart is hiding in a small hut %terrain% to the %direction% of here. Based upon my most civil discussion with one of his men, Hoggart knows the  %companyname% is on his heels and will have gathered more men since the last time you met him.%SPEECH_OFF%Nodding, %employer% waves you off.%SPEECH_ON%Good luck, sellsword.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_79.png[/img]%employer% läuft auf und ab, als du ihn findest. Der Heiler, der dich mit dem Schürhaken fast umgebracht hätte, steht daneben. Er pult sich Klumpen von getrocknetem Blut unter den Fingernägeln hervor. %employer% klatscht in die Hände.%SPEECH_ON%Endlich, da seid Ihr ja. Ich habe gute Neuigkeiten! Wir haben einen von Hoggarts früheren Männern erwischt! Mein guter Freund hier hat sich ein wenig nett mit ihm unterhalten, und nun weiß ich, wo Hoggart seine Wunden leckt.%SPEECH_OFF%Der Heiler räuspert sich und spreizt die Finger wie eine Maid, die sich die Nägel anmalen will. Er redet, als würde er eine Krankheit bestimmen, die er gleich herausschneidet.%SPEECH_ON%Der Bandit, der als Hoggart bekannt ist, versteckt sich in einer kleinen Hütte %terrain%, %direction% von hier. Nach meiner überaus gesitteten Unterhaltung mit einem seiner Männer weiß Hoggart, dass ihm die %companyname% auf den Fersen ist, und er wird seit eurer letzten Begegnung weitere Männer um sich geschart haben.%SPEECH_OFF%%employer% nickt und winkt dich hinaus.%SPEECH_ON%Viel Glück, Söldner.%SPEECH_OFF%"
	}
	{
		en = "We'll return with his head!"
		de = "Wir kommen mit seinem Kopf zurück!"
	}
	{
		en = "After the Battle"
		de = "Nach dem Kampf"
	}
	{
		en = "[img]gfx/ui/events/event_87.png[/img]Hoggart lies dead in a pool of his own blood, skewered into a grotesque and panicked pose. He didn't weasel his way out of this one. You put a boot on his corpse and look to your men.%SPEECH_ON%For the company. For all the men who've fallen.%SPEECH_OFF%%bro3% spits on the dead man's face.%SPEECH_ON%Let's take this bastard's head and get back to %townname%%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_87.png[/img]Hoggart liegt tot in einer Lache aus seinem eigenen Blut, aufgespießt in einer grotesken, panischen Haltung. Dieses Mal konnte sich das Wiesel nicht herauswinden. Du stellst einen Stiefel auf seine Leiche und blickst zu deinen Männern.%SPEECH_ON%Für die Kompanie. Für alle Männer, die gefallen sind.%SPEECH_OFF%%bro3% spuckt dem Toten ins Gesicht.%SPEECH_ON%Nehmen wir den Kopf von diesem Mistkerl mit und gehen wir zurück nach %townname%.%SPEECH_OFF%"
	}
	{
		en = "Time to get paid."
		de = "Zeit für unsere Bezahlung."
	}
	{
		en = "[img]gfx/ui/events/event_75.png[/img]%bro3% joins your side.%SPEECH_ON%Got a moment, cap'n?%SPEECH_OFF%You nod for him to speak his mind.%SPEECH_ON%The battle has left some gear worse for wear and some men got a good nickin', too. We can patch up both man and equipment while marching, but it's a lot faster to set down and do it. Of course, if we make camp we should be wary of ambushes. A campfire in these parts can be seen from every which way.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_75.png[/img]%bro3% tritt an deine Seite.%SPEECH_ON%Hast du einen Moment, Hauptmann?%SPEECH_OFF%Du nickst, damit er frei heraus redet.%SPEECH_ON%Beim Kampf hat ein Teil der Ausrüstung ganz schön gelitten, und ein paar der Männer haben auch einiges abbekommen. Mann und Ausrüstung können wir zwar auch auf dem Marsch wieder zusammenflicken, aber es geht viel schneller, wenn wir dafür rasten. Wenn wir ein Lager aufschlagen, sollten wir uns natürlich vor Hinterhalten in Acht nehmen. Ein Lagerfeuer sieht man in dieser Gegend von überall.%SPEECH_OFF%"
	}
	{
		en = "[img]gfx/ui/events/event_24.png[/img]The company returns to %townname% as victors, their heads held much higher this time. The %companyname% are not the size that they once were, but they're still a force to be reckoned with as Hoggart learned in his final moments.\n\nYou carry his head in a sack that you empty in front of %employer%'s feet. He jumps back, but the healer quickly picks the head up, stares at it, and nods. %employer% approaches the brigand's bloodied face and eyes it carefully.%SPEECH_ON%Yes, yes... that's his ugly mug alright. Servants! Pay this man his money!%SPEECH_OFF%Coin in hand, you raise your voice to the men.%SPEECH_ON%As long as there is blood coursing through our veins, as long as we can hold sword and shield, there shall stand our company. All through the realm people will know the %companyname%!%SPEECH_OFF%The men cheer. %bro1% puts his hand on your shoulder.%SPEECH_ON%You did well, captain. No matter where you lead us, the men will follow you as brothers in battle.%SPEECH_OFF%"
		de = "[img]gfx/ui/events/event_24.png[/img]Die Kompanie kehrt als Sieger nach %townname% zurück, und dieses Mal tragen die Männer die Köpfe viel höher. In den Reihen der %companyname% stehen nicht mehr so viele Männer wie einst, aber mit ihnen ist noch immer zu rechnen, wie Hoggart in seinen letzten Augenblicken lernen musste.\n\nDu trägst seinen Kopf in einem Sack und leerst ihn vor den Füßen von %employer% aus. Er springt zurück, aber der Heiler hebt den Kopf schnell auf, starrt ihn an und nickt. %employer% nähert sich dem blutigen Gesicht des Banditen und betrachtet es genau.%SPEECH_ON%Ja, ja ... das ist eindeutig seine hässliche Visage. Diener! Bezahlt diesen Mann!%SPEECH_OFF%Mit dem Geld in der Hand erhebst du vor den Männern die Stimme.%SPEECH_ON%Solange Blut durch unsere Adern fließt, solange wir Schwert und Schild halten können, so lange steht unsere Kompanie. Im ganzen Land wird man den Namen der %companyname% kennen!%SPEECH_OFF%Die Männer jubeln. %bro1% legt dir die Hand auf die Schulter.%SPEECH_ON%Gut gemacht, Hauptmann. Wohin du uns auch führst, die Männer werden dir folgen, als Brüder im Kampf.%SPEECH_OFF%"
	}
	{
		en = "As brothers!"
		de = "Als Brüder!"
	}
	{
		en = "Killed Hoggart for good"
		de = "Hoggart endgültig getötet"
	}
	{
		en = "Avenged the company"
		de = "Hat die Kompanie gerächt"
	}
	{
		en = "Gained confidence in your leadership"
		de = "Hat Vertrauen in deine Führung gewonnen"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]400[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "Someone"
		de = "Jemand"
	}
	{
		skip_unmatched = true // value of %boss%, also the name of the enemy
		en = "Hoggart the Weasel"
		de = "Hoggart das Wiesel"
	}
	{
		skip_unmatched = true // value of %location%, also the name on the world map
		en = "Hoggart's Refuge"
		de = "Hoggarts Zuflucht"
	}
]
::Rosetta.add(rosetta, pairs);
