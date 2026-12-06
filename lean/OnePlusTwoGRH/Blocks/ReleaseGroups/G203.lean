import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G203

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨685199703974944,694107300126618,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,17287862517720054923,5768455741816016608,6501587844895181410937962⟩,
  ⟨1,5,33492900662915031375,9137173333821433130,6039465179449200379278156⟩,
  ⟨2,5,43108418289240628756,10333257332780659671,5927918329169135992325789⟩,
  ⟨2,6,78556417857592316035,16235137001695767213,5578338468023577065358996⟩,
  ⟨2,7,126692193167857438405,23820429197627064642,5297479434282700662496786⟩,
  ⟨2,8,189635600943813238602,33229783901752510485,5089415585302515629041803⟩,
  ⟨3,8,286111346575399227754,43332094252187139983,5021796343405198459407934⟩,
  ⟨4,8,423386651474284514999,55892237933241043160,5005687541636533858072484⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17937942578,667718158⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16746517350,588654310⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13966647892,424716517⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12576796281,353158334⟩,
  ⟨22,24,7,.progression 4,11981165519,323702553⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10945320902,275840178⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86788180572 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9690425965,223030974⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8695232568,183995836⟩,
  ⟨35,66,7,.progression 3,8410069255,173632968⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7651605469,147081757⟩,
  ⟨70,72,7,.progression 2,7216806138,132331609⟩,
  ⟨72,75,7,.progression 2,7019675688,125965228⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6485054478,109342811⟩,
  ⟨79,80,7,.progression 1,6173075103,100192844⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5754434618,88619705⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68380573014 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5279272164,76523949⟩,
  ⟨84,85,6,.progression 0,10043938905,140405367⟩,
  ⟨85,86,6,.progression 0,9487243104,126851554⟩,
  ⟨86,87,6,.progression 0,4534093163,58579133⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7948426977,93463089⟩,
  ⟨90,91,6,.progression 0,3743089350,42302234⟩,
  ⟨91,92,6,.progression 0,3688827013,41296070⟩,
  ⟨92,93,6,.progression 11,6842584390,72439557⟩,
  ⟨93,94,6,.progression 11,3270160864,33441478⟩,
  ⟨94,95,6,.progression 11,3151380249,31351712⟩,
  ⟨95,96,6,.progression 11,6046939757,58381024⟩,
  ⟨96,97,6,.progression 11,5714004551,53015387⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10564001962,93094369⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81235107372 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2443447380,20540324⟩,
  ⟨129,130,6,.progression 11,6844929318,55429467⟩,
  ⟨130,131,6,.progression 11,6524876661,51582822⟩,
  ⟨131,132,6,.progression 11,2061773518,15905605⟩,
  ⟨132,133,6,.progression 11,3984807753,30309972⟩,
  ⟨133,134,6,.progression 10,5713528855,42533069⟩,
  ⟨134,135,6,.progression 10,3681378577,26799661⟩,
  ⟨135,136,6,.progression 10,1773170718,12607493⟩,
  ⟨136,137,6,.progression 10,6675763640,45811010⟩,
  ⟨137,138,6,.progression 10,1576144301,10484722⟩,
  ⟨138,139,6,.progression 10,4551625037,29703526⟩,
  ⟨139,140,6,.progression 10,4364535640,27930268⟩,
  ⟨140,141,6,.progression 10,4157415123,26062938⟩,
  ⟨141,142,6,.progression 10,3982560009,24564189⟩,
  ⟨142,143,6,.progression 10,3793253358,23022994⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62572497948 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4833475338,28973585⟩,
  ⟨144,145,5,.progression 10,5750634634,34115996⟩,
  ⟨145,146,5,.progression 10,3270043250,19241746⟩,
  ⟨146,147,5,.progression 10,3157822780,18517601⟩,
  ⟨147,148,5,.progression 9,3016138316,17620563⟩,
  ⟨148,149,5,.progression 9,2873986222,16474768⟩,
  ⟨149,150,5,.progression 9,4602155526,26015823⟩,
  ⟨150,151,5,.progression 9,5263731001,29328999⟩,
  ⟨151,152,5,.progression 9,4167947262,22933470⟩,
  ⟨152,153,5,.progression 9,4005128712,21867356⟩,
  ⟨153,154,5,.progression 9,3056203362,16574011⟩,
  ⟨154,155,5,.progression 9,4370513522,23604007⟩,
  ⟨155,156,5,.progression 9,2804173122,15124214⟩,
  ⟨156,157,5,.progression 9,4658339324,25152665⟩,
  ⟨157,158,5,.progression 9,3191022305,17286892⟩,
  ⟨158,159,5,.progression 9,3681857531,20046553⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63056050456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3511951953,19286682⟩,
  ⟨160,161,5,.progression 9,3915466571,21736458⟩,
  ⟨161,162,5,.progression 9,4809481254,27058317⟩,
  ⟨162,163,5,.progression 9,4081798969,23335299⟩,
  ⟨163,192,5,.progression 9,2938037924,17072188⟩,
  ⟨192,193,5,.progression 9,3742661626,22193093⟩,
  ⟨193,194,5,.progression 9,3588623344,21723702⟩,
  ⟨194,195,5,.progression 9,3896317188,24035105⟩,
  ⟨195,196,5,.progression 9,2470807031,15686297⟩,
  ⟨196,197,5,.progression 9,5506832807,35969396⟩,
  ⟨197,198,5,.progression 9,3389223893,22783743⟩,
  ⟨198,199,4,.progression 9,4696032572,32503853⟩,
  ⟨199,200,4,.progression 9,3442236938,24696327⟩,
  ⟨200,201,4,.progression 9,3306142315,24474112⟩,
  ⟨201,202,4,.progression 9,3477647213,26686952⟩,
  ⟨202,256,4,.progression 9,3333929991,26498206⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60492931319 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4355626243,35912926⟩,
  ⟨257,258,4,.progression 9,3070931072,26211554⟩,
  ⟨258,260,4,.progression 9,3997754791,35580293⟩,
  ⟨260,261,4,.progression 9,4341196251,40191813⟩,
  ⟨261,262,4,.progression 9,3184497961,30660558⟩,
  ⟨262,264,3,.progression 9,3284972423,32961234⟩,
  ⟨264,265,3,.progression 9,5173709484,54097150⟩,
  ⟨265,266,3,.progression 9,3222582935,35265675⟩,
  ⟨266,267,3,.progression 9,3702647243,42325921⟩,
  ⟨267,269,3,.progression 9,2952032477,35296161⟩,
  ⟨269,270,3,.progression 9,3971551070,49466410⟩,
  ⟨270,271,3,.progression 9,3976357457,51906821⟩,
  ⟨271,273,3,.progression 9,3821615680,52000050⟩,
  ⟨273,274,3,.progression 9,3988837955,56861572⟩,
  ⟨274,275,3,.progression 8,3665441552,54527689⟩,
  ⟨275,277,2,.progression 8,3668530730,56903529⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61068454680 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3652245183,59311152⟩,
  ⟨278,279,2,.progression 8,3636577906,61748966⟩,
  ⟨279,281,2,.progression 8,4008034384,71360561⟩,
  ⟨281,282,2,.geometry,3332619223,57596197⟩,
  ⟨282,283,2,.geometry,3923977241,64149251⟩,
  ⟨283,284,1,.geometry,3644930943,56527793⟩,
  ⟨284,286,1,.geometry,3722479345,54845178⟩,
  ⟨286,287,1,.geometry,4097586124,57067305⟩,
  ⟨287,288,1,.geometry,3506706125,46168919⟩,
  ⟨288,290,1,.geometry,3956833134,49389458⟩,
  ⟨290,291,1,.geometry,3131614235,37046866⟩,
  ⟨291,320,1,.geometry,4185229633,46857346⟩,
  ⟨320,322,1,.geometry,3486103774,36867957⟩,
  ⟨322,323,1,.geometry,3517155369,35255322⟩,
  ⟨323,325,1,.geometry,4177693231,39579002⟩,
  ⟨325,326,1,.geometry,4077041068,36376761⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60866974952 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3842362352,32402092⟩,
  ⟨327,328,0,.geometry,3612207127,28871976⟩,
  ⟨328,330,0,.geometry,3665400225,27782773⟩,
  ⟨330,331,0,.geometry,3703465873,26565030⟩,
  ⟨331,332,0,.geometry,3607962537,24482624⟩,
  ⟨332,334,0,.geometry,4116219271,26462350⟩,
  ⟨334,335,0,.geometry,3832501192,23323125⟩,
  ⟨335,336,0,.geometry,3729474923,21467853⟩,
  ⟨336,340,0,.geometry,3628081944,19736699⟩,
  ⟨340,341,0,.geometry,4140250128,21315091⟩,
  ⟨341,345,0,.geometry,3973997715,19335606⟩,
  ⟨345,349,0,.geometry,3580546100,16442214⟩,
  ⟨349,352,0,.geometry,3889005465,16884947⟩,
  ⟨352,384,0,.geometry,3954492834,16225300⟩,
  ⟨384,389,0,.geometry,3629287630,14013887⟩,
  ⟨389,394,11,.geometry,4008707701,14650476⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61263925060 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4061560489,14033609⟩,
  ⟨398,402,11,.geometry,4073145190,13327414⟩,
  ⟨402,407,11,.geometry,4005138752,12394939⟩,
  ⟨407,411,11,.geometry,3710666198,10886851⟩,
  ⟨411,418,11,.geometry,3971929775,11015029⟩,
  ⟨418,452,11,.geometry,3783009285,9936579⟩,
  ⟨452,458,11,.geometry,4187814233,10391780⟩,
  ⟨458,463,11,.geometry,3791900541,8889952⟩,
  ⟨463,470,11,.geometry,3886353157,8612256⟩,
  ⟨470,475,11,.geometry,4382386982,9163746⟩,
  ⟨475,482,11,.geometry,3959775135,7816483⟩,
  ⟨482,516,11,.geometry,4045005039,7530014⟩,
  ⟨516,522,11,.geometry,3961236290,6962071⟩,
  ⟨522,528,11,.geometry,4012430677,6653005⟩,
  ⟨528,533,11,.geometry,4437820790,6928615⟩,
  ⟨533,540,11,.geometry,3921681163,5767963⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64342164002 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4037484060,5595298⟩,
  ⟨546,581,11,.geometry,4254803137,5549431⟩,
  ⟨581,589,11,.geometry,4287142291,5260586⟩,
  ⟨589,596,11,.geometry,4224048540,4872564⟩,
  ⟨596,604,11,.geometry,4420470422,4791699⟩,
  ⟨604,611,11,.geometry,4387448573,4472187⟩,
  ⟨611,647,11,.geometry,4252864628,4066113⟩,
  ⟨647,654,11,.geometry,4376119773,3927900⟩,
  ⟨654,662,11,.geometry,4354655314,3668570⟩,
  ⟨662,674,10,.geometry,4677224641,3693012⟩,
  ⟨674,716,10,.geometry,4523238570,3368776⟩,
  ⟨716,728,10,.geometry,4657743373,3270647⟩,
  ⟨728,769,10,.geometry,4598835460,3045798⟩,
  ⟨769,780,10,.geometry,3704898506,2323658⟩,
  ⟨780,782,10,.off,856270037,0⟩,
  ⟨782,795,10,.off,4788089842,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 66459243406 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4671895378,0⟩,
  ⟨837,852,10,.off,4725386332,0⟩,
  ⟨852,866,10,.off,4770176749,0⟩,
  ⟨866,910,10,.off,4788414225,0⟩,
  ⟨910,924,10,.off,4812125350,0⟩,
  ⟨924,968,10,.off,5014948814,0⟩,
  ⟨968,981,10,.off,4966503018,0⟩,
  ⟨981,1024,10,.off,5089692134,0⟩,
  ⟨1024,1037,10,.off,4978000766,0⟩,
  ⟨1037,1051,10,.off,5289891785,0⟩,
  ⟨1051,1053,10,.off,530427697,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 49637462248 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149615680386 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68380573014) (y := 81235107372) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236403860958 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86788180572) (y := 149615680386) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123548981775 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63056050456) (y := 60492931319) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186121479723 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62572497948) (y := 123548981775) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 422525340681 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236403860958) (y := 186121479723) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 122130900012 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60866974952) (y := 61263925060) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 183199354692 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61068454680) (y := 122130900012) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 116096705654 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 66459243406) (y := 49637462248) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 180438869656 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64342164002) (y := 116096705654) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 363638224348 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 183199354692) (y := 180438869656) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 786163565029 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 422525340681) (y := 363638224348) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 213690128789 ≤ params.sharpMainLo - ticks 786163565029 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213690128789 :=
  groupBudget_of_paid (o := params) (cash := 786163565029) (amount := 213690128789)
    valid logRange (M29_153488 atoms) budget

def cell0301 : CellData := ⟨685199703974944,694107300126618,29,153488,213690128789,1000000000000,211194449094,1000000000000⟩
theorem ordinary0301 (atoms : Atoms) : OrdinaryBoundFor cell0301 :=
  (available atoms).ordinary (d := cell0301) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G203
