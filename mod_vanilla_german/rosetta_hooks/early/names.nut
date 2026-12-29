// Rosetta PR #38: Names of town buildings, contracts and situations
// Must be hooked before Reforged, which adds " (x2)" to the name of stacked situations. We have no translation for the combined text
local translateName = @(__original) function()
{
	return ::Rosetta._(__original());
}

::VanillaGerman.HooksMod.hook("scripts/entity/world/settlements/buildings/building", function(q) {
	q.getName = translateName;
});

::VanillaGerman.HooksMod.hook("scripts/entity/world/settlements/situations/situation", function(q) {
	q.getName = translateName;
});

if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))	// Added by the Rosetta author, but not released
{
	::VanillaGerman.HooksMod.hook("scripts/contracts/contract", function(q) {
		q.getName = translateName;
	});
}
