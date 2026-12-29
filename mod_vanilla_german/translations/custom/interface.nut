// Experimental Dataset for covering most of the HTML frontend with translations
local rosetta = ::VanillaGerman.Rosetta;

// Buttons, headings and labels that are written directly into the JS files of the game, see interface_texts.nut.
// These translations also apply to other mods, so only add texts that mean the same everywhere
local pairs = [
	// Buttons
	{
		en = "Accept"
		de = "Bestätigen"
	}
	{
		en = "Apply"
		de = "Anwenden"
	}
	{
		en = "Close"
		de = "Schließen"
	}
	{
		en = "Continue"
		de = "Weiter"
	}
	{
		en = "Delete"
		de = "Löschen"
	}
	{
		en = "Load"
		de = "Laden"
	}
	{
		en = "Next"
		de = "Weiter"
	}
	{
		en = "Pay"
		de = "Bezahlen"
	}
	{
		en = "Play"
		de = "Spielen"
	}
	{
		en = "Previous"
		de = "Zurück"
	}
	{
		en = "Save"
		de = "Speichern"
	}
	{
		en = "Start"
		de = "Starten"
	}
	{
		en = "Try out"
		de = "Prüfen"
	}
	{
		en = "Yes"
		de = "Ja"
	}
	// Main menu and ingame menu
	{
		en = "Credits"
		de = "Mitwirkende"
	}
	{
		en = "New Campaign"
		de = "Neue Kampagne"
	}
	{
		en = "Options"
		de = "Optionen"
	}
	{
		en = "Resume"
		de = "Fortsetzen"
	}
	{
		en = "Retire"
		de = "Abdanken"
	}
	{
		en = "Save & Quit"
		de = "Speichern & Beenden"
	}
	{
		en = "Scenarios"
		de = "Szenarien"
	}
	{
		en = "Tutorial Videos"
		de = "Einführungsvideos"
	}
	{
		en = "Wishlist our new game!"
		de = "Setz unser neues Spiel auf deine Wunschliste!"
	}
	{
		en = "Are you sure you want to retire from the company? This will permanently end your campaign and leave the men in charge."
		de = "Willst du wirklich abdanken? Damit endet deine Kampagne endgültig, und du überlässt deinen Männern die Führung."
	}
	// Loading and saving
	{
		en = "- Incompatible Version -"
		de = "- Inkompatible Version -"
	}
	{
		en = "- Incompatible Version or DLC Missing -"
		de = "- Inkompatible Version oder fehlender DLC -"
	}
	{
		en = "Enter Name"
		de = "Namen eingeben"
	}
	{
		en = "New Savegame"
		de = "Neuer Spielstand"
	}
	// New campaign
	{
		en = "Choose a Scenario"
		de = "Szenario wählen"
	}
	{
		en = "Combat Difficulty"
		de = "Schwierigkeit: Kampf"
	}
	{
		en = "Company Origin"
		de = "Startszenario"
	}
	{
		en = "Economic Difficulty"
		de = "Schwierigkeit: Wirtschaft"
	}
	{
		en = "High"
		de = "Hoch"
	}
	{
		en = "Ironman Mode"
		de = "Ironman-Modus"
	}
	{
		en = "Late Game Crisis"
		de = "Krise"
	}
	{
		en = "Low"
		de = "Niedrig"
	}
	{
		en = "Medium"
		de = "Mittel"
	}
	{
		en = "Nobles at War"
		de = "Krieg der Adelshäuser"
	}
	{
		en = "Starting Funds"
		de = "Startkapital"
	}
	// Options
	{
		en = "Advanced"
		de = "Erweitert"
	}
	{
		en = "Ambience"
		de = "Umgebung"
	}
	{
		en = "Auto-Adjust Height Level"
		de = "Höhenebene automatisch anpassen"
	}
	{
		en = "Borderless Window"
		de = "Rahmenloses Fenster"
	}
	{
		en = "Camera"
		de = "Kamera"
	}
	{
		en = "Changes take effect after restart!"
		de = "Änderungen gelten erst nach einem Neustart!"
	}
	{
		en = "Controls"
		de = "Steuerung"
	}
	{
		en = "Detail"
		de = "Details"
	}
	{
		en = "Display"
		de = "Anzeige"
	}
	{
		en = "Flow"
		de = "Ablauf"
	}
	{
		en = "Fullscreen"
		de = "Vollbild"
	}
	{
		en = "Gameplay"
		de = "Spiel"
	}
	{
		en = "Hardware Cursor"
		de = "Hardware-Mauszeiger"
	}
	{
		en = "Hardware Sound"
		de = "Hardware-Sound"
	}
	{
		en = "Master"
		de = "Gesamt"
	}
	{
		en = "Mouse"
		de = "Maus"
	}
	{
		en = "Music"
		de = "Musik"
	}
	{
		en = "Overlays"
		de = "Einblendungen"
	}
	{
		en = "Resolution"
		de = "Auflösung"
	}
	{
		en = "Scrollmode"
		de = "Scrollmodus"
	}
	{
		en = "Volume"
		de = "Lautstärke"
	}
	{
		en = "Window"
		de = "Fenster"
	}
	// Character screen
	{
		en = "Click here to level up!"
		de = "Hier klicken zum Levelaufstieg!"
	}
	{
		en = "Level Up"
		de = "Levelaufstieg"
	}
	{
		en = "Stash"
		de = "Inventar"
	}
	{
		en = "Title"
		de = "Titel"
	}
	{
		en = "Unlock Perk"
		de = "Talent freischalten"
	}
	// Battle
	{
		en = "Found Loot"
		de = "Gefundene Beute"
	}
	{
		en = "Loot"
		de = "Beute"
	}
	{
		en = "Prepare for Combat"
		de = "Zum Kampf bereitmachen"
	}
	{
		en = "Statistics"
		de = "Statistik"
	}
	{
		en = "Tip"
		de = "Tipp"
	}
	{
		en = "You are being attacked"
		de = "Du wirst angegriffen"
	}
	{
		en = "Your scout reports that he has seen the following..."
		de = "Dein Kundschafter meldet, dass er Folgendes gesehen hat ..."
	}
	// Obituary and relations
	{
		en = "A single man has fallen since you took command"
		de = "Ein Mann ist gefallen, seit du das Kommando übernommen hast"
	}
	{
		en = "Factions & Relations"
		de = "Fraktionen & Beziehungen"
	}
	{
		en = "No one has fallen since you took command"
		de = "Niemand ist gefallen, seit du das Kommando übernommen hast"
	}
	{
		en = "Obituary"
		de = "Gefallene"
	}
	// Towns and retinue
	{
		en = "Components Required"
		de = "Benötigte Bestandteile"
	}
	{
		en = "Costs"
		de = "Kosten"
	}
	{
		en = "Daily"
		de = "Täglich"
	}
	{
		en = "Effects"
		de = "Effekte"
	}
	{
		en = "Hire Follower"
		de = "Gefolgsmann anheuern"
	}
	{
		en = "Requirements"
		de = "Voraussetzungen"
	}
	{
		en = "Shop"
		de = "Laden"
	}
	{
		en = "Up Front"
		de = "Im Voraus"
	}
	{
		en = "Have wounds treated so that they heal faster and don't worsen while on the road."
		de = "Lass Wunden behandeln, damit sie schneller heilen und sich unterwegs nicht verschlimmern."
	}
	{
		en = "Lease the training grounds and pay for lessons to mold your men into experienced fighters."
		de = "Miete den Übungsplatz und bezahle für Unterricht, um aus deinen Männern erfahrene Kämpfer zu machen."
	}
	{
		en = "No training options available at this time."
		de = "Derzeit ist keine Ausbildung möglich."
	}
	{
		en = "Not sellable."
		de = "Unverkäuflich."
	}
	{
		en = "Nothing can be crafted from your combination of trophies."
		de = "Aus deinen Trophäen lässt sich derzeit nichts herstellen."
	}
	{
		en = "Pay a round for your men"
		de = "Deinen Männern eine Runde ausgeben"
	}
	{
		en = "Share news and rumors with the patrons"
		de = "Neuigkeiten und Gerüchte mit den Gästen austauschen"
	}
	{
		en = "This item cannot be sold."
		de = "Dieser Gegenstand kann nicht verkauft werden."
	}
	{
		en = "This item is unique and can't be acquired again later!"
		de = "Dieser Gegenstand ist einzigartig und später nicht noch einmal zu bekommen!"
	}
	{
		en = "This item may not be acquireable later if you sell it."
		de = "Wenn du diesen Gegenstand verkaufst, ist er später vielleicht nicht mehr zu bekommen."
	}
	{
		en = "You have no one in your ranks that can train here currently."
		de = "Du hast derzeit niemanden in deinen Reihen, der hier trainieren kann."
	}
	{
		en = "You have no wounded in your ranks that can be treated here."
		de = "Du hast keine Verwundeten in deinen Reihen, die hier behandelt werden können."
	}
	// Barber
	{
		en = "Beard"
		de = "Bart"
	}
	{
		en = "Hair"
		de = "Haare"
	}
	{
		en = "Hair Color"
		de = "Haarfarbe"
	}
	{
		en = "Tattoo"
		de = "Tätowierung"
	}
	// With inserted values. <x:tag> stands for an HTML tag here, such as a line break or the image of a coin
	{
		mode = "pattern"
		en = "Day <day:int>"
		de = "Tag <day>"
	}
	{
		mode = "pattern"
		en = "Perks (<open:tag><points:int><close:tag>)"
		de = "Talente (<open><points><close>)"
	}
	{
		mode = "pattern"
		en = "<amount:int> men have fallen since you took command"
		de = "<amount> Männer sind gefallen, seit du das Kommando übernommen hast"
	}
	{
		mode = "pattern"
		en = "Map Seed: <seed:str>"
		de = "Karten-Seed: <seed>"
	}
	{
		mode = "pattern"
		en = "Really dismiss <name:str>?"
		de = "<name> wirklich entlassen?"
	}
	{
		mode = "pattern"
		en = "Really free <name:str>?"
		de = "<name> wirklich freilassen?"
	}
	{
		mode = "pattern"
		en = "<name:str> will permanently leave you and place his <br:tag>current equipment in the stash."
		de = "<name> verlässt dich für immer und legt <br>seine Ausrüstung ins Inventar."
	}
	{
		mode = "pattern"
		en = "Pay <icon:tag><amount:int> Compensation"
		de = "<icon><amount> Abfindung zahlen"
	}
	{
		mode = "pattern"
		en = "Pay <icon:tag><amount:int> Reparations"
		de = "<icon><amount> Entschädigung zahlen"
	}
	{
		mode = "pattern"
		en = "Permanently delete the campaign <open:tag><name:str><close:tag>?"
		de = "Kampagne <open><name><close> endgültig löschen?"
	}
]
::VanillaGerman.addInterfaceTexts(rosetta, pairs);

