import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G569

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨104800000000000000,109830400000000000,47,1587383⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1620619379844283192,540754692391385644,7537584604495902548911056⟩,
  ⟨1,5,3139731693818478188,856549755533336577,7001824914470458495189437⟩,
  ⟨2,5,4041122167931549696,968674744244411290,6872503609981558206360081⟩,
  ⟨2,6,7364132201952535588,1521937050091700046,6467219878949379622618080⟩,
  ⟨2,7,11876534657950459093,2233008181031553608,6141607308718398538244165⟩,
  ⟨2,8,17777051434156138922,3115073145445920133,5900389485897381603398499⟩,
  ⟨2,9,25266377827053755858,4177784821030941479,5727056350625211097997463⟩,
  ⟨2,10,34214080609285203416,5412004827665257618,5577155204035131918121097⟩,
  ⟨2,11,44885204714625590343,6829815064510546302,5461474817911654050759556⟩,
  ⟨2,12,57238945207488021854,8427878516732431785,5364290397426715057035742⟩,
  ⟨2,13,71215991628509382037,10203304944036318317,5277672029653984566071552⟩,
  ⟨3,13,119152954666344415074,14873350108724400555,5101274608896136532871856⟩,
  ⟨4,13,208277834213002942557,22534452139282570961,5045704635349007291140259⟩,
  ⟨5,13,357783029977191932052,33952393719490222211,5020090161317162664820736⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,13,.progression 10,10961805780,259003685⟩,
  ⟨27,28,14,.geometry,0,0⟩,
  ⟨28,29,14,.geometry,0,0⟩,
  ⟨29,31,13,.progression 10,9703019311,206643618⟩,
  ⟨31,32,14,.geometry,0,0⟩,
  ⟨32,33,14,.geometry,0,0⟩,
  ⟨33,35,13,.progression 9,8704712180,169296813⟩,
  ⟨35,66,13,.progression 9,8418648592,159281800⟩,
  ⟨66,67,14,.geometry,0,0⟩,
  ⟨67,70,13,.progression 8,7657784925,133779835⟩,
  ⟨70,72,13,.progression 8,7221602079,120158560⟩,
  ⟨72,75,13,.progression 7,7023838571,114204445⟩,
  ⟨75,76,14,.geometry,0,0⟩,
  ⟨76,79,13,.progression 7,6487496896,98673896⟩,
  ⟨79,80,13,.progression 7,6174505980,90193782⟩,
  ⟨80,81,14,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73704650748 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 6,5755498945,79380398⟩,
  ⟨82,83,14,.geometry,0,0⟩,
  ⟨83,84,13,.progression 6,5280414412,67831702⟩,
  ⟨84,85,13,.progression 5,10046300854,123936597⟩,
  ⟨85,86,13,.progression 5,9489684385,111587026⟩,
  ⟨86,87,13,.progression 5,4535341217,51375531⟩,
  ⟨87,88,14,.geometry,0,0⟩,
  ⟨88,89,14,.geometry,0,0⟩,
  ⟨89,90,12,.progression 5,7950170342,81132818⟩,
  ⟨90,91,12,.progression 4,3742731578,36361517⟩,
  ⟨91,92,12,.progression 4,3688177525,35401292⟩,
  ⟨92,93,12,.progression 4,6838413475,61832702⟩,
  ⟨93,94,12,.progression 4,3267257584,28530504⟩,
  ⟨94,95,12,.progression 4,3147830417,26735485⟩,
  ⟨95,96,12,.progression 3,6038440484,49667868⟩,
  ⟨96,97,12,.progression 3,5703675333,44792904⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76282502895 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,14,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10538540134,77818325⟩,
  ⟨99,128,14,.geometry,0,0⟩,
  ⟨128,129,12,.progression 2,2435971178,16956692⟩,
  ⟨129,130,12,.progression 2,6819742688,44839052⟩,
  ⟨130,131,12,.progression 2,6497852812,41084527⟩,
  ⟨131,132,12,.progression 1,2052110011,12426948⟩,
  ⟨132,133,12,.progression 1,3964669113,23352940⟩,
  ⟨133,134,12,.progression 1,5681768365,32286764⟩,
  ⟨134,135,12,.progression 1,3659447170,20247241⟩,
  ⟨135,136,12,.progression 1,1761801394,9472656⟩,
  ⟨136,137,12,.progression 1,6627768977,34091552⟩,
  ⟨137,138,12,.progression 0,1563578162,7698968⟩,
  ⟨138,139,12,.progression 0,4512832004,21533598⟩,
  ⟨139,140,12,.progression 0,4324573227,19947399⟩,
  ⟨140,141,12,.progression 0,4116143969,18273549⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64936829415 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3940170234,16926900⟩,
  ⟨142,143,11,.progression 0,3749230518,15538504⟩,
  ⟨143,144,11,.progression 0,4771646449,19160527⟩,
  ⟨144,145,11,.progression 0,5672193741,22046066⟩,
  ⟨145,146,11,.progression 17,3222248020,11993137⟩,
  ⟨146,147,11,.progression 17,3109562208,11257170⟩,
  ⟨147,148,11,.progression 17,2967280581,10365673⟩,
  ⟨148,149,11,.progression 17,2824515741,9515131⟩,
  ⟨149,150,11,.progression 17,4518877309,14785504⟩,
  ⟨150,151,11,.progression 17,5162632304,16332597⟩,
  ⟨151,152,11,.progression 17,4082689809,12482215⟩,
  ⟨152,153,11,.progression 17,3919100849,11681513⟩,
  ⟨153,154,11,.progression 17,2986664818,8651845⟩,
  ⟨154,155,11,.progression 17,4265142690,12026159⟩,
  ⟨155,156,11,.progression 17,2733367678,7552271⟩,
  ⟨156,157,11,.progression 17,4533127484,12211659⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62670977304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 17,3100850922,8200316⟩,
  ⟨158,159,11,.progression 16,3572838228,9248501⟩,
  ⟨159,160,11,.progression 16,3401969049,8526787⟩,
  ⟨160,161,11,.progression 16,3786090391,9214357⟩,
  ⟨161,162,11,.progression 16,4641787321,10985273⟩,
  ⟨162,163,11,.progression 16,3931536512,9060959⟩,
  ⟨163,192,11,.progression 16,2824551136,6368443⟩,
  ⟨192,193,11,.progression 16,3590191693,7915478⟩,
  ⟨193,194,11,.progression 16,3435102674,7432978⟩,
  ⟨194,195,11,.progression 16,3722617733,7939809⟩,
  ⟨195,196,11,.progression 16,2354088311,4932998⟩,
  ⟨196,197,11,.progression 16,5232544633,10816462⟩,
  ⟨197,198,11,.progression 16,3211719481,6569601⟩,
  ⟨198,199,11,.progression 16,4441083837,9015098⟩,
  ⟨199,200,11,.progression 16,3251992508,6562356⟩,
  ⟨200,201,11,.progression 15,3120576805,6219046⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 57748549696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 15,3278975048,6409718⟩,
  ⟨202,256,11,.progression 15,3140160289,6039763⟩,
  ⟨256,257,11,.progression 15,4097870787,7769553⟩,
  ⟨257,258,10,.progression 15,2884910195,5410822⟩,
  ⟨258,260,10,.progression 15,3743724392,6959156⟩,
  ⟨260,261,10,.progression 15,4052873275,7491015⟩,
  ⟨261,262,10,.progression 15,2963674278,5460631⟩,
  ⟨262,264,10,.progression 15,3046794684,5609860⟩,
  ⟨264,265,10,.progression 15,4793883028,8841769⟩,
  ⟨265,266,10,.progression 15,2982643183,5525805⟩,
  ⟨266,267,10,.progression 15,3423130840,6384679⟩,
  ⟨267,269,9,.progression 15,2724440502,5131914⟩,
  ⟨269,270,9,.progression 15,3658429614,6969454⟩,
  ⟨270,271,9,.progression 15,3654580229,7069534⟩,
  ⟨271,273,9,.progression 15,3505054974,6886435⟩,
  ⟨273,274,8,.progression 15,3648829829,7312089⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 55705247344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,8,.progression 15,3341872860,6843772⟩,
  ⟨275,277,8,.progression 15,3338356518,6994104⟩,
  ⟨277,278,8,.progression 15,3321286262,7141283⟩,
  ⟨278,279,8,.progression 15,3304770541,7298543⟩,
  ⟨279,281,8,.progression 15,3639560988,8283016⟩,
  ⟨281,282,7,.progression 15,3023161999,7082632⟩,
  ⟨282,283,7,.progression 15,3552932311,8605499⟩,
  ⟨283,284,7,.progression 15,3295023206,8247048⟩,
  ⟨284,286,7,.progression 15,3361597967,8697663⟩,
  ⟨286,287,7,.progression 15,3695902668,9927003⟩,
  ⟨287,288,7,.progression 15,3159000256,8815162⟩,
  ⟨288,290,7,.progression 15,3560105227,10307938⟩,
  ⟨290,291,7,.progression 15,2814001525,8460507⟩,
  ⟨291,320,6,.progression 15,3754445354,11742371⟩,
  ⟨320,322,6,.progression 15,3118536600,10174163⟩,
  ⟨322,323,6,.progression 15,3137738040,10654889⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 53557567915 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,6,.progression 15,3715945096,13164742⟩,
  ⟨325,326,6,.progression 15,3614544832,13398303⟩,
  ⟨326,327,6,.progression 15,3395624195,13135352⟩,
  ⟨327,328,5,.progression 15,3189048608,12879518⟩,
  ⟨328,330,5,.progression 15,3231531738,13640062⟩,
  ⟨330,331,5,.progression 15,3260205625,14407411⟩,
  ⟨331,332,5,.progression 15,3171155767,14675915⟩,
  ⟨332,334,5,.progression 15,3612143632,17483591⟩,
  ⟨334,335,5,.progression 15,3357550742,17006089⟩,
  ⟨335,336,5,.progression 15,3261547143,17294967⟩,
  ⟨336,340,5,.progression 14,3166998014,17552262⟩,
  ⟨340,341,5,.progression 14,3607310948,20862641⟩,
  ⟨341,345,5,.progression 14,3455584153,20875215⟩,
  ⟨345,349,5,.progression 14,3106908543,19622358⟩,
  ⟨349,352,4,.progression 14,3361705125,22200342⟩,
  ⟨352,384,4,.geometry,3404220230,21598196⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 54181821355 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,4,.geometry,3109981128,18654487⟩,
  ⟨389,394,4,.geometry,3423286475,19501875⟩,
  ⟨394,398,4,.geometry,3467587796,18680735⟩,
  ⟨398,402,4,.geometry,3476622411,17740687⟩,
  ⟨402,407,4,.geometry,3417669008,16499427⟩,
  ⟨407,411,4,.geometry,3165542814,14491945⟩,
  ⟨411,418,4,.geometry,3387419665,14662565⟩,
  ⟨418,452,4,.geometry,3225331959,13226994⟩,
  ⟨452,458,3,.geometry,3564739567,13832927⟩,
  ⟨458,463,3,.geometry,3218607512,11833779⟩,
  ⟨463,470,3,.geometry,3289205174,11464123⟩,
  ⟨470,475,3,.geometry,3697548328,12198230⟩,
  ⟨475,482,3,.geometry,3330376768,10404832⟩,
  ⟨482,516,3,.geometry,3390714490,10023497⟩,
  ⟨516,522,3,.geometry,3309295300,9267483⟩,
  ⟨522,528,3,.geometry,3340261791,8856069⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 54035529841 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3680551630,9222940⟩,
  ⟨533,540,2,.geometry,3239407142,7677948⟩,
  ⟨540,546,2,.geometry,3312623064,7448104⟩,
  ⟨546,581,2,.geometry,3466288438,7387043⟩,
  ⟨581,589,2,.geometry,3467140037,7002546⟩,
  ⟨589,596,2,.geometry,3390177876,6486032⟩,
  ⟨596,604,2,.geometry,3520005020,6378384⟩,
  ⟨604,611,2,.geometry,3465933984,5953067⟩,
  ⟨611,647,1,.geometry,3329803894,5412523⟩,
  ⟨647,654,1,.geometry,3393999746,5228538⟩,
  ⟨654,662,1,.geometry,3344658038,4883331⟩,
  ⟨662,674,1,.geometry,3556951668,4915859⟩,
  ⟨674,716,1,.geometry,3428827449,4484253⟩,
  ⟨716,728,1,.geometry,3519032647,4353625⟩,
  ⟨728,769,1,.geometry,3462682805,4054316⟩,
  ⟨769,782,1,.geometry,3422444297,3787844⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 55095204088 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3578992410,3745176⟩,
  ⟨795,837,1,.geometry,3478902011,3442068⟩,
  ⟨837,852,1,.geometry,3504824549,3276122⟩,
  ⟨852,866,0,.geometry,3518469853,3109384⟩,
  ⟨866,910,0,.geometry,3504924151,2934136⟩,
  ⟨910,924,0,.geometry,3494461539,2770642⟩,
  ⟨924,968,0,.geometry,3612148306,2712383⟩,
  ⟨968,981,0,.geometry,3546927299,2520386⟩,
  ⟨981,1024,0,.geometry,3603135695,2422280⟩,
  ⟨1024,1037,0,.geometry,3492771871,2222613⟩,
  ⟨1037,1051,0,.geometry,3677017755,2211838⟩,
  ⟨1051,1097,0,.geometry,3533716424,2009998⟩,
  ⟨1097,1155,0,.geometry,3521535078,1893623⟩,
  ⟨1155,1182,0,.geometry,3654047447,1855330⟩,
  ⟨1182,1238,0,.geometry,3633907181,1742781⟩,
  ⟨1238,1291,0,.geometry,3674146840,1664404⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 57070461573 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3627416792,1550607⟩,
  ⟨1345,1372,0,.geometry,3757150807,1515043⟩,
  ⟨1372,1377,17,.geometry,3679660029,1403487⟩,
  ⟨1377,1410,17,.geometry,3660945014,1323226⟩,
  ⟨1410,1415,17,.geometry,3754809518,1283872⟩,
  ⟨1415,1420,17,.geometry,3667168343,1187192⟩,
  ⟨1420,1425,17,.geometry,3772784533,1155401⟩,
  ⟨1425,1429,17,.geometry,3694214832,1070252⟩,
  ⟨1429,1433,17,.geometry,3694948788,1012017⟩,
  ⟨1433,1439,17,.geometry,3826523840,990561⟩,
  ⟨1439,1443,17,.geometry,3849328386,941614⟩,
  ⟨1443,1476,17,.geometry,3811860421,880366⟩,
  ⟨1476,1480,17,.geometry,3812975457,831513⟩,
  ⟨1480,1485,17,.geometry,3784495017,778705⟩,
  ⟨1485,1490,17,.geometry,3828710365,743774⟩,
  ⟨1490,1495,17,.geometry,3919614815,717727⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 60159992314 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,17,.geometry,3938895831,679948⟩,
  ⟨1499,1539,17,.geometry,3883193484,631495⟩,
  ⟨1539,1542,17,.geometry,1716626634,267367⟩,
  ⟨1542,1544,17,.off,2269158213,0⟩,
  ⟨1544,1549,17,.off,4015846971,0⟩,
  ⟨1549,1554,17,.off,4042107018,0⟩,
  ⟨1554,1600,17,.off,4040287187,0⟩,
  ⟨1600,1605,17,.off,4136321094,0⟩,
  ⟨1605,1610,17,.off,4132301519,0⟩,
  ⟨1610,1615,17,.off,4169012771,0⟩,
  ⟨1615,1666,17,.off,4246526985,0⟩,
  ⟨1666,1671,17,.off,4308013176,0⟩,
  ⟨1671,1676,17,.off,4316143443,0⟩,
  ⟨1676,1729,16,.off,4407752478,0⟩,
  ⟨1729,1734,16,.off,4404529359,0⟩,
  ⟨1734,1739,16,.off,4445506568,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 62473801541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,16,.off,4460006062,0⟩,
  ⟨1795,1800,16,.off,4483409866,0⟩,
  ⟨1800,1856,16,.off,4524938540,0⟩,
  ⟨1856,1861,16,.off,4529886057,0⟩,
  ⟨1861,1920,16,.off,4638717485,0⟩,
  ⟨1920,1925,16,.off,4698611184,0⟩,
  ⟨1925,1985,16,.off,4653294937,0⟩,
  ⟨1985,1991,16,.off,4761860067,0⟩,
  ⟨1991,2051,16,.off,4778728869,0⟩,
  ⟨2051,2058,16,.off,4873077728,0⟩,
  ⟨2058,2122,16,.off,4951493900,0⟩,
  ⟨2122,3524,16,.off,4843071346,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1587383 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1587383 56197096041 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 141219332310 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76282502895) (y := 64936829415) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214923983058 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73704650748) (y := 141219332310) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 120419527000 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62670977304) (y := 57748549696) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 109262815259 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 55705247344) (y := 53557567915) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 229682342259 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 120419527000) (y := 109262815259) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 444606325317 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214923983058) (y := 229682342259) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M18749_89305 (atoms : Atoms) : Paid params 18749 89305 109130733929 [] :=
  Paid.append (o := params) (a := 18749) (b := 40917) (c := 89305)
    (x := 54035529841) (y := 55095204088) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M8595_89305 (atoms : Atoms) : Paid params 8595 89305 163312555284 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 89305)
    (x := 54181821355) (y := 109130733929) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M18749_89305 atoms)

