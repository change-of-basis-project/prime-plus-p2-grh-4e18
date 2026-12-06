import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G645

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1924181547367968954,1993452083073215836,59,4963147⟩
def heads : Array DesignQuote := #[
  ⟨1,4,394200394975097999,131533507320226650,7856166571049171189790454⟩,
  ⟨1,5,763710158956517994,208347694666028302,7297762574577538923849466⟩,
  ⟨2,5,982964921006664473,235621046577571360,7162975403015420790691297⟩,
  ⟨2,6,1791255830453376001,370196913565145771,6740562034994854141240247⟩,
  ⟨2,7,2888855237479535985,543158297206703648,6401187192311663841681285⟩,
  ⟨2,8,4324100367146964337,757712327132234412,6149774107693362323826193⟩,
  ⟨2,9,6145808454842529225,1016206975309381692,5969114910559025183151879⟩,
  ⟨2,10,8322252832106294475,1316419416480222547,5812878073615198918506433⟩,
  ⟨2,11,10917903178956390169,1661288459302703071,5692308364606923564622716⟩,
  ⟨2,12,13922834066767966804,2050002406215394835,5591016367833160646117987⟩,
  ⟨2,13,17322618771957519051,2481858233373483433,5500737006334640161819726⟩,
  ⟨2,14,21151042564040831033,2958048834892008768,5423689943103333806583885⟩,
  ⟨3,13,28982833943267173129,3617802920489941204,5316884009268376292988187⟩,
  ⟨3,14,35716884604719594758,4361920592636616381,5221283595704527228883177⟩,
  ⟨3,15,43289711038094503614,5181383283285748447,5140336444575479260798953⟩,
  ⟨4,15,77648042585008005085,8081193656802672556,5068122549497250260655985⟩,
  ⟨5,15,137951729222981089052,12615362182389018917,5032922797817431717016403⟩,
  ⟨6,15,243464190280182621240,19690220919829793984,5016754316275786429462666⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8681813161,158732393⟩,
  ⟨35,66,17,.progression 14,8395888536,149115590⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7635390269,124977184⟩,
  ⟨70,72,17,.progression 14,7199411903,112142132⟩,
  ⟨72,75,17,.progression 14,7001737371,106599864⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 13,6465634686,92134253⟩,
  ⟨79,80,17,.progression 13,6152778367,84188127⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 11,5733944819,74006454⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 11,5259048988,63052003⟩,
  ⟨84,85,17,.progression 10,10003763831,114914546⟩,
  ⟨85,86,17,.progression 10,9447350267,103391678⟩,
  ⟨86,87,17,.progression 9,4514246810,47540729⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87721803961 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,16,.progression 8,7906558852,74422643⟩,
  ⟨90,91,16,.progression 8,3721453820,33292087⟩,
  ⟨91,92,16,.progression 8,3667022292,32400869⟩,
  ⟨92,93,16,.progression 7,6797313355,56347162⟩,
  ⟨93,94,16,.progression 7,3247046287,25908071⟩,
  ⟨94,95,16,.progression 7,3127883600,24203071⟩,
  ⟨95,96,16,.progression 7,5999113143,44877651⟩,
  ⟨96,97,16,.progression 6,5665081049,40407941⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10463228500,69929551⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 5,2417566606,15127774⟩,
  ⟨129,130,16,.progression 5,6765555723,39981920⟩,
  ⟨130,131,16,.progression 5,6444334075,36619002⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66715675044 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2034504025,11077310⟩,
  ⟨132,133,16,.progression 4,3929739705,20820721⟩,
  ⟨133,134,16,.progression 4,5629906623,28716980⟩,
  ⟨134,135,16,.progression 4,3625127477,17973563⟩,
  ⟨135,136,16,.progression 4,1744775026,8389800⟩,
  ⟨136,137,16,.progression 4,6560476026,30073924⟩,
  ⟨137,138,16,.progression 4,1546932426,6786746⟩,
  ⟨138,139,16,.progression 3,4463226738,18962419⟩,
  ⟨139,140,16,.progression 3,4275314018,17540958⟩,
  ⟨140,141,16,.progression 3,4067261257,16040637⟩,
  ⟨141,142,16,.progression 3,3891598943,14833315⟩,
  ⟨142,143,15,.progression 3,3700559291,13588244⟩,
  ⟨143,144,15,.progression 2,4708100640,16633762⟩,
  ⟨144,145,15,.progression 2,5594488518,18967963⟩,
  ⟨145,146,15,.progression 2,3176688836,10309538⟩,
  ⟨146,147,15,.progression 1,3064661302,9667026⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62273743757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 1,2923207346,8882378⟩,
  ⟨148,149,15,.progression 1,2781268052,8133567⟩,
  ⟨149,150,15,.progression 1,4447882247,12610976⟩,
  ⟨150,151,15,.progression 1,5078924037,13891070⟩,
  ⟨151,152,15,.progression 0,4014178029,10577959⟩,
  ⟨152,153,15,.progression 0,3851510173,9814117⟩,
  ⟨153,154,15,.progression 0,2933423117,7189233⟩,
  ⟨154,155,15,.progression 0,4186471267,9874195⟩,
  ⟨155,156,15,.progression 0,2681525245,6137645⟩,
  ⟨156,157,15,.progression 0,4443767335,9778040⟩,
  ⟨157,158,15,.progression 0,3037761889,6483082⟩,
  ⟨158,159,15,.progression 0,3497923592,7261210⟩,
  ⟨159,160,15,.progression 21,3327958657,6663691⟩,
  ⟨160,161,15,.progression 21,3700701238,7131032⟩,
  ⟨161,162,15,.progression 21,4533168957,8412021⟩,
  ⟨162,163,15,.progression 21,3835978151,6858916⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59415348464 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2753506314,4768248⟩,
  ⟨192,193,15,.progression 21,3496336890,5850392⟩,
  ⟨193,194,15,.progression 21,3342004484,5424671⟩,
  ⟨194,195,15,.progression 21,3618564392,5729632⟩,
  ⟨195,196,14,.progression 21,2283534840,3500899⟩,
  ⟨196,197,14,.progression 21,5065212364,7553205⟩,
  ⟨197,198,14,.progression 21,3102545668,4514322⟩,
  ⟨198,199,14,.progression 21,4281271618,6097870⟩,
  ⟨199,200,14,.progression 21,3127279775,4357831⟩,
  ⟨200,201,14,.progression 20,2994418041,4086504⟩,
  ⟨201,202,14,.progression 20,3138485041,4152220⟩,
  ⟨202,256,14,.progression 20,2998096126,3857484⟩,
  ⟨256,257,14,.progression 20,3902025524,4887842⟩,
  ⟨257,258,14,.progression 20,2741064106,3354964⟩,
  ⟨258,260,14,.progression 20,3552143015,4238778⟩,
  ⟨260,261,14,.progression 20,3840294703,4485486⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54313643249 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2804344475,3214085⟩,
  ⟨262,264,14,.progression 20,2878643965,3242150⟩,
  ⟨264,265,14,.progression 20,4522628324,5022240⟩,
  ⟨265,266,14,.progression 20,2809114159,3079143⟩,
  ⟨266,267,14,.progression 20,3218539138,3493115⟩,
  ⟨267,269,14,.progression 20,2558359867,2755499⟩,
  ⟨269,270,14,.progression 20,3432145994,3679363⟩,
  ⟨270,271,14,.progression 19,3424625610,3635237⟩,
  ⟨271,273,14,.progression 19,3281052342,3423930⟩,
  ⟨273,274,14,.progression 19,3412081369,3501317⟩,
  ⟨274,275,14,.progression 19,3123958068,3161901⟩,
  ⟨275,277,14,.progression 19,3119576094,3122783⟩,
  ⟨277,278,14,.progression 19,3102416866,3077051⟩,
  ⟨278,279,14,.progression 19,3085772573,3040684⟩,
  ⟨279,281,14,.progression 19,3396889508,3332936⟩,
  ⟨281,282,14,.progression 19,2821237743,2763827⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 51044931356 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3317590113,3252685⟩,
  ⟨283,284,13,.progression 19,3077313496,3027731⟩,
  ⟨284,286,13,.progression 19,3139051049,3106918⟩,
  ⟨286,287,13,.progression 19,3450668976,3446099⟩,
  ⟨287,288,13,.progression 19,2948894632,2978667⟩,
  ⟨288,290,13,.progression 19,3322765457,3399973⟩,
  ⟨290,291,12,.progression 19,2625474714,2727519⟩,
  ⟨291,320,12,.progression 19,3500252996,3703109⟩,
  ⟨320,322,11,.progression 19,2906351842,3141107⟩,
  ⟨322,323,11,.progression 19,2921990216,3228889⟩,
  ⟨323,325,11,.progression 19,3457519745,3917528⟩,
  ⟨325,326,11,.progression 19,3360032460,3916460⟩,
  ⟨326,327,10,.progression 19,3152234898,3780661⟩,
  ⟨327,328,10,.progression 19,2956993358,3654629⟩,
  ⟨328,330,10,.progression 19,2995545725,3819937⟩,
  ⟨330,331,10,.progression 19,3021208138,3984577⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 50208974304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2937749757,4012251⟩,
  ⟨332,334,9,.progression 19,3343948864,4730969⟩,
  ⟨334,335,9,.progression 19,3104696231,4558085⟩,
  ⟨335,336,9,.progression 19,3012280206,4594820⟩,
  ⟨336,340,9,.progression 19,2921230569,4635297⟩,
  ⟨340,341,8,.progression 19,3322990554,5482544⟩,
  ⟨341,345,8,.progression 19,3176077147,5460718⟩,
  ⟨345,349,8,.progression 19,2848796785,5111066⟩,
  ⟨349,352,8,.progression 19,3080300617,5760768⟩,
  ⟨352,384,8,.progression 19,3117486841,6080789⟩,
  ⟨384,389,8,.progression 19,2846228567,5808821⟩,
  ⟨389,394,7,.progression 19,3130792819,6662449⟩,
  ⟨394,398,7,.progression 19,3165802359,7056674⟩,
  ⟨398,402,7,.progression 19,3168489788,7388185⟩,
  ⟨402,407,7,.progression 19,3108969008,7591054⟩,
  ⟨407,411,7,.progression 19,2874294993,7334169⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 49252403764 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3069539938,8204257⟩,
  ⟨418,452,7,.progression 19,2916763798,8151052⟩,
  ⟨452,458,7,.progression 19,3220748736,9428327⟩,
  ⟨458,463,6,.progression 18,2908352868,8897268⟩,
  ⟨463,470,6,.progression 18,2969056098,9496590⟩,
  ⟨470,475,6,.progression 18,3333944445,11163560⟩,
  ⟨475,482,6,.progression 18,2999444225,10509205⟩,
  ⟨482,516,6,.progression 18,3050101952,11189044⟩,
  ⟨516,522,6,.geometry,2973215370,10372752⟩,
  ⟨522,528,5,.geometry,2996597432,9912272⟩,
  ⟨528,533,5,.geometry,3292520160,10322897⟩,
  ⟨533,540,5,.geometry,2890029933,8593644⟩,
  ⟨540,546,5,.geometry,2954843166,8336388⟩,
  ⟨546,581,5,.geometry,3091349047,8268045⟩,
  ⟨581,589,5,.geometry,3091518479,7837692⟩,
  ⟨589,596,5,.geometry,3022285952,7259576⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 48928254168 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3137363394,7139090⟩,
  ⟨604,611,5,.geometry,3088500881,6663048⟩,
  ⟨611,647,5,.geometry,2967689185,6058037⟩,
  ⟨647,654,5,.geometry,3026844587,5852110⟩,
  ⟨654,662,4,.geometry,2980836441,5465732⟩,
  ⟨662,674,4,.geometry,3166053911,5502139⟩,
  ⟨674,716,4,.geometry,3048006552,5019059⟩,
  ⟨716,728,4,.geometry,3123911476,4872851⟩,
  ⟨728,769,4,.geometry,3069563391,4537846⟩,
  ⟨769,782,4,.geometry,3029374576,4239594⟩,
  ⟨782,795,4,.geometry,3163080705,4191837⟩,
  ⟨795,837,4,.geometry,3069744760,3852579⟩,
  ⟨837,852,4,.geometry,3087477904,3666842⟩,
  ⟨852,866,4,.geometry,3098534780,3480218⟩,
  ⟨866,910,3,.geometry,3089153662,3284070⟩,
  ⟨910,924,3,.geometry,3077677549,3101077⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 49300739883 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,3,.geometry,3178906277,3035869⟩,
  ⟨968,981,3,.geometry,3119002904,2820974⟩,
  ⟨981,1024,3,.geometry,3165779532,2711167⟩,
  ⟨1024,1037,3,.geometry,3066174350,2487688⟩,
  ⟨1037,1051,3,.geometry,3224971345,2475628⟩,
  ⟨1051,1097,3,.geometry,3096375443,2249715⟩,
  ⟨1097,1155,3,.geometry,3082689181,2119462⟩,
  ⟨1155,1182,3,.geometry,3195391687,2076602⟩,
  ⟨1182,1238,2,.geometry,3166697417,1950630⟩,
  ⟨1238,1291,2,.geometry,3188983896,1862905⟩,
  ⟨1291,1345,2,.geometry,3135229481,1735536⟩,
  ⟨1345,1372,2,.geometry,3233246097,1695731⟩,
  ⟨1372,1377,2,.geometry,3163707913,1570870⟩,
  ⟨1377,1410,2,.geometry,3147156673,1481036⟩,
  ⟨1410,1415,1,.geometry,3227117306,1436989⟩,
  ⟨1415,1420,1,.geometry,3148557175,1328778⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 50573026257 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,1,.geometry,3235735050,1293196⟩,
  ⟨1425,1429,1,.geometry,3164802859,1197892⟩,
  ⟨1429,1433,1,.geometry,3161721222,1132711⟩,
  ⟨1433,1439,1,.geometry,3270318939,1108696⟩,
  ⟨1439,1443,1,.geometry,3285651581,1053912⟩,
  ⟨1443,1476,1,.geometry,3249359652,985359⟩,
  ⟨1476,1480,1,.geometry,3245873924,930679⟩,
  ⟨1480,1485,1,.geometry,3217038425,871574⟩,
  ⟨1485,1490,1,.geometry,3249897623,832476⟩,
  ⟨1490,1495,0,.geometry,3319085764,803323⟩,
  ⟨1495,1499,0,.geometry,3318874771,761038⟩,
  ⟨1499,1539,0,.geometry,3255045578,706806⟩,
  ⟨1539,1544,0,.geometry,3324125814,683751⟩,
  ⟨1544,1549,0,.geometry,3329916759,648301⟩,
  ⟨1549,1554,0,.geometry,3332595292,614076⟩,
  ⟨1554,1600,0,.geometry,3311323984,577062⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 52285568089 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3369441300,555458⟩,
  ⟨1605,1610,0,.geometry,3345073926,521479⟩,
  ⟨1610,1615,0,.geometry,3352772701,493845⟩,
  ⟨1615,1666,0,.geometry,3392323815,472142⟩,
  ⟨1666,1671,0,.geometry,3417781562,449290⟩,
  ⟨1671,1676,0,.geometry,3399970907,421941⟩,
  ⟨1676,1729,0,.geometry,3460758051,405405⟩,
  ⟨1729,1734,0,.geometry,3457538240,382122⟩,
  ⟨1734,1739,21,.geometry,3479308032,363605⟩,
  ⟨1739,1795,21,.geometry,3474315039,343826⟩,
  ⟨1795,1800,21,.geometry,3475570120,325582⟩,
  ⟨1800,1856,21,.geometry,3490067419,309352⟩,
  ⟨1856,1861,21,.geometry,3475798971,291560⟩,
  ⟨1861,1920,21,.geometry,3540189618,280886⟩,
  ⟨1920,1925,21,.geometry,3565908988,267453⟩,
  ⟨1925,1985,21,.geometry,3511365100,248992⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 55214316727 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1986,21,.geometry,817562459,55939⟩,
  ⟨1986,1991,21,.off,2753881392,0⟩,
  ⟨1991,2051,21,.off,3562872999,0⟩,
  ⟨2051,2058,21,.off,3610453992,0⟩,
  ⟨2058,2122,21,.off,3644872015,0⟩,
  ⟨2122,2180,21,.off,3598921250,0⟩,
  ⟨2180,2184,21,.off,3670324809,0⟩,
  ⟨2184,2244,21,.off,3683701194,0⟩,
  ⟨2244,2306,21,.off,3704586209,0⟩,
  ⟨2306,2369,21,.off,3774169319,0⟩,
  ⟨2369,2433,21,.off,3771315707,0⟩,
  ⟨2433,2497,21,.off,3802470443,0⟩,
  ⟨2497,2561,21,.off,3835632126,0⟩,
  ⟨2561,2625,21,.off,3862567068,0⟩,
  ⟨2625,2689,21,.off,3922524328,0⟩,
  ⟨2689,2754,21,.off,3967237777,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 55983149026 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,4011397104,0⟩,
  ⟨2819,2884,21,.off,4062394136,0⟩,
  ⟨2884,3009,21,.off,4080865470,0⟩,
  ⟨3009,3076,20,.off,4143728742,0⟩,
  ⟨3076,3203,20,.off,4195127155,0⟩,
  ⟨3203,3328,20,.off,4203088039,0⟩,
  ⟨3328,3396,20,.off,4213166919,0⟩,
  ⟨3396,3530,20,.off,4271522738,0⟩,
  ⟨3530,3531,20,.off,4280917170,0⟩,
  ⟨3531,3532,20,.off,4350980154,0⟩,
  ⟨3532,3534,20,.off,4356217452,0⟩,
  ⟨3534,3535,20,.off,4425948280,0⟩,
  ⟨3535,3536,20,.off,4457397615,0⟩,
  ⟨3536,3537,20,.off,1588902197,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 4963147 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 4963147 56641653171 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128989418801 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66715675044) (y := 62273743757) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216711222762 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87721803961) (y := 128989418801) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113728991713 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59415348464) (y := 54313643249) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 101253905660 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 51044931356) (y := 50208974304) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 214982897373 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113728991713) (y := 101253905660) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 431694120135 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216711222762) (y := 214982897373) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 98180657932 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 49252403764) (y := 48928254168) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 99873766140 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 49300739883) (y := 50573026257) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 198054424072 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 98180657932) (y := 99873766140) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 107499884816 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 52285568089) (y := 55214316727) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_4963147 (atoms : Atoms) : Paid params 1244660 4963147 112624802197 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 4963147)
    (x := 55983149026) (y := 56641653171) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_4963147 (atoms : Atoms) : Paid params 261220 4963147 220124687013 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 4963147)
    (x := 107499884816) (y := 112624802197) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_4963147 atoms)

