local _ = ::Rosetta._;

// Rosetta PR #28: "Quit" or "Quit & Retire" in the battle menu
::VanillaGerman.HooksMod.hook("scripts/ui/screens/menu/tactical_menu_screen", function(q) {
	q.show = @(__original) function( _isRetreatAllowed, _isQuitAllowed, _quitText )
	{
		return __original(_isRetreatAllowed, _isQuitAllowed, _(_quitText));
	}
});

// Rosetta PR #24: The dialogs for your own retreat and for that of the enemy
if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))	// Merged but not released
{
	::VanillaGerman.HooksMod.hook("scripts/ui/screens/tactical/tactical_dialog_screen", function(q) {
		q.show = @(__original) function( _title, _subTitle, _text, _yesButton, _noButton, _yesCallback, _noCallback = null )
		{
			return __original(_(_title), _(_subTitle), _(_text), _(_yesButton), _(_noButton), _yesCallback, _noCallback);
		}
	});
}

// Fixed by the author of Rosetta: The dialog before a battle, with its enemy list and the button for falling back
if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))	// Merged but not released
{
	::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/world_combat_dialog", function(q) {
		q.show = @(__original) function( _entities, _allyBanners, _enemyBanners, _allowDisengage, _allowFormationPicking, _text, _image, _disengageText = "Cancel" )
		{
			foreach (entity in _entities)
			{
				entity.Name = _(entity.Name);
			}
			return __original(_entities, _allyBanners, _enemyBanners, _allowDisengage, _allowFormationPicking, _(_text), _image, _(_disengageText));
		}
	});
}
