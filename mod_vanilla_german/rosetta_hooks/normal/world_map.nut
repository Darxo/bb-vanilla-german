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
