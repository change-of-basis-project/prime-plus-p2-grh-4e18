import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G638

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1502200000000000000,1556279200000000000,59,4963147⟩
def heads : Array DesignQuote := #[
  ⟨1,4,446145176867787358,148866008763364369,7856166572681650576684345⟩,
  ⟨1,5,864346175618711191,235802194983439361,7297762576093984236674918⟩,
  ⟨2,5,1112492690516209940,266669425146971605,7162975404503857878741608⟩,
  ⟨2,6,2027294133743097898,418978692971299618,6740562036395515453432754⟩,
  ⟨2,7,3269526986274462434,614731633628637016,6401187193641804445064956⟩,
  ⟨2,8,4893897991636926508,857557988295434836,6149774108971260313140649⟩,
  ⟨2,9,6955657155865134828,1150115127117388425,5969114911799382927779896⟩,
  ⟨2,10,9418897107948739667,1489887317555565479,5812878074823091285335029⟩,
  ⟨2,11,12356582860646503330,1880200622484291705,5692308365789762037435733⟩,
  ⟨2,12,15757481087121568091,2320136384910724759,5591016368994951054929936⟩,
  ⟨2,13,19605264018601379334,2808898941767900243,5500737007477670887346524⟩,
  ⟨2,14,23938168895249277874,3347838377831942638,5423689944230354466462466⟩,
  ⟨3,13,32801975172845521146,4094529920460519591,5316884010373203115222586⟩,
  ⟨3,14,40423388709980566650,4936701851853448584,5221283596789488674905132⟩,
  ⟨3,15,48994105625938568573,5864147204545452160,5140336445643620218806700⟩,
  ⟨4,15,87879921235655008742,9146072892310359557,5068122550550385465654757⟩,
  ⟨5,15,156129976819345267143,14277720220935283294,5032922798863252557111961⟩,
  ⟨6,15,275546081036879275829,22284850907744438047,5016754317318247525006552⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8686061081,159854831⟩,
  ⟨35,66,17,.progression 14,8400145861,150242780⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7639673139,126117501⟩,
  ⟨70,72,17,.progression 13,7203710327,113277100⟩,
  ⟨72,75,17,.progression 13,7006043527,107645681⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 13,6469962236,93104020⟩,
  ⟨79,80,17,.progression 12,6157119288,85067653⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 11,5738304862,74633174⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 10,5263432170,63589045⟩,
  ⟨84,85,17,.progression 10,10012557177,115973195⟩,
  ⟨85,86,16,.progression 9,9455093541,104341249⟩,
  ⟨86,87,16,.progression 9,4517417884,47978479⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87791345801 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,16,.progression 8,7911797919,75134304⟩,
  ⟨90,91,16,.progression 7,3724083570,33621680⟩,
  ⟨91,92,16,.progression 7,3669654685,32710958⟩,
  ⟨92,93,16,.progression 7,6802603824,56913012⟩,
  ⟨93,94,16,.progression 7,3249699302,26192599⟩,
  ⟨94,95,16,.progression 7,3130543029,24488917⟩,
  ⟨95,96,16,.progression 6,6004446380,45352678⟩,
  ⟨96,97,16,.progression 6,5670433666,40847298⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 5,10473988338,70673879⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 5,2420270037,15291383⟩,
  ⟨129,130,16,.progression 5,6773701396,40476970⟩,
  ⟨130,131,16,.progression 5,6452504558,37117006⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66782547388 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 4,2037236755,11215173⟩,
  ⟨132,133,16,.progression 4,3935217124,21055753⟩,
  ⟨133,134,16,.progression 4,5638146270,29071535⟩,
  ⟨134,135,16,.progression 4,3630632451,18210944⟩,
  ⟨135,136,16,.progression 4,1747534017,8509045⟩,
  ⟨136,137,16,.progression 4,6571554130,30554515⟩,
  ⟨137,138,16,.progression 3,1549711899,6867836⟩,
  ⟨138,139,16,.progression 3,4471585168,19203965⟩,
  ⟨139,140,15,.progression 3,4283640213,17783789⟩,
  ⟨140,141,15,.progression 3,4074077702,16284958⟩,
  ⟨141,142,15,.progression 2,3897138357,15071396⟩,
  ⟨142,143,15,.progression 2,3705551163,13744408⟩,
  ⟨143,144,15,.progression 2,4714776857,16836393⟩,
  ⟨144,145,15,.progression 2,5602861300,19222848⟩,
  ⟨145,146,15,.progression 1,3181730441,10446633⟩,
  ⟨146,147,15,.progression 1,3069714683,9799610⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62374987331 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 1,2928276152,9015752⟩,
  ⟨148,149,15,.progression 1,2786353121,8267776⟩,
  ⟨149,150,15,.progression 1,4456379876,12835813⟩,
  ⟨150,151,15,.progression 0,5089153639,14148464⟩,
  ⟨151,152,15,.progression 0,4022731547,10715920⟩,
  ⟨152,153,15,.progression 0,3860086280,9952810⟩,
  ⟨153,154,15,.progression 0,2940305471,7300884⟩,
  ⟨154,155,15,.progression 0,4196827427,10042729⟩,
  ⟨155,156,15,.progression 0,2688446859,6250569⟩,
  ⟨156,157,15,.progression 0,4455921879,9977011⟩,
  ⟨157,158,15,.progression 0,3046467773,6625985⟩,
  ⟨158,159,15,.progression 21,3508397817,7392183⟩,
  ⟨159,160,15,.progression 21,3338465677,6760513⟩,
  ⟨160,161,15,.progression 21,3712996350,7244699⟩,
  ⟨161,162,15,.progression 21,4549024880,8559083⟩,
  ⟨162,163,15,.progression 21,3850115675,6990469⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59572031083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2764138492,4867470⟩,
  ⟨192,193,14,.progression 21,3509131883,5983516⟩,
  ⟨193,194,14,.progression 21,3352512923,5558561⟩,
  ⟨194,195,14,.progression 21,3628291055,5880989⟩,
  ⟨195,196,14,.progression 21,2289917648,3602496⟩,
  ⟨196,197,14,.progression 21,5080155305,7791751⟩,
  ⟨197,198,14,.progression 21,3112182391,4668587⟩,
  ⟨198,199,14,.progression 21,4295233110,6321947⟩,
  ⟨199,200,14,.progression 20,3138055781,4492351⟩,
  ⟨200,201,14,.progression 20,3005224666,4185152⟩,
  ⟨201,202,14,.progression 20,3150409841,4261406⟩,
  ⟨202,256,14,.progression 20,3010056521,3967310⟩,
  ⟨256,257,14,.progression 20,3918384673,5038494⟩,
  ⟨257,258,14,.progression 20,2753094354,3466045⟩,
  ⟨258,260,14,.progression 20,3568602180,4391227⟩,
  ⟨260,261,14,.progression 20,3859005492,4659286⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54513532903 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2818695477,3347759⟩,
  ⟨262,264,14,.progression 20,2894146861,3386969⟩,
  ⟨264,265,14,.progression 20,4548170927,5261478⟩,
  ⟨265,266,14,.progression 20,2825824888,3236112⟩,
  ⟨266,267,14,.progression 20,3238651925,3682554⟩,
  ⟨267,269,14,.progression 20,2575171626,2914283⟩,
  ⟨269,270,14,.progression 19,3455747249,3864823⟩,
  ⟨270,271,14,.progression 19,3449428438,3784988⟩,
  ⟨271,273,14,.progression 19,3305923703,3574502⟩,
  ⟨273,274,14,.progression 19,3439297541,3666581⟩,
  ⟨274,275,14,.progression 19,3150117111,3321201⟩,
  ⟨275,277,14,.progression 19,3146949975,3289937⟩,
  ⟨277,278,14,.progression 19,3131016712,3252193⟩,
  ⟨278,279,14,.progression 19,3115602214,3223860⟩,
  ⟨279,281,14,.progression 19,3431413144,3545550⟩,
  ⟨281,282,13,.progression 19,2849190017,2949082⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 51431649680 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,13,.progression 19,3349504528,3482000⟩,
  ⟨283,284,13,.progression 19,3107305665,3251084⟩,
  ⟨284,286,13,.progression 19,3171066260,3345934⟩,
  ⟨286,287,13,.progression 19,3487645808,3722908⟩,
  ⟨287,288,12,.progression 19,2980374062,3227741⟩,
  ⟨288,290,12,.progression 19,3357051172,3694559⟩,
  ⟨290,291,11,.progression 19,2649598375,2971839⟩,
  ⟨291,320,11,.progression 19,3530599186,4045508⟩,
  ⟨320,322,11,.progression 19,2931510152,3440484⟩,
  ⟨322,323,11,.progression 19,2948483066,3544844⟩,
  ⟨323,325,10,.progression 19,3488008007,4310795⟩,
  ⟨325,326,10,.progression 19,3388725182,4319535⟩,
  ⟨326,327,10,.progression 19,3179718667,4178190⟩,
  ⟨327,328,10,.progression 19,2984028667,4046517⟩,
  ⟨328,330,10,.progression 19,3024255842,4236991⟩,
  ⟨330,331,9,.progression 19,3049488107,4427110⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 50687608785 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,9,.progression 19,2964228042,4464900⟩,
  ⟨332,334,9,.progression 19,3374174067,5272176⟩,
  ⟨334,335,9,.progression 19,3134133054,5086262⟩,
  ⟨335,336,8,.progression 19,3041088866,5133602⟩,
  ⟨336,340,8,.progression 19,2947940309,5184791⟩,
  ⟨340,341,8,.progression 19,3352054340,6138779⟩,
  ⟨341,345,8,.progression 19,3205228463,6120226⟩,
  ⟨345,349,8,.progression 19,2876254215,5733487⟩,
  ⟨349,352,8,.progression 19,3111414967,6467428⟩,
  ⟨352,384,7,.progression 19,3148949830,6831668⟩,
  ⟨384,389,7,.progression 19,2873356162,6530732⟩,
  ⟨389,394,7,.progression 19,3159232678,7494867⟩,
  ⟨394,398,7,.progression 19,3196025235,7942956⟩,
  ⟨398,402,7,.progression 19,3200219509,8320345⟩,
  ⟨402,407,7,.progression 19,3141647383,8552843⟩,
  ⟨407,411,7,.progression 19,2905927581,8266792⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 49735416555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3104983808,9251136⟩,
  ⟨418,452,6,.progression 18,2950287159,9190918⟩,
  ⟨452,458,6,.progression 18,3255369379,10609117⟩,
  ⟨458,463,6,.progression 18,2937690347,10014453⟩,
  ⟨463,470,6,.progression 18,3000456653,10694475⟩,
  ⟨470,475,6,.progression 18,3370946058,12577679⟩,
  ⟨475,482,6,.geometry,3034346692,11577321⟩,
  ⟨482,516,5,.geometry,3084853320,11153015⟩,
  ⟨516,522,5,.geometry,3004456126,10311808⟩,
  ⟨522,528,5,.geometry,3025894486,9854033⟩,
  ⟨528,533,5,.geometry,3326314279,10262245⟩,
  ⟨533,540,5,.geometry,2921141333,8543152⟩,
  ⟨540,546,5,.geometry,2988181133,8287408⟩,
  ⟨546,581,5,.geometry,3127915622,8219466⟩,
  ⟨581,589,5,.geometry,3129845159,7791642⟩,
  ⟨589,596,5,.geometry,3061554546,7216923⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 49479790891 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3180071234,7097145⟩,
  ⟨604,611,4,.geometry,3131809480,6623900⟩,
  ⟨611,647,4,.geometry,3005516414,6022443⟩,
  ⟨647,654,4,.geometry,3061496414,5817726⟩,
  ⟨654,662,4,.geometry,3014979134,5433618⟩,
  ⟨662,674,4,.geometry,3204077054,5469812⟩,
  ⟨674,716,4,.geometry,3086379610,4989570⟩,
  ⟨716,728,4,.geometry,3165130440,4844221⟩,
  ⟨728,769,4,.geometry,3111974815,4511185⟩,
  ⟨769,782,4,.geometry,3073225738,4214684⟩,
  ⟨782,795,4,.geometry,3211014373,4167208⟩,
  ⟨795,837,4,.geometry,3118417938,3829943⟩,
  ⟨837,852,3,.geometry,3133135849,3645298⟩,
  ⟨852,866,3,.geometry,3138890113,3459770⟩,
  ⟨866,910,3,.geometry,3126325781,3264774⟩,
  ⟨910,924,3,.geometry,3116489785,3082857⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 49955408326 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,3,.geometry,3220901609,3018032⟩,
  ⟨968,981,3,.geometry,3162175676,2804399⟩,
  ⟨981,1024,3,.geometry,3211679363,2695238⟩,
  ⟨1024,1037,3,.geometry,3112696144,2473071⟩,
  ⟨1037,1051,3,.geometry,3276206219,2461083⟩,
  ⟨1051,1097,2,.geometry,3145550615,2236497⟩,
  ⟨1097,1155,2,.geometry,3125069004,2107009⟩,
  ⟨1155,1182,2,.geometry,3232135243,2064401⟩,
  ⟨1182,1238,2,.geometry,3203595126,1939169⟩,
  ⟨1238,1291,2,.geometry,3227917677,1851959⟩,
  ⟨1291,1345,2,.geometry,3175347653,1725339⟩,
  ⟨1345,1372,2,.geometry,3276594819,1685768⟩,
  ⟨1372,1377,1,.geometry,3206778163,1561641⟩,
  ⟨1377,1410,1,.geometry,3189271897,1472334⟩,
  ⟨1410,1415,1,.geometry,3269726017,1428546⟩,
  ⟨1415,1420,1,.geometry,3192090532,1320971⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 51260581214 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,1,.geometry,3282595495,1285598⟩,
  ⟨1425,1429,1,.geometry,3212783364,1190854⟩,
  ⟨1429,1433,1,.geometry,3211899939,1126056⟩,
  ⟨1433,1439,1,.geometry,3324633458,1102182⟩,
  ⟨1439,1443,1,.geometry,3342733080,1047720⟩,
  ⟨1443,1476,1,.geometry,3308414390,979570⟩,
  ⟨1476,1480,1,.geometry,3307543738,925211⟩,
  ⟨1480,1485,0,.geometry,3273635165,866453⟩,
  ⟨1485,1490,0,.geometry,3298655464,827585⟩,
  ⟨1490,1495,0,.geometry,3362693655,798603⟩,
  ⟨1495,1499,0,.geometry,3364555148,756567⟩,
  ⟨1499,1539,0,.geometry,3301977324,702654⟩,
  ⟨1539,1544,0,.geometry,3374292909,679733⟩,
  ⟨1544,1549,0,.geometry,3382528739,644492⟩,
  ⟨1549,1554,0,.geometry,3387693421,610468⟩,
  ⟨1554,1600,0,.geometry,3368614255,573672⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 53119366962 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3430401181,552194⟩,
  ⟨1605,1610,0,.geometry,3408337923,518415⟩,
  ⟨1610,1615,0,.geometry,3419064838,490944⟩,
  ⟨1615,1666,0,.geometry,3462399623,469368⟩,
  ⟨1666,1671,0,.geometry,3491519844,446651⟩,
  ⟨1671,1676,21,.geometry,3475948684,419462⟩,
  ⟨1676,1729,21,.geometry,3526019906,403024⟩,
  ⟨1729,1734,21,.geometry,3510246169,379877⟩,
  ⟨1734,1739,21,.geometry,3529121022,361468⟩,
  ⟨1739,1795,21,.geometry,3526401144,341806⟩,
  ⟨1795,1800,21,.geometry,3530121258,323669⟩,
  ⟨1800,1856,21,.geometry,3547407453,307534⟩,
  ⟨1856,1861,21,.geometry,3535534382,289847⟩,
  ⟨1861,1920,21,.geometry,3603824829,279236⟩,
  ⟨1920,1923,21,.geometry,1927373722,142854⟩,
  ⟨1923,1925,21,.off,1704659728,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1185391 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1185391 52634108055 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1925,1985,21,.off,3580347484,0⟩,
  ⟨1985,1991,21,.off,3645401175,0⟩,
  ⟨1991,2051,21,.off,3639268517,0⟩,
  ⟨2051,2058,21,.off,3691285847,0⟩,
  ⟨2058,2122,21,.off,3730049228,0⟩,
  ⟨2122,2180,21,.off,3686661207,0⟩,
  ⟨2180,2184,21,.off,3763644578,0⟩,
  ⟨2184,2244,21,.off,3781336847,0⟩,
  ⟨2244,2306,21,.off,3806899265,0⟩,
  ⟨2306,2369,21,.off,3882725378,0⟩,
  ⟨2369,2433,21,.off,3884249730,0⟩,
  ⟨2433,2497,21,.off,3920945781,0⟩,
  ⟨2497,2561,21,.off,3959918473,0⟩,
  ⟨2561,2625,21,.off,3992661887,0⟩,
  ⟨2625,2689,21,.off,4059800656,0⟩,
  ⟨2689,2754,21,.off,4111425042,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1185391 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1185391 2587549 61136621095 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,4162704602,0⟩,
  ⟨2819,2884,20,.off,4199398524,0⟩,
  ⟨2884,3009,20,.off,4193771781,0⟩,
  ⟨3009,3076,20,.off,4242466643,0⟩,
  ⟨3076,3203,20,.off,4299394764,0⟩,
  ⟨3203,3328,20,.off,4312025845,0⟩,
  ⟨3328,3396,20,.off,4327000903,0⟩,
  ⟨3396,3530,20,.off,4391744693,0⟩,
  ⟨3530,3531,20,.off,4406372759,0⟩,
  ⟨3531,3532,20,.off,4483696636,0⟩,
  ⟨3532,3534,20,.off,4494465050,0⟩,
  ⟨3534,3535,20,.off,4571986962,0⟩,
  ⟨3535,3536,20,.off,4610260173,0⟩,
  ⟨3536,3537,20,.off,1644820952,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 4963147 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 4963147 58340110287 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 129157534719 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66782547388) (y := 62374987331) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216948880520 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87791345801) (y := 129157534719) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 114085563986 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59572031083) (y := 54513532903) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 102119258465 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 51431649680) (y := 50687608785) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 216204822451 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 114085563986) (y := 102119258465) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 433153702971 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216948880520) (y := 216204822451) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 99215207446 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 49735416555) (y := 49479790891) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 101215989540 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 49955408326) (y := 51260581214) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 200431196986 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 99215207446) (y := 101215989540) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1185391 (atoms : Atoms) : Paid params 261220 1185391 105753475017 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1185391)
    (x := 53119366962) (y := 52634108055) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1185391_4963147 (atoms : Atoms) : Paid params 1185391 4963147 119476731382 [] :=
  Paid.append (o := params) (a := 1185391) (b := 2587549) (c := 4963147)
    (x := 61136621095) (y := 58340110287) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_4963147 (atoms : Atoms) : Paid params 261220 4963147 225230206399 [] :=
  Paid.append (o := params) (a := 261220) (b := 1185391) (c := 4963147)
    (x := 105753475017) (y := 119476731382) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1185391 atoms) (M1185391_4963147 atoms)

