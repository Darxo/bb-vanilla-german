local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts.zip/data_001/scripts/contracts/contracts/return_item_contract.nut
	{
		en = "Return Item"
		de = "Diebesgut zurückholen"
	}
	{
		en = "Rare Coin Collection"
		de = "Seltene Münzsammlung"
	}
	{
		skip_unmatched = true // filled in for %itemLower%, always accusative
		en = "rare coin collection"
		de = "die seltene Münzsammlung"
	}
	{
		skip_unmatched = true // filled in for %itemLower%, always accusative
		en = "ceremonial staff"
		de = "den Zeremonienstab"
	}
	{
		skip_unmatched = true // filled in for %itemLower%, always accusative
		en = "idol of fertility"
		de = "das Fruchtbarkeitsidol"
	}
	{
		skip_unmatched = true // filled in for %itemLower%, always accusative
		en = "golden talisman"
		de = "den goldenen Talisman"
	}
	{
		skip_unmatched = true // filled in for %itemLower%, always accusative
		en = "tome of arcane knowledge"
		de = "den Folianten des geheimen Wissens"
	}
	{
		skip_unmatched = true // filled in for %itemLower%, always accusative
		en = "lockbox"
		de = "die Schatulle"
	}
	{
		skip_unmatched = true // filled in for %itemLower%, always accusative
		en = "demonic statuette"
		de = "die dämonische Statuette"
	}
	{
		skip_unmatched = true // filled in for %itemLower%, always accusative
		en = "crystal skull"
		de = "den Kristallschädel"
	}
	{
		en = "Ceremonial Staff"
		de = "Zeremonienstab"
	}
	{
		en = "Idol of Fertility"
		de = "Fruchtbarkeitsidol"
	}
	{
		en = "Golden Talisman"
		de = "Goldener Talisman"
	}
	{
		en = "Tome of Arcane Knowledge"
		de = "Foliant des geheimen Wissens"
	}
	{
		en = "Lockbox"
		de = "Schatulle"
	}
	{
		en = "Demonic Statuette"
		de = "Dämonische Statuette"
	}
	{
		en = "Crystal Skull"
		de = "Kristallschädel"
	}
	{
		en = "Follow the tracks near %townname%"
		de = "Folge den Spuren nahe %townname%"
	}
	{
		en = "Return %item% to %townname%"
		de = "Bringe '%item%' nach %townname% zurück"
	}
	{
		en = "Thieves"
		de = "Diebe"
	}
	{
		en = "A group of thieves and bandits."
		de = "Eine Gruppe von Dieben und Banditen."
	}
	{
		en = "Follow the tracks %direction% of %townname%"
		de = "Folge den Spuren %direction% von %townname%"
	}
	{
		en = "Negotiations"
		de = "Verhandlungen"
	}
	{
		en = "[img]gfx/ui/events/event_20.png[/img]{%employer% restlessly walks back and forth while explaining what troubles him.%SPEECH_ON%There has been an audacious act of thievery! The despicable brigands stole my %itemLower% which is of immeasurable value to me. I implore you to hunt down those thieves and return that item to me.%SPEECH_OFF%He lowers his voice to an insisting tone.%SPEECH_ON%Not only will you get paid handsomely, but you would also set the worried minds of the good people of %townname% to rest!%SPEECH_OFF% | %employer%'s reading one of many scrolls. He angrily tosses it onto a pile of others.%SPEECH_ON%The people of %townname% are rightfully furious. Do you know a brigand, possibly in league with other vagabonds, managed to steal my %itemLower% from us? That artifact is of immeasurable value to me! And... to the people, of course.%SPEECH_OFF%You shrug.%SPEECH_ON%And you want me to get it back for you?%SPEECH_OFF%The man points a finger.%SPEECH_ON%Precisely, smart sellsword! That is exactly what I want you to do. Follow the footprints of thievery and return to me the item which I... the town, rightfully owns!%SPEECH_OFF% | %employer%'s turning an apple in hand. He seems frustrated with it, almost as if he wishes it were something else like a valuable trinket or perhaps just a tastier fruit.%SPEECH_ON%Have you ever lost something you loved?%SPEECH_OFF%You shrug and answer.%SPEECH_ON%There was this girl...%SPEECH_OFF%The man shakes his head.%SPEECH_ON%No, not some woman. More important. Because I have! Thieves stole my %itemLower%. How they managed to do get beyond my guards is, well, beyond me. But I know if I set you on them I'll be having what is rightfully mine back where it belongs. Isn't that right? Or have I been mislead as to the quality of your services?%SPEECH_OFF% | A dog is snoring at the feet of %employer%. He leans forward to gently pet the hound behind its ears.%SPEECH_ON%I hear you have a nose for finding people, sellsword. For... solving problems.%SPEECH_OFF%You nod. It is true, after all.%SPEECH_ON%Good... good... I have a task for you. A simple one. Something of great value to me has been stolen, my %itemLower%. I need you to track down those who stole it, kill them, obviously, and then bring back the item.%SPEECH_OFF% | A bird is perched on %employer%'s window. The man, seated, points at it.%SPEECH_ON%I wonder if that's how they got in. The brigands, I mean. I think they must've snuck through a window and then right back out. That's how they got away with my %itemLower%.%SPEECH_OFF%The man slowly rises and stalks across the room. He crouches, about ready to pounce on the bird, but the creature scatters before the man can so much as flinch.%SPEECH_ON%Damn.%SPEECH_OFF%He returns to his seat, wiping his hands as if he'd worked up a sweat during his attempted avian ambush.%SPEECH_ON%My task is simple, sellsword. Bring my property back to me. Kill the brigands, too, if you wouldn't mind.%SPEECH_OFF% | Dust covers %employer%'s table, but there is a spot oddly cleaner than the rest. He gestures to it.%SPEECH_ON%That's where my %itemLower% used to sit. If you couldn't tell, it's gone.%SPEECH_OFF%You nod. It does appear to be missing.%SPEECH_ON%The thieves who took it should be easy to track down. They're good thinkers in the night, those brigands, but they make mistakes aplenty during the day. Footprints, crowns ill-spent... you should be able to track them down with ease.%SPEECH_OFF%He looks at you with a stern eye.%SPEECH_ON%Do you understand, mercenary? I want you to get my property back. I want it placed right where it belongs. And... I want those thieves dead in the mud.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_20.png[/img]{%employer% geht rastlos auf und ab, während er dir erklärt, was ihn bedrückt.%SPEECH_ON%Hier hat sich ein dreister Diebstahl ereignet! Die widerwärtigen Banditen haben mir %itemLower% gestohlen, und das ist für mich von unermesslichem Wert. Ich flehe Euch an, jagt diese Diebe und bringt mir zurück, was mir gehört.%SPEECH_OFF%Er senkt die Stimme und wird eindringlich.%SPEECH_ON%Ihr werdet nicht nur reichlich bezahlt, sondern nehmt auch den guten Leuten von %townname% eine große Sorge ab!%SPEECH_OFF% | %employer% liest eine von vielen Schriftrollen. Wütend wirft er sie auf einen Haufen anderer.%SPEECH_ON%Die Leute von %townname% sind zu Recht außer sich. Wisst Ihr, dass es einem Banditen, womöglich im Bund mit anderem Gesindel, gelungen ist, uns %itemLower% zu stehlen? Dieses Artefakt ist für mich von unermesslichem Wert! Und ... für die Leute natürlich.%SPEECH_OFF%Du zuckst mit den Schultern.%SPEECH_ON%Und Ihr wollt, dass ich es Euch zurückhole?%SPEECH_OFF%Der Mann hebt einen Finger.%SPEECH_ON%Genau, kluger Söldner! Genau das sollt Ihr tun. Folgt den Spuren der Diebe und bringt mir zurück, was rechtmäßig mir ... dem Ort gehört!%SPEECH_OFF% | %employer% dreht einen Apfel in der Hand. Er scheint enttäuscht von ihm zu sein, fast als wünschte er, es wäre etwas anderes, ein wertvolles Schmuckstück vielleicht oder auch nur ein leckereres Obst.%SPEECH_ON%Habt Ihr je etwas verloren, das Ihr geliebt habt?%SPEECH_OFF%Du zuckst mit den Schultern und antwortest.%SPEECH_ON%Da war dieses Mädchen ...%SPEECH_OFF%Der Mann schüttelt den Kopf.%SPEECH_ON%Nein, doch keine Frau. Etwas Wichtigeres. Ich nämlich schon! Diebe haben mir %itemLower% gestohlen. Wie sie an meinen Wachen vorbeigekommen sind, ist mir, nun ja, ein Rätsel. Aber ich weiß, wenn ich Euch auf sie ansetze, bekomme ich zurück, was rechtmäßig mir gehört. Ist es nicht so? Oder hat man mich über die Güte Eurer Dienste getäuscht?%SPEECH_OFF% | Zu den Füßen von %employer% schnarcht ein Hund. Er beugt sich vor und krault das Tier sanft hinter den Ohren.%SPEECH_ON%Ich höre, Ihr habt eine Nase dafür, Leute zu finden, Söldner. Und dafür ... Probleme zu lösen.%SPEECH_OFF%Du nickst. Schließlich stimmt es.%SPEECH_ON%Gut ... gut ... Ich habe eine Aufgabe für Euch. Eine einfache. Man hat mir etwas von großem Wert gestohlen, nämlich %itemLower%. Ihr sollt die Diebe aufspüren, sie töten, versteht sich, und mir dann zurückbringen, was sie genommen haben.%SPEECH_OFF% | Auf dem Fenstersims von %employer% sitzt ein Vogel. Der Mann zeigt von seinem Stuhl aus auf ihn.%SPEECH_ON%Ich frage mich, ob sie so hereingekommen sind. Die Banditen, meine ich. Ich glaube, sie haben sich durch ein Fenster geschlichen und dann gleich wieder hinaus. So konnten sie %itemLower% mitgehen lassen.%SPEECH_OFF%Der Mann erhebt sich langsam und pirscht durch das Zimmer. Er duckt sich, um sich auf den Vogel zu stürzen, aber das Tier flattert davon, bevor der Mann auch nur zucken kann.%SPEECH_ON%Verdammt.%SPEECH_OFF%Er kehrt zu seinem Stuhl zurück und wischt sich die Hände ab, als wäre er bei seinem Überfall auf das Federvieh ins Schwitzen geraten.%SPEECH_ON%Meine Aufgabe ist einfach, Söldner. Bringt mir mein Eigentum zurück. Und tötet die Banditen auch gleich, wenn es Euch nichts ausmacht.%SPEECH_OFF% | Der Tisch von %employer% ist voller Staub, bis auf eine Stelle, die seltsam sauber ist. Er zeigt darauf.%SPEECH_ON%Dort hatte ich immer %itemLower% stehen. Und falls Ihr es nicht bemerkt habt: Da steht nichts mehr.%SPEECH_OFF%Du nickst. Da scheint tatsächlich etwas zu fehlen.%SPEECH_ON%Die Diebe sollten leicht aufzuspüren sein. Bei Nacht sind sie kluge Köpfe, diese Banditen, aber bei Tag machen sie jede Menge Fehler. Fußspuren, leichtsinnig verprasste Kronen ... Ihr solltet sie mühelos finden.%SPEECH_OFF%Er sieht dich streng an.%SPEECH_ON%Versteht Ihr, Söldner? Ihr sollt mir mein Eigentum zurückholen. Es soll wieder genau da stehen, wo es hingehört. Und ... ich will diese Diebe tot im Schlamm sehen.%SPEECH_OFF%}"
	}
	{
		en = "{What's this worth to you? | Let's talk pay.}"
		de = "{Was ist Euch das wert? | Reden wir über die Bezahlung.}"
	}
	{
		en = "{This doesn't sound like our kind of work. | I don't think so.}"
		de = "{Das klingt nicht nach unserer Art von Arbeit. | Eher nicht.}"
	}
	{
		en = "As you approach..."
		de = "Beim Näherkommen ..."
	}
	{
		en = "[img]gfx/ui/events/event_80.png[/img]{Brigands! Just as your employer had thought. They look scared, presumably understanding that %employer%'s well-paid wrath is about to descend upon them. | Ah, the thieves are quite human - a simple crew of vagabonds and brigands. They arm themselves as you order your men to attack. | You catch a group of brigands lugging your employer's property around. They seem shocked that you have found them here and no time is wasted trying to parlay - they arm themselves and you order the %companyname% to charge.}"
		de = "[img]gfx/ui/events/event_80.png[/img]{Banditen! Genau wie dein Auftraggeber vermutet hat. Sie sehen verängstigt aus, vermutlich weil sie begreifen, dass gleich der gut bezahlte Zorn von %employer% über sie hereinbricht. | Ah, die Diebe sind ganz gewöhnliche Menschen, eine schlichte Truppe von Strolchen und Banditen. Sie greifen zu den Waffen, als du deinen Männern den Angriff befiehlst. | Ihr erwischt eine Gruppe Banditen, die das Eigentum deines Auftraggebers mit sich herumschleppt. Sie sind offenbar entsetzt, dass ihr sie hier gefunden habt, und verschwenden keine Zeit mit Verhandlungen: Sie greifen zu den Waffen, und du befiehlst den Männern der %companyname% den Sturmangriff.}"
	}
	{
		en = "To Arms!"
		de = "Zu den Waffen!"
	}
	{
		en = "[img]gfx/ui/events/event_76.png[/img]{There's brigands here, just as expected, but they are handing the %itemLower% to a man in dark, ragged clothes. Your presence, unsurprisingly, brings a halt to the transaction and both the thugs and the ghoulish figure take up weapons. | You catch brigands trading %employer%'s property to what appears to be a necromancer! Maybe he wanted it to cast some sort of vicious spell upon the house. In some light, the notion doesn't seem that bad... but, the man's paying you for a reason. Charge! | %employer%'s property is being sold off by brigands to a pale man in black! He glares at you before anyone else, his beady black eyes narrowing on your company in an instant.}"
		de = "[img]gfx/ui/events/event_76.png[/img]{Hier sind Banditen, wie erwartet, aber sie übergeben %itemLower% gerade einem Mann in dunklen, zerlumpten Kleidern. Dass ihr auftaucht, unterbricht den Handel, was niemanden überrascht, und sowohl die Schläger als auch die grausige Gestalt greifen zu den Waffen. | Ihr erwischt die Banditen dabei, wie sie das Eigentum von %employer% an jemanden verkaufen, der wie ein Nekromant aussieht! Vielleicht wollte er das Haus damit verfluchen. In gewissem Licht klingt die Vorstellung gar nicht so übel ... aber schließlich bezahlt dich der Mann nicht umsonst. Angriff! | Banditen verkaufen das Eigentum von %employer% gerade an einen bleichen Mann in Schwarz! Er bemerkt dich vor allen anderen, und seine schwarzen Knopfaugen verengen sich sofort, als er deine Kompanie sieht.}"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "[img]gfx/ui/events/event_76.png[/img]{You clean the blood off your sword and then go to retrieve the item. As you bend over to pick it up, you spot a man watching you in the distance. He comes forth, his two hands totemed together with long sleeves.%SPEECH_ON%I see you've killed my benefactor's men.%SPEECH_OFF%Sheathing your sword, you nod at the man. He continues.%SPEECH_ON%My benefactor paid good money for that artifact. It appears those he paid are no longer owed, so maybe I can speak to you directly. I will give you %bribe% crowns for the item.%SPEECH_OFF%That... is a good amount of money. %employer%, however, will not be happy if you decide to accept... | After the battle, a man emerges from a tree line, clapping his hands together.%SPEECH_ON%I paid those men a great deal of crowns, but it appears I should have paid you. And now that all these skeevy brigands are dead, I can!%SPEECH_OFF%You tell the man to get to the point before you run him through with a sword. He gestures toward the artifact.%SPEECH_ON%I'll pay you %bribe% crowns for the item. It was what was originally owed to these thieves, plus a little more. What do you say?%SPEECH_OFF%%employer% won't take kindly to your betrayal, but that is a good bit of money... | The battle over, you pick up the %itemLower% and look it over. Was this really worth the lives of so many people?%SPEECH_ON%I know what you're thinking, sellsword.%SPEECH_OFF%The voice breaks in. You draw your sword and aim it at a stranger who has seemingly appeared from nowhere.%SPEECH_ON%You're thinking, what if someone paid good money to steal that there artifact? What if that someone would pay me a good deal of money? Perhaps... more than the man who paid you to retrieve it in the first place.%SPEECH_OFF%You lower your weapon and nod.%SPEECH_ON%An interesting thought.%SPEECH_OFF%The man smiles.%SPEECH_ON%%bribe% crowns. That's how much I'll give you for it. That was the thieves' share plus extra. A more than fair deal. Of course, your employer will be most unhappy, but... well, that's not my choice to make.%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_76.png[/img]{Du wischst das Blut von deinem Schwert und gehst dann, um das Diebesgut zu holen. Als du dich danach bückst, bemerkst du, dass dich in der Ferne ein Mann beobachtet. Er kommt näher, die Hände in den langen Ärmeln ineinandergelegt.%SPEECH_ON%Wie ich sehe, hast du die Männer meines Gönners getötet.%SPEECH_OFF%Du steckst dein Schwert in die Scheide und nickst dem Mann zu. Er fährt fort.%SPEECH_ON%Mein Gönner hat gutes Geld für dieses Artefakt bezahlt. Denen, die er bezahlt hat, schuldet er offenbar nichts mehr, also kann ich vielleicht gleich mit dir sprechen. Ich gebe dir %bribe% Kronen dafür.%SPEECH_OFF%Das ... ist eine Menge Geld. %employer% wird allerdings nicht erfreut sein, wenn du annimmst ... | Nach dem Kampf tritt ein Mann zwischen den Bäumen hervor und klatscht in die Hände.%SPEECH_ON%Ich habe diesen Männern eine Menge Kronen bezahlt, aber offenbar hätte ich sie dir bezahlen sollen. Und jetzt, da all diese zwielichtigen Banditen tot sind, kann ich das!%SPEECH_OFF%Du sagst dem Mann, er soll zur Sache kommen, bevor du ihn mit dem Schwert durchbohrst. Er zeigt auf das Artefakt.%SPEECH_ON%Ich zahle dir %bribe% Kronen dafür. So viel hätten diese Diebe noch bekommen, und ein bisschen mehr. Was sagst du?%SPEECH_OFF%Deinen Verrat wird dir %employer% übel nehmen, aber das ist ein hübsches Sümmchen ... | Nach dem Kampf hebst du %itemLower% auf und siehst dir deinen Fund genauer an. War das wirklich das Leben so vieler Menschen wert?%SPEECH_ON%Ich weiß, was du denkst, Söldner.%SPEECH_OFF%Die Stimme reißt dich aus deinen Gedanken. Du ziehst dein Schwert und richtest es auf einen Fremden, der wohl aus dem Nichts aufgetaucht ist.%SPEECH_ON%Du denkst: Was, wenn jemand gutes Geld bezahlt hat, um dieses Artefakt stehlen zu lassen? Was, wenn dieser Jemand auch mir eine Menge Geld zahlt? Vielleicht sogar ... mehr als der Mann, der mich dafür bezahlt, es zurückzuholen.%SPEECH_OFF%Du senkst die Waffe und nickst.%SPEECH_ON%Ein interessanter Gedanke.%SPEECH_OFF%Der Mann lächelt.%SPEECH_ON%%bribe% Kronen. So viel gebe ich dir dafür. Das ist der Anteil der Diebe und noch etwas obendrauf. Ein mehr als faires Angebot. Dein Auftraggeber wird natürlich alles andere als erfreut sein, aber ... nun, das ist nicht meine Entscheidung.%SPEECH_OFF%}"
	}
	{
		en = "I know a good deal when I see one. Hand over the crowns."
		de = "Ich erkenne ein gutes Geschäft, wenn ich eines sehe. Her mit den Kronen."
	}
	{
		en = "We're paid to return it, and that's what we'll do."
		de = "Wir werden dafür bezahlt, es zurückzubringen, also tun wir das auch."
	}
	{
		en = "[img]gfx/ui/events/event_76.png[/img]You hand over the %itemLower% and the stranger slips you a very heavy, very drooping satchel. The deal is done. It's safe to assume that %employer%, your employer, won't be happy about this."
		de = "[img]gfx/ui/events/event_76.png[/img]Du gibst %itemLower% her, und der Fremde steckt dir eine sehr schwere, tief durchhängende Tasche zu. Das Geschäft ist gemacht. Man darf annehmen, dass %employer%, dein Auftraggeber, darüber nicht erfreut sein wird."
	}
	{
		en = "Good pay."
		de = "Gutes Geld."
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationCivilianContractFail, "Failed to return stolen " + this.Flags.get("Item"));
		mode = "pattern"
		en = "Failed to return stolen <item:str>"
		de = "Diebesgut nicht zurückgebracht: <item:t>"
	}
	{
		// text = "You gain [color=" + this.Const.UI.Color.PositiveEventValue + "]" + this.Flags.get("Bribe") + "[/color] Crowns"
		mode = "pattern"
		en = "You gain <n:val_tag> Crowns"
		de = "Du erhältst <n> Kronen"
	}
	{
		en = "[img]gfx/ui/events/event_22.png[/img]{The battle over, you retrieve the %itemLower% from the wasted clutches of your enemies and prepare to return to %employer%. He will surely be happy to see of your success! | Those who stole the %itemLower% are dead, and thankfully you were able to find the item itself. %employer% will be most pleased with your work here. | Well, you found those responsible for stealing the %itemLower% and put them to the sword. Now you just need to put the %itemLower% back into %employer%'s hands and get your reward! | The battle is done and the %itemLower% was easy to find amongst the corpses of your enemies. You should probably return it to %employer% for your just reward!}"
		de = "[img]gfx/ui/events/event_22.png[/img]{Nach dem Kampf nimmst du deinen Feinden %itemLower% aus den leblosen Händen und machst dich für die Rückkehr zu %employer% bereit. Über deinen Erfolg wird er sich gewiss freuen! | Alle, die %itemLower% gestohlen haben, sind tot, und zum Glück hast du auch das Diebesgut selbst gefunden. %employer% wird mit deiner Arbeit hier höchst zufrieden sein. | Nun, du hast jene gefunden, die %itemLower% gestohlen haben, und sie das Schwert spüren lassen. Jetzt musst du %employer% nur noch %itemLower% in die Hände drücken und deine Belohnung abholen! | Der Kampf ist vorbei, und du konntest %itemLower% zwischen den Leichen deiner Feinde leicht finden. Du solltest deinen Fund wohl zu %employer% bringen und dir deine gerechte Belohnung holen!}"
	}
	{
		en = "Let's collect our pay."
		de = "Holen wir uns unsere Bezahlung."
	}
	{
		en = "On your return..."
		de = "Bei deiner Rückkehr ..."
	}
	{
		en = "[img]gfx/ui/events/event_04.png[/img]{%employer% takes the %itemLower% from you, hugging it close as though he'd retrieved a lost child. His eyes get a little teary just looking at his artifact.%SPEECH_ON%Thank you, sellsword. This means a lot to me... I mean, uh, the town. You have our gratitude!%SPEECH_OFF%He pauses as you stare at him. His eyes bounce to a corner of the room.%SPEECH_ON%Our... gratitude, sellsword...%SPEECH_OFF%A large wooden chest is opened by a guard. You count the crowns and go. | When you return to %employer% he is playing with a bird in a cage.%SPEECH_ON%Ah, the sellsword returns... and?%SPEECH_OFF%You hold up the artifact and then set it on his desk. He takes it, turns it, nods, then puts it away.%SPEECH_ON%Excellent. And for your troubles...%SPEECH_OFF%He waves his hand to a wooden chest filled with crowns. | %employer%'s resting his legs on two dogs, each one passed out atop the other.%SPEECH_ON%These beasts could rip my throat out, yet... look at them. How does that happen? I didn't even train them. Someone else did. I'm a stranger to them yet there they are.%SPEECH_OFF%You place the artifact on the man's table and slide it across. He leans forward, takes it, then places it under his desk. When his hand returns, he's got a satchel in hand. He tosses it over.%SPEECH_ON%As promised. Good work, sellsword.%SPEECH_OFF% | When you enter %employer%'s room, there are a host of guards surrounding him. For a second, you think you've stumbled upon a coup, but the men clear out, leaving behind dice and cards. %employer% waves you in.%SPEECH_ON%Come, come. I just lost a good deal of crowns, sellsword. Perhaps you've brought something to help ease my pains...?%SPEECH_OFF%You take out the %itemLower% and hold it in your hand. Rather gingerly, the man takes it.%SPEECH_ON%Good... very good... your pay, of course, is here.%SPEECH_OFF%He hands over a satchel of crowns before turning around in his chair. He seems too consumed by the artifact to say anything else. | %employer% grins as you enter.%SPEECH_ON%Sellsword, sellsword, will you sell me word of your success?%SPEECH_OFF%You take out the artifact and place it on his table.%SPEECH_ON%Sure.%SPEECH_OFF%The man jolts forward in his chair and takes the item away. He turns back to you, calming himself returning his composure.%SPEECH_ON%Good. You did good. Very good. %reward_completion% crowns, as promised.%SPEECH_OFF%He hands over a sack of coins.}"
		de = "[img]gfx/ui/events/event_04.png[/img]{%employer% nimmt dir %itemLower% ab und drückt sich seinen Schatz an die Brust, als hätte er ein verlorenes Kind wiedergefunden. Schon beim Anblick des Artefakts werden ihm die Augen ein wenig feucht.%SPEECH_ON%Danke, Söldner. Das bedeutet mir sehr viel ... ich meine, äh, dem Ort. Unsere Dankbarkeit ist Euch gewiss!%SPEECH_OFF%Er hält inne, während du ihn anstarrst. Sein Blick springt in eine Ecke des Zimmers.%SPEECH_ON%Unsere ... Dankbarkeit, Söldner ...%SPEECH_OFF%Eine Wache öffnet eine große Holztruhe. Du zählst die Kronen und gehst. | Als du zu %employer% zurückkehrst, spielt er mit einem Vogel in einem Käfig.%SPEECH_ON%Ah, der Söldner kehrt zurück ... und?%SPEECH_OFF%Du hältst das Artefakt hoch und stellst es dann auf seinen Tisch. Er nimmt es, dreht es, nickt und räumt es weg.%SPEECH_ON%Ausgezeichnet. Und für Eure Mühe ...%SPEECH_OFF%Er deutet mit der Hand auf eine Holztruhe voller Kronen. | %employer% hat die Beine auf zwei Hunden abgelegt, von denen einer schlafend auf dem anderen liegt.%SPEECH_ON%Diese Bestien könnten mir die Kehle herausreißen, und doch ... seht sie Euch an. Wie kommt das? Ich habe sie nicht einmal selbst abgerichtet. Das war jemand anders. Ich bin ein Fremder für sie, und trotzdem liegen sie da.%SPEECH_OFF%Du legst dem Mann das Artefakt auf den Tisch und schiebst es hinüber. Er beugt sich vor, nimmt es und verstaut es unter dem Tisch. Als seine Hand wieder auftaucht, hält sie eine Tasche. Er wirft sie dir zu.%SPEECH_ON%Wie versprochen. Gute Arbeit, Söldner.%SPEECH_OFF% | Als du das Zimmer von %employer% betrittst, ist er von einer Schar Wachen umringt. Einen Moment lang glaubst du, in einen Umsturz geplatzt zu sein, aber die Männer räumen das Feld und lassen Würfel und Karten zurück. %employer% winkt dich herein.%SPEECH_ON%Kommt, kommt. Ich habe gerade eine Menge Kronen verloren, Söldner. Habt Ihr vielleicht etwas mitgebracht, das meinen Schmerz lindert ...?%SPEECH_OFF%Du holst %itemLower% hervor und zeigst ihm deinen Fund. Behutsam nimmt der Mann ihn entgegen.%SPEECH_ON%Gut ... sehr gut ... Eure Bezahlung ist natürlich hier.%SPEECH_OFF%Er überreicht dir eine Tasche mit Kronen und dreht sich dann mit seinem Stuhl um. Das Artefakt hat ihn wohl zu sehr in seinen Bann gezogen, um noch etwas zu sagen. | %employer% grinst, als du eintrittst.%SPEECH_ON%Söldner, Söldner, was verkauft Ihr mir heute, etwa die Nachricht von Eurem Erfolg?%SPEECH_OFF%Du holst das Artefakt hervor und stellst es auf seinen Tisch.%SPEECH_ON%Sicher.%SPEECH_OFF%Der Mann schießt auf seinem Stuhl nach vorn und schnappt es sich. Dann wendet er sich dir wieder zu, beruhigt sich und gewinnt die Fassung zurück.%SPEECH_ON%Gut. Das habt Ihr gut gemacht. Sehr gut. %reward_completion% Kronen, wie versprochen.%SPEECH_OFF%Er überreicht dir einen Sack voller Münzen.}"
	}
	{
		en = "Crowns well deserved."
		de = "Wohlverdiente Kronen."
	}
	{
		// this.World.FactionManager.getFaction(this.Contract.getFaction()).addPlayerRelation(this.Const.World.Assets.RelationCivilianContractSuccess, "Returned stolen " + this.Flags.get("Item"));
		mode = "pattern"
		en = "Returned stolen <item:str>"
		de = "Diebesgut zurückgebracht: <item:t>"
	}
	{
		en = "Along the way..."
		de = "Unterwegs ..."
	}
	{
		en = "[img]gfx/ui/events/event_75.png[/img]{You lower yourself to the earth, letting some dirt filter through your fingers. But it is only dirt - there are no footprints that have crossed its path. In fact, you haven't seen any footprints in a good while. %randombrother% joins you, crouching low and shrugging.%SPEECH_ON%Sir, I think we lost 'em.%SPEECH_OFF%You nod. %employer% won't be happy about this, but it is what it is. | You've been following the trail of the stolen %itemLower% for a good while now, but the leads have dried up. The commoners you pass know nothing, and the earth shows no footprints with which to track. For all intents and purposes, the %itemLower% is gone. %employer% will not be pleased. | A footprint left long enough is soon stepped on by another. And another. And another. You spent so long catching up to the thieves who stole the %itemLower% that the circuitry of the world, ever busy, has covered their tracks. You've no hope of finding them now and %employer% will be most displeased. | The tracks of the %itemLower%'s thieves have gone dry. The last set of footprints you followed took you to a homestead, and they didn't look like the thieving sort, nor did they know of any such fellows. %employer% won't be happy about the loss of his goods, but there's little you can do here now.}"
		de = "[img]gfx/ui/events/event_75.png[/img]{Du gehst in die Hocke und lässt etwas Erde durch die Finger rieseln. Aber es ist nur Erde, keine Fußspur ist darin zu sehen. Eigentlich hast du schon eine ganze Weile keine Fußspuren mehr gesehen. %randombrother% hockt sich neben dich und zuckt mit den Schultern.%SPEECH_ON%Hauptmann, ich glaube, wir haben sie verloren.%SPEECH_OFF%Du nickst. %employer% wird darüber nicht erfreut sein, aber es ist, wie es ist. | Schon eine ganze Weile folgt ihr denen, die %itemLower% gestohlen haben, aber die Fährte ist kalt. Die einfachen Leute am Weg wissen nichts, und auf der Erde sind keine Fußspuren mehr zu finden. Im Grunde kannst du %itemLower% abschreiben. %employer% wird nicht erfreut sein. | Ein Fußabdruck, der lange genug liegt, wird bald von einem anderen zertreten. Und von noch einem. Und noch einem. Du hast so lange gebraucht, um die einzuholen, die %itemLower% gestohlen haben, dass das ewig geschäftige Treiben der Welt ihre Spuren verwischt hat. Du hast keine Hoffnung mehr, sie zu finden, und %employer% wird höchst verstimmt sein. | Die Spur derer, die %itemLower% gestohlen haben, ist kalt. Die letzten Fußabdrücke führten euch zu einem Gehöft, dessen Bewohner nicht nach Dieben aussahen und auch von keinen wussten. %employer% wird über den Verlust seines Eigentums nicht erfreut sein, aber hier kannst du jetzt kaum noch etwas tun.}"
	}
	{
		en = "Damn this contract!"
		de = "Verfluchter Auftrag!"
	}
]
::Rosetta.add(rosetta, pairs);
