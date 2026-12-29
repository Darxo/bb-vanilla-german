"use strict";

// Translates text that is written directly into the JS files of the game, which Rosetta can't reach yet: buttons, headings and labels.
// Almost all of it passes through $("<div>Text</div>"), .html("Text") or .text("Text"), so we only hook these three.
// Must be loaded with registerJS, because that runs before the game builds its screens.
// The translations come from Squirrel, see mod_vanilla_german/interface_texts.nut
(function()
{
	var data = Hooks.__Mods["mod_vanilla_german"].InterfaceTexts;
	var spaces = "(?:\\s|&nbsp;)*";

	// English -> German. Compared with the whole text between two HTML tags, without the spaces around it
	var texts = {};
	for (var i = 0; i < data.Texts.length; ++i)
	{
		texts[data.Texts[i][0]] = data.Texts[i][1];
	}

	// What the captures of a pattern match, such as <name:str>. These are the types of Rosetta, but a tag is an HTML tag here
	var captureTypes = {
		"int": "[+\\-]?\\d+",
		"str": "[^<>]*",
		"tag": "<[^<>]*>",
		"word": "[^\\s<>]+",
	};

	// Turns "Really dismiss <name:str>?" into a regular expression, which also has to match everything between two HTML tags
	var parsePattern = function( _english, _german )
	{
		var names = [];
		var parts = _english.split(/(<\w+:\w+>)/);
		for (var i = 0; i < parts.length; ++i)
		{
			var capture = /^<(\w+):(\w+)>$/.exec(parts[i]);
			if (capture === null)
			{
				parts[i] = parts[i].replace(/[\\^$.*+?()\[\]{}|]/g, "\\$&");
				continue;
			}
			names.push(capture[1]);
			parts[i] = "(" + captureTypes[capture[2]] + ")";
		}

		return {
			regex: new RegExp("((?:^|>)" + spaces + ")" + parts.join("") + "(?=" + spaces + "(?:<|$))", "g"),
			replace: function( _match, _before )
			{
				var values = arguments;
				return _before + _german.replace(/<(\w+)>/g, function( _capture, _name )
				{
					return values[names.indexOf(_name) + 2];
				});
			},
		};
	};

	var patterns = [];
	for (var i = 0; i < data.Patterns.length; ++i)
	{
		patterns.push(parsePattern(data.Patterns[i][0], data.Patterns[i][1]));
	}

	var isPaused = false;

	var translate = function( _html )
	{
		if (isPaused) return _html;

		for (var i = 0; i < patterns.length; ++i)
		{
			_html = _html.replace(patterns[i].regex, patterns[i].replace);
		}

		return _html.replace(/(^|>)([^<>]+)(?=<|$)/g, function( _match, _before, _text )
		{
			var text = _text.trim();
			if (!texts.hasOwnProperty(text)) return _match;

			var start = _text.indexOf(text);
			return _before + _text.slice(0, start) + texts[text] + _text.slice(start + text.length);
		});
	};

	// $("<div>Text</div>"). Anything else that is passed to $() is no HTML, such as a selector
	var init = $.fn.init;
	$.fn.init = function( _selector, _context )
	{
		if (typeof _selector === "string" && _selector.charAt(0) === "<")
		{
			_selector = translate(_selector);
		}
		return new init(_selector, _context);
	};
	$.fn.init.prototype = $.fn;

	// MSU reads the names of the keys back from these buttons and saves them. So "Delete" has to stay English there
	var keybindButton = "change-keybind-button";

	var hookSetter = function( _name )
	{
		var original = $.fn[_name];
		$.fn[_name] = function( _value )
		{
			if (typeof _value !== "string" || this.parent().hasClass(keybindButton)) return original.apply(this, arguments);
			return original.call(this, translate(_value));
		};
	};
	hookSetter("html");
	hookSetter("text");

	var createTextButton = $.fn.createTextButton;
	$.fn.createTextButton = function( _text, _callback, _classes )
	{
		isPaused = _classes === keybindButton;
		var ret = createTextButton.apply(this, arguments);
		isPaused = false;
		return ret;
	};
})();
