local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: injury.zip/data_001/scripts/skills/injury/broken_arm_injury.nut
	{
		en = "Broken Arm"
		de = "Gebrochener Arm"
	}
	{
		en = "A broken arm makes it almost impossible to use any weapon effectively."
		de = "Mit einem gebrochenen Arm lässt sich kaum eine Waffe wirkungsvoll einsetzen."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Melee Skill"
		mode = "pattern"
		en = "<v1:val_tag> Melee Skill"
		de = "<v1> Nahkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Ranged Skill"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Skill"
		de = "<v1> Fernkampf"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-50%[/color] Damage Inflicted"
		mode = "pattern"
		en = "<v1:val_tag> Damage Inflicted"
		de = "<v1> Schaden"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/broken_leg_injury.nut
	{
		en = "Broken Leg"
		de = "Gebrochenes Bein"
	}
	{
		en = "A broken leg severely limits mobility and can take a long time to heal."
		de = "Ein gebrochenes Bein schränkt die Beweglichkeit stark ein und kann lange zum Heilen brauchen."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]2[/color] Additional Action Point per tile moved"
		plural = "v1"
		en = "<v1:int_tag> Additional Action Point per tile moved"
		n1 = "<v1> zusätzlicher Aktionspunkt pro Feld bei Bewegung"
		n2 = "<v1> zusätzliche Aktionspunkte pro Feld bei Bewegung"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Initiative"
		mode = "pattern"
		en = "<v1:val_tag> Initiative"
		de = "<v1> Initiative"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/broken_nose_injury.nut
	{
		en = "Broken Nose"
		de = "Gebrochene Nase"
	}
	{
		en = "Blunt force broke this character's nose, making it hard for them to catch breath properly."
		de = "Stumpfe Gewalt hat diesem Charakter die Nase gebrochen, sodass er nur schlecht Luft bekommt."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "<v1:val_tag> Fatigue Recovery per turn"
		de = "<v1> Erschöpfungs-Abbau pro Zug"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/broken_ribs_injury.nut
	{
		en = "Broken Ribs"
		de = "Gebrochene Rippen"
	}
	{
		en = "Several ribs have been broken by blunt force, making every single breath a painful process."
		de = "Stumpfe Gewalt hat mehrere Rippen gebrochen. Jeder einzelne Atemzug ist eine Qual."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Max Fatigue"
		mode = "pattern"
		en = "<v1:val_tag> Max Fatigue"
		de = "<v1> Ausdauer"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/bruised_leg_injury.nut
	{
		en = "Bruised Leg"
		de = "Geprelltes Bein"
	}
	{
		en = "A heavily bruised leg severely limits mobility, but won't take long to recover from."
		de = "Ein stark geprelltes Bein schränkt die Beweglichkeit ein, ist aber bald wieder verheilt."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/burnt_face_injury.nut
	{
		en = "Burnt Face"
		de = "Verbranntes Gesicht"
	}
	{
		en = "Burned patches over the face and eyes make it harder to see and focus on a target."
		de = "Verbrannte Stellen im Gesicht und um die Augen erschweren es, etwas zu sehen und ein Ziel zu erfassen."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Melee Defense"
		mode = "pattern"
		en = "<v1:val_tag> Melee Defense"
		de = "<v1> Nahabwehr"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Ranged Defense"
		mode = "pattern"
		en = "<v1:val_tag> Ranged Defense"
		de = "<v1> Fernabwehr"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-2[/color] Vision"
		mode = "pattern"
		en = "<v1:val_tag> Vision"
		de = "<v1> Sichtweite"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/burnt_hands_injury.nut
	{
		en = "Burnt Hands"
		de = "Verbrannte Hände"
	}
	{
		en = "Burnt hands severly reduce the ability to make swift and precise motions. Also, it stings like hell."
		de = "Mit verbrannten Händen gelingen schnelle und präzise Bewegungen kaum noch. Außerdem brennt es wie die Hölle."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/burnt_legs_injury.nut
	{
		en = "Burnt Leg"
		de = "Verbranntes Bein"
	}
	{
		en = "Burn wounds on the legs limit mobility and make it painful to move quickly."
		de = "Brandwunden an den Beinen schränken die Beweglichkeit ein und machen jede schnelle Bewegung schmerzhaft."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/crushed_finger_injury.nut
	{
		en = "Crushed Finger"
		de = "Zerquetschter Finger"
	}
	{
		en = "An unlucky hit crushed a finger, making it painful to maintain a firm grip."
		de = "Ein unglücklicher Treffer hat einen Finger zerquetscht. Fest zuzugreifen, tut weh."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/crushed_windpipe_injury.nut
	{
		en = "Crushed Windpipe"
		de = "Gequetschte Luftröhre"
	}
	{
		en = "A blow to the neck injured the windpipe, making it very hard and painful to draw breath, let alone to keep fighting."
		de = "Ein Schlag gegen den Hals hat die Luftröhre verletzt. Schon das Atmen ist mühsam und schmerzhaft, vom Kämpfen ganz zu schweigen."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_achilles_tendon_injury.nut
	{
		en = "Cut Achilles Tendon"
		de = "Durchtrennte Achillessehne"
	}
	{
		en = "An injury like this makes even the quickest man hobble across the battlefield."
		de = "Mit so einer Verletzung humpelt selbst der schnellste Mann über das Schlachtfeld."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_arm_injury.nut
	{
		en = "Cut Arm"
		de = "Schnitt am Arm"
	}
	{
		en = "A deep cut at the arm makes it difficult to use."
		de = "Ein tiefer Schnitt am Arm macht ihn nur schwer benutzbar."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_arm_sinew_injury.nut
	{
		en = "Cut Arm Sinew"
		de = "Angeschnittene Armsehne"
	}
	{
		en = "A partially cut arm sinew makes it difficult to put force into any strike."
		de = "Mit einer teilweise durchtrennten Armsehne fehlt jedem Schlag die Kraft."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-40%[/color] Damage inflicted"
		mode = "pattern"
		en = "<v1:val_tag> Damage inflicted"
		de = "<v1> Schaden"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_artery_injury.nut
	{
		en = "Cut Artery"
		de = "Durchtrennte Arterie"
	}
	{
		en = "An artery has been cut, leading to massive hemorrhaging and ultimately death if not treated out of combat. If survived, it is followed by severely lowered constitution due to loss of blood."
		de = "Eine Arterie wurde durchtrennt. Das führt zu starken Blutungen und schließlich zum Tod, wenn sie nicht außerhalb des Kampfes behandelt wird. Wer überlebt, ist durch den Blutverlust stark geschwächt."
	}
	{
		en = "Bled to death"
		de = "Verblutet"
	}
	{
		// text = "This character will continue to lose [color=" + this.Const.UI.Color.NegativeValue + "]3[/color] Hitpoints each turn in combat"
		mode = "pattern"
		en = "This character will continue to lose <v1:val_tag> Hitpoints each turn in combat"
		de = "Dieser Charakter verliert im Kampf jeden Zug <v1> Lebenspunkte"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-35%[/color] Hitpoints"
		mode = "pattern"
		en = "<v1:val_tag> Hitpoints"
		de = "<v1> Lebenspunkte"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_leg_muscles_injury.nut
	{
		en = "Cut Leg Muscles"
		de = "Angeschnittene Beinmuskeln"
	}
	{
		en = "A cut into the muscles of the leg makes any quick and sudden movements impossible."
		de = "Ein Schnitt in die Beinmuskulatur macht schnelle und plötzliche Bewegungen unmöglich."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/cut_throat_injury.nut
	{
		en = "Cut Neck Vein"
		de = "Durchtrennte Halsvene"
	}
	{
		en = "A vein on the throat has been cut, leading to massive hemorrhaging and ultimately death if not treated out of combat. If survived, it is followed by a period of severely lowered constitution due to loss of blood, and will leave a menacing scar."
		de = "Eine Vene am Hals wurde durchtrennt. Das führt zu starken Blutungen und schließlich zum Tod, wenn sie nicht außerhalb des Kampfes behandelt wird. Wer überlebt, ist durch den Blutverlust eine Zeit lang stark geschwächt und behält eine furchteinflößende Narbe."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/deep_abdominal_cut_injury.nut
	{
		en = "Deep Abdominal Cut"
		de = "Tiefe Bauchwunde"
	}
	{
		en = "A deep cut at the abdomen has injured the muscle and makes it painful to move or even stand upright, reducing the constitution of this character."
		de = "Ein tiefer Schnitt im Bauch hat die Muskeln verletzt. Jede Bewegung schmerzt, selbst das aufrechte Stehen, und schwächt diesen Charakter."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/deep_chest_cut_injury.nut
	{
		en = "Deep Chest Cut"
		de = "Tiefe Brustwunde"
	}
	{
		en = "A deep, bleeding cut into the chest and pectoral muscle makes it hard to keep standing, let alone use a weapon."
		de = "Ein tiefer, blutender Schnitt in Brust und Brustmuskel macht schon das Stehen schwer, vom Führen einer Waffe ganz zu schweigen."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/deep_face_cut_injury.nut
	{
		en = "Deep Face Cut"
		de = "Tiefe Gesichtswunde"
	}
	{
		en = "A jagged cut across the face is bleeding profusely over eyes, nose and mouth."
		de = "Ein klaffender Schnitt quer durchs Gesicht blutet stark über Augen, Nase und Mund."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/dislocated_shoulder_injury.nut
	{
		en = "Dislocated Shoulder"
		de = "Ausgerenkte Schulter"
	}
	{
		en = "A hard hit has knocked the shoulder out of its joint, making it hard to move the arm at all."
		de = "Ein harter Treffer hat die Schulter ausgerenkt. Der Arm lässt sich kaum noch bewegen."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-3[/color] Action Points"
		mode = "pattern"
		en = "<v1:val_tag> Action Points"
		de = "<v1> Aktionspunkte"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/exposed_ribs_injury.nut
	{
		en = "Exposed Ribs"
		de = "Freigelegte Rippen"
	}
	{
		en = "A deep cut to the side peeled the skin right off of this character's rib cage."
		de = "Ein tiefer Schnitt in die Seite hat diesem Charakter die Haut von den Rippen geschält."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/fractured_elbow_injury.nut
	{
		en = "Fractured Elbow"
		de = "Angebrochener Ellbogen"
	}
	{
		en = "A fractured elbow makes it hard to block or parry any attacks effectively."
		de = "Mit einem angebrochenen Ellbogen lassen sich Angriffe nur schwer abblocken oder parieren."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/fractured_hand_injury.nut
	{
		en = "Fractured Hand"
		de = "Angebrochene Hand"
	}
	{
		en = "Minor bone fractures at the hand make it difficult to hold firmly any weapon."
		de = "Kleinere Knochenbrüche in der Hand erschweren es, eine Waffe festzuhalten."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/fractured_ribs_injury.nut
	{
		en = "Fractured Ribs"
		de = "Angebrochene Rippen"
	}
	{
		en = "Fractured ribs send a wave of pain through the body with every breath."
		de = "Angebrochene Rippen jagen bei jedem Atemzug eine Welle des Schmerzes durch den Körper."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/fractured_skull_injury.nut
	{
		en = "Fractured Skull"
		de = "Schädelbruch"
	}
	{
		en = "This character's skull has sustained multiple fractures, and the brain has sustained blunt trauma leading to swelling and a build-up of pressure inside the skull."
		de = "Der Schädel dieses Charakters ist mehrfach gebrochen. Das Gehirn hat einen schweren Schlag abbekommen, schwillt an und drückt von innen gegen den Schädel."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/grazed_eye_socket_injury.nut
	{
		en = "Grazed Eye Socket"
		de = "Streifwunde am Auge"
	}
	{
		en = "A blow grazed and ripped the tissue close to the eye, causing it to fill with blood and swell shut."
		de = "Ein Streifschlag hat das Gewebe am Auge aufgerissen. Es füllt sich mit Blut und schwillt zu."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/grazed_kidney_injury.nut
	{
		en = "Grazed Kidney"
		de = "Verletzte Niere"
	}
	{
		en = "Abdominal pain, blood in the urine and always the danger of infection. A grazed kidney is a severe risk to the life of any character, draining their constitution."
		de = "Bauchschmerzen, Blut im Urin und ständig die Gefahr einer Entzündung. Eine verletzte Niere ist für jeden Charakter lebensgefährlich und schwächt ihn stark."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/grazed_neck_injury.nut
	{
		en = "Grazed Neck"
		de = "Streifwunde am Hals"
	}
	{
		en = "A grazing wound on the neck bleeds profusely. If survived, it is followed by lowered constitution due to loss of blood."
		de = "Eine Streifwunde am Hals blutet stark. Wer überlebt, ist durch den Blutverlust geschwächt."
	}
	{
		// text = "This character will continue to lose [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] hitpoint each turn in combat"
		mode = "pattern"
		en = "This character will continue to lose <v1:val_tag> hitpoint each turn in combat"
		de = "Dieser Charakter verliert im Kampf jeden Zug <v1> Lebenspunkt"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/infected_wound_injury.nut
	{
		en = "Infected Wound"
		de = "Entzündete Wunde"
	}
	{
		en = "An unclean wound has painfully festered, draining this character's constitution."
		de = "Eine verunreinigte Wunde eitert schmerzhaft vor sich hin und schwächt diesen Charakter."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/inhaled_flames_injury.nut
	{
		en = "Inhaled Flames"
		de = "Eingeatmete Flammen"
	}
	{
		en = "A second opening for air proves of little use, except for sounding like a bagpipe."
		de = "Eine zweite Öffnung für die Luft bringt nicht viel, außer dass man wie ein Dudelsack klingt."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/injured_knee_cap_injury.nut
	{
		en = "Injured Knee Cap"
		de = "Verletzte Kniescheibe"
	}
	{
		en = "The sensitive knee cap has been injured, resulting in pain with every movement and severely limiting the mobility of this character."
		de = "Die empfindliche Kniescheibe ist verletzt. Jede Bewegung schmerzt, und dieser Charakter ist kaum noch beweglich."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/injured_shoulder_injury.nut
	{
		en = "Injured Shoulder"
		de = "Verletzte Schulter"
	}
	{
		en = "Injured muscles in the shoulder make it hard to put any force into a strike."
		de = "Verletzte Muskeln in der Schulter erschweren es, kräftig zuzuschlagen."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/injury.nut
	{
		en = "Is content for now with being in reserve"
		de = "Gibt sich vorerst mit der Reserve zufrieden"
	}
	{
		en = "Will take effect only after combat ends due to the Iron Will effect"
		de = "Wirkt sich wegen des Effekts 'Eiserner Wille' erst nach dem Kampf aus"
	}
	{
		en = "Will take effect again only after the next battle due to the Iron Will effect"
		de = "Wirkt sich wegen des Effekts 'Eiserner Wille' erst nach der nächsten Schlacht wieder aus"
	}
	{
		en = "Will not heal because you have no medical supplies"
		de = "Heilt nicht, weil du keine medizinischen Vorräte hast"
	}
	{
		en = "Will not heal because this character has taken an oath of sacrifice"
		de = "Heilt nicht, weil dieser Charakter den 'Eid der Aufopferung' geschworen hat"
	}
	{
		// d = "Will heal in " + ht.Min + " days";
		plural = "c1"
		en = "Will heal in <c1:int> days"
		n1 = "Heilt in <c1> Tag"
		n2 = "Heilt in <c1> Tagen"
	}
	{
		// d = "Will heal in " + ht.Min + " to " + ht.Max + " days";
		mode = "pattern"
		en = "Will heal in <c1:int> to <c2:int> days"
		de = "Heilt in <c1> bis <c2> Tagen"
	}
	{
		en = "Will heal by tomorrow"
		de = "Heilt bis morgen"
	}
	{
		// d = "Will be gone in " + ht.Min + " days";
		plural = "c1"
		en = "Will be gone in <c1:int> days"
		n1 = "Verschwindet in <c1> Tag"
		n2 = "Verschwindet in <c1> Tagen"
	}
	{
		// d = "Will be gone in " + ht.Min + " to " + ht.Max + " days";
		mode = "pattern"
		en = "Will be gone in <c1:int> to <c2:int> days"
		de = "Verschwindet in <c1> bis <c2> Tagen"
	}
	{
		en = "Will be gone by tomorrow"
		de = "Verschwindet bis morgen"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_arm_muscles_injury.nut
	{
		en = "Pierced Arm Muscles"
		de = "Durchbohrte Armmuskeln"
	}
	{
		en = "A piercing attack has punctured the arm and injured muscle tissue, limiting its mobility."
		de = "Ein Stich hat den Arm durchbohrt und die Muskeln verletzt. Er lässt sich nur noch eingeschränkt bewegen."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_cheek_injury.nut
	{
		en = "Pierced Cheek"
		de = "Durchbohrte Wange"
	}
	{
		en = "Contrary to what one might think, having an additional hole in the cheek does not help with breathing."
		de = "Anders als man meinen könnte, hilft ein zusätzliches Loch in der Wange nicht beim Atmen."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_chest_injury.nut
	{
		en = "Pierced Chest"
		de = "Durchbohrte Brust"
	}
	{
		en = "A piercing attack has punctured the chest, injured muscle tissue and grazed the ribs. Although no vital organs have been hit, it's still painful to just breathe."
		de = "Ein Stich hat die Brust durchbohrt, Muskeln verletzt und die Rippen gestreift. Lebenswichtige Organe wurden zwar nicht getroffen, aber schon das Atmen schmerzt."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_hand_injury.nut
	{
		en = "Pierced Hand"
		de = "Durchbohrte Hand"
	}
	{
		en = "Having a hole in the hand may not stop a determined fighter, but it does make handling a weapon more difficult."
		de = "Ein Loch in der Hand hält einen entschlossenen Kämpfer vielleicht nicht auf, aber es macht den Umgang mit einer Waffe schwieriger."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_leg_muscles_injury.nut
	{
		en = "Pierced Leg Muscles"
		de = "Durchbohrte Beinmuskeln"
	}
	{
		en = "Punctured leg muscles make any attempts to do quick and sudden movements a painful experience, if not outright impossible."
		de = "Durchbohrte Beinmuskeln machen schnelle und plötzliche Bewegungen zur Qual, wenn nicht sogar unmöglich."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_lung_injury.nut
	{
		en = "Pierced Lung"
		de = "Durchbohrte Lunge"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/pierced_side_injury.nut
	{
		en = "Pierced Side"
		de = "Durchbohrte Seite"
	}
	{
		en = "A piercing attack has punctured the side, injured muscle tissue and grazed the ribs. Although no vital organs have been hit, it's still painful to just breathe."
		de = "Ein Stich hat die Seite durchbohrt, Muskeln verletzt und die Rippen gestreift. Lebenswichtige Organe wurden zwar nicht getroffen, aber schon das Atmen schmerzt."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/ripped_ear_injury.nut
	{
		en = "Ripped Ear"
		de = "Eingerissenes Ohr"
	}
	{
		en = "This character's ear almost got torn off, sending blood down their head and neck, and making them less aware of their surroundings."
		de = "Diesem Charakter wurde fast das Ohr abgerissen. Blut läuft ihm über Kopf und Hals, und er bekommt weniger von seiner Umgebung mit."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/severe_concussion_injury.nut
	{
		en = "Severe Concussion"
		de = "Schwere Gehirnerschütterung"
	}
	{
		en = "A severe concussion makes it hard to focus, see or even walk straight. Not to mention the nausea and in some cases also amnesia."
		de = "Mit einer schweren Gehirnerschütterung fällt es schwer, sich zu konzentrieren, etwas zu sehen oder auch nur geradeaus zu gehen. Ganz zu schweigen von der Übelkeit und manchmal auch Gedächtnisverlust."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/sickness_injury.nut
	{
		en = "Sick"
		de = "Krank"
	}
	{
		en = "Struck with sickness and disease, this character isn't feeling well at all and hardly in a condition to fight. If the fever doesn't take him, it'll probably pass in time."
		de = "Diesem Charakter geht es hundeelend, und er ist kaum in der Verfassung zu kämpfen. Wenn ihn das Fieber nicht dahinrafft, geht es wahrscheinlich irgendwann vorbei."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-25%[/color] Resolve"
		mode = "pattern"
		en = "<v1:val_tag> Resolve"
		de = "<v1> Willenskraft"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(bro) + " is now sick");
		mode = "pattern"
		en = "<n1:str_tag> is now sick"
		de = "<n1> ist jetzt krank"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(bro) + " vomits");
		mode = "pattern"
		en = "<n1:str_tag> vomits"
		de = "<n1> übergibt sich"
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/smashed_hand_injury.nut
	{
		en = "Smashed Hand"
		de = "Zerschmetterte Hand"
	}
	{
		en = "A hand smashed by blunt force makes it almost impossible to hold on to any kind of weapon."
		de = "Mit einer zerschmetterten Hand lässt sich kaum noch irgendeine Waffe festhalten."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/split_hand_injury.nut
	{
		en = "Split Hand"
		de = "Gespaltene Hand"
	}
	{
		en = "A sharp cut split the hand right down the middle. Until healed, it can barely be used anymore."
		de = "Ein scharfer Schnitt hat die Hand genau in der Mitte gespalten. Bis sie verheilt ist, lässt sie sich kaum noch benutzen."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/split_nose_injury.nut
	{
		en = "Split Nose"
		de = "Gespaltene Nase"
	}
	{
		en = "A close swing split this character's nose in two and made any attempt to breathe an exercise in swallowing copious amounts of blood."
		de = "Ein knapper Hieb hat die Nase dieses Charakters gespalten. Mit jedem Atemzug schluckt er reichlich Blut."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/split_shoulder_injury.nut
	{
		en = "Split Shoulder"
		de = "Gespaltene Schulter"
	}
	{
		en = "A deep cut has split this character's shoulder open, injuring the muscle tissue and severely limiting mobility of the arms."
		de = "Ein tiefer Schnitt hat die Schulter dieses Charakters aufgespalten und die Muskeln verletzt. Er kann die Arme kaum noch bewegen."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/sprained_ankle_injury.nut
	{
		en = "Sprained Ankle"
		de = "Verstauchter Knöchel"
	}
	{
		en = "A sprained ankle makes even the quickest man hobble across the battlefield."
		de = "Mit einem verstauchten Knöchel humpelt selbst der schnellste Mann über das Schlachtfeld."
	}
	// FILE: injury.zip/data_001/scripts/skills/injury/stabbed_guts_injury.nut
	{
		en = "Stabbed Guts"
		de = "Durchstochene Gedärme"
	}
	{
		en = "A wound at the intestines drains constitution, and the high chance of infection and the prospect of a slow and painful death don't help either."
		de = "Eine Wunde an den Gedärmen zehrt an den Kräften, und die hohe Entzündungsgefahr und die Aussicht auf einen langsamen, qualvollen Tod machen es nicht besser."
	}
]
::Rosetta.add(rosetta, pairs);
