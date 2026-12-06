import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G312

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2383356053631872,2411956326275454,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9269470484688312618,3092955577787550283,6501587592900480412970931⟩,
  ⟨1,5,17958349133998964445,4899209163240909699,6039464945365887442441135⟩,
  ⟨2,5,23114036475441432173,5540530660997383380,5927918099409261553002908⟩,
  ⟨2,6,42120680993348076234,8705026057759350426,5578338251813050060209894⟩,
  ⟨2,7,67930303926407443238,12772140872645341741,5297479228957974160017216⟩,
  ⟨2,8,101679537291593024567,17817289421595506527,5089415388042124895464419⟩,
  ⟨3,8,153408289823070804057,23233989929569044514,5021796148765658362648849⟩,
  ⟨4,8,227013119285990034346,29968542155482225410,5005687347621353961001757⟩,
  ⟨5,8,307993685419354106751,36492918295992380913,5000933930890247744122287⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17903127073,648728193⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16712693039,569449842⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13935093768,404944837⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12546348400,333566986⟩,
  ⟨22,24,8,.progression 5,11951184827,305218203⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10915918510,259142602⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86485416280 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9660693242,208847270⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8665206271,171925912⟩,
  ⟨35,66,7,.progression 4,8379949378,162066463⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7621230393,137333037⟩,
  ⟨70,72,7,.progression 3,7186275672,123820788⟩,
  ⟨72,75,7,.progression 3,6989067971,117823987⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6454233035,102343288⟩,
  ⟨79,80,7,.progression 3,6142120072,93894624⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5724286541,82946462⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68024064406 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5250530381,71014039⟩,
  ⟨84,85,7,.progression 1,9987968576,129959924⟩,
  ⟨85,86,7,.progression 1,9432903489,117358865⟩,
  ⟨86,87,7,.progression 1,4507533668,54173055⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7898538157,86310423⟩,
  ⟨90,91,7,.progression 0,3718805062,38877262⟩,
  ⟨91,92,7,.progression 0,3664695774,37862970⟩,
  ⟨92,93,7,.progression 0,6795833989,66252670⟩,
  ⟨93,94,6,.progression 0,3246792900,30607383⟩,
  ⟨94,95,6,.progression 0,3127934736,28712694⟩,
  ⟨95,96,6,.progression 0,5999874906,53506487⟩,
  ⟨96,97,6,.progression 0,5666705402,48641744⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10468743515,85127839⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80615265910 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2419469903,18523412⟩,
  ⟨129,130,6,.progression 12,6772569165,49311890⟩,
  ⟨130,131,6,.progression 12,6452216561,45418500⟩,
  ⟨131,132,6,.progression 12,2037441829,13833412⟩,
  ⟨132,133,6,.progression 12,3935999796,26143126⟩,
  ⟨133,134,6,.progression 12,5640032583,36432457⟩,
  ⟨134,135,6,.progression 12,3632237477,22993614⟩,
  ⟨135,136,6,.progression 12,1748521543,10837481⟩,
  ⟨136,137,6,.progression 12,6576657467,39507005⟩,
  ⟨137,138,6,.progression 12,1551247504,9071526⟩,
  ⟨138,139,6,.progression 12,4476692706,25758653⟩,
  ⟨139,140,6,.progression 11,4289336669,24270801⟩,
  ⟨140,141,6,.progression 11,4081907416,22374519⟩,
  ⟨141,142,6,.progression 11,3906778497,20850114⟩,
  ⟨142,143,6,.progression 11,3717161434,19279797⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61622876857 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4732593969,23946569⟩,
  ⟨144,145,6,.progression 11,5628155188,27783495⟩,
  ⟨145,146,6,.progression 11,3198790675,15410453⟩,
  ⟨146,147,6,.progression 11,3087955541,14665488⟩,
  ⟨147,148,6,.progression 11,2948015141,13764794⟩,
  ⟨148,149,6,.progression 11,2807605812,12907697⟩,
  ⟨149,150,6,.progression 11,4493814944,20434345⟩,
  ⟨150,151,6,.progression 11,5136870420,23108212⟩,
  ⟨151,152,6,.progression 11,4064874254,18130313⟩,
  ⟨152,153,6,.progression 11,3904016291,17333851⟩,
  ⟨153,154,6,.progression 11,2977085847,13180146⟩,
  ⟨154,155,6,.progression 10,4254384981,18478244⟩,
  ⟨155,156,5,.progression 10,2728047155,11686347⟩,
  ⟨156,157,5,.progression 10,4524515067,19087021⟩,
  ⟨157,158,5,.progression 10,3095085229,12925826⟩,
  ⟨158,159,5,.progression 10,3566339867,14781147⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61425774329 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3395959646,13982461⟩,
  ⟨160,161,5,.progression 10,3779607829,15504501⟩,
  ⟨161,162,5,.progression 10,4634112135,18989074⟩,
  ⟨162,163,5,.progression 10,3925287592,16111292⟩,
  ⟨163,192,5,.progression 10,2820234163,11619815⟩,
  ⟨192,193,5,.progression 10,3584965312,14872158⟩,
  ⟨193,194,5,.progression 10,3430348618,14355450⟩,
  ⟨194,195,5,.progression 10,3717705950,15700669⟩,
  ⟨195,196,5,.progression 10,2351211348,10087314⟩,
  ⟨196,197,5,.progression 10,5226653824,22813238⟩,
  ⟨197,198,5,.progression 10,3208419290,14269775⟩,
  ⟨198,199,5,.progression 10,4436959620,20128708⟩,
  ⟨199,200,5,.progression 10,3249360599,15109717⟩,
  ⟨200,201,5,.progression 10,3118383978,14830932⟩,
  ⟨201,202,5,.progression 10,3277083805,16010123⟩,
  ⟨202,256,5,.progression 10,3138747037,15755595⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57545181568 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4096587791,21172383⟩,
  ⟨257,258,5,.progression 10,2885559224,15339839⟩,
  ⟨258,260,5,.progression 10,3752029786,20654868⟩,
  ⟨260,261,5,.progression 10,4069730782,23170828⟩,
  ⟨261,262,5,.progression 10,2981901115,17565473⟩,
  ⟨262,264,5,.progression 10,3072151125,18770138⟩,
  ⟨264,265,5,.progression 10,4843946190,30647204⟩,
  ⟨265,266,4,.progression 10,3018729508,19875130⟩,
  ⟨266,267,4,.progression 10,3466070857,23746479⟩,
  ⟨267,269,4,.progression 10,2761409304,19718786⟩,
  ⟨269,270,4,.progression 10,3712548452,27538275⟩,
  ⟨270,271,4,.progression 10,3714000221,28790770⟩,
  ⟨271,273,4,.progression 10,3566783863,28757257⟩,
  ⟨273,274,4,.progression 10,3719587593,31350836⟩,
  ⟨274,275,4,.progression 10,3415026539,30042993⟩,
  ⟨275,277,4,.progression 10,3419857060,31362927⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56884423596 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3411640844,32700359⟩,
  ⟨278,279,3,.progression 10,3403782662,34053440⟩,
  ⟨279,281,3,.progression 10,3750355774,39363436⟩,
  ⟨281,282,3,.progression 10,3117490138,34182206⟩,
  ⟨282,283,3,.progression 9,3669519689,42140007⟩,
  ⟨283,284,3,.progression 9,3408420111,40818638⟩,
  ⟨284,286,3,.progression 9,3482784190,43467833⟩,
  ⟨286,287,3,.progression 9,3836048061,50097882⟩,
  ⟨287,288,3,.progression 9,3284926282,44883813⟩,
  ⟨288,290,3,.geometry,3708847120,51189608⟩,
  ⟨290,291,3,.geometry,2937205045,38397152⟩,
  ⟨291,320,2,.geometry,3922136152,48565205⟩,
  ⟨320,322,2,.geometry,3259470631,38211721⟩,
  ⟨322,323,2,.geometry,3281162567,36540309⟩,
  ⟨323,325,2,.geometry,3887905347,41021578⟩,
  ⟨325,326,2,.geometry,3784082967,37702620⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56799113387 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3556983230,33583082⟩,
  ⟨327,328,1,.geometry,3343527174,29924300⟩,
  ⟨328,330,1,.geometry,3392118986,28795397⟩,
  ⟨330,331,1,.geometry,3426641120,27533270⟩,
  ⟨331,332,1,.geometry,3337555663,25374964⟩,
  ⟨332,334,1,.geometry,3806886943,27426845⟩,
  ⟨334,335,1,.geometry,3543671729,24173202⟩,
  ⟨335,336,1,.geometry,3447570665,22250309⟩,
  ⟨336,340,1,.geometry,3352980779,20456056⟩,
  ⟨340,341,1,.geometry,3825319732,22091977⟩,
  ⟨341,345,1,.geometry,3670700665,20040343⟩,
  ⟨345,349,1,.geometry,3306309748,17041493⟩,
  ⟨349,352,1,.geometry,3590090152,17500361⟩,
  ⟨352,384,0,.geometry,3639182644,16816671⟩,
  ⟨384,389,0,.geometry,3326484378,14524657⟩,
  ⟨389,394,0,.geometry,3663552236,15184446⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56592293217 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3713196653,14545095⟩,
  ⟨398,402,0,.geometry,3725137771,13813160⟩,
  ⟨402,407,0,.geometry,3664342310,12846698⟩,
  ⟨407,411,0,.geometry,3396207736,11283643⟩,
  ⟨411,418,0,.geometry,3636821948,11416491⟩,
  ⟨418,452,0,.geometry,3465249432,10298734⟩,
  ⟨452,458,0,.geometry,3837731725,10770523⟩,
  ⟨458,463,0,.geometry,3476475359,9213958⟩,
  ⟨463,470,0,.geometry,3564700251,8926138⟩,
  ⟨470,475,0,.geometry,4021621862,9497726⟩,
  ⟨475,482,0,.geometry,3635584657,8101360⟩,
  ⟨482,516,12,.geometry,3710975775,7804448⟩,
  ⟨516,522,12,.geometry,3619943399,7215804⟩,
  ⟨522,528,12,.geometry,3651799558,6895472⟩,
  ⟨528,533,12,.geometry,4021472872,7181125⟩,
  ⟨533,540,12,.geometry,3538060035,5978170⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58835109888 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3626066072,5799211⟩,
  ⟨546,581,12,.geometry,3803164156,5751669⟩,
  ⟨581,589,12,.geometry,3813371630,5452295⟩,
  ⟨589,596,12,.geometry,3738233114,5050130⟩,
  ⟨596,604,12,.geometry,3891672872,4966315⟩,
  ⟨604,611,12,.geometry,3842247943,4635157⟩,
  ⟨611,647,12,.geometry,3703526480,4214281⟩,
  ⟨647,654,12,.geometry,3789385085,4071029⟩,
  ⟨654,662,12,.geometry,3749069629,3802246⟩,
  ⟨662,674,12,.geometry,4003701606,3827575⟩,
  ⟨674,716,12,.geometry,3876234256,3491521⟩,
  ⟨716,728,12,.geometry,3996117887,3389812⟩,
  ⟨728,769,12,.geometry,3950214474,3156767⟩,
  ⟨769,782,12,.geometry,3923200187,2949288⟩,
  ⟨782,795,12,.geometry,4122975276,2916068⟩,
  ⟨795,837,12,.geometry,4028049510,2680064⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61923383605 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4079537981,2550857⟩,
  ⟨852,866,12,.geometry,4123801739,2421033⟩,
  ⟨866,910,12,.geometry,4145291349,2284584⟩,
  ⟨910,924,12,.geometry,4171698925,2157286⟩,
  ⟨924,968,12,.geometry,4353769633,2111926⟩,
  ⟨968,981,11,.geometry,4315759786,1962435⟩,
  ⟨981,986,11,.geometry,1450740923,634025⟩,
  ⟨986,1024,11,.off,2945562273,0⟩,
  ⟨1024,1037,11,.off,4275595801,0⟩,
  ⟨1037,1051,11,.off,4515674263,0⟩,
  ⟨1051,1097,11,.off,4354048004,0⟩,
  ⟨1097,1155,11,.off,4353882580,0⟩,
  ⟨1155,1182,11,.off,4533944946,0⟩,
  ⟨1182,1238,11,.off,4525506208,0⟩,
  ⟨1238,1291,11,.off,4592846101,0⟩,
  ⟨1291,1345,11,.off,4552237840,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 65304020498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4734115762,0⟩,
  ⟨1372,1377,11,.off,4673059108,0⟩,
  ⟨1377,1410,11,.off,4689831234,0⟩,
  ⟨1410,1415,11,.off,4854531894,0⟩,
  ⟨1415,1420,11,.off,4785499214,0⟩,
  ⟨1420,1423,11,.off,4106644667,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27843681879 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148639330316 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68024064406) (y := 80615265910) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235124746596 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86485416280) (y := 148639330316) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118970955897 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61425774329) (y := 57545181568) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180593832754 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61622876857) (y := 118970955897) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415718579350 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235124746596) (y := 180593832754) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113391406604 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56799113387) (y := 56592293217) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 170275830200 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56884423596) (y := 113391406604) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 120758493493 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58835109888) (y := 61923383605) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 93147702377 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 65304020498) (y := 27843681879) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 213906195870 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 120758493493) (y := 93147702377) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 384182026070 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 170275830200) (y := 213906195870) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 799900605420 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415718579350) (y := 384182026070) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 200020773248 ≤ params.sharpMainLo - ticks 799900605420 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200020773248 :=
  groupBudget_of_paid (o := params) (cash := 799900605420) (amount := 200020773248)
    valid logRange (M29_271906 atoms) budget

def cell0410 : CellData := ⟨2383356053631872,2411956326275454,29,271906,200020773248,1000000000000,194171578790,1000000000000⟩
theorem ordinary0410 (atoms : Atoms) : OrdinaryBoundFor cell0410 :=
  (available atoms).ordinary (d := cell0410) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G312
