local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: misc.zip/data_001/scripts/items/misc/acidic_saliva_item.nut
	{
		en = "Acidic Saliva"
		de = "Ätzender Speichel"
	}
	{
		en = "The saliva of the wild desert hyenas is priced by southern alchemists for its unique properties."
		de = "Den Speichel der wilden Wüstenhyänen schätzen die Alchemisten des Südens wegen seiner einzigartigen Eigenschaften."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/adrenaline_gland_item.nut
	{
		en = "Adrenaline Gland"
		de = "Adrenalindrüse"
	}
	{
		en = "A Direwolf's frenzy and bloodlust can be attributed to substances produced by this gland. Someone, somewhere will probably have a use for it."
		de = "Die Raserei und der Blutdurst eines Düsterwolfs gehen auf Stoffe zurück, die diese Drüse bildet. Irgendjemand kann bestimmt etwas damit anfangen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/alp_potion_item.nut
	{
		en = "Nightking's Draft"
		de = "Trank des Nachtkönigs"
	}
	{
		en = "This draft, the result of intensive study into the so-called 'Third Eye' of the Alp, allows whomever drinks it to see through the night as if it were day! Blurry vision and hallucinations are expected while the body acclimates."
		de = "Dieser Trank ist das Ergebnis gründlicher Studien des sogenannten 'Dritten Auges' der Alps. Wer ihn trinkt, sieht bei Nacht so gut wie am Tag! Während sich der Körper daran gewöhnt, ist mit verschwommener Sicht und Halluzinationen zu rechnen."
	}
	{
		en = "Not affected by nighttime penalties"
		de = "Nacht bringt keine Nachteile"
	}
	{
		en = "Right-click or drag onto the currently selected character in order to drink. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf den ausgewählten Charakter wird dieser Gegenstand getrunken. Er wird dabei verbraucht."
	}
	{
		en = "Mutates the body, causing sickness"
		de = "Lässt den Körper mutieren und verursacht Krankheit"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/ancient_priest_potion_item.nut
	{
		en = "Dastard's Valor"
		de = "Mut des Hasenfußes"
	}
	{
		en = "This potion will turn into even the most yellow-bellied of men into a veritable font of courage. No matter the odds or the foe, they shall remain dauntless! Side effects may include loss of life due to being unable to back down when the situation calls for it."
		de = "Dieser Trank macht selbst den feigsten aller Männer zu einem wahren Quell des Mutes. Ganz gleich, wie schlecht es steht oder wer der Feind ist, er bleibt unerschrocken! Zu den Nebenwirkungen kann der Verlust des Lebens zählen, weil man nicht mehr zurückweichen kann, wenn es angebracht wäre."
	}
	{
		en = "Cannot be reduced to Fleeing morale, only Breaking"
		de = "Moral kann nicht auf 'Fliehend' sinken, nur auf 'Brechend'"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/apotheosis_potion_item.nut
	{
		en = "Apotheosis Potion"
		de = "Trank der Apotheose"
	}
	{
		en = "This fantastic concoction is the pinnacle of what research on human anatomy has yielded. The few who know of its existence claim that to consume it is to ascend to a higher state of being, something beyond a mere human."
		de = "Dieses fantastische Gebräu ist der Gipfel dessen, was die Erforschung der menschlichen Anatomie hervorgebracht hat. Die wenigen, die davon wissen, behaupten, wer es trinkt, steige zu einer höheren Form des Daseins auf, weit über den bloßen Menschen hinaus."
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+1[/color] Hitpoints"
		mode = "pattern"
		en = "<v1:val_tag> Hitpoints"
		de = "<v1> Lebenspunkte"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+1[/color] Fatigue"
		mode = "pattern"
		en = "<v1:val_tag> Fatigue"
		de = "<v1> Ausdauer"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/direwolf_potion_item.nut
	{
		en = "Potion of Blade Dancing"
		de = "Trank des Klingentanzes"
	}
	{
		en = "This humoural concoction, borne from research into the dreaded direwolf, will turn even the clumsiest oaf into a lithe dancer of a warrior, able to gracefully move with the tides of battle long after lesser men succumb to fatigue! Mild akathisia after consuming is normal and expected."
		de = "Dieses Gebräu aus Körpersäften entstand bei der Erforschung des gefürchteten Düsterwolfs. Es macht selbst den größten Tollpatsch zu einem geschmeidigen Tänzer unter den Kriegern, der noch anmutig mit den Wogen der Schlacht schwingt, wenn geringere Männer längst vor Erschöpfung zusammenbrechen! Leichte Unruhe in den Beinen nach dem Verzehr ist normal und zu erwarten."
	}
	{
		// text = "Attacks that miss have [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] of their Fatigue cost refunded"
		mode = "pattern"
		en = "Attacks that miss have <v1:val_tag> of their Fatigue cost refunded"
		de = "Verfehlte Angriffe erstatten <v1> ihrer Erschöpfungskosten zurück"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/fallen_hero_potion_item.nut
	{
		en = "Elixir of Perseverance"
		de = "Elixier der Beharrlichkeit"
	}
	{
		en = "This serum, developed from a substance found within certain extraordinary specimens of Wiederganger, allows a living man to gain some of the indefatigable perseverance of the loathsome undead warriors - with no loss of life! Some minor joint stiffness is to be expected."
		de = "Dieses Serum wurde aus einer Substanz entwickelt, die in gewissen außergewöhnlichen Wiedergängern vorkommt. Es verleiht einem lebenden Mann etwas von der unermüdlichen Beharrlichkeit dieser abscheulichen untoten Krieger, und das ganz ohne zu sterben! Mit leichter Gelenksteife ist zu rechnen."
	}
	{
		en = "Accumulate no Fatigue from enemy attacks, whether they hit or miss"
		de = "Gegnerische Angriffe verursachen keine Erschöpfung, egal ob sie treffen oder verfehlen"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/geist_potion_item.nut
	{
		en = "Deadman's Drink"
		de = "Totentrunk"
	}
	{
		en = "This draft, synthesized from the faint ectoplasmic remnants of a 'slain' Geist, alters the body of whoever imbibes it to take on a similar ghostly aspect. Any weapons wielded by such a warrior will surely gain some of the creature's ability to bypass armor! Auditory hallucinations are an expected side effect of consuming the draft and will likely cease after a while. Hopefully, anyway."
		de = "Dieser Trank wurde aus den schwachen ektoplasmatischen Überresten eines 'erschlagenen' Geists gewonnen und verleiht dem Körper des Trinkenden selbst etwas Geisterhaftes. In den Händen eines solchen Kriegers erhält gewiss jede Waffe etwas von der Fähigkeit dieses Wesens, Rüstung zu umgehen! Akustische Halluzinationen sind eine bekannte Nebenwirkung und lassen vermutlich nach einer Weile nach. Hoffentlich jedenfalls."
	}
	{
		// text = "An additional [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of damage ignores armor when using melee weapons"
		mode = "pattern"
		en = "An additional <v1:val_tag> of damage ignores armor when using melee weapons"
		de = "Zusätzlich <v1> Rüstungsdurchschlag mit Nahkampfwaffen"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/goblin_grunt_potion_item.nut
	{
		en = "Potion of Fleetfoot"
		de = "Trank des Flinkfußes"
	}
	{
		en = "Developed from drugs found on goblin frontline troops, this concoction can grant a man the celerity typically found in the diminutive greenskins. May result in minor skin discoloration."
		de = "Dieses Gebräu wurde aus Rauschmitteln entwickelt, die man bei Goblins an vorderster Front fand. Es macht einen Mann so flink wie die kleinen Grünhäute. Kann zu leichten Hautverfärbungen führen."
	}
	{
		// text = "The Action Point costs of the Rotation and Footwork skills are reduced to [color=" + this.Const.UI.Color.PositiveValue + "]2[/color]"
		mode = "pattern"
		en = "The Action Point costs of the Rotation and Footwork skills are reduced to <v1:val_tag>"
		de = "Die Aktionspunktkosten von 'Rotation' und 'Beinarbeit' sinken auf <v1>"
	}
	{
		// text = "The Fatigue costs of the Rotation and Footwork skills are reduced by [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color]"
		mode = "pattern"
		en = "The Fatigue costs of the Rotation and Footwork skills are reduced by <v1:val_tag>"
		de = "Die Erschöpfungskosten von 'Rotation' und 'Beinarbeit' sinken um <v1>"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/goblin_overseer_potion_item.nut
	{
		en = "Deadeye's Draught"
		de = "Scharfschützentrank"
	}
	{
		en = "Equal parts terrifying and annoying, the uncanny marksmanship of upper caste goblins has long been thought unobtainable by ordinary, self-respecting humans. With this wondrous potion, however, the discerning warrior can harness some of that latent skill for himself at minor cosmetic cost!"
		de = "Die unheimliche Treffsicherheit der höheren Goblinkasten ist ebenso furchteinflößend wie lästig und galt für gewöhnliche Menschen mit etwas Selbstachtung lange als unerreichbar. Mit diesem wundersamen Trank aber macht sich der anspruchsvolle Krieger etwas von diesem Talent selbst zunutze, und das bei geringen kosmetischen Einbußen!"
	}
	{
		// text = "An additional [color=" + this.Const.UI.Color.PositiveValue + "]5%[/color] of damage ignores armor when using bows or crossbows"
		mode = "pattern"
		en = "An additional <v1:val_tag> of damage ignores armor when using bows or crossbows"
		de = "Zusätzlich <v1> Rüstungsdurchschlag mit Bögen und Armbrüsten"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/goblin_shaman_potion_item.nut
	{
		en = "Greasejar Potion"
		de = "Schmalztopf-Trank"
	}
	{
		en = "While the phrase 'slippery as a goblin' hasn't quite caught on in the common vernacular, anyone who has fought the hateful greenskins knows its truth. With this amazing potion, however, anyone can take on this loathsome aspect!"
		de = "Der Ausdruck 'glitschig wie ein Goblin' hat sich im Volksmund zwar noch nicht durchgesetzt, aber wer je gegen die verhassten Grünhäute gekämpft hat, weiß, wie wahr er ist. Mit diesem erstaunlichen Trank kann sich nun jeder diese abscheuliche Eigenschaft aneignen!"
	}
	{
		en = "Always successfully able to escape from ensnarement, such as from nets or roots"
		de = "Kann sich immer erfolgreich befreien, wenn er festgehalten wird, etwa von Netzen oder Ranken"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/grand_diviner_potion_item.nut
	{
		en = "Elixir of Enlightenment"
		de = "Elixier der Erleuchtung"
	}
	{
		en = "They say the difference between poison and medicine is in the dosage, and perhaps nowhere is this more true than the unusual substance found in the Grand Diviner's censer and, more curiously, bloodstream. Whoever drinks this elixir, brewed from that substance, will surely gain his same otherwordly vision!"
		de = "Man sagt, der Unterschied zwischen Gift und Medizin liege in der Dosis. Vielleicht gilt das nirgends mehr als bei der ungewöhnlichen Substanz im Rauchfass des Großen Sehers und, seltsamer noch, in seinem Blut. Wer dieses daraus gebraute Elixier trinkt, wird gewiss dieselben überirdischen Visionen haben wie er!"
	}
	{
		en = "Immediately gain 10 levels worth of XP"
		de = "Gewährt sofort Erfahrung im Wert von 10 Stufen"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/greater_flesh_golem_potion_item.nut
	{
		en = "Potion of Progress"
		de = "Trank des Fortschritts"
	}
	{
		en = "This serum, extracted from the bone marrow of the so-called 'greater' flesh golems, can fashion even the most infirm into the pinnacle of physical health. Behold, the twisted vision of the Grand Diviner, untangled and made reality!"
		de = "Dieses Serum aus dem Knochenmark der sogenannten 'Großen' Fleischgolems macht selbst aus dem Gebrechlichsten einen Inbegriff körperlicher Gesundheit. Seht her, die verdrehte Vision des Großen Sehers, entwirrt und Wirklichkeit geworden!"
	}
	{
		en = "Gain two random positive traits"
		de = "Gewährt zwei zufällige positive Eigenschaften"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/hexe_potion_item.nut
	{
		en = "Potion of Malevolence"
		de = "Trank der Bosheit"
	}
	{
		en = "The label on this bottle reads: 'DANGER! FURTHER RESEARCH REQUIRED BEFORE CONSUMPTION.' Eh, you're sure it's fine."
		de = "Auf dem Etikett dieser Flasche steht: 'GEFAHR! VOR DEM VERZEHR WEITERE FORSCHUNG NÖTIG.' Ach, wird schon gut gehen."
	}
	{
		// text = "Reflect [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] of hitpoint damage received back at the attacker"
		mode = "pattern"
		en = "Reflect <v1:val_tag> of hitpoint damage received back at the attacker"
		de = "Wirft <v1> des erlittenen Schadens an Lebenspunkten auf den Angreifer zurück"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/honor_guard_potion_item.nut
	{
		en = "Elixir of Boneflesh"
		de = "Elixier des Knochenfleischs"
	}
	{
		en = "The undead are rightly feared for their unflagging purpose and their unbreakable will, but any experienced warrior knows of a third horror, the dread creatures resistance to spears and arrows. With this concoction, the living may obtain such an aegis as well!"
		de = "Die Untoten werden zu Recht für ihre Unermüdlichkeit und ihren unbeugsamen Willen gefürchtet. Doch jeder erfahrene Krieger kennt noch einen dritten Schrecken: wie wenig Speere und Pfeile diesen Kreaturen anhaben. Mit diesem Gebräu erlangen auch die Lebenden solchen Schutz!"
	}
	{
		// text = "Take between [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] and [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] less damage from piercing attacks, such as those from bows or spears"
		mode = "pattern"
		en = "Take between <v1:val_tag> and <v2:val_tag> less damage from piercing attacks, such as those from bows or spears"
		de = "Erleidet zwischen <v1> und <v2> weniger Schaden durch Stichangriffe, etwa von Bögen oder Speeren"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/hyena_potion_item.nut
	{
		en = "Bloodgate Brew"
		de = "Blutschleusen-Gebräu"
	}
	{
		en = "Brewed with a previously unknown gland from the savage desert hyena, this hearty brew transforms even the frailest man into a font of endurance. Even the most grievous of wounds will stop bleeding and close in a fraction of the time."
		de = "Dieses kräftige Gebräu wird aus einer bislang unbekannten Drüse der wilden Wüstenhyäne hergestellt und macht selbst den schmächtigsten Mann zu einem Quell der Zähigkeit. Selbst die schlimmsten Wunden hören in einem Bruchteil der Zeit auf zu bluten und schließen sich."
	}
	{
		// text = "Damage received from the Bleeding status effect is reduced by [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color]"
		mode = "pattern"
		en = "Damage received from the Bleeding status effect is reduced by <v1:val_tag>"
		de = "Schaden durch den Effekt 'Blutend' sinkt um <v1>"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/ifrit_potion_item.nut
	{
		en = "Potion of Stoneskin"
		de = "Trank der Steinhaut"
	}
	{
		en = "With this potion, a common man may take on the aspect of that most frightful of foes, the Ifrit of the southern deserts! Gain the devils' stone skin and laugh at your foes as they break their weapons upon you! Side effects may include itchiness."
		de = "Mit diesem Trank nimmt ein gewöhnlicher Mann die Eigenschaften eines der furchterregendsten Gegner an, des Ifrits aus den Wüsten des Südens! Erlange die steinerne Haut dieser Teufel und lache deine Feinde aus, wenn ihre Waffen an dir zerbrechen! Zu den Nebenwirkungen kann Juckreiz zählen."
	}
	{
		// text = "Turns skin hard and stone-like, granting [color=" + this.Const.UI.Color.PositiveValue + "]25[/color] points of natural armor"
		mode = "pattern"
		en = "Turns skin hard and stone-like, granting <v1:val_tag> points of natural armor"
		de = "Macht die Haut hart wie Stein und verleiht <v1> Punkte natürliche Rüstung"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/ijirok_potion_item.nut
	{
		en = "Elixir of the Mad God"
		de = "Elixier des Wahnsinnigen Gottes"
	}
	{
		en = "The main label on this elixir is illegible, written in hastily scrawled sigils in some foreign or fake language. Underneath, written in a tidy, small script: 'SIDE EFFECTS: MANY'. Thrilling!"
		de = "Das große Etikett auf diesem Elixier ist unleserlich, hastig hingekritzelt mit Zeichen irgendeiner fremden oder erfundenen Sprache. Darunter steht in sauberer, kleiner Schrift: 'NEBENWIRKUNGEN: VIELE'. Wie aufregend!"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] chance to resist any status effect, like Dazed or Stunned"
		mode = "pattern"
		en = "<v1:val_tag> chance to resist any status effect, like Dazed or Stunned"
		de = "<v1> Chance, jedem Statuseffekt zu widerstehen, etwa 'Benommen' oder 'Betäubt'"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/kraken_potion_item.nut
	{
		en = "Bog King's Draught"
		de = "Trank des Sumpfkönigs"
	}
	{
		en = "Take on the aspect of the beast of beasts! With this miracle draught, a cripple becomes as a strongman, and a strongman becomes as a god! Known side effects include an increased appetite and some minor hallucinations."
		de = "Nimm die Eigenschaften der Bestie aller Bestien an! Mit diesem Wundertrank wird der Krüppel zum Kraftprotz und der Kraftprotz zum Gott! Zu den bekannten Nebenwirkungen zählen gesteigerter Appetit und leichte Halluzinationen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/lesser_flesh_golem_potion_item.nut
	{
		en = "Potion of Change"
		de = "Trank der Wandlung"
	}
	{
		en = "This vile tasting concoction, distilled from the remains of a flesh golem, promises to cure joint pain, grow muscle mass, and even sharpen vision! Results not guaranteed."
		de = "Dieses widerlich schmeckende Gebräu wurde aus den Überresten eines Fleischgolems destilliert. Es verspricht, Gelenkschmerzen zu heilen, Muskeln wachsen zu lassen und sogar die Sicht zu schärfen! Wirkung nicht garantiert."
	}
	{
		en = "Gain a random positive trait"
		de = "Gewährt eine zufällige positive Eigenschaft"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/lindwurm_potion_item.nut
	{
		en = "Tincture of Emberblood"
		de = "Glutblut-Tinktur"
	}
	{
		en = "Feel your blood boil! Or, more to the point, don't! With this tincture, the burning blood of a lindwurm will flow through decidedly human veins, with the lucky subject none the wiser. Until they start bleeding, of course."
		de = "Spüre, wie dein Blut kocht! Oder besser gesagt: Spüre es nicht! Mit dieser Tinktur fließt das brennende Blut eines Lindwurms durch ganz und gar menschliche Adern, ohne dass der Glückliche etwas davon merkt. Bis er anfängt zu bluten, versteht sich."
	}
	{
		en = "Makes a character's blood burn with acid, damaging attackers in melee range whenever they deal hitpoint damage"
		de = "Macht das Blut ätzend, sodass es Angreifer in Nahkampfreichweite verletzt, sobald sie Schaden an Lebenspunkten verursachen"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/lorekeeper_potion_item.nut
	{
		en = "Potion of Inner Sanctum"
		de = "Trank des inneren Heiligtums"
	}
	{
		en = "Held within this vial is a powerful sedative that will induce a deep sleep, unbreakable by pain. This is needed to keep the subject under long enough to graft another row of ribs, the bones themselves recovered from one of the Lorekeeper's more ordinary phylacteries."
		de = "Diese Phiole enthält ein starkes Betäubungsmittel, das in einen tiefen Schlaf versetzt, aus dem kein Schmerz zu wecken vermag. Der Proband muss lange genug schlafen, damit man ihm eine weitere Reihe Rippen einsetzen kann. Die Knochen selbst stammen aus einem der gewöhnlicheren Phylakterien des Wissenshüters."
	}
	{
		en = "Once per battle, upon receiving a killing blow, survive instead and regain full health"
		de = "Überlebt einmal pro Schlacht einen tödlichen Treffer und erhält alle Lebenspunkte zurück"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/nachzehrer_potion_item.nut
	{
		en = "Potion of Flesh Knitting"
		de = "Fleischflicker-Trank"
	}
	{
		en = "If one divorces the horror of the act from its utility, there are few phenomena more marvelous in nature than the Nachzehrer's ability to recover by eating the flesh of the dead. No longer! Now man himself may take on such qualities, and without committing crimes of conscience, to boot!"
		de = "Trennt man das Grauen der Tat von ihrem Nutzen, gibt es in der Natur kaum etwas Wunderbareres als die Fähigkeit der Nachzehrer, sich vom Fleisch der Toten zu heilen. Doch nun ist sie nicht mehr ihnen allein vorbehalten! Jetzt kann auch der Mensch solche Eigenschaften annehmen, und das sogar, ohne sein Gewissen zu belasten!"
	}
	{
		en = "Reduces the time it takes to heal from any injury by one day, down to a mininum of one day"
		de = "Jede Verletzung heilt einen Tag schneller, dauert aber mindestens einen Tag"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/necromancer_potion_item.nut
	{
		en = "The King in Chains"
		de = "Der König in Ketten"
	}
	{
		en = "Of the many weapons at a man's disposal, the most deadly is surely his mind, and in no figure is this more apparent than the dreaded necromancer. With this mixture, that frightful intellect can descend to the grasp of even the common man!"
		de = "Von all den Waffen, die einem Mann zur Verfügung stehen, ist die tödlichste gewiss sein Verstand, und an niemandem zeigt sich das deutlicher als am gefürchteten Nekromanten. Mit dieser Mixtur rückt dieser furchterregende Intellekt selbst für den einfachen Mann in greifbare Nähe!"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] Experience Gain"
		mode = "pattern"
		en = "<v1:val_tag> Experience Gain"
		de = "<v1> Erfahrungsgewinn"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/necrosavant_potion_item.nut
	{
		en = "Potion of the Nightstalker"
		de = "Trank des Nachtjägers"
	}
	{
		en = "Whoever drinks this incredible potion, produced with the ash of a Necrosavant, will find themselves in possession of the miraculous healing powers of the undead creatures! It does not grant the extended lifespan associated with the abominations, however - quite the opposite, in fact. This may be considered a feature should the imbiber get a bit too comfortable drinking blood."
		de = "Wer diesen unglaublichen Trank aus der Asche eines Nekrosavants trinkt, verfügt fortan über die wundersamen Heilkräfte dieser untoten Kreaturen! Ihre lange Lebensdauer verleiht er allerdings nicht, ganz im Gegenteil. Das mag man als Vorteil sehen, falls der Trinkende etwas zu viel Gefallen am Blut findet."
	}
	{
		// text = "Heal [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color] of hitpoint damage inflicted on adjacent enemies that have blood"
		mode = "pattern"
		en = "Heal <v1:val_tag> of hitpoint damage inflicted on adjacent enemies that have blood"
		de = "Heilt <v1> des Schadens an Lebenspunkten, den er angrenzenden Gegnern mit Blut zufügt"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/orc_berserker_potion_item.nut
	{
		en = "Rose Philter"
		de = "Rosentrank"
	}
	{
		en = "Developed from the adrenal glands of so called Orc 'Berserkers', this concoction is so named for the heightened emotional state and reddened hue of whoever drinks it."
		de = "Dieses Gebräu wurde aus den Nebennieren der sogenannten Ork Berserker entwickelt. Seinen Namen verdankt es der Erregung und der geröteten Haut aller, die es trinken."
	}
	{
		en = "Gain stacks of Rage upon taking hitpoint damage, which increases Resolve, Initiative and damage dealt, and reduces damage taken"
		de = "Erlittener Schaden an Lebenspunkten verleiht Stapel von 'Raserei', die Willenskraft, Initiative und verursachten Schaden erhöhen und erlittenen Schaden verringern"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/orc_warlord_potion_item.nut
	{
		en = "Font of Strength"
		de = "Quell der Stärke"
	}
	{
		en = "Many a general has wished orcs might be tamed, for if one could control the greenskins and direct their strength with the intellect of man, they would surely control an unstoppable force. With this, such fantasies are within reach!"
		de = "So mancher Feldherr hat sich gewünscht, man könnte Orks zähmen. Denn wer die Grünhäute beherrscht und ihre Stärke mit menschlichem Verstand lenkt, der geböte über eine unaufhaltsame Macht. Mit diesem Trank rücken solche Träume in greifbare Nähe!"
	}
	{
		en = "No longer suffer any additional fatigue penalty for using orc weapons"
		de = "Orkwaffen verursachen keine zusätzlichen Erschöpfungskosten mehr"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/orc_warrior_potion_item.nut
	{
		en = "Ironhead Potion"
		de = "Eisenschädel-Trank"
	}
	{
		en = "As any veteran of the Battle of Many Names can attest, to fight an orc warrior is to fight a veritable wall of metal and flesh, seemingly impervious to even the most debilitating of blows. With this potion, now you can be that wall!"
		de = "Jeder Veteran der Schlacht der Vielen Namen kann bezeugen: Gegen einen Ork Krieger zu kämpfen heißt, gegen eine Wand aus Metall und Fleisch zu kämpfen, der selbst die schwersten Schläge nichts auszumachen scheinen. Mit diesem Trank kannst du nun selbst diese Wand sein!"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]33%[/color] to resist the Dazed, Staggered, Stunned, Distracted, and Withered status effects"
		mode = "pattern"
		en = "<v1:val_tag> to resist the Dazed, Staggered, Stunned, Distracted, and Withered status effects"
		de = "<v1> Chance, den Effekten 'Benommen', 'Taumelnd', 'Betäubt', 'Abgelenkt' und 'Ausgezehrt' zu widerstehen"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/orc_young_potion_item.nut
	{
		en = "Kineticist's Draft"
		de = "Trank des Kinetikers"
	}
	{
		en = "Feel the strength of an orc flow through your veins! Imbibing this draft will infuse even the meekest man's blows with the intense destructive power of a hulking greenskin, guaranteed!"
		de = "Spüre, wie die Stärke eines Orks durch deine Adern fließt! Dieser Trank verleiht selbst den Schlägen des sanftmütigsten Mannes die gewaltige Zerstörungskraft einer massigen Grünhaut, garantiert!"
	}
	{
		// text = "Attacks have [color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] effectiveness against armor"
		mode = "pattern"
		en = "Attacks have <v1:val_tag> effectiveness against armor"
		de = "Angriffe verursachen <v1> Schaden an Rüstung"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/rachegeist_potion_item.nut
	{
		en = "Knife Edge Potion"
		de = "Messers-Schneide-Trank"
	}
	{
		en = "Few creatures defy understanding like the so-called Rachegeist. Through meticulous examination of its meager remains, however, this miraculous potion was created! Now even mortal men may bring out the power of undeath itself!"
		de = "Nur wenige Kreaturen entziehen sich dem Verständnis so sehr wie der sogenannte Rachegeist. Doch durch die peinlich genaue Untersuchung seiner kümmerlichen Überreste entstand dieser wundersame Trank! Nun können selbst Sterbliche die Macht des Untodes entfesseln!"
	}
	{
		// text = "Deal [color=" + this.Const.UI.Color.PositiveValue + "]+25%[/color] damage and receive only [color=" + this.Const.UI.Color.PositiveValue + "]75%[/color] of any damage if hitpoints are below [color=" + this.Const.UI.Color.NegativeValue + "]50%[/color]"
		mode = "pattern"
		en = "Deal <v1:val_tag> damage and receive only <v2:val_tag> of any damage if hitpoints are below <v3:val_tag>"
		de = "Verursacht <v1> Schaden und erleidet nur <v2> jeglichen Schadens bei weniger als <v3> Lebenspunkten"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/research_notes_beasts_item.nut
	{
		en = "Tome of Beasts"
		de = "Foliant der Bestien"
	}
	{
		en = "A treatise on the beasts of the world. Coded notes fill the margins in sections on the most interesting - and real - creatures."
		de = "Eine Abhandlung über die Bestien der Welt. In den Abschnitten über die interessantesten und tatsächlich existierenden Kreaturen sind die Ränder voll verschlüsselter Notizen."
	}
	{
		en = "Tracks your research on the beasts of the world"
		de = "Hält deine Forschung über die Bestien der Welt fest"
	}
	{
		en = "Direwolf"
		de = "Düsterwolf"
	}
	{
		en = "Nachzehrer"
		de = "Nachzehrer"
	}
	{
		en = "Lindwurm"
		de = "Lindwurm"
	}
	{
		en = "Alp"
		de = "Alp"
	}
	{
		en = "Hexe"
		de = "Hexe"
	}
	{
		en = "Schrat"
		de = "Schrat"
	}
	{
		en = "Draught of Godtree Roots"
		de = "Trank aus Götterbaumwurzeln"
	}
	{
		en = "Unhold"
		de = "Unhold"
	}
	{
		en = "Fool's Treasure Potion"
		de = "Narrenschatz-Trank"
	}
	{
		en = "Webknecht"
		de = "Webknecht"
	}
	{
		en = "Venomblood Potion"
		de = "Giftblut-Trank"
	}
	{
		en = "Hyena"
		de = "Hyäne"
	}
	{
		en = "Serpent"
		de = "Schlange"
	}
	{
		en = "Quickfang Potion"
		de = "Blitzzahn-Trank"
	}
	{
		en = "Ifrit"
		de = "Ifrit"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Direwolf: <potion:str>"
		de = "Düsterwolf: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Nachzehrer: <potion:str>"
		de = "Nachzehrer: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Lindwurm: <potion:str>"
		de = "Lindwurm: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Alp: <potion:str>"
		de = "Alp: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Hexe: <potion:str>"
		de = "Hexe: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Schrat: <potion:str>"
		de = "Schrat: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Unhold: <potion:str>"
		de = "Unhold: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Webknecht: <potion:str>"
		de = "Webknecht: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Hyena: <potion:str>"
		de = "Hyäne: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Serpent: <potion:str>"
		de = "Schlange: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Ifrit: <potion:str>"
		de = "Ifrit: <potion:t>"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/research_notes_greenskins_item.nut
	{
		en = "Greenskin Research Notes"
		de = "Forschungsnotizen über Grünhäute"
	}
	{
		en = "A tidy collection of eyewitness reports, experiment logs, and research diaries detailing the anatomy of various greenskin specimens."
		de = "Eine ordentliche Sammlung von Augenzeugenberichten, Versuchsprotokollen und Forschungstagebüchern über die Anatomie verschiedener Grünhäute."
	}
	{
		en = "Tracks your study of orc and goblin anatomy"
		de = "Hält deine Studien zur Anatomie von Orks und Goblins fest"
	}
	{
		en = "Goblin"
		de = "Goblin"
	}
	{
		en = "Goblin Overseer"
		de = "Goblin Aufseher"
	}
	{
		en = "Goblin Shaman"
		de = "Goblin Schamane"
	}
	{
		en = "Orc Young"
		de = "Ork Junge"
	}
	{
		en = "Orc Berserker"
		de = "Ork Berserker"
	}
	{
		en = "Orc Warrior"
		de = "Ork Krieger"
	}
	{
		en = "Orc Warlord"
		de = "Ork Kriegsherr"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Goblin: <potion:str>"
		de = "Goblin: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Goblin Overseer: <potion:str>"
		de = "Goblin Aufseher: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Goblin Shaman: <potion:str>"
		de = "Goblin Schamane: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Orc Young: <potion:str>"
		de = "Ork Junge: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Orc Berserker: <potion:str>"
		de = "Ork Berserker: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Orc Warrior: <potion:str>"
		de = "Ork Krieger: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Orc Warlord: <potion:str>"
		de = "Ork Kriegsherr: <potion:t>"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/research_notes_legendary_item.nut
	{
		en = "Book of Legends"
		de = "Buch der Legenden"
	}
	{
		en = "A slim journal bound in fine leather, containing your meager scientific notes on creatures of myth and legend."
		de = "Ein dünnes, in feines Leder gebundenes Tagebuch mit deinen spärlichen wissenschaftlichen Notizen über Kreaturen aus Mythen und Legenden."
	}
	{
		en = "Tracks your research into mythical creatures, should you discover any"
		de = "Hält deine Forschung über mythische Kreaturen fest, falls du welche entdeckst"
	}
	{
		en = "Kraken"
		de = "Kraken"
	}
	{
		en = "Rachegeist"
		de = "Rachegeist"
	}
	{
		en = "Ijirok"
		de = "Ijirok"
	}
	{
		en = "Lorekeeper"
		de = "Wissenshüter"
	}
	{
		en = "Potion of Inner Phylactery"
		de = "Trank des inneren Phylakteriums"
	}
	{
		en = "Lesser Flesh Golem"
		de = "Kleiner Fleischgolem"
	}
	{
		en = "Greater Flesh Golem"
		de = "Großer Fleischgolem"
	}
	{
		en = "The Grand Diviner"
		de = "Der Große Seher"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Kraken: <potion:str>"
		de = "Kraken: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Rachegeist: <potion:str>"
		de = "Rachegeist: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Ijirok: <potion:str>"
		de = "Ijirok: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Lorekeeper: <potion:str>"
		de = "Wissenshüter: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Lesser Flesh Golem: <potion:str>"
		de = "Kleiner Fleischgolem: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Greater Flesh Golem: <potion:str>"
		de = "Großer Fleischgolem: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "The Grand Diviner: <potion:str>"
		de = "Der Große Seher: <potion:t>"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/research_notes_undead_item.nut
	{
		en = "Ledger of the Dead"
		de = "Totenregister"
	}
	{
		en = "A ledger stuffed full of folktales, post-mortems, autopsy notes, and the mad scribblings of a supposed necromancer that collectively contain your knowledge of the undead."
		de = "Ein Register voller Volkssagen, Leichenschauen, Obduktionsnotizen und dem wirren Gekritzel eines angeblichen Nekromanten. Zusammen enthalten sie dein ganzes Wissen über die Untoten."
	}
	{
		en = "Tracks your findings on the undead"
		de = "Hält deine Erkenntnisse über die Untoten fest"
	}
	{
		en = "Ancient Skeleton"
		de = "Antikes Skelett"
	}
	{
		en = "Potion of the Sleepless"
		de = "Trank des Schlaflosen"
	}
	{
		en = "Ancient Honor Guard"
		de = "Antiker Ehrengardist"
	}
	{
		en = "Ancient Priest"
		de = "Antiker Priester"
	}
	{
		en = "Necrosavant"
		de = "Nekrosavant"
	}
	{
		en = "Wiederganger"
		de = "Wiedergänger"
	}
	{
		en = "Potion of Leather Skin"
		de = "Trank der Lederhaut"
	}
	{
		en = "Fallen Hero"
		de = "Gefallener Held"
	}
	{
		en = "Geist"
		de = "Geist"
	}
	{
		en = "Necromancer"
		de = "Nekromant"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Ancient Skeleton: <potion:str>"
		de = "Antikes Skelett: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Ancient Honor Guard: <potion:str>"
		de = "Antiker Ehrengardist: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Ancient Priest: <potion:str>"
		de = "Antiker Priester: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Necrosavant: <potion:str>"
		de = "Nekrosavant: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Wiederganger: <potion:str>"
		de = "Wiedergänger: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Fallen Hero: <potion:str>"
		de = "Gefallener Held: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Geist: <potion:str>"
		de = "Geist: <potion:t>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Necromancer: <potion:str>"
		de = "Nekromant: <potion:t>"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/schrat_potion_item.nut
	{
		en = "With this wondrous concoction, mere mortal men shall take on an aspect of the gods themselves! Any who consume it can become rooted as solidly as the great godtrees of legend."
		de = "Mit diesem wundersamen Gebräu nehmen bloße Sterbliche die Eigenschaften der Götter selbst an! Wer es trinkt, steht so fest verwurzelt wie die großen Götterbäume der Legenden."
	}
	{
		en = "Immune to being knocked back or grabbed"
		de = "Kann nicht zurückgestoßen oder gepackt werden"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/serpent_potion_item.nut
	{
		en = "With this potion, the feared guile and precision of the hateful desert serpent is within any warrior's grasp!"
		de = "Mit diesem Trank erlangt jeder Krieger die gefürchtete List und Präzision der verhassten Wüstenschlange!"
	}
	{
		// text = "Gain an additional [color=" + this.Const.UI.Color.PositiveValue + "]+3%[/color] chance to hit in melee for every ally adjacent to your target"
		mode = "pattern"
		en = "Gain an additional <v1:val_tag> chance to hit in melee for every ally adjacent to your target"
		de = "Zusätzlich <v1> Trefferchance im Nahkampf für jeden Verbündeten, der an dein Ziel angrenzt"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/skeleton_warrior_potion_item.nut
	{
		en = "By drinking this, even the feeblest sellsword will gain a shield arm that rivals even that of the ceaseless dead! Almost guaranteed to not turn them undead, either!"
		de = "Wer dies trinkt, und sei er der schwächste Söldner, erhält einen Schildarm, der es sogar mit dem der rastlosen Toten aufnimmt! Und so gut wie garantiert, ohne selbst zum Untoten zu werden!"
	}
	{
		// text = "The Fatigue cost of the \'Shieldwall\' skill is reduced by [color=" + this.Const.UI.Color.PositiveValue + "]" + 100 * (1 - this.Const.Combat.WeaponSpecFatigueMult) + "%[/color]"
		mode = "pattern"
		en = "The Fatigue cost of the 'Shieldwall' skill is reduced by <v1:val_tag>"
		de = "Die Erschöpfungskosten von 'Schildwall' sinken um <v1>"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/unhold_potion_item.nut
	{
		en = "Ignore the name, this potion will grant near immortality to whomever drinks it! That's right, just like the dreaded Unhold, any lucky enough to consume this will have their wounds close mere moments after opening! Take it! Quickly! Don't think, act!"
		de = "Der Name tut nichts zur Sache, dieser Trank macht fast unsterblich! Ganz recht: Wie beim gefürchteten Unhold schließen sich die Wunden des Glücklichen, der ihn trinkt, kaum dass sie aufgerissen sind! Nimm ihn! Schnell! Nicht nachdenken, handeln!"
	}
	{
		// text = "Regenerate [color=" + this.Const.UI.Color.PositiveValue + "]10[/color] Hitpoints each turn"
		mode = "pattern"
		en = "Regenerate <v1:val_tag> Hitpoints each turn"
		de = "Regeneriert jeden Zug <v1> Lebenspunkte"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/webknecht_potion_item.nut
	{
		en = "As any experienced beast hunter could tell you, what makes the overgrown arachnids known as Webknechts truly fearsome is their vicious poison. Well, no longer! Whoever drinks this potion need not fear the creatures' venom again!"
		de = "Jeder erfahrene Bestienjäger weiß: Was die riesenhaften Spinnen namens Webknechte wirklich so furchterregend macht, ist ihr bösartiges Gift. Damit ist nun Schluss! Wer diesen Trank trinkt, muss ihr Gift nie wieder fürchten!"
	}
	{
		en = "Immune to poison effects, including those of Webknechts and Goblins"
		de = "Immun gegen Gifteffekte, auch von Webknechten und Goblins"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/anatomist/wiederganger_potion_item.nut
	{
		en = "When consumed, this powerful concoction alters the flesh to react immediately to sudden blows, protecting the body from severe injury! Don't mind the smell, that's just a sign of its potency."
		de = "Dieses mächtige Gebräu verändert das Fleisch so, dass es sofort auf plötzliche Schläge reagiert und den Körper vor schweren Verletzungen schützt! Stör dich nicht am Geruch, der zeigt nur, wie stark es ist."
	}
	{
		// text = "The threshold to sustain injuries on getting hit is increased by [color=" + this.Const.UI.Color.PositiveValue + "]33%[/color]"
		mode = "pattern"
		en = "The threshold to sustain injuries on getting hit is increased by <v1:val_tag>"
		de = "Die Schwelle, ab der Treffer bei diesem Charakter Verletzungen verursachen, steigt um <v1>"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/ancient_wood_item.nut
	{
		en = "Ancient Wood"
		de = "Uraltes Holz"
	}
	{
		en = "Ancient pieces of wood carved from the remains of a living tree."
		de = "Uralte Holzstücke, geschnitzt aus den Überresten eines lebenden Baumes."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/frost_unhold_fur_item.nut
	{
		en = "Thick White Fur"
		de = "Dickes weißes Fell"
	}
	{
		en = "Thick white fur formerly belonging to an Unhold of the frozen north."
		de = "Dickes weißes Fell, das einst einem Unhold aus dem eisigen Norden gehörte."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/ghoul_brain_item.nut
	{
		en = "Nachzehrer Brain"
		de = "Nachzehrer-Hirn"
	}
	{
		en = "The greasy brain of a slain Nachzehrer. What could you possibly want with this?"
		de = "Das schmierige Hirn eines erschlagenen Nachzehrers. Was könntest du damit nur wollen?"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/ghoul_horn_item.nut
	{
		en = "Nachzehrer Horn"
		de = "Nachzehrer-Horn"
	}
	{
		en = "Nachzehrers can grow impressive horns, and these in turn make for impressive trophies."
		de = "Nachzehrern können beeindruckende Hörner wachsen, und die geben wiederum beeindruckende Trophäen ab."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/ghoul_teeth_item.nut
	{
		en = "Jagged Fangs"
		de = "Gezackte Reißzähne"
	}
	{
		en = "A handful of jagged fangs taken from a Nachzehrer. Infected with rot but hard enough to chew through any bone. Might fetch some coin from alchemists on the market place."
		de = "Eine Handvoll gezackter Reißzähne eines Nachzehrers. Von Fäulnis befallen, aber hart genug, um jeden Knochen zu zermalmen. Alchemisten auf dem Markt zahlen dafür vielleicht etwas."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/glistening_scales_item.nut
	{
		en = "Glistening Scales"
		de = "Glitzernde Schuppen"
	}
	{
		en = "These scales are shimmering and glistening beautifully in all the colors as you turn them towards the sun."
		de = "Wenn man diese Schuppen in der Sonne wendet, schimmern und glitzern sie wunderschön in allen Farben."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/glowing_resin_item.nut
	{
		en = "Glowing Resin"
		de = "Leuchtendes Harz"
	}
	{
		en = "These amber resin shards have a light orange hue to them. If melted, the material makes for a strong adhesive."
		de = "Diese Splitter aus Bernsteinharz haben einen leicht orangefarbenen Ton. Geschmolzen ergibt das Material einen starken Klebstoff."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/happy_powder_item.nut
	{
		en = "Happy Powder"
		de = "Glückspulver"
	}
	{
		en = "This miraculous powder instantly turns a grumpy, ill-tempered mercenary into an happy and energetic one. Do not operate heavy machinery while under the influence."
		de = "Dieses Wunderpulver macht aus einem mürrischen, übellaunigen Söldner im Nu einen glücklichen und tatkräftigen. Im Rausch bitte kein schweres Gerät bedienen."
	}
	{
		en = "Right-click or drag onto the currently selected character in order to snort. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf den ausgewählten Charakter wird dieser Gegenstand geschnupft. Er wird dabei verbraucht."
	}
	{
		en = "Overindulgence may lead to sickness"
		de = "Übermäßiger Genuss kann zu Krankheit führen"
	}
	{
		en = "Fear and loathing along the road"
		de = "Angst und Schrecken am Wegesrand"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/heart_of_the_forest_item.nut
	{
		en = "Heart of the Forest"
		de = "Herz des Waldes"
	}
	{
		en = "A thorny plant part, resembling in shape a human heart."
		de = "Ein dorniges Pflanzenteil, dessen Form an ein menschliches Herz erinnert."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/hyena_fur_item.nut
	{
		en = "Raging Hyena Fur"
		de = "Fell einer rasenden Hyäne"
	}
	{
		en = "The colorful fur of a desert hyena makes for an impressive and exotic addition to any mercenary armor, if not a sophisticated one."
		de = "Das bunte Fell einer Wüstenhyäne ergänzt jede Söldnerrüstung eindrucksvoll und exotisch, wenn auch nicht gerade geschmackvoll."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/kraken_horn_plate_item.nut
	{
		en = "Horn Plate"
		de = "Hornplatte"
	}
	{
		en = "Taken from the head of the legendary kraken, this large and hard horn plate is a trophy few in this world can claim."
		de = "Diese große, harte Hornplatte stammt vom Kopf des legendären Kraken. Nur wenige auf dieser Welt können eine solche Trophäe vorweisen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/kraken_tentacle_item.nut
	{
		en = "Severed Tentacle"
		de = "Abgetrenntes Tentakel"
	}
	{
		en = "The shriveled remains of a legendary kraken's tentacle, slimy and squishy but highly sought-after by alchemists for its supposed rare properties."
		de = "Die verschrumpelten Überreste vom Tentakel eines legendären Kraken. Schleimig und glibberig, aber bei Alchemisten heiß begehrt, weil es angeblich seltene Eigenschaften besitzt."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/lindwurm_blood_item.nut
	{
		en = "Lindwurm Blood"
		de = "Lindwurmblut"
	}
	{
		en = "The corroding blood of a Lindwurm that eats away at metal in no time. Luckily it can be safely transported in glass vials."
		de = "Das ätzende Blut eines Lindwurms, das sich im Nu durch Metall frisst. Zum Glück lässt es sich in Glasphiolen sicher transportieren."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/lindwurm_bones_item.nut
	{
		en = "Lindwurm Bones"
		de = "Lindwurmknochen"
	}
	{
		en = "The bones of the Lindwurm are mostly hollow from the inside, making them an easy to carry trophy despite their size."
		de = "Die Knochen des Lindwurms sind innen größtenteils hohl und damit trotz ihrer Größe eine leicht zu tragende Trophäe."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/lindwurm_scales_item.nut
	{
		en = "Lindwurm Scales"
		de = "Lindwurmschuppen"
	}
	{
		en = "The shimmering green scales of a Lindwurm are among the most reputable trophies a beast hunter can bring home from his adventures."
		de = "Die schimmernden grünen Schuppen eines Lindwurms zählen zu den angesehensten Trophäen, die ein Bestienjäger von seinen Abenteuern heimbringen kann."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/manhunters_ledger_item.nut
	{
		en = "Company Ledger"
		de = "Kompaniebuch"
	}
	{
		en = "A ledger detailing the members and contract terms of the company."
		de = "Ein Buch mit den Mitgliedern der Kompanie und ihren Vertragsbedingungen."
	}
	{
		// text = indebted + " Indebted in the company"
		plural = "v1"
		en = "<v1:int> Indebted in the company"
		n1 = "<v1> Schuldsklave in der Kompanie"
		n2 = "<v1> Schuldsklaven in der Kompanie"
	}
	{
		// text = nonIndebted + " Manhunters in the company"
		mode = "pattern"
		en = "<v1:int> Manhunters in the company"
		de = "<v1> Menschenjäger in der Kompanie"
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Experience Gain for Indebted"
		mode = "pattern"
		en = "<v1:val_tag> Experience Gain for Indebted"
		de = "<v1> Erfahrungsgewinn für Schuldsklaven"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Experience Gain for Manhunters"
		mode = "pattern"
		en = "<v1:val_tag> Experience Gain for Manhunters"
		de = "<v1> Erfahrungsgewinn für Menschenjäger"
	}
	{
		en = "There are too few Indebted in the company! The Manhunters will become dissatisfied if this continues!"
		de = "In der Kompanie gibt es zu wenige Schuldsklaven! Wenn das so weitergeht, werden die Menschenjäger unzufrieden!"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/miracle_drug_item.nut
	{
		en = "Apothecary's Miracle"
		de = "Wundermittel des Apothekers"
	}
	{
		en = "A powerful remedy against many common illnesses and diseases, to reduce inflammation, and to support the body's natural healing.\n\nCharacters treated with this drug will recover faster from injuries, just like if they've been treated at a temple."
		de = "Ein starkes Mittel gegen viele verbreitete Leiden und Krankheiten. Es hemmt Entzündungen und unterstützt die natürliche Heilung des Körpers.\n\nCharaktere, die damit behandelt werden, erholen sich schneller von Verletzungen, genau wie bei einer Behandlung im Tempel."
	}
	{
		en = "Right-click or drag onto the currently selected character in order to swallow. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf den ausgewählten Charakter wird dieser Gegenstand geschluckt. Er wird dabei verbraucht."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/mysterious_herbs_item.nut
	{
		en = "Mysterious Herbs"
		de = "Geheimnisvolle Kräuter"
	}
	{
		en = "These herbs do not look or smell like any known to you. Their scent is intriguing and appalling at the same time."
		de = "Diese Kräuter sehen aus und riechen wie keine, die du kennst. Ihr Duft ist zugleich verlockend und abstoßend."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/paint_black_item.nut
	{
		en = "Black Paint"
		de = "Schwarze Farbe"
	}
	{
		en = "A bucket of black paint. Can be used to paint many common helmets."
		de = "Ein Eimer schwarzer Farbe. Damit lassen sich viele gewöhnliche Helme bemalen."
	}
	{
		en = "Right-click or drag onto a helmet carried by the currently selected character in order to paint it. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf einen Helm des ausgewählten Charakters wird dieser Helm bemalt. Der Gegenstand wird dabei verbraucht."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/paint_orange_red_item.nut
	{
		en = "Orange and Red Paint"
		de = "Orange und rote Farbe"
	}
	{
		en = "Buckets of yellow and red paint. Can be used to paint many common helmets."
		de = "Eimer mit gelber und roter Farbe. Damit lassen sich viele gewöhnliche Helme bemalen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/paint_red_item.nut
	{
		en = "Red Paint"
		de = "Rote Farbe"
	}
	{
		en = "A bucket of red paint. Can be used to paint many common helmets."
		de = "Ein Eimer roter Farbe. Damit lassen sich viele gewöhnliche Helme bemalen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/paint_remover_item.nut
	{
		en = "Paint Remover"
		de = "Farbentferner"
	}
	{
		en = "A bucket of paint remover. Can be used to remove paint from many common helmets."
		de = "Ein Eimer Farbentferner. Damit lässt sich die Farbe von vielen gewöhnlichen Helmen entfernen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/paint_set_item.nut
	{
		en = "Paint Set"
		de = "Malfarben"
	}
	{
		en = "A palette of several vibrant colors and a set of brushes. Can be used to paint common shields in your company's colors."
		de = "Eine Palette mit mehreren kräftigen Farben und ein Satz Pinsel. Damit lassen sich gewöhnliche Schilde in den Farben deiner Kompanie bemalen."
	}
	{
		en = "Right-click or drag onto a shield carried by the currently selected character in order to paint it. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf einen Schild des ausgewählten Charakters wird dieser Schild bemalt. Der Gegenstand wird dabei verbraucht."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/paint_white_blue_item.nut
	{
		en = "White and Blue Paint"
		de = "Weiße und blaue Farbe"
	}
	{
		en = "Buckets of white and blue paint. Can be used to paint many common helmets."
		de = "Eimer mit weißer und blauer Farbe. Damit lassen sich viele gewöhnliche Helme bemalen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/paint_white_green_yellow_item.nut
	{
		en = "White, Green and Yellow Paint"
		de = "Weiße, grüne und gelbe Farbe"
	}
	{
		en = "Buckets of white, green and yellow paint. Can be used to paint many common helmets."
		de = "Eimer mit weißer, grüner und gelber Farbe. Damit lassen sich viele gewöhnliche Helme bemalen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/parched_skin_item.nut
	{
		en = "Parched Skin"
		de = "Ausgedörrte Haut"
	}
	{
		en = "This skin taken from an Alp is paperthin and glitters in the sunlight."
		de = "Diese Haut eines Alps ist hauchdünn und glitzert im Sonnenlicht."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/petrified_scream_item.nut
	{
		en = "Petrified Scream"
		de = "Versteinerter Schrei"
	}
	{
		en = "An eerie artifact found among the remains of an Alp. Carrying this around may cause bad dreams and bad night's rest."
		de = "Ein unheimliches Artefakt aus den Überresten eines Alps. Wer es mit sich herumträgt, muss mit bösen Träumen und schlechtem Schlaf rechnen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/poison_gland_item.nut
	{
		en = "Poison Gland"
		de = "Giftdrüse"
	}
	{
		en = "The poison gland of a Webknecht. Should not be carried close to any food or drink."
		de = "Die Giftdrüse eines Webknechts. Sollte nicht in der Nähe von Speisen oder Getränken aufbewahrt werden."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/poisoned_apple_item.nut
	{
		en = "Poisoned Apple"
		de = "Vergifteter Apfel"
	}
	{
		en = "Looks delicious!"
		de = "Sieht köstlich aus!"
	}
	// FILE: misc.zip/data_001/scripts/items/misc/potion_of_knowledge_item.nut
	{
		en = "Potion of Knowledge"
		de = "Trank des Wissens"
	}
	{
		en = "Knowledge of the world, arcane and mundane, is said to be distilled into this potion. Upon drinking it, lessons are more easily learned."
		de = "In diesem Trank soll das Wissen der Welt destilliert sein, das geheime wie das alltägliche. Wer ihn trinkt, dem fällt das Lernen leichter."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/potion_of_oblivion_item.nut
	{
		en = "Potion of Oblivion"
		de = "Trank des Vergessens"
	}
	{
		en = "Better not ask how this concoction of the rarest and most bizarre ingredients tastes! Anybody who drinks this is said to be able to relive his life, changing the decisions he made along the way."
		de = "Frag lieber nicht, wie dieses Gebräu aus den seltensten und bizarrsten Zutaten schmeckt! Wer es trinkt, soll sein Leben noch einmal durchleben und dabei andere Entscheidungen treffen können."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/serpent_skin_item.nut
	{
		en = "Serpent Skin"
		de = "Schlangenhaut"
	}
	{
		en = "The scaly skin of a large serpent. A skilled craftsman could turn this into something useful."
		de = "Die schuppige Haut einer großen Schlange. Ein geschickter Handwerker könnte daraus etwas Nützliches machen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/snake_oil_item.nut
	{
		en = "Snake Oil"
		de = "Schlangenöl"
	}
	{
		en = "A mysterious concoction said to help against hair loss, syphilis, deafness, impotence, skin rash, pox and writer's block. A true miracle potion if only you believe in it. Can be sold everywhere for a tidy sum."
		de = "Ein geheimnisvolles Gebräu, das gegen Haarausfall, Syphilis, Taubheit, Impotenz, Hautausschlag, Pocken und Schreibblockaden helfen soll. Ein wahrer Wundertrank, man muss nur daran glauben. Lässt sich überall für ein hübsches Sümmchen verkaufen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/spider_silk_item.nut
	{
		en = "Gossamer"
		de = "Spinnenseide"
	}
	{
		en = "Gossamer gathered from the remains of a Webknecht. Light and strong, it is superior to most common materials. If only it weren't so sticky..."
		de = "Spinnenseide aus den Überresten eines Webknechts. Leicht und stark, den meisten gewöhnlichen Stoffen überlegen. Wenn sie nur nicht so klebrig wäre ..."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/sulfurous_rocks_item.nut
	{
		en = "Sulfurous Rocks"
		de = "Schwefelige Steine"
	}
	{
		en = "An offensive stench is emitted by these brittle rocks, which are prized highly by alchemists."
		de = "Diese brüchigen Steine verströmen einen widerlichen Gestank und stehen bei Alchemisten hoch im Kurs."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/third_eye_item.nut
	{
		en = "Third Eye"
		de = "Drittes Auge"
	}
	{
		en = "Alps have no eyes, yet this eye-like organ can be retrieved from inside their skulls."
		de = "Alps haben keine Augen, und doch lässt sich dieses augenartige Organ aus dem Inneren ihrer Schädel bergen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/unhold_bones_item.nut
	{
		en = "Giant Skull and Bones"
		de = "Riesiger Schädel und Knochen"
	}
	{
		en = "These large bones taken from an Unhold are a valued trophy among beast hunters."
		de = "Diese großen Knochen eines Unholds sind unter Bestienjägern eine geschätzte Trophäe."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/unhold_heart_item.nut
	{
		en = "Unhold's Heart"
		de = "Unholdherz"
	}
	{
		en = "The large and heavy heart of an Unhold. Rumored to have magical properties, alchemists are prepared to pay a tidy sum to get it into their hands."
		de = "Das große, schwere Herz eines Unholds. Es soll magische Eigenschaften haben, und Alchemisten zahlen ein hübsches Sümmchen, um es in die Finger zu bekommen."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/unhold_hide_item.nut
	{
		en = "Unhold Hide"
		de = "Unholdhaut"
	}
	{
		en = "Hide is the basis of most armors, and this thick hide taken from an Unhold is especially sturdy."
		de = "Tierhaut ist die Grundlage der meisten Rüstungen, und diese dicke Haut eines Unholds ist besonders robust."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/vampire_dust_item.nut
	{
		en = "Shimmering Ashes"
		de = "Schimmernde Asche"
	}
	{
		en = "A small heap of ashes shimmering in many facets of blue. Allegedly it's the remains of a powerful undead creature, but few people would believe a claim like this."
		de = "Ein Häufchen Asche, das in vielen Blautönen schimmert. Angeblich sind es die Überreste einer mächtigen untoten Kreatur, aber so etwas würden nur wenige glauben."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/wardog_armor_upgrade_item.nut
	{
		en = "Wardog Armor"
		de = "Kriegshundrüstung"
	}
	{
		en = "A simple leather coat that can be donned by any wardog to give it some protection in combat."
		de = "Ein einfacher Lederüberwurf, der jedem Kriegshund passt und ihm im Kampf etwas Schutz bietet."
	}
	{
		en = "Right-click or drag onto a wardog equipped by the currently selected character in order to use. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf einen Kriegshund, den der ausgewählte Charakter ausgerüstet hat, wird dieser Gegenstand angelegt. Er wird dabei verbraucht."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/wardog_heavy_armor_upgrade_item.nut
	{
		en = "Heavy Wardog Armor"
		de = "Schwere Kriegshundrüstung"
	}
	{
		en = "A heavy hide coat that can be donned by any wardog to give it protection in combat."
		de = "Ein schwerer Überwurf aus dicker Tierhaut, der jedem Kriegshund passt und ihm im Kampf Schutz bietet."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/werewolf_pelt_item.nut
	{
		en = "Unusually Large Wolf Pelt"
		de = "Ungewöhnlich großer Wolfspelz"
	}
	{
		en = "A thick and unusually large wolf pelt that should fetch a decent price at the market."
		de = "Ein dicker, ungewöhnlich großer Wolfspelz, der auf dem Markt einen ordentlichen Preis bringen dürfte."
	}
	// FILE: misc.zip/data_001/scripts/items/misc/witch_hair_item.nut
	{
		en = "Witch Hair"
		de = "Hexenhaar"
	}
	{
		en = "Long and brittle strands of greyish hair taken from a Hexe. Their hair is said to have powerful properties in creating potions and elixirs. But then again, it's also said that Hexen keep the genitals of their victims as pets, so information attained from the peasantry might not be especially reliable."
		de = "Lange, spröde Strähnen gräulicher Haare einer Hexe. Ihr Haar soll beim Brauen von Tränken und Elixieren mächtige Kräfte entfalten. Andererseits heißt es auch, Hexen hielten sich die Genitalien ihrer Opfer als Haustiere. Was man so vom einfachen Volk erfährt, ist also vielleicht nicht besonders verlässlich."
	}
]
::Rosetta.add(rosetta, pairs);
