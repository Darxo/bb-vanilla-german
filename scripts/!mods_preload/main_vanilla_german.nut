::VanillaGerman <- {
	ID = "mod_vanilla_german",
	Name = "Vanilla Deutsch",
	Version = "1.1.0",
	GitHubURL = "https://github.com/Darxo/bb-vanilla-german",
	Rosetta = {		// Passed to ::Rosetta.add() by every translation file
		mod = {id = "vanilla", version = "1.5.2-3"},
		author = "Darxo",
		lang = "de",
	},
	CheckDuplicates = false, // Set to false for releases
}

::VanillaGerman.HooksMod <- ::Hooks.register(::VanillaGerman.ID, ::VanillaGerman.Version, ::VanillaGerman.Name);
::VanillaGerman.HooksMod.require([
	"mod_modern_hooks >= 0.7.0",	// Sends its list of mods to JS, which interface_texts.nut needs
	"mod_msu >= 1.6.0",
	"mod_rosetta >= 0.6.0",
]);

local loadOrder = [
	">mod_msu",
	">mod_rosetta",
	">mod_dev_console", // So that rosetta_log.nut also hides Rosetta's messages in its window
	"<mod_reforged", // Overhaul mod
	"<mod_hardened", // Overhaul mod
];

::VanillaGerman.HooksMod.queue(loadOrder, function() {
	::VanillaGerman.Mod <- ::MSU.Class.Mod(::VanillaGerman.ID, ::VanillaGerman.Version, ::VanillaGerman.Name);

	::VanillaGerman.Mod.Registry.addModSource(::MSU.System.Registry.ModSourceDomain.GitHub, ::VanillaGerman.GitHubURL);
	::VanillaGerman.Mod.Registry.setUpdateSource(::MSU.System.Registry.ModSourceDomain.GitHub);

	::include("mod_vanilla_german/rosetta_log");		// Before the translations, because Rosetta logs while adding them

	// Rosetta 0.6.0 does not ship with German, so we register it ourselves. Newer versions or other mods may have done that already
	if (!("de" in ::Rosetta.langs))
	{
		::Rosetta.addLang("de", {
			name = "Deutsch",
			function detect() { return false; }		// Vanilla is English, so there is nothing to detect. We activate German manually below
			plural = {
				forms = [1, 2],
				fallback = 2,
				function choose( _n ) { return _n == 1 ? 1 : 2; }
			},
		});
	}

	// Development only: Report English texts that have more than one German translation, because only one of them would be used
	local originalAdd = ::Rosetta.add;
	if (::VanillaGerman.CheckDuplicates)
	{
		local seen = {};
		::Rosetta.add = function( _def, _cond, _pairs = null )
		{
			foreach (pair in (_pairs == null ? _cond : _pairs))
			{
				if (!("en" in pair)) continue;

				if (!(pair.en in seen))
				{
					seen[pair.en] <- pair;
					continue;
				}

				local other = seen[pair.en];
				foreach (key in ["de", "n1", "n2"])
				{
					local a = key in other ? other[key] : null;
					local b = key in pair ? pair[key] : null;
					if (a != b)
					{
						::logWarning(::VanillaGerman.Name + ": conflicting translations for '" + pair.en + "' (" + key + "): '" + a + "' / '" + b + "'");
					}
				}
			}

			return originalAdd.call(this, _def, _cond, _pairs);
		}
	}

	::include("mod_vanilla_german/interface_texts");	// Used by the translation files
	::include("mod_vanilla_german/pattern_checks");		// Used by the translation files
	::includeFiles(::IO.enumerateFiles("mod_vanilla_german/translations"));
	::Rosetta.add = originalAdd;

	// Rosetta throws errors if a language is active that has no translations added
	if ("de" in ::Rosetta.maps)
	{
		::Rosetta.activate("de");
		::Hooks.registerJS("ui/mods/mod_vanilla_german/interface_texts.js");
	}
});

// The rosetta_hooks translate text that Rosetta does not reach yet. They will eventually move there

// Runs early, so that the hooks of other mods wrap ours. For texts that they compare with the English ones or add something to
::VanillaGerman.HooksMod.queue(function() {
	::includeFiles(::IO.enumerateFiles("mod_vanilla_german/rosetta_hooks/early"));
}, ::Hooks.QueueBucket.Early);

// Runs late, so that our hooks wrap those of other mods. E.g. Hardened writes its own text into the world map labels
::VanillaGerman.HooksMod.queue(function() {
	::includeFiles(::IO.enumerateFiles("mod_vanilla_german/hooks"));
	::includeFiles(::IO.enumerateFiles("mod_vanilla_german/rosetta_hooks/normal"));
}, ::Hooks.QueueBucket.Last);

// Runs once all mods are loaded, so that their texts and German translations are included
::VanillaGerman.HooksMod.queue(function() {
	::includeFiles(::IO.enumerateFiles("mod_vanilla_german/after_hooks"));
}, ::Hooks.QueueBucket.AfterHooks);
