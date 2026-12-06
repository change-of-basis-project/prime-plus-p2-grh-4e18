import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G398

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4945738399141324,4975412829536171,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6434779049768677494,2147101499018046442,6501587503814250107407835⟩,
  ⟨1,5,12466516963903682636,3400986232696564377,6039464862611766643891102⟩,
  ⟨2,5,16045547362351372349,3846185756115004453,5927918018183580980283614⟩,
  ⟨2,6,29239781905030591609,6042949543742228150,5578338175377391980942292⟩,
  ⟨2,7,47156579842364657938,8866303483395879770,5297479156370710220787726⟩,
  ⟨2,8,70584980242786408193,12368599504074028180,5089415318305798974870513⟩,
  ⟨3,8,106494599833960389366,16128823499505965017,5021796079955866621160401⟩,
  ⟨4,8,157590390250441159096,20803888115150027205,5005687279032288672580721⟩,
  ⟨5,8,213806349964615113368,25333050412872865865,5000933862366314851688357⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17890084446,639765391⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699569536,561520148⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921757044,397955074⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532888471,326460960⟩,
  ⟨22,24,8,.progression 5,11937668116,298058515⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10902518129,251882845⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86360128675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9648426132,201452638⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653832313,165784929⟩,
  ⟨35,66,8,.progression 5,8368829671,156313401⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610492075,131995606⟩,
  ⟨70,72,7,.progression 4,7175482419,118809805⟩,
  ⟨72,75,7,.progression 4,6978247409,113118379⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443336916,98426784⟩,
  ⟨79,80,7,.progression 3,6131176725,90268008⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713275659,79544118⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67878812987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239437774,68329902⟩,
  ⟨84,85,7,.progression 3,9965688065,125362163⟩,
  ⟨85,86,7,.progression 2,9410515526,113080642⟩,
  ⟨86,87,7,.progression 2,4496296850,52108320⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7875813802,82310739⟩,
  ⟨90,91,7,.progression 1,3707386560,37017058⟩,
  ⟨91,92,7,.progression 1,3653262709,36076464⟩,
  ⟨92,93,7,.progression 1,6772826266,63369199⟩,
  ⟨93,94,7,.progression 1,3235661821,29349568⟩,
  ⟨94,95,7,.progression 0,3117175840,27468570⟩,
  ⟨95,96,7,.progression 0,5979157915,51002104⟩,
  ⟨96,97,7,.progression 0,5647029687,46115497⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10432088381,80440969⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80344372391 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410921261,17617015⟩,
  ⟨129,130,6,.progression 12,6746988115,47149179⟩,
  ⟨130,131,6,.progression 12,6426529473,43239264⟩,
  ⟨131,132,6,.progression 12,2028839994,13100842⟩,
  ⟨132,133,6,.progression 12,3918745012,24670045⟩,
  ⟨133,134,6,.progression 12,5614049888,34207168⟩,
  ⟨134,135,6,.progression 12,3614864919,21502195⟩,
  ⟨135,136,6,.progression 12,1739807468,10087444⟩,
  ⟨136,137,6,.progression 12,6541621057,36478689⟩,
  ⟨137,138,6,.progression 12,1542445889,8307800⟩,
  ⟨138,139,6,.progression 12,4450202329,23454142⟩,
  ⟨139,140,6,.progression 12,4262752029,21964962⟩,
  ⟨140,141,6,.progression 12,4055213630,20395559⟩,
  ⟨141,142,6,.progression 12,3879987914,19134821⟩,
  ⟨142,143,6,.progression 12,3690261113,17837120⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61282376336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4696590842,22169398⟩,
  ⟨144,145,6,.progression 11,5582967728,25544803⟩,
  ⟨145,146,6,.progression 11,3171558528,14055999⟩,
  ⟨146,147,6,.progression 11,3060644823,13303673⟩,
  ⟨147,148,6,.progression 11,2920601505,12393317⟩,
  ⟨148,149,6,.progression 11,2780083671,11526030⟩,
  ⟨149,150,6,.progression 11,4447794480,18117471⟩,
  ⟨150,151,6,.progression 11,5081429376,20307623⟩,
  ⟨151,152,6,.progression 11,4018480892,15778397⟩,
  ⟨152,153,6,.progression 11,3857472216,14967784⟩,
  ⟨153,154,6,.progression 11,2939707348,11273830⟩,
  ⟨154,155,6,.progression 11,4198099519,15952038⟩,
  ⟨155,156,6,.progression 11,2690411443,10167298⟩,
  ⟨156,157,6,.progression 11,4461911514,16786334⟩,
  ⟨157,158,6,.progression 10,3052151977,11384083⟩,
  ⟨158,159,6,.progression 10,3516746141,12919699⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60723299780 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3348584927,12107290⟩,
  ⟨160,161,6,.progression 10,3726709673,13301354⟩,
  ⟨161,162,6,.progression 10,4569029395,16136401⟩,
  ⟨162,163,6,.progression 10,3869953655,13557431⟩,
  ⟨163,192,5,.progression 10,2778587706,9692270⟩,
  ⟨192,193,5,.progression 10,3529215880,12284031⟩,
  ⟨193,194,5,.progression 10,3374394704,11750595⟩,
  ⟨194,195,5,.progression 10,3654562590,12754245⟩,
  ⟨195,196,5,.progression 10,2308931402,8107939⟩,
  ⟨196,197,5,.progression 10,5127603828,18162218⟩,
  ⟨197,198,5,.progression 10,3144500523,11259881⟩,
  ⟨198,199,5,.progression 10,4344299085,15753795⟩,
  ⟨199,200,5,.progression 10,3177792805,11720620⟩,
  ⟨200,201,5,.progression 10,3046571838,11421834⟩,
  ⟨201,202,5,.progression 10,3197791091,12235607⟩,
  ⟨202,256,5,.progression 10,3059170265,11957823⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56459902701 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3987678833,15961246⟩,
  ⟨257,258,5,.progression 10,2805425012,11496425⟩,
  ⟨258,260,5,.progression 10,3642322674,15378370⟩,
  ⟨260,261,5,.progression 10,3944940626,17153498⟩,
  ⟨261,262,5,.progression 10,2886132175,12936044⟩,
  ⟨262,264,5,.progression 10,2968632526,13753243⟩,
  ⟨264,265,5,.progression 10,4673292890,22357081⟩,
  ⟨265,266,5,.progression 10,2909321447,14434200⟩,
  ⟨266,267,5,.progression 10,3340932740,17178197⟩,
  ⟨267,269,5,.progression 10,2662122272,14211808⟩,
  ⟨269,270,5,.progression 10,3579581823,19786149⟩,
  ⟨270,271,5,.progression 10,3581599523,20618687⟩,
  ⟨271,273,5,.progression 10,3440175084,20540368⟩,
  ⟨273,274,5,.progression 10,3588214811,22332174⟩,
  ⟨274,275,4,.progression 10,3292656060,21349838⟩,
  ⟨275,277,4,.progression 10,3291722841,22241139⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54876479804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3277679232,23142657⟩,
  ⟨278,279,4,.progression 10,3264186075,24057319⟩,
  ⟨279,281,4,.progression 10,3598290779,27760897⟩,
  ⟨281,282,4,.progression 10,2992460169,24072648⟩,
  ⟨282,283,4,.progression 10,3524160443,29658610⟩,
  ⟨283,284,4,.progression 10,3275063836,28771227⟩,
  ⟨284,286,4,.progression 10,3348243515,30678749⟩,
  ⟨286,287,4,.progression 10,3690020310,35403734⟩,
  ⟨287,288,3,.progression 9,3161558427,31708884⟩,
  ⟨288,290,3,.progression 9,3563201590,37305328⟩,
  ⟨290,291,3,.progression 9,2816628937,30791924⟩,
  ⟨291,320,3,.progression 9,3759370098,42962318⟩,
  ⟨320,322,3,.progression 9,3127010533,37410195⟩,
  ⟨322,323,3,.geometry,3150574086,37287296⟩,
  ⟨323,325,3,.geometry,3736725370,41860175⟩,
  ⟨325,326,3,.geometry,3640754875,38473368⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54447273604 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3425750014,34269615⟩,
  ⟨327,328,3,.geometry,3224212744,30536037⟩,
  ⟨328,330,2,.geometry,3272709222,29384056⟩,
  ⟨330,331,2,.geometry,3303169025,28096127⟩,
  ⟨331,332,2,.geometry,3214396507,25893699⟩,
  ⟨332,334,2,.geometry,3663073937,27987527⟩,
  ⟨334,335,2,.geometry,3406538148,24667370⟩,
  ⟨335,336,2,.geometry,3310822188,22705167⟩,
  ⟨336,340,1,.geometry,3216144727,20874235⟩,
  ⟨340,341,1,.geometry,3662114915,22543598⟩,
  ⟨341,345,1,.geometry,3506896799,20450023⟩,
  ⟨345,349,1,.geometry,3151921538,17389868⟩,
  ⟨349,352,1,.geometry,3415028589,17858116⟩,
  ⟨352,384,1,.geometry,3463645274,17160450⟩,
  ⟨384,389,1,.geometry,3169795957,14821580⟩,
  ⟨389,394,1,.geometry,3494936219,15494857⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54271288128 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3546789068,14842435⟩,
  ⟨398,402,1,.geometry,3562726225,14095537⟩,
  ⟨402,407,1,.geometry,3509294447,13109318⟩,
  ⟨407,411,1,.geometry,3256828566,11514310⟩,
  ⟨411,418,0,.geometry,3482556691,11649873⟩,
  ⟨418,452,0,.geometry,3311675824,10509266⟩,
  ⟨452,458,0,.geometry,3659771292,10990700⟩,
  ⟨458,463,0,.geometry,3307918936,9402314⟩,
  ⟨463,470,0,.geometry,3384168455,9108610⟩,
  ⟨470,475,0,.geometry,3808741341,9691883⟩,
  ⟨475,482,0,.geometry,3434645722,8266971⟩,
  ⟨482,516,0,.geometry,3501295031,7963989⟩,
  ⟨516,522,0,.geometry,3421603315,7363312⟩,
  ⟨522,528,0,.geometry,3458256916,7036430⟩,
  ⟨528,533,0,.geometry,3816025308,7327922⟩,
  ⟨533,540,0,.geometry,3364234302,6100376⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55985504685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3455208455,5917758⟩,
  ⟨546,581,0,.geometry,3631994403,5869244⟩,
  ⟨581,589,12,.geometry,3645882280,5563749⟩,
  ⟨589,596,12,.geometry,3566485650,5153362⟩,
  ⟨596,604,12,.geometry,3704730190,5067834⟩,
  ⟨604,611,12,.geometry,3649506378,4729906⟩,
  ⟨611,647,12,.geometry,3509322202,4300426⟩,
  ⟨647,654,12,.geometry,3581960227,4154245⟩,
  ⟨654,662,12,.geometry,3534980490,3879967⟩,
  ⟨662,674,12,.geometry,3765107106,3905813⟩,
  ⟨674,716,12,.geometry,3635270100,3562889⟩,
  ⟨716,728,12,.geometry,3737096974,3459101⟩,
  ⟨728,769,12,.geometry,3683512555,3221291⟩,
  ⟨769,782,12,.geometry,3647248604,3009570⟩,
  ⟨782,795,12,.geometry,3821122030,2975670⟩,
  ⟨795,837,12,.geometry,3721327862,2734841⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58358261172 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3756510817,2602993⟩,
  ⟨852,866,12,.geometry,3784352439,2470514⟩,
  ⟨866,910,12,.geometry,3790848500,2331275⟩,
  ⟨910,924,12,.geometry,3801397591,2201374⟩,
  ⟨924,968,12,.geometry,3952863594,2155086⟩,
  ⟨968,981,12,.geometry,3905697338,2002539⟩,
  ⟨981,1024,12,.geometry,3993157541,1924591⟩,
  ⟨1024,1037,12,.geometry,3896244592,1765950⟩,
  ⟨1037,1051,12,.geometry,4130087273,1757390⟩,
  ⟨1051,1097,12,.geometry,3997067671,1597022⟩,
  ⟨1097,1155,12,.geometry,4012143438,1504559⟩,
  ⟨1155,1164,12,.geometry,1173872332,421813⟩,
  ⟨1164,1182,12,.off,3020051978,0⟩,
  ⟨1182,1238,11,.off,4202062526,0⟩,
  ⟨1238,1291,11,.off,4251320295,0⟩,
  ⟨1291,1345,11,.off,4200080342,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59890493373 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4353340602,0⟩,
  ⟨1372,1377,11,.off,4282336741,0⟩,
  ⟨1377,1410,11,.off,4282817801,0⟩,
  ⟨1410,1415,11,.off,4417041000,0⟩,
  ⟨1415,1420,11,.off,4338260887,0⟩,
  ⟨1420,1425,11,.off,4489496462,0⟩,
  ⟨1425,1429,11,.off,4422600319,0⟩,
  ⟨1429,1433,11,.off,4451276803,0⟩,
  ⟨1433,1439,11,.off,4639641118,0⟩,
  ⟨1439,1443,11,.off,4698371467,0⟩,
  ⟨1443,1476,11,.off,4684832780,0⟩,
  ⟨1476,1480,11,.off,4719300501,0⟩,
  ⟨1480,1483,11,.off,2791810695,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56571127176 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148223185378 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67878812987) (y := 80344372391) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234583314053 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86360128675) (y := 148223185378) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117183202481 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60723299780) (y := 56459902701) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178465578817 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61282376336) (y := 117183202481) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413048892870 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234583314053) (y := 178465578817) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108718561732 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54447273604) (y := 54271288128) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163595041536 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54876479804) (y := 108718561732) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114343765857 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55985504685) (y := 58358261172) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 116461620549 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59890493373) (y := 56571127176) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 230805386406 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114343765857) (y := 116461620549) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 394400427942 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163595041536) (y := 230805386406) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 807449320812 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 413048892870) (y := 394400427942) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 192496040254 ≤ params.sharpMainLo - ticks 807449320812 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192496040254 :=
  groupBudget_of_paid (o := params) (cash := 807449320812) (amount := 192496040254)
    valid logRange (M29_378477 atoms) budget

def cell0496 : CellData := ⟨4945738399141324,4975412829536171,29,378477,192496040254,1000000000000,186623925052,1000000000000⟩
theorem ordinary0496 (atoms : Atoms) : OrdinaryBoundFor cell0496 :=
  (available atoms).ordinary (d := cell0496) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G398