private theorem M11515_4963147 (atoms : Atoms) : Paid params 11515 4963147 425661403385 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 4963147)
    (x := 200431196986) (y := 225230206399) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_4963147 atoms)

private theorem M59_4963147 (atoms : Atoms) : Paid params 59 4963147 858815106356 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 4963147)
    (x := 433153702971) (y := 425661403385) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_4963147 atoms)

private theorem budget : ticks 140275429854 ≤ params.sharpMainLo - ticks 858815106356 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 140275429854 :=
  groupBudget_of_paid (o := params) (cash := 858815106356) (amount := 140275429854)
    valid logRange (M59_4963147 atoms) budget

def cell0861 : CellData := ⟨1502200000000000000,1520226400000000000,59,4963147,140275429854,1000000000000,136528651881,1000000000000⟩
theorem ordinary0861 (atoms : Atoms) : OrdinaryBoundFor cell0861 :=
  (available atoms).ordinary (d := cell0861) (by decide) (by exact le_rfl)

def cell0862 : CellData := ⟨1520226400000000000,1538469116800000000,59,4963147,140275429854,1000000000000,136974012086,1000000000000⟩
theorem ordinary0862 (atoms : Atoms) : OrdinaryBoundFor cell0862 :=
  (available atoms).ordinary (d := cell0862) (by decide) (by exact le_rfl)

def cell0863 : CellData := ⟨1538469116800000000,1556279200000000000,59,4963147,140275429854,1000000000000,137334165867,1000000000000⟩
theorem ordinary0863 (atoms : Atoms) : OrdinaryBoundFor cell0863 :=
  (available atoms).ordinary (d := cell0863) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G638
