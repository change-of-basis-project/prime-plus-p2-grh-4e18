import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G564

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨83306757098671774,87305481439408019,43,1337341⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1774418814169589615,592073182560784169,7358118310434997299685074⟩,
  ⟨1,5,3437697371184684864,937837705184864163,6835114803075647001423145⟩,
  ⟨2,5,4424631262927913629,1060603535689593689,6708872577161321067359920⟩,
  ⟨2,6,8063000374522053312,1666371324343073161,6313238458447674613286780⟩,
  ⟨2,7,13003637199558380213,2444924249442686989,5995378568199103957877590⟩,
  ⟨2,8,19464122673003423318,3410698597875319004,5759904026680336915282388⟩,
  ⟨2,9,27664198406947475757,4574263320958155717,5590697870680372458900568⟩,
  ⟨2,10,37461052857301870960,5925612791596263330,5444365798888864137092867⟩,
  ⟨2,11,49144884158314348973,7477975500616783065,5331439707580297149924299⟩,
  ⟨2,12,62671014927795318174,9227697745109613516,5236569201790854322225974⟩,
  ⟨3,12,103661587626568411817,13266992567544829769,5082483697990194588191636⟩,
  ⟨4,12,178009647421341402895,19720374928966789294,5035360529293284338130847⟩,
  ⟨5,12,298659926193535072445,29010452128293816290,5014491032030071748212126⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 10,11979781971,301649445⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10941860753,255505383⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9684414994,203530451⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 9,8687165775,166754324⟩,
  ⟨35,66,12,.progression 8,8401403541,156799513⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 8,7641340217,131804163⟩,
  ⟨70,72,12,.progression 7,7205614466,118306522⟩,
  ⟨72,75,12,.progression 7,7008056917,112438969⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 7,6472273013,97288568⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79565988985 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6159605916,89002032⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 6,5741030076,78233116⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 5,5266431690,66905919⟩,
  ⟨84,85,12,.progression 5,10018858289,122088625⟩,
  ⟨85,86,12,.progression 5,9462805137,110041651⟩,
  ⟨86,87,12,.progression 5,4522112335,50711436⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7925233865,80032177⟩,
  ⟨90,91,11,.progression 4,3730722671,35896648⟩,
  ⟨91,92,11,.progression 4,3676276061,34960092⟩,
  ⟨92,93,11,.progression 4,6815670605,61172002⟩,
  ⟨93,94,11,.progression 4,3256184703,28259410⟩,
  ⟨94,95,11,.progression 3,3136991690,26429199⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70495655345 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6017266413,49030219⟩,
  ⟨96,97,11,.progression 3,5683155290,44275501⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 3,10499190260,77075407⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 2,2426518556,16723739⟩,
  ⟨129,130,11,.progression 2,6792326704,44288652⟩,
  ⟨130,131,11,.progression 1,6471055420,40602830⟩,
  ⟨131,132,11,.progression 1,2043395553,12280487⟩,
  ⟨132,133,11,.progression 1,3947506375,23097202⟩,
  ⟨133,134,11,.progression 1,5656528851,31971311⟩,
  ⟨134,135,11,.progression 1,3642864280,20068787⟩,
  ⟨135,136,11,.progression 1,1753638366,9399716⟩,
  ⟨136,137,11,.progression 0,6595906580,33803148⟩,
  ⟨137,138,11,.progression 0,1555787405,7609279⟩,
  ⟨138,139,11,.progression 0,4489791127,21303285⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68006460743 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,11,.progression 0,4301881573,19756544⟩,
  ⟨140,141,11,.progression 0,4093837093,18124507⟩,
  ⟨141,142,11,.progression 0,3918186409,16811659⟩,
  ⟨142,143,11,.progression 0,3728001934,15458292⟩,
  ⟨143,144,10,.progression 0,4744284554,19093104⟩,
  ⟨144,145,10,.progression 16,5639028234,21804648⟩,
  ⟨145,146,10,.progression 16,3202989561,11871859⟩,
  ⟨146,147,10,.progression 16,3090701677,11154248⟩,
  ⟨147,148,10,.progression 16,2948921680,10285070⟩,
  ⟨148,149,10,.progression 16,2806659029,9455931⟩,
  ⟨149,150,10,.progression 16,4489778218,14713982⟩,
  ⟨150,151,10,.progression 16,5128623924,16282642⟩,
  ⟨151,152,10,.progression 16,4055116014,12469497⟩,
  ⟨152,153,10,.progression 16,3892096734,11689460⟩,
  ⟨153,154,10,.progression 16,2965577683,8676234⟩,
  ⟨154,155,10,.progression 16,4234255877,12087714⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63469675585 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 16,2713156377,7605625⟩,
  ⟨156,157,10,.progression 16,4498618793,12331913⟩,
  ⟨157,158,10,.progression 15,3076671799,8224280⟩,
  ⟨158,159,10,.progression 15,3544329541,9228781⟩,
  ⟨159,160,10,.progression 15,3374041988,8525648⟩,
  ⟨160,161,10,.progression 15,3754128651,9232066⟩,
  ⟨161,162,10,.progression 15,4601456476,11030602⟩,
  ⟨162,163,10,.progression 15,3896340122,9119855⟩,
  ⟨163,192,10,.progression 15,2798568675,6424025⟩,
  ⟨192,193,10,.progression 15,3556133383,8005135⟩,
  ⟨193,194,10,.progression 15,3401557416,7535827⟩,
  ⟨194,195,10,.progression 15,3685346329,8067193⟩,
  ⟨195,196,10,.progression 15,2329658439,5028033⟩,
  ⟨196,197,10,.progression 15,5176387544,11058039⟩,
  ⟨197,198,10,.progression 15,3176109200,6736070⟩,
  ⟨198,199,10,.progression 15,4390281409,9269625⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58110208859 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3213435943,6679351⟩,
  ⟨200,201,10,.progression 14,3082434739,6302343⟩,
  ⟨201,202,10,.progression 14,3237499544,6513276⟩,
  ⟨202,256,10,.progression 14,3099115231,6153708⟩,
  ⟨256,257,10,.progression 14,4042466110,7938235⟩,
  ⟨257,258,10,.progression 14,2845809207,5542839⟩,
  ⟨258,260,9,.progression 14,3692210221,7151569⟩,
  ⟨260,261,9,.progression 14,3995895487,7721044⟩,
  ⟨261,262,9,.progression 14,2921102835,5644807⟩,
  ⟨262,264,9,.progression 14,3002013687,5816780⟩,
  ⟨264,265,9,.progression 14,4721865383,9193888⟩,
  ⟨265,266,9,.progression 14,2936726174,5763505⟩,
  ⟨266,267,9,.progression 14,3369167050,6678441⟩,
  ⟨267,269,9,.progression 14,2681861872,5383476⟩,
  ⟨269,270,9,.progression 14,3602623691,7329639⟩,
  ⟨270,271,8,.progression 14,3599042865,7455838⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 54150538778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3450343131,7280139⟩,
  ⟨273,274,8,.progression 14,3590802568,7750074⟩,
  ⟨274,275,8,.progression 14,3290043322,7270816⟩,
  ⟨275,277,8,.progression 14,3287908757,7446659⟩,
  ⟨277,278,8,.progression 14,3272556205,7619918⟩,
  ⟨278,279,7,.progression 14,3256088030,7803189⟩,
  ⟨279,281,7,.progression 14,3583797273,8873247⟩,
  ⟨281,282,7,.progression 14,2976018286,7600117⟩,
  ⟨282,283,7,.progression 14,3499009299,9249911⟩,
  ⟨283,284,7,.progression 14,3246376898,8877910⟩,
  ⟨284,286,7,.progression 14,3313387988,9375808⟩,
  ⟨286,287,7,.progression 14,3644679370,10715850⟩,
  ⟨287,288,7,.progression 14,3116799464,9527759⟩,
  ⟨288,290,6,.progression 14,3512133858,11153555⟩,
  ⟨290,291,6,.progression 14,2773992483,9163944⟩,
  ⟨291,320,6,.progression 14,3699236081,12730919⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 53655612828 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,6,.progression 14,3074108739,11040710⟩,
  ⟨322,323,6,.progression 14,3094441646,11571388⟩,
  ⟨323,325,6,.progression 14,3666487174,14307821⟩,
  ⟨325,326,5,.progression 14,3565465368,14572146⟩,
  ⟨326,327,5,.progression 14,3346407325,14294914⟩,
  ⟨327,328,5,.progression 14,3141287797,14024281⟩,
  ⟨328,330,5,.progression 14,3184511960,14859926⟩,
  ⟨330,331,5,.progression 14,3214269734,15703368⟩,
  ⟨331,332,5,.progression 14,3128002305,16002945⟩,
  ⟨332,334,5,.progression 14,3564748293,19071759⟩,
  ⟨334,335,5,.progression 14,3315218136,18557370⟩,
  ⟨335,336,5,.progression 13,3222184589,18830236⟩,
  ⟨336,340,5,.progression 13,3130575729,19112012⟩,
  ⟨340,341,4,.progression 13,3567082308,22728076⟩,
  ⟨341,345,4,.progression 13,3412624892,22752473⟩,
  ⟨345,349,4,.geometry,3064072427,21240845⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 52960158692 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3316450767,21812786⟩,
  ⟨352,384,4,.geometry,3360069600,20960621⟩,
  ⟨384,389,4,.geometry,3071350858,18103810⟩,
  ⟨389,394,4,.geometry,3382553628,18926183⟩,
  ⟨394,398,4,.geometry,3428365284,18129283⟩,
  ⟨398,402,4,.geometry,3439354483,17216985⟩,
  ⟨402,407,4,.geometry,3383174623,16012367⟩,
  ⟨407,411,4,.geometry,3135559704,14064146⟩,
  ⟨411,418,3,.geometry,3351462537,14229729⟩,
  ⟨418,452,3,.geometry,3185531187,12836535⟩,
  ⟨452,458,3,.geometry,3518582563,13424581⟩,
  ⟨458,463,3,.geometry,3178629263,11484448⟩,
  ⟨463,470,3,.geometry,3250132953,11125704⟩,
  ⟨470,475,3,.geometry,3655764543,11838141⟩,
  ⟨475,482,3,.geometry,3294721420,10097683⟩,
  ⟨482,516,3,.geometry,3356534351,9727606⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 53548228372 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,3,.geometry,3278033501,8993909⟩,
  ⟨522,528,2,.geometry,3308387489,8594640⟩,
  ⟨528,533,2,.geometry,3637357640,8950681⟩,
  ⟨533,540,2,.geometry,3194755765,7451296⟩,
  ⟨540,546,2,.geometry,3268563328,7228237⟩,
  ⟨546,581,2,.geometry,3421953028,7168979⟩,
  ⟨581,589,2,.geometry,3424634957,6795833⟩,
  ⟨589,596,2,.geometry,3350501777,6294565⟩,
  ⟨596,604,1,.geometry,3478725714,6190096⟩,
  ⟨604,611,1,.geometry,3424313738,5777334⟩,
  ⟨611,647,1,.geometry,3290132371,5252746⟩,
  ⟨647,654,1,.geometry,3355479486,5074193⟩,
  ⟨654,662,1,.geometry,3308654246,4739176⟩,
  ⟨662,674,1,.geometry,3520868222,4770744⟩,
  ⟨674,716,1,.geometry,3396258075,4351879⟩,
  ⟨716,728,1,.geometry,3487972019,4225107⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 54248450771 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,1,.geometry,3434506652,3934634⟩,
  ⟨769,782,1,.geometry,3397086698,3676028⟩,
  ⟨782,795,1,.geometry,3555152676,3634619⟩,
  ⟨795,837,0,.geometry,3451024047,3340459⟩,
  ⟨837,852,0,.geometry,3467507847,3179412⟩,
  ⟨852,866,0,.geometry,3476310584,3017595⟩,
  ⟨866,910,0,.geometry,3464915805,2847521⟩,
  ⟨910,924,0,.geometry,3456635961,2688854⟩,
  ⟨924,968,0,.geometry,3575260152,2632314⟩,
  ⟨968,981,0,.geometry,3512987764,2445984⟩,
  ⟨981,1024,0,.geometry,3571068174,2350774⟩,
  ⟨1024,1037,0,.geometry,3464079587,2157002⟩,
  ⟨1037,1051,0,.geometry,3649478706,2146545⟩,
  ⟨1051,1097,0,.geometry,3509881126,1950663⟩,
  ⟨1097,1155,0,.geometry,3500497613,1837724⟩,
  ⟨1155,1182,0,.geometry,3635183624,1800562⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 56165217706 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,0,.geometry,3618167397,1691335⟩,
  ⟨1238,1291,16,.geometry,3660761138,1615271⟩,
  ⟨1291,1345,16,.geometry,3601480730,1504834⟩,
  ⟨1345,1372,16,.geometry,3716687328,1470320⟩,
  ⟨1372,1377,16,.geometry,3639450480,1362057⟩,
  ⟨1377,1410,16,.geometry,3623145527,1284165⟩,
  ⟨1410,1415,16,.geometry,3718458647,1245973⟩,
  ⟨1415,1420,16,.geometry,3634073130,1152146⟩,
  ⟨1420,1425,16,.geometry,3741337533,1121294⟩,
  ⟨1425,1429,16,.geometry,3666053376,1038659⟩,
  ⟨1429,1433,16,.geometry,3669529686,982143⟩,
  ⟨1433,1439,16,.geometry,3803149753,961320⟩,
  ⟨1439,1443,16,.geometry,3828884659,913818⟩,
  ⟨1443,1476,16,.geometry,3794793905,854379⟩,
  ⟨1476,1480,16,.geometry,3799169922,806967⟩,
  ⟨1480,1485,16,.geometry,3774167436,755718⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 385936 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 385936 59308071046 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1485,1490,16,.geometry,3821731373,721818⟩,
  ⟨1490,1495,16,.geometry,3916215196,696541⟩,
  ⟨1495,1498,16,.geometry,3391096586,570230⟩,
  ⟨1498,1499,16,.off,547770638,0⟩,
  ⟨1499,1539,16,.off,3887550982,0⟩,
  ⟨1539,1544,16,.off,3995279261,0⟩,
  ⟨1544,1549,16,.off,4028803142,0⟩,
  ⟨1549,1554,16,.off,4059588933,0⟩,
  ⟨1554,1600,16,.off,4062358359,0⟩,
  ⟨1600,1605,16,.off,4163703559,0⟩,
  ⟨1605,1610,16,.off,4164560165,0⟩,
  ⟨1610,1615,16,.off,4206675037,0⟩,
  ⟨1615,1666,16,.off,4290184053,0⟩,
  ⟨1666,1671,15,.off,4333497799,0⟩,
  ⟨1671,1676,15,.off,4315476200,0⟩,
  ⟨1676,1729,15,.off,4397427370,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 385936 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 385936 802322 61583907242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4398315085,0⟩,
  ⟨1734,1739,15,.off,4443519106,0⟩,
  ⟨1739,1795,15,.off,4462434763,0⟩,
  ⟨1795,1800,15,.off,4490444858,0⟩,
  ⟨1800,1856,15,.off,4536825918,0⟩,
  ⟨1856,1861,15,.off,4546677649,0⟩,
  ⟨1861,1920,15,.off,4661081595,0⟩,
  ⟨1920,1925,15,.off,4726668360,0⟩,
  ⟨1925,1985,15,.off,4686528284,0⟩,
  ⟨1985,1991,15,.off,4801600038,0⟩,
  ⟨1991,3523,15,.off,2264577796,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1337341 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1337341 48018673452 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138502116088 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70495655345) (y := 68006460743) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218068105073 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79565988985) (y := 138502116088) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 121579884444 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63469675585) (y := 58110208859) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 107806151606 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 54150538778) (y := 53655612828) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 229386036050 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 121579884444) (y := 107806151606) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 447454141123 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218068105073) (y := 229386036050) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 107796679143 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 53548228372) (y := 54248450771) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 160756837835 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 52960158692) (y := 107796679143) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_385936 (atoms : Atoms) : Paid params 81003 385936 115473288752 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 385936)
    (x := 56165217706) (y := 59308071046) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M385936_1337341 (atoms : Atoms) : Paid params 385936 1337341 109602580694 [] :=
  Paid.append (o := params) (a := 385936) (b := 802322) (c := 1337341)
    (x := 61583907242) (y := 48018673452) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1337341 (atoms : Atoms) : Paid params 81003 1337341 225075869446 [] :=
  Paid.append (o := params) (a := 81003) (b := 385936) (c := 1337341)
    (x := 115473288752) (y := 109602580694) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_385936 atoms) (M385936_1337341 atoms)

