// Rosetta writes a lot into the log, which only helps translators. So we only show its warnings by default.
// MSU loads the saved settings after all mods, so the defaults apply to everything that is logged before that

local page = ::VanillaGerman.Mod.ModSettings.addPage("Allgemein");

local showWarnings = page.addBooleanSetting("LogRosettaWarnings", true, "Rosetta-Warnungen im Log");
showWarnings.setDescription("Schreibt die Warnungen von Rosetta in das Log des Spiels (log.html), zum Beispiel wenn eine Übersetzung für eine ältere Version einer Mod gemacht wurde.");

local showMessages = page.addBooleanSetting("LogRosetta", false, "Rosetta-Meldungen im Log");
showMessages.setDescription("Schreibt alle übrigen Meldungen von Rosetta in das Log des Spiels (log.html), zum Beispiel Texte ohne Übersetzung. Das hilft beim Übersetzen und bei der Fehlersuche.");

local isRosetta = function( _msg )
{
	// The stdlib wraps messages with data in <pre>
	return typeof _msg == "string" && (_msg.find("rosetta: ") == 0 || _msg.find("<pre>rosetta: ") == 0);
}

// Other mods add parameters to these functions (e.g. the Dev Console), so we pass on everything we get
local logInfo = ::logInfo;
::logInfo = function( _msg, ... )
{
	if (isRosetta(_msg) && !showMessages.getValue()) return;

	vargv.insert(0, _msg);
	vargv.insert(0, this);
	logInfo.acall(vargv);
}

local logWarning = ::logWarning;
::logWarning = function( _msg, ... )
{
	if (isRosetta(_msg))
	{
		// Rosetta warns about every entry that is still empty, so these count as normal messages
		local setting = _msg.find("rosetta: untranslated ") == 0 ? showMessages : showWarnings;
		if (!setting.getValue()) return;
	}

	vargv.insert(0, _msg);
	vargv.insert(0, this);
	logWarning.acall(vargv);
}
