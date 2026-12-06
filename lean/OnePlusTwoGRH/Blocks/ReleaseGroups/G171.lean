import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G171

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨456132120500000,462061838066500,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,21188723681647931737,7070055587925097002,6501587967487680658537049⟩,
  ⟨1,5,41050291701503999995,11198893824967968611,6039465293328017082317504⟩,
  ⟨1,6,70341018369707774713,16751949296586302674,5752630530056501759146752⟩,
  ⟨2,5,52835466635090580240,12664863356322516283,5927918440944650012195545⟩,
  ⟨2,6,96282005460624140538,19898448773299030391,5578338573207490712081191⟩,
  ⟨2,7,155279210647829662960,29195293522775339047,5297479534170798624809829⟩,
  ⟨2,8,232425267517248664453,40727783981604483495,5089415681267407774858318⟩,
  ⟨3,8,350669925395173207528,53109589258584615645,5021796438095077168633142⟩,
  ⟨4,8,518920202004455916991,68503815719169554545,5005687636022668571858901⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17951591294,676956562⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16760257459,597997067⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13980628948,434028119⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12590916565,359959457⟩,
  ⟨22,24,8,.progression 5,11995349970,330556612⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10959624836,282792949⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86920659838 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9704890600,227684583⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 2,8709840023,188685423⟩,
  ⟨35,66,8,.progression 3,8424722237,177708744⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7666382602,150000569⟩,
  ⟨70,72,7,.progression 1,7231377938,135102935⟩,
  ⟨72,75,7,.progression 1,7033604270,128620613⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6497238159,111888864⟩,
  ⟨79,80,7,.progression 1,6184239529,102759722⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5765231178,91216164⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68531194153 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5290155912,78374427⟩,
  ⟨84,85,7,.progression 0,10065808067,143581935⟩,
  ⟨85,86,7,.progression 0,9509226901,130058251⟩,
  ⟨86,87,7,.progression 0,4545130761,60194456⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7970769655,96763817⟩,
  ⟨90,91,7,.progression 12,3754320778,43476740⟩,
  ⟨91,92,7,.progression 12,3700073979,42360357⟩,
  ⟨92,93,7,.progression 12,6865229379,74295690⟩,
  ⟨93,94,7,.progression 12,3281529116,34376647⟩,
  ⟨94,95,7,.progression 12,3162786227,32292725⟩,
  ⟨95,96,7,.progression 12,6069836278,60276162⟩,
  ⟨96,97,7,.progression 12,5737015055,54928293⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10610344124,96969996⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81510175728 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2455112152,21521529⟩,
  ⟨129,130,7,.progression 12,6880131718,58405598⟩,
  ⟨130,131,7,.progression 12,6560224982,54581694⟩,
  ⟨131,132,7,.progression 11,2073610610,16767222⟩,
  ⟨132,133,7,.progression 11,4008552275,31710460⟩,
  ⟨133,134,7,.progression 11,5749283964,44235799⟩,
  ⟨134,135,7,.progression 11,3705285169,27941332⟩,
  ⟨135,136,7,.progression 11,1785162264,13181901⟩,
  ⟨136,137,7,.progression 11,6723977677,48131900⟩,
  ⟨137,138,7,.progression 11,1588256312,11070432⟩,
  ⟨138,139,7,.progression 11,4588078772,31471667⟩,
  ⟨139,140,6,.progression 11,4400430351,29710557⟩,
  ⟨140,141,6,.progression 11,4190471951,27857311⟩,
  ⟨141,142,6,.progression 11,4013218953,26371045⟩,
  ⟨142,143,6,.progression 11,3821314020,24844016⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63010913633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4868781920,31419171⟩,
  ⟨144,145,6,.progression 11,5794961560,37196684⟩,
  ⟨145,146,6,.progression 10,3296765691,20988144⟩,
  ⟨146,147,6,.progression 10,3184628137,19999444⟩,
  ⟨147,148,6,.progression 10,3043052280,18804540⟩,
  ⟨148,149,6,.progression 10,2901014689,17668093⟩,
  ⟨149,150,6,.progression 10,4647361506,28017629⟩,
  ⟨150,151,6,.progression 10,5318206632,31749827⟩,
  ⟨151,152,6,.progression 10,4213546755,24967423⟩,
  ⟨152,153,6,.progression 10,4050887249,23914293⟩,
  ⟨153,154,6,.progression 10,3092961349,18223911⟩,
  ⟨154,155,6,.progression 10,4425880254,26097631⟩,
  ⟨155,156,6,.progression 10,2841207547,16796697⟩,
  ⟨156,157,6,.progression 10,4723443317,28103531⟩,
  ⟨157,158,6,.progression 10,3237694612,19408501⟩,
  ⟨158,159,6,.progression 10,3738055573,22608112⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63764412702 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3568380903,21867125⟩,
  ⟨160,161,6,.progression 10,3981560317,24768234⟩,
  ⟨161,162,6,.progression 10,4894796354,30983912⟩,
  ⟨162,163,6,.progression 10,4157939990,26849696⟩,
  ⟨163,192,6,.progression 10,2995348126,19724704⟩,
  ⟨192,193,6,.progression 10,3819379104,25754643⟩,
  ⟨193,194,6,.progression 10,3665622214,25308272⟩,
  ⟨194,195,5,.progression 10,3982908396,28089713⟩,
  ⟨195,196,5,.progression 10,2523170760,18410137⟩,
  ⟨196,197,5,.progression 10,5618058943,42369716⟩,
  ⟨197,198,5,.progression 10,3454316780,26925691⟩,
  ⟨198,199,5,.progression 10,4784725551,38524219⟩,
  ⟨199,200,5,.progression 10,3510748829,29360102⟩,
  ⟨200,201,5,.progression 10,3374895241,29165409⟩,
  ⟨201,202,5,.progression 10,3553570735,31881106⟩,
  ⟨202,256,5,.progression 10,3410133721,31724363⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61747263006 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4459930242,43084030⟩,
  ⟨257,258,5,.progression 10,3147684687,31500519⟩,
  ⟨258,260,4,.progression 10,4094003341,42841341⟩,
  ⟨260,261,4,.progression 10,4439792840,48472327⟩,
  ⟨261,262,4,.progression 10,3252400590,37031167⟩,
  ⟨262,264,4,.progression 10,3350118746,39865038⟩,
  ⟨264,265,4,.progression 10,5281130262,65505279⟩,
  ⟨265,266,4,.progression 10,3292921699,42752998⟩,
  ⟨266,267,4,.progression 10,3787375209,51364605⟩,
  ⟨267,269,4,.progression 10,3022913302,42874374⟩,
  ⟨269,270,4,.progression 10,4071131859,60134196⟩,
  ⟨270,271,3,.progression 10,4075796405,63152514⟩,
  ⟨271,273,3,.progression 9,3910896876,63177056⟩,
  ⟨273,274,3,.progression 9,4074380195,68930199⟩,
  ⟨274,275,3,.progression 9,3737051973,66101981⟩,
  ⟨275,277,3,.progression 9,3738603636,69050779⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62571970265 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3725529384,72041379⟩,
  ⟨278,279,1,.geometry,3712292049,69172819⟩,
  ⟨279,281,1,.geometry,4091961942,72059300⟩,
  ⟨281,282,1,.geometry,3402784219,56910364⟩,
  ⟨282,283,1,.geometry,4007097605,63385387⟩,
  ⟨283,284,1,.geometry,3723605378,55854683⟩,
  ⟨284,286,1,.geometry,3806545430,54192104⟩,
  ⟨286,287,1,.geometry,4194787038,56387770⟩,
  ⟨287,288,1,.geometry,3594028688,45619158⟩,
  ⟨288,290,1,.geometry,4059958124,48801349⟩,
  ⟨290,291,1,.geometry,3217016506,36605728⟩,
  ⟨291,320,1,.geometry,4304736682,46299389⟩,
  ⟨320,322,1,.geometry,3590435690,36428949⟩,
  ⟨322,323,0,.geometry,3618896734,34835518⟩,
  ⟨323,325,0,.geometry,4289419670,39107714⟩,
  ⟨325,326,0,.geometry,4176308294,35943603⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62339048647 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3926989987,32016264⟩,
  ⟨327,328,0,.geometry,3693367932,28528182⟩,
  ⟨328,330,0,.geometry,3751671476,27451950⟩,
  ⟨330,331,0,.geometry,3794897068,26248708⟩,
  ⟨331,332,0,.geometry,3701371812,24191099⟩,
  ⟨332,334,0,.geometry,4227775066,26147251⟩,
  ⟨334,335,0,.geometry,3941246116,23045407⟩,
  ⟨335,336,0,.geometry,3840275564,21212227⟩,
  ⟨336,340,0,.geometry,3740955363,19501687⟩,
  ⟨340,341,0,.geometry,4274900436,21061286⟩,
  ⟨341,345,0,.geometry,4109168452,19105371⟩,
  ⟨345,349,12,.geometry,3705726991,16246433⟩,
  ⟨349,352,12,.geometry,4013419178,16683894⟩,
  ⟨352,384,12,.geometry,4068826623,16032103⟩,
  ⟨384,389,12,.geometry,3721889790,13847022⟩,
  ⟨389,394,12,.geometry,4101841687,14476032⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62960118457 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4160641588,13866511⟩,
  ⟨398,402,12,.geometry,4177275257,13168726⟩,
  ⟨402,407,12,.geometry,4112495594,12247355⟩,
  ⟨407,411,12,.geometry,3814691461,10757224⟩,
  ⟨411,418,12,.geometry,4088610376,10883876⟩,
  ⟨418,452,12,.geometry,3899197848,9818269⟩,
  ⟨452,458,12,.geometry,4322490289,10268050⟩,
  ⟨458,463,12,.geometry,3919494632,8784105⟩,
  ⟨463,470,12,.geometry,4023048822,8509716⟩,
  ⟨470,475,12,.geometry,4543620236,9054642⟩,
  ⟨475,482,12,.geometry,4112004312,7723421⟩,
  ⟨482,516,12,.geometry,4207506459,7440364⟩,
  ⟨516,522,12,.geometry,4127271382,6879184⟩,
  ⟨522,528,12,.geometry,4187873596,6573799⟩,
  ⟨528,533,12,.geometry,4640369294,6846130⟩,
  ⟨533,540,12,.geometry,4108308457,5699296⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66593420271 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4237634210,5528689⟩,
  ⟨546,581,12,.geometry,4474520341,5483369⟩,
  ⟨581,589,12,.geometry,4517626303,5197964⟩,
  ⟨589,596,12,.geometry,4460392192,4814563⟩,
  ⟨596,604,12,.geometry,4677724387,4734663⟩,
  ⟨604,611,12,.geometry,4652682447,4418957⟩,
  ⟨611,647,11,.geometry,4488561751,4017717⟩,
  ⟨647,654,11,.geometry,4594863355,3881152⟩,
  ⟨654,662,11,.geometry,4548272594,3624911⟩,
  ⟨662,674,11,.geometry,4859775303,3649064⟩,
  ⟨674,716,11,.geometry,4707656033,3328689⟩,
  ⟨716,717,11,.geometry,227844494,155892⟩,
  ⟨717,728,11,.off,4628004165,0⟩,
  ⟨728,769,11,.off,4803067819,0⟩,
  ⟨769,782,11,.off,4773157270,0⟩,
  ⟨782,795,11,.off,5019371096,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 69719989390 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4906971946,0⟩,
  ⟨837,852,11,.off,4973028373,0⟩,
  ⟨852,866,11,.off,5030480553,0⟩,
  ⟨866,910,11,.off,5060289999,0⟩,
  ⟨910,924,11,.off,5096242371,0⟩,
  ⟨924,968,11,.off,5322629970,0⟩,
  ⟨968,981,11,.off,5283082144,0⟩,
  ⟨981,994,11,.off,5123481364,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40796206720 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150041369881 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68531194153) (y := 81510175728) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236962029719 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86920659838) (y := 150041369881) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125511675708 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63764412702) (y := 61747263006) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188522589341 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63010913633) (y := 125511675708) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 425484619060 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236962029719) (y := 188522589341) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 125299167104 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62339048647) (y := 62960118457) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 187871137369 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62571970265) (y := 125299167104) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 110516196110 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 69719989390) (y := 40796206720) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 177109616381 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 66593420271) (y := 110516196110) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 364980753750 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 187871137369) (y := 177109616381) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 790465372810 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 425484619060) (y := 364980753750) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 209355440308 ≤ params.sharpMainLo - ticks 790465372810 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209355440308 :=
  groupBudget_of_paid (o := params) (cash := 790465372810) (amount := 209355440308)
    valid logRange (M29_138166 atoms) budget

def cell0269 : CellData := ⟨456132120500000,462061838066500,29,138166,209355440308,1000000000000,203038074927,1000000000000⟩
theorem ordinary0269 (atoms : Atoms) : OrdinaryBoundFor cell0269 :=
  (available atoms).ordinary (d := cell0269) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G171
