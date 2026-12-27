local rosetta = ::VanillaGerman.Rosetta;

// Words for the names of famed shields. How they are put together is in config_item_names.nut

// Adjectives without their ending: Robust-er Schild, Robust-e Barriere, Robust-es Bollwerk
local adjectives = [
	// RandomShieldPrefix, also here: Masterwork, Battle-forged, Famed, Glorious
	["Sturdy", "Robust"],
	["Firm", "Standfest"],
	["Unbreakable", "Unzerbrechlich"],
	["Hardened", "Gehärtet"],
	["Stalwart", "Standhaft"],
	["Insurmountable", "Unüberwindlich"],
	["Hulking", "Wuchtig"],
	["Stout", "Wehrhaft"],
	["Solid", "Massiv"],
	["Unyielding", "Unnachgiebig"],
	["Shatterproof", "Bruchfest"],
	["Unshakeable", "Unerschütterlich"],
	["Incorruptible", "Unbestechlich"],
	["Callous", "Hartherzig"],
	["Unbending", "Unbeugsam"],
	["Colossal", "Kolossal"],
];

// m, f, n = gender, p = plural
local nouns = [
	// Shields (ShieldNames), also here: Defender
	["Shield", "Schild", "m"],
	["Bulwark", "Bollwerk", "n"],
	["Protector", "Beschützer", "m"],
	["Board", "Schildbrett", "n"],
	["Wall", "Wall", "m"],
	["Cover", "Deckung", "f"],
	["Safeguard", "Schutzwehr", "f"],
	["Guardian", "Hüter", "m"],
	["Ward", "Schutz", "m"],
	["Barricade", "Barrikade", "f"],
	["Barrier", "Barriere", "f"],
	["Greatshield", "Großschild", "m"],
	["Bastion", "Bastion", "f"],
	["Fortress", "Festung", "f"],
	["Guard", "Wache", "f"],
	["Rampart", "Schanzwall", "m"],
	["Keeper", "Bewahrer", "m"],
	["Warden", "Wächter", "m"],
	["Carapace", "Panzer", "m"],
];

::VanillaGerman.addItemNames(adjectives, [], [], nouns);

// Vanilla forgets the noun for the famed Lindwurm shield, so these are complete names. The space at the end is part of them
local pairs = [
	// FILE: scripts/items/shields/named/named_lindwurm_shield.nut
	{
		en = "Lindwurm's "
		de = "Schild des Lindwurms"
	}
	{
		en = "Lizard's "
		de = "Schild der Echse"
	}
	{
		en = "Dragonskin "
		de = "Drachenhautschild"
	}
	{
		en = "Wurmscale "
		de = "Wurmschuppenschild"
	}
	{
		en = "Scale Clad "
		de = "Schuppenbewehrter Schild"
	}
	{
		en = "Snakehide "
		de = "Schlangenhautschild"
	}
	{
		en = "Wurmhide "
		de = "Wurmhautschild"
	}
	{
		en = "Scaled "
		de = "Schuppenschild"
	}
];
::Rosetta.add(rosetta, pairs);