// These also appear in the scripts of the game, so their translation is in the other files
::VanillaGerman.reuseInterfaceTexts([
	"(Press Spacebar)",
	"Afternoon",
	"Always Focus AI Movement",
	"Always Hide Trees",
	"Always Show Hitpoint Bars",
	"Are you sure?",
	"Auto-End Turns",
	"Auto-Loot",
	"Auto-Pause After Leaving City",
	"Barber",
	"Battles",
	"Beginner",
	"Body",
	"Cancel",
	"Change Name & Title",
	"Company Name",
	"Craft",
	"Dawn",
	"Days",
	"Demise",
	"Depth of Field",
	"Dismiss",
	"Drag with Mouse",
	"Dusk",
	"Edge of Screen",
	"Engage!",
	"Evening",
	"Expert",
	"Faster AI Movement",
	"Faster Player Movement",
	"Greenskin Invasion",
	"Ground",
	"Head",
	"Hire",
	"Holy War",
	"Kills",
	"Leave",
	"Load Campaign",
	"Map Seed",
	"Midday",
	"Morning",
	"Night",
	"No",
	"PAUSED",
	"Perks",
	"Permanent Destruction",
	"Quit",
	"Random",
	"Reset Equipment After Battle",
	"Retreat",
	"Save Campaign",
	"Scene Scale",
	"Show Orientation Icons",
	"Start Battle",
	"Tavern",
	"Taxidermist",
	"Temple",
	"To Arms!",
	"Training Hall",
	"Travel",
	"UI Scale",
	"Undead Scourge",
	"Unexplored Map",
]);
