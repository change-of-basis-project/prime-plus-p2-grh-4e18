import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G236

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1022121000000000,1033364331000000,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14154630310170585244,4722989562736998872,6501587746426888738628906⟩,
  ⟨1,5,27422686656268739557,7481165882183146507,6039465087979879490049891⟩,
  ⟨1,6,46989671258036271360,11190758078112403495,5752630334461046163345675⟩,
  ⟨2,5,35295500939316488104,8460473429312340499,5927918239389222085220473⟩,
  ⟨2,6,64318948510726038700,13292705368746504206,5578338383538143968299710⟩,
  ⟨2,7,103730653777824247030,19503250699274683825,5297479354050953002568498⟩,
  ⟨2,8,155266272698284647340,27207268212579577295,5089415508221950797781159⟩,
  ⟨3,8,234256882348512505556,35478651140727300215,5021796267348745192932590⟩,
  ⟨4,8,346652596576609283760,45762413410422581004,5005687465824052717329857⟩,
  ⟨5,8,470311170230074660037,55725233644989935012,5000934048980700839283149⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17925604044,660297725⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16735309389,581150058⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13955418085,416990624⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12565454643,345813133⟩,
  ⟨22,24,8,.progression 6,11969772343,317556829⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10933831755,270255600⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86677454228 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9678807739,217927812⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8683499627,180193112⟩,
  ⟨35,66,8,.progression 4,8398299747,169809856⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7639736240,143762114⟩,
  ⟨70,72,8,.progression 2,7204876190,129918659⟩,
  ⟨72,75,8,.progression 3,7007715554,123587921⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6473010829,107124332⟩,
  ⟨79,80,8,.progression 1,6160979253,98131087⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5743262110,86534187⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68247176369 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5269646792,74409410⟩,
  ⟨84,85,8,.progression 1,10026365625,136606470⟩,
  ⟨85,86,7,.progression 1,9469585368,124065177⟩,
  ⟨86,87,7,.progression 0,4525227589,57281679⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7930480983,90811890⟩,
  ⟨90,91,7,.progression 0,3734068087,40963907⟩,
  ⟨91,92,7,.progression 0,3679793271,39954567⟩,
  ⟨92,93,7,.progression 0,6824395574,70485875⟩,
  ⟨93,94,7,.progression 13,3261029703,32690335⟩,
  ⟨94,95,7,.progression 13,3142218785,30595875⟩,
  ⟨95,96,7,.progression 13,6028548906,56858819⟩,
  ⟨96,97,7,.progression 13,5695522147,51478911⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10526779197,89981404⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81009846346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2434078048,19752205⟩,
  ⟨129,130,7,.progression 13,6816654188,53038990⟩,
  ⟨130,131,7,.progression 13,6496484326,49174079⟩,
  ⟨131,132,7,.progression 13,2052265776,15095884⟩,
  ⟨132,133,7,.progression 13,3965735774,28681754⟩,
  ⟨133,134,7,.progression 13,5684809781,40267400⟩,
  ⟨134,135,7,.progression 13,3662176421,25563847⟩,
  ⟨135,136,7,.progression 13,1763538917,12130055⟩,
  ⟨136,137,7,.progression 12,6637037356,43946833⟩,
  ⟨137,138,7,.progression 12,1566415740,10014270⟩,
  ⟨138,139,7,.progression 12,4522344815,28283326⟩,
  ⟨139,140,7,.progression 12,4335151227,26500311⟩,
  ⟨140,141,7,.progression 12,4127910070,24621668⟩,
  ⟨141,142,7,.progression 12,3952947965,23112894⟩,
  ⟨142,143,7,.progression 12,3763520019,21560319⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62202814258 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4794639844,27009251⟩,
  ⟨144,145,7,.progression 12,5706028856,31641536⟩,
  ⟨145,146,7,.progression 12,3245721109,17744647⟩,
  ⟨146,147,7,.progression 12,3135021382,17012367⟩,
  ⟨147,148,6,.progression 12,2994520590,16128324⟩,
  ⟨148,149,6,.progression 12,2852276525,15288787⟩,
  ⟨149,150,6,.progression 11,4565845361,24407940⟩,
  ⟨150,151,6,.progression 11,5219975305,27384552⟩,
  ⟨151,152,6,.progression 11,4131321021,21299765⟩,
  ⟨152,153,6,.progression 11,3968374724,20223224⟩,
  ⟨153,154,6,.progression 11,3026678759,15248785⟩,
  ⟨154,155,6,.progression 11,4326042079,21601087⟩,
  ⟨155,156,6,.progression 11,2774426480,13780849⟩,
  ⟨156,157,6,.progression 11,4606046757,22782482⟩,
  ⟨157,158,6,.progression 11,3153534363,15582782⟩,
  ⟨158,159,6,.progression 11,3636718367,17989067⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62462296967 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3466627318,17214029⟩,
  ⟨160,161,6,.progression 11,3862379018,19301287⟩,
  ⟨161,162,6,.progression 11,4740954803,23905217⟩,
  ⟨162,163,6,.progression 11,4020641285,20512479⟩,
  ⟨163,192,6,.progression 11,2892005454,14941644⟩,
  ⟨192,193,6,.progression 11,3681040921,19332398⟩,
  ⟨193,194,6,.progression 11,3526776622,18844517⟩,
  ⟨194,195,6,.progression 11,3826523862,20778379⟩,
  ⟨195,196,6,.progression 11,2424074358,13498464⟩,
  ⟨196,197,6,.progression 11,5397351324,30828556⟩,
  ⟨197,198,6,.progression 11,3318573497,19456864⟩,
  ⟨198,199,6,.progression 11,4596645862,27668198⟩,
  ⟨199,200,6,.progression 11,3372696731,20950307⟩,
  ⟨200,201,6,.progression 11,3242141203,20705987⟩,
  ⟨201,202,6,.progression 11,3413732654,22514923⟩,
  ⟨202,256,5,.progression 11,3272721936,22300473⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59387640570 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4271847600,30152979⟩,
  ⟨257,258,5,.progression 11,3009281339,21963373⟩,
  ⟨258,260,5,.progression 11,3913343746,29748102⟩,
  ⟨260,261,5,.progression 11,4245169550,33540771⟩,
  ⟨261,262,5,.progression 11,3110795455,25543582⟩,
  ⟨262,264,5,.progression 11,3205339943,27415986⟩,
  ⟨264,265,5,.progression 11,5054554063,44933956⟩,
  ⟨265,266,5,.progression 11,3152818631,29251736⟩,
  ⟨266,267,5,.progression 11,3627568451,35065903⟩,
  ⟨267,269,4,.progression 11,2895099861,29209217⟩,
  ⟨269,270,4,.progression 11,3891566184,40897872⟩,
  ⟨270,271,4,.progression 11,3892228895,42874098⟩,
  ⟨271,273,4,.progression 11,3737191775,42917802⟩,
  ⟨273,274,4,.progression 11,3896378103,46893113⟩,
  ⟨274,275,4,.progression 11,3576502882,45024309⟩,
  ⟨275,277,4,.progression 11,3580720436,47082928⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59632922641 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3571196994,49086026⟩,
  ⟨278,279,4,.progression 10,3562275373,51052817⟩,
  ⟨279,281,4,.progression 10,3933936290,58943077⟩,
  ⟨281,282,3,.progression 10,3270690548,51134899⟩,
  ⟨282,283,3,.progression 10,3847457623,63029129⟩,
  ⟨283,284,3,.geometry,3571505106,57186052⟩,
  ⟨284,286,3,.geometry,3647149509,55483842⟩,
  ⟨286,287,3,.geometry,4014233752,57731845⟩,
  ⟨287,288,3,.geometry,3434987570,46706549⟩,
  ⟨288,290,1,.geometry,3874001485,49964591⟩,
  ⟨290,291,1,.geometry,3063017759,37478271⟩,
  ⟨291,320,1,.geometry,4089239652,47402992⟩,
  ⟨320,322,1,.geometry,3402302702,37297278⟩,
  ⟨322,323,1,.geometry,3428838708,35665864⟩,
  ⟨323,325,1,.geometry,4067926934,40039893⟩,
  ⟨325,326,1,.geometry,3964709651,36800361⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59518473142 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3731733875,32779408⟩,
  ⟨327,328,1,.geometry,3513328162,29208184⟩,
  ⟨328,330,1,.geometry,3572575345,28106297⟩,
  ⟨330,331,1,.geometry,3617851037,26874374⟩,
  ⟨331,332,1,.geometry,3532862086,24767719⟩,
  ⟨332,334,0,.geometry,4026615861,26770497⟩,
  ⟨334,335,0,.geometry,3745155520,23594717⟩,
  ⟨335,336,0,.geometry,3640478066,21717840⟩,
  ⟨336,340,0,.geometry,3537420198,19966527⟩,
  ⟨340,341,0,.geometry,4032096833,21563299⟩,
  ⟨341,345,0,.geometry,3865426403,19560763⟩,
  ⟨345,349,0,.geometry,3478195579,16633678⟩,
  ⟨349,352,0,.geometry,3772927981,17081565⟩,
  ⟨352,384,0,.geometry,3831283650,16414237⟩,
  ⟨384,389,0,.geometry,3510965601,14177072⟩,
  ⟨389,394,0,.geometry,3876055203,14821073⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59639008650 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3939202347,14197023⟩,
  ⟨398,402,0,.geometry,3962593040,13482604⟩,
  ⟨402,407,0,.geometry,3909085922,12539271⟩,
  ⟨407,411,13,.geometry,3627111431,11013621⟩,
  ⟨411,418,13,.geometry,3878210035,11143291⟩,
  ⟨418,452,13,.geometry,3689684758,10052283⟩,
  ⟨452,458,13,.geometry,4079640254,10512783⟩,
  ⟨458,463,13,.geometry,3689414909,8993467⟩,
  ⟨463,470,13,.geometry,3776556995,8712536⟩,
  ⟨470,475,13,.geometry,4252881833,9270447⟩,
  ⟨475,482,13,.geometry,3837502206,7907496⟩,
  ⟨482,516,13,.geometry,3914481277,7617691⟩,
  ⟨516,522,13,.geometry,3827874227,7043134⟩,
  ⟨522,528,13,.geometry,3871512095,6730468⟩,
  ⟨528,533,13,.geometry,4275130565,7009287⟩,
  ⟨533,540,13,.geometry,3771779110,5835119⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62454721525 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3876720232,5660443⟩,
  ⟨546,581,13,.geometry,4078322737,5614041⟩,
  ⟨581,589,13,.geometry,4102013815,5321832⟩,
  ⟨589,596,13,.geometry,4034213507,4929291⟩,
  ⟨596,604,13,.geometry,4213839889,4847483⟩,
  ⟨604,611,13,.geometry,4174408447,4524251⟩,
  ⟨611,647,13,.geometry,4038207744,4113447⟩,
  ⟨647,654,13,.geometry,4146849987,3973624⟩,
  ⟨654,662,13,.geometry,4118019398,3711274⟩,
  ⟨662,674,13,.geometry,4414882601,3735998⟩,
  ⟨674,716,13,.geometry,4291498991,3407987⟩,
  ⟨716,728,13,.geometry,4442500670,3308714⟩,
  ⟨728,769,13,.geometry,4409834290,3081246⟩,
  ⟨769,782,12,.geometry,4392000831,2878733⟩,
  ⟨782,795,12,.geometry,4602321002,2846310⟩,
  ⟨795,837,12,.geometry,4483078081,2615954⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67883282850 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,845,12,.geometry,2427630410,1352475⟩,
  ⟨845,852,12,.off,2097749214,0⟩,
  ⟨852,866,12,.off,4561096528,0⟩,
  ⟨866,910,12,.off,4570039212,0⟩,
  ⟨910,924,12,.off,4583917969,0⟩,
  ⟨924,968,12,.off,4767814338,0⟩,
  ⟨968,981,12,.off,4712221549,0⟩,
  ⟨981,1024,12,.off,4819118514,0⟩,
  ⟨1024,1037,12,.off,4703532193,0⟩,
  ⟨1037,1051,12,.off,4987362064,0⟩,
  ⟨1051,1097,12,.off,4828252528,0⟩,
  ⟨1097,1155,12,.off,4848038826,0⟩,
  ⟨1155,1182,12,.off,5070277554,0⟩,
  ⟨1182,1229,12,.off,3588331289,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 60566734663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149257022715 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68247176369) (y := 81009846346) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235934476943 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86677454228) (y := 149257022715) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121849937537 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62462296967) (y := 59387640570) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184052751795 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62202814258) (y := 121849937537) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419987228738 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235934476943) (y := 184052751795) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 119157481792 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59518473142) (y := 59639008650) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 178790404433 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59632922641) (y := 119157481792) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 128450017513 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67883282850) (y := 60566734663) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 190904739038 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 62454721525) (y := 128450017513) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 369695143471 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 178790404433) (y := 190904739038) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 789682372209 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419987228738) (y := 369695143471) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 210197759102 ≤ params.sharpMainLo - ticks 789682372209 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210197759102 :=
  groupBudget_of_paid (o := params) (cash := 789682372209) (amount := 210197759102)
    valid logRange (M29_183021 atoms) budget

def cell0334 : CellData := ⟨1022121000000000,1033364331000000,29,183021,210197759102,1000000000000,204705847842,1000000000000⟩
theorem ordinary0334 (atoms : Atoms) : OrdinaryBoundFor cell0334 :=
  (available atoms).ordinary (d := cell0334) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G236
