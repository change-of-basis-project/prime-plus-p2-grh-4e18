import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G293

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1910588695700698,1933515760049106,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10352991370688978286,3454494782020680445,6501587626952418386497120⟩,
  ⟨1,5,20057524596131349117,5471883467059004326,6039464976997467079613746⟩,
  ⟨2,5,25815866665717383519,6188169786690588985,5927918130456616764159138⟩,
  ⟨2,6,47044222817498266365,9722566761011944616,5578338281029487650546931⟩,
  ⟨2,7,75870766755548507837,14265091395637563783,5297479256703418106277295⟩,
  ⟨2,8,113564993044074943280,19899973274327345860,5089415414697838540599788⟩,
  ⟨3,8,171340384800288109856,25949838256206063372,5021796175067217563387654⟩,
  ⟨4,8,253548974911821586004,33471600188624233499,5005687373838543630521340⟩,
  ⟨5,8,343995460020078894635,40758618306567821676,5000933957082541486396854⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17908112432,651294298⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16717709312,572044932⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13940191541,407616575⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12551493267,336283163⟩,
  ⟨22,24,7,.progression 5,11955948673,307954892⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10919891641,261917541⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86530458267 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9664711011,211022220⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8669263711,173927019⟩,
  ⟨35,66,7,.progression 4,8384019462,164077916⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7625334962,139054777⟩,
  ⟨70,72,7,.progression 3,7190401239,125174457⟩,
  ⟨72,75,7,.progression 3,6993203977,119183505⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6458397922,103719233⟩,
  ⟨79,80,7,.progression 2,6146303010,95194141⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5728495294,83794863⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68075278719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5254770373,71843779⟩,
  ⟨84,85,7,.progression 1,9996484985,131434118⟩,
  ⟨85,86,7,.progression 1,9441460970,118846315⟩,
  ⟨86,87,7,.progression 1,4511828781,54922049⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7907224219,87595114⟩,
  ⟨90,91,6,.progression 0,3723122329,39340077⟩,
  ⟨91,92,6,.progression 0,3668832372,38326883⟩,
  ⟨92,93,6,.progression 0,6802326558,67191589⟩,
  ⟨93,94,6,.progression 0,3249950602,31080183⟩,
  ⟨94,95,6,.progression 0,3131102917,29188243⟩,
  ⟨95,96,6,.progression 0,6006234757,54463752⟩,
  ⟨96,97,6,.progression 0,5673096913,49607366⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10481615743,86204352⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80708095339 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2422709968,18795956⟩,
  ⟨129,130,6,.progression 12,6782347158,50138555⟩,
  ⟨130,131,6,.progression 12,6462035086,46251482⟩,
  ⟨131,132,6,.progression 12,2040729759,14113426⟩,
  ⟨132,133,6,.progression 12,3942595192,26706190⟩,
  ⟨133,134,6,.progression 12,5649964100,37283042⟩,
  ⟨134,135,6,.progression 12,3638877891,23563688⟩,
  ⟨135,136,6,.progression 12,1751852374,11124172⟩,
  ⟨136,137,6,.progression 12,6590049637,40664535⟩,
  ⟨137,138,6,.progression 12,1554611797,9363449⟩,
  ⟨138,139,6,.progression 11,4486818277,26560157⟩,
  ⟨139,140,6,.progression 11,4299498271,24765303⟩,
  ⟨140,141,6,.progression 11,4092110737,22872934⟩,
  ⟨141,142,6,.progression 11,3917018817,21351995⟩,
  ⟨142,143,6,.progression 11,3727443700,19785614⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61752003262 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4746355652,24625868⟩,
  ⟨144,145,6,.progression 11,5645427453,28639203⟩,
  ⟨145,146,6,.progression 11,3209199776,15928174⟩,
  ⟨146,147,6,.progression 11,3098394675,15186022⟩,
  ⟨147,148,6,.progression 11,2958493614,14289022⟩,
  ⟨148,149,6,.progression 11,2818125759,13435819⟩,
  ⟨149,150,6,.progression 11,4511405613,21319937⟩,
  ⟨150,151,6,.progression 11,5158061971,24178697⟩,
  ⟨151,152,6,.progression 11,4082607457,19029300⟩,
  ⟨152,153,6,.progression 10,3921807102,18228350⟩,
  ⟨153,154,5,.progression 10,2990855707,13640849⟩,
  ⟨154,155,5,.progression 10,4272083593,19170886⟩,
  ⟨155,156,5,.progression 10,2738334021,12150905⟩,
  ⟨156,157,5,.progression 10,4542598675,19906669⟩,
  ⟨157,158,5,.progression 10,3108049160,13515135⟩,
  ⟨158,159,5,.progression 10,3581949715,15492659⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61672487438 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3411633631,14699218⟩,
  ⟨160,161,5,.progression 10,3797966357,16346623⟩,
  ⟨161,162,5,.progression 10,4657809681,20079467⟩,
  ⟨162,163,5,.progression 10,3946436900,17087469⟩,
  ⟨163,192,5,.progression 10,2836152929,12356592⟩,
  ⟨192,193,5,.progression 10,3606274740,15861433⟩,
  ⟨193,194,5,.progression 10,3451736207,15351119⟩,
  ⟨194,195,5,.progression 10,3741841602,16826898⟩,
  ⟨195,196,5,.progression 10,2367372256,10843902⟩,
  ⟨196,197,5,.progression 10,5264514278,24591024⟩,
  ⟨197,198,5,.progression 10,3232851331,15420264⟩,
  ⟨198,199,5,.progression 10,4472377793,21800956⟩,
  ⟨199,200,5,.progression 10,3276716371,16405152⟩,
  ⟨200,201,5,.progression 10,3145833148,16134010⟩,
  ⟨201,202,5,.progression 10,3307392318,17452879⟩,
  ⟨202,256,5,.progression 10,3169164127,17207240⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57954537915 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4138216693,23164267⟩,
  ⟨257,258,5,.progression 10,2916189388,16808929⟩,
  ⟨258,260,5,.progression 10,3793963770,22671735⟩,
  ⟨260,261,5,.progression 10,4117430045,25470866⟩,
  ⟨261,262,5,.progression 10,3018507431,19335006⟩,
  ⟨262,264,4,.progression 10,3108667660,20687775⟩,
  ⟨264,265,4,.progression 10,4895170964,33815985⟩,
  ⟨265,266,4,.progression 10,3048470278,21954847⟩,
  ⟨266,267,4,.progression 10,3501890786,26257110⟩,
  ⟨267,269,4,.progression 10,2791370987,21823750⟩,
  ⟨269,270,4,.progression 10,3754636484,30501414⟩,
  ⟨270,271,4,.progression 10,3758262355,31914432⟩,
  ⟨271,273,4,.progression 10,3611195850,31898046⟩,
  ⟨273,274,4,.progression 10,3768220224,34798091⟩,
  ⟨274,275,4,.progression 10,3461800915,33365827⟩,
  ⟨275,277,3,.progression 10,3467711565,34849601⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57581023076 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3453032939,36353655⟩,
  ⟨278,279,3,.progression 10,3438936113,37874315⟩,
  ⟨279,281,3,.progression 10,3791073664,43798341⟩,
  ⟨281,282,3,.progression 9,3152902087,38004816⟩,
  ⟨282,283,3,.progression 9,3713266468,46773184⟩,
  ⟨283,284,3,.progression 9,3450949422,45332126⟩,
  ⟨284,286,3,.progression 9,3528213228,48298666⟩,
  ⟨286,287,3,.progression 9,3888556491,55693576⟩,
  ⟨287,288,3,.geometry,3332081890,47552982⟩,
  ⟨288,290,2,.geometry,3757218088,50870067⟩,
  ⟨290,291,2,.geometry,2968946974,38157465⟩,
  ⟨291,320,2,.geometry,3961184527,48262045⟩,
  ⟨320,322,2,.geometry,3293555394,37973192⟩,
  ⟨322,323,2,.geometry,3317078879,36312213⟩,
  ⟨323,325,2,.geometry,3932538145,40765509⟩,
  ⟨325,326,1,.geometry,3828414683,37467269⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57497438413 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3597505133,33373446⟩,
  ⟨327,328,1,.geometry,3381188785,29737503⟩,
  ⟨328,330,1,.geometry,3432143943,28615648⟩,
  ⟨330,331,1,.geometry,3469051200,27361399⟩,
  ⟨331,332,1,.geometry,3380874342,25216566⟩,
  ⟨332,334,1,.geometry,3858610850,27255639⟩,
  ⟨334,335,1,.geometry,3594082340,24022306⟩,
  ⟨335,336,1,.geometry,3498924034,22111416⟩,
  ⟨336,340,1,.geometry,3405284412,20328364⟩,
  ⟨340,341,1,.geometry,3887702450,21954073⟩,
  ⟨341,345,1,.geometry,3733312361,19915246⟩,
  ⟨345,349,0,.geometry,3354010718,16935116⟩,
  ⟨349,352,0,.geometry,3632087796,17391119⟩,
  ⟨352,384,0,.geometry,3681790367,16711697⟩,
  ⟨384,389,0,.geometry,3367402044,14433990⟩,
  ⟨389,394,0,.geometry,3710685084,15089661⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57345109048 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3763324387,14454301⟩,
  ⟨398,402,0,.geometry,3777805003,13726935⟩,
  ⟨402,407,0,.geometry,3718626086,12766506⟩,
  ⟨407,411,0,.geometry,3448792731,11213208⟩,
  ⟨411,418,0,.geometry,3695787645,11345227⟩,
  ⟨418,452,0,.geometry,3523950756,10234447⟩,
  ⟨452,458,0,.geometry,3905754565,10703292⟩,
  ⟨458,463,0,.geometry,3540903651,9156443⟩,
  ⟨463,470,0,.geometry,3633705958,8870420⟩,
  ⟨470,475,12,.geometry,4095749467,9438441⟩,
  ⟨475,482,12,.geometry,3689144903,8050791⟩,
  ⟨482,516,12,.geometry,3756112999,7755732⟩,
  ⟨516,522,12,.geometry,3666062154,7170763⟩,
  ⟨522,528,12,.geometry,3700531479,6852431⟩,
  ⟨528,533,12,.geometry,4077733780,7136300⟩,
  ⟨533,540,12,.geometry,3589898586,5940855⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59738700242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3681660800,5763013⟩,
  ⟨546,581,12,.geometry,3864193929,5715768⟩,
  ⟨581,589,12,.geometry,3877392047,5418263⟩,
  ⟨589,596,12,.geometry,3803881135,5018608⟩,
  ⟨596,604,12,.geometry,3963129048,4935317⟩,
  ⟨604,611,12,.geometry,3915920660,4606226⟩,
  ⟨611,647,12,.geometry,3777758298,4187978⟩,
  ⟨647,654,12,.geometry,3868670280,4045620⟩,
  ⟨654,662,12,.geometry,3830902151,3778515⟩,
  ⟨662,674,12,.geometry,4094900953,3803686⟩,
  ⟨674,716,12,.geometry,3968339371,3469730⟩,
  ⟨716,728,12,.geometry,4095124939,3368657⟩,
  ⟨728,769,12,.geometry,4052157481,3137066⟩,
  ⟨769,782,12,.geometry,4028678747,2930883⟩,
  ⟨782,795,12,.geometry,4238354377,2897870⟩,
  ⟨795,837,12,.geometry,4145289489,2663339⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63272094244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4203010510,2534939⟩,
  ⟨852,866,12,.geometry,4253551396,2405926⟩,
  ⟨866,910,12,.geometry,4280772075,2270329⟩,
  ⟨910,924,11,.geometry,4307027301,2143826⟩,
  ⟨924,965,11,.geometry,3715257093,1753293⟩,
  ⟨965,968,11,.off,752074615,0⟩,
  ⟨968,981,11,.off,4403694431,0⟩,
  ⟨981,1024,11,.off,4490823652,0⟩,
  ⟨1024,1037,11,.off,4370511472,0⟩,
  ⟨1037,1051,11,.off,4620293933,0⟩,
  ⟨1051,1097,11,.off,4459225880,0⟩,
  ⟨1097,1155,11,.off,4463485719,0⟩,
  ⟨1155,1182,11,.off,4652902741,0⟩,
  ⟨1182,1238,11,.off,4649137943,0⟩,
  ⟨1238,1291,11,.off,4723389470,0⟩,
  ⟨1291,1345,11,.off,4686845022,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 67043111566 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4879661637,0⟩,
  ⟨1372,1377,11,.off,4822407161,0⟩,
  ⟨1377,1410,11,.off,4845406316,0⟩,
  ⟨1410,1411,11,.off,31692245,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14579167359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148783374058 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68075278719) (y := 80708095339) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235313832325 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86530458267) (y := 148783374058) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119627025353 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61672487438) (y := 57954537915) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181379028615 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61752003262) (y := 119627025353) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416692860940 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235313832325) (y := 181379028615) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 114842547461 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57497438413) (y := 57345109048) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 172423570537 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57581023076) (y := 114842547461) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 123010794486 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59738700242) (y := 63272094244) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 81622278925 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 67043111566) (y := 14579167359) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 204633073411 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 123010794486) (y := 81622278925) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 377056643948 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 172423570537) (y := 204633073411) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 793749504888 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416692860940) (y := 377056643948) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 206162718664 ≤ params.sharpMainLo - ticks 793749504888 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206162718664 :=
  groupBudget_of_paid (o := params) (cash := 793749504888) (amount := 206162718664)
    valid logRange (M29_237032 atoms) budget

def cell0391 : CellData := ⟨1910588695700698,1933515760049106,29,237032,206162718664,1000000000000,202312918668,1000000000000⟩
theorem ordinary0391 (atoms : Atoms) : OrdinaryBoundFor cell0391 :=
  (available atoms).ordinary (d := cell0391) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G293
