local _ = ::Rosetta._;

// Rosetta PR #23: The current ambition at the top of the world map
::VanillaGerman.HooksMod.hookTree("scripts/ambitions/ambition", function(q) {
	q.getUIText = @(__original) function()
	{
		return _(__original());
	}
});

// Rosetta PR #21: Tooltips while choosing an ambition. They are a list of lines, but Rosetta treats them as a single text
::VanillaGerman.HooksMod.hook("scripts/events/event", function(q) {
	q.getUIButtons = @(__original) function()
	{
		local ret = __original();
		foreach (button in ret)
		{
			if ("tooltip" in button && typeof button.tooltip == "array")
			{
				button.tooltip = ::Rosetta.translateTooltip(button.tooltip);
			}
		}
		return ret;
	}
});
