*English version: [README.en.md](README.en.md)*

# Vanilla Deutsch

Eine deutsche Übersetzung für Battle Brothers und alle DLCs.

Die Mod baut auf dem Framework [Rosetta](https://www.nexusmods.com/battlebrothers/mods/802) auf, das die englischen Texte im laufenden Spiel durch deutsche ersetzt. Die Spieldateien selbst bleiben unverändert. Deshalb verträgt sich die Übersetzung besser mit anderen Mods als [Übersetzungen, die Spieldateien ersetzen](#vergleich-mit-anderen-übersetzungen), und funktioniert auch nach Updates des Spiels weiter. Dafür deckt sie vorerst nur etwa 99% der Texte in den Skripten des Spiels ab und benötigt [einige weitere Mods](#installation).

Die Texte wurden von einer KI übersetzt, über die schwierigen Fälle habe ich als deutscher Muttersprachler entschieden. Die Ereignisse und Aufträge habe ich nur überflogen. Melde dich also gerne, wenn etwas komisch klingt.

# Installation

1. Installiere die benötigten Mods:
	- [Modern Hooks](https://www.nexusmods.com/battlebrothers/mods/685) ab Version 0.7.0
	- [MSU](https://www.nexusmods.com/battlebrothers/mods/479) ab Version 1.6.0
	- [Rosetta](https://www.nexusmods.com/battlebrothers/mods/802) ab Version 0.6.0
2. Lade `mod_vanilla_german.zip` aus dem [neuesten Release](https://github.com/Darxo/bb-vanilla-german/releases/latest) herunter, nicht "Source code"
3. Lege die Datei ungeöffnet in den Ordner `data` des Spiels. Bei einem Update ersetzt du die alte Datei

Die DLCs werden nicht benötigt.

# Was ist nicht übersetzt?

- **Einige wenige Knöpfe, Überschriften und Beschriftungen.** Sie stehen in den Dateien der Benutzeroberfläche, die Rosetta noch nicht übersetzen kann. Diese Mod hat dafür eine eigene Lösung, die aber nicht alles abdeckt
- **Einige Texte, die Rosetta noch nicht erreicht**, zum Beispiel die Stufen von Moral und Beziehungen. Die meisten davon sind schon übersetzt und erscheinen auf Deutsch, sobald Rosetta sie unterstützt
- **Namen von Personen und Städten.** Sie bleiben absichtlich, wie sie sind

## Bekannte Probleme

- **Selbst gewählte Namen und Titel werden manchmal mitübersetzt.** Dieser Fehler tritt nur mit der Übersetzung auf, und zwar wenn der Name oder Titel eines Söldners genau einem englischen Text aus dem Spiel entspricht. Aus "Lucky" wird zum Beispiel "Glückspilz". Bis das behoben ist, wähle am besten deutsche Namen oder eine leicht abweichende Schreibweise
- **Lange Titel werden beim Umbenennen abgeschnitten.** Das Eingabefeld des Spiels fasst nur 16 Zeichen, und viele deutsche Titel sind länger. Sobald du das Fenster bestätigst, wird der gekürzte Titel gespeichert, auch wenn du nur den Namen geändert hast
- **Todesursachen im Nachruf sind teils englisch, teils deutsch**, zum Beispiel "Beheaded by Düsterwolf". Das Spiel speichert sie so ab

## Wie viel ist übersetzt?

Die Skripte von Battle Brothers 1.5.2.3 enthalten rund 550.000 Wörter.

| Bereich | Wörter | Übersetzt |
|---|---|---|
| Ereignisse | ~220.000 | vollständig |
| Aufträge | ~200.000 | vollständig |
| Alle übrigen Texte in den Skripten | ~125.000 | fast vollständig, [siehe oben](#was-ist-nicht-übersetzt) |
| Beschriftungen in den Dateien der Benutzeroberfläche | ~700 | größtenteils |

Die Zahlen sind Schätzungen. Sie beruhen auf einem Vergleich der Spielskripte mit unseren Übersetzungsdateien.

# Besonderheiten

- **Klare statt wörtlicher Begriffe:** Spielbegriffe sollen kurz und leicht zu unterscheiden sein. "Maximum Fatigue" heißt deshalb "Ausdauer", und aus "Melee Skill" und "Melee Defense" werden "Nahkampf" und "Nahabwehr"
- **Einheitliche Begriffe:** Derselbe Spielbegriff heißt überall gleich. Die Regeln und das Glossar sind öffentlich, siehe [TRANSLATING.md](TRANSLATING.md) (auf Englisch)
- **Passende Anrede:** Bauern sprechen dich mit "Ihr" an, Adlige duzen dich von oben herab
- **Umlaute auf der Weltkarte:** Das Spiel kann sie dort von sich aus nicht darstellen. Diese Mod behebt das

# Vergleich mit anderen Übersetzungen

Vanilla Deutsch ist nicht die erste deutsche Übersetzung von Battle Brothers. Wir kennen drei weitere, und alle liefern bearbeitete Kopien der Spieldateien mit, wie es vor Rosetta üblich war. Bei der [neuesten](https://www.nexusmods.com/battlebrothers/mods/1085) ersetzt zum Beispiel allein der Teil für das Grundspiel (Version 1.2.13) mehr als 2.000 Skriptdateien.

| | Ersetzte Spieldateien | Rosetta |
|---|---|---|
| **Ersetzte Dateien** | Jede Datei mit übersetztem Text | Keine |
| **Nach einem Update des Spiels** | Das Spiel ignoriert die übersetzten Skripte, weil seine eigenen jetzt neuer sind. Fast alle Texte sind wieder auf Englisch, bis die Übersetzung aktualisiert wird | Funktioniert in der Regel weiter. Nur neue oder geänderte Texte sind auf Englisch, bis wir sie übersetzen |
| **Fehler beim Dekompilieren** | Die Skripte des Spiels gibt es nur in kompilierter Form. Sie müssen erst in lesbaren Code zurückverwandelt werden, was nicht immer perfekt klappt. Jeder Fehler dabei landet im laufenden Spiel | Wir entnehmen den zurückverwandelten Skripten nur die Texte, das Spiel verwendet weiter seinen eigenen Code. Schlimmstenfalls bleibt ein Text auf Englisch |
| **Mods, die dieselbe Datei ersetzen** | Nur eine der beiden Versionen wird geladen | Kein Konflikt |
| **Mods, die nach englischen Wörtern suchen** | Können ohne Fehlermeldung kaputtgehen, siehe unten | Funktionieren größtenteils weiter, weil die Texte in den Spieldateien englisch bleiben |
| **Texte aus anderen Mods** | Erfordern bearbeitete Kopien der Dateien dieser Mod, die nur zu einer bestimmten Version passen | Texte, die mit dem Grundspiel übereinstimmen, werden automatisch übersetzt. Der Rest lässt sich durch eine eigene Rosetta-Übersetzung ergänzen |
| **Knöpfe und Menüs** | Übersetzt | Größtenteils übersetzt |
| **Neue Versionen der Übersetzung** | Danach musst du in der Regel selbst suchen | MSU prüft beim Spielstart, ob es eine gibt, und weist dich darauf hin |
| **Weitere benötigte Mods** | Wenige oder keine | Rosetta und die wenigen Mods, die es voraussetzt |

### Warum englische Wörter für andere Mods wichtig sind

Manche Mods werten die Texte des Spiels aus. Der bekannteste Fall ist MSU, auf dem viele andere Mods aufbauen. Es erkennt den Typ einer Waffe daran, dass in ihrer Kategorie Wörter wie "Sword" oder "Two-Handed" stehen. Hat eine Übersetzung daraus "Schwert" gemacht, erkennt MSU die Waffe nicht mehr als Schwert. Talente und Fähigkeiten, die vom Waffentyp abhängen, funktionieren mit ihr dann nicht mehr. Andere Mods, zum Beispiel Reforged und Legends, suchen in Tooltips nach englischen Textstellen, um sie anzupassen.

Mit Rosetta bleibt die Kategorie im Spiel intern englisch, und Tooltips werden erst kurz vor dem Anzeigen übersetzt. Einige Namen und Beschreibungen werden schon früher übersetzt. Mods, die diese vergleichen, können also weiterhin Probleme haben, aber das kommt viel seltener vor.

### Welche Variante ist besser?

Dateien zu ersetzen hat einen echten Vorteil: So lässt sich auch der letzte Knopf und die letzte Beschriftung übersetzen. Dafür bist du an eine bestimmte Version des Spiels und jeder übersetzten Mod gebunden. Wir halten das für den schlechteren Tausch, vor allem, wenn du mit weiteren Mods spielst.

# Kompatibilität

- **Spielversion:** Die Mod ist für 1.5.2.3 gemacht. In anderen Versionen bleiben abweichende Texte auf Englisch
- **Spielstände:** Du kannst die Mod jederzeit zu bestehenden Spielständen hinzufügen und wieder entfernen. Die meisten Texte wechseln sofort die Sprache. Einige speichert das Spiel aber fest ab, und sie bleiben in der Sprache, in der sie erstellt wurden:
	- **Dauerhaft:** Hintergrundgeschichten vorhandener Charaktere, Titel, die Namen der Regionen auf der Weltkarte, die Wahlsprüche der Adelshäuser und Einträge im Nachruf
	- **Vorübergehend:** Ziele und Bezahlung bereits angenommener Aufträge
	- Um möglichst alles auf Deutsch zu sehen, musst du eine neue Kampagne beginnen
- **Andere Mods:** Da keine Spieldateien ersetzt werden, sind Konflikte unwahrscheinlich. Neue Texte aus anderen Mods bleiben auf Englisch, außer es gibt eine Rosetta-Übersetzung dafür

## Nicht kompatibel mit

- Anderen deutschen Übersetzungen des Grundspiels. Verwende immer nur eine davon

# Credits

- **Originaltexte:** [Overhype Studios](https://battlebrothersgame.com). Die Geschichten, die Figuren und der Humor von Battle Brothers stammen von ihnen, diese Mod überträgt sie nur ins Deutsche
- **Übersetzung:** Claude (KI von Anthropic), mit Regeln, Entscheidungen und Korrekturen von Darxo
- **Rosetta:** [Suor](https://github.com/Suor/battle-brothers-rosetta). Ohne dieses Framework gäbe es die Mod in dieser Form nicht

Dies ist ein inoffizielles Fanprojekt und steht in keiner Verbindung zu Overhype Studios.