private theorem M11515_4963147 (atoms : Atoms) : Paid params 11515 4963147 418179111085 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 4963147)
    (x := 198054424072) (y := 220124687013) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_4963147 atoms)

private theorem M59_4963147 (atoms : Atoms) : Paid params 59 4963147 849873231220 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 4963147)
    (x := 431694120135) (y := 418179111085) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_4963147 atoms)

private theorem budget : ticks 149323192546 ≤ params.sharpMainLo - ticks 849873231220 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 149323192546 :=
  groupBudget_of_paid (o := params) (cash := 849873231220) (amount := 149323192546)
    valid logRange (M59_4963147 atoms) budget

def cell0882 : CellData := ⟨1924181547367968954,1947271725936384581,59,4963147,149323192546,1000000000000,145878826357,1000000000000⟩
theorem ordinary0882 (atoms : Atoms) : OrdinaryBoundFor cell0882 :=
  (available atoms).ordinary (d := cell0882) (by decide) (by exact le_rfl)

def cell0883 : CellData := ⟨1947271725936384581,1970638986647621195,59,4963147,149323192546,1000000000000,146337385289,1000000000000⟩
theorem ordinary0883 (atoms : Atoms) : OrdinaryBoundFor cell0883 :=
  (available atoms).ordinary (d := cell0883) (by decide) (by exact le_rfl)

def cell0884 : CellData := ⟨1970638986647621195,1993452083073215836,59,4963147,149323192546,1000000000000,146708669631,1000000000000⟩
theorem ordinary0884 (atoms : Atoms) : OrdinaryBoundFor cell0884 :=
  (available atoms).ordinary (d := cell0884) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G645
