local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: traits.zip/data_001/scripts/skills/traits/addict_trait.nut
	{
		en = "Addict"
		de = "Süchtig"
	}
	{
		en = "This character has developed a substance addiction. If not provided with a regular supply, he may suffer symptoms of withdrawal."
		de = "Dieser Charakter ist von einer Substanz abhängig geworden. Bekommt er nicht regelmäßig Nachschub, kann er unter Entzugserscheinungen leiden."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Resolve"
		mode = "pattern"
		en = "<v1:val_tag> Resolve"
		de = "<v1> Willenskraft"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Melee Skill"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill"
		de = "<v1> Nahkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Ranged Skill"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill"
		de = "<v1> Fernkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Melee Defense"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense"
		de = "<v1> Nahabwehr"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Ranged Defense"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense"
		de = "<v1> Fernabwehr"
	}
	{
		en = "Currently no effect because drugs were consumed within the last 5 days"
		de = "Zurzeit keine Auswirkung, weil in den letzten 5 Tagen Drogen konsumiert wurden"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/ailing_trait.nut
	{
		en = "Ailing"
		de = "Kränklich"
	}
	{
		en = "This character is always pale and sickly, which makes him particularly susceptible to poisons."
		de = "Dieser Charakter ist immer blass und kränklich, was ihn besonders anfällig für Gift macht."
	}
	{
		en = "the Pale"
		de = "der Bleiche"
	}
	{
		en = "the Sickly"
		de = "der Kränkliche"
	}
	{
		en = "the Ailing"
		de = "der Sieche"
	}
	{
		// text = "Poison effects last [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] additional turn"
		mode = "pattern"
		en = "Poison effects last <v1:val_tag> additional turn"
		de = "Gift wirkt <v1> Zug länger"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/arena_fighter_trait.nut
	{
		en = "Arena Fighter"
		de = "Arenakämpfer"
	}
	{
		en = "Hearing a crowd chant your name can be addicting. This character is starting to enjoy the deadly fights of the arena and dispatching his opponents in a way that entertains the crowds."
		de = "Wenn eine ganze Menge deinen Namen ruft, kann das süchtig machen. Dieser Charakter findet allmählich Gefallen an den tödlichen Kämpfen der Arena und daran, seine Gegner so zu erledigen, dass das Publikum etwas davon hat."
	}
	// en = "all"
	{
		// text = this.getDescription() + " So far, this character has fought in " + matches + " matches and won " + won + " of them."
		mode = "pattern"
		en = "<desc:str> So far, this character has fought in <matches:int> matches and won <won:int> of them."
		de = "<desc> Bisher hat dieser Charakter <matches> Kämpfe bestritten und <won> davon gewonnen."
	}
	{
		// text = this.getDescription() + " So far, this character has fought in " + matches + " matches and won " + won + " of them."
		mode = "pattern"
		en = "<desc:str> So far, this character has fought in <matches:int> matches and won all of them."
		de = "<desc> Bisher hat dieser Charakter <matches> Kämpfe bestritten und alle davon gewonnen."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/arena_pit_fighter_trait.nut
	{
		en = "Pit Fighter"
		de = "Grubenkämpfer"
	}
	{
		en = "This character has just dipped his toes into the brutal profession of arena fighting and did so without dying."
		de = "Dieser Charakter hat gerade erst in das brutale Geschäft der Arenakämpfe hineingeschnuppert und ist dabei nicht gestorben."
	}
	// en = " So far, this character has fought in one match"
	{
		// text = text + " and won it.";
		mode = "pattern"
		en = "<desc:str> So far, this character has fought in one match and won it."
		de = "<desc> Bisher hat dieser Charakter einen Kampf bestritten und ihn gewonnen."
	}
	{
		// text = text + " but lost it.";
		mode = "pattern"
		en = "<desc:str> So far, this character has fought in one match but lost it."
		de = "<desc> Bisher hat dieser Charakter einen Kampf bestritten, ihn aber verloren."
	}
	{
		// text = " So far, this character has fought in " + matches + " matches and won " + won + " of them.";
		mode = "pattern"
		en = " So far, this character has fought in <matches:int> matches and won <won:int> of them."
		de = " Bisher hat dieser Charakter <matches> Kämpfe bestritten und <won> davon gewonnen."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/arena_veteran_trait.nut
	{
		en = "Arena Veteran"
		de = "Arenaveteran"
	}
	{
		en = "A veteran of the arena with many a scar, this character knows how to make the crowd cheer for a bloody spectacle. The worse the odds of winning, the better the entertainment!"
		de = "Dieser narbenübersäte Veteran der Arena weiß, wie man die Menge mit einem blutigen Spektakel zum Jubeln bringt. Je schlechter die Siegchancen, desto besser die Unterhaltung!"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] chance to survive if struck down and not killed by a fatality"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to survive if struck down and not killed by a fatality"
		de = "<v1> Chance zu überleben, wenn er niedergestreckt und dabei nicht verstümmelt wird"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/asthmatic_trait.nut
	{
		en = "Asthmatic"
		de = "Asthmatisch"
	}
	{
		en = "Being short of breath and prone to coughing, this character takes longer to recover from fatigue than others."
		de = "Dieser Charakter ist kurzatmig und hustet viel. Er braucht länger als andere, um sich von Erschöpfung zu erholen."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-3[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "<v1:val_tag> Fatigue Recovery per turn"
		de = "<v1> Erschöpfungs-Abbau pro Zug"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/athletic_trait.nut
	{
		en = "Athletic"
		de = "Athletisch"
	}
	{
		en = "This character is physically fit."
		de = "Dieser Charakter ist körperlich gut in Form."
	}
	{
		// text = "Builds up [color=" + this.Const.UI.Color.PositiveValue + "]2[/color] less Fatigue for each tile travelled"
		mode = "pattern"
		en = "Builds up <v1:val_tag> less Fatigue for each tile travelled"
		de = "<v1> weniger Erschöpfung pro zurückgelegtem Feld"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/bleeder_trait.nut
	{
		en = "Bleeder"
		de = "Bluter"
	}
	{
		en = "This character is prone to bleeding and will do so longer than most others."
		de = "Dieser Charakter neigt zu Blutungen, und sie halten bei ihm länger an als bei den meisten anderen."
	}
	{
		// text = "Will receive bleeding damage for [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] additional turn"
		mode = "pattern"
		en = "Will receive bleeding damage for <v1:val_tag> additional turn"
		de = "Erleidet Blutungsschaden <v1> Zug länger"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/bloodthirsty_trait.nut
	{
		en = "Bloodthirsty"
		de = "Blutdürstig"
	}
	{
		en = "This character is prone to excessive violence and cruelty towards his enemies. An opponent isn't good enough dead, his head needs to be on a spike!"
		de = "Dieser Charakter neigt zu maßloser Gewalt und Grausamkeit gegenüber seinen Feinden. Es reicht ihm nicht, wenn ein Gegner tot ist, der Kopf muss auch noch auf einen Spieß!"
	}
	{
		en = "the Butcher"
		de = "der Schlächter"
	}
	{
		en = "the Mad"
		de = "der Wahnsinnige"
	}
	{
		en = "the Cruel"
		de = "der Grausame"
	}
	{
		en = "All kills are fatalities (if the weapon allows)"
		de = "Jeder tödliche Treffer verstümmelt den Gegner (sofern die Waffe es zulässt)"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/brave_trait.nut
	{
		en = "Brave"
		de = "Tapfer"
	}
	{
		en = "Just keep on going. This character will bravely venture into the unknown."
		de = "Immer weiter voran. Dieser Charakter wagt sich tapfer ins Unbekannte."
	}
	{
		en = "the Brave"
		de = "der Tapfere"
	}
	{
		en = "the Hero"
		de = "der Held"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/bright_trait.nut
	{
		en = "Bright"
		de = "Klug"
	}
	{
		en = "This character has an easier time than most with grasping new concepts and adapting to the situation."
		de = "Dieser Charakter tut sich leichter als die meisten, Neues zu begreifen und sich auf die Lage einzustellen."
	}
	{
		en = "the Quick"
		de = "der Schnelle"
	}
	{
		en = "the Fox"
		de = "der Fuchs"
	}
	{
		en = "Quickmind"
		de = "Schlaukopf"
	}
	{
		en = "the Bright"
		de = "der Kluge"
	}
	{
		en = "the Wise"
		de = "der Weise"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Experience Gain"
		mode = "pattern"
		en = "<v1:val_tag> Experience Gain"
		de = "<v1> Erfahrungsgewinn"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/brute_trait.nut
	{
		en = "Brute"
		de = "Rohling"
	}
	{
		en = "Not one for delicate attacks, this character will use full force for additional damage when striking an opponent's head in melee at the expense of some accuracy."
		de = "Feinfühlige Angriffe liegen diesem Charakter nicht. Trifft er im Nahkampf den Kopf eines Gegners, legt er seine ganze Kraft in den Schlag und verursacht zusätzlichen Schaden, zielt dafür aber etwas schlechter."
	}
	{
		en = "the Bull"
		de = "der Stier"
	}
	{
		en = "the Ox"
		de = "der Ochse"
	}
	{
		en = "the Hammer"
		de = "der Hammer"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] Damage on a hit to the head"
		mode = "pattern"
		en = "<v1:val_tag> Damage on a hit to the head"
		de = "<v1> Schaden bei Kopftreffern"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/clubfooted_trait.nut
	{
		en = "Clubfooted"
		de = "Klumpfuß"
	}
	{
		en = "Afflicted with clubfoot as a child, this character still has a harder time walking than most."
		de = "Dieser Charakter wurde mit einem Klumpfuß geboren, und das Gehen fällt ihm noch immer schwerer als den meisten."
	}
	{
		// text = "Builds up [color=" + this.Const.UI.Color.NegativeValue + "]2[/color] more Fatigue for each tile travelled"
		mode = "pattern"
		en = "Builds up <v1:val_tag> more Fatigue for each tile travelled"
		de = "<v1> mehr Erschöpfung pro zurückgelegtem Feld"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/clumsy_trait.nut
	{
		en = "Clumsy"
		de = "Tollpatschig"
	}
	{
		en = "This character can be as dangerous for himself as to his opponent."
		de = "Dieser Charakter kann sich selbst genauso gefährlich werden wie seinem Gegner."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cocky_trait.nut
	{
		en = "Cocky"
		de = "Übermütig"
	}
	{
		en = "All too easy! This character can be a bit too cocky for his own good. "
		de = "Viel zu einfach! Dieser Charakter ist manchmal übermütiger, als ihm guttut."
	}
	{
		en = "the Braggart"
		de = "der Prahlhans"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/craven_trait.nut
	{
		en = "Craven"
		de = "Feige"
	}
	{
		en = "Run for your lives! This character is a craven and will run at the slightest sign of the odds turning against him."
		de = "Lauft um euer Leben! Dieser Charakter ist feige und rennt beim kleinsten Anzeichen davon, dass sich das Blatt gegen ihn wendet."
	}
	{
		en = "the Coward"
		de = "der Feigling"
	}
	{
		en = "the Craven"
		de = "der Feige"
	}
	{
		en = "Turncoat"
		de = "Wendehals"
	}
	{
		en = "the Spineless"
		de = "der Rückgratlose"
	}
	{
		en = "Is always content with being in reserve"
		de = "Ist mit der Reserve immer zufrieden"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_acolyte_trait.nut
	{
		en = "Acolyte of Davkul"
		de = "Akolyth Davkuls"
	}
	{
		en = "This character is an acolyte of Davkul, an individual with intimate knowledge of the teachings about the elder god. He embraces physical pain and peril as bringing him closer to salvation."
		de = "Dieser Charakter ist ein Akolyth Davkuls und mit den Lehren über den alten Gott innig vertraut. Er begrüßt Schmerz und Gefahr, weil sie ihn der Erlösung näher bringen."
	}
	{
		en = "No morale check triggered upon allies dying"
		de = "Der Tod von Verbündeten löst keine Moralprobe aus"
	}
	{
		en = "No morale check triggered upon losing hitpoints"
		de = "Der Verlust von Lebenspunkten löst keine Moralprobe aus"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_chosen_trait.nut
	{
		en = "Chosen of Davkul"
		de = "Auserwählter Davkuls"
	}
	{
		en = "This character feels chosen by Davkul, something not many in this world can claim. He embraces physical pain and peril as bringing him closer to salvation, and he believes that his god will protect him so he can act on behest of his god."
		de = "Dieser Charakter fühlt sich von Davkul auserwählt, und das können nicht viele auf dieser Welt von sich behaupten. Er begrüßt Schmerz und Gefahr, weil sie ihn der Erlösung näher bringen, und glaubt, dass sein Gott ihn beschützt, damit er in dessen Namen handeln kann."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Hitpoints"
		mode = "pattern"
		en = "<v1:val_tag> Hitpoints"
		de = "<v1> Lebenspunkte"
	}
	{
		en = "Is not affected by fresh injuries sustained during the current battle"
		de = "Frische Verletzungen aus der laufenden Schlacht haben keine Auswirkung"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_disciple_trait.nut
	{
		en = "Disciple of Davkul"
		de = "Jünger Davkuls"
	}
	{
		en = "This character is a disciple of Davkul, an individual with unquestionable loyalty to the elder god. He embraces physical pain and peril as bringing him closer to salvation."
		de = "Dieser Charakter ist ein Jünger Davkuls und dem alten Gott bedingungslos ergeben. Er begrüßt Schmerz und Gefahr, weil sie ihn der Erlösung näher bringen."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_fanatic_trait.nut
	{
		en = "Fanatic of Davkul"
		de = "Fanatiker Davkuls"
	}
	{
		en = "This character is a fanatic follower of Davkul, believing that Davkul embraces man in death."
		de = "Dieser Charakter ist ein fanatischer Anhänger Davkuls und glaubt, dass Davkul die Menschen im Tod in seine Arme schließt."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_prophet_trait.nut
	{
		en = "Prophet of Davkul"
		de = "Prophet Davkuls"
	}
	{
		en = "This character is a prophet of Davkul, the fleshen conduit of his will and the earthen voice speaking his truth. Other believers listen to his every word and feel compelled to go above and beyond their physical limits on his behest."
		de = "Dieser Charakter ist ein Prophet Davkuls, das fleischliche Gefäß seines Willens und die irdische Stimme, die seine Wahrheit verkündet. Andere Gläubige lauschen jedem seiner Worte und fühlen sich gedrängt, auf sein Geheiß weit über ihre körperlichen Grenzen hinauszugehen."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_zealot_trait.nut
	{
		en = "Zealot of Davkul"
		de = "Eiferer Davkuls"
	}
	{
		en = "This character is a zealous follower of Davkul, so much so that he has come to embrace physical pain as bringing him closer to salvation."
		de = "Dieser Charakter folgt Davkul mit solchem Eifer, dass er körperlichen Schmerz inzwischen begrüßt, weil er ihn der Erlösung näher bringt."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/dastard_trait.nut
	{
		en = "Dastard"
		de = "Hasenfuß"
	}
	{
		en = "This character will turn tail on the first possible occasion. Better have an eye on him!"
		de = "Dieser Charakter nimmt bei der erstbesten Gelegenheit Reißaus. Behalte ihn besser im Auge!"
	}
	{
		en = "the Chicken"
		de = "der Angsthase"
	}
	{
		en = "Will start combat at wavering morale"
		de = "Beginnt den Kampf mit der Moral 'Wankend'"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/deathwish_trait.nut
	{
		en = "Deathwish"
		de = "Lebensmüde"
	}
	{
		en = "I'm not dead yet! This character doesn't care about receiving injuries and will fight on regardless."
		de = "Noch bin ich nicht tot! Diesem Charakter sind Verletzungen egal, er kämpft einfach weiter."
	}
	{
		en = "the Odd"
		de = "der Sonderling"
	}
	{
		en = "the Fearless"
		de = "der Furchtlose"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/determined_trait.nut
	{
		en = "Determined"
		de = "Entschlossen"
	}
	{
		en = "Don't worry, I got this. This character shows a formidable amount of self-confidence."
		de = "Keine Sorge, ich mach das schon. Dieser Charakter strotzt nur so vor Selbstvertrauen."
	}
	{
		en = "Will start combat at confident morale if permitted by mood"
		de = "Beginnt den Kampf mit der Moral 'Siegessicher', sofern die Stimmung es zulässt"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/dexterous_trait.nut
	{
		en = "Dexterous"
		de = "Geschickt"
	}
	{
		en = "A dexterous character has an easier time hitting his opponent in melee."
		de = "Einem geschickten Charakter fällt es leichter, seinen Gegner im Nahkampf zu treffen."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/disloyal_trait.nut
	{
		en = "Disloyal"
		de = "Treulos"
	}
	{
		en = "I have to put myself first! This character is rather disloyal and will be fast to leave should you ever run out of crowns or provisions."
		de = "Ich muss zuerst an mich denken! Dieser Charakter ist ziemlich treulos und schnell weg, sollten dir je die Kronen oder Vorräte ausgehen."
	}
	{
		en = "the Liar"
		de = "der Lügner"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/drunkard_trait.nut
	{
		en = "Drunkard"
		de = "Trunkenbold"
	}
	{
		en = "There's no question what this character spends his crowns on. Expect him to drink heavily before any battle, in secret if need be. "
		de = "Wofür dieser Charakter seine Kronen ausgibt, steht außer Frage. Rechne damit, dass er sich vor jeder Schlacht ordentlich volllaufen lässt, notfalls heimlich."
	}
	{
		en = "the Drunk"
		de = "der Säufer"
	}
	{
		en = "the Drunkard"
		de = "der Trunkenbold"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Damage"
		mode = "pattern"
		en = "<v1:val_tag> Damage"
		de = "<v1> Schaden"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/dumb_trait.nut
	{
		en = "Dumb"
		de = "Dumm"
	}
	{
		en = "Umm, what? This character isn't the brightest, and new concepts take a while to really stick with him."
		de = "Ähm, was? Dieser Charakter ist nicht der Hellste, und es dauert eine Weile, bis etwas Neues bei ihm hängen bleibt."
	}
	{
		en = "the Slow"
		de = "der Langsame"
	}
	{
		en = "the Idiot"
		de = "der Idiot"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/eagle_eyes_trait.nut
	{
		en = "Eagle Eyes"
		de = "Adleraugen"
	}
	{
		en = "Blessed with the eyes of an eagle, this character can spot a fly from a hundred paces away."
		de = "Mit den Augen eines Adlers gesegnet, erspäht dieser Charakter eine Fliege aus hundert Schritt Entfernung."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+1[/color] Vision"
		mode = "pattern"
		en = "<v1:val_tag> Vision"
		de = "<v1> Sichtweite"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fainthearted_trait.nut
	{
		en = "Fainthearted"
		de = "Kleinmütig"
	}
	{
		en = "This character needs some warm words and a pat on the back from time to time."
		de = "Dieser Charakter braucht hin und wieder ein paar warme Worte und einen Klaps auf die Schulter."
	}
	{
		en = "the Meek"
		de = "der Kleinlaute"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fat_trait.nut
	{
		en = "Fat"
		de = "Dick"
	}
	{
		en = "This character is more interested in pork chops than exercising, and will run out of breath more easily."
		de = "Dieser Charakter hat mehr für Schweinekoteletts als für Leibesübungen übrig und kommt schneller außer Atem."
	}
	{
		en = "the Fat"
		de = "der Dicke"
	}
	{
		en = "the Mountain"
		de = "der Berg"
	}
	{
		en = "the Pig"
		de = "das Schwein"
	}
	{
		en = "the Swine"
		de = "die Sau"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Max Fatigue"
		mode = "pattern"
		en = "<v1:val_tag> Max Fatigue"
		de = "<v1> Ausdauer"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fear_beasts_trait.nut
	{
		en = "Fear of Beasts"
		de = "Furcht vor Bestien"
	}
	{
		en = "Some past event or particularly convincing story in this character's life has left him scared of what the monstrous beasts of the wild are capable of, making him less reliable when facing them on the battlefield."
		de = "Ein Erlebnis oder eine besonders überzeugende Geschichte hat diesem Charakter Angst davor gemacht, wozu die monströsen Bestien der Wildnis fähig sind. Auf dem Schlachtfeld ist gegen sie weniger Verlass auf ihn."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when in battle with beasts"
		mode = "pattern"
		en = "<v1:val_tag> Resolve when in battle with beasts"
		de = "<v1> Willenskraft in Kämpfen gegen Bestien"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fear_greenskins_trait.nut
	{
		en = "Fear of Greenskins"
		de = "Furcht vor Grünhäuten"
	}
	{
		en = "Some past event or particularly convincing story in this character's life has left him scared of what greenskins are capable of, making him less reliable when facing them on the battlefield."
		de = "Ein Erlebnis oder eine besonders überzeugende Geschichte hat diesem Charakter Angst davor gemacht, wozu Grünhäute fähig sind. Auf dem Schlachtfeld ist gegen sie weniger Verlass auf ihn."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when in battle with greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Resolve when in battle with greenskins"
		de = "<v1> Willenskraft in Kämpfen gegen Grünhäute"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fear_undead_trait.nut
	{
		en = "Fear of Undead"
		de = "Furcht vor Untoten"
	}
	{
		en = "Some past event or particularly convincing story in this character's life has left him scared of what the walking dead are capable of, making him less reliable when facing them on the battlefield."
		de = "Ein Erlebnis oder eine besonders überzeugende Geschichte hat diesem Charakter Angst davor gemacht, wozu die wandelnden Toten fähig sind. Auf dem Schlachtfeld ist gegen sie weniger Verlass auf ihn."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when in battle with undead"
		mode = "pattern"
		en = "<v1:val_tag> Resolve when in battle with undead"
		de = "<v1> Willenskraft in Kämpfen gegen Untote"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fearless_trait.nut
	{
		en = "Fearless"
		de = "Furchtlos"
	}
	{
		en = "There are a lot of old friends to meet in the afterlife. This character is not afraid of death."
		de = "Im Jenseits warten viele alte Freunde. Dieser Charakter hat keine Angst vor dem Tod."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fragile_trait.nut
	{
		en = "Fragile"
		de = "Zerbrechlich"
	}
	{
		en = "With a physique like an eggshell, this guy is not the natural born brawler."
		de = "Mit einem Körper wie eine Eierschale ist dieser Kerl nicht gerade der geborene Raufbold."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/glorious_endurance_trait.nut
	{
		en = "Glorious Endurance"
		de = "Glorreiche Widerstandskraft"
	}
	{
		en = "Forged in the arenas of the south, this character has fought many a battle, and every blow will only strengthen his indomitable will and endurance. His fabulous lifestyle demands high pay, but he'll never desert you and can't be dismissed. If all three original members should die, your campaign ends."
		de = "Dieser Charakter wurde in den Arenen des Südens geschmiedet und hat so manche Schlacht geschlagen. Jeder Treffer stärkt nur seinen unbeugsamen Willen und seine Widerstandskraft. Sein prunkvoller Lebensstil verlangt hohen Sold, aber er wird niemals desertieren und kann nicht entlassen werden. Sterben alle drei ursprünglichen Mitglieder, endet deine Kampagne."
	}
	{
		// text = "Receives only [color=" + this.Const.UI.Color.PositiveValue + "]" + (1.0 - this.m.DamageReduction) * 100 + "%[/color] of any damage"
		mode = "pattern"
		en = "Receives only <v1:val_tag> of any damage"
		de = "Erleidet nur <v1> jeglichen Schadens"
	}
	{
		en = "Gains 5% damage reduction with every hit taken, up to a limit of 25%"
		de = "Erleidet mit jedem eingesteckten Treffer 5% weniger Schaden, bis zu höchstens 25%"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/glorious_quickness_trait.nut
	{
		en = "Glorious Quickness"
		de = "Glorreiche Schnelligkeit"
	}
	{
		en = "Forged in the arenas of the south, this character has fought many a battle, and is an expert in dispatching multiple opponents in a row. His fabulous lifestyle demands high pay, but he'll never desert you  and can't be dismissed. If all three original members should die, your campaign ends."
		de = "Dieser Charakter wurde in den Arenen des Südens geschmiedet, hat so manche Schlacht geschlagen und versteht sich darauf, mehrere Gegner hintereinander zu erledigen. Sein prunkvoller Lebensstil verlangt hohen Sold, aber er wird niemals desertieren und kann nicht entlassen werden. Sterben alle drei ursprünglichen Mitglieder, endet deine Kampagne."
	}
	{
		// text = "Upon killing an enemy on their turn, this character immediately regains [color=" + this.Const.UI.Color.PositiveValue + "]1[/color] Action Point"
		mode = "pattern"
		en = "Upon killing an enemy on their turn, this character immediately regains <v1:val_tag> Action Point"
		de = "Tötet dieser Charakter in seinem eigenen Zug einen Gegner, erhält er sofort <v1> Aktionspunkt zurück"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/glorious_resolve_trait.nut
	{
		en = "Glorious Resolve"
		de = "Glorreiche Willenskraft"
	}
	{
		en = "Forged in the arenas of the south, this character has fought man and beast alike, and it takes a lot to break his resolve. His fabulous lifestyle demands high pay, but he'll never desert you  and can't be dismissed. If all three original members should die, your campaign ends."
		de = "Dieser Charakter wurde in den Arenen des Südens geschmiedet, hat gegen Mensch und Bestie gekämpft, und es braucht viel, um seinen Willen zu brechen. Sein prunkvoller Lebensstil verlangt hohen Sold, aber er wird niemals desertieren und kann nicht entlassen werden. Sterben alle drei ursprünglichen Mitglieder, endet deine Kampagne."
	}
	{
		en = "Re-roll every failed morale check for a second chance"
		de = "Jede misslungene Moralprobe wird einmal wiederholt"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/gluttonous_trait.nut
	{
		en = "Gluttonous"
		de = "Gefräßig"
	}
	{
		en = "Tasty, let's have another one! Better bring extra provisions when traveling with this character and expect them to leave fast if you ever run out of provisions entirely."
		de = "Lecker, noch eins! Wer mit diesem Charakter reist, sollte zusätzliche Vorräte einpacken. Gehen sie einmal ganz aus, ist er schnell weg."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/greedy_trait.nut
	{
		en = "Greedy"
		de = "Gierig"
	}
	{
		en = "I want more! This character is greedy and will demand a higher daily payment than others with a similar background, as well as being fast to leave you if you ever run out of crowns."
		de = "Ich will mehr! Dieser Charakter ist gierig, verlangt einen höheren Tagessold als andere mit ähnlichem Hintergrund und ist schnell weg, wenn dir einmal die Kronen ausgehen."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/hate_beasts_trait.nut
	{
		en = "Hate for Beasts"
		de = "Hass auf Bestien"
	}
	{
		en = "Some past event in this character's life has fueled a burning hatred for all things wild and monstrous."
		de = "Ein Erlebnis in der Vergangenheit dieses Charakters hat einen brennenden Hass auf alles Wilde und Monströse entfacht."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/hate_greenskins_trait.nut
	{
		en = "Hate for Greenskins"
		de = "Hass auf Grünhäute"
	}
	{
		en = "Some past event in this character's life has fueled a burning hatred for all things green and mean."
		de = "Ein Erlebnis in der Vergangenheit dieses Charakters hat einen brennenden Hass auf alles Grüne und Gemeine entfacht."
	}
	{
		en = "Orcbane"
		de = "Orkschreck"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/hate_undead_trait.nut
	{
		en = "Hate for Undead"
		de = "Hass auf Untote"
	}
	{
		en = "Some past event in this character's life has fueled a burning hatred for all things that refuse to stay six feet underground."
		de = "Ein Erlebnis in der Vergangenheit dieses Charakters hat einen brennenden Hass auf alles entfacht, was nicht unter der Erde bleiben will."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/hesitant_trait.nut
	{
		en = "Hesitant"
		de = "Zögerlich"
	}
	{
		en = "Umm... well... maybe. This character is hesitant to act."
		de = "Ähm ... also ... vielleicht. Dieser Charakter handelt nur zögerlich."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Initiative"
		mode = "pattern"
		en = "<v1:val_tag> Initiative"
		de = "<v1> Initiative"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/huge_trait.nut
	{
		en = "Huge"
		de = "Riesig"
	}
	{
		en = "Being particularly huge and burly, this character's strikes hurt plenty, but he's also a bigger target than most."
		de = "Dieser Charakter ist besonders groß und stämmig. Seine Schläge tun ordentlich weh, aber er gibt auch ein größeres Ziel ab als die meisten."
	}
	{
		en = "the Bear"
		de = "der Bär"
	}
	{
		en = "the Giant"
		de = "der Riese"
	}
	{
		en = "the Tower"
		de = "der Turm"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Melee Damage"
		mode = "pattern"
		en = "<v1:val_tag> Melee Damage"
		de = "<v1> Nahkampfschaden"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/impatient_trait.nut
	{
		en = "Impatient"
		de = "Ungeduldig"
	}
	{
		en = "Let's go already! What's taking so long? This character wants things to get started now."
		de = "Los jetzt! Was dauert denn da so lange? Dieser Charakter will, dass es sofort losgeht."
	}
	{
		en = "the Eager"
		de = "der Eifrige"
	}
	{
		en = "the Anxious"
		de = "der Ungeduldige"
	}
	{
		en = "Always acts first in the very first round of combat"
		de = "Handelt in der allerersten Runde einer Schlacht immer zuerst"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/insecure_trait.nut
	{
		en = "Insecure"
		de = "Unsicher"
	}
	{
		en = "I can't do it! This character could use a bit more self confidence."
		de = "Ich kann das nicht! Dieser Charakter könnte etwas mehr Selbstvertrauen gebrauchen."
	}
	{
		en = "Will never be of confident morale"
		de = "Erreicht nie die Moral 'Siegessicher'"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/iron_jaw_trait.nut
	{
		en = "Iron Jaw"
		de = "Eisernes Kinn"
	}
	{
		en = "This character shakes off hits that would cripple a lesser man."
		de = "Dieser Charakter schüttelt Treffer ab, die einen schwächeren Mann zum Krüppel machen würden."
	}
	{
		en = "Ironjaw"
		de = "Eisenkinn"
	}
	{
		en = "the Rock"
		de = "der Fels"
	}
	{
		en = "the Stallion"
		de = "der Hengst"
	}
	{
		// text = "The threshold to sustain injuries on getting hit is increased by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color]"
		mode = "pattern"
		en = "The threshold to sustain injuries on getting hit is increased by <v1:val_tag>"
		de = "Die Schwelle, ab der Treffer bei diesem Charakter Verletzungen verursachen, steigt um <v1>"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/iron_lungs_trait.nut
	{
		en = "Iron Lungs"
		de = "Eiserne Lunge"
	}
	{
		en = "This character will rarely run out of breath, whether swinging a heavy weapon or running across all the battlefield."
		de = "Dieser Charakter kommt selten außer Atem, ob er nun eine schwere Waffe schwingt oder quer über das ganze Schlachtfeld rennt."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/irrational_trait.nut
	{
		en = "Irrational"
		de = "Launisch"
	}
	{
		en = "The glass is half empty now but was half full just a moment ago."
		de = "Jetzt ist das Glas halb leer, aber eben war es noch halb voll."
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] or [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve randomly at every morale check"
		mode = "pattern"
		en = "Has <v1:val_tag> or <v2:val_tag> Resolve randomly at every morale check"
		de = "Bei jeder Moralprobe zufällig <v1> oder <v2> Willenskraft"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/loyal_trait.nut
	{
		en = "Loyal"
		de = "Treu"
	}
	{
		en = "I'm with you! This character is loyal to the end and much less likely to leave you even if you run out of crowns and provisions."
		de = "Ich bin dabei! Dieser Charakter ist treu bis zum Ende. Selbst wenn dir Kronen und Vorräte ausgehen, verlässt er dich viel seltener als andere."
	}
	{
		en = "the Loyal"
		de = "der Treue"
	}
	{
		en = "the Follower"
		de = "der Getreue"
	}
	{
		en = "the Dog"
		de = "der Hund"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/lucky_trait.nut
	{
		en = "Lucky"
		de = "Glückspilz"
	}
	{
		en = "This character has a natural talent for getting out of harm's way in the last second."
		de = "Dieser Charakter hat ein angeborenes Talent dafür, sich in letzter Sekunde aus der Gefahr zu retten."
	}
	{
		en = "the Lucky"
		de = "der Glückspilz"
	}
	{
		en = "the Blessed"
		de = "der Gesegnete"
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]10%[/color] chance to have any attacker require two successful attack rolls in order to hit"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to have any attacker require two successful attack rolls in order to hit"
		de = "<v1> Chance, dass ein Angreifer zwei erfolgreiche Trefferwürfe braucht, um zu treffen"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/mad_trait.nut
	{
		en = "Mad"
		de = "Verrückt"
	}
	{
		en = "This character has gazed into the abyss, and the abyss has gazed right back at him, turning him quite mad. He often rambles unintelligibly, and his cryptic mind has become inaccessible both to his peers and to the enemy."
		de = "Dieser Charakter hat in den Abgrund geblickt, und der Abgrund hat zurückgeblickt und ihn ziemlich verrückt gemacht. Er brabbelt oft unverständliches Zeug, und sein rätselhafter Verstand ist für Kameraden wie Feinde unzugänglich geworden."
	}
	{
		en = "Immune against fear and mind control abilities"
		de = "Immun gegen Fähigkeiten, die Furcht auslösen oder den Verstand kontrollieren"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/night_blind_trait.nut
	{
		en = "Night Blind"
		de = "Nachtblind"
	}
	{
		en = "During nighttime this character has to be tied to a flock, because he won't be able to see even his own nose."
		de = "Nachts muss man diesen Charakter an der Herde festbinden, weil er nicht einmal die eigene Nase sieht."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-1[/color] Vision during Nighttime"
		mode = "pattern"
		en = "<v1:val_tag> Vision during Nighttime"
		de = "<v1> Sichtweite bei Nacht"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/night_owl_trait.nut
	{
		en = "Night Owl"
		de = "Nachteule"
	}
	{
		en = "Some characters adapt to low light conditions better than others, and this individual is especially good at it."
		de = "Manche Charaktere kommen mit schlechtem Licht besser zurecht als andere, und dieser hier ist besonders gut darin."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_camaraderie_trait.nut
	{
		en = "Oath of Camaderie"
		de = "Eid der Kameradschaft"
	}
	{
		en = "This character has taken an Oath of Camaraderie, and is sworn to stand and fall together with his allies. The general confusion of higher numbers on the battlefield, and the lack of focus on individual skill and personal glory has taken a toll on this character's resolve at the start of battle, however."
		de = "Dieser Charakter hat den 'Eid der Kameradschaft' geschworen und gelobt, mit seinen Verbündeten zu stehen und zu fallen. Doch das Durcheinander so vieler Kämpfer auf dem Schlachtfeld und das geringe Gewicht von eigenem Können und persönlichem Ruhm zehren zu Beginn einer Schlacht an seiner Willenskraft."
	}
	{
		en = "Will start combat at Wavering or Breaking morale"
		de = "Beginnt den Kampf mit der Moral 'Wankend' oder 'Brechend'"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_distinction_trait.nut
	{
		en = "Oath of Distinction"
		de = "Eid des Alleingangs"
	}
	{
		en = "This character has taken an Oath of Distinction, and is sworn to seek his own victories without the support of allies."
		de = "Dieser Charakter hat den 'Eid des Alleingangs' geschworen und gelobt, seine Siege selbst zu erringen, ohne die Hilfe von Verbündeten."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Resolve if there are no allies in adjacent tiles"
		mode = "pattern"
		en = "<v1:val_tag> Resolve if there are no allies in adjacent tiles"
		de = "<v1> Willenskraft, wenn keine Verbündeten angrenzen"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+3[/color] Fatigue Regeneration per turn if there are no allies in adjacent tiles"
		mode = "pattern"
		en = "<v1:val_tag> Fatigue Regeneration per turn if there are no allies in adjacent tiles"
		de = "<v1> Erschöpfungs-Abbau pro Zug, wenn keine Verbündeten angrenzen"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] damage if there are no allies in adjacent tiles"
		mode = "pattern"
		en = "<v1:val_tag> damage if there are no allies in adjacent tiles"
		de = "<v1> Schaden, wenn keine Verbündeten angrenzen"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]0%[/color] Experience Gain for allied kills"
		mode = "pattern"
		en = "<v1:val_tag> Experience Gain for allied kills"
		de = "<v1> Erfahrungsgewinn, wenn Verbündete einen Gegner töten"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_dominion_trait.nut
	{
		en = "Oath of Dominion"
		de = "Eid der Herrschaft"
	}
	{
		en = "This character has taken an Oath of Dominion, and is sworn to protect mankind from the savagery of wild beasts."
		de = "Dieser Charakter hat den 'Eid der Herrschaft' geschworen und gelobt, die Menschheit vor der Grausamkeit wilder Bestien zu beschützen."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Resolve when fighting beasts"
		mode = "pattern"
		en = "<v1:val_tag> Resolve when fighting beasts"
		de = "<v1> Willenskraft in Kämpfen gegen Bestien"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Melee Skill when fighting beasts"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill when fighting beasts"
		de = "<v1> Nahkampf in Kämpfen gegen Bestien"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Ranged Skill when fighting beasts"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill when fighting beasts"
		de = "<v1> Fernkampf in Kämpfen gegen Bestien"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when not fighting beasts"
		mode = "pattern"
		en = "<v1:val_tag> Resolve when not fighting beasts"
		de = "<v1> Willenskraft in Kämpfen ohne Bestien"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Skill when not fighting beasts"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill when not fighting beasts"
		de = "<v1> Nahkampf in Kämpfen ohne Bestien"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Skill when not fighting beasts"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill when not fighting beasts"
		de = "<v1> Fernkampf in Kämpfen ohne Bestien"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_endurance_trait.nut
	{
		en = "Oath of Endurance"
		de = "Eid der Beharrlichkeit"
	}
	{
		en = "This character has taken an Oath of Endurance, and is sworn to outlast any foe in battle."
		de = "Dieser Charakter hat den 'Eid der Beharrlichkeit' geschworen und gelobt, in der Schlacht länger durchzuhalten als jeder Feind."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_fortification_trait.nut
	{
		en = "Oath of Fortification"
		de = "Eid des Schildes"
	}
	{
		en = "This character has taken an Oath of Fortification, and is sworn to trust in his shield above all else."
		de = "Dieser Charakter hat den 'Eid des Schildes' geschworen und gelobt, seinem Schild mehr als allem anderen zu vertrauen."
	}
	{
		// text = "Shield skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue."
		mode = "pattern"
		en = "Shield skills build up <v1:val_tag> less Fatigue."
		de = "Schildfähigkeiten verursachen <v1> weniger Erschöpfung."
	}
	{
		// text = "The \'Shield Wall\' shield skill grants an additional [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense and [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense."
		mode = "pattern"
		en = "The 'Shield Wall' shield skill grants an additional <v1:val_tag> Melee Defense and <v2:val_tag> Ranged Defense."
		de = "Die Schildfähigkeit 'Schildwall' gibt zusätzlich <v1> Nahabwehr und <v2> Fernabwehr."
	}
	{
		// text = "The \'Knock Back\' shield skill has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to Stagger on hits."
		mode = "pattern"
		en = "The 'Knock Back' shield skill has a <v1:val_tag> chance to Stagger on hits."
		de = "Die Schildfähigkeit 'Zurückstoßen' bringt das Ziel bei einem Treffer mit einer Chance von <v1> ins Taumeln."
	}
	{
		en = "Is focused on defense, and cannot move in the first round of combat"
		de = "Konzentriert sich auf die Verteidigung und kann sich in der ersten Runde der Schlacht nicht bewegen"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_honor_trait.nut
	{
		en = "Oath of Honor"
		de = "Eid der Ehre"
	}
	{
		en = "This character has taken an Oath of Honor, and is sworn to seize victory up close."
		de = "Dieser Charakter hat den 'Eid der Ehre' geschworen und gelobt, den Sieg Auge in Auge mit dem Feind zu erringen."
	}
	{
		en = "Starts combat at Confident morale if permitted by mood"
		de = "Beginnt den Kampf mit der Moral 'Siegessicher', sofern die Stimmung es zulässt"
	}
	{
		en = "Cannot use ranged attacks or tools"
		de = "Kann keine Fernkampfangriffe und Werkzeuge einsetzen"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_humility_trait.nut
	{
		en = "Oath of Humility"
		de = "Eid der Demut"
	}
	{
		en = "This character has taken an Oath of Humility, and is sworn to self-reflection and self-improvement."
		de = "Dieser Charakter hat den 'Eid der Demut' geschworen und gelobt, in sich zu gehen und an sich zu arbeiten."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_righteousness_trait.nut
	{
		en = "Oath of Righteousness"
		de = "Eid der Rechtschaffenheit"
	}
	{
		en = "This character has taken an Oath of Righteousness, and is sworn to put the living dead to their final rest."
		de = "Dieser Charakter hat den 'Eid der Rechtschaffenheit' geschworen und gelobt, die lebenden Toten zur letzten Ruhe zu betten."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Resolve when fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Resolve when fighting undead"
		de = "<v1> Willenskraft in Kämpfen gegen Untote"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Melee Skill when fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill when fighting undead"
		de = "<v1> Nahkampf in Kämpfen gegen Untote"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Ranged Skill when fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill when fighting undead"
		de = "<v1> Fernkampf in Kämpfen gegen Untote"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense when fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense when fighting undead"
		de = "<v1> Nahabwehr in Kämpfen gegen Untote"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense when fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense when fighting undead"
		de = "<v1> Fernabwehr in Kämpfen gegen Untote"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when not fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Resolve when not fighting undead"
		de = "<v1> Willenskraft in Kämpfen ohne Untote"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Skill when not fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill when not fighting undead"
		de = "<v1> Nahkampf in Kämpfen ohne Untote"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Skill when not fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill when not fighting undead"
		de = "<v1> Fernkampf in Kämpfen ohne Untote"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Defense when not fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense when not fighting undead"
		de = "<v1> Nahabwehr in Kämpfen ohne Untote"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Defense when not fighting undead"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense when not fighting undead"
		de = "<v1> Fernabwehr in Kämpfen ohne Untote"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_sacrifice_trait.nut
	{
		en = "Oath of Sacrifice"
		de = "Eid der Aufopferung"
	}
	{
		en = "This character has taken an Oath of Sacrifice, and is sworn to forgo self-care to see the company succeed. Such drive takes a toll on physical well-being, however."
		de = "Dieser Charakter hat den 'Eid der Aufopferung' geschworen und gelobt, sich selbst zu vernachlässigen, damit die Kompanie Erfolg hat. Dieser Eifer geht allerdings auf Kosten seiner Gesundheit."
	}
	{
		en = "Is not paid any wage"
		de = "Bekommt keinen Sold"
	}
	{
		en = "Injuries do not heal"
		de = "Verletzungen heilen nicht"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_valor_trait.nut
	{
		en = "Oath of Valor"
		de = "Eid der Tapferkeit"
	}
	{
		en = "This character has taken an Oath of Valor, and is sworn to hold fast in battle at any cost."
		de = "Dieser Charakter hat den 'Eid der Tapferkeit' geschworen und gelobt, in der Schlacht um jeden Preis standzuhalten."
	}
	{
		en = "Will not flee in battle"
		de = "Flieht nicht aus der Schlacht"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_vengeance_trait.nut
	{
		en = "Oath of Vengeance"
		de = "Eid der Vergeltung"
	}
	{
		en = "This character has taken an Oath of Vengeance, and is sworn to battle the greenskin menace that plagues mankind."
		de = "Dieser Charakter hat den 'Eid der Vergeltung' geschworen und gelobt, die Plage der Grünhäute zu bekämpfen, unter der die Menschheit leidet."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Resolve when fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Resolve when fighting greenskins"
		de = "<v1> Willenskraft in Kämpfen gegen Grünhäute"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Melee Skill when fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill when fighting greenskins"
		de = "<v1> Nahkampf in Kämpfen gegen Grünhäute"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Ranged Skill when fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill when fighting greenskins"
		de = "<v1> Fernkampf in Kämpfen gegen Grünhäute"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense when fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense when fighting greenskins"
		de = "<v1> Nahabwehr in Kämpfen gegen Grünhäute"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense when fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense when fighting greenskins"
		de = "<v1> Fernabwehr in Kämpfen gegen Grünhäute"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when not fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Resolve when not fighting greenskins"
		de = "<v1> Willenskraft in Kämpfen ohne Grünhäute"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Skill when not fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill when not fighting greenskins"
		de = "<v1> Nahkampf in Kämpfen ohne Grünhäute"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Skill when not fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill when not fighting greenskins"
		de = "<v1> Fernkampf in Kämpfen ohne Grünhäute"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Defense when not fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense when not fighting greenskins"
		de = "<v1> Nahabwehr in Kämpfen ohne Grünhäute"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Defense when not fighting greenskins"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense when not fighting greenskins"
		de = "<v1> Fernabwehr in Kämpfen ohne Grünhäute"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_wrath_trait.nut
	{
		en = "Oath of Wrath"
		de = "Eid des Zorns"
	}
	{
		en = "This character has taken an Oath of Wrath, and is sworn to smite even the greatest foe."
		de = "Dieser Charakter hat den 'Eid des Zorns' geschworen und gelobt, selbst den mächtigsten Feind niederzustrecken."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] chance to hit when wielding a two-handed or double-gripped melee weapon"
		mode = "pattern"
		en = "<v1:val_tag> chance to hit when wielding a two-handed or double-gripped melee weapon"
		de = "<v1> Trefferchance mit zweihändigen oder im Doppelgriff geführten Nahkampfwaffen"
	}
	{
		en = "All kills are fatalities (if the weapon allows)."
		de = "Jeder tödliche Treffer verstümmelt den Gegner (sofern die Waffe es zulässt)."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/old_trait.nut
	{
		en = "Old"
		de = "Alt"
	}
	{
		en = "Old age has finally caught up with this character."
		de = "Das Alter hat diesen Charakter schließlich doch eingeholt."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/optimist_trait.nut
	{
		en = "Optimist"
		de = "Optimist"
	}
	{
		en = "The glass is half full!"
		de = "Das Glas ist halb voll!"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Resolve at positive morale checks"
		mode = "pattern"
		en = "<v1:val_tag> Resolve at positive morale checks"
		de = "<v1> Willenskraft bei positiven Moralproben"
	}
	{
		en = "Bad mood fades away faster"
		de = "Schlechte Stimmung vergeht schneller"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/paranoid_trait.nut
	{
		en = "Paranoid"
		de = "Paranoid"
	}
	{
		en = "I swear that bush over there was moving! This character is extra cautious and reluctant to move ahead."
		de = "Ich schwöre, der Busch da drüben hat sich bewegt! Dieser Charakter ist besonders vorsichtig und geht nur widerwillig voran."
	}
	{
		en = "the Crazy"
		de = "der Irre"
	}
	{
		en = "the Paranoid"
		de = "der Paranoide"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense"
		mode = "pattern"
		en = "Has <v1:val_tag> Melee Defense"
		de = "<v1> Nahabwehr"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense"
		mode = "pattern"
		en = "Has <v1:val_tag> Ranged Defense"
		de = "<v1> Fernabwehr"
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]-30[/color] Initiative"
		mode = "pattern"
		en = "Has <v1:val_tag> Initiative"
		de = "<v1> Initiative"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/pessimist_trait.nut
	{
		en = "Pessimist"
		de = "Pessimist"
	}
	{
		en = "The glass is definitely half empty."
		de = "Das Glas ist eindeutig halb leer."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Resolve at negative morale checks"
		mode = "pattern"
		en = "<v1:val_tag> Resolve at negative morale checks"
		de = "<v1> Willenskraft bei negativen Moralproben"
	}
	{
		en = "Good mood fades away faster"
		de = "Gute Stimmung vergeht schneller"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/player_character_trait.nut
	{
		en = "Player Character"
		de = "Spielercharakter"
	}
	{
		en = "This is your player character, or in other words, yourself. If he dies, your campaign ends. You can't dismiss him, and he'll never desert you."
		de = "Das ist dein Spielercharakter, also du selbst. Stirbt er, endet deine Kampagne. Du kannst ihn nicht entlassen, und er wird niemals desertieren."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/quick_trait.nut
	{
		en = "Quick"
		de = "Schnell"
	}
	{
		en = "Already there! This character is quick to act, often before his opponents do."
		de = "Bin schon da! Dieser Charakter handelt schnell, oft noch vor seinen Gegnern."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/short_sighted_trait.nut
	{
		en = "Short Sighted"
		de = "Kurzsichtig"
	}
	{
		en = "Is that a tree or an orc over there? This character is short sighted and can not see far."
		de = "Ist das da drüben ein Baum oder ein Ork? Dieser Charakter ist kurzsichtig und sieht nicht weit."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/spartan_trait.nut
	{
		en = "Spartan"
		de = "Genügsam"
	}
	{
		en = "Who needs more than oatmeal and water? This character finds no joy in eating and will use less provisions, as well as not leaving you as fast should you ever run out of provisions entirely."
		de = "Wer braucht schon mehr als Haferbrei und Wasser? Dieser Charakter macht sich nichts aus Essen und verbraucht weniger Vorräte. Gehen sie einmal ganz aus, verlässt er dich auch nicht so schnell."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/strong_trait.nut
	{
		en = "Strong"
		de = "Stark"
	}
	{
		en = "Well fed and buffed to the max."
		de = "Gut genährt und vor Muskeln strotzend."
	}
	{
		en = "the Strong"
		de = "der Starke"
	}
	{
		en = "the Big"
		de = "der Große"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/superstitious_trait.nut
	{
		en = "Superstitious"
		de = "Abergläubisch"
	}
	{
		en = "It's cursed! This character is highly superstitious and therefore more vulnerable to skills that directly attack his Resolve."
		de = "Das ist verflucht! Dieser Charakter ist äußerst abergläubisch und deshalb anfälliger für Fähigkeiten, die direkt seine Willenskraft angreifen."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve at morale checks against fear, panic or mind control effects"
		mode = "pattern"
		en = "<v1:val_tag> Resolve at morale checks against fear, panic or mind control effects"
		de = "<v1> Willenskraft bei Moralproben gegen Furcht, Panik oder Gedankenkontrolle"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/sure_footing_trait.nut
	{
		en = "Sure Footing"
		de = "Sicherer Stand"
	}
	{
		en = "A sure footing makes it hard to catch this character off balance and land a hit."
		de = "Wer so sicher steht, lässt sich kaum aus dem Gleichgewicht bringen und nur schwer treffen."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/survivor_trait.nut
	{
		en = "Survivor"
		de = "Überlebender"
	}
	{
		en = "Why won't you just stay dead? This character is a survivor and will outlive most of his peers."
		de = "Warum bleibst du nicht einfach tot? Dieser Charakter ist ein Überlebenskünstler und wird die meisten seiner Kameraden überdauern."
	}
	{
		en = "the Survivor"
		de = "der Überlebende"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/swift_trait.nut
	{
		en = "Swift"
		de = "Wendig"
	}
	{
		en = "This character is naturally swift and agile, and has an easier time dodging incoming projectiles."
		de = "Dieser Charakter ist von Natur aus flink und wendig und kann heranfliegenden Geschossen leichter ausweichen."
	}
	{
		en = "the Swift"
		de = "der Flinke"
	}
	{
		en = "Quickfeet"
		de = "Flinkfuß"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/teamplayer_trait.nut
	{
		en = "Team Player"
		de = "Teamspieler"
	}
	{
		en = "This character makes sure to always announce his intentions to his brothers-in-arms. In fact, he'll never shut the hell up. At least it reduces the chance of accidents happening."
		de = "Dieser Charakter kündigt seinen Waffenbrüdern immer an, was er vorhat. Genau genommen hält er nie die verdammte Klappe. Immerhin passieren so weniger Unfälle."
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] lower chance to inflict friendly fire"
		mode = "pattern"
		en = "Has a <v1:val_tag> lower chance to inflict friendly fire"
		de = "<v1> geringere Chance, Verbündete zu treffen"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/tiny_trait.nut
	{
		en = "Tiny"
		de = "Winzig"
	}
	{
		en = "Being very short of height, this character is used to slipping through."
		de = "Dieser Charakter ist sehr klein und daran gewöhnt, überall durchzuschlüpfen."
	}
	{
		en = "the Dwarf"
		de = "der Zwerg"
	}
	{
		en = "the Halfman"
		de = "die Halbe Portion"
	}
	{
		en = "the Short"
		de = "der Kurze"
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/tough_trait.nut
	{
		en = "Tough"
		de = "Zäh"
	}
	{
		en = "This character is tough as nails, shrugging off hits and blows."
		de = "Dieser Charakter ist zäh wie Leder und steckt Hiebe und Schläge einfach weg."
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/weasel_trait.nut
	{
		en = "Weasel"
		de = "Wiesel"
	}
	{
		en = "This character is swift as a weasel. Unfortunately, he seems to only be able to call on this ability when running to save his hide."
		de = "Dieser Charakter ist flink wie ein Wiesel. Leider scheint er das nur zu können, wenn er wegläuft, um seine Haut zu retten."
	}
	{
		en = "the Weasel"
		de = "das Wiesel"
	}
	{
		en = "the Eel"
		de = "der Aal"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25[/color] Melee Defense while retreating"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense while retreating"
		de = "<v1> Nahabwehr beim Rückzug"
	}
]
::Rosetta.add(rosetta, pairs);
