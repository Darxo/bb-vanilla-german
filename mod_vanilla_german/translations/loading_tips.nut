local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: tips.zip/data_001/scripts/config/tip_of_the_day.nut
	{
		en = "As brothers we fight, as brothers we die!"
		de = "Als Brüder kämpfen wir, als Brüder sterben wir!"
	}
	{
		en = "Shields can be destroyed using axes and some two-handed weapons."
		de = "Schilde lassen sich mit Äxten und manchen Zweihandwaffen zerstören."
	}
	{
		en = "Different types of shields are better suited against melee or ranged attacks."
		de = "Manche Schilde schützen besser gegen Nahkampfangriffe, andere besser gegen Fernkampfangriffe."
	}
	{
		en = "Shields take minor damage each time they are used to deflect an attack."
		de = "Schilde nehmen jedes Mal leichten Schaden, wenn sie einen Angriff abwehren."
	}
	{
		en = "Shrubbery can hide characters from being detected from afar."
		de = "Im Gebüsch sind Charaktere aus der Ferne nicht zu sehen."
	}
	{
		en = "A character with a height level advantage over their opponent is harder to hit."
		de = "Wer höher steht als sein Gegner, ist schwerer zu treffen."
	}
	{
		en = "Characters can see farther, the higher they are positioned."
		de = "Je höher ein Charakter steht, desto weiter kann er sehen."
	}
	{
		en = "Having men of different backgrounds in your company may enable you to perform different actions in events."
		de = "Männer unterschiedlicher Herkunft in deiner Kompanie können dir bei Ereignissen neue Möglichkeiten eröffnen."
	}
	{
		en = "Surrounding an opponent from multiple sides makes it easier to score a hit."
		de = "Ein Gegner, der von mehreren Seiten umstellt ist, lässt sich leichter treffen."
	}
	{
		en = "Consider putting injured characters in reserve until their wounds have healed."
		de = "Verletzte Männer sind in der Reserve gut aufgehoben, bis ihre Wunden verheilt sind."
	}
	{
		en = "Consider building up a reserve roster and rotating your men, so you can more easily deal with losses down the road."
		de = "Bau dir eine Reserve auf und wechsle deine Männer durch, dann kannst du Verluste später leichter verkraften."
	}
	{
		en = "Ranged weapon accuracy drops with distance."
		de = "Fernkampfwaffen werden mit zunehmender Entfernung ungenauer."
	}
	{
		en = "You don't have to be a hero, you're running a business."
		de = "Du musst kein Held sein, du führst ein Geschäft."
	}
	{
		en = "Different backgrounds may unlock additional options at handling events and contracts."
		de = "Je nach Herkunft deiner Männer ergeben sich zusätzliche Möglichkeiten bei Ereignissen und Aufträgen."
	}
	{
		en = "Drag and drop your men in the inventory screen to where you want them to be in your formation."
		de = "Zieh deine Männer im Inventar mit der Maus dorthin, wo sie in der Formation stehen sollen."
	}
	{
		en = "A missed ranged attack can hit nearby characters, especially if they are in the direct line of fire."
		de = "Verfehlt ein Fernkampfangriff sein Ziel, kann er andere in der Nähe treffen, vor allem in der direkten Schusslinie."
	}
	{
		en = "Bows can not be fired and crossbows not be reloaded while engaged in melee."
		de = "Wer in einen Nahkampf verwickelt ist, kann keinen Bogen abschießen und keine Armbrust nachladen."
	}
	{
		en = "Bows perform better against unarmored targets."
		de = "Bögen eignen sich besser gegen ungerüstete Ziele."
	}
	{
		en = "Daggers can be used to attack weak spots in armor and deal damage directly to hitpoints."
		de = "Mit Dolchen lassen sich Schwachstellen in der Rüstung angreifen, um direkt Schaden an Lebenspunkten zu verursachen."
	}
	{
		en = "Ranged weapons work best when firing into groups of enemies - they are bound to hit someone."
		de = "Fernkampfwaffen wirken am besten gegen ganze Gruppen von Gegnern - irgendwen trifft man immer."
	}
	{
		en = "Consider forming a shieldwall when surrounded."
		de = "Bist du umzingelt, kann ein Schildwall helfen."
	}
	{
		en = "Conserve your stamina when in prolonged engagements."
		de = "Teil dir in langen Gefechten deine Ausdauer gut ein."
	}
	{
		en = "Success in Battle Brothers is also about picking the right fights."
		de = "Zum Erfolg in Battle Brothers gehört auch, sich die richtigen Kämpfe auszusuchen."
	}
	{
		en = "Undead are unaffected by fatigue and morale."
		de = "Untote kennen weder Erschöpfung noch Moral."
	}
	{
		en = "Crossbows require less skill to fire accurately than bows, but are slower to use."
		de = "Mit Armbrüsten trifft man leichter als mit Bögen, dafür sind sie langsamer."
	}
	{
		en = "Each type of weapon has advantages and disadvantages."
		de = "Jede Waffenart hat ihre Vor- und Nachteile."
	}
	{
		en = "Some difficult terrain, like swamp, gives combat penalties."
		de = "Schwieriges Gelände wie Sumpf kann im Kampf Nachteile bringen."
	}
	{
		en = "You can change camera height levels using the + and - keys."
		de = "Mit den Tasten + und - änderst du die Höhenebene der Kamera."
	}
	{
		en = "Clubs and maces can stun or incapacitate targets."
		de = "Keulen und Streitkolben können Ziele betäuben oder außer Gefecht setzen."
	}
	{
		en = "Try to save some crowns for when things turn sour."
		de = "Leg ein paar Kronen für schlechte Zeiten zurück."
	}
	{
		en = "Longswords and Greatswords can hit multiple targets with one strike."
		de = "Langschwerter und Großschwerter können mit einem Hieb mehrere Ziele treffen."
	}
	{
		en = "You can zoom in and out using the mouse wheel or Page Up and Page Down keys."
		de = "Mit dem Mausrad oder den Tasten Bild auf und Bild ab kannst du hinein- und herauszoomen."
	}
	{
		en = "Spears are good defensive weapons due to their Spearwall ability."
		de = "Speere eignen sich dank ihrer Fähigkeit Speerwall gut zur Verteidigung."
	}
	{
		en = "Expect to lose some men."
		de = "Rechne damit, dass du Männer verlierst."
	}
	{
		en = "Losing is fun."
		de = "Verlieren macht Spaß."
	}
	{
		en = "Use terrain and chokepoints to your advantage."
		de = "Nutze das Gelände und Engstellen zu deinem Vorteil."
	}
	{
		en = "The higher their level, the more your men will demand in wages."
		de = "Je höher ihr Level, desto mehr Sold verlangen deine Männer."
	}
	{
		en = "Selling in rich and big cities will net you the most crowns for your goods."
		de = "In großen und reichen Städten bekommst du für deine Waren die meisten Kronen."
	}
	{
		en = "Use throwing nets to restrict the movement of particularly dangerous enemies."
		de = "Mit Wurfnetzen kannst du besonders gefährliche Gegner festhalten."
	}
	{
		en = "Use trading to supplement your income."
		de = "Mit Handel kannst du dir etwas dazuverdienen."
	}
	{
		en = "Learn the 'Rotation' or 'Footwork' perks for additional mobility in battle."
		de = "Mit den Talenten 'Rotation' und 'Beinarbeit' werden deine Männer im Kampf beweglicher."
	}
	{
		en = "View range is decreased at night, both in combat and on the worldmap."
		de = "Bei Nacht ist die Sichtweite geringer, im Kampf wie auch auf der Weltkarte."
	}
	{
		en = "Skeletons are highly resistant to ranged attacks and fire."
		de = "Skelette sind sehr widerstandsfähig gegen Fernkampfangriffe und Feuer."
	}
	{
		en = "Heavy armor offers great protection, but also slows down the wearer and makes him tire more quickly."
		de = "Schwere Rüstung schützt hervorragend, macht ihren Träger aber langsamer und lässt ihn schneller ermüden."
	}
	{
		en = "Heavy helmets can be hard to breathe in and limit the field of vision."
		de = "Unter schweren Helmen bekommt man schlecht Luft, und sie schränken die Sicht ein."
	}
	{
		en = "Warhammers and Military Picks can make short work of heavy armor."
		de = "Kriegshämmer und Rabenschnäbel machen mit schwerer Rüstung kurzen Prozess."
	}
	{
		en = "The Billhook, Pike and Longaxe can attack over 2 tiles, unlike most other melee weapons."
		de = "Kriegshippe, Pike und Langaxt reichen anders als die meisten Nahkampfwaffen 2 Felder weit."
	}
	{
		en = "Flails ignore the defense bonus of shields."
		de = "Flegel ignorieren den Abwehrbonus von Schilden."
	}
	{
		en = "Different types of enemies require different tactics to beat reliably."
		de = "Verschiedene Gegner lassen sich nur mit verschiedenen Taktiken zuverlässig besiegen."
	}
	{
		en = "Every enemy in the game can be beat reliably with the right approach."
		de = "Mit der richtigen Herangehensweise lässt sich jeder Gegner im Spiel zuverlässig besiegen."
	}
	{
		en = "A human is no match for an adult orc physically."
		de = "Körperlich ist ein Mensch einem ausgewachsenen Ork nicht gewachsen."
	}
	{
		en = "Orcs rely on raw power and physical prowess."
		de = "Orks verlassen sich auf rohe Gewalt und Körperkraft."
	}
	{
		en = "A goblin is no match for an adult human physically, so they rely on wit and dirty tricks."
		de = "Körperlich ist ein Goblin einem erwachsenen Menschen nicht gewachsen, deshalb setzen Goblins auf List und schmutzige Tricks."
	}
	{
		en = "Orc Berserkers gain rage and get tougher to take down, the more blood they have drawn."
		de = "Je mehr Blut Ork Berserker vergossen haben, desto rasender werden sie und desto schwerer sind sie zu Fall zu bringen."
	}
	{
		en = "Geists are lost between the physical world and the world beyond, constantly shifting between the two."
		de = "Geister sind zwischen dem Diesseits und dem Jenseits gefangen und wechseln ständig zwischen beiden hin und her."
	}
	{
		en = "Geists test the resolve of your men - the lower, the more likely they are to panic and flee."
		de = "Geister stellen die Willenskraft deiner Männer auf die Probe - je geringer sie ist, desto eher geraten sie in Panik und fliehen."
	}
	{
		en = "Two-handed axes can hit both head and body with a single hit."
		de = "Zweihandäxte können mit einem einzigen Treffer Kopf und Körper zugleich erwischen."
	}
	{
		en = "Two-handed axes can hit up to 6 targets with a single round swing."
		de = "Zweihandäxte können mit einem einzigen Rundumschwung bis zu 6 Ziele treffen."
	}
	{
		en = "Roads are the fastest way to travel over land, but not always the safest."
		de = "Straßen sind der schnellste Weg über Land, aber nicht immer der sicherste."
	}
	{
		en = "Forests can hide many dangers within."
		de = "In Wäldern können viele Gefahren lauern."
	}
	{
		en = "Always keep a good stock of provisions - lest your men starve and desert you!"
		de = "Hab immer genug Proviant dabei - sonst hungern deine Männer und laufen dir davon!"
	}
	{
		en = "Wiedergangers are the dead walking again."
		de = "Wiedergänger sind Tote, die wieder umherwandeln."
	}
	{
		en = "Difficult terrain, such as mountains and swamp, has your men use more supplies on the worldmap."
		de = "In schwierigem Gelände wie Gebirge und Sumpf verbrauchen deine Männer auf der Weltkarte mehr Vorräte."
	}
	{
		en = "If you can not win, retreat to fight another day."
		de = "Wenn du nicht gewinnen kannst, zieh dich zurück und kämpf ein andermal weiter."
	}
	{
		en = "Retreat. Flee. Don't fight every battle to the death."
		de = "Zieh dich zurück. Flieh. Nicht jede Schlacht muss bis zum Tod ausgefochten werden."
	}
	{
		en = "Use the spacebar key to pause on the worldmap."
		de = "Mit der Leertaste kannst du auf der Weltkarte pausieren."
	}
	{
		en = "Elevated terrain like hills and mountains allow you to see farther on the worldmap."
		de = "Von Hügeln und Bergen aus siehst du auf der Weltkarte weiter."
	}
	{
		en = "Not every contract is worth the risk."
		de = "Nicht jeder Auftrag ist das Risiko wert."
	}
	{
		en = "Try to negotiate better payment for your contracts."
		de = "Versuch, für deine Aufträge eine bessere Bezahlung auszuhandeln."
	}
	{
		en = "Try to negotiate payment modalities that guarantee you the most money for contracts."
		de = "Versuch, Zahlungsbedingungen auszuhandeln, die dir bei einem Auftrag das meiste Geld einbringen."
	}
	{
		en = "Not every battle can be won."
		de = "Nicht jede Schlacht ist zu gewinnen."
	}
	{
		en = "A life can be worth little in this world."
		de = "Ein Leben ist in dieser Welt oft nicht viel wert."
	}
	{
		en = "Betraying your employer can have repercussions in the long run."
		de = "Wer seinen Auftraggeber verrät, bekommt das womöglich noch lange zu spüren."
	}
	{
		en = "Some parts of the world are more dangerous than others."
		de = "Manche Teile der Welt sind gefährlicher als andere."
	}
	{
		en = "Use ports to fast travel around the world."
		de = "Von Häfen aus kommst du schnell durch die Welt."
	}
	{
		en = "Some people will use you and throw you away."
		de = "Manche Leute benutzen dich und werfen dich dann weg."
	}
	{
		en = "Throwing weapons can be deadly on short distances, but their accuracy drops sharply the farther away the target."
		de = "Wurfwaffen können auf kurze Entfernung tödlich sein, werden aber schnell ungenauer, je weiter das Ziel entfernt ist."
	}
	{
		en = "Highly talented characters can come from all backgrounds."
		de = "Hochbegabte Männer gibt es in jeder Herkunft."
	}
	{
		en = "Try the Ironman mode to experience Battle Brothers the way it's meant to be played."
		de = "Probier den Ironman-Modus aus und erlebe Battle Brothers so, wie es gedacht ist."
	}
	{
		en = "Ranged weapons are less accurate at night - those of your enemies included."
		de = "Bei Nacht sind Fernkampfwaffen ungenauer - auch die deiner Gegner."
	}
	{
		en = "Make camp to have your men heal and repair their equipment faster."
		de = "Schlag ein Lager auf, damit deine Männer schneller genesen und ihre Ausrüstung schneller reparieren."
	}
	{
		en = "Use ALT + Right Click to mark items for repair in your stash. Items equipped by your men are repaired automatically."
		de = "Mit ALT + Rechtsklick markierst du Gegenstände im Inventar zur Reparatur. Was deine Männer angelegt haben, wird von selbst repariert."
	}
	{
		en = "You can have your items repaired at the smith for a fee by using ALT + Right Click."
		de = "Beim Schmied kannst du Gegenstände mit ALT + Rechtsklick gegen Bezahlung reparieren lassen."
	}
	{
		en = "Breaking a contract will anger your employer - especially if you've received advance payment."
		de = "Brichst du einen Auftrag ab, verärgert das deinen Auftraggeber - vor allem, wenn du einen Vorschuss bekommen hast."
	}
	{
		en = "Fortifications will only offer you contracts from the noble house that owns them."
		de = "In Festungen bekommst du nur Aufträge von dem Adelshaus, dem sie gehören."
	}
	{
		en = "Nobles give contracts only to mercenary companies with professional renown."
		de = "Adlige vergeben Aufträge nur an Söldnerkompanien, deren Ruhm mindestens 'Professionell' ist."
	}
	{
		en = "If contract negotiations turn sour, it will damage your relations with your potential employer."
		de = "Scheitern die Verhandlungen über einen Auftrag, schadet das deinen Beziehungen zum möglichen Auftraggeber."
	}
	{
		en = "You can find contract offers in the top left of settlement screens."
		de = "Angebotene Aufträge findest du in Siedlungen oben links."
	}
	{
		en = "You may find powerful named items far away from civilization by exploring or following tavern rumors."
		de = "Weitab der Zivilisation kannst du mächtige berühmte Gegenstände finden, wenn du die Welt erkundest oder Gerüchten aus der Taverne nachgehst."
	}
	{
		en = "Dying is part of a mercenary's job description."
		de = "Sterben gehört zum Beruf des Söldners."
	}
	{
		en = "Keep an eye on the mood of your men. If they are angry for too long, they may desert!"
		de = "Behalte die Stimmung deiner Männer im Auge. Wer zu lange wütend ist, läuft vielleicht davon!"
	}
	{
		en = "If you keep losing to an enemy, change your tactics!"
		de = "Wenn du gegen einen Gegner immer wieder verlierst, ändere deine Taktik!"
	}
	{
		en = "The larger a party on the worldmap, the slower it moves. Yours included."
		de = "Je größer ein Trupp auf der Weltkarte ist, desto langsamer kommt er voran. Das gilt auch für deinen."
	}
	{
		en = "Use wardogs to hunt down elusive or fleeing enemies."
		de = "Mit Kriegshunden kannst du flinke oder fliehende Gegner zur Strecke bringen."
	}
	{
		en = "Use a trained falcon to discover hidden enemies on difficult terrain."
		de = "Mit einem abgerichteten Falken entdeckst du versteckte Gegner in unübersichtlichem Gelände."
	}
	{
		en = "Cleavers can inflict bleeding wounds."
		de = "Hackmesser können blutende Wunden verursachen."
	}
	{
		en = "Fulfilling ambitions will raise everyone's mood and grant you renown, as well as some unique rewards."
		de = "Erfüllte Vorhaben heben die Stimmung aller Männer und bringen dir Ruhm und manchmal einzigartige Belohnungen."
	}
	{
		en = "Use CTRL + Left Click to attack allied parties on the worldmap. This only works if you are currently unemployed."
		de = "Mit STRG + Linksklick greifst du verbündete Trupps auf der Weltkarte an. Das geht nur, wenn du gerade keinen Auftrag hast."
	}
	{
		en = "Your men will interact with each other differently depending on their backgrounds and traits."
		de = "Je nach Herkunft und Eigenschaften gehen deine Männer unterschiedlich miteinander um."
	}
	{
		en = "Stunned characters get no attack of opportunity when someone moves inside their zone of control."
		de = "Betäubte Charaktere erhalten keinen Gelegenheits-Angriff, wenn sich jemand in ihrer Kontrollzone bewegt."
	}
	{
		en = "Try playing a campaign in veteran mode once you've gained some experience - it's the recommended difficulty."
		de = "Versuch es mit etwas Erfahrung einmal mit einer Kampagne auf 'Veteran' - das ist der empfohlene Schwierigkeitsgrad."
	}
	{
		en = "The minimum hit chance for any attack is 5%, and the maximum hit chance for any attack is 95%."
		de = "Jeder Angriff hat eine Trefferchance von mindestens 5% und höchstens 95%."
	}
	{
		en = "Characters may sometimes be struck down during combat, but not outright killed, and will survive with a permanent injury."
		de = "Wer im Kampf niedergestreckt wird, ist nicht immer gleich tot. Manche überleben mit einer permanenten Verletzung."
	}
	{
		en = "Learn from your mistakes. Don't just repeat them and hope you'll get lucky this time."
		de = "Lerne aus deinen Fehlern. Wiederhole sie nicht einfach in der Hoffnung, diesmal Glück zu haben."
	}
	{
		en = "The natural habitat of direwolves is the forest."
		de = "Düsterwölfe sind im Wald zu Hause."
	}
	{
		en = "You can enable faster AI turns in the options menu."
		de = "In den Optionen kannst du die Züge der KI beschleunigen."
	}
	{
		en = "Trees can be hidden in combat using the 'T' key."
		de = "Mit der Taste 'T' lassen sich im Kampf die Bäume ausblenden."
	}
	{
		en = "Objects blocking tiles can be highlighted using the 'B' key."
		de = "Mit der Taste 'B' lassen sich Objekte hervorheben, die Felder blockieren."
	}
	{
		en = "Higher renown will unlock more difficult contracts and better pay."
		de = "Mit mehr Ruhm bekommst du schwierigere Aufträge und bessere Bezahlung."
	}
	{
		en = "If your plan can fail with bad luck, maybe it isn't good enough of a plan."
		de = "Wenn dein Plan an etwas Pech scheitern kann, ist er vielleicht nicht gut genug."
	}
	{
		en = "Do the job. Survive. Get paid."
		de = "Erledige die Arbeit. Überlebe. Lass dich bezahlen."
	}
	{
		en = "If a character waits their turn, their position in the turn order of the next round is determined with a penalty of 25% to Initiative."
		de = "Wartet ein Charakter in seinem Zug ab, wird seine Position in der Zugreihenfolge der nächsten Runde mit 25% weniger Initiative bestimmt."
	}
	{
		en = "A 95% chance to hit is also a 5% chance to miss."
		de = "Eine Trefferchance von 95% heißt auch, dass 5% danebengehen."
	}
	{
		en = "The 'Lone Wolf' perk is not affected by nearby dogs or allies that are not part of your company."
		de = "Das Talent 'Einsamer Wolf' wirkt auch, wenn Hunde oder Verbündete in der Nähe sind, die nicht zu deiner Kompanie gehören."
	}
	{
		en = "The 'Fast Adaptation' perk reduces variance of randomness."
		de = "Das Talent 'Schnelle Anpassung' verringert die Schwankungen des Zufalls."
	}
	{
		en = "Consider that enemy encampments on hills are harder to assault, especially if they are fortified."
		de = "Bedenke, dass gegnerische Lager auf Hügeln schwerer zu stürmen sind, vor allem, wenn sie befestigt sind."
	}
	// FILE: tips.zip/data_004/scripts/dlc/dlc_unhold.nut
	{
		en = "The frozen wasteland of the north is home to a giant beast not seen anywhere else."
		de = "In der eisigen Ödnis des Nordens haust eine riesige Bestie, die es nirgendwo sonst gibt."
	}
	{
		en = "A Lindwurm is a wingless bipedal dragon resembling a large snake."
		de = "Der Lindwurm ist ein flügelloser Drache auf zwei Beinen, der einer großen Schlange ähnelt."
	}
	{
		en = "There are different regional variants of the Unhold."
		de = "Je nach Gegend gibt es verschiedene Arten von Unholden."
	}
	{
		en = "Unholds can heal wounds quickly, even in combat."
		de = "Die Wunden von Unholden heilen schnell, sogar mitten im Kampf."
	}
	{
		en = "Trees move slowly."
		de = "Bäume bewegen sich langsam."
	}
	{
		en = "Alps feed on the fear and agony of people having nightmares."
		de = "Alps nähren sich von der Angst und den Qualen der Menschen, die Albträume haben."
	}
	{
		en = "Explore the world to find legendary locations with legendary treasure."
		de = "Erkunde die Welt und finde legendäre Orte mit legendären Schätzen."
	}
	{
		en = "Two-handed maces excel in disabling single opponents."
		de = "Zweihand-Streitkolben sind hervorragend geeignet, um einzelne Gegner außer Gefecht zu setzen."
	}
	{
		en = "Axes are particularly effective against trees."
		de = "Äxte sind gegen Bäume besonders wirksam."
	}
	{
		en = "A Schrat is a living tree, a being of bark and wood, with a mind truly alien."
		de = "Der Schrat ist ein lebender Baum, ein Wesen aus Rinde und Holz, dessen Denken uns völlig fremd ist."
	}
	{
		en = "Use armor attachments to further improve and specialize the equipment of your men."
		de = "Mit Rüstungsaufsätzen kannst du die Ausrüstung deiner Männer weiter verbessern und anpassen."
	}
	{
		en = "A Hexe appears as a youthful lady with radiant beauty to those she enthralls."
		de = "Wen eine Hexe in ihren Bann zieht, der sieht in ihr eine junge Frau von strahlender Schönheit."
	}
	{
		en = "Hexen are known to strike ill-omened deals that people come to regret."
		de = "Hexen sind bekannt für unheilvolle Abmachungen, die man später bereut."
	}
	{
		en = "A Hexe can curse one of your men to suffer the same wounds as she does."
		de = "Eine Hexe kann einen deiner Männer verfluchen, sodass er dieselben Wunden erleidet wie sie."
	}
	{
		en = "Webknechts inflict additional damage to targets trapped in their webs."
		de = "Webknechte verursachen mehr Schaden an Zielen, die in ihren Netzen gefangen sind."
	}
	{
		en = "Webknechts are more confident, the larger the group they are in."
		de = "Je größer ihre Gruppe ist, desto mutiger sind Webknechte."
	}
	{
		en = "The Webknecht is a large arachnid that lives in sizable colonies in the dark areas of forests throughout the world."
		de = "Der Webknecht ist ein großes Spinnentier, das überall auf der Welt in den dunklen Teilen der Wälder in großen Kolonien lebt."
	}
	{
		en = "Collect trophies from slain beasts and have the taxidermist craft useful items from them."
		de = "Sammle Trophäen erlegter Bestien und lass daraus in der Trophäenwerkstatt nützliche Gegenstände herstellen."
	}
	{
		en = "Selling trophies from slain beasts can be lucrative. You can always get new ones."
		de = "Trophäen erlegter Bestien zu verkaufen, kann sich lohnen. Neue findest du immer."
	}
	{
		en = "Fencing swords are most powerful in the hands of characters with high initiative."
		de = "Fechtschwerter sind in den Händen von Männern mit hoher Initiative am stärksten."
	}
	{
		en = "Use throwing spears to destroy the shields of your most dangerous opponents from afar."
		de = "Mit Pila kannst du die Schilde deiner gefährlichsten Gegner aus der Ferne zerstören."
	}
	{
		en = "Nachzehrers are found more often in the southern parts of the world."
		de = "Nachzehrer trifft man häufiger im Süden der Welt an."
	}
	{
		en = "Alps are almost exclusively encountered at night."
		de = "Alps begegnet man fast nur bei Nacht."
	}
	{
		en = "The further away from civilization, the more dangerous the beasts that roam the land."
		de = "Je weiter weg von der Zivilisation, desto gefährlicher sind die Bestien, die das Land durchstreifen."
	}
	{
		en = "Potions, despite their colorful descriptions, are essentially drugs, and characters can get addicted to them."
		de = "Trotz ihrer blumigen Beschreibungen sind Tränke im Grunde Drogen, und deine Männer können süchtig nach ihnen werden."
	}
	{
		en = "Overdosing on potions can lead to characters vomiting and getting sick."
		de = "Zu viele Tränke auf einmal können dazu führen, dass sich deine Männer übergeben und krank werden."
	}
	{
		en = "With the 'Beast Slayers' origin you'll have an easier time tracking beasts and get more trophies from any of those you slay."
		de = "Mit dem Startszenario 'Bestienschlächter' spürst du Bestien leichter auf und bekommst mehr Trophäen von denen, die du erlegst."
	}
	// FILE: tips.zip/data_006/scripts/dlc/dlc_wildmen.nut
	{
		en = "The north is inhabited by fierce barbarian tribes."
		de = "Der Norden wird von wilden Barbarenstämmen bewohnt."
	}
	{
		en = "Barbarians often overwhelm their opponents at the start of battle, but quickly become fatigued."
		de = "Barbaren überrennen ihre Gegner oft zu Beginn der Schlacht, sind aber schnell erschöpft."
	}
	{
		en = "Northern warhounds are sturdier than southern wardogs, but not as quick and agile."
		de = "Die Schlachthunde des Nordens sind zäher als die Kriegshunde des Südens, aber nicht so schnell und wendig."
	}
	{
		en = "The rhythmic tribal beats of drummers reduce the fatigue of all barbarians on the field by a small amount each round."
		de = "Der Rhythmus der Trommler verringert jede Runde ein wenig die Erschöpfung aller Barbaren auf dem Schlachtfeld."
	}
	{
		en = "Beastmasters can not crack the whip to direct their beastly warmachines when adjacent to an enemy."
		de = "Bestienmeister können ihre tierischen Kriegsmaschinen nicht mit der Peitsche antreiben, wenn ein Gegner direkt neben ihnen steht."
	}
	{
		en = "Barbarians look forward to meeting their ancestors in the afterlife."
		de = "Barbaren freuen sich darauf, im Jenseits ihren Ahnen zu begegnen."
	}
	{
		en = "Try different origins to tailor your campaign to your play style."
		de = "Probier verschiedene Startszenarien aus, um deine Kampagne an deinen Spielstil anzupassen."
	}
	{
		en = "With the 'Lone Wolf' origin you'll have a player character in the world. If you die, the campaign ends."
		de = "Mit dem Startszenario 'Einsamer Wolf' hast du eine eigene Spielfigur in der Welt. Stirbst du, endet die Kampagne."
	}
	{
		en = "With the 'Peasant Militia' origin you can take up to 16 men into battle at once."
		de = "Mit dem Startszenario 'Bauernmiliz' kannst du bis zu 16 Männer gleichzeitig in die Schlacht führen."
	}
	{
		en = "With the 'Cultists' origin your god will demand sacrifices from you, but also bestow boons upon those loyal to him."
		de = "Mit dem Startszenario 'Kultisten' verlangt dein Gott Opfer von dir, segnet aber auch jene, die ihm treu sind."
	}
	{
		en = "With the 'Band of Poachers' origin you'll move faster on the worldmap."
		de = "Mit dem Startszenario 'Bande von Wilderern' kommst du auf der Weltkarte schneller voran."
	}
	{
		en = "With the 'Trading Caravan' origin you'll get better prices for both buying and selling."
		de = "Mit dem Startszenario 'Handelskarawane' bekommst du beim Kaufen und Verkaufen bessere Preise."
	}
	{
		en = "Slings inflict the 'Daze' status effect on a hit to the head."
		de = "Ein Kopftreffer mit einer Schleuder macht das Ziel 'Benommen'."
	}
	{
		en = "With stones abundant everywhere, Slings will never run out of ammunition."
		de = "Steine gibt es überall, deshalb geht Schleudern nie die Munition aus."
	}
	{
		en = "Battle Whips can temporarily disarm opponents, preventing them from using weapon skills."
		de = "Kampfpeitschen können Gegner vorübergehend entwaffnen, sodass sie ihre Waffenfähigkeiten nicht einsetzen können."
	}
	{
		en = "Battle Whips can inflict bleeding wounds, but perform dismally against armor."
		de = "Kampfpeitschen können blutende Wunden verursachen, richten gegen Rüstung aber kaum etwas aus."
	}
	{
		en = "Scimitars and Shamshirs are more likely to inflict debilitating injuries when hitting a target."
		de = "Treffer mit Krummsäbeln und Shamshiren führen eher zu schwächenden Verletzungen."
	}
	// FILE: tips.zip/data_008/scripts/dlc/dlc_desert.nut
	{
		en = "The southern city states have made unparalleled advancements in medicine, astrology and alchemy."
		de = "Die Stadtstaaten des Südens sind in Medizin, Astrologie und Alchemie so weit fortgeschritten wie niemand sonst."
	}
	{
		en = "The southerners call themselves 'Gilded' after their god, in whose shine they bask day in and out."
		de = "Die Südländer nennen sich 'Vergoldete' nach ihrem Gott, in dessen Glanz sie sich tagein, tagaus sonnen."
	}
	{
		en = "The 'indebted' are a social caste of de-facto slaves in the city states, made up of criminals, prisoners of war and violators of religous dogma."
		de = "Die 'Schuldsklaven' bilden in den Stadtstaaten eine eigene Kaste aus Verbrechern, Kriegsgefangenen und solchen, die gegen religiöse Gebote verstoßen haben."
	}
	{
		en = "The southern city states are built on the ruins of the Ancient Empire."
		de = "Die Stadtstaaten des Südens stehen auf den Ruinen des Reichs der Alten."
	}
	{
		en = "Nomads are a southern people that are not subject to the rule of a city state."
		de = "Nomaden sind ein Volk des Südens, das sich keinem Stadtstaat unterwirft."
	}
	{
		en = "Nomads are experts in desert warfare and using the environment to their advantage - including throwing it in your face."
		de = "Nomaden sind Meister des Wüstenkampfes und wissen ihre Umgebung zu nutzen - sie werfen sie dir auch mal ins Gesicht."
	}
	{
		en = "An Ifrit is a demonic entity possessing rocks, stone and shifting sands."
		de = "Ein Ifrit ist ein dämonisches Wesen, das von Felsen, Gestein und Wandelndem Sand Besitz ergreift."
	}
	{
		en = "A Qatal Dagger is best used in combination with other weapons that can stun or daze opponents."
		de = "Am besten setzt man den Qatal-Dolch zusammen mit Waffen ein, die Gegner betäuben oder benommen machen."
	}
	{
		en = "The Handgonne takes a whole turn to reload - unless your character has the 'Crossbows & Firearms Mastery' perk."
		de = "Die Handbüchse nachzuladen, dauert einen ganzen Zug - es sei denn, der Schütze hat das Talent 'Armbrust- & Feuerwaffen-Meister'."
	}
	{
		en = "The Handgonne is a ranged weapon that can hit up to 6 targets with a single attack, but has less range than either bows or crossbows."
		de = "Die Handbüchse ist eine Fernkampfwaffe, die mit einem Angriff bis zu 6 Ziele trifft, aber weniger Reichweite hat als Bögen und Armbrüste."
	}
	{
		en = "The Fire Lance is reloaded after every battle just like throwing weapons are."
		de = "Die Feuerlanze wird wie Wurfwaffen nach jeder Schlacht wieder aufgefüllt."
	}
	{
		en = "Arena matches offer a quick way to earn coin - but you can't retreat during matches or loot afterwards."
		de = "Arenakämpfe bringen schnelles Geld - aber du kannst dich nicht zurückziehen und hinterher nichts plündern."
	}
	{
		en = "Arena tournaments are special events with different rules. Fight with five men over three consecutive rounds and win a famed item!"
		de = "Bei Turnieren in der Arena gelten besondere Regeln. Kämpfe mit fünf Männern drei Runden hintereinander und gewinne einen berühmten Gegenstand!"
	}
	{
		en = "Every fifth arena match offers the chance to win a piece of gladiator equipment that can't be bought otherwise."
		de = "Bei jedem fünften Arenakampf kannst du ein Stück Gladiatorenausrüstung gewinnen, das man sonst nicht kaufen kann."
	}
	{
		en = "Fire Pots can be used not just to inflict damage on your opponents, but also to deny them access to tiles and delay them."
		de = "Feuerbomben verursachen nicht nur Schaden, sie versperren Gegnern auch Felder und halten sie auf."
	}
	{
		en = "Smoke Pots can be used for a safe retreat even if your men are already locked in melee."
		de = "Mit Rauchbomben gelingt der Rückzug auch dann, wenn deine Männer schon in einen Nahkampf verwickelt sind."
	}
	{
		en = "Mortars of the city states can only fire if an engineer is next to them to operate them."
		de = "Die Mörser der Stadtstaaten können nur feuern, wenn ein Ingenieur neben ihnen steht und sie bedient."
	}
	{
		en = "With the 'Manhunters' origin you can make prisoners after every battle against humans and force them to fight for you."
		de = "Mit dem Startszenario 'Menschenjäger' kannst du nach jeder Schlacht gegen Menschen Gefangene nehmen und sie zwingen, für dich zu kämpfen."
	}
	{
		en = "With the 'Gladiators' origin you start with three powerful characters, but losing all three will end your campaign."
		de = "Mit dem Startszenario 'Gladiatoren' beginnst du mit drei starken Kämpfern, aber wenn du alle drei verlierst, endet deine Kampagne."
	}
	{
		en = "Hire non-combat followers for your retinue to customize your campaign to your playstyle."
		de = "Stell Gefolgsleute ein, um deine Kampagne an deinen Spielstil anzupassen. Sie nehmen nicht am Kampf teil."
	}
	{
		en = "Losing named shields to orcs? Hire a blacksmith for your retinue and repair any item, even if its durability reaches zero."
		de = "Zerschlagen dir Orks deine berühmten Schilde? Mit einem Schmied im Gefolge lässt sich alles reparieren, selbst wenn die Haltbarkeit auf null sinkt."
	}
	{
		en = "Training your new recruits takes too long? Hire a drill sergeant to have them gain experience faster."
		de = "Dauert die Ausbildung deiner Rekruten zu lange? Mit einem Drillmeister im Gefolge sammeln sie schneller Erfahrung."
	}
	{
		en = "Facing too few enemy champions? Hire a bounty hunter to find more and even earn a bounty for every one you kill."
		de = "Begegnest du zu wenigen Champions? Mit einem Kopfgeldjäger im Gefolge findest du mehr und bekommst sogar ein Kopfgeld für jeden, den du tötest."
	}
	{
		en = "Paying too much in wages? Hire a paymaster to reduce the wages you have to pay."
		de = "Zahlst du zu viel Sold? Mit einem Zahlmeister im Gefolge wird es weniger."
	}
	{
		en = "Wondering who went there? Hire a Lookout and get more information on any footprints on the world map."
		de = "Fragst du dich, wer da entlanggekommen ist? Mit einem Späher im Gefolge erfährst du mehr über Fußspuren auf der Weltkarte."
	}
	{
		en = "Always out of ammo and tools? Hire a scavenger to reclaim ammo you spent and gather tools from armor you destroyed."
		de = "Gehen dir ständig Munition und Ersatzteile aus? Mit einem Sammler im Gefolge bekommst du verbrauchte Munition zurück und gewinnst Ersatzteile aus zerstörter Rüstung."
	}
	{
		en = "Inventory full? Buy carts and wagons for your company in the Retinue screen."
		de = "Ist dein Inventar voll? Kauf im Menü 'Gefolge' Karren und Wagen für deine Kompanie."
	}
	{
		en = "You unlock slots for your retinue of non-combat followers by gaining Renown."
		de = "Je mehr Ruhm du hast, desto mehr Plätze gibt es in deinem Gefolge."
	}
	{
		en = "Ferocious hyenas roam the southern deserts, with strong jaws that can crush even metal armor and inflict bleeding wounds."
		de = "Durch die Wüsten des Südens streifen wilde Hyänen, deren kräftige Kiefer sogar Metallrüstungen zermalmen und blutende Wunden reißen."
	}
	{
		en = "Try out different retinue followers to find those that complement your playstyle and chosen company origin."
		de = "Probier verschiedene Gefolgsleute aus und finde heraus, welche zu deinem Spielstil und deinem Startszenario passen."
	}
	// FILE: tips.zip/data_010/scripts/dlc/dlc_paladins.nut
	{
		en = "With the 'Anatomists' origin, defeating new enemies grants potions that mutate your men and grant them special abilities."
		de = "Mit dem Startszenario 'Die Anatomen' bekommst du für den Sieg über neue Gegner Tränke, die deine Männer mutieren lassen und ihnen besondere Fähigkeiten verleihen."
	}
	{
		en = "With the 'Oathtakers' origin, instead of ambitions you'll pick oaths that grant special boons and burdens."
		de = "Mit dem Startszenario 'Die Eidträger' wählst du statt Vorhaben Eide, die besondere Segen und Bürden mit sich bringen."
	}
]
::Rosetta.add(rosetta, pairs);
