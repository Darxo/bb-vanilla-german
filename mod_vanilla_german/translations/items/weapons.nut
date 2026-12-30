local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/ancient_spear.nut
	{
		en = "Ancient Spear"
		de = "Antiker Speer"
	}
	{
		en = "An ancient wooden spear of simple design. Time has taken its toll on this weapon."
		de = "Ein antiker Holzspeer von schlichter Machart. Die Zeit hat an dieser Waffe ihre Spuren hinterlassen."
	}
	// en = "Spear, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/ancient_sword.nut
	{
		en = "Ancient Sword"
		de = "Antikes Schwert"
	}
	{
		en = "A straight blade of ancient origin. The grip is covered with strange ornamentations, which may make it valuable to historians and other scholarly-minded individuals."
		de = "Eine gerade Klinge aus uralter Zeit. Der Griff ist mit seltsamen Verzierungen bedeckt, die sie für Historiker und andere Gelehrte wertvoll machen könnten."
	}
	// en = "Sword, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/bladed_pike.nut
	{
		en = "Ancient Bladed Pike"
		de = "Antike Klingenpike"
	}
	{
		en = "A long, ancient pike used to attack over some distance and keeping the enemy at bay."
		de = "Eine lange, antike Pike, mit der man aus einiger Entfernung angreift und sich den Feind vom Leib hält."
	}
	// en = "Polearm, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/broken_ancient_sword.nut
	{
		en = "Broken Ancient Sword"
		de = "Zerbrochenes antikes Schwert"
	}
	{
		en = "An ancient sword with a broken blade, severely limiting its reach."
		de = "Ein antikes Schwert mit abgebrochener Klinge, was seine Reichweite stark einschränkt."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/broken_bladed_pike.nut
	{
		en = "Broken Ancient Bladed Pike"
		de = "Zerbrochene antike Klingenpike"
	}
	{
		en = "A bladed pike with a broken tip. Not all weapons stand the test of time. Once used to attack over some distance and keeping the enemy at bay."
		de = "Eine Klingenpike mit abgebrochener Spitze. Nicht jede Waffe übersteht den Zahn der Zeit. Früher griff man damit aus einiger Entfernung an und hielt sich den Feind vom Leib."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/crypt_cleaver.nut
	{
		en = "Crypt Cleaver"
		de = "Gruftklinge"
	}
	{
		en = "A heavy blade with an oddly curved end, combining the qualities of sword and axe into a devastating two-handed cleaver."
		de = "Eine schwere Klinge mit seltsam gebogenem Ende, die die Vorzüge von Schwert und Axt zu einem verheerenden zweihändigen Hackmesser vereint."
	}
	// en = "Cleaver, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/falx.nut
	{
		en = "Falx"
		de = "Falx"
	}
	{
		en = "A short and heavy blade with a curved edge designed for hacking and ripping bleeding wounds. Dulled over the years."
		de = "Eine kurze, schwere Klinge mit gebogener Schneide, gemacht zum Hacken und Reißen blutender Wunden. Mit den Jahren stumpf geworden."
	}
	// en = "Cleaver, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/khopesh.nut
	{
		en = "Khopesh"
		de = "Khopesh"
	}
	{
		en = "An ancient curved sword on a long handle with strange ornamentations. Its shape makes it particularly effective against armor."
		de = "Ein antikes Sichelschwert mit langem Griff und seltsamen Verzierungen. Seine Form macht es besonders wirksam gegen Rüstung."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/rhomphaia.nut
	{
		en = "Rhomphaia"
		de = "Rhomphaia"
	}
	{
		en = "A long and curved blade, sharpened only on one side, on a large handle. Can be used both for quick slashes and sweeping strikes."
		de = "Eine lange, gebogene und nur einseitig geschliffene Klinge an einem großen Griff. Taugt für schnelle Hiebe ebenso wie für weit ausholende Schläge."
	}
	// en = "Sword, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/ancient/warscythe.nut
	{
		en = "Warscythe"
		de = "Kriegssense"
	}
	{
		en = "A long pole attached to a sharp curved blade, used to deliver deep sweeping strikes over some distance."
		de = "Eine scharfe, gebogene Klinge an einer langen Stange, mit der man aus einiger Entfernung tiefe, weit ausholende Schläge austeilt."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/arming_sword.nut
	{
		en = "Arming Sword"
		de = "Soldatenschwert"
	}
	{
		en = "A lightweight, straight sword suitable for slashing, thrusting and swinging."
		de = "Ein leichtes, gerades Schwert, geeignet zum Hauen, Stechen und Schwingen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/antler_cleaver.nut
	{
		en = "Antler Cleaver"
		de = "Geweihklinge"
	}
	{
		en = "A very crude cleaver crafted from a sharpened antler. Heavy and blunt, but still dangerous."
		de = "Ein sehr grobes Hackmesser aus einem geschärften Geweih. Schwer und stumpf, aber trotzdem gefährlich."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/axehammer.nut
	{
		en = "Axehammer"
		de = "Axthammer"
	}
	{
		en = "A massive, rusty hybrid of hammer and axe. Due to its blunt edge more of the former than the latter."
		de = "Eine wuchtige, rostige Mischung aus Hammer und Axt. Wegen der stumpfen Schneide eher Ersteres als Letzteres."
	}
	// en = "Hammer/Axe, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/blunt_cleaver.nut
	{
		en = "Blunt Cleaver"
		de = "Stumpfes Hackmesser"
	}
	{
		en = "This blunt cleaver is heavy and blunt, but can still cause terrible wounds."
		de = "Dieses Hackmesser ist schwer und stumpf, reißt aber trotzdem furchtbare Wunden."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/claw_club.nut
	{
		en = "Claw Club"
		de = "Klauenkeule"
	}
	{
		en = "The massive claws of some wild animal are fixed to this large club"
		de = "An dieser großen Keule sind die gewaltigen Klauen eines wilden Tieres befestigt"
	}
	// en = "Mace, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/crude_axe.nut
	{
		en = "Crude Axe"
		de = "Grobe Axt"
	}
	{
		en = "This axe is crudely made, but heavy and jagged."
		de = "Diese Axt ist grob gefertigt, aber schwer und schartig."
	}
	// en = "Axe, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/drum_item.nut
	{
		en = "Drum"
		de = "Trommel"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/heavy_javelin.nut
	{
		en = "Bundle of Heavy Javelins"
		de = "Bündel schwerer Wurfspeere"
	}
	{
		en = "A set of heavy, rugged-looking javelins. Harder to throw and hit with, but more impactful."
		de = "Ein Satz schwerer, robuster Wurfspeere. Damit zu werfen und zu treffen, ist schwieriger, dafür schlagen sie umso härter ein."
	}
	// en = "Throwing Weapon, One-Handed" // Covered by custom/weapon_types.nut
	{
		en = "Bundle of Heavy Javelins (Empty)"
		de = "Bündel schwerer Wurfspeere (Leer)"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/heavy_rusty_axe.nut
	{
		en = "Heavy Rusty Axe"
		de = "Schwere rostige Axt"
	}
	{
		en = "This heavy rusty axe works more by its weight than its sharpness, but it gets the job done nevertheless."
		de = "Diese schwere, rostige Axt wirkt eher durch ihr Gewicht als durch ihre Schärfe, erfüllt aber trotzdem ihren Zweck."
	}
	// en = "Axe, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/heavy_throwing_axe.nut
	{
		en = "Bundle of Heavy Throwing Axes"
		de = "Bündel schwerer Wurfäxte"
	}
	{
		en = "Heavy and unwieldy throwing axes used by northern barbarians. Difficult to throw and hit with, but deadly."
		de = "Schwere, unhandliche Wurfäxte der Barbaren aus dem Norden. Schwer zu werfen und schwer ins Ziel zu bringen, aber tödlich."
	}
	{
		en = "Bundle of Heavy Throwing Axes (Empty)"
		de = "Bündel schwerer Wurfäxte (Leer)"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/rusty_warblade.nut
	{
		en = "Rusty Warblade"
		de = "Rostige Kriegsklinge"
	}
	{
		en = "A heavy blade with a curved end combining sword and axe into a devastating two-handed cleaver."
		de = "Eine schwere Klinge mit gebogenem Ende, die Schwert und Axt zu einem verheerenden zweihändigen Hackmesser vereint."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/skull_hammer.nut
	{
		en = "Two-Handed Skull Hammer"
		de = "Zweihand-Schädelhammer"
	}
	{
		en = "A crude metal hammer used with two hands to crush both armor and its wearer alike."
		de = "Ein grober Metallhammer, der mit beiden Händen geführt wird und die Rüstung mitsamt ihrem Träger zermalmt."
	}
	// en = "Hammer, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/thorned_whip.nut
	{
		en = "Thorned Whip"
		de = "Dornenpeitsche"
	}
	{
		en = "A sturdy thorned whip. Used by barbarians both in battle and to herd wild beasts, even the largest of which will flinch from its crack."
		de = "Eine robuste Peitsche mit Dornen. Barbaren benutzen sie im Kampf und zum Treiben wilder Bestien. Selbst die größten von ihnen zucken bei ihrem Knall zusammen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/barbarians/two_handed_spiked_mace.nut
	{
		en = "Two-Handed Spiked Mace"
		de = "Zweihand-Stachelkolben"
	}
	{
		en = "A huge club fitted with a skull for good measure. Receiving a blow from this weapon will leave anyone dazed and gasping for air, no matter their armor."
		de = "Eine riesige Keule, die zu allem Überfluss mit einem Schädel bestückt ist. Wer von dieser Waffe getroffen wird, ist benommen und ringt nach Luft, ganz gleich, welche Rüstung er trägt."
	}
	// en = "Mace, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/bardiche.nut
	{
		en = "Bardiche"
		de = "Bardiche"
	}
	{
		en = "A large axe with a long head that can be brought down on the enemy with devastating effect."
		de = "Eine große Axt mit langem Blatt, die mit verheerender Wirkung auf den Feind niederfährt."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/battle_whip.nut
	{
		en = "Battle Whip"
		de = "Kampfpeitsche"
	}
	{
		en = "A long whip with a barbed tip that can tear terrible bleeding wounds over significant range, but is very inefficient against armor."
		de = "Eine lange Peitsche mit Widerhaken an der Spitze, die über große Entfernung furchtbar blutende Wunden reißt, gegen Rüstung aber sehr wenig ausrichtet."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/billhook.nut
	{
		en = "Billhook"
		de = "Kriegshippe"
	}
	{
		en = "A pike-like weapon with a blade for striking over some distance and a hook attached for pulling in targets."
		de = "Eine pikenähnliche Waffe mit einer Klinge, um aus einiger Entfernung zuzuschlagen, und einem Haken, um Ziele heranzuziehen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/bludgeon.nut
	{
		en = "Bludgeon"
		de = "Knüppel"
	}
	{
		en = "A spiked metal head on a wooden shaft, crude but effective in bashing in heads."
		de = "Ein stachelbesetzter Metallkopf auf einem Holzschaft. Primitiv, aber gut geeignet, um Schädel einzuschlagen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/boar_spear.nut
	{
		en = "Boar Spear"
		de = "Eberspeer"
	}
	{
		en = "A short and heavy spear with two wings behind the bladed tip."
		de = "Ein kurzer, schwerer Speer mit zwei Flügeln hinter der geschliffenen Spitze."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/butchers_cleaver.nut
	{
		en = "Butcher's Cleaver"
		de = "Metzgerhackmesser"
	}
	{
		en = "A tool with a thick rectangular blade used for hacking through meat and bone."
		de = "Ein Werkzeug mit dicker, rechteckiger Klinge, um Fleisch und Knochen zu zerhacken."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/crossbow.nut
	{
		en = "Crossbow"
		de = "Armbrust"
	}
	{
		en = "A pull-lever crossbow that can propel bolts over medium distances. Effective even in the hands of laymen, but requires almost a full turn to reload."
		de = "Eine Armbrust mit Spannhebel, die Bolzen über mittlere Entfernung verschießt. Selbst in den Händen von Laien wirksam, das Nachladen dauert aber fast einen ganzen Zug."
	}
	// en = "Crossbow, Two-Handed" // Covered by custom/weapon_types.nut
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Must be reloaded before firing again[/color]"
		mode = "pattern"
		en = "<open:tag>Must be reloaded before firing again<close:tag>"
		de = "<open>Muss vor dem nächsten Schuss nachgeladen werden<close>"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/dagger.nut
	{
		en = "Dagger"
		de = "Dolch"
	}
	{
		en = "A pointy dagger made for close quarter combat."
		de = "Ein spitzer Dolch für den Kampf auf engstem Raum."
	}
	// en = "Dagger, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/estoc.nut
	{
		en = "Estoc"
		de = "Panzerstecher"
	}
	{
		en = "A long, edgeless blade ending in a sharpened point designed to pierce through gaps in armor."
		de = "Eine lange Klinge ohne Schneide, die spitz zuläuft und dafür gemacht ist, in die Lücken einer Rüstung zu stoßen."
	}
	// en = "Dagger, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/exesword.nut
	{
		en = "Executioner's Sword"
		de = "Richtschwert"
	}
	{
		en = "A long and hefty blade with a rounded tip. Though not meant for battle, a well-placed cut ensures a swift and sudden end all the same."
		de = "Eine lange, wuchtige Klinge mit abgerundeter Spitze. Für die Schlacht ist sie nicht gemacht, aber ein gut gesetzter Hieb sorgt trotzdem für ein schnelles und jähes Ende."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/falchion.nut
	{
		en = "Falchion"
		de = "Falchion"
	}
	{
		en = "A curved sword best suited for slashing and cutting unarmored opponents."
		de = "Ein gebogenes Schwert, das sich am besten zum Hauen und Schneiden ungerüsteter Gegner eignet."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/fencing_sword.nut
	{
		en = "Fencing Sword"
		de = "Fechtschwert"
	}
	{
		en = "A light and elegant blade, favoring a swift and mobile fighting style."
		de = "Eine leichte, elegante Klinge für einen schnellen und beweglichen Kampfstil."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/fighting_axe.nut
	{
		en = "Fighting Axe"
		de = "Kampfaxt"
	}
	{
		en = "An axe explicitly designed for fighting armored opponents. Quite sturdy."
		de = "Eine Axt, die eigens für den Kampf gegen gerüstete Gegner entworfen wurde. Recht robust."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/fighting_spear.nut
	{
		en = "Fighting Spear"
		de = "Kampfspeer"
	}
	{
		en = "A long and sturdy spear built for battle."
		de = "Ein langer, robuster Speer, gemacht für die Schlacht."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/flail.nut
	{
		en = "Flail"
		de = "Flegel"
	}
	{
		en = "A separate striking head attached to a handle by a chain. A rather unpredictable weapon, but useful to strike over or around shield cover."
		de = "Ein Schlagkopf, der mit einer Kette am Griff befestigt ist. Eine recht unberechenbare Waffe, aber nützlich, um über Schilde hinweg oder um sie herum zu schlagen."
	}
	// en = "Flail, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/goedendag.nut
	{
		en = "Goedendag"
		de = "Goedendag"
	}
	{
		en = "A metal-reinforced club with a spike at the top. Can be used to thrust at the enemy, or pummel them into submission."
		de = "Eine metallverstärkte Keule mit einem Stachel am oberen Ende. Damit kann man den Feind aufspießen oder ihn windelweich prügeln."
	}
	// en = "Spear/Mace, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/golems/golem_cleaver_hammer.nut
	{
		en = "Cleaver and Hammer"
		de = "Hackmesser und Hammer"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/golems/golem_mace_flail.nut
	{
		en = "Mace and Flail"
		de = "Kolben und Flegel"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/golems/golem_mace_hammer.nut
	{
		en = "Mace and Hammer"
		de = "Kolben und Hammer"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/golems/golem_spear_sword.nut
	{
		en = "Spear and Sword"
		de = "Speer und Schwert"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greataxe.nut
	{
		en = "Greataxe"
		de = "Großaxt"
	}
	{
		en = "A heavy and long two-handed axe designed for battle that bears down heavy with every swing and can easily cut a man in two."
		de = "Eine schwere, lange zweihändige Kriegsaxt, die mit jedem Schwung wuchtig niederfährt und einen Mann mühelos entzweihaut."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greatsword.nut
	{
		en = "Greatsword"
		de = "Großschwert"
	}
	{
		en = "A long two-handed blade as good for crushing as for cutting."
		de = "Eine lange zweihändige Klinge, die ebenso gut zermalmt wie schneidet."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/goblin_bow.nut
	{
		en = "Boondock Bow"
		de = "Hinterwaldbogen"
	}
	{
		en = "A very light short bow used by Goblins."
		de = "Ein sehr leichter Kurzbogen der Goblins."
	}
	// en = "Bow, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/goblin_crossbow.nut
	{
		en = "Spiked Impaler"
		de = "Stachelpfähler"
	}
	{
		en = "A large and heavy crossbow with menacing spikes in front. More like a minitature ballista, it shoots stakes with enough force to knock back a target hit."
		de = "Eine große, schwere Armbrust mit bedrohlichen Stacheln an der Vorderseite. Sie gleicht eher einer kleinen Balliste und verschießt Pfähle mit solcher Wucht, dass ein getroffenes Ziel zurückgestoßen wird."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/goblin_falchion.nut
	{
		en = "Cruel Falchion"
		de = "Grausames Falchion"
	}
	{
		en = "A lightweight goblin falchion made for cutting."
		de = "Ein leichtes Falchion der Goblins, zum Schneiden gemacht."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/goblin_heavy_bow.nut
	{
		en = "Reinforced Boondock Bow"
		de = "Verstärkter Hinterwaldbogen"
	}
	{
		en = "A light, yet powerful bow made from various woods."
		de = "Ein leichter und doch kraftvoller Bogen aus verschiedenen Hölzern."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/goblin_notched_blade.nut
	{
		en = "Notched Blade"
		de = "Schartige Klinge"
	}
	{
		en = "A long curved knife with a one sided blade used for slashing, hacking and stabbing at weak spots."
		de = "Ein langes, gebogenes Messer mit einseitiger Klinge, um auf Schwachstellen einzuhauen, zu hacken und zu stechen."
	}
	// en = "Sword/Dagger, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/goblin_pike.nut
	{
		en = "Jagged Pike"
		de = "Gezackte Pike"
	}
	{
		en = "A long jagged pike that can tear bleeding wounds and keep enemies at bay with its long reach."
		de = "Eine lange, gezackte Pike, die blutende Wunden reißt und mit ihrer großen Reichweite Feinde auf Abstand hält."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/goblin_spear.nut
	{
		en = "Goblin Skewer"
		de = "Goblinspieß"
	}
	{
		en = "A long shaft with a sharp metal tip at the top."
		de = "Ein langer Schaft mit einer scharfen Metallspitze am oberen Ende."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/goblin_spiked_balls.nut
	{
		en = "Bundle of Spiked Bolas"
		de = "Bündel Stachelbolas"
	}
	{
		en = "Small and heavy iron balls with metal spikes to be hurled at a target."
		de = "Kleine, schwere Eisenkugeln mit Metallstacheln, die auf ein Ziel geschleudert werden."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/goblin_staff.nut
	{
		en = "Gnarly Staff"
		de = "Knorriger Stab"
	}
	{
		en = "A gnarly staff carved from old and hard wood, adorned with bones and feathers. May be of interest to collectors."
		de = "Ein knorriger Stab, aus altem, hartem Holz geschnitzt und mit Knochen und Federn geschmückt. Könnte für Sammler interessant sein."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/orc_axe.nut
	{
		en = "Head Splitter"
		de = "Schädelspalter"
	}
	{
		en = "A heavy piece of metal with a sharp head. Not made for human hands."
		de = "Ein schweres Stück Metall mit scharfem Kopf. Nicht für Menschenhände gemacht."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/orc_axe_2h.nut
	{
		en = "Man Splitter"
		de = "Menschenspalter"
	}
	{
		en = "A huge and crudely built double headed battleaxe too heavy to be used effectively by the average human."
		de = "Eine riesige, grob gefertigte Doppelaxt, zu schwer, als dass ein gewöhnlicher Mensch sie wirksam führen könnte."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/orc_cleaver.nut
	{
		en = "Head Chopper"
		de = "Köpfer"
	}
	{
		en = "A sharp and crude shard of metal with a wrapped grip resembling a sword but a lot heavier. Not made for human hands."
		de = "Ein scharfer, grober Metallsplitter mit umwickeltem Griff, der einem Schwert ähnelt, aber viel schwerer ist. Nicht für Menschenhände gemacht."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/orc_flail_2h.nut
	{
		en = "Berserk Chain"
		de = "Berserkerkette"
	}
	{
		en = "A massive iron chain with a spiked full metal head at the end. Too heavy to be used effectively by the average human."
		de = "Eine massive Eisenkette mit einem stachelbesetzten Metallkopf am Ende. Zu schwer, als dass ein gewöhnlicher Mensch sie wirksam führen könnte."
	}
	// en = "Flail, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/orc_javelin.nut
	{
		en = "Bundle of Crude Javelins"
		de = "Bündel grober Wurfspeere"
	}
	{
		en = "A bunch of crudely made javelins intended for throwing at targets. Have limited range and are exhausting to throw, but may inflict devastating injuries."
		de = "Ein paar grob gefertigte Speere, mit denen man nach seinen Zielen wirft. Ihre Reichweite ist begrenzt und das Werfen anstrengend, aber sie können verheerende Verletzungen zufügen."
	}
	{
		en = "Bundle of Crude Javelins (Empty)"
		de = "Bündel grober Wurfspeere (Leer)"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/orc_metal_club.nut
	{
		en = "Cudgel"
		de = "Knochenbrecher"
	}
	{
		en = "A massive wooden club studded with metal plates. Not made for human hands."
		de = "Eine wuchtige, mit Metallplatten beschlagene Holzkeule. Nicht für Menschenhände gemacht."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/greenskins/orc_wooden_club.nut
	{
		en = "Tree Limb"
		de = "Halber Baum"
	}
	{
		en = "A big and heavy branch torn from a tree. Not well suited for human hands."
		de = "Ein großer, schwerer Ast, von einem Baum gerissen. Für Menschenhände nicht gut geeignet."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/hand_axe.nut
	{
		en = "Handaxe"
		de = "Handaxt"
	}
	{
		en = "A one-handed axe with a medium long shaft and a refined head."
		de = "Eine einhändige Axt mit mittellangem Schaft und sorgfältig gearbeitetem Kopf."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/hatchet.nut
	{
		en = "Hatchet"
		de = "Beil"
	}
	{
		en = "A crude axe with a short shaft and an iron head."
		de = "Eine einfache Axt mit kurzem Schaft und Eisenkopf."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/heavy_crossbow.nut
	{
		en = "Heavy Crossbow"
		de = "Schwere Armbrust"
	}
	{
		en = "A heavy crossbow with a crank that can propel bolts over medium distances and is effective even against heavily armored targets. Requires almost a full turn to reload."
		de = "Eine schwere Armbrust mit Kurbel, die Bolzen über mittlere Entfernung verschießt und selbst gegen schwer gerüstete Ziele wirksam ist. Das Nachladen dauert fast einen ganzen Zug."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/hooked_blade.nut
	{
		en = "Hooked Blade"
		de = "Hakenklinge"
	}
	{
		en = "An agricultural tool adapted for use in battle, this polearm has a hooked blade for striking over some distance and pulling in targets."
		de = "Ein für den Kampf umgebautes Ackergerät. Diese Stangenwaffe hat eine Klinge mit Haken, um aus einiger Entfernung zuzuschlagen und Ziele heranzuziehen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/hunting_bow.nut
	{
		en = "Hunting Bow"
		de = "Jagdbogen"
	}
	{
		en = "A refined bow usually used for hunting down animals. Deadly against unarmored targets, but requires some expertise to use effectively."
		de = "Ein guter Bogen, der meist zur Jagd auf Tiere dient. Tödlich gegen ungerüstete Ziele, erfordert aber einiges an Übung."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/javelin.nut
	{
		en = "Bundle of Javelins"
		de = "Bündel Wurfspeere"
	}
	{
		en = "A couple of light throwing spears usually carried by skirmishers. Have limited range and are exhausting to throw, but may inflict devastating injuries."
		de = "Ein paar leichte Wurfspeere, wie sie Plänkler bei sich tragen. Ihre Reichweite ist begrenzt und das Werfen anstrengend, aber sie können verheerende Verletzungen zufügen."
	}
	{
		en = "Bundle of Javelins (Empty)"
		de = "Bündel Wurfspeere (Leer)"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/knife.nut
	{
		en = "Knife"
		de = "Messer"
	}
	{
		en = "A short knife, not made for combat."
		de = "Ein kurzes Messer, nicht für den Kampf gemacht."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/legendary/lightbringer_sword.nut
	{
		en = "Reproach of the Old Gods"
		de = "Mahnung der alten Götter"
	}
	{
		en = "The crepuscular sword bends purples and oranges until it seemingly carries twilight itself in its fuller. Held to the touch, one cannot tell if they are being burned or chilled. Magic or well-crafted, whatever the weapon is it vibrates as though it were fighting off power immense and you need only swing it to find the steel's true charge."
		de = "Dieses Schwert der Dämmerung bricht Purpur und Orange, bis es scheint, als trüge es das Zwielicht selbst in seiner Hohlkehle. Wer es berührt, kann nicht sagen, ob er verbrennt oder erfriert. Ob Magie oder Schmiedekunst, die Waffe bebt, als kämpfte sie gegen eine unermessliche Macht an. Schwinge sie nur, und du findest heraus, was wirklich in diesem Stahl steckt."
	}
	{
		// text = "Inflicts an additional [color=" + this.Const.UI.Color.DamageValue + "]10[/color] - [color=" + this.Const.UI.Color.DamageValue + "]20[/color] damage that ignores armor to up to three targets"
		mode = "pattern"
		en = "Inflicts an additional <v1:val_tag> - <v2:val_tag> damage that ignores armor to up to three targets"
		de = "Verursacht bei bis zu drei Zielen zusätzlich <v1> - <v2> Schaden, der die Rüstung ignoriert"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/legendary/miasma_flail.nut
	{
		en = "Censer of the Diviner"
		de = "Rauchfass des Sehers"
	}
	{
		en = "A heavy censer, repurposed into a vicious flail-head, on a long handle. You know not what incense the Grand Diviner used to fuel his mad visions, but it burns like poison and the weapon produces it from some unknown, inexorable source."
		de = "Ein schweres Rauchfass an einem langen Griff, umgebaut zu einem brutalen Flegelkopf. Du weißt nicht, mit welchem Weihrauch der Große Seher seine wahnsinnigen Visionen befeuerte, aber er brennt wie Gift, und die Waffe schöpft ihn aus irgendeiner unbekannten, unerschöpflichen Quelle."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/legendary/obsidian_dagger.nut
	{
		en = "Obsidian Dagger"
		de = "Obsidiandolch"
	}
	{
		en = "A hermit witch gave you this stone dagger after tempering it with your blood. Reflections in its glass seem to move on their own, but this is clearly a trick of the eye. Very curiously, however, blood never seems to dry if it rests upon the obsidian."
		de = "Diesen Steindolch gab dir eine Hexe, die als Einsiedlerin lebt, nachdem sie ihn mit deinem Blut gehärtet hatte. Die Spiegelungen in seinem Glas scheinen sich von selbst zu bewegen, aber das ist natürlich nur eine Sinnestäuschung. Seltsam ist jedoch, dass Blut auf dem Obsidian niemals zu trocknen scheint."
	}
	{
		en = "Resurrects any human killed with it as a Wiederganger fighting for you"
		de = "Jeder damit getötete Mensch steht als Wiedergänger wieder auf und kämpft für dich"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/light_crossbow.nut
	{
		en = "Light Crossbow"
		de = "Leichte Armbrust"
	}
	{
		en = "A lighter variant of a pull-lever crossbow that can propel bolts over medium distances. Effective even in the hands of laymen, but requires almost a full turn to reload."
		de = "Eine leichtere Armbrust mit Spannhebel, die Bolzen über mittlere Entfernung verschießt. Selbst in den Händen von Laien wirksam, das Nachladen dauert aber fast einen ganzen Zug."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/longaxe.nut
	{
		en = "Longaxe"
		de = "Langaxt"
	}
	{
		en = "A relatively thin blade on a very long shaft used for devastating cutting attacks over some distance, and to render shields unusable from behind the frontline."
		de = "Eine recht dünne Klinge an einem sehr langen Schaft, mit der man aus einiger Entfernung verheerende Hiebe austeilt und hinter der Front hervor Schilde unbrauchbar macht."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/longsword.nut
	{
		en = "Longsword"
		de = "Langschwert"
	}
	{
		en = "A long two-handed blade that makes for a versatile weapon."
		de = "Eine lange zweihändige Klinge und eine vielseitige Waffe."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/lute.nut
	{
		en = "Lute"
		de = "Laute"
	}
	{
		en = "A musical instrument that, if in the right hands, is capable of producing pleasant sounds with its vibrating strings."
		de = "Ein Musikinstrument, dessen schwingende Saiten in den richtigen Händen angenehme Klänge erzeugen können."
	}
	// en = "Musical Instrument, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/masterwork_bow.nut
	{
		en = "Masterwork Bow"
		de = "Meisterbogen"
	}
	{
		en = "A finely crafted bow, light in grip and perfectly balanced for accuracy. Constructed from different woods, it has colors of this tree and that spiral through the curve of the weapon, looking arboreally damascened. Truly the work of a master bowyer."
		de = "Ein fein gearbeiteter Bogen, leicht in der Hand und perfekt ausbalanciert. Er ist aus verschiedenen Hölzern gefertigt, deren Farben sich durch die ganze Biegung der Waffe winden wie die Maserung in Damaszener Stahl. Wahrlich das Werk eines Meisters."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/military_cleaver.nut
	{
		en = "Military Cleaver"
		de = "Kampfhackmesser"
	}
	{
		en = "A large, sharpened metal blade designed to deal devastating blows."
		de = "Eine große, geschliffene Metallklinge, gemacht für verheerende Schläge."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/military_pick.nut
	{
		en = "Military Pick"
		de = "Rabenschnabel"
	}
	{
		en = "A wooden shaft with a long and pointy metal head designed to puncture the sturdiest of armors."
		de = "Ein Holzschaft mit langem, spitzem Metallkopf, der selbst die robustesten Rüstungen durchbohrt."
	}
	// en = "Hammer, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/militia_spear.nut
	{
		en = "Militia Spear"
		de = "Milizspeer"
	}
	{
		en = "A simple wooden spear with a metal tip."
		de = "Ein einfacher Holzspeer mit Metallspitze."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/morning_star.nut
	{
		en = "Morning Star"
		de = "Morgenstern"
	}
	{
		en = "A wooden shaft with a spiked metal head used to deliver a combination of blunt-force and puncturing blows."
		de = "Ein Holzschaft mit stachelbesetztem Metallkopf, der zugleich zertrümmert und durchbohrt."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/noble_sword.nut
	{
		en = "Noble Sword"
		de = "Ritterschwert"
	}
	{
		en = "A well-balanced long sword with a double-edged blade."
		de = "Ein gut ausbalanciertes, langes Schwert mit zweischneidiger Klinge."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/composite_bow.nut
	{
		en = "Composite Bow"
		de = "Kompositbogen"
	}
	{
		en = "A short bow made from composite layers for additional drawing power."
		de = "Ein Kurzbogen aus mehreren Schichten verschiedener Materialien, die ihm zusätzliche Zugkraft verleihen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/firelance.nut
	{
		en = "Fire Lance"
		de = "Feuerlanze"
	}
	{
		en = "A spear of southern design with an explosive charge that will spew fire over two tiles when ignited. The charge is only usable once per battle, but automatically refilled after battle."
		de = "Ein Speer südlicher Bauart mit einer Sprengladung, die nach dem Entzünden Feuer über zwei Felder speit. Die Ladung reicht nur einmal pro Schlacht, wird danach aber automatisch erneuert."
	}
	{
		en = "Fire Lance (Spent)"
		de = "Feuerlanze (Verbraucht)"
	}
	// en = "Spear/Firearm, One-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/handgonne.nut
	{
		en = "Handgonne"
		de = "Handbüchse"
	}
	{
		en = "An iron barrel with a long wooden handle. It fires shrapnel in a cone and can hit multiple targets with one shot. Can not be used while engaged in melee."
		de = "Ein Eisenrohr mit langem Holzgriff. Es verschießt Schrot in einem Kegel und kann mit einem Schuss mehrere Ziele treffen. Nicht einsetzbar, solange der Charakter in einen Nahkampf verwickelt ist."
	}
	// en = "Firearm, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/heavy_southern_mace.nut
	{
		en = "Heavy Southern Mace"
		de = "Schwerer südländischer Kolben"
	}
	{
		en = "A heavy winged mace commonly used by well equipped soldiers of the southern reaches."
		de = "Ein schwerer Flügelkolben, wie ihn gut ausgerüstete Soldaten des Südens tragen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/light_southern_mace.nut
	{
		en = "Light Southern Mace"
		de = "Leichter südländischer Kolben"
	}
	{
		en = "A metal mace with extended wings for added effectiveness against armor."
		de = "Ein Metallkolben mit verlängerten Flügeln, die ihn gegen Rüstung noch wirksamer machen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/nomad_mace.nut
	{
		en = "Nomad Mace"
		de = "Nomadenkolben"
	}
	{
		en = "A simple wooden mace with a metal head. Weapons like this are popular among the nomads of the deserts."
		de = "Ein einfacher Holzkolben mit Metallkopf. Solche Waffen sind bei den Nomaden der Wüsten beliebt."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/nomad_sling.nut
	{
		en = "Nomad Sling"
		de = "Nomadenschleuder"
	}
	{
		en = "A leather sling on a metal-reinforced staff, used to hurl stones at the enemy. With stones abundant everywhere, it will never run out of ammunition."
		de = "Eine Lederschleuder an einem metallverstärkten Stab, mit der man Steine auf den Feind schleudert. Steine gibt es überall in Hülle und Fülle, die Munition geht ihr also nie aus."
	}
	// en = "Throwing Weapon, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/polemace.nut
	{
		en = "Polemace"
		de = "Stangenkolben"
	}
	{
		en = "A long mace that can be used to deliver stunning blows over a distance."
		de = "Ein langer Kolben, mit dem man Gegner auch aus einiger Entfernung betäuben kann."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/qatal_dagger.nut
	{
		en = "Qatal Dagger"
		de = "Qatal-Dolch"
	}
	{
		en = "A curved blade notoriously used by assassins of the southern deserts. Particularly effective against targets already debilitated."
		de = "Eine gebogene Klinge, berüchtigt als Waffe der Assassinen in den Wüsten des Südens. Besonders wirksam gegen Ziele, die bereits geschwächt sind."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/saif.nut
	{
		en = "Saif"
		de = "Saif"
	}
	{
		en = "A curved sword typically found only in the southern reaches. Excellent for slashing, but not for thrusting or penetrating armor."
		de = "Ein gebogenes Schwert, das man fast nur im Süden findet. Hervorragend zum Hauen, aber nicht zum Stechen oder zum Durchdringen von Rüstung."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/swordlance.nut
	{
		en = "Swordlance"
		de = "Schwertlanze"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/two_handed_saif.nut
	{
		en = "Two-Handed Saif"
		de = "Zweihand-Saif"
	}
	{
		en = "A long version of the Saif wielded with both hands. The curved blade can cleave gruesome wounds."
		de = "Ein langer Saif, der mit beiden Händen geführt wird. Die gebogene Klinge schlägt grausige Wunden."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/oriental/two_handed_scimitar.nut
	{
		en = "Two-Handed Scimitar"
		de = "Zweihand-Krummsäbel"
	}
	{
		en = "A large scimitar wielded with both hands. The curved blade cleaves right through any enemy."
		de = "Ein großer Krummsäbel, der mit beiden Händen geführt wird. Die gebogene Klinge schlägt durch jeden Feind glatt hindurch."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/pickaxe.nut
	{
		en = "Pickaxe"
		de = "Spitzhacke"
	}
	{
		en = "A hard head made from metal attached to a wooden handle, the Pickaxe is a miner's tool used to break up rocks. As an improvised weapon it's unwieldy but can deliver fatal injuries even through armor."
		de = "Ein harter Metallkopf an einem Holzgriff. Mit der Spitzhacke brechen Bergleute Gestein auf. Als behelfsmäßige Waffe ist sie unhandlich, kann aber selbst durch Rüstung hindurch tödliche Verletzungen zufügen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/pike.nut
	{
		en = "Pike"
		de = "Pike"
	}
	{
		en = "A long pike used for thrusting over some distance and keeping the enemy at bay."
		de = "Eine lange Pike, mit der man aus einiger Entfernung zustößt und sich den Feind vom Leib hält."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/pitchfork.nut
	{
		en = "Pitchfork"
		de = "Heugabel"
	}
	{
		en = "An agricultural tool with a long handle and thick pointed tines used to lift and pitch straw. As an improvised weapon it can be used to keep an opponent at bay, but it won't inflict the deadliest of injuries and will perform poorly against armor."
		de = "Ein Ackergerät mit langem Griff und dicken, spitzen Zinken, mit dem man Stroh hebt und wirft. Als behelfsmäßige Waffe hält sie Gegner auf Abstand, fügt aber kaum tödliche Verletzungen zu und richtet gegen Rüstung wenig aus."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/poleaxe.nut
	{
		en = "Pollaxe"
		de = "Mordaxt"
	}
	{
		en = "A versatile polearm designed for armored combat between knights. Can deliver a wide variety of injuries."
		de = "Eine vielseitige Stangenwaffe für den gerüsteten Kampf zwischen Rittern. Kann die verschiedensten Verletzungen zufügen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/polehammer.nut
	{
		en = "Polehammer"
		de = "Stangenhammer"
	}
	{
		en = "A warhammer mounted on a long pole, used against armored targets over some distance and from behind the frontline."
		de = "Ein Kriegshammer an einer langen Stange, der aus einiger Entfernung und hinter der Front hervor gegen gerüstete Ziele eingesetzt wird."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/reinforced_wooden_flail.nut
	{
		en = "Reinforced Wooden Flail"
		de = "Verstärkter Dreschflegel"
	}
	{
		en = "Two large sticks attached with a short chain and reinforced with metal, the Reinforced Wooden Flail is an agricultural tool turned weapon. A rather unpredictable one at that, but deadly enough to fell most men with a good hit to the head, and useful to strike over or around shield cover."
		de = "Zwei große, mit Metall verstärkte Stöcke, verbunden durch eine kurze Kette. Der verstärkte Dreschflegel ist ein Ackergerät, das zur Waffe wurde. Eine recht unberechenbare noch dazu, aber ein guter Treffer am Kopf streckt die meisten Männer nieder, und man kann damit über Schilde hinweg oder um sie herum schlagen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/rondel_dagger.nut
	{
		en = "Rondel Dagger"
		de = "Scheibendolch"
	}
	{
		en = "A long, quadrangular spike designed to pierce through weakpoints in armor."
		de = "Ein langer, vierkantiger Stachel, der Schwachstellen in der Rüstung durchstößt."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/scimitar.nut
	{
		en = "Scimitar"
		de = "Krummsäbel"
	}
	{
		en = "An exotic curved sword from the south that is excellent for slashing, but not for thrusting or penetrating armor."
		de = "Ein exotisches, gebogenes Schwert aus dem Süden. Hervorragend zum Hauen, aber nicht zum Stechen oder zum Durchdringen von Rüstung."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/scramasax.nut
	{
		en = "Scramasax"
		de = "Sax"
	}
	{
		en = "A long and heavy knife with a one sided blade used more for hacking than slashing."
		de = "Ein langes, schweres Messer mit einseitiger Klinge, eher zum Hacken als zum Schneiden gedacht."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/shamshir.nut
	{
		en = "Shamshir"
		de = "Shamshir"
	}
	{
		en = "This well-crafted exotic blade from the south has a curved edge that allows it to cut deep wounds with ease, but makes it less suited for thrusting and penetrating armor. A rare find in these lands."
		de = "Diese gut verarbeitete, exotische Klinge aus dem Süden schlägt mit ihrer gebogenen Schneide mühelos tiefe Wunden, eignet sich aber weniger zum Stechen und zum Durchdringen von Rüstung. In diesen Landen ein seltener Fund."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/short_bow.nut
	{
		en = "Short Bow"
		de = "Kurzbogen"
	}
	{
		en = "A simple wooden short bow with medium range. Requires some expertise to use effectively."
		de = "Ein einfacher Kurzbogen aus Holz mit mittlerer Reichweite. Erfordert einiges an Übung."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/shortsword.nut
	{
		en = "Shortsword"
		de = "Kurzschwert"
	}
	{
		en = "A short raw iron sword with some dents and notches, easy to wield in one hand."
		de = "Ein kurzes Schwert aus rohem Eisen mit einigen Dellen und Scharten, das leicht in einer Hand liegt."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/spetum.nut
	{
		en = "Spetum"
		de = "Spetum"
	}
	{
		en = "A cross between a spear and a pike, making for a good defensive weapon. Used for thrusting over some distance and keeping the enemy at bay."
		de = "Eine Mischung aus Speer und Pike und eine gute Waffe zur Verteidigung. Damit stößt man aus einiger Entfernung zu und hält sich den Feind vom Leib."
	}
	// en = "Spear, Two-Handed" // Covered by custom/weapon_types.nut
	// FILE: weapons.zip/data_001/scripts/items/weapons/staff_sling.nut
	{
		en = "Staff Sling"
		de = "Stabschleuder"
	}
	{
		en = "A leather sling on a staff, used to hurl stones at the enemy. With stones abundant everywhere, it will never run out of ammunition."
		de = "Eine Lederschleuder an einem Stab, mit der man Steine auf den Feind schleudert. Steine gibt es überall in Hülle und Fülle, die Munition geht ihr also nie aus."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/three_headed_flail.nut
	{
		en = "Three-Headed Flail"
		de = "Dreiköpfiger Flegel"
	}
	{
		en = "Three separate striking heads attached to a handle by chains. Each head can hit or miss a target separately and strike over or around shield cover."
		de = "Drei Schlagköpfe, die mit Ketten am Griff befestigt sind. Jeder Kopf kann ein Ziel einzeln treffen oder verfehlen und über Schilde hinweg oder um sie herum schlagen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/throwing_axe.nut
	{
		en = "Bundle of Throwing Axes"
		de = "Bündel Wurfäxte"
	}
	{
		en = "Small axes to be thrown in an overhand motion towards a target. Heavy enough to inflict serious damage to armor and shields from range."
		de = "Kleine Äxte, die über Kopf auf ein Ziel geworfen werden. Schwer genug, um Rüstung und Schilden aus der Entfernung ernsthaft zuzusetzen."
	}
	{
		en = "Bundle of Throwing Axes (Empty)"
		de = "Bündel Wurfäxte (Leer)"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/throwing_spear.nut
	{
		en = "Throwing Spear"
		de = "Pilum"
	}
	{
		en = "Lighter than a common spear, but heavier than a javelin, this weapon is intended to be thrown over short distances. The tip will bend on impact, potentially rendering shields unusable. Can be used against unshielded opponents as well for great effect."
		de = "Leichter als ein gewöhnlicher Speer, aber schwerer als ein Wurfspeer, und für kurze Entfernungen gedacht. Beim Aufprall verbiegt sich die Spitze und kann Schilde unbrauchbar machen. Auch gegen Gegner ohne Schild sehr wirkungsvoll."
	}
	{
		en = "Is destroyed on use"
		de = "Wird beim Einsatz zerstört"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/two_handed_flail.nut
	{
		en = "Two-handed Flail"
		de = "Zweihand-Flegel"
	}
	{
		en = "A large and heavy metal flail that requires two hands to use. Useful to strike over or around shield cover."
		de = "Ein großer, schwerer Metallflegel, der beide Hände erfordert. Nützlich, um über Schilde hinweg oder um sie herum zu schlagen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/two_handed_flanged_mace.nut
	{
		en = "Two-Handed Flanged Mace"
		de = "Zweihand-Flügelkolben"
	}
	{
		en = "A large and heavy winged mace held with both hands. Receiving a blow from this weapon will leave anyone dazed and gasping for air, no matter their armor."
		de = "Ein großer, schwerer Flügelkolben, der mit beiden Händen geführt wird. Wer von dieser Waffe getroffen wird, ist benommen und ringt nach Luft, ganz gleich, welche Rüstung er trägt."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/two_handed_hammer.nut
	{
		en = "Two-Handed Hammer"
		de = "Zweihand-Hammer"
	}
	{
		en = "A large and heavy hammer held with both hands. What it lacks in grace, it makes up for in raw force as it is used to shatter even heavily-armored enemy lines by knocking people away or to the ground."
		de = "Ein großer, schwerer Hammer, der mit beiden Händen geführt wird. Was ihm an Anmut fehlt, macht er durch rohe Gewalt wett: Er zerschmettert selbst schwer gerüstete Schlachtreihen, indem er die Feinde zurückschleudert oder zu Boden wirft."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/two_handed_mace.nut
	{
		en = "Two-Handed Mace"
		de = "Zweihand-Kolben"
	}
	{
		en = "A massive wooden club with a spiked head. Receiving a blow from this weapon will leave anyone dazed and gasping for air, no matter their armor."
		de = "Eine wuchtige Holzkeule mit stachelbesetztem Kopf. Wer von dieser Waffe getroffen wird, ist benommen und ringt nach Luft, ganz gleich, welche Rüstung er trägt."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/two_handed_wooden_flail.nut
	{
		en = "Two-handed Wooden Flail"
		de = "Zweihand-Dreschflegel"
	}
	{
		en = "A heavy two-handed wooden flail that can strike over or around shield cover."
		de = "Ein schwerer, zweihändiger Holzflegel, mit dem man über Schilde hinweg oder um sie herum schlagen kann."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/two_handed_wooden_hammer.nut
	{
		en = "Two-Handed Mallet"
		de = "Zweihand-Holzhammer"
	}
	{
		en = "A large wooden mallet that is held with both hands. Can deal devastating blows that may knock even armored enemies away or to the ground."
		de = "Ein großer Holzhammer, der mit beiden Händen geführt wird. Seine verheerenden Schläge können selbst gerüstete Feinde zurückschleudern oder zu Boden werfen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/war_bow.nut
	{
		en = "War Bow"
		de = "Kriegsbogen"
	}
	{
		en = "A long bow with massive pulling power. Distinctively designed for battle."
		de = "Ein langer Bogen mit gewaltiger Zugkraft. Eigens für die Schlacht gemacht."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/warbrand.nut
	{
		en = "Warbrand"
		de = "Schlachtschwert"
	}
	{
		en = "A two-handed variant of the sword with a long and thin blade, sharpened only on one side, and no crossguard. Can be used both for quick slashes and sweeping strikes."
		de = "Ein zweihändiges Schwert mit langer, dünner und nur einseitig geschliffener Klinge, ohne Parierstange. Taugt für schnelle Hiebe ebenso wie für weit ausholende Schläge."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/warfork.nut
	{
		en = "Warfork"
		de = "Kriegsgabel"
	}
	{
		en = "A pitchfork re-forged into a battlefield weapon that is a cross between a spear and a pike. Used for thrusting over some distance and keeping the enemy at bay."
		de = "Eine Heugabel, umgeschmiedet zu einer Waffe fürs Schlachtfeld, halb Speer und halb Pike. Damit stößt man aus einiger Entfernung zu und hält sich den Feind vom Leib."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/warhammer.nut
	{
		en = "Warhammer"
		de = "Kriegshammer"
	}
	{
		en = "A short iron warhammer that easily batters through armor plates."
		de = "Ein kurzer Kriegshammer aus Eisen, der Rüstungsplatten mühelos zertrümmert."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/weapon.nut
	{
		// text = "Damage of [color=" + this.Const.UI.Color.DamageValue + "]" + this.m.RegularDamage + "[/color] - [color=" + this.Const.UI.Color.DamageValue + "]" + this.m.RegularDamageMax + "[/color]"
		mode = "pattern"
		en = "Damage of <v1:val_tag> - <v2:val_tag>"
		de = "<v1> - <v2> Schaden"
	}
	{
		// text = "[color=" + this.Const.UI.Color.DamageValue + "]" + this.Math.floor((this.m.DirectDamageMult + this.m.DirectDamageAdd) * 100) + "%[/color] of damage ignores armor"
		mode = "pattern"
		en = "<v1:val_tag> of damage ignores armor"
		de = "<v1> Rüstungs-Durchschlag"
	}
	{
		// text = "[color=" + this.Const.UI.Color.DamageValue + "]" + this.Math.floor(this.m.ArmorDamageMult * 100) + "%[/color] effective against armor"
		mode = "pattern"
		en = "<v1:val_tag> effective against armor"
		de = "<v1> Rüstungs-Schaden"
	}
	{
		// text = "Shield damage of [color=" + this.Const.UI.Color.DamageValue + "]" + this.m.ShieldDamage + "[/color]"
		mode = "pattern"
		en = "Shield damage of <v1:val_tag>"
		de = "<v1> Schaden an Schilden"
	}
	{
		// text = "Chance to hit head [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.m.ChanceToHitHead + "%[/color]"
		mode = "pattern"
		en = "Chance to hit head <v1:val_tag>"
		de = "<v1> Chance auf Kopftreffer"
	}
	{
		// text = "Has an additional [color=" + this.Const.UI.Color.PositiveValue + "]+" + this.m.AdditionalAccuracy + "%[/color] chance to hit"
		mode = "pattern"
		en = "Has an additional <v1:val_tag> chance to hit"
		de = "<v1> Trefferchance"
	}
	{
		// text = "Has an additional [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.AdditionalAccuracy + "%[/color] chance to hit"
		mode = "pattern"
		en = "Has an additional <malus:val_tag> chance to hit"
		de = "<malus> Trefferchance"
	}
	{
		// text = "Range of [color=" + this.Const.UI.Color.PositiveValue + "]" + this.getRangeMax() + "[/color] tiles"
		mode = "pattern"
		en = "Range of <v1:val_tag> tiles"
		de = "Reichweite: <v1> Felder"
	}
	{
		// text = "Maximum Fatigue [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.StaminaModifier + "[/color]"
		mode = "pattern"
		en = "Maximum Fatigue <v1:val_tag>"
		de = "Ausdauer <v1>"
	}
	{
		// text = "Weapon skills build up [color=" + this.Const.UI.Color.NegativeValue + "]" + this.m.FatigueOnSkillUse + "[/color] more fatigue"
		mode = "pattern"
		en = "Weapon skills build up <v1:val_tag> more fatigue"
		de = "Waffenfähigkeiten verursachen <v1> mehr Erschöpfung"
	}
	{
		// text = "Weapon skills build up [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.FatigueOnSkillUse + "[/color] less fatigue"
		mode = "pattern"
		en = "Weapon skills build up <v1:val_tag> less fatigue"
		de = "Waffenfähigkeiten verursachen <v1> Erschöpfung"
	}
	{
		// text = "Contains ammo for [color=" + this.Const.UI.Color.PositiveValue + "]" + this.m.Ammo + "[/color] uses"
		mode = "pattern"
		en = "Contains ammo for <v1:val_tag> uses"
		de = "Verbleibende Einsätze: <v1>"
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]Is empty and useless[/color]"
		mode = "pattern"
		en = "<open:tag>Is empty and useless<close:tag>"
		de = "<open>Ist leer und nutzlos<close>"
	}
	{
		// this.Tactical.EventLog.log(this.Const.UI.getColorizedEntityName(actor) + "\'s " + this.getName() + " has broken!");
		mode = "pattern"
		en = "<name:str_tag>'s <item:str> has broken!"
		de = "<item> von <name> ist zerbrochen!"
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/winged_mace.nut
	{
		en = "Winged Mace"
		de = "Flügelkolben"
	}
	{
		en = "A full-metal mace with a short shaft and attached blades."
		de = "Ein Kolben ganz aus Metall, mit kurzem Schaft und angesetzten Klingen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/wonky_bow.nut
	{
		en = "Wonky Bow"
		de = "Klappriger Bogen"
	}
	{
		en = "An ill-conceived bow if you ever saw one. The wood cricks and cracks when bent, the string frizzes and goes wiry every time you draw it back."
		de = "Einen schlechter gebauten Bogen hast du noch nie gesehen. Das Holz knarzt und knackt, wenn man ihn biegt, und die Sehne franst bei jedem Spannen weiter aus."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/woodcutters_axe.nut
	{
		en = "Woodcutter's Axe"
		de = "Holzfälleraxt"
	}
	{
		en = "A long, two-handed axe that bears down heavy with every swing. Held with both hands it is used to cut down large trees, but will cut down men just as well."
		de = "Eine lange zweihändige Axt, die mit jedem Schwung wuchtig niederfährt. Eigentlich fällt man damit große Bäume, aber Männer fällt sie genauso gut."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/wooden_flail.nut
	{
		en = "Wooden Flail"
		de = "Dreschflegel"
	}
	{
		en = "Two large sticks attached with a short chain, the Wooden Flail is an agricultural tool used to strike piles of grain to loosen the husks. As an improvised weapon it's rather unpredictable but useful to strike over or around shield cover."
		de = "Zwei große Stöcke, verbunden durch eine kurze Kette. Mit dem Dreschflegel schlägt man auf Getreide ein, um die Körner von den Spelzen zu lösen. Als behelfsmäßige Waffe ist er recht unberechenbar, aber nützlich, um über Schilde hinweg oder um sie herum zu schlagen."
	}
	// FILE: weapons.zip/data_001/scripts/items/weapons/wooden_stick.nut
	{
		en = "Wooden Stick"
		de = "Holzstock"
	}
	{
		en = "A simple wooden stick, usually an improvised weapon."
		de = "Ein einfacher Holzstock, der meist nur als behelfsmäßige Waffe dient."
	}
]
::Rosetta.add(rosetta, pairs);
