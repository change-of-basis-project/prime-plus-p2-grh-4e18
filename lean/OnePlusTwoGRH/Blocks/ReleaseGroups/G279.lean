import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G279

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1630400904046321,1648335313990830,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11207333646727082057,3739563715697882248,6501587653801925925017404⟩,
  ⟨1,5,21712697414982164611,5923429665153994584,6039465001938553739170579⟩,
  ⟨2,5,27946224910576744545,6698824766309198515,5927918154937050108104103⟩,
  ⟨2,6,50926372006392412224,10524884296297336897,5578338304066266407172561⟩,
  ⟨2,7,82131719254065413190,15442263355522111191,5297479278580337621808758⟩,
  ⟨2,8,122936521640919558338,21542142251117350398,5089415435715519972303271⟩,
  ⟨3,8,185479610004434667164,28091249139005374850,5021796195805652849628910⟩,
  ⟨4,8,274472153681743143958,36233715628456909797,5005687394510454645331905⟩,
  ⟨5,8,372382392893290267217,44122066970401932523,5000933977734822388326232⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17912043322,653317639⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16721664578,574091128⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13944211069,409723205⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12554786048,338424834⟩,
  ⟨22,24,7,.progression 5,11959055267,310112736⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10923024403,264105545⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86564559774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9667878969,212574114⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8672462949,175504866⟩,
  ⟨35,66,7,.progression 4,8387228671,165663919⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7628571362,140112657⟩,
  ⟨70,72,7,.progression 3,7193654195,126241807⟩,
  ⟨72,75,7,.progression 3,6996465165,120255467⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6461681881,104804148⟩,
  ⟨79,80,7,.progression 2,6149601203,95855767⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5731813841,84463815⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68114834796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5258113551,72420354⟩,
  ⟨84,85,7,.progression 1,10003200062,132596501⟩,
  ⟨85,86,7,.progression 1,9448208432,120019150⟩,
  ⟨86,87,7,.progression 1,4515215423,55512621⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7913599950,88318020⟩,
  ⟨90,91,6,.progression 0,3725582170,39705000⟩,
  ⟨91,92,6,.progression 0,3671295615,38692673⟩,
  ⟨92,93,6,.progression 0,6807286129,67931914⟩,
  ⟨93,94,6,.progression 0,3252440409,31452979⟩,
  ⟨94,95,6,.progression 0,3133600987,29563207⟩,
  ⟨95,96,6,.progression 0,6011249416,55218543⟩,
  ⟨96,97,6,.progression 12,5678136537,50033613⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10491765328,87053170⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80778211754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2425264717,19010854⟩,
  ⟨129,130,6,.progression 12,6790056978,50790370⟩,
  ⟨130,131,6,.progression 12,6469776865,46908277⟩,
  ⟨131,132,6,.progression 12,2043322249,14334214⟩,
  ⟨132,133,6,.progression 12,3947795576,27150159⟩,
  ⟨133,134,6,.progression 12,5657794971,37953717⟩,
  ⟨134,135,6,.progression 12,3644113770,24013184⟩,
  ⟨135,136,6,.progression 12,1754478692,11350224⟩,
  ⟨136,137,6,.progression 12,6600609189,41577233⟩,
  ⟨137,138,6,.progression 11,1557264497,9571735⟩,
  ⟨138,139,6,.progression 11,4494802157,26947405⟩,
  ⟨139,140,6,.progression 11,4307510561,25155212⟩,
  ⟨140,141,6,.progression 11,4100155922,23265927⟩,
  ⟨141,142,6,.progression 11,3925093176,21747722⟩,
  ⟨142,143,6,.progression 11,3735551133,20184443⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61853551129 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4757206561,25161486⟩,
  ⟨144,145,6,.progression 11,5659046409,29313918⟩,
  ⟨145,146,6,.progression 11,3217407216,16336390⟩,
  ⟨146,147,6,.progression 11,3106625796,15596457⟩,
  ⟨147,148,6,.progression 11,2966755754,14702368⟩,
  ⟨148,149,6,.progression 11,2826420601,13852237⟩,
  ⟨149,150,6,.progression 11,4525275626,22018215⟩,
  ⟨150,151,6,.progression 11,5174771233,25022760⟩,
  ⟨151,152,6,.progression 11,4096589857,19738138⟩,
  ⟨152,153,5,.progression 10,3933801812,18676658⟩,
  ⟨153,154,5,.progression 10,2998906223,14002201⟩,
  ⟨154,155,5,.progression 10,4284209686,19717025⟩,
  ⟨155,156,5,.progression 10,2746445081,12517202⟩,
  ⟨156,157,5,.progression 10,4556857365,20552951⟩,
  ⟨157,158,5,.progression 10,3118271052,13979797⟩,
  ⟨158,159,5,.progression 10,3594257876,16053677⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61860089628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3423992365,15264371⟩,
  ⟨160,161,5,.progression 10,3812441817,17010625⟩,
  ⟨161,162,5,.progression 10,4676494888,20939228⟩,
  ⟨162,163,5,.progression 10,3963112855,17857171⟩,
  ⟨163,192,5,.progression 10,2848704670,12937531⟩,
  ⟨192,193,5,.progression 10,3623076947,16641463⟩,
  ⟨193,194,5,.progression 10,3468600043,16136190⟩,
  ⟨194,195,5,.progression 10,3760872250,17714915⟩,
  ⟨195,196,5,.progression 10,2380114922,11440462⟩,
  ⟨196,197,5,.progression 10,5294366753,25992785⟩,
  ⟨197,198,5,.progression 10,3252115677,16327409⟩,
  ⟨198,199,5,.progression 10,4500304562,23119501⟩,
  ⟨199,200,5,.progression 10,3298286042,17426585⟩,
  ⟨200,201,5,.progression 10,3167476462,17161471⟩,
  ⟨201,202,5,.progression 10,3331290187,18590472⟩,
  ⟨202,256,5,.progression 10,3193147607,18351842⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58277310068 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4171040540,24734840⟩,
  ⟨257,258,5,.progression 10,2940340873,17967288⟩,
  ⟨258,260,5,.progression 10,3827028171,24262007⟩,
  ⟨260,261,4,.progression 10,4154841317,27284416⟩,
  ⟨261,262,4,.progression 10,3041466643,20730260⟩,
  ⟨262,264,4,.progression 10,3130392827,22199806⟩,
  ⟨264,265,4,.progression 10,4930989135,36314527⟩,
  ⟨265,266,4,.progression 10,3071920489,23594678⟩,
  ⟨266,267,4,.progression 10,3530134334,28236711⟩,
  ⟨267,269,4,.progression 10,2814995385,23483487⟩,
  ⟨269,270,4,.progression 10,3787822349,32837811⟩,
  ⟨270,271,4,.progression 10,3793162472,34377398⟩,
  ⟨271,273,4,.progression 10,3646214124,34374516⟩,
  ⟨273,274,4,.progression 10,3806566421,37516206⟩,
  ⟨274,275,3,.progression 10,3492842055,35985839⟩,
  ⟨275,277,3,.progression 10,3493108055,37598797⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58094363777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3479587953,39234230⟩,
  ⟨278,279,3,.progression 10,3466654151,40887024⟩,
  ⟨279,281,3,.progression 9,3823179189,47262474⟩,
  ⟨281,282,3,.progression 9,3180823947,40955540⟩,
  ⟨282,283,3,.progression 9,3747760234,50426384⟩,
  ⟨283,284,3,.progression 9,3484483231,48890953⟩,
  ⟨284,286,3,.progression 9,3564033433,52107715⟩,
  ⟨286,287,2,.geometry,3927790973,58511607⟩,
  ⟨287,288,2,.geometry,3357342131,47337396⟩,
  ⟨288,290,2,.geometry,3783794543,50639443⟩,
  ⟨290,291,2,.geometry,2990952836,37984475⟩,
  ⟨291,320,2,.geometry,3991973662,48043245⟩,
  ⟨320,322,2,.geometry,3320430785,37801037⟩,
  ⟨322,323,2,.geometry,3345398424,36147589⟩,
  ⟨323,325,1,.geometry,3964674442,40580695⟩,
  ⟨325,326,1,.geometry,3859044259,37297408⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58002031408 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3627670365,33222145⟩,
  ⟨327,328,1,.geometry,3410884475,29602686⟩,
  ⟨328,330,1,.geometry,3463703099,28485916⟩,
  ⟨330,331,1,.geometry,3502490996,27237354⟩,
  ⟨331,332,1,.geometry,3415030556,25102245⟩,
  ⟨332,334,1,.geometry,3899394477,27132073⟩,
  ⟨334,335,1,.geometry,3633830451,23913399⟩,
  ⟨335,336,1,.geometry,3539415496,22011172⟩,
  ⟨336,340,1,.geometry,3446525146,20236204⟩,
  ⟨340,341,0,.geometry,3930361621,21854543⟩,
  ⟨341,345,0,.geometry,3763297979,19824959⟩,
  ⟨345,349,0,.geometry,3381918789,16858340⟩,
  ⟨349,352,0,.geometry,3663738819,17312276⟩,
  ⟨352,384,0,.geometry,3715386002,16635934⟩,
  ⟨384,389,0,.geometry,3399665090,14368553⟩,
  ⟨389,394,0,.geometry,3747848720,15021252⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57899981132 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3802849451,14388772⟩,
  ⟨398,402,0,.geometry,3819332430,13664704⟩,
  ⟨402,407,0,.geometry,3761428136,12708629⟩,
  ⟨407,411,0,.geometry,3490255314,11162373⟩,
  ⟨411,418,0,.geometry,3742281329,11293794⟩,
  ⟨418,452,0,.geometry,3570235985,10188050⟩,
  ⟨452,458,0,.geometry,3959389688,10654769⟩,
  ⟨458,463,0,.geometry,3591704520,9114933⟩,
  ⟨463,470,12,.geometry,3673276403,8830207⟩,
  ⟨470,475,12,.geometry,4131061834,9395652⟩,
  ⟨475,482,12,.geometry,3722485249,8014293⟩,
  ⟨482,516,12,.geometry,3791703112,7720573⟩,
  ⟨516,522,12,.geometry,3702426192,7138256⟩,
  ⟨522,528,12,.geometry,3738955964,6821366⟩,
  ⟨528,533,12,.geometry,4122094771,7103949⟩,
  ⟨533,540,12,.geometry,3630772608,5913924⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60404367230 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3725496518,5736888⟩,
  ⟨546,581,12,.geometry,3912315109,5689858⟩,
  ⟨581,589,12,.geometry,3927871311,5393701⟩,
  ⟨589,596,12,.geometry,3855643743,4995858⟩,
  ⟨596,604,12,.geometry,4019471311,4912945⟩,
  ⟨604,611,12,.geometry,3974010637,4585346⟩,
  ⟨611,647,12,.geometry,3836289118,4168994⟩,
  ⟨647,654,12,.geometry,3931185623,4027282⟩,
  ⟨654,662,12,.geometry,3895426028,3761388⟩,
  ⟨662,674,12,.geometry,4166810448,3786445⟩,
  ⟨674,716,12,.geometry,4040963053,3454003⟩,
  ⟨716,728,12,.geometry,4173190709,3353388⟩,
  ⟨728,769,12,.geometry,4132538213,3122848⟩,
  ⟨769,782,12,.geometry,4111847216,2917599⟩,
  ⟨782,795,12,.geometry,4329329294,2884736⟩,
  ⟨795,837,12,.geometry,4237731683,2651269⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64335562562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4300366989,2523452⟩,
  ⟨852,866,12,.geometry,4355857309,2395023⟩,
  ⟨866,910,11,.geometry,4364623093,2260041⟩,
  ⟨910,920,11,.geometry,3242791142,1595083⟩,
  ⟨920,924,11,.off,1125626717,0⟩,
  ⟨924,968,11,.off,4535345412,0⟩,
  ⟨968,981,11,.off,4473029750,0⟩,
  ⟨981,1024,11,.off,4564601378,0⟩,
  ⟨1024,1037,11,.off,4445351241,0⟩,
  ⟨1037,1051,11,.off,4702785179,0⟩,
  ⟨1051,1097,11,.off,4542157263,0⟩,
  ⟨1097,1155,11,.off,4549906364,0⟩,
  ⟨1155,1182,11,.off,4746699411,0⟩,
  ⟨1182,1238,11,.off,4746619953,0⟩,
  ⟨1238,1291,11,.off,4826321213,0⟩,
  ⟨1291,1345,11,.off,4792981029,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68323837042 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1526973955,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1526973955 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148893046550 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68114834796) (y := 80778211754) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235457606324 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86564559774) (y := 148893046550) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120137399696 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61860089628) (y := 58277310068) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181990950825 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61853551129) (y := 120137399696) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417448557149 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235457606324) (y := 181990950825) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115902012540 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58002031408) (y := 57899981132) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 173996376317 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58094363777) (y := 115902012540) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 124739929792 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60404367230) (y := 64335562562) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 69850810997 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68323837042) (y := 1526973955) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 194590740789 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 124739929792) (y := 69850810997) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 368587117106 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 173996376317) (y := 194590740789) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 786035674255 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417448557149) (y := 368587117106) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 213869336214 ≤ params.sharpMainLo - ticks 786035674255 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213869336214 :=
  groupBudget_of_paid (o := params) (cash := 786035674255) (amount := 213869336214)
    valid logRange (M29_207731 atoms) budget

def cell0377 : CellData := ⟨1630400904046321,1648335313990830,29,207731,213869336214,1000000000000,210922274979,1000000000000⟩
theorem ordinary0377 (atoms : Atoms) : OrdinaryBoundFor cell0377 :=
  (available atoms).ordinary (d := cell0377) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G279
