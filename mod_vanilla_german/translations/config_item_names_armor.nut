// Words for the names of famed armor and helmets. How they are put together is in config_item_names.nut

// Adjectives without their ending: Vornehm-er Harnisch, Vornehm-e Rüstung, Vornehm-es Kettenhemd, Vornehm-e Schuppen
local adjectives = [
	// RandomArmorPrefix, also here: Sturdy, Stalwart and many of RandomWeaponPrefix
	["Master-forged", "Meistergeschmiedet"],
	["Battle-hardened", "Kampfgestählt"],
	["Imperishable", "Unvergänglich"],
	["Rugged", "Widerstandsfähig"],
	["Unruly", "Widerspenstig"],
	["Distinguished", "Vornehm"],
	["Illustrious", "Illustr"],	// Illustrer, Illustre, Illustres
	["Dignified", "Würdevoll"],
	["Esteemed", "Geachtet"],
	["Revered", "Verehrt"],
	["Cherished", "Geschätzt"],
	["Monumental", "Monumental"],
	["Stern", "Streng"],
];

// These go behind the noun: Harnisch des Hauptmanns
local genitives = [
	// RandomArmorPrefix, also here: Champion's, Heritage
	["Captain's", "des Hauptmanns"],
	["Veteran's", "des Veteranen"],
	["Iron Guard's", "der Eisengarde"],
	["Mercenary's", "des Söldners"],
	["Bleak Wolf's", "des düsteren Wolfes"],
	["Sellsword's", "des Söldners"],
	["Masterstroke", "des Meisterstreichs"],
];