private theorem M7797_1337341 (atoms : Atoms) : Paid params 7797 1337341 385832707281 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1337341)
    (x := 160756837835) (y := 225075869446) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1337341 atoms)

private theorem M43_1337341 (atoms : Atoms) : Paid params 43 1337341 833286848404 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1337341)
    (x := 447454141123) (y := 385832707281) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1337341 atoms)

private theorem budget : ticks 166357213146 ≤ params.sharpMainLo - ticks 833286848404 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 166357213146 :=
  groupBudget_of_paid (o := params) (cash := 833286848404) (amount := 166357213146)
    valid logRange (M43_1337341 atoms) budget

def cell0706 : CellData := ⟨83306757098671774,85306119269039896,43,1337341,166357213146,1000000000000,158010122219,1000000000000⟩
theorem ordinary0706 (atoms : Atoms) : OrdinaryBoundFor cell0706 :=
  (available atoms).ordinary (d := cell0706) (by decide) (by exact le_rfl)

def cell0707 : CellData := ⟨85306119269039896,87305481439408019,43,1337341,166357213146,1000000000000,158864229338,1000000000000⟩
theorem ordinary0707 (atoms : Atoms) : OrdinaryBoundFor cell0707 :=
  (available atoms).ordinary (d := cell0707) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G564
