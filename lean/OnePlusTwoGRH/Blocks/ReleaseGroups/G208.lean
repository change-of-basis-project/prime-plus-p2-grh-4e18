import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G208

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨726254192650000,735695497154450,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,16792120053519905705,5603041319600050882,6501587829315456372761420⟩,
  ⟨1,5,32532466644795678005,8875158625665697395,6039465164976857758030829⟩,
  ⟨1,6,55745446467157305848,13275972575509044446,5752630407801175859232531⟩,
  ⟨2,5,41872252433048477521,10036944096133949415,5927918314964092575164824⟩,
  ⟨2,6,76303754401182405111,15769583320271993599,5578338454656230261004398⟩,
  ⟨2,7,123059200550401885543,23137362063368123499,5297479421588375068431065⟩,
  ⟨2,8,184197659046127474617,32276897071985600913,5089415573106772478961845⟩,
  ⟨3,8,277906893182721523608,42089516748788151646,5021796331371490987562688⟩,
  ⟨4,8,411245730441676590914,54289489700804447912,5005687529641427833787058⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17936208025,666544092⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16744771182,587466982⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13964871104,423494120⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12575001798,352294010⟩,
  ⟨22,24,8,.progression 5,11979362882,322831502⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10943503081,274956582⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86771305360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9688587720,222439568⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8693376173,183394167⟩,
  ⟨35,66,8,.progression 4,8408207075,173028073⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7649727510,146710818⟩,
  ⟨70,72,8,.progression 3,7214918573,131957173⟩,
  ⟨72,75,8,.progression 3,7017783347,125589088⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 1,6483148923,109019244⟩,
  ⟨79,80,8,.progression 1,6171161289,99866631⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5753062533,88289732⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68360267637 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5277888999,76189385⟩,
  ⟨84,85,7,.progression 0,10041159653,140001672⟩,
  ⟨85,86,7,.progression 0,9484449284,126444029⟩,
  ⟨86,87,7,.progression 0,4532690445,58373849⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7945587548,93043614⟩,
  ⟨90,91,7,.progression 0,3741661999,42090483⟩,
  ⟨91,92,7,.progression 0,3687397688,41083816⟩,
  ⟨92,93,7,.progression 12,6839706542,72203670⟩,
  ⟨93,94,7,.progression 12,3268716125,33322632⟩,
  ⟨94,95,7,.progression 12,3149930715,31232123⟩,
  ⟨95,96,7,.progression 12,6044029943,58140180⟩,
  ⟨96,97,7,.progression 12,5711080251,52772285⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10558112548,92601834⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81199911312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2441964957,20415627⟩,
  ⟨129,130,7,.progression 12,6840455605,55051244⟩,
  ⟨130,131,7,.progression 12,6520384405,51201709⟩,
  ⟨131,132,7,.progression 12,2060269196,15777490⟩,
  ⟨132,133,7,.progression 12,3981790170,30052354⟩,
  ⟨133,134,7,.progression 11,5708984902,42316677⟩,
  ⟨134,135,7,.progression 11,3678340397,26654571⟩,
  ⟨135,136,7,.progression 11,1771646767,12534494⟩,
  ⟨136,137,7,.progression 11,6669636339,45516058⟩,
  ⟨137,138,7,.progression 11,1574605041,10410286⟩,
  ⟨138,139,7,.progression 11,4546992298,29478821⟩,
  ⟨139,140,7,.progression 11,4359886416,27704019⟩,
  ⟨140,141,7,.progression 11,4152746811,25834899⟩,
  ⟨141,142,7,.progression 11,3977874769,24334564⟩,
  ⟨142,143,7,.progression 11,3788548926,22791568⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62514201380 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 11,4828138289,28662787⟩,
  ⟨144,145,6,.progression 11,5745001328,33724485⟩,
  ⟨145,146,6,.progression 11,3266647217,19004874⟩,
  ⟨146,147,6,.progression 11,3154416210,18279442⟩,
  ⟨147,148,6,.progression 11,3012717943,17404389⟩,
  ⟨148,149,6,.progression 10,2870551297,16323114⟩,
  ⟨149,150,6,.progression 10,4596410504,25761422⟩,
  ⟨150,151,6,.progression 10,5256807942,29021348⟩,
  ⟨151,152,6,.progression 10,4162152231,22674984⟩,
  ⟨152,153,6,.progression 10,3999313468,21607220⟩,
  ⟨153,154,6,.progression 10,3051531957,16364333⟩,
  ⟨154,155,6,.progression 10,4363477217,23287103⟩,
  ⟨155,156,6,.progression 10,2799466586,14911666⟩,
  ⟨156,157,6,.progression 10,4650065554,24777653⟩,
  ⟨157,158,6,.progression 10,3185090934,17017267⟩,
  ⟨158,159,6,.progression 10,3674715579,19721016⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62965047359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3504780655,18958745⟩,
  ⟨160,161,6,.progression 10,3907067018,21351164⟩,
  ⟨161,162,6,.progression 10,4798638948,26559431⟩,
  ⟨162,163,6,.progression 10,4072122554,22888670⟩,
  ⟨163,192,6,.progression 10,2930754632,16735092⟩,
  ⟨192,193,6,.progression 10,3732911952,21740471⟩,
  ⟨193,194,6,.progression 10,3578837910,21268155⟩,
  ⟨194,195,6,.progression 10,3885274436,23519824⟩,
  ⟨195,196,6,.progression 10,2463412953,15340136⟩,
  ⟨196,197,6,.progression 10,5489510565,35156009⟩,
  ⟨197,198,6,.progression 10,3378045534,22257362⟩,
  ⟨198,199,6,.progression 10,4682860145,31738752⟩,
  ⟨199,200,5,.progression 10,3433530074,24103629⟩,
  ⟨200,201,5,.progression 10,3297404819,23877917⟩,
  ⟨201,202,5,.progression 10,3467998439,26026850⟩,
  ⟨202,256,5,.progression 10,3324245607,25834038⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60324752486 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4342370723,35001583⟩,
  ⟨257,258,5,.progression 10,3061176805,25539404⟩,
  ⟨258,260,5,.progression 10,3984399212,34657520⟩,
  ⟨260,261,5,.progression 10,4326002835,39139480⟩,
  ⟨261,262,5,.progression 10,3172836695,29850947⟩,
  ⟨262,264,5,.progression 10,3272408914,32083860⟩,
  ⟨264,265,4,.progression 10,5160057867,52647343⟩,
  ⟨265,266,4,.progression 10,3213643902,34314145⟩,
  ⟨266,267,4,.progression 10,3691879552,41177235⟩,
  ⟨267,269,4,.progression 10,2943024556,34333080⟩,
  ⟨269,270,4,.progression 10,3958895802,48110690⟩,
  ⟨270,271,4,.progression 10,3963046573,50477657⟩,
  ⟨271,273,4,.progression 10,3808258067,50563050⟩,
  ⟨273,274,4,.progression 10,3974208888,55284355⟩,
  ⟨274,275,4,.progression 9,3651369609,53056765⟩,
  ⟨275,277,2,.progression 9,3658539681,55359790⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60853716585 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3642931828,57693325⟩,
  ⟨278,279,3,.progression 9,3626854780,60056614⟩,
  ⟨279,281,3,.progression 9,3996769903,69395858⟩,
  ⟨281,282,3,.geometry,3322820822,57694269⟩,
  ⟨282,283,3,.geometry,3911870250,64258482⟩,
  ⟨283,284,3,.geometry,3634136642,56624046⟩,
  ⟨284,286,1,.geometry,3711795769,54938566⟩,
  ⟨286,287,1,.geometry,4085233303,57164477⟩,
  ⟨287,288,1,.geometry,3495608698,46247533⟩,
  ⟨288,290,1,.geometry,3943727448,49473556⟩,
  ⟨290,291,1,.geometry,3120760849,37109948⟩,
  ⟨291,320,1,.geometry,4170042027,46937133⟩,
  ⟨320,322,1,.geometry,3472844706,36930734⟩,
  ⟨322,323,1,.geometry,3503181841,35315354⟩,
  ⟨323,325,1,.geometry,4160325925,39646396⟩,
  ⟨325,326,1,.geometry,4059267907,36438701⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60664097690 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3824858632,32457265⟩,
  ⟨327,328,0,.geometry,3601892770,28921137⟩,
  ⟨328,330,0,.geometry,3654436404,27830080⟩,
  ⟨330,331,0,.geometry,3691846299,26610264⟩,
  ⟨331,332,0,.geometry,3596091577,24524312⟩,
  ⟨332,334,0,.geometry,4102042152,26507408⟩,
  ⟨334,335,0,.geometry,3818681295,23362838⟩,
  ⟨335,336,0,.geometry,3715393774,21504407⟩,
  ⟨336,340,0,.geometry,3613737375,19770305⟩,
  ⟨340,341,0,.geometry,4123138033,21351385⟩,
  ⟨341,345,0,.geometry,3956819481,19368529⟩,
  ⟨345,349,0,.geometry,3564352125,16470211⟩,
  ⟨349,352,0,.geometry,3870639599,16913697⟩,
  ⟨352,384,0,.geometry,3934998585,16252927⟩,
  ⟨384,389,0,.geometry,3610566630,14037749⟩,
  ⟨389,394,0,.geometry,3990785114,14675421⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61020837780 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4048968723,14057504⟩,
  ⟨398,402,12,.geometry,4059911773,13350107⟩,
  ⟨402,407,12,.geometry,3991495260,12416044⟩,
  ⟨407,411,12,.geometry,3697446101,10905388⟩,
  ⟨411,418,12,.geometry,3957101368,11033784⟩,
  ⟨418,452,12,.geometry,3768243409,9953498⟩,
  ⟨452,458,12,.geometry,4170698866,10409473⟩,
  ⟨458,463,12,.geometry,3775685188,8905088⟩,
  ⟨463,470,12,.geometry,3868981126,8626919⟩,
  ⟨470,475,12,.geometry,4361896582,9179348⟩,
  ⟨475,482,12,.geometry,3940429022,7829791⟩,
  ⟨482,516,12,.geometry,4024353472,7542834⟩,
  ⟨516,522,12,.geometry,3940135646,6973924⟩,
  ⟨522,528,12,.geometry,3990134434,6664332⟩,
  ⟨528,533,12,.geometry,4412079822,6940411⟩,
  ⟨533,540,12,.geometry,3897963549,5777782⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64056090568 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4012047888,5604824⟩,
  ⟨546,581,12,.geometry,4226880278,5558878⟩,
  ⟨581,589,12,.geometry,4257851127,5269541⟩,
  ⟨589,596,12,.geometry,4194012700,4880858⟩,
  ⟨596,604,12,.geometry,4387777186,4799855⟩,
  ⟨604,611,12,.geometry,4353741206,4479800⟩,
  ⟨611,647,12,.geometry,4218901456,4073034⟩,
  ⟨647,654,12,.geometry,4339844538,3934586⟩,
  ⟨654,662,12,.geometry,4317214604,3674814⟩,
  ⟨662,674,12,.geometry,4636878357,3699297⟩,
  ⟨674,716,11,.geometry,4499801793,3374509⟩,
  ⟨716,728,11,.geometry,4632543057,3276213⟩,
  ⟨728,769,11,.geometry,4572880498,3050981⟩,
  ⟨769,782,11,.geometry,4534918567,2850459⟩,
  ⟨782,786,11,.geometry,1134337392,686714⟩,
  ⟨786,795,11,.off,3623587478,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 66002432488 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4642020565,0⟩,
  ⟨837,852,11,.off,4693914631,0⟩,
  ⟨852,866,11,.off,4737095922,0⟩,
  ⟨866,910,11,.off,4753862769,0⟩,
  ⟨910,924,11,.off,4776018209,0⟩,
  ⟨924,968,11,.off,4975847014,0⟩,
  ⟨968,981,11,.off,4926270416,0⟩,
  ⟨981,1024,11,.off,5046881776,0⟩,
  ⟨1024,1037,11,.off,4934574146,0⟩,
  ⟨1037,1051,11,.off,5242025309,0⟩,
  ⟨1051,1097,11,.off,5084274547,0⟩,
  ⟨1097,1155,11,.off,5114832737,0⟩,
  ⟨1155,1163,11,.off,1368571103,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 170509 60296189144 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149560178949 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68360267637) (y := 81199911312) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236331484309 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86771305360) (y := 149560178949) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123289799845 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62965047359) (y := 60324752486) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185804001225 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62514201380) (y := 123289799845) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 422135485534 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236331484309) (y := 185804001225) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121684935470 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60664097690) (y := 61020837780) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 182538652055 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60853716585) (y := 121684935470) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 126298621632 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 170509)
    (x := 66002432488) (y := 60296189144) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 190354712200 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 64056090568) (y := 126298621632) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 372893364255 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 182538652055) (y := 190354712200) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 795028849789 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 422135485534) (y := 372893364255) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 204829024503 ≤ params.sharpMainLo - ticks 795028849789 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 204829024503 :=
  groupBudget_of_paid (o := params) (cash := 795028849789) (amount := 204829024503)
    valid logRange (M29_170509 atoms) budget

def cell0306 : CellData := ⟨726254192650000,735695497154450,29,170509,204829024503,1000000000000,198571742660,1000000000000⟩
theorem ordinary0306 (atoms : Atoms) : OrdinaryBoundFor cell0306 :=
  (available atoms).ordinary (d := cell0306) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G208