private theorem M89305_425493 (atoms : Atoms) : Paid params 89305 425493 117230453887 [] :=
  Paid.append (o := params) (a := 89305) (b := 194929) (c := 425493)
    (x := 57070461573) (y := 60159992314) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M425493_1587383 (atoms : Atoms) : Paid params 425493 1587383 118670897582 [] :=
  Paid.append (o := params) (a := 425493) (b := 884559) (c := 1587383)
    (x := 62473801541) (y := 56197096041) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M89305_1587383 (atoms : Atoms) : Paid params 89305 1587383 235901351469 [] :=
  Paid.append (o := params) (a := 89305) (b := 425493) (c := 1587383)
    (x := 117230453887) (y := 118670897582) (xs := []) (ys := [])
    (by decide) (by decide) (M89305_425493 atoms) (M425493_1587383 atoms)

private theorem M8595_1587383 (atoms : Atoms) : Paid params 8595 1587383 399213906753 [] :=
  Paid.append (o := params) (a := 8595) (b := 89305) (c := 1587383)
    (x := 163312555284) (y := 235901351469) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_89305 atoms) (M89305_1587383 atoms)

private theorem M47_1587383 (atoms : Atoms) : Paid params 47 1587383 843820232070 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1587383)
    (x := 444606325317) (y := 399213906753) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1587383 atoms)

private theorem budget : ticks 155472040139 ≤ params.sharpMainLo - ticks 843820232070 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 155472040139 :=
  groupBudget_of_paid (o := params) (cash := 843820232070) (amount := 155472040139)
    valid logRange (M47_1587383 atoms) budget

def cell0716 : CellData := ⟨104800000000000000,107315200000000000,47,1587383,155472040139,1000000000000,146946018819,1000000000000⟩
theorem ordinary0716 (atoms : Atoms) : OrdinaryBoundFor cell0716 :=
  (available atoms).ordinary (d := cell0716) (by decide) (by exact le_rfl)

def cell0717 : CellData := ⟨107315200000000000,109830400000000000,47,1587383,155472040139,1000000000000,147795739477,1000000000000⟩
theorem ordinary0717 (atoms : Atoms) : OrdinaryBoundFor cell0717 :=
  (available atoms).ordinary (d := cell0717) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G569
