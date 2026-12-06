import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G212

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨764762235483536,774704144544821,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,16363892398564441711,5460154550645034157,6501587815857521156543024⟩,
  ⟨1,5,31702833439132531261,8648827483764509485,6039465152475491466494622⟩,
  ⟨2,5,40804439093019403336,9780985513950750164,5927918302693622230965698⟩,
  ⟨2,6,74357879516140018407,15367433009418774776,5578338443109371323192015⟩,
  ⟨2,7,119920982519924764127,22547321276802402368,5297479410622879140878116⟩,
  ⟨2,8,179500306464745422113,31453783110934379165,5089415562571957466165886⟩,
  ⟨3,8,270819798172216256062,41016164847192379462,5021796320976644148470389⟩,
  ⟨4,8,400758272253915985058,52905018423673419495,5005687519279925343150161⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17934709700,665529920⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16743262824,586441354⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13963336294,422438201⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12573451705,351351321⟩,
  ⟨22,24,7,.progression 4,11977805745,322079079⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10941932827,274193322⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86756532292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9686999825,221928705⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8691772599,182874438⟩,
  ⟨35,66,7,.progression 3,8406598503,172505557⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7648105310,146390398⟩,
  ⟨70,72,7,.progression 2,7213288074,131633731⟩,
  ⟨72,75,7,.progression 2,7016148722,125264175⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6481502884,108739744⟩,
  ⟨79,80,7,.progression 1,6169508115,99584845⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5751843606,88004699⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68342693930 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5276694205,75900385⟩,
  ⟨84,85,6,.progression 1,10038758906,139612299⟩,
  ⟨85,86,6,.progression 0,9482035952,126092005⟩,
  ⟨86,87,6,.progression 0,4531478762,58196522⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7943134819,92681267⟩,
  ⟨90,91,6,.progression 0,3740429038,41907570⟩,
  ⟨91,92,6,.progression 0,3686163021,40900469⟩,
  ⟨92,93,6,.progression 11,6837220625,71999908⟩,
  ⟨93,94,6,.progression 11,3267468144,33219971⟩,
  ⟨94,95,6,.progression 11,3148678592,31128820⟩,
  ⟨95,96,6,.progression 11,6041516414,57932136⟩,
  ⟨96,97,6,.progression 11,5708554209,52562290⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10553025209,92176376⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81169467914 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2440684424,20307913⟩,
  ⟨129,130,6,.progression 11,6836591164,54724531⟩,
  ⟨130,131,6,.progression 11,6516503945,50872499⟩,
  ⟨131,132,6,.progression 11,2058969746,15666823⟩,
  ⟨132,133,6,.progression 11,3979183550,29829821⟩,
  ⟨133,134,6,.progression 11,5705059786,42001711⟩,
  ⟨134,135,6,.progression 10,3675715985,26529241⟩,
  ⟨135,136,6,.progression 10,1770330362,12471437⟩,
  ⟨136,137,6,.progression 10,6664343509,45261276⟩,
  ⟨137,138,6,.progression 10,1573275411,10345988⟩,
  ⟨138,139,6,.progression 10,4542990489,29284718⟩,
  ⟨139,140,6,.progression 10,4355870366,27508583⟩,
  ⟨140,141,6,.progression 10,4148714273,25637917⟩,
  ⟨141,142,6,.progression 10,3973827608,24136212⟩,
  ⟨142,143,6,.progression 10,3784485188,22591660⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62463716136 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 10,4822699421,28394316⟩,
  ⟨144,145,5,.progression 10,5740135217,33386294⟩,
  ⟨145,146,5,.progression 10,3263713687,18800261⟩,
  ⟨146,147,5,.progression 10,3151473577,18073717⟩,
  ⟨147,148,5,.progression 10,3009763388,17197205⟩,
  ⟨148,149,5,.progression 9,2867584172,16192114⟩,
  ⟨149,150,5,.progression 9,4591447893,25541669⟩,
  ⟨150,151,5,.progression 9,5250827729,28755594⟩,
  ⟨151,152,5,.progression 9,4157146420,22451701⟩,
  ⟨152,153,5,.progression 9,3994290198,21382512⟩,
  ⟨153,154,5,.progression 9,3047496747,16183210⟩,
  ⟨154,155,5,.progression 9,4357399181,23013359⟩,
  ⟨155,156,5,.progression 9,2795401029,14728064⟩,
  ⟨156,157,5,.progression 9,4642918583,24453714⟩,
  ⟨157,158,5,.progression 9,3179967353,16784361⟩,
  ⟨158,159,5,.progression 9,3668546283,19439814⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62885588783 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3498586011,18675470⟩,
  ⟨160,161,5,.progression 9,3899811394,21018342⟩,
  ⟨161,162,5,.progression 9,4789273246,26128488⟩,
  ⟨162,163,5,.progression 9,4063763963,22502868⟩,
  ⟨163,192,5,.progression 9,2924463246,16443904⟩,
  ⟨192,193,5,.progression 9,3724490078,21349492⟩,
  ⟨193,194,5,.progression 9,3570385145,20874649⟩,
  ⟨194,195,5,.progression 9,3875735587,23074718⟩,
  ⟨195,196,5,.progression 9,2457025868,15041119⟩,
  ⟨196,197,5,.progression 9,5474547425,34453396⟩,
  ⟨197,198,5,.progression 9,3368389547,21802668⟩,
  ⟨198,199,5,.progression 9,4668862239,31077850⟩,
  ⟨199,200,4,.progression 9,3426008991,23591650⟩,
  ⟨200,201,4,.progression 9,3289857276,23362916⟩,
  ⟨201,202,4,.progression 9,3459663724,25456647⟩,
  ⟨202,256,4,.progression 9,3315880131,25260322⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60176858370 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4330920462,34214355⟩,
  ⟨257,258,4,.progression 9,3052750964,24958793⟩,
  ⟨258,260,4,.progression 9,3972862519,33860418⟩,
  ⟨260,261,4,.progression 9,4312878597,38230464⟩,
  ⟨261,262,4,.progression 9,3162763568,29151595⟩,
  ⟨262,264,4,.progression 9,3261519475,31325976⟩,
  ⟨264,265,4,.progression 9,5147176970,51394984⟩,
  ⟨265,266,3,.progression 9,3205922269,33492203⟩,
  ⟨266,267,3,.progression 9,3682578304,40184988⟩,
  ⟨267,269,3,.progression 9,2935243416,33501160⟩,
  ⟨269,270,3,.progression 9,3947964044,46939604⟩,
  ⟨270,271,3,.progression 9,3951548488,49243130⟩,
  ⟨271,273,3,.progression 9,3796719616,49321754⟩,
  ⟨273,274,3,.progression 9,3961572142,53921938⟩,
  ⟨274,275,3,.progression 8,3639214113,51786165⟩,
  ⟨275,277,3,.progression 8,3646393708,54026292⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60663582474 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3634886851,56295828⟩,
  ⟨278,279,2,.progression 8,3618455839,58594741⟩,
  ⟨279,281,2,.progression 8,3987039522,67698726⟩,
  ⟨281,282,2,.geometry,3314356857,57781345⟩,
  ⟨282,283,2,.geometry,3901412101,64355465⟩,
  ⟨283,284,2,.geometry,3623967673,56709507⟩,
  ⟨284,286,1,.geometry,3702567181,55021483⟩,
  ⟨286,287,1,.geometry,4074562802,57250753⟩,
  ⟨287,288,1,.geometry,3486022621,46317333⟩,
  ⟨288,290,1,.geometry,3932406616,49548225⟩,
  ⟨290,291,1,.geometry,3111385578,37165956⟩,
  ⟨291,320,1,.geometry,4156922809,47007973⟩,
  ⟨320,322,1,.geometry,3461391379,36986472⟩,
  ⟨322,323,1,.geometry,3491111357,35368653⟩,
  ⟨323,325,1,.geometry,4145323860,39706232⟩,
  ⟨325,326,1,.geometry,4043915259,36493697⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60488030694 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3809738729,32506251⟩,
  ⟨327,328,1,.geometry,3590118817,28964786⟩,
  ⟨328,330,0,.geometry,3644965738,27872082⟩,
  ⟨330,331,0,.geometry,3681809185,26650425⟩,
  ⟨331,332,0,.geometry,3585837314,24561325⟩,
  ⟨332,334,0,.geometry,4089795805,26547414⟩,
  ⟨334,335,0,.geometry,3806743519,23398099⟩,
  ⟨335,336,0,.geometry,3703230326,21536863⟩,
  ⟨336,340,0,.geometry,3601346382,19800143⟩,
  ⟨340,341,0,.geometry,4108356421,21383609⟩,
  ⟨341,345,0,.geometry,3941980737,19397761⟩,
  ⟨345,349,0,.geometry,3550363594,16495068⟩,
  ⟨349,352,0,.geometry,3854774966,16939224⟩,
  ⟨352,384,0,.geometry,3918159243,16277457⟩,
  ⟨384,389,0,.geometry,3594395229,14058935⟩,
  ⟨389,394,0,.geometry,3972157360,14697569⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60804860376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4038091819,14078720⟩,
  ⟨398,402,11,.geometry,4048480605,13370255⟩,
  ⟨402,407,11,.geometry,3979709863,12434782⟩,
  ⟨407,411,11,.geometry,3686026438,10921846⟩,
  ⟨411,418,11,.geometry,3944292430,11050436⟩,
  ⟨418,452,11,.geometry,3755488486,9968519⟩,
  ⟨452,458,11,.geometry,4155914426,10425183⟩,
  ⟨458,463,11,.geometry,3761678191,8918527⟩,
  ⟨463,470,11,.geometry,3853974979,8639938⟩,
  ⟨470,475,11,.geometry,4344196752,9193201⟩,
  ⟨475,482,11,.geometry,3923717640,7841607⟩,
  ⟨482,516,11,.geometry,4006514426,7554217⟩,
  ⟨516,522,11,.geometry,3921908681,6984449⟩,
  ⟨522,528,11,.geometry,3970874699,6674389⟩,
  ⟨528,533,11,.geometry,4389844495,6950884⟩,
  ⟨533,540,11,.geometry,3877476017,5786501⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63808983401 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,3990075848,5613281⟩,
  ⟨546,581,11,.geometry,4202760210,5567266⟩,
  ⟨581,589,11,.geometry,4232549102,5277492⟩,
  ⟨589,596,11,.geometry,4168067417,4888223⟩,
  ⟨596,604,11,.geometry,4359536416,4807098⟩,
  ⟨604,611,11,.geometry,4324624419,4486559⟩,
  ⟨611,647,11,.geometry,4189563702,4079179⟩,
  ⟨647,654,11,.geometry,4308509597,3940522⟩,
  ⟨654,662,11,.geometry,4284872914,3680358⟩,
  ⟨662,674,11,.geometry,4600834729,3704878⟩,
  ⟨674,716,11,.geometry,4479297946,3379599⟩,
  ⟨716,728,10,.geometry,4610774752,3281155⟩,
  ⟨728,769,10,.geometry,4550460322,3055583⟩,
  ⟨769,782,10,.geometry,4511714188,2854758⟩,
  ⟨782,790,10,.geometry,2695927365,1627415⟩,
  ⟨790,795,10,.off,2036286802,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 65606099095 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4616214380,0⟩,
  ⟨837,852,10,.off,4666729035,0⟩,
  ⟨852,866,10,.off,4708520346,0⟩,
  ⟨866,910,10,.off,4724016848,0⟩,
  ⟨910,924,10,.off,4744828471,0⟩,
  ⟨924,968,10,.off,4942070457,0⟩,
  ⟨968,981,10,.off,4891517060,0⟩,
  ⟨981,1024,10,.off,5009901726,0⟩,
  ⟨1024,1037,10,.off,4897061761,0⟩,
  ⟨1037,1051,10,.off,5200677730,0⟩,
  ⟨1051,1097,10,.off,5042706354,0⟩,
  ⟨1097,1155,10,.off,5071515601,0⟩,
  ⟨1155,1163,10,.off,1356717390,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 170509 59872477159 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149512161844 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68342693930) (y := 81169467914) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236268694136 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86756532292) (y := 149512161844) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123062447153 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62885588783) (y := 60176858370) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185526163289 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62463716136) (y := 123062447153) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421794857425 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236268694136) (y := 185526163289) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121292891070 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60488030694) (y := 60804860376) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 181956473544 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60663582474) (y := 121292891070) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 125478576254 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 170509)
    (x := 65606099095) (y := 59872477159) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 189287559655 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63808983401) (y := 125478576254) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 371244033199 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 181956473544) (y := 189287559655) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 793038890624 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421794857425) (y := 371244033199) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 206822595167 ≤ params.sharpMainLo - ticks 793038890624 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206822595167 :=
  groupBudget_of_paid (o := params) (cash := 793038890624) (amount := 206822595167)
    valid logRange (M29_170509 atoms) budget

def cell0310 : CellData := ⟨764762235483536,774704144544821,29,170509,206822595167,1000000000000,201384517110,1000000000000⟩
theorem ordinary0310 (atoms : Atoms) : OrdinaryBoundFor cell0310 :=
  (available atoms).ordinary (d := cell0310) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G212
