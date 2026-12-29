local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: special.zip/data_001/scripts/items/special/black_book_item.nut
	{
		en = "The Black Book"
		de = "Das Schwarze Buch"
	}
	{
		en = "An old and eerie looking tome with a fleshen cover. Its pages are filled with inscrutable writing and mysterious drawings that you can't begin to understand. The longer you look at the book, the more uneasy it makes you feel. Perhaps someone with more knowledge in ancient languages could make some sense of it."
		de = "Ein alter, unheimlicher Foliant mit einem Einband aus Fleisch. Seine Seiten sind voll unergründlicher Schriftzeichen und geheimnisvoller Zeichnungen, die du nicht einmal ansatzweise verstehst. Je länger du das Buch ansiehst, desto unwohler fühlst du dich. Vielleicht könnte jemand, der mehr von alten Sprachen versteht, etwas damit anfangen."
	}
	// FILE: special.zip/data_001/scripts/items/special/bodily_reward_item.nut
	{
		en = "Green Vial"
		de = "Grüne Phiole"
	}
	{
		en = "Traded for with a malevolent witch at the expense of another man's life, this mysterious concoction promises to be a magical drink for the body, and to instantly heal any injury that would also heal on its own."
		de = "Dieses geheimnisvolle Gebräu hast du bei einer bösartigen Hexe gegen das Leben eines anderen Mannes eingetauscht. Angeblich ist es ein Zaubertrank für den Körper, der jede Verletzung sofort heilt, die auch von selbst verheilen würde."
	}
	{
		en = "Instantly heals all temporary injuries, as well as the Hangover and Exhausted status effects"
		de = "Heilt sofort alle temporären Verletzungen sowie die Effekte 'Verkatert' und 'Völlig erschöpft'"
	}
	{
		en = "Right-click or drag onto the currently selected character in order to drink. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf den ausgewählten Charakter wird dieser Gegenstand getrunken. Er wird dabei verbraucht."
	}
	// FILE: special.zip/data_001/scripts/items/special/broken_ritual_armor_item.nut
	{
		en = "Broken Ritual Armor"
		de = "Zerbrochene Ritualrüstung"
	}
	{
		en = "The broken remains of a heavy barbarian armor, covered in ritual runes. It's unusable like this, and yet you feel that there's something special about it. Perhaps there is some way to mend it?"
		de = "Die zerbrochenen Überreste einer schweren Barbarenrüstung, übersät mit rituellen Runen. So ist sie unbrauchbar, und doch spürst du, dass sie etwas Besonderes an sich hat. Vielleicht lässt sie sich irgendwie wieder zusammenfügen?"
	}
	// FILE: special.zip/data_001/scripts/items/special/fountain_of_youth_item.nut
	{
		en = "Water Skin"
		de = "Wasserschlauch"
	}
	{
		en = "A leather water skin filled up with the liquid from under a bizarre human-shaped tree. It whispered in your head that you should drink it to heal."
		de = "Ein lederner Wasserschlauch, gefüllt mit der Flüssigkeit unter einem bizarren, menschenförmigen Baum. In deinem Kopf flüsterte er dir zu, du sollest sie trinken, um zu heilen."
	}
	{
		en = "Will remove all temporary or permanent injuries, as well as the Old, Addicted, Exhausted and Hangover traits and status effects"
		de = "Entfernt alle temporären und permanenten Verletzungen sowie die Eigenschaften und Effekte 'Alt', 'Süchtig', 'Völlig erschöpft' und 'Verkatert'"
	}
	// FILE: special.zip/data_001/scripts/items/special/golden_goose_item.nut
	{
		en = "Golden Goose"
		de = "Goldene Gans"
	}
	{
		en = "A small goose statue crafted from solid gold. A tiny golden egg mysteriously emerges from the statue once a day."
		de = "Eine kleine Gänsefigur aus massivem Gold. Einmal am Tag kommt auf rätselhafte Weise ein winziges goldenes Ei aus ihr heraus."
	}
	{
		// text = "Generates [color=" + this.Const.UI.Color.PositiveValue + "]15[/color] crowns daily."
		mode = "pattern"
		en = "Generates <v1:val_tag> crowns daily."
		de = "Bringt täglich <v1> Kronen ein."
	}
	// FILE: special.zip/data_001/scripts/items/special/legendary_sword_blade_item.nut
	{
		en = "Sword Blade"
		de = "Schwertklinge"
	}
	{
		en = "The glimmering blade of a broken sword you retrieved from the Kraken. In all your years of fighting you never encountered such a masterfully crafted blade. Perhaps the sword could be reforged if you had both parts."
		de = "Die schimmernde Klinge eines zerbrochenen Schwertes, das du dem Kraken abgenommen hast. In all deinen Jahren als Kämpfer ist dir keine so meisterhaft gefertigte Klinge begegnet. Mit beiden Teilen könnte man das Schwert vielleicht neu schmieden."
	}
	// FILE: special.zip/data_001/scripts/items/special/legendary_sword_grip_item.nut
	{
		en = "Sword Grip"
		de = "Schwertgriff"
	}
	{
		en = "A masterfully crafted sword grip covered in mysterious blue stones. The stones seem to have a glimmering light emerging from deep within. Perhaps the sword could be reforged if you had both parts."
		de = "Ein meisterhaft gefertigter Schwertgriff, besetzt mit geheimnisvollen blauen Steinen. Tief aus ihrem Inneren scheint ein schimmerndes Licht zu dringen. Mit beiden Teilen könnte man das Schwert vielleicht neu schmieden."
	}
	// FILE: special.zip/data_001/scripts/items/special/spiritual_reward_item.nut
	{
		en = "Blue Vial"
		de = "Blaue Phiole"
	}
	{
		en = "Traded for with a malevolent witch at the expense of another man's life, this mysterious concoction promises to be a magical drink for the spirit, and to grant wisdom and insight as if having fought a dozen battles."
		de = "Dieses geheimnisvolle Gebräu hast du bei einer bösartigen Hexe gegen das Leben eines anderen Mannes eingetauscht. Angeblich ist es ein Zaubertrank für den Geist, der so viel Weisheit und Einsicht verleiht, als hätte man ein Dutzend Schlachten geschlagen."
	}
	{
		en = "Grants a veteran level up"
		de = "Gewährt eine Attribut-Steigerung für Veteranen"
	}
	// FILE: special.zip/data_001/scripts/items/special/trade_jug_01_item.nut
	{
		en = "Mysterious Jug"
		de = "Geheimnisvoller Krug"
	}
	{
		en = "Traded for with a mysterious traveler named Yuchi, the contents of this jug promises to be a magical drink that grants strength beyond imagining."
		de = "Diesen Krug hast du von einem geheimnisvollen Reisenden namens Yuchi eingetauscht. Er enthält angeblich einen Zaubertrank, der unvorstellbare Stärke verleiht."
	}
	{
		en = "Grants a perk point"
		de = "Gewährt einen Talentpunkt"
	}
]
::Rosetta.add(rosetta, pairs);
