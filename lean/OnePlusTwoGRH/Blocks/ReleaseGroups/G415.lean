import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G415

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5475159977004526,5508010936866553,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6115764899742496604,2040655708616425750,6501587493788544764475603⟩,
  ⟨1,5,11848470079636373674,3232377218241503780,6039464853298672710137876⟩,
  ⟨2,5,15250064586476571018,3655505304805014631,5927918009042496697021873⟩,
  ⟨2,6,27790174604343298027,5743361219280186448,5578338166775373655917257⟩,
  ⟨2,7,44818719601628293847,8426743135334856528,5297479148201787622893035⟩,
  ⟨2,8,67085620793432012233,11755407556243718502,5089415310457719052973737⟩,
  ⟨3,8,101214966076229572646,15329212784112059839,5021796072212058241992567⟩,
  ⟨4,8,149777604691437316091,19772504030672978110,5005687271313320702219659⟩,
  ⟨5,8,203206572532756350272,24077126286456105978,5000933854654676838024375⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888616638,638708538⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698092626,560452166⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13920256139,397168451⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531373700,325661252⟩,
  ⟨22,24,8,.progression 5,11936146954,297252768⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900985069,251065837⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86345780138 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646877067,200620451⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652269025,164939223⟩,
  ⟨35,66,8,.progression 5,8367261850,155463446⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7609205635,131394935⟩,
  ⟨70,72,7,.progression 4,7174267754,118203946⟩,
  ⟨72,75,7,.progression 4,6977029671,112509993⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442110674,97811302⟩,
  ⟨79,80,7,.progression 4,6129945169,89789629⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712036502,79131683⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67860867955 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238189420,67912216⟩,
  ⟨84,85,7,.progression 3,9963180632,124520665⟩,
  ⟨85,86,7,.progression 2,9407996000,112566067⟩,
  ⟨86,87,7,.progression 2,4495032267,51849278⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7873256418,81860617⟩,
  ⟨90,91,7,.progression 1,3706101530,36789944⟩,
  ⟨91,92,7,.progression 1,3651976039,35848839⟩,
  ⟨92,93,7,.progression 1,6770236992,62908775⟩,
  ⟨93,94,7,.progression 1,3234362358,29117798⟩,
  ⟨94,95,7,.progression 0,3115872397,27328557⟩,
  ⟨95,96,7,.progression 0,5976542109,50720263⟩,
  ⟨96,97,7,.progression 0,5644401857,45831195⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10426798842,79865466⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80311066541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409590519,17471437⟩,
  ⟨129,130,6,.progression 0,6744109241,46756345⟩,
  ⟨130,131,6,.progression 12,6423638666,42994014⟩,
  ⟨131,132,6,.progression 12,2027871949,13018399⟩,
  ⟨132,133,6,.progression 12,3916803170,24504266⟩,
  ⟨133,134,6,.progression 12,5611125813,33956736⟩,
  ⟨134,135,6,.progression 12,3612909824,21334352⟩,
  ⟨135,136,6,.progression 12,1738826792,10003035⟩,
  ⟨136,137,6,.progression 12,6537678083,36137884⟩,
  ⟨137,138,6,.progression 12,1541455361,8221851⟩,
  ⟨138,139,6,.progression 12,4447221120,23194794⟩,
  ⟨139,140,6,.progression 12,4259760211,21703958⟩,
  ⟨140,141,6,.progression 12,4052209529,20132636⟩,
  ⟨141,142,6,.progression 12,3876972920,18870196⟩,
  ⟨142,143,6,.progression 12,3687233770,17570564⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61243277435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4692539075,21969396⟩,
  ⟨144,145,6,.progression 11,5577882363,25292863⟩,
  ⟨145,146,6,.progression 11,3168493841,13903569⟩,
  ⟨146,147,6,.progression 11,3057571293,13150415⟩,
  ⟨147,148,6,.progression 11,2917516393,12238972⟩,
  ⟨148,149,6,.progression 11,2776986348,11370538⟩,
  ⟨149,150,6,.progression 11,4442615369,17856732⟩,
  ⟨150,151,6,.progression 11,5075190079,19992447⟩,
  ⟨151,152,6,.progression 11,4013259814,15513714⟩,
  ⟨152,153,6,.progression 11,3852234178,14701508⟩,
  ⟨153,154,6,.progression 11,2935500798,11059294⟩,
  ⟨154,155,6,.progression 11,4191765191,15627932⟩,
  ⟨155,156,6,.progression 11,2686175412,9949992⟩,
  ⟨156,157,6,.progression 11,4454467133,16403102⟩,
  ⟨157,158,6,.progression 11,3046816491,11193567⟩,
  ⟨158,159,6,.progression 10,3510323160,12710213⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60642271192 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3342137321,11896260⟩,
  ⟨160,161,6,.progression 10,3719159742,13053413⟩,
  ⟨161,162,6,.progression 10,4559286355,15815363⟩,
  ⟨162,163,6,.progression 10,3861260609,13270021⟩,
  ⟨163,192,6,.progression 10,2773796471,9475345⟩,
  ⟨192,193,5,.progression 10,3522941877,11992765⟩,
  ⟨193,194,5,.progression 10,3368097688,11457446⟩,
  ⟨194,195,5,.progression 10,3647456479,12422656⟩,
  ⟨195,196,5,.progression 10,2304173246,7885181⟩,
  ⟨196,197,5,.progression 10,5116456809,17638795⟩,
  ⟨197,198,5,.progression 10,3137307149,10921150⟩,
  ⟨198,199,5,.progression 10,4333871132,15261445⟩,
  ⟨199,200,5,.progression 10,3169738614,11339213⟩,
  ⟨200,201,5,.progression 10,3038490149,11038177⟩,
  ⟨201,202,5,.progression 10,3188867543,11810825⟩,
  ⟨202,256,5,.progression 10,3050214750,11530424⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56330064413 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3975422293,15374788⟩,
  ⟨257,258,5,.progression 10,2796406763,11063890⟩,
  ⟨258,260,5,.progression 10,3629976310,14784557⟩,
  ⟨260,261,5,.progression 10,3930896827,16476312⟩,
  ⟨261,262,5,.progression 10,2875354404,12415051⟩,
  ⟨262,264,5,.progression 10,2956982614,13188645⟩,
  ⟨264,265,5,.progression 10,4654087684,21424116⟩,
  ⟨265,266,5,.progression 10,2896749153,13821882⟩,
  ⟨266,267,5,.progression 10,3325792181,16439007⟩,
  ⟨267,269,5,.progression 10,2649459244,13592056⟩,
  ⟨269,270,5,.progression 10,3561795394,18913730⟩,
  ⟨270,271,5,.progression 10,3562896335,19699006⟩,
  ⟨271,273,5,.progression 10,3421410347,19615645⟩,
  ⟨273,274,5,.progression 10,3567668948,21317220⟩,
  ⟨274,275,5,.progression 10,3275254677,20371516⟩,
  ⟨275,277,4,.progression 10,3277302703,21214579⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54627167877 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3262603284,22067039⟩,
  ⟨278,279,4,.progression 10,3248451851,22932363⟩,
  ⟨279,281,4,.progression 10,3580068423,26455155⟩,
  ⟨281,282,4,.progression 10,2976614278,22934925⟩,
  ⟨282,283,4,.progression 10,3504587463,28250293⟩,
  ⟨283,284,4,.progression 10,3256037879,27399530⟩,
  ⟨284,286,4,.progression 10,3327922729,29210856⟩,
  ⟨286,287,4,.progression 10,3666535860,33703742⟩,
  ⟨287,288,4,.progression 10,3140702548,30225663⟩,
  ⟨288,290,3,.progression 9,3546810741,35551408⟩,
  ⟨290,291,3,.progression 9,2803059384,29337038⟩,
  ⟨291,320,3,.progression 9,3740387909,40923044⟩,
  ⟨320,322,3,.progression 9,3110444305,35626851⟩,
  ⟨322,323,3,.geometry,3133120654,37392210⟩,
  ⟨323,325,3,.geometry,3715040040,41977956⟩,
  ⟨325,326,3,.geometry,3618570344,38581620⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54133527385 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3403908706,34366038⟩,
  ⟨327,328,3,.geometry,3202718110,30621955⟩,
  ⟨328,330,3,.geometry,3254648497,29466733⟩,
  ⟨330,331,2,.geometry,3288497731,28175180⟩,
  ⟨331,332,2,.geometry,3199413028,25966555⟩,
  ⟨332,334,2,.geometry,3645185627,28066274⟩,
  ⟨334,335,2,.geometry,3389106426,24736775⟩,
  ⟨335,336,2,.geometry,3293066908,22769051⟩,
  ⟨336,340,2,.geometry,3198495540,20932968⟩,
  ⟨340,341,1,.geometry,3643747955,22607028⟩,
  ⟨341,345,1,.geometry,3488462423,20507562⟩,
  ⟨345,349,1,.geometry,3134546794,17438797⟩,
  ⟨349,352,1,.geometry,3395327279,17908363⟩,
  ⟨352,384,1,.geometry,3442737425,17208733⟩,
  ⟨384,389,1,.geometry,3149721382,14863283⟩,
  ⟨389,394,1,.geometry,3471816554,15538454⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53972574134 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3522205056,14884197⟩,
  ⟨398,402,1,.geometry,3536901515,14135197⟩,
  ⟨402,407,1,.geometry,3482682019,13146203⟩,
  ⟨407,411,1,.geometry,3231053481,11546707⟩,
  ⟨411,418,1,.geometry,3463715262,11682652⟩,
  ⟨418,452,0,.geometry,3294392754,10538836⟩,
  ⟨452,458,0,.geometry,3639743745,11021624⟩,
  ⟨458,463,0,.geometry,3288949709,9428768⟩,
  ⟨463,470,0,.geometry,3363851528,9134239⟩,
  ⟨470,475,0,.geometry,3784783911,9719152⟩,
  ⟨475,482,0,.geometry,3412032190,8290231⟩,
  ⟨482,516,0,.geometry,3477161982,7986396⟩,
  ⟨516,522,0,.geometry,3396951817,7384029⟩,
  ⟨522,528,0,.geometry,3432215308,7056228⟩,
  ⟨528,533,0,.geometry,3785968175,7348540⟩,
  ⟨533,540,0,.geometry,3336546862,6117540⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55608575853 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3425522248,5934408⟩,
  ⟨546,581,0,.geometry,3599414220,5885757⟩,
  ⟨581,589,0,.geometry,3615915460,5579403⟩,
  ⟨589,596,12,.geometry,3547157306,5167862⟩,
  ⟨596,604,12,.geometry,3683691786,5082092⟩,
  ⟨604,611,12,.geometry,3627815372,4743214⟩,
  ⟨611,647,12,.geometry,3487466583,4312525⟩,
  ⟨647,654,12,.geometry,3558616774,4165933⟩,
  ⟨654,662,12,.geometry,3510887042,3890883⟩,
  ⟨662,674,12,.geometry,3738255842,3916802⟩,
  ⟨674,716,12,.geometry,3608152156,3572913⟩,
  ⟨716,728,12,.geometry,3707946935,3468832⟩,
  ⟨728,769,12,.geometry,3653498101,3230354⟩,
  ⟨769,782,12,.geometry,3616193199,3018037⟩,
  ⟨782,795,12,.geometry,3787151669,2984041⟩,
  ⟨795,837,12,.geometry,3686809615,2742535⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57922189899 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3720157557,2610316⟩,
  ⟨852,866,12,.geometry,3746151043,2477464⟩,
  ⟨866,910,12,.geometry,3750959741,2337833⟩,
  ⟨910,924,12,.geometry,3759724128,2207567⟩,
  ⟨924,968,12,.geometry,3907745898,2161148⟩,
  ⟨968,981,12,.geometry,3859287328,2008172⟩,
  ⟨981,1024,12,.geometry,3943787130,1930005⟩,
  ⟨1024,1037,12,.geometry,3846176532,1770917⟩,
  ⟨1037,1051,12,.geometry,4074914894,1762333⟩,
  ⟨1051,1097,12,.geometry,3941615260,1601514⟩,
  ⟨1097,1155,12,.geometry,3954372733,1508791⟩,
  ⟨1155,1181,12,.geometry,4033857920,1444202⟩,
  ⟨1181,1182,12,.off,98010879,0⟩,
  ⟨1182,1238,12,.off,4138496895,0⟩,
  ⟨1238,1291,11,.off,4212885210,0⟩,
  ⟨1291,1345,11,.off,4160448774,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59172412184 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4310488421,0⟩,
  ⟨1372,1377,11,.off,4238365108,0⟩,
  ⟨1377,1410,11,.off,4237012782,0⟩,
  ⟨1410,1415,11,.off,4367806068,0⟩,
  ⟨1415,1420,11,.off,4287928986,0⟩,
  ⟨1420,1425,11,.off,4435287044,0⟩,
  ⟨1425,1429,11,.off,4367063984,0⟩,
  ⟨1429,1433,11,.off,4393163465,0⟩,
  ⟨1433,1439,11,.off,4576702933,0⟩,
  ⟨1439,1443,11,.off,4632190445,0⟩,
  ⟨1443,1476,11,.off,4616326054,0⟩,
  ⟨1476,1480,11,.off,4647721110,0⟩,
  ⟨1480,1483,11,.off,2748216748,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55858273148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148171934496 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67860867955) (y := 80311066541) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234517714634 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86345780138) (y := 148171934496) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116972335605 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60642271192) (y := 56330064413) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178215613040 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61243277435) (y := 116972335605) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412733327674 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234517714634) (y := 178215613040) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108106101519 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54133527385) (y := 53972574134) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162733269396 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54627167877) (y := 108106101519) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113530765752 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55608575853) (y := 57922189899) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115030685332 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59172412184) (y := 55858273148) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 228561451084 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113530765752) (y := 115030685332) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 391294720480 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162733269396) (y := 228561451084) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 804028048154 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412733327674) (y := 391294720480) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 195920012231 ≤ params.sharpMainLo - ticks 804028048154 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195920012231 :=
  groupBudget_of_paid (o := params) (cash := 804028048154) (amount := 195920012231)
    valid logRange (M29_378477 atoms) budget

def cell0513 : CellData := ⟨5475159977004526,5508010936866553,29,378477,195920012231,1000000000000,191578421371,1000000000000⟩
theorem ordinary0513 (atoms : Atoms) : OrdinaryBoundFor cell0513 :=
  (available atoms).ordinary (d := cell0513) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G415
