import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G397

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4916240953420800,4945738399141324,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6454054521376352312,2153533165798713731,6501587504420023202763898⟩,
  ⟨1,5,12503860590013952090,3411173925353080673,6039464863174482337861562⟩,
  ⟨2,5,16093612018851317981,3857707048970136801,5927918018735903508402378⟩,
  ⟨2,6,29327370070401255786,6061051267324234165,5578338175897143069650826⟩,
  ⟨2,7,47297838022746614883,8892862595579235684,5297479156864292802619665⟩,
  ⟨2,8,70796418523144955170,12405649783527567046,5089415318779995602865440⟩,
  ⟨3,8,106813605838465102306,16177137572390018527,5021796080423762954758485⟩,
  ⟨4,8,158062454338203133892,20866206396870813624,5005687279498684099178442⟩,
  ⟨5,8,214446809658505197515,25408935851389843347,5000933862832267387695807⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17890173134,639829249⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699658774,561584677⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921847732,398002603⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532979997,326509280⟩,
  ⟨22,24,8,.progression 5,11937760027,298107199⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10902610760,251932210⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86360995642 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9648519729,201502921⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653926770,165836028⟩,
  ⟨35,66,8,.progression 5,8368924402,156364756⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610565094,132031900⟩,
  ⟨70,72,7,.progression 4,7175555812,118846412⟩,
  ⟨72,75,7,.progression 4,6978320987,113155138⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443411008,98463973⟩,
  ⟨79,80,7,.progression 3,6131251138,90292669⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713350531,79569038⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67879888306 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239513202,68355139⟩,
  ⟨84,85,7,.progression 3,9965839569,125413008⟩,
  ⟨85,86,7,.progression 2,9410667761,113111734⟩,
  ⟨86,87,7,.progression 2,4496373259,52123971⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7875968324,82337936⟩,
  ⟨90,91,7,.progression 1,3707464204,37030781⟩,
  ⟨91,92,7,.progression 1,3653340452,36090218⟩,
  ⟨92,93,7,.progression 1,6772982715,63397019⟩,
  ⟨93,94,7,.progression 1,3235740337,29363572⟩,
  ⟨94,95,7,.progression 0,3117254596,27477030⟩,
  ⟨95,96,7,.progression 0,5979315967,51019134⟩,
  ⟨96,97,7,.progression 0,5647188466,46132675⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10432407985,80475742⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80346384796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2411001668,17625811⟩,
  ⟨129,130,6,.progression 12,6747162062,47163885⟩,
  ⟨130,131,6,.progression 12,6426704141,43254082⟩,
  ⟨131,132,6,.progression 12,2028898485,13105823⟩,
  ⟨132,133,6,.progression 12,3918862342,24680062⟩,
  ⟨133,134,6,.progression 12,5614226566,34222300⟩,
  ⟨134,135,6,.progression 12,3614983050,21512337⟩,
  ⟨135,136,6,.progression 12,1739866723,10092544⟩,
  ⟨136,137,6,.progression 12,6541859299,36499281⟩,
  ⟨137,138,6,.progression 12,1542505739,8312993⟩,
  ⟨138,139,6,.progression 12,4450382460,23469813⟩,
  ⟨139,140,6,.progression 12,4262932800,21980732⟩,
  ⟨140,141,6,.progression 12,4055395143,20411446⟩,
  ⟨141,142,6,.progression 12,3880170086,19150810⟩,
  ⟨142,143,6,.progression 12,3690444031,17853225⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61284729739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4696835658,22181482⟩,
  ⟨144,145,6,.progression 11,5583274996,25560026⟩,
  ⟨145,146,6,.progression 11,3171743703,14065209⟩,
  ⟨146,147,6,.progression 11,3060830532,13312933⟩,
  ⟨147,148,6,.progression 11,2920787913,12402643⟩,
  ⟨148,149,6,.progression 11,2780270817,11535425⟩,
  ⟨149,150,6,.progression 11,4448107412,18133225⟩,
  ⟨150,151,6,.progression 11,5081806367,20326667⟩,
  ⟨151,152,6,.progression 11,4018796359,15794390⟩,
  ⟨152,153,6,.progression 11,3857788709,14983873⟩,
  ⟨153,154,6,.progression 11,2939961517,11286793⟩,
  ⟨154,155,6,.progression 11,4198482252,15971621⟩,
  ⟨155,156,6,.progression 11,2690667392,10180428⟩,
  ⟨156,157,6,.progression 11,4462361318,16809490⟩,
  ⟨157,158,6,.progression 10,3052474357,11394567⟩,
  ⟨158,159,6,.progression 10,3517134230,12932357⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60728194661 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3348974504,12120041⟩,
  ⟨160,161,6,.progression 10,3727165855,13316335⟩,
  ⟨161,162,6,.progression 10,4569618088,16155799⟩,
  ⟨162,163,5,.progression 10,3870333303,13574796⟩,
  ⟨163,192,5,.progression 10,2778870895,9705377⟩,
  ⟨192,193,5,.progression 10,3529594968,12301630⟩,
  ⟨193,194,5,.progression 10,3374775182,11768308⟩,
  ⟨194,195,5,.progression 10,3654991955,12774280⟩,
  ⟨195,196,5,.progression 10,2309218900,8121398⟩,
  ⟨196,197,5,.progression 10,5128277353,18193844⟩,
  ⟨197,198,5,.progression 10,3144935161,11280348⟩,
  ⟨198,199,5,.progression 10,4344929163,15783544⟩,
  ⟨199,200,5,.progression 10,3178279455,11743665⟩,
  ⟨200,201,5,.progression 10,3047060150,11445016⟩,
  ⟨201,202,5,.progression 10,3198330269,12261273⟩,
  ⟨202,256,5,.progression 10,3059711376,11983647⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56467595878 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3988419398,15996680⟩,
  ⟨257,258,5,.progression 10,2805969913,11522560⟩,
  ⟨258,260,5,.progression 10,3643068666,15414250⟩,
  ⟨260,261,5,.progression 10,3945789181,17194415⟩,
  ⟨261,262,5,.progression 10,2886783390,12967523⟩,
  ⟨262,264,5,.progression 10,2969336437,13787357⟩,
  ⟨264,265,5,.progression 10,4674453307,22413453⟩,
  ⟨265,266,5,.progression 10,2910081090,14471198⟩,
  ⟨266,267,5,.progression 10,3341847563,17222860⟩,
  ⟨267,269,5,.progression 10,2662887398,14249255⟩,
  ⟨269,270,5,.progression 10,3580656515,19838862⟩,
  ⟨270,271,5,.progression 10,3582729607,20674256⟩,
  ⟨271,273,5,.progression 10,3441308887,20596242⟩,
  ⟨273,274,5,.progression 10,3589456233,22393500⟩,
  ⟨274,275,4,.progression 10,3293488161,21408950⟩,
  ⟨275,277,4,.progression 10,3292594135,22303166⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54891324408 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3278590151,23207647⟩,
  ⟨278,279,4,.progression 10,3265136768,24125291⟩,
  ⟨279,281,4,.progression 10,3599391810,27839792⟩,
  ⟨281,282,4,.progression 10,2993417609,24141391⟩,
  ⟨282,283,4,.progression 10,3525343082,29743703⟩,
  ⟨283,284,4,.progression 10,3276213423,28854107⟩,
  ⟨284,286,4,.progression 10,3349471337,30767442⟩,
  ⟨286,287,4,.progression 10,3691439287,35506451⟩,
  ⟨287,288,3,.progression 9,3162397310,31798471⟩,
  ⟨288,290,3,.progression 9,3564191958,37411303⟩,
  ⟨290,291,3,.progression 9,2817448837,30879832⟩,
  ⟨291,320,3,.progression 9,3760517040,43085535⟩,
  ⟨320,322,3,.progression 9,3128011497,37517949⟩,
  ⟨322,323,3,.geometry,3151628658,37281125⟩,
  ⟨323,325,3,.geometry,3738035641,41853247⟩,
  ⟨325,326,3,.geometry,3642095308,38467001⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54465810003 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3427069709,34263943⟩,
  ⟨327,328,3,.geometry,3225511493,30530983⟩,
  ⟨328,330,2,.geometry,3273545956,29379193⟩,
  ⟨330,331,2,.geometry,3304055494,28091477⟩,
  ⟨331,332,2,.geometry,3215301839,25889413⟩,
  ⟨332,334,2,.geometry,3664154784,27982894⟩,
  ⟨334,335,2,.geometry,3407591408,24663287⟩,
  ⟨335,336,2,.geometry,3311894998,22701409⟩,
  ⟨336,340,1,.geometry,3217075192,20870780⟩,
  ⟨340,341,1,.geometry,3663224683,22539867⟩,
  ⟨341,345,1,.geometry,3508010641,20446638⟩,
  ⟨345,349,1,.geometry,3152971355,17386990⟩,
  ⟨349,352,1,.geometry,3416218981,17855161⟩,
  ⟨352,384,1,.geometry,3464908568,17157609⟩,
  ⟨384,389,1,.geometry,3171008903,14819127⟩,
  ⟨389,394,1,.geometry,3496333156,15492292⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54288948223 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3548274483,14839979⟩,
  ⟨398,402,1,.geometry,3564286605,14093204⟩,
  ⟨402,407,1,.geometry,3510902423,13107148⟩,
  ⟨407,411,1,.geometry,3258385948,11512404⟩,
  ⟨411,418,0,.geometry,3483605672,11647945⟩,
  ⟨418,452,0,.geometry,3312720101,10507527⟩,
  ⟨452,458,0,.geometry,3660981396,10988881⟩,
  ⟨458,463,0,.geometry,3309065094,9400758⟩,
  ⟨463,470,0,.geometry,3385396044,9107103⟩,
  ⟨470,475,0,.geometry,3810188897,9690279⟩,
  ⟨475,482,0,.geometry,3436012077,8265602⟩,
  ⟨482,516,0,.geometry,3502753197,7962671⟩,
  ⟨516,522,0,.geometry,3423092808,7362093⟩,
  ⟨522,528,0,.geometry,3459830402,7035266⟩,
  ⟨528,533,0,.geometry,3817841420,7326709⟩,
  ⟨533,540,0,.geometry,3365907232,6099367⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56008190735 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3457002155,5916779⟩,
  ⟨546,581,0,.geometry,3633962962,5868272⟩,
  ⟨581,589,12,.geometry,3647021183,5562829⟩,
  ⟨589,596,12,.geometry,3567653507,5152509⟩,
  ⟨596,604,12,.geometry,3706001372,5066995⟩,
  ⟨604,611,12,.geometry,3650816991,4729123⟩,
  ⟨611,647,12,.geometry,3510642762,4299714⟩,
  ⟨647,654,12,.geometry,3583370685,4153558⟩,
  ⟨654,662,12,.geometry,3536436264,3879325⟩,
  ⟨662,674,12,.geometry,3766729513,3905166⟩,
  ⟨674,716,12,.geometry,3636908620,3562299⟩,
  ⟨716,728,12,.geometry,3738858277,3458528⟩,
  ⟨728,769,12,.geometry,3685326089,3220758⟩,
  ⟨769,782,12,.geometry,3649125034,3009072⟩,
  ⟨782,795,12,.geometry,3823174587,2975177⟩,
  ⟨795,837,12,.geometry,3723413524,2734389⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58383938018 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3758707353,2602562⟩,
  ⟨852,866,12,.geometry,3786660643,2470105⟩,
  ⟨866,910,12,.geometry,3793258659,2330889⟩,
  ⟨910,924,12,.geometry,3803915585,2201010⟩,
  ⟨924,968,12,.geometry,3955589695,2154729⟩,
  ⟨968,981,12,.geometry,3908501523,2002207⟩,
  ⟨981,1024,12,.geometry,3996140600,1924273⟩,
  ⟨1024,1037,12,.geometry,3899269804,1765657⟩,
  ⟨1037,1051,12,.geometry,4133420898,1757099⟩,
  ⟨1051,1097,12,.geometry,4000418216,1596757⟩,
  ⟨1097,1155,12,.geometry,4015634059,1504310⟩,
  ⟨1155,1162,12,.geometry,1012858966,363999⟩,
  ⟨1162,1182,12,.off,3184920209,0⟩,
  ⟨1182,1238,11,.off,4204261895,0⟩,
  ⟨1238,1291,11,.off,4253642620,0⟩,
  ⟨1291,1345,11,.off,4202474961,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59932349283 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4355929816,0⟩,
  ⟨1372,1377,11,.off,4284993595,0⟩,
  ⟨1377,1410,11,.off,4285585431,0⟩,
  ⟨1410,1415,11,.off,4420015873,0⟩,
  ⟨1415,1420,11,.off,4341302041,0⟩,
  ⟨1420,1425,11,.off,4492771903,0⟩,
  ⟨1425,1429,11,.off,4425955935,0⟩,
  ⟨1429,1433,11,.off,4454788126,0⟩,
  ⟨1433,1439,11,.off,4643443969,0⟩,
  ⟨1439,1443,11,.off,4702370256,0⟩,
  ⟨1443,1476,11,.off,4688972093,0⟩,
  ⟨1476,1480,11,.off,4723625470,0⟩,
  ⟨1480,1483,11,.off,2794444728,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56614199236 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148226273102 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67879888306) (y := 80346384796) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234587268744 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86360995642) (y := 148226273102) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117195790539 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60728194661) (y := 56467595878) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178480520278 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61284729739) (y := 117195790539) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413067789022 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234587268744) (y := 178480520278) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108754758226 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54465810003) (y := 54288948223) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163646082634 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54891324408) (y := 108754758226) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114392128753 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56008190735) (y := 58383938018) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 116546548519 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59932349283) (y := 56614199236) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 230938677272 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114392128753) (y := 116546548519) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 394584759906 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163646082634) (y := 230938677272) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 807652548928 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 413067789022) (y := 394584759906) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 192292649056 ≤ params.sharpMainLo - ticks 807652548928 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192292649056 :=
  groupBudget_of_paid (o := params) (cash := 807652548928) (amount := 192292649056)
    valid logRange (M29_378477 atoms) budget

def cell0495 : CellData := ⟨4916240953420800,4945738399141324,29,378477,192292649056,1000000000000,186334014028,1000000000000⟩
theorem ordinary0495 (atoms : Atoms) : OrdinaryBoundFor cell0495 :=
  (available atoms).ordinary (d := cell0495) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G397
