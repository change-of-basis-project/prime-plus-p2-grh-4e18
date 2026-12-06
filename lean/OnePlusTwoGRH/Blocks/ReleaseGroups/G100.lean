import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G100

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨107689062500000,110381289062500,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,41625765212764985047,13889255223925841605,6206061914234149721192148⟩,
  ⟨1,5,80644289170812660942,22000434455746050941,5764944768369467510617216⟩,
  ⟨1,6,138186627504670307394,32909514838317725745,5491147919212078552329327⟩,
  ⟨2,5,103796513887302657742,24880358767268732009,5658468215919371804616370⟩,
  ⟨2,6,189148251265579426207,39090871370881834714,5324778306008804011703006⟩,
  ⟨2,7,305049657443171143102,57354695169272508320,5056685557875527323379448⟩,
  ⟨3,7,438394984332047312900,71546220930114496303,5010894302431959378388013⟩,
  ⟨4,7,597348711417973808930,86295200394716412530,5001783585518446724972762⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22820942716,1064999568⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17951268033,691185787⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16760992696,612969136⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13983873084,446511648⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74332742668 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12595441608,372269239⟩,
  ⟨22,24,7,.progression 3,12000430317,342189178⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10964037130,291054948⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9708035647,234544844⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8711983720,194319039⟩,
  ⟨35,66,6,.progression 1,8426580095,183645699⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7667480925,156195815⟩,
  ⟨70,72,6,.progression 0,7232322824,140789827⟩,
  ⟨72,75,6,.progression 0,7035033803,134142382⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86390497040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6499985088,116987540⟩,
  ⟨79,80,6,.progression 0,6187761576,107630626⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5769799600,95802812⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5295921154,82684080⟩,
  ⟨84,85,6,.progression 11,10078648443,151521447⟩,
  ⟨85,86,6,.progression 11,9523493122,137301176⟩,
  ⟨86,87,6,.progression 11,4552805369,63567593⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7989056810,102303370⟩,
  ⟨90,91,6,.progression 11,3764080011,46514395⟩,
  ⟨91,92,6,.progression 11,3709980461,45461565⟩,
  ⟨92,93,6,.progression 11,6886490271,81101347⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71288897856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3292574389,37944404⟩,
  ⟨94,95,6,.progression 11,3174160873,35987266⟩,
  ⟨95,96,6,.progression 11,6093301226,67933055⟩,
  ⟨96,97,6,.progression 10,5761418832,62305768⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10661636101,109859531⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2468514197,24350357⟩,
  ⟨129,130,5,.progression 10,6919792127,66002101⟩,
  ⟨130,131,5,.progression 10,6597720677,61626100⟩,
  ⟨131,132,5,.progression 10,2085344728,19077159⟩,
  ⟨132,133,5,.progression 10,4031084987,36449208⟩,
  ⟨133,134,5,.progression 10,5781306887,51566248⟩,
  ⟨134,135,5,.progression 10,3725775173,32934470⟩,
  ⟨135,136,5,.progression 10,1794953608,15733925⟩,
  ⟨136,137,5,.progression 10,6760346476,58676479⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69828376352 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1596727403,13780433⟩,
  ⟨138,139,5,.progression 9,4612311145,39617680⟩,
  ⟨139,140,5,.progression 9,4424103981,37378705⟩,
  ⟨140,141,5,.progression 9,4215755271,35022855⟩,
  ⟨141,142,5,.progression 9,4039872281,33133749⟩,
  ⟨142,143,5,.progression 9,3849462342,31193101⟩,
  ⟨143,144,5,.progression 9,4908091729,39422819⟩,
  ⟨144,145,5,.progression 9,5846406659,46639471⟩,
  ⟨145,146,5,.progression 9,3329076152,26443752⟩,
  ⟨146,147,5,.progression 9,3217846524,25537038⟩,
  ⟨147,148,5,.progression 9,3077425782,24445075⟩,
  ⟨148,149,5,.progression 9,2936559556,23411568⟩,
  ⟨149,150,5,.progression 9,4708166912,37725997⟩,
  ⟨150,151,5,.progression 9,5393350947,43587296⟩,
  ⟨151,152,5,.progression 9,4278028416,34990798⟩,
  ⟨152,153,5,.progression 9,4116773223,34056759⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65076345419 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3146960781,26446890⟩,
  ⟨154,155,5,.progression 9,4508770331,38591385⟩,
  ⟨155,156,5,.progression 9,2897448684,25208440⟩,
  ⟨156,157,5,.progression 9,4824126171,43014530⟩,
  ⟨157,158,5,.progression 9,3310868490,30165429⟩,
  ⟨158,159,5,.progression 9,3827241572,35633169⟩,
  ⟨159,160,5,.progression 9,3659178197,35029457⟩,
  ⟨160,161,5,.progression 9,4089243629,40274706⟩,
  ⟨161,162,5,.progression 9,5035449185,51111338⟩,
  ⟨162,163,5,.progression 9,4284893703,44909212⟩,
  ⟨163,192,4,.progression 9,3086600544,33379815⟩,
  ⟨192,193,4,.progression 9,3932840253,44122621⟩,
  ⟨193,194,4,.progression 9,3771840680,43822823⟩,
  ⟨194,195,4,.progression 9,4096076359,49056457⟩,
  ⟨195,196,4,.progression 9,2598265085,32516285⟩,
  ⟨196,197,4,.progression 9,5792600762,75555933⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 63511242916 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3566147673,48424493⟩,
  ⟨198,199,4,.progression 9,4945799821,69800805⟩,
  ⟨199,200,4,.progression 9,3634296558,53610992⟩,
  ⟨200,201,2,.progression 9,3495287184,53576129⟩,
  ⟨201,202,3,.progression 9,3675283237,58927060⟩,
  ⟨202,256,3,.progression 9,3521743256,58953008⟩,
  ⟨256,257,3,.progression 9,4598703379,80466297⟩,
  ⟨257,258,3,.progression 9,3240765042,59083900⟩,
  ⟨258,260,3,.progression 9,4216362802,80728065⟩,
  ⟨260,261,1,.progression 9,4575214468,91695883⟩,
  ⟨261,262,1,.progression 8,3351273479,70270984⟩,
  ⟨262,264,1,.progression 8,3451597859,75661410⟩,
  ⟨264,265,1,.progression 8,5440553085,124345086⟩,
  ⟨265,266,1,.progression 8,3391942505,81170247⟩,
  ⟨266,267,1,.progression 8,3900835722,97536993⟩,
  ⟨267,269,1,.geometry,3113114345,79185650⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 63302357417 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4192165643,101302383⟩,
  ⟨270,271,1,.geometry,4201906119,95714164⟩,
  ⟨271,273,1,.geometry,4042512103,87382714⟩,
  ⟨273,274,1,.geometry,4224428706,86077305⟩,
  ⟨274,275,1,.geometry,3886545561,74810821⟩,
  ⟨275,277,0,.geometry,3893798100,71029885⟩,
  ⟨277,278,0,.geometry,3879346519,66956787⟩,
  ⟨278,279,0,.geometry,3865559437,63228911⟩,
  ⟨279,281,0,.geometry,4263893398,65867363⟩,
  ⟨281,282,0,.geometry,3548118928,52020152⟩,
  ⟨282,283,0,.geometry,4181360916,57938790⟩,
  ⟨283,284,0,.geometry,3888407294,51055188⟩,
  ⟨284,286,0,.geometry,3978005735,49535474⟩,
  ⟨286,287,0,.geometry,4387485452,51542473⟩,
  ⟨287,288,0,.geometry,3762459650,41699191⟩,
  ⟨288,290,0,.geometry,4253922839,44607945⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 65510685946 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3373758261,33460271⟩,
  ⟨291,320,0,.geometry,4518804303,42320979⟩,
  ⟨320,322,0,.geometry,3772842889,33298689⟩,
  ⟨322,323,0,.geometry,3815164454,31842180⟩,
  ⟨323,325,11,.geometry,4524732829,35747280⟩,
  ⟨325,326,11,.geometry,4406025691,32855058⟩,
  ⟨326,327,11,.geometry,4143559223,29265188⟩,
  ⟨327,328,11,.geometry,3897609147,26076832⟩,
  ⟨328,330,11,.geometry,3959729006,25093081⟩,
  ⟨330,331,11,.geometry,4006003543,23993235⟩,
  ⟨331,332,11,.geometry,3907945366,22112434⟩,
  ⟨332,334,11,.geometry,4464505629,23900505⟩,
  ⟨334,335,11,.geometry,4162701703,21065197⟩,
  ⟨335,336,11,.geometry,4056850326,19389540⟩,
  ⟨336,340,11,.geometry,3952746402,17825985⟩,
  ⟨340,341,11,.geometry,4517868637,19251579⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 65918345442 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4343688188,17463734⟩,
  ⟨345,349,11,.geometry,3920526871,14850457⟩,
  ⟨349,352,11,.geometry,4265758036,15250335⟩,
  ⟨352,384,11,.geometry,4345491302,14654555⟩,
  ⟨384,389,11,.geometry,3996149054,12657232⟩,
  ⟨389,394,11,.geometry,4426326969,13232202⟩,
  ⟨394,398,11,.geometry,4515079982,12675061⟩,
  ⟨398,402,11,.geometry,4558656187,12037239⟩,
  ⟨402,407,11,.geometry,4514523124,11195043⟩,
  ⟨407,411,11,.geometry,4211978514,9832954⟩,
  ⟨411,418,11,.geometry,4542873696,9948733⟩,
  ⟨418,452,11,.geometry,4359371510,8974691⟩,
  ⟨452,458,11,.geometry,4864845683,9385838⟩,
  ⟨458,463,11,.geometry,4441316387,8029400⟩,
  ⟨463,470,10,.geometry,4564440911,7778595⟩,
  ⟨470,475,10,.geometry,5153193737,8276715⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 71210462935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4661959008,7059877⟩,
  ⟨482,516,10,.geometry,4768419729,6801150⟩,
  ⟨516,522,10,.geometry,4675715938,6288194⟩,
  ⟨522,528,10,.geometry,4742523042,6009057⟩,
  ⟨528,533,10,.geometry,5252804458,6258007⟩,
  ⟨533,540,10,.geometry,4648616893,5209706⟩,
  ⟨540,546,10,.geometry,4792971739,5053769⟩,
  ⟨546,576,10,.geometry,1384744510,1402488⟩,
  ⟨576,581,10,.off,3673149161,0⟩,
  ⟨581,589,10,.off,5105283608,0⟩,
  ⟨589,596,10,.off,5038388896,0⟩,
  ⟨596,604,10,.off,5281533836,0⟩,
  ⟨604,611,10,.off,5250939156,0⟩,
  ⟨611,647,10,.off,5098969764,0⟩,
  ⟨647,654,10,.off,5256138569,0⟩,
  ⟨654,662,10,.off,5239882757,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 74916123312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5640348387,0⟩,
  ⟨674,710,10,.off,3281518695,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8921867082 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157679394896 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86390497040) (y := 71288897856) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 232012137564 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74332742668) (y := 157679394896) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 128587588335 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 65076345419) (y := 63511242916) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 198415964687 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69828376352) (y := 128587588335) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 430428102251 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 232012137564) (y := 198415964687) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 131429031388 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 65510685946) (y := 65918345442) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 194731388805 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 63302357417) (y := 131429031388) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 83837990394 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 74916123312) (y := 8921867082) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 155048453329 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 71210462935) (y := 83837990394) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 349779842134 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 194731388805) (y := 155048453329) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 780207944385 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 430428102251) (y := 349779842134) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 219628162008 ≤ params.sharpMainLo - ticks 780207944385 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 219628162008 :=
  groupBudget_of_paid (o := params) (cash := 780207944385) (amount := 219628162008)
    valid logRange (M23_75606 atoms) budget

def cell0198 : CellData := ⟨107689062500000,110381289062500,23,75606,219628162008,1000000000000,212383359529,1000000000000⟩
theorem ordinary0198 (atoms : Atoms) : OrdinaryBoundFor cell0198 :=
  (available atoms).ordinary (d := cell0198) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G100
