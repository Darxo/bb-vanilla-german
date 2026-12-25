local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: config.zip/data_001/scripts/config/faction_traits_archetypes.nut
	{
		en = "The house of %noblehousename% revolves around a religious cult that teaches compassion towards their own but turned them zealous and unforgiving towards their foes. Generations ago, a large orc invasion pillaged and destroyed most of what belonged to the family, and it never fully recovered. Since then, the house started many a crusade and punitive expedition deep into orc lands but never managed to drive the greenskins off for good."
		de = "Im Haus %noblehousename% dreht sich alles um einen religiösen Kult, der Mitgefühl mit den eigenen Leuten lehrt, die Familie gegenüber ihren Feinden aber fanatisch und unversöhnlich gemacht hat. Vor Generationen plünderten und zerstörten einfallende Orks das meiste, was der Familie gehörte, und davon hat sie sich nie ganz erholt. Seitdem hat das Haus so manchen Kreuzzug und so manche Strafexpedition tief ins Land der Orks geführt, konnte die Grünhäute aber nie endgültig vertreiben."
	}
	{
		en = "Virtue is the only nobility"
		de = "Tugend ist der einzige Adel"
	}
	{
		en = "In defence of the distressed"
		de = "Zum Schutz der Bedrängten"
	}
	{
		en = "Zeal and honour"
		de = "Eifer und Ehre"
	}
	{
		en = "Noble in anger"
		de = "Edel im Zorn"
	}
	{
		en = "Cleansed by the flame"
		de = "Durch die Flamme geläutert"
	}
	{
		en = "Peace is obtained by war"
		de = "Frieden wird durch Krieg errungen"
	}
	{
		en = "While we have breath we hope"
		de = "Solange wir atmen, hoffen wir"
	}
	{
		en = "Boldly and honourably"
		de = "Kühn und ehrenhaft"
	}
	{
		en = "We scorn to change or to fear"
		de = "Wir verschmähen Wandel und Furcht"
	}
	{
		en = "Victory is in truth"
		de = "In der Wahrheit liegt der Sieg"
	}
	{
		en = "Light in Darkness"
		de = "Licht in der Finsternis"
	}
	{
		en = "One heart, one way"
		de = "Ein Herz, ein Weg"
	}
	{
		en = "The house of %noblehousename% holds high the principles of justice and honor, and without irrational rulings their region has prospered. Their reputation may be peaceful, but %noblehousename% knights are battle-hardened and their troops will ferociously fight anyone threatening their realm, subordinates or principles. Many nobles envy their wealth and ridicule their principles; house %othernoblehouse% especially holds a more or less overt grudge against those of %noblehousename%."
		de = "Das Haus %noblehousename% hält Gerechtigkeit und Ehre hoch, und weil es mit Vernunft regiert, ist sein Land aufgeblüht. Es mag als friedlich gelten, aber die Ritter des Hauses %noblehousename% sind kampferprobt, und seine Truppen bekämpfen erbittert jeden, der ihr Reich, ihre Untertanen oder ihre Grundsätze bedroht. Viele Adlige beneiden die Familie um ihren Reichtum und verspotten ihre Grundsätze. Vor allem das Haus %othernoblehouse% hegt einen mehr oder weniger offenen Groll gegen das Haus %noblehousename%."
	}
	{
		en = "Live that you may live"
		de = "Lebe, um zu leben"
	}
	{
		en = "Friendship without deceit"
		de = "Freundschaft ohne Falsch"
	}
	{
		en = "Dare to be wise"
		de = "Wage es, weise zu sein"
	}
	{
		en = "The brave always show mercy"
		de = "Die Tapferen üben stets Gnade"
	}
	{
		en = "A friend to a friend"
		de = "Dem Freunde ein Freund"
	}
	{
		en = "This hand is hostile to tyrants"
		de = "Diese Hand ist der Tyrannen Feind"
	}
	{
		en = "Irritate not the lion"
		de = "Reize nicht den Löwen"
	}
	{
		en = "An oak in aged strength"
		de = "Eine Eiche von alter Kraft"
	}
	{
		en = "With heart and hand"
		de = "Mit Herz und Hand"
	}
	{
		en = "Always watchful"
		de = "Stets wachsam"
	}
	{
		en = "Glory to the father"
		de = "Ruhm dem Vater"
	}
	{
		en = "Virtue under strength"
		de = "Tugend im Schutz der Stärke"
	}
	{
		en = "Prepared in either case"
		de = "Auf beides gefasst"
	}
	{
		en = "Not for ourselves alone"
		de = "Nicht für uns allein"
	}
	{
		en = "Wealth is sought by many, but the highly reputable traders of house %noblehousename% are the best when it comes to striking profitable bargains. Bound by ancestral ties to the renown of their forefathers they uphold honesty and integrity as their family values."
		de = "Nach Reichtum streben viele, aber wenn es um einträgliche Geschäfte geht, sind die hoch angesehenen Händler des Hauses %noblehousename% die besten. Sie fühlen sich dem Ruhm ihrer Vorväter verpflichtet und halten Ehrlichkeit und Anstand als Werte der Familie hoch."
	}
	{
		en = "Reason is the guide of life"
		de = "Die Vernunft lenkt das Leben"
	}
	{
		en = "Firmly in act and gently in manner"
		de = "Fest in der Sache, sanft in der Art"
	}
	{
		en = "Let us be viewed by our actions"
		de = "An unseren Taten soll man uns messen"
	}
	{
		en = "Strive without reproach"
		de = "Strebe ohne Tadel"
	}
	{
		en = "The sun rises after clouds"
		de = "Nach den Wolken kommt die Sonne"
	}
	{
		en = "Courage in difficulties"
		de = "Mut in der Not"
	}
	{
		en = "Plenty is caused by dilligence"
		de = "Fleiß bringt Überfluss"
	}
	{
		en = "The noble house of %noblehousename% is a proud and unrelenting family with a long and bloodstained history of conquest. Seated in their fortress of %factionfortressname%, they take with arms what they consider theirs by right. An ancestral feud with house %othernoblehouse% provides never ending reasons to keep both hate in the hearts and ore smelters burning."
		de = "Das Adelshaus %noblehousename% ist eine stolze und unnachgiebige Familie mit einer langen und blutigen Geschichte der Eroberung. Von ihrer Festung %factionfortressname% aus nimmt sie sich mit Waffengewalt, was ihr nach eigener Ansicht zusteht. Eine uralte Fehde mit dem Haus %othernoblehouse% liefert immer neue Gründe, den Hass in den Herzen und das Feuer in den Erzschmelzen brennen zu lassen."
	}
	{
		en = "He stands by his own powers"
		de = "Er steht aus eigener Kraft"
	}
	{
		en = "He conquers who endures"
		de = "Wer ausharrt, siegt"
	}
	{
		en = "Boldly and rightly"
		de = "Kühn und gerecht"
	}
	{
		en = "Under this sign thou shalt conquer"
		de = "In diesem Zeichen wirst du siegen"
	}
	{
		en = "He dies not whose fame survives"
		de = "Wessen Ruhm fortlebt, der stirbt nicht"
	}
	{
		en = "No steps backwards"
		de = "Keinen Schritt zurück"
	}
	{
		en = "Through arrows and enemies"
		de = "Durch Pfeile und Feinde"
	}
	{
		en = "Nothing resists valour and arms"
		de = "Nichts widersteht Tapferkeit und Waffen"
	}
	{
		en = "Such is the way to immortality"
		de = "Dies ist der Weg zur Unsterblichkeit"
	}
	{
		en = "And we also have hurled our javelins"
		de = "Auch wir haben unsere Wurfspeere geschleudert"
	}
	{
		en = "The heron seeks high places"
		de = "Der Reiher sucht die Höhe"
	}
	{
		en = "Disdained for their ruthlessness, brutality and greed, house %noblehousename% has little interaction with other noble families. Their captains and soldiers are known for raiding trade caravans, outlying farms and small settlements from their fortress of %factionfortressname%. A life is not worth much in the realm of house %noblehousename% and many a mercenary on the look for a quick coin only found a quick end here."
		de = "Das Haus %noblehousename% wird für seine Rücksichtslosigkeit, Grausamkeit und Gier verachtet und hat mit anderen Adelsfamilien wenig zu tun. Seine Hauptmänner und Soldaten sind dafür bekannt, von der Festung %factionfortressname% aus Handelskarawanen, abgelegene Höfe und kleine Siedlungen zu überfallen. Im Reich des Hauses %noblehousename% ist ein Leben nicht viel wert, und so mancher Söldner, der hier schnelles Geld suchte, fand nur ein schnelles Ende."
	}
	{
		en = "Whatever grows perishes in ashes"
		de = "Was wächst, vergeht zu Asche"
	}
	{
		en = "We trample it under our feet"
		de = "Wir treten es mit Füßen"
	}
	{
		en = "For me and for mine"
		de = "Für mich und die Meinen"
	}
	{
		en = "The eagle catches not flies"
		de = "Der Adler fängt keine Fliegen"
	}
	{
		en = "Deeds not words"
		de = "Taten statt Worte"
	}
	{
		en = "The gods feed the ravens"
		de = "Die Götter nähren die Raben"
	}
	{
		en = "Always thirsty"
		de = "Immer durstig"
	}
	{
		en = "Sons of hounds come here and get flesh"
		de = "Kommt her, ihr Hundesöhne, und holt euch Fleisch"
	}
	{
		en = "Not without booty"
		de = "Nicht ohne Beute"
	}
	{
		en = "House %noblehousename% is hated by many but feared by even more. A number of small and big uprisings have been put down with fire and sword and the %noblehousename% henchmen are known to have eyes in every shady corner and ears in every wall. The family's ancestral home of %factionfortressname% is swarming with armed guards, sniffing wardogs and bulky mercenaries to protect their paranoid leaders."
		de = "Das Haus %noblehousename% wird von vielen gehasst, aber von noch mehr gefürchtet. Etliche kleine und große Aufstände hat es mit Feuer und Schwert niedergeschlagen, und seine Handlanger haben bekanntlich Augen in jeder dunklen Ecke und Ohren in jeder Wand. Auf %factionfortressname%, dem Stammsitz der Familie, wimmelt es von bewaffneten Wachen, schnüffelnden Kriegshunden und bulligen Söldnern, die ihre misstrauischen Herren beschützen."
	}
	{
		en = "A knife in the dark"
		de = "Ein Messer im Dunkeln"
	}
	{
		en = "Cutting causes growth"
		de = "Was man stutzt, das wächst"
	}
	{
		en = "Always ready"
		de = "Stets bereit"
	}
	{
		en = "The sentinel sleeps not"
		de = "Der Wächter schläft nicht"
	}
	{
		en = "Arms maintain peace"
		de = "Waffen wahren den Frieden"
	}
	{
		en = "Innocent as doves"
		de = "Unschuldig wie die Tauben"
	}
	{
		en = "Firm of purpose"
		de = "Fest entschlossen"
	}
	{
		en = "Obey"
		de = "Gehorche"
	}
	{
		en = "By laws and arms"
		de = "Mit Gesetz und Waffen"
	}
	{
		en = "Learn to endure what must be borne"
		de = "Lerne zu ertragen, was ertragen werden muss"
	}
	{
		en = "The wrath of the lion is noble"
		de = "Der Zorn des Löwen ist edel"
	}
	{
		en = "The house of %noblehousename% is well known for its lavish lifestyle and bacchanal festivities. The price has to be paid by someone, so half-starved cattle, empty granaries and desperate townsfolk are a common sight where house %noblehousename% rules. Although other noble houses may look down on such brutality and depletion they are at the same time desperately awaiting their invitation to the next feast."
		de = "Das Haus %noblehousename% ist für sein verschwenderisches Leben und seine ausschweifenden Feste bekannt. Irgendwer muss dafür bezahlen, und so sieht man überall, wo das Haus %noblehousename% herrscht, halb verhungertes Vieh, leere Kornspeicher und verzweifelte Bürger. Andere Adelshäuser mögen auf solche Grausamkeit und Ausbeutung herabsehen, warten aber zugleich sehnsüchtig auf ihre Einladung zum nächsten Fest."
	}
	{
		en = "Unconquered"
		de = "Unbezwungen"
	}
	{
		en = "Cruel rumor, be still"
		de = "Schweig, grausames Gerücht"
	}
	{
		en = "I soar"
		de = "Ich schwinge mich empor"
	}
	{
		en = "With good right"
		de = "Mit gutem Recht"
	}
	{
		en = "I despise"
		de = "Ich verachte"
	}
	{
		en = "Sheep, ye bear the wool"
		de = "Ihr Schafe tragt die Wolle"
	}
	{
		en = "Spare not"
		de = "Schone niemanden"
	}
	{
		en = "Profit is gained by danger"
		de = "Ohne Gefahr kein Gewinn"
	}
	{
		en = "Remember that thou must die"
		de = "Bedenke, dass du sterben musst"
	}
	{
		en = "Trading and haggling can be just as fierce as fighting a war, and the house of %noblehousename% is a true master of cunning bargains. Rumor has it that many a profitable deal made by house %noblehousename% is not only based on honest trading but also bribery, extortion and deception. The family resides in the pompous region capitol of %factionfortressname%, but despite their unmeasurable riches they are known to be notoriously close-fisted."
		de = "Handeln und Feilschen kann so erbittert sein wie ein Krieg, und das Haus %noblehousename% ist ein wahrer Meister gerissener Geschäfte. Gerüchten zufolge verdankt das Haus %noblehousename% so manchen einträglichen Handel nicht nur ehrlicher Arbeit, sondern auch Bestechung, Erpressung und Betrug. Die Familie residiert prunkvoll in %factionfortressname%, ist aber trotz ihrer unermesslichen Reichtümer als geizig verschrien."
	}
	{
		en = "To live without a wish concealed"
		de = "Leben, ohne einen Wunsch zu verbergen"
	}
	{
		en = "Fortune favours the bold"
		de = "Das Glück ist mit den Kühnen"
	}
	{
		en = "The world does not suffice"
		de = "Die Welt ist nicht genug"
	}
	{
		en = "Separate the honest from the useful"
		de = "Trenne das Ehrliche vom Nützlichen"
	}
	{
		en = "Our harvest will also arrive"
		de = "Auch unsere Ernte wird kommen"
	}
	{
		en = "I gain by hazard"
		de = "Durch Wagnis gewinne ich"
	}
	{
		en = "House %noblehousename% claims to have roots in the time when man first claimed this land, and the first king ruled all men. They are but one of many noble houses now, but proud of their long history and with ambitions to continue writing history. As their renown and their resources dwindle in the now, they are said to finance expeditions in an attempt to unearth long lost treasures from the past, in sunken cities and places long forgotten."
		de = "Das Haus %noblehousename% führt seine Wurzeln auf die Zeit zurück, als die Menschen dieses Land in Besitz nahmen und der erste König über alle herrschte. Heute ist es nur eines von vielen Adelshäusern, aber stolz auf seine lange Geschichte und entschlossen, sie fortzuschreiben. Weil sein Ruhm und seine Mittel schwinden, soll es Expeditionen bezahlen, die in versunkenen Städten und längst vergessenen Orten nach verlorenen Schätzen der Vergangenheit suchen."
	}
	{
		en = "He lives twice who lives well"
		de = "Zweimal lebt, wer gut lebt"
	}
	{
		en = "Wealth to him who knows how to use it"
		de = "Reichtum dem, der ihn zu nutzen weiß"
	}
	{
		en = "Things locked up are safe"
		de = "Was verschlossen ist, ist sicher"
	}
	{
		en = "Once and always"
		de = "Einmal und für immer"
	}
	{
		en = "Gauge and measure"
		de = "Wägen und messen"
	}
	{
		en = "Safe on the waves"
		de = "Sicher auf den Wellen"
	}
	{
		en = "Each his share"
		de = "Jedem seinen Anteil"
	}
	{
		en = "With sail and oars"
		de = "Mit Segel und Ruder"
	}
	{
		en = "Among the first"
		de = "Unter den Ersten"
	}
	{
		en = "Most members of the house of %noblehousename% live secluded behind thick doors and barred windows and some of them have not been seen for years. Rumor has it that their noble blood is plagued with madness and insanity but no ordinary man dares to utter such claims in fear of their vengeance. Other noble houses mainly avoid contact to house %noblehousename% as guests may be greeted with open arms as well as crossbow bolts."
		de = "Die meisten Mitglieder des Hauses %noblehousename% leben zurückgezogen hinter dicken Türen und vergitterten Fenstern, und manche wurden seit Jahren nicht mehr gesehen. Gerüchten zufolge liegt der Wahnsinn in ihrem adligen Blut, aber aus Angst vor Rache wagt kein einfacher Mann, das laut zu sagen. Andere Adelshäuser meiden das Haus %noblehousename% meist, denn Gäste werden dort mal mit offenen Armen und mal mit Armbrustbolzen empfangen."
	}
	{
		en = "Nothing in life is permanent"
		de = "Nichts im Leben ist von Dauer"
	}
	{
		en = "Consider the end"
		de = "Bedenke das Ende"
	}
	{
		en = "We neither despise nor fear"
		de = "Wir verachten nicht, wir fürchten nicht"
	}
	{
		en = "Judge not"
		de = "Richtet nicht"
	}
	{
		en = "All things change"
		de = "Alles wandelt sich"
	}
	{
		en = "Every man for himself"
		de = "Jeder für sich"
	}
	{
		en = "All things are thus unstable"
		de = "So unbeständig sind alle Dinge"
	}
	{
		en = "Beware the wolf"
		de = "Hüte dich vor dem Wolf"
	}
	{
		en = "A wealthy and independent city state focused mostly on trade and acquiring further wealth."
		de = "Ein wohlhabender und unabhängiger Stadtstaat, dem es vor allem um den Handel und die Mehrung seines Reichtums geht."
	}
	{
		en = "He lives well who lives peacefully"
		de = "Gut lebt, wer in Frieden lebt"
	}
	{
		en = "Wealth is my arrow"
		de = "Reichtum ist mein Pfeil"
	}
	{
		en = "Wealth is our sword"
		de = "Reichtum ist unser Schwert"
	}
	{
		en = "Golden towers in the distance"
		de = "Goldene Türme in der Ferne"
	}
	{
		en = "A gift returned"
		de = "Gabe um Gabe"
	}
	{
		en = "One giveth, one taketh"
		de = "Einer gibt, einer nimmt"
	}
	{
		en = "A city state dedicated to acquiring knowledge above all - even if it comes at the cost of doing autopsies, reading forbidden tomes or engaging with sinister powers not of this world."
		de = "Ein Stadtstaat, dem Wissen über alles geht - selbst wenn man dafür Leichen öffnen, verbotene Bücher lesen oder sich mit finsteren Mächten einlassen muss, die nicht von dieser Welt sind."
	}
	{
		en = "Wisdom the conqueror of fortune"
		de = "Weisheit bezwingt das Schicksal"
	}
	{
		en = "Read and learn"
		de = "Lies und lerne"
	}
	{
		en = "The castle of wisdom"
		de = "Die Burg der Weisheit"
	}
	{
		en = "Knowledge at last"
		de = "Endlich Wissen"
	}
	{
		en = "A city state ruled by a ruthless council that is out to achieve power by all means. Many an untimely death is rumored to have been an assassination ordered by the viziers of %citystatename%."
		de = "Ein Stadtstaat, regiert von einem skrupellosen Rat, der mit allen Mitteln nach Macht strebt. Gerüchten zufolge war so mancher verfrühte Tod in Wahrheit ein Mord im Auftrag der Wesire von %citystatename%."
	}
	{
		en = "A snake in the grass"
		de = "Eine Schlange im Gras"
	}
	{
		en = "From the shadows"
		de = "Aus dem Schatten"
	}
	{
		en = "By all means"
		de = "Mit allen Mitteln"
	}
	{
		en = "The hawk catcheth not flies"
		de = "Der Falke fängt keine Fliegen"
	}
	// FILE: config.zip/data_001/scripts/config/spawnlist_master.nut
	{
		en = "The King of the North"
		de = "Der König des Nordens"
	}
	// FILE: config.zip/data_001/scripts/config/world_location_names.nut
	{
		en = "Black Fort"
		de = "Schwarze Feste"
	}
	{
		en = "Thousand Spears Camp"
		de = "Lager der Tausend Speere"
	}
	{
		en = "Hanging Man Fort"
		de = "Feste zum Gehängten"
	}
	{
		en = "Dead Men Fort"
		de = "Feste der Toten"
	}
	{
		en = "Black Hounds Camp"
		de = "Lager der Schwarzen Hunde"
	}
	{
		en = "Dread Fort"
		de = "Schreckensfeste"
	}
	{
		en = "Hidden Knife Camp"
		de = "Lager zum Versteckten Messer"
	}
	{
		en = "Widow Makers Camp"
		de = "Lager der Witwenmacher"
	}
	{
		en = "Outcasts Den"
		de = "Höhle der Ausgestoßenen"
	}
	{
		en = "Dagger Den"
		de = "Dolchhöhle"
	}
	{
		en = "Murderer's Hideaway"
		de = "Mörderversteck"
	}
	{
		en = "Muggers' Nest"
		de = "Räubernest"
	}
	{
		en = "Lawless Hideout"
		de = "Versteck der Gesetzlosen"
	}
	{
		en = "Brigands' Lair"
		de = "Banditenhöhle"
	}
	{
		en = "Marauders' Camp"
		de = "Marodeurslager"
	}
	{
		en = "Pillagers' Camp"
		de = "Plündererlager"
	}
	{
		en = "Plunderers' Camp"
		de = "Lager der Plünderer"
	}
	{
		en = "Viper's Den"
		de = "Vipernnest"
	}
	{
		en = "Red Knives Camp"
		de = "Lager der Roten Messer"
	}
	{
		en = "Red Eagles Den"
		de = "Horst der Roten Adler"
	}
	{
		en = "Bloodwolves Court"
		de = "Hof der Blutwölfe"
	}
	{
		en = "Free Peoples Camp"
		de = "Lager der Freien"
	}
	{
		en = "Red Moon Den"
		de = "Höhle des Roten Mondes"
	}
	{
		en = "Thirty Axes Encampment"
		de = "Lager der Dreißig Äxte"
	}
	{
		en = "Raiders' Encampment"
		de = "Räuberlager"
	}
	{
		en = "Daggercrest Cover"
		de = "Unterschlupf am Dolchkamm"
	}
	{
		en = "The Bronze Nest"
		de = "Das Bronzenest"
	}
	{
		en = "Long Daggers' Cave"
		de = "Höhle der Langen Dolche"
	}
	{
		en = "Lost Souls Harbor"
		de = "Hafen der Verlorenen Seelen"
	}
	{
		en = "The Outcast's Burrow"
		de = "Der Bau des Ausgestoßenen"
	}
	{
		en = "Bandits Lair"
		de = "Räuberhöhle"
	}
	{
		en = "Ashen Head Hideout"
		de = "Versteck der Aschenköpfe"
	}
	{
		en = "Jagged Blades' Garrison"
		de = "Garnison der Schartigen Klingen"
	}
	{
		en = "Wanted Mens' Retreat"
		de = "Zuflucht der Gesuchten"
	}
	{
		en = "Coldhearts' Escape"
		de = "Zuflucht der Kaltherzigen"
	}
	{
		en = "Duskfall Camp"
		de = "Dämmerungslager"
	}
	{
		en = "Sackcloth Garrison"
		de = "Sackleinengarnison"
	}
	{
		en = "Retreat of the Wicked"
		de = "Zuflucht der Bösen"
	}
	{
		en = "Lawmen's Demise"
		de = "Tod der Gesetzeshüter"
	}
	{
		en = "Headcutter's Nest"
		de = "Nest des Kopfabschneiders"
	}
	{
		en = "Manclubber's Hideout"
		de = "Versteck des Keulenschwingers"
	}
	{
		en = "The Tramp Camp"
		de = "Das Landstreicherlager"
	}
	{
		en = "Brotherhood of the Knife"
		de = "Bruderschaft des Messers"
	}
	{
		en = "Crimson Marauders' Camp"
		de = "Lager der Blutroten Marodeure"
	}
	{
		en = "Outlaws' Hideaway"
		de = "Unterschlupf der Gesetzlosen"
	}
	{
		en = "Reckless Brothers' Camp"
		de = "Lager der Tollkühnen Brüder"
	}
	{
		en = "Pursecutters' Cover"
		de = "Beutelschneiderversteck"
	}
	{
		en = "Highwaymen's Hideout"
		de = "Wegelagererversteck"
	}
	{
		en = "Robbers' Lair"
		de = "Räuberbau"
	}
	{
		en = "Burglers' Encampment"
		de = "Einbrecherlager"
	}
	{
		en = "Black Hearts' Den"
		de = "Höhle der Schwarzen Herzen"
	}
	{
		en = "Renegades' Bastion"
		de = "Bastion der Abtrünnigen"
	}
	{
		en = "The Exiles' Hideaway"
		de = "Das Versteck der Verbannten"
	}
	{
		en = "Bastion of the Exiled"
		de = "Bastion der Verbannten"
	}
	{
		en = "Backstabbers' Nest"
		de = "Nest der Meuchler"
	}
	{
		en = "Throatcutters' Burrow"
		de = "Bau der Halsabschneider"
	}
	{
		en = "Blackjack's Camp"
		de = "Lager des Totschlägers"
	}
	{
		en = "Tomb of the Mad King"
		de = "Grab des Wahnsinnigen Königs"
	}
	{
		en = "Long Forgotten Tomb"
		de = "Längst Vergessenes Grab"
	}
	{
		en = "Tomb of Lords"
		de = "Grab der Fürsten"
	}
	{
		en = "Hill People Tomb"
		de = "Grab des Hügelvolks"
	}
	{
		en = "Derelict Crypt"
		de = "Verfallene Krypta"
	}
	{
		en = "Ruined Tomb"
		de = "Zerfallenes Grab"
	}
	{
		en = "Hidden Temple"
		de = "Verborgener Tempel"
	}
	{
		en = "Tomb of %randomnoble%"
		de = "Grab von %randomnoble%"
	}
	{
		en = "Dead Gate Crypt"
		de = "Krypta am Totentor"
	}
	{
		en = "Crypt of the Hound"
		de = "Krypta des Hundes"
	}
	{
		en = "Crypt of Jal-Fargo"
		de = "Krypta von Jal-Fargo"
	}
	{
		en = "Tomb of the Great Seer"
		de = "Grab des Großen Sehers"
	}
	{
		en = "Tomb of Many Crows"
		de = "Grab der Vielen Krähen"
	}
	{
		en = "Tomb of %randomname% the {Great | Cruel | Tyrant}"
		de = "Grab von %randomname% dem {Großen | Grausamen | Tyrannen}"
	}
	{
		en = "Tomb of the First Men"
		de = "Grab der Ersten Menschen"
	}
	{
		en = "Crypt of Ogmar"
		de = "Krypta von Ogmar"
	}
	{
		en = "Bones' Rest"
		de = "Knochenruh"
	}
	{
		en = "Dark Vault"
		de = "Dunkles Gewölbe"
	}
	{
		en = "Last Rest"
		de = "Letzte Ruhe"
	}
	{
		en = "Ruined Temple"
		de = "Zerfallener Tempel"
	}
	{
		en = "Tomb of Tombe"
		de = "Grab von Tombe"
	}
	{
		en = "Eternal Tomb"
		de = "Ewiges Grab"
	}
	{
		en = "Greybeard's Crypt"
		de = "Krypta des Graubarts"
	}
	{
		en = "Hellhole Crypt"
		de = "Höllenlochkrypta"
	}
	{
		en = "Monument to Hopelessness"
		de = "Denkmal der Hoffnungslosigkeit"
	}
	{
		en = "Hollow Bones Crypt"
		de = "Krypta der Hohlen Knochen"
	}
	{
		en = "Grinning Skulls Rest"
		de = "Ruhestätte der Grinsenden Schädel"
	}
	{
		en = "Desecrated Crypt"
		de = "Geschändete Krypta"
	}
	{
		en = "Lost Crypt"
		de = "Verlorene Krypta"
	}
	{
		en = "Unearthed Tomb"
		de = "Freigelegtes Grab"
	}
	{
		en = "Tomb of the Old Kings"
		de = "Grab der Alten Könige"
	}
	{
		en = "Stirring Crypt"
		de = "Unruhige Krypta"
	}
	{
		en = "Bleached Bones Tomb"
		de = "Grab der Bleichen Knochen"
	}
	{
		en = "Tomb of the Forefathers"
		de = "Grab der Vorväter"
	}
	{
		en = "Crypt of Midnight"
		de = "Mitternachtskrypta"
	}
	{
		en = "Grandfathers' Tomb"
		de = "Grab der Großväter"
	}
	{
		en = "Crypt of the Elder"
		de = "Krypta des Ältesten"
	}
	{
		en = "Gatekeeper's Rest"
		de = "Ruhestätte des Torwächters"
	}
	{
		en = "Weeping Tomb"
		de = "Weinendes Grab"
	}
	{
		en = "Crypt of Mourning"
		de = "Krypta der Trauer"
	}
	{
		en = "Catacomb of the Restless"
		de = "Katakombe der Ruhelosen"
	}
	{
		en = "Ancestors' Sepulchre"
		de = "Grabstätte der Ahnen"
	}
	{
		en = "Cursed Mausoleum"
		de = "Verfluchtes Mausoleum"
	}
	{
		en = "Cavern of the Dead"
		de = "Grotte der Toten"
	}
	{
		en = "Broken Bones Mortuary"
		de = "Totenhalle der Gebrochenen Knochen"
	}
	{
		en = "Sepulchre of the Restless"
		de = "Grabstätte der Ruhelosen"
	}
	{
		en = "First King's final rest"
		de = "Letzte Ruhe des Ersten Königs"
	}
	{
		en = "Darkwood Tomb"
		de = "Grab im Düsterwald"
	}
	{
		en = "Desolate Mausoleum"
		de = "Ödes Mausoleum"
	}
	{
		en = "Rattling Bones Crypt"
		de = "Krypta der Klappernden Knochen"
	}
	{
		en = "Forsaken Vault"
		de = "Verlassenes Gewölbe"
	}
	{
		en = "The Grim Tombs"
		de = "Die Grimmigen Gräber"
	}
	{
		en = "Rest of No Return"
		de = "Ruhe ohne Wiederkehr"
	}
	{
		en = "Grave of the Last Fellowship"
		de = "Grab der Letzten Gefährten"
	}
	{
		en = "Grave of Heimlands Battle"
		de = "Grab der Schlacht von Heimland"
	}
	{
		en = "Rest of Thousands"
		de = "Ruhestätte der Tausenden"
	}
	{
		en = "Shuffling Bones Swale"
		de = "Senke der Schlurfenden Knochen"
	}
	{
		en = "Opened Massgrave"
		de = "Offenes Massengrab"
	}
	{
		en = "Disturbed Massgrave"
		de = "Aufgewühltes Massengrab"
	}
	{
		en = "Plague Graves"
		de = "Pestgräber"
	}
	{
		en = "Ancient Burial Site"
		de = "Uralte Grabstätte"
	}
	{
		en = "Unearthed Grave Mounds"
		de = "Freigelegte Hügelgräber"
	}
	{
		en = "Heap of Bones"
		de = "Knochenhaufen"
	}
	{
		en = "Rotting Bones Rest"
		de = "Ruhestätte der Modernden Knochen"
	}
	{
		en = "Ancient Battle Site"
		de = "Uraltes Schlachtfeld"
	}
	{
		en = "White Bones Hollow"
		de = "Mulde der Weißen Knochen"
	}
	{
		en = "Forgotten Massgrave"
		de = "Vergessenes Massengrab"
	}
	{
		en = "Adventure's End"
		de = "Ende des Abenteuers"
	}
	{
		en = "Last Hope's End"
		de = "Ende der Letzten Hoffnung"
	}
	{
		en = "Sunken Battlefield"
		de = "Versunkenes Schlachtfeld"
	}
	{
		en = "%randomname%'s Defeat"
		de = "Niederlage von %randomname%"
	}
	{
		en = "Exposed Massgrave"
		de = "Freigelegtes Massengrab"
	}
	{
		en = "Excavated Heap of Bones"
		de = "Ausgegrabener Knochenhaufen"
	}
	{
		en = "Overflowing Grave"
		de = "Überquellendes Grab"
	}
	{
		en = "Improvised Burial Site"
		de = "Notdürftige Grabstätte"
	}
	{
		en = "Field of Bones"
		de = "Knochenfeld"
	}
	{
		en = "Doomed Fields"
		de = "Verdammte Felder"
	}
	{
		en = "Overturned Massgrave"
		de = "Aufgebrochenes Massengrab"
	}
	{
		en = "Defiled Battlefield"
		de = "Entweihtes Schlachtfeld"
	}
	{
		en = "Bone Sprinkled Fields"
		de = "Knochenübersäte Felder"
	}
	{
		en = "White Bones Menagerie"
		de = "Menagerie der Weißen Knochen"
	}
	{
		en = "Cursed Grave Mounds"
		de = "Verfluchte Hügelgräber"
	}
	{
		en = "Vulture's Feast"
		de = "Festmahl der Geier"
	}
	{
		en = "Withered Battlesite"
		de = "Verdorrtes Schlachtfeld"
	}
	{
		en = "Last Lord's Demise"
		de = "Tod des Letzten Fürsten"
	}
	{
		en = "Plundered Battlefield"
		de = "Geplündertes Schlachtfeld"
	}
	{
		en = "Hill of Bones"
		de = "Knochenhügel"
	}
	{
		en = "Skeleton Mountains"
		de = "Skelettberge"
	}
	{
		en = "Ocean of Bones"
		de = "Knochenmeer"
	}
	{
		en = "Red River Manor"
		de = "Herrenhaus am Roten Fluss"
	}
	{
		en = "Black Blood Coven"
		de = "Zirkel des Schwarzen Blutes"
	}
	{
		en = "Bloodluster's Coven"
		de = "Zirkel der Blutgierigen"
	}
	{
		en = "Coven of the Old Master"
		de = "Zirkel des Alten Meisters"
	}
	{
		en = "Circle of the Ancient Ones"
		de = "Kreis der Uralten"
	}
	{
		en = "Withered Duke's Coven"
		de = "Zirkel des Welken Herzogs"
	}
	{
		en = "Circle of the Immortals"
		de = "Kreis der Unsterblichen"
	}
	{
		en = "Deathless Coven"
		de = "Todloser Zirkel"
	}
	{
		en = "House of the Immortals"
		de = "Haus der Unsterblichen"
	}
	{
		en = "Hunger's Home"
		de = "Heim des Hungers"
	}
	{
		en = "Coven of Midnight"
		de = "Mitternachtszirkel"
	}
	{
		en = "Crypt of the Old Rulers"
		de = "Krypta der Alten Herrscher"
	}
	{
		en = "Coven of the Ancient"
		de = "Zirkel des Uralten"
	}
	{
		en = "Castle of the Necrosavant"
		de = "Burg des Nekrosavants"
	}
	{
		en = "Nightmare Coven"
		de = "Albtraumzirkel"
	}
	{
		en = "Circle of the Bloodbound"
		de = "Kreis der Blutsgebundenen"
	}
	{
		en = "Halls of the Wicked"
		de = "Hallen der Bösen"
	}
	{
		en = "Dark Shrouds Coven"
		de = "Zirkel der Dunklen Schleier"
	}
	{
		en = "Temple of the Undying"
		de = "Tempel der Unvergänglichen"
	}
	{
		en = "Night Dwellers Temple"
		de = "Tempel der Nachtwesen"
	}
	{
		en = "Castle of the Ancient Dead"
		de = "Burg der Uralten Toten"
	}
	{
		en = "Coven of the Banished"
		de = "Zirkel der Verbannten"
	}
	{
		en = "Coven of No Return"
		de = "Zirkel ohne Wiederkehr"
	}
	{
		en = "Circle of Eternal Darkness"
		de = "Kreis der Ewigen Finsternis"
	}
	{
		en = "Full Moon's Covet"
		de = "Begehren des Vollmonds"
	}
	{
		en = "Ghoul's Crave"
		de = "Gier des Nachzehrers"
	}
	{
		en = "Forsaken Coven"
		de = "Verlassener Zirkel"
	}
	{
		en = "House of Nightmares"
		de = "Haus der Albträume"
	}
	{
		en = "Coven of the Masquerade"
		de = "Zirkel der Maskerade"
	}
	{
		en = "Red Thirst's Home"
		de = "Heim des Roten Durstes"
	}
	{
		en = "Bloodguzzlers' Hideaway"
		de = "Versteck der Blutsäufer"
	}
	{
		en = "Nocturnal Hunger's Crypt"
		de = "Krypta des Nächtlichen Hungers"
	}
	{
		en = "Coven of the Flying Dead"
		de = "Zirkel der Fliegenden Toten"
	}
	{
		en = "House of the Abyss"
		de = "Haus des Abgrunds"
	}
	{
		en = "Black Shroud Manor"
		de = "Herrenhaus des Schwarzen Schleiers"
	}
	{
		en = "Death Rejecter's Coven"
		de = "Zirkel der Todesverweigerer"
	}
	{
		en = "Halls of the Undying"
		de = "Hallen der Unvergänglichen"
	}
	{
		en = "Circle of the Moonlight Army"
		de = "Kreis der Mondlichtarmee"
	}
	{
		en = "Castle of the Wicked"
		de = "Burg der Bösen"
	}
	{
		en = "Coven of Midnight Terror"
		de = "Zirkel des Mitternachtsschreckens"
	}
	{
		en = "Blooddrinkers Nest"
		de = "Nest der Bluttrinker"
	}
	{
		en = "Blood Spawn's Keep"
		de = "Feste der Blutbrut"
	}
	{
		en = "Burned Ruins"
		de = "Verbrannte Ruinen"
	}
	{
		en = "Overgrown Foundations"
		de = "Überwucherte Grundmauern"
	}
	{
		en = "Forgotten Ruins"
		de = "Vergessene Ruinen"
	}
	{
		en = "Crumbling Ruins"
		de = "Bröckelnde Ruinen"
	}
	{
		en = "Abandoned Walls"
		de = "Verlassene Mauern"
	}
	{
		en = "Collapsed Dwellings"
		de = "Eingestürzte Behausungen"
	}
	{
		en = "Shelter Between Ruins"
		de = "Unterschlupf zwischen Ruinen"
	}
	{
		en = "Occupied Ruins"
		de = "Bewohnte Ruinen"
	}
	{
		en = "Ruins of Fieren"
		de = "Ruinen von Fieren"
	}
	{
		en = "Ruins of Kragenheim"
		de = "Ruinen von Kragenheim"
	}
	{
		en = "Ruins of Borgen"
		de = "Ruinen von Borgen"
	}
	{
		en = "Collapsed Ruins"
		de = "Eingestürzte Ruinen"
	}
	{
		en = "Abandoned Stronghold"
		de = "Verlassenes Bollwerk"
	}
	{
		en = "Collapsed Fortress"
		de = "Eingestürzte Festung"
	}
	{
		en = "Ancient Ruins"
		de = "Uralte Ruinen"
	}
	{
		en = "Ruins of Stormwatch Keep"
		de = "Ruinen der Feste Sturmwacht"
	}
	{
		en = "Ruins of Blackwatch Keep"
		de = "Ruinen der Feste Schwarzwacht"
	}
	{
		en = "Ruins of Ironheart Keep"
		de = "Ruinen der Feste Eisenherz"
	}
	{
		en = "Ruins of Stalwart Keep"
		de = "Ruinen der Feste Treuwacht"
	}
	{
		en = "%randomname%'s Watch"
		de = "Wacht von %randomname%"
	}
	{
		en = "Stonefist Keep Ruins"
		de = "Ruinen der Feste Steinfaust"
	}
	{
		en = "Guardian's Keep Ruins"
		de = "Ruinen der Wächterfeste"
	}
	{
		en = "Heimwart Castle Ruins"
		de = "Ruinen der Burg Heimwart"
	}
	{
		en = "Ancient Outlook"
		de = "Uralter Ausguck"
	}
	{
		en = "Ruins of Orcbane Keep"
		de = "Ruinen der Feste Orktod"
	}
	{
		en = "Tilted Stones"
		de = "Schiefe Steine"
	}
	{
		en = "Ruined Dwellings"
		de = "Zerfallene Behausungen"
	}
	{
		en = "Worn-Down Fortress"
		de = "Heruntergekommene Festung"
	}
	{
		en = "Crumbled Fortifications"
		de = "Zerbröckelte Befestigungen"
	}
	{
		en = "Abandoned Remains"
		de = "Verlassene Überreste"
	}
	{
		en = "Mossy Ruins"
		de = "Bemooste Ruinen"
	}
	{
		en = "Crumbled Shelter"
		de = "Zerbröckelter Unterschlupf"
	}
	{
		en = "Fortress Remnants"
		de = "Festungsreste"
	}
	{
		en = "Forgotten Fort"
		de = "Vergessene Feste"
	}
	{
		en = "Overgrown Stronghold"
		de = "Überwuchertes Bollwerk"
	}
	{
		en = "Bleached-Out Ruins"
		de = "Ausgebleichte Ruinen"
	}
	{
		en = "Long Lost Keep"
		de = "Längst Verlorene Feste"
	}
	{
		en = "Deserted Towers"
		de = "Verlassene Türme"
	}
	{
		en = "Forsaken Ruins"
		de = "Verlassene Ruinen"
	}
	{
		en = "Vacated Dwellings"
		de = "Geräumte Behausungen"
	}
	{
		en = "Crumbled Watchtower"
		de = "Zerbröckelter Wachturm"
	}
	{
		en = "Fragmented Stronghold"
		de = "Zerborstenes Bollwerk"
	}
	{
		en = "Ruins of Old"
		de = "Ruinen aus Alter Zeit"
	}
	{
		en = "Turned-Over Stones"
		de = "Umgestürzte Steine"
	}
	{
		en = "Tumbled Keep"
		de = "Umgestürzte Feste"
	}
	{
		en = "Fallen Keep"
		de = "Gefallene Feste"
	}
	{
		en = "Shattered Stronghold"
		de = "Zerschmettertes Bollwerk"
	}
	{
		en = "Toppled Watchtower"
		de = "Umgestürzter Wachturm"
	}
	{
		en = "Ancestral Remains"
		de = "Überreste der Ahnen"
	}
	{
		en = "Burrowed Dwellings"
		de = "Unterirdische Behausungen"
	}
	{
		en = "Undone Fortress"
		de = "Geschleifte Festung"
	}
	{
		en = "Lost Palace"
		de = "Verlorener Palast"
	}
	{
		en = "Swallowed Castle"
		de = "Verschluckte Burg"
	}
	{
		en = "Sunken Walls of the Markgraf"
		de = "Versunkene Mauern des Markgrafen"
	}
	{
		en = "Vanished Keep"
		de = "Verschwundene Feste"
	}
	{
		en = "Cursed Citadel"
		de = "Verfluchte Zitadelle"
	}
	{
		en = "Buried Castle of %randomname%"
		de = "Begrabene Burg von %randomname%"
	}
	{
		en = "Drowned Fortress"
		de = "Ertrunkene Festung"
	}
	{
		en = "Abandoned Castle Ruins"
		de = "Verlassene Burgruine"
	}
	{
		en = "Black Fortress"
		de = "Schwarze Festung"
	}
	{
		en = "Crimson Castle"
		de = "Blutrote Burg"
	}
	{
		en = "Sunken Stronghold"
		de = "Versunkenes Bollwerk"
	}
	{
		en = "Home of the Lost Throne"
		de = "Sitz des Verlorenen Throns"
	}
	{
		en = "Palace Below"
		de = "Palast in der Tiefe"
	}
	{
		en = "Unholy Palace"
		de = "Unheiliger Palast"
	}
	{
		en = "Underground Refuge"
		de = "Unterirdische Zuflucht"
	}
	{
		en = "Fortress of the Sunken King"
		de = "Festung des Versunkenen Königs"
	}
	{
		en = "Burrowed Palace"
		de = "Vergrabener Palast"
	}
	{
		en = "Sunless Palace"
		de = "Sonnenloser Palast"
	}
	{
		en = "City of Graves"
		de = "Stadt der Gräber"
	}
	{
		en = "Dead City"
		de = "Tote Stadt"
	}
	{
		en = "Lost King's Castle"
		de = "Burg des Verlorenen Königs"
	}
	{
		en = "Necropolis"
		de = "Nekropole"
	}
	{
		en = "Entombed Citadel"
		de = "Begrabene Zitadelle"
	}
	{
		en = "Sunken City"
		de = "Versunkene Stadt"
	}
	{
		en = "Fortress Below"
		de = "Festung in der Tiefe"
	}
	{
		en = "Sunless Keep"
		de = "Sonnenlose Feste"
	}
	{
		en = "Stronghold Under the Earth"
		de = "Bollwerk unter der Erde"
	}
	{
		en = "Unreachable Citadel"
		de = "Unerreichbare Zitadelle"
	}
	{
		en = "Sunken Hold of the Dead"
		de = "Versunkene Feste der Toten"
	}
	{
		en = "Doomed City"
		de = "Verdammte Stadt"
	}
	{
		en = "Buried Citadel"
		de = "Verschüttete Zitadelle"
	}
	{
		en = "Palace Under the Earth"
		de = "Palast unter der Erde"
	}
	{
		en = "Underground Palace"
		de = "Unterirdischer Palast"
	}
	{
		en = "Lost Castle of the Doomed"
		de = "Verlorene Burg der Verdammten"
	}
	{
		en = "Labyrinth of the Dead"
		de = "Labyrinth der Toten"
	}
	{
		en = "The Whispering Fortress"
		de = "Die Flüsternde Festung"
	}
	{
		en = "City of Silence"
		de = "Stadt der Stille"
	}
	{
		en = "The Exiled Fort"
		de = "Die Verbannte Feste"
	}
	{
		en = "Castle of the Mumbling Prince"
		de = "Burg des Murmelnden Prinzen"
	}
	{
		en = "Burrowed Castle"
		de = "Vergrabene Burg"
	}
	{
		en = "Stronghold of the Perished"
		de = "Bollwerk der Umgekommenen"
	}
	{
		en = "Old %randomname%'s Hut"
		de = "Hütte des alten %randomname%"
	}
	{
		en = "Forgotten Woodcutter's Home"
		de = "Vergessenes Holzfällerhaus"
	}
	{
		en = "Forester's Hideout"
		de = "Versteck des Försters"
	}
	{
		en = "Forsaken Hut"
		de = "Einsame Hütte"
	}
	{
		en = "Forgotten Homestead"
		de = "Vergessenes Gehöft"
	}
	{
		en = "Abandoned Shelter"
		de = "Verlassener Unterschlupf"
	}
	{
		en = "Overgrown Homestead"
		de = "Überwuchertes Gehöft"
	}
	{
		en = "Ruined Farmhouse"
		de = "Verfallenes Bauernhaus"
	}
	{
		en = "Rotten Hut"
		de = "Morsche Hütte"
	}
	{
		en = "Ruined Hut"
		de = "Verfallene Hütte"
	}
	{
		en = "Hermit's Cottage"
		de = "Hütte des Einsiedlers"
	}
	{
		en = "Backstabber's Hideout"
		de = "Versteck des Meuchlers"
	}
	{
		en = "Sharp Blades Ambush"
		de = "Hinterhalt der Scharfen Klingen"
	}
	{
		en = "Overgrown Hideout"
		de = "Überwuchertes Versteck"
	}
	{
		en = "Greedy Hearts Hideout"
		de = "Versteck der Gierigen Herzen"
	}
	{
		en = "Abandoned Hut"
		de = "Verlassene Hütte"
	}
	{
		en = "Collapsed Hiding-Place"
		de = "Eingestürztes Versteck"
	}
	{
		en = "Overgrown Woodcutter's Hut"
		de = "Überwucherte Holzfällerhütte"
	}
	{
		en = "Deserted Shelter"
		de = "Leerer Unterschlupf"
	}
	{
		en = "Travelers Rest"
		de = "Rast der Reisenden"
	}
	{
		en = "Lost Mans Shelter"
		de = "Unterschlupf des Verirrten"
	}
	{
		en = "Crumbled Homestead"
		de = "Zerfallenes Gehöft"
	}
	{
		en = "Forgotten Hut"
		de = "Vergessene Hütte"
	}
	{
		en = "Deserted Farmstead"
		de = "Verlassener Bauernhof"
	}
	{
		en = "Mossy Shelter"
		de = "Bemooster Unterschlupf"
	}
	{
		en = "Neglected Hut"
		de = "Vernachlässigte Hütte"
	}
	{
		en = "Run-down Cottage"
		de = "Heruntergekommenes Häuschen"
	}
	{
		en = "Ruined Abode"
		de = "Verfallene Bleibe"
	}
	{
		en = "Lost Cottage"
		de = "Verlorenes Häuschen"
	}
	{
		en = "Occupied Hovel"
		de = "Bewohnter Schuppen"
	}
	{
		en = "Collapsed Hovel"
		de = "Eingestürzter Schuppen"
	}
	{
		en = "Patched Abode"
		de = "Geflickte Bleibe"
	}
	{
		en = "Woodcutter's Cabin"
		de = "Holzfällerhütte"
	}
	{
		en = "Shabby Shack"
		de = "Schäbige Baracke"
	}
	{
		en = "Ruined Lodge"
		de = "Verfallenes Jagdhaus"
	}
	{
		en = "Drafty Shack"
		de = "Zugige Baracke"
	}
	{
		en = "Brittle Hovel"
		de = "Brüchiger Schuppen"
	}
	{
		en = "Rotten Lodge"
		de = "Morsches Jagdhaus"
	}
	{
		en = "Crumbled Farmstead"
		de = "Zerfallener Bauernhof"
	}
	{
		en = "Moldy Shelter"
		de = "Schimmliger Unterschlupf"
	}
	{
		en = "Ramshackle Cottage"
		de = "Baufälliges Häuschen"
	}
	{
		en = "Improvised Shelter"
		de = "Notdürftiger Unterschlupf"
	}
	{
		en = "Poacher's Retreat"
		de = "Zuflucht des Wilderers"
	}
	{
		en = "Hunter's Shack"
		de = "Jägerbaracke"
	}
	{
		en = "Ramshackle Hiding-Place"
		de = "Baufälliges Versteck"
	}
	{
		en = "Wobbly Shelter"
		de = "Wackliger Unterschlupf"
	}
	{
		en = "Ten Tusks Camp"
		de = "Lager der Zehn Hauer"
	}
	{
		en = "Iron Shore Invaders Camp"
		de = "Lager der Eisenküsten-Eroberer"
	}
	{
		en = "Browbreakers Camp"
		de = "Lager der Stirnbrecher"
	}
	{
		en = "Bloodguzzlers' Camp"
		de = "Lager der Blutsäufer"
	}
	{
		en = "Rotting Cranks Camp"
		de = "Lager der Faulenden Knochen"
	}
	{
		en = "Shattered Axes Camp"
		de = "Lager der Zerbrochenen Äxte"
	}
	{
		en = "Boar Skull Camp"
		de = "Lager zum Eberschädel"
	}
	{
		en = "Mirkwood Marauders Camp"
		de = "Lager der Düsterwald-Marodeure"
	}
	{
		en = "Bonebreakers Camp"
		de = "Lager der Knochenbrecher"
	}
	{
		en = "Meatchoppers Dump"
		de = "Loch der Fleischhacker"
	}
	{
		en = "Jagged Hatchet Den"
		de = "Höhle zum Schartigen Beil"
	}
	{
		en = "Skullcracker Camp"
		de = "Lager der Schädelknacker"
	}
	{
		en = "Raging Horde Camp"
		de = "Lager der Tobenden Horde"
	}
	{
		en = "Greenskin Raiders Camp"
		de = "Lager der Grünhaut-Plünderer"
	}
	{
		en = "Bone Eaters Encampment"
		de = "Lager der Knochenfresser"
	}
	{
		en = "Man Eaters Den"
		de = "Höhle der Menschenfresser"
	}
	{
		en = "Camp of the Burning Axe"
		de = "Lager der Brennenden Axt"
	}
	{
		en = "Sawtooths Warcamp"
		de = "Kriegslager der Sägezähne"
	}
	{
		en = "Plunderers Base"
		de = "Stützpunkt der Plünderer"
	}
	{
		en = "Raiders Basecamp"
		de = "Hauptlager der Plünderer"
	}
	{
		en = "Shattering Roar Camp"
		de = "Lager des Markerschütternden Gebrülls"
	}
	{
		en = "Mailcrunchers' Camp"
		de = "Lager der Kettenknacker"
	}
	{
		en = "Wallsmashers' Encampment"
		de = "Lager der Mauerbrecher"
	}
	{
		en = "Iron Jaws Den"
		de = "Höhle der Eisenkiefer"
	}
	{
		en = "Men Stomper's Rallyfield"
		de = "Sammelplatz der Menschenstampfer"
	}
	{
		en = "Rallypoint of the Ten Tribes"
		de = "Sammelplatz der Zehn Stämme"
	}
	{
		en = "Warcamp of the Boar Tribe"
		de = "Kriegslager des Eberstamms"
	}
	{
		en = "Black Hands Rallyfield"
		de = "Sammelplatz der Schwarzen Hände"
	}
	{
		en = "Headcrusher's Garrison"
		de = "Garnison des Kopfzertrümmerers"
	}
	{
		en = "Warleader's Encampment"
		de = "Lager des Kriegsführers"
	}
	{
		en = "Gutripper's Camp"
		de = "Lager des Bauchaufreißers"
	}
	{
		en = "Thousand Teeth's Encampment"
		de = "Lager der Tausend Zähne"
	}
	{
		en = "Slave Drivers' Camp"
		de = "Lager der Sklaventreiber"
	}
	{
		en = "Sharp Teeth Lair"
		de = "Bau der Scharfen Zähne"
	}
	{
		en = "Skewer's Hideout"
		de = "Versteck des Aufspießers"
	}
	{
		en = "Long Pikes Den"
		de = "Höhle der Langen Spieße"
	}
	{
		en = "Black Wolves Lair"
		de = "Bau der Schwarzen Wölfe"
	}
	{
		en = "Pointy Ear Hideout"
		de = "Versteck der Spitzohren"
	}
	{
		en = "Many Knives Hideout"
		de = "Versteck der Vielen Messer"
	}
	{
		en = "Wolf Pack Camp"
		de = "Lager des Wolfsrudels"
	}
	{
		en = "Den of the Unwilling"
		de = "Höhle der Unwilligen"
	}
	{
		en = "Green Menace Camp"
		de = "Lager der Grünen Gefahr"
	}
	{
		en = "Pointy Sticks Camp"
		de = "Lager der Spitzen Stöcke"
	}
	{
		en = "Ambushers' Hideout"
		de = "Versteck der Lauerer"
	}
	{
		en = "Grinding Knife Camp"
		de = "Lager zum Gewetzten Messer"
	}
	{
		en = "Camp of a Thousand Arrows"
		de = "Lager der Tausend Pfeile"
	}
	{
		en = "Stabbers' Den"
		de = "Höhle der Messerstecher"
	}
	{
		en = "Camp of the Senate"
		de = "Lager des Senats"
	}
	{
		en = "Backstabbers' Ambush"
		de = "Hinterhalt der Meuchler"
	}
	{
		en = "Lair of the snickering Evil"
		de = "Bau des Kichernden Bösen"
	}
	{
		en = "Sharpshooters' Camp"
		de = "Lager der Scharfschützen"
	}
	{
		en = "Flying Knives Camp"
		de = "Lager der Fliegenden Messer"
	}
	{
		en = "Snickering Death's Camp"
		de = "Lager des Kichernden Todes"
	}
	{
		en = "Poison Brewer's Hideout"
		de = "Versteck des Giftbrauers"
	}
	{
		en = "Cruel Stalker's Garrison"
		de = "Garnison des Grausamen Pirschers"
	}
	{
		en = "Shadow Lurker's Encampment"
		de = "Lager des Schattenlauerers"
	}
	{
		en = "Den of the Assassins"
		de = "Höhle der Assassinen"
	}
	{
		en = "Rallyfield of the Senate"
		de = "Sammelplatz des Senats"
	}
	{
		en = "Poison Flinger's Garrison"
		de = "Garnison des Giftschleuderers"
	}
	{
		en = "Slave Driver's Base"
		de = "Stützpunkt des Sklaventreibers"
	}
	{
		en = "Shaman's Warcamp"
		de = "Kriegslager des Schamanen"
	}
	{
		en = "Ranger's Basecamp"
		de = "Hauptlager des Waldläufers"
	}
	{
		en = "Lair of Dark Rituals"
		de = "Stätte Dunkler Rituale"
	}
	{
		en = "Necromancer's Hidden Chambers"
		de = "Verborgene Kammern des Nekromanten"
	}
	{
		en = "Retreat of the Puppet Master"
		de = "Zuflucht des Puppenspielers"
	}
	{
		en = "Hideout of the Necromancer"
		de = "Versteck des Nekromanten"
	}
	{
		en = "Cave of the Dead"
		de = "Höhle der Toten"
	}
	{
		en = "Lair of the Outcast"
		de = "Unterschlupf des Ausgestoßenen"
	}
	{
		en = "Den of the Undead"
		de = "Höhle der Untoten"
	}
	{
		en = "Necromancer's Refugium"
		de = "Refugium des Nekromanten"
	}
	{
		en = "Sanctum of the Dark Arts"
		de = "Heiligtum der Dunklen Künste"
	}
	{
		en = "Necromancer's Lair"
		de = "Bau des Nekromanten"
	}
	{
		en = "Refuge of the Apostate"
		de = "Zuflucht des Abtrünnigen"
	}
	{
		en = "Heretic's Hideout"
		de = "Versteck des Ketzers"
	}
	{
		en = "Sinner's Den"
		de = "Höhle des Sünders"
	}
	{
		en = "Heathen's Secret Circle"
		de = "Geheimer Kreis des Heiden"
	}
	{
		en = "Vile Man's Retreat"
		de = "Zuflucht des Niederträchtigen"
	}
	{
		en = "Lair of Forbidden Rituals"
		de = "Stätte Verbotener Rituale"
	}
	{
		en = "Puppet Master's Sanctum"
		de = "Heiligtum des Puppenspielers"
	}
	{
		en = "Refuge of the Outcast"
		de = "Zuflucht des Ausgestoßenen"
	}
	{
		en = "Lair of the Unspeakable"
		de = "Bau des Unaussprechlichen"
	}
	{
		en = "Hideout of the Insane Master"
		de = "Versteck des Wahnsinnigen Meisters"
	}
	{
		en = "Necromancer's Retreat"
		de = "Zuflucht des Nekromanten"
	}
	{
		en = "Reanimator's Abode"
		de = "Bleibe des Totenerweckers"
	}
	{
		en = "Circle of the Dark Powers"
		de = "Kreis der Dunklen Mächte"
	}
	{
		en = "Secret Halls of the Occultist"
		de = "Geheime Hallen des Okkultisten"
	}
	{
		en = "Forbidden Art's Sanctum"
		de = "Heiligtum der Verbotenen Kunst"
	}
	{
		en = "Dark Charmer's Retreat"
		de = "Zuflucht des Dunklen Beschwörers"
	}
	{
		en = "Den of Unnamed Horrors"
		de = "Höhle Namenloser Schrecken"
	}
	{
		en = "Abode of the Night"
		de = "Bleibe der Nacht"
	}
	{
		en = "Puppet Master's Cabinet"
		de = "Kabinett des Puppenspielers"
	}
	{
		en = "Desecrated Temple"
		de = "Geschändeter Tempel"
	}
	{
		en = "Hideout of the Death-Defyer"
		de = "Versteck des Todestrotzers"
	}
	{
		en = "Church of the Dark Priest"
		de = "Kirche des Dunklen Priesters"
	}
	{
		en = "Temple of the Unspeakable"
		de = "Tempel des Unaussprechlichen"
	}
	{
		en = "Retreat of the Apostate"
		de = "Rückzugsort des Abtrünnigen"
	}
	{
		en = "Apostate's Secret Abode"
		de = "Geheime Bleibe des Abtrünnigen"
	}
	{
		en = "Soulbinder's Sanctum"
		de = "Heiligtum des Seelenbinders"
	}
	{
		en = "Lair of the Power Hungry"
		de = "Bau des Machthungrigen"
	}
	{
		en = "Secret Chambers of Insanity"
		de = "Geheime Kammern des Wahnsinns"
	}
	{
		en = "Retreat of the Harvester"
		de = "Zuflucht des Schnitters"
	}
	{
		en = "Animator's Hideout"
		de = "Versteck des Totenerweckers"
	}
	{
		en = "Den of the Surgeon"
		de = "Höhle des Wundarztes"
	}
	{
		en = "Overgrown Tombstones"
		de = "Überwucherte Grabsteine"
	}
	{
		en = "Remote Graveyard"
		de = "Entlegener Friedhof"
	}
	{
		en = "Tilted Tombstones"
		de = "Schiefe Grabsteine"
	}
	{
		en = "Hidden Graveyard"
		de = "Verborgener Friedhof"
	}
	{
		en = "Abandoned Cemetery"
		de = "Aufgegebener Friedhof"
	}
	{
		en = "Old Graveyard"
		de = "Alter Friedhof"
	}
	{
		en = "Ancient Cemetery"
		de = "Uralter Gottesacker"
	}
	{
		en = "Sunken Tombstones"
		de = "Eingesunkene Grabsteine"
	}
	{
		en = "Cemetery of the Poor"
		de = "Friedhof der Armen"
	}
	{
		en = "Cemetery of the Restless"
		de = "Friedhof der Ruhelosen"
	}
	{
		en = "Rattling Bones Graveyard"
		de = "Friedhof der Klappernden Knochen"
	}
	{
		en = "Abandoned Graveyard"
		de = "Verlassener Friedhof"
	}
	{
		en = "Ancient Graveyard"
		de = "Uralter Friedhof"
	}
	{
		en = "Forbidden Graveyard"
		de = "Verbotener Friedhof"
	}
	{
		en = "Forefathers Cemetery"
		de = "Friedhof der Vorväter"
	}
	{
		en = "Abandoned Burial Site"
		de = "Verlassene Grabstätte"
	}
	{
		en = "Crumbling Tombstones"
		de = "Bröckelnde Grabsteine"
	}
	{
		en = "Overturned Burial Ground"
		de = "Aufgewühltes Gräberfeld"
	}
	{
		en = "Ancestral Burial Grounds"
		de = "Gräberfeld der Ahnen"
	}
	{
		en = "Hope's Last Rest"
		de = "Letzte Ruhe der Hoffnung"
	}
	{
		en = "Ancestral Cemetery"
		de = "Friedhof der Ahnen"
	}
	{
		en = "Hidden Burial Site"
		de = "Verborgene Grabstätte"
	}
	{
		en = "Secluded Burial Ground"
		de = "Abgeschiedenes Gräberfeld"
	}
	{
		en = "Secluded Cemetery"
		de = "Abgeschiedener Friedhof"
	}
	{
		en = "Mossy Gravestones"
		de = "Bemooste Grabsteine"
	}
	{
		en = "Last Rest of the Forgotten"
		de = "Letzte Ruhe der Vergessenen"
	}
	{
		en = "Abandoned Burial Mounds"
		de = "Verlassene Hügelgräber"
	}
	{
		en = "Forefather's Graves"
		de = "Gräber der Vorväter"
	}
	{
		en = "Ancestor's Last Rest"
		de = "Letzte Ruhe der Ahnen"
	}
	{
		en = "Cemetery of Old"
		de = "Friedhof aus Alter Zeit"
	}
	{
		en = "Tilted Gravemarkers"
		de = "Schiefe Grabmale"
	}
	{
		en = "Screaming Stones Graveyard"
		de = "Friedhof der Schreienden Steine"
	}
	{
		en = "Remote Gravestones"
		de = "Entlegene Grabsteine"
	}
	{
		en = "Cemetery of the Elder"
		de = "Friedhof des Ältesten"
	}
	{
		en = "Pox Victims Graves"
		de = "Gräber der Pockenopfer"
	}
	{
		en = "Cave of Thousand Screams"
		de = "Höhle der Tausend Schreie"
	}
	{
		en = "Thunderclan Hideout"
		de = "Versteck des Donnerclans"
	}
	{
		en = "Stinking Cave"
		de = "Stinkende Höhle"
	}
	{
		en = "Occupied Cave"
		de = "Bewohnte Höhle"
	}
	{
		en = "Uncharted Cave"
		de = "Unerforschte Höhle"
	}
	{
		en = "Long Tusks Den"
		de = "Höhle der Langen Hauer"
	}
	{
		en = "Frenzied Axes Den"
		de = "Höhle der Rasenden Äxte"
	}
	{
		en = "Blood Cleaver's Den"
		de = "Höhle des Bluthackers"
	}
	{
		en = "Jagged Fangs Hideout"
		de = "Versteck der Schartigen Fänge"
	}
	{
		en = "Cave of the Ilskah Ghul"
		de = "Höhle des Ilskah Ghul"
	}
	{
		en = "Torturer's Cave"
		de = "Höhle des Folterers"
	}
	{
		en = "Child-Snatcher's Cave"
		de = "Höhle des Kinderräubers"
	}
	{
		en = "Black Boar Lair"
		de = "Bau des Schwarzen Ebers"
	}
	{
		en = "Foul Cave"
		de = "Faulige Höhle"
	}
	{
		en = "Bonebreaker's Cavern"
		de = "Grotte des Knochenbrechers"
	}
	{
		en = "Cavern of the Boar"
		de = "Grotte des Ebers"
	}
	{
		en = "Greenskin's Den"
		de = "Höhle der Grünhäute"
	}
	{
		en = "Cavern of Lost Screams"
		de = "Grotte der Verhallten Schreie"
	}
	{
		en = "Plunderer's Den"
		de = "Plündererhöhle"
	}
	{
		en = "Cave of the Flesheaters"
		de = "Höhle der Fleischfresser"
	}
	{
		en = "Skullsmasher's Grotto"
		de = "Grotte des Schädelspalters"
	}
	{
		en = "Grotto of the Wild Men"
		de = "Grotte der Wilden Männer"
	}
	{
		en = "Headchopper's Grotto"
		de = "Grotte des Kopfabhackers"
	}
	{
		en = "Cavern of the Green Death"
		de = "Grotte des Grünen Todes"
	}
	{
		en = "Grunter's Grotto"
		de = "Grotte des Grunzers"
	}
	{
		en = "Orc Infested Cave"
		de = "Orkverseuchte Höhle"
	}
	{
		en = "Flesheater's Cavern"
		de = "Grotte des Fleischfressers"
	}
	{
		en = "Barbarian Tents"
		de = "Barbarenzelte"
	}
	{
		en = "Free People's Hideout"
		de = "Versteck der Freien"
	}
	{
		en = "Barbarian Fur Huts"
		de = "Fellhütten der Barbaren"
	}
	{
		en = "Makeshift Fur Huts"
		de = "Notdürftige Fellhütten"
	}
	{
		en = "Thrall's Shelter"
		de = "Unterschlupf der Knechte"
	}
	{
		en = "Tribal Hovels"
		de = "Stammesschuppen"
	}
	{
		en = "Tribal Shacks"
		de = "Stammeshütten"
	}
	{
		en = "Raider's Tents"
		de = "Zelte der Plünderer"
	}
	{
		en = "Tribal Jurts"
		de = "Stammesjurten"
	}
	{
		en = "Jurts of the Free Folk"
		de = "Jurten des Freien Volkes"
	}
	{
		en = "Northern Jurts"
		de = "Jurten des Nordens"
	}
	{
		en = "Nordic Huts"
		de = "Nordische Hütten"
	}
	{
		en = "Outpost of the Tribes"
		de = "Außenposten der Stämme"
	}
	{
		en = "Tribal Vanguard"
		de = "Vorhut der Stämme"
	}
	{
		en = "Barbarian Outpost"
		de = "Barbarischer Außenposten"
	}
	{
		en = "Barbarian Encampment"
		de = "Barbarenlager"
	}
	{
		en = "Tribal Camp"
		de = "Stammeslager"
	}
	{
		en = "Reavers' Basecamp"
		de = "Hauptlager der Krieger"
	}
	{
		en = "Pillagers' Jurts"
		de = "Jurten der Plünderer"
	}
	{
		en = "Slavetaker's Rest"
		de = "Rast der Sklavenfänger"
	}
	{
		en = "Northern Hideout"
		de = "Versteck im Norden"
	}
	{
		en = "Makeshift Barbarian Camp"
		de = "Notdürftiges Barbarenlager"
	}
	{
		en = "Barbarian Hideaway"
		de = "Barbarenversteck"
	}
	{
		en = "Defended Barbarian Camp"
		de = "Verteidigtes Barbarenlager"
	}
	{
		en = "Reavers' Jurts"
		de = "Jurten der Krieger"
	}
	{
		en = "Clansmen's Retreat"
		de = "Zuflucht der Sippe"
	}
	{
		en = "Jurts of the Ancestors"
		de = "Jurten der Ahnen"
	}
	{
		en = "Camp of the Slavetakers"
		de = "Lager der Sklavenfänger"
	}
	{
		en = "Champion's Rallyfield"
		de = "Sammelplatz des Champions"
	}
	{
		en = "Stone of the Ancients"
		de = "Stein der Ahnen"
	}
	{
		en = "Barbarian War Camp"
		de = "Kriegslager der Barbaren"
	}
	{
		en = "Ancestors' Jurt City"
		de = "Jurtenstadt der Ahnen"
	}
	{
		en = "Rallying Stone of the Elders"
		de = "Versammlungsstein der Ältesten"
	}
	{
		en = "Forefathers' Gathering"
		de = "Versammlung der Vorväter"
	}
	{
		en = "Barbarian Place of Power"
		de = "Kraftort der Barbaren"
	}
	{
		en = "Tribal Warriors Camp"
		de = "Lager der Stammeskrieger"
	}
	{
		en = "Barbarian's Ritual Site"
		de = "Ritualstätte der Barbaren"
	}
	{
		en = "Fur Tent Encampment"
		de = "Fellzeltlager"
	}
	{
		en = "Camp of the Ancestors"
		de = "Lager der Ahnen"
	}
	{
		en = "Sacrifical Altar"
		de = "Opferaltar"
	}
	{
		en = "Altar of the Ancestors"
		de = "Altar der Ahnen"
	}
	{
		en = "Fortified Barbarian Huts"
		de = "Befestigte Barbarenhütten"
	}
	{
		en = "Nomad Huts"
		de = "Nomadenhütten"
	}
	{
		en = "Desert Tents"
		de = "Wüstenzelte"
	}
	{
		en = "Nomad Tents"
		de = "Nomadenzelte"
	}
	{
		en = "Hidden Tents"
		de = "Verborgene Zelte"
	}
	{
		en = "Nomad Hideout"
		de = "Nomadenversteck"
	}
	{
		en = "Fleeting Camp"
		de = "Flüchtiges Lager"
	}
	{
		en = "Flying Tents"
		de = "Fliegende Zelte"
	}
	{
		en = "Nomad Shelter"
		de = "Nomadenunterschlupf"
	}
	{
		en = "Moving Tents"
		de = "Ziehende Zelte"
	}
	{
		en = "Nomad Encampment"
		de = "Zeltlager der Nomaden"
	}
	{
		en = "Freemen Tents"
		de = "Zelte der Freien"
	}
	{
		en = "Golden Tents"
		de = "Goldene Zelte"
	}
	{
		en = "Crimson Tents"
		de = "Blutrote Zelte"
	}
	{
		en = "Blazing Shelter"
		de = "Glühender Unterschlupf"
	}
	{
		en = "Wandering Tents"
		de = "Wandernde Zelte"
	}
	{
		en = "Sandcovered Tents"
		de = "Sandbedeckte Zelte"
	}
	{
		en = "Nomad Hideaway"
		de = "Versteck der Nomaden"
	}
	{
		en = "Hidden Camp"
		de = "Verborgenes Lager"
	}
	{
		en = "Nomad Camp"
		de = "Nomadenlager"
	}
	{
		en = "Makeshift Camp"
		de = "Notdürftiges Lager"
	}
	{
		en = "Travelers Camp"
		de = "Lager der Reisenden"
	}
	{
		en = "Desert Shelter"
		de = "Unterschlupf in der Wüste"
	}
	{
		en = "Shelter Inbetween Rocks"
		de = "Unterschlupf zwischen Felsen"
	}
	{
		en = "Desert Raiders Outpost"
		de = "Außenposten der Wüstenräuber"
	}
	{
		en = "Free Roamers Camp"
		de = "Lager der Freien Wanderer"
	}
	{
		en = "Nomad Retreat"
		de = "Zuflucht der Nomaden"
	}
	{
		en = "Desert Scourge Camp"
		de = "Lager der Wüstengeißel"
	}
	{
		en = "Raiders Retreat"
		de = "Zuflucht der Räuber"
	}
	{
		en = "Red Sands Camp"
		de = "Lager im Roten Sand"
	}
	{
		en = "Burning Sands Camp"
		de = "Lager im Brennenden Sand"
	}
	{
		en = "White Sands Camp"
		de = "Lager im Weißen Sand"
	}
	{
		en = "Free-Souls Encampment"
		de = "Lager der Freien Seelen"
	}
	{
		en = "Golden Sun Hideout"
		de = "Versteck der Goldenen Sonne"
	}
	{
		en = "Shifting Sands Hideout"
		de = "Versteck im Wandelnden Sand"
	}
	{
		en = "Desert Raiders Encampment"
		de = "Lager der Wüstenräuber"
	}
	{
		en = "Nomad City"
		de = "Nomadenstadt"
	}
	{
		en = "City of Tents"
		de = "Stadt der Zelte"
	}
	{
		en = "Camp of the Morning Sun"
		de = "Lager der Morgensonne"
	}
	{
		en = "Desert Warriors' Tent City"
		de = "Zeltstadt der Wüstenkrieger"
	}
	{
		en = "Wandering City"
		de = "Wandernde Stadt"
	}
	{
		en = "Blazing Sun Camp"
		de = "Lager der Glühenden Sonne"
	}
	{
		en = "Nomad Conclave"
		de = "Konklave der Nomaden"
	}
	{
		en = "Wandering Kingdom"
		de = "Wanderndes Königreich"
	}
	{
		en = "Dead Oasis Camp"
		de = "Lager an der Toten Oase"
	}
	{
		en = "City of Golden Sands"
		de = "Stadt des Goldenen Sandes"
	}
	{
		en = "Remnants of the Empire"
		de = "Überreste des Reiches"
	}
	{
		en = "Remnants of Long Past"
		de = "Überreste Ferner Zeiten"
	}
	{
		en = "Sunken Ruins"
		de = "Versunkene Ruinen"
	}
	{
		en = "Swallowed Ruins"
		de = "Verschluckte Ruinen"
	}
	{
		en = "Dusty Walls"
		de = "Staubige Mauern"
	}
	{
		en = "Sandcovered Remnants"
		de = "Sandbedeckte Überreste"
	}
	{
		en = "Sandwashed Ruins"
		de = "Sandumspülte Ruinen"
	}
	{
		en = "Bleached Stones"
		de = "Gebleichte Steine"
	}
	{
		en = "Scorched Ruins"
		de = "Versengte Ruinen"
	}
	{
		en = "Ruined Empire Walls"
		de = "Verfallene Mauern des Reiches"
	}
	{
		en = "Sandcovered Ruins"
		de = "Sandbedeckte Ruinen"
	}
	{
		en = "Toppled Sandy Stones"
		de = "Umgestürzte Sandsteine"
	}
	{
		en = "Vanishing Stones"
		de = "Schwindende Steine"
	}
	{
		en = "Debris of Ancient Times"
		de = "Trümmer aus Uralter Zeit"
	}
	{
		en = "Devoured Settlement"
		de = "Verschlungene Siedlung"
	}
	{
		en = "Buried Walls"
		de = "Begrabene Mauern"
	}
	{
		en = "Walls Under the Sands"
		de = "Mauern unter dem Sand"
	}
]
::Rosetta.add(rosetta, pairs);
