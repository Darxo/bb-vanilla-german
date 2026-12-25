local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: contracts_root.zip/data_001/scripts/contracts/contract.nut
	{
		en = "Objectives"
		de = "Ziele"
	}
	{
		en = "Payment"
		de = "Bezahlung"
	}
	{
		en = "Broke a contract"
		de = "Einen Auftrag abgebrochen"
	}
	{
		en = "Brigands"
		de = "Banditen"
	}
	{
		en = "A rough and tough band of brigands out to hunt for food."
		de = "Ein rauer und zäher Haufen Banditen auf der Jagd nach Essbarem."
	}
	{
		en = "Goblin Raiders"
		de = "Goblin Plünderer"
	}
	{
		en = "A band of mischievous goblins, small but cunning and not to be underestimated."
		de = "Eine Bande tückischer Goblins, klein, aber verschlagen und nicht zu unterschätzen."
	}
	{
		en = "Orc Marauders"
		de = "Ork Marodeure"
	}
	{
		en = "A band of menacing orcs, greenskinned and towering any man."
		de = "Ein Trupp bedrohlicher Orks, grünhäutig und größer als jeder Mann."
	}
	{
		en = "Undead"
		de = "Untote"
	}
	{
		en = "A legion of walking dead, back to claim from the living what was once theirs."
		de = "Eine Legion wandelnder Toter, zurückgekehrt, um sich von den Lebenden zu holen, was einst das Ihre war."
	}
	{
		en = "Something seems wrong."
		de = "Hier stimmt etwas nicht."
	}
	{
		skip_unmatched = true // from decisive_battle_contract.nut, has to load before the general "Return to <town>"
		mode = "pattern"
		en = "Return to <town:str> to claim your payment"
		de = "Kehre nach <town> zurück und hole dir deinen Lohn ab"
	}
	{
		skip_unmatched = true // from privateering_contract.nut, has to load before the general "Destroy <place>"
		mode = "pattern"
		en = "Destroy <place:str> near <town:str>"
		de = "Zerstöre '<place:t?>' bei <town>"
	}
	{
		skip_unmatched = true // from tutorial_contract.nut, has to load before the general "Return to <town>"
		mode = "pattern"
		en = "Return to <town:str> to get paid"
		de = "Kehre nach <town> zurück und hole dir deinen Lohn ab"
	}
]
::Rosetta.add(rosetta, pairs);
