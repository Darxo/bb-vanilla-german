local _ = ::Rosetta._;

// Rosetta PR #25: "PAUSED (Press Spacebar)" and "ENCAMPED"
// Must be hooked before Legends, which compares these texts with the English ones and turns the second one into a list of lines
if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))	// Merged but not released
{
	::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/topbar/world_screen_topbar_daytime_module", function(q) {
		q.showMessage = @(__original) function( _primary, _secondary )
		{
			_secondary = typeof _secondary == "array" ? _secondary.map(_) : _(_secondary);
			return __original(_(_primary), _secondary);
		}
	});
}
