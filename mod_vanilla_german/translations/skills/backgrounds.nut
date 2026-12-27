local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/adventurous_noble_background.nut
	{
		en = "Adventurous Noble"
		de = "Abenteuerlustiger Adliger"
	}
	{
		en = "Adventurous Nobles tend to have high resolve and melee skills, but often neglect ranged defense."
		de = "Abenteuerlustige Adlige haben meist viel Willenskraft und sind gut im Nahkampf, vernachlässigen aber oft ihre Fernabwehr."
	}
	{
		en = "Adventurousness never leaves the soul of a man like %name%. {Instead of returning to his noble family, he left the %companyname% and headed east in search of rare beasts. Word has it he returned to town with the head of what looked like a giant lizard, but you don't believe such fantastical tripe. | He departed the %companyname% and ventured west, sailing across the oceans to unseen lands. There's no telling where he is these days, but you've little doubt that he'll be coming back with stories to tell. | He retired from the %companyname% and, instead of returning to his noble family, headed south. Word has it he fought in a great noble civil war, killed an orc warlord, climbed the highest mountain in the land, and is currently writing an epic about his travels. | The nobleman left the %companyname% and, preferring the life of adventure to noble boredom, he headed north. Word has it that he's currently marching a troop of explorers to the furthest reaches of the world.}"
		de = "Die Abenteuerlust verlässt einen Mann wie %name% nie. {Statt zu seiner adligen Familie zurückzukehren, verließ er die %companyname% und zog auf der Suche nach seltenen Bestien nach Osten. Angeblich kam er mit dem Kopf einer Art Riesenechse in die Stadt zurück, aber solche Märchen glaubst du nicht. | Er verließ die %companyname%, zog nach Westen und segelte über die Meere in nie gesehene Länder. Wo er sich heute herumtreibt, weiß niemand, aber du zweifelst kaum daran, dass er mit einigen Geschichten zurückkehren wird. | Er verließ die %companyname% und zog nach Süden, statt zu seiner adligen Familie zurückzukehren. Angeblich kämpfte er in einem großen Bürgerkrieg des Adels, tötete einen Ork-Kriegsherrn, bestieg den höchsten Berg des Landes und schreibt nun ein Epos über seine Reisen. | Der Adlige verließ die %companyname%, und weil ihm Abenteuer lieber waren als adlige Langeweile, zog er nach Norden. Angeblich führt er gerade einen Trupp Entdecker an den äußersten Rand der Welt.}"
	}
	{
		en = "%name% departed the %companyname% and continued his adventuring elsewhere. {He headed east, hoping to discover the source of the greenskins, but the nobleman has not been heard from since. | He headed north into the snowy wastes. Word has it he was seen a week ago, marching south this time, looking rather pale and shuffling moreso than walking. | He headed south into brutal marshlands. Word has it that a mysterious flame appeared in the fog and he walked toward it. The men who saw this said he disappeared into the mist and never returned. | He headed west and sailed the open sea. Despite having no experience at sea, he saw fit to make himself captain of the boat. They say pieces of his ship and dead sailors kept washing ashore for weeks.}"
		de = "%name% verließ die %companyname% und suchte sein Abenteuer anderswo. {Er zog nach Osten, um herauszufinden, woher die Grünhäute kommen, doch seitdem hat niemand mehr von dem Adligen gehört. | Er zog nach Norden in die verschneite Einöde. Angeblich wurde er vor einer Woche gesehen, diesmal auf dem Weg nach Süden. Er soll recht blass gewesen sein und mehr geschlurft als gegangen. | Er zog nach Süden in die tückischen Sümpfe. Angeblich erschien im Nebel eine geheimnisvolle Flamme, und er ging auf sie zu. Die Männer, die es sahen, sagen, er sei im Dunst verschwunden und nie zurückgekehrt. | Er zog nach Westen und stach in See. Obwohl er keinerlei Erfahrung zur See hatte, ernannte er sich selbst zum Kapitän. Es heißt, noch wochenlang seien Trümmer seines Schiffes und tote Seeleute an Land gespült worden.}"
	}
	{
		en = "{A minor noble | As the third in the line of succession | A young and brash noble | A skilled swordsman}, %name%'s life at court {had grown stale for him | was not exciting enough for him with endless studying of court etiquette and family lineage | felt like wasting the best time of his life | was not half as exciting to him as the tales of adventures, battles, fearsome beasts to vanquish and fair maidens to conquer}. {Wearing the family crest proudly | At the encouragement of his brother | To the frustration of his mother | Finally making a decision to change things}, %name% rode out to {prove himself | make a name for himself | earn glory on the battlefield | test his skills in battle} and {live life to its fullest as he imagined it from behind the castle walls | see all the wonders and exotic places of the world | earn his place in the world | be knighted for his valor | become famous and loved in all the known world | become infamous and feared in all the known world}."
		de = "{Als niederer Adliger | Als Dritter in der Erbfolge | Als junger, forscher Adliger | Als begnadeter Schwertkämpfer} empfand %name% das Leben am Hof {als schal und eintönig | als nicht aufregend genug, bei all dem endlosen Pauken von Hofetikette und Stammbäumen | als Verschwendung seiner besten Jahre | als nicht halb so aufregend wie die Geschichten von Abenteuern, Schlachten, furchterregenden Bestien und holden Maiden, die es zu erobern gilt}. {Das Familienwappen stolz auf der Brust, | Auf Zureden seines Bruders | Zum Verdruss seiner Mutter | Weil er endlich etwas ändern wollte,} ritt %name% in die Welt hinaus, um {sich zu beweisen | sich einen Namen zu machen | auf dem Schlachtfeld Ruhm zu ernten | sein Können im Kampf zu erproben} und {das Leben so auszukosten, wie er es sich hinter den Burgmauern erträumt hatte | alle Wunder und fernen Orte der Welt zu sehen | sich seinen Platz in der Welt zu verdienen | für seine Tapferkeit zum Ritter geschlagen zu werden | in der ganzen bekannten Welt berühmt und geliebt zu werden | in der ganzen bekannten Welt berüchtigt und gefürchtet zu werden}."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/anatomist_background.nut
	{
		en = "Anatomist"
		de = "Anatom"
	}
	{
		en = "Part scientist and part surgeon, Anatomists are unaccustomed to battle but well served by steady hands."
		de = "Halb Gelehrter, halb Wundarzt: Anatomen sind den Kampf nicht gewohnt, aber ihre ruhige Hand kommt ihnen zugute."
	}
	{
		en = "Out of all the men you came to know in the %companyname%, it was %name% the anatomist who is perhaps the most difficult to forget. An unending stream of letters only helps ensure you never will. You skim over his latest, one-sided correspondence: \"Captain! I've managed to...\" skimming, skimming, \"...the greatest invention! The most...\" skimming, skimming. \"I'm going to be famous! My brain will be studied for its weight is surely...\" Nothing new, it seems, though you are glad he's still in good health, albeit perhaps more so in body than mind."
		de = "Von allen Männern, die du in den Reihen der %companyname% kennengelernt hast, ist der Anatom %name% wohl am schwersten zu vergessen. Dafür sorgt schon der nie endende Strom seiner Briefe. Du überfliegst sein neuestes, einseitiges Schreiben: \"Hauptmann! Es ist mir gelungen ...\" Weiter, weiter. \"... die großartigste Erfindung! Die ...\" Weiter, weiter. \"Ich werde berühmt! Man wird mein Gehirn untersuchen, denn sein Gewicht ist gewiss ...\" Also nichts Neues. Trotzdem freut es dich, dass er noch bei guter Gesundheit ist, wenn auch vielleicht eher körperlich als geistig."
	}
	{
		en = "Having fled the %companyname%, %name% the anatomist continued his studies elsewhere. He was admonished by his peers for venturing out in such an uncouth manner and found himself suffering in intellectual mediocrity. Some years later, he made a small contribution to the study of beetles after which he promptly threw himself off a seaside cliff, donating his brain to the rocks and his body to the ocean."
		de = "Nach seiner Flucht aus den Reihen der %companyname% setzte der Anatom %name% seine Studien anderswo fort. Seine Kollegen rügten ihn dafür, auf so ungehobelte Weise in die Welt hinausgezogen zu sein, und er versank in geistiger Mittelmäßigkeit. Einige Jahre später leistete er einen kleinen Beitrag zur Käferkunde. Gleich darauf stürzte er sich von einer Klippe am Meer und vermachte sein Gehirn den Felsen und seinen Körper der See."
	}
	{
		en = "the Vulture"
		de = "der Geier"
	}
	{
		en = "the Crow"
		de = "die Krähe"
	}
	{
		en = "the Magistrate"
		de = "der Magistrat"
	}
	{
		en = "the Mortician"
		de = "der Leichenbestatter"
	}
	{
		en = "the Undertaker"
		de = "der Bestatter"
	}
	{
		en = "the Grim"
		de = "der Grimmige"
	}
	{
		en = "the Anatomist"
		de = "der Anatom"
	}
	{
		en = "the Curious"
		de = "der Neugierige"
	}
	{
		en = "the Tainted"
		de = "der Verdorbene"
	}
	{
		en = "{%name% is a sharp man with a complexion wrecked by constant and virulent testing. You hope that his methodologies may be better applied to his enemies rather than his own self. | Rumors about %name% suggest he tried to figure out how to fly. Not by machine, rather, but by growing wings. How exactly he intended to do that, or what became of his experiments, is unknown. Yet, here he is, rather shrewdly grounded and looking over his shoulders. | Like many anatomists, %name% went out on his own into the world. Of course, also like many, he was quickly chewed up by the hungriness of those to whom science means nothing. For now, he will fight alongside sellswords, if only to buy himself extra time to truly get to his studies. | %name% is cynical to the world, upset that some of his peers could see to their education in full, while he must earn coin just to support his studies. May his anger present itself on the battlefield. | One would expect a man like %name% to appear after a battle, not actually participate in it. The fact such an intelligent, albeit bizarre figure would still need a sellsword's earnings has you wondering if your own prospects of getting anywhere in this world are even worse than you realized. | One cannot overstate %name%'s intellect. He is a wicked smart man, the sort who can make you question why the gods bothered to give you a mind of your own if it is to be so dwarfed. But, in sellsword matters, he would be just another fighter. Hopefully his martial skills are as sharp as his wits. | You can never know for certain if it were hard times which forced %name% into sellswording, or if he's merely pursuing scientific inquiries by another, far crueler path. That he spends evenings dissecting wagon-crushed dogs and wingless butterflies makes you ponder a lot of things about the curious fellow. | Curiosity, not coin, brought %name% to sellswording. He has a keen interest in discovering the creatures of the world, and what they look like on the inside. So long as he makes said insides visible, you could care less what else he does with them.}"
		de = "{%name% ist ein scharfsinniger Mann, dessen Haut von ständigen und giftigen Selbstversuchen ruiniert ist. Du hoffst, dass er seine Methoden künftig lieber an seinen Feinden anwendet als an sich selbst. | Gerüchten zufolge wollte %name% herausfinden, wie man fliegt. Nicht mit einer Maschine, sondern indem er sich Flügel wachsen lässt. Wie genau er das anstellen wollte und was aus seinen Versuchen wurde, weiß niemand. Jedenfalls steht er nun hier, mit beiden Beinen auf dem Boden, und blickt sich ständig über die Schulter. | Wie viele Anatomen zog %name% auf eigene Faust in die Welt hinaus. Und wie viele von ihnen geriet er schnell an hungrige Gestalten, denen die Wissenschaft nichts bedeutet. Fürs Erste kämpft er an der Seite von Söldnern, und sei es nur, um Zeit für seine eigentlichen Studien zu gewinnen. | %name% ist verbittert, weil manche seiner Kollegen ihre Ausbildung in Ruhe beenden konnten, während er sich das Geld für seine Studien verdienen muss. Möge sich sein Zorn auf dem Schlachtfeld entladen. | Einen Mann wie %name% erwartet man eher nach einer Schlacht als mittendrin. Dass ein so kluger, wenn auch schräger Vogel auf den Sold eines Söldners angewiesen ist, gibt dir zu denken: Vielleicht steht es um deine eigenen Aussichten in dieser Welt noch schlechter als gedacht. | Den Verstand von %name% kann man gar nicht hoch genug einschätzen. Er ist so verdammt klug, dass man sich fragt, warum die Götter einem überhaupt einen eigenen Kopf gegeben haben, wenn er daneben so winzig wirkt. Unter Söldnern ist er aber auch nur ein weiterer Kämpfer. Hoffentlich ist seine Klinge so scharf wie sein Geist. | Ob schwere Zeiten %name% zum Söldner gemacht haben oder ob er nur auf einem anderen, weit grausameren Weg seinen Forschungen nachgeht, wirst du nie sicher wissen. Dass er abends von Karren überrollte Hunde und flügellose Schmetterlinge seziert, wirft bei dir so manche Frage über diesen seltsamen Kerl auf. | Neugier und nicht Geld hat %name% zu den Söldnern geführt. Er will unbedingt die Kreaturen dieser Welt entdecken und wissen, wie sie von innen aussehen. Solange er ihr Inneres nach außen befördert, ist dir ziemlich egal, was er sonst noch damit anstellt.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/apprentice_background.nut
	{
		en = "Apprentice"
		de = "Lehrling"
	}
	{
		en = "Apprentices tend to be eager for knowledge and learn faster than others."
		de = "Lehrlinge sind meist wissbegierig und lernen schneller als andere."
	}
	{
		en = "Perhaps one of the sharpest men you've ever met, %name% the apprentice was the quickest learner in the %companyname%. With plenty of crowns stored, he retired from fighting to take his talents to the business world. Last you heard he was doing very well for himself across multiple trades. If you ever have a son, this is the man you'll send him to for apprenticeship."
		de = "Der Lehrling %name% war wohl einer der klügsten Köpfe, die dir je begegnet sind, und niemand in den Reihen der %companyname% lernte schneller als er. Als er genug Kronen beiseitegelegt hatte, hängte er das Kämpfen an den Nagel und wurde Geschäftsmann. Zuletzt hast du gehört, dass er gleich in mehreren Gewerben bestens verdient. Solltest du je einen Sohn haben, schickst du ihn zu diesem Mann in die Lehre."
	}
	{
		en = "%name% the apprentice was, by far, the quickest learner in the %companyname%. Little surprise then that he was also one of the quickest to recognize its inevitable downfall and leave while he still could. Had he been born in a different time he would have gone on to do great things. Instead, many wars, invasions, and plagues spreading across the land ultimately ensured %name% and many other talented men went to total waste."
		de = "Der Lehrling %name% war mit Abstand der gelehrigste Mann der %companyname%. Kein Wunder also, dass er auch als einer der Ersten ihren unausweichlichen Untergang erkannte und ging, solange er noch konnte. In einer anderen Zeit hätte er Großes vollbracht. Doch die vielen Kriege, Überfälle und Seuchen im Land sorgten dafür, dass %name% und viele andere begabte Männer völlig vergeudet wurden."
	}
	{
		en = "the Learner"
		de = "der Wissbegierige"
	}
	{
		en = "Quickmind"
		de = "Schlaukopf"
	}
	{
		en = "the Apprentice"
		de = "der Lehrling"
	}
	{
		en = "the Understudy"
		de = "der Zögling"
	}
	{
		en = "Goodhand"
		de = "Goldhand"
	}
	{
		en = "the Student"
		de = "der Schüler"
	}
	{
		en = "the Young"
		de = "der Junge"
	}
	{
		en = "the Kid"
		de = "der Bengel"
	}
	{
		en = "the Bright"
		de = "der Kluge"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Experience Gain"
		mode = "pattern"
		en = "<v1:val_tag> Experience Gain"
		de = "<v1> Erfahrungsgewinn"
	}
	{
		en = "{One enters the world always looking to be the best they can be, | Mastery of an art is prestigious, | Everybody looks up to the best,} {but no one gets there in an instant. | so what better way to be the best than to learn underneath one? | and it's no secret most look toward the masters for help.} {%name% thought the same, taking the role of an apprentice in %townname%. | Believing this to be true, %name% took up an apprenticeship in %townname%. | When %randomtown%'s college asked for apprentices, %name% was the first to sign up. | Urged by his parents to better his craft, %name% looked to start his career as an apprentice. | Not to be outdone by his overachieving brother, %name% began looking for an apprenticeship.} {Unfortunately, his master was poorly chosen: an insane carpenter with a penchant for chopping the neckline instead of the treeline. Fleeing the impending doom by association, %name% has ended up in the company of sellswords. | Learning all he could, %name% built the greatest work of art possibly ever seen in the field of underwater basket-weaving. His master, though, was a jealous one. Not to be outdone by a pupil, he burned the project to ash and eye-watering fumes. It was clear to %name%: he could learn fast, but perhaps there were better masters to study beneath. | He had soaked up all there was to learn: masonry, carpentry, blacksmithing, lovemaking. Now he turns his eyes on the martial arts. While he isn't exactly a warrior yet, %name% is a fast learner.}"
		de = "{Jeder will der Beste sein, der er sein kann, | Wer eine Kunst beherrscht, genießt hohes Ansehen, | Zu den Besten schauen alle auf,} {aber niemand wird über Nacht zum Meister. | und wie könnte man das besser erreichen als in der Lehre bei einem Meister? | und bekanntlich holen sich die meisten dafür Hilfe bei den Meistern.} {Das dachte sich auch %name% und ging in %townname% in die Lehre. | Davon war auch %name% überzeugt und begann in %townname% eine Lehre. | Als die Schule von %randomtown% nach Lehrlingen suchte, meldete sich %name% als Erster. | Seine Eltern drängten ihn, etwas aus sich zu machen, und so wurde %name% Lehrling. | Um nicht hinter seinem überaus erfolgreichen Bruder zurückzustehen, suchte sich %name% eine Lehrstelle.} {Leider war sein Meister schlecht gewählt: ein wahnsinniger Zimmermann, der lieber Hälse als Bäume durchhackte. Um nicht mit ihm am Galgen zu enden, floh %name% und landete bei den Söldnern. | %name% lernte alles, was er konnte, und schuf das wohl größte Kunstwerk, das die Unterwasserkorbflechterei je gesehen hat. Sein Meister war allerdings ein neidischer Mann. Er ließ sich von keinem Schüler übertreffen und verbrannte das Werk zu Asche und beißendem Qualm. Da war %name% klar: Er lernt zwar schnell, aber vielleicht gibt es bessere Meister. | Er hatte alles gelernt, was es zu lernen gab: Mauern, Zimmern, Schmieden, Liebemachen. Nun wendet er sich der Kampfkunst zu. %name% ist noch kein richtiger Krieger, aber er lernt schnell.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/assassin_background.nut
	{
		en = "Assassin"
		de = "Assassine"
	}
	{
		en = "%name% joined the company in place of the bastard nobleman he had come to kill. So strange was this agreement that you kept your eye on the assassin for many days. But all he did was fight for the %companyname%, and fight well. Last you heard, the assassin departed the company and has not been seen or heard from since. You checked in on the bastard nobleman himself to see if perhaps the assassin had finished the job, but the man was alive and well. A peculiar run in, in the end."
		de = "%name% schloss sich der Kompanie an, statt den adligen Bastard zu töten, dessentwegen er gekommen war. Diese Abmachung war so seltsam, dass du den Assassinen viele Tage lang im Auge behalten hast. Aber er tat nichts, außer für die %companyname% zu kämpfen, und das gut. Zuletzt hast du gehört, dass er die Kompanie verlassen hat. Seitdem hat ihn niemand mehr gesehen. Du hast nach dem adligen Bastard geschaut, um herauszufinden, ob der Assassine seine Arbeit doch noch beendet hat, aber der Mann war wohlauf. Letzten Endes eine wirklich sonderbare Begegnung."
	}
	{
		en = "%name% joined the company in place of the bastard nobleman he had come to kill. So strange was this agreement that you kept your eye on the assassin for many days. But all he did was fight for the %companyname%, and fight well. Last you heard, the assassin departed the company not long after your hurried retirement. You decided to check in on his target the bastard nobleman only to find out that he had been slain by an unseen assassin. It appears %name% finished the job in the end."
		de = "%name% schloss sich der Kompanie an, statt den adligen Bastard zu töten, dessentwegen er gekommen war. Diese Abmachung war so seltsam, dass du den Assassinen viele Tage lang im Auge behalten hast. Aber er tat nichts, außer für die %companyname% zu kämpfen, und das gut. Zuletzt hast du gehört, dass er die Kompanie kurz nach deinem überstürzten Abschied verlassen hat. Du wolltest nach seinem Ziel schauen, dem adligen Bastard, und musstest erfahren, dass ihn ein ungesehener Mörder umgebracht hat. Offenbar hat %name% seine Arbeit doch noch beendet."
	}
	{
		en = "the Assassin"
		de = "der Assassine"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/assassin_southern_background.nut
	{
		en = "An assassin has to be quick on his feet and skilled with the use of weapons."
		de = "Ein Assassine muss flink auf den Beinen sein und mit Waffen umgehen können."
	}
	{
		en = "%name% the assassin departed the %companyname% with a large chest of gold and traveled far away. From what rumors you've heard, he built a castle in the mountains east of the southern kingdoms. You're not sure if it's true, but there's been a steady increase in dead viziers and lords alike as of late."
		de = "Der Assassine %name% verließ die %companyname% mit einer großen Truhe voller Gold und reiste weit fort. Gerüchten zufolge hat er sich in den Bergen östlich der südlichen Reiche eine Burg gebaut. Ob das stimmt, weißt du nicht, aber in letzter Zeit sterben auffallend viele Wesire und Fürsten."
	}
	{
		en = "%name% disappeared not long after your retirement from the %companyname%. The assassin presumably does not want to be found and there's no telling where he is. In moments of honesty, you tell others you wished you never hired him at all. You just can't shake the terror that it is you he is stalking and hunting, and you spend many nights with one eye open, looking for the man in black with the crooked dagger."
		de = "%name% verschwand, kurz nachdem du die %companyname% verlassen hattest. Der Assassine will wohl nicht gefunden werden, und niemand weiß, wo er steckt. In ehrlichen Momenten erzählst du anderen, dass du ihn lieber nie angeheuert hättest. Du wirst die Angst nicht los, dass er es auf dich abgesehen hat. So manche Nacht schläfst du mit einem offenen Auge und hältst Ausschau nach dem Mann in Schwarz mit dem krummen Dolch."
	}
	{
		en = "the Shadow"
		de = "der Schatten"
	}
	{
		en = "the Insidious"
		de = "der Heimtückische"
	}
	{
		en = "the Backstabber"
		de = "der Hinterhältige"
	}
	{
		en = "the Unseen"
		de = "der Ungesehene"
	}
	{
		en = "the Murderer"
		de = "der Mörder"
	}
	{
		en = "the Dagger"
		de = "der Dolch"
	}
	{
		en = "the Elusive"
		de = "das Phantom"
	}
	{
		en = "{You wouldn't think it at first, but %name% looks like any other man. Ordinary. Just an ordinary man. | %name% looks almost like the mold of every man you've ever met put together. He has a face you'd never remember. | %name% has a gentle smile and demeanor. He talks to all others as equals, weighing the opinions of wealthy and poor seemingly to measure himself between them. | %name% offers nothing with which to garner a second look. He is wholly simple, and wholly a man meant to be a part of this world.} {Of course, this is by design. He is an assassin sent by a guild of trained killers. A scroll he carries suggests, without threat, that you take him under your employ. | This unassuming existence is a trained face for a man who is, in actuality, a trained assassin carrying a one-of-a-kind Qatal dagger from his guild. | A bland face has a murderous past, though, for the man carries a Qatal dagger given only to the best killers of one of the South's guild of assassins. | But the 'familiar stranger' face is a put on, intended to hide the fact that he is a man from a guild of assassins sent out for reasons you may never know.} {%name% could be standing right next to you, yet feel as though he's disappeared into a crowd of two. | Despite knowing you've never met the man until now, you can't help but feel you've seen %name% somewhere before. | You naturally feel at ease around %name%, which almost feels like a setup in and of itself, so in turn you force yourself to stay alert around him instead.}"
		de = "{Man glaubt es zuerst kaum, aber %name% sieht aus wie jeder andere. Gewöhnlich. Einfach ein gewöhnlicher Mann. | %name% sieht aus, als hätte man alle Männer, denen du je begegnet bist, zu einem einzigen vermengt. Sein Gesicht vergisst man sofort wieder. | %name% hat ein sanftes Lächeln und ein sanftes Wesen. Er spricht mit jedem auf Augenhöhe und hört Reichen wie Armen zu, als wolle er seinen Platz irgendwo zwischen ihnen finden. | %name% hat nichts an sich, was einen zweiten Blick wert wäre. Er ist durch und durch schlicht und fügt sich nahtlos in diese Welt ein.} {Das ist natürlich Absicht. Er ist ein Assassine, ausgesandt von einer Gilde ausgebildeter Mörder. Eine Schriftrolle, die er bei sich trägt, legt dir ganz ohne Drohung nahe, ihn in deine Dienste zu nehmen. | Dieses unscheinbare Auftreten ist einstudiert. In Wahrheit ist er ein ausgebildeter Assassine und trägt einen einzigartigen Qatal-Dolch seiner Gilde bei sich. | Doch hinter dem Allerweltsgesicht steckt eine mörderische Vergangenheit, denn der Mann trägt einen Qatal-Dolch, wie ihn nur die besten Mörder einer der Assassinengilden des Südens erhalten. | Doch das Gesicht des 'vertrauten Fremden' ist nur eine Maske. Dahinter steckt ein Mann aus einer Assassinengilde, dessen Auftrag du vielleicht nie erfahren wirst.} {%name% kann direkt neben dir stehen, und trotzdem kommt es dir vor, als wäre er in einer Menge aus zwei Leuten untergetaucht. | Du weißt genau, dass du ihm heute zum ersten Mal begegnest, und wirst doch das Gefühl nicht los, %name% schon einmal irgendwo gesehen zu haben. | In der Nähe von %name% fühlst du dich ganz von selbst wohl. Das kommt dir fast schon wie eine Falle vor, und so zwingst du dich, wachsam zu bleiben.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/barbarian_background.nut
	{
		en = "Barbarian"
		de = "Barbar"
	}
	{
		en = "%name% the barbarian took all the coin he earned with the company and ventured north. With his money, he gathered a band of warriors and conquered so many tribes that, last you heard, he had been ordained 'king of the north'."
		de = "Der Barbar %name% nahm das ganze Geld, das er bei der Kompanie verdient hatte, und zog nach Norden. Damit scharte er eine Kriegerbande um sich und unterwarf so viele Stämme, dass man ihn, wie du zuletzt gehört hast, zum 'König des Nordens' ausgerufen hat."
	}
	{
		en = "With things the way they were, %name% departed. Last you heard he was traveling north. Penniless with little to his name but an axe, and not looking anything like the natives or speaking their tongue, you figure the barbarian did not get far. Based upon what you've seen happen to his ilk, he's either been killed already or captured as a slave."
		de = "So wie die Dinge standen, ging %name% fort. Zuletzt hast du gehört, dass er auf dem Weg nach Norden war. Ohne Geld, mit kaum mehr als einer Axt, und weder sieht er aus wie die Einheimischen, noch spricht er ihre Sprache. Weit dürfte der Barbar nicht gekommen sein. Nach allem, was du mit seinesgleichen erlebt hast, ist er entweder schon tot oder versklavt."
	}
	{
		en = "{%name% survived the battle between yourself and his own tribe of warriors. He offered himself to your company or to your sword. Impressed by his bravery, you chose to take him in. A foreign brute, he hardly speaks your native tongue and he is not well liked by the rest of the company. But if anything can bond two men it is fighting beside one another, killing when it counts, and drinking the night away at the tavern.}"
		de = "{%name% hat die Schlacht zwischen dir und den Kriegern seines eigenen Stammes überlebt. Er überließ dir die Wahl: Aufnahme in deine Kompanie oder dein Schwert. Seine Tapferkeit beeindruckte dich, und so hast du ihn aufgenommen. Der grobschlächtige Fremde spricht kaum deine Sprache und ist beim Rest der Kompanie nicht gerade beliebt. Aber wenn zwei Männer etwas zusammenschweißt, dann Seite an Seite zu kämpfen, im rechten Moment zu töten und die Nacht in der Schenke durchzuzechen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/bastard_background.nut
	{
		en = "Bastard"
		de = "Bastard"
	}
	{
		en = "Bastards often have profited from some training in melee fighting."
		de = "Bastarde haben oft eine gewisse Ausbildung im Nahkampf genossen."
	}
	{
		en = "{%name%, the bastard son of a familially inconsiderate nobleman, departed the %companyname% to try to carve out his own family lineage. The last you heard, he'd managed to acquire himself a good plot of land and a modest stone castle rests on it. While successful, he still harbors resentment for his family. | A bastard son of a nobleman, %name% couldn't help but always have that lingering feeling he just didn't belong in this world. But the %companyname% gave him a brotherhood to call family. As far as you know, he still fights with the company to this day.}"
		de = "{%name%, der Bastardsohn eines Adligen, der es mit der Familie nicht so genau nahm, verließ die %companyname%, um sein eigenes Geschlecht zu begründen. Zuletzt hast du gehört, dass er ein gutes Stück Land mit einer bescheidenen Steinburg erworben hat. Trotz seines Erfolgs hegt er noch immer einen Groll gegen seine Familie. | Als Bastardsohn eines Adligen wurde %name% nie das Gefühl los, nicht in diese Welt zu gehören. Doch in den Reihen der %companyname% fand er Brüder, die er seine Familie nennen konnte. Soweit du weißt, kämpft er bis heute in ihren Reihen.}"
	}
	{
		en = "Bastards like %name% usually don't get far in this world. They're too hated in the highborn world in which they live, and hated by the lowborn because they don't understand the politics that would make a bastard more common to them than any nobleman. Not long after you left the company, you got wind of %name%'s passing. Apparently, a young and cruel lord took over his noble house and saw the bastard as a threat to his throne. Despite the bastard wanting nothing to do with that life anymore, it managed to catch up with him anyway. He was assassinated in a tavern bed, his throat cut as he slept."
		de = "Bastarde wie %name% bringen es in dieser Welt meist nicht weit. In der Welt des Adels, in der sie leben, sind sie verhasst, und das einfache Volk hasst sie auch, weil es nicht versteht, dass ihm ein Bastard näher steht als jeder Adlige. Kurz nach deinem Abschied von der Kompanie hast du vom Tod von %name% erfahren. Offenbar übernahm ein junger, grausamer Fürst sein Adelshaus und sah in dem Bastard eine Gefahr für seinen Thron. Der wollte mit diesem Leben nichts mehr zu tun haben, doch es holte ihn trotzdem ein. Man schnitt ihm im Bett einer Schenke die Kehle durch, während er schlief."
	}
	{
		en = "{%name% was born during a fiery military campaign far away from his father's home. | %name%'s mother hailed from a pub in %randomtown%. Which is strange, because his father is a married royal in %townname%. | With a wife cursed by a witch, %name%'s father gave himself to another woman to 'continue' the bloodline. | With the king away so long, %name%'s queen of a mother could hardly resist the temptations of a local servant. | %name% was born nine months after raiders pillaged his parents' castle.} {The life of a bastard was not an easy one: the man was constantly hounded by jealous half-brothers. | Like some kind of royal leper, the bastard was kept far away from the public eye. | Thankfully, for much of his life %name% knew not that he was a bastard child. | A controversy at birth, %name% was only spared abandonment by the omens of a local oracle. | Being a royal bastard gave the man a good life, so long as he kept his head low, and his unwanted status even lower. | Hatred by both strangers and family steeled the bastard for the eventual difficulties outside his royal upbringing.} {Angered by his role in life, %name% did attempt a coup to take the throne. It did not go far. He is now banished from every court in the land. | When a half-brother pelted him with stones, %name% felt little remorse running the sibling through with a sword. He blamed it on a servant, but quickly left his royal housing thereafter. | %name%'s father tried to pass him off as legitimate, but when a royal marriage fell through the ensuing scandal of impropriety proved too much. The bastard now roams the land, free of the shackles of controversy. | Being the oldest son in line made %name% a target for his younger, legitimate brothers. It was an easy choice to leave that life of politics and backstabbing. | Found in bed with a half-sister, the scandals in %name%'s life grew far too heavy to stay in the royal courts. | Tired of the trivialities of royal processions, %name% only wishes to join a group of men that care not for bloodlines and legitimacy. | When an assassin poisoned his father's wine, %name% was quickly blamed for the murder. Escaping an angry mob was only the beginning of an exciting, new life. | While he came to love him dearly, %name%'s father knew the royal court was not safe. He sent the man away to forge a life on his own terms.}"
		de = "{%name% wurde während eines erbitterten Feldzugs geboren, weit entfernt vom Haus seines Vaters. | Die Mutter von %name% stammt aus einem Wirtshaus in %randomtown%. Das ist seltsam, denn sein Vater ist ein verheirateter Adliger in %townname%. | Weil eine Hexe seine Frau verflucht hatte, legte sich der Vater von %name% zu einer anderen, um die Blutlinie 'fortzuführen'. | Weil der König so lange fort war, konnte die Mutter von %name%, die Königin, den Reizen eines Dieners kaum widerstehen. | %name% kam neun Monate, nachdem Plünderer die Burg seiner Eltern verwüstet hatten, zur Welt.} {Das Leben als Bastard war nicht leicht: Ständig setzten ihm eifersüchtige Halbbrüder zu. | Wie einen königlichen Aussätzigen hielt man den Bastard von der Öffentlichkeit fern. | Zum Glück ahnte %name% die meiste Zeit seines Lebens nicht, dass er ein Bastard ist. | Schon seine Geburt war ein Skandal, und nur die Vorzeichen eines örtlichen Orakels bewahrten %name% davor, ausgesetzt zu werden. | Als königlicher Bastard hatte er ein gutes Leben, solange er den Kopf einzog und seine unerwünschte Herkunft für sich behielt. | Der Hass von Fremden und Verwandten härtete den Bastard für alles ab, was ihn außerhalb des Hofes erwarten sollte.} {Aus Zorn über seine Rolle im Leben versuchte %name%, den Thron an sich zu reißen. Weit kam er nicht. Nun ist er von jedem Hof im Land verbannt. | Als ihn ein Halbbruder mit Steinen bewarf, stieß %name% ihm ohne große Reue ein Schwert in den Leib. Er schob es auf einen Diener, verließ aber bald darauf den Hof. | Sein Vater wollte %name% als ehelichen Sohn ausgeben, doch als deswegen eine königliche Heirat platzte, war der Skandal zu groß. Nun zieht der Bastard durchs Land, frei von den Fesseln des Geredes. | Als ältester Sohn wurde %name% zur Zielscheibe seiner jüngeren, ehelichen Brüder. Das Leben voller Ränke und Dolchstöße hinter sich zu lassen, fiel ihm leicht. | Als man %name% mit einer Halbschwester im Bett fand, wogen die Skandale seines Lebens zu schwer, um noch länger am Hof zu bleiben. | %name% hat den hohlen Prunk des Hofes satt und will sich nur noch Männern anschließen, denen Blutlinien und eheliche Geburt egal sind. | Als ein Meuchelmörder den Wein seines Vaters vergiftete, gab man schnell %name% die Schuld. Die Flucht vor dem wütenden Mob war erst der Anfang eines neuen, aufregenden Lebens. | Der Vater von %name% liebte ihn mit der Zeit von Herzen, wusste aber, dass es am Hof nicht sicher für ihn war. So schickte er ihn fort, damit er sein Leben selbst in die Hand nimmt.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/beast_hunter_background.nut
	{
		en = "Beast Slayer"
		de = "Bestienschlächter"
	}
	{
		en = "Beast Slayers are used to expertly hunt monstrous beasts at all ranges."
		de = "Bestienschlächter jagen monströse Bestien fachkundig auf jede Entfernung."
	}
	{
		en = "%name% retired from the company and bought the deed to an abandoned castle. There he commands a troop of fellow beast slayers who journey the land protecting it from monsters. Last you spoke to him he had a raven-haired lady friend who did not take kindly to your presence, nor the presence of anyone else for that matter. You're sure he's happy."
		de = "%name% verließ die Kompanie und kaufte sich eine verlassene Burg. Dort befehligt er nun einen Trupp Bestienschlächter, der durchs Land zieht und es vor Monstern beschützt. Als du ihn zuletzt gesprochen hast, war eine rabenhaarige Dame bei ihm, die von deiner Anwesenheit nicht begeistert war, und von der aller anderen übrigens auch nicht. Er ist bestimmt glücklich."
	}
	{
		en = "After leaving the %companyname%, %name% retired from beast slaying altogether and last you heard he fathered an albino daughter. Unfortunately, rumors spread quickly about the girl having supernatural powers and her mother was executed by fire. The father and child were never caught nor seen again."
		de = "%name% verließ die %companyname% und gab die Bestienjagd ganz auf. Zuletzt hast du gehört, dass er Vater einer Tochter mit schneeweißer Haut und weißem Haar geworden ist. Leider machten schnell Gerüchte über übernatürliche Kräfte des Mädchens die Runde, und ihre Mutter wurde verbrannt. Vater und Kind wurden nie gefasst und auch nie wieder gesehen."
	}
	{
		en = "the Beasthunter"
		de = "der Bestienjäger"
	}
	{
		en = "Woodstalker"
		de = "Waldläufer"
	}
	{
		en = "the Beastslayer"
		de = "der Bestienschlächter"
	}
	{
		en = "the Tracker"
		de = "der Fährtenleser"
	}
	{
		en = "the Trophyhunter"
		de = "der Trophäenjäger"
	}
	{
		en = "the Hunter"
		de = "der Jäger"
	}
	{
		en = "{{%name%'s past is hardly an extravagant one. | %name% has been traveling these parts for some time, but not always in his current vocation. | Despite his grisly job, %name% did not come from an extraordinary life. | A long list of defeated beasts and the pelts to prove it misleads one as to %name%'s background.} {The beast slayer was once a mere hunter, armed with both bow and wisdom. However, upon discovering a monstrous direwolf in one of his traps he acquired a taste for hunting more dangerous foes. | When his village kept getting attacked by webknechts, the man took to learning all he could about hunting beasts. And then doing just that to much success. | It's said he was a village's miller until alps haunted the town whole. Never much of a sleeper himself, he spent nights learning about the monsters until he bettered them. | He served as prey finder for a local lord. But when a hunt went awry and into the jaws of an unhold, the man turned to studying beasts and how to slay them. | A mere lumberjack, the beast slayer came into true being when all his peers were slaughtered at the hands of a schrat, a living tree. He avenged his friends and vowed to learn all he could of monsters. | A former monk, the man turned to studying beasts and swords alike after nachzehrers ravaged his monastery.} {Times are changing, though, and not even this skilled monstrum hunter can go it alone. He seeks to join a company and kill as many beasts as he can. | The days are uncharacteristically short and the moon blooms bright every night. This slayer feels a change in the air, and if he's going to fight what's coming he'll need more than just himself to do it. | While not fond of company, the beast slayer wants to kill as many creatures as he can, and he'll need the help of some fine brothers to do just that. | In a world becoming more dangerous and desperate, the beast slayer seeks coin and company both. | A professional journeyman such as this man could be of great use to a mercenary company and you've little doubt he'll be diligent in his death dealing. | Unfortunately, the man took an apprentice under his wings only for the kid to be slaughtered by a direwolf. The broken beast slayer now seeks sturdier company.}}"
		de = "{{Die Vergangenheit von %name% ist alles andere als schillernd. | %name% bereist diese Gegend schon länger, aber nicht immer in seinem heutigen Beruf. | Trotz seines grausigen Handwerks hat %name% kein außergewöhnliches Leben hinter sich. | Die lange Liste erlegter Bestien und die Felle, die sie belegen, täuschen über die Herkunft von %name% hinweg.} {Früher war der Bestienschlächter ein einfacher Jäger, bewaffnet mit Bogen und Verstand. Doch als er in einer seiner Fallen einen monströsen Düsterwolf entdeckte, kam er auf den Geschmack und wollte gefährlichere Beute. | Weil sein Dorf immer wieder von Webknechten angegriffen wurde, lernte er alles über die Bestienjagd, was er konnte. Und dann jagte er Bestien, und zwar mit großem Erfolg. | Angeblich war er Müller in einem Dorf, bis Alps den ganzen Ort heimsuchten. Er hatte noch nie viel geschlafen und nutzte die Nächte, um alles über die Monster zu lernen, bis er ihnen überlegen war. | Er spürte für einen örtlichen Fürsten das Wild auf. Doch als eine Jagd schiefging und im Rachen eines Unholds endete, begann er, Bestien zu studieren und wie man sie erlegt. | Er war ein einfacher Holzfäller, bis ein Schrat, ein lebender Baum, all seine Gefährten abschlachtete. Da fand der Bestienschlächter seine wahre Bestimmung. Er rächte seine Freunde und schwor, alles über Monster zu lernen. | Er war früher Mönch. Als Nachzehrer sein Kloster verwüsteten, widmete er sich dem Studium der Bestien und des Schwertes.} {Aber die Zeiten ändern sich, und nicht einmal dieser fähige Monsterjäger kommt noch allein zurecht. Er sucht eine Kompanie, um so viele Bestien zu töten, wie er kann. | Die Tage sind ungewöhnlich kurz, und der Mond scheint jede Nacht hell. Der Bestienschlächter spürt, dass sich etwas zusammenbraut, und wenn er sich dem stellen will, braucht er mehr als nur sich selbst. | Der Bestienschlächter mag zwar keine Gesellschaft, will aber so viele Kreaturen töten, wie er kann, und dafür braucht er die Hilfe von ein paar guten Brüdern. | In einer Welt, die immer gefährlicher und verzweifelter wird, sucht der Bestienschlächter sowohl Geld als auch Gesellschaft. | Ein erfahrener Fachmann wie er kann für eine Söldnerkompanie von großem Nutzen sein, und du zweifelst kaum daran, dass er beim Töten sorgfältig zu Werke geht. | Leider wurde der Lehrling, den er unter seine Fittiche genommen hatte, von einem Düsterwolf zerfleischt. Nun sucht der gebrochene Bestienschlächter robustere Gesellschaft.}}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/beggar_background.nut
	{
		en = "Beggar"
		de = "Bettler"
	}
	{
		en = "Beggars aren't the most determined persons, and living on the street tends to be detrimental to their health."
		de = "Bettler sind nicht gerade die Entschlossensten, und das Leben auf der Straße schadet meist ihrer Gesundheit."
	}
	{
		en = "Having enough of all the fighting, %name% the once-beggar retired from the %companyname%. You know the man made a pretty crown in his time with the mercenary company, yet the other day you saw him out begging again. You asked if he'd wasted all his money and he laughed. He said he'd purchased land and was doing just fine. Then he held out his little tin and asked for a crown. You gave him two."
		de = "%name%, der frühere Bettler, hatte genug vom Kämpfen und verließ die %companyname%. Du weißt, dass er bei den Söldnern gutes Geld verdient hat, und doch hast du ihn neulich wieder beim Betteln gesehen. Du fragtest, ob er alles verprasst habe, und er lachte. Er habe sich Land gekauft, und es gehe ihm bestens. Dann hielt er dir seinen Blechbecher hin und bat um eine Krone. Du hast ihm zwei gegeben."
	}
	{
		en = "The fighting life is a rough one, and %name% the once-beggar saw fit to retire from it before it became a deadly one. Unfortunately, he went back to beggaring. Word has it that a nobleman cleaned a city of riff-raff and sent them marching north despite it being winter. Cold and hungry, %name% died on the side of a road, a tin cup frozen to his finger."
		de = "Das Leben als Kämpfer ist hart, und %name%, der frühere Bettler, wollte es hinter sich lassen, bevor es tödlich wird. Leider ging er wieder betteln. Es heißt, ein Adliger habe eine Stadt vom Gesindel gesäubert und es mitten im Winter nach Norden getrieben. Frierend und hungrig starb %name% am Straßenrand, den Blechbecher am Finger festgefroren."
	}
	{
		en = "the Dirty"
		de = "der Dreckige"
	}
	{
		en = "the Poor"
		de = "der Arme"
	}
	{
		en = "the Ragged"
		de = "der Zerlumpte"
	}
	{
		en = "the Sick"
		de = "der Kranke"
	}
	{
		en = "the Liar"
		de = "der Lügner"
	}
	{
		en = "the Idle"
		de = "der Müßiggänger"
	}
	{
		en = "the Sloth"
		de = "der Faule"
	}
	{
		en = "the Useless"
		de = "der Nutzlose"
	}
	{
		en = "the Beggar"
		de = "der Bettler"
	}
	{
		en = "the Weasel"
		de = "das Wiesel"
	}
	{
		en = "the Skunk"
		de = "das Stinktier"
	}
	{
		en = "the Sluggard"
		de = "der Faulpelz"
	}
	{
		en = "the Homeless"
		de = "der Obdachlose"
	}
	{
		en = "{After losing everything to a fire | After his gambling addiction got the better of him | Framed for a crime he didn't commit, and having to pay the constable everything to keep himself out of the dungeons | A refugee after his village was burned to the ground | Banished from his home after a violent struggle with his brother | A man with few talents and no ambition | After being released from a lord's dungeon where he spent countless years chained to a wall | After giving all his worldly possessions to an obscure cult promising salvation of his eternal soul | A very intelligent man until a brigand knocked him over the head}, {%name% found himself on the streets, | %name% was forced onto the streets,} {having to beg for bread | depending on the goodwill of others | being beaten and resigned to his fate | spending what little coin he had to drink the days away | digging into the trash of others and scurrying away from lawmen | avoiding ruffians and thugs while he begged for crowns}. {While he seems earnest in becoming a mercenary, there is little doubt that all his time on the street have robbed %name% of his best years. | Years have passed and took a toll on his health by now. | Once a man like %name% has spent a few days on the streets, much less a few years, even the very dangerous job of being a sellsword seems like the greenest of pastures. | Only the gods know what %name% has done to survive, but he is a frail man standing before you now. | At the sight of you he rises with open arms to embrace you, claiming to know you well from years past and many a shared adventure, although your name escapes him at the moment.}"
		de = "{Nachdem er bei einem Brand alles verloren hatte | Nachdem ihn die Spielsucht ruiniert hatte | Weil man ihm ein Verbrechen angehängt hatte und er dem Vogt alles zahlen musste, um nicht im Kerker zu landen | Nachdem sein Dorf niedergebrannt worden war | Nachdem man ihn wegen eines blutigen Streits mit seinem Bruder aus dem Haus gejagt hatte | Weil er wenig Talent und keinen Ehrgeiz hatte | Als er aus dem Kerker eines Fürsten freikam, in dem er unzählige Jahre an eine Wand gekettet war | Weil er all sein Hab und Gut einem obskuren Kult vermacht hatte, der seiner unsterblichen Seele Erlösung versprach | Seit ein Räuber dem einst sehr klugen Mann eins über den Schädel gezogen hatte}, {landete %name% auf der Straße, | trieb es %name% auf die Straße,} {wo er um Brot betteln musste | wo er auf die Güte anderer angewiesen war | wo er Prügel bezog und sich in sein Schicksal fügte | wo er das bisschen Geld, das er hatte, Tag für Tag versoff | wo er im Abfall anderer wühlte und vor den Gesetzeshütern davonhuschte | wo er um Kronen bettelte und Schlägern und Halunken aus dem Weg ging}. {Es scheint ihm ernst damit zu sein, Söldner zu werden, aber die Zeit auf der Straße hat %name% zweifellos seine besten Jahre gekostet. | Seitdem sind Jahre vergangen, und sie haben an seiner Gesundheit gezehrt. | Wenn ein Mann wie %name% ein paar Tage auf der Straße verbracht hat, geschweige denn ein paar Jahre, erscheint ihm selbst das lebensgefährliche Söldnerhandwerk wie das Paradies. | Nur die Götter wissen, was %name% getan hat, um zu überleben, doch vor dir steht nun ein gebrechlicher Mann. | Als er dich sieht, erhebt er sich mit offenen Armen, um dich zu umarmen. Er behauptet, dich seit Jahren und aus so manchem gemeinsamen Abenteuer gut zu kennen, nur dein Name sei ihm gerade entfallen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/beggar_southern_background.nut
	{
		en = "{After losing everything to a fire | After his gambling addiction got the better of him | Framed for a crime he didn't commit, and having to pay the constable everything to keep himself out of the dungeons | A refugee after his village was burned to the ground | Banished from his home after a violent struggle with his brother | A man with few talents and no ambition | After being released from a dungeon where he spent countless years chained to a wall | After giving all his worldly possessions to an obscure cult promising salvation of his eternal soul | A very intelligent man until a brigand knocked him over the head}, {%name% found himself on the streets, | %name% was forced onto the streets,} {having to beg for bread | depending on the goodwill of others | being beaten and resigned to his fate | spending what little coin he had to drink the days away | digging into the trash of others and scurrying away from lawmen | avoiding ruffians and thugs while he begged for crowns}. {While he seems earnest in becoming a mercenary, there is little doubt that all his time on the street have robbed %name% of his best years. | Years have passed and took a toll on his health by now. | Once a man like %name% has spent a few days on the streets, much less a few years, even the very dangerous job of being a sellsword seems like the greenest of pastures. | Only the gods know what %name% has done to survive, but he is a frail man standing before you now. | At the sight of you he rises with open arms to embrace you, claiming to know you well from years past and many a shared adventure, although your name escapes him at the moment.}"
		de = "{Nachdem er bei einem Brand alles verloren hatte | Nachdem ihn die Spielsucht ruiniert hatte | Weil man ihm ein Verbrechen angehängt hatte und er dem Vogt alles zahlen musste, um nicht im Kerker zu landen | Nachdem sein Dorf niedergebrannt worden war | Nachdem man ihn wegen eines blutigen Streits mit seinem Bruder aus dem Haus gejagt hatte | Weil er wenig Talent und keinen Ehrgeiz hatte | Als er aus dem Kerker freikam, in dem er unzählige Jahre an eine Wand gekettet war | Weil er all sein Hab und Gut einem obskuren Kult vermacht hatte, der seiner unsterblichen Seele Erlösung versprach | Seit ein Räuber dem einst sehr klugen Mann eins über den Schädel gezogen hatte}, {landete %name% auf der Straße, | trieb es %name% auf die Straße,} {wo er um Brot betteln musste | wo er auf die Güte anderer angewiesen war | wo er Prügel bezog und sich in sein Schicksal fügte | wo er das bisschen Geld, das er hatte, Tag für Tag versoff | wo er im Abfall anderer wühlte und vor den Gesetzeshütern davonhuschte | wo er um Kronen bettelte und Schlägern und Halunken aus dem Weg ging}. {Es scheint ihm ernst damit zu sein, Söldner zu werden, aber die Zeit auf der Straße hat %name% zweifellos seine besten Jahre gekostet. | Seitdem sind Jahre vergangen, und sie haben an seiner Gesundheit gezehrt. | Wenn ein Mann wie %name% ein paar Tage auf der Straße verbracht hat, geschweige denn ein paar Jahre, erscheint ihm selbst das lebensgefährliche Söldnerhandwerk wie das Paradies. | Nur die Götter wissen, was %name% getan hat, um zu überleben, doch vor dir steht nun ein gebrechlicher Mann. | Als er dich sieht, erhebt er sich mit offenen Armen, um dich zu umarmen. Er behauptet, dich seit Jahren und aus so manchem gemeinsamen Abenteuer gut zu kennen, nur dein Name sei ihm gerade entfallen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/belly_dancer_background.nut
	{
		en = "Belly Dancer"
		de = "Bauchtänzer"
	}
	{
		en = "%name% the southern belly dancer left the company in good time. While his... particularities made him an excellent soldier, it was not his life's passion. To entertain, through rhythmic, confusingly erotic motions, that is what he's wanted. The last you heard, he was in the court of a Vizier where he serves not only as an entertainer, but, thanks to his time with the %companyname%, also as an adviser on marital matters."
		de = "%name%, der Bauchtänzer aus dem Süden, verließ die Kompanie zur rechten Zeit. Seine ... Eigenheiten machten ihn zwar zu einem hervorragenden Kämpfer, aber seine wahre Leidenschaft war das nicht. Mit rhythmischen, verwirrend erotischen Bewegungen die Leute zu unterhalten, das ist es, was er immer wollte. Zuletzt hast du gehört, dass er am Hof eines Wesirs lebt. Dort dient er nicht nur als Unterhalter, sondern dank seiner Zeit als Söldner der %companyname% auch als Berater in Ehefragen."
	}
	{
		en = "As the company failed to achieve the success you had hoped for, many departed its ranks. The southern belly dancer %name% joined them. Unfortunately, he sought to ply his trade in the north, thinking he may be able to spread his culture there. The indigenous population was quick to accuse him of 'unregulated body sorcery' and burn him at the stake."
		de = "Weil der erhoffte Erfolg ausblieb, verließen viele die Kompanie. Auch %name%, der Bauchtänzer aus dem Süden, war darunter. Leider wollte er seine Kunst im Norden ausüben und dort seine Kultur verbreiten. Die Einheimischen warfen ihm schnell 'unerlaubte Körperhexerei' vor und verbrannten ihn auf dem Scheiterhaufen."
	}
	{
		en = "the Belly Dancer"
		de = "der Bauchtänzer"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/bowyer_background.nut
	{
		en = "Bowyer"
		de = "Bogenbauer"
	}
	{
		en = "Bowyers tend to have some knowledge about how to use the ranged weaponry they used to craft."
		de = "Bogenbauer wissen meist auch ein wenig, wie man mit den Fernkampfwaffen umgeht, die sie früher gebaut haben."
	}
	{
		en = "While at a jousting tournament, a young boy was using an oddly shaped, yet perfectly crafted bow. His aiming hand was shaky, yet the arrows did not wobble upon being loosed. After he won the competition, you inquired about where the boy had gotten such an incredible bow. He stated that a bowyer by the name of %name% had crafted it. Apparently, he's known for making the finest bows in all the land!"
		de = "Auf einem Turnier schoss ein kleiner Junge mit einem seltsam geformten, aber meisterhaft gebauten Bogen. Seine Hand zitterte beim Zielen, doch die Pfeile flogen ohne das geringste Flattern. Nachdem er den Wettkampf gewonnen hatte, hast du ihn gefragt, woher er diesen unglaublichen Bogen habe. Ein Bogenbauer namens %name% habe ihn gemacht, sagte er. Offenbar ist der dafür bekannt, die besten Bögen im ganzen Land zu bauen!"
	}
	{
		en = "After you left the %companyname%, you sent a letter inquiring about the status of %name% the bowyer. You got word that he had discovered a way to craft the finest bow possible and, instead of giving this secret to the company, he departed to start his own business. He did not get far: whatever he had learned about his trade died with him on a muddy road out {north | south | west | east} of here, his body ironically skewered with what is said to have been a dozen arrows."
		de = "Nachdem du die %companyname% verlassen hattest, hast du dich in einem Brief nach dem Bogenbauer %name% erkundigt. Man schrieb dir, er habe herausgefunden, wie man den besten aller Bögen baut. Statt dieses Geheimnis der Kompanie zu überlassen, ging er fort, um sein eigenes Geschäft zu gründen. Weit kam er nicht: Was auch immer er über sein Handwerk gelernt hatte, starb mit ihm auf einer schlammigen Straße im {Norden | Süden | Westen | Osten}. Seine Leiche war ausgerechnet mit einem Dutzend Pfeilen gespickt."
	}
	{
		en = "the Bowyer"
		de = "der Bogenbauer"
	}
	{
		en = "the Fletcher"
		de = "der Pfeilschnitzer"
	}
	{
		en = "the Arrowmaker"
		de = "der Pfeilmacher"
	}
	{
		en = "the Patient"
		de = "der Geduldige"
	}
	{
		en = "{With calloused hands and an eye for thin strings, | Born to a blacksmith, it's definitely somewhat curious that | Picking up his trade from a long lineage of strong-sighted forefathers,} %name% is a fletcher and bowyer. {Plying his trade for royalty, his career came to an end when a bowstring snapped, cutting off the finger of a promising heir. | Unfortunately, war destroyed the forests from which he used to draw the finest wood. | Sadly, he sold a bow to a young boy which led to a horrible, arrow-related accident. After much debate, he was no longer wanted in town. | But after so many years of making weapons for others, he began to wonder what else there was to life besides wood and string.} {Now, %name% seeks a different path. If he can't sell bows, maybe he can use them. | Now %name% rests in the company of the very men he used to supply. | With his interest in bowmaking gone, can the former bowyer shoot arrows as well as he makes them?}"
		de = "{Mit schwieligen Händen und einem Auge für dünne Sehnen | Obwohl er der Sohn eines Schmieds ist, | Wie eine lange Reihe scharfsichtiger Vorfahren vor ihm} hat sich %name% dem Bau von Pfeil und Bogen verschrieben. {Er arbeitete für ein Königshaus, bis eine Bogensehne riss und einem vielversprechenden Thronfolger den Finger abtrennte. Damit war seine Laufbahn beendet. | Leider zerstörte der Krieg die Wälder, aus denen er sein bestes Holz bezog. | Leider verkaufte er einem kleinen Jungen einen Bogen, was zu einem schrecklichen Unfall mit einem Pfeil führte. Nach langem Hin und Her war er in der Stadt nicht mehr erwünscht. | Doch nachdem er so viele Jahre lang Waffen für andere gebaut hatte, fragte er sich, was das Leben außer Holz und Sehnen noch zu bieten hat.} {Nun sucht %name% einen anderen Weg. Wenn er keine Bögen mehr verkaufen kann, kann er sie ja vielleicht benutzen. | Nun sitzt %name% bei genau den Männern, die er früher beliefert hat. | Am Bogenbau hat er das Interesse verloren. Ob er Pfeile genauso gut schießen kann, wie er sie gemacht hat?}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/brawler_background.nut
	{
		en = "Brawler"
		de = "Raufbold"
	}
	{
		en = "Brawlers are unmatched in unarmed combat, and physical exercise tends to leave them in good shape."
		de = "Raufbolde sind im waffenlosen Kampf unübertroffen, und die körperliche Betätigung hält sie meist gut in Form."
	}
	{
		en = "A brawler like %name% is dangerous with just his fists, and proved himself similarly savage with weapons. Before you left the %companyname%, you talked to the fighter about whether or not he'd stay in the band. He said he had no desire to return to prizefighting, shook your hand, and thanked you for giving him the opportunity. Last you heard, the company chose him for a one-on-one, winner take all fight to settle compensation differences with a competing mercenary band. He won in the first round."
		de = "Ein Raufbold wie %name% ist schon mit bloßen Fäusten gefährlich, und mit Waffen erwies er sich als genauso brutal. Bevor du die %companyname% verlassen hast, hast du ihn gefragt, ob er bei der Truppe bleiben will. Er sagte, er wolle nicht zurück zu den Preiskämpfen, schüttelte dir die Hand und dankte dir für die Gelegenheit. Zuletzt hast du gehört, dass die Kompanie mit einer anderen Söldnertruppe um den Sold stritt und ihn für den entscheidenden Kampf Mann gegen Mann auswählte. Er gewann in der ersten Runde."
	}
	{
		en = "%name% the brawler left the company when it became clear it would soon dissolve and probably end up killing everyone who stayed onboard. He returned to prizefighting, grinding out the following years in brutal, weekly bouts. As he got older, his chin disappeared, as did his speed and power. He was left jobbing, intentionally taking falls and losing badly when he didn't. Eventually, no one would give him a fight. A nobleman offered him a large sum to wrestle a bear and the desperate %name% took him up on it. When the 'fight' was over, the brawler lay dead, mangled beyond recognition, being dragged around the mud by a ferocious beast as drunken highborn cheered and clapped."
		de = "Der Raufbold %name% verließ die Kompanie, als klar wurde, dass sie bald zerfallen und jeden, der blieb, wahrscheinlich das Leben kosten würde. Er kehrte zu den Preiskämpfen zurück und schlug sich in den folgenden Jahren Woche für Woche in brutalen Kämpfen durch. Mit dem Alter steckte er immer weniger ein, und auch Schnelligkeit und Kraft ließen nach. Bald diente er nur noch als Prügelknabe. Er ging absichtlich zu Boden und verlor kläglich, wenn er es nicht tat. Irgendwann wollte niemand mehr gegen ihn antreten. Da bot ihm ein Adliger eine große Summe, wenn er mit einem Bären ringt, und in seiner Verzweiflung nahm %name% an. Als der 'Kampf' vorbei war, lag der Raufbold tot und bis zur Unkenntlichkeit entstellt da. Die wilde Bestie schleifte ihn durch den Schlamm, während die betrunkenen Hochgeborenen jubelten und klatschten."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+100%[/color] Damage when unarmed"
		mode = "pattern"
		en = "<v1:val_tag> Damage when unarmed"
		de = "<v1> Schaden ohne Waffe"
	}
	{
		en = "{Burly and with churchbells for fists, %name% has spent much of the past year sharpening his boxing skills on the grindstone that is his fellow man. | With a face contorted to the shapes of others' knuckles, it's not hard to realize that %name% is a career fighter. | %name% loves the drink as much as he does a good fight, a potent combination. | A hard upbringing by his father and brothers honed %name% into being a temperamental fighter. | Bullies in %name%'s spriteful youth forged him into a man that prefers to seek out a fight rather than wait for it to come to him.  | %name% only ever had one real talent: using his fists to bloody the noses of other men and not going down no matter what. | Growing up, %name% wrestled bulls on the family farm. Unfortunately for men, he found time to venture into the cities.} {For the past year he has been employed by a local lord, paraded around to fistfight the champions of royalty. | A lover of the bar brawl, the man has apparently been banned from too many taverns to count. | Gaining notoriety as a fighter in %randomtown% meant he had to fight every single proud, boasting, and drunk man who came his way. | Although he became an undefeated prizefighter, he was hardly earning enough to get by. | Fiery in spirit, he's always willing to take up fisticuffs. Local fighting rings say he's got a mean left hook.} {Hearing of greater fights to be had, %name% has put down his mitts to take up the more lucrative vocation of being a sellsword. | Only one person has bested %name%: his wife. After she chided him for being an embarrassment with no ambition, he decided to take up the more 'prestigious' field of mercenary work. | Years of martial combat practically destroyed his memory. Some think he mistook a mercenary camp as an item on his shopping list. | Very low on crowns and barely able to open his broken hands to hug his own son much less throw a punch, %name% seeks a new career. | After years of hardship, the promise of regular pay for mercenary work is a tempting offer for him, even though he has little idea of actual warfare. | This man could murder a rock and injure a stone - a good addition to any outfit.}"
		de = "{%name% ist stämmig, hat Fäuste wie Kirchenglocken und verbrachte das letzte Jahr damit, seine Boxkünste am Schleifstein namens Mitmensch zu schärfen. | Das Gesicht von %name% trägt die Abdrücke fremder Fingerknöchel. Man sieht sofort, dass er vom Kämpfen lebt. | %name% liebt den Suff genauso sehr wie eine gute Schlägerei, und das ist eine explosive Mischung. | Die harte Erziehung durch Vater und Brüder machte aus %name% einen aufbrausenden Kämpfer. | In seiner Jugend wurde %name% oft drangsaliert. Seitdem sucht er lieber selbst den Kampf, als darauf zu warten, dass er zu ihm kommt. | %name% hatte nur ein einziges echtes Talent: anderen Männern die Nase blutig zu schlagen und selbst nie zu Boden zu gehen, komme, was wolle. | Als Junge rang %name% auf dem Hof der Familie mit Stieren. Zum Pech seiner Mitmenschen fand er auch die Zeit, in die Städte zu gehen.} {Das letzte Jahr stand er in Diensten eines örtlichen Fürsten, der ihn herumzeigte und gegen die Champions des Adels boxen ließ. | Er liebt Wirtshausschlägereien und hat offenbar in mehr Schenken Hausverbot, als man zählen kann. | Als Kämpfer war er in %randomtown% so berüchtigt, dass sich jeder stolze, prahlende und betrunkene Mann mit ihm messen wollte. | Als Preiskämpfer blieb er zwar ungeschlagen, doch das Geld reichte kaum zum Leben. | Er ist ein Hitzkopf und immer für einen Faustkampf zu haben. In den örtlichen Kampfringen heißt es, er habe einen fiesen linken Haken.} {Als %name% von größeren Kämpfen hörte, hängte er die Boxbandagen an den Nagel, um als Söldner besseres Geld zu verdienen. | Nur ein Mensch hat %name% je besiegt: seine Frau. Als sie ihm vorwarf, er sei eine Schande und habe keinen Ehrgeiz, entschied er sich für das 'angesehenere' Gewerbe des Söldners. | Die Jahre des Kämpfens haben sein Gedächtnis so gut wie zerstört. Manche glauben, er habe das Söldnerlager mit einem Marktstand verwechselt. | Er hat kaum noch Kronen, und seine kaputten Hände lassen sich nicht einmal öffnen, um seinen Sohn zu umarmen, geschweige denn, um zuzuschlagen. %name% braucht einen neuen Beruf. | Nach harten Jahren ist die Aussicht auf regelmäßigen Sold für ihn verlockend, auch wenn er vom echten Krieg kaum Ahnung hat. | Dieser Mann könnte einen Felsen ermorden und einen Stein verletzen. Eine gute Verstärkung für jede Truppe.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/butcher_background.nut
	{
		en = "Butcher"
		de = "Metzger"
	}
	{
		en = "Butchers are used to bloodshed."
		de = "Metzger sind Blutvergießen gewohnt."
	}
	{
		en = "Mercenary work is a bloody business, which is probably why a butcher like %name% felt right at home in it. While an outstanding fighter, you hear that he still has problems with the war dogs in the party and has been repeatedly caught trying to slaughter them. Eventually, if not desperately, the company gave the man an adorable puppy to raise as his own. From what you know of, the little runt's glowy doe eyes converted the dog hater into a lover. Now he goes into an insatiable bloodlust whenever a wardog is harmed and his little mongrel grew up to be the fiercest beast in the company!"
		de = "Das Söldnerhandwerk ist ein blutiges Geschäft, und wahrscheinlich fühlte sich ein Metzger wie %name% deshalb gleich heimisch. Er ist ein hervorragender Kämpfer, aber wie du hörst, hat er noch immer Schwierigkeiten mit den Kriegshunden und wurde mehrmals dabei erwischt, wie er sie schlachten wollte. Schließlich schenkte ihm die Kompanie, fast schon verzweifelt, einen niedlichen Welpen, den er selbst aufziehen sollte. Soweit du weißt, haben die leuchtenden Kulleraugen des kleinen Kerls aus dem Hundehasser einen Hundefreund gemacht. Heute verfällt er in einen unstillbaren Blutrausch, sobald einem Kriegshund etwas geschieht, und sein kleiner Köter ist zur wildesten Bestie der ganzen Kompanie herangewachsen!"
	}
	{
		en = "%name% the butcher eventually left the declining company. He joined up with another outfit, but was caught slaughtering one of their war dogs. Apparently, he had been feeding the mercenaries dogmeat from all their mongrels that had gone 'missing'. They did not take this news kindly, stripped the butcher, and fed him to the beasts."
		de = "Der Metzger %name% kehrte der schwächelnden Kompanie schließlich den Rücken. Er schloss sich einem anderen Trupp an, wurde aber dabei erwischt, wie er einen ihrer Kriegshunde schlachtete. Offenbar hatte er den Söldnern Fleisch von all ihren Kötern vorgesetzt, die 'verschwunden' waren. Das nahmen sie nicht gut auf. Sie zogen den Metzger aus und warfen ihn den Bestien zum Fraß vor."
	}
	{
		en = "the Butcher"
		de = "der Schlächter"
	}
	{
		en = "the Cleaver"
		de = "das Hackmesser"
	}
	{
		en = "the Red"
		de = "der Rote"
	}
	{
		en = "Redmeat"
		de = "Rohfleisch"
	}
	{
		en = "Bloodeye"
		de = "Blutauge"
	}
	{
		en = "{After his father's death, %name% took over the family butcher shop in %randomtown%. | Growing up poor, %name% quickly learned to kill and strip animals, eventually founding a butcher's shop. | With droughts ruining the farmlands, %name%'s butcher shop took off in %randomtown%. | Always a strange boy, %name% took to butchering not only for profit, but for pleasure. | Grinning ear to ear, %name% never looked so happy as when his shop opened and he got his first order of live pigs in stock. | As a butcher, %name% has spent years squishing guts out of dead rabbits and lopping heads off sometimes-dead fish.} {But rumors of animal torture eventually drove the cleaver-swinger from his business. | Given the terrible rumors of dark arts already going around, it wasn't long until people began questioning the source of his meats and drove him out of business. | But killing animals, for one reason or another, didn't quite excite him anymore. He sought something new. | After a human finger was found in one of his deer wrappings, the man was driven from his business. | Some say he most enjoyed butchering for soldiers during the orc invasions and wishes to return to that experience once more. | Unfortunately, the war drove through his shop, leaving behind a number of carcasses he wouldn't dare butcher. | Living in a city under siege, he provided meat for the hungry. When it was found out where that meat came from, he was handed over to the besiegers who, unwittingly, let him live. | The man's friendliness with poachers caught up with him, ultimately leaving him on the road with a retinue of the local lords's men on his tail. | Butchering a tiny pig became a scandal when it turned out to be a nobleman's pet. He fled to save his own bacon.} {Something about blood and guts sits just right with %name%. In that case, welcome to the battlefield. | %name% looks at everything as a potential meat sale with breathing, moving packaging. | Many are disturbed by %name%'s mere presence and all-too-wide eyes. | %name% is known to bite his tongue and savor the blood. | %name%'s ears perk whenever a pig squeals. The same thing happens when a man screams. Interesting. | %name%'s a butcher, but apparently has little interest in actually feeding the outfit.}"
		de = "{Nach dem Tod seines Vaters übernahm %name% die Metzgerei der Familie in %randomtown%. | %name% wuchs in Armut auf, lernte früh, Tiere zu töten und zu häuten, und eröffnete schließlich eine Metzgerei. | Als Dürren die Felder ruinierten, blühte die Metzgerei von %name% in %randomtown% auf. | %name% war schon immer ein seltsamer Junge und schlachtete nicht nur fürs Geld, sondern auch zum Vergnügen. | Nie sah man %name% glücklicher als an dem Tag, an dem er seinen Laden eröffnete und mit breitem Grinsen die erste Lieferung lebender Schweine entgegennahm. | Als Metzger hat %name% jahrelang toten Hasen die Gedärme herausgedrückt und manchmal schon toten Fischen den Kopf abgeschlagen.} {Doch Gerüchte über Tierquälerei brachten den Mann mit dem Hackmesser schließlich um sein Geschäft. | Es kursierten ohnehin schon üble Gerüchte über dunkle Künste. Bald fragten sich die Leute, woher sein Fleisch eigentlich stammt, und ruinierten sein Geschäft. | Aber aus irgendeinem Grund reizte es ihn nicht mehr, Tiere zu töten. Er suchte etwas Neues. | Als man in einem seiner Pakete Hirschfleisch einen menschlichen Finger fand, war es mit seinem Geschäft vorbei. | Manche sagen, am liebsten habe er während der Orkinvasionen für die Soldaten geschlachtet und wolle das nun noch einmal erleben. | Leider fegte der Krieg durch seinen Laden und hinterließ eine Menge Kadaver, die nicht einmal er schlachten wollte. | In einer belagerten Stadt versorgte er die Hungernden mit Fleisch. Als herauskam, woher es stammte, lieferte man ihn den Belagerern aus, die ihn ahnungslos am Leben ließen. | Seine Freundschaft mit Wilderern wurde ihm zum Verhängnis. Am Ende stand er auf der Straße, mit den Männern des örtlichen Fürsten auf den Fersen. | Ein kleines Schwein zu schlachten, wurde zum Skandal, als sich herausstellte, dass es das Haustier eines Adligen war. Er floh, um den eigenen Speck zu retten.} {Blut und Gedärme haben es %name% irgendwie angetan. Na dann: willkommen auf dem Schlachtfeld. | %name% sieht in allem ein mögliches Stück Fleisch, nur eben in atmender, zappelnder Verpackung. | Viele finden schon die Anwesenheit von %name% und seine viel zu weit aufgerissenen Augen verstörend. | %name% ist dafür bekannt, sich auf die Zunge zu beißen und das Blut zu genießen. | Wenn ein Schwein quiekt, spitzt %name% die Ohren. Wenn ein Mann schreit, auch. Interessant. | %name% ist zwar Metzger, hat aber offenbar wenig Interesse daran, die Truppe auch zu verpflegen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/butcher_southern_background.nut
	{
		en = "{After his father's death, %name% took over the family butcher shop in %randomtown%. | Growing up poor, %name% quickly learned to kill and strip animals, eventually founding a butcher's shop. | With droughts ruining the farmlands, %name%'s butcher shop took off in %randomcitystate%. | Always a strange boy, %name% took to butchering not only for profit, but for pleasure. | Grinning ear to ear, %name% never looked so happy as when his shop opened and he got his first order of live pigs in stock. | As a butcher, %name% has spent years squishing guts out of dead rabbits and lopping heads off sometimes-dead fish.} {But rumors of animal torture eventually drove the cleaver-swinger from his business. | Given the terrible rumors of dark arts already going around, it wasn't long until people began questioning the source of his meats and drove him out of business. | But killing animals, for one reason or another, didn't quite excite him anymore. He sought something new. | After a human finger was found in one of his deer wrappings, the man was driven from his business. | Some say he most enjoyed butchering for the viziers' men during one of their campaigns against the desert tribes and wishes to return to that experience once more. | Unfortunately, the war drove through his shop, leaving behind a number of carcasses he wouldn't dare butcher. | Butchering a tiny pig became a scandal when it turned out to be a nobleman's pet. He fled to save his own bacon.} {Something about blood and guts sits just right with %name%. In that case, welcome to the battlefield. | %name% looks at everything as a potential meat sale with breathing, moving packaging. | Many are disturbed by %name%'s mere presence and all-too-wide eyes. | %name% is known to bite his tongue and savor the blood. | %name%'s ears perk whenever a pig squeals. The same thing happens when a man screams. Interesting. | %name%'s a butcher, but apparently has little interest in actually feeding the outfit.}"
		de = "{Nach dem Tod seines Vaters übernahm %name% die Metzgerei der Familie in %randomtown%. | %name% wuchs in Armut auf, lernte früh, Tiere zu töten und zu häuten, und eröffnete schließlich eine Metzgerei. | Als Dürren die Felder ruinierten, blühte die Metzgerei von %name% in %randomcitystate% auf. | %name% war schon immer ein seltsamer Junge und schlachtete nicht nur fürs Geld, sondern auch zum Vergnügen. | Nie sah man %name% glücklicher als an dem Tag, an dem er seinen Laden eröffnete und mit breitem Grinsen die erste Lieferung lebender Schweine entgegennahm. | Als Metzger hat %name% jahrelang toten Hasen die Gedärme herausgedrückt und manchmal schon toten Fischen den Kopf abgeschlagen.} {Doch Gerüchte über Tierquälerei brachten den Mann mit dem Hackmesser schließlich um sein Geschäft. | Es kursierten ohnehin schon üble Gerüchte über dunkle Künste. Bald fragten sich die Leute, woher sein Fleisch eigentlich stammt, und ruinierten sein Geschäft. | Aber aus irgendeinem Grund reizte es ihn nicht mehr, Tiere zu töten. Er suchte etwas Neues. | Als man in einem seiner Pakete Hirschfleisch einen menschlichen Finger fand, war es mit seinem Geschäft vorbei. | Manche sagen, am liebsten habe er auf einem Feldzug gegen die Wüstenstämme für die Männer der Wesire geschlachtet und wolle das nun noch einmal erleben. | Leider fegte der Krieg durch seinen Laden und hinterließ eine Menge Kadaver, die nicht einmal er schlachten wollte. | Ein kleines Schwein zu schlachten, wurde zum Skandal, als sich herausstellte, dass es das Haustier eines Adligen war. Er floh, um den eigenen Speck zu retten.} {Blut und Gedärme haben es %name% irgendwie angetan. Na dann: willkommen auf dem Schlachtfeld. | %name% sieht in allem ein mögliches Stück Fleisch, nur eben in atmender, zappelnder Verpackung. | Viele finden schon die Anwesenheit von %name% und seine viel zu weit aufgerissenen Augen verstörend. | %name% ist dafür bekannt, sich auf die Zunge zu beißen und das Blut zu genießen. | Wenn ein Schwein quiekt, spitzt %name% die Ohren. Wenn ein Mann schreit, auch. Interessant. | %name% ist zwar Metzger, hat aber offenbar wenig Interesse daran, die Truppe auch zu verpflegen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/caravan_hand_background.nut
	{
		en = "Caravan Hand"
		de = "Karawanen Helfer"
	}
	{
		id = "scripts/skills/backgrounds/caravan_hand_background.Name"
		de = "Karawanenhelfer"
	}
	{
		id = "scripts/skills/backgrounds/caravan_hand_southern_background.Name"
		de = "Karawanenhelfer"
	}
	{
		en = "Caravan hands are used to long and exhausting travels."
		de = "Karawanenhelfer sind lange und anstrengende Reisen gewohnt."
	}
	{
		en = "%name% the once-caravan hand retired from fighting. He used his mercenary money to start a trade-guarding business that specializes in transporting goods through dangerous lands."
		de = "%name%, der frühere Karawanenhelfer, hängte das Kämpfen an den Nagel. Mit seinem Söldnergeld gründete er ein Geschäft, das Waren sicher durch gefährliche Gegenden bringt."
	}
	{
		en = "%name% the caravan hand retired back into guarding trade wagons. He died when defending against an ambush by brigands. They took his shirt and left his body in a ditch."
		de = "Der Karawanenhelfer %name% verließ die Kompanie und bewachte wieder Handelswagen. Er starb, als er einen Hinterhalt von Räubern abwehren wollte. Sie nahmen ihm das Hemd ab und ließen seine Leiche im Graben liegen."
	}
	{
		en = "{Always the adventurous type, %name% was easily drawn to the life of a caravan hand. | Orphaned by war and pestilence, %name% grew up under the wings of a traveling merchant. | A caravan hand's life is tough, but %name% could hardly stand staying in one place for too long. | Though the work is dangerous, being a caravan hand allowed %name% to see the world. | When his family and obligations were destroyed by fire, %name% saw no reason not to join a passing caravan. | Hardy and resolute, %name% was the first chosen by a merchant to protect his stock as a caravan hand. | Running away from home, it didn't long for %name% to join and eventually work for a caravan.} {But the trader he worked for turned out to be abusive, nary a whip away from being a slave driver. After an intense argument with the woman, %name% thought it better to leave before he did something awful. | One day, goods went missing and the hand was blamed for it, promptly ending his time with the caravan. | But a caravan needs protection for a reason, and an ambush by brigands proved why. %name% barely made it out alive. | Years on the road went without a hitch until a new caravan master refused to pay %name%. With just one hand the caravanner punched his boss and grabbed his wages. He used both legs to run, though. | Caravans are frequently tense places to be. One fateful evening, in a dispute over gambling debts, he stove in the head of another traveler. Fearing retribution, %name% was gone before morning. | Sadly, with the expanding war the caravan's profits were marginal. %name% was let go as the merchants retired their wagons. | After seeing the foul work of beasts on a fellow caravan, it didn't take long for %name% to figure out his wages didn't quite meet the level of threats around him. | But war deprived the caravan of stock and soon its driver took to selling slaves. Appalled, %name% freed as many as he could before leaving for good. | Sadly, his caravan began to sell human chattel. While the profits were enormous, it garnered the attention of a local militia - and their pitchforks. One ambush later and %name% was running for his life.} {Now uncertain of what to do, he seeks any opportunity that might come by. | A man like %name% is no stranger to danger, making him a good fit for any mercenary group. | With his caravan days behind him, working as a sellsword was just another avenue for adventure and profit. | In %name%'s mind, being a mercenary is a lot like being a caravanner. Just better paid. | Well versed to traveling, %name% seems like a natural fit to the tasks already befit for a mercenary. | Years of road travel have molded %name% into quite the durable figure. Any group of mercenaries could use more men like him.}"
		de = "{%name% war schon immer abenteuerlustig, und das Leben mit den Karawanen lockte ihn schnell. | Krieg und Seuchen machten %name% zur Waise, und er wuchs unter den Fittichen eines reisenden Händlers auf. | Das Leben als Karawanenhelfer ist hart, aber %name% hielt es ohnehin nie lange an einem Ort aus. | Die Arbeit als Karawanenhelfer ist gefährlich, aber sie erlaubte es %name%, die Welt zu sehen. | Als ein Feuer ihm die Familie und alle Verpflichtungen nahm, sprach für %name% nichts mehr dagegen, sich einer durchziehenden Karawane anzuschließen. | %name% ist robust und entschlossen, und so wählte ihn ein Händler als Ersten aus, um seine Waren zu beschützen. | %name% lief von zu Hause fort, und es dauerte nicht lange, bis er sich einer Karawane anschloss und schließlich für sie arbeitete.} {Doch die Händlerin, für die er arbeitete, quälte ihre Leute, und zur Sklaventreiberin fehlte ihr nur noch die Peitsche. Nach einem heftigen Streit ging %name% lieber, bevor er etwas Schreckliches tat. | Eines Tages verschwanden Waren, und man gab ihm die Schuld. Damit war seine Zeit bei der Karawane vorbei. | Doch eine Karawane braucht nicht ohne Grund Schutz, wie ein Hinterhalt von Räubern bewies. %name% kam nur knapp mit dem Leben davon. | Jahrelang ging alles glatt, bis sich ein neuer Karawanenmeister weigerte, %name% zu bezahlen. Eine Hand genügte ihm, um seinen Herrn niederzuschlagen und sich seinen Lohn zu nehmen. Zum Weglaufen brauchte er allerdings beide Beine. | In Karawanen ist die Stimmung oft angespannt. Eines verhängnisvollen Abends schlug er im Streit um Spielschulden einem anderen Reisenden den Schädel ein. Aus Angst vor Vergeltung war %name% noch vor dem Morgen verschwunden. | Leider breitete sich der Krieg aus, und die Karawane warf kaum noch Gewinn ab. Die Händler stellten ihre Wagen ab und entließen %name%. | Nachdem er gesehen hatte, was Bestien mit einer anderen Karawane angestellt hatten, begriff %name% schnell, dass sein Lohn nicht ganz zu den Gefahren passte. | Doch der Krieg raubte der Karawane die Waren, und bald verkaufte ihr Führer Sklaven. Entsetzt befreite %name% so viele, wie er konnte, und ging dann für immer. | Leider handelte seine Karawane irgendwann mit Menschen. Das brachte gewaltige Gewinne, aber auch die Aufmerksamkeit einer örtlichen Miliz und ihrer Mistgabeln. Einen Hinterhalt später rannte %name% um sein Leben.} {Nun weiß er nicht recht weiter und ergreift jede Gelegenheit, die sich ihm bietet. | Einem Mann wie %name% ist Gefahr nicht fremd, und so passt er gut in jede Söldnertruppe. | Seine Zeit bei den Karawanen ist vorbei, und als Söldner winken ihm neue Abenteuer und neuer Gewinn. | Für %name% ist das Söldnerleben so ähnlich wie das mit einer Karawane. Nur besser bezahlt. | %name% ist das Reisen gewohnt und bringt damit schon vieles mit, was ein Söldner braucht. | Die Jahre auf der Straße haben %name% zäh gemacht. Männer wie ihn könnte jede Söldnertruppe gebrauchen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/caravan_hand_southern_background.nut
	{
		en = "{Always the adventurous type, %name% was easily drawn to the life of a caravan hand. | Orphaned by war and pestilence, %name% grew up under the wings of a traveling merchant. | A caravan hand's life is tough, but %name% could hardly stand staying in one place for too long. | Though the work is dangerous, being a caravan hand allowed %name% to see the world. | When his family and obligations were destroyed by fire, %name% saw no reason not to join a passing caravan. | Hardy and resolute, %name% was the first chosen by a merchant to protect his stock as a caravan hand. | Running away from home, it didn't long for %name% to join and eventually work for a caravan.} {But the trader he worked for turned out to be abusive, nary a whip away from being a slave driver. After an intense argument with the woman, %name% thought it better to leave before he did something awful. | One day, goods went missing and the hand was blamed for it, promptly ending his time with the caravan. | But a caravan needs protection for a reason, and an ambush by desert raiders proved why. %name% barely made it out alive. | Years on the road went without a hitch until a new caravan master refused to pay %name%. With just one hand the caravanner punched his boss and grabbed his wages. He used both legs to run, though. | Caravans are frequently tense places to be. One fateful evening, in a dispute over gambling debts, he stove in the head of another traveler. Fearing retribution, %name% was gone before morning. | Sadly, with the expanding war the caravan's profits were marginal. %name% was let go as the merchants retired their wagons. | After seeing the foul work of beasts on a fellow caravan, it didn't take long for %name% to figure out his wages didn't quite meet the level of threats around him. | But war deprived the caravan of stock and soon its driver took to selling slaves. Appalled, %name% freed as many as he could before leaving for good. | Sadly, his caravan began to sell human chattel. While the profits were enormous, it garnered the attention of a local militia - and their pitchforks. One ambush later and %name% was running for his life.} {Now uncertain of what to do, he seeks any opportunity that might come by. | A man like %name% is no stranger to danger, making him a good fit for any mercenary group. | With his caravan days behind him, working as a sellsword was just another avenue for adventure and profit. | In %name%'s mind, being a mercenary is a lot like being a caravanner. Just better paid. | Well versed to traveling, %name% seems like a natural fit to the tasks already befit for a mercenary. | Years of road travel have molded %name% into quite the durable figure. Any group of mercenaries could use more men like him.}"
		de = "{%name% war schon immer abenteuerlustig, und das Leben mit den Karawanen lockte ihn schnell. | Krieg und Seuchen machten %name% zur Waise, und er wuchs unter den Fittichen eines reisenden Händlers auf. | Das Leben als Karawanenhelfer ist hart, aber %name% hielt es ohnehin nie lange an einem Ort aus. | Die Arbeit als Karawanenhelfer ist gefährlich, aber sie erlaubte es %name%, die Welt zu sehen. | Als ein Feuer ihm die Familie und alle Verpflichtungen nahm, sprach für %name% nichts mehr dagegen, sich einer durchziehenden Karawane anzuschließen. | %name% ist robust und entschlossen, und so wählte ihn ein Händler als Ersten aus, um seine Waren zu beschützen. | %name% lief von zu Hause fort, und es dauerte nicht lange, bis er sich einer Karawane anschloss und schließlich für sie arbeitete.} {Doch die Händlerin, für die er arbeitete, quälte ihre Leute, und zur Sklaventreiberin fehlte ihr nur noch die Peitsche. Nach einem heftigen Streit ging %name% lieber, bevor er etwas Schreckliches tat. | Eines Tages verschwanden Waren, und man gab ihm die Schuld. Damit war seine Zeit bei der Karawane vorbei. | Doch eine Karawane braucht nicht ohne Grund Schutz, wie ein Hinterhalt von Wüstenräubern bewies. %name% kam nur knapp mit dem Leben davon. | Jahrelang ging alles glatt, bis sich ein neuer Karawanenmeister weigerte, %name% zu bezahlen. Eine Hand genügte ihm, um seinen Herrn niederzuschlagen und sich seinen Lohn zu nehmen. Zum Weglaufen brauchte er allerdings beide Beine. | In Karawanen ist die Stimmung oft angespannt. Eines verhängnisvollen Abends schlug er im Streit um Spielschulden einem anderen Reisenden den Schädel ein. Aus Angst vor Vergeltung war %name% noch vor dem Morgen verschwunden. | Leider breitete sich der Krieg aus, und die Karawane warf kaum noch Gewinn ab. Die Händler stellten ihre Wagen ab und entließen %name%. | Nachdem er gesehen hatte, was Bestien mit einer anderen Karawane angestellt hatten, begriff %name% schnell, dass sein Lohn nicht ganz zu den Gefahren passte. | Doch der Krieg raubte der Karawane die Waren, und bald verkaufte ihr Führer Sklaven. Entsetzt befreite %name% so viele, wie er konnte, und ging dann für immer. | Leider handelte seine Karawane irgendwann mit Menschen. Das brachte gewaltige Gewinne, aber auch die Aufmerksamkeit einer örtlichen Miliz und ihrer Mistgabeln. Einen Hinterhalt später rannte %name% um sein Leben.} {Nun weiß er nicht recht weiter und ergreift jede Gelegenheit, die sich ihm bietet. | Einem Mann wie %name% ist Gefahr nicht fremd, und so passt er gut in jede Söldnertruppe. | Seine Zeit bei den Karawanen ist vorbei, und als Söldner winken ihm neue Abenteuer und neuer Gewinn. | Für %name% ist das Söldnerleben so ähnlich wie das mit einer Karawane. Nur besser bezahlt. | %name% ist das Reisen gewohnt und bringt damit schon vieles mit, was ein Söldner braucht. | Die Jahre auf der Straße haben %name% zäh gemacht. Männer wie ihn könnte jede Söldnertruppe gebrauchen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/character_background.nut
	{
		// return "Background: " + this.m.Name;
		mode = "pattern"
		en = "Background: <bg:str>"
		de = "Hintergrund: <bg>"
	}
	// en = "townname"
	// en = "randomtown"
	// en = "randomcity"
	// en = "randomcitystate"
	// en = "randomname"
	// en = "randomnoble"
	// en = "randomvizier"
	// en = "companyname"
	// en = "randombrother"
	// en = "name"
	// en = "fullname"
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/companion_1h_background.nut
	{
		en = "Companion"
		de = "Gefährte"
	}
	{
		en = "He was with you from the start, %name%, and he was with you in retirement, leaving the company not long after you did. But he wasn't yet done with the fighting life and took up fighting for another company - his own. Having learned so much from your leadership, he is making you about as proud as any son could. Ironically, he hates the notion of you being a father figure to him, and you always tell him you'd never father a son so ugly to begin with. You keep in touch to this day."
		de = "%name% war von Anfang an dabei, und auch deinen Abschied teilte er mit dir, denn er verließ die Kompanie kurz nach dir. Mit dem Kämpfen war er aber noch nicht fertig und zog mit einer anderen Kompanie los: seiner eigenen. Er hat so viel von dir gelernt, dass du so stolz auf ihn bist wie auf einen eigenen Sohn. Dabei hasst er die Vorstellung, du könntest eine Vaterfigur für ihn sein, und du sagst ihm jedes Mal, dass du einen so hässlichen Sohn ohnehin nie gezeugt hättest. Ihr habt bis heute Kontakt."
	}
	{
		en = "With you from the start, %name% was as loyal as he was talented. He stayed with the company for a time before eventually leaving to forge out a path for himself. The other day, you received a letter from the mercenary stating that he had started his own company and was in dire need of help. Unfortunately, the message was dated to nearly a full year ago. When you investigated the existence of his company, you learned that it had been completely annihilated in a battle between nobles."
		de = "%name% war von Anfang an dabei und ebenso treu wie begabt. Er blieb noch eine Zeit lang in der Kompanie, bevor er schließlich seinen eigenen Weg ging. Neulich hast du einen Brief von ihm erhalten. Er habe seine eigene Kompanie gegründet und brauche dringend Hilfe. Leider war die Nachricht fast ein ganzes Jahr alt. Als du nach seiner Kompanie geforscht hast, erfuhrst du, dass sie in einer Schlacht zwischen Adligen vollständig vernichtet worden war."
	}
	{
		en = "%name% is not known to be a big talker, but he has every right to be. {He's saved the lives of both %2h% and %ranged%. | He once spared you from an orc's wicked chain. | An assassin would have killed you in a pub were it not for this man. | A misfired crossbow nearly took out your eye - hadn't %name%'s shield been there to stop it. | He once pushed two men off a cliff using only his shield and two strong legs. | He learned how to fight from his father, a vanguard at the Battle of Many Names. | Sacrificing his family's heirloom - an old shield of wood and studded iron - he saved your life. | A man of rather consistent heroism, he pulled a drunken %2h% from a pub fire. | Faced with a horde of goblins, he used his shield and strength to push a hole in their lines, opening the way for %2h% and %ranged% to kill them all.} With quick whirls and whips of his shield, the man's deflected all manner of mortal danger. Although rather quiet, you've found %name%'s place in a shield-wall to be rather indispensable."
		de = "%name% ist nicht gerade als großer Redner bekannt, dabei hätte er allen Grund dazu. {Er hat sowohl %2h% als auch %ranged% das Leben gerettet. | Einmal bewahrte er dich vor der fiesen Kette eines Orks. | Ohne diesen Mann hätte dich ein Meuchelmörder in einer Schenke umgebracht. | Ein fehlgeleiteter Armbrustbolzen hätte dich beinahe ein Auge gekostet, wäre da nicht der Schild von %name% gewesen. | Einmal stieß er nur mit seinem Schild und zwei starken Beinen zwei Männer von einer Klippe. | Das Kämpfen lernte er von seinem Vater, der in der Schlacht der Vielen Namen in vorderster Reihe stand. | Er opferte das Erbstück seiner Familie, einen alten Schild aus Holz und beschlagenem Eisen, um dir das Leben zu retten. | Heldentaten sind für ihn nichts Besonderes. So zog er den betrunkenen %2h% aus einer brennenden Schenke. | Angesichts einer Horde Goblins schlug er mit Schild und Kraft eine Bresche in ihre Reihen, damit %2h% und %ranged% sie alle töten konnten.} Mit schnellen Drehungen und Schwüngen seines Schildes hat er schon jede Art von tödlicher Gefahr abgewehrt. Er ist zwar eher still, aber im Schildwall ist %name% für dich unverzichtbar geworden."
	}
	// en = "1h"
	// en = "2h"
	// en = "ranged"
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/companion_2h_background.nut
	{
		en = "Brooding and at times suicidal, it's no surprise that %name% is frequently found diving into battle with nothing more than a large two-hander. {Clothed in murderous intent, you once saw him cleave a man in two - top to bottom. | It is said that he once cleaved a warrior orc in two, leaving the trunk of its legs still standing. | The man is known to ignore the fragility of his own mortality just to end the life of another. | He thrives being in the thick of battle where he can swing his weapons with little regard for safety or accuracy. | Supposedly, he once won a jousting tournament, but had to flee after bedding a watching nobleman's wife. | The man is not a murderer, but he would have made a fine one. | Seemingly unstoppable at times, you are glad to have the man on your side. | In a fit of bloodthirsty rage he once impaled two goblins on one pike. | A strong brute, you once saw %name% kill someone just on his backswing.} He'll use any weapon you give him, but %name% has a proclivity towards those that can make calamitous ruin out of a man's body."
		de = "%name% ist grüblerisch und mitunter lebensmüde. Kein Wunder also, dass er sich oft mit nichts als einer großen Zweihandwaffe in die Schlacht stürzt. {Du hast einmal gesehen, wie er voller Mordlust einen Mann in zwei Hälften spaltete, von oben bis unten. | Es heißt, er habe einmal einen Orkkrieger entzweigehauen, und die Beine seien einfach stehen geblieben. | Er ist dafür bekannt, die eigene Sterblichkeit zu vergessen, nur um ein anderes Leben zu beenden. | Er blüht im dichtesten Getümmel auf, wo er seine Waffen schwingen kann, ohne groß auf Sicherheit oder Genauigkeit zu achten. | Angeblich gewann er einmal ein Turnier, musste aber fliehen, weil er mit der Frau eines zuschauenden Adligen im Bett war. | Er ist kein Mörder, hätte aber einen hervorragenden abgegeben. | Manchmal scheint er unaufhaltsam, und du bist froh, dass er auf deiner Seite steht. | In blutrünstiger Raserei spießte er einmal zwei Goblins auf einem einzigen Spieß auf. | Er ist ein starker Rohling. Einmal hast du gesehen, wie %name% jemanden allein beim Ausholen erschlug.} Er benutzt jede Waffe, die du ihm gibst, aber am liebsten hat %name% solche, die den Körper eines Mannes in einen Trümmerhaufen verwandeln."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/companion_ranged_background.nut
	{
		en = "%name% is one of the more talented marksman you've encountered in your travels. {After he saved your life with an arrow into the heart of a would-be assassin, you hired the man on the spot. | Learning of the man was easy - you just had to find the winner of a local shooting competition. | He once won an archery contest that had over a hundred participants from all the lands. | It is said that he can split an arrow - mid-flight. | You found the man on a farm where, obviously, you thought his shooting talents were going to waste. | A poacher, a bowyer, an archer, the man's skills have gotten plenty of use. You suspect he readily accepted your offer for mercenary work just to say 'he's done it all'. | You once saw him shoot the moon, but that may have been some sort of trick. | A clever bowman, he once loosed two arrows simultaneously to kill a charging set of brigands.} While he has a fondness for killing from afar, %name%'s no slouch in close-quarters combat."
		de = "%name% ist einer der begabtesten Schützen, denen du auf deinen Reisen begegnet bist. {Er rettete dir das Leben, indem er einem Meuchelmörder einen Pfeil ins Herz schoss, und du hast ihn auf der Stelle angeheuert. | Ihn zu finden, war einfach: Du musstest nur nach dem Sieger eines örtlichen Schießwettbewerbs suchen. | Er gewann einmal einen Bogenwettkampf mit über hundert Teilnehmern aus aller Herren Länder. | Es heißt, er könne einen Pfeil im Flug spalten. | Du hast ihn auf einem Bauernhof gefunden, wo sein Können deiner Meinung nach völlig verschwendet war. | Wilderer, Bogenbauer, Bogenschütze: Seine Fähigkeiten hat er reichlich genutzt. Du vermutest, dass er dein Angebot nur angenommen hat, um sagen zu können, er habe 'alles schon gemacht'. | Du hast einmal gesehen, wie er den Mond abschoss, aber das war vielleicht irgendein Trick. | Er ist ein gerissener Bogenschütze und schoss einmal zwei Pfeile gleichzeitig ab, um zwei anstürmende Räuber zu töten.} Er tötet zwar am liebsten aus der Ferne, aber auch im Nahkampf ist %name% nicht zu unterschätzen."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/converted_cultist_background.nut
	{
		en = "Cultist"
		de = "Kultist"
	}
	{
		en = "the Cultist"
		de = "der Kultist"
	}
	{
		en = "the Mad"
		de = "der Wahnsinnige"
	}
	{
		en = "the Believer"
		de = "der Gläubige"
	}
	{
		en = "the Insane"
		de = "der Irrsinnige"
	}
	{
		en = "Who this man once was no longer matters. He now bears the mark of Davkul on his forehead and while his lips do not yet know the words of his newfound religion, they speak of the cult's fascination in a familiar tongue. Darkness, he says, is coming."
		de = "Wer dieser Mann einmal war, spielt keine Rolle mehr. Er trägt nun das Zeichen Davkuls auf der Stirn. Die Worte seines neuen Glaubens kennen seine Lippen noch nicht, doch sie sprechen bereits in vertrautem Ton von dem, was den Kult so fesselt. Dunkelheit, sagt er, zieht herauf."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/cripple_background.nut
	{
		en = "Cripple"
		de = "Krüppel"
	}
	{
		en = "The only thing swift about a cripple is his expected demise in a real battle."
		de = "Das Einzige, was bei einem Krüppel schnell geht, ist sein absehbares Ende in einer echten Schlacht."
	}
	{
		en = "It's shocking that a man of %name%'s stature survived at all, but the cripple did retire from the %companyname% with a sizeable stack of crowns. He runs an orphanage these days, spending his crowns to help the world's broken and abandoned children. That, or it's just a front for cheap labor. Can't be too sure these days."
		de = "Es ist erstaunlich, dass ein Mann wie %name% überhaupt überlebt hat, aber der Krüppel verließ die %companyname% tatsächlich mit einem ansehnlichen Haufen Kronen. Heute führt er ein Waisenhaus und hilft mit seinem Geld den gebrochenen und verlassenen Kindern dieser Welt. Oder er tarnt damit nur billige Arbeitskräfte. Heutzutage weiß man das nie so genau."
	}
	{
		en = "When you left the %companyname%, there was one thing you were almost certain of: that damned cripple, %name%, wouldn't last long. Despite all odds, he did survive. Long enough in fact to retire himself, albeit departing with about as many crowns as he had when he joined up. You've no idea what became of him, but surely he's dead by now. Surely, right?"
		de = "Als du die %companyname% verlassen hast, warst du dir einer Sache fast sicher: Dieser verdammte Krüppel %name% macht es nicht mehr lange. Doch allen Widrigkeiten zum Trotz überlebte er. Lange genug sogar, um selbst seinen Abschied zu nehmen, wenn auch mit kaum mehr Kronen, als er beim Eintritt besaß. Was aus ihm wurde, weißt du nicht, aber inzwischen ist er sicher tot. Ganz sicher, oder?"
	}
	{
		en = "the Cripple"
		de = "der Krüppel"
	}
	{
		en = "the Maimed"
		de = "der Verstümmelte"
	}
	{
		en = "the Broken"
		de = "der Gebrochene"
	}
	{
		en = "the Grotesque"
		de = "der Entstellte"
	}
	{
		en = "Is always content with being in reserve"
		de = "Ist mit der Reserve immer zufrieden"
	}
	{
		en = "%name% {hobbles toward you like a mangy dog | greets you with a hand missing numerous fingers | smiles at you with a toothless grin | carries the slouching posture of a man with a broken back | wobbles on two very stiff, possibly even wooden legs | uses a cane to walk toward you | crawls toward you at first, but then rises to his feet with all the grace of a drunk on church steps | has bones that creak and croak with every step | carries an arm in a sling, and has a cane standing in support for one of his legs | has a smashed nose and two blackened eyes | looks like someone tried to scalp and burn him alive | has flesh that smells partly cooked, his eyes wincing with every step he takes toward you | is missing two ears, though the holes still hear | reeks of shit and urine | is missing one eye, and the other wanders severely | has two lazy eyes and a crooked, gap-filled smile}. He explains that {he was once a mason, but that he was attacked by a madman for trying to replicate his work | he once donned armor as a knight, but that cruel fate has taken all of that from him | once upon a time he was a nobleman, but his poor vocabulary suggests this may be a lie | he was a peddler once, but the sale of a lobo-rail ended with him at the mercy of an angry town mob | he dabbled in cultism, but when he bailed they punished him for it | he was once a monk, but {cultists attacked his church | a spat with other monks had him severely punished | brigands attacked him for crucifying one of their own} | he used to brawl for lords, but a beatdown by other fighters left him crippled | he used to wander the land for jousting tournaments, but a bad tourney ended with him horribly crippled | he used to rob graves, but when he got caught a parishioner broke more of his bones than he knew a skeleton even had | he dabbled in {the arcane arts | necromancy} but, made obvious by his near-deathly state, that experiment was shortlived | he was once a successful gambler, but as it turns out not paying back your debts is bad for business - and your bones | he once sang as a minstrel, but when his voice gave out mid-song a lord had him brutally tortured | he used to catch rats for a living, but apparently a giant rat paid him a vengeful visit in the night | he once served a lord, but after dropping a plate of food he was sent to the dungeons where he was promptly forgotten for years | he once killed a man, sure, but that he deserved a better fate than the irreversible torture he received as punishment | he used to hunt witches, but a cruel mistress tricked him into drinking a concoction which crippled his very bones | he once deserted an army and, obviously, got caught | he used to juggle for royalty until he accidentally fell down some steps in the middle of a stunt. The steps proved rather edgy against his bones, it seems | he was born with a horrific deformity | his father brutally attacked him for not living up to his image | his mother scarred him with endless torture | his siblings tortured him all his life}. {The man looks so weak you can almost see his mortal coil flapping in the wind. | Hiring him would almost certainly be the man's doom. How merciful! | You don't want to be seen as hiring just anybody, but if this guy is a nobody, does that still count as 'anybody'? | You've seen dead people who look better than this man. | This guy is wolf-lunch on two legs. | The good news is that if he comes back from the dead he shouldn't be too hard to put down a second time. | Dreams and inanimate objects are more threatening than this poor git. | To be honest, you'd rather hire a child, but apparently people look down on that so here we are instead. | And you thought %randombrother% smelled bad. | Hiring a man such as this would send anyone's moral compass spinning. | Oh c'mon, look at him! Are the %companyname% really that in need of warm bodies? | Hiring this man just wouldn't be right. Whelp, here goes. | A pair of crutches has more value than this poor man. | This man is in such a sorry state he can play dead standing up.}"
		de = "%name% {hinkt wie ein räudiger Hund auf dich zu | begrüßt dich mit einer Hand, an der etliche Finger fehlen | lächelt dich zahnlos an | steht so krumm da wie ein Mann mit gebrochenem Rücken | wackelt auf zwei sehr steifen, womöglich sogar hölzernen Beinen | kommt am Stock auf dich zu | kriecht zuerst auf dich zu und erhebt sich dann mit der Anmut eines Betrunkenen auf der Kirchentreppe | hat Knochen, die bei jedem Schritt knacken und knarzen | trägt einen Arm in der Schlinge und stützt sich statt auf eines seiner Beine auf einen Stock | hat eine zertrümmerte Nase und zwei blaue Augen | sieht aus, als hätte man ihn skalpieren und bei lebendigem Leib verbrennen wollen | riecht leicht angebraten und zuckt bei jedem Schritt in deine Richtung zusammen | hat keine Ohren mehr, aber die Löcher hören noch | stinkt nach Scheiße und Pisse | hat nur noch ein Auge, und das schielt gewaltig | hat zwei schielende Augen und ein schiefes Lächeln voller Lücken}. Er erzählt dir, {er sei einst Maurer gewesen, doch ein Wahnsinniger habe ihn angegriffen, weil er dessen Werk nachbauen wollte | er habe einst die Rüstung eines Ritters getragen, doch das grausame Schicksal habe ihm alles genommen | er sei vor langer Zeit ein Adliger gewesen, doch sein dürftiger Wortschatz lässt eher auf eine Lüge schließen | er sei einst Hausierer gewesen, doch nach dem Verkauf einer Einschienenbahn habe ihn ein wütender Mob in die Finger bekommen | er habe sich in einem Kult versucht und sei bestraft worden, als er aussteigen wollte | er sei einst Mönch gewesen, doch {Kultisten hätten seine Kirche überfallen | nach einem Streit hätten ihn die anderen Mönche hart bestraft | Räuber hätten ihn überfallen, weil er einen der Ihren gekreuzigt hatte} | er habe sich früher für hohe Herren geprügelt, bis ihn andere Kämpfer zum Krüppel schlugen | er sei früher von Turnier zu Turnier durchs Land gezogen, doch eines sei übel ausgegangen und habe ihn schrecklich verkrüppelt | er habe früher Gräber geplündert, doch dann habe ihn ein Kirchgänger erwischt und ihm mehr Knochen gebrochen, als ein Skelett seines Wissens überhaupt hat | er habe sich in {den arkanen Künsten | der Nekromantie} versucht, doch wie sein halbtoter Zustand verrät, war dieses Experiment nur von kurzer Dauer | er sei einst ein erfolgreicher Glücksspieler gewesen, doch unbezahlte Schulden seien schlecht fürs Geschäft und für die Knochen | er habe einst als Minnesänger gesungen, doch als ihm mitten im Lied die Stimme versagte, habe ihn ein Fürst brutal foltern lassen | er habe früher vom Rattenfang gelebt, doch eines Nachts habe ihm eine Riesenratte einen Rachebesuch abgestattet | er habe einst einem Fürsten gedient, doch nachdem ihm ein Teller heruntergefallen war, habe man ihn in den Kerker geworfen und dort jahrelang vergessen | er habe zwar einmal einen Mann getötet, aber trotzdem etwas Besseres verdient als die Folter, von der er sich nie mehr erholt hat | er habe früher Hexen gejagt, doch eine grausame Herrin habe ihn dazu gebracht, ein Gebräu zu trinken, das ihm bis in die Knochen fuhr | er sei einst aus einer Armee desertiert und, wie man sieht, erwischt worden | er habe früher für Könige jongliert, bis er mitten in einem Kunststück eine Treppe hinunterfiel. Die Stufen waren wohl ziemlich kantig | er sei mit einer schrecklichen Missbildung zur Welt gekommen | sein Vater habe ihn brutal misshandelt, weil er seinen Vorstellungen nicht entsprach | seine Mutter habe ihn mit endloser Folter gezeichnet | seine Geschwister hätten ihn sein Leben lang gequält}. {Der Mann sieht so schwach aus, dass man fast zusehen kann, wie sein Lebensfaden im Wind flattert. | Ihn anzuheuern, wäre höchstwahrscheinlich sein Untergang. Wie barmherzig! | Du willst nicht den Eindruck erwecken, du würdest einfach jeden anheuern. Aber wenn dieser Kerl ein Niemand ist, zählt er dann überhaupt als 'jeder'? | Du hast schon Tote gesehen, die besser aussahen als dieser Mann. | Dieser Kerl ist ein Wolfsfrühstück auf zwei Beinen. | Das Gute daran: Wenn er von den Toten zurückkehrt, dürfte es nicht allzu schwer sein, ihn noch einmal umzulegen. | Träume und Möbelstücke sind bedrohlicher als dieser arme Tropf. | Ehrlich gesagt würdest du lieber ein Kind anheuern, aber das sehen die Leute offenbar nicht gern, also stehst du nun hier. | Und du dachtest, %randombrother% stinkt. | Wer so einen Mann anheuert, dessen moralischer Kompass dreht sich im Kreis. | Ach komm, sieh ihn dir an! Steht es um die %companyname% wirklich so schlecht, dass du jeden nimmst, der noch warm ist? | Diesen Mann anzuheuern, wäre einfach nicht recht. Tja, was soll's. | Ein Paar Krücken ist mehr wert als dieser arme Mann. | Dieser Mann ist in einem so jämmerlichen Zustand, dass er sich im Stehen tot stellen kann.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/cripple_southern_background.nut
	{
		en = "%name% {hobbles toward you like a mangy dog | greets you with a hand missing numerous fingers | smiles at you with a toothless grin | carries the slouching posture of a man with a broken back | wobbles on two very stiff, possibly even wooden legs | uses a cane to walk toward you | crawls toward you at first, but then rises to his feet with all the grace of a drunk on church steps | has bones that creak and croak with every step | carries an arm in a sling, and has a cane standing in support for one of his legs | has a smashed nose and two blackened eyes | looks like someone tried to scalp and burn him alive | has flesh that smells partly cooked, his eyes wincing with every step he takes toward you | is missing two ears, though the holes still hear | reeks of shit and urine | is missing one eye, and the other wanders severely | has two lazy eyes and a crooked, gap-filled smile}. He explains that {he was once a mason, but that he was attacked by a madman for trying to replicate his work | he once donned armor as a knight, but that cruel fate has taken all of that from him | once upon a time he was a Vizier, but his poor vocabulary suggests this may be a lie | he was a peddler once, but the sale of a lobo-rail ended with him at the mercy of an angry town mob | he dabbled in cultism, but when he bailed they punished him for it | he used to brawl for decadent traders, but a beatdown by other fighters left him crippled | he used to fight in the arena, but a bad match ended with him horribly crippled | he used to rob graves, but when he got caught a parishioner broke more of his bones than he knew a skeleton even had | he dabbled in {the arcane arts | necromancy} but, made obvious by his near-deathly state, that experiment was shortlived | he was once a successful gambler, but as it turns out not paying back your debts is bad for business - and your bones | he used to catch rats for a living, but apparently a giant rat paid him a vengeful visit in the night | he once served a vizier of %randomcitystate%, but after dropping a plate of food he was sent to the dungeons where he was promptly forgotten for years | he once killed a man, sure, but that he deserved a better fate than the irreversible torture he received as punishment | he used to hunt witches, but a cruel mistress tricked him into drinking a concoction which crippled his very bones | he once deserted an army and, obviously, got caught | he used to juggle for the rich until he accidentally fell down some steps in the middle of a stunt. The steps proved rather edgy against his bones, it seems | he was born with a horrific deformity | his father brutally attacked him for not living up to his image | his mother scarred him with endless torture | his siblings tortured him all his life}. {The man looks so weak you can almost see his mortal coil flapping in the wind. | Hiring him would almost certainly be the man's doom. How merciful! | You don't want to be seen as hiring just anybody, but if this guy is a nobody, does that still count as 'anybody'? | You've seen dead people who look better than this man. | This guy is wolf-lunch on two legs. | The good news is that if he comes back from the dead he shouldn't be too hard to put down a second time. | Dreams and inanimate objects are more threatening than this poor git. | To be honest, you'd rather hire a child, but apparently people look down on that so here we are instead. | And you thought %randombrother% smelled bad. | Hiring a man such as this would send anyone's moral compass spinning. | Oh c'mon, look at him! Are the %companyname% really that in need of warm bodies? | Hiring this man just wouldn't be right. Whelp, here goes. | A pair of crutches has more value than this poor man. | This man is in such a sorry state he can play dead standing up.}"
		de = "%name% {hinkt wie ein räudiger Hund auf dich zu | begrüßt dich mit einer Hand, an der etliche Finger fehlen | lächelt dich zahnlos an | steht so krumm da wie ein Mann mit gebrochenem Rücken | wackelt auf zwei sehr steifen, womöglich sogar hölzernen Beinen | kommt am Stock auf dich zu | kriecht zuerst auf dich zu und erhebt sich dann mit der Anmut eines Betrunkenen auf der Kirchentreppe | hat Knochen, die bei jedem Schritt knacken und knarzen | trägt einen Arm in der Schlinge und stützt sich statt auf eines seiner Beine auf einen Stock | hat eine zertrümmerte Nase und zwei blaue Augen | sieht aus, als hätte man ihn skalpieren und bei lebendigem Leib verbrennen wollen | riecht leicht angebraten und zuckt bei jedem Schritt in deine Richtung zusammen | hat keine Ohren mehr, aber die Löcher hören noch | stinkt nach Scheiße und Pisse | hat nur noch ein Auge, und das schielt gewaltig | hat zwei schielende Augen und ein schiefes Lächeln voller Lücken}. Er erzählt dir, {er sei einst Maurer gewesen, doch ein Wahnsinniger habe ihn angegriffen, weil er dessen Werk nachbauen wollte | er habe einst die Rüstung eines Ritters getragen, doch das grausame Schicksal habe ihm alles genommen | er sei vor langer Zeit ein Wesir gewesen, doch sein dürftiger Wortschatz lässt eher auf eine Lüge schließen | er sei einst Hausierer gewesen, doch nach dem Verkauf einer Einschienenbahn habe ihn ein wütender Mob in die Finger bekommen | er habe sich in einem Kult versucht und sei bestraft worden, als er aussteigen wollte | er habe sich früher für dekadente Händler geprügelt, bis ihn andere Kämpfer zum Krüppel schlugen | er habe früher in der Arena gekämpft, doch ein Kampf sei übel ausgegangen und habe ihn schrecklich verkrüppelt | er habe früher Gräber geplündert, doch dann habe ihn ein Kirchgänger erwischt und ihm mehr Knochen gebrochen, als ein Skelett seines Wissens überhaupt hat | er habe sich in {den arkanen Künsten | der Nekromantie} versucht, doch wie sein halbtoter Zustand verrät, war dieses Experiment nur von kurzer Dauer | er sei einst ein erfolgreicher Glücksspieler gewesen, doch unbezahlte Schulden seien schlecht fürs Geschäft und für die Knochen | er habe früher vom Rattenfang gelebt, doch eines Nachts habe ihm eine Riesenratte einen Rachebesuch abgestattet | er habe einst einem Wesir aus %randomcitystate% gedient, doch nachdem ihm ein Teller heruntergefallen war, habe man ihn in den Kerker geworfen und dort jahrelang vergessen | er habe zwar einmal einen Mann getötet, aber trotzdem etwas Besseres verdient als die Folter, von der er sich nie mehr erholt hat | er habe früher Hexen gejagt, doch eine grausame Herrin habe ihn dazu gebracht, ein Gebräu zu trinken, das ihm bis in die Knochen fuhr | er sei einst aus einer Armee desertiert und, wie man sieht, erwischt worden | er habe früher für die Reichen jongliert, bis er mitten in einem Kunststück eine Treppe hinunterfiel. Die Stufen waren wohl ziemlich kantig | er sei mit einer schrecklichen Missbildung zur Welt gekommen | sein Vater habe ihn brutal misshandelt, weil er seinen Vorstellungen nicht entsprach | seine Mutter habe ihn mit endloser Folter gezeichnet | seine Geschwister hätten ihn sein Leben lang gequält}. {Der Mann sieht so schwach aus, dass man fast zusehen kann, wie sein Lebensfaden im Wind flattert. | Ihn anzuheuern, wäre höchstwahrscheinlich sein Untergang. Wie barmherzig! | Du willst nicht den Eindruck erwecken, du würdest einfach jeden anheuern. Aber wenn dieser Kerl ein Niemand ist, zählt er dann überhaupt als 'jeder'? | Du hast schon Tote gesehen, die besser aussahen als dieser Mann. | Dieser Kerl ist ein Wolfsfrühstück auf zwei Beinen. | Das Gute daran: Wenn er von den Toten zurückkehrt, dürfte es nicht allzu schwer sein, ihn noch einmal umzulegen. | Träume und Möbelstücke sind bedrohlicher als dieser arme Tropf. | Ehrlich gesagt würdest du lieber ein Kind anheuern, aber das sehen die Leute offenbar nicht gern, also stehst du nun hier. | Und du dachtest, %randombrother% stinkt. | Wer so einen Mann anheuert, dessen moralischer Kompass dreht sich im Kreis. | Ach komm, sieh ihn dir an! Steht es um die %companyname% wirklich so schlecht, dass du jeden nimmst, der noch warm ist? | Diesen Mann anzuheuern, wäre einfach nicht recht. Tja, was soll's. | Ein Paar Krücken ist mehr wert als dieser arme Mann. | Dieser Mann ist in einem so jämmerlichen Zustand, dass er sich im Stehen tot stellen kann.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/crucified_background.nut
	{
		en = "Converted Crusader"
		de = "Bekehrter Kreuzfahrer"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/crusader_background.nut
	{
		en = "Crusader"
		de = "Kreuzfahrer"
	}
	{
		en = "%name% joined your party during the undead scourge. Little is known about him and he almost never talks save for the occasional grunt while swinging his sword. His language seems to be codified into one simple structure: killing creatures of evil."
		de = "%name% stieß während der Untotenplage zu deiner Truppe. Über ihn ist wenig bekannt, und er spricht fast nie, abgesehen von einem gelegentlichen Grunzen, wenn er das Schwert schwingt. Seine ganze Sprache scheint nur aus einem zu bestehen: Kreaturen des Bösen zu töten."
	}
	{
		en = "the Crusader"
		de = "der Kreuzfahrer"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/cultist_background.nut
	{
		en = "Cultists have a resolve to spread further their cult that is second to few."
		de = "Kultisten verbreiten ihren Kult mit einer Willenskraft, die ihresgleichen sucht."
	}
	{
		en = "The cultist, %name%, left the company with a band of cloaked converts. You know not what became of him, but every so often you have dreams in which he appears. He's often standing by himself in a great void and there is always someone, or something, lingering in the black beyond. Every night, this image gets a little more clear, and each night you find yourself staying up later and later just to avoid dreaming at all."
		de = "Der Kultist %name% verließ die Kompanie mit einer Schar verhüllter Bekehrter. Was aus ihm wurde, weißt du nicht, aber hin und wieder erscheint er dir im Traum. Meist steht er allein in einer großen Leere, und immer lauert jemand oder etwas in der Schwärze dahinter. Jede Nacht wird dieses Bild ein wenig klarer, und jede Nacht bleibst du ein wenig länger wach, nur um überhaupt nicht zu träumen."
	}
	{
		en = "You heard that %name%, the cultist, left the company at some juncture and went out to spread his faith. There's no telling what became of him, but there was a recent inquisition against unholy faiths and hundreds of 'men in dark cloaks with even darker intentions' were burned at the stake across the realm."
		de = "Du hast gehört, dass der Kultist %name% die Kompanie irgendwann verlassen hat, um seinen Glauben zu verbreiten. Was aus ihm wurde, weiß niemand, aber vor Kurzem gab es eine Inquisition gegen unheilige Lehren, und im ganzen Reich wurden Hunderte 'Männer in dunklen Umhängen mit noch dunkleren Absichten' auf dem Scheiterhaufen verbrannt."
	}
	{
		en = "the Occultist"
		de = "der Okkultist"
	}
	{
		en = "the Follower"
		de = "der Getreue"
	}
	{
		en = "the Lost"
		de = "der Verlorene"
	}
	{
		en = "the Odd"
		de = "der Sonderling"
	}
	{
		en = "the Misguided"
		de = "der Irregeleitete"
	}
	{
		en = "the Fanatic"
		de = "der Fanatiker"
	}
	{
		en = "the Zealot"
		de = "der Eiferer"
	}
	{
		en = "{The man stands with a placard hanging from his neck. | The man's face is wreathed in garish tattoos. He carries a note. | The man hides his face inside a deep cowl, an islanded tip of a nose all that you see in the darkness. He carries a placard around his neck. | Clothed in rags, it is strange the man neither sweats nor shakes in heat or cold. He clutches a scroll as if it protects him from the very elements. | Scripture is written across his arm in scars, the coda of madness. | The stranger writes in the dirt as quick as a man who has done it a thousand times. His message is clear to see. | The man stands with a tome nestled behind a crooked arm. He hands it to you. Opening it, the leather feels like none you've ever touched before. There is only one passage inside, written over and over.} It reads: \"Ph'nglui mglw'nafh Davkul R'lyeh wgah'nagl fhtagn. Nn'nilgh'ri, nn'nglui. Sgn'wahl sll'ha ep'shogg.\" Hmm... quaint."
		de = "{Der Mann trägt ein Schild um den Hals. | Das Gesicht des Mannes ist von grellen Tätowierungen übersät. Er hält einen Zettel in der Hand. | Der Mann verbirgt sein Gesicht tief in einer Kapuze. Nur die Nasenspitze ragt wie eine Insel aus der Dunkelheit. Um den Hals trägt er ein Schild. | Der Mann ist in Lumpen gehüllt, und doch schwitzt er seltsamerweise nicht in der Hitze und zittert nicht in der Kälte. Er umklammert eine Schriftrolle, als würde sie ihn vor den Elementen selbst beschützen. | Quer über seinen Arm ziehen sich Schriftzeichen aus Narben, das Schlusswort des Wahnsinns. | Der Fremde schreibt so flink in den Dreck, als hätte er es schon tausendmal getan. Seine Botschaft ist deutlich zu lesen. | Der Mann trägt ein Buch unter dem angewinkelten Arm und reicht es dir. So ein Leder hast du noch nie berührt. Du schlägst es auf und findest nur einen einzigen Satz, wieder und wieder geschrieben.} Dort steht: \"Ph'nglui mglw'nafh Davkul R'lyeh wgah'nagl fhtagn. Nn'nilgh'ri, nn'nglui. Sgn'wahl sll'ha ep'shogg.\" Hm ... reizend."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/daytaler_background.nut
	{
		en = "Daytaler"
		de = "Tagelöhner"
	}
	{
		en = "Daytalers are used to all kinds of physical work, but don't excel in any."
		de = "Tagelöhner sind jede Art von körperlicher Arbeit gewohnt, glänzen aber in keiner."
	}
	{
		en = "%name% the daytaler retired from fighting and, well, he keeps working with his hands. Now he's back to laying bricks and carrying hay instead of slaying beasts and crushing heads. He took all his mercenary money to purchase a bit of land and settle down. While not the richest man, word has it that there is hardly a happier man in the realm."
		de = "Der Tagelöhner %name% hat das Kämpfen aufgegeben, arbeitet aber weiterhin mit den Händen. Statt Bestien zu töten und Schädel einzuschlagen, mauert er nun wieder und schleppt Heu. Mit seinem ganzen Söldnergeld kaufte er sich ein Stück Land und ließ sich nieder. Der reichste Mann ist er nicht, aber es heißt, im ganzen Reich gebe es kaum einen glücklicheren."
	}
	{
		en = "%name% retired from fighting while he still had most of his fingers and toes intact. He went back to working for the nobility. Last you heard he was out {south | north | east | west} building a great tower for some nobleman. Sadly, you also heard that tower collapsed halfway through its construction with many workers going down with it."
		de = "%name% gab das Kämpfen auf, solange die meisten seiner Finger und Zehen noch dran waren, und arbeitete wieder für den Adel. Zuletzt hast du gehört, dass er im {Süden | Norden | Osten | Westen} für einen Adligen einen großen Turm errichtete. Leider hast du auch gehört, dass der Turm mitten im Bau einstürzte und viele Arbeiter mit in die Tiefe riss."
	}
	{
		en = "{Working here and there | With no steady work | Working on and off | Doing this and that | Having learned no craft}, %name% is known as a daytaler, someone to ask whenever an extra hand is needed. {Work had been sparse for a while now, so | There was little work to be a had these past weeks, so | %name% wanted to do something he had not done before, so | Despite having no experience in battle, staring too deep into the bottle made him believe that | %name% considered the fighting profession one that doesn't run out of work these days, so | %name% lost his loved one to sickness, as befalls so many these days, and broke down. After weeks blurred by drinking his sorrows away,} a travelling mercenary company seemed a good opportunity {to stay with for a while | to earn some coin | to see a bit of the world | to clear his head | to get him to the next village while filling his pockets}."
		de = "{Mal hier, mal da | Ohne feste Arbeit | Mit vielen Unterbrechungen | Mal mit diesem, mal mit jenem | Ohne ein Handwerk gelernt zu haben,} schlägt sich %name% als Tagelöhner durch und packt mit an, wo immer Hilfe gebraucht wird. {Arbeit gab es schon länger kaum, und so | In den letzten Wochen war kaum etwas zu tun, und so | %name% wollte etwas tun, das er noch nie getan hatte, und so | Er hat keinerlei Kampferfahrung, sah aber zu tief in die Flasche, und so | %name% fand, dass dem Kriegshandwerk dieser Tage nie die Arbeit ausgeht, und so | %name% verlor seine Liebste an eine Krankheit, wie so viele dieser Tage, und brach zusammen. Nachdem er wochenlang seinen Kummer ertränkt hatte,} erschien ihm eine durchziehende Söldnerkompanie als gute Gelegenheit, {eine Weile irgendwo unterzukommen | etwas Geld zu verdienen | ein wenig von der Welt zu sehen | den Kopf freizubekommen | ins nächste Dorf zu kommen und sich dabei die Taschen zu füllen}."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/daytaler_southern_background.nut
	{
		en = "{Working here and there | With no steady work | Working on and off | Doing this and that | Having learned no craft}, %name% is known as a daytaler, someone to ask whenever an extra hand is needed. {Work had been sparse for a while now, so | There was little work to be had these past weeks, so | %name% wanted to do something he had not done before, so | Despite having no experience in battle, staring too deep into the bottle made him believe that | %name% considered the fighting profession one that doesn't run out of work these days, so | %name% lost his loved one to sickness, as befalls so many these days, and broke down. After weeks blurred by drinking his sorrows away,} a travelling mercenary company seemed a good opportunity {to stay with for a while | to earn some coin | to see a bit of the world | to clear his head | to get him to the next village while filling his pockets}."
		de = "{Mal hier, mal da | Ohne feste Arbeit | Mit vielen Unterbrechungen | Mal mit diesem, mal mit jenem | Ohne ein Handwerk gelernt zu haben,} schlägt sich %name% als Tagelöhner durch und packt mit an, wo immer Hilfe gebraucht wird. {Arbeit gab es schon länger kaum, und so | In den letzten Wochen war kaum etwas zu tun, und so | %name% wollte etwas tun, das er noch nie getan hatte, und so | Er hat keinerlei Kampferfahrung, sah aber zu tief in die Flasche, und so | %name% fand, dass dem Kriegshandwerk dieser Tage nie die Arbeit ausgeht, und so | %name% verlor seine Liebste an eine Krankheit, wie so viele dieser Tage, und brach zusammen. Nachdem er wochenlang seinen Kummer ertränkt hatte,} erschien ihm eine durchziehende Söldnerkompanie als gute Gelegenheit, {eine Weile irgendwo unterzukommen | etwas Geld zu verdienen | ein wenig von der Welt zu sehen | den Kopf freizubekommen | ins nächste Dorf zu kommen und sich dabei die Taschen zu füllen}."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/deserter_background.nut
	{
		en = "Deserter"
		de = "Deserteur"
	}
	{
		en = "Deserters have received some martial training, but usually aren't eager to put it to use."
		de = "Deserteure haben eine gewisse militärische Ausbildung, sind aber selten erpicht darauf, sie anzuwenden."
	}
	{
		en = "%name% the deserter continued fighting for the %companyname%, ever striving to redeem his name. Word has it that during a brutal fight with orcs, he dove headfirst into a crowd of greenskins, surfing across the top of their shocked heads. His heroism rallied the men to an incredible victory and he lives out his days getting toasted in every bar he enters."
		de = "Der Deserteur %name% kämpfte weiter für die %companyname%, stets bestrebt, seinen Namen reinzuwaschen. Es heißt, in einem brutalen Kampf gegen Orks sei er kopfüber in einen Haufen Grünhäute gesprungen und auf ihren verdutzten Köpfen entlanggeritten. Seine Heldentat trieb die Männer zu einem unglaublichen Sieg, und seitdem wird in jeder Schenke, die er betritt, auf ihn angestoßen."
	}
	{
		en = "You heard %name% the deserter actually renewed his title and fled a battle the %companyname% had with some greenskins. Goblins caught him out in the woods and turned his head into a goblet for an orc warlord."
		de = "Wie du gehört hast, machte der Deserteur %name% seinem Namen wieder alle Ehre und floh aus einer Schlacht der %companyname% gegen Grünhäute. Goblins erwischten ihn im Wald und machten aus seinem Kopf einen Kelch für einen Ork-Kriegsherrn."
	}
	{
		en = "the Deserter"
		de = "der Deserteur"
	}
	{
		en = "Turncloak"
		de = "Überläufer"
	}
	{
		en = "the Betrayer"
		de = "der Verräter"
	}
	{
		en = "the Runner"
		de = "der Ausreißer"
	}
	{
		en = "the Dog"
		de = "der Hund"
	}
	{
		en = "the Worm"
		de = "der Wurm"
	}
	{
		en = "{%name% used to be a common soldier in a lord's army, but suffering loss after loss, | Once a watchman on the outskirts of %randomtown%, %name% watched all his friends die to the beasts that lurk there. After so many losses | When two lords quarreled over a petty matter of who owned a local pond, %name% was conscripted to help settle the matter. Being a nobody, it was clear his life was of little value. One slaughter later, | While employed in a lord's professional army, a horrible disease fell upon %name% and his comrades. Fearing its wrath, | While on a lengthy military campaign, %name% felt that there was too much marching and too little spoils to be had. So} he {stuck his weapons in the ground and walked off. | waited until night to desert his outfit. | and several others disbanded in protest. | volunteered for a patrol and, at the first opening, abandoned his soldiering career.} {It is no secret that deserters are widely despised - and %name% keeps his head hung low to stay out of others' eyes. | Most deserters spend the rest of their days avoiding the noose, and %name% is no different. | Donning the garb of the everyman, %name% has, for a time, avoided the deserter's punishment. | By total luck, %name% has, thus far, gotten away with his crime.} {But now broke and penniless, he seeks a return to his former field. | Perhaps compelled by lawmen closing in, he now finds himself joining another fighting force. | Unfortunately, he is not a smart man. Lacking the imagination to pursue a safer career, %name% once again returns to fighting. | Feeling guilty about deserting his brothers in the field, he now seeks redemption in fighting for another outfit. But who is to say he won't flee again? | With an empty coin purse from drinking his memories away, he now considers any opportunity to make a living.}"
		de = "{%name% war einfacher Soldat in der Armee eines Fürsten. Doch nach einer Niederlage nach der anderen | %name% war Wachmann am Rand von %randomtown% und sah all seine Freunde durch die Bestien sterben, die dort lauern. Nach so vielen Verlusten | Als zwei Fürsten sich um die belanglose Frage stritten, wem ein Teich gehört, wurde %name% eingezogen, um die Sache mit auszutragen. Er war ein Niemand, und sein Leben war offenbar nicht viel wert. Ein Gemetzel später | Im Berufsheer eines Fürsten wurden %name% und seine Kameraden von einer schrecklichen Krankheit befallen. Aus Angst vor ihr | Auf einem langen Feldzug fand %name%, dass es zu viele Märsche und zu wenig Beute gab. Deshalb} {rammte er seine Waffen in den Boden und ging davon. | wartete er bis zur Nacht und desertierte. | verließ er aus Protest mit einigen anderen die Truppe. | meldete er sich freiwillig zur Patrouille und beendete bei der ersten Gelegenheit seine Soldatenlaufbahn.} {Bekanntlich sind Deserteure überall verhasst, und so hält %name% den Kopf gesenkt, um nicht aufzufallen. | Die meisten Deserteure verbringen den Rest ihres Lebens damit, dem Strick zu entgehen, und %name% ist da keine Ausnahme. | In der Kleidung einfacher Leute konnte %name% der Strafe für Deserteure eine Zeit lang entgehen. | Durch reines Glück ist %name% bisher mit seinem Verbrechen davongekommen.} {Aber nun ist er völlig pleite und will in sein altes Gewerbe zurück. | Vielleicht treiben ihn die Gesetzeshüter, die ihm auf den Fersen sind, jedenfalls schließt er sich nun wieder einer kämpfenden Truppe an. | Leider ist er kein kluger Mann. Für einen sichereren Beruf fehlt ihm die Fantasie, und so kämpft %name% wieder. | Er fühlt sich schuldig, weil er seine Brüder im Feld im Stich gelassen hat, und sucht nun Wiedergutmachung, indem er für eine andere Truppe kämpft. Aber wer sagt, dass er nicht wieder flieht? | Er hat seine Erinnerungen ertränkt und seinen Geldbeutel gleich mit, und nun ist ihm jede Gelegenheit recht, etwas zu verdienen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/disowned_noble_background.nut
	{
		en = "Disowned Noble"
		de = "Verstoßener Adliger"
	}
	{
		en = "Disowned nobles often have profited from some training in melee fighting at court."
		de = "Verstoßene Adlige haben am Hof oft eine gewisse Ausbildung im Nahkampf genossen."
	}
	{
		en = "A noble at heart, the disowned nobleman %name% returned to his family. Word has it he kicked in the doors and demanded a royal seat. An usurper challenged him in combat and, well, %name% learned a lot in his days with the %companyname% and he now sits on a very, very comfortable throne."
		de = "Im Herzen ein Adliger, kehrte der verstoßene %name% zu seiner Familie zurück. Es heißt, er habe die Tür eingetreten und den Thron verlangt. Ein Usurpator forderte ihn zum Kampf, und nun ja: %name% hat in den Reihen der %companyname% eine Menge gelernt. Heute sitzt er auf einem sehr, sehr bequemen Thron."
	}
	{
		en = "A man of nobility at heart, %name% the disowned noble returned to his family home. Word has it an usurper arrested him at the gates. His head currently rests on a pike with crows for a crown."
		de = "Im Herzen ein Adliger, kehrte der verstoßene %name% zum Sitz seiner Familie zurück. Es heißt, ein Usurpator habe ihn schon am Tor verhaften lassen. Sein Kopf steckt nun auf einem Spieß, mit Krähen als Krone."
	}
	{
		en = "the Disowned"
		de = "der Verstoßene"
	}
	{
		en = "the Exiled"
		de = "der Verbannte"
	}
	{
		en = "the Disgraced"
		de = "der Entehrte"
	}
	{
		en = "{A constant disappointment to a delusional father | A victim of court intrigue involving poison and cake | After openly denouncing his own heritage | After an incestous relationship with his sister came to light | After a coup to dispose his older brother failed | After pride and hubris had him leading his father's army to total defeat | For accidentally killing his oldest brother and heir to the throne on a hunt | As a price to be paid for choosing his allies poorly in a war of succession | For attempting to sell captured poachers as slaves | Caught bedding a fellow nobleman | Discovered to be the head of a child stealing plot that shocked the peasantry | For turning his back on the gods and causing a riot amongst the laymen | Seen with the cultists' book of Davkul tucked under an arm}, %name% {was disowned and cast away from his family's estate, never to return. | was stripped of his titles and exiled from the land. | was forcibly removed from his land and told never to return. | came to see, by the threat of an executioner's axe, that he no longer belonged in the court. | saw the hangman's noose, and only by a clever ploy did he slip it. | was branded with the symbol of shame and cast out from his lands. | was believed to have been involved in one too many conspiracies and was removed from the lands. | was seen as being too ambitious, a dangerous trait amongst the nobility.} {%name% now seeks to redeem himself and live up to the family name. A bit selfish for a mercenary outfit, noble nonetheless. | His posture slumped by scandal, %name%'s resistance to difficulties has diminished. | A skilled fighter he may be, but %name% rarely talks about anyone but himself. | Though quick with a sword, you get the feeling someone like %name% was disowned for a reason. | Down on his luck and essentially broke, %name% ventures in the field of sellswords. | Without title or land, %name% seeks to join the sort of men he used to lord over. | Well-geared this former noble may be, you do notice that the most used piece of equipment %name% has are his boots.}"
		de = "{Als ewige Enttäuschung eines wahnhaften Vaters | Als Opfer einer Hofintrige, in der Gift und Kuchen eine Rolle spielten, | Nachdem er seine eigene Herkunft öffentlich verdammt hatte, | Nachdem ein inzestuöses Verhältnis mit seiner Schwester ans Licht gekommen war, | Nachdem ein Umsturz gegen seinen älteren Bruder gescheitert war, | Nachdem er die Armee seines Vaters aus Stolz und Hochmut in die völlige Niederlage geführt hatte, | Weil er auf der Jagd versehentlich seinen ältesten Bruder, den Thronerben, getötet hatte, | Weil er in einem Erbfolgekrieg die falschen Verbündeten gewählt hatte, | Weil er gefangene Wilderer als Sklaven verkaufen wollte, | Weil man ihn mit einem anderen Adligen im Bett erwischt hatte, | Weil er als Kopf einer Bande von Kinderdieben entlarvt wurde, die das einfache Volk entsetzte, | Weil er den Göttern den Rücken gekehrt und damit einen Aufruhr unter den Gläubigen ausgelöst hatte, | Weil man ihn mit dem Buch der Kultisten von Davkul unter dem Arm gesehen hatte,} {wurde %name% verstoßen und für immer vom Sitz seiner Familie verjagt. | verlor %name% seine Titel und wurde des Landes verwiesen. | wurde %name% gewaltsam aus seinem Land entfernt und durfte nie zurückkehren. | begriff %name% angesichts eines drohenden Henkersbeils, dass er nicht länger an den Hof gehörte. | hatte %name% den Strick schon vor Augen und entging ihm nur durch eine List. | wurde %name% mit dem Schandmal gebrandmarkt und aus seinen Ländereien verjagt. | galt %name% als Teilnehmer an einer Verschwörung zu viel und musste das Land verlassen. | galt %name% als zu ehrgeizig, und das ist beim Adel eine gefährliche Eigenschaft.} {%name% will das nun wiedergutmachen und dem Namen seiner Familie gerecht werden. Für eine Söldnertruppe etwas eigennützig, aber trotzdem edel. | Der Skandal hat ihn gebeugt, und %name% hat Schwierigkeiten nicht mehr viel entgegenzusetzen. | Er mag ein fähiger Kämpfer sein, aber %name% spricht selten über jemand anderen als sich selbst. | Er ist zwar flink mit dem Schwert, aber du hast das Gefühl, dass jemand wie %name% nicht ohne Grund verstoßen wurde. | Vom Glück verlassen und so gut wie pleite, versucht sich %name% nun als Söldner. | Ohne Titel und Land will sich %name% genau der Sorte Männer anschließen, über die er früher geherrscht hat. | Gut ausgerüstet mag dieser frühere Adlige ja sein, aber dir fällt auf, dass bei %name% die Stiefel am stärksten abgenutzt sind.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/eunuch_background.nut
	{
		en = "Eunuch"
		de = "Eunuch"
	}
	{
		en = "The fact that eunuchs can't sire children is probably a secondary concern for a mercenary company."
		de = "Dass Eunuchen keine Kinder zeugen können, dürfte für eine Söldnerkompanie eher zweitrangig sein."
	}
	{
		en = "For %name%, some things would just always come up a little short. But that didn't stop the eunuch from enjoying himself. Retiring from the %companyname% with a large pile of crowns, and completely devoid of the allures of women, the man went on to live a wonderful, extremely focused life."
		de = "Bei %name% war so manches eben immer etwas zu kurz. Aber das hielt den Eunuchen nicht davon ab, sein Leben zu genießen. Mit einem großen Haufen Kronen verließ er die %companyname% und führte, völlig unberührt von den Reizen der Frauen, ein wundervolles, äußerst zielstrebiges Leben."
	}
	{
		en = "It's said that %name% the eunuch departed from the company shortly after you did. He traveled the lands, broke and broken, wasting his scant crowns on ale and wenches. Insulted by a whore for his cockless nature, the drunken and enraged eunuch stabbed the woman in the eye with a goat horn. Still inebriated when the constable found him, the confused and bewildered eunuch was stripped, hanged, and mutilated by the townspeople before having his body fed to pigs."
		de = "Es heißt, der Eunuch %name% habe die Kompanie kurz nach dir verlassen. Pleite und gebrochen zog er durchs Land und verschleuderte seine wenigen Kronen für Bier und Weiber. Als ihn eine Hure wegen seiner fehlenden Männlichkeit verspottete, stach ihr der betrunkene und rasende Eunuch ein Ziegenhorn ins Auge. Er war noch immer berauscht, als ihn der Vogt fand. Die Städter zogen den verwirrten Eunuchen aus, hängten und verstümmelten ihn und warfen seine Leiche den Schweinen vor."
	}
	{
		en = "the Eunuch"
		de = "der Eunuch"
	}
	{
		en = "the Gelding"
		de = "der Wallach"
	}
	{
		en = "{When %name% was just a boy, a local clergymen castrated him so that his voice could carry a higher pitch in the local choir. | When raiders invaded his village, %name% fought back only for his cock and balls to be cut from his body as punishment. | Accused of a heinous crime in the bed of an unwanting woman, %name% had the option of death or living life as a eunuch. You don't need physical evidence to know which one he chose. | Once a monk in training, it is said that %name% bedded a woman of another faith. He was kicked out of the faith and, in an attempt to regain their sympathies, the man removed the offending 'equipment.' It appears the faithful did not welcome him back. | As a child, %name%'s drunkard {mother | father | elder sister | elder brother} took a {hot pan | jagged knife} {to his cock while he slept | to his cock as a form of vicious torture}. | When %name% was traversing the forests not far from %townname%, he was attacked by a wild {boar | bear | dog | hawk} which tore great strands of flesh from his body. Surviving, he eventually realized the beast had castrated him, too. | %name% hails from the whorehouses of %randomtown% where mutilation of his body was made to satisfy a particular customer's requests.} {The man was adrift when you ran across him. Now, it just seems like he wants to get away from the world, even if it means joining {sellswords | mercenaries}. Though his plight is not one you would wish upon anyone, he is a rather calm fellow. | You found the man being bullied by kids when you found him. Seeing your sword, he politely asked to join your band of men where one's past, or physical deformities, do not matter. He is already used to life's struggles, perhaps in a way most men can't speak to. | Surprisingly, the man stands straighter than most. He looks rather calm and collected for man who has had something so dear to him removed. | While the horrors of the man's past raise your hairs, and lower your nether regions into nearly being tucked, the eunuch seems unbothered by what has happened to him. He is a calm, almost passive figure. | The man has more stoicism in his movements than most monks you've seen. He seems at peace with his calamitous past. | No longer able to satiate his carnal desires, the man seems rather pacified and calm. Resolute, even, and seeing more in the world than what its physical appearances might initially offer.}"
		de = "{Als %name% noch ein Junge war, kastrierte ihn ein örtlicher Geistlicher, damit seine Stimme für den Chor hoch blieb. | Als Plünderer in sein Dorf einfielen, wehrte sich %name%, und zur Strafe schnitt man ihm Schwanz und Eier ab. | Man beschuldigte %name% eines abscheulichen Verbrechens im Bett einer Frau, die ihn nicht wollte. Er hatte die Wahl zwischen dem Tod und einem Leben als Eunuch. Um zu wissen, wofür er sich entschied, brauchst du keinen handfesten Beweis. | %name% war einst angehender Mönch und soll mit einer Frau anderen Glaubens geschlafen haben. Man verstieß ihn, und um die Gunst seiner Brüder zurückzugewinnen, entfernte er das schuldige 'Werkzeug'. Offenbar nahmen ihn die Gläubigen trotzdem nicht wieder auf. | Als %name% noch ein Kind war, ging {seine betrunkene Mutter | sein betrunkener Vater | seine betrunkene ältere Schwester | sein betrunkener älterer Bruder} mit {einer heißen Pfanne | einem schartigen Messer} {auf seinen Schwanz los, während er schlief | auf seinen Schwanz los, um ihn grausam zu foltern}. | Als %name% nicht weit von %townname% durch die Wälder zog, fiel {ein wilder Eber | ein wilder Bär | ein wilder Hund | ein wilder Falke} über ihn her und riss ihm ganze Fetzen Fleisch aus dem Leib. Er überlebte, merkte aber irgendwann, dass ihn das Biest auch kastriert hatte. | %name% stammt aus den Hurenhäusern von %randomtown%, wo man seinen Körper verstümmelte, um die Wünsche eines bestimmten Kunden zu erfüllen.} {Als du ihn getroffen hast, trieb er ziellos umher. Er scheint nur noch von der Welt wegzuwollen, selbst wenn er sich dafür {Söldnern | gedungenen Schwertern} anschließen muss. Sein Schicksal wünscht man niemandem, doch er ist ein recht ruhiger Kerl. | Als du ihn gefunden hast, wurde er gerade von Kindern gehänselt. Er sah dein Schwert und bat höflich, sich deinen Männern anschließen zu dürfen, bei denen weder die Vergangenheit noch körperliche Gebrechen zählen. Die Härten des Lebens kennt er schon, und zwar auf eine Weise, von der die meisten Männer nichts wissen. | Überraschenderweise steht der Mann aufrechter als die meisten. Dafür, dass man ihm etwas so Kostbares genommen hat, wirkt er recht ruhig und gefasst. | Bei den Schrecken seiner Vergangenheit sträuben sich dir die Haare, und untenrum zieht sich dir alles zusammen. Den Eunuchen selbst scheint das Geschehene nicht zu kümmern. Er ist ein ruhiger, fast teilnahmsloser Mensch. | Seine Bewegungen strahlen mehr Gleichmut aus als die der meisten Mönche, die du gesehen hast. Mit seiner furchtbaren Vergangenheit scheint er im Reinen zu sein. | Seine fleischlichen Gelüste kann er nicht mehr stillen, und so wirkt er friedlich und ruhig. Entschlossen sogar, als sähe er in der Welt mehr, als sie auf den ersten Blick zu bieten hat.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/eunuch_southern_background.nut
	{
		en = "{When desert raiders invaded his village, %name% fought back only for his cock and balls to be cut from his body as punishment. | Accused of a heinous crime in the bed of an unwanting woman, %name% had the option of death or living life as a eunuch. You don't need physical evidence to know which one he chose. | As a child, %name%'s drunkard {mother | father | elder sister | elder brother} took a {hot pan | jagged knife} {to his cock while he slept | to his cock as a form of vicious torture}. | When %name% was traversing the endless deserts, he was attacked by a wild hyena which tore great strands of flesh from his body. Surviving, he eventually realized the beast had castrated him, too. | %name% hails from the whorehouses of %randomcitystate% where mutilation of his body was made to satisfy a particular customer's requests.} {The man was adrift when you ran across him. Now, it just seems like he wants to get away from the world, even if it means joining {sellswords | mercenaries}. Though his plight is not one you would wish upon anyone, he is a rather calm fellow. | You found the man being bullied by kids when you found him. Seeing your sword, he politely asked to join your band of men where one's past, or physical deformities, do not matter. He is already used to life's struggles, perhaps in a way most men can't speak to. | Surprisingly, the man stands straighter than most. He looks rather calm and collected for man who has had something so dear to him removed. | While the horrors of the man's past raise your hairs, and lower your nether regions into nearly being tucked, the eunuch seems unbothered by what has happened to him. He is a calm, almost passive figure. | The man has more stoicism in his movements than most monks you've seen. He seems at peace with his calamitous past. | No longer able to satiate his carnal desires, the man seems rather pacified and calm. Resolute, even, and seeing more in the world than what its physical appearances might initially offer.}"
		de = "{Als Wüstenräuber in sein Dorf einfielen, wehrte sich %name%, und zur Strafe schnitt man ihm Schwanz und Eier ab. | Man beschuldigte %name% eines abscheulichen Verbrechens im Bett einer Frau, die ihn nicht wollte. Er hatte die Wahl zwischen dem Tod und einem Leben als Eunuch. Um zu wissen, wofür er sich entschied, brauchst du keinen handfesten Beweis. | Als %name% noch ein Kind war, ging {seine betrunkene Mutter | sein betrunkener Vater | seine betrunkene ältere Schwester | sein betrunkener älterer Bruder} mit {einer heißen Pfanne | einem schartigen Messer} {auf seinen Schwanz los, während er schlief | auf seinen Schwanz los, um ihn grausam zu foltern}. | Als %name% durch die endlose Wüste zog, fiel eine wilde Hyäne über ihn her und riss ihm ganze Fetzen Fleisch aus dem Leib. Er überlebte, merkte aber irgendwann, dass ihn das Biest auch kastriert hatte. | %name% stammt aus den Hurenhäusern von %randomcitystate%, wo man seinen Körper verstümmelte, um die Wünsche eines bestimmten Kunden zu erfüllen.} {Als du ihn getroffen hast, trieb er ziellos umher. Er scheint nur noch von der Welt wegzuwollen, selbst wenn er sich dafür {Söldnern | gedungenen Schwertern} anschließen muss. Sein Schicksal wünscht man niemandem, doch er ist ein recht ruhiger Kerl. | Als du ihn gefunden hast, wurde er gerade von Kindern gehänselt. Er sah dein Schwert und bat höflich, sich deinen Männern anschließen zu dürfen, bei denen weder die Vergangenheit noch körperliche Gebrechen zählen. Die Härten des Lebens kennt er schon, und zwar auf eine Weise, von der die meisten Männer nichts wissen. | Überraschenderweise steht der Mann aufrechter als die meisten. Dafür, dass man ihm etwas so Kostbares genommen hat, wirkt er recht ruhig und gefasst. | Bei den Schrecken seiner Vergangenheit sträuben sich dir die Haare, und untenrum zieht sich dir alles zusammen. Den Eunuchen selbst scheint das Geschehene nicht zu kümmern. Er ist ein ruhiger, fast teilnahmsloser Mensch. | Seine Bewegungen strahlen mehr Gleichmut aus als die der meisten Mönche, die du gesehen hast. Mit seiner furchtbaren Vergangenheit scheint er im Reinen zu sein. | Seine fleischlichen Gelüste kann er nicht mehr stillen, und so wirkt er friedlich und ruhig. Entschlossen sogar, als sähe er in der Welt mehr, als sie auf den ersten Blick zu bieten hat.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/executioner_background.nut
	{
		en = "Executioner"
		de = "Henker"
	}
	{
		en = "Executioners are dour and used to violence, although they have little experience in true warfare."
		de = "Henker sind mürrisch und Gewalt gewohnt, haben aber wenig Erfahrung mit echtem Krieg."
	}
	{
		en = "%name% eventually retired from the company and once again found himself plying the executioner's trade. His considerable decapitation skills only honed further by sellswording, the man has apparently gained such notoriety in his field that the local nobility frequently get into feuds over who may keep him on retainer."
		de = "%name% verließ schließlich die Kompanie und arbeitete wieder als Henker. Seine beachtlichen Künste im Enthaupten hatte er als Söldner noch verfeinert. Inzwischen ist er in seinem Fach so berühmt, dass sich der örtliche Adel regelmäßig darüber zerstreitet, wer ihn in seinen Diensten behalten darf."
	}
	{
		en = "His skill with the headsman's blade sharpened further by combat, %name% left the company and resumed work as an executioner. The townsfolk found little spectacle in his efficiency, however, and he was soon replaced with a more crowd-pleasing amateur. Left destitute, it wasn't long before the man was found hanging from a tree outside of town."
		de = "%name% hatte seinen Umgang mit dem Richtschwert im Kampf noch verfeinert, verließ die Kompanie und arbeitete wieder als Henker. Das Stadtvolk fand seine schnelle Arbeit allerdings wenig unterhaltsam, und bald ersetzte ihn ein Stümper, der mehr nach dem Geschmack der Menge war. Völlig verarmt, hing er schon bald tot an einem Baum vor der Stadt."
	}
	{
		en = "Headtaker"
		de = "Kopfab"
	}
	{
		en = "Neckrender"
		de = "Genickbrecher"
	}
	{
		en = "the Axe"
		de = "die Axt"
	}
	{
		en = "the Judicator"
		de = "der Richter"
	}
	{
		en = "the Headsman"
		de = "der Scharfrichter"
	}
	{
		en = "the Executioner"
		de = "der Henker"
	}
	{
		en = "the Hangman"
		de = "der Galgenknecht"
	}
	{
		en = "Higher Chance To Hit Head"
		de = "Höhere Chance auf Kopftreffer"
	}
	{
		en = "{As with many men, %name%'s direction in life was dictated by the family business: executing criminals for the burgomeister of %randomtown%. | As a boy, %name% dreamed of becoming a knight clad in shining armor. As a man, he became an executioner clad in a dark hood. | %name%'s whole family was slain in a bandit raid. Unable to join the manhunt himself, he became an apprentice to the local executioner in the hopes of one day meting out revenge in his own way. | Once a brigand himself, %name% had a change of heart and turned himself in. The local guard offered him a pardon if he agreed to execute any criminals they captured, and he's been in the trade ever since. | With the distant stare of one who has seen much death, and the worn blade of one who has dealt it, it's obvious that %name% is an executioner. | An executioner, %name% is about as cheerful as the gallows he operates.} {Though content with his profession, it made him unpopular. After carrying out the beheading of {a local youth sentenced for stealing from a noble | a beloved whore who slept with the wrong lord | a respected craftsman accused of embezzling}, he was ostracized by the townsfolk. | He always viewed himself as a necessary, if grisly, part of law for the common folk. But when he learned {his employer was making backroom deals with brigands | the local lord was ordering the deaths of the innocent | a man he executed was innocent | of the horrible things the local lord did with the heads of the condemned}, he resigned his post in disgust. | One day he was tasked with killing a strange cultist from distant lands. After he broke a third blade halfway through the strangely cheerful man's neck, he decided it was time to find a new profession. | But one day he woke up and found he could no longer stomach the idea of slaying a man who couldn't fight back. | But eventually he grew unhappy with his role, finding little satisfaction in slaying men after they'd already performed their evil works.} {With few other careers available to him, %name% decided mercenary work seemed the best fit for his talents. | While not a warrior, %name% knows how to handle a blade, and so sellswording was the obvious career change. | With a skillset predominantly based around necklines, %name% decided he could either become a mercenary or a tailor. The former seemed like it paid better, and now here he is. | In need of a new career but with few other skills, %name% decided that mercenary work was sort of like executing with more steps.} {The man stands silently before you, staring wide-eyed and expectant but not saying a word. Ok then. | Less confident in conversation than in killing, he mumbles out a nervous greeting to you and asks about pay. | Not much for words, he grunts expectantly at you. As long as he can kill, you suppose you don't mind the quiet. | He approaches and barks something at you that his heavy hood muffles beyond comprehension. After a few moments of silence he follows up with '...please?' and you realize he's asking to join the company. Oh.}"
		de = "{Wie bei vielen Männern bestimmte das Familiengeschäft den Lebensweg von %name%: Er richtete für den Bürgermeister von %randomtown% Verbrecher hin. | Als Junge träumte %name% davon, ein Ritter in glänzender Rüstung zu werden. Als Mann wurde er ein Henker in dunkler Kapuze. | Die ganze Familie von %name% wurde bei einem Raubüberfall getötet. An der Jagd auf die Täter durfte er nicht teilnehmen, also ging er beim örtlichen Henker in die Lehre, um eines Tages auf seine Weise Rache zu üben. | %name% war einst selbst ein Räuber, besann sich aber eines Besseren und stellte sich. Die Wache bot ihm Begnadigung an, wenn er dafür ihre gefangenen Verbrecher hinrichtet, und seitdem übt er dieses Handwerk aus. | Der leere Blick eines Mannes, der viel Tod gesehen hat, und die abgenutzte Klinge eines Mannes, der ihn gebracht hat: %name% ist unverkennbar ein Henker. | %name% ist Henker und etwa so fröhlich wie der Galgen, den er bedient.} {Er war mit seinem Beruf zufrieden, aber beliebt machte er ihn nicht. Nachdem er {einen Jungen aus dem Ort, der einen Adligen bestohlen hatte, | eine beliebte Hure, die mit dem falschen Fürsten geschlafen hatte, | einen angesehenen Handwerker, dem man Unterschlagung vorwarf,} enthauptet hatte, mieden ihn die Bewohner. | Er sah sich immer als notwendigen, wenn auch grausigen Teil des Gesetzes. Doch als er erfuhr, {dass sein Dienstherr heimlich Geschäfte mit Räubern machte | dass der örtliche Fürst Unschuldige töten ließ | dass ein Mann, den er hingerichtet hatte, unschuldig war | was der örtliche Fürst Schreckliches mit den Köpfen der Verurteilten trieb}, legte er angewidert sein Amt nieder. | Eines Tages sollte er einen seltsamen Kultisten aus fernen Landen töten. Als ihm im Hals des merkwürdig fröhlichen Mannes die dritte Klinge zerbrach, fand er, es sei Zeit für einen neuen Beruf. | Doch eines Tages wachte er auf und konnte den Gedanken nicht mehr ertragen, einen Mann zu töten, der sich nicht wehren kann. | Doch irgendwann wurde er unzufrieden, denn es erfüllte ihn wenig, Männer erst zu töten, wenn ihre bösen Taten schon vollbracht waren.} {Viele andere Berufe standen ihm nicht offen, und so schien das Söldnerhandwerk %name% am besten zu seinen Talenten zu passen. | %name% ist zwar kein Krieger, weiß aber mit einer Klinge umzugehen, und so lag das Söldnerleben nahe. | Da sich sein Können vor allem um Hälse und Kragen drehte, konnte %name% entweder Söldner oder Schneider werden. Ersteres schien besser bezahlt zu sein, und hier ist er nun. | %name% brauchte einen neuen Beruf, konnte aber sonst nicht viel und fand, dass Söldner im Grunde auch nur Henker sind, die mehr laufen müssen.} {Der Mann steht schweigend vor dir und starrt dich mit großen Augen erwartungsvoll an, sagt aber kein Wort. Na dann. | Im Reden ist er weniger geübt als im Töten. Er murmelt einen nervösen Gruß und fragt nach dem Sold. | Er ist kein Mann vieler Worte und grunzt dich nur erwartungsvoll an. Solange er töten kann, stört dich die Stille wohl nicht. | Er kommt auf dich zu und bellt dir etwas entgegen, das unter seiner schweren Kapuze niemand verstehen kann. Nach einer kurzen Stille schiebt er ein '... bitte?' hinterher, und du begreifst, dass er der Kompanie beitreten will. Ach so.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/executioner_southern_background.nut
	{
		en = "{Once an executioner in the many nomad tribes of the South, %name% was banished {for a beheading gone horribly wrong | when it was discovered he'd slain the wrong man | after he faked the death of a friend}. Aimless, he drifted into %randomcitystate% and resumed his trade in service of the viziers. | An executioner, %name% was tasked with beheading, hanging, quartering, and all the other punishments conveyed upon those criminals deemed unworthy of repaying their debts to the Gilder in life, and those who had been given the chance and failed. | %name% worked for %randomvizier% as an executioner, meting out grisly justice to the criminals of the South. | From his distinctive hood, it's clear %name% is an executioner. From his grim affect, it's clear he's been in the trade for some time.} {In the city states, however, even criminals are more valuable alive than dead, and soon he found himself running out of work and out of crowns. | One day he was charged with severing the neck of another headsman who had 'ruined' an execution by allowing the condemned to predict the killing blow and scream. %name% carried out his own task in silence, then decided it was time to find a new line of work. | For many years he was content with his work, but one day he was tasked with {hanging a young boy who had stolen food from the market | beheading a beautiful concubine who had displeased her master | drowning an old man too feeble even to stand}. He performed his duty, but found he no longer had a taste for the profession after that. | Though happy enough in his role, he learned that all of his predecessors had eventually been indebted or executed themselves after displeasing his employer. Seeing the writing on the wall, he began looking for a new line of work.} {Unsure what else to do, %name% decided mercenary work was a good fit for his skillset. | Figuring he'd be no less respected as a Crownling, but better paid, %name% now pursues a sellsword's career. | Accustomed to blood and blades alike, mercenary work is an obvious next step for %name%. | %name% tried his hand at a few occupations before deciding that his particular talents were best suited for the bloody, and well-paid, work of a sellsword.}"
		de = "{%name% war einst Henker bei den vielen Nomadenstämmen des Südens, bis man ihn verbannte, {weil eine Enthauptung fürchterlich schiefgegangen war | weil er den falschen Mann getötet hatte | weil er den Tod eines Freundes vorgetäuscht hatte}. Ziellos landete er in %randomcitystate% und übte sein Handwerk dort im Dienst der Wesire aus. | Als Henker enthauptete, erhängte und vierteilte %name% Verbrecher, die als unwürdig galten, ihre Schuld beim Vergolder zu Lebzeiten abzutragen, oder die ihre Gelegenheit dazu vertan hatten. | %name% arbeitete als Henker für %randomvizier% und ließ den Verbrechern des Südens grausige Gerechtigkeit widerfahren. | An der auffälligen Kapuze erkennt man sofort, dass %name% ein Henker ist. An der finsteren Miene erkennt man, dass er es schon eine ganze Weile ist.} {In den Stadtstaaten sind allerdings selbst Verbrecher lebendig mehr wert als tot, und bald gingen ihm die Arbeit und die Kronen aus. | Eines Tages sollte er einen anderen Henker köpfen, der eine Hinrichtung 'ruiniert' hatte, weil der Verurteilte den tödlichen Hieb kommen sah und schrie. %name% erledigte seine Aufgabe schweigend und fand dann, es sei Zeit für eine neue Arbeit. | Viele Jahre war er mit seiner Arbeit zufrieden, doch eines Tages sollte er {einen kleinen Jungen erhängen, der auf dem Markt Essen gestohlen hatte | eine schöne Konkubine enthaupten, die das Missfallen ihres Herrn erregt hatte | einen alten Mann ertränken, der nicht einmal mehr stehen konnte}. Er tat seine Pflicht, hatte aber danach keinen Gefallen mehr an dem Beruf. | Er war mit seiner Rolle recht zufrieden, bis er erfuhr, dass alle seine Vorgänger irgendwann in Ungnade gefallen und selbst zu Schuldsklaven gemacht oder hingerichtet worden waren. Er erkannte die Zeichen der Zeit und suchte sich eine neue Arbeit.} {Weil %name% nicht wusste, was er sonst tun sollte, schien ihm das Söldnerhandwerk gut zu seinen Fähigkeiten zu passen. | Als Kronling ist man auch nicht weniger angesehen, aber besser bezahlt, dachte sich %name% und ist nun Söldner. | %name% ist an Blut und Klingen gewöhnt, und so ist das Söldnerhandwerk für ihn der naheliegende nächste Schritt. | %name% versuchte sich in einigen Berufen, bevor er fand, dass seine besonderen Talente am besten zum blutigen und gut bezahlten Söldnerhandwerk passen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/farmhand_background.nut
	{
		en = "Farmhand"
		de = "Knecht"
	}
	{
		en = "Farmhands are used to hard physical labor."
		de = "Knechte sind harte körperliche Arbeit gewohnt."
	}
	{
		en = "The former farmhand, %name%, retired from the %companyname%. The money he made was put toward purchasing a bit of land. He spends the rest of his days happily farming and starting a family with way too many children."
		de = "%name%, der frühere Knecht, verließ die %companyname% und kaufte sich von seinem Geld ein Stück Land. Dort bestellt er nun glücklich seine Felder und gründet eine Familie mit viel zu vielen Kindern."
	}
	{
		en = "The former farmhand, %name%, soon left the %companyname%. He purchased a bit of land out {south | north | east | west} and was doing quite well for himself - until noble soldiers hanged him from a tree for refusing to hand over all his crops."
		de = "%name%, der frühere Knecht, verließ die %companyname% schon bald. Er kaufte sich ein Stück Land im {Süden | Norden | Osten | Westen}, und es ging ihm recht gut, bis ihn die Soldaten eines Adligen an einem Baum aufknüpften, weil er nicht seine ganze Ernte hergeben wollte."
	}
	{
		en = "{Tilling the soil is hard work, requiring the blood and sweat of sturdier men. | Every farm in the land needs a stable of hardy men to work the fields.  | Man puts his sweat into the earth to feed himself, and he feeds himself to put his sweat into the Earth another day. | No matter the weather, a farm needs working. | Pigsties, stables, and ungated pens, these are the dreams and nightmares of farming men. | While some men earn their keep by killing, others look below their own two feet, wondering what crops the soil may hold. | A special breed of men comes out of ranchers and farmers. Sturdy, resolute, hard-working. | With food so needed, there's little wonder why farmers are the most common sort of man in all the land. | A farmer hates to see his land fertilized in blood, but that's becoming more and more common these days. | In war, farms are hotspots for armies. Not just to feed themselves, but to recruit from the stable of strong men who work those lands. | As cities grow and distance themselves from the hinterland, citizens often forget to whom their full bellies owe gratitude.} %name% {is a burly, sweat-sculpted farmhand. | hails from the outskirts of %randomtown% where he drove ploughs and broke horses. | knows a couple kinds of hoes, all of which the farmhand can swing with ease. | grew up on one of the land's many farms. | spent many years harvesting the crops that feed everyone in the land. | worked as a farmhand for a simple homestead. | fell into farming after his boating business went under. | became a farmhand to help feed his dozen kids and two wives. | took up farming as a means to a belly-filled end. | carries the stocky frame best used for planting, harvesting, and surviving winters.} {Unfortunately, it didn't take war and turmoil long to find his farm. | But poor harvests have driven him from the farms. | Sadly, his farm was one of the first to be attacked during these trying times. | Word of coming violence, however, drove him from the peaceful vocation of farming. | Droughts, poorly-timed as ever, have now driven the man from his work. | Unpaid for his labor, he eventually abandoned the farm life. | With more crowns than ever in the killing businesses, the man was easily drawn away from his motley crops. | One day, he realized his strong body had more value chopping heads than milking cows. | After raiders pillaged his crops, he'd had enough, leaving the farm life for good. | After the weather soured his harvest, the farmer decided to choose a vocation not wholly based on the whims of Mother Nature. | Word has it he really did sleep with the farmer's daughter. What a surprise he's no longer on the farm.} {Cornfed and barnbred, %name% stands before you as fit a man you've ever seen. | He misses the cows, true, but %name% should take to the mercenary's tough life with ease. | Growing up on a farm gives a man all the nutrients he'd ever need, and %name% certainly took advantage. | %name% once took a mule kick to the face. Its foot broken, they had to put the animal down. | If men were trees, %name% would never fall down. Or something gracious like that. | Don't let his simple past fool you, %name% could fit right in with any wrestler or fighter. | %name% shares a lot in common with draught animals. Just point him the right way. | Judging by his size, there must have been a lot of meat in that corn %name% spent all his life eating. | %name% is big enough to wring a guy's neck like it was a cow's udder.}"
		de = "{Den Boden zu bestellen, ist harte Arbeit und verlangt Blut und Schweiß von kräftigen Männern. | Jeder Hof im Land braucht robuste Männer für die Feldarbeit. | Der Mensch gibt der Erde seinen Schweiß, um zu essen, und er isst, um der Erde am nächsten Tag wieder seinen Schweiß zu geben. | Ein Hof will bestellt werden, bei jedem Wetter. | Schweinekoben, Ställe und offene Gatter, das sind die Träume und Albträume der Bauern. | Manche Männer verdienen ihr Brot mit dem Töten. Andere blicken vor die eigenen Füße und fragen sich, was der Boden wohl hergibt. | Aus Viehzüchtern und Bauern geht ein besonderer Schlag Männer hervor. Stämmig, entschlossen, fleißig. | Nahrung wird überall gebraucht. Kein Wunder also, dass es im ganzen Land keine häufigere Sorte Mann gibt als den Bauern. | Kein Bauer sieht es gern, wenn seine Felder mit Blut gedüngt werden, aber das kommt dieser Tage immer häufiger vor. | Im Krieg sind Höfe bei Armeen begehrt. Nicht nur wegen der Verpflegung, sondern auch wegen der starken Männer, die dort arbeiten. | Je größer die Städte werden und je weiter sie sich vom Umland entfernen, desto öfter vergessen ihre Bürger, wem sie ihre vollen Bäuche verdanken.} %name% {ist ein stämmiger, vom Schweiß geformter Knecht. | stammt aus der Umgebung von %randomtown%, wo er den Pflug führte und Pferde zuritt. | ist Knecht, kennt so manche Sorte Hacke und schwingt jede davon mit Leichtigkeit. | wuchs auf einem der vielen Höfe des Landes auf. | half viele Jahre bei der Ernte, von der das ganze Land lebt. | arbeitete als Knecht auf einem einfachen Hof. | kam zur Landwirtschaft, als sein Bootsgeschäft unterging. | wurde Knecht, um seine zwölf Kinder und zwei Ehefrauen satt zu bekommen. | ging auf den Hof, um am Ende des Tages einen vollen Bauch zu haben. | hat genau den gedrungenen Körperbau, den man zum Säen, zum Ernten und zum Überleben der Winter braucht.} {Leider dauerte es nicht lange, bis Krieg und Unruhe auch seinen Hof fanden. | Doch schlechte Ernten vertrieben ihn vom Hof. | Leider war sein Hof einer der ersten, die in diesen schweren Zeiten angegriffen wurden. | Doch die Kunde von nahender Gewalt vertrieb ihn aus dem friedlichen Leben auf dem Hof. | Dürren, die wie immer zur Unzeit kamen, brachten ihn nun um seine Arbeit. | Weil man ihn nicht bezahlte, kehrte er dem Hofleben schließlich den Rücken. | Mit dem Töten lassen sich mehr Kronen verdienen als je zuvor, und so ließ er sich leicht von seinen kümmerlichen Feldern weglocken. | Eines Tages wurde ihm klar, dass sein starker Körper beim Köpfen mehr einbringt als beim Kühemelken. | Als Plünderer seine Ernte raubten, hatte er genug und ließ das Hofleben für immer hinter sich. | Als ihm das Wetter die Ernte verdarb, suchte er sich einen Beruf, der nicht allein von den Launen der Natur abhängt. | Es heißt, er habe tatsächlich mit der Tochter des Bauern geschlafen. Welch Überraschung, dass er nicht mehr auf dem Hof ist.} {Mit Korn gemästet und in der Scheune gezeugt: %name% ist einer der kräftigsten Männer, die du je gesehen hast. | Die Kühe vermisst er zwar, aber mit dem harten Söldnerleben dürfte %name% mühelos zurechtkommen. | Auf einem Hof bekommt ein Mann alles zu essen, was er braucht, und %name% hat offensichtlich gut zugelangt. | %name% bekam einmal einen Maultiertritt ins Gesicht. Der Huf war gebrochen, und man musste das Tier erlösen. | Wären Männer Bäume, würde %name% niemals umfallen. Oder so ähnlich, jedenfalls war es nett gemeint. | Lass dich von seiner einfachen Herkunft nicht täuschen: %name% könnte es mit jedem Ringer oder Kämpfer aufnehmen. | %name% hat viel mit einem Zugtier gemeinsam. Man muss ihn nur in die richtige Richtung drehen. | Seiner Größe nach zu urteilen, muss in dem Korn, das %name% sein Leben lang gegessen hat, eine Menge Fleisch gewesen sein. | %name% ist kräftig genug, um einem Kerl den Hals auszuwringen wie ein Kuheuter.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/fisherman_background.nut
	{
		en = "Fisherman"
		de = "Fischer"
	}
	{
		en = "Fishermen are used to physical labor."
		de = "Fischer sind körperliche Arbeit gewohnt."
	}
	{
		en = "%name% retired from fighting and returned to his fishing ventures. A huge storm ran up the shores, destroying every skiff and drifter - except that wily fisherman's! The only boat afloat, %name%'s business boomed. He lives a comfortable life waking up to a nice beachfront view every morning."
		de = "%name% gab das Kämpfen auf und wurde wieder Fischer. Dann fegte ein gewaltiger Sturm über die Küste und zerstörte jeden Kahn und jeden Kutter, nur nicht den dieses schlauen Fischers! Weil sein Boot als einziges noch schwamm, blühte das Geschäft von %name% auf. Heute führt er ein angenehmes Leben und wacht jeden Morgen mit schönem Blick aufs Meer auf."
	}
	{
		en = "With the fighting career going so poorly, %name% decided to retire from the field and return to fishing. He went missing at sea after an enormous storm wrecked the shorelines."
		de = "Weil es mit dem Kämpfen so schlecht lief, gab %name% es auf und wurde wieder Fischer. Seit ein gewaltiger Sturm die Küste verwüstet hat, wird er auf See vermisst."
	}
	{
		en = "the Fisherman"
		de = "der Fischer"
	}
	{
		en = "the Fisher"
		de = "der Angler"
	}
	{
		en = "{%name% loved the sea and the serenity of fishing alone on the water | Ironically, %name% always hated the water, but became a fisherman after his father and his father's father | %name% was a strong and able fisherman | %name% was content with being a fisherman | %name% always had a lucky hand in finding the best fishing grounds and catching the fattest fish}. As long as there was no storm, he was out there, fishing, day in and out. {Sadly, his fishing cabin burned to the ground while he was out at sea. | But disaster struck as he lost his best friend at sea when a storm suddenly came up, leaving him with a badly damaged boat and no one to sail out with. | But disaster struck when his wife died during childbirth, shattering all what he held dear. | After being unable pay his debts for some time, however, his boat was taken from him by a merciless loan shark. | It was after he strangled his wife in a fit of rage that he lost all interest in the fishing trade. | Much to his dismay, for almost a whole summer most of the fish he caught was already dead and rotten inside. | It was after a priest of the gods told %name% that the life of a fisherman was not what they desired of him, but that they wished for him to spill blood in their name, that he would set his eyes on another trade.} Visiting the tavern one evening, a new opportunity presented itself with the promise of coin for dangerous work."
		de = "{%name% liebte das Meer und die Stille beim Fischen, allein auf dem Wasser | Ausgerechnet %name% hasste das Wasser schon immer, wurde aber Fischer wie sein Vater und dessen Vater vor ihm | %name% war ein starker und tüchtiger Fischer | %name% war mit seinem Leben als Fischer zufrieden | %name% hatte schon immer ein glückliches Händchen dafür, die besten Fischgründe zu finden und die fettesten Fische zu fangen}. Solange kein Sturm tobte, fuhr er Tag für Tag zum Fischen hinaus. {Leider brannte seine Fischerhütte nieder, während er auf See war. | Doch dann geschah das Unglück: Ein plötzlicher Sturm nahm ihm auf See den besten Freund und ließ ihm nur ein schwer beschädigtes Boot und niemanden, mit dem er hinausfahren konnte. | Doch dann geschah das Unglück: Seine Frau starb im Kindbett, und alles, was ihm lieb war, zerbrach. | Doch als er eine Zeit lang seine Schulden nicht bezahlen konnte, nahm ihm ein gnadenloser Geldverleiher das Boot weg. | Erst nachdem er in einem Wutanfall seine Frau erwürgt hatte, verlor er jede Lust am Fischen. | Doch zu seinem Entsetzen waren fast einen ganzen Sommer lang die meisten Fische, die er fing, schon tot und innen verfault. | Dann sagte ein Priester zu %name%, die Götter wollten ihn nicht als Fischer, sondern wünschten, dass er in ihrem Namen Blut vergießt, und so sah er sich nach einem anderen Gewerbe um.} Eines Abends bot sich ihm in der Schenke eine neue Gelegenheit: gutes Geld für gefährliche Arbeit."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/flagellant_background.nut
	{
		en = "Flagellant"
		de = "Geißler"
	}
	{
		en = "Flagellants have a high resolve in what they do, and a high tolerance for pain, but their work has often left their bodies scarred for life."
		de = "Geißler verfolgen ihren Weg mit großer Willenskraft und halten viel Schmerz aus, doch ihr Tun hat ihren Körper oft fürs Leben gezeichnet."
	}
	{
		en = "One of the more disturbing members of the group, %name% the flagellant at least put aside the whip long enough to bring blades to your enemies. Although he was a capable if not unsettlingly diligent mercenary, it became increasingly obvious that his habits would be the end of him. After another night of harsh personal repudiation, the company found the man unconscious and nearly bleeding out yet again. Hoping to save %name% from himself, they dropped the flagellant off at a monastery where he eventually woke to painful confusion. A kind monk nursed him to health and taught him the ways of peaceful religiosity. To this day, %name% walks the cloisters, giving tempered talks to the young and sparing them from notions of savage spirituality."
		de = "Der Geißler %name% war einer der verstörenderen Männer der Truppe, legte die Peitsche aber immerhin lange genug beiseite, um deine Feinde mit der Klinge zu besuchen. Er war ein fähiger, wenn auch beunruhigend eifriger Söldner, doch es wurde immer deutlicher, dass ihn seine Gewohnheiten umbringen würden. Nach einer weiteren Nacht harter Selbstkasteiung fand ihn die Kompanie wieder einmal bewusstlos und halb verblutet. Um %name% vor sich selbst zu retten, brachten sie den Geißler in ein Kloster, wo er schließlich unter Schmerzen und verwirrt erwachte. Ein gütiger Mönch pflegte ihn gesund und lehrte ihn, seinen Glauben friedlich zu leben. Bis heute wandelt %name% durch die Kreuzgänge, spricht besonnen zu den Jungen und bewahrt sie vor den Irrwegen eines grausamen Glaubens."
	}
	{
		en = "With the company rapidly declining, many mercenaries turned to desperate measures. %name% the flagellant was one such measure. Due to chaos and confusion, some men came to believe %name% could lead them to honor and salvation. A handful of survivors broke off from the %companyname% and went mad, joining his cult of savage spirituality. A howling %name% at their helm, the converts wander aimlessly, sulking half-bent across the earth, rinds of raw hides for backs."
		de = "Als es mit der Kompanie schnell bergab ging, griffen viele Söldner zu verzweifelten Mitteln. Eines davon war der Geißler %name%. In all dem Chaos glaubten einige Männer, %name% könne sie zu Ehre und Erlösung führen. Eine Handvoll Überlebender verließ die %companyname%, verfiel dem Wahnsinn und schloss sich seinem grausamen Kult an. Angeführt vom heulenden %name%, irren die Bekehrten seitdem ziellos und halb gebückt über die Erde, die Rücken nur noch rohe Haut in Fetzen."
	}
	{
		en = "{The gods pity men, spurring many, not unlike %name%, to seek their favor. | Illiterate and born to poverty, %name% found refuge in tales of the gods. | Always a man to devour books, it wasn't long until %name% discovered texts of the gods. | Some say the gods speak to us and, if true, they definitely spoke to %name%. | With new cults springing up in the wilds, %name% returned to the familiarity of the gods. | Raised by his firebrand father, %name% spent much of his early years nursing wounds from good floggings. The gods would approve.} {When war came to the land, the gods told him to take part for greater justice. | As cultists spread their vile word like disease on a rat, %name% saw fit to take up arms and battle the heresy. | Straying from his faith, he committed a horrific crime in %randomtown% - finding company with a man. While flagellating himself nightly, he seeks redemption. | Hearing but a mere rumor of a holy place, the pilgrim took up staff and supplies to seek it out. | Now that war has returned to the land, the gods' devotee wished to find out why, through prayer and corporeal means. | A night spent in a cave revealed to the believer that the gods demanded blood. %name% was not one to refuse their beckoning. | After raiders looted the coffers of his church, %name%'s quest was to refill the pure purses.} {As the laws of the universe bend to a world-consuming war, a thaumaturge like %name% might be useful to have around. | He carries a whip with glass-barbed leather. This is not for your enemies, he states, but for purity. Interesting. | He professes to hate evil, but for a few crowns %name% can be persuaded to make anything 'evil'. | This man seeks the difficult road, no doubt why he saw fit to join a mercenary band. | If %name% had the power, you believe he'd purge the entire world. Thankfully, he is a mere man. | Talks of the gods might be a tad irksome, but %name%'s fiery passion lends itself well to the battlefield. | So enamored with the world of the gods, it's not much of a surprise that the pilgrim sees the real one filled with enemies.}"
		de = "{Die Götter haben Mitleid mit den Menschen, und das treibt viele wie %name% dazu, um ihre Gunst zu werben. | %name% wurde arm geboren und kann nicht lesen, doch in den Geschichten über die Götter fand er Zuflucht. | %name% verschlang schon immer Bücher, und so dauerte es nicht lange, bis er auf die Schriften der Götter stieß. | Manche sagen, die Götter sprechen zu uns. Wenn das stimmt, dann haben sie eindeutig zu %name% gesprochen. | Als in der Wildnis überall neue Kulte entstanden, kehrte %name% zu den vertrauten Göttern zurück. | %name% wurde von einem glühend frommen Vater aufgezogen und verbrachte seine frühen Jahre damit, die Wunden tüchtiger Auspeitschungen zu pflegen. Den Göttern hätte es gefallen.} {Als der Krieg ins Land kam, befahlen ihm die Götter, für eine höhere Gerechtigkeit daran teilzunehmen. | Als Kultisten ihr widerliches Wort verbreiteten wie Ratten die Pest, griff %name% zu den Waffen, um die Ketzerei zu bekämpfen. | Er kam vom Glauben ab und beging in %randomtown% eine ungeheuerliche Sünde: Er lag bei einem Mann. Nun geißelt er sich jede Nacht und sucht nach Erlösung. | Als dem Pilger nur das Gerücht von einer heiligen Stätte zu Ohren kam, nahm er Stab und Vorräte und machte sich auf die Suche. | Nun, da der Krieg zurück im Land ist, will der Diener der Götter durch Gebet und am eigenen Leib den Grund dafür herausfinden. | Nach einer Nacht in einer Höhle wusste der Gläubige: Die Götter verlangen Blut. %name% war keiner, der sich ihrem Ruf verweigert. | Nachdem Plünderer die Truhen seiner Kirche geleert hatten, machte es sich %name% zur Aufgabe, die heiligen Kassen wieder zu füllen.} {Während sich die Gesetze der Welt einem alles verschlingenden Krieg beugen, könnte ein Wundertäter wie %name% ganz nützlich sein. | Er trägt eine Lederpeitsche mit Widerhaken aus Glas bei sich. Die sei nicht für deine Feinde, sagt er, sondern für die Reinheit. Interessant. | Er beteuert, das Böse zu hassen, aber für ein paar Kronen lässt sich %name% davon überzeugen, dass so ziemlich alles 'böse' ist. | Dieser Mann sucht den steinigen Weg, und zweifellos will er deshalb zu einer Söldnertruppe. | Hätte %name% die Macht dazu, würde er wohl die ganze Welt läutern. Zum Glück ist er nur ein Mensch. | Sein Gerede von den Göttern mag etwas lästig sein, aber der glühende Eifer von %name% ist auf dem Schlachtfeld gut aufgehoben. | Der Pilger ist so hingerissen von der Welt der Götter, dass es kaum überrascht, wenn er in der wirklichen nur Feinde sieht.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/gambler_background.nut
	{
		en = "Gambler"
		de = "Glücksspieler"
	}
	{
		en = "Gamblers tend to have quick reflexes and a higher resolve than their opponents at the card table."
		de = "Glücksspieler haben meist schnelle Reflexe und mehr Willenskraft als ihre Gegner am Kartentisch."
	}
	{
		en = "It was perhaps a risk to take a gambler like %name% into your ranks. Now, many days later it's obvious you made the right choice. Last you heard, he was still with the company and uses his earnings to enrich his habits. Rumor has it that, through all his winnings, he's secretly become one of the richest men in all the land. You think it's a bunch of hogwash, but a surprising number of mayors have become suddenly lax on gaming..."
		de = "Einen Glücksspieler wie %name% aufzunehmen, war vielleicht ein Wagnis. Heute, viele Tage später, ist klar, dass du richtig entschieden hast. Zuletzt hast du gehört, dass er noch immer bei der Kompanie ist und mit seinem Sold seiner Leidenschaft frönt. Gerüchten zufolge ist er durch all seine Gewinne heimlich zu einem der reichsten Männer im ganzen Land geworden. Du hältst das für Unfug, aber erstaunlich viele Bürgermeister nehmen es mit dem Glücksspiel plötzlich nicht mehr so genau ..."
	}
	{
		en = "%name% the gambler retired from the declining company and returned to his gambling ways. He quickly acquired great debts he could not pay. You saw him begging on a street corner with one of his hands missing and gaps in his teeth. You dropped a few crowns into his tin and said a few words, but he did not recognize you."
		de = "Der Glücksspieler %name% verließ die schwächelnde Kompanie und kehrte an den Spieltisch zurück. Schnell häufte er hohe Schulden an, die er nicht bezahlen konnte. Du hast ihn an einer Straßenecke betteln sehen, mit nur einer Hand und Lücken im Gebiss. Du hast ihm ein paar Kronen in den Becher geworfen und ein paar Worte gesagt, aber er hat dich nicht erkannt."
	}
	{
		en = "Deuces"
		de = "Zweierpasch"
	}
	{
		en = "the Wild Card"
		de = "der Joker"
	}
	{
		en = "the Luck Maker"
		de = "der Glücksschmied"
	}
	{
		en = "the Lucky"
		de = "der Glückspilz"
	}
	{
		en = "the Cardsharper"
		de = "der Falschspieler"
	}
	{
		en = "the Gambler"
		de = "der Glücksspieler"
	}
	{
		en = "{They say luck is the devil, so just how long can a gambler like %name% play with it? | Everyone gambles, so %name% figured why not do it for money? | Dice, cards, marbles - there are a lot of ways to take a man's money, and %name% knows all of them. | %name%'s got the eyes of a desert snake - and shaping cards is his rattle. | In a world of life or death, taking risks is %name%'s game. | A man like %name% sees everything coming, especially the next card in the deck.} {He supported himself by playing cards from town to town, only leaving after he'd cleaned out their pockets. | But it is a mystery as to how a man decides to take up cards as a lifestyle. | The constant coming and going of mercenaries made for easy targets - until one sore loser ran him off with a bastard sword. | Orphaned by his own birth, he's always scrounged up a living by gambling with others. | When he was a kid, a trickster's cup-game showed him the value in hustling. | When his father fell into gambling debts, he figured the best way to pay them back was to become an even better hustler himself. | After taking all their crowns, towns across the land banned %name% from hustling in a fit of so-called 'religious revival.'} {Now, the gambler seeks to throw his dice into the wind - as well as the mud, taking rank with any outfit that pays. | One has to wonder what a cardplayer is doing not playing cards. Then again, maybe it's good that he sees your group as a smart gamble. | Perhaps years of scamming mercenaries has given him the notion that he could just as easily be one. | Clever and quick-thinking, the cardshaper survives by moving before anyone else does, a skill as useful as any other in this world. | Ironically, a bad play put him into enormous debt with a baron. Now he has to find another way to pay it back. | Wars have sapped most of the fish from his cards games. Instead of waiting around he figured he'd just go ahead and follow them.}"
		de = "{Man sagt, das Glück sei der Teufel. Wie lange kann ein Glücksspieler wie %name% wohl mit ihm spielen? | Jeder spielt mal um etwas, dachte sich %name%, warum also nicht um Geld? | Würfel, Karten, Murmeln: Es gibt viele Wege, einem Mann sein Geld abzunehmen, und %name% kennt sie alle. | %name% hat die Augen einer Wüstenschlange, und das Kartenmischen ist seine Rassel. | In einer Welt, in der es um Leben und Tod geht, ist das Wagnis das Spiel von %name%. | Ein Mann wie %name% sieht alles kommen, vor allem die nächste Karte im Stapel.} {Er lebte davon, in einer Stadt nach der anderen Karten zu spielen, und zog erst weiter, wenn er allen die Taschen geleert hatte. | Wie ein Mann dazu kommt, die Karten zu seinem Lebensinhalt zu machen, bleibt aber ein Rätsel. | Durchziehende Söldner waren leichte Opfer, bis ihn ein schlechter Verlierer mit dem Bastardschwert davonjagte. | Schon seit seiner Geburt ist er Waise und schlug sich immer mit dem Glücksspiel durch. | Als er ein Kind war, zeigte ihm ein Gauner mit dem Hütchenspiel, wie einträglich das Betrügen ist. | Als sein Vater Spielschulden anhäufte, sah er nur einen Weg, sie zurückzuzahlen: Er musste selbst ein noch besserer Falschspieler werden. | Als er den Leuten überall im Land die Kronen abgenommen hatte, verjagten ihn die Städte in einem Anfall von sogenannter 'neuer Frömmigkeit'.} {Nun wirft der Glücksspieler seine Würfel in den Wind und in den Schlamm und schließt sich jeder Truppe an, die bezahlt. | Man fragt sich, was ein Kartenspieler treibt, wenn er nicht Karten spielt. Aber vielleicht ist es ja ein gutes Zeichen, dass er auf deine Truppe setzt. | Vielleicht haben ihn die Jahre, in denen er Söldner betrog, auf die Idee gebracht, dass er genauso gut selbst einer sein könnte. | Der Falschspieler ist schlau, denkt schnell und überlebt, weil er immer vor allen anderen handelt. Das kann man auf dieser Welt immer brauchen. | Ausgerechnet ihn brachte ein schlechtes Blatt in die tiefe Schuld eines Barons. Nun muss er einen anderen Weg finden, sie zurückzuzahlen. | Die Kriege haben ihm die leichten Opfer vom Spieltisch geholt. Statt herumzusitzen, geht er ihnen nun einfach hinterher.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/gladiator_background.nut
	{
		en = "Gladiator"
		de = "Gladiator"
	}
	{
		en = "Gladiators are expensive, but a life in the arena has forged them into skilled fighters."
		de = "Gladiatoren sind teuer, aber das Leben in der Arena hat sie zu fähigen Kämpfern geschmiedet."
	}
	{
		en = "You thought that %name% the gladiator would return to the arenas as you thought he might. However, news from the south speaks of an uprising of indebted and gladiators alike. Unlike previous revolts, this one has viziers swinging from rooftops and slavers being lynched in the streets. The general upheaval is apparently about to sit the once-ringfighter as a legitimate powerbroker in the region."
		de = "Du dachtest, der Gladiator %name% würde in die Arena zurückkehren. Doch aus dem Süden hört man von einem Aufstand der Schuldsklaven und Gladiatoren. Anders als bei früheren Revolten baumeln diesmal Wesire von den Dächern, und Sklavenhändler werden auf offener Straße gelyncht. Der allgemeine Umsturz macht den früheren Arenakämpfer wohl bald zu einem echten Machthaber der Region."
	}
	{
		en = "The call of the crowd was too loud for the gladiator %name%. After your quick retirement from the unsuccessful %companyname%, the fighter returned to the southern kingdoms' fighting arenas. Unfortunately, the wear and tear of his time with mercenaries slowed him a step and he was mortally slain by a half-starved slave wielding a pitchfork and a net."
		de = "Der Ruf der Menge war für den Gladiator %name% zu laut. Nachdem du die %companyname% nach all den Misserfolgen so schnell verlassen hattest, kehrte er in die Arenen der südlichen Reiche zurück. Leider hatte die harte Zeit bei den Söldnern ihn etwas langsamer gemacht, und ein halb verhungerter Sklave mit Mistgabel und Netz brachte ihm eine tödliche Wunde bei."
	}
	{
		en = "{The South is littered with slaves of all sorts, called the indebted for their debt to the Gilder. While most find themselves in the fields, a select few are taken to the fighting pits to battle it out. | While northerners do partake in combat tournaments, nothing gets close to the violence and gore of a southern gladiatorial pit. | In the South, rich and poor alike enjoy cheering on the gladiators of the fighting pits. | Southern gladiatorial pits are filled with indebted and voluntary killers alike. | A bloody house of combat and betting, a gladiatorial pit is the one place in the South one may find rich and poor crowded together.} {It was from these ranks %name% came. He rapidly grew through the ranks and managed to buy his way out of the pits and into whatever 'freedom' one could find after such a life. | A crowd-favorite, %name%'s time as a gladiator ended after a 'pardon' by his wealthy sponsors. But in early retirement he found his life unfulfilled. | Successful killers such as %name% can buy their way to freedom, though the bloodlust has yet to leave the man. | %name% was involved in a 'diving' incident and received a year long ban from the pits. | But gladiators like %name% are not just popular with the public, but particularly with the womenfolk. A raunchy tryst with a nobleman's wife led to the fighter being spirited away under the cover of night lest he be castrated. | A pit's most popular fighter is usually a blend of murderous handsomeness, and a man such as %name% was only the former. Dispirited by the lack of fame he thought he had earned, he purchased his freedom and departed the blood sport.} {Gladiators usually cross from fighting pit to fighting pit, so a sturdy, well skilled fighter such as %name% is rare to find in the wild. Yet here he stands, albeit with enough scars to make a flagellant blush. | You've met many a warrior, but rarely one with the particular skillsets of a pit fighter such as %name%. All the clashing in the arenas has made him a clever warrior indeed, and also one with many a scar and injury to match his time there. | There's many pairings in this world, and a gladiator with an untouched body is not one of them. %name% is a skilled fighter, but he earned those experiences with his own blood and body. | An impressive gladiatorial resume such as the one %name% brings hints at a man well versed in killing. The many scars, however, flatly state that his time in the pits came with an irreversible price of their own. | Gladiators such as %name% could be the most skilled fighters in all the land, but the fighting pits are full of games and are designed to bring harm to all who partake. The man is a talented warrior, but he wears the scars and wounds of a career in the arena.}"
		de = "{Der Süden ist voll von Sklaven aller Art. Weil sie dem Vergolder etwas schulden, nennt man sie Schuldsklaven. Die meisten landen auf den Feldern, doch wenige Auserwählte kommen in die Kampfgruben. | Auch im Norden gibt es Turniere, doch nichts reicht an die Gewalt und das Blut einer südlichen Gladiatorengrube heran. | Im Süden bejubeln Arm und Reich gleichermaßen die Gladiatoren in den Kampfgruben. | Die Gladiatorengruben des Südens sind voller Schuldsklaven und freiwilliger Mörder. | Eine Gladiatorengrube ist ein blutiges Haus der Kämpfe und Wetten und der einzige Ort im Süden, an dem sich Reiche und Arme dicht an dicht drängen.} {Aus diesen Reihen stammt %name%. Er stieg schnell auf und konnte sich schließlich aus den Gruben freikaufen, hinein in das bisschen 'Freiheit', das einem nach so einem Leben noch bleibt. | %name% war ein Liebling der Menge, bis ihn seine reichen Gönner 'begnadigten'. Doch der frühe Ruhestand erfüllte ihn nicht. | Erfolgreiche Mörder wie %name% können sich freikaufen, aber der Blutdurst hat ihn bis heute nicht verlassen. | %name% war in einen abgesprochenen Kampf verwickelt und wurde für ein Jahr aus den Gruben verbannt. | Doch Gladiatoren wie %name% sind nicht nur beim Publikum beliebt, sondern ganz besonders bei den Frauen. Nach einem Schäferstündchen mit der Frau eines Adligen musste er im Schutz der Nacht fortgeschafft werden, bevor man ihn kastrierte. | Die beliebtesten Kämpfer einer Grube sind meist mörderisch und schön zugleich, und ein Mann wie %name% war nur das Erste. Enttäuscht, weil der verdiente Ruhm ausblieb, kaufte er sich frei und kehrte dem blutigen Sport den Rücken.} {Gladiatoren ziehen meist nur von Kampfgrube zu Kampfgrube, und so trifft man einen robusten, fähigen Kämpfer wie %name% selten in freier Wildbahn. Doch hier steht er, wenn auch mit so vielen Narben, dass ein Geißler rot werden würde. | Krieger hast du schon viele getroffen, aber selten einen mit den besonderen Fähigkeiten eines Grubenkämpfers wie %name%. Die vielen Kämpfe in der Arena haben ihn schlau gemacht, ihm aber auch so manche Narbe und Verletzung eingebracht. | Vieles auf dieser Welt gehört zusammen, aber nicht ein Gladiator und ein unversehrter Körper. %name% ist ein fähiger Kämpfer, doch er hat seine Erfahrung mit dem eigenen Blut bezahlt. | Eine so beeindruckende Laufbahn als Gladiator, wie %name% sie hinter sich hat, lässt auf einen Mann schließen, der sich aufs Töten versteht. Die vielen Narben sagen aber deutlich, dass seine Zeit in den Gruben ihren eigenen, unwiderruflichen Preis hatte. | Gladiatoren wie %name% könnten die fähigsten Kämpfer im ganzen Land sein, doch in den Kampfgruben wird mit üblen Tricks gespielt, und jeder soll dort Schaden nehmen. Der Mann ist ein begabter Krieger, trägt aber die Narben und Wunden eines Lebens in der Arena.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/gravedigger_background.nut
	{
		en = "Gravedigger"
		de = "Totengräber"
	}
	{
		en = "Gravediggers are used to physical labor and handling the dead."
		de = "Totengräber sind körperliche Arbeit und den Umgang mit Toten gewohnt."
	}
	{
		en = "With the great successes of the %companyname%, %name% the gravedigger got continued practice in his trade. As the crowns began to stack, he eventually left the company and returned to the graveyards. Last you heard, he had retired to digging holes again and was happily raising a family of sextons."
		de = "Bei den großen Erfolgen der %companyname% blieb der Totengräber %name% in seinem Handwerk stets in Übung. Als sich die Kronen stapelten, verließ er schließlich die Kompanie und kehrte auf den Friedhof zurück. Zuletzt hast du gehört, dass er wieder Löcher gräbt und glücklich eine ganze Familie von Totengräbern großzieht."
	}
	{
		en = "The way you heard things, %name% the gravedigger was one of the last men to leave the %companyname%. With hardly a crown to his name, he slipped hard into drinking and last you heard his body was found in a muddied gully."
		de = "Soweit du gehört hast, verließ der Totengräber %name% als einer der Letzten die %companyname%. Kaum eine Krone nannte er sein Eigen und verfiel dem Suff. Zuletzt hast du gehört, dass man seine Leiche in einem schlammigen Graben fand."
	}
	{
		en = "{%name% got his start as a gravedigger by burying his baby brother. | Putting a sword to his drunken father's neck, %name%'s start in gravedigging was a nasty one. First he buried the crime, and then he buried the lawmen who came around asking questions. | After disease swept through %townname%, %name% was the last man standing. He had to abandon his trade to take up the only thing left: gravedigging.} There's a look in the dead, they say. But there's also a look in those who have seen the dead. %name% has now spent a life and a half {staring at corpses | putting bodies in the ground | digging graves, big ones and small}. To the gravedigger, {death is now but a science | the dead have been better company than the living | earning gold for burying the dead is no new task}. {Employed by a wagon-train, %name% traveled the land and dug it up, too. But one day his burial was suddenly undone. Not by the buzzards or rats, but by the dead itself. Seeing such a sight, and having to bury the same man twice, no doubt compels a swift career change. | Every gravedigger is eyed with suspicion. It wasn't long until his patrons became accusers and the notion of a horrific crime of undead passion drove him from his work. The claims are absurd, but you can't get a read on his pale face. It's like playing cards with the moon. | By now, the man looks as if he could use a change of scenery. Just don't ask him to bury the casualties.}"
		de = "{%name% wurde zum Totengräber, als er seinen kleinen Bruder begraben musste. | %name% kam auf üble Weise zum Totengraben: Er setzte seinem betrunkenen Vater ein Schwert an den Hals. Erst begrub er sein Verbrechen, und dann begrub er die Gesetzeshüter, die Fragen stellten. | Als eine Seuche durch %townname% fegte, blieb %name% als Letzter übrig. Er musste sein Handwerk aufgeben und das einzige ausüben, das noch gefragt war: Gräber schaufeln.} Die Toten haben einen bestimmten Blick, sagt man. Aber den haben auch jene, die die Toten gesehen haben. %name% hat nun schon anderthalb Leben damit verbracht, {Leichen anzustarren | Tote unter die Erde zu bringen | Gräber zu schaufeln, große wie kleine}. Für den Totengräber {ist der Tod inzwischen nur noch eine Wissenschaft | waren die Toten immer bessere Gesellschaft als die Lebenden | ist es nichts Neues, mit dem Begraben von Toten sein Gold zu verdienen}. {%name% arbeitete für einen Wagenzug, reiste durchs Land und grub es dabei um. Doch eines Tages wurde eines seiner Gräber wieder geöffnet. Nicht von Geiern oder Ratten, sondern vom Toten selbst. Wer so etwas sieht und denselben Mann zweimal begraben muss, sucht sich verständlicherweise schnell einen neuen Beruf. | Jeder Totengräber wird misstrauisch beäugt. Es dauerte nicht lange, bis aus seinen Auftraggebern Ankläger wurden, und der Verdacht, er habe sich an den Toten vergangen, kostete ihn seine Arbeit. Die Vorwürfe sind absurd, aber seinem bleichen Gesicht lässt sich nichts ablesen. Es ist, als würde man mit dem Mond Karten spielen. | Inzwischen sieht der Mann aus, als könnte er eine neue Umgebung gebrauchen. Bitte ihn nur nicht, die Gefallenen zu begraben.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/graverobber_background.nut
	{
		en = "Graverobber"
		de = "Grabräuber"
	}
	{
		en = "Graverobbers are not faint of heart."
		de = "Grabräuber sind nichts für schwache Nerven."
	}
	{
		en = "Graverobbers like %name% aren't exactly the most well liked men in this world, but all you needed from him was to be a great mercenary and he came through in spades. After you left the business, you learned that the graverobber stayed for the long haul. From what you know, he's now the company's trainer, helping green recruits get up to speed."
		de = "Grabräuber wie %name% sind nicht gerade die beliebtesten Leute auf dieser Welt, aber für dich zählte nur, dass er ein großartiger Söldner ist, und das war er allemal. Nachdem du das Geschäft aufgegeben hattest, hast du erfahren, dass der Grabräuber geblieben ist. Soweit du weißt, ist er heute der Ausbilder der Kompanie und bringt grüne Rekruten auf Vordermann."
	}
	{
		en = "A man like %name% the graverobber came to the company to help escape from his most unlawful and immoral errors, and what better way to do that than killing people for money? Unfortunately, the %companyname% slowly began to fall apart. You learned that %name% eventually left the company and joined with a similar, competing outfit. You're not sure where he is now, and you're not sure whether to be insulted by his betrayal or understand the reasoning behind it. Business is only business, after all."
		de = "Ein Mann wie der Grabräuber %name% kam zur Kompanie, um seinen Verbrechen und Sünden zu entkommen, und wie ginge das besser, als für Geld Leute zu töten? Leider rückte das Ende der %companyname% langsam näher. Wie du erfahren hast, verließ %name% schließlich die Kompanie und schloss sich einer ähnlichen Truppe an, der Konkurrenz. Wo er heute ist, weißt du nicht, und auch nicht, ob du dich über seinen Verrat ärgern oder seine Gründe verstehen sollst. Geschäft ist schließlich Geschäft."
	}
	{
		en = "{What compels a man to disturb those who have passed away? | With rumors of the dead rising again, perhaps it is but forward thinking to go around digging up graves. | An enemy to moral standards and sensibilities, men who take spades to fresh graves find few allies. | A coward attacks a man when he's down, a graverobber attacks a man when he's really down. | It is trivial how easily a man abrogated by death can be acquired by mere graverobbing. | When it comes to death, worms take the flesh, and time the bones, but graverobbers get the jewels.} {Raised by an abusive mother, %name% found happier coordinance with the dead than the living. | After many lonely nights in hermitry, %name% is said to have taken up dancing with the dead. | %name% romanced beneath the stars, but pale and cold describes more than just the night sky. | For entertainment in a boring life, %name% is known to visit the murky gastines of graveyards. | Swindled by a salesman, %name% found himself digging up graves for loot. So the story goes, anyway. | Once a fine jeweler, dementia drove %name% into crafting a very different style of attire. A toothy necklace chatters at you as he explains.} {The deviancies of such a man may know no bounds, but his for-now warm body could be of use. | He's not right in the head, but maybe he's right with a sword in hand. Maybe. | Disturbing as he might be, desperate times call for desperate recruits. | He wears a plain necklace with a subtle offwhite color best described as 'bone'. | Driven away by an especially mad mob, %name% is one of many outcasts to venture into the world of mercenaries. | The man is quiet, but you can't shut him up around a graveyard. | Hopefully he likes putting cold bodies into graves as much as he likes digging them up.}"
		de = "{Was treibt einen Mann dazu, die Ruhe der Verstorbenen zu stören? | Wenn es stimmt, dass die Toten wieder auferstehen, ist es vielleicht nur vorausschauend, Gräber auszuheben. | Wer Moral und Anstand verachtet und frische Gräber mit dem Spaten öffnet, findet kaum Freunde. | Ein Feigling greift an, wenn einer am Boden liegt. Ein Grabräuber greift an, wenn einer wirklich tief unten liegt. | Es ist erschreckend einfach, an einen Verstorbenen zu kommen. Man muss nur sein Grab ausrauben. | Nach dem Tod bekommen die Würmer das Fleisch und die Zeit die Knochen, aber die Juwelen bekommt der Grabräuber.} {%name% wurde von einer grausamen Mutter aufgezogen und verstand sich mit den Toten bald besser als mit den Lebenden. | Nach vielen einsamen Nächten als Einsiedler soll %name% angefangen haben, mit den Toten zu tanzen. | %name% turtelte unter den Sternen, doch bleich und kalt war dabei nicht nur der Nachthimmel. | Um etwas Abwechslung in sein langweiliges Leben zu bringen, besucht %name% gern düstere, verlassene Friedhöfe. | Ein Händler haute %name% übers Ohr, und so grub er schließlich auf der Suche nach Beute Gräber aus. So geht zumindest die Geschichte. | %name% war einst ein feiner Juwelier, bis ihn der Wahnsinn zu einer ganz anderen Art von Schmuck brachte. Während er das erklärt, klappert dir eine Halskette aus Zähnen entgegen.} {Seine Verkommenheit mag keine Grenzen kennen, aber sein vorerst noch warmer Körper könnte nützlich sein. | Er tickt nicht ganz richtig, aber mit einem Schwert in der Hand tickt er vielleicht genau richtig. Vielleicht. | Verstörend mag er ja sein, aber verzweifelte Zeiten verlangen verzweifelte Rekruten. | Er trägt eine schlichte Halskette in einem zarten Weißton, den man wohl am besten als 'Knochen' beschreibt. | %name% wurde von einem besonders wütenden Mob verjagt und ist einer von vielen Ausgestoßenen, die ihr Glück als Söldner versuchen. | Der Mann ist still, aber auf einem Friedhof bekommt man ihn nicht mehr zum Schweigen. | Hoffentlich bringt er kalte Körper genauso gern unter die Erde, wie er sie wieder herausholt.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/hedge_knight_background.nut
	{
		en = "Hedge Knight"
		de = "Heckenritter"
	}
	{
		en = "Hedge Knights are competitive individuals that excel in fighting man against man with brute strength and heavy armor, but less so in cooperating with others or in swiftness."
		de = "Heckenritter messen sich gern mit anderen und glänzen mit roher Kraft und schwerer Rüstung im Kampf Mann gegen Mann, weniger in der Zusammenarbeit oder in Schnelligkeit."
	}
	{
		en = "A man like %name% would always find a way. The hedge knight eventually, if not inevitably, left the company and set out on his own. Unlike many other brothers, he did not spend his crowns on land or ladders with which to climb the noble life. Instead, he bought himself the finest war horses and the talents of armorers. The behemoth of a man rode from one jousting tournament to the next, winning them all with ease. He's still at it to this day, and you think he won't stop until he's dead. The hedge knight simply knows no other life."
		de = "Ein Mann wie %name% findet immer einen Weg. Der Heckenritter verließ die Kompanie irgendwann, was wohl unvermeidlich war, und zog allein los. Anders als viele Brüder gab er seine Kronen nicht für Land aus oder dafür, sich in den Adel hochzukaufen. Stattdessen leistete er sich die besten Schlachtrösser und die fähigsten Rüstungsschmiede. Der Koloss von einem Mann ritt von einem Turnier zum nächsten und gewann sie alle mühelos. Das tut er bis heute, und du glaubst, er hört erst damit auf, wenn er tot ist. Der Heckenritter kennt einfach kein anderes Leben."
	}
	{
		en = "%name% the hedge knight eventually left the company. He traveled the lands, returning to his favorite past time of jousting, which was really a cover for his real favorite past time of lancing men off horses in a shower of splinters and glory. At some point, he was ordered to 'throw' a match against a pitiful and gangly prince to earn the nobleman some prestige. Instead, the hedge knight drove his lance through the man's skull. Furious, the lord of the land ordered the hedge knight killed. They say over a hundred soldiers took to his home and only half returned alive."
		de = "Der Heckenritter %name% verließ schließlich die Kompanie. Er zog durchs Land und widmete sich wieder seinem liebsten Zeitvertreib, den Turnieren. In Wahrheit war das nur ein Vorwand für seinen allerliebsten Zeitvertreib: Männer in einem Regen aus Splittern und Ruhm vom Pferd zu stoßen. Einmal befahl man ihm, gegen einen kläglichen, schlaksigen Prinzen absichtlich zu verlieren, um dessen Ansehen zu mehren. Stattdessen rammte der Heckenritter ihm die Lanze durch den Schädel. Der Fürst des Landes war außer sich und befahl, den Heckenritter zu töten. Es heißt, über hundert Soldaten seien zu seinem Haus gezogen, und nur die Hälfte sei lebend zurückgekehrt."
	}
	{
		en = "the Lone Wolf"
		de = "der Einsame Wolf"
	}
	{
		en = "the Wolf"
		de = "der Wolf"
	}
	{
		en = "the Hound"
		de = "der Bluthund"
	}
	{
		en = "Steelwielder"
		de = "Stahlschwinger"
	}
	{
		en = "the Slayer"
		de = "der Bezwinger"
	}
	{
		en = "the Jouster"
		de = "der Turnierreiter"
	}
	{
		en = "the Giant"
		de = "der Riese"
	}
	{
		en = "the Mountain"
		de = "der Berg"
	}
	{
		en = "Strongface"
		de = "Steingesicht"
	}
	{
		en = "the Defiler"
		de = "der Schänder"
	}
	{
		en = "the Knightslayer"
		de = "der Rittertöter"
	}
	{
		en = "the Hedge Knight"
		de = "der Heckenritter"
	}
	{
		en = "{Some men are born to be feared. Well over six feet tall, %name%'s stature alone is a threatening one. | %name%'s shadow casts over smaller men - and they seem to only further shrink when he walks by. | Standing amongst men like a bear in a suit of armor, %name% earns plenty of double-takes. | Years of brutal combat with his equally huge brothers left %name% a scarred and scary figure.} {The hedge knight has spent many seasons taking his prized horse to jousting tournaments. Unfortunately, a polearm crowned his mount, leaving him without a ride. | A mercenary in the company of himself, the hedge knight wandered for years, doing battle for those who offered the most crowns. | When he cleaved five men with one swing, three of which were on his side, the hedge knight was banned from service in every army in the land. | Ordered to kill a lord's enemies, the hedge knight kicked in the door of a family and slaughtered them all with his bare hands. When the lord refused to pay, %name% killed him, too. | The hedge knight has spent many nights sleeping peacefully beneath a pale moon - and just as many days killing ruthlessly beneath a shining sun.} {Always on the hunt for more crowns, the company of sellswords seemed like a good fit. | Too terrifying to be employed for long, %name% seeks the company of men who will not piss themselves when he grabs a weapon. | Tired of killing jousters and lords, as well as women and children, %name% sees mercenary work as something of a vacation. | War has apparently gotten in the way of %name%'s jousting career. He seeks to amend that problem.}"
		de = "{Manche Männer sind dazu geboren, gefürchtet zu werden. %name% ist über sechs Fuß groß, und das allein ist schon bedrohlich. | Der Schatten von %name% fällt auf kleinere Männer, und die scheinen nur noch weiter zu schrumpfen, wenn er vorbeigeht. | %name% steht unter anderen Männern wie ein Bär in voller Rüstung, und so mancher schaut lieber zweimal hin. | Jahre brutaler Kämpfe mit seinen genauso riesigen Brüdern haben aus %name% eine vernarbte und furchteinflößende Gestalt gemacht.} {Viele Sommer lang zog der Heckenritter mit seinem prächtigen Pferd von Turnier zu Turnier. Leider traf eine Stangenwaffe das Tier am Kopf, und nun muss er laufen. | Als Söldner in alleiniger Gesellschaft zog der Heckenritter jahrelang umher und kämpfte für jeden, der die meisten Kronen bot. | Als der Heckenritter mit einem einzigen Hieb fünf Männer spaltete, von denen drei auf seiner Seite standen, schloss man ihn von jeder Armee im Land aus. | Der Heckenritter sollte die Feinde eines Fürsten töten. Er trat einer Familie die Tür ein und erschlug sie alle mit bloßen Händen. Als der Fürst nicht zahlen wollte, tötete %name% auch ihn. | Der Heckenritter hat viele Nächte friedlich unter einem bleichen Mond geschlafen und genauso viele Tage gnadenlos unter einer strahlenden Sonne getötet.} {Er ist immer auf der Jagd nach mehr Kronen, und da schien ihm eine Söldnerkompanie genau das Richtige. | %name% ist zu furchterregend, um irgendwo lange in Diensten zu bleiben, und sucht nun Männer, die sich nicht gleich einpissen, wenn er zur Waffe greift. | %name% ist es leid, Turnierreiter und Fürsten zu töten, von Frauen und Kindern ganz zu schweigen. Für ihn ist das Söldnerleben fast schon Erholung. | Offenbar ist der Krieg %name% und seinen Turnieren in die Quere gekommen. Dieses Problem will er nun beheben.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/historian_background.nut
	{
		en = "Historian"
		de = "Historiker"
	}
	{
		en = "Historians are studious individuals with vast amounts of knowledge, none of it any use on the battlefield."
		de = "Historiker sind lernbegierige Leute mit gewaltigem Wissen, von dem auf dem Schlachtfeld nichts zu gebrauchen ist."
	}
	{
		en = "You did not expect the historian, %name%, to stay in the company forever. He eventually left and it is said he took with him a large trove of scrolls. As it turns out, he was compiling a list of the %companyname%'s achievements. He created a codex of all its accomplishments, enshrining the name of all the mercenaries into the history books for future generations to see. You hope they learn something from your doings."
		de = "Du hattest nicht erwartet, dass der Historiker %name% für immer in der Kompanie bleibt. Irgendwann ging er, und es heißt, er habe eine große Menge Schriftrollen mitgenommen. Wie sich herausstellte, hatte er alle Taten der %companyname% aufgezeichnet. Daraus machte er ein großes Buch, in dem die Namen aller Söldner für künftige Generationen festgehalten sind. Du hoffst, sie lernen etwas aus dem, was ihr getan habt."
	}
	{
		en = "The %companyname% continued its decline and many non-fighters such as %name% the historian saw this as a good time to leave. You tried to keep up with these men, but the historian was particularly easy to find: he left a paper trail. You sought the man out, asking scribes if they had heard of him. They said he was a mere little man writing a tome about how dark, violent, and pointless the life of a sellsword is."
		de = "Der Niedergang der %companyname% ging weiter, und viele, die keine Kämpfer waren, wie der Historiker %name%, hielten das für einen guten Zeitpunkt, um zu gehen. Du wolltest diese Männer nicht aus den Augen verlieren, und der Historiker war besonders leicht zu finden: Er hinterließ eine Spur aus Papier. Du hast Schreiber gefragt, ob sie von ihm gehört hätten. Sie sagten, er sei nur ein kleines Männlein, das an einem Buch darüber schreibt, wie finster, gewalttätig und sinnlos das Leben eines Söldners ist."
	}
	{
		en = "the Owl"
		de = "die Eule"
	}
	{
		en = "the Studious"
		de = "der Strebsame"
	}
	{
		en = "the Historian"
		de = "der Historiker"
	}
	{
		en = "{Always a voracious reader, %name%'s early life consisted of long nights in %randomcity%'s library. | Bullied by his stronger peers, a young %name% retreated into the world of books. | Looking for where man's past truly lies, %name% read books and studied human nature. | With so many changes in the world, %name% decided to help record them. | A quick-learner with a penchant for a good read, %name% sought to envision the world on paper for others. | A scholar of %randomcity%'s small college, %name% records the histories of the world for future generations. | Chilled by dark events in the world, %name% stopped studying plants and began recording human history.} {A proper historian seeks the closest sources he can get, which has brought the man to the company of mercenaries. | After brigands ruined his written works, the man strapped on his boots to carve out new research - personally. | When his professor said his research was rubbish, the historian went out into the world to prove him wrong. | Accused of plagiarism, the historian was kicked out of academia. He seeks redemption in the world of what he studied: war. | Using his position in academia to bed women, eventual scandals and controversies drove the historian from his field, and left him penniless and ready to take on any job. | Bored with reading about adventurers, the historian figured he'd suit up to fashion himself a closer look at the real thing. | With so many mercenary bands floating around, the historian sought to attach himself for some real-life studying.} {%name% has little in common with actual soldiers, but his imaginative mind fancies a good battle nonetheless. | While %name% spent all his life writing, he spent exactly none of it fighting. Until now. | %name% has the itch to record your outfit's travels. He can help by grabbing a sword and suiting up. | A bag of books is hefted over %name%'s shoulder. You suggest a flail as replacement. It's similar, but pointier and stabbier. | %name% is frequently found scribbling notes as he still sees the world with a researcher's eye. | %name% comes with a pocketful of quill pens. The feathers would make for some pretty good arrows. | You can place good faith in %name%'s earnest want to research, but maybe not so much faith in his ability to swing a sword. | %name%'s time with the outfit is to develop a theory, but can he survive the experiments? | You promise %name% that, shall he perish, you will find a way to record his life. He thanks you and hands over his will. It's written in a language foreign to you and you can read absolutely none of it. You smile back anyway.}"
		de = "{%name% verschlang schon immer Bücher und verbrachte in seiner Jugend lange Nächte in der Bibliothek von %randomcity%. | Der junge %name% wurde von stärkeren Altersgenossen drangsaliert und flüchtete sich in die Welt der Bücher. | Auf der Suche nach dem wahren Ursprung der Menschheit las %name% Bücher und studierte die menschliche Natur. | Weil sich in der Welt so vieles ändert, beschloss %name%, dabei zu helfen, alles aufzuzeichnen. | %name% lernt schnell, liebt gute Bücher und wollte die Welt für andere auf Papier festhalten. | %name% ist Gelehrter der kleinen Schule von %randomcity% und zeichnet die Geschichte der Welt für künftige Generationen auf. | Erschüttert von den finsteren Ereignissen der Welt, hörte %name% auf, Pflanzen zu studieren, und zeichnet seitdem die Geschichte der Menschheit auf.} {Ein ordentlicher Historiker geht so nah an seine Quellen wie möglich, und so landete er bei den Söldnern. | Als Räuber seine Schriften vernichteten, schnürte er sich die Stiefel, um neu zu forschen, und zwar persönlich. | Als sein Lehrmeister seine Forschung Unfug nannte, zog der Historiker in die Welt hinaus, um ihm das Gegenteil zu beweisen. | Man warf dem Historiker vor, abgeschrieben zu haben, und jagte ihn aus der Schule. Nun sucht er Wiedergutmachung auf dem Gebiet, das er erforscht hat: im Krieg. | Der Historiker nutzte seine Stellung als Gelehrter, um Frauen ins Bett zu bekommen. Die Skandale kosteten ihn schließlich sein Amt, und nun ist er völlig pleite und nimmt jede Arbeit an. | Der Historiker war es leid, nur über Abenteurer zu lesen, und wollte sich gut gerüstet selbst ein Bild machen. | Bei so vielen Söldnertruppen im Land wollte sich der Historiker einer anschließen, um einmal am lebenden Objekt zu forschen.} {%name% hat mit echten Soldaten wenig gemeinsam, aber in seiner lebhaften Fantasie liebt er eine gute Schlacht. | %name% hat sein ganzes Leben mit Schreiben verbracht und keine Sekunde davon mit Kämpfen. Bis jetzt. | %name% brennt darauf, die Reisen deiner Truppe aufzuzeichnen. Dabei kann er helfen, indem er sich rüstet und ein Schwert nimmt. | %name% trägt einen Sack voller Bücher über der Schulter. Du schlägst ihm vor, ihn gegen einen Kriegsflegel zu tauschen. Der ist so ähnlich, nur mit mehr Stacheln. | %name% kritzelt ständig Notizen, denn er sieht die Welt noch immer mit den Augen eines Forschers. | %name% hat die Tasche voller Schreibfedern. Aus denen könnte man ziemlich gute Pfeile machen. | Dass %name% ernsthaft forschen will, kannst du ihm glauben. Dass er ein Schwert schwingen kann, eher nicht. | %name% will bei der Truppe eine Theorie entwickeln, aber überlebt er auch die Experimente? | Du versprichst %name%, dass du sein Leben schon irgendwie aufzeichnen wirst, falls er umkommt. Er dankt dir und reicht dir sein Testament. Es ist in einer fremden Sprache verfasst, und du kannst kein einziges Wort lesen. Du lächelst trotzdem.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/historian_southern_background.nut
	{
		en = "{Always a voracious reader, %name%'s early life consisted of long nights in the many libraries of %randomcitystate%. | Bullied by his stronger peers, a young %name% retreated into the world of books. | Looking for where man's past truly lies, %name% read books and studied human nature. | With so many changes in the world, %name% decided to help record them. | A quick-learner with a penchant for a good read, %name% sought to envision the world on paper for others. | A scholar of %randomcitystate%'s college, %name% records the histories of the world for future generations. | Chilled by dark events in the world, %name% stopped studying plants and began recording human history.} {A proper historian seeks the closest sources he can get, which has brought the man to the company of mercenaries. | After desert raiders ruined his written works, the man strapped on his boots to carve out new research - personally. | When his professor said his research was rubbish, the historian went out into the world to prove him wrong. | Accused of plagiarism, the historian was kicked out of academia. He seeks redemption in the world of what he studied: war. | Using his position in academia to bed women, eventual scandals and controversies drove the historian from his field, and left him penniless and ready to take on any job. | Bored with reading about adventurers, the historian figured he'd suit up to fashion himself a closer look at the real thing. | With so many mercenary bands floating around, the historian sought to attach himself for some real-life studying.} {%name% has little in common with actual soldiers, but his imaginative mind fancies a good battle nonetheless. | While %name% spent all his life writing, he spent exactly none of it fighting. Until now. | %name% has the itch to record your outfit's travels. He can help by grabbing a sword and suiting up. | A bag of books is hefted over %name%'s shoulder. You suggest a flail as replacement. It's similar, but pointier and stabbier. | %name% is frequently found scribbling notes as he still sees the world with a researcher's eye. | %name% comes with a pocketful of quill pens. The feathers would make for some pretty good arrows. | You can place good faith in %name%'s earnest want to research, but maybe not so much faith in his ability to swing a sword. | %name%'s time with the outfit is to develop a theory, but can he survive the experiments? | You promise %name% that, shall he perish, you will find a way to record his life. He thanks you and hands over his will. It's written in a language foreign to you and you can read absolutely none of it. You smile back anyway.}"
		de = "{%name% verschlang schon immer Bücher und verbrachte in seiner Jugend lange Nächte in den vielen Bibliotheken von %randomcitystate%. | Der junge %name% wurde von stärkeren Altersgenossen drangsaliert und flüchtete sich in die Welt der Bücher. | Auf der Suche nach dem wahren Ursprung der Menschheit las %name% Bücher und studierte die menschliche Natur. | Weil sich in der Welt so vieles ändert, beschloss %name%, dabei zu helfen, alles aufzuzeichnen. | %name% lernt schnell, liebt gute Bücher und wollte die Welt für andere auf Papier festhalten. | %name% ist Gelehrter der Schule von %randomcitystate% und zeichnet die Geschichte der Welt für künftige Generationen auf. | Erschüttert von den finsteren Ereignissen der Welt, hörte %name% auf, Pflanzen zu studieren, und zeichnet seitdem die Geschichte der Menschheit auf.} {Ein ordentlicher Historiker geht so nah an seine Quellen wie möglich, und so landete er bei den Söldnern. | Als Wüstenräuber seine Schriften vernichteten, schnürte er sich die Stiefel, um neu zu forschen, und zwar persönlich. | Als sein Lehrmeister seine Forschung Unfug nannte, zog der Historiker in die Welt hinaus, um ihm das Gegenteil zu beweisen. | Man warf dem Historiker vor, abgeschrieben zu haben, und jagte ihn aus der Schule. Nun sucht er Wiedergutmachung auf dem Gebiet, das er erforscht hat: im Krieg. | Der Historiker nutzte seine Stellung als Gelehrter, um Frauen ins Bett zu bekommen. Die Skandale kosteten ihn schließlich sein Amt, und nun ist er völlig pleite und nimmt jede Arbeit an. | Der Historiker war es leid, nur über Abenteurer zu lesen, und wollte sich gut gerüstet selbst ein Bild machen. | Bei so vielen Söldnertruppen im Land wollte sich der Historiker einer anschließen, um einmal am lebenden Objekt zu forschen.} {%name% hat mit echten Soldaten wenig gemeinsam, aber in seiner lebhaften Fantasie liebt er eine gute Schlacht. | %name% hat sein ganzes Leben mit Schreiben verbracht und keine Sekunde davon mit Kämpfen. Bis jetzt. | %name% brennt darauf, die Reisen deiner Truppe aufzuzeichnen. Dabei kann er helfen, indem er sich rüstet und ein Schwert nimmt. | %name% trägt einen Sack voller Bücher über der Schulter. Du schlägst ihm vor, ihn gegen einen Kriegsflegel zu tauschen. Der ist so ähnlich, nur mit mehr Stacheln. | %name% kritzelt ständig Notizen, denn er sieht die Welt noch immer mit den Augen eines Forschers. | %name% hat die Tasche voller Schreibfedern. Aus denen könnte man ziemlich gute Pfeile machen. | Dass %name% ernsthaft forschen will, kannst du ihm glauben. Dass er ein Schwert schwingen kann, eher nicht. | %name% will bei der Truppe eine Theorie entwickeln, aber überlebt er auch die Experimente? | Du versprichst %name%, dass du sein Leben schon irgendwie aufzeichnen wirst, falls er umkommt. Er dankt dir und reicht dir sein Testament. Es ist in einer fremden Sprache verfasst, und du kannst kein einziges Wort lesen. Du lächelst trotzdem.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/houndmaster_background.nut
	{
		en = "Houndmaster"
		de = "Hundeführer"
	}
	{
		en = "Houndmasters are used to handle dogs of war."
		de = "Hundeführer sind den Umgang mit Kriegshunden gewohnt."
	}
	{
		en = "Dogs were not simply 'hounds' to %name%, despite his title as 'houndmaster.' To him, they were the most loyal friends of his life. After leaving the company, he discovered an ingenious way to breed the animals specifically tailored to the desires of the nobility. Wanted a brutish beast for a guard dog? He could do it. Wanted something small and cuddly for the children? He could do that, too. The former mercenary now earns an incredible earning doing what he loves - working with dogs."
		de = "Für den Hundeführer %name% waren Hunde nicht einfach nur Hunde. Für ihn waren sie die treuesten Freunde seines Lebens. Nachdem er die Kompanie verlassen hatte, fand er einen genialen Weg, die Tiere genau nach den Wünschen des Adels zu züchten. Ein wildes Ungetüm als Wachhund? Kein Problem. Etwas Kleines, Knuddeliges für die Kinder? Auch kein Problem. Heute verdient der frühere Söldner unglaublich viel mit dem, was er liebt: der Arbeit mit Hunden."
	}
	{
		en = "What's merely a hound to one man is a loyal beast to %name%. After leaving the company, the houndmaster went out to work for the nobility. Unfortunately, he refused to let hundreds of his dogs be used as a battle vanguard to be thrown away for some short-lived tactical advantage. He was hanged for his 'traitorous ideals'."
		de = "Was für den einen nur ein Köter ist, ist für %name% ein treuer Gefährte. Nach seiner Zeit in der Kompanie arbeitete der Hundeführer für den Adel. Leider weigerte er sich, Hunderte seiner Hunde als Vorhut in eine Schlacht zu schicken und für einen kurzen taktischen Vorteil zu opfern. Wegen seiner 'verräterischen Gesinnung' wurde er gehängt."
	}
	{
		en = "the Houndmaster"
		de = "der Hundeführer"
	}
	{
		en = "the Kennelmaster"
		de = "der Zwingermeister"
	}
	{
		en = "the Dogkeeper"
		de = "der Hundehüter"
	}
	{
		en = "Wardogs unleashed by this character will start at confident morale"
		de = "Von diesem Charakter losgelassene Kriegshunde beginnen mit der Moral 'Siegessicher'"
	}
	{
		en = "{%name%'s fondness for dogs started after his father won a pup in a shooting contest. | When a dog saved him from a bear, %name% dedicated his life to the canine lot. | Seeing a dog stave off a would-be robber, %name%'s fondness for the mutts only grew. | A young, bird-hunting %name% quickly saw the honor, loyalty, and workmanship of a dog. | Once bitten by a wild dog, %name% confronted his fear of canines by learning to train them.} {The houndmaster spent many years working for a local lord. He gave up the post after the liege struck a dog down just for sport. | Quick with training his mongrels, the houndmaster put his dogs into a lucrative traveling tradeshow. | The man made a great deal of money on the dog-fighting circuits, his mutts renowned for their easily commanded - and unleashed - ferocity. | Employed by lawmen, the houndmaster used his strong-nosed dogs to hunt down many a criminal element. | Used by a local lord, many of the houndmaster's dogs found their way onto the battlefield. | For many years, the houndmaster used his dogs to help lift the spirits of orphaned children and the crippled.} {Now, though, %name% seeks a change of vocation. | When he heard word of a mercenary's pay, %name% decided to try his hand at being a sellsword. | Approached by a sellsword to buy one of his dogs, %name% became more interested in the prospect of he, himself, becoming a mercenary. | Tired of training dogs for this purpose or that, %name% seeks to train himself for... well, this purpose or that. | An interesting prospect, you can only hope %name% is as loyal as the dogs he once commanded.}"
		de = "{%name% mag Hunde, seit sein Vater bei einem Schießwettbewerb einen Welpen gewann. | Seit ein Hund ihn vor einem Bären rettete, widmet %name% sein Leben den Vierbeinern. | Als %name% sah, wie ein Hund einen Räuber in die Flucht schlug, liebte er die Köter nur noch mehr. | Bei der Vogeljagd erkannte %name% schon als Junge, wie ehrenhaft, treu und fleißig Hunde sind. | %name% wurde einst von einem wilden Hund gebissen. Um seine Angst zu überwinden, lernte er, Hunde abzurichten.} {Der Hundeführer arbeitete viele Jahre für einen örtlichen Fürsten. Er gab die Stelle auf, als dieser nur zum Spaß einen Hund erschlug. | Der Hundeführer richtete seine Köter so schnell ab, dass er mit ihnen als einträgliche Attraktion durchs Land zog. | Bei Hundekämpfen verdiente der Mann eine Menge Geld. Seine Köter waren berühmt dafür, dass sich ihre Wildheit auf Kommando zügeln und entfesseln ließ. | Im Dienst der Gesetzeshüter spürte der Hundeführer mit seinen feinen Spürnasen so manchen Verbrecher auf. | Ein örtlicher Fürst schickte viele der Hunde des Hundeführers aufs Schlachtfeld. | Viele Jahre lang heiterte der Hundeführer mit seinen Hunden Waisenkinder und Krüppel auf.} {Doch nun sucht %name% einen anderen Beruf. | Als %name% hörte, wie viel ein Söldner verdient, wollte er es selbst einmal versuchen. | Als ein Söldner einen seiner Hunde kaufen wollte, fand %name% die Aussicht, selbst Söldner zu werden, bald viel spannender. | %name% ist es leid, Hunde für diesen oder jenen Zweck abzurichten. Nun will er sich selbst ausbilden, und zwar für ... na ja, diesen oder jenen Zweck. | Ein interessanter Kandidat. Du kannst nur hoffen, dass %name% so treu ist wie die Hunde, die er einst befehligte.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/hunter_background.nut
	{
		en = "Hunter"
		de = "Jäger"
	}
	{
		en = "Hunters are used to expertly hunt animals with bow and arrow, and traverse the woods on their own."
		de = "Jäger erlegen Tiere fachkundig mit Pfeil und Bogen und ziehen allein durch die Wälder."
	}
	{
		en = "While the %companyname% continued on with great success, %name% the hunter eventually saw fit to leave it all behind. He returned to the forests and fields, hunting deer and small game. He rarely showed the grim reality of hunting humans, but you have to imagine he'd just rather stop doing it. As far as you know, he's doing well for himself these days. He purchased a bit of land and helps guide nobles on pricy hunting trips."
		de = "Trotz der großen Erfolge der %companyname% ließ der Jäger %name% irgendwann alles hinter sich. Er kehrte in die Wälder und Felder zurück und jagte Hirsche und Niederwild. Er ließ sich selten anmerken, wie grausam die Jagd auf Menschen ist, aber wahrscheinlich wollte er sie einfach nicht mehr. Soweit du weißt, geht es ihm heute gut. Er kaufte sich ein Stück Land und führt Adlige auf kostspielige Jagdausflüge."
	}
	{
		en = "With the decline of the %companyname% readily obvious, %name% the hunter departed from the company and returned to game hunting. Unfortunately, a hunting trip with a nobleman went awry when the lord was gored through both cheeks by a boar. The hunter, feeling he'd be blamed, shot by the nobleman and his guard and fled through the forests on his own. He has not been seen since."
		de = "Als der Niedergang der %companyname% nicht mehr zu übersehen war, verließ der Jäger %name% sie und jagte wieder Wild. Leider ging ein Jagdausflug mit einem Adligen schief, als ein Keiler dem Herrn beide Backen durchbohrte. Der Jäger ahnte, dass man ihm die Schuld geben würde, erschoss den Adligen samt Wache und floh allein durch die Wälder. Seitdem wurde er nicht mehr gesehen."
	}
	{
		en = "the Deerhunter"
		de = "der Hirschjäger"
	}
	{
		en = "the Woodsman"
		de = "der Waldmann"
	}
	{
		en = "True-Shot"
		de = "Treffsicher"
	}
	{
		en = "One Shot"
		de = "Ein-Schuss"
	}
	{
		en = "Eagle Eye"
		de = "Adlerauge"
	}
	{
		en = "{Without his father around, %name%'s mother taught him how to shoot a bow, and how to feed the rest of his family. | Born in the hinterlands of %randomtown%, %name% has spent much of his life stalking the beasts amongst the trees. | %name% once took a bet to shoot an apple off a pig's head. He missed. With a belly full of bacon, he became determined to never miss again - unless it meant more bacon, of course. | Early in his life, %name% liked to traipse about the forests. When a rabid fox attacked him, he learned to take a bow. When a devilish eagle clawed his face, he learned to shoot it.} {Once employed by local royalty, a disastrous boar hunt ended with a gored baron and all the blame - and blood - on %name%'s hands. | The hunter hid the thought well, but for the longest time he wondered what it would be like to hunt the ultimate game: man. | Sadly, a bad game of peasant-roulette forced the deer hunter into seeking other means of income. | Unfortunately, he is not nearly as good at cooking deer as he is at shooting them. A dinner consisting of undercooked meats poisoned his entire family. His desperation for a new life is understandable. | After an arduous trip to town to sell meats and leathers, he followed the call of mercenary work. | War drove the game out of the forests, and the hunt out of %name%. Now he seeks another line of work. | When his wife fell ill, he could not heal her with hunted meat. Needing to earn crowns to pay for treatment, he took up the vocation of sellswords - or sellbows, as it were.} {Any outfit could use a deadeye such as this man. | Not entirely without faults, %name% is a professional bowman nonetheless. | A quick demonstration is offered: %name% shoots one arrow high into the sky, and with another he knocks it out. Impressive. | %name% looks like he has something to prove - just make sure he does it at range. When first given a sword, he grabbed it at the wrong end. Yes, that end. | The hunter wields his bow like another limb, and shoots his arrows like a preacher does words.}"
		de = "{Weil sein Vater nicht da war, brachte die Mutter %name% das Bogenschießen bei und wie er damit den Rest der Familie ernährt. | %name% stammt aus dem Umland von %randomtown% und pirschte sich einen Großteil seines Lebens zwischen den Bäumen an Tiere heran. | %name% wettete einmal, dass er einem Schwein einen Apfel vom Kopf schießen kann. Er schoss daneben. Mit einem Bauch voller Speck schwor er sich, nie wieder danebenzuschießen, es sei denn natürlich, es gäbe dafür noch mehr Speck. | In jungen Jahren streifte %name% gern durch die Wälder. Als ihn ein tollwütiger Fuchs angriff, nahm er fortan einen Bogen mit. Als ihm ein teuflischer Adler das Gesicht zerkratzte, lernte er, damit zu schießen.} {Er stand einst im Dienst des örtlichen Adels, bis eine Wildschweinjagd in einer Katastrophe endete: Ein Baron wurde aufgespießt, und die ganze Schuld und das ganze Blut klebten an den Händen von %name%. | Der Jäger verbarg den Gedanken gut, doch lange fragte er sich, wie es wohl wäre, das ultimative Wild zu jagen: den Menschen. | Leider ging eine Runde Bauernroulette schief, und der Hirschjäger musste sich nach einer anderen Einnahmequelle umsehen. | Leider kann er Hirsche nicht annähernd so gut kochen wie schießen. Mit einem Abendessen aus halb rohem Fleisch vergiftete er seine ganze Familie. Dass er dringend ein neues Leben sucht, ist verständlich. | Nach einem beschwerlichen Weg in die Stadt, um Fleisch und Leder zu verkaufen, folgte er dem Ruf der Söldner. | Der Krieg vertrieb das Wild aus den Wäldern und %name% die Lust am Jagen. Nun sucht er eine andere Arbeit. | Als seine Frau krank wurde, half auch das beste Wildbret nichts. Er brauchte Kronen für ihre Behandlung und wurde Söldner, oder besser gesagt: Mietschütze.} {Jede Truppe könnte so einen Meisterschützen gebrauchen. | Ganz ohne Schwächen ist %name% nicht, aber mit dem Bogen ist er ein Meister. | Zur Probe schießt %name% einen Pfeil hoch in den Himmel und holt ihn mit einem zweiten wieder herunter. Beeindruckend. | %name% scheint etwas beweisen zu wollen. Sorge nur dafür, dass er es aus der Ferne tut. Als man ihm das erste Mal ein Schwert gab, packte er es am falschen Ende. Ja, an diesem Ende. | Der Jäger führt seinen Bogen wie einen dritten Arm und verschießt Pfeile wie ein Prediger Worte.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/juggler_background.nut
	{
		en = "Juggler"
		de = "Gaukler"
	}
	{
		en = "Jugglers need to have good reflexes and hand-eye-coordination for their profession."
		de = "Gaukler brauchen für ihren Beruf gute Reflexe und eine ruhige, sichere Hand."
	}
	{
		en = "%name% the juggler took all his mercenary money and started a traveling troupe of performers. Last you heard, he started an entire theater and puts on a new play a month!"
		de = "Der Gaukler %name% nahm sein ganzes Söldnergeld und gründete eine reisende Schaustellertruppe. Zuletzt hast du gehört, dass er ein ganzes Theater eröffnet hat und jeden Monat ein neues Stück aufführt!"
	}
	{
		en = "%name% the juggler retired from fighting. He was performing for a gaudy nobleman in the {south | north | east | west} when an act went horribly wrong. Word has it he was thrown off a tower for his mistake, but you prefer to not believe that."
		de = "Der Gaukler %name% gab das Kämpfen auf. Er trat gerade im {Süden | Norden | Osten | Westen} vor einem prunksüchtigen Adligen auf, als eine Nummer fürchterlich schiefging. Es heißt, man habe ihn für seinen Fehler von einem Turm geworfen, aber das möchtest du lieber nicht glauben."
	}
	{
		en = "the Juggler"
		de = "der Gaukler"
	}
	{
		en = "the Jester"
		de = "der Hofnarr"
	}
	{
		en = "the Fool"
		de = "der Narr"
	}
	{
		en = "{Taught by his step-brother, %name% took up juggling like a sailor to his oars. | Although sneered at by his peers, %name% always loved juggling. | Visited by a troupe of jesters, %name% was most enamored - and eventually taught - by one particularly interesting man: a juggler. | Son to a local lord, %name%'s embarrassing obsession with juggling and entertaining had him exiled from the family line. | %name% didn't juggle just for the sake of it, but to earn the laughter and applause of an audience.} {Unfortunately, there's not many folks to entertain when war is ravaging the land. | But crowds and crowns are sparse in a land of misery and suffering. | But a juggling accident involving adzes and a royal infant had the entertainer running for his life. | So good at flipping swords and daggers, it wasn't long until he was accused of sorcery and driven from his passion. | Sadly, %name%'s skill in juggling led to much jealousy amongst his fellow jesters. They conspired against him - and his poor wrists. | When an assassin killed the lord he was entertaining, the juggler was the first to be accused. He barely escaped with his life.} {Now, %name% seeks a new path, even if death itself has become his audience. | Now, %name% finds respite in the company of equally down-on-their-luck men. | With fast hands and quick reactions, %name% should have no problem hitting his targets. | Juggling knives with his eyes closed, %name% knows exactly where to throw each blade. | There is far more coin in killing than juggling, a sad reality %name% has come to accept.}"
		de = "{Sein Stiefbruder brachte %name% das Jonglieren bei, und er legte sich ins Zeug wie ein Seemann in die Riemen. | Seine Altersgenossen spotteten darüber, aber %name% liebte das Jonglieren schon immer. | Als eine Gauklertruppe vorbeikam, war %name% von einem Mann ganz besonders hingerissen und ging schließlich bei ihm in die Lehre: Er konnte jonglieren. | %name% ist der Sohn eines örtlichen Fürsten. Seine peinliche Leidenschaft fürs Jonglieren und Unterhalten brachte ihm den Ausschluss aus der Familie ein. | %name% jonglierte nicht nur um der Sache willen, sondern für das Lachen und den Applaus des Publikums.} {Leider gibt es nicht viele Leute zu unterhalten, wenn im Land der Krieg wütet. | Aber in einem Land voller Leid und Elend sind Publikum und Kronen rar. | Doch nach einem Jonglierunfall mit Äxten und einem königlichen Säugling musste er um sein Leben rennen. | Er wirbelte Schwerter und Dolche so geschickt durch die Luft, dass man ihn bald der Hexerei bezichtigte und ihm seine Leidenschaft verbot. | Leider machte sein Können die anderen Gaukler sehr neidisch. Sie verschworen sich gegen %name% und seine armen Handgelenke. | Als ein Meuchelmörder den Fürsten tötete, den er gerade unterhielt, beschuldigte man den Gaukler als Ersten. Er kam nur knapp mit dem Leben davon.} {Nun sucht %name% einen neuen Weg, selbst wenn sein Publikum der Tod persönlich ist. | Nun findet %name% Zuflucht bei Männern, die genauso vom Pech verfolgt sind wie er. | Mit seinen schnellen Händen und Reflexen sollte %name% keine Schwierigkeiten haben, seine Ziele zu treffen. | %name% jongliert Messer mit geschlossenen Augen und weiß genau, wohin er jede Klinge werfen muss. | Mit Töten verdient man viel mehr als mit Jonglieren. Mit dieser traurigen Wahrheit hat sich %name% inzwischen abgefunden.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/killer_on_the_run_background.nut
	{
		en = "Killer on the Run"
		de = "Mörder auf der Flucht"
	}
	{
		en = "A killer on the run may kill again, and he knows where to aim."
		de = "Ein Mörder auf der Flucht tötet womöglich wieder, und er weiß, wohin er zielen muss."
	}
	{
		en = "Always a risk taker, you accepted %name% into the %companyname%'s ranks despite him being a killer on the run. It worked in your favor as he proved himself an able and brave sellsword. As far as you know, he is still with the company, thoroughly enjoying every 'business' opportunity it affords him."
		de = "Du hast schon immer gern etwas riskiert und %name% in die Reihen der %companyname% aufgenommen, obwohl er ein Mörder auf der Flucht war. Es hat sich ausgezahlt, denn er erwies sich als fähiger und tapferer Söldner. Soweit du weißt, ist er noch immer bei der Kompanie und genießt jede 'geschäftliche' Gelegenheit, die sie ihm bietet."
	}
	{
		en = "While many doubted the risk of hiring a killer on the run such as %name%, the man did prove himself a very capable sellsword. Unfortunately, an old life never trails far behind and bounty hunters kidnapped him in the night. You can find his skeleton squatting in a gibbet fifty feet in the air."
		de = "Viele hielten es für zu gefährlich, einen flüchtigen Mörder wie %name% anzuheuern, doch er erwies sich als sehr fähiger Söldner. Leider holt einen das alte Leben immer ein, und eines Nachts verschleppten ihn Kopfgeldjäger. Sein Skelett hockt heute fünfzig Fuß hoch in einem Käfig am Galgen."
	}
	{
		en = "Darkhearted"
		de = "Schwarzherz"
	}
	{
		en = "Backblade"
		de = "Rückendolch"
	}
	{
		en = "Throatslash"
		de = "Kehlenschlitzer"
	}
	{
		en = "on the Run"
		de = "auf der Flucht"
	}
	{
		en = "the Wanted"
		de = "der Gesuchte"
	}
	{
		en = "{%fullname% has a face that no one desires - one fit for a wanted poster. | With blood on his hands, %name% resembles a man recently described to you by bounty hunters. | %name% looks about ready to join any outfit - or disappear into its ranks. | Upon meeting people, %name% stammers out his name as if reluctant to part with it.} {Recognizing %name% is no hard feat: this man is a known-murderer, the blood of both his cuckolding wife and her lover on his hands. | His eyes are dark and shifting. There is a crime behind them, but also a sense of humanity, as if he knows he has done wrong and is looking to make amends. | Mud stands up to his legs. He's been running for a long time. His hands tremble, too, for his legs run from what his hands have done. | They say he killed his newborn daughter, having always wanted a son instead. | Some believe he struck down a man in self-defense. | Being blackmailed with scandalous information, it's hard to blame the man for what he has done.} {Even if he has done wrong, a party of killers could use a man such as he. But can the man be trusted? | %name%'s eyes skirt from yours. When you ask how he is with a weapon, he mumbles about only having to hit 'the man' once. | A man of %name%'s physique could be useful, but how much can you depend upon a man whose former life was one of being on the run? | The man chamfers on his fingernails like a beaver would a tree. He's jumpy, but maybe that's a good thing in this world. | Mercenary bands are just the thing for a man like him.}"
		de = "{%fullname% hat ein Gesicht, das niemand haben will: eines wie gemacht für einen Steckbrief. | %name% hat Blut an den Händen und ähnelt einem Mann, den dir Kopfgeldjäger kürzlich beschrieben haben. | %name% scheint bereit zu sein, sich jeder Truppe anzuschließen oder in ihren Reihen unterzutauchen. | Wenn %name% jemanden kennenlernt, stammelt er seinen Namen, als würde er ihn nur ungern preisgeben.} {%name% zu erkennen, ist nicht schwer: Er ist ein bekannter Mörder, an dessen Händen das Blut seiner untreuen Frau und ihres Liebhabers klebt. | Seine Augen sind dunkel und unruhig. Dahinter steckt ein Verbrechen, aber auch etwas Menschliches, als wüsste er um seine Schuld und wollte sie wiedergutmachen. | Er ist bis zu den Knien voller Schlamm und schon lange auf der Flucht. Auch seine Hände zittern, denn seine Beine laufen vor dem davon, was seine Hände getan haben. | Es heißt, er habe seine neugeborene Tochter getötet, weil er immer einen Sohn wollte. | Manche glauben, er habe in Notwehr einen Mann erschlagen. | Er wurde mit einem Skandal erpresst, und so kann man ihm kaum verdenken, was er getan hat.} {Selbst wenn er Unrecht getan hat: Eine Truppe von Mördern könnte so einen Mann gebrauchen. Aber kann man ihm trauen? | %name% weicht deinem Blick aus. Als du fragst, wie er mit einer Waffe umgeht, murmelt er, dass er 'den Mann' nur ein einziges Mal treffen musste. | Ein Mann von der Statur wie %name% könnte nützlich sein, aber wie sehr kannst du dich auf jemanden verlassen, der bisher immer nur weggelaufen ist? | Der Mann nagt an seinen Fingernägeln wie ein Biber an einem Baum. Er ist schreckhaft, aber vielleicht ist das auf dieser Welt gar nicht schlecht. | Eine Söldnertruppe ist genau das Richtige für einen Mann wie ihn.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/kings_guard_background.nut
	{
		en = "King's Guard"
		de = "Königsgardist"
	}
	{
		en = "You thought %name% a simple peasant when you found him freezing in the wastes of the north. As it turned out, he was very much a King's Guard, not only in title but in action. He fought like a man protecting his liege from the world at large. Thankfully, for a time, that 'liege' happened to be you. Last you heard he traveled to the southern realms and is protecting an upstart nomad king trying to overthrow the local Viziers."
		de = "Du hast %name% für einen einfachen Bauern gehalten, als du ihn halb erfroren in der Einöde des Nordens gefunden hast. Wie sich herausstellte, war er tatsächlich ein Königsgardist, und zwar nicht nur dem Titel nach. Er kämpfte wie ein Mann, der seinen Herrn vor der ganzen Welt beschützt. Zum Glück warst dieser 'Herr' eine Zeit lang du. Zuletzt hast du gehört, dass er in die südlichen Reiche gezogen ist und dort einen aufstrebenden Nomadenkönig beschützt, der die Wesire stürzen will."
	}
	{
		en = "You never truly found out which king %name% supposedly 'guarded' in his days before joining the %companyname%, but it matters not now. After your abrupt retirement, the King's Guard took himself to the southern deserts. He served a Vizier for a time but failed to protect the royal from a concubine's poison. For punishment, %name%'s equipment was melted into a pot and poured down his throat."
		de = "Welchen König %name% vor seiner Zeit als Söldner der %companyname% angeblich 'bewacht' hat, hast du nie wirklich herausgefunden, aber das spielt nun keine Rolle mehr. Nach deinem plötzlichen Abschied zog der Königsgardist in die südlichen Wüsten. Eine Zeit lang diente er einem Wesir, konnte ihn aber nicht vor dem Gift einer Konkubine schützen. Zur Strafe schmolz man die Ausrüstung von %name% in einem Topf ein und goss sie ihm in den Rachen."
	}
	{
		en = "the Kingsguard"
		de = "der Königsgardist"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/lindwurm_slayer_background.nut
	{
		en = "Lindwurm Slayer"
		de = "Lindwurmtöter"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/lumberjack_background.nut
	{
		en = "Lumberjack"
		de = "Holzfäller"
	}
	{
		en = "Lumberjacks are used to hard physical labor. And axes."
		de = "Holzfäller sind harte körperliche Arbeit gewohnt. Und Äxte."
	}
	{
		en = "%name% the burly lumberjack eventually left the company to return to the woods. He started a woodcutting business and operates every day of the year. Luckily, timing was on his side: the nobility have recently really gotten 'into' cabins and are paying out crowns left and right to anyone who can build them."
		de = "Der stämmige Holzfäller %name% verließ schließlich die Kompanie und kehrte in die Wälder zurück. Er gründete ein Holzgeschäft und arbeitet an jedem Tag des Jahres. Zum Glück kam er genau zur rechten Zeit: Beim Adel sind Blockhütten neuerdings der letzte Schrei, und er wirft jedem, der welche bauen kann, die Kronen nur so hinterher."
	}
	{
		en = "%name% the lumberjack had enough of the sellsword's life and returned to woodcutting. Last you heard, he was involved in a tree-falling accident and his body could have been rolled up like a rug the bones were so thoroughly squashed."
		de = "Der Holzfäller %name% hatte genug vom Söldnerleben und schlug wieder Holz. Zuletzt hast du gehört, dass er unter einen fallenden Baum geraten ist. Seine Knochen waren so gründlich zermalmt, dass man ihn wie einen Teppich hätte aufrollen können."
	}
	{
		en = "the Sturdy"
		de = "der Stämmige"
	}
	{
		en = "A lumberjack, %fullname% {spent most of his days in the woods, chopping down trees | earned his crowns by chopping trees for firewood | was never seen without either axe or wood on his shoulder | always was a quiet man that prefered the serenity of the woods to the company of people | was eyed by many a young woman for his good stature and strong hands | always used to day-dream he was a knight, swinging his axe not against trees but orcs and trolls}. {A large and sturdy man, working outside came easily to him | He loved his collection of axes, having named every single one after a woman he once knew | He worked hard every day, but it was honest work | Alone in the woods he would talk to the trees and have them tell him which ones would give the best wood | Few men could swing an axe like he did, having a tree fall just like he wanted it | With his large and sturdy build he could carry on his back what other people would be crushed by}. {Like most people, he took on the profession of his father. Yet over the years, it dawned on him that he wanted to see more from the world than the same woods every day. After thinking long and hard, he made up his mind to | His life collapsed on him as his beloved wife died in childbirth. With everything taken from him, he became more and more reclusive, and not even the woods could bring him peace anymore. Just wanting to get away, he decided to | Returning from the woods one day, he saw smoke from afar. His village was burning, the people slaughtered or taken. His home destroyed. Full of anger he set off and decided to | Over time, strange creatures began to appear in the woods. One villager after the other disappared, some moved away. After a long night with no sleep, he decided it was time for him to leave as well. With nothing to live off, he was desperate to | Curious to all the villagers, it seemed %name% lost his interest in the woods with time, speaking of going away every more often if he spoke at all. One fateful day, they saw him volunteer to | One fateful day a tree he fell slew a deer. %name% did not want to waste it and so took it home, only to find himself accused of poaching. Before a sentence was cast he decided to leave the village in haste and attempt to} join a travelling mercenary company."
		de = "Der Holzfäller %fullname% {verbrachte die meisten Tage im Wald und fällte Bäume | verdiente seine Kronen mit dem Schlagen von Brennholz | wurde nie ohne Axt oder Holz auf der Schulter gesehen | war schon immer ein stiller Mann, der die Ruhe des Waldes der Gesellschaft anderer vorzog | zog mit seiner stattlichen Figur und den starken Händen die Blicke so mancher jungen Frau auf sich | träumte ständig davon, ein Ritter zu sein und seine Axt nicht gegen Bäume, sondern gegen Orks und Trolle zu schwingen}. {Groß und stämmig, wie er war, fiel ihm die Arbeit im Freien leicht | Er liebte seine Sammlung von Äxten und hatte jede einzelne nach einer Frau benannt, die er einmal gekannt hatte | Er arbeitete jeden Tag hart, aber es war ehrliche Arbeit | Allein im Wald sprach er mit den Bäumen und ließ sich von ihnen sagen, welche das beste Holz geben | Kaum jemand konnte eine Axt so schwingen wie er, und jeder Baum fiel genau so, wie er wollte | Mit seinem großen, stämmigen Körper trug er Lasten, unter denen andere zusammengebrochen wären}. {Wie die meisten Leute ergriff er den Beruf seines Vaters. Doch im Laufe der Jahre wurde ihm klar, dass er mehr von der Welt sehen wollte als Tag für Tag denselben Wald. Nach langem Grübeln beschloss er, sich | Als seine geliebte Frau im Kindbett starb, brach für ihn alles zusammen. Er zog sich immer mehr zurück, und nicht einmal der Wald schenkte ihm noch Frieden. Er wollte nur noch fort und beschloss, sich | Als er eines Tages aus dem Wald heimkehrte, sah er von Weitem Rauch. Sein Dorf brannte, die Leute waren erschlagen oder verschleppt, sein Haus zerstört. Voller Zorn zog er los und beschloss, sich | Mit der Zeit tauchten im Wald seltsame Kreaturen auf. Ein Dorfbewohner nach dem anderen verschwand, manche zogen fort. Nach einer langen, schlaflosen Nacht fand er, dass es auch für ihn Zeit war zu gehen. Er hatte nichts mehr, wovon er leben konnte, und versuchte verzweifelt, sich | Die Dorfbewohner wunderten sich, denn %name% schien die Lust am Wald zu verlieren. Er sprach immer öfter vom Fortgehen, wenn er überhaupt sprach. Eines schicksalhaften Tages beschloss er, sich | Eines schicksalhaften Tages erschlug ein Baum, den er fällte, einen Hirsch. %name% wollte ihn nicht verkommen lassen und nahm ihn mit nach Hause, nur um dann der Wilderei beschuldigt zu werden. Noch vor dem Urteil verließ er hastig das Dorf und versuchte, sich} einer durchziehenden Söldnerkompanie anzuschließen."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/manhunter_background.nut
	{
		en = "Manhunter"
		de = "Menschenjäger"
	}
	{
		en = "Manhunters are used to hunting down people in the rough environment of the south."
		de = "Menschenjäger sind es gewohnt, im rauen Süden Leute zur Strecke zu bringen."
	}
	{
		en = "%name% the manhunter stuck with the %companyname% for a long while after you left it. You haven't gotten much word of the man other than he's found far more income in the world of sellswords than that of hunting down the indebted."
		de = "Der Menschenjäger %name% kämpfte noch lange für die %companyname%, nachdem du gegangen warst. Viel hast du nicht von ihm gehört, außer dass er als Söldner weit mehr verdient als mit der Jagd auf Schuldsklaven."
	}
	{
		en = "Upset with how his time in the company of the %companyname% has gone, %name% the manhunter deserted and returned south. It's hard to say what became of him, but the business of tracking and hunting human prey carries endless dangers. The only news you have of him is ancillary to his vocation: that of numerous indebted uprisings with many manhunters being buried alive or fed to a variety of desert-borne creatures."
		de = "Der Menschenjäger %name% war unzufrieden damit, wie es ihm bei den Söldnern der %companyname% ergangen war. Er desertierte und kehrte in den Süden zurück. Was aus ihm wurde, ist schwer zu sagen, aber wer Menschen aufspürt und jagt, lebt immer gefährlich. Neuigkeiten hast du nur von seinem Gewerbe: Es gab zahlreiche Aufstände der Schuldsklaven, bei denen viele Menschenjäger lebendig begraben oder allerlei Wüstenkreaturen zum Fraß vorgeworfen wurden."
	}
	{
		en = "the Manhunter"
		de = "der Menschenjäger"
	}
	{
		en = "the Mancatcher"
		de = "der Menschenfänger"
	}
	{
		en = "the Ruthless"
		de = "der Skrupellose"
	}
	{
		en = "the Bounty Hunter"
		de = "der Kopfgeldjäger"
	}
	{
		en = "the Brutal"
		de = "der Brutale"
	}
	{
		en = "the Cruel"
		de = "der Grausame"
	}
	{
		en = "the Unforgiving"
		de = "der Unversöhnliche"
	}
	{
		en = "the Merciless"
		de = "der Gnadenlose"
	}
	{
		en = "the Catcher"
		de = "der Fänger"
	}
	{
		en = "the Heartless"
		de = "der Herzlose"
	}
	{
		en = "the Swine"
		de = "die Sau"
	}
	{
		en = "the Slaver"
		de = "der Sklavenhändler"
	}
	{
		en = "{The large population of slaves, prisoners, criminals, and indebted servants in the south has produced an economy of sellers, buyers, and, given the flighty nature of the product, hunters. | Southern city states must have enormous reserves of labor to fuel their desert-borne economies. While many are born into working tirelessly for Viziers, some must be coerced into a life of servitude. | The deserts so sparse in natural resources, it is often an ample supply of captured criminals and indebted souls which bolsters the southern economy. And the business of hunting down these eventual servants is a prosperous one. | Southern Viziers are so fearful of rebellions that an entire market of Manhunters has emerged to nip them in the bud.} {%name% entered manhunting with a vengeful attitude: his entire family was massacred in a slave uprising. | %name% was once an ordinary caravan guard but turned to manhunting nomads who kept trying to ambush his convoys. Finding more profit in the human trade, he's stuck with it ever since. | %name% is a manhunter with a good nose for tracking criminals, deserters, prisoners of war, and more. You sometimes wonder if he's got a keen sense of smell for fearful sweat. | Once a big game hunter, %name% grew fond of chasing the greatest game of all: man. He is an expert tracker with a nose for sniffing out desperation.} {For %name%, the opportunity of working for a mercenary band simply brings in more consistent work than waiting around for some pressed criminal to get antsy about his chains. | %name% is a rugged, shady individual and it is quite possible that he is just as flighty as the men he sought to hunt down. | Hunters like %name% carry traits and skills that would be useful in a mercenary band, but to some their past may be an ever present slight. Not all manhunters are seen in good light. | Capturing humans for the purpose of labor is frowned upon by many and catching those seeking their freedom equally so. Manhunters like %name% certainly have useful skills, but may rub some the wrong way. | To no surprise, many see men like %name% as opportunistic slugs. If he can make it with the company, it may take time to change the minds of some about his past.}"
		de = "{Die vielen Sklaven, Gefangenen, Verbrecher und Schuldsklaven im Süden haben einen eigenen Markt hervorgebracht: mit Verkäufern, Käufern und, weil die Ware gern davonläuft, auch mit Jägern. | Um ihren Handel mitten in der Wüste am Laufen zu halten, brauchen die Stadtstaaten des Südens gewaltige Mengen an Arbeitskräften. Viele werden in die unermüdliche Arbeit für die Wesire hineingeboren, manche aber muss man in die Knechtschaft zwingen. | Die Wüste gibt nur wenig her, und so sind es oft die vielen gefangenen Verbrecher und Schuldsklaven, die den Süden am Leben halten. Sie zu jagen, ist ein einträgliches Geschäft. | Die Wesire des Südens fürchten Aufstände so sehr, dass ein ganzer Markt für Menschenjäger entstanden ist, die sie im Keim ersticken sollen.} {%name% wurde aus Rache Menschenjäger: Seine ganze Familie wurde bei einem Sklavenaufstand niedergemetzelt. | %name% war einst ein gewöhnlicher Karawanenwächter und jagte dann die Nomaden, die seine Wagenzüge ständig überfallen wollten. Der Menschenhandel warf mehr Gewinn ab, und so blieb er dabei. | %name% ist ein Menschenjäger mit einer guten Nase für Verbrecher, Deserteure, Kriegsgefangene und dergleichen. Manchmal fragst du dich, ob er Angstschweiß riechen kann. | %name% war einst Großwildjäger und fand dann Gefallen am größten Wild von allen: dem Menschen. Er ist ein erfahrener Fährtenleser und wittert die Verzweiflung.} {Für %name% bedeutet eine Söldnertruppe einfach regelmäßigere Arbeit, als darauf zu warten, dass irgendein Verbrecher seine Ketten satthat. | %name% ist ein rauer, zwielichtiger Kerl, und gut möglich, dass er genauso schnell davonläuft wie die Männer, die er gejagt hat. | Jäger wie %name% haben Eigenschaften und Fähigkeiten, die einer Söldnertruppe nützen, aber manche werden ihnen ihre Vergangenheit nie verzeihen. Nicht jeder hat eine gute Meinung von Menschenjägern. | Menschen zur Arbeit einzufangen, ist bei vielen verpönt, und jene zu fangen, die nur ihre Freiheit suchen, genauso. Menschenjäger wie %name% haben zweifellos nützliche Fähigkeiten, dürften aber einigen sauer aufstoßen. | Wenig überraschend halten viele Männer wie %name% für raffgieriges Ungeziefer. Wenn er sich in der Kompanie bewährt, werden manche vielleicht mit der Zeit anders über seine Vergangenheit denken.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/mason_background.nut
	{
		en = "Mason"
		de = "Maurer"
	}
	{
		en = "A good mason is used to physical labor and studying to improve his craft."
		de = "Ein guter Maurer ist körperliche Arbeit gewohnt und lernt ständig dazu, um sein Handwerk zu verbessern."
	}
	{
		en = "Masonry has its own call, notably a call perfectly cut stones and impossible towers that defy the eye's ability to even shape them against the skies. %name% the mason returned to his old trade and, with all the money he'd made with the %companyname%, he started a reputable business renowned for its ability to construct stone rooms that held the heat during winters and the cool during summers."
		de = "Das Maurerhandwerk hat seinen eigenen Reiz: perfekt behauene Steine und unmögliche Türme, die das Auge vor dem Himmel kaum erfassen kann. Der Maurer %name% kehrte in seinen alten Beruf zurück und gründete mit dem ganzen Geld aus seiner Zeit als Söldner der %companyname% ein angesehenes Geschäft. Es ist berühmt für steinerne Räume, die im Winter die Wärme und im Sommer die Kühle halten."
	}
	{
		en = "The %companyname% continued to suffer losses long after you'd left. More and more of the brothers departed the company, a good lot of them returning to old trades. %name% the mason was no different. Sadly, all the time spent fighting had destroyed any steadiness he had left. With hands that wouldn't stop shaking, he could no longer shape stones like he used to. Last you heard, he was hauling rocks as a daytaler instead of shaping them as a mason."
		de = "Die Verluste der %companyname% nahmen noch lange nach deinem Abschied kein Ende. Immer mehr Brüder verließen die Kompanie, und viele kehrten in ihr altes Handwerk zurück. Auch der Maurer %name% war darunter. Leider hatte ihm das viele Kämpfen die ruhige Hand genommen. Seine Finger hörten nicht mehr auf zu zittern, und er konnte Steine nicht mehr behauen wie früher. Zuletzt hast du gehört, dass er sie nun als Tagelöhner schleppt."
	}
	{
		en = "{Growing up in %townname%, %name% spent his youth poring over construction books with earnest. | Raised by a guild of tradesmen, %name%'s swift ascent through the field of masonry was of little surprise. | A student of %randomtown%'s esteemed college, %name% graduated with great expectations, and even greater things yet to build. | With a bricklayer for a father, %name%'s entrance into masonry was but the smallest of steps. | Amazed by the regal structures of church and state, %name% fell in love with masonry. | When %randomtown% was in dire need of defensive walls, %name% took to masonry like a very fortunately-timed natural.} {Unfortunately, his time as a mason was short-lived. A church he built collapsed and out of its ruins rose a murderous mob looking for revenge. | Five buildings built, five buildings knocked down. Endless wars made the man's vocation an impossible one. | Betrayed by a fellow architect, the mason bricked his rival inside the walls of his next project. It wasn't long until people started asking questions. | While roofing, the man took a misstep and fell. The ensuing injuries forced him out of his field. | But when a lord demanded he build a horrific dungeon, the mason refused. Now he is banished from ever laying a brick again. | A misplaced blueprint had the mason building the temple of the Davkulians and not the temple of the Davkuliads. Now he says the gods themselves are after him.} {Putting down his hammer and chisel for a hammer and sharpened chisel called a sword, %name% now works in the field of mercenaries. | One day, a poster for a mercenary troop caught his eye. Much like his old buildings, the rest is history. | Years of masonry made the man fit for a life of blood and mud. | %name% finds a flaw in every building he passes. Hopefully he can tune that annoying analysis to the battlefield.}"
		de = "{%name% wuchs in %townname% auf und brütete in seiner Jugend eifrig über Büchern vom Bauen. | %name% wurde von einer Handwerksgilde aufgezogen, und so überraschte sein schneller Aufstieg als Maurer kaum jemanden. | %name% war Schüler der angesehenen Schule von %randomtown%. Man erwartete Großes von ihm, und noch Größeres wollte er bauen. | Der Vater von %name% war Maurer, und so war es für ihn selbst nur ein kleiner Schritt in dieses Handwerk. | %name% bestaunte die prächtigen Bauten von Kirche und Krone und verliebte sich in das Maurerhandwerk. | Als %randomtown% dringend Schutzmauern brauchte, entdeckte %name% genau im rechten Moment sein Naturtalent als Maurer.} {Leider währte seine Zeit als Maurer nur kurz. Eine Kirche, die er gebaut hatte, stürzte ein, und aus den Trümmern erhob sich ein mordlustiger Mob, der nach Rache schrie. | Fünf Gebäude gebaut, fünf Gebäude eingerissen. Die endlosen Kriege machten ihm seinen Beruf unmöglich. | Als ihn ein anderer Baumeister hinterging, mauerte er den Rivalen in die Wände seines nächsten Bauwerks ein. Es dauerte nicht lange, bis die Leute Fragen stellten. | Beim Dachdecken machte er einen falschen Schritt und stürzte. Mit seinen Verletzungen konnte er den Beruf nicht mehr ausüben. | Doch als ein Fürst von ihm einen grauenhaften Kerker verlangte, weigerte er sich. Nun darf er nie wieder einen Stein setzen. | Wegen eines vertauschten Bauplans baute der Maurer den Tempel der Davkulianer statt den Tempel der Davkuliaden. Nun sagt er, die Götter selbst seien hinter ihm her.} {%name% hat Hammer und Meißel gegen einen Hammer und einen geschärften Meißel namens Schwert getauscht und arbeitet nun als Söldner. | Eines Tages fiel ihm der Aushang einer Söldnertruppe ins Auge. Der Rest ist Geschichte, genau wie seine alten Bauwerke. | Die Jahre als Maurer haben ihn für ein Leben in Blut und Schlamm gestählt. | %name% findet an jedem Gebäude, an dem er vorbeikommt, einen Fehler. Hoffentlich nützt diese nervige Angewohnheit auch auf dem Schlachtfeld.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/messenger_background.nut
	{
		en = "Messenger"
		de = "Bote"
	}
	{
		en = "Messengers are used to long and tiring travels."
		de = "Boten sind lange und ermüdende Reisen gewohnt."
	}
	{
		en = "The oddity of having %name% the messenger in your band did not seem so strange after he showed himself to be a killer sellsword. As far as you know, he's still with the company, preferring the march of a mercenary to that of a messenger. You don't blame him: an errand boy must bend the knee to every nobleman he comes across, but in the company of sellswords he'll no doubt get the occasional chance to kill one of them bastards. Not a hard trade off to accept!"
		de = "Einen Boten wie %name% in der Truppe zu haben, kam dir gar nicht mehr so seltsam vor, als er sich als mörderisch guter Söldner erwies. Soweit du weißt, ist er noch immer bei der Kompanie und marschiert lieber als Söldner denn als Bote. Du kannst es ihm nicht verdenken: Ein Laufbursche muss vor jedem Adligen das Knie beugen, aber als Söldner bekommt er zweifellos hin und wieder die Gelegenheit, einen dieser Bastarde zu töten. Da fällt die Entscheidung leicht!"
	}
	{
		en = "%name% the messenger departed the %companyname% and returned to being an errand boy for the letters of lieges. You tried to find out where the man had gone to and eventually tracked him down - or what was left of him. Unfortunately, \"don't shoot the messenger\" is not an adage well followed in these fractured lands."
		de = "Der Bote %name% verließ die %companyname% und trug wieder die Briefe hoher Herren aus. Du wolltest wissen, was aus ihm geworden ist, und hast ihn schließlich gefunden, oder das, was von ihm übrig war. Leider hält man sich in diesem zerrissenen Land nicht oft an den Spruch \"Tötet nicht den Boten\"."
	}
	{
		en = "the Messenger"
		de = "der Bote"
	}
	{
		en = "the Courier"
		de = "der Kurier"
	}
	{
		en = "{Some men are so important that they require other men to carry their words. %name% is such a man - the latter, that is. | %name%'s shoulders are yoked with bags of mail, the receivers almost certainly dead on arrival. | To escape a life of servitude, %name% took up the vocation of a messenger. | With so many hurrying to find out the status of relatives, %name% has found ample work as a messenger. | %name% once traveled the land as a modest messenger. | Like his father and his father's father before him, %name% took messages across the land for royalty and laymen alike. | Picking up a dead messenger's bags, %name% soon found himself in the role of a would-be messenger. | Once a refugee, %name% figured he might as well deliver letters if he was already wandering the land.} {But making the rounds gets boring. The mailman seeks a new field of work. | Carrying love letters, the would-be adventurer wondered what the hell he was doing. | Claiming to be a budding hero, %name% now believes the task of delivering mail is beneath him. | Rain or sunshine, sure, snow or sleet, sure, but all out war? Maybe another time. | But after opening a letter that would ruin a goodhearted noble, the messenger decided to leave his post. | When robbers made his life hell, %name% figured he'd be better off traveling in the company of armed men. | After sleeping with a mayor's wife, the messenger had a small army on his heels. He figured he'd best slip into a different outfit for his own safety.} {%name% has spent years memorizing messages. Now he'll have to remember keeping the shield wall as arrows rain down on it. | Ironically, %name% has never written anything in his life. | Rolling up his sleeves, %name% boasts he has one last message to give the world. Everybody look out. | Perhaps his joining mercenaries suggests that, indeed, the pen is not mightier than a sword. | %name% has a tendency to repeat everything said to him. Old messenger habits die hard. | Ironically, the well-traveled messenger has probably seen more horrors on the road than most of the men in the outfit. | Few, if any, of %name%'s skills make him ready for combat. But he does have some sturdy legs, hopefully just not for running away.}"
		de = "{Manche Männer sind so wichtig, dass sie andere Männer brauchen, um ihre Worte zu überbringen. %name% ist so ein Mann. Einer von den anderen, versteht sich. | An den Schultern von %name% hängen schwere Säcke voller Briefe, deren Empfänger bei der Ankunft mit ziemlicher Sicherheit tot sind. | Um einem Leben in Knechtschaft zu entgehen, wurde %name% Bote. | Alle wollen dringend wissen, wie es ihren Verwandten geht, und so hatte %name% als Bote reichlich zu tun. | %name% zog einst als bescheidener Bote durchs Land. | Wie sein Vater und dessen Vater vor ihm trug %name% Nachrichten durchs Land, für Könige und einfache Leute gleichermaßen. | %name% hob die Taschen eines toten Boten auf und war bald darauf selbst so etwas wie ein Bote. | %name% war einst Flüchtling und dachte sich, wenn er schon durchs Land irrt, kann er auch gleich Briefe austragen.} {Doch immer dieselben Runden zu drehen, wird langweilig, und so sucht der Bote eine neue Arbeit. | Als er wieder einmal Liebesbriefe austrug, fragte sich der verhinderte Abenteurer, was zur Hölle er da eigentlich tat. | %name% hält sich für einen angehenden Helden und findet, dass Briefe austragen unter seiner Würde ist. | Regen oder Sonnenschein, na gut. Schnee oder Hagel, auch gut. Aber offener Krieg? Vielleicht ein andermal. | Doch als er einen Brief öffnete, der einen gutherzigen Adligen ruiniert hätte, gab der Bote seinen Posten auf. | Als ihm Räuber das Leben zur Hölle machten, dachte sich %name%, dass man in Gesellschaft bewaffneter Männer besser reist. | Nachdem er mit der Frau eines Bürgermeisters geschlafen hatte, war dem Boten eine kleine Armee auf den Fersen. Da schien es ihm sicherer, in eine andere Rolle zu schlüpfen.} {%name% hat sich jahrelang Nachrichten gemerkt. Nun muss er sich merken, den Schildwall zu halten, wenn es Pfeile regnet. | Ausgerechnet %name% hat in seinem ganzen Leben noch nie etwas geschrieben. | %name% krempelt die Ärmel hoch und prahlt, er habe noch eine letzte Nachricht für die Welt. Alle in Deckung. | Dass er zu den Söldnern geht, spricht wohl dafür, dass die Feder doch nicht mächtiger ist als das Schwert. | %name% wiederholt gern alles, was man ihm sagt. Alte Botengewohnheiten wird man schwer los. | Ausgerechnet der weit gereiste Bote hat auf den Straßen wahrscheinlich mehr Schrecken gesehen als die meisten Männer der Truppe. | Kaum etwas von dem, was %name% kann, hilft ihm im Kampf. Aber er hat kräftige Beine, hoffentlich nur nicht zum Weglaufen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/militia_background.nut
	{
		en = "Militia"
		de = "Milizionär"
	}
	{
		en = "Anyone that's been in the militia will have received at least some basic training in matters of combat."
		de = "Wer in der Miliz war, hat zumindest eine einfache Kampfausbildung erhalten."
	}
	{
		en = "A former militiaman such as %name% eventually left the %companyname%. He traveled the lands, visiting villages and helping them establish credible militias with which to defend themselves. Finding success in an increasingly dangerous world, %name% eventually came to be a known name, called upon as a sort of 'fixer' to come and ensure these villages would remain safe. Last you heard, he's purchased a plot of land and was raising a family far from the strife of the world."
		de = "%name%, der frühere Milizionär, verließ irgendwann die %companyname%. Er zog durchs Land, besuchte Dörfer und half ihnen, eine brauchbare Miliz aufzustellen, um sich zu verteidigen. In einer immer gefährlicheren Welt hatte er damit Erfolg, und bald war %name% bekannt als der Mann, den man ruft, wenn ein Dorf sicher bleiben soll. Zuletzt hast du gehört, dass er sich ein Stück Land gekauft hat und dort fernab von allem Streit eine Familie großzieht."
	}
	{
		en = "%name% left the collapsing company and returned to his village. Back in the militia, it wasn't long until {greenskins | raiders} attacked and he was called to action. It's said that he stood tall, rallying the defense as he slew through countless enemies before succumbing to mortal wounds. When you visited the village, you found children playfighting beneath a statue made in the militiaman's image."
		de = "%name% verließ die zerfallende Kompanie und kehrte in sein Dorf zurück. Kaum war er wieder in der Miliz, griffen {Grünhäute | Plünderer} an, und er wurde zu den Waffen gerufen. Es heißt, er sei aufrecht stehen geblieben, habe die Verteidiger angefeuert und unzählige Feinde erschlagen, bevor er seinen tödlichen Wunden erlag. Als du das Dorf besucht hast, spielten Kinder Krieg unter einer Statue, die man nach seinem Ebenbild errichtet hatte."
	}
	{
		en = "{A militiaman like %name% is only raised in times of need. | Broke and without work, %name% joined his local militia. | Caught stealing an apple, %name% was pressed into the militia as a form of punishment. | Although a member of the peasantry, %name% was always willing to join the militia and protect his homestead. | War is a hungry beast - militia conscripts like %name% are what feed it.} {While he got proper training, there was rarely enough food to go around for the 'second-rate soldiers'. | Even though he fought just as hard as the professionals, he found himself unable to garner any sort of respect for his work. | Being the bottom rung of soldiering, he quickly realized that it meant his life was expendable. | His weapons were rusted and the armor nonexistent. Unfortunately, enemies were not so kindly under-equipped.} {After a year of traipsing around with shoddy gear, he decided to look for something a bit more to his liking: sellswords. | When a lord sent his entire militia to almost certain doom, %name% realized he had better seek something better if he wanted to live. He took his modest skillset to the field of mercenaries. | Years in an outfit where he couldn't depend on the man next to him drove %name% to find something better. He's not the best soldier you've ever seen, but he is earnest. | When his militia was disbanded, he returned home to find his town had been burned to the ground. One foot already in the door, it only made sense to join one of the numerous mercenary bands roaming the land. | %name%'s modest military garb belies a man who has seen his fair share of training and combat.}"
		de = "{Einen Milizionär wie %name% ruft man nur in der Not zu den Waffen. | %name% war pleite und ohne Arbeit und ging zur örtlichen Miliz. | %name% wurde beim Stehlen eines Apfels erwischt und zur Strafe in die Miliz gesteckt. | %name% stammt zwar aus dem einfachen Volk, war aber immer bereit, in der Miliz sein Zuhause zu beschützen. | Der Krieg ist eine hungrige Bestie, und Milizionäre wie %name% sind ihr Futter.} {Er wurde zwar ordentlich ausgebildet, aber für die 'Soldaten zweiter Klasse' gab es selten genug zu essen. | Er kämpfte genauso hart wie die Berufssoldaten, bekam dafür aber keinerlei Respekt. | Er stand auf der untersten Sprosse des Soldatenlebens und begriff schnell, dass sein Leben entbehrlich war. | Seine Waffen waren verrostet, und eine Rüstung gab es nicht. Leider waren die Feinde nicht so freundlich, genauso schlecht ausgerüstet zu sein.} {Ein Jahr lang lief er mit schäbiger Ausrüstung herum, dann suchte er sich etwas, das ihm mehr lag: das Söldnerhandwerk. | Als ein Fürst seine ganze Miliz in den fast sicheren Tod schickte, wurde %name% klar, dass er sich etwas Besseres suchen muss, wenn er am Leben bleiben will. Mit seinem bescheidenen Können ging er zu den Söldnern. | Jahrelang konnte sich %name% auf den Mann neben ihm nicht verlassen, und so suchte er sich etwas Besseres. Er ist nicht der beste Soldat, den du je gesehen hast, aber er meint es ernst. | Als seine Miliz aufgelöst wurde, kehrte er heim und fand seine Stadt niedergebrannt vor. Das Kämpfen kannte er schon, und so lag es nahe, sich einer der vielen Söldnertruppen im Land anzuschließen. | Die bescheidene Uniform von %name% täuscht darüber hinweg, dass er schon einiges an Ausbildung und Kampf hinter sich hat.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/miller_background.nut
	{
		en = "Miller"
		de = "Müller"
	}
	{
		en = "A miller is used to physical labor."
		de = "Ein Müller ist körperliche Arbeit gewohnt."
	}
	{
		en = "%name% the once-miller stayed with the %companyname% for a time, collecting enough crowns to start his own bakery. Last you heard, his sword-shaped desserts have been a hit with the nobility and he makes more money selling to them than he ever did with the company."
		de = "%name%, der frühere Müller, kämpfte noch eine Weile für die %companyname%, bis er genug Kronen für eine eigene Bäckerei beisammenhatte. Zuletzt hast du gehört, dass sein schwertförmiges Gebäck beim Adel ein Renner ist und ihm mehr einbringt, als er bei der Kompanie je verdient hat."
	}
	{
		en = "As the %companyname% fell on hard times, %name% the miller saw fit to go ahead and leave while he could still walk. He helped a nobleman test out a new way of grinding grains with mules and waterwheels working in tandem. Unfortunately, by 'helping' he managed to fall into the contraption and was brutally crushed to death."
		de = "Als für die %companyname% schwere Zeiten anbrachen, ging der Müller %name% lieber, solange er noch laufen konnte. Er half einem Adligen, eine neue Art des Kornmahlens zu erproben, bei der Maultiere und Wasserräder zusammenarbeiten. Leider bestand seine 'Hilfe' darin, in die Apparatur zu fallen und zerquetscht zu werden."
	}
	{
		en = "the Miller"
		de = "der Müller"
	}
	{
		en = "{The life as a miller had always been lacking something for %name%, yet the hard work kept him from making any big plans. | Continuing the family tradition, %name% learned the millers trade from his father. | Although just a simple miller, %name% always dreamed about wandering out into the world and bring home tales and pockets full of crowns. | Being a simple fellow, %name% did not mind working hard in the mill every day. | %name% always was more ambitious than other people. While his brother was content with running their family's mill, he could not shake the feeling that he was destined for more.} {One night he was awoken by a loud thunderstorm. Rushing outside, %name% realised that his mill had been ignited by a lightning strike. | When he caught his promised wife in bed with another man, he was furious, battering both of them with a hail of blows. His fists were bruised, people were shouting at him, but the only thing he felt was emptyness where once was his heart. As if in a dream he quickly packed his belongings and set out, never to return. | When his young and lovely wife was found dead, torn apart by wild beasts in the woods, he did not say a word. Silently he packed his belongings and set out into the world, to start a new life somewhere far away. | After hearing wild tales from a hedge knight in the tavern of %townname%, his imagination was running wild with all the possibilities out there in the world waiting for him. | A drought meant business was running slow for him. When %name% was not able to pay his debts any more his life was threatened by ruthless money collectors. He had to disappear.} {Remembering his cousin, %randomname%, who has made a decent living in the mercenary business, %name% decided to do the same. | While looking for opportunities he met a mercenary recruiter who promised him fame and fortune. | Although he does not know the next thing about fighting, %name% is eager to sign up with a mercenary company hooked by the promise of adventure. | Whether by lack of alternatives or by his free will, %name% stands before you now, ready to swear fealty.}"
		de = "{Dem Leben als Müller fehlte für %name% schon immer etwas, doch vor lauter harter Arbeit kam er nie dazu, große Pläne zu schmieden. | %name% führte die Familientradition fort und lernte das Müllerhandwerk von seinem Vater. | %name% war nur ein einfacher Müller, träumte aber immer davon, in die Welt hinauszuziehen und mit Geschichten und Taschen voller Kronen heimzukehren. | %name% ist ein einfacher Kerl, und es machte ihm nichts aus, jeden Tag hart in der Mühle zu arbeiten. | %name% war schon immer ehrgeiziger als andere. Während sein Bruder damit zufrieden war, die Mühle der Familie zu führen, wurde er das Gefühl nicht los, zu Höherem bestimmt zu sein.} {Eines Nachts weckte ihn ein lautes Gewitter. %name% stürzte hinaus und sah, dass ein Blitz seine Mühle in Brand gesetzt hatte. | Als er seine Verlobte mit einem anderen Mann im Bett erwischte, geriet er in Raserei und prügelte auf beide ein. Seine Fäuste waren wund, Leute schrien ihn an, doch er spürte nur Leere, wo einst sein Herz gewesen war. Wie im Traum packte er schnell seine Sachen und ging fort, um nie zurückzukehren. | Als man seine junge und schöne Frau tot im Wald fand, von wilden Bestien zerrissen, sagte er kein Wort. Schweigend packte er seine Sachen und zog in die Welt hinaus, um irgendwo weit weg ein neues Leben zu beginnen. | In der Schenke von %townname% erzählte ihm ein Heckenritter wilde Geschichten, und seitdem malte er sich ständig aus, was da draußen in der Welt alles auf ihn wartet. | Wegen einer Dürre liefen die Geschäfte schlecht. Als %name% seine Schulden nicht mehr bezahlen konnte, bedrohten ihn skrupellose Geldeintreiber mit dem Tod. Er musste verschwinden.} {%name% erinnerte sich an seinen Vetter %randomname%, der als Söldner ganz ordentlich verdient, und wollte es ihm gleichtun. | Auf der Suche nach einer Gelegenheit traf er einen Anwerber, der ihm Ruhm und Reichtum als Söldner versprach. | %name% hat vom Kämpfen keine Ahnung, doch die Aussicht auf Abenteuer hat ihn gepackt, und nun will er unbedingt zu einer Söldnerkompanie. | Ob aus Mangel an Alternativen oder aus freiem Willen: %name% steht nun vor dir, bereit, dir die Treue zu schwören.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/miner_background.nut
	{
		en = "Miner"
		de = "Bergmann"
	}
	{
		en = "A miner will be used to physical labor, but breathing in the dusty air of the mines may have taken a toll on his health over the years."
		de = "Ein Bergmann ist körperliche Arbeit gewohnt, aber die staubige Luft in den Minen hat über die Jahre womöglich seiner Gesundheit geschadet."
	}
	{
		en = "%name% the miner never did return to the mines, thankfully. If there's one life that could be worse than that of fighting for a living, it very well may be digging into mountains for a living! Apparently, the miner built a home by the sea, spending the rest of his days peacefully fishing for dinner and enjoying sunrises or some such sappy shite."
		de = "Zum Glück kehrte der Bergmann %name% nie in die Minen zurück. Wenn es etwas Schlimmeres gibt, als für sein Geld zu kämpfen, dann wohl, für sein Geld Berge auszuhöhlen! Offenbar hat er sich ein Haus am Meer gebaut, angelt sich dort friedlich sein Abendessen und genießt den Sonnenaufgang oder irgend so eine rührselige Scheiße."
	}
	{
		en = "If there's one life that's more rough than that of being a sellsword, it is that of being a miner. Sadly, %name% returned to that life, going back into the mines to dig out metals and ores to fill some rich man's pockets. A recent earthquake collapsed many such mines. You're not sure if the ol' brother survived, but it's looking pretty grim."
		de = "Wenn ein Leben noch härter ist als das eines Söldners, dann das eines Bergmanns. Leider kehrte %name% genau dorthin zurück und grub in den Minen wieder nach Metallen und Erzen, um einem reichen Mann die Taschen zu füllen. Vor Kurzem brachte ein Erdbeben viele dieser Minen zum Einsturz. Ob dein alter Bruder überlebt hat, weißt du nicht, aber es sieht düster aus."
	}
	{
		en = "the Miner"
		de = "der Bergmann"
	}
	{
		en = "the Crawler"
		de = "der Kriecher"
	}
	{
		en = "Earthside"
		de = "Untertage"
	}
	{
		en = "{To support a fatherless family, %name% went into the mines at a very young age. | An orphan, the only work %name% could find was working the mines of the earth. | Mining is tough work, the sort of job men like %name% flock to. | Even though his father died in the mines, %name% felt compelled to work in them himself, like most men do where he grew up. | %name% worked in the mines as a family tradition spanning many generations. | Whenever wars start up, miners like %name% are more needed than ever, lest an army wishes to go without steel to wield. | A hardhelm and a pickaxe, the tools %name% has been taking deep into the earth for years.} {But, as always, a mine doesn't last forever, and the miner barely escaped the last collapse. | Sadly, he proved to be the only survivor of a shaft collapse, and there's no way he's digging back in there by himself. | After a tragic mine collapse, the sight of dozens of widows moved the man to think of a different field of work. | Surviving yet another collapse, the man's wife demanded he seek a new line of work no matter what it was. | Bending over and scuttling about in the dark gets old, though, and so the man sought a different vocation. | Working in environments far too dark, the man accidentally killed a coworker. The tragedy pushed him from the field. | After his own son lost his life in the mines, the man left the job forever. | But suffering from relentless coughs, the man felt maybe a career in fresh air would better serve him.} {%name% has the stocky frame of a miner. Unfortunately, he has the lungs of one, too. | He's tough alright, but %name%'s wheezing sounds like rusted blades grinding together.  | You have to wonder if %name%'s lungs have enough metal dust in them to fashion a blade or two. | %name%'s breath could probably ink a chunk of coal. | %name% spent years earning keep for a company store. Now he wants to earn some real coin. | %name% looks forward to pocketing some of that gold he spent years plucking out of the earth. | Annoyingly, %name% points at half your gear - the metal stuff, mostly - and reminds everyone who's responsible for it being there. | %name% has almost catlike vision in the dark. He would have made for a good assassin if it weren't for his damned wheezing. | %name% has cheated death a few times, so why not try it a few times more as mercenary? | %name%'s already had the earth itself out for his head so a few things above the soil don't scare him much. | If darkness truly is death's ambassador, %name%'s already been talking to it for years. | Stupidly brave souls like %name% can definitely find a good register in an outfit such as this. | %name% proudly boasts that, once upon a time, he could play cards in the dark. You don't doubt it. | If %name% can swing a sword as well as a pickaxe, then all is well.}"
		de = "{Um seine vaterlose Familie zu ernähren, ging %name% schon sehr jung in die Minen. | %name% ist Waise und fand nur in den Minen Arbeit. | Bergbau ist harte Arbeit, und genau so etwas zieht Männer wie %name% an. | Obwohl sein Vater in den Minen gestorben war, zog es auch %name% dorthin, wie die meisten Männer in seiner Heimat. | %name% arbeitete in den Minen, wie es in seiner Familie seit vielen Generationen Tradition ist. | Bricht ein Krieg aus, sind Bergmänner wie %name% gefragter denn je, denn keine Armee will ohne Stahl dastehen. | Ein harter Helm und eine Spitzhacke, damit stieg %name% jahrelang tief in die Erde hinab.} {Doch wie immer hält eine Mine nicht ewig, und beim letzten Einsturz kam er nur knapp mit dem Leben davon. | Leider war er der einzige Überlebende eines eingestürzten Schachts, und allein gräbt er sich da bestimmt nicht wieder hinein. | Nach einem tragischen Einsturz brachte ihn der Anblick von Dutzenden Witwen dazu, über eine andere Arbeit nachzudenken. | Als er wieder einmal einen Einsturz überlebt hatte, verlangte seine Frau, dass er sich eine neue Arbeit sucht, ganz egal, welche. | Doch gebückt durchs Dunkel zu huschen, hat man irgendwann satt, und so suchte er sich einen anderen Beruf. | In der viel zu dunklen Mine tötete er versehentlich einen Kameraden. Nach diesem Unglück gab er den Beruf auf. | Als sein eigener Sohn in den Minen ums Leben kam, kehrte er ihnen für immer den Rücken. | Doch ihn plagte ein hartnäckiger Husten, und er dachte sich, dass ihm Arbeit an der frischen Luft wohl besser täte.} {%name% hat den gedrungenen Körper eines Bergmanns. Leider auch dessen Lunge. | Zäh ist er ja, aber das Keuchen von %name% klingt, als würden rostige Klingen aneinanderschaben. | Du fragst dich, ob in der Lunge von %name% genug Metallstaub für ein, zwei Klingen steckt. | Der Atem von %name% könnte wahrscheinlich ein Stück Kohle schwarz färben. | %name% schuftete jahrelang nur für Marken, die er im Laden der Mine einlösen durfte. Nun will er echtes Geld verdienen. | %name% freut sich darauf, etwas von dem Gold einzustecken, das er jahrelang aus der Erde geholt hat. | %name% zeigt nervtötenderweise auf die Hälfte deiner Ausrüstung, vor allem auf die aus Metall, und erinnert alle daran, wem sie das zu verdanken haben. | %name% sieht im Dunkeln fast so gut wie eine Katze. Er hätte einen guten Assassinen abgegeben, wäre da nicht dieses verdammte Keuchen. | %name% ist dem Tod schon ein paarmal von der Schippe gesprungen. Warum also nicht als Söldner noch ein paarmal? | %name% hatte schon die Erde selbst gegen sich. Was über ihr herumläuft, kann ihn nicht mehr groß schrecken. | Wenn die Dunkelheit wirklich die Botin des Todes ist, dann plaudert %name% schon seit Jahren mit ihr. | Für verrückt mutige Kerle wie %name% ist in so einer Truppe immer ein Platz frei. | %name% prahlt stolz, dass er früher im Dunkeln Karten spielen konnte. Du glaubst es ihm. | Wenn %name% ein Schwert so gut schwingen kann wie eine Spitzhacke, ist alles bestens.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/minstrel_background.nut
	{
		en = "Minstrel"
		de = "Minnesänger"
	}
	{
		en = "A good minstrel will sing a saga to inspire the men, play the flute to calm them, or entertain them with poetry around the camp fire. A lute is not a weapon, however, and minstrels are often not used to physical labor or bloodshed."
		de = "Ein guter Minnesänger singt eine Saga, um die Männer anzuspornen, spielt Flöte, um sie zu beruhigen, oder unterhält sie am Lagerfeuer mit Gedichten. Eine Laute ist allerdings keine Waffe, und Minnesänger sind körperliche Arbeit und Blutvergießen oft nicht gewohnt."
	}
	{
		en = "Ah, %name%. What an addition to the %companyname%! The minstrel not only became an excellent fighter, but was crucial in keeping the men's spirits high in the toughest of times. A poet and actor at heart, he eventually retired from the company and started up a theater company. He current performs plays for both the nobility and laymen. The minstrel does not yet realize it, but his playful wit and sharp commentary are slowly bringing the classes together."
		de = "Ach ja, %name%. Was für ein Gewinn für die %companyname%! Der Minnesänger wurde nicht nur ein hervorragender Kämpfer, sondern hielt auch in den schwersten Zeiten die Männer bei Laune. Im Herzen blieb er Dichter und Schauspieler, und so verließ er irgendwann die Kompanie und gründete eine Theatertruppe. Heute führt er seine Stücke vor Adligen und einfachen Leuten auf. Der Minnesänger ahnt noch nichts davon, aber sein verspielter Witz und seine scharfe Zunge bringen die Stände langsam zusammen."
	}
	{
		en = "Never a fighter at heart, %name% the minstrel quickly left the declining %companyname%. He and a group of musicians and jesters spend their evenings performing for drunken noblemen. You managed to see one of these performances for yourself. %name% spent much of the time being berated by the inebriated and having half-eaten chicken bones thrown at him. One of the nobles even thought it'd be funny to set a dog loose on one of the jesters. You could see the minstrel's dreams dying in his eyes, but the show went on."
		de = "Der Minnesänger %name% war nie wirklich ein Kämpfer und verließ die %companyname% schnell, als es bergab ging. Mit einer Gruppe von Musikern und Narren tritt er nun Abend für Abend vor betrunkenen Adligen auf. Einmal konntest du selbst zusehen. Die meiste Zeit wurde %name% von Besoffenen beschimpft und mit halb abgenagten Hühnerknochen beworfen. Einer der Adligen fand es sogar lustig, einen Hund auf einen der Narren zu hetzen. In den Augen des Minnesängers sah man seine Träume sterben, doch die Vorstellung ging weiter."
	}
	{
		en = "the Minstrel"
		de = "der Minnesänger"
	}
	{
		en = "the Skjald"
		de = "der Skalde"
	}
	{
		en = "the Poet"
		de = "der Dichter"
	}
	{
		en = "Songbird"
		de = "Singvogel"
	}
	{
		en = "the Troubadour"
		de = "der Troubadour"
	}
	{
		en = "the Chorine"
		de = "der Chorknabe"
	}
	{
		en = "the Lover"
		de = "der Liebhaber"
	}
	{
		en = "the Bard"
		de = "der Barde"
	}
	{
		en = "\"{I can swing a sword and cleave an axe, | One might ask of me a task, | Right with god, but in the left a flask,} {and I say, 'You question a man who wears no mask?'. | and so I have to move quick, but not quite fast.} {Stare down the stuffed bears I did, | Into my frayed pantaloons I bid, | Along the muddy roads my boots skid,} {and so of many things I am rid. | truth! My shameful talent is to - ferociously! - knit.} {So take me along your adventure, | Bring me with your men who clatter and clamber, | Hand me your shield and that thing shaped like my member,} {and let us go and bid fear a farewell to remember! | and let's - oh, ow! I have a splinter! | and may we come, one and all, to a healthy next-winter!}\". {The man speaks gibberish. | It rhymes!}"
		de = "\"{Das Schwert und die Axt schwingt geschickt meine Hand, | Man rief mich zu Taten in jegliches Land, | Mit Gott bin ich gut, mit der Flasche verwandt,} {und ich sage: 'Hier steht einer ohne Maskengewand!' | drum bin ich geschwind, doch nicht ganz so gewandt.} {Dem ausgestopften Bären starrt' ich fest ins Gesicht, | Meine Pluderhose ist löchrig und schlicht, | Im Schlamm hält mein Stiefel das Gleichgewicht nicht,} {und vieles bin ich los, doch das juckt mich nicht. | und ich stricke, jawohl! Nun ist es ans Licht!} {Drum nimm mich mit, wohin das Abenteuer dich zieht, | Führ mich zu den Männern, vor deren Klirren man flieht, | Reich mir den Schild und das Ding da, geformt wie mein Glied,} {und der Angst singen wir ein Abschiedslied! | und dann lasst uns ... au! Ein Splitter! Seht, was geschieht! | auf dass man uns alle nächsten Winter noch sieht!}\". {Der Mann redet wirres Zeug. | Es reimt sich!}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/monk_background.nut
	{
		en = "Monk"
		de = "Mönch"
	}
	{
		en = "Monks tend to have a high resolve in what they do, but are not used to hard physical labor or warfare."
		de = "Mönche verfolgen ihren Weg meist mit großer Willenskraft, sind aber weder harte körperliche Arbeit noch Krieg gewohnt."
	}
	{
		en = "%name% the monk retired back into calmer spiritual duties. He is currently out in a mountain monastery, enjoying the quiet while reflecting on his time in the mercenary company. The other monks hate him for fighting and killing, but he's penning a world-changing tome on the balance between peace and violence."
		de = "Der Mönch %name% kehrte zu ruhigeren, geistlichen Pflichten zurück. Er lebt nun in einem Kloster in den Bergen, genießt die Stille und denkt über seine Zeit in der Söldnerkompanie nach. Die anderen Mönche hassen ihn, weil er gekämpft und getötet hat, doch er schreibt an einem Werk über das Gleichgewicht von Frieden und Gewalt, das die Welt verändern wird."
	}
	{
		en = "After having a spiritual breakdown, %name% retired from fighting and found home in a monastery. All his fellow brothers and abbots ostracized him for taking part in such a violent venture. Word has it he was eventually exiled when a sexton caught him stealing an offertory."
		de = "Nach einer schweren Glaubenskrise gab %name% das Kämpfen auf und fand in einem Kloster ein Zuhause. Seine Mitbrüder und die Äbte mieden ihn, weil er sich an so einem gewalttätigen Geschäft beteiligt hatte. Es heißt, man habe ihn schließlich verstoßen, als ihn ein Küster beim Diebstahl der Kollekte erwischte."
	}
	{
		en = "the Pious"
		de = "der Fromme"
	}
	{
		en = "the Monk"
		de = "der Mönch"
	}
	{
		en = "the Scholar"
		de = "der Gelehrte"
	}
	{
		en = "the Preacher"
		de = "der Prediger"
	}
	{
		en = "the Devoted"
		de = "der Ergebene"
	}
	{
		en = "the Quiet"
		de = "der Stille"
	}
	{
		en = "the Calm"
		de = "der Ruhige"
	}
	{
		en = "the Faithful"
		de = "der Gottestreue"
	}
	{
		en = "{After raiders murdered his family, %name% retreated into the comforts of religion and became a monk at a nearby monastery. | Often traveling away from his church and fellow monks, %name% spent years preaching to peasantry in remote villages. | %name%, a quiet monk, has spent untold days worshipping the old gods in %townname%'s monastery. | One monk amongst many, %name% used to wander the steepled temples of %randomtown%. | Abandoned on the steps of a monastery, %name% grew up in the company of monks, and soon took to their lifestyle. | Trying to find peace in a land of ruin, %name% became a monk. | Always an unruly child, %name%'s parents handed him over to the local monastery where he was quickly pacified as a monk.} {Unfortunately, his abbot's liking for youth and fleshen things led to a terrible scandal. %name% fled to preserve his life and his faith. | But his faith was irreversibly damaged as a hellacious attack by raiders left men castrated, women raped, and children skewered on spits. | Though a believer in the old gods, the monk could not stand what atrocities his head priest committed in their name. The monk eventually left to seek spirituality on his own terms. | As the world's suffering grew, %name%'s abbot requested that he go out and heal the people of the earth - or kill those who did them wrong. | Cults of death, beasts of nightmare, and men of cruelty. %name% left the halls of his temple to purify them all. | But when a child asked him a faith-shattering question, %name% abandoned his faith, seeking out spirituality by other means. | Unfortunately, prayer did not spare his brothers from a slaughter. %name% realized that his faith was better invested in looking out for himself than muttering to some so-called god. | Always a fiery man, %name% left the safety of the monasteries to go out and 'right' the world. | One of the few literate men around, %name% abandoned his ascetic life to learn more of the world and, hopefully, to cure that which sickened it. | But one night a woman bedded him. He woke with his faith cratered in the crumpled sheets around him. Ashamed, he never returned to his monastery. | But he used his trusted position for ill-gotten gains, stealing from the temple's treasury. It didn't take long for the scandal to drive him out. | Unfortunately, a child accused him of behavior unbecoming of a monk. Nobody knows the truth behind the story, but %name% did not last much longer at the church. | One night, he discovered an awful truth in an old tome. Not long after, %name% quickly left the church, never quite saying what it was that he discovered.} {The man hardly knows a thing about fighting, but he carries the mental fortitude of a mountain standing against a storm. | Years of solitude and prayer have left %name% out of shape, but it is his steeled mind that is of most value. | Perhaps never really content with his life, it's difficult to entirely know why someone like %name% would join a band of mercenaries. | Maybe there are too many devils in the world, or too many inside him, but you don't question why %name% wishes to join a band of sellswords. | Faith won't cleave a greenskin, but it won't have a man like %name% running away from one, either. | %name%'s stated desire to rid the world of 'the unfaithful' is almost scary in its determination. | While %name%'s spirituality is to be commended, the constant mutterings to the old gods are a bit annoying. | While %name%'s hands are better clasped in prayer than around the handle of a sword, few mercenaries have the sense of resolve that he does. | A holy book practically anchored to his wrist, %name% has sought the company of sellswords. | The holy book he carries is thick enough to be used as a shield, but %name% looks absolutely horrified when you say as much out loud. | Perhaps with a romantic view of mercenaries in need of a good spiritual cleansing, %name% seeks to accompany sellswords. | Once having read of warrior priests, %name% now wishes to emulate those brave, unwavering soldiers of faith. | You get the feeling %name% wants release from this sinful world. If that's the truth then he has come to the right place.}"
		de = "{Nachdem Plünderer seine Familie ermordet hatten, suchte %name% Trost im Glauben und wurde Mönch in einem nahen Kloster. | %name% war oft fern von seiner Kirche und seinen Mitbrüdern und predigte jahrelang den Bauern in abgelegenen Dörfern. | %name% ist ein stiller Mönch und hat im Kloster von %townname% unzählige Tage lang die alten Götter angebetet. | %name% war einer von vielen Mönchen und wandelte einst durch die Tempel von %randomtown%. | %name% wurde als Kind auf den Stufen eines Klosters ausgesetzt. Er wuchs unter Mönchen auf und nahm bald ihre Lebensweise an. | %name% suchte Frieden in einem zerstörten Land und wurde Mönch. | %name% war immer ein wildes Kind, bis ihn seine Eltern dem örtlichen Kloster übergaben, wo er schnell zu einem friedlichen Mönch wurde.} {Leider führte die Vorliebe seines Abtes für die Jugend und das Fleischliche zu einem furchtbaren Skandal. %name% floh, um sein Leben und seinen Glauben zu bewahren. | Doch sein Glaube zerbrach, als Plünderer in einem höllischen Überfall Männer kastrierten, Frauen schändeten und Kinder aufspießten. | Er glaubte zwar an die alten Götter, ertrug aber nicht, welche Gräueltaten sein Hohepriester in ihrem Namen beging. Schließlich ging er fort, um den Glauben auf seine Weise zu suchen. | Als das Leid auf der Welt wuchs, bat ihn sein Abt, hinauszugehen und die Menschen zu heilen oder jene zu töten, die ihnen Unrecht tun. | Todeskulte, albtraumhafte Bestien und grausame Männer: %name% verließ die Hallen seines Tempels, um sie alle zu läutern. | Doch als ihm ein Kind eine Frage stellte, die alles erschütterte, gab %name% seinen Glauben auf und suchte auf anderen Wegen nach Erleuchtung. | Leider bewahrte das Gebet seine Brüder nicht vor einem Gemetzel. %name% begriff, dass er besser auf sich selbst vertraut, als zu irgendeinem sogenannten Gott zu murmeln. | %name% war schon immer ein Hitzkopf und verließ die Sicherheit der Klöster, um die Welt 'in Ordnung zu bringen'. | %name% ist einer der wenigen, die lesen können. Er gab sein enthaltsames Leben auf, um mehr über die Welt zu lernen und hoffentlich das zu heilen, was sie krank macht. | Doch eines Nachts nahm ihn eine Frau mit ins Bett. Als er erwachte, lag sein Glaube in Trümmern zwischen den zerwühlten Laken. Beschämt kehrte er nie ins Kloster zurück. | Doch er missbrauchte das Vertrauen, das man ihm schenkte, und bestahl die Schatzkammer des Tempels. Es dauerte nicht lange, bis ihn der Skandal vertrieb. | Leider warf ihm ein Kind ein Verhalten vor, das sich für einen Mönch nicht gehört. Niemand kennt die Wahrheit, aber %name% blieb danach nicht mehr lange in der Kirche. | Eines Nachts entdeckte er in einem alten Buch eine furchtbare Wahrheit. Kurz darauf verließ %name% eilig die Kirche und verriet nie, was er dort entdeckt hatte.} {Vom Kämpfen versteht der Mann so gut wie nichts, aber sein Geist ist so standhaft wie ein Berg im Sturm. | Jahre der Einsamkeit und des Gebets haben %name% außer Form gebracht, doch wertvoll ist vor allem sein gestählter Geist. | Vielleicht war er mit seinem Leben nie ganz zufrieden. Warum genau jemand wie %name% zu den Söldnern geht, lässt sich schwer sagen. | Vielleicht gibt es zu viele Teufel auf der Welt, vielleicht auch zu viele in ihm. Du fragst jedenfalls nicht, warum %name% sich Söldnern anschließen will. | Der Glaube spaltet keine Grünhaut, aber er sorgt dafür, dass ein Mann wie %name% auch nicht vor ihr davonläuft. | %name% will die Welt von 'den Ungläubigen' befreien und klingt dabei so entschlossen, dass es einem fast Angst macht. | Die Frömmigkeit von %name% ist zwar löblich, aber sein ständiges Gemurmel zu den alten Göttern ist etwas nervig. | Die Hände von %name% falten sich zwar besser zum Gebet als um einen Schwertgriff, doch kaum ein Söldner hat so viel Willenskraft wie er. | %name% sucht die Gesellschaft von Söldnern, das heilige Buch wie festgewachsen am Handgelenk. | Sein heiliges Buch ist so dick, dass man es als Schild benutzen könnte. Als du das laut sagst, sieht dich %name% völlig entsetzt an. | Vielleicht denkt %name%, dass Söldner eine gründliche Läuterung der Seele nötig haben, und will sie deshalb begleiten. | %name% hat einmal von Kriegerpriestern gelesen und will diesen tapferen, unerschütterlichen Soldaten des Glaubens nun nacheifern. | Du hast das Gefühl, dass %name% von dieser sündigen Welt erlöst werden will. Wenn das stimmt, ist er hier genau richtig.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/monk_turned_flagellant_background.nut
	{
		en = "Monk turned Flagellant"
		de = "Geißelnder Mönch"
	}
	{
		en = "The world was too dark for %name% to continue his ways. A talk with a flagellant showed him that the old gods are not happy with man's pursuits of justice through reasonable means. Now the once-monk can be found whipping himself, bleeding righteousness into the world one strike at a time."
		de = "Die Welt war zu finster, als dass %name% so hätte weitermachen können. Ein Gespräch mit einem Geißler zeigte ihm, dass es den alten Göttern nicht genügt, wenn der Mensch mit vernünftigen Mitteln nach Gerechtigkeit strebt. Nun peitscht sich der frühere Mönch selbst und lässt mit jedem Hieb etwas mehr Rechtschaffenheit in die Welt bluten."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/nomad_background.nut
	{
		en = "Nomad"
		de = "Nomade"
	}
	{
		en = "Any nomad that survived out in the desert will have some expertise in fighting."
		de = "Jeder Nomade, der in der Wüste überlebt hat, versteht etwas vom Kämpfen."
	}
	{
		en = "The nomad %name% left the %companyname% a few months after yourself. He apparently traveled south and now leads what they're calling the 'City on Legs,' a huge band of peoples that roam the deserts. It is apparently so rich and successful a society that the Viziers worry their own people will flock to it."
		de = "Der Nomade %name% verließ die %companyname% ein paar Monate nach dir. Offenbar zog er nach Süden und führt dort nun die sogenannte 'Stadt auf Beinen' an, eine riesige Schar von Menschen, die durch die Wüste zieht. Sie ist angeblich so reich und erfolgreich, dass die Wesire fürchten, ihr eigenes Volk könnte zu ihr überlaufen."
	}
	{
		en = "You learned that %name% the nomad departed the company with the hope of finding new plains to roam. Apparently, he got the idea in his head that he would travel far to the north and land cozily with the barbarians there. To his credit, the barbarians and nomads share a similar lifestyle, culture, language, religion, laws, struggles, conflicts, and general appearances aside. The nomad was butchered almost instantly upon entrance to a barbarian encampment and his remains eaten in a warrior ritual."
		de = "Wie du erfahren hast, verließ der Nomade %name% die Kompanie, um neue Weiten zu durchstreifen. Offenbar hatte er sich in den Kopf gesetzt, hoch in den Norden zu ziehen und es sich dort bei den Barbaren gemütlich zu machen. Man muss ihm lassen, dass Barbaren und Nomaden sich recht ähnlich sind, wenn man von Lebensweise, Kultur, Sprache, Glaube, Gesetzen, Sorgen, Fehden und Aussehen einmal absieht. Kaum hatte der Nomade ein Lager der Barbaren betreten, wurde er abgeschlachtet und in einem Kriegerritual verspeist."
	}
	{
		en = "the Desert Raider"
		de = "der Wüstenräuber"
	}
	{
		en = "of the Desert"
		de = "aus der Wüste"
	}
	{
		en = "Son of the Desert"
		de = "Sohn der Wüste"
	}
	{
		en = "the Desert Scourge"
		de = "der Peiniger der Wüste"
	}
	{
		en = "the Scorpion"
		de = "der Skorpion"
	}
	{
		en = "the Nomad"
		de = "der Nomade"
	}
	{
		en = "Redsands"
		de = "Rotsand"
	}
	{
		en = "the Hyena"
		de = "die Hyäne"
	}
	{
		en = "the Hawk"
		de = "der Falke"
	}
	{
		en = "the Serpent"
		de = "die Schlange"
	}
	{
		en = "the Free"
		de = "der Freie"
	}
	{
		en = "the Wanderer"
		de = "der Wanderer"
	}
	{
		en = "the Waylayer"
		de = "der Wegelagerer"
	}
	{
		en = "{Like many southerners, %name% is someone who grew up in the desert, roaming the dunes and waylaying caravans and lost travelers alike. | Born into one of the South's many desert tribes, %name% learned the ways of the sands before he learned anything else. | Nomads pepper the southern deserts and it is in one of these roaming bands that %name% was born. | True nomads are a rare find in the cities of the south and %name% is no different. | You rarely see a nomad outside his element in the dunes of the southern sands, but %name% stands, darkly tanned and gritting himself again.} {However, nomadic politics are a mite complicated. Some event, which the nomad-turned-sellsword refuses to explain, ushered him into the cities looking for work. | A rule of his tribe is that every third son must travel out to see the world and, if he so wishes, return. So, here %name% stands. | Accused of sexual impropriety with a woman not formally gifted to him, %name% was faced with execution or exile from the tribe. His breathing and standing before you hints at which of the two he chose. | Having murdered one of his fellow tribesman over a gambling debt, the nomad was exiled from his tribe. | But a disastrous ambush, which he was responsible for planning, saw him voted out of his particular tribe. | But the nomad wished to see more of the world, to see himself as more than what he could muster within the confines of his tribe, and so he left and ventured to the cities for adventurous work.} {The nomad stands before you every bit of his upbringing: darkly toned, eyes black, hands sanded down. If he's not a warrior already, he presumably could be trained into one with time. | As a man of the unbearable sands of the south, it's no surprise that the nomad is physically ready to take on the tasks of sellswording. Whether the skills are there is another matter entirely. | Men who venture the desert wastes are a hardy lot and %name% is no different. | Nomads such as %name% earn most of their combat experience ambushing caravans. It could be of use in a mercenary band, though frontline work is a fair bit different than waylaying poor merchants. | %name% is every bit of the South as you expect: worn down by the sands, yet standing with the constitution of a man ready to take on the day and all those to come. | %name% is unlikely to be a trained and skilled fighter quite yet, but as a man of the southern wastes there is little doubt that he has the heart and spirit of a warrior.}"
		de = "{Wie viele Südländer wuchs %name% in der Wüste auf, streifte durch die Dünen und überfiel Karawanen und verirrte Reisende. | %name% wurde in einen der vielen Wüstenstämme des Südens geboren und lernte die Gesetze des Sandes, bevor er irgendetwas anderes lernte. | Nomaden gibt es überall in den Wüsten des Südens, und in einer ihrer umherziehenden Gruppen kam %name% zur Welt. | Echte Nomaden sieht man in den Städten des Südens selten, und %name% ist ein solcher seltener Fund. | Einen Nomaden trifft man selten außerhalb der Dünen des Südens, doch hier steht %name%, tief gebräunt und mit zusammengebissenen Zähnen.} {Allerdings sind die Machtspiele der Nomaden etwas verworren. Irgendein Vorfall, über den er nicht sprechen will, trieb ihn auf der Suche nach Arbeit in die Städte. | In seinem Stamm muss jeder dritte Sohn hinausziehen, um die Welt zu sehen, und darf zurückkehren, wenn er es wünscht. Und so steht %name% nun hier. | Man warf %name% vor, sich einer Frau genähert zu haben, die ihm nicht versprochen war. Er hatte die Wahl zwischen Hinrichtung und Verbannung. Dass er atmend vor dir steht, lässt ahnen, wofür er sich entschied. | Weil er wegen einer Spielschuld einen Stammesbruder ermordet hatte, wurde der Nomade aus seinem Stamm verbannt. | Doch ein Hinterhalt, den er geplant hatte, wurde zur Katastrophe, und sein Stamm stimmte für seinen Ausschluss. | Doch der Nomade wollte mehr von der Welt sehen und mehr aus sich machen, als es in den Grenzen seines Stammes möglich war. So ging er in die Städte, um eine abenteuerliche Arbeit zu finden.} {Dem Nomaden sieht man seine Herkunft an: dunkle Haut, schwarze Augen, vom Sand geschliffene Hände. Wenn er nicht schon ein Krieger ist, kann man ihn mit der Zeit wohl zu einem machen. | Der Nomade stammt aus der unerträglichen Wüste des Südens. Kein Wunder also, dass er dem Söldnerleben körperlich gewachsen ist. Ob er auch das Können dazu hat, ist eine ganz andere Frage. | Männer, die durch die Wüste ziehen, sind ein zäher Schlag, und %name% ist da keine Ausnahme. | Nomaden wie %name% sammeln ihre Kampferfahrung meist beim Überfallen von Karawanen. Das kann einer Söldnertruppe nützen, auch wenn der Kampf an vorderster Front etwas anderes ist, als arme Händler auszurauben. | %name% ist genau so, wie du dir den Süden vorstellst: vom Sand zermürbt und doch so standhaft wie ein Mann, der es mit diesem Tag und allen folgenden aufnimmt. | %name% ist wahrscheinlich noch kein ausgebildeter und fähiger Kämpfer, aber als Mann der südlichen Wüste hat er zweifellos das Herz und den Geist eines Kriegers.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/orc_slayer_background.nut
	{
		en = "Orc Slayer"
		de = "Orktöter"
	}
	{
		en = "%name% doesn't talk much about himself. He just wants to kill orcs and goblins which, given the state of things, makes him a perfect fit for the company. If he's true to his word, he'll leave as soon as the invasion is taken care of."
		de = "%name% spricht nicht viel über sich selbst. Er will nur Orks und Goblins töten, und so wie die Dinge stehen, passt er damit bestens in die Kompanie. Wenn er zu seinem Wort steht, geht er wieder, sobald die Invasion abgewehrt ist."
	}
	{
		en = "the Orc Slayer"
		de = "der Orktöter"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/pacified_flagellant_background.nut
	{
		en = "Pacified Flagellant"
		de = "Geläuterter Geißler"
	}
	{
		en = "After a long talk with a monk, %name% was converted to a more peaceful means of expressing his faith. Now when he picks up a weapon you can be assured it will only be pointed at someone other than himself."
		de = "Nach einem langen Gespräch mit einem Mönch hat %name% zu einer friedlicheren Art gefunden, seinen Glauben auszudrücken. Greift er nun zur Waffe, kannst du sicher sein, dass er sie nur noch gegen andere richtet."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/paladin_background.nut
	{
		en = "Oathtaker"
		de = "Eidträger"
	}
	{
		en = "Oathtakers are brave warriors sworn to uphold a strict code, and are no strangers to combat."
		de = "Eidträger sind tapfere Krieger, die auf einen strengen Kodex eingeschworen und mit dem Kampf bestens vertraut sind."
	}
	{
		en = "%name% the Oathtaker stayed with the %companyname%, wielding Young Anselm's skull to proselytize knightly virtues unto the world. Most see him as something of an annoyance, but there is also some charm in a man who believes fully in matters of honor and pride and doing good. Last you heard, he singlehandedly saved a lord's princess from a gang of alley thieves. In celebration, he was wed to the damsel, though rumors abound that she is unhappy in bed, proclaiming that the Oathtaker insists on Young Anselm's skull watching from the corner. Whatever's going on, you're happy that the man is still doing his thing to the fullest."
		de = "Der Eidträger %name% blieb bei der Kompanie %companyname% und trug den Schädel des Jungen Anselm vor sich her, um der Welt die Tugenden der Ritter zu predigen. Die meisten finden ihn eher lästig, aber ein Mann, der so fest an Ehre, Stolz und gute Taten glaubt, hat auch seinen Reiz. Zuletzt hast du gehört, dass er ganz allein die Tochter eines Fürsten vor einer Bande von Straßenräubern gerettet hat. Zum Dank durfte er sie heiraten. Gerüchten zufolge ist die Dame im Bett allerdings unglücklich, weil der Eidträger darauf besteht, dass der Schädel des Jungen Anselm aus der Ecke zusieht. Wie dem auch sei: Du freust dich, dass er noch immer voll und ganz er selbst ist."
	}
	{
		en = "Once an Oathtaker to the bone, %name% grew disenchanted with his fellow believers and one night had a dream that they were, in fact, the true heretics. He slew every Oathtaker in reach and then fled out, eventually joining the Oathbringers of all people. Last that was heard of him, he reclaimed Young Anselm's skull and smashed it with a hammer. Enraged, his new Oathbringer brothers promptly slew him down. %name%'s corpse was found stabbed over a hundred times, ashy skull fragments powdering a bloodied, madly grinning face."
		de = "%name% war einst Eidträger bis ins Mark, doch dann verlor er das Vertrauen in seine Glaubensbrüder, und eines Nachts träumte er, dass sie in Wahrheit die Ketzer sind. Er erschlug jeden Eidträger in Reichweite, floh und schloss sich ausgerechnet den Eidbringern an. Zuletzt hörte man, er habe den Schädel des Jungen Anselm zurückerobert und mit einem Hammer zertrümmert. Außer sich vor Wut, erschlugen ihn seine neuen Brüder auf der Stelle. Man fand %name% mit über hundert Stichwunden, das blutige, irre grinsende Gesicht mit dem Staub des Schädels gepudert."
	}
	{
		en = "the Paladin"
		de = "der Paladin"
	}
	{
		en = "the Righteous"
		de = "der Rechtschaffene"
	}
	{
		en = "the Oathbound"
		de = "der Eidgebundene"
	}
	{
		en = "the Oathsworn"
		de = "der Eidgeschworene"
	}
	{
		en = "the Virtuous"
		de = "der Tugendhafte"
	}
	{
		en = "{Oathbringers. Oathbringers. Oathbringers. Oathbringers. Oathbringers. Oathbringers. Oathbringers. Oathbringers. Oathbringers. Oathbringers. Oathbringers. Oathbringers!\n\nOathbringers Oathbringers Oathbringers Oathbringers Oathbringers Oathbringers!!!\n\nOATHBRINGERS OATHBRINGERS OATHBRINGERS!!! | %name% is a diligent follower of the famed founder of the Oathtakers, Young Anselm. He believes himself blessed to be in the company of likeminded men who, thought not without fault, will try and do right in the world. | Some say %name% was an Oathtaker the moment he was born. It is the man himself who says this most often, though, which leads to some speculation that he was almost assuredly a terrible degenerate and he's just now making up for a horrific past. | When you think of an Oathtaker, %name% is about as clean as they come. Keeps his uniform and armor nice and tidy. Respects his superiors but is never mawkish. And he's absolutely excellent at directing steel through an Oathbringer's face. An outstanding Oathtaker if there ever was one. | Living in a faraway land, chasing honor and bringing death to Oathbringers, %name% heard of the %companyname%'s prestigious past and just had to find it and join up. He is a man of incredible resolve and most importantly he does not truck with Oathbringers. | Young Anselm's spirit has brought %name% to the %companyname%. Or so he says. Whatever brought him into the company, he is no doubt a talented fighter and will serve the outfit well. | The majesty of Young Anselm's spirit cannot be taken for granted. At least that is what %name% believes. He states that he is fights on behalf of the dead Oathtaker. Young Anselm must have been a spirited fellow indeed for this man is a wicked talent with any steel.  | Like many Oathtakers, %name% knows three divine elements: Young Anselm's spirit is to be cherished, Oaths are to be taken seriously, and all Oathbringers must die. Earning some coin on the side is also nice, which is why he has made his 'fourth' element fighting for outfits like the %companyname%. | It is a little peculiar for an Oathtaker to earn a sellsword's coin fighting, but %name% states that it was never forbidden by Young Anselm's teachings. Instead, it is the personal responsibility of the individual Oathtakers to maintain their oaths, which he can readily do cleaving enemies for the %companyname%. | %name% carries a ledger dedicated to only one kind of inventory: how many Oathbringers he's killed. He even has a list of when and where he did the deed, and of course how. The \"how\" entries even get a little extra dedication, with lines and lines meticulously describing how he dispatched his hated foes. Frankly, you like the man's enthusiasm. | %name%, a Oathtaker, is of such a singular mind it has you almost worried what he'd do without Young Anselm's directives. Now, that said, a part of you is curious how he'd fare dedicating himself to another craft. With his resolve and drive, he could probably weave an unbelievable basket, possibly even do it underwater like those learned experts. | %name% is everything one would want in an honorable man: smart, fit, and quite good swinging some steel. His dedication to the Oaths is only matched by his ability to absolutely demolish those who stand in his way. A perfect fit for the %companyname%, truly. | With the %companyname% gaining renown, it is becoming one of the more notable outfits in the land. Naturally, a talented and honorable man like %name% would seek to join up, albeit at a cost. His services to Young Anselm's cause mean his attention is no doubt split, but even being consumed by righteousness he is still an indefatigable fighter worth having in the %companyname%.}"
		de = "{Eidbringer. Eidbringer. Eidbringer. Eidbringer. Eidbringer. Eidbringer. Eidbringer. Eidbringer. Eidbringer. Eidbringer. Eidbringer. Eidbringer!\n\nEidbringer Eidbringer Eidbringer Eidbringer Eidbringer Eidbringer!!!\n\nEIDBRINGER EIDBRINGER EIDBRINGER!!! | %name% ist ein eifriger Anhänger des Jungen Anselm, des berühmten Gründers der Eidträger. Er schätzt sich glücklich, unter Gleichgesinnten zu sein, die zwar nicht ohne Fehler sind, aber auf der Welt Gutes tun wollen. | Manche sagen, %name% sei schon als Eidträger geboren worden. Am häufigsten sagt er es allerdings selbst, und so vermutet mancher, dass er früher ein furchtbarer Lump war und nun nur eine grauenhafte Vergangenheit wiedergutmacht. | Einen vorbildlicheren Eidträger als %name% findet man kaum. Er hält Gewand und Rüstung schön sauber. Er achtet seine Vorgesetzten, ohne je zu schleimen. Und er versteht sich ganz hervorragend darauf, Eidbringern Stahl durchs Gesicht zu treiben. Ein Eidträger, wie er im Buche steht. | In einem fernen Land jagte %name% der Ehre nach und brachte Eidbringern den Tod, als er von der ruhmreichen Vergangenheit der %companyname% hörte. Diese Truppe musste er einfach finden und sich ihr anschließen. Er hat eine unglaubliche Willenskraft, und vor allem gibt er sich nicht mit Eidbringern ab. | Der Geist des Jungen Anselm hat %name% zur Kompanie %companyname% geführt. Das behauptet er jedenfalls. Was auch immer ihn hergeführt hat: Er ist zweifellos ein begabter Kämpfer und wird der Truppe gute Dienste leisten. | Die Erhabenheit des Jungen Anselm darf man nicht für selbstverständlich halten. Davon ist zumindest %name% überzeugt. Er sagt, er kämpfe im Namen des toten Eidträgers. Der Junge Anselm muss wahrlich Feuer im Blut gehabt haben, denn dieser Mann ist mit jeder Klinge ein Teufelskerl. | Wie viele Eidträger kennt %name% drei heilige Grundsätze: Der Geist des Jungen Anselm ist in Ehren zu halten, Eide sind ernst zu nehmen, und alle Eidbringer müssen sterben. Nebenbei etwas Geld zu verdienen, ist auch schön, und so machte er es zu seinem 'vierten' Grundsatz, für Truppen wie die %companyname% zu kämpfen. | Dass ein Eidträger für den Sold eines Söldners kämpft, ist etwas eigenartig, doch %name% sagt, der Junge Anselm habe es in seinen Lehren nie verboten. Vielmehr sei jeder Eidträger selbst dafür verantwortlich, seine Eide zu halten, und das könne er bestens, indem er für die %companyname% Feinde zerteilt. | %name% führt ein Verzeichnis über nur eine einzige Sache: wie viele Eidbringer er getötet hat. Er hat sogar aufgeschrieben, wann und wo, und natürlich auch wie. Das \"Wie\" liegt ihm besonders am Herzen, und so beschreibt er Zeile um Zeile haargenau, wie er seine verhassten Feinde erledigt hat. Ehrlich gesagt gefällt dir seine Begeisterung. | Der Eidträger %name% hat so sehr nur das eine im Kopf, dass du dich fast sorgst, was er ohne die Gebote des Jungen Anselm täte. Andererseits wüsstest du schon gern, wie er sich in einem anderen Handwerk machen würde. Mit seiner Willenskraft und seinem Eifer könnte er wahrscheinlich einen unglaublichen Korb flechten, womöglich sogar unter Wasser, wie die wahren Meister dieses Fachs. | %name% ist alles, was man sich von einem ehrenhaften Mann wünscht: klug, gut in Form und ziemlich geschickt mit der Klinge. Seine Hingabe zu den Eiden wird nur von seiner Fähigkeit übertroffen, jeden zu zermalmen, der ihm im Weg steht. Für die %companyname% ist er wahrlich wie geschaffen. | Der Ruhm der %companyname% wächst, und inzwischen kennt man die Truppe im ganzen Land. Kein Wunder, dass sich ihr ein begabter und ehrenhafter Mann wie %name% anschließen will, wenn auch nicht umsonst. Weil er auch der Sache des Jungen Anselm dient, ist er zweifellos nicht immer ganz bei euch. Doch selbst von Rechtschaffenheit besessen bleibt er ein unermüdlicher Kämpfer, der seinen Sold wert ist.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/peddler_background.nut
	{
		en = "Peddler"
		de = "Hausierer"
	}
	{
		en = "Peddlers are not used to hard physical labor or warfare, but they do excel at haggling for good prices."
		de = "Hausierer sind weder harte körperliche Arbeit noch Krieg gewohnt, können aber hervorragend um gute Preise feilschen."
	}
	{
		en = "A man of the sale, %name% the peddler couldn't stay fighting for long. He eventually left the %companyname% to go out and start his own business. Recently, you got word that he was selling trinkets with the company's sigil on them. You specifically told him he can do whatever he wants except just this one thing, but apparently your warning merely fostered the idea in him. When you went to tell him to stop, he slammed a crown-bulging satchel on his rather ornate table, saying it was your 'cut.' He sells those trinkets to this day."
		de = "Der Hausierer %name% war ein Mann des Verkaufs und konnte nicht lange beim Kämpfen bleiben. Er verließ schließlich die %companyname% und gründete sein eigenes Geschäft. Vor Kurzem hast du erfahren, dass er Krimskrams mit dem Wappen der Kompanie verkauft. Du hattest ihm ausdrücklich gesagt, er könne alles tun, nur genau das nicht, aber offenbar hat ihn erst deine Warnung auf die Idee gebracht. Als du ihm sagen wolltest, dass er damit aufhören soll, knallte er einen prall mit Kronen gefüllten Beutel auf seinen recht prunkvollen Tisch und sagte, das sei dein 'Anteil'. Er verkauft den Krimskrams bis heute."
	}
	{
		en = "With hard times hitting the %companyname%, many brothers saw fit to return to their old lives. %name% the peddler was no different. Last you heard he got the tar beaten out of him trying to sell stolen wares that 'fell off the wagon' to the very merchant which they originally belonged."
		de = "Als für die %companyname% schwere Zeiten anbrachen, kehrten viele Brüder in ihr altes Leben zurück. Auch der Hausierer %name% war darunter. Zuletzt hast du gehört, dass er windelweich geprügelt wurde, weil er gestohlene, 'vom Karren gefallene' Waren genau dem Händler verkaufen wollte, dem sie gehörten."
	}
	{
		en = "{House to house, | Once a proud merchant, now | An annoyance to most, | In tough times, everyone has to scrape by somehow, hence why | Not a man of the trades, but instead of trade itself,} %name% is a mere peddler. {He'll dance, he'll sing, he'll boast and he'll act a king, anything to make that sale. | Pushy and unrelenting, his tenacity is admirable. | He'll try to sell off a rusty bucket for a helm once worn by kings. This man will sell anything. | This man will make you crave things you never knew you wanted. No refunds, though. | He used to make a decent living selling {used carts | pots, pans and jars}, until fierce competition drove him out of business - by breaking his arm.} {Marketing himself is what this frail man does best, though few believe his pitch about having 'Great swordsmanship and resolute bravery'. | He supposedly handed out 'coupons' for his services, whatever those are. He's chippy, though, and any outfit these days could use a warm body no matter its real value. | If hired, he promises, you'll get a special discount on a virility enhancing potion. | The man lowers his voice and tells you he's got a great deal on rusted arrow tips, just for you. He looks disappointed at your lack of interest. | This man knows a man who knows a man who knows a man. All three strangers potentially better at fighting than him. | A shame a man can't fight with his words these days. %name% would be unstoppable.}"
		de = "{Er zieht von Haus zu Haus. | Er war einst ein stolzer Händler. | Die meisten finden ihn lästig. | In schweren Zeiten muss jeder sehen, wo er bleibt. | Vom Handwerk versteht er nichts, dafür umso mehr vom Handel.} %name% ist ein einfacher Hausierer. {Er tanzt, er singt, er prahlt und spielt den König, wenn es dem Verkauf dient. | Er ist aufdringlich und unnachgiebig, doch seine Hartnäckigkeit ist bewundernswert. | Er dreht dir einen rostigen Eimer als Helm an, den einst Könige trugen. Dieser Mann verkauft einfach alles. | Dieser Mann weckt in dir das Verlangen nach Dingen, von denen du nie wusstest, dass du sie willst. Umtausch ausgeschlossen. | Früher verdiente er ganz ordentlich mit {gebrauchten Karren | Töpfen, Pfannen und Krügen}, bis ihn die harte Konkurrenz aus dem Geschäft drängte, indem sie ihm den Arm brach.} {Sich selbst anpreisen kann dieser schmächtige Mann am besten, auch wenn ihm kaum jemand seine 'große Schwertkunst und unerschütterliche Tapferkeit' abkauft. | Angeblich hat er 'Gutscheine' für seine Dienste verteilt, was auch immer das sein soll. Aber er ist munter, und dieser Tage kann jede Truppe einen warmen Körper gebrauchen, egal, was er taugt. | Wenn du ihn anheuerst, verspricht er dir einen Sonderpreis auf einen Trank, der die Manneskraft steigert. | Er senkt die Stimme und sagt, er habe ein großartiges Angebot für rostige Pfeilspitzen, nur für dich. Dein mangelndes Interesse scheint ihn zu enttäuschen. | Dieser Mann kennt einen, der einen kennt, der einen kennt. Alle drei Unbekannten können womöglich besser kämpfen als er. | Schade, dass man dieser Tage nicht mit Worten kämpfen kann. %name% wäre unaufhaltsam.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/pimp_background.nut
	{
		en = "Pimp"
		de = "Zuhälter"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/poacher_background.nut
	{
		en = "Poacher"
		de = "Wilderer"
	}
	{
		en = "Poachers tend to have some skill in using bow and arrow to hunt down rabbits and the like."
		de = "Wilderer können meist ganz gut mit Pfeil und Bogen umgehen, um Hasen und dergleichen zu jagen."
	}
	{
		en = "%name%, former poacher, eventually saved enough money to leave the %companyname%. You learned he found a bit of mountain land and works it for a local nobleman. Ironically, his job is to hunt down poachers."
		de = "%name%, der frühere Wilderer, hatte irgendwann genug gespart, um die %companyname% zu verlassen. Wie du erfahren hast, fand er ein Stück Land in den Bergen, das er für einen örtlichen Adligen verwaltet. Ausgerechnet er soll dort Wilderer zur Strecke bringen."
	}
	{
		en = "No longer seeing the point in risking his life for so few crowns, %name% the former poacher put down the sellsword's life and returned to unlawfully hunting deer in the woods. A nobleman once offered you a good satchel of crowns to specifically hunt the man down. You declined the offer, but the writing was on the wall: his days are numbered."
		de = "%name%, der frühere Wilderer, sah keinen Sinn mehr darin, für so wenige Kronen sein Leben zu riskieren. Er gab das Söldnerleben auf und jagte wieder unerlaubt Hirsche im Wald. Ein Adliger bot dir einmal einen gut gefüllten Beutel Kronen, wenn du ihn zur Strecke bringst. Du hast abgelehnt, aber die Zeichen sind eindeutig: Seine Tage sind gezählt."
	}
	{
		en = "{Interested in the thrill of the hunt, | Looking to support his family, | With a grumbling stomach, | After a long and hard winter that left him without a stock of food,} %name% {set off into the woods in chase of deer | sought wildlife to which, if his skittishness is any indication, he may or may not have had proper claim | ate his fill of all manner of woodland creatures, a well-used bow yoked across his shoulders indicating the means to his meals | took to the woods to hunt game with bow and spear}. Hailing from %townname%, %name% {was, as a poacher, the hunter and the hunted | needed to feed his wife and children back home | sought to support himself, his own hide, and his ever-growling stomach | was poaching, an act of rebellion against the order of things as much as a means to fill his belly}. {Fearful that his pursuits would attract bounty hunters or lawmen, he decided to settle on life as a bow for hire. | Tired of working so hard just to put food on the table, buying a meal with a sellsword's pay just seemed so much easier in his mind. | After a bad hunt led him to a long stay in a lord's dungeon, he'd rather put his neck on the line as a mercenary now than in the noose as a poacher. | Years of lonely hunting wore on the man. Although life as a mercenary is exceedingly dangerous, he'd rather die with company than by himself. | His wife pleaded long that he change his ways lest the whole family pay for his crimes. He stands here now, a testament to who won the argument.}"
		de = "{Weil ihn der Nervenkitzel der Jagd reizte, | Um seine Familie zu ernähren, | Mit knurrendem Magen | Nach einem langen, harten Winter, der ihm keine Vorräte gelassen hatte,} {zog %name% in die Wälder und jagte Hirsche | stellte %name% dem Wild nach, auf das er, seiner Schreckhaftigkeit nach zu urteilen, vielleicht gar kein Anrecht hatte | aß sich %name% an allerlei Waldgetier satt, und der abgenutzte Bogen über seinen Schultern verrät, wie er dazu kam | ging %name% in den Wald und jagte mit Bogen und Speer}. Der Mann aus %townname% {war als Wilderer Jäger und Gejagter zugleich | musste zu Hause Frau und Kinder satt bekommen | wollte sich selbst, seine Haut und seinen ständig knurrenden Magen retten | wilderte, um sich den Bauch zu füllen, aber genauso, um sich gegen die Ordnung der Dinge aufzulehnen}. {Aus Angst vor Kopfgeldjägern und Gesetzeshütern beschloss er, seinen Bogen lieber zu vermieten. | Er war es leid, so hart für sein Essen zu schuften. Es sich vom Sold eines Söldners zu kaufen, schien ihm viel einfacher. | Eine missglückte Jagd brachte ihm einen langen Aufenthalt im Kerker eines Fürsten ein. Nun riskiert er seinen Hals lieber als Söldner, als ihn als Wilderer in die Schlinge zu stecken. | Die Jahre der einsamen Jagd haben ihm zugesetzt. Das Leben als Söldner ist zwar äußerst gefährlich, aber er stirbt lieber in Gesellschaft als allein. | Seine Frau flehte ihn lange an, sich zu ändern, bevor die ganze Familie für seine Verbrechen büßt. Dass er nun hier steht, zeigt, wer den Streit gewonnen hat.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/raider_background.nut
	{
		en = "Raider"
		de = "Plünderer"
	}
	{
		en = "Any raider that survived so far will have some expertise in fighting."
		de = "Jeder Plünderer, der es bis hierher geschafft hat, versteht etwas vom Kämpfen."
	}
	{
		en = "A former raider, %name% fit in well with the %companyname% and proved himself an excellent fighter. Having saved a veritable mountain of crowns, he retired from the company and returned from whence he came. He was last seen sailing a riverboat toward a small village."
		de = "%name%, ein früherer Plünderer, passte gut in die %companyname% und erwies sich als hervorragender Kämpfer. Als er einen wahren Berg an Kronen angespart hatte, verließ er die Kompanie und kehrte dorthin zurück, woher er gekommen war. Zuletzt sah man ihn mit einem Flussboot auf ein kleines Dorf zusegeln."
	}
	{
		en = "As the %companyname% speedily declined, %name% the raider departed from the company and went on his own way again. He returned to raiding, taking his greedy violence along the shorelines of river villages. You're not sure if it's true, but word has it that he was impaled with a pitchfork by a stable boy. Word has it that the town hoisted his body parts along the outer walls as a warning to future would-be raiders."
		de = "Als es mit der Kompanie schnell bergab ging, verließ der Plünderer %name% die %companyname% und ging wieder seiner Wege. Er kehrte zum Plündern zurück und trug seine Gier und Gewalt in die Dörfer entlang der Flüsse. Ob es stimmt, weißt du nicht, aber es heißt, ein Stalljunge habe ihn mit einer Mistgabel aufgespießt. Die Bewohner sollen seine Körperteile an der Außenmauer aufgehängt haben, als Warnung an künftige Plünderer."
	}
	{
		en = "the Raider"
		de = "der Plünderer"
	}
	{
		en = "the Marauder"
		de = "der Marodeur"
	}
	{
		en = "the Terrible"
		de = "der Schreckliche"
	}
	{
		en = "the Bandit"
		de = "der Bandit"
	}
	{
		en = "Fourfingers"
		de = "Vierfinger"
	}
	{
		en = "Ravensblack"
		de = "Rabenschwarz"
	}
	{
		en = "the Defiant"
		de = "der Trotzige"
	}
	{
		en = "the Pillager"
		de = "der Brandschatzer"
	}
	{
		en = "the Menace"
		de = "der Schrecken"
	}
	{
		en = "{Living by the shore, %name%'s life was peppered with the spice of sea raiders. As an adult, he joined them in the raiding. | When his family was slaughtered, newborn %name% was taken in by the very raiders who did it. | Born in a faraway place, %name% traveled to this land looking for towns to pillage. | A strong man from a remote part of the land, %name%'s presence here has been hellacious for local residents. | A raider with a strong oar-arm and an even greater axe-arm, %name% is part of the folklore that keeps kids in bed at night. | Part warrior, part criminal, %name% has made a good life as a raider. | %name% decided many years ago to take by force from the weak and feeble whatever he desired, and has made his presence known by raiding caravans and villages ever since. | A poor and starved boy growing up, %name% took to joining robbers and cutthroats out of desperation. For the first time in his life he didn't feel hunger every night, and so he continued to take by force from others what he needed. He learned to fight and to kill without remorse, and before long, he was a monster of a man. | Wearing a lord's boots and a queen's torn dress as a shawl, %name%'s attire reflects his years of raiding well. | The threat that stirs lords in their sleep and rushes housewives beneath beds, %name% is a menacing raider. | The strong take from the weak - that is the order of things that %name% lives by.} {He and his comrades raided caravans and preyed on outlying farms, only to find themselves being attacked for spoils of war one day. A small band of orcs had spotted %name%'s camp and washed it away like a force of nature, scattering the few survivors into every which direction. %name% ran and didn't look behind. | After many years of ill-gotten gains, the man gave up the life after a raid on an orphanage ended with an out of control fire and the deaths of those inside. | A devoted believer in the old ways, %name% desires to die a glorious warrior's death to take his place beside the gods. But slaughtering villagers like cattle won't get the attention of the gods, and so he now looks for a greater challenge. | But while raping and pillaging, %name% was noticed to have a preference for the husbands over the wives. His taste ostracized him from the rest of the warband. | It started with a good raid on a merchant caravan. The few guards were quickly cut down and the fleeing merchant didn't run fast enough - a javelin to his back attested to it. The spoils were rich, but before long there was heated argument about how they were to be shared. By evening, most of the raiders had killed each other. %name% only barely escaped and had nothing to show for his day but a limping leg. | But he always had a soft spot for women, and the constant rape and murder by his comrades pushed the raider away from this lifestyle. | Caught by a lord's guards, the raider barely escaped, instead watching from a hilltop as his comrades were executed. | But one village ambushed his party on a raid, cutting down everyone but himself as he stole a stable horse and escaped certain doom. | While staking out in a forest, the raider's party was attacked by vicious beasts. He fed his own comrade to the foul things just to save his own neck. | But as war tears the world asunder, the raider realized there was less and less to actually pillage. | But as conflicts boil, every village he ran into was either dirt poor or already armed to face other fiends of the world.} {Now, %name% just wants a fresh start, even in the dour field of sellswords. | %name% can't be wholly trusted as a mercenary, but having been in league with brigands and raiders at the very least makes him fit for the work. | The man is not brotherly in the least, but he can wield a weapon like it's one of his missing fingers. | While %name%'s past leaves a bad taste in anyone's mouth, there are even worse out there. | %name% is adept at killing and looting, just make sure those skills are directed toward your enemies. | While a good fighter, %name% is first and foremost loyal to loot. | %name% is here to kill things and take things. For you, this is a good thing. | %name% wears a necklace of ears about his neck, and another necklace adorned with those ears' earrings. Fancy. | %name% is a strong fighter, but he's in good running to be the least-liked individual in your whole party. | The countryside is an alluring, green canvas upon which to build a life. Maybe the raider just wants to settle down. | Wearing clothes tracked with their previous owner's blood, %name% looks strikingly ready for duty. | You get the feeling that %name% is wearing clothes that someone was probably murdered in.}"
		de = "{%name% lebte an der Küste, wo Seeräuber zum Alltag gehörten. Als Erwachsener zog er mit ihnen auf Raubzug. | Als seine Familie abgeschlachtet wurde, nahmen ausgerechnet die Plünderer, die es getan hatten, den neugeborenen %name% bei sich auf. | %name% wurde weit weg von hier geboren und kam in dieses Land, um Städte zu plündern. | %name% ist ein starker Mann aus einem entlegenen Teil des Landes. Seine Anwesenheit hier war für die Bewohner die Hölle. | %name% hat einen starken Arm fürs Ruder und einen noch stärkeren für die Axt. Mit Geschichten über Plünderer wie ihn sorgt man dafür, dass Kinder nachts im Bett bleiben. | %name% ist halb Krieger, halb Verbrecher und hat als Plünderer gut gelebt. | %name% beschloss vor vielen Jahren, sich von den Schwachen mit Gewalt zu nehmen, was er begehrt. Seitdem machte er sich mit Überfällen auf Karawanen und Dörfer einen Namen. | %name% war ein armer, halb verhungerter Junge und schloss sich aus Verzweiflung Räubern und Halsabschneidern an. Zum ersten Mal im Leben spürte er nachts keinen Hunger, und so nahm er sich weiter mit Gewalt, was er brauchte. Er lernte zu kämpfen und ohne Reue zu töten, und bald war er ein Ungeheuer von einem Mann. | %name% trägt die Stiefel eines Fürsten und das zerrissene Kleid einer Königin als Schal. Man sieht ihm die Jahre des Plünderns deutlich an. | %name% ist ein bedrohlicher Plünderer, einer von denen, die Fürsten den Schlaf rauben und Hausfrauen unter die Betten treiben. | Die Starken nehmen von den Schwachen. Nach dieser Ordnung der Dinge lebt %name%.} {Er und seine Kameraden überfielen Karawanen und abgelegene Höfe, bis sie eines Tages selbst zur Beute wurden. Eine kleine Orkhorde entdeckte ihr Lager und fegte es hinweg wie eine Naturgewalt. Die wenigen Überlebenden flohen in alle Richtungen. %name% rannte und blickte nicht zurück. | Viele Jahre lang bereicherte er sich an anderen. Er gab dieses Leben erst auf, als bei einem Überfall auf ein Waisenhaus ein Feuer außer Kontrolle geriet und alle darin starben. | %name% glaubt fest an die alten Bräuche und will den ruhmreichen Tod eines Kriegers sterben, um seinen Platz neben den Göttern einzunehmen. Doch wer Dorfbewohner wie Vieh abschlachtet, wird von den Göttern nicht bemerkt, und so sucht er nun eine größere Herausforderung. | Doch beim Schänden und Plündern fiel auf, dass %name% die Ehemänner den Ehefrauen vorzog. Wegen dieser Neigung verstieß ihn der Rest der Bande. | Es begann mit einem guten Überfall auf eine Handelskarawane. Die wenigen Wachen waren schnell erschlagen, und der fliehende Händler lief nicht schnell genug, wie der Wurfspeer in seinem Rücken bewies. Die Beute war reich, doch bald stritt man hitzig darüber, wie sie zu teilen sei. Am Abend hatten sich die meisten Plünderer gegenseitig umgebracht. %name% kam nur knapp davon, mit nichts als einem lahmen Bein. | Doch für Frauen hatte er immer etwas übrig, und das ständige Schänden und Morden seiner Kameraden brachte den Plünderer dazu, diesem Leben den Rücken zu kehren. | Die Wachen eines Fürsten erwischten den Plünderer, doch er entkam knapp und sah von einem Hügel aus zu, wie seine Kameraden hingerichtet wurden. | Doch eines Tages lockte ein Dorf seine Bande in einen Hinterhalt und schlug alle nieder. Nur er entkam dem sicheren Tod, weil er ein Pferd aus dem Stall stahl. | Als seine Bande in einem Wald auf der Lauer lag, wurde sie von grausamen Bestien angegriffen. Er warf den Scheusalen den eigenen Kameraden zum Fraß vor, nur um seinen Hals zu retten. | Doch weil der Krieg die Welt zerreißt, wurde dem Plünderer klar, dass es immer weniger zu plündern gibt. | Doch weil es überall brodelt, war jedes Dorf, auf das er stieß, entweder bettelarm oder schon gegen andere Unholde gerüstet.} {Nun will %name% nur noch einen Neuanfang, und sei es im finsteren Söldnerhandwerk. | Als Söldner kann man %name% nicht ganz trauen, aber wer mit Räubern und Plünderern im Bunde war, taugt zumindest für die Arbeit. | Brüderlich ist der Mann nicht im Geringsten, aber er führt eine Waffe, als wäre sie einer seiner fehlenden Finger. | Die Vergangenheit von %name% hinterlässt bei jedem einen üblen Nachgeschmack, aber da draußen gibt es noch Schlimmere. | %name% versteht sich aufs Töten und Plündern. Sorge nur dafür, dass es deine Feinde trifft. | %name% ist ein guter Kämpfer, aber treu ist er in erster Linie der Beute. | %name% ist hier, um zu töten und zu rauben. Für dich ist das eine gute Sache. | %name% trägt eine Halskette aus Ohren und dazu noch eine zweite, geschmückt mit den Ohrringen dieser Ohren. Schick. | %name% ist ein starker Kämpfer, hat aber gute Aussichten, der unbeliebteste Mann deiner ganzen Truppe zu werden. | Das Land lockt mit seinen grünen Wiesen, auf denen man sich ein Leben aufbauen könnte. Vielleicht will der Plünderer einfach nur sesshaft werden. | In Kleidern voller Blut des Vorbesitzers sieht %name% auffallend einsatzbereit aus. | Du hast das Gefühl, dass in den Kleidern von %name% schon jemand ermordet wurde.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/ratcatcher_background.nut
	{
		en = "Ratcatcher"
		de = "Rattenfänger"
	}
	{
		en = "Ratcatchers need to have quick reflexes to catch their prey."
		de = "Rattenfänger brauchen schnelle Reflexe, um ihre Beute zu erwischen."
	}
	{
		en = "%name% the ratcatcher came from stranger stocks, and to stranger stocks he returned. After retiring from the %companyname%, he started a ratcatching company. He was doing wonderful business until it came out that he hadn't been killing any of the rats, but instead stowing thousands of them in a storehouse just outside town. Last you heard, the man was quite content with his new and numerous friends."
		de = "Der Rattenfänger %name% war schon immer ein seltsamer Vogel, und das blieb er auch. Er verließ die %companyname% und gründete ein Geschäft für Rattenfang. Es lief wunderbar, bis herauskam, dass er keine einzige Ratte getötet, sondern Tausende von ihnen in einem Lagerhaus vor der Stadt untergebracht hatte. Zuletzt hast du gehört, dass er mit seinen vielen neuen Freunden sehr zufrieden ist."
	}
	{
		en = "You didn't think %name% would fit in with sellswords, but he proved himself capable. Unfortunately, the %companyname% fell apart and he returned to ratcatching. You got word that his body was found in a sewer utterly covered in nibbling rats. It's said that he had a smile on his face."
		de = "Du hättest nicht gedacht, dass %name% zu Söldnern passt, aber er erwies sich als fähig. Leider kam das Ende der %companyname%, und er fing wieder Ratten. Man fand seine Leiche in der Kanalisation, über und über bedeckt mit knabbernden Ratten. Es heißt, er habe dabei gelächelt."
	}
	{
		en = "{Catcher of rats, that's the title %name% once preferred. | With perhaps misplaced pride, %name% fashions himself as a man of the sewers. | Bowlegged and scrawny, %name%'s career of hunting rats has seemingly turned him into one.} He grew up in %townname%, surviving {in the alleys | on rat, the fruit of the sewers | alongside the furry and scuttling, as well as some rats}. {For cheap entertainment, his father taught him the ways of snaring tiny rodents | His fallen brother's body was eaten by rats, forging an angry future of rodent-revenge | His mother demanded the finest meats he could find, and she didn't mean from the market}. But %townname% wears on people, and it wore on %name% like a giant, nibbling creature. {Hearing of greater rats in the world | Sensing that there must be more to life than rats | Trusting his rat-whispering skills}, %name% now seeks to {put his shriveled nose, odd gnawing habits, and quick but kind of gross hands to better use. | crush every rat, see them driven before him, and to hear the squeals of their kin. He has a thousand-yard stare and a clenched fist as he tells you this. | perhaps graduate his skills from rats to dogs and maybe humans, so he says. He doesn't appear to know what he's in for, but perhaps it is best to not tell him. | dish up some rat soup, rat salad, rat kebab, rat bread, rat stew, rat chicken, rat wine... after a while, you just stop listening.}"
		de = "{Fänger der Ratten, diesen Titel mochte %name% einst am liebsten. | Mit vielleicht etwas unangebrachtem Stolz nennt sich %name% einen Mann der Kanalisation. | %name% ist krummbeinig und dürr. Offenbar hat ihn die Rattenjagd selbst in eine Ratte verwandelt.} Er wuchs in %townname% auf und überlebte {in den Gassen | dank der Früchte der Kanalisation: Ratten | zwischen allerlei pelzigem, huschendem Gesindel und ein paar Ratten}. {Weil es wenig kostete und Spaß machte, brachte ihm sein Vater bei, die kleinen Nager zu fangen | Sein toter Bruder wurde von Ratten gefressen, und das legte den Grundstein für einen zornigen Rachefeldzug gegen alle Nager | Seine Mutter verlangte das beste Fleisch, das er finden konnte, und damit meinte sie nicht das vom Markt}. Doch %townname% zermürbt die Leute, und auch an %name% nagte die Stadt wie ein riesiges, knabberndes Getier. {Weil er von größeren Ratten auf dieser Welt gehört hat, | Weil er ahnt, dass es im Leben mehr geben muss als Ratten, | Im Vertrauen auf seine Künste als Rattenflüsterer} will %name% nun {seine verschrumpelte Nase, seine seltsame Nagerei und seine flinken, aber irgendwie ekligen Hände besser nutzen. | alle Ratten zermalmen, sie vor sich hertreiben und das Quieken ihrer Sippe hören. Als er dir das erzählt, starrt er ins Leere und ballt die Faust. | von Ratten auf Hunde umsteigen und vielleicht auf Menschen, wie er sagt. Er scheint nicht zu wissen, worauf er sich einlässt, aber vielleicht sagst du es ihm lieber nicht. | allen Rattensuppe servieren, Rattensalat, Rattenspieß, Rattenbrot, Ratteneintopf, Rattenhuhn, Rattenwein ... Irgendwann hörst du einfach nicht mehr zu.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/refugee_background.nut
	{
		en = "Refugee"
		de = "Flüchtling"
	}
	{
		en = "Refugees lack the conviction to fight for their homes, but they are used to long and exhausting travel by now."
		de = "Flüchtlingen fehlte die Überzeugung, um für ihre Heimat zu kämpfen, aber lange und anstrengende Reisen sind sie inzwischen gewohnt."
	}
	{
		en = "%name% the refugee showed himself to be a natural fighter, but he eventually retired from the %companyname%. Word has it he returned to his home and is currently using all his crowns to help rebuild it."
		de = "Der Flüchtling %name% war ein geborener Kämpfer, verließ die %companyname% aber irgendwann. Es heißt, er sei in seine Heimat zurückgekehrt und nutze nun all seine Kronen, um sie wieder aufzubauen."
	}
	{
		en = "With the downfall of the %companyname% written plainly on the wall, %name% the refugee split with the company. He used what scant crowns he had left to purchase a set of shoes and returned to his destroyed home to try and rebuild it. While walking home, an illiterate wildman murdered him and ate the shoes."
		de = "Als der Untergang der %companyname% nicht mehr zu übersehen war, ging der Flüchtling %name% seiner Wege. Von seinen letzten Kronen kaufte er sich ein Paar Schuhe und machte sich auf den Weg in seine zerstörte Heimat, um sie wieder aufzubauen. Unterwegs ermordete ihn ein Wildmann, der nicht lesen konnte, und aß die Schuhe."
	}
	{
		en = "the Refugee"
		de = "der Flüchtling"
	}
	{
		en = "the Survivor"
		de = "der Überlebende"
	}
	{
		en = "Runsfar"
		de = "Rennweit"
	}
	{
		en = "the Derelict"
		de = "der Verwahrloste"
	}
	{
		en = "the Surbated"
		de = "der Wundgelaufene"
	}
	{
		en = "{Catastrophes are cheap. | Disease, the ultimate invisible hand. | Win or lose a war, everything is as it has been.} %name% hails from a tiny village that {is now only remembered by spoken word, a generation away from being forgotten. | was destroyed, to put it succinctly. | now stands as a mere footnote, wasting little of the historian's ink. | suffered the world's wrath.} But %name% is a survivor. {He fled the disaster with just the clothes on his back. | His home ablaze, he saved what he could and fled. | After stumbling upon his dead family, he gathered what he could and ran. | War, famine, disease. It's all a blur to him now.} {%name% is merely a man anxious to look ahead rather than behind. | %name% carries little more than a sense of steeled determination, but that is something worth having. | A horrific history scars his body and glazes his eyes, but the man is easily motivated to never experience that past again. | Whatever befell the man's town didn't get him and, judging by the rumors you hear, that's saying something. | The man isn't skilled in martial arts, but he is for damn sure determined to survive. | Whatever vocation he had in the past is now lost. Like many others, he seeks mercenary work to get by in this increasingly bloody world. | One of many refugees you've seen, this man has decided to stop running and start fighting.}"
		de = "{Katastrophen gibt es wie Sand am Meer. | Seuchen sind die größte unsichtbare Hand von allen. | Ob man einen Krieg gewinnt oder verliert, am Ende ist alles wie zuvor.} %name% stammt aus einem winzigen Dorf, {an das nur noch Erzählungen erinnern. In einer Generation ist es vergessen. | das, kurz gesagt, zerstört wurde. | das heute nur noch eine Randnotiz ist und kaum einen Historiker Tinte kostet. | das den Zorn der Welt zu spüren bekam.} Doch %name% ist ein Überlebenskünstler. {Er floh vor der Katastrophe nur mit den Kleidern, die er am Leib trug. | Als sein Haus in Flammen stand, rettete er, was er konnte, und floh. | Als er seine Familie tot auffand, raffte er zusammen, was er konnte, und rannte. | Krieg, Hunger, Seuchen. Für ihn verschwimmt inzwischen alles.} {%name% will einfach nur nach vorn blicken und nicht zurück. | %name% besitzt kaum mehr als eiserne Entschlossenheit, aber die ist eine Menge wert. | Die schreckliche Vergangenheit hat seinen Körper vernarbt und seinen Blick getrübt, aber um sie nie wieder zu erleben, tut er so ziemlich alles. | Was auch immer das Dorf heimgesucht hat, ihn hat es nicht erwischt, und nach den Gerüchten, die man so hört, will das etwas heißen. | Kampferfahrung hat der Mann nicht, aber er ist verdammt noch mal entschlossen zu überleben. | Welchen Beruf er auch hatte, er ist verloren. Wie viele andere sucht er Arbeit als Söldner, um in dieser immer blutigeren Welt über die Runden zu kommen. | Er ist einer von vielen Flüchtlingen, die du gesehen hast, aber er hat beschlossen, nicht mehr wegzulaufen, sondern zu kämpfen.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/regent_in_absentia_background.nut
	{
		en = "Regent in Absentia"
		de = "Regent in Abwesenheit"
	}
	{
		en = "{%name% is no longer disowned by his royal family, yet his allegiance is now with the %companyname%. Despite not returning home to his lineage, you know that deep down he is emboldened by the fact that he is back in his natural bloodline.}"
		de = "{%name% ist von seiner königlichen Familie nicht länger verstoßen, doch nun kämpft er treu für die %companyname%. Er kehrt zwar nicht zu den Seinen zurück, aber du weißt, dass es ihm tief im Inneren Mut macht, wieder zu seinem Geschlecht zu gehören.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/retired_soldier_background.nut
	{
		en = "Retired Soldier"
		de = "Ausgedienter Soldat"
	}
	{
		en = "Retired soldiers tend to have decent experience in warfare, and their resolve is not easily broken. However, their age may have taken a toll on their physical attributes."
		de = "Ausgediente Soldaten haben meist ordentliche Kriegserfahrung, und ihr Wille ist nicht leicht zu brechen. Das Alter hat aber womöglich an ihren körperlichen Fähigkeiten gezehrt."
	}
	{
		en = "%name% retired again, this time from sellswording instead of soldiering. Leaving the %companyname% behind, he built a cabin out in the woods and enjoys the peace and quiet, staying as far away from all the fighting as he can get."
		de = "%name% setzte sich ein zweites Mal zur Ruhe, diesmal als Söldner statt als Soldat. Er ließ die %companyname% hinter sich, baute sich im Wald eine Hütte und genießt die Ruhe, so weit weg von allen Kämpfen wie nur möglich."
	}
	{
		en = "Tired of all the fighting, %name% left the quickly declining %companyname% and went out and built himself a cabin in the woods. Unfortunately, vagabonds attacked. Word has it he was found bleeding out on the floor, surrounded by six dead men and the last man standing, a nervous, broken boy shakily waving a sword at the dying old man."
		de = "%name% hatte das Kämpfen satt, verließ die %companyname% kurz vor ihrem Ende und baute sich im Wald eine Hütte. Leider überfielen ihn Landstreicher. Es heißt, man habe ihn verblutend auf dem Boden gefunden, umgeben von sechs Toten. Der Letzte, der noch stand, war ein verängstigter, gebrochener Junge, der mit zitternder Hand ein Schwert auf den sterbenden alten Mann richtete."
	}
	{
		en = "the Oldguard"
		de = "die Alte Garde"
	}
	{
		en = "the Old"
		de = "der Alte"
	}
	{
		en = "the Sergeant"
		de = "der Feldwebel"
	}
	{
		en = "the Veteran"
		de = "der Veteran"
	}
	{
		en = "the Soldier"
		de = "der Soldat"
	}
	{
		en = "Once {a sergeant | a royal guardsman | a dedicated soldier | a respected armsman | a frontliner | a soldier | a footman} in the army of a local lord, %fullname% {retired from service after taking an arrow to the knee | was replaced by an aspiring youngster | was expelled after falling asleep on guard duty | retired after a long and exemplary service | was wounded in combat and forced to retire | grew weary of the battles and bloodbaths, formally ending his service before it ruined his mind | battled the ferocious orc hordes, the campaigns eventually forcing him into retirement}. {He locked his equipment in a chest along with the memories of his duty, intending to never pick up either one again | He shelved both sword and shield in his study as merely relics of a military past | He hung his weapons above the chimney as a silent reminder of the man he used to be | But a new chapter in his life was awaiting him, one where he would not need a sword to get on with his day | With many years of service behind him, he could finally get some peace and quiet | Absent of a military drill's barking, his life never felt so quiet}. {For many years he lived a happy life with his beloved wife, until she died of old age. With nothing else to turn to | Only when finding out that his former comrades were brutally slain in an ambush | Only when hearing rumors of a large invasion about to destroy his homeland, | He tried to live as a farmer for a while, but every day he missed having a good sword in hand and standing in the shieldwall. Finally, | But life outside the army, as it turned out, was not for him, for he felt idle and useless. Finally, | For a time, he felt at ease. But as the land was consumed by warfare, | Time spent away from war was short-lived, as the war soon came to him. It wasn't long until | Living out on a farm, boredom crept at %name%'s wits until, finally,} he picked up arms once more. Although {his best days are long over | not as physically fit as he once was | his constitution is not that of a young man anymore | he is not the brash young fighter he once was | time away from the service has dampened his abilities}, {his swordfighting skills are still enough to beat any young braggart | he still knows how fighting is done on the battlefield | his experience is second to few | he can rely on the combat experience of a lifetime | he is eager to stand amongst brothers | he is eager to find battle again | his itch to find battle is mirrored by his capabilities to actually fight | he still knows a thing or two about holding a shieldwall}."
		de = "%fullname% war einst {Feldwebel | königlicher Gardist | ein pflichtbewusster Soldat | ein angesehener Gewappneter | ein Kämpfer in vorderster Reihe | Soldat | Fußsoldat} in der Armee eines örtlichen Fürsten. Er {nahm seinen Abschied, nachdem er einen Pfeil ins Knie bekommen hatte | wurde durch einen aufstrebenden Jüngling ersetzt | wurde entlassen, weil er auf der Wache eingeschlafen war | nahm nach langem und vorbildlichem Dienst seinen Abschied | wurde im Kampf verwundet und musste seinen Abschied nehmen | war der Schlachten und Blutbäder müde und beendete seinen Dienst, bevor er den Verstand verlor | kämpfte gegen die wilden Horden der Orks, bis ihn die Feldzüge schließlich in den Ruhestand zwangen}. {Seine Ausrüstung schloss er mitsamt den Erinnerungen in eine Truhe und wollte beides nie wieder hervorholen | Schwert und Schild stellte er in seine Stube, als bloße Andenken an sein Leben als Soldat | Seine Waffen hängte er über den Kamin, als stille Erinnerung an den Mann, der er einmal war | Doch nun erwartete ihn ein neues Kapitel, in dem er kein Schwert brauchte, um durch den Tag zu kommen | Nach vielen Jahren im Dienst fand er endlich etwas Ruhe und Frieden | Ohne das Gebrüll beim Drill kam ihm sein Leben so still vor wie nie zuvor}. {Viele Jahre lang lebte er glücklich mit seiner geliebten Frau, bis sie an Altersschwäche starb. Weil ihm sonst nichts geblieben war, | Erst als er erfuhr, dass seine früheren Kameraden in einem Hinterhalt niedergemetzelt worden waren, | Erst als Gerüchte über eine gewaltige Invasion umgingen, die seine Heimat zerstören würde, | Eine Weile versuchte er sich als Bauer, doch jeden Tag fehlte ihm ein gutes Schwert in der Hand und sein Platz im Schildwall. Schließlich | Doch wie sich zeigte, war das Leben außerhalb der Armee nichts für ihn. Er kam sich untätig und nutzlos vor. Schließlich | Eine Zeit lang war er zufrieden. Doch als der Krieg das Land verschlang, | Fern vom Krieg blieb er nicht lange, denn der Krieg kam bald zu ihm. Kurz darauf | Er lebte auf einem Bauernhof, und die Langeweile brachte %name% fast um den Verstand. Irgendwann} griff er wieder zu den Waffen. Auch wenn {seine besten Jahre längst vorbei sind | er nicht mehr so gut in Form ist wie früher | er nicht mehr den Körper eines jungen Mannes hat | er nicht mehr der ungestüme junge Kämpfer von einst ist | seine Fähigkeiten in der Zwischenzeit etwas eingerostet sind}, {reicht seine Schwertkunst noch immer für jeden jungen Angeber | weiß er noch immer, wie man auf dem Schlachtfeld kämpft | hat kaum jemand so viel Erfahrung wie er | kann er sich auf die Kampferfahrung eines ganzen Lebens verlassen | brennt er darauf, wieder unter Brüdern zu stehen | brennt er darauf, wieder in die Schlacht zu ziehen | juckt es ihn nicht nur in den Fingern, er kann auch wirklich noch kämpfen | weiß er noch immer das eine oder andere darüber, wie man einen Schildwall hält}."
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/sellsword_background.nut
	{
		en = "Sellsword"
		de = "Söldner"
	}
	{
		en = "Sellswords are expensive, but a life of warfare has forged them into skilled fighters."
		de = "Söldner sind teuer, aber ein Leben voller Krieg hat sie zu fähigen Kämpfern geschmiedet."
	}
	{
		en = "%name% the sellsword left the %companyname% and started his own mercenary company. As far as you know, it's a very successful venture and he often buddies up with the men of the %companyname% to work together."
		de = "Der Söldner %name% verließ die %companyname% und gründete seine eigene Söldnerkompanie. Soweit du weißt, läuft sie sehr gut, und er tut sich oft mit den Männern der %companyname% zusammen."
	}
	{
		en = "%name% left the %companyname% and started his own competing company. The two companies clashed on opposite sides of a battle between nobles. The sellsword died when a mercenary from the %companyname% stove his head in with a hedge knight's helmet."
		de = "%name% verließ die %companyname% und gründete eine eigene Kompanie, die zur Konkurrenz wurde. In einer Schlacht zwischen Adligen standen sich die beiden Kompanien gegenüber. Der Söldner starb, als ihm ein Mann der %companyname% mit dem Helm eines Heckenritters den Schädel einschlug."
	}
	{
		en = "{%fullname%'s worked as a sellsword since his father handed down his equipment. | %fullname% can't remember a time when he wasn't a sword for hire. | As a mercenary, %fullname% has never had to look long for work. | The literate talk about letting loose the dogs of war. %fullname% is one such hound. | In war, there is death and profit. %fullname% causes the former to earn the latter. | There has never been a better time for mercenaries like %name% to earn a crown or two. | After his wife ran off with his children, an angry %name% made a steady career as a nasty sellsword. | A decade ago %name% lost everything in a fire. He's been working as a sellsword ever since. | %name% always had the mind for violence and has pursued a long career as a sellsword. | Once dirt poor, %name% has earned a very tidy sum over the years as a sellsword. | %fullname% prefers to keep for himself whence he came, but his reputation as a sword for hire speaks for itself.} {Well experienced, he has traveled in the company of many outfits in his time. | Military campaigns are but notches in his belt. | From work as a lord's bodyguard to being an enforcer for a skeevy merchant, %name% has seen it all. | He once made a living off slaying the wild beasts that encroach on human settlements. | With a grim grin, he boasts he has slain all manner of living creatures. | Through plenty of use, the mercenary has learned a thing or two about weapons you didn't even know existed. | The sellsword is counting how many he has slain to this day and he appears to not be stopping any time soon. | With a sword and shield in hand, the mercenary appears to do what he does best for a living.} {The man is no stranger to the fields of battle. | The man is no stranger to the cruelties of war. | He is used to the harsh realities of mercenary life. | He is said to be a reliable cog in any shield wall. | Some say he can hold a battle line as well as an oak tree. | Rumors abound that the man enjoys the sight of blood. | Without shame, he takes an uneasy pleasure in the misery of others on the battlefield. | Strangely, he seldom joins others around the campfire, instead keeping to himself. | The man loves to tell a good tale about how he killed this thing or that. | Given a chance, the man is quick to showcase a wide variety of fighting styles.} {As long as you have the coin, %name% is yours to command. | A true mercenary, %name% will fight anyone for the right price. | Displaying some fine swordsmanship, %name% says he can run any man through. | With but a hint of a nod, %name% agrees to join you if you have the crowns. | Excited for an opportunity to earn coin, %name% knocks his mug on the table.}"
		de = "{%fullname% arbeitet als Söldner, seit ihm sein Vater seine Ausrüstung vererbt hat. | %fullname% kann sich an keine Zeit erinnern, in der er sein Schwert nicht vermietet hat. | Als Söldner musste %fullname% nie lange nach Arbeit suchen. | Belesene Leute sprechen davon, die Hunde des Krieges zu entfesseln. %fullname% ist einer dieser Hunde. | Im Krieg gibt es Tod und Gewinn. %fullname% sorgt für das eine, um das andere zu bekommen. | Nie konnten sich Söldner wie %name% leichter ein paar Kronen verdienen als heute. | Als ihm die Frau mit den Kindern davonlief, wurde aus dem zornigen %name% ein berüchtigter Söldner. | Vor zehn Jahren verlor %name% bei einem Brand alles. Seitdem arbeitet er als Söldner. | %name% hatte schon immer einen Hang zur Gewalt und ist seit Langem Söldner. | %name% war einst bettelarm, hat aber über die Jahre als Söldner ein hübsches Sümmchen verdient. | %fullname% behält lieber für sich, woher er kommt, doch sein Ruf als Söldner spricht für sich.} {Er ist erfahren und schon mit vielen Truppen gezogen. | Feldzüge sind für ihn nur Kerben im Gürtel. | Ob als Leibwächter eines Fürsten oder als Schläger für einen schmierigen Händler: %name% hat schon alles gesehen. | Er lebte früher davon, die wilden Bestien zu töten, die den Siedlungen der Menschen zu nahe kommen. | Mit einem finsteren Grinsen prahlt er, er habe schon jede Art von Kreatur erschlagen. | Durch viel Übung hat der Söldner einiges über Waffen gelernt, von denen du nicht einmal wusstest, dass es sie gibt. | Der Söldner zählt bis heute mit, wie viele er getötet hat, und will damit offenbar so bald nicht aufhören. | Mit Schwert und Schild in der Hand verdient der Söldner sein Geld wohl mit dem, was er am besten kann.} {Schlachtfelder sind dem Mann nicht fremd. | Die Grausamkeit des Krieges ist dem Mann nicht fremd. | Er kennt die harte Wirklichkeit des Söldnerlebens. | Im Schildwall soll auf ihn Verlass sein. | Manche sagen, er halte die Schlachtreihe so fest wie eine Eiche. | Gerüchten zufolge genießt er den Anblick von Blut. | Ohne jede Scham empfindet er eine beunruhigende Freude am Leid anderer auf dem Schlachtfeld. | Seltsamerweise setzt er sich selten zu den anderen ans Lagerfeuer und bleibt lieber für sich. | Er liebt es, ausführlich zu erzählen, wie er dieses oder jenes getötet hat. | Bei jeder Gelegenheit führt er die verschiedensten Kampfstile vor.} {Solange du Geld hast, hört %name% auf dein Kommando. | %name% ist ein echter Söldner und kämpft gegen jeden, wenn der Preis stimmt. | %name% führt ein paar gekonnte Schwerthiebe vor und sagt, er könne jeden Mann durchbohren. | Mit dem Anflug eines Nickens willigt %name% ein, sich dir anzuschließen, wenn du die Kronen dafür hast. | %name% freut sich auf die Gelegenheit, Geld zu verdienen, und klopft mit seinem Krug auf den Tisch.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/servant_background.nut
	{
		en = "Servant"
		de = "Diener"
	}
	{
		en = "Servants are often not used to hard physical labor."
		de = "Diener sind harte körperliche Arbeit oft nicht gewohnt."
	}
	{
		en = "As it turns out, %name% the servant had been stowing away every last crown he had earned with the %companyname%. When he had enough, he retired and bought himself some land and slowly worked his way up the social ladder. He died in a comfortable bed, surrounded by friends, family, and loyal servants."
		de = "Wie sich herausstellte, hatte der Diener %name% jede einzelne Krone gespart, die er im Dienst der %companyname% verdient hatte. Als es genug waren, ging er, kaufte sich Land und arbeitete sich langsam die gesellschaftliche Leiter hinauf. Er starb in einem bequemen Bett, umgeben von Freunden, Familie und treuen Dienern."
	}
	{
		en = "%name% the servant grew tired of the sellsword life and left the company. He returned to serving nobility. When raiders attacked his liege's castle, the nobleman pushed the servant out the door with only a kitchen knife to defend himself with. He was found headless in a pile of broken chairs, a few dead raiders littered around him."
		de = "Der Diener %name% wurde des Söldnerlebens müde und verließ die Kompanie. Er diente wieder dem Adel. Als Plünderer die Burg seines Herrn angriffen, stieß ihn der Adlige vor die Tür, mit nur einem Küchenmesser zur Verteidigung. Man fand ihn ohne Kopf in einem Haufen zerbrochener Stühle, um ihn herum ein paar tote Plünderer."
	}
	{
		en = "{Life is difficult. Moreso for some than others. | Some men can fall from grace. Other men have nowhere to fall to, having been born already on the ground. | If life is a throw of dice, maybe some are fools to be men rather than mice.} %name% {was a servant to a decadent lord. | served an abusive family where the kids played with fire. | was kidnapped by brigands and forced to serve their every. Last. Need. | worked feverishly for mad men who looked far too long at the stars.}  He rarely made a mistake about his place in the world. One day, though, his masters {beat him unconscious. When he awoke, he did so in the bed of a benevolent doctor who refused to return him to his 'employers'. Instead, %name% was free to go and his masters were told he had died. | set him free, no questions asked. Not one to dally on ceremony, %name% left in earnest. | invited him to a party. Believing he was a guest, he showed up in his finest attire - a shirt with hemmed sleeves and a billowy set of pantaloons that hid his skeletal frame well. Unfortunately, he was but a show for the party - they gave him a wooden shield and sword, threw him into an arena with a wild boar, and took bets as they watched the horrific spectacle. He barely escaped the 'festivities'.} {%name% has since sworn to never 'serve' someone again. | The man, though now free of his duties, still bears a great deal of humiliation and pain from his long, hard life.}"
		de = "{Das Leben ist schwer. Für manche mehr als für andere. | Manche Männer können tief fallen. Andere können gar nicht fallen, weil sie schon am Boden geboren wurden. | Wenn das Leben ein Würfelspiel ist, wären manche besser als Maus geboren worden denn als Mensch.} %name% {war Diener eines dekadenten Fürsten. | diente einer grausamen Familie, deren Kinder mit dem Feuer spielten. | wurde von Räubern verschleppt und musste ihnen jeden. Letzten. Wunsch erfüllen. | schuftete wie besessen für Verrückte, die viel zu lange in die Sterne geblickt hatten.} Er vergaß nur selten, wo sein Platz in der Welt ist. Doch eines Tages {schlugen ihn seine Herren bewusstlos. Er erwachte im Bett eines gütigen Arztes, der sich weigerte, ihn seinen 'Dienstherren' zurückzugeben. Stattdessen durfte %name% gehen, und seinen Herren sagte man, er sei gestorben. | ließen ihn seine Herren einfach frei, ohne jede Frage. %name% hielt sich nicht mit Förmlichkeiten auf und machte sich davon. | luden ihn seine Herren zu einem Fest ein. Er hielt sich für einen Gast und erschien in seinen feinsten Kleidern: einem Hemd mit gesäumten Ärmeln und einer weiten Pluderhose, die seinen knochigen Körper gut verbarg. Leider war er nur zur Unterhaltung da. Sie gaben ihm Schild und Schwert aus Holz, warfen ihn mit einem wilden Eber in eine Arena und schlossen Wetten ab, während sie dem grauenhaften Schauspiel zusahen. Er entkam den 'Feierlichkeiten' nur knapp.} {%name% hat sich seitdem geschworen, nie wieder jemandem zu 'dienen'. | Der Mann ist nun zwar frei von seinen Pflichten, trägt aber noch immer die Demütigungen und Schmerzen seines langen, harten Lebens mit sich.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/servant_southern_background.nut
	{
		en = "{Life is difficult. Moreso for some than others. | Some men can fall from grace. Other men have nowhere to fall to, having been born already on the ground. | If life is a throw of dice, maybe some are fools to be men rather than mice.} %name% {was a servant to a decadent vizier. | served an abusive family where the kids played with fire. | was kidnapped by nomads and forced to serve their every. Last. Need. | worked feverishly for mad men who looked far too long at the stars.}  He rarely made a mistake about his place in the world. One day, though, his masters {beat him unconscious. When he awoke, he did so in the bed of a benevolent doctor who refused to return him to his 'employers'. Instead, %name% was free to go and his masters were told he had died. | set him free, no questions asked. Not one to dally on ceremony, %name% left in earnest. | invited him to a party. Believing he was a guest, he showed up in his finest attire - a shirt with hemmed sleeves and a billowy set of pantaloons that hid his skeletal frame well. Unfortunately, he was but a show for the party - they gave him a wooden shield and sword, threw him into an arena with a wild hyena, and took bets as they watched the horrific spectacle. He barely escaped the 'festivities'.} {%name% has since sworn to never 'serve' someone again. | The man, though now free of his duties, still bears a great deal of humiliation and pain from his long, hard life.}"
		de = "{Das Leben ist schwer. Für manche mehr als für andere. | Manche Männer können tief fallen. Andere können gar nicht fallen, weil sie schon am Boden geboren wurden. | Wenn das Leben ein Würfelspiel ist, wären manche besser als Maus geboren worden denn als Mensch.} %name% {war Diener eines dekadenten Wesirs. | diente einer grausamen Familie, deren Kinder mit dem Feuer spielten. | wurde von Nomaden verschleppt und musste ihnen jeden. Letzten. Wunsch erfüllen. | schuftete wie besessen für Verrückte, die viel zu lange in die Sterne geblickt hatten.} Er vergaß nur selten, wo sein Platz in der Welt ist. Doch eines Tages {schlugen ihn seine Herren bewusstlos. Er erwachte im Bett eines gütigen Arztes, der sich weigerte, ihn seinen 'Dienstherren' zurückzugeben. Stattdessen durfte %name% gehen, und seinen Herren sagte man, er sei gestorben. | ließen ihn seine Herren einfach frei, ohne jede Frage. %name% hielt sich nicht mit Förmlichkeiten auf und machte sich davon. | luden ihn seine Herren zu einem Fest ein. Er hielt sich für einen Gast und erschien in seinen feinsten Kleidern: einem Hemd mit gesäumten Ärmeln und einer weiten Pluderhose, die seinen knochigen Körper gut verbarg. Leider war er nur zur Unterhaltung da. Sie gaben ihm Schild und Schwert aus Holz, warfen ihn mit einer wilden Hyäne in eine Arena und schlossen Wetten ab, während sie dem grauenhaften Schauspiel zusahen. Er entkam den 'Feierlichkeiten' nur knapp.} {%name% hat sich seitdem geschworen, nie wieder jemandem zu 'dienen'. | Der Mann ist nun zwar frei von seinen Pflichten, trägt aber noch immer die Demütigungen und Schmerzen seines langen, harten Lebens mit sich.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/shepherd_background.nut
	{
		en = "Shepherd"
		de = "Schäfer"
	}
	{
		en = "Shepherds are used to physical labor and known to keep the occasional wolf at bay with a sling."
		de = "Schäfer sind körperliche Arbeit gewohnt und bekannt dafür, auch mal einen Wolf mit der Schleuder fernzuhalten."
	}
	{
		en = "It was unusual that a shepherd such as %name% ever found his way into a company of sellswords, but he did prove himself an able warrior. With injuries mounting, he eventually retired, returning to a meadow, staff in hand, and herding sheep until his final, peaceful days."
		de = "Dass ein Schäfer wie %name% überhaupt bei Söldnern landete, war ungewöhnlich, aber er erwies sich als fähiger Krieger. Als sich die Verletzungen häuften, ging er schließlich, kehrte mit dem Stab in der Hand auf seine Wiese zurück und hütete Schafe bis zu seinen letzten, friedlichen Tagen."
	}
	{
		en = "You'd think a shepherd would have no place in the company of sellsword and, eventually, %name% agreed. He left the %companyname% not long after you and last you heard he was back to tending his sheep. While most men left the company in poor spirits, %name%'s injuries did not bring down his docile lifestyle of staring at fluffy white critters about as dangerous as a bad dream."
		de = "Man sollte meinen, dass ein Schäfer bei Söldnern nichts verloren hat, und irgendwann sah %name% das auch so. Er verließ die %companyname% kurz nach dir, und zuletzt hast du gehört, dass er wieder seine Schafe hütet. Während die meisten Männer in übler Stimmung gingen, konnten %name% selbst seine Verletzungen das sanfte Leben nicht verderben, in dem er flauschige weiße Viecher anstarrt, die etwa so gefährlich sind wie ein schlechter Traum."
	}
	{
		en = "the Shepherd"
		de = "der Schäfer"
	}
	{
		en = "the Humble"
		de = "der Demütige"
	}
	{
		en = "the Peaceful"
		de = "der Friedfertige"
	}
	{
		en = "the Goatman"
		de = "der Ziegenmann"
	}
	{
		en = "Hoofmind"
		de = "Schafskopf"
	}
	{
		en = "the Sheep"
		de = "das Schaf"
	}
	{
		en = "{%name% was just a simple shepherd from a simple town, spending many years tending to his flock. | A lovely place like %townname% deserved a lovely shepherd like %name%. | %name% inherited his flock the same day he buried his father. | As a child, %name% stumbled upon a dead shepherd and the listless flock beside him. The boy took up the shepherd's staff and continued his work for many years. | More colorblind than a dog, %name% always enjoyed the company of color-friendly sheep. | When %name% fell from a tower, a flock of sheep broke his fall. He vowed to repay their sacrifice by being the safest shepherd in the land. | %name% found profit in bandying sheep about from one town to the next, selling their coats to tailors and skins to tanners. | Tending sheep was the easiest job %name% could find. | As harmless as the sheep he tends, %name% took to shepherding to find peace in the cruel world. | Never one to find good company amongst humans, %name% preferred the somber sapience of sheep. | Bullied as a child, %name% found peace in tending flocks of sheep. | The playfully obedient sheep of %name%'s life gave him the peace and calm from an otherwise rough upbringing. | Once mistaken for a {prophet | new messiah}, %name% escaped the {religious hordes | angry inquisitors} by disappearing into the vocation sheep shepherding. | Watching {sheep | white blobs of wool} munch on grass all day sounds boring, but to %name% it was bliss. | Enthralled by a sheep herding competition, %name% took to shepherding as a surprisingly competitive vocation. | Always a soft, kind boy, shepherding just made sense to the likes of %name%. | Escaping his abusive {mother | father | sisters | brothers | uncle | aunt}, %name% took the tranquility of being a shepherd.} {Mixed up in a religious conflict between gods followers and cultists, his flock suffered the wrath of those looking for both scapegoats and sacrifices. | Once fending off {brigands | wolves} with his walking stick, the shepherd wondered if maybe he was more physically capable than he once thought. | As time passed, the man felt {as though his vocation had passed him by. | like his heart just wasn't in it anymore.} {He mournfully retired | He hung up his shepherding stick} and sought out other work. | Feeling as though he was seeing the world's beauty but not experiencing it in full, the man decided to abandon shepherding. | When hulking, furry beasts slaughtered his flock, the shepherd was left looking for vengeance. | Sadly, the man's sole companion, a shepherding dog, was killed by {brigands | orcs | wolves}, leaving the peaceful man looking for revenge. | Caught in a loan shark's schemes, though, the shepherd suddenly needed more coin than his flock of sheep could ever provide. | However, the loneliness of his life finally got the shepherd. | But long days and nights by himself wore on the shepherd as they would any man. | But he could not escape the masculinity his father expected of him, and one day put down his walking stick to seek out a manlier vocation. | But one day, textiling while tending, he led every last sheep over a cliff. | But on a rainy afternoon he took one baaa too many: he had to do something beyond just stare at sheep all day. | One morning he awoke covered in sheep's blood, entrails, and bloody, entrails-laden wool. Wolves howled merrily in the distance. As it turned out, he had counted one too many sheep that night. | Unfortunately, rumors of what he did in the privacy of his flock were too embarrassing to face and he had to flee to greener, more accepting pastures. | Sadly, brigands drunk on violence stumbled upon his flock. Bessie, Little Ada, and even the newborn Goatsieg were bloodily dispatched.} {While stopping into town to think things over, %name% stumbled upon a call for mercenaries. With nothing to lose, he is ready to sign up. | The land had no place for a peaceful shepherd. It was time to move on to a new life. | A tiny, blood-rusted bell clings below %name%' neck. It is a relic of another life, and perhaps the sign of a new one. | He swears to still hear the bleating of his flock. For some reason, this does not inspire much confidence in his fighting skills. | Although peaceful as could be, without a flock the man is lost. | While hardly a fighter, the man knows how to keep a tight formation. | %name% knows the stars surprisingly well and can locate a sound in the darkness like a blind dog sniffing a treat. | Walking so much has given %name% sturdy legs, but the most combat experience he has is with a stick. | The world doesn't usually turn to shepherds in its time of need, but this is one very needy world at the moment. | Staring at the shepherd, you wonder just how bad things have gotten for such a man to be standing where he is. | %name% carries almost all weapons like they're walking sticks, and he has a bad habit of whacking the legs of others to move them along. | %name%'s humility is a welcome respite from the usual gungho brethren that become sellswords. | %name% looks like he wouldn't hurt a fly, but with good training you can see to it that he'll hurt a lot more than that. | %name% doesn't carry the murderous conviction of other sellswords, but like any man he can be trained up in all the right ways. | Some of the %companyname%'s men are little better than sheep. Maybe %name% has a place here after all.}"
		de = "{%name% war ein einfacher Schäfer aus einem einfachen Ort und hütete viele Jahre lang seine Herde. | Ein so schöner Ort wie %townname% verdient einen so netten Schäfer wie %name%. | %name% erbte seine Herde am selben Tag, an dem er seinen Vater begrub. | Als Kind stolperte %name% über einen toten Schäfer, neben dem noch ratlos die Herde stand. Der Junge nahm den Stab des Schäfers und führte seine Arbeit viele Jahre lang fort. | %name% ist farbenblinder als ein Hund und mochte die Gesellschaft von farblich unkomplizierten Schafen schon immer. | Als %name% von einem Turm fiel, landete er weich auf einer Schafherde. Er schwor, ihr Opfer zu vergelten und der sorgsamste Schäfer im ganzen Land zu werden. | %name% trieb gewinnbringend Schafe von einer Stadt zur nächsten und verkaufte ihre Wolle an Schneider und ihre Haut an Gerber. | Schafe zu hüten, war die einfachste Arbeit, die %name% finden konnte. | %name% ist so harmlos wie seine Schafe und wurde Schäfer, um in dieser grausamen Welt Frieden zu finden. | Unter Menschen fühlte sich %name% nie wohl. Ihm war die melancholische Weisheit der Schafe lieber. | %name% wurde als Kind drangsaliert und fand beim Schafehüten seinen Frieden. | Die verspielten und folgsamen Schafe schenkten %name% nach einer harten Kindheit Ruhe und Frieden. | Man hielt %name% einst für {einen Propheten | den neuen Messias}. Um den {frommen Horden | wütenden Inquisitoren} zu entkommen, tauchte er als Schäfer unter. | Den ganzen Tag lang {Schafen | weißen Wollknäueln} beim Grasen zuzusehen, klingt langweilig, doch für %name% war es das reinste Glück. | Ein Wettbewerb im Schafehüten begeisterte %name% so sehr, dass er Schäfer wurde. Der Beruf ist erstaunlich hart umkämpft. | %name% war schon immer ein sanfter, lieber Junge, und so lag es für ihn einfach nahe, Schäfer zu werden. | %name% floh vor {seiner grausamen Mutter | seinem grausamen Vater | seinen grausamen Schwestern | seinen grausamen Brüdern | seinem grausamen Onkel | seiner grausamen Tante} und fand als Schäfer seine Ruhe.} {Seine Herde geriet zwischen die Fronten von Gläubigen und Kultisten und bekam den Zorn derer zu spüren, die Sündenböcke und Opferlämmer suchten. | Als er einmal mit dem Wanderstab {Räuber | Wölfe} abwehrte, fragte sich der Schäfer, ob in ihm vielleicht mehr steckt, als er dachte. | Mit der Zeit hatte er das Gefühl, {dass sein Beruf ihn überholt hat. | nicht mehr mit dem Herzen dabei zu sein.} {Wehmütig hörte er auf | Er hängte den Hirtenstab an den Nagel} und suchte sich eine andere Arbeit. | Weil er die Schönheit der Welt zwar sah, aber nicht wirklich erlebte, beschloss er, das Schafehüten aufzugeben. | Als riesige, zottige Bestien seine Herde abschlachteten, blieb dem Schäfer nur der Wunsch nach Rache. | Leider wurde sein einziger Gefährte, ein Hütehund, von {Räubern | Orks | Wölfen} getötet, und nun sinnt der friedliche Mann auf Rache. | Doch der Schäfer geriet in die Fänge eines Geldverleihers und brauchte plötzlich mehr Geld, als seine Herde je einbringen konnte. | Doch irgendwann hielt der Schäfer die Einsamkeit nicht mehr aus. | Doch die langen Tage und Nächte allein zehrten am Schäfer, wie sie an jedem Mann zehren würden. | Doch der Männlichkeit, die sein Vater von ihm erwartete, konnte er nicht entkommen. Eines Tages legte er den Stab nieder, um sich einen männlicheren Beruf zu suchen. | Doch eines Tages strickte er beim Hüten und führte dabei jedes einzelne Schaf über eine Klippe. | Doch an einem verregneten Nachmittag hörte er ein Mäh zu viel: Er musste etwas anderes tun, als den ganzen Tag Schafe anzustarren. | Eines Morgens erwachte er, bedeckt von Schafsblut, Gedärmen und blutiger Wolle voller Gedärme. In der Ferne heulten fröhlich die Wölfe. Offenbar hatte er in dieser Nacht ein Schäfchen zu viel gezählt. | Leider waren die Gerüchte darüber, was er ungestört mit seiner Herde trieb, so peinlich, dass er auf grünere, verständnisvollere Weiden fliehen musste. | Leider stießen Räuber im Blutrausch auf seine Herde. Bessie, die Kleine Ada und sogar der neugeborene Ziegfried wurden blutig niedergemacht.} {Als %name% in einer Stadt haltmachte, um nachzudenken, stieß er auf einen Aushang, der Söldner suchte. Zu verlieren hat er nichts, und so ist er bereit, sich zu verpflichten. | Im Land war kein Platz für einen friedlichen Schäfer. Es war Zeit für ein neues Leben. | Am Hals von %name% bimmelt ein winziges, von Blut verrostetes Glöckchen. Es ist ein Überbleibsel aus einem anderen Leben und vielleicht das Zeichen für ein neues. | Er schwört, dass er seine Herde noch immer blöken hört. Aus irgendeinem Grund weckt das wenig Vertrauen in seine Kampfkunst. | Er ist zwar so friedlich, wie man nur sein kann, aber ohne Herde ist der Mann verloren. | Er ist kaum ein Kämpfer, weiß aber, wie man eine Formation dicht zusammenhält. | %name% kennt die Sterne erstaunlich gut und findet im Dunkeln jedes Geräusch wie ein blinder Hund einen Leckerbissen. | Das viele Laufen hat %name% kräftige Beine beschert, doch Kampferfahrung hat er höchstens mit einem Stock. | In der Not wendet sich die Welt sonst nicht an Schäfer, aber zurzeit ist die Not sehr groß. | Du siehst den Schäfer an und fragst dich, wie schlimm es um die Welt stehen muss, dass so ein Mann nun hier steht. | %name% trägt fast jede Waffe wie einen Wanderstab und hat die schlechte Angewohnheit, anderen damit auf die Beine zu klopfen, damit sie weitergehen. | Die Bescheidenheit von %name% ist eine willkommene Abwechslung zu den Draufgängern, die sonst Söldner werden. | %name% sieht aus, als könnte er keiner Fliege etwas zuleide tun, aber mit guter Ausbildung sorgst du schon dafür, dass er weit mehr als das tut. | %name% fehlt die Mordlust anderer Söldner, aber wie jeder Mann lässt er sich in allem Nötigen ausbilden. | Einige Männer der %companyname% sind kaum besser als Schafe. Vielleicht ist hier ja doch ein Platz für %name%.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/shepherd_southern_background.nut
	{
		en = "{%name% was just a simple shepherd from a simple town, spending many years tending to his flock. | A lovely place like %townname% deserved a lovely shepherd like %name%. | %name% inherited his flock the same day he buried his father. | As a child, %name% stumbled upon a dead shepherd and the listless flock beside him. The boy took up the shepherd's staff and continued his work for many years. | More colorblind than a dog, %name% always enjoyed the company of color-friendly sheep. | When %name% fell from a tower, a flock of sheep broke his fall. He vowed to repay their sacrifice by being the safest shepherd in the land. | %name% found profit in bandying sheep about from one town to the next, selling their coats to tailors and skins to tanners. | Tending sheep was the easiest job %name% could find. | As harmless as the sheep he tends, %name% took to shepherding to find peace in the cruel world. | Never one to find good company amongst humans, %name% preferred the somber sapience of sheep. | Bullied as a child, %name% found peace in tending flocks of sheep. | The playfully obedient sheep of %name%'s life gave him the peace and calm from an otherwise rough upbringing. | Once mistaken for a {prophet | new messiah}, %name% escaped the {religious hordes | angry inquisitors} by disappearing into the vocation sheep shepherding. | Watching {sheep | white blobs of wool} munch on grass all day sounds boring, but to %name% it was bliss. | Enthralled by a sheep herding competition, %name% took to shepherding as a surprisingly competitive vocation. | Always a soft, kind boy, shepherding just made sense to the likes of %name%. | Escaping his abusive {mother | father | sisters | brothers | uncle | aunt}, %name% took the tranquility of being a shepherd.} {Mixed up in a religious conflict between gods followers and cultists, his flock suffered the wrath of those looking for both scapegoats and sacrifices. | Once fending off {brigands | wolves} with his walking stick, the shepherd wondered if maybe he was more physically capable than he once thought. | As time passed, the man felt {as though his vocation had passed him by. | like his heart just wasn't in it anymore.} {He mournfully retired | He hung up his shepherding stick} and sought out other work. | Feeling as though he was seeing the world's beauty but not experiencing it in full, the man decided to abandon shepherding. | When hulking, furry beasts slaughtered his flock, the shepherd was left looking for vengeance. | Sadly, the man's sole companion, a shepherding dog, was killed by {brigands | orcs | wolves}, leaving the peaceful man looking for revenge. | Caught in a loan shark's schemes, though, the shepherd suddenly needed more coin than his flock of sheep could ever provide. | However, the loneliness of his life finally got the shepherd. | But long days and nights by himself wore on the shepherd as they would any man. | But he could not escape the masculinity his father expected of him, and one day put down his walking stick to seek out a manlier vocation. | But one day, textiling while tending, he led every last sheep over a cliff. | But on a rainy afternoon he took one baaa too many: he had to do something beyond just stare at sheep all day. | Unfortunately, rumors of what he did in the privacy of his flock were too embarrassing to face and he had to flee to greener, more accepting pastures. | Sadly, nomads drunk on violence stumbled upon his flock. Bessie, Little Ada, and even the newborn Goatsieg were bloodily dispatched.} {While stopping into town to think things over, %name% stumbled upon a call for mercenaries. With nothing to lose, he is ready to sign up. | The land had no place for a peaceful shepherd. It was time to move on to a new life. | A tiny, blood-rusted bell clings below %name%' neck. It is a relic of another life, and perhaps the sign of a new one. | He swears to still hear the bleating of his flock. For some reason, this does not inspire much confidence in his fighting skills. | Although peaceful as could be, without a flock the man is lost. | While hardly a fighter, the man knows how to keep a tight formation. | %name% knows the stars surprisingly well and can locate a sound in the darkness like a blind dog sniffing a treat. | Walking so much has given %name% sturdy legs, but the most combat experience he has is with a stick. | The world doesn't usually turn to shepherds in its time of need, but this is one very needy world at the moment. | Staring at the shepherd, you wonder just how bad things have gotten for such a man to be standing where he is. | %name% carries almost all weapons like they're walking sticks, and he has a bad habit of whacking the legs of others to move them along. | %name%'s humility is a welcome respite from the usual gungho brethren that become sellswords. | %name% looks like he wouldn't hurt a fly, but with good training you can see to it that he'll hurt a lot more than that. | %name% doesn't carry the murderous conviction of other sellswords, but like any man he can be trained up in all the right ways. | Some of the %companyname%'s men are little better than sheep. Maybe %name% has a place here after all.}"
		de = "{%name% war ein einfacher Schäfer aus einem einfachen Ort und hütete viele Jahre lang seine Herde. | Ein so schöner Ort wie %townname% verdient einen so netten Schäfer wie %name%. | %name% erbte seine Herde am selben Tag, an dem er seinen Vater begrub. | Als Kind stolperte %name% über einen toten Schäfer, neben dem noch ratlos die Herde stand. Der Junge nahm den Stab des Schäfers und führte seine Arbeit viele Jahre lang fort. | %name% ist farbenblinder als ein Hund und mochte die Gesellschaft von farblich unkomplizierten Schafen schon immer. | Als %name% von einem Turm fiel, landete er weich auf einer Schafherde. Er schwor, ihr Opfer zu vergelten und der sorgsamste Schäfer im ganzen Land zu werden. | %name% trieb gewinnbringend Schafe von einer Stadt zur nächsten und verkaufte ihre Wolle an Schneider und ihre Haut an Gerber. | Schafe zu hüten, war die einfachste Arbeit, die %name% finden konnte. | %name% ist so harmlos wie seine Schafe und wurde Schäfer, um in dieser grausamen Welt Frieden zu finden. | Unter Menschen fühlte sich %name% nie wohl. Ihm war die melancholische Weisheit der Schafe lieber. | %name% wurde als Kind drangsaliert und fand beim Schafehüten seinen Frieden. | Die verspielten und folgsamen Schafe schenkten %name% nach einer harten Kindheit Ruhe und Frieden. | Man hielt %name% einst für {einen Propheten | den neuen Messias}. Um den {frommen Horden | wütenden Inquisitoren} zu entkommen, tauchte er als Schäfer unter. | Den ganzen Tag lang {Schafen | weißen Wollknäueln} beim Grasen zuzusehen, klingt langweilig, doch für %name% war es das reinste Glück. | Ein Wettbewerb im Schafehüten begeisterte %name% so sehr, dass er Schäfer wurde. Der Beruf ist erstaunlich hart umkämpft. | %name% war schon immer ein sanfter, lieber Junge, und so lag es für ihn einfach nahe, Schäfer zu werden. | %name% floh vor {seiner grausamen Mutter | seinem grausamen Vater | seinen grausamen Schwestern | seinen grausamen Brüdern | seinem grausamen Onkel | seiner grausamen Tante} und fand als Schäfer seine Ruhe.} {Seine Herde geriet zwischen die Fronten von Gläubigen und Kultisten und bekam den Zorn derer zu spüren, die Sündenböcke und Opferlämmer suchten. | Als er einmal mit dem Wanderstab {Räuber | Wölfe} abwehrte, fragte sich der Schäfer, ob in ihm vielleicht mehr steckt, als er dachte. | Mit der Zeit hatte er das Gefühl, {dass sein Beruf ihn überholt hat. | nicht mehr mit dem Herzen dabei zu sein.} {Wehmütig hörte er auf | Er hängte den Hirtenstab an den Nagel} und suchte sich eine andere Arbeit. | Weil er die Schönheit der Welt zwar sah, aber nicht wirklich erlebte, beschloss er, das Schafehüten aufzugeben. | Als riesige, zottige Bestien seine Herde abschlachteten, blieb dem Schäfer nur der Wunsch nach Rache. | Leider wurde sein einziger Gefährte, ein Hütehund, von {Räubern | Orks | Wölfen} getötet, und nun sinnt der friedliche Mann auf Rache. | Doch der Schäfer geriet in die Fänge eines Geldverleihers und brauchte plötzlich mehr Geld, als seine Herde je einbringen konnte. | Doch irgendwann hielt der Schäfer die Einsamkeit nicht mehr aus. | Doch die langen Tage und Nächte allein zehrten am Schäfer, wie sie an jedem Mann zehren würden. | Doch der Männlichkeit, die sein Vater von ihm erwartete, konnte er nicht entkommen. Eines Tages legte er den Stab nieder, um sich einen männlicheren Beruf zu suchen. | Doch eines Tages strickte er beim Hüten und führte dabei jedes einzelne Schaf über eine Klippe. | Doch an einem verregneten Nachmittag hörte er ein Mäh zu viel: Er musste etwas anderes tun, als den ganzen Tag Schafe anzustarren. | Leider waren die Gerüchte darüber, was er ungestört mit seiner Herde trieb, so peinlich, dass er auf grünere, verständnisvollere Weiden fliehen musste. | Leider stießen Nomaden im Blutrausch auf seine Herde. Bessie, die Kleine Ada und sogar der neugeborene Ziegfried wurden blutig niedergemacht.} {Als %name% in einer Stadt haltmachte, um nachzudenken, stieß er auf einen Aushang, der Söldner suchte. Zu verlieren hat er nichts, und so ist er bereit, sich zu verpflichten. | Im Land war kein Platz für einen friedlichen Schäfer. Es war Zeit für ein neues Leben. | Am Hals von %name% bimmelt ein winziges, von Blut verrostetes Glöckchen. Es ist ein Überbleibsel aus einem anderen Leben und vielleicht das Zeichen für ein neues. | Er schwört, dass er seine Herde noch immer blöken hört. Aus irgendeinem Grund weckt das wenig Vertrauen in seine Kampfkunst. | Er ist zwar so friedlich, wie man nur sein kann, aber ohne Herde ist der Mann verloren. | Er ist kaum ein Kämpfer, weiß aber, wie man eine Formation dicht zusammenhält. | %name% kennt die Sterne erstaunlich gut und findet im Dunkeln jedes Geräusch wie ein blinder Hund einen Leckerbissen. | Das viele Laufen hat %name% kräftige Beine beschert, doch Kampferfahrung hat er höchstens mit einem Stock. | In der Not wendet sich die Welt sonst nicht an Schäfer, aber zurzeit ist die Not sehr groß. | Du siehst den Schäfer an und fragst dich, wie schlimm es um die Welt stehen muss, dass so ein Mann nun hier steht. | %name% trägt fast jede Waffe wie einen Wanderstab und hat die schlechte Angewohnheit, anderen damit auf die Beine zu klopfen, damit sie weitergehen. | Die Bescheidenheit von %name% ist eine willkommene Abwechslung zu den Draufgängern, die sonst Söldner werden. | %name% sieht aus, als könnte er keiner Fliege etwas zuleide tun, aber mit guter Ausbildung sorgst du schon dafür, dass er weit mehr als das tut. | %name% fehlt die Mordlust anderer Söldner, aber wie jeder Mann lässt er sich in allem Nötigen ausbilden. | Einige Männer der %companyname% sind kaum besser als Schafe. Vielleicht ist hier ja doch ein Platz für %name%.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/slave_background.nut
	{
		en = "Indebted"
		de = "Schuldsklave"
	}
	{
		en = "The indebted are a caste of de-facto slaves in the city states, and as such are not hired, but bought, and receive no daily wage."
		de = "Schuldsklaven sind in den Stadtstaaten faktisch eine Kaste von Sklaven. Sie werden deshalb nicht angeheuert, sondern gekauft, und erhalten keinen Tagessold."
	}
	{
		en = "%name% the indebted has had a rough life and you've both contributed to that and helped alleviate it in some way. You found him as a slave in the south, far from family and home. You 'hired' him essentially for free and worked him as an enslaved sellsword. After you left the %companyname%, his name was removed from the ledger of indebted and he was for all intents and purposes a free man. He stayed with the company and has been rising through its ranks ever since. You stand at an odd relation to the man. He's never thanked you, nor has he expressed ill."
		de = "Der Schuldsklave %name% hatte ein hartes Leben, und du hast es ihm teils schwerer, teils leichter gemacht. Du hast ihn als Sklaven im Süden gefunden, weit weg von Familie und Heimat. Du hast ihn praktisch umsonst 'angeheuert' und als versklavten Söldner eingesetzt. Nachdem du die %companyname% verlassen hattest, wurde sein Name aus dem Verzeichnis der Schuldsklaven gestrichen, und damit war er so gut wie frei. Er blieb bei der Kompanie und steigt seitdem in ihren Reihen immer weiter auf. Dein Verhältnis zu ihm ist seltsam. Er hat dir nie gedankt, aber auch nie ein böses Wort verloren."
	}
	{
		en = "With your retiring from the unsuccessful %companyname%, %name% the indebted from the north carried on with the company for a time. You got wind that the mercenary band ran into financial troubles and was selling off 'man and material' to make ends meet. It seems %name%'s time with the company presumably ended sometime there, and his time as a slave started again."
		de = "Nachdem du die %companyname% nach all den Misserfolgen verlassen hattest, blieb %name%, der Schuldsklave aus dem Norden, noch eine Weile bei der Truppe. Dir kam zu Ohren, dass die Söldner in Geldnot gerieten und 'Mann und Material' verkauften, um über die Runden zu kommen. Wahrscheinlich endete dabei auch die Zeit von %name% in der Kompanie, und seine Zeit als Sklave begann von Neuem."
	}
	{
		en = "the Enslaved"
		de = "der Versklavte"
	}
	{
		en = "the Northerner"
		de = "der Nordländer"
	}
	{
		en = "the Captive"
		de = "der Gefangene"
	}
	{
		en = "the Pale"
		de = "der Bleiche"
	}
	{
		en = "the Prisoner"
		de = "der Häftling"
	}
	{
		en = "the Kidnapped"
		de = "der Verschleppte"
	}
	{
		en = "the Unlucky"
		de = "der Pechvogel"
	}
	{
		en = "the Indebted"
		de = "der Schuldsklave"
	}
	{
		en = "the Unfree"
		de = "der Unfreie"
	}
	{
		en = "the Restrained"
		de = "der Gefesselte"
	}
	{
		en = "the Shackled"
		de = "der Angekettete"
	}
	{
		en = "the Bound"
		de = "der Gebundene"
	}
	{
		en = "No morale check triggered for non-indebted allies upon dying"
		de = "Der Tod dieses Charakters löst nur bei verbündeten Schuldsklaven eine Moralprobe aus"
	}
	{
		en = "{You can tell %name% is a northerner simply by appearance. And his servitude in the south has come by way of being indebted to the Gilder whom he has transgressed with his faith in the heretical old gods. | %name% bears the features of a northerner, easily capturing the eye of passing men or women. It also happened to catch the attention of a priest who claimed the northerner was indebted to the Gilder and promptly sold the interloper into servitude. | A northerner, %name% was once a soldier sent south on patrol. Lost in the desert, his troop slowly dwindled until he was the last survivor. Manhunters caught him and brought him back from the brink, and of course sold him into servitude once his healed body was worth something. | Despite being a northerner and thus easily spotted, %name% unwisely sought the criminal life and was caught thieving pomegranates from a Vizier's garden. He's lucky to have his head, but now serves as a commodity of labor on the Manhunting markets.}"
		de = "{Dass %name% aus dem Norden kommt, sieht man ihm sofort an. In die Knechtschaft geriet er, weil er in der Schuld des Vergolders steht, gegen den er sich mit seinem Glauben an die ketzerischen alten Götter versündigt hat. | %name% hat die Gesichtszüge eines Nordländers und zieht damit die Blicke von Männern und Frauen auf sich. Leider auch den Blick eines Priesters, der behauptete, der Nordländer stehe in der Schuld des Vergolders, und den Eindringling umgehend in die Knechtschaft verkaufte. | Der Nordländer %name% war einst Soldat und wurde auf Patrouille in den Süden geschickt. Sein Trupp verirrte sich in der Wüste und schrumpfte immer weiter, bis nur noch er übrig war. Menschenjäger fingen ihn und retteten ihn vor dem sicheren Tod. Natürlich verkauften sie ihn in die Knechtschaft, sobald sein geheilter Körper etwas wert war. | Als Nordländer fällt man hier sofort auf. Trotzdem versuchte sich %name% unklugerweise als Verbrecher und wurde dabei erwischt, wie er Granatäpfel aus dem Garten eines Wesirs stahl. Er kann froh sein, dass sein Kopf noch dran ist, aber nun wird er auf den Märkten der Menschenjäger als Arbeitskraft gehandelt.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/slave_barbarian_background.nut
	{
		en = "the Barbarian"
		de = "der Barbar"
	}
	{
		en = "the Northman"
		de = "der Nordmann"
	}
	{
		en = "the Unruly"
		de = "der Aufsässige"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/slave_southern_background.nut
	{
		en = "You purchased %name% as an indebted for almost no gold and continued to pay him a 'slave's wage' for his stay as a sellsword. He did make himself an effective fighter, no doubt believing it was better to be paid nothing and fight to stay alive than be paid nothing and give up and rot. After your departure, you heard that the %companyname% traveled south on a campaign and the indebted got a good chance to exact a fair bit of revenge on a number of enemies in his past. Thankfully, he does not consider you one such person despite having kept him enslaved."
		de = "Du hast %name% als Schuldsklaven für einen Spottpreis gekauft und ihm für seine Zeit als Söldner weiter nur einen 'Sklavenlohn' gezahlt. Er wurde trotzdem ein tüchtiger Kämpfer. Sicher dachte er sich, dass es besser ist, für nichts um sein Leben zu kämpfen, als für nichts aufzugeben und zu verrotten. Nach deinem Abschied hast du gehört, dass ein Feldzug die %companyname% in den Süden führte und der Schuldsklave dort Gelegenheit bekam, sich an so manchem Feind aus seiner Vergangenheit zu rächen. Zum Glück zählt er dich nicht dazu, obwohl du ihn weiter als Sklaven gehalten hast."
	}
	{
		en = "You purchased %name% as an indebted and after your retiring, he went on with the %companyname%. Word of the mercenary band's problems have trickled in, but nothing about the indebted's current situation. Knowing how this world works, he has either been put into the vanguard as fodder or perhaps even been sold off to recoup profits. Either way, the world isn't easy on a sellsword, and it isn't easy on an indebted, and the man is unfortunately both."
		de = "Du hast %name% als Schuldsklaven gekauft, und nach deinem Abschied kämpfte er weiter für die %companyname%. Nach und nach hast du von den Schwierigkeiten der Söldnertruppe gehört, aber nichts darüber, wie es dem Schuldsklaven inzwischen geht. Wie man diese Welt kennt, wurde er entweder als Schlachtvieh in die erste Reihe gestellt oder sogar verkauft, um die Verluste auszugleichen. So oder so: Söldner haben es nicht leicht auf dieser Welt, Schuldsklaven auch nicht, und der arme Mann ist leider beides."
	}
	{
		en = "the Criminal"
		de = "der Verbrecher"
	}
	{
		en = "the Obedient"
		de = "der Gehorsame"
	}
	{
		en = "{Much of the southern city states float atop the expendable bodies of prisoners of war, criminals, and indebted, throngs of people who have slighted the Gilder or His followers and must 'earn' salvation through hard work. %name% is one such unfortunate soul.} {Like a shocking many, %name% was not always a hunted man. He worked as a traveling merchant until nomads ambushed his caravan. The nomads took him to a Vizier, pretending the man a criminal, and sold him as a hunted man. | Spotted for his handsomeness, %name% was kidnapped off the streets of %randomcitystate% and sold straight to a manipulative Vizier. He does not speak much of what all happened, but there is a sense manual labor was not his sole duty. | So great the religious transgressions of his predecessors, %name% was born into an indebted family, and it is uncertain how far back into his ancestry you must go before a truly free man would be found. | Desperate to save his family from generational debt, %name% sold himself into indentured servitude to ensure his wife and children have a life to live for themselves. | %name% swears he is from the north, but the deserts of the south have left him darkly tanned and, frankly, you've not much reason to believe the words of a former prisoner of war no matter where he's from. | A once sea-farer, %name% spent years as an oarmen traveling from harbor to harbor to drive the goods of opulent merchants. Those who gave him to you stated he has a criminal past in piracy. | %name% was accused of ravishing an old woman and was given the option of execution or lifelong servitude. | Caught stealing from a fruit stall, %name% was pressed into lifelong servitude. | Fornications with 'non-women' led to %name%'s submission to servitude per the rules of the city-state in which he broke the laws. It was either that or become a eunuch, and you can hardly blame him for choosing the hard labor in this case.} {The hardships of his life, rather quaintly, may serve as an excellent cast from which to mold a proper mercenary. | His servitude no doubt made the man formidable in appearance, though it may be hard to say where his mind is at being what is essence an indentured sellsword. | Slaves for warriors are a usual sight in the southern cities and %name% might serve as a useful, albeit enslaved, sellsword yet. | You hope %name% could make a sound sellsword, but you have the feeling his primary allegiance is to that which any man wishes to taste: freedom.}"
		de = "{Die Stadtstaaten im Süden ruhen zum großen Teil auf den Rücken von Kriegsgefangenen, Verbrechern und Schuldsklaven, deren Leben nichts zählt. Sie alle haben den Vergolder oder Seine Anhänger gekränkt und müssen sich ihr Seelenheil durch harte Arbeit 'verdienen'. %name% ist eine dieser armen Seelen.} {Wie erschreckend viele war %name% nicht immer ein Schuldsklave. Er war fahrender Händler, bis Nomaden seine Karawane überfielen. Sie brachten ihn zu einem Wesir, gaben ihn als Verbrecher aus und verkauften ihn als Schuldsklaven. | Weil %name% so gut aussieht, wurde er auf offener Straße in %randomcitystate% verschleppt und direkt an einen durchtriebenen Wesir verkauft. Er redet nicht viel über das, was dort geschah, aber man ahnt, dass harte Arbeit nicht seine einzige Pflicht war. | Seine Vorfahren haben sich so schwer am Glauben versündigt, dass %name% schon als Schuldsklave geboren wurde. Wie weit man in seiner Ahnenreihe zurückgehen müsste, um einen wirklich freien Mann zu finden, weiß niemand. | Um seine Familie von den ererbten Schulden zu befreien, verkaufte sich %name% in seiner Verzweiflung selbst in die Knechtschaft. So können seine Frau und seine Kinder ihr eigenes Leben leben. | %name% schwört, er komme aus dem Norden, aber die Wüsten des Südens haben seine Haut dunkel gebräunt. Außerdem hast du ehrlich gesagt wenig Grund, einem früheren Kriegsgefangenen zu glauben, egal, woher er kommt. | %name% fuhr einst zur See und ruderte jahrelang die Waren reicher Händler von Hafen zu Hafen. Die Leute, von denen du ihn hast, sagen, er sei früher Pirat gewesen. | %name% wurde beschuldigt, eine alte Frau geschändet zu haben, und hatte die Wahl zwischen Hinrichtung und lebenslanger Knechtschaft. | %name% wurde beim Stehlen an einem Obststand erwischt und zu lebenslanger Knechtschaft gezwungen. | Weil %name% Unzucht mit 'Nicht-Frauen' trieb, landete er nach den Gesetzen des Stadtstaats in der Knechtschaft. Die andere Möglichkeit war, Eunuch zu werden, und da kann man ihm die Entscheidung für die harte Arbeit kaum verdenken.} {Die Härten seines Lebens könnten, so seltsam es klingt, eine ausgezeichnete Form sein, aus der sich ein ordentlicher Söldner gießen lässt. | Die Knechtschaft hat dem Mann zweifellos eine beeindruckende Gestalt verliehen. Schwer zu sagen ist nur, was in seinem Kopf vorgeht, denn im Grunde ist er nun ein versklavter Söldner. | Sklaven als Krieger sind in den Städten des Südens ein gewohnter Anblick, und auch %name% könnte noch ein nützlicher, wenn auch versklavter Söldner werden. | Du hoffst, dass aus %name% ein brauchbarer Söldner wird, aber du ahnst, dass er vor allem dem treu ist, was jeder Mann einmal kosten will: der Freiheit.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/squire_background.nut
	{
		en = "Squire"
		de = "Knappe"
	}
	{
		en = "Squires usually have received some training in warfare, and often have a high resolve to excel in what they do."
		de = "Knappen haben meist eine gewisse Kriegsausbildung erhalten und oft die nötige Willenskraft, um in allem zu glänzen, was sie tun."
	}
	{
		en = "%name% the squire eventually left the %companyname%. You've heard that he's since been knighted. No doubt he is sitting happy as a plum wherever he is."
		de = "Der Knappe %name% verließ schließlich die %companyname%. Wie du gehört hast, wurde er inzwischen zum Ritter geschlagen. Wo auch immer er ist, er ist bestimmt glücklich wie ein Schwein im Schlamm."
	}
	{
		en = "The squire, %name%, eventually departed the %companyname%. He intended to return home and become knighted, fulfilling his lifelong dream. Cruel politics got in the way and not only was he not knighted, he was stripped of his squire duties. Word has it he hanged himself from a barn's rafters."
		de = "Der Knappe %name% verließ schließlich die %companyname%. Er wollte nach Hause zurückkehren und sich mit dem Ritterschlag seinen Lebenstraum erfüllen. Doch grausame Ränke kamen dazwischen: Man schlug ihn nicht zum Ritter und nahm ihm sogar sein Amt als Knappe. Es heißt, er habe sich am Dachbalken einer Scheune erhängt."
	}
	{
		en = "{A young squire, %name% dutifully accompanied his knight to many battles. | Squire to a harsh knight, %name% spent his days running errands for his lordship. | Although a squire, %name%'s life largely meant guarding prisoners of war, much to his chagrin. | Squire to a knight, sure, but %name% mostly cleaned latrines, fed dogs, and got far too much use out of a shinebox.} {One night, strange, shuffling men silhouetted the moonlit horizon. Alarm bells met their moans and an hour later half of %townname% lay in ruin. | While traveling, brigands attacked his lordship's wagon-train. Swords were drawn, heads were halved, and when it was all said and done the squire had failed: everyone he was supposed to protect lay dead. | But one evening a horde of ferocious, furred creatures came down upon his lord's keep. In desperation, %name% let a group of prisoners free, hoping they would aid him in combat. Instead, they slew his lordship and ran off into the night. The squire, bravely, managed to survive, a dozen husky corpses at his feet, but the battle left him alone and without purpose. | Angered by a horrible crime in %townname%, he took matters into his own hands, personally slaying the criminal. A just act, but also an improper one. The young squire was banished for his insubordination. | When a devilish red knight came to %townname% for a duel, %name%'s knight proved far too sick to fight. After downing a mug of liquid confidence, %name% donned his lordship's armor and faced the red knight himself. With a sword slash so fast it rang the very air, %name% slew his opponent down.} {Now there was only one task left for him - to attain knighthood. | Now the squire seeks the company of good men with which to again prove himself worthy of being a knight. | As war ravages the land, there is now plenty of opportunity to put his skills to use. | Though a bit too earnest, there is no doubt the world needs men like %name%.}"
		de = "{Als junger Knappe begleitete %name% seinen Ritter pflichtbewusst in viele Schlachten. | %name% war der Knappe eines strengen Ritters und verbrachte seine Tage mit Botengängen für seinen Herrn. | %name% war zwar Knappe, bewachte aber zu seinem Verdruss die meiste Zeit nur Kriegsgefangene. | %name% war Knappe eines Ritters, das schon, aber meistens putzte er Latrinen, fütterte Hunde und hatte viel zu oft das Schuhputzzeug in der Hand.} {Eines Nachts zeichneten sich seltsame, schlurfende Gestalten vor dem mondhellen Horizont ab. Sturmglocken antworteten auf ihr Stöhnen, und eine Stunde später lag halb %townname% in Trümmern. | Unterwegs griffen Räuber den Wagenzug seines Herrn an. Schwerter wurden gezogen, Köpfe gespalten, und am Ende hatte der Knappe versagt: Alle, die er beschützen sollte, waren tot. | Doch eines Abends fiel eine Horde wilder, pelziger Kreaturen über die Burg seines Herrn her. In seiner Verzweiflung ließ %name% einige Gefangene frei und hoffte, sie würden ihm im Kampf beistehen. Stattdessen erschlugen sie seinen Herrn und rannten in die Nacht hinaus. Der tapfere Knappe überlebte, ein Dutzend zottiger Kadaver zu seinen Füßen, doch nach dem Kampf war er allein und ohne Aufgabe. | Aus Wut über ein furchtbares Verbrechen in %townname% nahm er die Sache selbst in die Hand und erschlug den Verbrecher. Das war gerecht, aber auch ungehörig. Der junge Knappe wurde wegen Ungehorsams verbannt. | Als ein teuflischer roter Ritter zum Duell nach %townname% kam, war der Herr von %name% viel zu krank zum Kämpfen. Nach einem Krug flüssigen Mutes legte %name% die Rüstung seines Herrn an und stellte sich dem roten Ritter selbst. Mit einem Schwerthieb, der so schnell war, dass die Luft sang, streckte %name% seinen Gegner nieder.} {Nun blieb ihm nur noch eine Aufgabe: selbst zum Ritter geschlagen zu werden. | Nun sucht der Knappe die Gesellschaft guter Männer, um sich erneut des Ritterschlags würdig zu erweisen. | %name% bekommt nun reichlich Gelegenheit, seine Fähigkeiten zu nutzen, denn im ganzen Land wütet der Krieg. | Er ist vielleicht etwas zu ernst bei der Sache, aber ohne Zweifel braucht die Welt Männer wie %name%.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/swordmaster_background.nut
	{
		en = "Swordmaster"
		de = "Schwertmeister"
	}
	{
		en = "A swordmaster excels in melee combat like no other, but may be vulnerable at range. Age may have taken a toll on his physical attributes and may continue to do so."
		de = "Ein Schwertmeister ist im Nahkampf unübertroffen, aber auf Entfernung womöglich verwundbar. Das Alter hat vielleicht an seinen körperlichen Fähigkeiten gezehrt und wird es womöglich weiter tun."
	}
	{
		en = "The finest swordsman you'd ever seen, %name% the old swordmaster was a natural addition to the %companyname%. But a man can't fight forever. Despite the company's growing success, it was becoming readily obvious that the swordmaster just could not physically do it anymore. He retired to a nice plot of land and is enjoying some time to himself. Or so you thought. You went out to go see the man and found him secretly training a nobleman's daughter. You promised to keep it a secret."
		de = "Der alte Schwertmeister %name% war der beste Schwertkämpfer, den du je gesehen hast, und wie geschaffen für die %companyname%. Doch kein Mann kann ewig kämpfen. Die Kompanie wurde immer erfolgreicher, aber es war nicht mehr zu übersehen, dass der Körper des Schwertmeisters nicht mehr mitmachte. Er setzte sich auf einem hübschen Stück Land zur Ruhe und genießt nun die Zeit für sich. Das dachtest du zumindest. Als du ihn besucht hast, unterrichtete er gerade heimlich die Tochter eines Adligen. Du hast versprochen, sein Geheimnis zu bewahren."
	}
	{
		en = "A shame that %name% the swordmaster had to spend his twilight years in a declining mercenary company. He retired, stating he just could not physically do it anymore. You think he was just letting the %companyname% down easy, because a week later he slew ten would-be brigands on the side of a road without breaking a sweat. Last you heard, he was training ungrateful princes in the art of swordfighting."
		de = "Eine Schande, dass der Schwertmeister %name% seinen Lebensabend in einer schwächelnden Söldnerkompanie verbringen musste. Er nahm seinen Abschied, weil sein Körper angeblich nicht mehr mitmachte. Du glaubst, er wollte die %companyname% nur nicht kränken, denn eine Woche später erschlug er am Straßenrand zehn Räuber, ohne ins Schwitzen zu geraten. Zuletzt hast du gehört, dass er undankbare Prinzen in der Schwertkunst unterrichtet."
	}
	{
		en = "the Legend"
		de = "die Legende"
	}
	{
		en = "the Old Guard"
		de = "die Alte Garde"
	}
	{
		en = "the Master"
		de = "der Meister"
	}
	{
		en = "{%name% fights like a fish practices swimming. | %name% isn't just a man's handle, it's a myth. A name used in place of words like war, combat, and death. | To say, 'You move like %name%' is, perhaps, the greatest honor a man can bestow upon a fellow warrior. | %name% is considered to be one of the most dangerous swordsmen to have ever walked the earth.} {Much of his life is founded in myth: stories like how he dismantled a realm by challenging a king and all his guardsmen to a duel - and besting them with one hand. | Supposedly, he fought twenty men in his own garden, slowly picking and pruning his tomatoes with the same blade he was using to kill. | Some say he was left to sea for three-hundred days and there he learned - balancing on a piece of flotsam - how to move, how to fight, and how to survive. | A story goes that his family was murdered and he knew not by whom. Wanting to be ready if he came across those responsible, he taught himself to be good enough with a blade to kill anyone. | Raised by a one-armed father, he first learned how to fight with limitations. By the time he started using both hands he could already kill anybody with just one.} {Unfortunately, time and age have withered %name% into a shell of his former self. | During the orc invasions, %name% managed to kill a dozen greenskins singlehandedly. Sadly, an impossible feat does not come without a price: his sword-hand lost three fingers and his lead foot's achilles was severed. | Sadly, a horde of drunks fell upon his home, each hoping to become infamous by killing the famous swordsman. He slew them all, but not before taking irreversible injuries. | Legend has it that he quarreled with a foul beast of monstrous proportions. He waves the notion away with a fingerless hand and a scarred wink. | While teaching royalty how to fight, a coup that swept the entire realm had him running for his life. | Hired to teach noble heirs fighting skills, it wasn't long until he was embroiled in a web of intrigue and backstabbing, and had to leave as long as he still could.} {Now the old swordsman just looks to spend the rest of his fighting knowledge on the field. | While he's lost his edge, the man is still plenty dangerous and some say he's looking to find a student before he dies. | A master in the martial arts he may be, every movement he makes is echoed by the cracking of old bones. | Depressed and without purpose, %name% now finds meaning in simply blending in with the very men he used to teach. | The man makes it impossible to get through his defense, countering everything offered, but he no longer has the jump in his step to attack back. Admirable, but sad. | Given a sword, the old guard spins and twirls it in an impressive demonstration. When he plants it in the ground, he leans on the pommel to catch his breath. Not so impressive. | The man has been robbed of his athleticism, but his knowledge has turned swordfighting into mathematics.}"
		de = "{%name% übt das Kämpfen so, wie ein Fisch das Schwimmen übt. | %name% ist nicht einfach ein Name, sondern eine Legende. Man sagt ihn anstelle von Worten wie Krieg, Kampf und Tod. | 'Du bewegst dich wie %name%' ist vielleicht die größte Ehre, die ein Krieger einem anderen erweisen kann. | %name% gilt als einer der gefährlichsten Schwertkämpfer, die je auf Erden wandelten.} {Um sein Leben ranken sich viele Legenden. In einer davon brachte er ein ganzes Reich zu Fall, indem er einen König samt all seinen Wachen zum Duell forderte und sie mit nur einer Hand besiegte. | Angeblich kämpfte er in seinem eigenen Garten gegen zwanzig Männer und pflückte und stutzte dabei in aller Ruhe seine Tomaten, mit derselben Klinge, mit der er tötete. | Manche sagen, er sei dreihundert Tage auf dem Meer getrieben und habe dort, auf einem Stück Treibgut balancierend, gelernt, wie man sich bewegt, wie man kämpft und wie man überlebt. | Man erzählt sich, seine Familie sei ermordet worden, und er wisse nicht, von wem. Um bereit zu sein, falls er den Schuldigen je begegnet, brachte er sich den Umgang mit der Klinge bei, bis er jeden töten konnte. | Von seinem einarmigen Vater lernte er zuerst, mit Einschränkungen zu kämpfen. Als er endlich beide Hände benutzte, konnte er mit einer allein schon jeden töten.} {Leider haben Zeit und Alter von %name% nur noch einen Schatten übrig gelassen. | Bei den Invasionen der Orks tötete %name% ganz allein ein Dutzend Grünhäute. Doch eine unmögliche Tat hat ihren Preis: Er verlor drei Finger der Schwerthand, und am vorderen Fuß wurde ihm die Achillessehne durchtrennt. | Leider fiel eine Horde Betrunkener über sein Haus her. Jeder von ihnen wollte berühmt werden, indem er den großen Schwertkämpfer tötet. Er erschlug sie alle, trug dabei aber bleibende Verletzungen davon. | Der Legende nach geriet er mit einer abscheulichen Bestie von gewaltiger Größe aneinander. Er winkt nur ab, mit einer Hand ohne Finger und einem vernarbten Zwinkern. | Er brachte gerade der Königsfamilie das Kämpfen bei, als ein Umsturz das ganze Reich erfasste und er um sein Leben rennen musste. | Er sollte adligen Erben das Kämpfen beibringen, doch schon bald steckte er in einem Netz aus Ränken und Verrat und musste gehen, solange er es noch konnte.} {Nun möchte der alte Schwertkämpfer den Rest seines Könnens auf dem Schlachtfeld aufbrauchen. | Er ist zwar nicht mehr so scharf wie früher, aber noch immer sehr gefährlich, und manche sagen, er suche einen Schüler, bevor er stirbt. | Er mag ein Meister der Kampfkunst sein, aber jede seiner Bewegungen wird vom Knacken alter Knochen begleitet. | Schwermütig und ohne Aufgabe, findet %name% nun einen Sinn darin, in den Reihen jener Männer unterzutauchen, die er früher unterrichtet hat. | An seiner Deckung kommt niemand vorbei, denn er kontert einfach alles. Doch für eigene Angriffe fehlt ihm inzwischen der Schwung in den Beinen. Bewundernswert, aber traurig. | Als man ihm ein Schwert reicht, wirbelt der alte Haudegen es beeindruckend herum. Dann steckt er es in den Boden und stützt sich auf den Knauf, um zu verschnaufen. Weniger beeindruckend. | Das Alter hat ihm die Kraft geraubt, doch durch sein Wissen ist der Schwertkampf für ihn zu reiner Mathematik geworden.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/tailor_background.nut
	{
		en = "Tailor"
		de = "Schneider"
	}
	{
		en = "Tailors are not used to hard physical labor."
		de = "Schneider sind harte körperliche Arbeit nicht gewohnt."
	}
	{
		en = "What was a tailor doing in a mercenary company? A good question, but %name% certainly answered it well by killing so many enemies they could've made an epic tapestry out of story. After a few good years in the company, he eventually left to start up a business creating clothes for nobility. His name is world-renowned, well, the known-world-renowned, and he gets so much business he's making a very different killing these days."
		de = "Was hatte ein Schneider in einer Söldnerkompanie zu suchen? Gute Frage, aber %name% hat sie gut beantwortet: Er tötete so viele Feinde, dass man mit der Geschichte einen riesigen Wandteppich füllen könnte. Nach ein paar guten Jahren in der Kompanie ging er schließlich und eröffnete ein Geschäft für die Kleidung des Adels. Sein Name ist weltbekannt, zumindest in der bekannten Welt, und bei so vielen Aufträgen macht er heute auf ganz andere Art einen guten Schnitt."
	}
	{
		en = "A tailor at heart, it didn't take much to compel %name% to bail from the quickly sinking company. He left to go start a business, but was kidnapped along the way by a group of brigands. When they threatened to kill him, he pretended to be a simple and weak tailor and showed his talents in creating clothes. Impressed, the raggedly dressed outlaws took him into their band. A few days later they were all dead and this 'meek' man walked out of their camp with a bit of red on him. He started his business a week later and is doing well to this day."
		de = "%name% war im Herzen Schneider, und so brauchte es nicht viel, damit er die schnell sinkende Kompanie verließ. Er wollte ein Geschäft eröffnen, wurde aber unterwegs von einer Räuberbande verschleppt. Als sie ihn töten wollte, gab er sich als einfacher, schwacher Schneider aus und führte vor, was er mit Nadel und Faden kann. Die zerlumpten Gesetzlosen waren beeindruckt und nahmen ihn in ihre Bande auf. Ein paar Tage später waren alle tot, und der 'wehrlose' Mann spazierte mit ein paar roten Flecken aus ihrem Lager. Eine Woche darauf eröffnete er sein Geschäft, und es läuft bis heute gut."
	}
	{
		en = "the Peculiar"
		de = "der Eigenartige"
	}
	{
		en = "the Tailor"
		de = "der Schneider"
	}
	{
		en = "the Particular"
		de = "der Pingelige"
	}
	{
		en = "the Fine"
		de = "der Feine"
	}
	{
		en = "Silkworm"
		de = "Seidenraupe"
	}
	{
		en = "{%name% was always curious about fabrics, seeing more science in a linen cloth than {a diviner would in the sands of the desert. | a haruspex would in a toad's entrails. | an alchemist would in a mortar and pestle.} | %name% was always an odd boy growing up, fancying a good silk dress instead of the girl beneath it. | Son to a {mining father | squire | knight | farmhand}, %name%'s turn toward fashioning clothes was a surprise to all. | While %name%'s sisters fancied being warriors and heroes, %name% thought of himself as a future dresser of kings. | %name% spent much of his youth in the company of girls, but not for the reasons one might think. | %name% always fancied animals, particularly how they would look as a good coat or scarf. | As tunics and shirts grew popular, %name% turned to tailoring to make a crown or two. | With a surge in pantaloons popularity, %name% went from being a tanner to a tailor to make more money. | %name% hails from a faraway land where how a man dresses is more important than how he fights. | Tailoring is the science of colors and fabrics, by which standards %name% is renowned. | Good with measuring and calculating, %name% turned his mathematical prowess to tailoring to earn as much as he could. | %name%'s career in tailoring started when his mother pushed him into the vocation to dodge a passing noble's conscription. | %name% took up tailoring to honor his father, a tailor who was killed by an unhappy customer. | Widowed by war, %name%'s mother taught him how to put his hands to better use in tailoring instead of killing.} {When raiders attacked his home, %name% dressed everyone up in clever disguises. The town was destroyed, but not a soul was lost. | He spent many years dressing royalty until a fashion faux pas led his being exiled. | Unfortunately, a man fancying a good fabric, as %name% is wont to do, left the tailor ostracized from many a village. | He tried to make his break in the big cities, but sadly he just could not compete with the other tailors. | When a lord organized an army, %name% handled the clothes, giving the soldiers proper uniforms. | But a fierce competition between tailors led to a linen-wrapped deadman and %name% coincidentally leaving his shop behind. | Sadly, robbers ransacked his shop and, with the wars going on, it would be impossible to restock. | But when he sheared a sheep that did not belong to him, %name% was kicked out of town. | He once choked out a would-be thief with a cord of measuring wire. So he says, anyway. | But dressing unlikeable and unfriendly nobility eventually {bored him. | wore on him.} | Once tasked with making a tunic embroidered with epic feats, %name% wondered what the outside world was really like. | Designing a dress adorned with {epic quests | epic feats}, %name% wondered if maybe he should be the one they wove stories about.} Now the tailor looks for a new life, no matter where it takes him. {Maybe he can dress the unit well, or something. | He's particular and peculiar, peppering everyone with clothing criticisms. | He's no natural soldier, but he appraises a man's attire as if he's about to go to war with it. | The way he measures and calculates for dressing, it's too bad %name% wasn't a siege engineer. | While hardly a soldier, %name%'s earnest love for tailoring is to be admired. | %name%'s knowledge of various cloths is seriously impressive. | A bit on the nimby-pimby side, %name% has the footwork of a swordfighter, but the swordfighting of a soft breeze. | %name% would seem very out of place in a suit of armor, but boy is he going to need one. | As it turns out, %name% can in fact make a silk purse out of a sow's ear. | Don't let his vocation fool you, %name% is more deft with his hands than some {cardsharks | jugglers | pickpockets}. | Tailors don't seem fit for combat, but then again neither do most of the men you run across these days. | A tailor seems ill-fit for combat, yet for some reason you find the finest soldiers in the strangest of places. | With an eye {for calculations | for measuring}, %name% is a lot smarter than he lets on at first glance.}"
		de = "{%name% war schon immer von Stoffen fasziniert und sah in einem Leinentuch mehr Wissenschaft als {ein Wahrsager im Sand der Wüste. | ein Orakel in den Eingeweiden einer Kröte. | ein Alchemist in Mörser und Stößel.} | %name% war schon als Junge etwas eigen und begehrte das schöne Seidenkleid mehr als das Mädchen darin. | Als Sohn eines {Bergmanns | Knappen | Ritters | Knechts} überraschte %name% alle damit, dass er Kleider schneidern wollte. | Die Schwestern von %name% wären gern Kriegerinnen und Heldinnen geworden. Er selbst sah sich als künftigen Schneider der Könige. | %name% verbrachte seine Jugend meist in der Gesellschaft von Mädchen, aber nicht aus den Gründen, die man vermuten würde. | %name% hatte schon immer etwas für Tiere übrig, vor allem für die Frage, wie sie sich als Mantel oder Schal machen würden. | Als Tuniken und Hemden in Mode kamen, begann %name% zu schneidern, um sich die eine oder andere Krone zu verdienen. | Als plötzlich alle Pluderhosen wollten, wurde aus dem Gerber %name% ein Schneider, weil damit mehr Geld zu verdienen war. | %name% stammt aus einem fernen Land, in dem es wichtiger ist, wie ein Mann sich kleidet, als wie er kämpft. | Das Schneidern ist die Wissenschaft der Farben und Stoffe, und in diesem Fach genießt %name% einen hervorragenden Ruf. | %name% konnte gut messen und rechnen und wurde mit diesem Talent Schneider, um so viel wie möglich zu verdienen. | %name% wurde Schneider, weil seine Mutter ihn in den Beruf drängte, damit ihn ein durchreisender Adliger nicht zum Kriegsdienst einzog. | %name% wurde Schneider, um seinen Vater zu ehren, der ebenfalls Schneider war und von einem unzufriedenen Kunden getötet wurde. | Die Mutter von %name% hatte ihren Mann im Krieg verloren und brachte ihrem Sohn bei, mit seinen Händen lieber zu schneidern als zu töten.} {Als Plünderer seine Heimat angriffen, steckte %name% alle in raffinierte Verkleidungen. Der Ort wurde zerstört, aber keine Seele ging verloren. | Er kleidete viele Jahre lang Königsfamilien ein, bis er wegen eines modischen Fehltritts verbannt wurde. | Leider machte sich %name% mit seiner Schwärmerei für guten Stoff in so manchem Dorf zum Außenseiter. | Er wollte in den großen Städten sein Glück machen, konnte aber leider nicht mit den anderen Schneidern mithalten. | Als ein Fürst eine Armee aufstellte, kümmerte sich %name% um die Kleidung und verpasste den Soldaten anständige Uniformen. | Doch dann endete ein erbitterter Wettstreit unter Schneidern mit einem in Leinen gewickelten Toten, und rein zufällig ließ %name% zur selben Zeit seinen Laden zurück. | Leider plünderten Räuber seinen Laden, und bei all den Kriegen war an neue Ware nicht zu denken. | Doch als %name% ein Schaf schor, das ihm nicht gehörte, jagte man ihn aus dem Ort. | Er hat einmal einen Dieb mit dem Maßband bewusstlos gewürgt. Sagt er zumindest. | Doch immer nur unsympathische und unfreundliche Adlige einzukleiden, {langweilte ihn irgendwann. | zermürbte ihn irgendwann.} | Als %name% eine Tunika mit Heldentaten besticken sollte, fragte er sich, wie es in der Welt da draußen wohl wirklich ist. | Beim Entwurf eines Kleides voller {großer Abenteuer | großer Heldentaten} fragte sich %name%, ob nicht lieber er der Mann sein sollte, dessen Geschichten man in Stoff webt.} Nun sucht der Schneider ein neues Leben, wohin es ihn auch führt. {Vielleicht kann er die Truppe ja hübsch einkleiden oder so. | Er ist pingelig und eigenartig und hat an der Kleidung von jedem etwas auszusetzen. | Er ist kein geborener Soldat, aber er mustert die Kleidung anderer, als wollte er gegen sie in den Krieg ziehen. | So wie %name% für seine Kleider misst und rechnet, ist es ein Jammer, dass er kein Belagerungsingenieur geworden ist. | Ein Soldat ist %name% kaum, aber seine aufrichtige Liebe zum Schneidern ist bewundernswert. | %name% weiß wirklich beeindruckend viel über Stoffe aller Art. | %name% ist ein wenig zimperlich. Er hat die Beinarbeit eines Schwertkämpfers, aber die Schwertkunst einer sanften Brise. | %name% würde in einer Rüstung sehr fehl am Platz wirken, aber Mannomann, er wird eine brauchen. | Wie sich zeigt, kann %name% tatsächlich aus einem Kartoffelsack ein Festgewand machen. | Lass dich von seinem Beruf nicht täuschen: %name% hat geschicktere Hände als so mancher {Falschspieler | Gaukler | Taschendieb}. | Schneider wirken nicht gerade kampftauglich, aber das gilt für die meisten Männer, denen man dieser Tage begegnet. | Ein Schneider scheint kaum für den Kampf geeignet, doch aus irgendeinem Grund findet man die besten Soldaten an den seltsamsten Orten. | Mit seinem Blick {für Zahlen | für Maße} ist %name% viel klüger, als man auf den ersten Blick meint.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/tailor_southern_background.nut
	{
		en = "{%name% was always curious about fabrics, seeing more science in a linen cloth than {a diviner would in the sands of the desert. | a haruspex would in a toad's entrails. | an alchemist would in a mortar and pestle.} | %name% was always an odd boy growing up, fancying a good silk dress instead of the girl beneath it. | Son to a {butcher | soldier}, %name%'s turn toward fashioning clothes was a surprise to all. | While %name%'s brothers fancied being warriors and heroes, %name% thought of himself as a future dresser of viziers. | %name% spent much of his youth in the company of girls, but not for the reasons one might think. | %name% always fancied animals, particularly how they would look as a good coat or scarf. | As tunics and shirts grew popular, %name% turned to tailoring to make a crown or two. | With a surge in pantaloons popularity, %name% went from being a tanner to a tailor to make more money. | Tailoring is the science of colors and fabrics, by which standards %name% is renowned. | Good with measuring and calculating, %name% turned his mathematical prowess to tailoring to earn as much as he could. | %name% took up tailoring to honor his father, a tailor who was killed by an unhappy customer. | Widowed by war, %name%'s mother taught him how to put his hands to better use in tailoring instead of killing.} {When nomads attacked his home, %name% dressed everyone up in clever disguises. The town was destroyed, but not a soul was lost. | He spent many years dressing royalty until a fashion faux pas led his being exiled. | Unfortunately, a man fancying a good fabric, as %name% is wont to do, left the tailor ostracized from many a village. | He tried to make his break in the city, but sadly he just could not compete with the other tailors. | When a vizier organized an army, %name% handled the clothes, giving the conscripts proper uniforms. | But a fierce competition between tailors led to a linen-wrapped deadman and %name% coincidentally leaving his shop behind. | He once choked out a would-be thief with a cord of measuring wire. So he says, anyway. | Once tasked with making a tunic embroidered with epic feats, %name% wondered what the outside world was really like. | Designing a dress adorned with {epic quests | epic feats}, %name% wondered if maybe he should be the one they wove stories about.} Now the tailor looks for a new life, no matter where it takes him. {Maybe he can dress the unit well, or something. | He's particular and peculiar, peppering everyone with clothing criticisms. | He's no natural soldier, but he appraises a man's attire as if he's about to go to war with it. | The way he measures and calculates for dressing, it's too bad %name% wasn't a siege engineer. | While hardly a soldier, %name%'s earnest love for tailoring is to be admired. | %name%'s knowledge of various cloths is seriously impressive. | A bit on the nimby-pimby side, %name% has the footwork of a swordfighter, but the swordfighting of a soft breeze. | %name% would seem very out of place in a suit of armor, but boy is he going to need one. | As it turns out, %name% can in fact make a silk purse out of a sow's ear. | Don't let his vocation fool you, %name% is more deft with his hands than some {cardsharks | jugglers | pickpockets}. | Tailors don't seem fit for combat, but then again neither do most of the men you run across these days. | A tailor seems ill-fit for combat, yet for some reason you find the finest soldiers in the strangest of places. | With an eye {for calculations | for measuring}, %name% is a lot smarter than he lets on at first glance.}"
		de = "{%name% war schon immer von Stoffen fasziniert und sah in einem Leinentuch mehr Wissenschaft als {ein Wahrsager im Sand der Wüste. | ein Orakel in den Eingeweiden einer Kröte. | ein Alchemist in Mörser und Stößel.} | %name% war schon als Junge etwas eigen und begehrte das schöne Seidenkleid mehr als das Mädchen darin. | Als Sohn eines {Metzgers | Soldaten} überraschte %name% alle damit, dass er Kleider schneidern wollte. | Die Brüder von %name% wären gern Krieger und Helden geworden. Er selbst sah sich als künftigen Schneider der Wesire. | %name% verbrachte seine Jugend meist in der Gesellschaft von Mädchen, aber nicht aus den Gründen, die man vermuten würde. | %name% hatte schon immer etwas für Tiere übrig, vor allem für die Frage, wie sie sich als Mantel oder Schal machen würden. | Als Tuniken und Hemden in Mode kamen, begann %name% zu schneidern, um sich die eine oder andere Krone zu verdienen. | Als plötzlich alle Pluderhosen wollten, wurde aus dem Gerber %name% ein Schneider, weil damit mehr Geld zu verdienen war. | Das Schneidern ist die Wissenschaft der Farben und Stoffe, und in diesem Fach genießt %name% einen hervorragenden Ruf. | %name% konnte gut messen und rechnen und wurde mit diesem Talent Schneider, um so viel wie möglich zu verdienen. | %name% wurde Schneider, um seinen Vater zu ehren, der ebenfalls Schneider war und von einem unzufriedenen Kunden getötet wurde. | Die Mutter von %name% hatte ihren Mann im Krieg verloren und brachte ihrem Sohn bei, mit seinen Händen lieber zu schneidern als zu töten.} {Als Nomaden seine Heimat angriffen, steckte %name% alle in raffinierte Verkleidungen. Der Ort wurde zerstört, aber keine Seele ging verloren. | Er kleidete viele Jahre lang Königsfamilien ein, bis er wegen eines modischen Fehltritts verbannt wurde. | Leider machte sich %name% mit seiner Schwärmerei für guten Stoff in so manchem Dorf zum Außenseiter. | Er wollte in der Stadt sein Glück machen, konnte aber leider nicht mit den anderen Schneidern mithalten. | Als ein Wesir eine Armee aufstellte, kümmerte sich %name% um die Kleidung und verpasste den Zwangsrekruten anständige Uniformen. | Doch dann endete ein erbitterter Wettstreit unter Schneidern mit einem in Leinen gewickelten Toten, und rein zufällig ließ %name% zur selben Zeit seinen Laden zurück. | Er hat einmal einen Dieb mit dem Maßband bewusstlos gewürgt. Sagt er zumindest. | Als %name% eine Tunika mit Heldentaten besticken sollte, fragte er sich, wie es in der Welt da draußen wohl wirklich ist. | Beim Entwurf eines Kleides voller {großer Abenteuer | großer Heldentaten} fragte sich %name%, ob nicht lieber er der Mann sein sollte, dessen Geschichten man in Stoff webt.} Nun sucht der Schneider ein neues Leben, wohin es ihn auch führt. {Vielleicht kann er die Truppe ja hübsch einkleiden oder so. | Er ist pingelig und eigenartig und hat an der Kleidung von jedem etwas auszusetzen. | Er ist kein geborener Soldat, aber er mustert die Kleidung anderer, als wollte er gegen sie in den Krieg ziehen. | So wie %name% für seine Kleider misst und rechnet, ist es ein Jammer, dass er kein Belagerungsingenieur geworden ist. | Ein Soldat ist %name% kaum, aber seine aufrichtige Liebe zum Schneidern ist bewundernswert. | %name% weiß wirklich beeindruckend viel über Stoffe aller Art. | %name% ist ein wenig zimperlich. Er hat die Beinarbeit eines Schwertkämpfers, aber die Schwertkunst einer sanften Brise. | %name% würde in einer Rüstung sehr fehl am Platz wirken, aber Mannomann, er wird eine brauchen. | Wie sich zeigt, kann %name% tatsächlich aus einem Kartoffelsack ein Festgewand machen. | Lass dich von seinem Beruf nicht täuschen: %name% hat geschicktere Hände als so mancher {Falschspieler | Gaukler | Taschendieb}. | Schneider wirken nicht gerade kampftauglich, aber das gilt für die meisten Männer, denen man dieser Tage begegnet. | Ein Schneider scheint kaum für den Kampf geeignet, doch aus irgendeinem Grund findet man die besten Soldaten an den seltsamsten Orten. | Mit seinem Blick {für Zahlen | für Maße} ist %name% viel klüger, als man auf den ersten Blick meint.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/thief_background.nut
	{
		en = "Thief"
		de = "Dieb"
	}
	{
		en = "A good thief will have quick reflexes and the ability to evade any captors."
		de = "Ein guter Dieb hat schnelle Reflexe und weiß, wie man seinen Häschern entkommt."
	}
	{
		en = "%name% the thief retired from fighting and disappeared off the map. You haven't heard word of the man since, but there are rumors that a certain nobleman had one of his vaults completely drained in a perfectly executed heist."
		de = "Der Dieb %name% gab das Kämpfen auf und verschwand spurlos. Seitdem hast du nichts mehr von ihm gehört, aber es gibt Gerüchte, dass bei einem perfekt ausgeführten Raubzug die Schatzkammer eines gewissen Adligen restlos geleert wurde."
	}
	{
		en = "%name% the thief read the lines being drawn in the sands and retired from the %companyname% while he still could. He took what money he had made and threw together a crew of thieves and brigands. Last you heard, he pulled off a perfect heist only for one of his partners to stab him in the back and take off with all the goods."
		de = "Der Dieb %name% erkannte die Zeichen der Zeit und verließ die %companyname%, solange er noch konnte. Mit seinem verdienten Geld stellte er eine Bande aus Dieben und Räubern zusammen. Zuletzt hast du gehört, dass ihm der perfekte Raubzug gelang, nur damit ihm einer seiner Kumpane in den Rücken stach und mit der ganzen Beute verschwand."
	}
	{
		en = "the Cutpurse"
		de = "der Beutelschneider"
	}
	{
		en = "the Snake"
		de = "die Natter"
	}
	{
		en = "the Raven"
		de = "der Rabe"
	}
	{
		en = "the Burglar"
		de = "der Einbrecher"
	}
	{
		en = "the Snatcher"
		de = "der Langfinger"
	}
	{
		en = "the Black Cat"
		de = "die Schwarze Katze"
	}
	{
		en = "the Prince"
		de = "der Prinz"
	}
	{
		en = "Quickfingers"
		de = "Flinkfinger"
	}
	{
		en = "the Thief"
		de = "der Dieb"
	}
	{
		en = "{Raised by thieves on a diet of honeymilk and stolen gold, %name% started life off on the wrong foot. | Raised by a drunken father and an ill mother, %name% was parented straight into a life of thievery. | Born as the sixth-child of an already impoverished family, the budding thief %name% first learned the craft by stealing the last bits of dinner. | Growing up in a family servant to a rich noble, the eventual-thief %name% spent many years staring at royal opulence - and stealing from it. | Taken in by a local orphanage, it wasn't long for %name% to start taking abuse from the lowly orphans. He fell back on thieving to survive. | Orphaned, %name% grew up as a street urchin, his days governed by cutting purses and picking pockets. | While never particularly in need of money, %name%'s jealousy over material things led him to thieving. | The profligacy of the rich amidst crowds of poor always rubbed %name% the wrong way. So he stole from them both and gave to himself. | %name%'s father taught him all there was to know about stealing including, unfortunately, how to backstab. | The church steals with a silver plate. The lords do it with the taxman. So %name% figured why can't he do it with his own two hands? | Impoverished while growing up, %name% took to stealing bread. Well-fed, he soon took to stealing crowns.} {After years of successful stealing, one mistake landed %name% in a dungeon. Thankfully, years of stealing also meant years of lockpicking and he didn't spend long. | But when he was caught trying to steal a temple's chalice, a talk with a priest convinced %name% to perhaps take a different path. | Unfortunately, a smash-and-grab at a local store ended with %name% being caught red-handed. He was soon profiled on posters everywhere, making his work difficult. | Daring to cut the purse of a fat trader, %name% soon found himself nursing a hand absent of a few fingers. He really liked those fingers, too. | %name%'s thievery eventually placed him at the head of an entire guild. But after a dozen failed assassination attempts, the thief realized there was nobody to trust in his line of work. | Partnering up with a beautiful woman, %name% managed to steal from everybody. Too bad the woman stole from him, in the end. | Trying to sell some goods, a trusted fence turned out to be a traitorous informant. One bad pillory experience later and the thief was exiled from %randomtown%. | It was the perfect heist. That's all that is said about it. Now, %name% just needs to lay low. | Tortured by a rival gang, he came to miss a number of teeth, fingernails, and any drive to return to thieving. | His time as a thief came to an end when, arrested, he spent five days pilloried during tomato season. | Naturally, it wasn't long until he went to prison. He doesn't speak of his time there, but it is obvious he wishes to never return. | But one day he learned there are much better ways to spin a blade for a coin than petty thievery. | But his half-brother was captured by a local gang, forcing the thief to find new ways to pay the hefty ransom. | But life as a brigand is not easy. Arrested for eating a chicken that was not his, the man forfeited two fingers and any will to keep thieving. | After a heist went south, the man fingered all his former partners to save his own hide. Now he can never go back to thieving.} {For all you know %name% is just using sellswords to hide behind. Regardless of his reasons, he's still going to have to earn his pay. | You recognize %name% from some posters.  Well, a man who has gotten this far without being caught must have some value. | With one hand, %name% twirls a blade between his fingers. With the other, he snags your purse. Impressive. Now give it back. | Years of thieving have made %name% adept at escaping trouble. | %name% has the skills to be a good mercenary, just be sure to watch your purse while around him. | You can't trust a man like %name%, but that attribute has plenty of company anyway. | Supposedly, somebody once shot an arrow at %name%. They missed, but the thief kept the feathers. | %name%'s effort to join sellswords better not be a scheme to steal from your coffers. | Wanted posters say %name% is considered 'armed and dangerous'. Perfect. | There are plenty of lawmen looking for %name%. Maybe you can get them to join, too.}"
		de = "{Von Dieben mit Honigmilch und gestohlenem Gold aufgezogen, erwischte %name% keinen guten Start ins Leben. | Mit einem Trinker als Vater und einer kranken Mutter war %name% der Weg zum Dieb schon vorgezeichnet. | Als sechstes Kind einer ohnehin verarmten Familie erlernte %name% das Diebeshandwerk, indem er die letzten Reste vom Abendessen stahl. | Die Familie des späteren Diebes %name% diente einem reichen Adligen. So konnte er viele Jahre lang königliche Pracht bestaunen und sich daran bedienen. | %name% kam in ein Waisenhaus, und es dauerte nicht lange, bis ihn die anderen Waisen quälten. Um zu überleben, begann er zu stehlen. | Das Waisenkind %name% wuchs auf der Straße auf und verbrachte seine Tage damit, Geldbeutel abzuschneiden und Taschen zu leeren. | An Geld fehlte es %name% eigentlich nie, doch aus Neid auf den Besitz anderer wurde er zum Dieb. | Dass die Reichen inmitten all der Armen prassen, war %name% schon immer ein Dorn im Auge. Also bestahl er beide und gab es sich selbst. | %name% lernte von seinem Vater alles, was es über das Stehlen zu wissen gibt, leider auch, wie man anderen in den Rücken fällt. | Die Kirche stiehlt mit dem Silberteller, die Fürsten mit dem Steuereintreiber. Warum also, dachte sich %name%, nicht auch er mit seinen eigenen zwei Händen? | %name% wuchs in Armut auf und stahl Brot. Als er satt war, stahl er bald auch Kronen.} {Nach Jahren erfolgreicher Diebstähle brachte ein einziger Fehler %name% in den Kerker. Zum Glück lernt man in all den Jahren auch, wie man Schlösser knackt, und so blieb er nicht lange. | Doch als er beim Diebstahl eines Tempelkelches erwischt wurde, überzeugte ihn das Gespräch mit einem Priester, vielleicht einen anderen Weg einzuschlagen. | Leider wurde %name% bei einem Einbruch in einen Laden auf frischer Tat ertappt. Bald hing sein Gesicht auf jedem Steckbrief, und das machte ihm die Arbeit schwer. | %name% wagte es, einem fetten Händler den Geldbeutel abzuschneiden. Kurz darauf pflegte er eine Hand, an der ein paar Finger fehlten. Dabei mochte er diese Finger wirklich gern. | Durch seine Diebeskunst stand %name% schließlich an der Spitze einer ganzen Gilde. Doch nach einem Dutzend gescheiterter Mordanschläge wurde dem Dieb klar, dass man in seinem Gewerbe niemandem trauen kann. | %name% tat sich mit einer schönen Frau zusammen und bestahl einfach jeden. Zu dumm, dass die Frau am Ende auch ihn bestahl. | Als er seine Beute verkaufen wollte, entpuppte sich ein vertrauter Hehler als Spitzel. Nach einem unschönen Erlebnis am Pranger wurde der Dieb aus %randomtown% verbannt. | Es war der perfekte Raubzug. Mehr sagt er dazu nicht. Nun muss %name% nur eine Weile untertauchen. | Eine verfeindete Bande folterte ihn, und danach fehlten ihm einige Zähne, einige Fingernägel und jede Lust, wieder zu stehlen. | Seine Zeit als Dieb endete, als man ihn verhaftete und fünf Tage lang an den Pranger stellte. Mitten in der Tomatenzeit. | Natürlich dauerte es nicht lange, bis er im Kerker landete. Über die Zeit dort spricht er nicht, aber er will offensichtlich nie wieder zurück. | Doch eines Tages lernte er, dass man mit einer Klinge weit besser Geld verdienen kann als durch kleine Diebstähle. | Doch dann nahm eine örtliche Bande seinen Halbbruder gefangen, und der Dieb musste neue Wege finden, das hohe Lösegeld zu bezahlen. | Doch das Leben als Räuber ist nicht leicht. Er wurde verhaftet, weil er ein Huhn aß, das ihm nicht gehörte. Das kostete ihn zwei Finger und jede Lust, weiter zu stehlen. | Als ein Raubzug schiefging, verpfiff er all seine Komplizen, um die eigene Haut zu retten. Nun kann er nie wieder als Dieb arbeiten.} {Gut möglich, dass %name% sich nur hinter Söldnern verstecken will. Aber egal, warum er hier ist, seinen Sold wird er sich verdienen müssen. | %name% kommt dir von einigen Steckbriefen bekannt vor. Nun, wer es so weit schafft, ohne erwischt zu werden, muss etwas taugen. | Mit der einen Hand lässt %name% eine Klinge zwischen den Fingern tanzen. Mit der anderen schnappt er sich deinen Geldbeutel. Beeindruckend. Und jetzt gib ihn zurück. | Durch die Jahre als Dieb versteht sich %name% hervorragend darauf, Ärger zu entkommen. | %name% hat das Zeug zu einem guten Söldner. Behalte in seiner Nähe nur deinen Geldbeutel im Auge. | Einem Mann wie %name% kann man nicht trauen, aber damit ist er hier in bester Gesellschaft. | Angeblich hat einmal jemand einen Pfeil auf %name% geschossen. Er ging daneben, aber die Federn hat der Dieb behalten. | Hoffentlich will %name% nicht nur deshalb zu den Söldnern, um deine Truhen zu plündern. | Laut Steckbrief ist %name% 'bewaffnet und gefährlich'. Perfekt. | Viele Gesetzeshüter sind auf der Suche nach %name%. Vielleicht kannst du sie ja auch gleich anwerben.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/thief_southern_background.nut
	{
		en = "{Raised by thieves on a diet of honeymilk and stolen gold, %name% started life off on the wrong foot. | Raised by a drunken father and an ill mother, %name% was parented straight into a life of thievery. | Born as the sixth-child of an already impoverished family, the budding thief %name% first learned the craft by stealing the last bits of dinner. | Growing up in a family servant to a rich merchant, the eventual-thief %name% spent many years staring at decadent opulence - and stealing from it. | Taken in by a local orphanage, it wasn't long for %name% to start taking abuse from the lowly orphans. He fell back on thieving to survive. | Orphaned, %name% grew up as a street urchin, his days governed by cutting purses and picking pockets. | While never particularly in need of money, %name%'s jealousy over material things led him to thieving. | The profligacy of the rich amidst crowds of poor always rubbed %name% the wrong way. So he stole from them both and gave to himself. | %name%'s father taught him all there was to know about stealing including, unfortunately, how to backstab. | The church steals with a silver plate. The lords do it with the taxman. So %name% figured why can't he do it with his own two hands? | Impoverished while growing up, %name% took to stealing bread. Well-fed, he soon took to stealing crowns.} {After years of successful stealing, one mistake landed %name% in a dungeon. Thankfully, years of stealing also meant years of lockpicking and he didn't spend long. | But when he was caught trying to steal a temple's chalice, a talk with a monk convinced %name% to perhaps take a different path. | Unfortunately, a smash-and-grab at a local store ended with %name% being caught red-handed. He was soon profiled on posters everywhere, making his work difficult. | Daring to cut the purse of a fat trader, %name% soon found himself nursing a hand absent of a few fingers. He really liked those fingers, too. | %name%'s thievery eventually placed him at the head of an entire guild. But after a dozen failed assassination attempts, the thief realized there was nobody to trust in his line of work. | Partnering up with a beautiful woman, %name% managed to steal from everybody. Too bad the woman stole from him, in the end. | Trying to sell some goods, a trusted fence turned out to be a traitorous informant. One bad pillory experience later and the thief was exiled from %randomtown%. | It was the perfect heist. That's all that is said about it. Now, %name% just needs to lay low. | Tortured by a rival gang, he came to miss a number of teeth, fingernails, and any drive to return to thieving. | His time as a thief came to an end when, arrested, he spent five days pilloried during tomato season. | Naturally, it wasn't long until he went to prison. He doesn't speak of his time there, but it is obvious he wishes to never return. | But one day he learned there are much better ways to spin a blade for a coin than petty thievery. | But his half-brother was captured by a local gang, forcing the thief to find new ways to pay the hefty ransom. | But life as a brigand is not easy. Arrested for eating a chicken that was not his, the man forfeited two fingers and any will to keep thieving. | After a heist went south, the man fingered all his former partners to save his own hide. Now he can never go back to thieving.} {For all you know %name% is just using sellswords to hide behind. Regardless of his reasons, he's still going to have to earn his pay. | You recognize %name% from some posters.  Well, a man who has gotten this far without being caught must have some value. | With one hand, %name% twirls a blade between his fingers. With the other, he snags your purse. Impressive. Now give it back. | Years of thieving have made %name% adept at escaping trouble. | %name% has the skills to be a good mercenary, just be sure to watch your purse while around him. | You can't trust a man like %name%, but that attribute has plenty of company anyway. | Supposedly, somebody once shot an arrow at %name%. They missed, but the thief kept the feathers. | %name%'s effort to join sellswords better not be a scheme to steal from your coffers. | Wanted posters say %name% is considered 'armed and dangerous'. Perfect. | There are plenty of lawmen looking for %name%. Maybe you can get them to join, too.}"
		de = "{Von Dieben mit Honigmilch und gestohlenem Gold aufgezogen, erwischte %name% keinen guten Start ins Leben. | Mit einem Trinker als Vater und einer kranken Mutter war %name% der Weg zum Dieb schon vorgezeichnet. | Als sechstes Kind einer ohnehin verarmten Familie erlernte %name% das Diebeshandwerk, indem er die letzten Reste vom Abendessen stahl. | Die Familie des späteren Diebes %name% diente einem reichen Händler. So konnte er viele Jahre lang dekadente Pracht bestaunen und sich daran bedienen. | %name% kam in ein Waisenhaus, und es dauerte nicht lange, bis ihn die anderen Waisen quälten. Um zu überleben, begann er zu stehlen. | Das Waisenkind %name% wuchs auf der Straße auf und verbrachte seine Tage damit, Geldbeutel abzuschneiden und Taschen zu leeren. | An Geld fehlte es %name% eigentlich nie, doch aus Neid auf den Besitz anderer wurde er zum Dieb. | Dass die Reichen inmitten all der Armen prassen, war %name% schon immer ein Dorn im Auge. Also bestahl er beide und gab es sich selbst. | %name% lernte von seinem Vater alles, was es über das Stehlen zu wissen gibt, leider auch, wie man anderen in den Rücken fällt. | Die Kirche stiehlt mit dem Silberteller, die Fürsten mit dem Steuereintreiber. Warum also, dachte sich %name%, nicht auch er mit seinen eigenen zwei Händen? | %name% wuchs in Armut auf und stahl Brot. Als er satt war, stahl er bald auch Kronen.} {Nach Jahren erfolgreicher Diebstähle brachte ein einziger Fehler %name% in den Kerker. Zum Glück lernt man in all den Jahren auch, wie man Schlösser knackt, und so blieb er nicht lange. | Doch als er beim Diebstahl eines Tempelkelches erwischt wurde, überzeugte ihn das Gespräch mit einem Mönch, vielleicht einen anderen Weg einzuschlagen. | Leider wurde %name% bei einem Einbruch in einen Laden auf frischer Tat ertappt. Bald hing sein Gesicht auf jedem Steckbrief, und das machte ihm die Arbeit schwer. | %name% wagte es, einem fetten Händler den Geldbeutel abzuschneiden. Kurz darauf pflegte er eine Hand, an der ein paar Finger fehlten. Dabei mochte er diese Finger wirklich gern. | Durch seine Diebeskunst stand %name% schließlich an der Spitze einer ganzen Gilde. Doch nach einem Dutzend gescheiterter Mordanschläge wurde dem Dieb klar, dass man in seinem Gewerbe niemandem trauen kann. | %name% tat sich mit einer schönen Frau zusammen und bestahl einfach jeden. Zu dumm, dass die Frau am Ende auch ihn bestahl. | Als er seine Beute verkaufen wollte, entpuppte sich ein vertrauter Hehler als Spitzel. Nach einem unschönen Erlebnis am Pranger wurde der Dieb aus %randomtown% verbannt. | Es war der perfekte Raubzug. Mehr sagt er dazu nicht. Nun muss %name% nur eine Weile untertauchen. | Eine verfeindete Bande folterte ihn, und danach fehlten ihm einige Zähne, einige Fingernägel und jede Lust, wieder zu stehlen. | Seine Zeit als Dieb endete, als man ihn verhaftete und fünf Tage lang an den Pranger stellte. Mitten in der Tomatenzeit. | Natürlich dauerte es nicht lange, bis er im Kerker landete. Über die Zeit dort spricht er nicht, aber er will offensichtlich nie wieder zurück. | Doch eines Tages lernte er, dass man mit einer Klinge weit besser Geld verdienen kann als durch kleine Diebstähle. | Doch dann nahm eine örtliche Bande seinen Halbbruder gefangen, und der Dieb musste neue Wege finden, das hohe Lösegeld zu bezahlen. | Doch das Leben als Räuber ist nicht leicht. Er wurde verhaftet, weil er ein Huhn aß, das ihm nicht gehörte. Das kostete ihn zwei Finger und jede Lust, weiter zu stehlen. | Als ein Raubzug schiefging, verpfiff er all seine Komplizen, um die eigene Haut zu retten. Nun kann er nie wieder als Dieb arbeiten.} {Gut möglich, dass %name% sich nur hinter Söldnern verstecken will. Aber egal, warum er hier ist, seinen Sold wird er sich verdienen müssen. | %name% kommt dir von einigen Steckbriefen bekannt vor. Nun, wer es so weit schafft, ohne erwischt zu werden, muss etwas taugen. | Mit der einen Hand lässt %name% eine Klinge zwischen den Fingern tanzen. Mit der anderen schnappt er sich deinen Geldbeutel. Beeindruckend. Und jetzt gib ihn zurück. | Durch die Jahre als Dieb versteht sich %name% hervorragend darauf, Ärger zu entkommen. | %name% hat das Zeug zu einem guten Söldner. Behalte in seiner Nähe nur deinen Geldbeutel im Auge. | Einem Mann wie %name% kann man nicht trauen, aber damit ist er hier in bester Gesellschaft. | Angeblich hat einmal jemand einen Pfeil auf %name% geschossen. Er ging daneben, aber die Federn hat der Dieb behalten. | Hoffentlich will %name% nicht nur deshalb zu den Söldnern, um deine Truhen zu plündern. | Laut Steckbrief ist %name% 'bewaffnet und gefährlich'. Perfekt. | Viele Gesetzeshüter sind auf der Suche nach %name%. Vielleicht kannst du sie ja auch gleich anwerben.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/vagabond_background.nut
	{
		en = "Vagabond"
		de = "Vagabund"
	}
	{
		en = "Vagabonds are used to long travels, but don't excel in anything in particular."
		de = "Vagabunden sind lange Reisen gewohnt, glänzen aber in nichts Besonderem."
	}
	{
		en = "Some men were just intended to wander. While his time with the %companyname% went well, %name% the vagabond eventually departed with the company and set off on the roads once more. You've no idea where he's gone, you just know all he's interested in is going."
		de = "Manche Männer sind einfach zum Umherziehen geboren. Die Zeit des Vagabunden %name% in den Reihen der %companyname% lief gut, und doch verließ er die Kompanie irgendwann und zog wieder über die Straßen. Wohin er gegangen ist, weißt du nicht, nur dass es ihm allein ums Gehen geht."
	}
	{
		en = "As the company fell apart, it's little surprise that a vagabond like %name% chose to leave it behind and return to the roads. Unfortunately, with the world in such a dire state, it did not take long for him to find trouble. His body was found hanging outside a small farming village. A sign nailed to his chest read: 'No Free Rangers'."
		de = "Als die Kompanie zerfiel, war es kaum verwunderlich, dass ein Vagabund wie %name% sie hinter sich ließ und wieder über die Straßen zog. Leider steht es so schlimm um die Welt, dass der Ärger nicht lange auf sich warten ließ. Man fand ihn erhängt vor einem kleinen Bauerndorf. Auf dem Schild, das man ihm an die Brust genagelt hatte, stand: 'Herumtreiber unerwünscht'."
	}
	{
		en = "the Vagabond"
		de = "der Vagabund"
	}
	{
		en = "Threefeet"
		de = "Dreifuß"
	}
	{
		en = "Bindlestiff"
		de = "Lumpenbündel"
	}
	{
		en = "Tatterdemalion"
		de = "Lumpensack"
	}
	{
		en = "the Restless"
		de = "der Rastlose"
	}
	{
		en = "the Traveller"
		de = "der Reisende"
	}
	{
		en = "{Pushed out of his town by war, %name% wanders the world as a vagabond. | Lazy and unmotivated, %name% one day put all three of his belongings into a knapsack and hit the road. | Never a strong learner in school, %name% dropped out to wander the earth. | %name% did not have the business acumen to protect his inheritance from debtors, lawmen, and other maleficent men. Now he wanders with the last of his crowns jangling in a pocket. | Life on the road has taught %name% to be a jack of all trades, and a master of none - except walking, of course. | Not quite one for the city, and not quite one for the wild, %name% spends his purposeless days traveling between both. | During his drinking days, %name% managed to gamble away a small fortune. Now homeless, he simply wanders. | When his wife was murdered while he was away, %name% refused to sleep in the house. The man walks the earth, trying to forget the memory. | His son murdered five others. In shame, %name% abandoned his hometown to walk the earth and forget his failures as a father.} {But when a gang of thieves took all he had - including his shoes - he knew he needed yet another change. | But when he came to a literal fork in the road, the man realized he hadn't eaten in some time. His stomach demanded a change in scenery - and diet. | Sadly, the world is not a pleasant place for those who nobody would miss. He was harassed and bullied every day. | After one particularly harsh day trudging through mud, he realized there was no life to be had in walking around. | Strangely, one day he came across his long-forgotten brother he-never-had who said there was plenty of walking to be done for a mercenary outfit - and they'd pay him to do it, too! | Like any good, impulsive man, he flipped a coin on whether or not to try his hand at mercenary work.} {He's not particularly good at anything, but %name% has seen and done a lot, and that's worth at least something. | Mucking about this violent land and surviving with all his limbs is a lot more than some folks can say. | A mercenary band would be but another adventure for a vagabond like %name%. One hopes he survives to write about it. | Through his travels his only weapon was a walking stick. Let's see how he does with something a smidge sharper. | A thief, a scoundrel, a baker, a tailor, %name%'s done it all. Too bad he was never good at any of those things. Maybe it'll be different this time. | The world has been harsh to %name% for many years now. That isn't going to change, but at least he will be with brothers now.}"
		de = "{Der Krieg vertrieb %name% aus seiner Heimat, und nun zieht er als Landstreicher durch die Welt. | Faul und lustlos, wie er war, packte %name% eines Tages all seine drei Habseligkeiten in einen Beutel und machte sich auf den Weg. | %name% war in der Schule nie der Hellste und brach sie ab, um durch die Welt zu ziehen. | %name% hatte nicht genug Geschäftssinn, um sein Erbe vor Gläubigern, Gesetzeshütern und anderen Übeltätern zu schützen. Nun zieht er umher, und in seiner Tasche klimpern die letzten Kronen. | Das Leben auf der Straße hat %name% gelehrt, alles ein bisschen und nichts richtig zu können. Außer laufen natürlich. | Für die Stadt ist %name% nicht ganz gemacht und für die Wildnis auch nicht. Und so verbringt er seine ziellosen Tage auf dem Weg vom einen zum anderen. | In seiner Zeit als Trinker verspielte %name% ein kleines Vermögen. Nun hat er kein Zuhause mehr und zieht einfach umher. | Als seine Frau in seiner Abwesenheit ermordet wurde, wollte %name% nicht mehr in dem Haus schlafen. Seitdem wandert er durch die Welt und versucht zu vergessen. | Sein Sohn ermordete fünf Menschen. Voller Scham verließ %name% seine Heimat, um durch die Welt zu wandern und zu vergessen, dass er als Vater versagt hat.} {Doch als ihm eine Diebesbande alles nahm, was er hatte, sogar die Schuhe, wusste er, dass sich wieder etwas ändern musste. | Doch als er an einer Weggabelung stand, dachte er an die andere Art von Gabel und merkte, dass er schon länger nichts mehr gegessen hatte. Sein Magen verlangte einen Tapetenwechsel und etwas zu beißen. | Leider ist die Welt kein angenehmer Ort für Leute, die niemand vermissen würde. Jeden Tag wurde er schikaniert und drangsaliert. | Als er sich wieder einmal einen harten Tag lang durch den Schlamm geschleppt hatte, wurde ihm klar, dass man vom Herumlaufen nicht leben kann. | Seltsamerweise traf er eines Tages seinen lange vergessenen Bruder, den er nie hatte. Der erzählte ihm, bei den Söldnern gebe es jede Menge zu laufen, und bezahlt werde man dafür auch noch! | Wie es sich für einen unbekümmerten Mann gehört, warf er eine Münze, um zu entscheiden, ob er es als Söldner versuchen soll.} {%name% kann nichts besonders gut, aber er hat viel gesehen und getan, und das ist immerhin etwas wert. | %name% ist durch dieses brutale Land gezogen und hat noch alle Gliedmaßen. Das können nicht viele von sich behaupten. | Für einen Landstreicher wie %name% wäre eine Söldnertruppe nur ein weiteres Abenteuer. Hoffentlich überlebt er lange genug, um darüber zu schreiben. | Auf all seinen Reisen war ein Wanderstock die einzige Waffe von %name%. Mal sehen, wie er sich mit etwas anstellt, das einen Tick schärfer ist. | Dieb, Halunke, Bäcker, Schneider, %name% war schon alles. Zu dumm, dass er nichts davon je gut konnte. Vielleicht wird es ja diesmal anders. | Die Welt meint es seit vielen Jahren nicht gut mit %name%. Das wird sich nicht ändern, aber wenigstens hat er nun Brüder an seiner Seite.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/wildman_background.nut
	{
		en = "Wildman"
		de = "Wildmann"
	}
	{
		en = "Wildmen are used to the hard life of the wild where only the strong prevail. They are less used to the life of cities, where the astute and deceitful rule."
		de = "Wildmänner sind das harte Leben in der Wildnis gewohnt, in der nur die Starken bestehen. Das Leben in den Städten, wo die Schlauen und Hinterlistigen herrschen, ist ihnen fremder."
	}
	{
		en = "While the %companyname% visited a town for rest and recuperation, a local princess took a shine to %name% the wildman. He was 'purchased' for a large sum of gold and given to the noblewoman. You went and visited the man recently. For dinner, he sat at a kingly table, grinning goofily and mimicking the nobles around him as best he could. His new and inexplicable wife adored him, and him her. When you said your goodbyes, he offered you a heavy golden crown off the top of his head. It weighed heavy with traditions and ancient histories. You said it'd be best if he kept it. The wildman shrugged and walked off, spinning the circlet around a finger."
		de = "Bei einer Rast der %companyname% in einer Stadt fand eine Prinzessin Gefallen an dem Wildmann %name%. Er wurde für eine große Summe Gold 'gekauft' und der Adligen übergeben. Vor Kurzem hast du ihn besucht. Zum Abendessen saß er an einer königlichen Tafel, grinste dümmlich und ahmte die Adligen um sich herum nach, so gut er konnte. Seine neue Frau vergötterte ihn aus unerfindlichen Gründen, und er sie. Beim Abschied nahm er sich die schwere goldene Krone vom Kopf und hielt sie dir hin. Auf ihr lasteten alte Bräuche und die Geschichte vergangener Zeiten. Du sagtest, er solle sie besser behalten. Der Wildmann zuckte mit den Schultern, ging davon und ließ den Reif um einen Finger kreisen."
	}
	{
		en = "%name% the wildman stayed with the fragmenting %companyname% for a time and then, just like that, he was gone. The company went out looking for him in a forest, eventually finding some sort of crude note: an enormous pile of crowns next to a dirt-drawing of the %companyname% and some of its members, all of them being hugged by a big, literal stick figure with a goofy smile on its face. There was also an offering of a dead, half-eaten rabbit."
		de = "Der Wildmann %name% blieb noch eine Weile, während die Reihen der %companyname% immer lichter wurden, und dann war er plötzlich verschwunden. Die Kompanie suchte ihn in einem Wald und fand schließlich so etwas wie eine Nachricht: einen riesigen Haufen Kronen und daneben ein Bild im Dreck. Es zeigte einige Männer der %companyname%, und sie alle wurden von einem großen Strichmännchen mit albernem Grinsen umarmt. Als Gabe lag noch ein toter, halb aufgegessener Hase dabei."
	}
	{
		en = "the Savage"
		de = "der Ungezähmte"
	}
	{
		en = "the Outcast"
		de = "der Ausgestoßene"
	}
	{
		en = "the Wildman"
		de = "der Wildmann"
	}
	{
		en = "the Feral"
		de = "der Verwilderte"
	}
	{
		en = "the Wild"
		de = "der Wilde"
	}
	{
		en = "{For some, the wild is a refuge. | It is said that man is born with the wilderness in him, and that he does wrong by turning his back on it. | Civilization is a stain, one prolonged arming of every next-generation to better battle the ultimate enemy: Mother Nature herself. | In a time of war, it's not surprising that many once again seek refuge in the wild. | Some people flee from town to town. Others stop in between, disappearing into the tranquil forests.} {%name% once found a safe register amongst the trees, but that time is over. | Once a mysterious figure to hunters - the famed masskewatsthat - %name% now returns to civilization for reasons unknown. | %name%'s got the hands of a blacksmith, but the hygiene of a pigsty. | Maybe it was spurned love, or maybe just war, but %name% has spent the last decade far from the rest of mankind. | Possibly a poacher who settled where he hunted, %name%'s lived amongst the trees for untold years. | With cleverly stitched garb, %name%'s atavistic appearance perhaps belies a past as a tailor or tanner.} {There is an obvious language barrier with the wildman, but for some reason he seems very willing to fight. Let's hope his newfound 'calling' doesn't have a darker purpose behind it. | Colorful and permanent ritual rites circle about his body. When asked why he wishes to join a band of mercenaries, he hoots and, with a crooked finger, replicates one of his fleshen arts across the sky. | Wounds, old and fresh, dot his already mottled body. And they are not superficial - this man had been fighting something fierce in the wild. | One has to wonder if the calamities which chased him into the forests have come to chase him back out. | Judging by his wild grunting, it's doubtful he's here to rejoin civilization. | Years as a recluse haven't made the man forget what a few crowns can get you. The question is, why did he come back? | He has the strength to wrestle a boar - and his many scars makes you wonder if perhaps he did.}"
		de = "{Für manche ist die Wildnis eine Zuflucht. | Es heißt, der Mensch trage die Wildnis von Geburt an in sich und tue Unrecht, wenn er ihr den Rücken kehrt. | Die Zivilisation ist ein Schandfleck. Sie rüstet eine Generation nach der anderen, nur um den größten aller Feinde besser zu bekämpfen: Mutter Natur selbst. | In Zeiten des Krieges ist es kein Wunder, dass viele wieder Zuflucht in der Wildnis suchen. | Manche Leute fliehen von Ort zu Ort. Andere bleiben auf halbem Weg stehen und verschwinden in den stillen Wäldern.} {%name% war zwischen den Bäumen einst gut aufgehoben, doch diese Zeit ist vorbei. | Unter Jägern war %name% einst als rätselhafte Gestalt bekannt, als der berühmte Waswardasquatch. Nun kehrt er aus unbekannten Gründen in die Zivilisation zurück. | %name% hat die Hände eines Schmieds, aber die Reinlichkeit eines Schweinestalls. | Vielleicht war es verschmähte Liebe, vielleicht auch nur der Krieg, jedenfalls hat %name% die letzten zehn Jahre fernab der Menschheit verbracht. | Womöglich war %name% ein Wilderer, der sich in seinem Jagdgebiet niederließ. Jedenfalls lebt er schon seit unzähligen Jahren zwischen den Bäumen. | %name% sieht zwar aus wie ein Urmensch, aber sein geschickt genähtes Gewand lässt vermuten, dass er früher Schneider oder Gerber war.} {Der Wildmann spricht offensichtlich nicht deine Sprache, aber aus irgendeinem Grund scheint er sehr gern kämpfen zu wollen. Hoffentlich steckt hinter seiner neuen 'Berufung' keine finstere Absicht. | Bunte, unauslöschliche Ritualzeichen winden sich um seinen Körper. Auf die Frage, warum er zu den Söldnern will, johlt er und malt mit krummem Finger eines seiner Hautbilder in den Himmel. | Alte und frische Wunden übersäen seinen ohnehin fleckigen Körper. Und es sind keine Kratzer. Dieser Mann hat in der Wildnis gegen etwas Furchtbares gekämpft. | Man fragt sich, ob das Unheil, das ihn einst in die Wälder trieb, ihn nun wieder herausgetrieben hat. | Seinem wilden Grunzen nach ist er wohl kaum hier, um in die Zivilisation zurückzukehren. | Auch nach Jahren als Einsiedler weiß der Mann noch, was man für ein paar Kronen bekommt. Die Frage ist nur: Warum ist er zurückgekommen? | Er ist stark genug, um mit einem Eber zu ringen, und bei all den Narben fragst du dich, ob er das vielleicht schon getan hat.}"
	}
	// FILE: backgrounds.zip/data_001/scripts/skills/backgrounds/witchhunter_background.nut
	{
		en = "Witchhunter"
		de = "Hexenjäger"
	}
	{
		en = "Witchhunters tend to have some martial experience, and their resolve often remains unbroken even in the face of unspeakable horror."
		de = "Hexenjäger haben meist etwas Kampferfahrung, und ihre Willenskraft bleibt oft selbst angesichts unaussprechlicher Schrecken ungebrochen."
	}
	{
		en = "%name% the witchhunter eventually heard word of evil spreading in northern villages. He departed the %companyname% and has been burning those horrid witches at the stake ever since."
		de = "Dem Hexenjäger %name% kam irgendwann zu Ohren, dass sich in den Dörfern des Nordens das Böse ausbreitet. Er verließ die %companyname% und verbrennt seitdem diese scheußlichen Hexen auf dem Scheiterhaufen."
	}
	{
		en = "Word of evil spreading in the north drew %name% the witchhunter from the company. He departed with stakes, vials of strange liquids, and a lot of kindling. A month later a peasant found him wandering the northern wastes with his eyes gouged out and his mouth sewn shut. He had a strange symbol ironed into his chest and when the peasant touched it both men exploded."
		de = "Die Kunde vom Bösen, das sich im Norden ausbreitet, lockte den Hexenjäger %name% aus der Kompanie. Er brach mit Pfählen, Fläschchen voll seltsamer Flüssigkeiten und einer Menge Brennholz auf. Einen Monat später fand ihn ein Bauer, wie er durch die nördliche Einöde irrte, die Augen ausgestochen und den Mund zugenäht. In seine Brust war ein seltsames Zeichen eingebrannt, und als der Bauer es berührte, explodierten beide Männer."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Resolve at morale checks against fear, panic or mind control effects"
		mode = "pattern"
		en = "<v1:val_tag> Resolve at morale checks against fear, panic or mind control effects"
		de = "<v1> Willenskraft bei Moralproben gegen Furcht, Panik oder Gedankenkontrolle"
	}
	{
		en = "{%name% appeared one day in %townname%, some say upon request {of the local council | of a local priest}. | %name% has a reputation of showing up where things out of the ordinary happen and being out and about at the darkest part of the night. | Being a quiet and grim man, %name% has the tendency to make other people feel uncomfortable around him, even afraid. | The name of %name% is known in many a village, for he has travelled the land to wherever his talents are needed the most.} {A Witchhunter he calls himself. With his assortment of exotic tools he has a great deal of experience in getting people to confess in agony their sinful liaisons with demons and devils under terrible torture. | He refers to himself as a Witchhunter, but only superstitious fools would believe this and fall for his preposterous tales. | A Witchhunter he calls himself, and he claims to have seen horrors from beyond that would drive a lesser man insane. | After his arrival in %townname%, rumors spread that he was on the hunt for devil worshippers and creatures of the night, but no one knew what the real purpose of his visit was. | In %townname% he killed an elderly woman and was thrown into the dungeon. As it turned out, the woman was responsible for the abduction and death of 3 infants, and so he was set free again. | For nights on end he sat in %townname%'s pub, silently studying every patron like a bird of prey circling above, his crossbow never far away. It didn't sit well with the residents  but they didn't dare approach him.} {By now most of the local folks want %name% to be gone rather sooner than later and would happily see him join a travelling mercenary company. | It seems that whatever his mission was is now accomplished and so %name% offers his service as a mercenary. | It is somewhat obvious that %name% is not easily scared and he also knows how to handle a crossbow. Nobody was therefore surprised as he approached a mercenary company that was hiring. | Now, a mercenary company would be just the tool he needed to fulfill his personal quest against the evil from the world beyond. | Most people would be glad to get rid of him.}"
		de = "{%name% tauchte eines Tages in %townname% auf. Manche sagen, auf Bitten {des Rates der Stadt | eines örtlichen Priesters}. | %name% ist dafür bekannt, dass er dort auftaucht, wo Ungewöhnliches geschieht, und dass er zur dunkelsten Stunde der Nacht unterwegs ist. | %name% ist ein stiller und grimmiger Mann, in dessen Nähe sich andere unwohl fühlen und manche sogar Angst bekommen. | Den Namen %name% kennt man in vielen Dörfern, denn er reiste durchs Land, wo immer man seine Fähigkeiten am dringendsten brauchte.} {Er nennt sich Hexenjäger. Mit seiner Sammlung exotischer Werkzeuge versteht er sich bestens darauf, Leute unter furchtbarer Folter ihre sündigen Liebschaften mit Dämonen und Teufeln gestehen zu lassen. | Er bezeichnet sich als Hexenjäger, aber nur abergläubische Narren glauben ihm das und fallen auf seine haarsträubenden Geschichten herein. | Er nennt sich Hexenjäger und behauptet, er habe Schrecken aus dem Jenseits gesehen, die einen schwächeren Mann in den Wahnsinn treiben würden. | Nach seiner Ankunft in %townname% ging das Gerücht um, er jage Teufelsanbeter und Kreaturen der Nacht, doch niemand wusste, warum er wirklich gekommen war. | In %townname% tötete er eine alte Frau und wurde in den Kerker geworfen. Wie sich herausstellte, hatte sie drei kleine Kinder verschleppt und getötet, und so ließ man ihn wieder frei. | Nacht für Nacht saß er in der Schenke von %townname% und musterte schweigend jeden Gast, wie ein kreisender Raubvogel, die Armbrust stets griffbereit. Den Bewohnern gefiel das gar nicht, aber keiner traute sich an ihn heran.} {Inzwischen wollen die meisten Bewohner %name% lieber früher als später loswerden und wären froh, wenn er mit einer Söldnerkompanie weiterzieht. | Was auch immer sein Auftrag war, er scheint nun erfüllt zu sein, und so bietet %name% seine Dienste als Söldner an. | %name% ist offensichtlich nicht leicht zu erschrecken und kann mit einer Armbrust umgehen. Niemand war also überrascht, als er zu einer Söldnerkompanie ging, die gerade Männer suchte. | Nun wäre eine Söldnerkompanie genau das richtige Werkzeug für seinen eigenen Feldzug gegen das Böse aus dem Jenseits. | Die meisten Leute wären froh, ihn loszuwerden.}"
	}
]
::Rosetta.add(rosetta, pairs);
