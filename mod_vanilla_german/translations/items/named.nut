local rosetta = ::VanillaGerman.Rosetta;

// Only the descriptions. The names are built from several parts and need another solution
local pairs = [
	// FILE: named.zip/data_001/scripts/items/armor/named/black_and_gold_armor.nut
	{
		en = "Ancient knowledge has been used when smithing this unique set of armor. Its light mail overlapped with golden splints offers high protection with manageable encumberment."
		de = "In diese einzigartige Rüstung ist uraltes Schmiedewissen eingeflossen. Ihr leichtes Kettengeflecht unter goldenen Schienen bietet hohen Schutz, ohne allzu sehr zu behindern."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/black_leather_armor.nut
	{
		en = "A well-crafted and hardened leather armor supported by a padded gambeson and chainmail. Light to wear but very sturdy."
		de = "Eine gut verarbeitete, gehärtete Lederrüstung über einem gepolsterten Gambeson und Kettengeflecht. Leicht zu tragen, aber sehr robust."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/blue_studded_mail_armor.nut
	{
		en = "This particular mail shirt is combined with a gambeson and covered with a sturdy, riveted leather jacket for a light yet protective armor."
		de = "Dieses besondere Kettenhemd wird mit einem Gambeson getragen und von einer robusten, genieteten Lederjacke bedeckt. Eine leichte Rüstung, die trotzdem gut schützt."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/brown_coat_of_plates_armor.nut
	{
		en = "A thick mail hauberk combined with sturdy metal plates. This armor will protect its wearer even in the fiercest of battles."
		de = "Ein dicker Kettenpanzer, kombiniert mit robusten Metallplatten. Diese Rüstung schützt ihren Träger selbst in den erbittertsten Schlachten."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/golden_scale_armor.nut
	{
		en = "A scale armor made of small, interlocking metal scales. The style and craftsmanship hint at the armor coming from a far-away region."
		de = "Eine Rüstung aus kleinen, ineinandergreifenden Metallschuppen. Stil und Verarbeitung deuten darauf hin, dass sie aus einer fernen Gegend stammt."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/green_coat_of_plates_armor.nut
	{
		en = "A rare coat of plates enhanced with chainmail and additional padding. A piece of true craftsmanship!"
		de = "Ein seltener Plattenrock, ergänzt durch Kettengeflecht und zusätzliche Polsterung. Ein Stück wahrer Handwerkskunst!"
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/heraldic_mail_armor.nut
	{
		en = "Truly fit for a knight, this mail hauberk is made from the highest quality materials and boasts precious decorations and ornaments."
		de = "Eines Ritters wahrhaft würdig: Dieser Kettenpanzer ist aus den besten Materialien gefertigt und mit kostbaren Verzierungen und Ornamenten geschmückt."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/leopard_armor.nut
	{
		en = "A heavy lamellar plate harness combined with fine mail and comfortable padding. A truly well made piece that is almost too precious to be torn in battle."
		de = "Ein schwerer Lamellenharnisch mit feinem Kettengeflecht und bequemer Polsterung. Ein wahrhaft gut verarbeitetes Stück, fast zu kostbar, um es im Kampf zerfetzen zu lassen."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/lindwurm_armor.nut
	{
		en = "The sturdy scales of a fierce Lindwurm sewn together ontop a heavy chainmail. Not only is it a trophy to a great hunter, but it also deflects the fiercest of blows, and the shimmering scales remain untouched by any corroding Lindwurm blood."
		de = "Die robusten Schuppen eines grimmigen Lindwurms, aufgenäht auf einen schweren Kettenpanzer. Diese Rüstung ist nicht nur die Trophäe eines großen Jägers, sie lenkt auch die wuchtigsten Hiebe ab, und das ätzende Blut eines Lindwurms kann ihren schimmernden Schuppen nichts anhaben."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/named_bronze_armor.nut
	{
		en = "This armor is composed of a strange alloy, and well crafted for barbarian standards. A truly rare and remarkable piece."
		de = "Diese Rüstung besteht aus einer seltsamen Legierung und ist für barbarische Verhältnisse gut verarbeitet. Ein wahrhaft seltenes und bemerkenswertes Stück."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/named_golden_lamellar_armor.nut
	{
		en = "An extraordinarily well-crafted piece of lamellar armor. It is covered with beaten gold, which makes it truly stand out."
		de = "Eine außergewöhnlich gut verarbeitete Lamellenrüstung. Überzogen mit gehämmertem Gold, zieht sie alle Blicke auf sich."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/named_noble_mail_armor.nut
	{
		en = "This piece of light mail armor was once the personal item of a well known fencing master. It is as light as a tunic, but protects all vital body parts."
		de = "Diese leichte Kettenrüstung gehörte einst einem bekannten Fechtmeister. Sie ist leicht wie eine Tunika, schützt aber alle lebenswichtigen Körperteile."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/named_plated_fur_armor.nut
	{
		en = "A simple fur and leather armor with thick layers of metal plates rivetted ontop. A very simple and heavy design, but quite effective in combat."
		de = "Eine einfache Rüstung aus Fell und Leder, auf die dicke Schichten von Metallplatten genietet sind. Sehr schlicht und schwer, aber im Kampf recht wirksam."
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/named_sellswords_armor.nut
	{
		en = "This piece of layered armor belonged to a famed mercenary once. Its high resilience and flexibility make it a remarkable piece of craftsmanship. And it even comes with extra pockets!"
		de = "Diese mehrlagige Rüstung gehörte einst einem berühmten Söldner. Robust und zugleich beweglich, ist sie ein bemerkenswertes Stück Handwerkskunst. Und sie hat sogar Extrataschen!"
	}
	// FILE: named.zip/data_001/scripts/items/armor/named/named_skull_and_chain_armor.nut
	{
		en = "A barbarian armor of crude making that has been adjusted to protect without being too cumbersome. It wears the typical markings of the northern barbarian tribes."
		de = "Eine grob gefertigte Barbarenrüstung, so angepasst, dass sie schützt, ohne allzu hinderlich zu sein. Sie trägt die typischen Zeichen der Barbarenstämme des Nordens."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/gold_and_black_turban.nut
	{
		en = "This southern style helmet is not only richly decorated, but also well balanced and made from materials of the highest quality."
		de = "Dieser Helm südlicher Machart ist nicht nur reich verziert, sondern auch gut ausbalanciert und aus den besten Materialien gefertigt."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/golden_feathers_helmet.nut
	{
		en = "A sturdy alloy helmet of foreign design, combined with a full mail coif for excellent protection."
		de = "Ein robuster Helm fremdländischer Bauart aus einer Metalllegierung, mit einer geschlossenen Kettenhaube für hervorragenden Schutz."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/heraldic_mail_helmet.nut
	{
		en = "A heavy bascinet with a moveable visor, worn over a mail coif. A showy piece befitting a true knight."
		de = "Eine schwere Beckenhaube mit beweglichem Visier, getragen über einer Kettenhaube. Ein prächtiges Stück, eines wahren Ritters würdig."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/lindwurm_helmet.nut
	{
		en = "This helmet must have once belonged to a daring and skilled hunter for it is covered in the scales of a dreaded Lindwurm. Not only do the scales deflect blows and hits, but they also remain unscathed by the acidic Lindwurm blood."
		de = "Dieser Helm muss einst einem kühnen und geschickten Jäger gehört haben, denn er ist mit den Schuppen eines gefürchteten Lindwurms bedeckt. Die Schuppen lenken nicht nur Hiebe und Schläge ab, auch das ätzende Blut eines Lindwurms kann ihnen nichts anhaben."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/named_conic_helmet_with_faceguard.nut
	{
		en = "This conic helmet has a faceguard attached and finely fitted scales to protect the neck. The faceguard resembles a fearsome warrior that is about to strike his enemy."
		de = "Dieser Kegelhelm hat einen Gesichtsschutz und fein eingepasste Schuppen, die den Hals schützen. Der Gesichtsschutz zeigt einen furchterregenden Krieger, der gerade auf seinen Feind einschlagen will."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/named_metal_bull_helmet.nut
	{
		en = "A reinforced helmet made from an extremely sturdy alloy. It is richly decorated and heavy but offers extraordinary protection."
		de = "Ein verstärkter Helm aus einer äußerst robusten Legierung. Er ist reich verziert und schwer, bietet aber außergewöhnlichen Schutz."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/named_metal_nose_horn_helmet.nut
	{
		en = "This helmet must have belonged to a distinct warrior of the barbarians. Its size and design appear alien to all southern folks."
		de = "Dieser Helm muss einem hoch angesehenen Krieger der Barbaren gehört haben. Auf alle, die weiter südlich leben, wirken seine Größe und Machart fremdartig."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/named_metal_skull_helmet.nut
	{
		en = "A heavy helmet typical of the northern barbarians with a skull-like facemask. This piece is as massive as it is impressive."
		de = "Ein schwerer Helm, typisch für die Barbaren des Nordens, mit einer Gesichtsmaske, die an einen Totenschädel erinnert. Das Stück ist ebenso wuchtig wie eindrucksvoll."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/named_nordic_helmet_with_closed_mail.nut
	{
		en = "This nordic helmet with faceguard is extraordinarly crafted, and as protective as it is impressive looking."
		de = "Dieser nordische Helm mit Gesichtsschutz ist außergewöhnlich gut verarbeitet und schützt ebenso gut, wie er aussieht."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/named_steppe_helmet_with_mail.nut
	{
		en = "A masterfully crafted helmet in the fashion of the steppe folks. Decorated with gold applications and equipped with additional cheek guards."
		de = "Ein meisterlich gefertigter Helm nach Art der Steppenvölker. Mit Gold verziert und mit zusätzlichen Wangenklappen versehen."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/nasal_feather_helmet.nut
	{
		en = "A hardened nasal helmet with a unique neckguard made from leather scales."
		de = "Ein gehärteter Nasalhelm mit einem einzigartigen Nackenschutz aus Lederschuppen."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/norse_helmet.nut
	{
		en = "A richly ornated nordic helmet that must have belonged to a high ranking noble or exalted warrior."
		de = "Ein reich verzierter nordischer Helm, der einem hochrangigen Adligen oder einem gefeierten Krieger gehört haben muss."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/red_and_gold_band_helmet.nut
	{
		en = "This southern style helmet is not only richly decorated, but also well balanced and made from extremely high quality metals."
		de = "Dieser Helm südlicher Machart ist nicht nur reich verziert, sondern auch gut ausbalanciert und aus äußerst hochwertigen Metallen gefertigt."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/sallet_green_helmet.nut
	{
		en = "A masterfully crafted sallet supported by a mail coif, crested with colored ribbons."
		de = "Eine meisterlich gefertigte Schaller, getragen über einer Kettenhaube und geschmückt mit bunten Bändern."
	}
	// FILE: named.zip/data_001/scripts/items/helmets/named/wolf_helmet.nut
	{
		en = "A sturdy metal helmet with attached mail, covered with an impressive wolf head."
		de = "Ein robuster Metallhelm mit Kettengeflecht, bedeckt mit einem eindrucksvollen Wolfskopf."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_bandit_heater_shield.nut
	{
		en = "A sturdy triangular shield well suited for close combat. This one is an exceptionally well-crafted and balanced exemplar."
		de = "Ein robuster, dreieckiger Schild, gut geeignet für den Nahkampf. Dieses Exemplar ist außergewöhnlich gut verarbeitet und ausbalanciert."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_bandit_kite_shield.nut
	{
		en = "A long, wooden shield covering the whole body for good protection against ranged attacks. This particular shield shows some unique craftsmanship and is a rare find."
		de = "Ein langer Holzschild, der den ganzen Körper bedeckt und gut vor Fernkampfangriffen schützt. Dieser hier zeugt von einzigartiger Handwerkskunst und ist ein seltener Fund."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_buckler_shield.nut
	{
		en = "This buckler has been crafted entirely from metal, vastly enhancing its durability. Though it offers poor protection against ranged attacks, it is far lighter to handle than larger shields."
		de = "Dieser Faustschild ist ganz aus Metall gefertigt und dadurch weitaus haltbarer. Er schützt zwar kaum vor Fernkampfangriffen, ist aber viel leichter zu führen als größere Schilde."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_dragon_shield.nut
	{
		en = "A large kite shield covered in drawings. Extraordinary craftsmanship went into making this piece."
		de = "Ein großer, reich bemalter Drachenschild. In diesem Stück steckt außergewöhnliche Handwerkskunst."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_full_metal_heater_shield.nut
	{
		en = "A finely crafted heater shield made almost entirely out of metal. Heavy and durable, yet lighter than it looks. The craftsmen who made this must have truly been a master of his trade."
		de = "Ein fein gearbeiteter Dreiecksschild, fast ganz aus Metall. Schwer und haltbar, und doch leichter, als er aussieht. Wer ihn gefertigt hat, muss ein wahrer Meister seines Fachs gewesen sein."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_golden_round_shield.nut
	{
		en = "A full metal round shield of extraordinary quality. This must have been the pride of any warrior boasting it."
		de = "Ein Rundschild von außergewöhnlicher Qualität, ganz aus Metall. Er muss der ganze Stolz jedes Kriegers gewesen sein, der ihn trug."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_lindwurm_shield.nut
	{
		en = "A sturdy wooden frame lays the base for a shimmering heap of rare Lindwurm scales to form a shield impenetrable."
		de = "Auf einem robusten Holzrahmen fügen sich unzählige seltene, schimmernde Lindwurmschuppen zu einem undurchdringlichen Schild."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_red_white_shield.nut
	{
		en = "A large and thick wooden shield of foreign style. It offers great protection despite its peculiar form."
		de = "Ein großer, dicker Holzschild von fremdländischer Machart. Trotz seiner eigentümlichen Form bietet er großartigen Schutz."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_rider_on_horse_shield.nut
	{
		en = "A relic heater shield covered in iconographic images. It seem to be old, yet is durable and well to handle."
		de = "Ein Dreiecksschild aus vergangenen Tagen, bedeckt mit sinnbildlichen Darstellungen. Er wirkt alt, ist aber haltbar und lässt sich gut führen."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_sipar_shield.nut
	{
		en = "A full metal round shield of southern design with elaborate ornaments. Quite heavy, but also durable."
		de = "Ein Rundschild südlicher Bauart, ganz aus Metall und mit kunstvollen Verzierungen. Recht schwer, aber auch haltbar."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_undead_heater_shield.nut
	{
		en = "A triangular wooden shield covered with leather and canvas, old but very well balanced."
		de = "Ein dreieckiger Holzschild, mit Leder und Leinwand bespannt. Alt, aber sehr gut ausbalanciert."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_undead_kite_shield.nut
	{
		en = "An elongated wooden shield that offers good protection also to the lower body, despite its apparent age. Somewhat bulky to handle in close combat engagements."
		de = "Ein länglicher Holzschild, der trotz seines sichtlichen Alters auch den Unterkörper gut schützt. Im engen Nahkampf etwas unhandlich."
	}
	// FILE: named.zip/data_001/scripts/items/shields/named/named_wing_shield.nut
	{
		en = "A reinforced wooden heater shield made from the finest materials and quite obviously crafted by a master shield maker."
		de = "Ein verstärkter, hölzerner Dreiecksschild aus den feinsten Materialien und ganz offensichtlich das Werk eines meisterlichen Schildmachers."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_axe.nut
	{
		en = "A well-crafted and rare variant of an axe explicitly designed for fighting armored opponents."
		de = "Eine gut verarbeitete und seltene Axt, eigens für den Kampf gegen gerüstete Gegner entworfen."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_bardiche.nut
	{
		en = "This heavy bardiche made from a rare alloy is vastly superior to similar weapons."
		de = "Diese schwere Bardiche aus einer seltenen Legierung ist vergleichbaren Waffen weit überlegen."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_battle_whip.nut
	{
		en = "A whip is quite the peculiar weapon, but this piece has been crafted by a true master. It is more durable and balanced than any other you've seen."
		de = "Eine Peitsche ist schon eine eigentümliche Waffe, aber diese hier hat ein wahrer Meister gefertigt. Sie ist haltbarer und besser ausbalanciert als jede andere, die du je gesehen hast."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_billhook.nut
	{
		en = "A pike-like weapon with a blade for striking over some distance and a hook attached for pulling in targets. The smith who forged this weapon certainly knew what he was doing."
		de = "Eine pikenähnliche Waffe mit einer Klinge, um aus einiger Entfernung zuzuschlagen, und einem Haken, um Ziele heranzuziehen. Der Schmied dieser Waffe verstand ganz sicher sein Handwerk."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_bladed_pike.nut
	{
		en = "This pike with a swerved blade hails from the legions of the ancient empire. Very few weapons have been preserved as well as this piece."
		de = "Diese Pike mit geschwungener Klinge stammt von den Legionen des Antiken Reiches. Nur sehr wenige Waffen sind so gut erhalten wie diese."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_cleaver.nut
	{
		en = "A masterful smith managed to create this military cleaver in a way that it handles almost like a regular sword but loses nothing of its devastating power."
		de = "Ein meisterhafter Schmied hat dieses Kampfhackmesser so gefertigt, dass es sich fast wie ein gewöhnliches Schwert führen lässt, ohne etwas von seiner verheerenden Kraft einzubüßen."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_crossbow.nut
	{
		en = "A pull-lever crossbow that can propel bolts over medium distances. Effective even in the hands of laymen, but requires almost a full turn to reload. Well balanced and with extraordinarily strong sinews, this weapon is truly the work of a master craftsman."
		de = "Eine Armbrust mit Spannhebel, die Bolzen über mittlere Entfernung verschießt. Selbst in den Händen von Laien wirksam, das Nachladen dauert aber fast einen ganzen Zug. Gut ausbalanciert und mit außergewöhnlich starken Sehnen, ist diese Waffe wahrlich das Werk eines Meisters."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_crypt_cleaver.nut
	{
		en = "A massive cleaver that can cut through flesh and armor alike. This piece is in good condition despite its old age."
		de = "Ein wuchtiges Hackmesser, das Fleisch und Rüstung gleichermaßen durchschlägt. Trotz seines hohen Alters ist dieses Stück in gutem Zustand."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_dagger.nut
	{
		en = "A short and hardened dagger, masterfully crafted with a pointed blade for piercing through the smallest gaps in armor."
		de = "Ein kurzer, gehärteter Dolch, meisterlich gefertigt, mit einer spitzen Klinge, die selbst durch die kleinsten Lücken einer Rüstung dringt."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_estoc.nut
	{
		en = "Crafting the swift piercing blade of any estoc is no small feat, yet this piece stands as exceptional even amongst its peers."
		de = "Die schnelle, durchdringende Klinge eines Panzerstechers zu schmieden ist keine leichte Aufgabe, doch dieses Stück ragt selbst unter seinesgleichen heraus."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_exesword.nut
	{
		en = "An expertly honed executioner's sword that ensures a painless demise. The ornately decorated blade suggests it has been used to sever many a noble neck."
		de = "Ein meisterlich geschliffenes Richtschwert, das für ein schmerzloses Ende sorgt. Die prunkvoll verzierte Klinge lässt vermuten, dass sie schon so manchen adligen Hals durchtrennt hat."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_fencing_sword.nut
	{
		en = "Crafting a proper fencing sword, both delicate and flexible, is no less difficult than wielding it. The smith that brought this particular weapon into existence must have been among the best in his trade."
		de = "Ein gutes Fechtschwert, fein und biegsam zugleich, ist ebenso schwer zu schmieden wie zu führen. Der Schmied, der diese Waffe erschaffen hat, muss zu den Besten seines Fachs gehört haben."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_flail.nut
	{
		en = "A separate striking head attached to a handle by a chain. A rather unpredictable weapon, but useful to strike over or around shield cover. This particular flail seems even more terrifying due to its unique characteristics."
		de = "Ein Schlagkopf, der mit einer Kette am Griff befestigt ist. Eine recht unberechenbare Waffe, aber nützlich, um über Schilde hinweg oder um sie herum zu schlagen. Dieser Flegel wirkt durch seine ungewöhnliche Machart sogar noch furchterregender."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_goblin_falchion.nut
	{
		en = "Fashioned from sharpened black rock, this cruel blade can tear wounds faster than the eye can see. A truly remarkable piece."
		de = "Diese grausame Klinge aus geschärftem, schwarzem Gestein reißt Wunden schneller, als das Auge folgen kann. Ein wahrhaft bemerkenswertes Stück."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_goblin_heavy_bow.nut
	{
		en = "Goblins know how to craft efficient and light bows. This piece, made from some unknown pale wood, has surprising pulling power despite its small size."
		de = "Goblins verstehen sich auf leichte und wirksame Bögen. Dieser hier aus einem unbekannten, bleichen Holz hat trotz seiner geringen Größe eine überraschend hohe Zugkraft."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_goblin_pike.nut
	{
		en = "A goblin pike with its jagged tips can tear terrible, bleeding wounds. This piece is particularly well-crafted."
		de = "Mit ihren gezackten Spitzen reißt eine Goblinpike furchtbare, blutende Wunden. Dieses Stück ist besonders gut verarbeitet."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_goblin_spear.nut
	{
		en = "A masterfully crafted goblin spear. Accurate, fast and deadly in the hands of any skilled fighter."
		de = "Ein meisterlich gefertigter Goblinspeer. Zielgenau, schnell und in den Händen jedes geübten Kämpfers tödlich."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_greataxe.nut
	{
		en = "A long, two-handed axe designed for battle that bears down heavy with every swing and can easily cut a man in two."
		de = "Eine lange zweihändige Kriegsaxt, die mit jedem Schwung wuchtig niederfährt und einen Mann mühelos entzweihaut."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_greatsword.nut
	{
		en = "This greatsword is a true masterpiece, with a blade that is both flexible yet extremely durable."
		de = "Dieses Großschwert ist ein wahres Meisterwerk, mit einer Klinge, die biegsam und doch äußerst haltbar ist."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_handgonne.nut
	{
		en = "An expertly-cast iron barrel with a long wooden handle. It fires shrapnel in a cone and can hit multiple targets with one shot. Can not be used while engaged in melee."
		de = "Ein meisterlich gegossenes Eisenrohr mit langem Holzgriff. Es verschießt Schrot in einem Kegel und kann mit einem Schuss mehrere Ziele treffen. Nicht einsetzbar, solange der Charakter in einen Nahkampf verwickelt ist."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_heavy_rusty_axe.nut
	{
		en = "This heavy and ornated axe belonged to a valued member of a barbarian tribe. Its decorations and relatively high craftsmanship are a rare find among the wild warriors of the north."
		de = "Diese schwere, verzierte Axt gehörte einem angesehenen Mitglied eines Barbarenstammes. Solche Verzierungen und eine vergleichsweise gute Verarbeitung findet man bei den wilden Kriegern des Nordens nur selten."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_javelin.nut
	{
		en = "A couple of light throwing spears that are skillfully balanced to fly as straight as possible. Have limited range and are exhausting to throw, but may inflict devastating injuries."
		de = "Ein paar leichte Wurfspeere, kunstvoll ausbalanciert, damit sie so gerade wie möglich fliegen. Ihre Reichweite ist begrenzt und das Werfen anstrengend, aber sie können verheerende Verletzungen zufügen."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_khopesh.nut
	{
		en = "An elegant curved blade that is fitted on a richly ornated grip. Pieces like this have been lost for centuries and are said to date back to the height of the empire."
		de = "Eine elegante, gebogene Klinge an einem reich verzierten Griff. Stücke wie dieses gelten seit Jahrhunderten als verschollen und sollen aus der Blütezeit des Antiken Reiches stammen."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_longaxe.nut
	{
		en = "A relatively thin blade on a very long shaft used for devastating cutting attacks over some distance, and to render shields unusable from behind the frontline. This longaxe must be the work of an extraordinary craftsman."
		de = "Eine recht dünne Klinge an einem sehr langen Schaft, mit der man aus einiger Entfernung verheerende Hiebe austeilt und hinter der Front hervor Schilde unbrauchbar macht. Diese Langaxt muss das Werk eines außergewöhnlichen Handwerkers sein."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_mace.nut
	{
		en = "A full-metal mace with a short shaft and attached blades. The smith who forged this weapon certainly knew what he was doing."
		de = "Ein Kolben ganz aus Metall, mit kurzem Schaft und angesetzten Klingen. Der Schmied dieser Waffe verstand ganz sicher sein Handwerk."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_pike.nut
	{
		en = "A long pike used for thrusting over some distance and keeping the enemy at bay. This particular pike is skillfully crafted from flexible wood that may bend but never snap, and the metal tip consists of an alloy rarely seen in these parts of the world."
		de = "Eine lange Pike, mit der man aus einiger Entfernung zustößt und sich den Feind vom Leib hält. Diese hier ist kunstvoll aus biegsamem Holz gefertigt, das nachgibt, aber niemals bricht, und ihre Metallspitze besteht aus einer Legierung, die man in diesem Teil der Welt nur selten sieht."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_poleaxe.nut
	{
		en = "A singularly well-crafted polearm for knightly duels. The intricate decorations upon its striking head leave little doubt to the wielder's status."
		de = "Eine einzigartig gut verarbeitete Stangenwaffe für ritterliche Zweikämpfe. Die aufwendigen Verzierungen am Schlagkopf lassen kaum Zweifel am Rang ihres Trägers."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_polehammer.nut
	{
		en = "A crude weapon like a polehammer can also be crafted with passion, skill and attention to detail, as this exemplar showcases impressively."
		de = "Auch eine grobe Waffe wie ein Stangenhammer lässt sich mit Leidenschaft, Geschick und Liebe zum Detail fertigen, wie dieses Exemplar eindrucksvoll beweist."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_polemace.nut
	{
		en = "A crude weapon like a polemace can also be crafted with passion, skill and attention to detail, as this exemplar showcases impressively."
		de = "Auch eine grobe Waffe wie ein Stangenkolben lässt sich mit Leidenschaft, Geschick und Liebe zum Detail fertigen, wie dieses Exemplar eindrucksvoll beweist."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_qatal_dagger.nut
	{
		en = "An exquisitely crafted curved blade, notoriously used by assassins of the southern deserts. Particularly effective against targets already debilitated."
		de = "Eine erlesen gearbeitete, gebogene Klinge, berüchtigt als Waffe der Assassinen in den Wüsten des Südens. Besonders wirksam gegen Ziele, die bereits geschwächt sind."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_rusty_warblade.nut
	{
		en = "This massive and exceptionally well-crafted warblade is covered with runes and decorations that are typical for the barbarian tribes of the north."
		de = "Diese wuchtige und außergewöhnlich gut verarbeitete Kriegsklinge ist mit Runen und Verzierungen bedeckt, wie sie für die Barbarenstämme des Nordens typisch sind."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_shamshir.nut
	{
		en = "A Shamshir already is an exquisite and exotic weapon in these parts, but this piece is of extraordinary quality. It will cut through flesh and bone just as easily as through a ripe melon."
		de = "Ein Shamshir ist in diesen Landen ohnehin schon eine erlesene und exotische Waffe, aber dieses Stück ist von außergewöhnlicher Qualität. Es schneidet durch Fleisch und Knochen so leicht wie durch eine reife Melone."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_skullhammer.nut
	{
		en = "This crude and heavy hammer is decorated with additional animals skulls as if not impressive enough already. Like a ram's head, it will crush its target."
		de = "Als wäre dieser grobe, schwere Hammer nicht schon eindrucksvoll genug, ist er auch noch mit Tierschädeln geschmückt. Wie ein Rammbock zermalmt er sein Ziel."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_spear.nut
	{
		en = "A masterfully crafted spear that feels surprisingly light, yet sturdy."
		de = "Ein meisterlich gefertigter Speer, der sich überraschend leicht anfühlt und doch robust ist."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_spetum.nut
	{
		en = "This Spetum is especially well-crafted, and its three tips have been honed into perfectly pointy spikes."
		de = "Dieses Spetum ist besonders gut verarbeitet, und seine drei Spitzen sind zu vollkommenen Stacheln geschliffen."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_sword.nut
	{
		en = "A well-balanced long sword with a double-edged blade. A weapon crafted as well as this one is hard to find."
		de = "Ein gut ausbalanciertes, langes Schwert mit zweischneidiger Klinge. Eine so gut verarbeitete Waffe findet man nur selten."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_swordlance.nut
	{
		en = "A long pole attached to a sharp and finely balanced curved blade, used to deliver deep sweeping strikes over some distance."
		de = "Eine scharfe und fein ausbalancierte, gebogene Klinge an einer langen Stange, mit der man aus einiger Entfernung tiefe, weit ausholende Schläge austeilt."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_three_headed_flail.nut
	{
		en = "A very rare weapon built from valuable and strong materials. Despite its ceremonial look it makes for a terrifying tool of destruction."
		de = "Eine sehr seltene Waffe aus wertvollen und starken Materialien. Trotz ihres zeremoniellen Aussehens ist sie ein furchterregendes Werkzeug der Zerstörung."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_throwing_axe.nut
	{
		en = "Small axes to be thrown in an overhand motion towards a target. These ones are especially well-balanced and hardy enough to inflict serious damage to armor and shields from range."
		de = "Kleine Äxte, die über Kopf auf ein Ziel geworfen werden. Diese hier sind besonders gut ausbalanciert und robust genug, um Rüstung und Schilden aus der Entfernung ernsthaft zuzusetzen."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_two_handed_flail.nut
	{
		en = "This impressive two-handed flail has little left in common with the farming tool it originates from. It appears to have been designed by an experienced fighter and built by an extraordinarily skilled craftsman."
		de = "Dieser eindrucksvolle zweihändige Flegel hat mit dem Ackergerät, von dem er abstammt, nur noch wenig gemein. Offenbar hat ihn ein erfahrener Kämpfer entworfen und ein außergewöhnlich geschickter Handwerker gebaut."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_two_handed_hammer.nut
	{
		en = "A massive hammer that is surprisingly well-balanced, despite its huge weight. What it lacks in grace, it makes up for in raw force as it is used to shatter even heavily-armored enemy lines by knocking people away or to the ground."
		de = "Ein wuchtiger Hammer, der trotz seines gewaltigen Gewichts überraschend gut ausbalanciert ist. Was ihm an Anmut fehlt, macht er durch rohe Gewalt wett: Er zerschmettert selbst schwer gerüstete Schlachtreihen, indem er die Feinde zurückschleudert oder zu Boden wirft."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_two_handed_mace.nut
	{
		en = "A large two-handed mace born in the fiery smithy of a true master. Despite its massive head, the weapon is well-balanced and reasonably easy to handle for an experienced individual."
		de = "Ein großer zweihändiger Kolben, geboren im Schmiedefeuer eines wahren Meisters. Trotz des wuchtigen Kopfes ist die Waffe gut ausbalanciert und für einen erfahrenen Kämpfer recht leicht zu führen."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_two_handed_scimitar.nut
	{
		en = "A very large scimitar wielded with both hands. The curved blade cleaves right through any enemy, and the blade is surprisingly well balanced for its size."
		de = "Ein sehr großer Krummsäbel, der mit beiden Händen geführt wird. Die gebogene Klinge schlägt durch jeden Feind glatt hindurch und ist für ihre Größe überraschend gut ausbalanciert."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_two_handed_spiked_mace.nut
	{
		en = "A heavy spiked mace crafted to resemble a human skull. Despite its crude appearance, this is a well balanced and deadly weapon."
		de = "Ein schwerer Stachelkolben, der einem menschlichen Schädel nachempfunden ist. Trotz seines groben Aussehens ist er eine gut ausbalancierte und tödliche Waffe."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_warbow.nut
	{
		en = "Made from very strong yet flexible wood, this warbow has massive pulling power and is a rare piece of skilled craftsmanship."
		de = "Dieser Kriegsbogen aus sehr starkem und doch biegsamem Holz hat eine gewaltige Zugkraft und ist ein seltenes Stück gekonnter Handwerkskunst."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_warbrand.nut
	{
		en = "A masterfully crafted and somewhat uncommon variant of the sword with a long and thin blade, sharpened only on one side, and no crossguard. Can be used both for quick slashes and sweeping strikes."
		de = "Ein meisterlich gefertigtes und eher ungewöhnliches Schwert mit langer, dünner und nur einseitig geschliffener Klinge, ohne Parierstange. Taugt für schnelle Hiebe ebenso wie für weit ausholende Schläge."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_warhammer.nut
	{
		en = "A well-crafted warhammer that easily batters through armor plates."
		de = "Ein gut verarbeiteter Kriegshammer, der Rüstungsplatten mühelos zertrümmert."
	}
	// FILE: named.zip/data_001/scripts/items/weapons/named/named_warscythe.nut
	{
		en = "A long pole attached to a sharp curved blade, used to deliver deep sweeping strikes over some distance. This exemplar is particularly well-crafted."
		de = "Eine scharfe, gebogene Klinge an einer langen Stange, mit der man aus einiger Entfernung tiefe, weit ausholende Schläge austeilt. Dieses Exemplar ist besonders gut verarbeitet."
	}
]
::Rosetta.add(rosetta, pairs);
