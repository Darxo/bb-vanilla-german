local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: ui.zip/data_001/scripts/ui/global/data_helper.nut
	{
		en = "Objectives"
		de = "Ziele"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/character/character_screen.nut
	{
		// other.improveMood(this.Const.MoodChange.SlaveCompensated, "Glad to see " + bro.getName() + " get reparations for his time");
		mode = "pattern"
		en = "Glad to see <name:str> get reparations for his time"
		de = "Froh, dass <name> für seine Zeit entschädigt wurde"
	}
	{
		en = "Name"
		de = "Name"
	}
	{
		// other.worsenMood(this.Const.MoodChange.VeteranDismissed, "Dismissed " + bro.getName());
		mode = "pattern"
		en = "Dismissed <name:str>"
		de = "<name> wurde entlassen"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/menu/main_menu_screen.nut
	{
		en = "Battle Brothers is a challenging game. Losses and comebacks are part of the gameplay.\n\nIt's recommended that you start with 'Beginner' difficulty and the tutorial origin!"
		de = "Battle Brothers ist ein anspruchsvolles Spiel. Rückschläge und Neuanfänge gehören dazu.\n\nFür den Anfang empfehlen wir die Schwierigkeit 'Anfänger' und das Startszenario mit der Einführung!"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/tactical/modules/turn_sequence_bar/turn_sequence_bar.nut
	{
		// this.Tactical.EventLog.log("[color=" + this.Const.UI.Color.NegativeValue + "]Not enough Action Points![/color]");
		mode = "pattern"
		en = "<open:tag>Not enough Action Points!<close:tag>"
		de = "<open>Nicht genug Aktionspunkte!<close>"
	}
	{
		// this.Tactical.EventLog.log("[color=" + this.Const.UI.Color.NegativeValue + "]Too much fatigue![/color]");
		mode = "pattern"
		en = "<open:tag>Too much fatigue!<close:tag>"
		de = "<open>Zu erschöpft!<close>"
	}
	{
		en = "End Round"
		de = "Runde beenden"
	}
	{
		en = "Have all your characters skip their turn until the next round starts?"
		de = "Sollen all deine Charaktere ihren Zug aussetzen, bis die nächste Runde beginnt?"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/tooltip/tooltip_events.nut
	{
		en = "Locked Seat"
		de = "Gesperrter Platz"
	}
	{
		// text = "Your company lacks the renown necessary to hire more non-combat followers. Attain at least " + renown + " renown in order to unlock this seat. Gain renown by completing ambitions and contracts, as well as by winning battles."
		mode = "pattern"
		en = "Your company lacks the renown necessary to hire more non-combat followers. Attain at least <renown:val> renown in order to unlock this seat. Gain renown by completing ambitions and contracts, as well as by winning battles."
		de = "Deine Kompanie hat nicht genug Ruhm, um weitere Gefolgsleute anzuheuern. Erreiche mindestens <renown> Ruhm, um diesen Platz freizuschalten. Ruhm erhältst du durch erfüllte Vorhaben und Aufträge sowie durch gewonnene Schlachten."
	}
	{
		en = "Free Seat"
		de = "Freier Platz"
	}
	{
		en = "There's space here to add another non-combat follower to your company."
		de = "Hier ist Platz für einen weiteren Gefolgsmann, der nicht am Kampf teilnimmt."
	}
	{
		en = "Open Hiring Screen"
		de = "Gefolgsleute anheuern"
	}
	{
		skip_unmatched = true // corpses named in English, e.g. A Direwolf
		mode = "pattern"
		en = "<corpse:str> was slain here."
		de = "<corpse:t> wurde hier getötet."
	}
	{
		skip_unmatched = true // the name is already German
		mode = "pattern"
		en = "A <name:str> was slain here."
		use = ::VanillaGerman.Patterns.slainHere
	}
	{
		skip_unmatched = true // the name is already German
		mode = "pattern"
		en = "An <name:str> was slain here."
		use = ::VanillaGerman.Patterns.slainHere
	}
	{
		skip_unmatched = true // the name is already German
		mode = "pattern"
		en = "<name:str> was slain here."
		de = "<name> wurde hier getötet."
	}
	{
		// text = "Costs [b][color=" + this.Const.UI.Color.PositiveValue + "]" + actor.getActionPointCosts()[lastTileHovered.Type] + "+" + actor.getLevelActionPointCost() + "[/color][/b] AP and [b][color=" + this.Const.UI.Color.PositiveValue + "]" + actor.getFatigueCosts()[lastTileHovered.Type] + "+" + actor.getLevelFatigueCost() + "[/color][/b] Fatigue to traverse because it is at a different height level"
		mode = "pattern"
		en = "Costs [b]<o1:tag><a1:val>+<a2:val><c1:tag>[/b] AP and [b]<o2:tag><f1:val>+<f2:val><c2:tag>[/b] Fatigue to traverse because it is at a different height level"
		de = "Betreten kostet [b]<o1><a1>+<a2><c1>[/b] AP und [b]<o2><f1>+<f2><c2>[/b] Erschöpfung, weil das Feld auf einer anderen Höhe liegt"
	}
	{
		// text = "Costs [b][color=" + this.Const.UI.Color.PositiveValue + "]" + actor.getActionPointCosts()[lastTileHovered.Type] + "[/color][/b] AP and [b][color=" + this.Const.UI.Color.PositiveValue + "]" + actor.getFatigueCosts()[lastTileHovered.Type] + "[/color][/b] Fatigue to traverse"
		mode = "pattern"
		en = "Costs [b]<ap:val_tag>[/b] AP and [b]<fat:val_tag>[/b] Fatigue to traverse"
		de = "Betreten kostet [b]<ap>[/b] AP und [b]<fat>[/b] Erschöpfung"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Hides anyone inside from being seen at a distance.[/color]"
		mode = "pattern"
		en = "<open:tag>Hides anyone inside from being seen at a distance.<close:tag>"
		de = "<open>Verbirgt jeden darin vor Blicken aus der Ferne.<close>"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Is in opponent\'s Zone of Control.[/color]"
		mode = "pattern"
		en = "<open:tag>Is in opponent's Zone of Control.<close:tag>"
		de = "<open>Liegt in der Kontrollzone eines Gegners.<close>"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Any character on this tile may retreat safely and immediately from battle.[/color]"
		mode = "pattern"
		en = "<open:tag>Any character on this tile may retreat safely and immediately from battle.<close:tag>"
		de = "<open>Wer auf diesem Feld steht, kann sich sofort und sicher aus der Schlacht zurückziehen.<close>"
	}
	{
		// text = "Not enough Action Points to change items ([b][color=" + this.Const.UI.Color.NegativeValue + "]" + _activeEntity.getItems().getActionCost([
		//	_item
		// ]) + "[/color][/b] required)"
		mode = "pattern"
		en = "Not enough Action Points to change items ([b]<ap:val_tag>[/b] required)"
		de = "Nicht genug Aktionspunkte, um Gegenstände zu wechseln ([b]<ap>[/b] benötigt)"
	}
	{
		// text = "Equip item ([b][color=" + this.Const.UI.Color.PositiveValue + "]" + _activeEntity.getItems().getActionCost([
		//	_item,
		//	_entity.getItems().getItemAtSlot(_item.getSlotType()),
		//	_entity.getItems().getItemAtSlot(_item.getBlockedSlotType())
		// ]) + "[/color][/b] AP)"
		mode = "pattern"
		en = "Equip item ([b]<ap:val_tag>[/b] AP)"
		de = "Gegenstand ausrüsten ([b]<ap>[/b] AP)"
	}
	{
		// text = "Drop item on ground ([b][color=" + this.Const.UI.Color.PositiveValue + "]" + _activeEntity.getItems().getActionCost([
		//	_item
		// ]) + "[/color][/b] AP)"
		mode = "pattern"
		en = "Drop item on ground ([b]<ap:val_tag>[/b] AP)"
		de = "Gegenstand auf den Boden legen ([b]<ap>[/b] AP)"
	}
	{
		en = "Equip item"
		de = "Gegenstand ausrüsten"
	}
	{
		en = "Place item in stash"
		de = "Gegenstand ins Inventar legen"
	}
	{
		// text = "Place item in bag ([b][color=" + this.Const.UI.Color.PositiveValue + "]" + _activeEntity.getItems().getActionCost([
		//	_item
		// ]) + "[/color][/b] AP)"
		mode = "pattern"
		en = "Place item in bag ([b]<ap:val_tag>[/b] AP)"
		de = "Gegenstand in die Tasche stecken ([b]<ap>[/b] AP)"
	}
	{
		en = "Place item in bag"
		de = "Gegenstand in die Tasche stecken"
	}
	{
		en = "Use item"
		de = "Gegenstand benutzen"
	}
	{
		// text = _item.isToBeRepaired() ? "Set item not to be repaired" : "Set item to be repaired"
		en = "Set item not to be repaired"
		de = "Gegenstand nicht reparieren lassen"
	}
	{
		// text = _item.isToBeRepaired() ? "Set item not to be repaired" : "Set item to be repaired"
		en = "Set item to be repaired"
		de = "Gegenstand reparieren lassen"
	}
	{
		en = "Drop item on the ground"
		de = "Gegenstand auf den Boden legen"
	}
	{
		en = "Put item into stash"
		de = "Gegenstand ins Inventar legen"
	}
	{
		en = "Stash is full"
		de = "Das Inventar ist voll"
	}
	{
		// text = "Sell item for [img]gfx/ui/tooltips/money.png[/img]" + _item.getSellPrice()
		mode = "pattern"
		en = "Sell item for <icon:img><price:val>"
		de = "Gegenstand für <icon><price> verkaufen"
	}
	{
		// text = "Pay [img]gfx/ui/tooltips/money.png[/img]" + price + " to have it repaired"
		mode = "pattern"
		en = "Pay <icon:img><price:val> to have it repaired"
		de = "Für <icon><price> reparieren lassen"
	}
	{
		en = "Not enough crowns to pay for repairs!"
		de = "Nicht genug Kronen für die Reparatur!"
	}
	{
		// text = "Buy item for [img]gfx/ui/tooltips/money.png[/img]" + _item.getBuyPrice()
		mode = "pattern"
		en = "Buy item for <icon:img><price:val>"
		de = "Gegenstand für <icon><price> kaufen"
	}
	{
		en = "Your Lookout reports"
		de = "Dein Späher berichtet"
	}
	{
		skip_unmatched = true // same word in German, so the pattern below can't translate it
		en = "Goblins recently passed through here"
		de = "Frische Spuren: Goblins"
	}
	{
		skip_unmatched = true // same word in German, so the pattern below can't translate it
		en = "Alps recently passed through here"
		de = "Frische Spuren: Alps"
	}
	{
		skip_unmatched = true // same word in German, so the pattern below can't translate it
		en = "Hexen recently passed through here"
		de = "Frische Spuren: Hexen"
	}
	{
		skip_unmatched = true // same word in German, so the pattern below can't translate it
		en = "Schrats recently passed through here"
		de = "Frische Spuren: Schrats"
	}
	{
		skip_unmatched = true // same word in German, so the pattern below can't translate it
		en = "Ifrits recently passed through here"
		de = "Frische Spuren: Ifrits"
	}
	{
		// text = this.Const.Strings.FootprintsType[i] + " recently passed through here"
		mode = "pattern"
		en = "<who:str> recently passed through here"
		de = "Frische Spuren: <who:t>"
	}
	{
		en = "Available, but this character has no perk point to spend"
		de = "Verfügbar, aber dieser Charakter hat keinen Talentpunkt übrig"
	}
	{
		// text = "Locked until " + (perk.Unlocks - player.getPerkPointsSpent()) + " more perk points are spent"
		mode = "pattern"
		en = "Locked until <points:val> more perk points are spent"
		de = "Gesperrt, bis <points> weitere Talentpunkte ausgegeben sind"
	}
	{
		// text = "Locked until " + (perk.Unlocks - player.getPerkPointsSpent()) + " more perk point is spent"
		mode = "pattern"
		en = "Locked until <points:val> more perk point is spent"
		de = "Gesperrt, bis <points> weiterer Talentpunkt ausgegeben ist"
	}
	{
		// text = "Lord of " + s.getName()
		mode = "pattern"
		en = "Lord of <town:str>"
		de = "Herr von <town>"
	}
	{
		en = "Crowns"
		de = "Kronen"
	}
	{
		en = "The amount of coin your mercenary company has. Used to pay every man daily at noon, as well as to hire new people and purchase equipment.\n\nYou currently don't pay anyone."
		de = "Das Geld deiner Söldnerkompanie. Damit bezahlst du jeden Tag um die Mittagszeit deine Männer, heuerst neue Leute an und kaufst Ausrüstung.\n\nDerzeit bezahlst du niemanden."
	}
	{
		// text = "The amount of coin your mercenary company has. Used to pay every man daily at noon, as well as to hire new people and purchase equipment.\n\nYou pay out [color=" + this.Const.UI.Color.PositiveValue + "]" + dailyMoney + "[/color] crowns per day. Your [color=" + this.Const.UI.Color.PositiveValue + "]" + money + "[/color] crowns will last you for [color=" + this.Const.UI.Color.PositiveValue + "]" + time + "[/color] more days."
		mode = "pattern"
		en = "The amount of coin your mercenary company has. Used to pay every man daily at noon, as well as to hire new people and purchase equipment.\n\nYou pay out <v1:val_tag> crowns per day. Your <v2:val_tag> crowns will last you for <v3:val_tag> more days."
		de = "Das Geld deiner Söldnerkompanie. Damit bezahlst du jeden Tag um die Mittagszeit deine Männer, heuerst neue Leute an und kaufst Ausrüstung.\n\nDu zahlst <v1> Kronen pro Tag. Deine <v2> Kronen reichen noch für <v3> Tage."
	}
	{
		// text = "The amount of coin your mercenary company has. Used to pay every man daily, as well as to hire new men and purchase equipment.\n\nYou pay out [color=" + this.Const.UI.Color.PositiveValue + "]" + dailyMoney + "[/color] crowns per day.\n\n[color=" + this.Const.UI.Color.NegativeValue + "]You have no more crowns to pay your men with! Earn some crowns fast or let some people go before they desert you one by one.[/color]"
		mode = "pattern"
		en = "The amount of coin your mercenary company has. Used to pay every man daily, as well as to hire new men and purchase equipment.\n\nYou pay out <v1:val_tag> crowns per day.\n\n<open:tag>You have no more crowns to pay your men with! Earn some crowns fast or let some people go before they desert you one by one.<close:tag>"
		de = "Das Geld deiner Söldnerkompanie. Damit bezahlst du jeden Tag deine Männer, heuerst neue Leute an und kaufst Ausrüstung.\n\nDu zahlst <v1> Kronen pro Tag.\n\n<open>Du hast keine Kronen mehr, um deine Männer zu bezahlen! Verdiene schnell welche oder entlasse ein paar Leute, bevor sie einer nach dem anderen desertieren.<close>"
	}
	{
		en = "Hiring Fee"
		de = "Handgeld"
	}
	{
		en = "The hiring fee will be paid immediately on hiring a man for signing up and proving you can back up your words with coin."
		de = "Das Handgeld wird sofort fällig, wenn du einen Mann anheuerst. Es besiegelt seinen Beitritt und zeigt ihm, dass du deinen Worten auch Münzen folgen lassen kannst."
	}
	{
		en = "Up Front Costs"
		de = "Vorauszahlung"
	}
	{
		en = "This fee will have to be paid up front for services to be rendered."
		de = "Diese Gebühr ist im Voraus fällig, bevor die Dienste geleistet werden."
	}
	{
		en = "Tryout Fee"
		de = "Prüfgebühr"
	}
	{
		en = "This fee will be paid immediately on giving this recruit a proper inspection to reveal his character traits, if any."
		de = "Diese Gebühr wird sofort fällig, wenn du diesen Rekruten gründlich prüfst, um seine Eigenschaften aufzudecken, falls er welche hat."
	}
	{
		en = "Daily Wage"
		de = "Tagessold"
	}
	{
		en = "The daily wage will be paid every single day as payment for serving under your command. The wage is increased automatically by a cumulative 10% per level until the 11th, and then 3% afterwards."
		de = "Der Sold wird jeden Tag für den Dienst unter deinem Kommando fällig. Er steigt automatisch um 10% pro Level bis zum 11. Level, danach um 3%. Die Erhöhungen bauen aufeinander auf."
	}
	{
		en = "Provisions"
		de = "Proviant"
	}
	{
		// text = "The total amount of provisions you carry. The average man requires 2 provisions per day and more on difficult terrain. Your men will eat the provisions closest to expiring first. Running out of provisions will lower morale and will eventually lead to your people deserting you before dying of starvation.\n\nYou use [color=" + this.Const.UI.Color.PositiveValue + "]" + dailyFood + "[/color] provisions per day. Your [color=" + this.Const.UI.Color.PositiveValue + "]" + food + "[/color] provisions will last you for [color=" + this.Const.UI.Color.PositiveValue + "]" + time + "[/color] more days at most. Keep in mind that individual provisions will eventually turn bad!"
		mode = "pattern"
		en = "The total amount of provisions you carry. The average man requires 2 provisions per day and more on difficult terrain. Your men will eat the provisions closest to expiring first. Running out of provisions will lower morale and will eventually lead to your people deserting you before dying of starvation.\n\nYou use <v1:val_tag> provisions per day. Your <v2:val_tag> provisions will last you for <v3:val_tag> more days at most. Keep in mind that individual provisions will eventually turn bad!"
		de = "Der gesamte Proviant, den du mitführst. Ein Mann braucht im Schnitt 2 Proviant pro Tag, in schwierigem Gelände mehr. Deine Männer essen zuerst, was am ehesten verdirbt. Geht der Proviant aus, sinkt die Moral, und schließlich desertieren deine Leute, bevor sie verhungern.\n\nDu verbrauchst <v1> Proviant pro Tag. Deine <v2> Proviant reichen höchstens noch für <v3> Tage. Bedenke, dass Proviant irgendwann verdirbt!"
	}
	{
		// text = "The total amount of provisions you carry. The average man requires 2 provisions per day and more on difficult terrain. Your men will eat the provisions closest to expiring first. Running out of provisions will lower morale and will eventually lead to your people deserting you before dying of starvation.\n\nYou use [color=" + this.Const.UI.Color.PositiveValue + "]" + dailyFood + "[/color] provisions per day.\n\n[color=" + this.Const.UI.Color.NegativeValue + "]You are almost out of provisions to feed your men! Buy new provisions as fast as possible or your men will desert you one by one before they starve![/color]"
		mode = "pattern"
		en = "The total amount of provisions you carry. The average man requires 2 provisions per day and more on difficult terrain. Your men will eat the provisions closest to expiring first. Running out of provisions will lower morale and will eventually lead to your people deserting you before dying of starvation.\n\nYou use <v1:val_tag> provisions per day.\n\n<open:tag>You are almost out of provisions to feed your men! Buy new provisions as fast as possible or your men will desert you one by one before they starve!<close:tag>"
		de = "Der gesamte Proviant, den du mitführst. Ein Mann braucht im Schnitt 2 Proviant pro Tag, in schwierigem Gelände mehr. Deine Männer essen zuerst, was am ehesten verdirbt. Geht der Proviant aus, sinkt die Moral, und schließlich desertieren deine Leute, bevor sie verhungern.\n\nDu verbrauchst <v1> Proviant pro Tag.\n\n<open>Du hast kaum noch Proviant für deine Männer! Kaufe so schnell wie möglich neuen, sonst desertieren sie einer nach dem anderen, bevor sie verhungern!<close>"
	}
	{
		// text = "The total amount of provisions you carry. The average man requires 2 provisions per day and more on difficult terrain. Your men will eat the provisions closest to expiring first. Running out of provisions will lower morale and will eventually lead to your people deserting you before dying of starvation.\n\nYou use [color=" + this.Const.UI.Color.PositiveValue + "]" + dailyFood + "[/color] provisions per day.\n\n[color=" + this.Const.UI.Color.NegativeValue + "]You have no more provisions to feed your men! Buy new provisions as fast as possible or your men will desert you one by one before they starve![/color]"
		mode = "pattern"
		en = "The total amount of provisions you carry. The average man requires 2 provisions per day and more on difficult terrain. Your men will eat the provisions closest to expiring first. Running out of provisions will lower morale and will eventually lead to your people deserting you before dying of starvation.\n\nYou use <v1:val_tag> provisions per day.\n\n<open:tag>You have no more provisions to feed your men! Buy new provisions as fast as possible or your men will desert you one by one before they starve!<close:tag>"
		de = "Der gesamte Proviant, den du mitführst. Ein Mann braucht im Schnitt 2 Proviant pro Tag, in schwierigem Gelände mehr. Deine Männer essen zuerst, was am ehesten verdirbt. Geht der Proviant aus, sinkt die Moral, und schließlich desertieren deine Leute, bevor sie verhungern.\n\nDu verbrauchst <v1> Proviant pro Tag.\n\n<open>Du hast keinen Proviant mehr für deine Männer! Kaufe so schnell wie möglich neuen, sonst desertieren sie einer nach dem anderen, bevor sie verhungern!<close>"
	}
	{
		en = "Daily Provisions"
		de = "Täglicher Proviant"
	}
	{
		en = "The amount of provisions a man requires each day. Running out of provisions will lower morale and will eventually lead to your men deserting you before dying of starvation."
		de = "So viel Proviant braucht ein Mann jeden Tag. Geht der Proviant aus, sinkt die Moral, und schließlich desertieren deine Männer, bevor sie verhungern."
	}
	{
		en = "Ammunition"
		de = "Munition"
	}
	{
		// text = "Assorted arrows, bolts and throwing weapons used to automatically refill quivers after battle. Replacing one arrow or bolt will take up one point of ammunition, replacing one shot of a Handgonne will take up two points, and replacing one throwing weapon or charge of a Fire Lance will take up three. Running out of ammunition will leave your quivers empty and your people with nothing to shoot with. You can carry no more than " + (this.Const.Difficulty.MaxResources[this.World.Assets.getEconomicDifficulty()].Ammo + this.World.Assets.m.AmmoMaxAdditional) + " units at a time."
		mode = "pattern"
		en = "Assorted arrows, bolts and throwing weapons used to automatically refill quivers after battle. Replacing one arrow or bolt will take up one point of ammunition, replacing one shot of a Handgonne will take up two points, and replacing one throwing weapon or charge of a Fire Lance will take up three. Running out of ammunition will leave your quivers empty and your people with nothing to shoot with. You can carry no more than <max:val> units at a time."
		de = "Verschiedene Pfeile, Bolzen und Wurfwaffen, mit denen nach der Schlacht automatisch die Köcher aufgefüllt werden. Ein Pfeil oder Bolzen kostet 1 Munition, ein Schuss einer Handbüchse 2, eine Wurfwaffe oder eine Ladung einer Feuerlanze 3. Geht die Munition aus, bleiben die Köcher leer, und deine Leute haben nichts mehr zu verschießen. Du kannst höchstens <max> Einheiten auf einmal tragen."
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Assorted tools and supplies to keep your weapons, armor, helmets and shields in good condition. One point is required to repair 15 points of item condition. Running out of supplies may result in weapons breaking in combat and will leave your armor damaged and useless.  You can carry <max:val> units at most."
		de = "Verschiedene Ersatzteile, um deine Waffen, Rüstungen, Helme und Schilde in gutem Zustand zu halten. Mit 1 Ersatzteil lassen sich 15 Punkte Haltbarkeit reparieren. Gehen sie aus, können Waffen im Kampf zerbrechen, und deine Rüstungen bleiben beschädigt und nutzlos. Du kannst höchstens <max> Einheiten tragen."
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Assorted tools and supplies to keep your weapons, armor, helmets and shields in good condition. One point is required to repair 15 points of item condition. Running out of supplies may result in weapons breaking in combat and will leave your armor damaged and useless.\n\nRepairing all your equipment will take <hours:val_tag> hours and requires <parts:val_tag> tools and supplies.  You can carry <max:val> units at most."
		de = "Verschiedene Ersatzteile, um deine Waffen, Rüstungen, Helme und Schilde in gutem Zustand zu halten. Mit 1 Ersatzteil lassen sich 15 Punkte Haltbarkeit reparieren. Gehen sie aus, können Waffen im Kampf zerbrechen, und deine Rüstungen bleiben beschädigt und nutzlos.\n\nDeine gesamte Ausrüstung zu reparieren, dauert <hours> Stunden und kostet <parts> Ersatzteile. Du kannst höchstens <max> Einheiten tragen."
	}
	{
		en = "Tools and Supplies"
		de = "Ersatzteile"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Medical supplies consist of bandages, herbs, salves and the like, and are used to heal the more severe injuries sustained by your men in battle. One point of medical supplies is required each day for every injury to improve and ultimately heal. Lost hitpoints heal on their own.\n\nRunning out of medical supplies will leave your men unable to recover from severe injuries.  You can carry <max:val> units at most."
		de = "Medizinische Vorräte bestehen aus Bandagen, Kräutern, Salben und dergleichen und heilen die schwereren Verletzungen, die deine Männer in der Schlacht erleiden. Jede Verletzung braucht pro Tag 1 medizinischen Vorrat, um sich zu bessern und schließlich zu verheilen. Verlorene Lebenspunkte heilen von selbst.\n\nOhne medizinische Vorräte können sich deine Männer nicht von schweren Verletzungen erholen. Du kannst höchstens <max> Einheiten tragen."
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "Medical supplies consist of bandages, herbs, salves and the like, and are used to heal the more severe injuries sustained by your men in battle. One point of medical supplies is required each day for every injury to improve and ultimately heal. Lost hitpoints heal on their own.\n\nRunning out of medical supplies will leave your men unable to recover from severe injuries.\n\nHealing up all your men will take between <days1:val_tag> and <days2:val_tag> days and requires between <med1:val_tag> and <med2:val_tag> Medical Supplies.  You can carry <max:val> units at most."
		de = "Medizinische Vorräte bestehen aus Bandagen, Kräutern, Salben und dergleichen und heilen die schwereren Verletzungen, die deine Männer in der Schlacht erleiden. Jede Verletzung braucht pro Tag 1 medizinischen Vorrat, um sich zu bessern und schließlich zu verheilen. Verlorene Lebenspunkte heilen von selbst.\n\nOhne medizinische Vorräte können sich deine Männer nicht von schweren Verletzungen erholen.\n\nBis all deine Männer geheilt sind, dauert es <days1> bis <days2> Tage und kostet <med1> bis <med2> medizinische Vorräte. Du kannst höchstens <max> Einheiten tragen."
	}
	{
		en = "Medical Supplies"
		de = "Medizinische Vorräte"
	}
	{
		en = "Roster (I, C)"
		de = "Kompanie (I, C)"
	}
	{
		en = "Show the roster of the fighting force of your mercenary company."
		de = "Zeigt die kämpfenden Männer deiner Kompanie."
	}
	{
		// text = "Renown: " + this.World.Assets.getBusinessReputationAsText() + " (" + this.World.Assets.getBusinessReputation() + ")"
		mode = "pattern"
		en = "Renown: <level:str> (<value:val>)"
		de = "Ruhm: <level:t> (<value>)"
	}
	{
		en = "Your renown is your repute as a professional mercenary company and reflects how reliable and competent people judge you to be. The higher your renown, the higher-paid and more difficult contracts people will entrust you with. Renown increases on successfully completing ambitions and contracts, and winning battles, and decreases on failing to do so."
		de = "Dein Ruhm zeigt, wie zuverlässig und fähig deine Söldnerkompanie den Leuten erscheint. Je höher er ist, desto besser bezahlt und schwieriger sind die Aufträge, die man dir anvertraut. Ruhm steigt durch erfüllte Vorhaben und Aufträge und durch gewonnene Schlachten. Er sinkt, wenn du daran scheiterst."
	}
	{
		skip_unmatched = true // same word in German, so the pattern below can't translate it
		en = "Reputation: Neutral"
		de = "Ruf: Neutral"
	}
	{
		// text = "Reputation: " + this.World.Assets.getMoralReputationAsText()
		mode = "pattern"
		en = "Reputation: <level:str>"
		de = "Ruf: <level:t>"
	}
	{
		en = "Your reputation reflects how people in the world judge your mercenary company to conduct itself based on past actions. Do you show mercy to your enemies? Do you burn down farmsteads and massacre the peasantry? Based on your reputation, people may offer you different kinds of contracts, and both contracts and events may play out differently."
		de = "Dein Ruf zeigt, was die Welt nach deinen bisherigen Taten vom Betragen deiner Söldnerkompanie hält. Zeigst du deinen Feinden Gnade? Brennst du Höfe nieder und metzelst Bauern ab? Je nach Ruf bietet man dir andere Arten von Aufträgen an, und Aufträge wie Ereignisse können anders verlaufen."
	}
	{
		en = "Cancel Ambition"
		de = "Vorhaben abbrechen"
	}
	{
		en = "Ambition"
		de = "Vorhaben"
	}
	{
		en = "You have not announced any ambition for your company to pursue. You'll be asked to do so as the game progresses."
		de = "Du hast noch kein Vorhaben für deine Kompanie verkündet. Im Lauf des Spiels wirst du dazu aufgefordert."
	}
	{
		en = "Capacity"
		de = "Kapazität"
	}
	{
		en = "Shows the current and maximum load of the stash, your global inventory."
		de = "Zeigt, wie voll das gemeinsame Inventar der Kompanie ist und wie viel höchstens hineinpasst."
	}
	{
		en = "Men in formation"
		de = "Männer in Formation"
	}
	{
		en = "Shows the current and maximum number of men placed in formation to fight in the next battle.\n\nDrag and drop your men to where you want them to be; the top row is the front facing the enemy, the second row is your back row, and the bottom row is your reserves of characters not taking part in battle."
		de = "Zeigt, wie viele Männer für die nächste Schlacht in Formation stehen und wie viele es höchstens sein können.\n\nZiehe deine Männer auf ihre Plätze: Die obere Reihe steht vorn am Feind, die zweite dahinter, und die untere ist die Reserve, die nicht an der Schlacht teilnimmt."
	}
	{
		en = "Ground"
		de = "Boden"
	}
	{
		en = "Shows the current items laying on the ground."
		de = "Zeigt die Gegenstände, die auf dem Boden liegen."
	}
	{
		en = "Action Points"
		de = "Aktionspunkte"
	}
	{
		en = "Action Points (AP) are spent for every action, like moving or using a skill. Once all points are spent, the current character's turn ends automatically. AP are fully refreshed each turn."
		de = "Aktionspunkte (AP) werden für jede Aktion verbraucht, etwa für Bewegungen oder Fähigkeiten. Sind alle Punkte verbraucht, endet der Zug des Charakters automatisch. Jeden Zug stehen wieder alle AP zur Verfügung."
	}
	{
		en = "Hitpoints"
		de = "Lebenspunkte"
	}
	{
		en = "Hitpoints represent the damage a character can take before dying. Once these reach zero, the character is considered dead. The higher the maximum hitpoints, the less likely it is a character will suffer debilitating injuries when hit."
		de = "Lebenspunkte geben an, wie viel Schaden ein Charakter aushält, bevor er stirbt. Bei null gilt er als tot. Je höher die maximalen Lebenspunkte, desto seltener führt ein Treffer zu schweren Verletzungen."
	}
	{
		en = "Morale"
		de = "Moral"
	}
	{
		en = "Morale is one of five states and represents the mental condition of combatants and their effectiveness in battle. At the lowest state, fleeing, a character will be outside your control - although they may eventually rally again. Morale changes as the battle unfolds, with characters that have high resolve less likely to fall to low morale states. Many of your opponents are affected by morale as well.\n\nMorale checks trigger on these occasions:\n- Killing an enemy\n- Seeing an enemy be killed\n- Seeing an ally be killed\n- Seeing an ally flee\n- Being hit for 15 or more damage to hitpoints\n- Being engaged by more than one opponent\n- Using certain skills, like 'Rally'"
		de = "Die Moral hat fünf Stufen und beschreibt die seelische Verfassung der Kämpfenden und ihre Wirksamkeit in der Schlacht. Auf der niedrigsten Stufe, 'Fliehend', verlierst du die Kontrolle über den Charakter, er kann sich aber wieder sammeln. Die Moral ändert sich im Lauf der Schlacht. Charaktere mit hoher Willenskraft fallen seltener auf niedrige Stufen. Auch viele deiner Gegner sind von Moral betroffen.\n\nMoralproben werden ausgelöst durch:\n- Töten eines Gegners\n- Anblick eines Gegners, der getötet wird\n- Anblick eines Verbündeten, der getötet wird\n- Anblick eines Verbündeten, der flieht\n- Treffer mit 15 oder mehr Schaden an Lebenspunkten\n- Nahkampf mit mehr als einem Gegner\n- Bestimmte Fähigkeiten, wie 'Eint die Mannen'"
	}
	{
		en = "Fatigue"
		de = "Erschöpfung"
	}
	{
		en = "Fatigue is gained for every action, like moving or using skills, and when being hit in combat or dodging in melee. It is reduced at a fixed rate of 15 each turn or as much as necessary for a character to start every turn with 15 less than his maximum fatigue. If a character accumulates too much fatigue they may need to rest a turn (i.e. do nothing) before being able to use more specialized skills again."
		de = "Jede Aktion verursacht Erschöpfung, etwa Bewegungen und Fähigkeiten, ebenso erlittene Treffer und das Ausweichen im Nahkampf. Sie sinkt jeden Zug um 15, mindestens aber so weit, dass der Charakter seinen Zug mit 15 weniger als seiner Ausdauer beginnt. Wer zu erschöpft ist, muss womöglich einen Zug lang rasten (also nichts tun), bevor er wieder anspruchsvollere Fähigkeiten einsetzen kann."
	}
	{
		en = "Maximum Fatigue"
		de = "Ausdauer"
	}
	{
		en = "Maximum Fatigue is the amount of fatigue a character can accumulate before being unable to take any more actions and having to recuperate. It is reduced by wearing heavy equipment, especially armor."
		de = "Die Ausdauer gibt an, wie viel Erschöpfung ein Charakter ansammeln kann, bevor er nichts mehr tun kann und sich erholen muss. Schwere Ausrüstung verringert sie, vor allem Rüstung."
	}
	{
		en = "Head Armor"
		de = "Kopfrüstung"
	}
	{
		en = "Head Armor protects, surprisingly, the head, which is harder to hit than the body, but more vulnerable to damage. The more head armor, the less damage will be applied to hitpoints on taking a hit to the head."
		de = "Kopfrüstung schützt überraschenderweise den Kopf. Er ist schwerer zu treffen als der Körper, aber anfälliger für Schaden. Je mehr Kopfrüstung, desto weniger Schaden an Lebenspunkten verursacht ein Kopftreffer."
	}
	{
		en = "Body Armor"
		de = "Körperrüstung"
	}
	{
		en = " The more body armor, the less damage will be applied to hitpoints on taking a hit to the body."
		de = "Je mehr Körperrüstung, desto weniger Schaden an Lebenspunkten verursacht ein Körpertreffer."
	}
	{
		en = "Melee Skill"
		de = "Nahkampf"
	}
	{
		en = "Determines the base probability of hitting a target with a melee attack, such as with swords and spears. Can be increased as the character gains experience."
		de = "Bestimmt die grundlegende Trefferchance von Nahkampfangriffen, etwa mit Schwertern und Speeren. Lässt sich mit wachsender Erfahrung steigern."
	}
	{
		en = "Ranged Skill"
		de = "Fernkampf"
	}
	{
		en = "Determines the base probability of hitting a target with a ranged attack, such as with bows and crossbows. Can be increased as the character gains experience."
		de = "Bestimmt die grundlegende Trefferchance von Fernkampfangriffen, etwa mit Bögen und Armbrüsten. Lässt sich mit wachsender Erfahrung steigern."
	}
	{
		en = "Melee Defense"
		de = "Nahabwehr"
	}
	{
		en = "A higher melee defense reduces the probability of being hit with a melee attack, such as the thrust of a spear. It can be increased as the character gains experience and by equipping a good shield."
		de = "Je höher die Nahabwehr, desto seltener wird der Charakter von Nahkampfangriffen getroffen, etwa von einem Speerstoß. Lässt sich mit wachsender Erfahrung und durch einen guten Schild steigern."
	}
	{
		en = "Ranged Defense"
		de = "Fernabwehr"
	}
	{
		en = "A higher ranged defense reduces the probability of being hit with a ranged attack, such as an arrow shot from afar. It can be increased as the character gains experience and by equipping a good shield."
		de = "Je höher die Fernabwehr, desto seltener wird der Charakter von Fernkampfangriffen getroffen, etwa von einem Pfeil aus der Ferne. Lässt sich mit wachsender Erfahrung und durch einen guten Schild steigern."
	}
	{
		en = "Vision"
		de = "Sichtweite"
	}
	{
		en = "Vision, or view range, determines how far a character can see to uncover the fog of war, discover threats and hit with ranged attacks. Heavier helmets and night time can reduce vision."
		de = "Die Sichtweite bestimmt, wie weit ein Charakter sieht, um den Nebel des Krieges zu lichten, Gefahren zu entdecken und mit Fernkampfangriffen zu treffen. Schwere Helme und die Nacht können sie verringern."
	}
	{
		en = "Damage"
		de = "Schaden"
	}
	{
		en = "The base damage the currently equipped weapon does. Will be applied in full against hitpoints if no armor is protecting the target. If the target is protected by armor, the damage is applied to armor instead based on the weapon's effectiveness against armor. The actual damage done is modified by the skill used and the target hit."
		de = "Der Grundschaden der ausgerüsteten Waffe. Ohne Rüstung trifft er die Lebenspunkte des Ziels in voller Höhe. Trägt das Ziel Rüstung, geht der Schaden stattdessen gegen die Rüstung, je nachdem, wie hoch der Rüstungs-Schaden der Waffe ist. Der tatsächliche Schaden hängt von der eingesetzten Fähigkeit und dem getroffenen Ziel ab."
	}
	{
		en = "Effectiveness against Armor"
		de = "Rüstungs-Schaden"
	}
	{
		en = "The base percentage of damage that will be applied when hitting a target protected by armor. Once the armor is destroyed, the weapon damage applies at 100% to hitpoints. The actual damage done is modified by the skill used and the target hit."
		de = "So viel Prozent des Grundschadens verursacht die Waffe an der Rüstung eines Ziels. Ist die Rüstung zerstört, trifft der Schaden die Lebenspunkte zu 100%. Der tatsächliche Schaden hängt von der eingesetzten Fähigkeit und dem getroffenen Ziel ab."
	}
	{
		en = "Chance to hit head"
		de = "Chance auf Kopftreffer"
	}
	{
		en = "The base percentage chance to hit a target's head for increased damage. The final chance can be modified by the skill used."
		de = "Die grundlegende Chance, den Kopf des Ziels zu treffen und so mehr Schaden zu verursachen. Die eingesetzte Fähigkeit kann sie verändern."
	}
	{
		en = "Initiative"
		de = "Initiative"
	}
	{
		en = "The higher this value, the earlier the position in the turn order. Initiative is reduced by the current fatigue, as well as any penalty to maximum fatigue (such as from heavy armor). In general, someone in light armor will act before someone in heavy armor, and someone fresh will act before someone fatigued."
		de = "Je höher dieser Wert, desto früher ist der Charakter am Zug. Die aktuelle Erschöpfung und alle Abzüge auf die Ausdauer, etwa durch schwere Rüstung, verringern die Initiative. Wer leichte Rüstung trägt, ist also meist vor jemandem in schwerer Rüstung am Zug, und wer ausgeruht ist, vor jemandem, der erschöpft ist."
	}
	{
		en = "Resolve"
		de = "Willenskraft"
	}
	{
		en = "Resolve represents the willpower and bravery of characters. The higher, the less likely that characters fall to lower morale states at negative events, and the more likely that characters gain confidence from positive events. Resolve also acts as defense against certain mental attacks that inflict panic, fear or mind control. See also: Morale."
		de = "Willenskraft steht für die Entschlossenheit und den Mut eines Charakters. Je höher sie ist, desto seltener senken schlechte Ereignisse seine Moral und desto öfter heben gute Ereignisse sie an. Sie schützt auch vor bestimmten Angriffen auf den Geist, die Panik, Furcht oder Gedankenkontrolle auslösen. Siehe auch: Moral."
	}
	{
		en = "Talent"
		de = "Begabung"
	}
	{
		en = "Higher Level"
		de = "Höheres Level"
	}
	{
		en = "This character already has experience in combat and starts with a higher level."
		de = "Dieser Charakter hat bereits Kampferfahrung und beginnt auf einem höheren Level."
	}
	{
		en = "Load Campaign"
		de = "Kampagne laden"
	}
	{
		en = "Load the selected campaign."
		de = "Lädt die ausgewählte Kampagne."
	}
	{
		en = "Cancel"
		de = "Abbrechen"
	}
	{
		en = "Return to the main menu."
		de = "Zurück zum Hauptmenü."
	}
	{
		en = "Delete Campaign"
		de = "Kampagne löschen"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]WARNING:[/color] Deletes the selected campaign without any further warning."
		mode = "pattern"
		en = "<open:tag>WARNING:<close:tag> Deletes the selected campaign without any further warning."
		de = "<open>WARNUNG:<close> Löscht die ausgewählte Kampagne ohne weitere Nachfrage."
	}
	{
		en = "Save Campaign"
		de = "Kampagne speichern"
	}
	{
		en = "Save campaign at the selected slot."
		de = "Speichert die Kampagne auf dem ausgewählten Platz."
	}
	{
		en = "Company Name"
		de = "Name der Kompanie"
	}
	{
		en = "The name your mercenary company will be known by throughout the lands."
		de = "Der Name, unter dem man deine Söldnerkompanie im ganzen Land kennen wird."
	}
	{
		en = "Map Seed"
		de = "Karten-Seed"
	}
	{
		en = "A map seed is a unique string that determines how the world in your campaign will look like. You can see the seed of ongoing campaigns in the game menu accessible by pressing the Escape key, and then share it with friends to have them play in the same world."
		de = "Ein Karten-Seed ist eine eindeutige Zeichenfolge, die bestimmt, wie die Welt deiner Kampagne aussieht. Den Seed einer laufenden Kampagne findest du im Spielmenü (Escape-Taste). Teile ihn mit Freunden, damit sie in derselben Welt spielen können."
	}
	{
		en = "Beginner Difficulty"
		de = "Schwierigkeit: Anfänger"
	}
	{
		en = "You'll face fewer and less challenging opponents, your men gain experience slightly faster, and retreating from battle is easier.\n\nYour men get a small bonus to hit chance, and the enemy gets a small penalty, to ease you into the game.\n\nRecommended for players new to the game."
		de = "Du triffst auf weniger und leichtere Gegner, deine Männer sammeln etwas schneller Erfahrung, und der Rückzug aus der Schlacht ist einfacher.\n\nDeine Männer erhalten einen kleinen Bonus auf die Trefferchance und die Gegner einen kleinen Abzug, um dir den Einstieg zu erleichtern.\n\nEmpfohlen für alle, die neu im Spiel sind."
	}
	{
		en = "Veteran Difficulty"
		de = "Schwierigkeit: Veteran"
	}
	{
		en = "Provides for a balanced playing experience that can be quite challenging.\n\nRecommended for veterans of the game or the genre."
		de = "Bietet ein ausgewogenes Spielerlebnis, das durchaus fordernd sein kann.\n\nEmpfohlen für Kenner des Spiels oder des Genres."
	}
	{
		en = "Expert Difficulty"
		de = "Schwierigkeit: Experte"
	}
	{
		en = "Your opponents will be more challenging and numerous.\n\nRecommended for experts in the game who want an even deadlier challenge."
		de = "Deine Gegner sind stärker und zahlreicher.\n\nEmpfohlen für Experten, die eine noch tödlichere Herausforderung suchen."
	}
	{
		en = "Contracts will pay more, and you'll be able to carry more resources at once.\n\nRecommended for players new to the game."
		de = "Aufträge bringen mehr ein, und du kannst mehr Vorräte auf einmal tragen.\n\nEmpfohlen für alle, die neu im Spiel sind."
	}
	{
		en = "Contracts will pay less, and deserters will take their equipment with them.\n\nRecommended for experts in the game who want more of a challenge managing the company's funds and supplies."
		de = "Aufträge bringen weniger ein, und Deserteure nehmen ihre Ausrüstung mit.\n\nEmpfohlen für Experten, für die es beim Haushalten mit Geld und Vorräten eine größere Herausforderung sein darf."
	}
	{
		en = "High Starting Funds"
		de = "Startkapital: Hoch"
	}
	{
		en = "You'll start with more crowns and resources.\n\nRecommended for new players."
		de = "Du beginnst mit mehr Kronen und Vorräten.\n\nEmpfohlen für alle, die neu im Spiel sind."
	}
	{
		en = "Medium Starting Funds"
		de = "Startkapital: Mittel"
	}
	{
		en = "Recommended for a balanced experience."
		de = "Empfohlen für ein ausgewogenes Spielerlebnis."
	}
	{
		en = "Low Starting Funds"
		de = "Startkapital: Niedrig"
	}
	{
		en = "You'll start with fewer crowns and resources.\n\nRecommended for expert players."
		de = "Du beginnst mit weniger Kronen und Vorräten.\n\nEmpfohlen für Experten."
	}
	{
		en = "Starting Scenario"
		de = "Startszenario"
	}
	{
		en = "Choose how your company starts out in the world. Depending on your choice, you'll start with different men, equipment, resources, and special rules."
		de = "Wähle, wie deine Kompanie in die Welt startet. Je nach Wahl beginnst du mit anderen Männern, anderer Ausrüstung, anderen Vorräten und besonderen Regeln."
	}
	{
		en = "Ironman"
		de = "Ironman"
	}
	{
		en = "Ironman mode disables manual saving. Only a single save will exist for the company, and the game is automatically saved during the game and on exiting it. Losing the whole company means losing the save. Recommended for the best experience once you've learned the game.\n\nNote that on weaker computers autosaves may result in the game pausing for a few seconds."
		de = "Im Ironman-Modus kannst du nicht von Hand speichern. Es gibt nur einen Spielstand für die Kompanie, und das Spiel speichert unterwegs und beim Beenden automatisch. Verlierst du die ganze Kompanie, verlierst du auch den Spielstand. Empfohlen für das beste Spielerlebnis, sobald du das Spiel beherrschst.\n\nAuf schwächeren Rechnern kann das Spiel beim automatischen Speichern ein paar Sekunden stocken."
	}
	{
		en = "Unexplored Map"
		de = "Unerforschte Karte"
	}
	{
		en = "An optional way to play the game where the map is entirely unexplored and not visible to you at the start of your campaign. You'll have to discover everything on your own, which makes your campaign more difficult, but potentially also more exciting.\n\nRecommended only for experienced players that know what they're doing."
		de = "Auf Wunsch ist die Karte zu Beginn der Kampagne völlig unerforscht und für dich nicht sichtbar. Du musst alles selbst entdecken. Das macht die Kampagne schwieriger, aber vielleicht auch spannender.\n\nNur für erfahrene Spieler empfohlen, die wissen, was sie tun."
	}
	{
		en = "Random Late Game Crisis"
		de = "Zufällige Krise"
	}
	{
		en = "All crises will be randomly chosen between the options below."
		de = "Alle Krisen werden zufällig aus den folgenden ausgewählt."
	}
	{
		en = "No Crisis"
		de = "Keine Krise"
	}
	{
		en = "There will be no late game crisis, and you can keep on playing the sandbox experience forever. Note that with this option selected, a significant part of the game's content and late game challenge won't be accessible. Not recommended for the best experience."
		de = "Im späteren Spiel gibt es keine Krise, und du kannst endlos frei weiterspielen. Dir entgeht damit allerdings ein großer Teil der Inhalte und der Herausforderungen im späteren Spiel. Für das beste Spielerlebnis nicht empfohlen."
	}
	{
		en = "Permanent Destruction"
		de = "Dauerhafte Zerstörung"
	}
	{
		en = "Cities, towns and castles can be permanently destroyed during a late game crisis, and having the world go down in flames is one of the many ways you can lose your campaign."
		de = "Städte, Dörfer und Burgen können in einer Krise dauerhaft zerstört werden. Wenn die Welt in Flammen untergeht, ist das eine der vielen Arten, deine Kampagne zu verlieren."
	}
	{
		en = "War"
		de = "Krieg der Adelshäuser"
	}
	{
		en = "The first late game crisis will be a ruthless war for power between noble houses. If you survive for long enough, the following ones will be chosen at random."
		de = "Die erste Krise im späteren Spiel ist ein erbarmungsloser Krieg der Adelshäuser um die Macht. Überlebst du lange genug, werden die folgenden zufällig ausgewählt."
	}
	{
		en = "Greenskin Invasion"
		de = "Invasion der Grünhäute"
	}
	{
		en = "The first late game crisis will be an invasion of greenskin hordes threatening to sweep away the world of man. If you survive for long enough, the following ones will be chosen at random."
		de = "Die erste Krise im späteren Spiel ist eine Invasion der Grünhäute, deren Horden die Welt der Menschen hinwegzufegen drohen. Überlebst du lange genug, werden die folgenden zufällig ausgewählt."
	}
	{
		en = "Undead Scourge"
		de = "Plage der Untoten"
	}
	{
		en = "The first late game crisis will be the ancient dead arising again to take back what was once theirs. If you survive for long enough, the following ones will be chosen at random."
		de = "In der ersten Krise im späteren Spiel erheben sich die uralten Toten, um sich zurückzuholen, was einst ihnen gehörte. Überlebst du lange genug, werden die folgenden zufällig ausgewählt."
	}
	{
		en = "Holy War"
		de = "Heiliger Krieg"
	}
	{
		en = "The first late game crisis will be a holy war between northern and southern cultures. If you survive for long enough, the following ones will be chosen at random."
		de = "Die erste Krise im späteren Spiel ist ein heiliger Krieg zwischen den Kulturen des Nordens und des Südens. Überlebst du lange genug, werden die folgenden zufällig ausgewählt."
	}
	{
		en = "Depth of Field"
		de = "Tiefenschärfe"
	}
	{
		en = "Enabling the Depth of Field effect will render height levels below the camera in tactical combat slightly out of focus (i.e. blurry), giving more of a miniature vibe and making it easier to differentiate heights, but potentially at the expense of some detail."
		de = "Mit diesem Effekt erscheinen in der Schlacht Höhenebenen unterhalb der Kamera leicht unscharf. Das wirkt wie eine Miniaturlandschaft, und Höhen lassen sich leichter unterscheiden, allerdings gehen womöglich ein paar Details verloren."
	}
	{
		en = "UI Scale"
		de = "Größe der Benutzeroberfläche"
	}
	{
		en = "Change the scale of the user interface, i.e. menus and texts."
		de = "Ändert die Größe der Benutzeroberfläche, also von Menüs und Texten."
	}
	{
		en = "Scene Scale"
		de = "Größe der Szene"
	}
	{
		en = "Change the scale of the scene, i.e. everything that isn't the user interface, such as the characters shown on the battlefield."
		de = "Ändert die Größe der Szene, also von allem, was nicht zur Benutzeroberfläche gehört, etwa der Charaktere auf dem Schlachtfeld."
	}
	{
		en = "Edge of Screen"
		de = "Bildschirmrand"
	}
	{
		en = "Scroll the screen by moving the mouse cursor to the edge of the screen."
		de = "Verschiebt den Bildausschnitt, wenn du den Mauszeiger an den Bildschirmrand bewegst."
	}
	{
		en = "Drag with Mouse"
		de = "Mit der Maus ziehen"
	}
	{
		en = "Scroll the screen by pressing the left mouse button and dragging it (default)."
		de = "Verschiebt den Bildausschnitt, wenn du die linke Maustaste gedrückt hältst und ziehst (Standard)."
	}
	{
		en = "Use Hardware Cursor"
		de = "Hardware-Mauszeiger verwenden"
	}
	{
		en = "Using the hardware cursor minimizes input lag when moving the mouse in the game. Disable this if you experience problems with the mouse cursor."
		de = "Mit dem Hardware-Mauszeiger reagiert die Maus im Spiel schneller. Schalte ihn aus, wenn es Probleme mit dem Mauszeiger gibt."
	}
	{
		en = "Use Hardware Sound"
		de = "Hardware-Sound verwenden"
	}
	{
		en = "Use hardware-accelerated sound playback for better performance. Disable this if you experience any issues related to sound."
		de = "Gibt Ton mit Hardwarebeschleunigung wieder, damit das Spiel flüssiger läuft. Schalte dies aus, wenn es Probleme mit dem Ton gibt."
	}
	{
		en = "Always Focus AI Movement"
		de = "KI-Bewegungen immer folgen"
	}
	{
		en = "Always have the camera centered on any AI movement visible to you."
		de = "Richtet die Kamera immer auf KI-Bewegungen, die du sehen kannst."
	}
	{
		en = "Auto-Adjust Height Levels"
		de = "Höhenebene automatisch anpassen"
	}
	{
		en = "Automatically adjust the camera's height level to see the currently active character in combat. Disabling this will prevent the camera from changing height levels when it isn't strictly necessary, but will also require manual adjustment of height levels when characters happen to be obstructed by terrain."
		de = "Passt die Höhenebene der Kamera in der Schlacht automatisch an, damit du den aktiven Charakter siehst. Ohne diese Option wechselt die Kamera die Ebene nur, wenn es nötig ist. Verdeckt das Gelände einen Charakter, musst du sie dann von Hand anpassen."
	}
	{
		en = "Always Show Hitpoint Bars"
		de = "Lebensbalken immer anzeigen"
	}
	{
		en = "Always show bars for hitpoints and armor floating above characters in combat, as opposed to only when characters get hit."
		de = "Zeigt die Balken für Lebenspunkte und Rüstung immer über den Charakteren an, nicht nur bei Treffern."
	}
	{
		en = "Show Orientation Icons"
		de = "Richtungssymbole anzeigen"
	}
	{
		en = "Show icons at the edges of your screen indicating the direction in which any characters currently outside the screen are on the map."
		de = "Symbole am Bildschirmrand zeigen, in welcher Richtung sich Charaktere außerhalb des Bildes befinden."
	}
	{
		en = "Faster Player Movement"
		de = "Schnellere Bewegung des Spielers"
	}
	{
		en = "Speed up the movement of any characters controlled by you in combat significantly. Does not affect movement-related skills."
		de = "Deine eigenen Charaktere bewegen sich in der Schlacht deutlich schneller. Gilt nicht für Fähigkeiten, die einen Charakter bewegen."
	}
	{
		en = "Faster AI Movement"
		de = "Schnellere Bewegung der KI"
	}
	{
		en = "Speed up the movement of any characters controlled by the AI in combat significantly.  Does not affect movement-related skills."
		de = "Von der KI gesteuerte Charaktere bewegen sich in der Schlacht deutlich schneller. Gilt nicht für Fähigkeiten, die einen Charakter bewegen."
	}
	{
		en = "Auto-Loot"
		de = "Beute automatisch einsammeln"
	}
	{
		en = "Always and automatically loot everything found after combat once you close the loot screen - as long as you have the space to carry it."
		de = "Sammelt nach der Schlacht automatisch alles ein, sobald du den Beutebildschirm schließt, sofern du genug Platz hast."
	}
	{
		en = "Reset Equipment After Battle"
		de = "Ausrüstung nach der Schlacht zurücksetzen"
	}
	{
		en = "Automatically place equipment back into the inventory slot it was in before battle, if possible. For example, if a character starts battle with a crossbow, but changes to a pike during battle, they'll automatically have the crossbow in hand again when the battle is concluded."
		de = "Legt Ausrüstung nach Möglichkeit automatisch an den Platz zurück, an dem sie vor der Schlacht war. Beginnt ein Charakter zum Beispiel mit einer Armbrust und wechselt in der Schlacht zur Pike, hat er danach wieder die Armbrust in der Hand."
	}
	{
		en = "Auto-Pause After Leaving City"
		de = "Pause nach Verlassen einer Stadt"
	}
	{
		en = "Automatically pause the game after leaving a city so that you don't waste any time - but at the expense of having to manually unpause each time."
		de = "Pausiert das Spiel automatisch, wenn du eine Stadt verlässt. So verlierst du keine Zeit, musst die Pause aber jedes Mal von Hand beenden."
	}
	{
		en = "Always Hide Trees"
		de = "Bäume immer ausblenden"
	}
	{
		en = "Always render the top of trees and other large map objects semi-transparent, as opposed to only when they're actually occluding something."
		de = "Zeigt Baumkronen und andere große Objekte auf der Karte immer halb durchsichtig, nicht nur, wenn sie etwas verdecken."
	}
	{
		en = "Auto-End Turns"
		de = "Züge automatisch beenden"
	}
	{
		en = "Automatically end turns of characters controlled by you once you don't have any Action Points left to perform any action."
		de = "Beendet den Zug deiner Charaktere automatisch, sobald ihre Aktionspunkte für keine Aktion mehr reichen."
	}
	{
		skip_unmatched = true // the extractor skips it because of the slash
		en = "Expand/Retract Event Log"
		de = "Kampfprotokoll aus-/einklappen"
	}
	{
		en = "Expands or retracts the Combat Event Log."
		de = "Klappt das Kampfprotokoll aus oder ein."
	}
	{
		en = "Allies"
		de = "Verbündete"
	}
	{
		en = "The number of Battle Brothers controlled by you and allies controlled by the AI on the battlefield."
		de = "Die Zahl deiner eigenen Männer und der von der KI gesteuerten Verbündeten auf dem Schlachtfeld."
	}
	{
		en = "Opponents"
		de = "Gegner"
	}
	{
		en = "The number of opponents currently on the battlefield."
		de = "Die Zahl der Gegner, die gerade auf dem Schlachtfeld sind."
	}
	{
		en = "Round"
		de = "Runde"
	}
	{
		en = "The number of rounds played since the battle began."
		de = "Die Zahl der Runden seit Beginn der Schlacht."
	}
	{
		en = "Center Camera (Shift)"
		de = "Kamera zentrieren (Umschalt)"
	}
	{
		en = "Center the camera on the currently acting character."
		de = "Richtet die Kamera auf den Charakter, der gerade am Zug ist."
	}
	{
		skip_unmatched = true // the extractor skips it because of the slash
		en = "Show/Hide Highlights for Blocked Tiles (B)"
		de = "Blockierte Felder ein-/ausblenden (B)"
	}
	{
		en = "Toggle between showing and hiding red overlays that indicate tiles blocked with environmental objects (such as trees) that characters can not move onto."
		de = "Blendet rote Markierungen auf Feldern ein oder aus, die durch Objekte wie Bäume blockiert sind und nicht betreten werden können."
	}
	{
		en = "Raise Camera Level (+)"
		de = "Kameraebene anheben (+)"
	}
	{
		en = "Raise camera level to see the more elevated parts of the map."
		de = "Hebt die Kamera an, um höher gelegene Teile der Karte zu sehen."
	}
	{
		en = "Lower Camera Level (-)"
		de = "Kameraebene absenken (-)"
	}
	{
		en = "Lower camera level and hide elevated parts of the map."
		de = "Senkt die Kamera ab und blendet höher gelegene Teile der Karte aus."
	}
	{
		skip_unmatched = true // the extractor skips it because of the slash
		en = "Show/Hide Hitpoint Bars (Alt)"
		de = "Lebensbalken ein-/ausblenden (Alt)"
	}
	{
		en = "Toggle between showing and hiding armor and hitpoint bars, as well as status effect icons, ontop every visible character."
		de = "Blendet die Balken für Rüstung und Lebenspunkte sowie die Symbole der Statuseffekte über allen sichtbaren Charakteren ein oder aus."
	}
	{
		skip_unmatched = true // the extractor skips it because of the slash
		en = "Show/Hide Trees (T)"
		de = "Bäume ein-/ausblenden (T)"
	}
	{
		en = "Toggle between showing and hiding trees and other large objects on the map."
		de = "Blendet Bäume und andere große Objekte auf der Karte ein oder aus."
	}
	{
		en = "Retreat from combat"
		de = "Rückzug aus der Schlacht"
	}
	{
		en = "Retreat from combat and run for your lives. Better to fight another day than to die here pointlessly."
		de = "Zieht euch aus der Schlacht zurück und rennt um euer Leben. Lieber an einem anderen Tag kämpfen, als hier sinnlos zu sterben."
	}
	{
		en = "You cannot retreat from this particular fight"
		de = "Aus dieser Schlacht kannst du dich nicht zurückziehen"
	}
	{
		en = "Open Menu (Esc)"
		de = "Menü öffnen (Esc)"
	}
	{
		en = "Open menu to adjust game options."
		de = "Öffnet das Menü, um die Spieloptionen anzupassen."
	}
	{
		en = "End Turn (Enter, F)"
		de = "Zug beenden (Enter, F)"
	}
	{
		en = "End the active character's turn and have the next character in line act."
		de = "Beendet den Zug des aktiven Charakters. Der nächste in der Reihenfolge ist dran."
	}
	{
		en = "Wait Turn (Spacebar, End)"
		de = "Warten (Leertaste, Ende)"
	}
	{
		en = "Pause the active character's turn and move them to the end of the queue. Waiting this turn will also have you act later next round."
		de = "Unterbricht den Zug des aktiven Charakters und setzt ihn ans Ende der Reihenfolge. Wer in diesem Zug wartet, ist auch in der nächsten Runde später dran."
	}
	{
		en = "End Round (R)"
		de = "Runde beenden (R)"
	}
	{
		en = "End the current round and have all your men skip their turn until the next round starts."
		de = "Beendet die laufende Runde. All deine Männer setzen ihren Zug aus, bis die nächste Runde beginnt."
	}
	{
		en = "Open Inventory (I, C)"
		de = "Inventar öffnen (I, C)"
	}
	{
		en = "Open the character screen and inventory for the active Battle Brother."
		de = "Öffnet Charakterbildschirm und Inventar des aktiven Charakters."
	}
	{
		en = "Leave"
		de = "Verlassen"
	}
	{
		en = "Leave tactical combat and return to the world map."
		de = "Verlässt die Schlacht und kehrt zur Weltkarte zurück."
	}
	{
		en = "Leveled Up"
		de = "Levelaufstieg"
	}
	{
		en = "This character just leveled up! Find him in your roster, accessible on the worldmap, to raise his attributes and select a perk."
		de = "Dieser Charakter ist gerade ein Level aufgestiegen! Du findest ihn auf der Weltkarte unter 'Kompanie', wo du seine Attribute steigern und ein Talent auswählen kannst."
	}
	{
		en = "Light Wounds"
		de = "Leichte Wunden"
	}
	{
		en = "Light bruises, flesh wounds, loss of blood and similar that caused this character to lose hitpoints without impairing their abilities."
		de = "Leichte Prellungen, Fleischwunden, Blutverlust und Ähnliches haben diesen Charakter Lebenspunkte gekostet, ohne ihn weiter zu beeinträchtigen."
	}
	{
		en = "Will heal by tomorrow"
		de = "Heilt bis morgen"
	}
	{
		// text = "Will heal in [color=" + this.Const.UI.Color.NegativeValue + "]" + entity.getDaysWounded() + "[/color] days"
		mode = "pattern"
		en = "Will heal in <v1:val_tag> days"
		de = "Heilt in <v1> Tagen"
	}
	{
		en = "Kills"
		de = "Getötete Gegner"
	}
	{
		en = "The number of kills this character had during the battle."
		de = "So viele Gegner hat dieser Charakter in der Schlacht getötet."
	}
	{
		en = "Experience Gained"
		de = "Gewonnene Erfahrung"
	}
	{
		en = "The number of experience points gained during the battle from fighting and killing opponents. Gaining enough experience points will allow this man to level up, increase attributes and gain new perks."
		de = "So viele Erfahrungspunkte hat dieser Charakter in der Schlacht durch das Bekämpfen und Töten von Gegnern gewonnen. Mit genug Erfahrung steigt er ein Level auf, steigert seine Attribute und erhält neue Talente."
	}
	{
		en = "Damage Dealt"
		de = "Verursachter Schaden"
	}
	{
		en = "The damage dealt by this character during battle, against hitpoints and against armor."
		de = "Der Schaden, den dieser Charakter in der Schlacht an Lebenspunkten und Rüstung verursacht hat."
	}
	{
		// text = "Dealt [color=" + this.Const.UI.Color.PositiveValue + "]" + combatStats.DamageDealtHitpoints + "[/color] damage to hitpoints"
		mode = "pattern"
		en = "Dealt <v1:val_tag> damage to hitpoints"
		de = "<v1> Schaden an Lebenspunkten verursacht"
	}
	{
		// text = "Dealt [color=" + this.Const.UI.Color.PositiveValue + "]" + combatStats.DamageDealtArmor + "[/color] damage to armor"
		mode = "pattern"
		en = "Dealt <v1:val_tag> damage to armor"
		de = "<v1> Schaden an Rüstung verursacht"
	}
	{
		en = "Damage Received"
		de = "Erlittener Schaden"
	}
	{
		en = "The damage received by this character, split into damage to hitpoints and damage to armor. The value is after any possible damage reduction."
		de = "Der Schaden, den dieser Charakter an Lebenspunkten und Rüstung erlitten hat. Alle Schadensverringerungen sind bereits abgezogen."
	}
	{
		// text = "Received [color=" + this.Const.UI.Color.NegativeValue + "]" + combatStats.DamageReceivedHitpoints + "[/color] hitpoint damage"
		mode = "pattern"
		en = "Received <v1:val_tag> hitpoint damage"
		de = "<v1> Schaden an Lebenspunkten erlitten"
	}
	{
		// text = "Received [color=" + this.Const.UI.Color.NegativeValue + "]" + combatStats.DamageReceivedArmor + "[/color] armor damage"
		mode = "pattern"
		en = "Received <v1:val_tag> armor damage"
		de = "<v1> Schaden an Rüstung erlitten"
	}
	{
		en = "Loot all Items"
		de = "Alles einsammeln"
	}
	{
		en = "Loot all items found until the stash is full."
		de = "Sammelt alle gefundenen Gegenstände ein, bis das Inventar voll ist."
	}
	{
		en = "Change Name & Title"
		de = "Name und Titel ändern"
	}
	{
		en = "Click here to change the character's name and title."
		de = "Klicke hier, um Name und Titel des Charakters zu ändern."
	}
	{
		en = "Experience"
		de = "Erfahrung"
	}
	{
		en = "Characters gain experience as they or their allies slay enemies in battles. If a character has accumulated sufficient experience, he'll level up and be able to increase his attributes and pick a perk that grants a unique bonus.\n\nBeyond the 11th character level, characters are veterans and will no longer gain perk points, but can still continue to improve."
		de = "Charaktere sammeln Erfahrung, wenn sie oder ihre Verbündeten in der Schlacht Gegner töten. Mit genug Erfahrung steigt ein Charakter ein Level auf, steigert seine Attribute und wählt ein Talent mit einem einzigartigen Bonus.\n\nAb dem 11. Level gelten Charaktere als Veteranen. Sie erhalten dann keine Talentpunkte mehr, können sich aber weiter verbessern."
	}
	{
		en = "Level"
		de = "Level"
	}
	{
		en = "The character's level measures experience in battle. Characters rise in levels as they gain experience and are able to increase their attributes and gain perks that make them better at the mercenary profession.\n\nBeyond the 11th character level, characters are veterans and will no longer gain perk points, but can still continue to improve."
		de = "Das Level zeigt, wie viel Kampferfahrung ein Charakter hat. Mit wachsender Erfahrung steigen Charaktere auf, steigern ihre Attribute und erhalten Talente, die sie zu besseren Söldnern machen.\n\nAb dem 11. Level gelten Charaktere als Veteranen. Sie erhalten dann keine Talentpunkte mehr, können sich aber weiter verbessern."
	}
	{
		en = "This character has leveled up. Increase his attributes and select a perk!"
		de = "Dieser Charakter ist ein Level aufgestiegen. Steigere seine Attribute und wähle ein Talent!"
	}
	{
		en = "Dismiss"
		de = "Entlassen"
	}
	{
		en = "Dismiss this character from your roster to save daily wage and make room for someone else. Indebted characters will be freed from slavery and leave your company."
		de = "Entlässt diesen Charakter aus der Kompanie, um Sold zu sparen und Platz für jemand anderen zu schaffen. Schuldsklaven werden aus der Knechtschaft befreit und verlassen deine Kompanie."
	}
	{
		skip_unmatched = true // the extractor skips it because of the slash
		en = "Stash/Ground"
		de = "Inventar/Boden"
	}
	{
		en = "Switch to viewing the global stash of your mercenary company, or the ground beneath the currently selected character while in combat."
		de = "Wechselt zum gemeinsamen Inventar deiner Söldnerkompanie oder, in der Schlacht, zum Boden unter dem ausgewählten Charakter."
	}
	{
		en = "Perks"
		de = "Talente"
	}
	{
		en = "Switch to viewing the perks of the currently selected character.\n\nThe number in braces, if any, is the number of available perk points."
		de = "Wechselt zu den Talenten des ausgewählten Charakters.\n\nEine Zahl in Klammern zeigt, wie viele Talentpunkte verfügbar sind."
	}
	{
		en = "Close (ESC)"
		de = "Schließen (ESC)"
	}
	{
		en = "Close this screen."
		de = "Schließt diesen Bildschirm."
	}
	{
		en = "Sort Items"
		de = "Gegenstände sortieren"
	}
	{
		en = "Sort items by type."
		de = "Sortiert die Gegenstände nach Art."
	}
	{
		en = "Filter items by type"
		de = "Gegenstände nach Art filtern"
	}
	{
		en = "Show all items."
		de = "Zeigt alle Gegenstände."
	}
	{
		en = "Show only weapons, offensive tools and accessories."
		de = "Zeigt nur Waffen, offensive Werkzeuge und Zubehör."
	}
	{
		en = "Show only armor, helmets and shields."
		de = "Zeigt nur Rüstungen, Helme und Schilde."
	}
	{
		en = "Show only supplies, food, treasure and miscellaneous."
		de = "Zeigt nur Vorräte, Proviant, Schätze und Verschiedenes."
	}
	{
		en = "Show only items usable in inventory mode, like paint or armor upgrades."
		de = "Zeigt nur Gegenstände, die sich im Inventar benutzen lassen, wie Farbe oder Rüstungsaufsätze."
	}
	{
		skip_unmatched = true // the extractor skips it because of the slash
		en = "Show/hide Mood"
		de = "Stimmung ein-/ausblenden"
	}
	{
		en = "Toggle between showing and hiding the mood of your men."
		de = "Blendet die Stimmung deiner Männer ein oder aus."
	}
	{
		en = "Start Battle"
		de = "Schlacht beginnen"
	}
	{
		en = "Start the battle using the selected equipment."
		de = "Beginnt die Schlacht mit der ausgewählten Ausrüstung."
	}
	{
		en = "Attribute Points"
		de = "Attributpunkte"
	}
	{
		en = "Spend these points to increase any 3 out of 8 attributes per levelup by a random amount. A single attribute can only be increased once per levelup.\n\nStars mean that a character is especially talented with a specific attribute, resulting in consistently better dice rolls."
		de = "Mit diesen Punkten steigerst du pro Attribut-Steigerung 3 von 8 Attributen deiner Wahl um einen zufälligen Wert. Jedes Attribut lässt sich dabei nur einmal steigern.\n\nSterne zeigen, dass ein Charakter für ein Attribut besonders begabt ist und dort durchweg besser würfelt."
	}
	{
		en = "Compensation"
		de = "Abfindung"
	}
	{
		en = "Paying a compensation, gratuity or pension for the time spent with the company will allow the dismissed to leave with dignity and something to start a new life with, and it will prevent others in the company from reacting with anger over the dismissal.\n\nIndebted characters are paid reparations instead for their time with the company. Other indebted will appreciate it if you pay these, but no one will react with anger if you don't."
		de = "Mit einer Abfindung für seine Zeit in der Kompanie kann der Entlassene in Würde gehen und hat etwas für den Neuanfang. So nehmen dir andere in der Kompanie die Entlassung auch nicht übel.\n\nSchuldsklaven erhalten stattdessen eine Entschädigung für ihre Zeit in der Kompanie. Andere Schuldsklaven wissen das zu schätzen, aber niemand nimmt es übel, wenn du nicht zahlst."
	}
	{
		en = "Pause (Spacebar)"
		de = "Pause (Leertaste)"
	}
	{
		en = "Pause the game."
		de = "Pausiert das Spiel."
	}
	{
		en = "Normal Speed (1)"
		de = "Normale Geschwindigkeit (1)"
	}
	{
		en = "Set time to pass normally."
		de = "Die Zeit vergeht normal schnell."
	}
	{
		en = "Fast Speed (2)"
		de = "Schnelle Geschwindigkeit (2)"
	}
	{
		en = "Set time to pass faster than normal."
		de = "Die Zeit vergeht schneller als normal."
	}
	{
		en = "Very Fast Speed (3)"
		de = "Sehr schnelle Geschwindigkeit (3)"
	}
	{
		en = "Set time to pass even faster than normal. Use judiciously."
		de = "Die Zeit vergeht noch schneller. Mit Bedacht einsetzen."
	}
	{
		en = "Active Contract"
		de = "Aktiver Auftrag"
	}
	{
		en = "Show details of your active contract."
		de = "Zeigt die Einzelheiten deines aktiven Auftrags."
	}
	{
		en = "Show Factions & Relations (R)"
		de = "Fraktionen & Beziehungen anzeigen (R)"
	}
	{
		en = "See all factions known to you and your relation to them."
		de = "Zeigt alle dir bekannten Fraktionen und deine Beziehungen zu ihnen."
	}
	{
		en = "Center Camera (Return, Shift)"
		de = "Kamera zentrieren (Enter, Umschalt)"
	}
	{
		en = "Move the camera to center and zoom in on your mercenary company."
		de = "Richtet die Kamera auf deine Söldnerkompanie und zoomt heran."
	}
	{
		en = "Toggle Lock Camera (X)"
		de = "Kamera sperren/entsperren (X)"
	}
	{
		en = "Lock or unlock the camera to always be centered on your mercenary company."
		de = "Legt fest, ob die Kamera immer auf deine Söldnerkompanie gerichtet bleibt."
	}
	{
		en = "Toggle Tracking Footprints (F)"
		de = "Fußspuren ein-/ausblenden (F)"
	}
	{
		en = "Show or hide the footprints left by other parties roaming the world so you can follow or avoid them more easily."
		de = "Blendet die Fußspuren anderer Gruppen auf der Weltkarte ein oder aus, damit du ihnen leichter folgen oder aus dem Weg gehen kannst."
	}
	{
		en = "Camp (T)"
		de = "Lager (T)"
	}
	{
		en = "Make or break camp. While encamped, time will go faster and your men will heal and repair their equipment at a faster rate. However, you're also more vulnerable to being caught in a surprise attack."
		de = "Schlägt das Lager auf oder bricht es ab. Im Lager vergeht die Zeit schneller, und deine Männer genesen und reparieren ihre Ausrüstung rascher. Allerdings bist du auch anfälliger für Überraschungsangriffe."
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Unable to camp while travelling with other parties[/color]"
		mode = "pattern"
		en = "<open:tag>Unable to camp while travelling with other parties<close:tag>"
		de = "<open>Kein Lager möglich, solange du mit anderen Gruppen reist<close>"
	}
	{
		en = "Retinue (P)"
		de = "Gefolge (P)"
	}
	{
		en = "See your retinue of non-combat followers that grant various advantages outside combat, and upgrade your cart for more inventory space."
		de = "Zeigt dein Gefolge, das nicht am Kampf teilnimmt, dir außerhalb der Schlacht aber verschiedene Vorteile verschafft. Hier kannst du auch deinen Karren verbessern, um mehr Platz im Inventar zu haben."
	}
	{
		en = "Obituary (O)"
		de = "Gefallene (O)"
	}
	{
		en = "See the obituary which lists those who have fallen in service to the company since you took command."
		de = "Zeigt alle, die im Dienst der Kompanie gefallen sind, seit du das Kommando übernommen hast."
	}
	{
		en = "Open menu to save or load your game, adjust game options or quit the campaign and return to the main menu."
		de = "Öffnet das Menü, um das Spiel zu speichern oder zu laden, die Spieloptionen anzupassen oder die Kampagne zu beenden und zum Hauptmenü zurückzukehren."
	}
	{
		en = "Cancel Contract"
		de = "Auftrag abbrechen"
	}
	{
		en = "Cancel the current contract."
		de = "Bricht den laufenden Auftrag ab."
	}
	{
		en = "The character's name."
		de = "Der Name des Charakters."
	}
	{
		en = "Days"
		de = "Tage"
	}
	{
		en = "The number of days that the character served in the company until their demise."
		de = "So viele Tage diente der Charakter bis zu seinem Tod in der Kompanie."
	}
	{
		en = "Battles"
		de = "Schlachten"
	}
	{
		en = "The number of battles that the character fought in until their demise."
		de = "In so vielen Schlachten kämpfte der Charakter bis zu seinem Tod."
	}
	{
		en = "The number of kills that the character scored in battle until their demise."
		de = "So viele Gegner tötete der Charakter bis zu seinem Tod in der Schlacht."
	}
	{
		en = "Demise"
		de = "Todesursache"
	}
	{
		en = "How the character ultimately died."
		de = "Wie der Charakter schließlich ums Leben kam."
	}
	{
		en = "Leave and return to the world map."
		de = "Schließt diesen Bildschirm und kehrt zur Weltkarte zurück."
	}
	{
		en = "Contract available"
		de = "Auftrag verfügbar"
	}
	{
		en = "Someone is looking to hire mercenaries."
		de = "Hier will jemand Söldner anheuern."
	}
	{
		en = "The terms of this contract have been negotiated. All that's left is for you to sign it."
		de = "Die Bedingungen dieses Auftrags sind ausgehandelt. Du musst ihn nur noch unterschreiben."
	}
	{
		en = "You already have a contract!"
		de = "Du hast bereits einen Auftrag!"
	}
	{
		en = "You can only have one contract active at a time. Contract offers will remain while you fulfill your current contract, as long as the problem doesn't go away in the meantime."
		de = "Du kannst immer nur einen Auftrag gleichzeitig annehmen. Während du deinen aktuellen Auftrag erfüllst, bleiben andere Angebote bestehen, sofern sich das Problem nicht inzwischen von selbst erledigt."
	}
	{
		en = "Contracts locked"
		de = "Aufträge gesperrt"
	}
	{
		en = "Only contracts by the noble house owning this fortification are available here, but they don't recognize you as worthy of their attention. Increase your renown and fulfill the ambition of noble houses to take notice of the company in order to unlock new contracts!"
		de = "Hier gibt es nur Aufträge des Adelshauses, dem diese Festung gehört, aber dort hält man dich noch nicht für beachtenswert. Steigere deinen Ruhm und erfülle das Vorhaben, die Adelshäuser auf die Kompanie aufmerksam zu machen, um neue Aufträge freizuschalten!"
	}
	{
		en = "Hire"
		de = "Anheuern"
	}
	{
		en = "Hire new men for your mercenary company. The quality and quantity of volunteers depends on the size and type of settlement, as well as your reputation here. Every few days, new people will arrive, and others will travel on."
		de = "Heuere neue Männer für deine Söldnerkompanie an. Wie viele Freiwillige es gibt und wie gut sie sind, hängt von Größe und Art der Siedlung ab und davon, wie man hier zu dir steht. Alle paar Tage kommen neue Leute an, und andere ziehen weiter."
	}
	{
		en = "Tavern"
		de = "Taverne"
	}
	{
		en = "A large tavern filled with patrons from all over the lands, offering beverages, food and a lively atmosphere in which to share news and rumors."
		de = "Eine große Taverne voller Gäste aus allen Landen. Hier gibt es Getränke, Essen und eine lebhafte Stimmung, in der man Neuigkeiten und Gerüchte austauscht."
	}
	{
		en = "Temple"
		de = "Tempel"
	}
	{
		en = "A refuge from the harsh world outside. You can seek healing here for your wounded and pray for salvation of your eternal soul."
		de = "Eine Zuflucht vor der rauen Welt da draußen. Hier kannst du deine Verwundeten heilen lassen und für das Heil deiner unsterblichen Seele beten."
	}
	{
		en = "Training Hall"
		de = "Ausbildungshalle"
	}
	{
		en = "A meeting point for those of the fighting profession. Have your men train with and learn from experienced fighters here, so you can mold them faster into hardened mercenaries."
		de = "Ein Treffpunkt für alle, die vom Kämpfen leben. Lass deine Männer hier mit erfahrenen Kämpfern trainieren und von ihnen lernen, damit aus ihnen schneller hartgesottene Söldner werden."
	}
	{
		en = "Taxidermist"
		de = "Trophäenwerkstatt"
	}
	{
		en = "For the right price, a taxidermist can create useful items from all kinds of trophies you bring him."
		de = "Für den richtigen Preis fertigt man hier nützliche Gegenstände aus allerlei Trophäen, die du mitbringst."
	}
	{
		en = "Kennel"
		de = "Hundezwinger"
	}
	{
		en = "A kennel where strong and fast dogs are bred for war."
		de = "Ein Zwinger, in dem starke und schnelle Hunde für den Krieg gezüchtet werden."
	}
	{
		en = "Barber"
		de = "Barbier"
	}
	{
		en = "Customize the appearance of your men at the barber. Have their hair cut and their beards trimmed or buy dubious potions to lose weight."
		de = "Verändere beim Barbier das Aussehen deiner Männer. Lass ihnen die Haare schneiden und den Bart stutzen oder kaufe zweifelhafte Tränke zum Abnehmen."
	}
	{
		en = "Fletcher"
		de = "Bogenbauer"
	}
	{
		en = "A fletcher offering all kinds of expertly crafted ranged weaponry."
		de = "Ein Bogenbauer, der allerlei meisterhaft gefertigte Fernkampfwaffen anbietet."
	}
	{
		en = "Alchemist"
		de = "Alchemist"
	}
	{
		en = "An alchemist offering exotic and quite dangerous contraptions for a tidy sum."
		de = "Ein Alchemist, der für ein hübsches Sümmchen exotische und recht gefährliche Apparaturen anbietet."
	}
	{
		en = "Arena"
		de = "Arena"
	}
	{
		en = "The arena offers an opportunity to earn gold and fame in fights that are to the death, and in front of crowds that cheer for the most gruesome manner in which lives are dispatched."
		de = "Die Arena bietet die Gelegenheit, Gold und Ruhm zu erringen, in Kämpfen auf Leben und Tod und vor einer Menge, die umso lauter jubelt, je grausiger gestorben wird."
	}
	{
		en = "No more matches take place here today. Come back tomorrow!"
		de = "Heute finden hier keine Kämpfe mehr statt. Komm morgen wieder!"
	}
	{
		en = "You cannot fight in the arena while contracted to do other work"
		de = "Du kannst nicht in der Arena kämpfen, solange du einen anderen Auftrag hast"
	}
	{
		en = "You need at least 5 empty inventory slots to fight in the ongoing tournament"
		de = "Du brauchst mindestens 5 freie Plätze im Inventar, um am laufenden Turnier teilzunehmen"
	}
	{
		en = "You need at least 3 empty inventory slots to fight in the arena"
		de = "Du brauchst mindestens 3 freie Plätze im Inventar, um in der Arena zu kämpfen"
	}
	{
		en = "Harbor"
		de = "Hafen"
	}
	{
		en = "A harbor that serves both foreign trading ships and local fishermen. You'll likely be able to book passage by sea to other parts of the continent here."
		de = "Ein Hafen für fremde Handelsschiffe und die Fischer des Ortes. Hier bekommst du wahrscheinlich eine Überfahrt in andere Teile des Kontinents."
	}
	{
		en = "You cannot use the harbor while contracted to escort a caravan"
		de = "Du kannst den Hafen nicht nutzen, solange du den Auftrag hast, eine Karawane zu begleiten"
	}
	{
		en = "Marketplace"
		de = "Marktplatz"
	}
	{
		en = "A lively market offering all sorts of goods common in the region. New wares will be on offer every few days, and when trading caravans reach this settlement."
		de = "Ein lebhafter Markt mit allerlei Waren, die in dieser Gegend üblich sind. Neue Waren gibt es alle paar Tage und immer dann, wenn Handelskarawanen hier eintreffen."
	}
	{
		en = "Weaponsmith"
		de = "Waffenschmied"
	}
	{
		en = "A weapon smith's workshop displaying all kinds of well crafted weapons. Damaged equipment can also be repaired here for a price."
		de = "Die Werkstatt eines Waffenschmieds mit allerlei gut gefertigten Waffen. Gegen Bezahlung wird hier auch beschädigte Ausrüstung repariert."
	}
	{
		en = "Armorer"
		de = "Rüstungsschmied"
	}
	{
		en = "This armorer's workshop is the right place to look for well-made and durable protection. Damaged equipment can also be repaired here for a price."
		de = "In der Werkstatt dieses Rüstungsschmieds findest du gut verarbeitete und haltbare Rüstungen, Helme und Schilde. Gegen Bezahlung wird hier auch beschädigte Ausrüstung repariert."
	}
	{
		en = "Leave this screen and return to the previous one."
		de = "Verlässt diesen Bildschirm und kehrt zum vorherigen zurück."
	}
	{
		en = "Hire Recruit"
		de = "Rekruten anheuern"
	}
	{
		en = "Hire the selected recruit and have him join your roster."
		de = "Heuert den ausgewählten Rekruten an und nimmt ihn in deine Kompanie auf."
	}
	{
		en = "Try Out Recruit"
		de = "Rekruten prüfen"
	}
	{
		en = "Give the selected recruit a proper tryout to reveal his hidden character traits, if any."
		de = "Prüfe den ausgewählten Rekruten gründlich, um seine verborgenen Eigenschaften aufzudecken, falls er welche hat."
	}
	{
		en = "Unknown Character Traits"
		de = "Unbekannte Eigenschaften"
	}
	{
		en = "This character may have unknown traits. You can pay for a tryout to reveal these."
		de = "Dieser Charakter hat womöglich unbekannte Eigenschaften. Gegen eine Gebühr kannst du ihn prüfen, um sie aufzudecken."
	}
	{
		en = "Craft"
		de = "Herstellen"
	}
	{
		en = "Pay the indicated fee, and hand over the necessary components, to receive the crafted item in return."
		de = "Bezahle die angegebene Gebühr und übergib die nötigen Bestandteile, um dafür den hergestellten Gegenstand zu erhalten."
	}
	{
		en = "Travel"
		de = "Reisen"
	}
	{
		en = "Book passage for your company and fast travel to the selected destination."
		de = "Bucht eine Überfahrt für deine Kompanie und bringt sie rasch zum ausgewählten Ziel."
	}
	{
		en = "Leave Shop"
		de = "Laden verlassen"
	}
	{
		en = "Sparring Fight"
		de = "Übungskampf"
	}
	{
		// text = "Have your man participate in a sparring fight with experienced opponents and various fighting styles. The bruises collected and lessons learned will result in [color=" + this.Const.UI.Color.PositiveValue + "]+50%[/color] Experience Gain for the next battle."
		mode = "pattern"
		en = "Have your man participate in a sparring fight with experienced opponents and various fighting styles. The bruises collected and lessons learned will result in <v1:val_tag> Experience Gain for the next battle."
		de = "Lass deinen Mann in einem Übungskampf gegen erfahrene Gegner mit verschiedenen Kampfstilen antreten. Blaue Flecken und gelernte Lektionen bringen ihm <v1> Erfahrungsgewinn für die nächste Schlacht."
	}
	{
		en = "Veteran's Lessons"
		de = "Lehren eines Veteranen"
	}
	{
		// text = "Have your man learn valuable lessons and insights from a true veteran of the trade. The knowledge imparted will result in [color=" + this.Const.UI.Color.PositiveValue + "]+35%[/color] Experience Gain for the duration of three battles."
		mode = "pattern"
		en = "Have your man learn valuable lessons and insights from a true veteran of the trade. The knowledge imparted will result in <v1:val_tag> Experience Gain for the duration of three battles."
		de = "Lass deinen Mann wertvolle Lektionen und Einsichten von einem wahren Veteranen seines Fachs lernen. Das vermittelte Wissen bringt ihm <v1> Erfahrungsgewinn für die nächsten drei Schlachten."
	}
	{
		en = "Rigorous Schooling"
		de = "Harte Schule"
	}
	{
		// text = "Have your man undergo a rigorous training regimen to shape him into a skilled fighter. The blood and sweat spent today will benefit him in the long run with [color=" + this.Const.UI.Color.PositiveValue + "]+20%[/color] Experience Gain for the duration of five battles."
		mode = "pattern"
		en = "Have your man undergo a rigorous training regimen to shape him into a skilled fighter. The blood and sweat spent today will benefit him in the long run with <v1:val_tag> Experience Gain for the duration of five battles."
		de = "Unterziehe deinen Mann einem strengen Drill, der aus ihm einen geschickten Kämpfer macht. Blut und Schweiß von heute zahlen sich auf lange Sicht aus und bringen ihm <v1> Erfahrungsgewinn für die nächsten fünf Schlachten."
	}
	{
		en = "Quit Game"
		de = "Spiel beenden"
	}
	{
		en = "Quit this game and return to the main menu. Your progress here will not be saved."
		de = "Beendet dieses Spiel und kehrt zum Hauptmenü zurück. Dein Fortschritt wird nicht gespeichert."
	}
	{
		en = "Relations"
		de = "Beziehungen"
	}
	{
		en = "Your relations with a faction determine whether they'll fight or deal peacefully with you, their willingness to hire you for contracts, as well as the prices they give you and the number of recruits available to you at their settlements.\n\nRelations increase when working successfully for factions, and decrease on failing to do so, betraying or attacking them. Over time, relations slowly trend back towards neutral."
		de = "Deine Beziehungen zu einer Fraktion bestimmen, ob sie dich bekämpft oder in Frieden lässt, wie bereitwillig sie dir Aufträge gibt, welche Preise sie dir macht und wie viele Rekruten du in ihren Siedlungen findest.\n\nBeziehungen verbessern sich, wenn du erfolgreich für eine Fraktion arbeitest. Sie verschlechtern sich, wenn du scheiterst, sie verrätst oder angreifst. Mit der Zeit nähern sie sich langsam wieder 'Neutral' an."
	}
	{
		en = "A mercenary company has to carry a lot of equipment and supplies. By using carts and wagons, you can expand your available inventory space and carry even more."
		de = "Eine Söldnerkompanie schleppt eine Menge Ausrüstung und Vorräte mit sich. Mit Karren und Wagen vergrößerst du dein Inventar und kannst noch mehr mitnehmen."
	}
	{
		// text = this.Const.Strings.InventoryUpgradeHeader[this.World.Retinue.getInventoryUpgrades()] + " for [img]gfx/ui/tooltips/money.png[/img]" + this.Const.Strings.InventoryUpgradeCosts[this.World.Retinue.getInventoryUpgrades()]
		mode = "pattern"
		en = "<upgrade:str> for <icon:img><price:val>"
		de = "<upgrade:t> für <icon><price>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "<open:tag>This DLC has been installed.<close:tag>"
		de = "<open>Dieser DLC ist installiert.<close>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "<open:tag>This DLC is missing. It's available for free on Steam and GOG!<close:tag>"
		de = "<open>Dieser DLC fehlt. Du bekommst ihn kostenlos auf Steam und GOG!<close>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "<open:tag>This DLC is missing. It's available for purchase on Steam and GOG!<close:tag>"
		de = "<open>Dieser DLC fehlt. Du kannst ihn auf Steam und GOG kaufen!<close>"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "The free Lindwurm DLC adds a challenging new beast, a new player banner, as well as a new famed armor, helmet and shield.\n\n<status:str>"
		de = "Der kostenlose DLC Lindwurm bringt eine neue, fordernde Bestie, ein neues Banner für deine Kompanie sowie eine neue berühmte Rüstung, einen Helm und einen Schild.\n\n<status:t>"
	}
	{
		en = "Lindwurm"
		de = "Lindwurm"
	}
	{
		en = "Open store page in browser"
		de = "Shopseite im Browser öffnen"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "The Beasts & Exploration DLC adds a variety of new beasts roaming the wilds, a new crafting system to create items from trophies, legendary locations with unique rewards to discover, many new contracts and events, a new system of armor attachments, new weapons, armor and usable items, and more.\n\n<status:str>"
		de = "Der DLC Beasts & Exploration bringt viele neue Bestien, die durch die Wildnis streifen, ein neues System, um Gegenstände aus Trophäen herzustellen, legendäre Orte mit einzigartigen Belohnungen, viele neue Aufträge und Ereignisse, Rüstungsaufsätze, neue Waffen, Rüstungen und benutzbare Gegenstände und mehr.\n\n<status:t>"
	}
	{
		en = "Beasts & Exploration"
		de = "Beasts & Exploration"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "The Warriors of the North DLC adds a new human faction of northern barbarians with their own fighting style and equipment, different starting scenarios for your company, new nordic and rus inspired equipment, as well as new contracts and events.\n\n<status:str>"
		de = "Der DLC Warriors of the North bringt die Barbaren des Nordens als neue menschliche Fraktion mit eigenem Kampfstil und eigener Ausrüstung, verschiedene Startszenarien für deine Kompanie, neue Ausrüstung nach nordischem Vorbild und dem der Rus sowie neue Aufträge und Ereignisse.\n\n<status:t>"
	}
	{
		en = "Warriors of the North"
		de = "Warriors of the North"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "The Blazing Deserts DLC adds a new desert region to the south inspired by medieval Arabic and Persian cultures, a new late game crisis involving a holy war, a retinue of non-combat followers with which to customize your company, alchemical contraptions and primitive firearms, new human and beastly opponents, new contracts and events, and more.\n\n<status:str>"
		de = "Der DLC Blazing Deserts bringt eine neue Wüstenregion im Süden nach dem Vorbild mittelalterlicher arabischer und persischer Kulturen, einen heiligen Krieg als neue Krise, ein Gefolge, mit dem du deine Kompanie anpassen kannst, alchemistische Apparaturen und primitive Feuerwaffen, neue menschliche und tierische Gegner, neue Aufträge und Ereignisse und mehr.\n\n<status:t>"
	}
	{
		en = "Blazing Deserts"
		de = "Blazing Deserts"
	}
	{
		skip_unmatched = true // joined at runtime, the extractor skips it
		mode = "pattern"
		en = "The free Of Flesh and Faith DLC adds two new and very unique origins for you to play as: The Anatomists and the Oathtakers. In addition, there's two new banners, new equipment, new backgrounds to hire and lots of new events.\n\n<status:str>"
		de = "Der kostenlose DLC Of Flesh and Faith bringt zwei neue, ganz besondere Startszenarien: die Anatomen und die Eidträger. Dazu kommen zwei neue Banner, neue Ausrüstung, neue Hintergründe zum Anheuern und viele neue Ereignisse.\n\n<status:t>"
	}
	{
		en = "Of Flesh and Faith"
		de = "Of Flesh and Faith"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/modules/topbar/world_screen_topbar_ambition_module.nut
	{
		en = "Cancelling an ambition will allow you to choose a new one, but it will also leave your men disappointed in you as a leader.\n\nAre you sure you want to cancel?"
		de = "Wenn du ein Vorhaben abbrichst, kannst du ein neues wählen, aber deine Männer werden von dir als Anführer enttäuscht sein.\n\nMöchtest du wirklich abbrechen?"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/modules/world_campfire_screen/campfire_main_dialog_module.nut
	{
		en = "Retinue"
		de = "Gefolge"
	}
	{
		en = "Manage your retinue of non-combat followers"
		de = "Verwalte dein Gefolge, das nicht am Kampf teilnimmt"
	}
	{
		// this.showDialogPopup(this.Const.Strings.InventoryUpgradeHeader[this.World.Retinue.getInventoryUpgrades()], "You can choose to " + this.Const.Strings.InventoryUpgradeText[this.World.Retinue.getInventoryUpgrades()] + " in order to gain 27 more inventory slots for the cost of " + this.Const.Strings.InventoryUpgradeCosts[this.World.Retinue.getInventoryUpgrades()] + " crowns. Is this what you want to do?", this.onUpgradeInventorySpace.bindenv(this), null);
		mode = "pattern"
		en = "You can choose to <upgrade:str> in order to gain 27 more inventory slots for the cost of <price:val> crowns. Is this what you want to do?"
		de = "Du kannst <upgrade:t> und erhältst dafür 27 weitere Plätze im Inventar. Das kostet dich <price> Kronen. Möchtest du das tun?"
	}
	{
		// this.showDialogPopup(this.Const.Strings.InventoryUpgradeHeader[this.World.Retinue.getInventoryUpgrades()], "Sadly, you can not afford the " + this.Const.Strings.InventoryUpgradeCosts[this.World.Retinue.getInventoryUpgrades()] + " crowns necessary to " + this.Const.Strings.InventoryUpgradeText[this.World.Retinue.getInventoryUpgrades()] + " and gain more inventory space at this time.", null, null, true);
		mode = "pattern"
		en = "Sadly, you can not afford the <price:val> crowns necessary to <upgrade:str> and gain more inventory space at this time."
		de = "Dir fehlen leider die nötigen <price> Kronen. Erst wenn du sie hast, kannst du <upgrade:t> und mehr Platz im Inventar schaffen."
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/modules/world_contract_screen/world_active_contract_panel_module.nut
	{
		en = "Cancelling an active contract will adversely affect your reputation as a reliable sword for hire, as well as the relation to your current employer - especially if you received any payment in advance.\n\nAre you sure you want to cancel?"
		de = "Wenn du einen laufenden Auftrag abbrichst, schadet das deinem Ruhm als zuverlässiger Söldner und der Beziehung zu deinem Auftraggeber, besonders wenn du schon einen Vorschuss erhalten hast.\n\nMöchtest du wirklich abbrechen?"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/modules/world_town_screen/town_barber_dialog_module.nut
	{
		en = "Customize the appearance of your men at the barber"
		de = "Beim Barbier kannst du das Aussehen deiner Männer verändern"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/modules/world_town_screen/town_shop_dialog_module.nut
	{
		en = "Trader"
		de = "Händler"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/modules/world_town_screen/town_tavern_dialog_module.nut
	{
		en = "A large tavern filled with patrons from all over the lands"
		de = "Eine große Taverne voller Gäste aus allen Landen"
	}
	{
		// LeftInfo = "Pay for a round to get the patrons to share more news and rumors ([img]gfx/ui/tooltips/money.png[/img]" + this.Math.round(20 * this.m.Tavern.getSettlement().getBuyPriceMult()) + ").",
		mode = "pattern"
		en = "Pay for a round to get the patrons to share more news and rumors (<icon:img><price:val>)."
		de = "Gib eine Runde aus, damit die Gäste mehr Neuigkeiten und Gerüchte preisgeben (<icon><price>)."
	}
	{
		// RightInfo = "Pay a round for your men to get their spirits up ([img]gfx/ui/tooltips/money.png[/img]" + this.Math.round(this.World.getPlayerRoster().getSize() * 5 * this.m.Tavern.getSettlement().getBuyPriceMult()) + ").",
		mode = "pattern"
		en = "Pay a round for your men to get their spirits up (<icon:img><price:val>)."
		de = "Gib deinen Männern eine Runde aus, um ihre Stimmung zu heben (<icon><price>)."
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/modules/world_town_screen/town_taxidermist_dialog_module.nut
	{
		en = "A taxidermist can create useful items from all kinds of beast trophies that you bring him"
		de = "Hier fertigt man aus allerlei Trophäen von Bestien, die du mitbringst, nützliche Gegenstände"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/modules/world_town_screen/town_temple_dialog_module.nut
	{
		en = "Have your wounded treated and prayed for by priests"
		de = "Lass deine Verwundeten von Priestern behandeln und für sie beten"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/modules/world_town_screen/town_training_dialog_module.nut
	{
		en = "Have your men train for combat and learn from veterans"
		de = "Lass deine Männer für den Kampf ausbilden und von Veteranen lernen"
	}
	// FILE: ui.zip/data_001/scripts/ui/screens/world/world_event_popup_screen.nut
	{
		en = "Ok"
		de = "Ok"
	}
]
::Rosetta.add(rosetta, pairs);
