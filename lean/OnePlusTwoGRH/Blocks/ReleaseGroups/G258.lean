import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G258

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1300252609928093,1310000000000000,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12549768856340183605,4187494795272629883,6501587695990770077609743⟩,
  ⟨1,5,24313484359907007143,6632947792511895365,6039465041128681027975717⟩,
  ⟨2,5,31293674587458525087,7501220991531679514,5927918193403349188408883⟩,
  ⟨2,6,57026425378790991613,11785572211694965698,5578338340264139584052110⟩,
  ⟨2,7,91969606145827667005,17291963005478660110,5297479312955714773714189⟩,
  ⟨2,8,137662082835760394821,24122495406858406241,5089415468740769508028650⟩,
  ⟨3,8,207696691924011237522,31456065066761169818,5021796228392120702144047⟩,
  ⟨4,8,307348917185469872688,40573849556467869398,5005687426992392382509632⟩,
  ⟨5,8,416987013919142848657,49407080569223081413,5000934010185915173437182⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17918219963,656496930⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16727879520,577306331⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13949666104,413033371⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12559645382,341790058⟩,
  ⟨22,24,7,.progression 5,11963936683,313503373⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10927946938,267395143⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86616819796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9672856808,215012618⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8677489937,177984149⟩,
  ⟨35,66,7,.progression 3,8392271327,167851632⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7633656743,141774913⟩,
  ⟨70,72,7,.progression 3,7198765592,127918943⟩,
  ⟨72,75,7,.progression 3,7001589494,121939849⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6466841993,105891173⟩,
  ⟨79,80,7,.progression 2,6154783680,96895385⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5737028301,85465971⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68176018508 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5263366714,73326330⟩,
  ⟨84,85,7,.progression 1,10013751519,134422963⟩,
  ⟨85,86,7,.progression 1,9458810774,121862035⟩,
  ⟨86,87,7,.progression 1,4520536880,56440591⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7921288927,89453929⟩,
  ⟨90,91,6,.progression 0,3729447337,40278407⟩,
  ⟨91,92,6,.progression 0,3675166130,39267441⟩,
  ⟨92,93,6,.progression 0,6815079143,69095193⟩,
  ⟨93,94,6,.progression 0,3256352663,32038758⟩,
  ⟨94,95,6,.progression 0,3137526224,30152391⟩,
  ⟨95,96,6,.progression 12,6019128992,56079135⟩,
  ⟨96,97,6,.progression 12,5686055339,50691918⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10507713454,88386923⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80885720110 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2429279015,19348525⟩,
  ⟨129,130,6,.progression 12,6802171482,51814572⟩,
  ⟨130,131,6,.progression 12,6481941586,47940306⟩,
  ⟨131,132,6,.progression 12,2047395849,14681140⟩,
  ⟨132,133,6,.progression 12,3955966982,27847770⟩,
  ⟨133,134,6,.progression 12,5670099683,39007554⟩,
  ⟨134,135,6,.progression 12,3652340951,24719480⟩,
  ⟨135,136,6,.progression 12,1758605445,11705422⟩,
  ⟨136,137,6,.progression 11,6617201499,42991990⟩,
  ⟨137,138,6,.progression 11,1561432708,9773301⟩,
  ⟨138,139,6,.progression 11,4507347294,27555891⟩,
  ⟨139,140,6,.progression 11,4320100338,25767878⟩,
  ⟨140,141,6,.progression 11,4112797388,23883440⟩,
  ⟨141,142,6,.progression 11,3937780482,22369531⟩,
  ⟨142,143,6,.progression 11,3748290407,20811128⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62012969037 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4774256681,26003107⟩,
  ⟨144,145,6,.progression 11,5680445985,30374102⟩,
  ⟨145,146,6,.progression 11,3230303635,16977823⟩,
  ⟨146,147,6,.progression 11,3119559424,16241376⟩,
  ⟨147,148,6,.progression 11,2979738121,15351863⟩,
  ⟨148,149,6,.progression 11,2839454353,14506557⟩,
  ⟨149,150,6,.progression 11,4547069691,23115425⟩,
  ⟨150,151,5,.progression 11,5197563351,26349044⟩,
  ⟨151,152,5,.progression 10,4112560821,20462971⟩,
  ⟨152,153,5,.progression 10,3949549090,19381088⟩,
  ⟨153,154,5,.progression 10,3011556064,14569995⟩,
  ⟨154,155,5,.progression 10,4303263514,20575178⟩,
  ⟨155,156,5,.progression 10,2759190055,13092768⟩,
  ⟨156,157,5,.progression 10,4579262161,21568458⟩,
  ⟨157,158,5,.progression 10,3134332793,14709925⟩,
  ⟨158,159,5,.progression 10,3613597790,16935209⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62141918418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3443411744,16152402⟩,
  ⟨160,161,5,.progression 10,3835187225,18053976⟩,
  ⟨161,162,5,.progression 10,4705855106,22290177⟩,
  ⟨162,163,5,.progression 10,3989315918,19066612⟩,
  ⟨163,192,5,.progression 10,2868427322,13850365⟩,
  ⟨192,193,5,.progression 10,3649478392,17867131⟩,
  ⟨193,194,5,.progression 10,3495098325,17369780⟩,
  ⟨194,195,5,.progression 10,3790775262,19110262⟩,
  ⟨195,196,5,.progression 10,2400137576,12377841⟩,
  ⟨196,197,5,.progression 10,5341274191,28195383⟩,
  ⟨197,198,5,.progression 10,3282385901,17752814⟩,
  ⟨198,199,5,.progression 10,4544186120,25191343⟩,
  ⟨199,200,5,.progression 10,3332178640,19031571⟩,
  ⟨200,201,5,.progression 10,3201484776,18775928⟩,
  ⟨201,202,5,.progression 10,3368841102,20377982⟩,
  ⟨202,256,5,.progression 10,3230833044,20150366⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58784484577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4222616918,27202696⟩,
  ⟨257,258,4,.progression 10,2977703941,19787426⟩,
  ⟨258,260,4,.progression 10,3870107854,26760815⟩,
  ⟨260,261,4,.progression 10,4195984043,30134062⟩,
  ⟨261,262,4,.progression 10,3073044547,22922633⟩,
  ⟨262,264,4,.progression 10,3164529758,24575673⟩,
  ⟨264,265,4,.progression 10,4987270519,40240507⟩,
  ⟨265,266,4,.progression 10,3108767995,26171356⟩,
  ⟨266,267,4,.progression 10,3574513649,31347273⟩,
  ⟨267,269,4,.progression 10,2852116592,26091444⟩,
  ⟨269,270,4,.progression 10,3839967569,36509010⟩,
  ⟨270,271,4,.progression 10,3848001308,38247478⟩,
  ⟨271,273,3,.progression 10,3693949295,38265814⟩,
  ⟨273,274,3,.progression 10,3849019558,41787202⟩,
  ⟨274,275,3,.progression 10,3530947909,40102684⟩,
  ⟨275,277,3,.progression 10,3533013764,41918631⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58833619923 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3521314062,43760502⟩,
  ⟨278,279,3,.progression 9,3510207729,45574178⟩,
  ⟨279,281,3,.progression 9,3873626861,52582758⟩,
  ⟨281,282,3,.progression 9,3224697792,45592037⟩,
  ⟨282,283,3,.progression 9,3801960567,56166685⟩,
  ⟨283,284,2,.progression 9,3533395012,54482966⟩,
  ⟨284,286,2,.geometry,3606433730,55864535⟩,
  ⟨286,287,2,.geometry,3967163952,58127962⟩,
  ⟨287,288,2,.geometry,3392708095,47027017⟩,
  ⟨288,290,2,.geometry,3825554340,50307414⟩,
  ⟨290,291,2,.geometry,3025530826,37735421⟩,
  ⟨291,320,1,.geometry,4040072950,47728239⟩,
  ⟨320,322,1,.geometry,3359379240,37553186⟩,
  ⟨322,323,1,.geometry,3383602332,35910579⟩,
  ⟨323,325,1,.geometry,4011703913,40314619⟩,
  ⟨325,326,1,.geometry,3907172758,37052860⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58730305117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3675069239,33004317⟩,
  ⟨327,328,1,.geometry,3457545551,29408590⟩,
  ⟨328,330,1,.geometry,3513292257,28299143⟩,
  ⟨330,331,1,.geometry,3555035216,27058767⟩,
  ⟨331,332,1,.geometry,3468700491,24937657⟩,
  ⟨332,334,1,.geometry,3963478119,26954177⟩,
  ⟨334,335,1,.geometry,3696286978,23756606⟩,
  ⟨335,336,0,.geometry,3594893288,21866852⟩,
  ⟨336,340,0,.geometry,3490982652,20103522⟩,
  ⟨340,341,0,.geometry,3976700001,21711249⟩,
  ⟨341,345,0,.geometry,3809815459,19694973⟩,
  ⟨345,349,0,.geometry,3425770966,16747805⟩,
  ⟨349,352,0,.geometry,3713472326,17198766⟩,
  ⟨352,384,0,.geometry,3768175092,16526858⟩,
  ⟨384,389,0,.geometry,3450360275,14274344⟩,
  ⟨389,394,0,.geometry,3806244242,14922763⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58722288541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3864955503,14294431⟩,
  ⟨398,402,0,.geometry,3884584809,13575110⟩,
  ⟨402,407,0,.geometry,3828683342,12625304⟩,
  ⟨407,411,0,.geometry,3555405805,11089187⟩,
  ⟨411,418,0,.geometry,3815337229,11219745⟩,
  ⟨418,452,12,.geometry,3641883318,10121252⟩,
  ⟨452,458,12,.geometry,4024232825,10584911⟩,
  ⟨458,463,12,.geometry,3636921091,9055171⟩,
  ⟨463,470,12,.geometry,3720318674,8772312⟩,
  ⟨470,475,12,.geometry,4186548439,9334051⟩,
  ⟨475,482,12,.geometry,3774873203,7961748⟩,
  ⟨482,516,12,.geometry,3847626143,7669954⟩,
  ⟨516,522,12,.geometry,3759565295,7091455⟩,
  ⟨522,528,12,.geometry,3799332665,6776644⟩,
  ⟨528,533,12,.geometry,4191799554,7057374⟩,
  ⟨533,540,12,.geometry,3694998286,5875151⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61380169981 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3794375935,5699277⟩,
  ⟨546,581,12,.geometry,3987928307,5652555⟩,
  ⟨581,589,12,.geometry,4007189784,5358341⟩,
  ⟨589,596,12,.geometry,3936978746,4963106⟩,
  ⟨596,604,12,.geometry,4108002361,4880737⟩,
  ⟨604,611,12,.geometry,4065287883,4555286⟩,
  ⟨611,647,12,.geometry,3928259067,4141664⟩,
  ⟨647,654,12,.geometry,4029416484,4000881⟩,
  ⟨654,662,12,.geometry,3996812914,3736731⟩,
  ⟨662,674,12,.geometry,4279802417,3761624⟩,
  ⟨674,716,12,.geometry,4155077227,3431362⟩,
  ⟨716,728,12,.geometry,4295856080,3331407⟩,
  ⟨728,769,12,.geometry,4258841102,3102379⟩,
  ⟨769,782,12,.geometry,4242530499,2898476⟩,
  ⟨782,795,12,.geometry,4472278911,2865829⟩,
  ⟨795,837,12,.geometry,4382986844,2633893⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66006638109 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4424593177,2506914⟩,
  ⟨852,866,11,.geometry,4454004252,2379328⟩,
  ⟨866,897,11,.geometry,753154689,388312⟩,
  ⟨897,910,11,.off,3704442598,0⟩,
  ⟨910,924,11,.off,4467028634,0⟩,
  ⟨924,968,11,.off,4641230420,0⟩,
  ⟨968,981,11,.off,4581976894,0⟩,
  ⟨981,1024,11,.off,4680528910,0⟩,
  ⟨1024,1037,11,.off,4562947569,0⟩,
  ⟨1037,1051,11,.off,4832404333,0⟩,
  ⟨1051,1097,11,.off,4672468010,0⟩,
  ⟨1097,1155,11,.off,4685699817,0⟩,
  ⟨1155,1182,11,.off,4894082869,0⟩,
  ⟨1182,1229,11,.off,3459717863,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 58819554589 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149061738618 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68176018508) (y := 80885720110) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235678558414 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86616819796) (y := 149061738618) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120926402995 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62141918418) (y := 58784484577) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182939372032 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62012969037) (y := 120926402995) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418617930446 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235678558414) (y := 182939372032) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117452593658 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58730305117) (y := 58722288541) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 176286213581 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58833619923) (y := 117452593658) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 124826192698 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66006638109) (y := 58819554589) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 186206362679 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61380169981) (y := 124826192698) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 362492576260 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 176286213581) (y := 186206362679) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 781110506706 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 418617930446) (y := 362492576260) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 218783181439 ≤ params.sharpMainLo - ticks 781110506706 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 218783181439 :=
  groupBudget_of_paid (o := params) (cash := 781110506706) (amount := 218783181439)
    valid logRange (M29_183021 atoms) budget

def cell0356 : CellData := ⟨1300252609928093,1310000000000000,29,183021,218783181439,1000000000000,215396230030,1000000000000⟩
theorem ordinary0356 (atoms : Atoms) : OrdinaryBoundFor cell0356 :=
  (available atoms).ordinary (d := cell0356) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G258
