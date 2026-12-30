local rosetta = ::VanillaGerman.Rosetta;

// Names of famed items. The game builds them at runtime from a noun and a prefix, a suffix or an owner:
// "Deadly Blade", "Champion's Blade", "Blade of the Desert", "Sir Roderick's Blade". The saved name stays English.
// This file only has the logic. The words are in the files "config_item_names_...", which must load after this one

// Masculine nouns that get "-en" in the dative. Also applies to longer words, like "Wüstenprinz".
// Nouns ending in "e", like "Ochse", don't need to be listed
local weakNouns = ["prinz", "fürst", "held", "bandit", "bär", "soldat", "rekrut", "architekt", "exorzist", "nekromant"];

// Owners that don't follow the rules below
local ownerExceptions = {
	["König der Würmer"] = "von König der Würmer",
	["Rote Viper"] = "von Roter Viper",
};

// English words such as "Champion's", filled by addItemNames
local genitives = {};

local isWeakNoun = function( _word )
{
	local word = _word.tolower();
	foreach (noun in weakNouns)
	{
		if (word.len() >= noun.len() && word.slice(-noun.len()) == noun) return true;
	}
	return false;
}

// "Sir Magnus" -> "von Sir Magnus", "Der Schlächter" -> "vom Schlächter", "Hans der Ochse" -> "von Hans dem Ochsen"
local getOwnerText = function( _owner )
{
	// Usually German already, but not if the item was named before this mod was added
	local owner = ::Rosetta.translate(_owner);
	if (owner in ownerExceptions) return ownerExceptions[owner];

	local words = split(owner, " ");
	local article = null;
	local start = 0;
	foreach (i, word in words)
	{
		local lower = word.tolower();
		if (lower != "der" && lower != "die" && lower != "das") continue;

		article = lower;
		start = i;
		break;
	}
	if (article == null) return "von " + owner;

	words[start] = article == "die" ? "der" : "dem";

	// The title ends at the next lowercase word: "der Geist | der Dünen"
	local end = start + 1;
	while (end < words.len() && !(words[end][0] >= 'a' && words[end][0] <= 'z')) ++end;

	for (local i = start + 1; i < end; ++i)
	{
		local isLast = i == end - 1;
		if (words[i].slice(-1) == "e")
		{
			// Adjectives always change, nouns only if they are masculine
			if (!isLast || article == "der") words[i] += "n";
		}
		else if (isLast && article == "der" && isWeakNoun(words[i]))
		{
			words[i] += "en";
		}
	}

	local ret = "von";
	foreach (word in words)
	{
		ret += " " + word;
	}
	return ret.find("von dem ") == 0 ? "vom " + ret.slice(8) : ret;
}

// "The" is a prefix too
::Rosetta.add(rosetta, [
	{ en = "The", fm = "Der", ff = "Die", fn = "Das", fp = "Die" },
]);

// Called by each file with words. Prefixes and suffixes work with the nouns of all files, so each of them is only needed once
::VanillaGerman.addItemNames <- function( _adjectives, _genitives, _suffixes, _nouns )
{
	local pairs = [];

	foreach (entry in _adjectives)
	{
		pairs.push({ en = entry[0], fm = entry[1] + "er", ff = entry[1] + "e", fn = entry[1] + "es", fp = entry[1] + "e" });
	}

	foreach (entry in _genitives)
	{
		pairs.push({ en = entry[0], fgen = entry[1] });
		genitives[entry[0]] <- true;
	}

	foreach (entry in _suffixes)
	{
		pairs.push({ en = entry[0], fsuffix = entry[1] });
	}

	foreach (entry in _nouns)
	{
		pairs.push({ mode = "pattern", en = "<adjective:str> " + entry[0], de = "<adjective:f" + entry[2] + "> " + entry[1] });
		pairs.push({ mode = "pattern", en = "<genitive:str> " + entry[0], de = entry[1] + " <genitive:fgen>" });
		pairs.push({ mode = "pattern", en = entry[0] + " <suffix:str>", de = entry[1] + " <suffix:fsuffix>" });
	}

	// "Champion's Blade" matches these too, but belongs to the genitives above. Rosetta 0.6.0 tries those first,
	// newer versions try these first, so they have to skip such names
	foreach (entry in _nouns)
	{
		local noun = entry[1];
		pairs.push({
			mode = "pattern",
			en = "<owner:str>'s " + entry[0],
			use = function( _text, _matches )
			{
				if ((_matches.owner + "'s") in genitives) return null;
				return noun + " " + getOwnerText(_matches.owner);
			}
		});
	}

	::Rosetta.add(rosetta, pairs);
}
