import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G431

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6025103403647981,6048000000000000,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5829977994044285965,1945296879969845613,6501587484807076206291158⟩,
  ⟨1,5,11294796497019107528,3081329834807878812,6039464844955592848491051⟩,
  ⟨2,5,14537436120903715790,3484685355851495093,5927918000853510658677232⟩,
  ⟨2,6,26491552611676305129,5474976799482060560,5578338159069306653099996⟩,
  ⟨2,7,42724361551604000255,8032965610151070145,5297479140883706853747345⟩,
  ⟨2,8,63950740663908348170,11206083194425433558,5089415303427063288656310⟩,
  ⟨3,8,96485237860133273608,14612886277394178231,5021796065274813519641737⟩,
  ⟨4,8,142778567578958766435,18848544728859579165,5005687264398329112495328⟩,
  ⟨5,8,193710825401765340851,22952014122675712872,5000933847746251746452126⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887301711,637761762⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696769545,559495421⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918911561,396463759⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530016701,324944839⟩,
  ⟨22,24,8,.progression 5,11934784231,296530945⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899611686,250333925⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86332926086 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645489347,199874942⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650868564,164181603⟩,
  ⟨35,66,8,.progression 5,8365857326,154702019⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7607790036,130856828⟩,
  ⟨70,72,7,.progression 4,7173179604,117661190⟩,
  ⟨72,75,7,.progression 4,6975938767,111964974⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441012152,97259926⟩,
  ⟨79,80,7,.progression 4,6128841886,89234275⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710926410,78762205⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67844402054 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237071089,67538035⟩,
  ⟨84,85,7,.progression 3,9960934362,123766814⟩,
  ⟨85,86,7,.progression 2,9405738898,112105088⟩,
  ⟨86,87,7,.progression 2,4493899397,51617217⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7870965402,81457379⟩,
  ⟨90,91,7,.progression 1,3704950343,36586486⟩,
  ⟨91,92,7,.progression 1,3650823384,35644921⟩,
  ⟨92,93,7,.progression 1,6767917407,62496306⟩,
  ⟨93,94,7,.progression 1,3233198241,28910168⟩,
  ⟨94,95,7,.progression 1,3114704715,27151734⟩,
  ⟨95,96,7,.progression 0,5974198754,50467776⟩,
  ⟨96,97,7,.progression 0,5642047730,45576505⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10422060241,79349906⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80281178298 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408398381,17341021⟩,
  ⟨129,130,7,.progression 0,6740821328,46361064⟩,
  ⟨130,131,6,.progression 12,6421048953,42774308⟩,
  ⟨131,132,6,.progression 12,2027004732,12944543⟩,
  ⟨132,133,6,.progression 12,3915063583,24355753⟩,
  ⟨133,134,6,.progression 12,5608506298,33732387⟩,
  ⟨134,135,6,.progression 12,3611158363,21183990⟩,
  ⟨135,136,6,.progression 12,1737948260,9927418⟩,
  ⟨136,137,6,.progression 12,6534145794,35832576⟩,
  ⟨137,138,6,.progression 12,1540568003,8144854⟩,
  ⟨138,139,6,.progression 12,4444550422,22962459⟩,
  ⟨139,140,6,.progression 12,4257080010,21470139⟩,
  ⟨140,141,6,.progression 12,4049518324,19897097⟩,
  ⟨141,142,6,.progression 12,3874271956,18633134⟩,
  ⟨142,143,6,.progression 12,3684521742,17331771⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61207498663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4688909324,21651471⟩,
  ⟨144,145,6,.progression 11,5573326668,25067163⟩,
  ⟨145,146,6,.progression 11,3165748360,13767016⟩,
  ⟨146,147,6,.progression 11,3054817890,13013120⟩,
  ⟨147,148,6,.progression 11,2914752614,12100703⟩,
  ⟨148,149,6,.progression 11,2774211630,11231242⟩,
  ⟨149,150,6,.progression 11,4437975692,17623150⟩,
  ⟨150,151,6,.progression 11,5069600642,19710098⟩,
  ⟨151,152,6,.progression 11,4008582543,15276600⟩,
  ⟨152,153,6,.progression 11,3847541712,14462967⟩,
  ⟨153,154,6,.progression 11,2931732384,10867104⟩,
  ⟨154,155,6,.progression 11,4186090622,15337583⟩,
  ⟨155,156,6,.progression 11,2682380589,9755320⟩,
  ⟨156,157,6,.progression 11,4447798129,16059786⟩,
  ⟨157,158,6,.progression 11,3042036727,10946820⟩,
  ⟨158,159,6,.progression 10,3504569170,12522546⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60569467385 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3336361271,11707209⟩,
  ⟨160,161,6,.progression 10,3712396181,12831297⟩,
  ⟨161,162,6,.progression 10,4550558112,15527763⟩,
  ⟨162,163,6,.progression 10,3853472996,13012546⟩,
  ⟨163,192,6,.progression 10,2767936230,9281015⟩,
  ⟨192,193,5,.progression 10,3517321349,11731836⟩,
  ⟨193,194,5,.progression 10,3362456545,11194831⟩,
  ⟨194,195,5,.progression 10,3641090512,12125604⟩,
  ⟨195,196,5,.progression 10,2299910681,7685625⟩,
  ⟨196,197,5,.progression 10,5106470819,17169890⟩,
  ⟨197,198,5,.progression 10,3130863007,10617700⟩,
  ⟨198,199,5,.progression 10,4324529312,14820377⟩,
  ⟨199,200,5,.progression 10,3162523316,10997532⟩,
  ⟨200,201,5,.progression 10,3031250216,10694480⟩,
  ⟨201,202,5,.progression 10,3180873436,11430287⟩,
  ⟨202,256,5,.progression 10,3042192005,11147542⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56212181522 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3964442345,14849413⟩,
  ⟨257,258,5,.progression 10,2788327818,10676406⟩,
  ⟨258,260,5,.progression 10,3618915894,14252592⟩,
  ⟨260,261,5,.progression 10,3918315774,15869659⟩,
  ⟨261,262,5,.progression 10,2865699202,11948322⟩,
  ⟨262,264,5,.progression 10,2946546109,12682853⟩,
  ⟨264,265,5,.progression 10,4636882815,20588325⟩,
  ⟨265,266,5,.progression 10,2885486339,13273340⟩,
  ⟨266,267,5,.progression 10,3312228602,15776808⟩,
  ⟨267,269,5,.progression 10,2638115146,13036856⟩,
  ⟨269,270,5,.progression 10,3545861528,18132178⟩,
  ⟨270,271,5,.progression 10,3546141195,18875116⟩,
  ⟨271,273,5,.progression 10,3404600070,18787237⟩,
  ⟨273,274,5,.progression 10,3549263059,20407980⟩,
  ⟨274,275,5,.progression 10,3257553848,19495092⟩,
  ⟨275,277,5,.progression 10,3261058883,20294941⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54398385745 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3249097585,21103453⟩,
  ⟨278,279,4,.progression 10,3234356440,21924577⟩,
  ⟨279,281,4,.progression 10,3563744033,25285413⟩,
  ⟨281,282,4,.progression 10,2962418831,21915703⟩,
  ⟨282,283,4,.progression 10,3487053125,26988660⟩,
  ⟨283,284,4,.progression 10,3238993588,26170704⟩,
  ⟨284,286,4,.progression 10,3309718475,27895853⟩,
  ⟨286,287,4,.progression 10,3645497457,32180814⟩,
  ⟨287,288,4,.progression 10,3121811230,28855327⟩,
  ⟨288,290,4,.progression 9,3524745381,33980169⟩,
  ⟨290,291,3,.progression 9,2790903180,28033686⟩,
  ⟨291,320,3,.progression 9,3723382827,39096173⟩,
  ⟨320,322,3,.progression 9,3095603548,34029253⟩,
  ⟨322,323,3,.progression 9,3117485101,35776423⟩,
  ⟨323,325,3,.geometry,3695613366,42086273⟩,
  ⟨325,326,3,.geometry,3598696464,38681173⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53843124285 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3384342301,34454714⟩,
  ⟨327,328,3,.geometry,3183462269,30700970⟩,
  ⟨328,330,3,.geometry,3234190620,29542767⟩,
  ⟨330,331,3,.geometry,3271959665,28247881⟩,
  ⟨331,332,2,.geometry,3185990167,26033557⟩,
  ⟨332,334,2,.geometry,3629160492,28138694⟩,
  ⟨334,335,2,.geometry,3373490322,24800604⟩,
  ⟨335,336,2,.geometry,3277160946,22827803⟩,
  ⟨336,340,2,.geometry,3182297481,20986982⟩,
  ⟨340,341,2,.geometry,3624902753,22665361⟩,
  ⟨341,345,1,.geometry,3471948097,20560478⟩,
  ⟨345,349,1,.geometry,3118981733,17483795⟩,
  ⟨349,352,1,.geometry,3377677978,17954572⟩,
  ⟨352,384,1,.geometry,3424007252,17253137⟩,
  ⟨384,389,1,.geometry,3131737693,14901635⟩,
  ⟨389,394,1,.geometry,3451104939,15578548⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53694546206 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3500181616,14922603⟩,
  ⟨398,402,1,.geometry,3513766603,14171671⟩,
  ⟨402,407,1,.geometry,3458841435,13180124⟩,
  ⟨407,411,1,.geometry,3207963026,11576501⟩,
  ⟨411,418,1,.geometry,3437827728,11712797⟩,
  ⟨418,452,1,.geometry,3278092046,10566029⟩,
  ⟨452,458,0,.geometry,3621802187,11050063⟩,
  ⟨458,463,0,.geometry,3271956241,9453097⟩,
  ⟨463,470,0,.geometry,3345650731,9157808⟩,
  ⟨470,475,0,.geometry,3763321790,9744230⟩,
  ⟨475,482,0,.geometry,3391773992,8311622⟩,
  ⟨482,516,0,.geometry,3455542534,8007003⟩,
  ⟨516,522,0,.geometry,3374867920,7403082⟩,
  ⟨522,528,0,.geometry,3408886088,7074435⟩,
  ⟨528,533,0,.geometry,3759041671,7367501⟩,
  ⟨533,540,0,.geometry,3311743235,6133325⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55261090734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3398928038,5949720⟩,
  ⟨546,581,0,.geometry,3570227457,5900944⟩,
  ⟨581,589,0,.geometry,3585306092,5593800⟩,
  ⟨589,596,0,.geometry,3520271631,5181196⟩,
  ⟨596,604,12,.geometry,3664844658,5095205⟩,
  ⟨604,611,12,.geometry,3608383613,4755452⟩,
  ⟨611,647,12,.geometry,3467887358,4323653⟩,
  ⟨647,654,12,.geometry,3537704680,4176682⟩,
  ⟨654,662,12,.geometry,3489303071,3900923⟩,
  ⟨662,674,12,.geometry,3714201297,3926907⟩,
  ⟨674,716,12,.geometry,3583858707,3582131⟩,
  ⟨716,728,12,.geometry,3681833046,3477783⟩,
  ⟨728,769,12,.geometry,3626609831,3238688⟩,
  ⟨769,782,12,.geometry,3588372399,3025824⟩,
  ⟨782,795,12,.geometry,3756719523,2991740⟩,
  ⟨795,837,12,.geometry,3655886648,2749611⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57518208308 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3687590706,2617050⟩,
  ⟨852,866,12,.geometry,3711928550,2483856⟩,
  ⟨866,910,12,.geometry,3715225633,2343865⟩,
  ⟨910,924,12,.geometry,3722391205,2213262⟩,
  ⟨924,968,12,.geometry,3867327479,2166724⟩,
  ⟨968,981,12,.geometry,3817711197,2013352⟩,
  ⟨981,1024,12,.geometry,3899558941,1934984⟩,
  ⟨1024,1037,12,.geometry,3801323360,1775485⟩,
  ⟨1037,1051,12,.geometry,4025489046,1766880⟩,
  ⟨1051,1097,12,.geometry,3891938548,1605645⟩,
  ⟨1097,1155,12,.geometry,3902619192,1512683⟩,
  ⟨1155,1182,12,.geometry,4075793873,1482094⟩,
  ⟨1182,1226,12,.geometry,2491794225,860257⟩,
  ⟨1226,1238,12,.off,1587531551,0⟩,
  ⟨1238,1291,12,.off,4153220205,0⟩,
  ⟨1291,1345,11,.off,4124945069,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58501164917 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4272099550,0⟩,
  ⟨1372,1377,11,.off,4198973383,0⟩,
  ⟨1377,1410,11,.off,4195978629,0⟩,
  ⟨1410,1415,11,.off,4323699248,0⟩,
  ⟨1415,1420,11,.off,4242839452,0⟩,
  ⟨1420,1425,11,.off,4386723859,0⟩,
  ⟨1425,1429,11,.off,4317312089,0⟩,
  ⟨1429,1433,11,.off,4341102978,0⟩,
  ⟨1433,1439,11,.off,4520320135,0⟩,
  ⟨1439,1443,11,.off,4572902571,0⟩,
  ⟨1443,1476,11,.off,4554954711,0⟩,
  ⟨1476,1480,11,.off,4583597139,0⟩,
  ⟨1480,1483,11,.off,2709163370,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55219667114 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148125580352 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67844402054) (y := 80281178298) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234458506438 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86332926086) (y := 148125580352) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116781648907 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60569467385) (y := 56212181522) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177989147570 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61207498663) (y := 116781648907) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412447654008 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234458506438) (y := 177989147570) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107537670491 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53843124285) (y := 53694546206) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161936056236 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54398385745) (y := 107537670491) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112779299042 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55261090734) (y := 57518208308) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 113720832031 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58501164917) (y := 55219667114) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 226500131073 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 112779299042) (y := 113720832031) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 388436187309 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 161936056236) (y := 226500131073) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 800883841317 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412447654008) (y := 388436187309) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 199066641398 ≤ params.sharpMainLo - ticks 800883841317 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 199066641398 :=
  groupBudget_of_paid (o := params) (cash := 800883841317) (amount := 199066641398)
    valid logRange (M29_378477 atoms) budget

def cell0529 : CellData := ⟨6025103403647981,6048000000000000,29,378477,199066641398,1000000000000,195701900122,1000000000000⟩
theorem ordinary0529 (atoms : Atoms) : OrdinaryBoundFor cell0529 :=
  (available atoms).ordinary (d := cell0529) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G431
