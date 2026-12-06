import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G505

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9339285934202143,9395321649807355,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4682656000376027908,1562468618812721932,6501587448750005720067123⟩,
  ⟨1,5,9072014864028875750,2474933888329337758,6039464811461402372317254⟩,
  ⟨2,5,11676513092857921567,2798910321101529445,5927917967977946391825906⟩,
  ⟨2,6,21278096016527748619,4397518716038364531,5578338128132472738678915⟩,
  ⟨2,7,34316337655619277422,6452103435264542189,5297479111504485359227486⟩,
  ⟨2,8,51365429914947813352,9000761534849001818,5089415275201740356655150⟩,
  ⟨3,8,77497238841406076700,11737116567555171849,5021796037424499251598098⟩,
  ⟨4,8,114680185087020744097,15139210858955138347,5005687236637352436233581⟩,
  ⟨5,8,155589133177197735427,18435130480332189128,5000933820011636982519461⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882022794,633960830⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691457894,555654464⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913513611,393120065⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524568884,322068723⟩,
  ⟨22,24,8,.progression 5,11929313432,293633109⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894098092,247395587⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86280807485 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639918196,196882014⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645246260,161140054⟩,
  ⟨35,66,8,.progression 5,8360218717,151645189⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602106960,127820326⟩,
  ⟨70,72,8,.progression 5,7167496313,115158108⟩,
  ⟨72,75,8,.progression 5,6970441600,109692993⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436019695,95046368⟩,
  ⟨79,80,8,.progression 4,6124143830,87004750⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706469829,76831024⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67773282226 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232581430,66035845⟩,
  ⟨84,85,7,.progression 3,9951916474,120740399⟩,
  ⟨85,86,7,.progression 3,9396677519,109098505⟩,
  ⟨86,87,7,.progression 3,4489351370,50385773⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7861767870,79634256⟩,
  ⟨90,91,7,.progression 2,3700328780,35748684⟩,
  ⟨91,92,7,.progression 2,3646195927,34823825⟩,
  ⟨92,93,7,.progression 1,6758605185,60840408⟩,
  ⟨93,94,7,.progression 1,3228524770,28076615⟩,
  ⟨94,95,7,.progression 1,3110016931,26313571⟩,
  ⟨95,96,7,.progression 1,5964791105,48979998⟩,
  ⟨96,97,7,.progression 1,5632596839,44451829⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10403036618,77280132⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80158800658 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403612417,16817452⟩,
  ⟨129,130,7,.progression 0,6726384492,44774163⟩,
  ⟨130,131,7,.progression 0,6406939815,41241387⟩,
  ⟨131,132,7,.progression 0,2022668457,12561911⟩,
  ⟨132,133,7,.progression 0,3906840864,23741005⟩,
  ⟨133,134,7,.progression 12,5597027469,32831716⟩,
  ⟨134,135,7,.progression 12,3603920007,20580348⟩,
  ⟨135,136,6,.progression 12,1734421296,9623846⟩,
  ⟨136,137,6,.progression 12,6519965040,34606885⟩,
  ⟨137,138,6,.progression 12,1537005608,7835741⟩,
  ⟨138,139,6,.progression 12,4433828618,22029723⟩,
  ⟨139,140,6,.progression 12,4246320053,20531449⟩,
  ⟨140,141,6,.progression 12,4038714191,18951502⟩,
  ⟨141,142,6,.progression 12,3863428645,17681420⟩,
  ⟨142,143,6,.progression 12,3673634016,16373113⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61054892649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4674337298,20364654⟩,
  ⟨144,145,6,.progression 12,5555037344,23664873⟩,
  ⟨145,146,6,.progression 12,3154726329,13149537⟩,
  ⟨146,147,6,.progression 11,3043764058,12461935⟩,
  ⟨147,148,6,.progression 11,2903657127,11545607⟩,
  ⟨148,149,6,.progression 11,2763072226,10672021⟩,
  ⟨149,150,6,.progression 11,4419349215,16685410⟩,
  ⟨150,151,6,.progression 11,5047161248,18576578⟩,
  ⟨151,152,6,.progression 11,3989805138,14324677⟩,
  ⟨152,153,6,.progression 11,3828703307,13505317⟩,
  ⟨153,154,6,.progression 11,2916603686,10095535⟩,
  ⟨154,155,6,.progression 11,4163309455,14171946⟩,
  ⟨155,156,6,.progression 11,2667145865,8973788⟩,
  ⟨156,157,6,.progression 11,4421024698,14681507⟩,
  ⟨157,158,6,.progression 11,3022847856,9956225⟩,
  ⟨158,159,6,.progression 11,3481469163,11400376⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60276243999 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3313172702,10801709⟩,
  ⟨160,161,6,.progression 10,3685243140,11939588⟩,
  ⟨161,162,6,.progression 10,4515517644,14373163⟩,
  ⟨162,163,6,.progression 10,3822208789,11978888⟩,
  ⟨163,192,6,.progression 10,2744409665,8500853⟩,
  ⟨192,193,6,.progression 10,3485958865,10684308⟩,
  ⟨193,194,6,.progression 10,3333177151,10140533⟩,
  ⟨194,195,6,.progression 10,3610057858,10933059⟩,
  ⟨195,196,6,.progression 10,2280939023,6884486⟩,
  ⟨196,197,6,.progression 10,5065707392,15287420⟩,
  ⟨197,198,5,.progression 10,3104992311,9399465⟩,
  ⟨198,199,5,.progression 10,4287025577,13049660⟩,
  ⟨199,200,5,.progression 10,3133556727,9625816⟩,
  ⟨200,201,5,.progression 10,3002184730,9314670⟩,
  ⟨201,202,5,.progression 10,3148780236,9902576⟩,
  ⟨202,256,5,.progression 10,3009983835,9610418⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55715342257 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3920362168,12740239⟩,
  ⟨257,258,5,.progression 10,2755894028,9120810⟩,
  ⟨258,260,5,.progression 10,3574512669,12116964⟩,
  ⟨260,261,5,.progression 10,3867807787,13434184⟩,
  ⟨261,262,5,.progression 10,2826937360,10074591⟩,
  ⟨262,264,5,.progression 10,2904647644,10652298⟩,
  ⟨264,265,5,.progression 10,4567812025,17232953⟩,
  ⟨265,266,5,.progression 10,2840270566,11071159⟩,
  ⟨266,267,5,.progression 10,3257776160,13118339⟩,
  ⟨267,269,5,.progression 10,2592573049,10807942⟩,
  ⟨269,270,5,.progression 10,3481893315,14994556⟩,
  ⟨270,271,5,.progression 10,3478875893,15567519⟩,
  ⟨271,273,5,.progression 10,3337113410,15461506⟩,
  ⟨273,274,5,.progression 10,3475370647,16757736⟩,
  ⟨274,275,5,.progression 10,3186491970,15976595⟩,
  ⟨275,277,5,.progression 10,3186657070,16602957⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53470726109 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3174234571,17235036⟩,
  ⟨278,279,5,.progression 10,3162343610,17878712⟩,
  ⟨279,281,5,.progression 10,3487455772,20589362⟩,
  ⟨281,282,5,.progression 10,2901412639,17823925⟩,
  ⟨282,283,4,.progression 10,3416659648,21923702⟩,
  ⟨283,284,4,.progression 10,3170567456,21237449⟩,
  ⟨284,286,4,.progression 10,3236635545,22616631⟩,
  ⟨286,287,4,.progression 10,3561036530,26066856⟩,
  ⟨287,288,4,.progression 10,3045970008,23353967⟩,
  ⟨288,290,4,.progression 10,3435219408,27519590⟩,
  ⟨290,291,4,.progression 10,2717349250,22747473⟩,
  ⟨291,320,4,.progression 9,3629539992,31762002⟩,
  ⟨320,322,4,.progression 9,3021407397,27615522⟩,
  ⟨322,323,4,.progression 9,3046516615,29006470⟩,
  ⟨323,325,4,.progression 9,3616330411,35941891⟩,
  ⟨325,326,3,.progression 9,3518910644,36680813⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52541588897 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3305790870,34872363⟩,
  ⟨327,328,3,.geometry,3106157634,31073117⟩,
  ⟨328,330,3,.geometry,3152060280,29900875⟩,
  ⟨330,331,3,.geometry,3184962646,28590293⟩,
  ⟨331,332,3,.geometry,3102992448,26349128⟩,
  ⟨332,334,3,.geometry,3540290653,28479782⟩,
  ⟨334,335,3,.geometry,3296433449,25101229⟩,
  ⟨335,336,3,.geometry,3207975690,23104514⟩,
  ⟨336,340,2,.geometry,3117268637,21241379⟩,
  ⟨340,341,2,.geometry,3547352928,22940103⟩,
  ⟨341,345,2,.geometry,3394786021,20809706⟩,
  ⟨345,349,2,.geometry,3049047572,17695728⟩,
  ⟨349,352,2,.geometry,3301271032,18172212⟩,
  ⟨352,384,2,.geometry,3345839389,17462274⟩,
  ⟨384,389,2,.geometry,3059515647,15082267⟩,
  ⟨389,394,1,.geometry,3367955943,15767386⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52456343195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3411766153,15103489⟩,
  ⟨398,402,1,.geometry,3420889018,14343454⟩,
  ⟨402,407,1,.geometry,3363130852,13339889⟩,
  ⟨407,411,1,.geometry,3115263917,11716827⟩,
  ⟨411,418,1,.geometry,3333899447,11854775⟩,
  ⟨418,452,1,.geometry,3174647731,10694106⟩,
  ⟨452,458,1,.geometry,3513532354,11184007⟩,
  ⟨458,463,1,.geometry,3180588579,9567684⟩,
  ⟨463,470,1,.geometry,3258990532,9268815⟩,
  ⟨470,475,1,.geometry,3673953751,9862346⟩,
  ⟨475,482,0,.geometry,3310445284,8412372⟩,
  ⟨482,516,0,.geometry,3368748941,8104061⟩,
  ⟨516,522,0,.geometry,3286209746,7492819⟩,
  ⟨522,528,0,.geometry,3315228432,7160188⟩,
  ⟨528,533,0,.geometry,3650942335,7456806⟩,
  ⟨533,540,0,.geometry,3212166411,6207670⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53752172791 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3292162726,6021840⟩,
  ⟨546,581,0,.geometry,3453054068,5972472⟩,
  ⟨581,589,0,.geometry,3462421503,5661604⟩,
  ⟨589,596,0,.geometry,3394294254,5243999⟩,
  ⟨596,604,0,.geometry,3533714183,5156966⟩,
  ⟨604,611,0,.geometry,3488927148,4813094⟩,
  ⟨611,647,0,.geometry,3363050289,4376061⟩,
  ⟨647,654,0,.geometry,3441100409,4227308⟩,
  ⟨654,662,12,.geometry,3402651902,3948206⟩,
  ⟨662,674,12,.geometry,3617631745,3974506⟩,
  ⟨674,716,12,.geometry,3486330052,3625550⟩,
  ⟨716,728,12,.geometry,3576996037,3519937⟩,
  ⟨728,769,12,.geometry,3518663986,3277944⟩,
  ⟨769,782,12,.geometry,3476682813,3062500⟩,
  ⟨782,795,12,.geometry,3634546410,3028002⟩,
  ⟨795,837,12,.geometry,3531743081,2782938⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55742663533 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3556847589,2648770⟩,
  ⟨852,866,12,.geometry,3574538681,2513961⟩,
  ⟨866,910,12,.geometry,3571767224,2372273⟩,
  ⟨910,924,12,.geometry,3572514179,2240087⟩,
  ⟨924,968,12,.geometry,3705063399,2192984⟩,
  ⟨968,981,12,.geometry,3650799361,2037754⟩,
  ⟨981,1024,12,.geometry,3722000133,1958435⟩,
  ⟨1024,1037,12,.geometry,3621255486,1797003⟩,
  ⟨1037,1051,12,.geometry,3827063680,1788292⟩,
  ⟨1051,1097,12,.geometry,3692506059,1625103⟩,
  ⟨1097,1155,12,.geometry,3694849049,1531014⟩,
  ⟨1155,1182,12,.geometry,3850348750,1500055⟩,
  ⟨1182,1238,12,.geometry,3845905419,1409058⟩,
  ⟨1238,1291,12,.geometry,3905942993,1345690⟩,
  ⟨1291,1345,12,.geometry,3874287647,1253685⟩,
  ⟨1345,1362,12,.geometry,2553457239,784271⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 211011 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 211011 58248145323 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1362,1372,12,.off,1477862218,0⟩,
  ⟨1372,1377,12,.off,3983240777,0⟩,
  ⟨1377,1410,12,.off,4000639198,0⟩,
  ⟨1410,1415,12,.off,4144494188,0⟩,
  ⟨1415,1420,11,.off,4061822680,0⟩,
  ⟨1420,1425,11,.off,4191761743,0⟩,
  ⟨1425,1429,11,.off,4117577769,0⟩,
  ⟨1429,1433,11,.off,4132100567,0⟩,
  ⟨1433,1439,11,.off,4293965343,0⟩,
  ⟨1439,1443,11,.off,4334885039,0⟩,
  ⟨1443,1476,11,.off,4308572871,0⟩,
  ⟨1476,1480,11,.off,4326164576,0⟩,
  ⟨1480,1485,11,.off,4310737885,0⟩,
  ⟨1485,1490,11,.off,4378472326,0⟩,
  ⟨1490,1495,11,.off,4501194078,0⟩,
  ⟨1495,1499,11,.off,4542632867,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 211011 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 211011 446767 65106124125 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4498115980,0⟩,
  ⟨1539,1540,11,.off,196276583,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4694392563 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147932082884 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67773282226) (y := 80158800658) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234212890369 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86280807485) (y := 147932082884) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121331136648 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61054892649) (y := 60276243999) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109186068366 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55715342257) (y := 53470726109) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230517205014 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121331136648) (y := 109186068366) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464730095383 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234212890369) (y := 230517205014) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106208515986 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52456343195) (y := 53752172791) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158750104883 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52541588897) (y := 106208515986) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_211011 (atoms : Atoms) : Paid params 45110 211011 113990808856 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 211011)
    (x := 55742663533) (y := 58248145323) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M211011_470096 (atoms : Atoms) : Paid params 211011 470096 69800516688 [] :=
  Paid.append (o := params) (a := 211011) (b := 446767) (c := 470096)
    (x := 65106124125) (y := 4694392563) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 183791325544 [] :=
  Paid.append (o := params) (a := 45110) (b := 211011) (c := 470096)
    (x := 113990808856) (y := 69800516688) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_211011 atoms) (M211011_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 342541430427 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 158750104883) (y := 183791325544) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 807271525810 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464730095383) (y := 342541430427) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 192688667442 ≤ params.sharpMainLo - ticks 807271525810 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192688667442 :=
  groupBudget_of_paid (o := params) (cash := 807271525810) (amount := 192688667442)
    valid logRange (M29_470096 atoms) budget

def cell0603 : CellData := ⟨9339285934202143,9395321649807355,29,470096,192688667442,1000000000000,188950549238,1000000000000⟩
theorem ordinary0603 (atoms : Atoms) : OrdinaryBoundFor cell0603 :=
  (available atoms).ordinary (d := cell0603) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G505
