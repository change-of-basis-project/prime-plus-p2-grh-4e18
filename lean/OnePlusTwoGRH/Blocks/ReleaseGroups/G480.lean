import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G480

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8042001579959325,8090253589439080,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5046229991576969368,1683782788141000980,6501587460176104597311144⟩,
  ⟨1,5,9776390443581922991,2667094258905758770,6039464822075352064659126⟩,
  ⟨2,5,12583108825160842848,3016225073244706479,5927917978395860074018984⟩,
  ⟨2,6,22930184332229135112,4738953624694086911,5578338137936023567637824⟩,
  ⟨2,7,36980749980513459259,6953061700438552765,5297479120814445519776038⟩,
  ⟨2,8,55353579493921319256,9699604312089451822,5089415284146042439832006⟩,
  ⟨3,8,83514331531197552920,12648417139968654732,5021796046249965111631455⟩,
  ⟨4,8,123584260422801864729,16314658971977330312,5005687245434508171695260⟩,
  ⟨5,8,167669487702181479727,19866482453582922482,5000933828800438910730481⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883695626,635165304⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693141099,556871622⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915224163,394370760⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526295239,322980133⟩,
  ⟨22,24,8,.progression 5,11931047070,294551402⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895845291,248326715⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86297514424 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641683634,197830441⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647027908,162103888⟩,
  ⟨35,66,8,.progression 5,8362005532,152613866⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603907866,128802439⟩,
  ⟨70,72,8,.progression 5,7169305799,116148471⟩,
  ⟨72,75,8,.progression 4,6972255350,110470302⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437845247,95747820⟩,
  ⟨79,80,7,.progression 4,6125816220,87711263⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707882072,77544724⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67796702842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234004155,66511873⟩,
  ⟨84,85,7,.progression 3,9954774146,121699438⟩,
  ⟨85,86,7,.progression 3,9399548973,110065447⟩,
  ⟨86,87,7,.progression 3,4490792591,50872386⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7864682469,80236406⟩,
  ⟨90,91,7,.progression 1,3701793304,36028518⟩,
  ⟨91,92,7,.progression 1,3647662318,35085695⟩,
  ⟨92,93,7,.progression 1,6761556128,61365144⟩,
  ⟨93,94,7,.progression 1,3230005743,28340759⟩,
  ⟨94,95,7,.progression 1,3111502440,26579176⟩,
  ⟨95,96,7,.progression 1,5967772288,49514486⟩,
  ⟨96,97,7,.progression 0,5635591725,44878036⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10409065000,77936021⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80197864665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405129037,16983365⟩,
  ⟨129,130,7,.progression 0,6730959371,45277035⟩,
  ⟨130,131,7,.progression 0,6411532236,41747848⟩,
  ⟨131,132,7,.progression 0,2024205794,12732068⟩,
  ⟨132,133,7,.progression 12,3909923994,23948469⟩,
  ⟨133,134,6,.progression 12,5601322485,33117129⟩,
  ⟨134,135,6,.progression 12,3606355119,20771636⟩,
  ⟨135,136,6,.progression 12,1735538953,9720045⟩,
  ⟨136,137,6,.progression 12,6524458768,34995294⟩,
  ⟨137,138,6,.progression 12,1538134493,7933696⟩,
  ⟨138,139,6,.progression 12,4437226243,22325297⟩,
  ⟨139,140,6,.progression 12,4249729768,20828910⟩,
  ⟨140,141,6,.progression 12,4042137905,19251151⟩,
  ⟨141,142,6,.progression 12,3866864774,17983008⟩,
  ⟨142,143,6,.progression 12,3677084219,16676902⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61104895012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4678955016,20772433⟩,
  ⟨144,145,6,.progression 12,5560833034,24178279⟩,
  ⟨145,146,6,.progression 11,3158219092,13392530⟩,
  ⟨146,147,6,.progression 11,3047266899,12636599⟩,
  ⟨147,148,6,.progression 11,2907173167,11721511⟩,
  ⟨148,149,6,.progression 11,2766602184,10849232⟩,
  ⟨149,150,6,.progression 11,4425251746,16982570⟩,
  ⟨150,151,6,.progression 11,5054272051,18935778⟩,
  ⟨151,152,6,.progression 11,3995755496,14626331⟩,
  ⟨152,153,6,.progression 11,3834672995,13808786⟩,
  ⟨153,154,6,.progression 11,2921397808,10340037⟩,
  ⟨154,155,6,.progression 11,4170528562,14541324⟩,
  ⟨155,156,6,.progression 11,2671973585,9221447⟩,
  ⟨156,157,6,.progression 11,4429508910,15118269⟩,
  ⟨157,158,6,.progression 11,3028928603,10270134⟩,
  ⟨158,159,6,.progression 11,3488789307,11779251⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60369302966 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3320520910,11183224⟩,
  ⟨160,161,6,.progression 10,3693847647,12222161⟩,
  ⟨161,162,6,.progression 10,4526621592,14739043⟩,
  ⟨162,163,6,.progression 10,3832116081,12306443⟩,
  ⟨163,192,6,.progression 10,2751864981,8748078⟩,
  ⟨192,193,6,.progression 10,3495936218,11016258⟩,
  ⟨193,194,6,.progression 10,3343188704,10474629⟩,
  ⟨194,195,6,.progression 10,3621353505,11310964⟩,
  ⟨195,196,5,.progression 10,2288220930,7138358⟩,
  ⟨196,197,5,.progression 10,5079085027,15883955⟩,
  ⟨197,198,5,.progression 10,3113190457,9785510⟩,
  ⟨198,199,5,.progression 10,4298910108,13610781⟩,
  ⟨199,200,5,.progression 10,3142735928,10060498⟩,
  ⟨200,201,5,.progression 10,3011395270,9751917⟩,
  ⟨201,202,5,.progression 10,3158950226,10386691⟩,
  ⟨202,256,5,.progression 10,3020190258,10097516⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55876843868 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3934330703,13408613⟩,
  ⟨257,258,5,.progression 10,2766171947,9613761⟩,
  ⟨258,260,5,.progression 10,3588583574,12793722⟩,
  ⟨260,261,5,.progression 10,3883813226,14205960⟩,
  ⟨261,262,5,.progression 10,2839220571,10668357⟩,
  ⟨262,264,5,.progression 10,2917924818,11295759⟩,
  ⟨264,265,5,.progression 10,4589699816,18296234⟩,
  ⟨265,266,5,.progression 10,2854598959,11769006⟩,
  ⟨266,267,5,.progression 10,3275031554,13960779⟩,
  ⟨267,269,5,.progression 10,2607004850,11514261⟩,
  ⟨269,270,5,.progression 10,3502164155,15988835⟩,
  ⟨270,271,5,.progression 10,3500191545,16615661⟩,
  ⟨271,273,5,.progression 10,3358499208,16515394⟩,
  ⟨273,274,5,.progression 10,3498786359,17914459⟩,
  ⟨274,275,5,.progression 10,3209010716,17091569⟩,
  ⟨275,277,5,.progression 10,3210234206,17772907⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53764691484 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3198881484,18460896⟩,
  ⟨278,279,5,.progression 10,3188064221,19160803⟩,
  ⟨279,281,5,.progression 10,3517240688,22077490⟩,
  ⟨281,282,4,.progression 10,2923488936,19120566⟩,
  ⟨282,283,4,.progression 10,3438966585,23528733⟩,
  ⟨283,284,4,.progression 10,3192250963,22800745⟩,
  ⟨284,286,4,.progression 10,3259794741,24289560⟩,
  ⟨286,287,4,.progression 10,3587801291,28004304⟩,
  ⟨287,288,4,.progression 10,3070003277,25097289⟩,
  ⟨288,290,4,.progression 10,3463589228,29581464⟩,
  ⟨290,291,4,.progression 10,2740833114,24457525⟩,
  ⟨291,320,4,.progression 9,3662387202,34086122⟩,
  ⟨320,322,4,.progression 9,3050070478,29647965⟩,
  ⟨322,323,3,.progression 9,3074605827,31151795⟩,
  ⟨323,325,3,.progression 9,3642337243,38612602⟩,
  ⟨325,326,3,.geometry,3544193914,38990861⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52983577912 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3330682975,34730564⟩,
  ⟨327,328,3,.geometry,3130654643,30946767⟩,
  ⟨328,330,3,.geometry,3178086503,29779291⟩,
  ⟨330,331,3,.geometry,3212531067,28474038⟩,
  ⟨331,332,3,.geometry,3131142641,26241986⟩,
  ⟨332,334,3,.geometry,3573892726,28363977⟩,
  ⟨334,335,3,.geometry,3329172414,24999162⟩,
  ⟨335,336,2,.geometry,3233540098,23010566⟩,
  ⟨336,340,2,.geometry,3137875580,21155007⟩,
  ⟨340,341,2,.geometry,3571927635,22846824⟩,
  ⟨341,345,2,.geometry,3419447619,20725089⟩,
  ⟨345,349,2,.geometry,3072288438,17623773⟩,
  ⟨349,352,2,.geometry,3327620548,18098319⟩,
  ⟨352,384,1,.geometry,3372641228,17391268⟩,
  ⟨384,389,1,.geometry,3082418843,15020939⟩,
  ⟨389,394,1,.geometry,3394304967,15703272⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52873338767 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3439784064,15042075⟩,
  ⟨398,402,1,.geometry,3450320927,14285131⟩,
  ⟨402,407,1,.geometry,3393460508,13285646⟩,
  ⟨407,411,1,.geometry,3144639269,11669184⟩,
  ⟨411,418,1,.geometry,3366833203,11806571⟩,
  ⟨418,452,1,.geometry,3207428124,10650622⟩,
  ⟨452,458,1,.geometry,3551511299,11138531⟩,
  ⟨458,463,1,.geometry,3216554217,9528780⟩,
  ⟨463,470,0,.geometry,3295736476,9231126⟩,
  ⟨470,475,0,.geometry,3704463612,9822243⟩,
  ⟨475,482,0,.geometry,3336217479,8378165⟩,
  ⟨482,516,0,.geometry,3396252899,8071108⟩,
  ⟨516,522,0,.geometry,3314304570,7462351⟩,
  ⟨522,528,0,.geometry,3344907538,7131073⟩,
  ⟨528,533,0,.geometry,3685197854,7426485⟩,
  ⟨533,540,0,.geometry,3243721238,6182428⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54252444796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3325995507,5997354⟩,
  ⟨546,581,0,.geometry,3490185057,5948187⟩,
  ⟨581,589,0,.geometry,3501362310,5638583⟩,
  ⟨589,596,0,.geometry,3434215132,5222676⟩,
  ⟨596,604,0,.geometry,3577156324,5135997⟩,
  ⟨604,611,0,.geometry,3533706101,4793524⟩,
  ⟨611,647,0,.geometry,3408157976,4358267⟩,
  ⟨647,654,12,.geometry,3480354907,4210120⟩,
  ⟨654,662,12,.geometry,3430110727,3932152⟩,
  ⟨662,674,12,.geometry,3648233599,3958345⟩,
  ⟨674,716,12,.geometry,3517235836,3610809⟩,
  ⟨716,728,12,.geometry,3610217760,3505624⟩,
  ⟨728,769,12,.geometry,3552870866,3264616⟩,
  ⟨769,782,12,.geometry,3512076044,3050048⟩,
  ⟨782,795,12,.geometry,3673261758,3015691⟩,
  ⟨795,837,12,.geometry,3571082845,2771623⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56334636365 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3598278679,2638001⟩,
  ⟨852,866,12,.geometry,3618076056,2503740⟩,
  ⟨866,910,12,.geometry,3617227654,2362628⟩,
  ⟨910,924,12,.geometry,3620008600,2230979⟩,
  ⟨924,968,12,.geometry,3756483144,2184068⟩,
  ⟨968,981,12,.geometry,3703691930,2029469⟩,
  ⟨981,1024,12,.geometry,3778266614,1950473⟩,
  ⟨1024,1037,12,.geometry,3678317063,1789697⟩,
  ⟨1037,1051,12,.geometry,3889942548,1781022⟩,
  ⟨1051,1097,12,.geometry,3755704074,1618496⟩,
  ⟨1097,1155,12,.geometry,3760689177,1524790⟩,
  ⟨1155,1182,12,.geometry,3921789889,1493957⟩,
  ⟨1182,1238,12,.geometry,3920134715,1403330⟩,
  ⟨1238,1291,12,.geometry,3984302487,1340220⟩,
  ⟨1291,1307,12,.geometry,2386736874,762545⟩,
  ⟨1307,1345,12,.off,1567519393,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56584782312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4119456490,0⟩,
  ⟨1372,1377,12,.off,4072820780,0⟩,
  ⟨1377,1410,11,.off,4083445691,0⟩,
  ⟨1410,1415,11,.off,4202739763,0⟩,
  ⟨1415,1420,11,.off,4119184952,0⟩,
  ⟨1420,1425,11,.off,4253543145,0⟩,
  ⟨1425,1429,11,.off,4180871432,0⟩,
  ⟨1429,1433,11,.off,4198331188,0⟩,
  ⟨1433,1439,11,.off,4365694747,0⟩,
  ⟨1439,1443,11,.off,4410310240,0⟩,
  ⟨1443,1476,11,.off,4386648632,0⟩,
  ⟨1476,1480,11,.off,4407742192,0⟩,
  ⟨1480,1485,11,.off,4395302019,0⟩,
  ⟨1485,1490,11,.off,4467721785,0⟩,
  ⟨1490,1495,11,.off,4596554838,0⟩,
  ⟨1495,1499,11,.off,4642566536,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68902934430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4600829129,0⟩,
  ⟨1539,1540,11,.off,200845625,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4801674754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147994567507 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67796702842) (y := 80197864665) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234292081931 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86297514424) (y := 147994567507) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121474197978 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61104895012) (y := 60369302966) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109641535352 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55876843868) (y := 53764691484) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231115733330 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121474197978) (y := 109641535352) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465407815261 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234292081931) (y := 231115733330) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107125783563 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52873338767) (y := 54252444796) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160109361475 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52983577912) (y := 107125783563) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112919418677 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56334636365) (y := 56584782312) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73704609184 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68902934430) (y := 4801674754) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 186624027861 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112919418677) (y := 73704609184) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 346733389336 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160109361475) (y := 186624027861) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 812141204597 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465407815261) (y := 346733389336) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 187815909468 ≤ params.sharpMainLo - ticks 812141204597 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 187815909468 :=
  groupBudget_of_paid (o := params) (cash := 812141204597) (amount := 187815909468)
    valid logRange (M29_470096 atoms) budget

def cell0578 : CellData := ⟨8042001579959325,8090253589439080,29,470096,187815909468,1000000000000,182244735339,1000000000000⟩
theorem ordinary0578 (atoms : Atoms) : OrdinaryBoundFor cell0578 :=
  (available atoms).ordinary (d := cell0578) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G480
