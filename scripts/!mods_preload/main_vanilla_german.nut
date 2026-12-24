::VanillaGerman <- {
	ID = "mod_vanilla_german",
	Name = "German Vanilla Translation",
	Version = "0.1.0",
	// GitHubURL = "https://github.com/Darxo/REPONAME",
	Rosetta = {		// Passed to ::Rosetta.add() by every translation file
		mod = {id = "vanilla", version = "1.5.2-3"},
		author = "Darxo",
		lang = "de",
	},
}

::VanillaGerman.HooksMod <- ::Hooks.register(::VanillaGerman.ID, ::VanillaGerman.Version, ::VanillaGerman.Name);
::VanillaGerman.HooksMod.require([
	"mod_msu >= 1.6.0",
	"mod_rosetta >= 0.6.0",
]);

::VanillaGerman.HooksMod.queue([">mod_msu", ">mod_rosetta"], function() {
	::VanillaGerman.Mod <- ::MSU.Class.Mod(::VanillaGerman.ID, ::VanillaGerman.Version, ::VanillaGerman.Name);

	// ::VanillaGerman.Mod.Registry.addModSource(::MSU.System.Registry.ModSourceDomain.GitHub, ::VanillaGerman.GitHubURL);
	// ::VanillaGerman.Mod.Registry.setUpdateSource(::MSU.System.Registry.ModSourceDomain.GitHub);

	// Rosetta does not ship with German, so we register it ourselves
	::Rosetta.addLang("de", {
		name = "Deutsch",
		function detect() { return false; }		// Vanilla is English, so there is nothing to detect. We activate German manually below
		plural = {
			forms = [1, 2],
			fallback = 2,
			function choose( _n ) { return _n == 1 ? 1 : 2; }
		},
	});

	::includeFiles(::IO.enumerateFiles("mod_vanilla_german/translations"));
	::Rosetta.add = originalAdd;

	// Rosetta throws errors if a language is active that has no translations added
	if ("de" in ::Rosetta.maps)
	{
		::Rosetta.activate("de");
	}

	::includeFiles(::IO.enumerateFiles("mod_vanilla_german/hooks"));
});
