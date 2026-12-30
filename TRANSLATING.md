# Translation Rules

These rules keep the German translation of Battle Brothers consistent, no matter who works on it.
They cover wording and style. For how translation files work in general, see the
[Rosetta translation guide](https://github.com/Suor/battle-brothers-rosetta/blob/master/TRANSLATING.md).

The game often builds sentences from separate pieces, such as an item name inserted into a fixed text.
English copes with that easily. German doesn't, because articles and endings depend on gender and case.
Most of the rules below exist for that reason.

## General style

**Choosing words**

- **Mechanics before literal meaning.** A name has to fit what the thing does in the game. A "Fire Pot" explodes on impact, so it's a "Feuerbombe", not a "Brandtopf".
- **No misleading words.** If a player could take a word to mean something else, find another one.
- **Check the neighbors first.** Before using up a word, look at similar terms that need one too. "Dazed", "Staggered", "Stunned" and "Shellshocked" all need a word of their own.
- **Similar names only for related things.** "Zu Boden schlagen", "Zu Boden strecken" and "Zu Boden stoßen" may sound alike, because all three are mace skills that stun. Unrelated skills shouldn't.
- **Keep names short.** They also have to work in longer names: "Düsterwolf" becomes "Düsterwolfbiss".
- **German before loanwords**, if there is a natural German word. Keep good German words the game already uses, such as "Nachzehrer".

**Writing sentences**

- **Rules text is technical and exact.** It says clearly what causes what, in plain words: "eine Moralprobe mit einem Bonus von +10 Willenskraft".
- **Flavor text is free.** Write what a German would really say, not a literal translation: "Raaaaally!" → "Reißt euch zusammen!"
- **Keep the humor and the grim tone.** Puns are welcome if they work in German.
- **Split long English sentences** if the German one would get convoluted.
- **Avoid stiff pronouns for things.** "mit ihm", "zu ihm" or "durch ihn" often sound translated when they mean a place or an object. Use "dorthin", "darin", "davon", "auch" or "gleich mit": "die Wege, die dorthin führen", not "die Wege, die zu ihm hinführen". If the pronoun sounds natural, it can stay.

## 1. Avoid articles in front of inserted words

If the game inserts a word, we don't know its gender. Phrase the sentence so that it needs no article.

| English | Do | Don't |
|---|---|---|
| You gain a Dagger | Du erhältst: Dolch | Du erhältst ein Dolch |
| You lose an Axe | Du verlierst: Axt | Du verlierst ein Axt |

This also works for items added by other mods.

**Exception:** if a sentence sounds really bad this way, Rosetta's word forms can supply the right article.
Every possible word then needs its own form, so use this sparingly.

## 2. Word sentences around placeholders

Placeholders like `%townname%` or `%companyname%` are replaced by a name we don't know in advance.
Add a noun of your own, so that gender and case no longer depend on the name.

| English | Do | Don't |
|---|---|---|
| the people of %townname% | die Bewohner der Siedlung %townname% | die Bewohner %townname%s |

**Exception:** `%companyname%` normally gets no extra noun. Write "die %companyname%", just like "the %companyname%" in English.
"die Kompanie %companyname%" is fine now and then, but only where the sentence needs it. Never force it.
The name can be singular (Black Company) or plural (Battle Brothers), so phrase the sentence to work with both:

| Do | Don't |
|---|---|
| Er verließ die %companyname%. | Er ging von der %companyname% fort. |
| in den Reihen der %companyname% | in der %companyname% |
| Das Ende der %companyname% kam. | Die %companyname% zerfiel. |

Never translate, rename or remove the placeholder itself.

## 3. Names may stay in English

We translate names where it works well. A name stays in English if translating it is too difficult, for example because:

- the game builds it from several parts that don't fit together in German
- it can't be displayed correctly in German
- the game needs the English name to work properly

A good English name is better than a broken German one.
If a name stays in English, it stays in English everywhere.

| Kind of name | Translate? | Example |
|---|---|---|
| Perks, skills, items | Yes | Dagger → Dolch |
| Parties on the world map | Yes | Brigands → Banditen |
| Towns and southern city states | No | Al-Hazif, Dahab |
| Camps, ruins, tombs and other places on the world map | Yes | Hidden Temple → Verborgener Tempel |
| Orc and goblin settlements with names in their own language | No | Bara Garash, Rotox Grubb |
| First names | No | |
| "Sir" in front of a name | No, German knight stories use it too | Sir Magnus |
| Nicknames and titles | Where it works | the Weasel → das Wiesel |

## 4. Same term, same translation

The same English term always gets the same German translation, in every file.
If a word has two meanings, such as a weapon and an attack with the same name, each meaning can get its own translation.

## 5. Keep the formatting

Text in square brackets, such as `[color=...]`, `[img]...[/img]` or `[p]`, controls how the text looks.
Keep it, and place it around the matching German words. The same goes for line breaks (`\n`).

Curly braces and vertical bars mark alternative texts: the game picks one of the options in `{Option A | Option B}`.
Translate each option, and make sure that the sentence works with all of them.

Large numbers get a dot instead of a comma: "2,000 crowns" → "2.000 Kronen".

Some numbers already include a minus sign, as in "reduced by -25%". Write "verändert sich um -25%", because "sinkt um -25%" would be a double negative.

## 6. "du" or "Ihr" depends on who is speaking

English only has "you". In German, the form of address shows who respects whom, so use it to give characters flavor.
"Sie" is never used, because it sounds too modern.

| Who speaks | To whom | Form | Example |
|---|---|---|---|
| Narrator, tooltips, menus | the player | du | Du betrittst das Dorf. |
| Nobles | mercenaries | du, talking down | Du wirst bezahlt, wenn die Arbeit getan ist, Söldner. |
| Mercenaries | nobles | Ihr | Wie Ihr wünscht, Herr. |
| Peasants, merchants, councilmen | the captain | Ihr | Könnt Ihr uns helfen? |
| The company's men | the captain | du | Hauptmann, das solltest du sehen. |
| The company's men | each other | du | Halt dein Maul und kämpf. |
| Enemies, brigands, drunks | anyone | du | Gib mir dein Gold! |

**The scene wins over the table.** A desperate noble may switch to "Ihr", and a peasant who despises mercenaries may say "du".
Within one conversation, only change the form on purpose, for example when the mood shifts.

**The company's men are all male**, including the belly dancer. The one exception is the event where he joins:
the men take him for a woman at first, so he is briefly called "she" there. Keep that joke.

**Capitalize the polite form** (Ihr, Euch, Euer), because "ihr" is also the plural of "du":
"Kommt ihr mit?" is said to several men, "Kommt Ihr mit?" to a lord.

## 7. Keep tooltips and log lines short

Drop "Has" and "Inflicts" wherever the line still reads well. The combat log uses the present tense.
Names of skills and effects go in single quotes inside a sentence.

| English | German |
|---|---|
| Has +10% chance to hit | +10% Trefferchance |
| Has a range of 2 tiles | Reichweite: 2 Felder |
| Has a 75% chance to stun on a hit | 75% Chance, das Ziel bei einem Treffer zu betäuben |
| Can not be used while rooted | Nicht einsetzbar, solange der Charakter festgehalten wird |
| Removes the Bleeding status effect | Entfernt den Effekt 'Blutend' |
| Hans uses Riposte | Hans setzt 'Riposte' ein |

## 8. Hyphens in long compounds

In rules text, long compounds get a hyphen, because they are easier to read that way: "Erschöpfungs-Abbau".

- **Where:** names of concepts, stats and mechanics, UI labels, and rules text. Never in lore, events or dialogue.
- **Which words:** only game terms that come up often. A long word that appears once or twice stays together.
- **When:** from about 17 letters. The singular counts, so "Fernkampfangriffe" stays together like "Fernkampfangriff".
  Shorter compounds stay together: Moralprobe, Trefferchance, Fernkampfangriff.
- **How:** one hyphen at the main joint, with both parts capitalized: "Rüstungs-Durchschlag".
- **Not for derived words** such as "Entschlossenheit".
- **Same spelling everywhere** in rules text, including plurals: "Gelegenheits-Angriffe".
- **Fixed patterns keep their hyphen**, whatever their length: "Axt-Meister", "Zweihand-Hammer".
- **Exception:** "Rüstungs-Schaden" is shorter, but gets a hyphen to match "Rüstungs-Durchschlag".

## Glossary

| English | German | Note |
|---|---|---|
| Action Points (AP) | Aktionspunkte (AP) | |
| Ambition | Vorhaben | Not "Ziel", which is needed for targets and contract objectives |
| Armor | Rüstung | |
| Armor damage, as a stat ("effectiveness against armor") | Rüstungs-Schaden | The % value of a weapon or attack, and everything that changes it: "Angriffe haben +10% Rüstungs-Schaden" |
| Armor damage, as an amount ("damage to armor") | Schaden an Rüstung | The armor points that a hit removes, and effects that reduce or react to them: "Verursacht 20 - 30 Schaden an Rüstung" |
| Armor penetration ("of damage ignores armor") | Rüstungs-Durchschlag | In sentences also "durchdringt die Rüstung". Not "ignoriert", because the armor still reduces this damage |
| Attack | Angriff | Melee / ranged attack: Nahkampfangriff / Fernkampfangriff. "Attacke" is not a game term, but fine in flavor text |
| Background | Hintergrund | What a character was before joining the company |
| Base (of a value) | Grundwert | "des Grundwerts deiner Ausdauer", not "deiner Grundausdauer" |
| Chance to hit | Trefferchance | |
| Contract | Auftrag | |
| Crowns | Kronen | |
| Damage | Schaden | |
| Engaged in melee | in einen Nahkampf verwickelt | |
| Fatality | (verstümmelt) | A kill that mangles the body, such as a beheading. Use the verb: "verstümmelt den Gegner". Not "Hinrichtung", because "Hinrichten" is the skill Execute |
| Fatigue | Erschöpfung | Builds up when using skills |
| Vizier | Wesir | |
| the Gilder | der Vergolder | The god of the south |
| Crownling | Kronling | Southern word for mercenaries |
| Experience Gain | Erfahrungsgewinn | |
| Fatigue Recovery per turn | Erschöpfungs-Abbau pro Zug | Not "Ausdauererholung", because "Ausdauer" is the maximum, which doesn't change |
| Free attack | Gelegenheits-Angriff | Triggered by leaving a Zone of Control or moving into a Spearwall. Not "freier Angriff", which sounds like a free choice of target |
| Hitpoints | Lebenspunkte | |
| Initiative | Initiative | |
| Injury | Verletzung | |
| Debilitating injury | schwere Verletzung | |
| Temporary / permanent injury | temporäre / permanente Verletzung | In rules text. Lore may also say "bleibende Verletzung" |
| Level | Level | The character level: "das Level, die Level". Not "Stufe", "Level" is the usual word among players |
| Level up (reaching a level) | Levelaufstieg | As a verb: "ein Level aufsteigen" |
| Levelup (the reward) | Attribut-Steigerung | Improves three attributes. The other reward is a "Talentpunkt". Also spelled "Level Up", e.g. as the title of the window where you pick the attributes. The button that opens it says "Hier Attribute steigern!" |
| Maximum Fatigue | Ausdauer | How much "Erschöpfung" a character can take |
| Melee Defense | Nahabwehr | |
| Melee Skill | Nahkampf | Not "Nahangriff", which sounds like a single attack and looks too similar to "Nahabwehr" |
| Morale | Moral | |
| Morale check | Moralprobe | |
| Origin | Startszenario | The starting setup of a campaign. Not "Szenario" alone, the game also has tactical scenarios |
| Perk | Talent | Picked on level-up. Careful: the English "talent" is something else, see below |
| Ranged Defense | Fernabwehr | |
| Ranged Skill | Fernkampf | Not "Fernangriff", see Melee Skill |
| Renown | Ruhm | |
| Resolve | Willenskraft | |
| Rooted | festgehalten | Can't move, for example because of a net |
| Round | Runde | Every character has acted once |
| Skill | Fähigkeit | Never "Fertigkeit", the two are too easy to mix up. If "ability" is just an everyday word, rephrase: "hampers their ability to move" → "kann sich kaum bewegen". Only event texts may use "Fähigkeit" in the everyday sense |
| Stack | Stapel | Also "stapelbar" |
| Talent | Begabung | The stars on attributes. Never "Talent", which means perk |
| Tile | Feld | |
| Trait | Eigenschaft | |
| Turn | Zug | One character's go. Don't mix it up with "Runde" |
| Vision | Sichtweite | |
| Wait | Warten | The command to act later in the round |
| Wage | Sold, Tagessold | What the company pays its own men. "Lohn" is for everything else: the payment for a contract, civilian work, or a reward |
| Zone of Control | Kontrollzone | |

### Battle: "Schlacht" or "Kampf"

In rules text, the meaning decides:

- **"Schlacht"** if battles are counted, or if a battle or a part of it is used as a time limit: "einmal pro Schlacht", "für die nächste Schlacht", "zu Beginn der Schlacht", "in der ersten Runde einer Schlacht", "für den Rest der Schlacht".
- **"Kampf"** for fighting in general: "im Kampf", "Erfahrung aus Kämpfen". "in der Schlacht" is fine too if it sounds natural.

Names are decided one by one: "Kampfrhythmus", but "Schlachterprobt". Lore, events and dialogue are free to use either.
Fixed contract phrases such as "Nach dem Kampf ..." and "In den Kampf!" stay as they are.

### The player's characters: "Männer" or "Brüder"

- **"Männer" is the default.** The English rules texts say "men" too, even where only the player's own characters can be meant: "Deine Männer erhalten mehr Erfahrung", "Habe 20 Männer in deiner Kompanie".
- **"Brüder" in rules text** is only an option if the English says "brothers" and means the player's own characters: "3 zufällige Brüder".
- **"Brüder" in speech and flavor text** where the bond between them matters: "Als Brüder kämpfen wir, als Brüder sterben wir!" If a narrator just says "a few brothers", "ein paar Männer" is fine.
- **Never "Brüder" for anyone else**, such as soldiers, militia or caravan hands. Exceptions are real siblings, brothers in faith and people who call each other that.

### Renown, reputation and relations

| English | German | Levels, from worst to best |
|---|---|---|
| Renown | Ruhm | Verräterisch, Unfähig, Unzuverlässig, Unbekannt, Bekannt, Zuverlässig, Fähig, Professionell, Angesehen, Berühmt, Großartig, Glorreich, Sagenhaft, Legendär, Unbesiegbar, Unsterblich |
| Reputation | Ruf | Gefürchtet, Grausam, Gnadenlos, Berüchtigt, Neutral, Gütig, Gut, Ritterlich, Heilig |
| Relations | Beziehungen | Feindselig, Bedrohlich, Unfreundlich, Kühl, Neutral, Aufgeschlossen, Freundlich, Sehr freundlich, Verbündet |

### Words the game inserts into sentences

- **Enemy numbers** (A few, Some, Many, Lots of, A plethora of): Ein paar, Einige, Viele, Sehr viele, Unzählige. Not "Eine Menge", which would need a genitive.
- **Directions** (`%direction%`): nördlich, nordöstlich, … Write "nördlich von hier", never "im %direction%".
- **Mercenary companies:** translated, so that the name works after "die": "die Eisenraben", not "die Goldener Orden". Ships are translated too.
- **Noble houses and city states** keep their names.

## Morale levels

From best to worst. The three bad levels end in "-end", so they are easy to recognize.

| English | German | Combat log |
|---|---|---|
| Unbreakable | Unbrechbar | |
| Confident | Siegessicher | ist siegessicher |
| Steady | Gefestigt | ist gefestigt |
| Wavering | Wankend | wankt |
| Breaking | Brechend | droht zu brechen |
| Fleeing | Fliehend | flieht |

## Moods

From best to worst. The result line appears in events and contracts, after the man's name.

| English | German | Result line |
|---|---|---|
| Euphoric | Euphorisch | wird euphorisch |
| Eager | Motiviert | ist motiviert |
| In good spirit | Gut gelaunt | ist gut gelaunt |
| Content | Zufrieden | ist zufrieden |
| Dissatisfied | Unzufrieden | wird unzufrieden |
| Disgruntled | Verärgert | ist verärgert |
| Angry | Zornig | wird zornig |

## Condition in battle

Shown in the tooltip of a character during battle, from best to worst.

| Health | German | Exhaustion | German | Armor | German |
|---|---|---|---|---|---|
| Unharmed | Unverletzt | Fresh | Ausgeruht | Untouched | Unversehrt |
| Bruised | Angeschlagen | Warmed Up | Aufgewärmt | Scratched | Zerkratzt |
| Wounded | Verwundet | Catching Breath | Außer Atem | Dented | Verbeult |
| Gravely Wounded | Schwer verwundet | Fatigued | Erschöpft | Falling Apart | Zerfallend |
| Near Death | Dem Tode nah | Exhausted | Völlig erschöpft | | |

## Perk names

If a perk unlocks a skill of the same name, such as Taunt or Footwork, both get the same German name.

| English | German |
|---|---|
| Adrenaline | Adrenalin |
| Anticipation | Vorahnung |
| Backstabber | Hinterhältig |
| Bags and Belts | Taschen und Gürtel |
| Ballistics | Ballistik |
| Battering Ram | Rammbock |
| Battle Flow | Kampfrhythmus |
| Battle Forged | Schlachterprobt |
| Berserk | Berserker |
| Brawny | Breitschultrig |
| Bullseye | Ins Schwarze |
| Colossus | Koloss |
| Crippling Strikes | Verkrüppelnde Treffer |
| Debilitate | Entkräften |
| Devastating Strikes | Verheerende Treffer |
| Dodge | Ausweichen |
| Duelist | Duellant |
| Executioner | Henker |
| Fast Adaptation | Schnelle Anpassung |
| Fearsome | Furchterregend |
| Footwork | Beinarbeit |
| Fortified Mind | Gestärkter Wille |
| Gifted | Naturtalent |
| Head Hunter | Kopfjäger |
| Indomitable | Unbeugsam |
| Inspiring Presence | Geborener Anführer |
| Killing Frenzy | Blutrausch |
| Lone Wolf | Einsamer Wolf |
| Nimble | Leichtfüßig |
| Nine Lives | Neun Leben |
| Overwhelm | Überwältigen |
| Pathfinder | Pfadfinder |
| Quick Hands | Flinke Hände |
| Rally the Troops (skill: Rally) | Eint die Mannen |
| Reach Advantage | Reichweitenvorteil |
| Recover | Erholung |
| Relentless | Beständig |
| Resilient | Abgehärtet |
| Rotation | Rotation |
| Sergeant | Feldwebel |
| Shield Bash | Schildstoß |
| Shield Expert | Schildexperte |
| Stalwart | Standhaft |
| Steadfast | Unermüdlich |
| Steel Brow | Dickschädel |
| Student | Schüler |
| Sundering Strikes | Zerschmetternde Treffer |
| Taunt | Verspotten |
| Underdog | Außenseiter |
| Weaponmaster | Waffenkünstler |
| Zweihander | Zweihänder |

"Reach" is "Schlagweite" where it means the central stat in Reforged. "Reichweite" is the range of skills and weapons in tiles.
The perk "Reach Advantage" is still "Reichweitenvorteil", because it has nothing to do with that stat, and Reforged needs "Schlagweiten-Vorteil" for a concept of its own.

Two names are kept free for perks from the mod Reforged: "Volltreffer", and "Waffen-Meister" for its perk "Weapon Master".

Weapon masteries are written with a hyphen:

| English | German |
|---|---|
| Axe Mastery | Axt-Meister |
| Bow Mastery | Bogen-Meister |
| Cleaver Mastery | Hackmesser-Meister |
| Crossbow & Firearms Mastery | Armbrust- & Feuerwaffen-Meister |
| Dagger Mastery | Dolch-Meister |
| Flail Mastery | Flegel-Meister |
| Hammer Mastery | Hammer-Meister |
| Mace Mastery | Kolben-Meister |
| Polearm Mastery | Stangenwaffen-Meister |
| Spear Mastery | Speer-Meister |
| Sword Mastery | Schwert-Meister |
| Throwing Mastery | Wurfwaffen-Meister |

## Weapon skills

| English | German |
|---|---|
| Assault | Nachsetzen |
| Bash | Wuchtschlag |
| Batter | Hämmern |
| Cascade | Kaskade |
| Castigate | Züchtigen |
| Censer Strike | Räucherschlag |
| Chop | Hacken |
| Cleave | Zerfleischen |
| Crumble | Aufbrechen |
| Cudgel | Knüppeln |
| Deathblow | Todesstoß |
| Decapitate | Enthaupten |
| Demolish Armor | Rüstung zertrümmern |
| Destroy Armor | Rüstung zerstören |
| Disarm | Entwaffnen |
| Execute | Hinrichten |
| Flail | Flegelschlag |
| Gash | Aufschlitzen |
| Hail | Hagelschlag |
| Hand-to-Hand Attack | Faustschlag |
| Hook | Haken |
| Impale | Pfählen |
| Knock Back | Zurückstoßen |
| Knock Out | Zu Boden schlagen |
| Knock Over | Zu Boden stoßen |
| Lash | Kopfschlag |
| Lightbringer | Lichtbringer |
| Lunge | Ausfallschritt |
| Overhead Strike | Überkopfschlag |
| Perforate | Durchstechen |
| Pound | Schmettern |
| Prong | Zinkenstoß |
| Puncture | Durchbohren |
| Reap | Ernten |
| Repel | Zurückdrängen |
| Riposte | Riposte |
| Round Swing | Rundumschwung |
| Rupture | Aufreißen |
| Shatter | Zerschmettern |
| Shieldwall | Schildwall |
| Skewer | Aufspießen |
| Slash | Hieb |
| Smite | Zermalmen |
| Spearwall | Speerwall |
| Split | Spalten |
| Split Man | Zweiteilen |
| Split Shield | Schild spalten |
| Stab | Stechen |
| Strike | Schlag |
| Strike Down | Zu Boden strecken |
| Swing | Schwingen |
| Thresh | Dreschen |
| Thrust | Stoß |
| Whip | Peitschen |

## Ranged, throwing and utility skills

| English | German |
|---|---|
| Aimed Shot | Gezielter Schuss |
| Break Free | Befreien |
| Crack the Whip | Peitschenknall |
| Drink or Give Antidote | Gegengift trinken oder geben |
| Drums of War | Kriegstrommeln |
| Eat or Give Strange Mushrooms | Seltsame Pilze essen oder geben |
| Fire Handgonne | Handbüchse abfeuern |
| Free Ally | Verbündeten befreien |
| Ignite | Entzünden |
| Quick Shot | Schnellschuss |
| Release Falcon | Falken fliegen lassen |
| Reload | Nachladen |
| Shoot Bolt | Bolzen schießen |
| Shoot Heavy Bolt | Schweren Bolzen schießen |
| Sling Stone | Stein schleudern |
| Throw Acid Flask | Säureflasche werfen |
| Throw Axe | Axt werfen |
| Throw Blessed Water | Weihwasser werfen |
| Throw Bola | Bola werfen |
| Throw Fire Pot | Feuerbombe werfen |
| Throw Flash Pot | Blendbombe werfen |
| Throw Javelin | Wurfspeer werfen |
| Throw Net | Netz werfen |
| Throw Smoke Pot | Rauchbombe werfen |
| Throw Spear | Pilum werfen |
| Unleash Wardog | Kriegshund loslassen |
| Use Bandages | Bandagen benutzen |
| Use Poison | Gift benutzen |
| Use Poisoned Oil | Giftöl benutzen |
| Wake Ally | Verbündeten wecken |

## Battle effects

"Erschüttert" is reserved for the effect "Rattled" from other mods, so don't use it for a vanilla effect.

| English | German |
|---|---|
| Bleeding | Blutend |
| Covered by Smoke | Von Rauch verhüllt |
| Dazed | Benommen |
| Debilitated | Entkräftet |
| Debilitating Attack | Entkräftender Angriff |
| Disarmed | Entwaffnet |
| Distracted | Abgelenkt |
| Double Strike! | Doppelschlag! |
| For the company! | Für die Kompanie! |
| Immune to Poison | Immun gegen Gift |
| Inspired by nearby Leader | Vom Anführer inspiriert |
| Iron Will | Eiserner Wille |
| Killing Frenzy! | Blutrausch! |
| Night Vision | Nachtsicht |
| Overwhelmed | Überwältigt |
| Poisoned | Vergiftet |
| Rallied | Geeint |
| Shellshocked | Knallschock |
| Sprayed with Acid | Mit Säure bespritzt |
| Sprayed with Blessed Water | Mit Weihwasser bespritzt |
| Staggered | Taumelnd |
| Stunned | Betäubt |
| Taunted | Verspottet |
| Taunting | Verspottend |
| Trapped in Net | Im Netz gefangen |
| Trapped in Vines | Verwurzelt |
| Trapped in Web | Im Spinnennetz gefangen |
| Weapon coated with poison | Vergiftete Waffe |
| Whipped | Angepeitscht |

## Enemies

| English | German | Note |
|---|---|---|
| Direwolf | Düsterwolf | Plural "Düsterwölfe" |
| Greenskins | Grünhäute | |
| Brigands, Bandits | Banditen | As the faction name. In flavor text, "Räuber" is fine too |
| Raiders | Plünderer | |
| Alp, Schrat | Alp, Schrat | Plural "Alps" and "Schrats" |
| Nachzehrer | Nachzehrer | Never "Ghul", even where the English text says "Ghoul" |

### Unit names

The faction comes first, as a separate word without a hyphen, even if that sounds a bit less natural.
With so many enemy names, players should see at once who they are fighting.

| Do | Don't |
|---|---|
| Banditen Plünderer | Plünderer |
| Barbaren Krieger | Barbarenkrieger, Barbaren-Krieger |

This applies to unit names only. Running text and other names use normal German: "Barbarenwut", "ein paar Orkkrieger".
Units without a faction in English don't get one in German either (Footman → Fußsoldat, Desert Stalker → Wüstenjäger).

| English | German |
|---|---|
| Brigand Thug / Poacher / Marksman | Banditen Schläger / Wilderer / Schütze |
| Brigand Raider / Marauder / Leader | Banditen Plünderer / Marodeur / Anführer |
| Goblin Ambusher / Skirmisher / Overseer | Goblin Lauerer / Plänkler / Aufseher |
| Orc Young / Warrior / Warlord | Ork Junge / Krieger / Kriegsherr |
| Barbarian Thrall / Reaver / Chosen | Barbaren Knecht / Krieger / Auserwählter |
| Nomad Cutthroat / Outlaw / Slinger | Nomaden Halsabschneider / Gesetzloser / Schleuderer |
| Militia Marksman / Captain | Miliz Schütze / Hauptmann |
| Ancient Auxiliary / Legionary / Honor Guard | Antiker Hilfssoldat / Legionär / Ehrengardist |
| Arbalester | Armbrustschütze |
| Billman | Hippenträger |
| Man-at-Arms | Gewappneter (plural Gewappnete) |
| Gunner | Büchsenschütze |
| Fault Finder | Makelsucher |
| The Grand Diviner | Der Große Seher |
| The Lorekeeper | Der Wissenshüter |
| Warhound | Schlachthund |

Some names are left free for units from Hardened and Reforged:
Banditen Gesetzloser, Wegelagerer, Vandale, Brandschatzer, Halunke, Strauchdieb, Mörder, Scharfschütze and Baron,
Goblin Kämpfer and Pirscher, Ork Haudrauf, Miliz Bogenschütze, Gefallener Soldat, Hellebardier.

### Parties on the world map

Same rule: the faction comes first, as a separate word. If a party belongs to a town, the town comes last: "Miliz von Weidefeld".

| English | German | Note |
|---|---|---|
| Brigand / Goblin / Orc Hunters | Banditen / Goblin / Ork Jagdtrupp | |
| Goblin Raiders | Goblin Plünderer | |
| Orc Marauders | Ork Marodeure | |
| Greenskin Horde | Grünhaut Horde | |
| Desert Raiders | Wüstenräuber | |
| Trading / Supply Caravan | Handelskarawane / Versorgungskarawane | |
| 1st ... Company | 1. Kompanie von ... | Armies of the noble houses |
| 1st Regiment of ... | 1. Regiment von ... | Armies of the city states |
| ... Militia | Miliz von ... | |
| Enemy | Gegner | |

## Places on the world map

"Ancient" is "uralt" for places, and "Antiker" only for the undead legion (Antiker Legionär).
Factions in tooltips follow a colon, so that they need no article: "Herkunft: Haus Grimmund", "Auftraggeber: Stadtstaat Dahab".

| English | German |
|---|---|
| Amber Collector | Bernsteinsammler |
| Arrow Maker's Shed | Pfeilmacherhütte |
| Barracks / Militia Barracks | Kaserne / Milizkaserne |
| Beekeeper | Imker |
| Blast Furnace | Hochofen |
| Brewery | Brauerei |
| Dye Maker | Färber |
| Fishing Huts | Fischerhütten |
| Gatherer's Hut | Sammlerhütte |
| Gem / Gold / Salt Mine | Edelsteinmine / Goldmine / Salzmine |
| Goat Pens | Ziegengehege |
| Guarded Checkpoint | Bewachter Kontrollpunkt |
| Harbor | Hafen |
| Herbalist's Grove | Kräuterhain |
| Hunter's Cabin | Jägerhütte |
| Incense Dryer | Weihrauchtrockner |
| Leather Tanner | Gerberei |
| Lumber Camp | Holzfällerlager |
| Mushroom Grove | Pilzhain |
| Orchard | Obstgarten |
| Ore Smelters | Erzschmelzen |
| Peat Pit | Torfgrube |
| Pig Farm | Schweinehof |
| Plantation | Plantage |
| Silk Farm | Seidenfarm |
| Stone / Wooden Watchtower | Steinerner / Hölzerner Wachturm |
| Surface Copper / Iron Vein | Offene Kupferader / Eisenader |
| Trapper | Fallensteller |
| Wheat Fields | Weizenfelder |
| Winery | Weingut |
| Wool Spinner | Wollspinnerei |
| Workshop | Werkstatt |

Legendary and special places:

| English | German |
|---|---|
| Abandoned Fortress / Village | Verlassene Festung / Verlassenes Dorf |
| Ancient Spire | Uralte Turmspitze |
| Ancient Statue / Temple | Uralte Statue / Uralter Tempel |
| Army Camp | Heerlager |
| Artifact Reliquary | Reliquienkammer |
| Battle Site | Schlachtfeld |
| Black Monolith | Schwarzer Monolith |
| Curious Ship Wreck | Merkwürdiges Schiffswrack |
| Fortress of the Warlord | Festung des Kriegsherrn |
| Grotesque Tree | Grotesker Baum |
| Hunting Ground | Jagdgrund |
| Icy Cave | Eishöhle |
| Stone Pillars | Steinsäulen |
| Sunken Library | Versunkene Bibliothek |
| The Ancient City | Die Uralte Stadt |
| The Fallen Star | Der Gefallene Stern |
| The Oracle | Das Orakel |
| Unhold Graveyard | Unholdfriedhof |
| Watermill | Wassermühle |
| Witch Hut | Hexenhütte |

Places with random names are built from these words. No article at the front, unless the English name starts with "The":

| English | German |
|---|---|
| Camp / Warcamp / Basecamp | Lager / Kriegslager / Hauptlager |
| Hideout, Hideaway / Retreat, Refuge / Shelter | Versteck / Zuflucht / Unterschlupf |
| Den / Lair / Cavern, Grotto | Höhle / Bau or Höhle / Grotte |
| Rallyfield | Sammelplatz |
| Coven / Circle | Zirkel / Kreis |
| Crypt / Tomb / Vault / Massgrave | Krypta / Grab / Gewölbe / Massengrab |
| Fort, Keep / Fortress / Stronghold / Castle | Feste / Festung / Bollwerk / Burg |
| Abandoned, Forsaken / Ruined | Verlassen / Verfallen or Zerfallen |
| Jurts | Jurten |

Names of the large regions on the world map:

- **Never an article at the front**, even if the English name starts with "The": "The Marshlands" → "Marschland". Contracts insert these names into sentences like "in der Region %region%" and "König von %region%".
- **One compound word where possible**, because endings of adjectives would be wrong in such sentences: "Frozen Plains" → "Frostebene", not "Gefrorene Ebene".
- **Umlauts and ß are fine**, the mod converts them for the map. So use the obvious word: "hills" are "Hügel", "deserts" are "Wüsten", "Southern ..." is "Süd...".
- **Each name only once**, so that no map has two regions with the same name.

## Settlements

Buildings:

| English | German |
|---|---|
| Alchemist | Alchemist |
| Arena | Arena |
| Armorer | Rüstungsschmied |
| Barber | Barbier |
| Fletcher | Bogenbauer |
| Hire | Anheuern |
| Kennel | Hundezwinger |
| Marketplace | Marktplatz |
| Taxidermist | Trophäenwerkstatt |
| Tavern | Taverne |
| Temple | Tempel |
| Training Hall | Ausbildungshalle |
| Weaponsmith | Waffenschmied |

Fortifications: Citadel → Zitadelle, stone keep → steinerne Burg, wooden keep → Holzburg, motte with bailey → Turmhügelburg mit Vorhof.

Situations are always nouns, because the game puts them into messages: "Neu in Weidefeld: Belagerung", "Vorbei in Weidefeld: Belagerung".

| English | German |
|---|---|
| Abducted Children | Entführte Kinder |
| Ambushed Trade Routes | Überfallene Handelswege |
| Archery Contest | Bogenturnier |
| Besieged | Belagerung |
| Bread and Games | Brot und Spiele |
| Ceremonial Season | Zeit der Zeremonien |
| Collectors | Sammler |
| Conquered | Eroberung |
| Cultist Procession | Kultistenprozession |
| Disappearing Villagers | Verschwundene Dorfbewohner |
| Disbanded Troops | Aufgelöste Truppen |
| Drought | Dürre |
| Full Nets | Volle Netze |
| Good Harvest | Gute Ernte |
| High Spirits | Gute Stimmung |
| Hunting Season | Jagdsaison |
| Local Holiday | Örtlicher Feiertag |
| Lost at Sea | Auf See verschollen |
| Marauding Greenskins | Marodierende Grünhäute |
| Mine Cave In | Grubenunglück |
| Mirage Sightings | Trugbilder |
| Moving Sands | Wandernder Sand |
| Mustering Troops | Truppenaushebung |
| Preparing Feast | Festvorbereitungen |
| Public Executions | Öffentliche Hinrichtungen |
| Raided | Überfall |
| Razed | Zerstörung |
| Rebuilding Effort | Wiederaufbau |
| Refugees | Flüchtlinge |
| Rich Veins | Reiche Erzadern |
| Safe Roads | Sichere Straßen |
| Sand Storm / Snow Storms | Sandsturm / Schneestürme |
| Seasonal Fair | Jahrmarkt |
| Short on Food | Nahrungsknappheit |
| Sickness | Krankheit |
| Slave Revolt | Sklavenaufstand |
| Terrified Villagers | Verängstigte Dorfbewohner |
| Terrifying Nightmares | Grauenhafte Albträume |
| Tournament | Turnier |
| Unhold Attacks | Unholdangriffe |
| Warehouse Burned Down | Lagerhausbrand |
| Well Supplied | Volle Lager |
| Witch Burnings | Hexenverbrennungen |

## Enemy skills

| English | German |
|---|---|
| Barbarian Fury | Barbarenwut |
| Bite | Biss |
| Charge | Ansturm |
| Charm | Betören |
| Clout | Fausthieb |
| Corpse Explosion | Leichenexplosion |
| Corpse Hurl | Leiche schleudern |
| Darkflight | Schattenflug |
| Devour | Verschlingen |
| Direwolf Bite | Düsterwolfbiss |
| Drag | Heranzerren |
| Drink Night Owl Elixir | Nachteulenelixier trinken |
| Ensnare | Umschlingen |
| Explode | Explodieren |
| Fade | Verblassen |
| Fire Mortar | Mörser abfeuern |
| First Aid | Erste Hilfe |
| Flesh Pull | Am Fleisch zerren |
| Fling Back | Zurückschleudern |
| Flurry | Schlagserie |
| Geomancy | Geomantie |
| Ghastly Touch | Gespenstische Berührung |
| Ghoul Claws | Krallen |
| Gore | Rammstoß |
| Gorge | Zuschnappen |
| Grant Night Vision | Nachtsicht verleihen |
| Grapple | Umklammern |
| Grow Shield | Schild wachsen lassen |
| Gruesome Feast | Grausiges Festmahl |
| Headbutt | Kopfstoß |
| Hex | Hexenfluch |
| Horrific Scream | Grauenhafter Schrei |
| Horror | Entsetzen |
| Hyena Bite | Hyänenbiss |
| Lightning Strike | Blitzschlag |
| Line Breaker | Linienbrecher |
| Load Mortar | Mörser laden |
| Merge Living Sands | Lebenden Sand verschmelzen |
| Miasma | Miasma |
| Mirror Image | Spiegelbild |
| Move Tail | Schwanz bewegen |
| Move Tentacle | Tentakel bewegen (always "das Tentakel", not "der") |
| Nightmare | Albtraum |
| Perfect Focus | Perfekte Konzentration |
| Possess Undead | Untoten beherrschen |
| Raise Screaming Skulls | Schreiende Schädel beschwören |
| Raise Undead | Untote erwecken |
| Return Favor | Gefallen erwidern |
| Root | Verwurzeln |
| Serpent Bite | Schlangenbiss |
| Sleep | Schlaf |
| Smack | Schwinger |
| Spike | Stachelstoß |
| Spirit Walk | Geisterschritt |
| Stealth | Tarnung |
| Swallow Whole | Im Ganzen verschlingen |
| Swarm of Insects | Insektenschwarm |
| Sweeping Strike | Prankenhieb |
| Tail Slam | Schweifschlag |
| The Black Book | Das Schwarze Buch |
| Throw Dirt | Dreck werfen |
| Throw Living Sand | Lebenden Sand werfen |
| Unstoppable Charge | Unaufhaltsamer Ansturm |
| Uproot | Wurzelstoß |
| Voice of Davkul | Stimme Davkuls |
| Warcry | Kriegsschrei |
| Weave Web | Spinnennetz weben |
| Webknecht Bite | Webknechtbiss |
| Wither | Auszehren |

## Effects from enemies

| English | German |
|---|---|
| Charmed | Betört |
| Chilled | Unterkühlt |
| Entangled | Umschlungen |
| Feasted | Vollgefressen |
| Horrified | Entsetzt |
| Nightmares | Albträume |
| Possessed | Beherrscht |
| Possessing Undead | Beherrscht Untoten |
| Protected by a Hex | Durch Hexenfluch geschützt |
| RAGE!!! | RASEREI!!! |
| Rage | Raserei |
| Reforming | Neuformung |
| Sleeping | Schlafend |
| Stealthed | Getarnt |
| Withered | Ausgezehrt |

## Potion effects

The mutations sound scientific on purpose, because they come from the anatomists.

| English | German |
|---|---|
| Acidic blood | Säureblut |
| Apotheosis | Apotheose |
| Ascendant Flesh | Erhabenes Fleisch |
| Auspice of the Mad God | Gunst des Wahnsinnigen Gottes |
| Berserker Rage | Berserkerwut |
| Bizarre Steroid | Bizarres Steroid |
| Cursed Sight | Verfluchte Sicht |
| Elasticized Sinew | Elastische Sehnen |
| Enhanced Bravery | Gesteigerter Mut |
| Enhanced Eye Rods | Verbesserte Sehstäbchen |
| Enhanced Opportunism | Gesteigerter Opportunismus |
| Enhanced Stamina | Gesteigerte Kondition |
| Flexile Ligaments | Biegsame Bänder |
| Font of Strength | Quell der Stärke |
| Ghastly Aura | Gespenstische Aura |
| Heightened Reflexes | Geschärfte Reflexe |
| Hyperactive Cell Growth | Hyperaktives Zellwachstum |
| Hyperactive Sweat Glands | Hyperaktive Schweißdrüsen |
| Hyperactive Tissue Growth | Hyperaktives Gewebewachstum |
| Kinetic Blows | Kinetische Schläge |
| Kinetic Coating | Kinetische Beschichtung |
| Locking Joints | Einrastende Gelenke |
| Lorekeeper's Rib Bone | Rippe des Wissenshüters |
| Mutated Circulatory System | Mutierter Blutkreislauf |
| Mutated Cornea | Mutierte Hornhaut |
| Mutated Glands | Mutierte Drüsen |
| Parasitic Blood | Parasitäres Blut |
| Reactive Leg Muscles | Reaktive Beinmuskeln |
| Reactive Muscle Tissue | Reaktives Muskelgewebe |
| Sensory Redundancy | Sensorische Redundanz |
| Stone Skin | Steinhaut |
| Subdermal Clotting | Subkutane Blutgerinnung |
| Subdermal Reactivity | Subkutane Reaktivität |
| Subdermal Stitching | Subkutane Nähte |
| Sympathetic Call | Sympathetischer Ruf |
| Synapse Blockage | Synapsenblockade |
| Visions | Visionen |

## Injuries

| English | German |
|---|---|
| Broken Arm | Gebrochener Arm |
| Broken Leg | Gebrochenes Bein |
| Broken Nose | Gebrochene Nase |
| Broken Ribs | Gebrochene Rippen |
| Bruised Leg | Geprelltes Bein |
| Burnt Face | Verbranntes Gesicht |
| Burnt Hands | Verbrannte Hände |
| Burnt Leg | Verbranntes Bein |
| Crushed Finger | Zerquetschter Finger |
| Crushed Windpipe | Gequetschte Luftröhre |
| Cut Achilles Tendon | Durchtrennte Achillessehne |
| Cut Arm | Schnitt am Arm |
| Cut Arm Sinew | Angeschnittene Armsehne |
| Cut Artery | Durchtrennte Arterie |
| Cut Leg Muscles | Angeschnittene Beinmuskeln |
| Cut Neck Vein | Durchtrennte Halsvene |
| Deep Abdominal Cut | Tiefe Bauchwunde |
| Deep Chest Cut | Tiefe Brustwunde |
| Deep Face Cut | Tiefe Gesichtswunde |
| Dislocated Shoulder | Ausgerenkte Schulter |
| Exposed Ribs | Freigelegte Rippen |
| Fractured Elbow | Angebrochener Ellbogen |
| Fractured Hand | Angebrochene Hand |
| Fractured Ribs | Angebrochene Rippen |
| Fractured Skull | Schädelbruch |
| Grazed Eye Socket | Streifwunde am Auge |
| Grazed Kidney | Verletzte Niere |
| Grazed Neck | Streifwunde am Hals |
| Infected Wound | Entzündete Wunde |
| Inhaled Flames | Eingeatmete Flammen |
| Injured Knee Cap | Verletzte Kniescheibe |
| Injured Shoulder | Verletzte Schulter |
| Pierced Arm Muscles | Durchbohrte Armmuskeln |
| Pierced Cheek | Durchbohrte Wange |
| Pierced Chest | Durchbohrte Brust |
| Pierced Hand | Durchbohrte Hand |
| Pierced Leg Muscles | Durchbohrte Beinmuskeln |
| Pierced Lung | Durchbohrte Lunge |
| Pierced Side | Durchbohrte Seite |
| Ripped Ear | Eingerissenes Ohr |
| Severe Concussion | Schwere Gehirnerschütterung |
| Sick | Krank |
| Smashed Hand | Zerschmetterte Hand |
| Split Hand | Gespaltene Hand |
| Split Nose | Gespaltene Nase |
| Split Shoulder | Gespaltene Schulter |
| Sprained Ankle | Verstauchter Knöchel |
| Stabbed Guts | Durchstochene Gedärme |

### Permanent injuries

| English | German |
|---|---|
| Brain Damage | Hirnschaden |
| Broken Elbow Joint | Gebrochenes Ellbogengelenk |
| Broken Knee | Kaputtes Knie |
| Maimed Foot | Verkrüppelter Fuß |
| Missing Ear | Fehlendes Ohr |
| Missing Eye | Fehlendes Auge |
| Missing Finger | Fehlender Finger |
| Missing Hand | Fehlende Hand |
| Missing Nose | Fehlende Nase |
| Partly Collapsed Lung | Halb kollabierte Lunge |
| Traumatized | Traumatisiert |
| Weakened Heart | Geschwächtes Herz |

## Other effects

| English | German |
|---|---|
| Afraid | Verängstigt |
| Double Grip | Doppelgriff |
| Drunk | Betrunken |
| Enhanced Learning | Schnelleres Lernen |
| Exhausted | Völlig erschöpft |
| Fortifying! | Stellung halten! |
| Hangover | Verkatert |
| Hidden | Verborgen |
| Honorable Combat! | Ehrenhafter Kampf! |
| Mood Check | Stimmungsprobe |
| Morale Check | Moralprobe |
| Nighttime | Nacht |
| No Ammunition! | Keine Munition! |
| Swamp | Sumpf |
| Training Experience | Trainingserfahrung |
| Weapon in poor condition! | Waffe in schlechtem Zustand! |

## Traits

| English | German |
|---|---|
| Acolyte of Davkul | Akolyth Davkuls |
| Addict | Süchtig |
| Ailing | Kränklich |
| Arena Fighter | Arenakämpfer |
| Arena Veteran | Arenaveteran |
| Asthmatic | Asthmatisch |
| Athletic | Athletisch |
| Bleeder | Bluter |
| Bloodthirsty | Blutdürstig |
| Brave | Tapfer |
| Bright | Klug |
| Brute | Rohling |
| Chosen of Davkul | Auserwählter Davkuls |
| Clubfooted | Klumpfuß |
| Clumsy | Tollpatschig |
| Cocky | Übermütig |
| Craven | Feige |
| Dastard | Hasenfuß |
| Deathwish | Lebensmüde |
| Determined | Entschlossen |
| Dexterous | Geschickt |
| Disciple of Davkul | Jünger Davkuls |
| Disloyal | Treulos |
| Drunkard | Trunkenbold |
| Dumb | Dumm |
| Eagle Eyes | Adleraugen |
| Fainthearted | Kleinmütig |
| Fanatic of Davkul | Fanatiker Davkuls |
| Fat | Dick |
| Fear of Beasts | Furcht vor Bestien |
| Fear of Greenskins | Furcht vor Grünhäuten |
| Fear of Undead | Furcht vor Untoten |
| Fearless | Furchtlos |
| Fragile | Zerbrechlich |
| Glorious Endurance | Glorreiche Widerstandskraft |
| Glorious Quickness | Glorreiche Schnelligkeit |
| Glorious Resolve | Glorreiche Willenskraft |
| Gluttonous | Gefräßig |
| Greedy | Gierig |
| Hate for Beasts | Hass auf Bestien |
| Hate for Greenskins | Hass auf Grünhäute |
| Hate for Undead | Hass auf Untote |
| Hesitant | Zögerlich |
| Huge | Riesig |
| Impatient | Ungeduldig |
| Insecure | Unsicher |
| Iron Jaw | Eisernes Kinn |
| Iron Lungs | Eiserne Lunge |
| Irrational | Launisch |
| Loyal | Treu |
| Lucky | Glückspilz |
| Mad | Verrückt |
| Night Blind | Nachtblind |
| Night Owl | Nachteule |
| Old | Alt |
| Optimist | Optimist |
| Paranoid | Paranoid |
| Pessimist | Pessimist |
| Pit Fighter | Grubenkämpfer |
| Player Character | Spielercharakter |
| Prophet of Davkul | Prophet Davkuls |
| Quick | Schnell |
| Short Sighted | Kurzsichtig |
| Spartan | Genügsam |
| Strong | Stark |
| Superstitious | Abergläubisch |
| Sure Footing | Sicherer Stand |
| Survivor | Überlebender |
| Swift | Wendig |
| Team Player | Teamspieler |
| Tiny | Winzig |
| Tough | Zäh |
| Weasel | Wiesel |
| Zealot of Davkul | Eiferer Davkuls |

### Oaths

"Oath of Camaderie" is a typo in the original game. The ambition spells it "Camaraderie".

| English | German |
|---|---|
| Oath of Camaderie | Eid der Kameradschaft |
| Oath of Distinction | Eid des Alleingangs |
| Oath of Dominion | Eid der Herrschaft |
| Oath of Endurance | Eid der Beharrlichkeit |
| Oath of Fortification | Eid des Schildes |
| Oath of Honor | Eid der Ehre |
| Oath of Humility | Eid der Demut |
| Oath of Righteousness | Eid der Rechtschaffenheit |
| Oath of Sacrifice | Eid der Aufopferung |
| Oath of Valor | Eid der Tapferkeit |
| Oath of Vengeance | Eid der Vergeltung |
| Oath of Wrath | Eid des Zorns |

## Backgrounds

In sentences, "%name% the hunter" becomes "Der Jäger %name%".

| English | German |
|---|---|
| Adventurous Noble | Abenteuerlustiger Adliger |
| Anatomist | Anatom |
| Apprentice | Lehrling |
| Assassin | Assassine |
| Barbarian | Barbar |
| Bastard | Bastard |
| Beast Slayer | Bestienschlächter |
| Beggar | Bettler |
| Belly Dancer | Bauchtänzer |
| Bowyer | Bogenbauer |
| Brawler | Raufbold |
| Butcher | Metzger |
| Caravan Hand | Karawanenhelfer |
| Companion | Gefährte |
| Converted Crusader | Bekehrter Kreuzfahrer |
| Cripple | Krüppel |
| Crusader | Kreuzfahrer |
| Cultist | Kultist |
| Daytaler | Tagelöhner |
| Deserter | Deserteur |
| Disowned Noble | Verstoßener Adliger |
| Eunuch | Eunuch |
| Executioner | Henker |
| Farmhand | Knecht |
| Fisherman | Fischer |
| Flagellant | Geißler |
| Gambler | Glücksspieler |
| Gladiator | Gladiator |
| Gravedigger | Totengräber |
| Graverobber | Grabräuber |
| Hedge Knight | Heckenritter |
| Historian | Historiker |
| Houndmaster | Hundeführer |
| Hunter | Jäger |
| Indebted | Schuldsklave |
| Juggler | Gaukler |
| Killer on the Run | Mörder auf der Flucht |
| King's Guard | Königsgardist |
| Lindwurm Slayer | Lindwurmtöter |
| Lumberjack | Holzfäller |
| Manhunter | Menschenjäger |
| Mason | Maurer |
| Messenger | Bote |
| Militia | Milizionär |
| Miller | Müller |
| Miner | Bergmann |
| Minstrel | Minnesänger |
| Monk | Mönch |
| Monk turned Flagellant | Geißelnder Mönch |
| Nomad | Nomade |
| Oathtaker | Eidträger |
| Oathbringer (rival order of the Oathtakers) | Eidbringer |
| Young Anselm (founder of the Oathtakers) | der Junge Anselm |
| Orc Slayer | Orktöter |
| Pacified Flagellant | Geläuterter Geißler |
| Peddler | Hausierer |
| Pimp | Zuhälter |
| Poacher | Wilderer |
| Raider | Plünderer |
| Ratcatcher | Rattenfänger |
| Refugee | Flüchtling |
| Regent in Absentia | Regent in Abwesenheit |
| Retired Soldier | Ausgedienter Soldat |
| Sellsword | Söldner |
| Servant | Diener |
| Shepherd | Schäfer |
| Squire | Knappe |
| Swordmaster | Schwertmeister |
| Tailor | Schneider |
| Thief | Dieb |
| Vagabond | Vagabund |
| Wildman | Wildmann |
| Witchhunter | Hexenjäger |

## Nicknames

They come from traits, backgrounds and the titles of enemies and champions. They follow the first name: "Hans der Bär".
This also goes for adjectives that stand in front of the name in English: Big Hans → Hans der Große.

| English | German |
|---|---|
| the Ailing | der Sieche |
| the Anatomist | der Anatom |
| the Ancient | der Uralte |
| the Anxious | der Ungeduldige |
| the Apostate | der Abtrünnige |
| the Apprentice | der Lehrling |
| the Architect | der Architekt |
| the Arena King | der Arenakönig |
| the Arrowmaker | der Pfeilmacher |
| the Artisan | der Kunsthandwerker |
| the Ashen Prince | der Aschfahle Prinz |
| the Assassin | der Assassine |
| the Axe | die Axt |
| Backblade | Rückendolch |
| the Backstabber | der Hinterhältige |
| the Bandit | der Bandit |
| the Barbarian | der Barbar |
| the Bard | der Barde |
| the Bastard | der Bastard |
| Battleborn | Schlachtgeboren |
| the Bear | der Bär |
| the Beast | die Bestie |
| Beastblood | Bestienblut |
| the Beasthunter | der Bestienjäger |
| the Beastslayer | der Bestienschlächter |
| the Beggar | der Bettler |
| the Believer | der Gläubige |
| the Berserker | der Berserker |
| the Betrayer | der Verräter |
| the Big | der Große |
| Bindlestiff | Lumpenbündel |
| the Black | der Schwarze |
| the Black Cat | die Schwarze Katze |
| the Black Fang | der Schwarze Fangzahn |
| the Black Hawk | der Schwarze Falke |
| the Blade | die Klinge |
| the Blade Dancer | der Klingentänzer |
| Bladedancer | Klingentänzer |
| the Blademaster | der Klingenmeister |
| the Bleak | der Düstere |
| the Blessed | der Gesegnete |
| the Blight | der Pesthauch |
| Bloodbeard | Blutbart |
| Bloodeye | Blutauge |
| the Bloodied | der Blutverschmierte |
| the Bloodletter | der Aderlasser |
| the Bloody | der Blutige |
| Bonebreaker | Knochenbrecher |
| the Bound | der Gebundene |
| the Bounty Hunter | der Kopfgeldjäger |
| the Bowyer | der Bogenbauer |
| the Braggart | der Prahlhans |
| the Brave | der Tapfere |
| the Brawler | der Raufbold |
| Bricklayer | Steinsetzer |
| the Brigand | der Bandit |
| the Bright | der Kluge |
| the Broken | der Gebrochene |
| the Brutal | der Brutale |
| the Brutalizer | der Schinder |
| the Brute | der Rohling |
| the Builder | der Baumeister |
| the Bull | der Stier |
| the Burglar | der Einbrecher |
| the Butcher | der Schlächter |
| the Calm | der Ruhige |
| the Captive | der Gefangene |
| the Cardsharper | der Falschspieler |
| the Catcher | der Fänger |
| the Champion | der Champion |
| the Chicken | der Angsthase |
| the Chorine | der Chorknabe |
| the Chosen | der Auserwählte |
| the Cleaver | das Hackmesser |
| the Conquerer | der Eroberer |
| the Conscript | der Zwangsrekrut |
| the Corrupted | der Verderbte |
| the Courier | der Kurier |
| the Coward | der Feigling |
| the Craven | der Feige |
| the Crawler | der Kriecher |
| the Crazy | der Irre |
| the Criminal | der Verbrecher |
| the Crimson Edge | die Blutrote Schneide |
| the Cripple | der Krüppel |
| the Crow | die Krähe |
| the Cruel | der Grausame |
| the Crusader | der Kreuzfahrer |
| the Crusher | der Zermalmer |
| Cuckchild | Kuckuckskind |
| the Cultist | der Kultist |
| the Cunning | der Listige |
| the Curious | der Neugierige |
| the Cursed | der Verfluchte |
| the Cutpurse | der Beutelschneider |
| the Cutter | der Schlitzer |
| the Dagger | der Dolch |
| the Dancing Blade | die Tanzende Klinge |
| the Dark Master | der Dunkle Meister |
| Darkhearted | Schwarzherz |
| Deadeye | Scharfauge |
| the Deathstalker | der Todesjäger |
| the Decayed | der Verweste |
| the Deerhunter | der Hirschjäger |
| the Defender | der Verteidiger |
| the Defiant | der Trotzige |
| the Defiled | der Geschändete |
| the Defiler | der Schänder |
| the Derelict | der Verwahrloste |
| the Desert Devil | der Wüstenteufel |
| the Desert Prince | der Wüstenprinz |
| the Desert Raider | der Wüstenräuber |
| the Desert Rat | die Wüstenratte |
| the Desert Scourge | der Peiniger der Wüste |
| the Desert Stalker | der Wüstenjäger |
| the Deserter | der Deserteur |
| the Despoiler | der Verheerer |
| the Destroyer | der Zerstörer |
| Deuces | Zweierpasch |
| the Devoted | der Ergebene |
| the Dirty | der Dreckige |
| the Disgraced | der Entehrte |
| the Disowned | der Verstoßene |
| the Dog | der Hund |
| the Dogkeeper | der Hundehüter |
| the Drunk | der Säufer |
| the Drunkard | der Trunkenbold |
| the Dust Dancer | der Staubtänzer |
| the Dust Devil | der Staubteufel |
| the Dwarf | der Zwerg |
| the Eager | der Eifrige |
| the Eagle | der Adler |
| Eagle Eye | Adlerauge |
| Eagle Eyes | Adleraugen |
| Earripper | Ohrenreißer |
| Earthside | Untertage |
| the Eel | der Aal |
| the Elder | der Ältere |
| the Elusive | das Phantom |
| the Enlightened | der Erleuchtete |
| the Enslaved | der Versklavte |
| the Eunuch | der Eunuch |
| the Everlasting | der Immerwährende |
| the Executioner | der Henker |
| the Exiled | der Verbannte |
| the Exorciser | der Exorzist |
| Eye of the Hawk | Falkenauge |
| Eyegouger | Augenstecher |
| the Faithful | der Gottestreue |
| the Falcon | der Falke |
| the Fallen Hero | der Gefallene Held |
| the Fallen Knight | der Gefallene Ritter |
| the Fanatic | der Fanatiker |
| the Fast | der Schnelle |
| the Fat | der Dicke |
| the Favored | der Begünstigte |
| the Fearless | der Furchtlose |
| Featherdraw | Federzug |
| the Fencer | der Fechter |
| the Feral | der Verwilderte |
| the Fine | der Feine |
| the Fisher | der Angler |
| the Fisherman | der Fischer |
| the Flagellant | der Geißler |
| the Fletcher | der Pfeilschnitzer |
| the Flying Blade | die Fliegende Klinge |
| the Fogwalker | der Nebelwandler |
| the Follower | der Getreue |
| the Fool | der Narr |
| the Footman | der Fußsoldat |
| the Forgotten | der Vergessene |
| Fourfingers | Vierfinger |
| the Fox | der Fuchs |
| the Free | der Freie |
| the Free Prince | der Freie Prinz |
| the Gambler | der Glücksspieler |
| the Gelding | der Wallach |
| the Ghost | der Geist |
| the Ghost of the Sands | der Geist der Dünen |
| the Giant | der Riese |
| the Gilded | der Vergoldete |
| the Gilder's Chosen | der Auserwählte des Vergolders |
| the Gilders' Hand | die Hand des Vergolders |
| the Gladiator | der Gladiator |
| the Glistening Edge | die Gleißende Schneide |
| the Glorious | der Glorreiche |
| the Goatman | der Ziegenmann |
| the Golden Vulture | der Goldene Geier |
| Goodhand | Goldhand |
| the Grand Vizier | der Großwesir |
| the Gravedigger | der Totengräber |
| Gravespotter | Grabspäher |
| the Grim | der Grimmige |
| the Grotesque | der Entstellte |
| the Guardian | der Wächter |
| Gutstabber | Bauchstecher |
| the Halfman | die Halbe Portion |
| Hamfisted | Schinkenfaust |
| the Hammer | der Hammer |
| the Hangman | der Galgenknecht |
| the Hawk | der Falke |
| the Head-Taker | der Köpfer |
| the Headcollector | der Kopfsammler |
| the Headcrusher | der Kopfzermalmer |
| the Headhunter | der Kopfjäger |
| the Headsman | der Scharfrichter |
| Headtaker | Kopfab |
| the Heartless | der Herzlose |
| the Heartseeker | der Herzsucher |
| the Hedge Knight | der Heckenritter |
| the Herald | der Herold |
| the Hero | der Held |
| the High Priest | der Hohepriester |
| the Historian | der Historiker |
| the Hollow | der Hohle |
| the Homeless | der Obdachlose |
| the Honored | der Geehrte |
| Hoofmind | Schafskopf |
| Hooked Blade | Hakenklinge |
| the Hound | der Bluthund |
| the Houndmaster | der Hundeführer |
| the Humble | der Demütige |
| Hundred Paces | Hundert Schritt |
| the Hunter | der Jäger |
| the Hyena | die Hyäne |
| the Idiot | der Idiot |
| the Idle | der Müßiggänger |
| the Ifrit | der Ifrit |
| the Immortal | der Unsterbliche |
| the Impaler | der Pfähler |
| the Indebted | der Schuldsklave |
| the Insane | der Irrsinnige |
| the Insidious | der Heimtückische |
| Ironjaw | Eisenkinn |
| Ironside | Eisenseite |
| the Jester | der Hofnarr |
| the Jouster | der Turnierreiter |
| the Judicator | der Richter |
| the Juggler | der Gaukler |
| the Kennelmaster | der Zwingermeister |
| the Kid | der Bengel |
| the Kidnapped | der Verschleppte |
| the Knife | das Messer |
| the Knifejuggler | der Messerjongleur |
| Knifelicker | Messerlecker |
| the Knightslayer | der Rittertöter |
| the Knowledgeable | der Wissende |
| the Learner | der Wissbegierige |
| the Legend | die Legende |
| the Liar | der Lügner |
| the Lion | der Löwe |
| the Living Mirage | die Lebende Fata Morgana |
| the Lone Wolf | der Einsame Wolf |
| Longnose | Langnase |
| the Lost | der Verlorene |
| the Lover | der Liebhaber |
| the Loyal | der Treue |
| the Luck Maker | der Glücksschmied |
| the Lucky | der Glückspilz |
| the Mad | der Wahnsinnige |
| the Magistrate | der Magistrat |
| the Maimed | der Verstümmelte |
| the Mancatcher | der Menschenfänger |
| Mancrusher | Männerbrecher |
| the Manhunter | der Menschenjäger |
| the Marauder | der Marodeur |
| the Marksman | der Schütze |
| the Marvelous | der Prachtvolle |
| the Master | der Meister |
| the Master Archer | der Meisterschütze |
| the Master Astrologer | der Oberste Astrologe |
| the Master of the Realm | der Meister des Reiches |
| the Master of Undeath | der Meister des Untodes |
| the Mauler | der Zerfleischer |
| the Meek | der Kleinlaute |
| the Menace | der Schrecken |
| the Merchant | der Händler |
| the Merciless | der Gnadenlose |
| the Messenger | der Bote |
| the Militiaman | der Milizionär |
| the Miller | der Müller |
| the Miner | der Bergmann |
| the Minstrel | der Minnesänger |
| the Misguided | der Irregeleitete |
| the Mistake | der Fehltritt |
| the Monk | der Mönch |
| the Mortician | der Leichenbestatter |
| the Mountain | der Berg |
| the Murderer | der Mörder |
| Neckrender | Genickbrecher |
| Necksnapper | Halsumdreher |
| the Necromancer | der Nekromant |
| Night Owl | Nachteule |
| the Nighthunter | der Nachtjäger |
| the Nomad | der Nomade |
| the Nomad King | der Nomadenkönig |
| the Northerner | der Nordländer |
| the Northman | der Nordmann |
| Nosebiter | Nasenbeißer |
| the Oathbound | der Eidgebundene |
| the Oathbreaker | der Eidbrecher |
| the Oathbringer | der Eidbringer |
| the Oathkeeper | der Eidwahrer |
| the Oathsworn | der Eidgeschworene |
| the Obedient | der Gehorsame |
| the Obsessed | der Besessene |
| the Occultist | der Okkultist |
| the Odd | der Sonderling |
| of the Desert | aus der Wüste |
| of the North | aus dem Norden |
| the Old | der Alte |
| the Old Guard | die Alte Garde |
| the Older | der Ältere |
| the Oldguard | die Alte Garde |
| on the Run | auf der Flucht |
| One Shot | Ein-Schuss |
| Orcbane | Orkschreck |
| the Outcast | der Ausgestoßene |
| the Owl | die Eule |
| the Ox | der Ochse |
| the Paladin | der Paladin |
| the Pale | der Bleiche |
| the Pale Duke | der Bleiche Herzog |
| the Paranoid | der Paranoide |
| the Particular | der Pingelige |
| the Patient | der Geduldige |
| the Peaceful | der Friedfertige |
| the Peculiar | der Eigenartige |
| the Peddler | der Hausierer |
| the Pickpocket | der Taschendieb |
| the Pig | das Schwein |
| the Pilgrim | der Pilger |
| the Pillager | der Brandschatzer |
| the Pious | der Fromme |
| the Pit Fighter | der Grubenkämpfer |
| the Plaguebringer | der Seuchenbringer |
| the Plunderer | der Plünderer |
| the Poet | der Dichter |
| the Poker | der Piekser |
| the Poor | der Arme |
| the Preacher | der Prediger |
| the Prince | der Prinz |
| the Prince of Rot | der Prinz der Fäulnis |
| the Prince of the Sands | der Prinz der Dünen |
| the Prisoner | der Häftling |
| the Protector | der Beschützer |
| the Puppeteer | der Puppenspieler |
| the Pure | der Reine |
| the Quick | der Schnelle |
| Quick Shot | Schnellschuss |
| Quickblade | Flinkklinge |
| Quickfeet | Flinkfuß |
| Quickfingers | Flinkfinger |
| Quickmind | Schlaukopf |
| the Quiet | der Stille |
| the Ragged | der Zerlumpte |
| the Raging Bull | der Rasende Stier |
| the Raging Nomad | der Rasende Nomade |
| the Raider | der Plünderer |
| the Raiding Lord | der Plünderfürst |
| the Rat | die Ratte |
| the Ratcatcher | der Rattenfänger |
| the Ravager | der Verwüster |
| the Raven | der Rabe |
| Ravensblack | Rabenschwarz |
| the Ray of Light | der Lichtstrahl |
| the Reanimator | der Wiedererwecker |
| the Red | der Rote |
| Redmeat | Rohfleisch |
| Redsands | Rotsand |
| the Refugee | der Flüchtling |
| the Restless | der Rastlose |
| the Restorator | der Erneuerer |
| the Restrained | der Gefesselte |
| the Returned | der Zurückgekehrte |
| the Righteous | der Rechtschaffene |
| the Robber | der Räuber |
| the Robber Baron | der Raubritter |
| the Rock | der Fels |
| Rotgut | Faulbauch |
| the Rotten | der Verfaulte |
| the Runner | der Ausreißer |
| Runsfar | Rennweit |
| the Ruthless | der Skrupellose |
| the Sand Devil | der Sandteufel |
| the Sand Giant | der Sandriese |
| the Sand Stalker | der Sandpirscher |
| the Sandstorm | der Sandsturm |
| the Sandviper | die Sandviper |
| the Savage | der Ungezähmte |
| the Scholar | der Gelehrte |
| the Scimitar | der Krummsäbel |
| the Scorpion | der Skorpion |
| the Scourge | der Peiniger |
| the Second | der Zweite |
| the Secret Son | der Heimliche Sohn |
| the Seeker | der Suchende |
| the Sergeant | der Feldwebel |
| the Serpent | die Schlange |
| the Shackled | der Angekettete |
| the Shadow | der Schatten |
| the Shadowwalker | der Schattenwandler |
| the Sharpshooter | der Scharfschütze |
| the Sheep | das Schaf |
| the Shepherd | der Schäfer |
| the Shooter | der Bogenschütze |
| the Short | der Kurze |
| the Shoveler | der Schaufler |
| the Sick | der Kranke |
| the Sickly | der Kränkliche |
| Silkworm | Seidenraupe |
| the Silver Mace | der Silberkolben |
| Silver-Tongue | Silberzunge |
| the Skillful | der Geschickte |
| the Skinner | der Häuter |
| the Skjald | der Skalde |
| Skullcrusher | Schädelbrecher |
| the Skulltaker | der Schädelsammler |
| the Skunk | das Stinktier |
| Slaughterborne | Blutgeboren |
| the Slaughterer | der Metzler |
| the Slave | der Sklave |
| the Slaver | der Sklavenhändler |
| the Slayer | der Bezwinger |
| the Sloth | der Faule |
| the Slow | der Langsame |
| the Sluggard | der Faulpelz |
| the Snake | die Natter |
| the Snatcher | der Langfinger |
| the Sniper | der Heckenschütze |
| the Soldier | der Soldat |
| Son of the Desert | Sohn der Wüste |
| Songbird | Singvogel |
| the Soulless | der Seelenlose |
| the Spineless | der Rückgratlose |
| the Stabber | der Messerstecher |
| the Stalker | der Pirscher |
| the Stallion | der Hengst |
| Steelhammer | Stahlhammer |
| Steelwielder | Stahlschwinger |
| the Sticker | der Aufspießer |
| the Stinger | der Stachel |
| the Striking Wind | der Peitschende Wind |
| the Strong | der Starke |
| Strongface | Steingesicht |
| the Student | der Schüler |
| the Studious | der Strebsame |
| the Sturdy | der Stämmige |
| the Surbated | der Wundgelaufene |
| Sureshot | Blattschuss |
| the Survivor | der Überlebende |
| the Sutler | der Marketender |
| the Swift | der Flinke |
| the Swine | die Sau |
| the Tailor | der Schneider |
| the Tainted | der Verdorbene |
| the Tarnish | der Schandfleck |
| Tatterdemalion | Lumpensack |
| the Tepid | der Laue |
| the Terrible | der Schreckliche |
| the Thaumaturge | der Wundertäter |
| the Thief | der Dieb |
| the Thief of the Sands | der Dieb der Dünen |
| Threefeet | Dreifuß |
| Throatcutter | Gurgelschneider |
| Throatslash | Kehlenschlitzer |
| the Thunder | der Donner |
| the Torturer | der Folterer |
| the Tower | der Turm |
| the Tracker | der Fährtenleser |
| the Traders' Bane | der Händlerschreck |
| the Traveller | der Reisende |
| the Trophyhunter | der Trophäenjäger |
| the Troubadour | der Troubadour |
| the True Shot | der Treffsichere |
| True-Shot | Treffsicher |
| Truestrike | Volltreffer |
| Turncloak | Überläufer |
| Turncoat | Wendehals |
| the Unbeaten | der Ungeschlagene |
| the Unbreakable | der Unzerbrechliche |
| the Unburied | der Unbestattete |
| the Undefeated | der Unbesiegte |
| the Underdog | der Außenseiter |
| the Understudy | der Zögling |
| the Undertaker | der Bestatter |
| the Undying | der Unvergängliche |
| the Unearthed | der Ausgegrabene |
| the Unforgiving | der Unversöhnliche |
| the Unfree | der Unfreie |
| the Unholy | der Unheilige |
| the Unlucky | der Pechvogel |
| the Unmatched | der Unerreichte |
| the Unruly | der Aufsässige |
| the Unseen | der Ungesehene |
| the Useless | der Nutzlose |
| the Vagabond | der Vagabund |
| the Vessel | das Gefäß |
| the Veteran | der Veteran |
| the Victorious | der Siegreiche |
| the Viper | die Viper |
| the Virtuous | der Tugendhafte |
| the Vizier of Trade | der Handelswesir |
| the Vizier of Treasury | der Schatzwesir |
| the Vizier of War | der Kriegswesir |
| the Volunteer | der Freiwillige |
| the Vulture | der Geier |
| the Wanderer | der Wanderer |
| the Wanted | der Gesuchte |
| Warshout | Kriegsschrei |
| the Waylayer | der Wegelagerer |
| the Weasel | das Wiesel |
| the Whirlwind | der Wirbelwind |
| the Whistling Death | der Pfeifende Tod |
| Whoreson | Hurensohn |
| the Wild | der Wilde |
| the Wild Card | der Joker |
| the Wildman | der Wildmann |
| the Wise | der Weise |
| the Witchhunter | der Hexenjäger |
| the Wolf | der Wolf |
| the Wolfclaw | die Wolfsklaue |
| the Woodsman | der Waldmann |
| Woodstalker | Waldläufer |
| the Worm | der Wurm |
| the Wormbitten | der Wurmzerfressene |
| the Young | der Junge |
| the Younger | der Jüngere |
| the Zealot | der Eiferer |

## Weapons and items

Rules for weapon names:

- **Cleaver** is "Hackmesser", as in the perk "Hackmesser-Meister". "Spalter" is only used for the orc weapons called "Splitter".
- **Mace** is "Kolben" in names: Flügelkolben, Nomadenkolben.
- **Two-Handed** is "Zweihand-", always with a hyphen, so that the kind of weapon stands out: Zweihand-Hammer, Zweihand-Dreschflegel.
- **Ancient** is "antik", as with the Antiker Legionär.
- **Orc weapons** may get creative, brutal names. A literal translation isn't needed.
- **Exotic names stay:** Falx, Khopesh, Rhomphaia, Saif, Shamshir, Goedendag, Spetum.
- **Categories** are labels, so both parts are capitalized: "Schwert, Einhändig", "Stangenwaffe, Zweihändig".

| English | German | Note |
|---|---|---|
| Ancient Bladed Pike | Antike Klingenpike | |
| Antler Cleaver | Geweihklinge | |
| Arming Sword | Soldatenschwert | "Ritterschwert" is the better Noble Sword |
| Bardiche | Bardiche | |
| Berserk Chain | Berserkerkette | |
| Billhook | Kriegshippe | |
| Bludgeon | Knüppel | |
| Boar Spear | Eberspeer | |
| Boondock Bow | Hinterwaldbogen | |
| Buckler | Faustschild | |
| Bundle of ... (Empty) | Bündel ... (Leer) | |
| Butcher's Cleaver | Metzgerhackmesser | |
| Censer of the Diviner | Rauchfass des Sehers | |
| Crypt Cleaver | Gruftklinge | |
| Cudgel | Knochenbrecher | |
| Estoc | Panzerstecher | |
| Executioner's Sword | Richtschwert | |
| Falchion | Falchion | Neuter: "Grausames Falchion". "Krummschwert" is too close to "Krummsäbel" |
| Fighting Axe / Fighting Spear | Kampfaxt / Kampfspeer | |
| Fire Pot | Feuerbombe | |
| Flash Pot | Blendbombe | |
| Greataxe / Greatsword | Großaxt / Großschwert | |
| Handaxe / Hatchet | Handaxt / Beil | |
| Handgonne | Handbüchse | |
| Head Chopper | Köpfer | |
| Head Splitter | Schädelspalter | |
| Hooked Blade | Hakenklinge | |
| Javelin | Wurfspeer | |
| Longaxe | Langaxt | |
| Man Splitter | Menschenspalter | |
| Military Cleaver | Kampfhackmesser | |
| Military Pick | Rabenschnabel | |
| Morning Star | Morgenstern | |
| Noble Sword | Ritterschwert | |
| Notched Blade | Schartige Klinge | |
| Pike | Pike | |
| Pollaxe | Mordaxt | |
| Polehammer | Stangenhammer | |
| Polemace | Stangenkolben | |
| Reproach of the Old Gods | Mahnung der alten Götter | |
| Rondel Dagger | Scheibendolch | |
| Scimitar | Krummsäbel | |
| Scramasax | Sax | |
| Smoke Pot | Rauchbombe | |
| Southern Mace | Südländischer Kolben | |
| Spetum | Spetum | |
| Spiked Impaler | Stachelpfähler | |
| Swordlance | Schwertlanze | |
| Throwing Net | Wurfnetz | |
| Throwing Spear | Pilum | |
| Tree Limb | Halber Baum | |
| Warbrand | Schlachtschwert | |
| Warfork | Kriegsgabel | |
| Winged / Flanged Mace | Flügelkolben | |
| Wonky Bow | Klappriger Bogen | |
| Wooden Flail | Dreschflegel | |

Some names are left free for weapons from Reforged:
Kriegsmesser, Zweihänder, Streitaxt (Battle Axe), Hellebarde (Halberd), Stangenaxt (Poleaxe), Stangenflegel (Poleflail),
Glefe (Voulge), Schwertstab (Swordstaff) and Schädelbrecher (Skull Crusher).

## Shields, armor and helmets

Most names combine the same few words:

| English | German | Note |
|---|---|---|
| Mail Shirt | Kettenhemd | |
| Hauberk | ...panzer | Kettenpanzer. Not "Haubert", which looks like "Haube" (Coif) |
| Harness | ...harnisch | Lamellenharnisch |
| Armor | ...rüstung | Schuppenrüstung |
| Coat of Plates / Coat of Scales | Plattenrock / Schuppenrock | |
| Breastplate | Brustplatte | |
| Surcoat | Waffenrock | |
| Heraldic | Wappen... | Wappenpanzer, Wappen-Kettenhemd |
| Noble (tunic, mail) | Edel | Edle Tunika, Edles Kettenhemd |
| Full Helm | Vollhelm | |
| Great Helm | Topfhelm | |
| Flat Top | Flachhelm | |
| Kettle Hat | Eisenhut | |
| Conic Helmet | Kegelhelm | |
| Bascinet | Beckenhaube | |
| Sallet | Schaller | Feminine: "Eine Schaller" |
| Barbute | Barbutahelm | |
| Skull Cap | Eisenkappe | |
| Aketon Cap | Polsterkappe | |
| Mail Coif | Kettenhaube | |
| with Mail / with Closed Mail | mit Kettenhaube / mit geschlossener Kettenhaube | |
| Head Wrap | Turban | |
| Hood, Cowl | Kapuze | |
| Headpiece | Kopfschmuck | |
| Padded | Gepolstert | |
| Reinforced | Verstärkt | |
| Decayed | Verrottet | Not "Verfallen", which sounds like a building |
| Worn | Abgenutzt | |
| Pillaged / Looted | Erbeutet / Geraubt | |
| Adorned / Decorated | Verziert / Geschmückt | |
| Southern | Südländisch | |
| Durability | Haltbarkeit | |

Armor attachments ("Rüstungsaufsatz"):

| English | German |
|---|---|
| Cloak / Mantle | ...-Umhang / ...-Überwurf |
| Direwolf Pelt Mantle | Düsterwolf-Überwurf |
| Lindwurm Scale Cloak | Lindwurmschuppen-Umhang |
| Bone Plating / Horn Plate | Knochenplatten / Hornplatte |
| Mail Patch / Double Mail | Kettenflicken / Doppeltes Kettengeflecht |
| Metal Pauldrons | Metallene Schulterstücke |
| Protective Runes and Sigils | Schutzrunen und Siegel |

Single names:

| English | German |
|---|---|
| Heater Shield / Kite Shield | Dreiecksschild / Drachenschild |
| Living Tree Shield | Lebender Holzschild |
| Gilder's Embrace | Umarmung des Vergolders |
| Aspect of Davkul / Glimpse of Davkul | Aspekt Davkuls / Abglanz Davkuls |
| The Emperor's Armor / Countenance | Rüstung des Kaisers / Antlitz des Kaisers |
| The Fangshire | Fangshire |
| Direwolf Hide Armor / Mail Armor | Düsterwolfrüstung / Düsterwolf-Kettenhemd |
| Marauder Helmet | Marodeurhelm |
| Mouth Piece | Mundtuch |
| Physician's Mask | Schnabelmaske |
| Undertaker's Apron / Hat | Bestatterschürze / Bestatterhut |
| Wanderer's Coat | Reisemantel |

Some names are left free for armor from Reforged: Brustplattenrüstung, Brustplattenharnisch, Brigantinenhemd, Brigantinenrüstung,
Brigantinenharnisch, Schwerer / Fremdländischer / Kastenbrust-Plattenharnisch, Schuppenhelm, Hundsgugel (Hounskull Bascinet),
Beckenhaube mit Visier (Visored Bascinet), Schaller mit Bart (Sallet with Bevor), Kegelhelm mit Schirm (Conical Billed Helmet)
and Duellantenhelm (Duelist's Helmet).

## Names of famed items

The game puts the names of famed items together at random. We translate the single words, and the mod builds the German name from them:

| English | German | Built from |
|---|---|---|
| Deadly Blade | Tödliche Klinge | Adjective and noun. The ending follows the gender of the noun |
| The Blade | Die Klinge | Article and noun |
| Champion's Blade | Klinge des Champions | Everything that isn't an adjective goes behind the noun |
| Blade of the Desert | Klinge der Wüste | Noun and suffix |
| Sir Roderick's Blade | Klinge von Sir Roderick | Noun and owner |

The words are in the files `config_item_names_weapons.nut`, `config_item_names_shields.nut` and `config_item_names_armor.nut`.

- **One translation per word.** "Ward" is used for shields, armor and helmets, so "Schutz" has to fit all of them.
- **A German noun must not contain an adjective, unless the noun is feminine.** Its ending would have to change after an article: "Das Edles Kettenhemd" is wrong, "Die Edle Kettenrüstung" is fine. There are three ways out:
  - a compound: Horned Helmet → Hörnerhelm
  - a feminine noun: Reinforced Mail → Verstärkte Kettenrüstung. That's why "Mail" is sometimes "Kettenrüstung" here, but "Kettenhemd" for normal armor
  - "mit ...": Decorated Nasal Helmet → Nasalhelm mit Verzierungen
- **Prefixes without a good German adjective** go behind the noun as well: Barbed → "mit Widerhaken", Relic → "der Vorzeit".
- **Different prefixes should stay different** where possible, because they are often seen side by side.

Some decisions that aren't obvious:

| English | German | Note |
|---|---|---|
| Masterwork / Master-forged | Meisterlich / Meistergeschmiedet | |
| Battle-forged / Battle-hardened | Schlachterprobt / Kampfgestählt | |
| Sturdy / Rugged | Robust / Widerstandsfähig | The normal armor "Rugged Scale Armor" is still "Robuste Schuppenrüstung" |
| Stalwart / Firm | Standhaft / Standfest | Not "Fest", because of "Feste Festung" |
| Stout / Solid | Wehrhaft / Massiv | |
| Unbreakable / Shatterproof | Unzerbrechlich / Bruchfest | The perk "Unbreakable" is "Unbrechbar" |
| Callous | Hartherzig | |
| Mercenary's, Sellsword's | des Söldners | |
| Guardian / Keeper / Warden / Protector | Hüter / Bewahrer / Wächter / Beschützer | |
| Bulwark / Rampart / Wall | Bollwerk / Schanzwall / Wall | |
| Carapace | Panzer | |
| Mail Shirt / Mail Hauberk / Chainmail | Kettenhemd / Kettenpanzer / Kettenrüstung | |
| Dark Omen | Unheilszeichen | "Dunkles Omen" contains an adjective |
| Dragon's Dome / Blazing Dome | Drachenhaupt / Flammenhaupt | |
| Closed Helmet | Vollhelm | |
| Lindwurm's (shield without a noun) | Schild des Lindwurms | "Lindwurmschild" is the craftable shield |

## Accessories, supplies, potions and trophies

- **Potion, Draft, Draught, Drink, Philter** are all "Trank". Elixir, Tincture and Brew stay apart as "Elixier", "Tinktur" and "Gebräu".
- **Trophy necklaces** are "...-Trophäenkette": Alp-Trophäenkette, Hexen-Trophäenkette.
- **Food descriptions** start with "Proviant."
- **Drink responsibly. Lasts for the next battle.** is always "Verantwortungsvoll genießen. Hält für die nächste Schlacht an."
- **Right-click or drag ...** is always "Per Rechtsklick oder durch Ziehen auf den ausgewählten Charakter wird dieser Gegenstand getrunken. Er wird dabei verbraucht."
- **Traders will pay good coin for this.** is always "Händler zahlen dafür gutes Geld."
- **Effects of potions** use the same words as the effect the potion gives.

| English | German | Note |
|---|---|---|
| Wardog / Warhound | Kriegshund / Schlachthund | "... the Wardog" is "... der Kriegshund" |
| Iron Will Potion | Trank des eisernen Willens | |
| Second Wind Potion | Trank der zweiten Luft | |
| Lionheart Potion / Cat Potion | Löwenherztrank / Katzentrank | |
| Night Owl Elixir | Nachteulenelixier | |
| Strange Mushrooms | Seltsame Pilze | |
| Poisoned Oil / Goblin Poison | Giftöl / Goblingift | |
| Sergeant's Sash | Feldwebelschärpe | |
| Quiver of Arrows / Bolts | Pfeilköcher / Bolzenköcher | |
| Powder Bag | Pulverbeutel | |
| Bloodletter's Reach | Langer Arm des Aderlassers | |
| Acid Flask / Flask of Blessed Water | Säureflasche / Flasche Weihwasser | |
| Battle Standard | Standarte | |
| Tools and Supplies | Ersatzteile | Not "Werkzeuge", which is the item type of nets and bombs. In stories, real tools are still "Werkzeug" |
| Medical Supplies | Medizinische Vorräte | |
| Cured | Gepökelt | |
| Quality Wood | Edelholz | |
| Gossamer | Spinnenseide | |
| Ancient Amber / Ancient Wood | Uralter Bernstein / Uraltes Holz | But "Antike Goldmünzen", like the ancient armor |
| Deformed / Looted / Webbed Valuables | Zerdrückte / Geraubte / Eingesponnene Wertsachen | |
| Sulfurous Rocks | Schwefelige Steine | |
| Snake Oil | Schlangenöl | |
| Paint / Paint Set / Dyes | Farbe / Malfarben / Farbstoffe | |
| Company Ledger / Ledger of the Dead | Kompaniebuch / Totenregister | |
| Tome of Beasts / Book of Legends | Foliant der Bestien / Buch der Legenden | |
| Veteran level up | Attribut-Steigerung für Veteranen | |

Potions of the Anatomists:

| English | German |
|---|---|
| Apotheosis Potion | Trank der Apotheose |
| Bloodgate Brew | Blutschleusen-Gebräu |
| Bog King's Draught | Trank des Sumpfkönigs |
| Dastard's Valor | Mut des Hasenfußes |
| Deadeye's Draught | Scharfschützentrank |
| Deadman's Drink | Totentrunk |
| Draught of Godtree Roots | Trank aus Götterbaumwurzeln |
| Elixir of Boneflesh | Elixier des Knochenfleischs |
| Elixir of Enlightenment | Elixier der Erleuchtung |
| Elixir of Perseverance | Elixier der Beharrlichkeit |
| Elixir of the Mad God | Elixier des Wahnsinnigen Gottes |
| Font of Strength | Quell der Stärke |
| Fool's Treasure Potion | Narrenschatz-Trank |
| Greasejar Potion | Schmalztopf-Trank |
| Ironhead Potion | Eisenschädel-Trank |
| Kineticist's Draft | Trank des Kinetikers |
| Knife Edge Potion | Messers-Schneide-Trank |
| Nightking's Draft | Trank des Nachtkönigs |
| Potion of Blade Dancing | Trank des Klingentanzes |
| Potion of Change | Trank der Wandlung |
| Potion of Flesh Knitting | Fleischflicker-Trank |
| Potion of Fleetfoot | Trank des Flinkfußes |
| Potion of Inner Phylactery | Trank des inneren Phylakteriums |
| Potion of Inner Sanctum | Trank des inneren Heiligtums |
| Potion of Leather Skin | Trank der Lederhaut |
| Potion of Malevolence | Trank der Bosheit |
| Potion of Progress | Trank des Fortschritts |
| Potion of Stoneskin | Trank der Steinhaut |
| Potion of the Nightstalker | Trank des Nachtjägers |
| Potion of the Sleepless | Trank des Schlaflosen |
| Quickfang Potion | Blitzzahn-Trank |
| Rose Philter | Rosentrank |
| The King in Chains | Der König in Ketten |
| Tincture of Emberblood | Glutblut-Tinktur |
| Venomblood Potion | Giftblut-Trank |

Some names are left free for items from Reforged: Phantomtrank, Feuerblut-Tonikum, Trank der Gelassenheit, Grabstaubbombe,
Geisterträne and Höllenhundknochen.

## Menus, buttons and tooltips

- **Titles of buttons** use the infinitive: "Zug beenden", "Auftrag abbrechen". Their description says what the button does: "Beendet den Zug des aktiven Charakters."
- **Tooltips about the player's company** say "du" and "deine Männer".
- **Hotkeys** stay in brackets after the title: "Pause (Leertaste)", "Kamera zentrieren (Umschalt)".
- **Names of DLCs** stay in English: "Der DLC Blazing Deserts".

| English | German | Note |
|---|---|---|
| Stash | Inventar | |
| Ground | Boden | |
| Roster | Kompanie | Not "Mannschaft", which sounds like a sports team. The followers are the "Gefolge" |
| Retinue / Follower | Gefolge / Gefolgsmann | Plural "Gefolgsleute" |
| Camp | Lager | |
| Provisions | Proviant | |
| Hiring Fee | Handgeld | |
| Daily Wage | Tagessold | |
| Try Out Recruit / Tryout Fee | Rekruten prüfen / Prüfgebühr | |
| Dismiss | Entlassen | |
| Compensation / Reparations | Abfindung / Entschädigung | Entschädigung is only for Schuldsklaven |
| Obituary | Gefallene | |
| Demise | Todesursache | |
| Chopped up by a Direwolf | Zerhackt (Düsterwolf) | Killer in brackets, so that the inserted name needs no article |
| Kills | Getötete Gegner | |
| Light Wounds | Leichte Wunden | Lost hitpoints without an injury |
| Effectiveness against Armor | Rüstungs-Schaden | |
| Chance to hit head | Chance auf Kopftreffer | |
| Hitpoint bars | Lebensbalken | |
| Event Log | Kampfprotokoll | |
| Retreat | Rückzug | |
| Victory / Defeat | Sieg / Niederlage | |
| Lookout | Späher | |
| Sparring Fight | Übungskampf | |
| Veteran's Lessons | Lehren eines Veteranen | |
| Rigorous Schooling | Harte Schule | |
| Quit / Quit Game | Beenden / Spiel beenden | Leaves the current campaign or battle. Not "Aufgeben", because nothing has to be lost |
| Quit to Main Menu | Beenden und zum Hauptmenü | |
| Quit & Retire | Beenden & Abdanken | Ends an Ironman campaign. In the ending texts, "retire" is "sich zur Ruhe setzen" |
| Beginner / Veteran / Expert Difficulty | Schwierigkeit: Anfänger / Veteran / Experte | |
| High / Medium / Low Starting Funds | Startkapital: Hoch / Mittel / Niedrig | |
| Ironman | Ironman | |
| Map Seed | Karten-Seed | |
| Late Game Crisis | Krise | |
| War / Nobles at War | Krieg der Adelshäuser | |
| Economic / Combat Difficulty | Schwierigkeit: Wirtschaft / Kampf | |
| Resume / Continue, Next / Previous | Fortsetzen / Weiter / Zurück | |
| Retire (button) | Abdanken | As in "Beenden & Abdanken" |
| Accept / Apply | Bestätigen / Anwenden | |
| Tutorial Videos / Credits | Einführungsvideos / Mitwirkende | |
| Controls / Gameplay (options) | Steuerung / Spiel | |
| Costs: Up Front / Daily | Kosten: Im Voraus / Täglich | |
| Requirements / Components Required | Voraussetzungen / Benötigte Bestandteile | |
| Shop (the merchant's goods) | Laden | |
| Greenskin Invasion | Invasion der Grünhäute | |
| Undead Scourge | Plage der Untoten | |
| Holy War | Heiliger Krieg | |
| Permanent Destruction | Dauerhafte Zerstörung | |
| ... recently passed through here | Frische Spuren: ... | Turned around, so that the inserted name needs no article |

## Starting scenarios

| English | German | Note |
|---|---|---|
| A New Company | Eine neue Kompanie | |
| Rebuilding a Company (Tutorial) | Wiederaufbau einer Kompanie (Einführung) | |
| Anatomists | Anatomen | |
| Band of Poachers | Bande von Wilderern | |
| Beast Slayers | Bestienschlächter | |
| Davkul Cultists | Kultisten von Davkul | |
| Deserters | Deserteure | |
| Gladiators | Gladiatoren | |
| Lone Wolf | Einsamer Wolf | |
| Manhunters | Menschenjäger | |
| Northern Raiders | Plünderer aus dem Norden | |
| Oathtakers | Eidträger | |
| Peasant Militia | Bauernmiliz | |
| Southern Mercenaries | Söldner aus dem Süden | |
| Trading Caravan | Handelskarawane | |
| Random | Zufällig | |

Special rules of the scenarios:

| English | German | Note |
|---|---|---|
| Not Fighters / Not a Warrior | Keine Kämpfer / Kein Krieger | |
| Expert Trackers / Skinners / Scouts | Erfahrene Fährtenleser / Häuter / Kundschafter | |
| First to Run | Als Erste auf den Beinen | |
| Glorious Three | Die glorreichen Drei | After the film "Die glorreichen Sieben" |
| Elite Few | Kleine Elite | |
| Army of Captives | Armee der Gefangenen | |
| non-indebted | freie Männer | The opposite of Schuldsklaven |
| Human Wave | Masse statt Klasse | |
| Warband / Pillagers / Outlaws | Kriegerschar / Brandschatzer / Gesetzlose | |
| Travel Light | Leichtes Gepäck | |

## Followers

Conditions for hiring are written without a subject: "3/4 Karawanen überfallen", "8/8 verschiedene Arten von Proviant besitzen".

| English | German | Note |
|---|---|---|
| The Agent | Der Agent | |
| The Alchemist | Der Alchemist | |
| The Blacksmith | Der Schmied | |
| The Bounty Hunter | Der Kopfgeldjäger | |
| The Brigand | Der Bandit | |
| The Cartographer | Der Kartograph | |
| The Cook | Der Koch | |
| The Drill Sergeant | Der Drillmeister | |
| The Lookout | Der Späher | |
| The Minstrel | Der Minnesänger | |
| The Negotiator | Der Unterhändler | |
| The Paymaster | Der Zahlmeister | |
| The Quartermaster | Der Quartiermeister | |
| The Recruiter | Der Anwerber | |
| The Scavenger | Der Sammler | Not "Plünderer", which is the Raider |
| The Scout | Der Kundschafter | |
| The Surgeon | Der Wundarzt | |
| The Trader | Der Händler | |

## Ambitions

- **Choices** are the captain speaking to his men, so they say "wir" and "ihr": "Verdienen wir uns ein Vermögen!" Keep the single line break and make the lines about as short as in English.
- **Goals and tooltips** say "du": "Besiege einen Kraken".
- **Counters** go into brackets or behind a colon, so that they work with any number: "(bisher gefallen: 2)", "Eid des Zorns: noch 3 Tage".

| English | German | Note |
|---|---|---|
| Your Task / Your Reward | Deine Aufgabe / Deine Belohnung | |
| No Ambition | Kein Vorhaben | |
| Oath Boon / Oath Burden | Segen des Eides / Bürde des Eides | |
| Reach 'Glorious' renown | Erreiche den Ruhm 'Glorreich' | |
| Get to 'Friendly' relations with ... | Erreiche die Beziehung 'Freundlich' zu ... | |
| weapon mastery perk | Meister-Talent für Waffen | A single one goes by its name: "Talent 'Hammer-Meister'" |
| three talent stars | drei Begabungssterne | |
| famed | berühmt | |
| legendary location | legendärer Ort | |
| unique accessory | einzigartiges Zubehörstück | |
| on your own | auf eigene Faust | |
| Just started / Raging / Dragging On / Almost Over | Gerade begonnen / Tobt / Zieht sich hin / Fast vorbei | State of a war |
| Losing / Undecided / Winning Slightly / Winning | Im Nachteil / Unentschieden / Leicht im Vorteil / Im Vorteil | State of a crisis |

## Contracts

- **The employer in negotiations** can be a noble, who says "du", or a councilman, who says "Ihr". Both use the same texts, so avoid the form of address: "Ich biete 500 Kronen", not "Du bekommst 500 Kronen".
  Commands in the plural ("Treibt es nicht zu weit!") and "Ihr" at the start of a sentence are fine, because they also fit the whole company.
- **Reasons for changed relations** have no subject and end in a participle or an infinitive: "Einige ihrer Männer getötet". Only write "Du hast" if the English says "You".
- **Reasons for changed mood** describe the man and start with "Hat": "Hat die Kompanie gerächt". Only write "Du hast" if the English says "You".
- **Objectives** speak to the player with "du": "Kehre nach Weidefeld zurück", "Entferne dich nicht zu weit".
  Names of unknown gender are put in quotes: "Zerstöre 'Goblin City' ...".
- **Relics** (`%item%` in "Obtain Artifact") have no article and stand in quotes: "Ihr habt '%item%'". The reward (`%risk%`) is always a weapon, so write "die Waffe '%risk%'".
- **The rival** in "Expedition" (`%nemesis%`) is inserted in the nominative with its article, such as "der Rabe". Put it in quotes after a noun: "den Dieb namens '%nemesis%'".
- **Holy sites** (`%holysite%`) are inserted with their article, such as "Das Orakel". Put them in quotes after a noun: "die heilige Stätte '%holysite%'". Without quotes, they only work as the subject.
- **"die %companyname%"** must work for singular and plural names. Use a phrase around it: "die Männer der %companyname%", "in den Reihen der %companyname%".
- **"The Battle"** of the noble war is always "die große Schlacht", also inside the texts, so that it stands out.

| English | German | Note |
|---|---|---|
| Objectives / Payment | Ziele / Bezahlung | |
| Negotiations / Overview | Verhandlungen / Übersicht | |
| in advance | im Voraus | |
| on completion | nach getaner Arbeit | |
| per head you bring back / you arrive with | pro abgeliefertem Kopf | Both mean the heads of killed enemies |
| Councilman | Ratsherr | |
| Broke a contract | Einen Auftrag abgebrochen | |
| Contract negotiations turned sour | Verhandlungen über einen Auftrag platzen lassen | |

| Contract | German |
|---|---|
| The Arena / Arena Tournament | Die Arena / Das Arenaturnier |
| Armed Courier | Bewaffneter Kurier |
| The Barbarian King | Der Barbarenkönig |
| The Battle | Die große Schlacht |
| Big Game Hunt | Großwildjagd |
| Break Siege | Belagerung brechen |
| Confront Orc Warlord | Ork Kriegsherrn stellen |
| Conquer / Defend Holy Site | Heilige Stätte erobern / verteidigen |
| Defend Settlement, Defend X | Siedlung verteidigen, Verteidigung von X |
| Destroy Goblin / Orc Camp | Goblinlager / Orklager zerstören |
| Drive Off Brigands / Barbarians / Nomads | Banditen / Barbaren / Nomaden vertreiben |
| Ending the Nightmare | Den Albtraum beenden |
| Escort Caravan / Envoy | Karawane / Gesandten begleiten |
| Expedition | Expedition |
| Find / Raze Location | Ort finden / niederbrennen |
| Free Prisoners | Gefangene befreien |
| Haunted Woods | Der Spukwald |
| Hold Fortress | Festung halten |
| Hunting Beasts | Bestienjagd |
| Hunting Lindwurms, Giants, Serpents, Webknechts | Jagd auf Lindwürmer, Riesen, Schlangen, Webknechte |
| Intercept Raiding Parties | Plündertrupps abfangen |
| Marauding Greenskins | Marodierende Grünhäute |
| Obtain Artifact | Artefakt beschaffen |
| A Pact With Witches | Ein Pakt mit Hexen |
| Patrol | Patrouille |
| Privateering | Raubzug |
| Raid Caravan | Karawane überfallen |
| Rebuilding Effort | Wiederaufbau |
| Return Item | Diebesgut zurückholen |
| Root Out The Undead | Untote vernichten |
| Secure Cemetery | Friedhof sichern |
| Shifting Sands | Wandelnder Sand |
| Siege Fortification, Siege X | Festung belagern, Belagerung von X |
| Slave Uprising | Sklavenaufstand |
| The Untoward | Die Unseligen |

| Parties and other terms | German |
|---|---|
| Undead Horde | Untoten Horde |
| Scouts, Goblin / Orc Scouts | Späher, Goblin / Ork Späher |
| Slavers / Thieves | Sklavenhändler / Diebe |
| Worker Caravan | Arbeiterkarawane |
| Siege Engines | Belagerungsgeräte |
| X Army / Regiment of X | Heer von X / Regiment von X |
| Spider Queen / One-Eye | Spinnenkönigin / Einauge |
| the Survivor / the Envoy | der Überlebende / der Gesandte |
| war camp | Heerlager |
| northern / southern heathens | Heiden aus dem Norden / Süden |
| lieutenant | Leutnant |
| spiderlings | Spinnlein |
| robber baron | Räuberhauptmann |
| champion (in a duel) | Recke |
| Outsiders (said by barbarians) | Fremdlinge |
| the Far Rock (a barbarian god) | der Ferne Fels |
| the savages | die Wilden |
| gobbos | Gobbos |
| cargo / package (Armed Courier) | Ladung / Paket |
| caravan leader / caravan guard | Anführer der Karawane / Karawanenwache |
| wagon train | Wagenkolonne |
| fiefdom | Lehen |
| councilmen / aldermen (city states) | Ratsherren / Ratsälteste |
| stolen goods, the stolen item | Diebesgut |
| outskirts / townhall (of a settlement) | Ortsrand / Rathaus |
| siege engines, siege weapons | Belagerungsgeräte |
| the greenies | die Grünlinge |
| the noble soldiers | die Soldaten (des Adels) |
| professional soldiers | Berufssoldaten |
| (my) liege | (mein) Lehnsherr |
| siege camp / command tent | Belagerungslager / Kommandozelt |
| battering ram / trebuchet | Rammbock / Tribock |
| assault, to storm | Sturmangriff, stürmen |
| relief force / to sally forth | Entsatzheer / einen Ausfall wagen |
| courtyard / secret passageway | Burghof / Geheimgang |
| scorched earth | verbrannte Erde |
| holy site / holy lands | heilige Stätte / heilige Lande |
| priory / prior / the faithful | Priorei / Prior / die Gläubigen |
| the gilded path, gilded road | der goldene Weg |
| the Gilded | die Vergoldeten |
| the Gilder's gleam / eye | der Glanz / das Auge des Vergolders |
| He, His (the Gilder) | Er, Sein (capitalized) |
| the indebted | die Schuldsklaven |
| city state | Stadtstaat |
| counter-attack | Gegenangriff |
| necromancer / wiederganger | Nekromant / Wiedergänger |
| undeath / the walking dead | der Untod / die wandelnden Toten |
| repository (of the undead) | Totenstätte |
| graverobber / sexton, gravedigger | Grabräuber / Totengräber |
| treasurer / scribe | Schatzmeister / Schreiber |
| my (little) birds (spies of a noble) | meine Vögelchen |
| scope, long-glass, spyglass | Fernrohr |
| relic / artifact / idol | Relikt / Artefakt / Götze |
| the False King / the Empire (ancient dead) | der Falsche König / das Reich |
| the Forefathers | die Vorväter |
| Raven / Fox / Cat / Rook / Robber Baron (rivals) | Rabe / Fuchs / Kater / Krähe / Raubritter |
| builders, workers / building trek | Bauleute, Arbeiter / Bautrupp |
| vandals | Vandalen |
| pedestal, podium | Podest |
| barbarian king / his warhost | Barbarenkönig / Heerschar |
| primitives | die Primitiven |
| the (Great) Untoward (undead, said by barbarians) | das (Große) Unheil |
| elder (of the barbarians) | Ältester |
| the crucified man | der Gekreuzigte |
| to patrol the road to X | auf der Straße nach X patrouillieren |
| Hoggart the Weasel / Hoggart's Refuge | Hoggart das Wiesel / Hoggarts Zuflucht |
| Captain Bernhard / One-Eye | Hauptmann Bernhard / Einauge |
| On your return... | Bei deiner Rückkehr ... |
| Along the way... / As you approach... | Unterwegs ... / Beim Näherkommen ... |
| Before the attack... / After the battle... | Vor dem Angriff ... / Nach dem Kampf ... |
| Crowns well deserved. | Wohlverdiente Kronen. |

## Events

Intro titles of the starting scenarios take the article: "Die Anatomen", "Der Einsame Wolf". Names from the other tables apply here too.

| English | German |
|---|---|
| An Ambition Fulfilled / Oath of X Fulfilled | Vorhaben erfüllt / Eid ... erfüllt |
| During camp... | Im Lager ... |
| champion (picked to fight for the company) | Recke |
| to dismiss (a man) | entlassen |
| schism (Oathtakers and Oathbringers) | Spaltung |
| Oath of Captaincy / Oath of Failure | Eid des Hauptmanns / Eid des Scheiterns |
| writ | Schreiben |
| Curia in Absentia | Curia in Absentia (stays Latin) |
| highborn / lowborn man | Hochgeborener / Mann von niederer Geburt |
| Southern Realms | die Reiche des Südens |
| trade route | Handelsweg |
| estate (of the Grand Diviner) | Anwesen |
| mothering / manifestations (Grand Diviner) | das Bemuttern / Manifestationen |
| To battle! | In den Kampf! |
| War is upon us. | Der Krieg ist da. |
| It's time to retire from mercenary life. (End Campaign) | Es ist Zeit, das Söldnerleben an den Nagel zu hängen. (Kampagne beenden) |
| The company gained / loses renown | Die Kompanie hat an Ruhm gewonnen / verloren |
| X leaves the company | X verlässt die ... |
| X suffers light wounds / is sick | X erleidet leichte Wunden / ist krank |
| You lose -2 Medical Supplies | Medizinische Vorräte: -2 (the number already has a minus) |
| Did X a favor / Denied X a favor | X einen Gefallen getan / verweigert |
| X's Necklace | Halskette von X |
| to conscript | (zum Heer) einziehen |
| treasurer / lord of the castle | Schatzmeister / Burgherr |
| village leader / hamlet / farmstead | Dorfvorsteher / Weiler / Gehöft |
| (orcs and goblins) working together | gemeinsame Sache machen |
| the ancients / Empire of the Ancients | die Alten / das Reich der Alten |
| The Empire rises. / my Emperor | Das Reich erhebt sich. / mein Kaiser |
| the ugly man (in the emperor's dream) | der hässliche Mann |
| the Great Beyond | das Große Jenseits |
| Gespenst von Zwei (mock German in the original) | Zwiegespenst |
| Barnabas' Dagger / Hoggart's Heirloom | Barnabas' Dolch / Hoggarts Erbstück |
| X now fears / no longer fears beasts | X fürchtet sich nun / nicht mehr vor Bestien |
| X now hates greenskins | X hasst nun Grünhäute |
| X is now / is no longer an addict | X ist nun / ist nicht mehr süchtig |
| X gains +2 Resolve | X erhält +2 Willenskraft |
| the False King | der Falsche König |
| the kraken | der Kraken (plural "die Kraken") |
| Beast of Beasts | Bestie aller Bestien |
| Reproach of the Old Gods | Mahnung der alten Götter |
| X suffers heavy wounds | X erleidet schwere Wunden |
| X has become mad | X ist verrückt geworden |
| X is now a ... | X ist jetzt ... |
| X went missing | X ist verschollen |
| Approved of / Disliked that you ... | Hat gutgeheißen / missbilligt, dass du ... |
| You lose -5 Ammunition | Munition: -5 |
| Venison | Wildbret |
| the Beast of Winter (Ijirok) | die Bestie des Winters |
| southerners / northerners | Südländer / Nordmänner |
| crusade | Kreuzzug |
| heresy / heretic | Ketzerei / Ketzer |
| interloper | Fremder |
| dune runners | Dünenläufer |
| May your road be ever gilded | Möge Euer Weg immer golden sein |
| fire juggler | Feuerjongleur |
| Wolf of Arena Alley | Wolf der Arenagasse |
| X gains ... (a trait) | X erhält: ... |
| X levels up | X steigt ein Level auf |
| Learned from X / Inspired by X | Hat von X gelernt / Wurde von X inspiriert |
| Unnerved by X / Afraid of X | Findet X unheimlich / Hat Angst vor X |
| Regent in Absentia | Regent in Abwesenheit |
| the Final Path | der Letzte Weg |
| the First Oathtaker / the Final Oathtakers | der Erste Eidträger / die Letzten Eidträger |
| the Oathbreaker | der Eidbrecher |
| (research) specimen | (Forschungs-)Exemplar |
| the laity | die Laien / das einfache Volk |
| scapegrace (what the anatomists call the captain) | Taugenichts |
| the blight / blighted | die Seuche / hat die Seuche |
| White Nachzehrer | Weißer Nachzehrer |
| betting brokers | Buchmacher |
| You win X Crowns | Du gewinnst X Kronen |
| X joins the ... | X verstärkt die ... |
| X has left the company | X hat die Kompanie verlassen |
| X is now loyal / gets disloyal | X ist jetzt treu / wird treulos |
| X is no longer a drunkard / a dastard | X ist kein Trunkenbold / Hasenfuß mehr |
| X has become a drunkard | X ist zum Trunkenbold geworden |
| X no longer suffers from ... | X leidet nicht mehr an: ... |
| X has gotten older / gets fat / gets greedy | X ist älter geworden / wird dick / wird gierig |
| Felt for X | Hat mit X mitgelitten |
| Spirits lifted by / Was motivated by X | Wurde von X aufgemuntert / motiviert |
| Got in a fight with X | Ist mit X aneinandergeraten |
| Got a pay raise | Bekam eine Solderhöhung |
| Killed in a duel by X | Im Zweikampf getötet von X |
| Pacified Flagellant / Monk turned Flagellant | geläuterter Geißler / geißelnder Mönch |
| lawmen | Gesetzeshüter |
| lowborn (noun) | Niedriggeborener |
| animal tamer | Tierbändiger |
| traveling troupe | fahrende Gaukler |
| godtree | Götterbaum |
| Rat Meat | Rattenfleisch |
