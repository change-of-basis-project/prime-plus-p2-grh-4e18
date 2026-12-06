import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G241

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1079588100829490,1091463569938614,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13772748492004230044,4595566923833650070,6501587734425458095759189⟩,
  ⟨1,5,26682842220622395462,7279329759930729178,6039465076831491711501796⟩,
  ⟨2,5,34343253828990195700,8232216339938231424,5927918228446741204956908⟩,
  ⟨2,6,62583669802070606803,12934078364864490525,5578338373240960599624268⟩,
  ⟨2,7,100932075666960369316,18977067941874093372,5297479344272213788502318⟩,
  ⟨2,8,151077300576982235290,26473236966702962445,5089415498827281431326869⟩,
  ⟨3,8,227936801963495453299,34521464322287041033,5021796258078895741415121⟩,
  ⟨4,8,337300163283442356062,44527778566986075687,5005687456583938873755939⟩,
  ⟨5,8,457622520796279342502,54221809546708543509,5000934039749361437397492⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17923846979,659393314⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16733541428,580235431⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13954049383,416048983⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12564072311,344855830⟩,
  ⟨22,24,7,.progression 5,11968383729,316592297⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10932431444,269574946⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86663026075 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9677391697,217234133⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8682069602,179729632⟩,
  ⟨35,66,7,.progression 3,8396865266,169343890⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7638289605,143289254⟩,
  ⟨70,72,7,.progression 3,7203422154,129446840⟩,
  ⟨72,75,7,.progression 2,7006257839,123298172⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6471542935,106830898⟩,
  ⟨79,80,7,.progression 2,6159504997,97842492⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5741778756,86280002⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68230418164 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5268152428,74151688⟩,
  ⟨84,85,7,.progression 1,10023364059,136086898⟩,
  ⟨85,86,6,.progression 1,9467433223,123540933⟩,
  ⟨86,87,6,.progression 0,4524147042,57123544⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7928293704,90488759⟩,
  ⟨90,91,6,.progression 0,3732968565,40800790⟩,
  ⟨91,92,6,.progression 0,3678692229,39791064⟩,
  ⟨92,93,6,.progression 0,6822178700,70154958⟩,
  ⟨93,94,6,.progression 0,3259916787,32572411⟩,
  ⟨94,95,6,.progression 12,3141102176,30503753⟩,
  ⟨95,96,6,.progression 12,6026307408,56673291⟩,
  ⟨96,97,6,.progression 12,5693269491,51291643⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10522242444,89601992⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80980849980 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2432936103,19656148⟩,
  ⟨129,130,6,.progression 12,6813207983,52747636⟩,
  ⟨130,131,6,.progression 12,6493023836,48880499⟩,
  ⟨131,132,6,.progression 12,2051106962,14997194⟩,
  ⟨132,133,6,.progression 12,3963411260,28483305⟩,
  ⟨133,134,6,.progression 12,5681309468,39967616⟩,
  ⟨134,135,6,.progression 12,3659836040,25362927⟩,
  ⟨135,136,6,.progression 12,1762364982,12029012⟩,
  ⟨136,137,6,.progression 11,6632317352,43719625⟩,
  ⟨137,138,6,.progression 11,1565230012,9956930⟩,
  ⟨138,139,6,.progression 11,4518776108,28110231⟩,
  ⟨139,140,6,.progression 11,4331569821,26326027⟩,
  ⟨140,141,6,.progression 11,4124313960,24446005⟩,
  ⟨141,142,6,.progression 11,3949338815,22936009⟩,
  ⟨142,143,6,.progression 11,3759896085,21382047⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62157639998 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4789789607,26769836⟩,
  ⟨144,145,6,.progression 11,5699941332,31339946⟩,
  ⟨145,146,6,.progression 11,3242052473,17562179⟩,
  ⟨146,147,6,.progression 11,3131342161,16828907⟩,
  ⟨147,148,6,.progression 11,2991565260,15943563⟩,
  ⟨148,149,5,.progression 11,2849630522,15102653⟩,
  ⟨149,150,5,.progression 11,4561419837,24115000⟩,
  ⟨150,151,5,.progression 10,5214642311,27147560⟩,
  ⟨151,152,5,.progression 10,4126856973,21100647⟩,
  ⟨152,153,5,.progression 10,3963895105,20022835⟩,
  ⟨153,154,5,.progression 10,3023080267,15087265⟩,
  ⟨154,155,5,.progression 10,4320621848,21356969⟩,
  ⟨155,156,5,.progression 10,2770800925,13617118⟩,
  ⟨156,157,5,.progression 10,4599673279,22493601⟩,
  ⟨157,158,5,.progression 10,3148965289,15375083⟩,
  ⟨158,159,5,.progression 10,3631216754,17738298⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62387095403 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3461103100,16961411⟩,
  ⟨160,161,5,.progression 10,3855908646,19004486⟩,
  ⟨161,162,5,.progression 10,4732602721,23520913⟩,
  ⟨162,163,5,.progression 10,4013187316,20168430⟩,
  ⟨163,192,5,.progression 10,2886394964,14681970⟩,
  ⟨192,193,5,.progression 10,3673530519,18983733⟩,
  ⟨193,194,5,.progression 10,3519238673,18493599⟩,
  ⟨194,195,5,.progression 10,3818017371,20381445⟩,
  ⟨195,196,5,.progression 10,2418378526,13231808⟩,
  ⟨196,197,5,.progression 10,5384007596,30201984⟩,
  ⟨197,198,5,.progression 10,3309962546,19051380⟩,
  ⟨198,199,5,.progression 10,4584162903,27078822⟩,
  ⟨199,200,5,.progression 10,3363055325,20493738⟩,
  ⟨200,201,5,.progression 10,3232466880,20246723⟩,
  ⟨201,202,5,.progression 10,3403050569,22006431⟩,
  ⟨202,256,5,.progression 10,3265165064,21788848⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59246528440 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4261636563,29450950⟩,
  ⟨257,258,4,.progression 10,3001767399,21445599⟩,
  ⟨258,260,4,.progression 10,3903055631,29037268⟩,
  ⟨260,261,4,.progression 10,4233465706,32730134⟩,
  ⟨261,262,4,.progression 10,3101812509,24919919⟩,
  ⟨262,264,4,.progression 10,3195629033,26740125⟩,
  ⟨264,265,4,.progression 10,5038543735,43817135⟩,
  ⟨265,266,4,.progression 10,3142336645,28518750⟩,
  ⟨266,267,4,.progression 10,3614943896,34181043⟩,
  ⟨267,269,4,.progression 10,2885934589,28467333⟩,
  ⟨269,270,3,.progression 10,3881817534,39853529⟩,
  ⟨270,271,3,.progression 10,3881975209,41773180⟩,
  ⟨271,273,3,.progression 10,3726902093,41810847⟩,
  ⟨273,274,3,.progression 10,3885108990,45678146⟩,
  ⟨274,275,3,.progression 10,3565662934,43853193⟩,
  ⟨275,277,3,.progression 10,3569368485,45854067⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59448092169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3559327196,47839776⟩,
  ⟨278,279,3,.progression 9,3549885715,49749158⟩,
  ⟨279,281,3,.progression 9,3919585474,57429619⟩,
  ⟨281,282,2,.progression 9,3263142609,49815958⟩,
  ⟨282,283,2,.progression 9,3838131324,61396189⟩,
  ⟨283,284,2,.geometry,3562436690,57276532⟩,
  ⟨284,286,2,.geometry,3637461063,55571630⟩,
  ⟨286,287,2,.geometry,4003033347,57823189⟩,
  ⟨287,288,2,.geometry,3424927038,46780449⟩,
  ⟨288,290,2,.geometry,3863598164,50043645⟩,
  ⟨290,291,1,.geometry,3054657142,37537569⟩,
  ⟨291,320,1,.geometry,4077540282,47477994⟩,
  ⟨320,322,1,.geometry,3392088931,37356290⟩,
  ⟨322,323,1,.geometry,3418074572,35722295⟩,
  ⟨323,325,1,.geometry,4054548491,40103244⟩,
  ⟨325,326,1,.geometry,3951018568,36858587⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59338238730 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3718250348,32831272⟩,
  ⟨327,328,1,.geometry,3500054517,29254397⟩,
  ⟨328,330,1,.geometry,3558468750,28150767⟩,
  ⟨330,331,1,.geometry,3602903817,26916895⟩,
  ⟨331,332,1,.geometry,3517594635,24806906⟩,
  ⟨332,334,0,.geometry,4015694894,26812853⟩,
  ⟨334,335,0,.geometry,3734509728,23632048⟩,
  ⟨335,336,0,.geometry,3629631027,21752202⟩,
  ⟨336,340,0,.geometry,3526370240,19998117⟩,
  ⟨340,341,0,.geometry,4018914985,21597416⟩,
  ⟨341,345,0,.geometry,3852193606,19591711⟩,
  ⟨345,349,0,.geometry,3465720980,16659995⟩,
  ⟨349,352,0,.geometry,3758780323,17108592⟩,
  ⟨352,384,0,.geometry,3816266773,16440207⟩,
  ⟨384,389,0,.geometry,3496544375,14199503⟩,
  ⟨389,394,0,.geometry,3859443468,14844523⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59425939870 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3921535080,14219485⟩,
  ⟨398,402,0,.geometry,3944030739,13503936⟩,
  ⟨402,407,0,.geometry,3889953878,12559110⟩,
  ⟨407,411,0,.geometry,3614758913,11031047⟩,
  ⟨411,418,12,.geometry,3866787365,11160921⟩,
  ⟨418,452,12,.geometry,3678310257,10068187⟩,
  ⟨452,458,12,.geometry,4066455884,10529416⟩,
  ⟨458,463,12,.geometry,3676923842,9007696⟩,
  ⟨463,470,12,.geometry,3763174911,8726321⟩,
  ⟨470,475,12,.geometry,4237097596,9285114⟩,
  ⟨475,482,12,.geometry,3822599440,7920007⟩,
  ⟨482,516,12,.geometry,3898572890,7629742⟩,
  ⟨516,522,12,.geometry,3811619905,7054277⟩,
  ⟨522,528,12,.geometry,3854336776,6741116⟩,
  ⟨528,533,12,.geometry,4255301692,7020376⟩,
  ⟨533,540,12,.geometry,3753508874,5844350⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62207269143 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3857126151,5669398⟩,
  ⟨546,581,12,.geometry,4056813101,5622922⟩,
  ⟨581,589,12,.geometry,4079450143,5330250⟩,
  ⟨589,596,12,.geometry,4011076193,4937088⟩,
  ⟨596,604,12,.geometry,4188655521,4855151⟩,
  ⟨604,611,12,.geometry,4148442870,4531407⟩,
  ⟨611,647,12,.geometry,4012045115,4119954⟩,
  ⟨647,654,12,.geometry,4118906320,3979909⟩,
  ⟨654,662,12,.geometry,4089177939,3717144⟩,
  ⟨662,674,12,.geometry,4382739851,3741908⟩,
  ⟨674,716,12,.geometry,4259037009,3413377⟩,
  ⟨716,728,12,.geometry,4407606134,3313947⟩,
  ⟨728,769,12,.geometry,4373904992,3086119⟩,
  ⟨769,782,12,.geometry,4361584995,2883286⟩,
  ⟨782,795,11,.geometry,4579679281,2850811⟩,
  ⟨795,837,11,.geometry,4460064810,2620091⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67450983187 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,850,11,.geometry,4210621242,2336292⟩,
  ⟨850,852,11,.off,291280149,0⟩,
  ⟨852,866,11,.off,4535613589,0⟩,
  ⟨866,910,11,.off,4543423412,0⟩,
  ⟨910,924,11,.off,4556103789,0⟩,
  ⟨924,968,11,.off,4737693302,0⟩,
  ⟨968,981,11,.off,4681229429,0⟩,
  ⟨981,1024,11,.off,4786140687,0⟩,
  ⟨1024,1037,11,.off,4670079646,0⟩,
  ⟨1037,1051,11,.off,4950489391,0⟩,
  ⟨1051,1097,11,.off,4791183119,0⟩,
  ⟨1097,1155,11,.off,4809409755,0⟩,
  ⟨1155,1182,11,.off,5028351482,0⟩,
  ⟨1182,1229,11,.off,3557727325,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 60151682609 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149211268144 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68230418164) (y := 80980849980) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235874294219 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86663026075) (y := 149211268144) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121633623843 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62387095403) (y := 59246528440) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183791263841 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62157639998) (y := 121633623843) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419665558060 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235874294219) (y := 183791263841) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118764178600 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59338238730) (y := 59425939870) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 178212270769 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59448092169) (y := 118764178600) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 127602665796 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67450983187) (y := 60151682609) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 189809934939 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 62207269143) (y := 127602665796) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 368022205708 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 178212270769) (y := 189809934939) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 787687763768 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419665558060) (y := 368022205708) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 212195589989 ≤ params.sharpMainLo - ticks 787687763768 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212195589989 :=
  groupBudget_of_paid (o := params) (cash := 787687763768) (amount := 212195589989)
    valid logRange (M29_183021 atoms) budget

def cell0339 : CellData := ⟨1079588100829490,1091463569938614,29,183021,212195589989,1000000000000,207625214568,1000000000000⟩
theorem ordinary0339 (atoms : Atoms) : OrdinaryBoundFor cell0339 :=
  (available atoms).ordinary (d := cell0339) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G241
