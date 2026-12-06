import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G189

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨571853695000000,579287793035000,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,18923763803440810427,6314306880164724373,6501587896306723859732719⟩,
  ⟨1,5,36662238246556175667,10001795806245173645,6039465227206491036369364⟩,
  ⟨2,5,47187643622739141984,11311061537302951140,5927918376044365872109244⟩,
  ⟨2,6,85989984929675547425,17771417838416367464,5578338512134491473401189⟩,
  ⟨2,7,138680710298842627368,26074482791073918410,5297479476172712041960529⟩,
  ⟨2,8,207580272736110944926,36374215649467165127,5089415625547254552131182⟩,
  ⟨3,8,313185232458686939287,47432476405269844404,5021796383115235766816030⟩,
  ⟨4,8,463450490674343789358,61181147663371294781,5005687581219190229363693⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17943666431,671592462⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16752279531,592572376⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13972511118,428750304⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12582717895,356010516⟩,
  ⟨22,24,7,.progression 4,11987114043,326576935⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10951319534,278755957⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86843867102 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9696491989,224982555⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8701358487,185981287⟩,
  ⟨35,66,7,.progression 3,8416214267,175629064⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7657802545,148305817⟩,
  ⟨70,72,7,.progression 2,7223034918,133567211⟩,
  ⟨72,75,7,.progression 1,7025920228,127161622⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6491040434,110410548⟩,
  ⟨79,80,6,.progression 1,6178012550,101269314⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5758962364,89708580⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68445853780 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5283836474,77459948⟩,
  ⟨84,85,6,.progression 0,10053110161,141737522⟩,
  ⟨85,86,6,.progression 0,9496462434,128196344⟩,
  ⟨86,87,6,.progression 0,4538721993,59256550⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7957796811,94847313⟩,
  ⟨90,91,6,.progression 11,3747799467,42946079⟩,
  ⟨91,92,6,.progression 11,3693543646,41828340⟩,
  ⟨92,93,6,.progression 11,6852081004,73217962⟩,
  ⟨93,94,6,.progression 11,3274928361,33833659⟩,
  ⟨94,95,6,.progression 11,3156163566,31746344⟩,
  ⟨95,96,6,.progression 11,6056541856,59175787⟩,
  ⟨96,97,6,.progression 11,5723654451,53817601⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10583436444,94719688⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81350859805 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2448339227,20951812⟩,
  ⟨129,130,6,.progression 11,6859692125,56677565⟩,
  ⟨130,131,6,.progression 11,6539700663,52840457⟩,
  ⟨131,132,6,.progression 11,2066737631,16328370⟩,
  ⟨132,133,6,.progression 10,3994765478,31056363⟩,
  ⟨133,134,6,.progression 10,5728523452,43247142⟩,
  ⟨134,135,6,.progression 10,3691404268,27278443⟩,
  ⟨135,136,6,.progression 10,1778199605,12848382⟩,
  ⟨136,137,6,.progression 10,6695983129,46784320⟩,
  ⟨137,138,6,.progression 10,1581223707,10730350⟩,
  ⟨138,139,6,.progression 10,4566912616,30445030⟩,
  ⟨139,140,6,.progression 10,4379877618,28676867⟩,
  ⟨140,141,6,.progression 10,4172820089,26815443⟩,
  ⟨141,142,5,.progression 10,3997973643,25321929⟩,
  ⟨142,143,5,.progression 10,3806001470,23786674⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62761943868 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4848281836,29999189⟩,
  ⟨144,145,5,.progression 10,5769223988,35407942⟩,
  ⟨145,146,5,.progression 10,3281249822,20023400⟩,
  ⟨146,147,5,.progression 10,3169064125,19303503⟩,
  ⟨147,148,5,.progression 9,3027425207,18117087⟩,
  ⟨148,149,5,.progression 9,2885321132,16975212⟩,
  ⟨149,150,5,.progression 9,4621113528,26855319⟩,
  ⟨150,151,5,.progression 9,5286576410,30344220⟩,
  ⟨151,152,5,.progression 9,4187070292,23786447⟩,
  ⟨152,153,5,.progression 9,4024318440,22725779⟩,
  ⟨153,154,5,.progression 9,3071618535,17265928⟩,
  ⟨154,155,5,.progression 9,4393732632,24649757⟩,
  ⟨155,156,5,.progression 9,2819704225,15825602⟩,
  ⟨156,157,5,.progression 9,4685641943,26390168⟩,
  ⟨157,158,5,.progression 9,3210595240,18176630⟩,
  ⟨158,159,5,.progression 9,3705425267,21120792⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63353329597 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3535616524,20368841⟩,
  ⟨160,161,5,.progression 9,3943184262,23007892⟩,
  ⟨161,162,5,.progression 9,4845259792,28704591⟩,
  ⟨162,163,5,.progression 9,4113730179,24809129⟩,
  ⟨163,192,5,.progression 9,2962072066,18184572⟩,
  ⟨192,193,5,.progression 9,3774834584,23686698⟩,
  ⟨193,194,5,.progression 9,3620914310,23226961⟩,
  ⟨194,195,5,.progression 9,3932757178,25735483⟩,
  ⟨195,196,5,.progression 9,2495206758,16828592⟩,
  ⟨196,197,4,.progression 9,5563022561,38653494⟩,
  ⟨197,198,4,.progression 9,3418796626,24520749⟩,
  ⟨198,199,4,.progression 9,4733227689,35028610⟩,
  ⟨199,200,4,.progression 9,3470968725,26652171⟩,
  ⟨200,201,4,.progression 9,3334975185,26441498⟩,
  ⟨201,202,4,.progression 9,3509487211,28865221⟩,
  ⟨202,256,4,.progression 9,3365887500,28689897⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61033345549 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4399368143,38920268⟩,
  ⟨257,258,4,.progression 9,3103119186,28429584⟩,
  ⟨258,260,4,.progression 9,4041826876,38625354⟩,
  ⟨260,261,4,.progression 9,4391333019,43664407⟩,
  ⟨261,262,3,.progression 9,3217415259,33332196⟩,
  ⟨262,264,3,.progression 9,3312292794,35856478⟩,
  ⟨264,265,3,.progression 9,5218758466,58881370⟩,
  ⟨265,266,3,.progression 9,3252080857,38405629⟩,
  ⟨266,267,3,.progression 9,3738179555,46116468⟩,
  ⟨267,269,3,.progression 9,2981757723,38474231⟩,
  ⟨269,270,3,.progression 9,4013312201,53940153⟩,
  ⟨270,271,3,.progression 9,4020282055,56622920⟩,
  ⟨271,273,3,.progression 9,3865694479,56742006⟩,
  ⟨273,274,2,.progression 8,4034006426,61959533⟩,
  ⟨274,275,2,.progression 8,3698208010,59381593⟩,
  ⟨275,277,2,.progression 8,3697917159,61997714⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61736902112 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3682978332,64649819⟩,
  ⟨278,279,2,.progression 8,3668663255,67333562⟩,
  ⟨279,281,2,.geometry,4045206056,72541805⟩,
  ⟨281,282,1,.geometry,3364774587,57291432⟩,
  ⟨282,283,1,.geometry,3960124942,63809812⟩,
  ⟨283,284,1,.geometry,3677924591,56228682⟩,
  ⟨284,286,1,.geometry,3757734085,54554970⟩,
  ⟨286,287,1,.geometry,4138349209,56765339⟩,
  ⟨287,288,1,.geometry,3543326532,45924621⟩,
  ⟨288,290,1,.geometry,4000080595,49128119⟩,
  ⟨290,291,1,.geometry,3167429330,36850836⟩,
  ⟨291,320,1,.geometry,4235347228,46609406⟩,
  ⟨320,322,1,.geometry,3529857383,36672874⟩,
  ⟨322,323,1,.geometry,3563266625,35068773⟩,
  ⟨323,325,1,.geometry,4235003615,39369575⟩,
  ⟨325,326,0,.geometry,4127721863,36184278⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61516772131 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3879130196,32230641⟩,
  ⟨327,328,0,.geometry,3646243482,28719203⟩,
  ⟨328,330,0,.geometry,3701579744,27635764⟩,
  ⟨330,331,0,.geometry,3741809315,26424465⟩,
  ⟨331,332,0,.geometry,3647135525,24353078⟩,
  ⟨332,334,0,.geometry,4163002354,26322329⟩,
  ⟨334,335,0,.geometry,3878105482,23199715⟩,
  ⟨335,336,0,.geometry,3775941317,21354260⟩,
  ⟨336,340,0,.geometry,3675417598,19632266⟩,
  ⟨340,341,0,.geometry,4196718342,21202307⟩,
  ⟨341,345,0,.geometry,4030684181,19233296⟩,
  ⟨345,349,0,.geometry,3633984612,16355214⟩,
  ⟨349,352,0,.geometry,3949610999,16795604⟩,
  ⟨352,384,0,.geometry,4018821919,16139449⟩,
  ⟨384,389,11,.geometry,3674957093,13939737⟩,
  ⟨389,394,11,.geometry,4047765241,14572957⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62009017685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4103112067,13959355⟩,
  ⟨398,402,11,.geometry,4116814150,13256897⟩,
  ⟨402,407,11,.geometry,4050160923,12329357⟩,
  ⟨407,411,11,.geometry,3754291207,10829248⟩,
  ⟨411,418,11,.geometry,4020862045,10956748⟩,
  ⟨418,452,11,.geometry,3831735209,9884005⟩,
  ⟨452,458,11,.geometry,4244293245,10336797⟩,
  ⟨458,463,11,.geometry,3845409594,8842916⟩,
  ⟨463,470,11,.geometry,3943679131,8566689⟩,
  ⟨470,475,11,.geometry,4450003270,9115262⟩,
  ⟨475,482,11,.geometry,4023615389,7775128⟩,
  ⟨482,516,11,.geometry,4113153157,7490175⟩,
  ⟨516,522,11,.geometry,4030866322,6925238⟩,
  ⟨522,528,11,.geometry,4086006063,6617807⟩,
  ⟨528,533,11,.geometry,4522763428,6891960⟩,
  ⟨533,540,11,.geometry,3999946933,5737449⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65286227164 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4121420902,5565698⟩,
  ⟨546,581,11,.geometry,4346945802,5520074⟩,
  ⟨581,589,11,.geometry,4383800226,5232758⟩,
  ⟨589,596,11,.geometry,4323163828,4846789⟩,
  ⟨596,604,11,.geometry,4528354855,4766353⟩,
  ⟨604,611,11,.geometry,4498679535,4448532⟩,
  ⟨611,647,11,.geometry,4364939720,4044606⟩,
  ⟨647,654,11,.geometry,4495824448,3907126⟩,
  ⟨654,662,10,.geometry,4453192402,3649168⟩,
  ⟨662,674,10,.geometry,4753780798,3673482⟩,
  ⟨674,716,10,.geometry,4600577606,3350961⟩,
  ⟨716,728,10,.geometry,4740901913,3253353⟩,
  ⟨728,736,10,.geometry,2797434584,1830313⟩,
  ⟨736,769,10,.off,1885995823,0⟩,
  ⟨769,782,10,.off,4650425948,0⟩,
  ⟨782,795,10,.off,4885082116,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 67884609719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4770479291,0⟩,
  ⟨837,852,10,.off,4829239820,0⟩,
  ⟨852,866,10,.off,4879340192,0⟩,
  ⟨866,910,10,.off,4902430598,0⟩,
  ⟨910,924,10,.off,4931275327,0⟩,
  ⟨924,968,10,.off,5143980868,0⟩,
  ⟨968,981,10,.off,5099266608,0⟩,
  ⟨981,1024,10,.off,5230962064,0⟩,
  ⟨1024,1037,10,.off,5121304300,0⟩,
  ⟨1037,1051,10,.off,5447846401,0⟩,
  ⟨1051,1053,10,.off,546583455,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 50902708924 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149796713585 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68445853780) (y := 81350859805) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236640580687 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86843867102) (y := 149796713585) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124386675146 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63353329597) (y := 61033345549) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187148619014 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62761943868) (y := 124386675146) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423789199701 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236640580687) (y := 187148619014) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123525789816 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61516772131) (y := 62009017685) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 185262691928 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61736902112) (y := 123525789816) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 118787318643 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 67884609719) (y := 50902708924) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 184073545807 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 65286227164) (y := 118787318643) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 369336237735 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 185262691928) (y := 184073545807) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 793125437436 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 423789199701) (y := 369336237735) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 206714464255 ≤ params.sharpMainLo - ticks 793125437436 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206714464255 :=
  groupBudget_of_paid (o := params) (cash := 793125437436) (amount := 206714464255)
    valid logRange (M29_153488 atoms) budget

def cell0287 : CellData := ⟨571853695000000,579287793035000,29,153488,206714464255,1000000000000,201368638644,1000000000000⟩
theorem ordinary0287 (atoms : Atoms) : OrdinaryBoundFor cell0287 :=
  (available atoms).ordinary (d := cell0287) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G189
