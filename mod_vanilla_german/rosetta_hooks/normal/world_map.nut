local _ = ::Rosetta._;

// Rosetta PR #22: "Objectives" and "Payment" in the panel of the active contract
if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))	// Merged but not released
{
	::VanillaGerman.HooksMod.hook("scripts/contracts/contract", function(q) {
		q.getUIBulletpoints = @(__original) function( _objectives = true, _payment = true )
		{
			local ret = __original(_objectives, _payment);
			foreach (list in ret)
			{
				list.title = _(list.title);
			}
			return ret;
		}
	});
}

// Rosetta PR #29: The game looks for a free number for a new army by comparing its English name with getName() of the others.
// That one returns the German name, so they would never match, and every army would be the "1. Kompanie von ...".
// So Rosetta translates nothing during that call
::VanillaGerman.HooksMod.hook("scripts/factions/faction", function(q) {
	q.getUniqueName = @(__original) function( _name )
	{
		local active = ::Rosetta.active;
		::Rosetta.active = null;
		local ret = __original(_name);
		::Rosetta.active = active;
		return ret;
	}
});