// m, f, n = gender, p = plural
// The German noun must not contain an adjective, because its ending would have to change after "Der/Das".
// Only feminine nouns are fine, that's why some kinds of "Mail" are "Kettenrüstung" here: Die Edle Kettenrüstung
local nouns = [
	// black_and_gold_armor
	["Gilder's Shining Ward", "Schimmerschutz des Vergolders", "m"],
	["Gilder's Skin", "Haut des Vergolders", "f"],
	["Suncloak", "Sonnenmantel", "m"],
	["Blazing Mail", "Flammende Kettenrüstung", "f"],
	["Suntouched Harness", "Sonnenharnisch", "m"],
	["Shining Hauberk", "Glanzpanzer", "m"],
	["Armor of the Scorpion King", "Rüstung des Skorpionkönigs", "f"],

	// black_leather_armor, also here: Guard
	["Leather Cuirass", "Lederkürass", "m"],
	["Mail Shirt", "Kettenhemd", "n"],
	["Leather Armor", "Lederrüstung", "f"],
	["Skin", "Haut", "f"],
	["Peel", "Schale", "f"],
	["Coat", "Mantel", "m"],
	["Nightcloak", "Nachtmantel", "m"],
	["Black", "Schwarz", "n"],
	["Dark Omen", "Unheilszeichen", "n"],

	// blue_studded_mail_armor
	["Padded Mail", "Gepolsterte Kettenrüstung", "f"],
	["Toadskin", "Krötenhaut", "f"],
	["Ogreskin", "Ogerhaut", "f"],
	["Layered Armor", "Mehrlagige Rüstung", "f"],
	["Reinforced Mail", "Verstärkte Kettenrüstung", "f"],

	// brown_coat_of_plates_armor, also here: Ward, Barrier
	["Harness", "Harnisch", "m"],
	["Defense", "Wehr", "f"],
	["Plate Armor", "Plattenrüstung", "f"],
	["Plated Vest", "Plattenweste", "f"],
	["Lifesaver", "Lebensretter", "m"],

	// golden_scale_armor
	["Scale Shirt", "Schuppenhemd", "n"],
	["Scale Armor", "Schuppenrüstung", "f"],
	["Dragonskin", "Drachenhaut", "f"],
	["Snakeskin", "Schlangenhaut", "f"],
	["Scales", "Schuppen", "p"],
	["Wyrmskin", "Wurmhaut", "f"],
	["Goldskin", "Goldhaut", "f"],
	["Scale Tunic", "Schuppentunika", "f"],
	["Golden Armor", "Goldene Rüstung", "f"],
	["Golden Reminder", "Goldene Mahnung", "f"],

	// green_coat_of_plates_armor, also here: Bulwark, Carapace, Harness, Ward
	["Coat of Plates", "Plattenrock", "m"],
	["Shell", "Hülle", "f"],
	["Plate Cuirass", "Plattenkürass", "m"],
	["Plate Coat", "Plattenmantel", "m"],

	// heraldic_mail_armor, also here: Honor
	["Heraldic Mail", "Wappen-Kettenhemd", "n"],
	["Splendor", "Glanz", "m"],
	["Grandiosity", "Pracht", "f"],
	["Pageantry", "Prunk", "m"],
	["Swank", "Gepränge", "n"],
	["Full Mail", "Volle Kettenrüstung", "f"],
	["Mail Hauberk", "Kettenpanzer", "m"],
	["Chainmail", "Kettenrüstung", "f"],
	["Duty", "Pflicht", "f"],
	["Noble Mail", "Edle Kettenrüstung", "f"],

	// leopard_armor
	["Gilder's Embrace", "Umarmung des Vergolders", "f"],
	["Gilder's Guard", "Wacht des Vergolders", "f"],
	["Glistening Lamellar", "Gleißende Lamellenrüstung", "f"],
	["Vizier's Harness", "Harnisch des Wesirs", "m"],
	["Carapace of the Desert", "Panzer der Wüste", "m"],
	["Master Hunter's Armor", "Rüstung des Meisterjägers", "f"],

	// lindwurm_armor
	["Lindwurm Scales", "Lindwurmschuppen", "p"],
	["Dragon's Hide", "Drachenhaut", "f"],
	["Lizard's Coat", "Echsenmantel", "m"],
	["Lindwurm Harness", "Lindwurmharnisch", "m"],
	["Lindwurm Coat", "Lindwurmmantel", "m"],
	["Wurmscales", "Wurmschuppen", "p"],
	["Coat of the Lindwurm", "Mantel des Lindwurms", "m"],

	// named_bronze_armor
	["Tarnished Harness", "Patinaharnisch", "m"],
	["Alloy Plate Armor", "Legierte Plattenrüstung", "f"],
	["Tainted Bulwark", "Bollwerk der Verderbnis", "n"],
	["Tribal Plate", "Stammesrüstung", "f"],

	// named_golden_lamellar_armor, also here: Harness, Ward, Defense, Splendor
	["Golden Lamellar", "Goldene Lamellenrüstung", "f"],

	// named_noble_mail_armor, also here: Reinforced Mail, Nightcloak, Noble Mail
	["Fencing Mail", "Fechter-Kettenhemd", "n"],

	// named_plated_fur_armor
	["Plated Fur Armor", "Fellrüstung mit Platten", "f"],
	["Plate Harness", "Plattenharnisch", "m"],
	["Plate-covered Hide", "Plattenfell", "n"],
	["Rivetted Fur", "Nietenpelz", "m"],

	// named_sellswords_armor, also here: Layered Armor
	["Mercenary Coat", "Söldnermantel", "m"],
	["Sellsword's Hide", "Söldnerhaut", "f"],
	["Plated Coat", "Plattenmantel", "m"],

	// named_skull_and_chain_armor
	["Tribal Hide", "Stammesfell", "n"],
	["Barbarian Coat", "Barbarenmantel", "m"],
	["Scavenged Armor", "Zusammengesuchte Rüstung", "f"],
	["Barbarian Pelt", "Barbarenpelz", "m"],
	["Primitive Harness", "Primitive Rüstung", "f"],

	// gold_and_black_turban
	["Crown of the South", "Krone des Südens", "f"],
	["Desert Crest", "Wüstenzier", "f"],
	["Turban of the Sun", "Turban der Sonne", "m"],
	["Golden Crest", "Goldene Helmzier", "f"],
	["Vizier's Pride", "Stolz des Wesirs", "m"],
	["Helm of the Sand King", "Helm des Sandkönigs", "m"],
	["Scorpion's Helm", "Skorpionhelm", "m"],
	["Sun Veil", "Sonnenschleier", "m"],
	["Gilder's Pride", "Stolz des Vergolders", "m"],
	["Gilder's Visage", "Antlitz des Vergolders", "n"],

	// golden_feathers_helmet
	["Headpiece", "Kopfschmuck", "m"],
	["Golden Skullcap", "Goldene Hirnhaube", "f"],
	["Feathered Helm", "Federhelm", "m"],
	["Shimmering Helmet", "Schimmerhelm", "m"],
	["Helm with Coif", "Helm mit Kettenhaube", "m"],

	// heraldic_mail_helmet
	["Bascinet with Mail", "Beckenhaube mit Kettenhaube", "f"],
	["Knightly Bascinet", "Ritterliche Beckenhaube", "f"],
	["Heraldic Bascinet", "Wappen-Beckenhaube", "f"],
	["Bascinet with Visor", "Beckenhaube mit Visier", "f"],
	["Heraldic Helmet", "Wappenhelm", "m"],
	["Knightly Helm", "Ritterhelm", "m"],

	// lindwurm_helmet
	["Lindwurm's Head", "Lindwurmkopf", "m"],
	["Lizard Headpiece", "Echsenkopfschmuck", "m"],
	["Dragon's Dome", "Drachenhaupt", "n"],
	["Lindwurm Ward", "Lindwurmschutz", "m"],
	["Wurmscale Helmet", "Wurmschuppenhelm", "m"],
	["Lindwurm Mask", "Lindwurmmaske", "f"],

	// named_conic_helmet_with_faceguard
	["Conic Feathered Helmet", "Kegelhelm mit Federn", "m"],
	["Iron Mask", "Eisenmaske", "f"],
	["Warlord's Helm", "Kriegsherrenhelm", "m"],
	["Iron Visage", "Eisenantlitz", "n"],
	["Steel Countenance", "Stahlantlitz", "n"],

	// named_metal_bull_helmet, also here: Protector
	["Horned Helmet", "Hörnerhelm", "m"],
	["Alloy Headpiece", "Metallkopfschmuck", "m"],
	["Ancient Sallet", "Antike Schaller", "f"],
	["Horned Crest", "Gehörnte Helmzier", "f"],

	// named_metal_nose_horn_helmet
	["Closed Helmet", "Vollhelm", "m"],
	["Spiked Headpiece", "Stachelkopfschmuck", "m"],
	["Bladed Headguard", "Klingen-Kopfschutz", "m"],
	["Bulky Faceguard", "Wuchtige Gesichtsmaske", "f"],
	["Pit Fighter Helmet", "Grubenkämpferhelm", "m"],

	// named_metal_skull_helmet
	["Face of the North", "Antlitz des Nordens", "n"],
	["Metal Skull", "Metallschädel", "m"],
	["Facemask", "Gesichtsmaske", "f"],
	["Aspect of the Clans", "Aspekt der Clans", "m"],
	["Mask", "Maske", "f"],
	["Steel Veil", "Stahlschleier", "m"],
	["Tribal Visage", "Stammesantlitz", "n"],
	["Pillager Gaze", "Plündererblick", "m"],

	// named_nordic_helmet_with_closed_mail
	["Sea Raider Helmet", "Seeräuberhelm", "m"],
	["Owl Helmet", "Eulenhelm", "m"],
	["Decorated Nordic Helmet", "Nordhelm mit Verzierungen", "m"],
	["Chieftain Helmet", "Häuptlingshelm", "m"],
	["Engraved Nordic Helmet", "Nordhelm mit Gravuren", "m"],
	["Nordic Noble Helmet", "Nordfürstenhelm", "m"],

	// named_steppe_helmet_with_mail
	["Steppe Helmet", "Steppenhelm", "m"],
	["Decorated Nasal Helmet", "Nasalhelm mit Verzierungen", "m"],
	["Headdress Helmet", "Helm mit Kopfputz", "m"],
	["Horsehair Helmet", "Rosshaarhelm", "m"],

	// nasal_feather_helmet, also here: Ward, Protector
	["Feathered Nasal Helmet", "Nasalhelm mit Federn", "m"],
	["Reinforced Helm", "Helm mit Verstärkung", "m"],
	["Headguard", "Kopfschutz", "m"],

	// norse_helmet, also here: Owl Helmet
	["Clan Helmet", "Clanhelm", "m"],
	["Highland Helm", "Hochlandhelm", "m"],
	["Norse Nasal Helmet", "Nord-Nasalhelm", "m"],
	["Faceguard", "Gesichtsschutz", "m"],
	["Padded Norse Helmet", "Nordhelm mit Polsterung", "m"],

	// red_and_gold_band_helmet
	["Splinted Helmet", "Spangenhelm", "m"],
	["Segmented Helmet", "Segmenthelm", "m"],
	["Crown of the Sand King", "Krone des Sandkönigs", "f"],
	["Blazing Dome", "Flammenhaupt", "n"],
	["Nomad's Crown", "Nomadenkrone", "f"],
	["Splinted Feathered Helmet", "Spangenhelm mit Federn", "m"],

	// sallet_green_helmet
	["Decorated Sallet", "Geschmückte Schaller", "f"],
	["Sallet with Mail", "Schaller mit Kettenhaube", "f"],
	["Open Sallet", "Offene Schaller", "f"],
	["Ribboned Sallet", "Schaller mit Bändern", "f"],

	// wolf_helmet
	["Beast Cap", "Bestienkappe", "f"],
	["Helmet of the Wolf", "Helm des Wolfes", "m"],
	["Berserker Coif", "Berserkerhaube", "f"],
	["Beast Coif", "Bestienhaube", "f"],
	["Wolf Crown", "Wolfskrone", "f"],
	["Predator Crown", "Raubtierkrone", "f"],
];

::VanillaGerman.addItemNames(adjectives, genitives, [], nouns);
