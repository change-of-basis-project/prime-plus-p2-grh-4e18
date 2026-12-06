import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G468

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7501344110877936,7546352175543203,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5224919248473613332,1743406241926857314,6501587465791800447249530⟩,
  ⟨1,5,10122576781059062805,2761537183734536454,6039464827291893062518559⟩,
  ⟨2,5,13028682269774403008,3123030866443779835,5927917983516053348962807⟩,
  ⟨2,6,23742152285134470762,4906761957470323317,5578338142754269960944335⟩,
  ⟨2,7,38290254686618284125,7199272527563119942,5297479125390102110741460⟩,
  ⟨2,8,57313674260629577632,10043071363490697683,5089415288541985502177242⟩,
  ⟨3,8,86471610727653573447,13096302888724747795,5021796050587502580580472⟩,
  ⟨4,8,127960433088120742795,16892367879621918521,5005687249758131788613377⟩,
  ⟨5,8,173606737218384630296,20569962918403742177,5000933833119956800819808⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884517789,635757279⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693968360,557469830⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916064865,394971809⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527143707,323428073⟩,
  ⟨22,24,8,.progression 5,11931899117,295002725⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896704003,248784345⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86305711902 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642551311,198296573⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647903551,162577593⟩,
  ⟨35,66,8,.progression 5,8362883715,153089951⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604792975,129285128⟩,
  ⟨70,72,8,.progression 4,7170195124,116512086⟩,
  ⟨72,75,8,.progression 4,6973146772,110811077⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6438686398,96092570⟩,
  ⟨79,80,7,.progression 4,6126506052,88058499⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708576160,77895494⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67807861029 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234703395,66745831⟩,
  ⟨84,85,7,.progression 3,9956178634,122170786⟩,
  ⟨85,86,7,.progression 3,9400960234,110540680⟩,
  ⟨86,87,7,.progression 3,4491500922,51111545⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7866114935,80532351⟩,
  ⟨90,91,7,.progression 1,3702513088,36155731⟩,
  ⟨91,92,7,.progression 1,3648383020,35213195⟩,
  ⟨92,93,7,.progression 1,6763006457,61623041⟩,
  ⟨93,94,7,.progression 1,3230733611,28470580⟩,
  ⟨94,95,7,.progression 1,3112232537,26709715⟩,
  ⟨95,96,7,.progression 1,5969237479,49777176⟩,
  ⟨96,97,7,.progression 0,5637063650,45037283⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10412027827,78258377⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80217002080 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405874426,17064908⟩,
  ⟨129,130,7,.progression 0,6733207831,45524186⟩,
  ⟨130,131,7,.progression 0,6413789318,41996763⟩,
  ⟨131,132,7,.progression 12,2024961364,12788177⟩,
  ⟨132,133,6,.progression 12,3911380586,24041327⟩,
  ⟨133,134,6,.progression 12,5602960346,33257404⟩,
  ⟨134,135,6,.progression 12,3607450227,20865650⟩,
  ⟨135,136,6,.progression 12,1736088259,9767324⟩,
  ⟨136,137,6,.progression 12,6526667345,35186189⟩,
  ⟨137,138,6,.progression 12,1538689317,7981839⟩,
  ⟨138,139,6,.progression 12,4438896106,22470566⟩,
  ⟨139,140,6,.progression 12,4251405573,20975106⟩,
  ⟨140,141,6,.progression 12,4043820591,19398423⟩,
  ⟨141,142,6,.progression 12,3868553562,18131232⟩,
  ⟨142,143,6,.progression 12,3678779924,16826207⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61128800076 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4681224531,20972848⟩,
  ⟨144,145,6,.progression 12,5563681499,24430607⟩,
  ⟨145,146,6,.progression 11,3159935715,13477911⟩,
  ⟨146,147,6,.progression 11,3048988474,12722444⟩,
  ⟨147,148,6,.progression 11,2908901230,11807964⟩,
  ⟨148,149,6,.progression 11,2768337086,10936328⟩,
  ⟨149,150,6,.progression 11,4428152720,17128618⟩,
  ⟨150,151,6,.progression 11,5057766867,19112318⟩,
  ⟨151,152,6,.progression 11,3998679977,14774588⟩,
  ⟨152,153,6,.progression 11,3837606976,13957935⟩,
  ⟨153,154,6,.progression 11,2923754022,10460205⟩,
  ⟨154,155,6,.progression 11,4174076607,14722866⟩,
  ⟨155,156,6,.progression 11,2674346312,9343167⟩,
  ⟨156,157,6,.progression 11,4433678729,15332928⟩,
  ⟨157,158,6,.progression 11,3031917167,10424414⟩,
  ⟨158,159,6,.progression 11,3492387010,11965461⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60415005524 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3324132406,11306958⟩,
  ⟨160,161,6,.progression 10,3698076588,12361040⟩,
  ⟨161,162,6,.progression 10,4532078957,14918866⟩,
  ⟨162,163,6,.progression 10,3836985313,12467430⟩,
  ⟨163,192,6,.progression 10,2755529117,8869584⟩,
  ⟨192,193,6,.progression 10,3500839886,11179405⟩,
  ⟨193,194,6,.progression 10,3348109180,10638830⟩,
  ⟨194,195,6,.progression 10,3626905086,11496696⟩,
  ⟨195,196,5,.progression 10,2290886114,7263131⟩,
  ⟨196,197,5,.progression 10,5085328803,16177139⟩,
  ⟨197,198,5,.progression 10,3117219679,9975244⟩,
  ⟨198,199,5,.progression 10,4304751114,13886561⟩,
  ⟨199,200,5,.progression 10,3147247319,10274136⟩,
  ⟨200,201,5,.progression 10,3015922064,9966815⟩,
  ⟨201,202,5,.progression 10,3163948571,10624624⟩,
  ⟨202,256,5,.progression 10,3025206508,10336915⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55954910079 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3941195955,13737106⟩,
  ⟨257,258,5,.progression 10,2771223337,9856037⟩,
  ⟨258,260,5,.progression 10,3595499139,13126334⟩,
  ⟨260,261,5,.progression 10,3891679575,14585272⟩,
  ⟨261,262,5,.progression 10,2845257521,10960180⟩,
  ⟨262,264,5,.progression 10,2924450279,11612007⟩,
  ⟨264,265,5,.progression 10,4600457222,18818815⟩,
  ⟨265,266,5,.progression 10,2861641073,12111984⟩,
  ⟨266,267,5,.progression 10,3283512230,14374822⟩,
  ⟨267,269,5,.progression 10,2614097788,11861402⟩,
  ⟨269,270,5,.progression 10,3512126861,16477503⟩,
  ⟨270,271,5,.progression 10,3510667756,17130802⟩,
  ⟨271,273,5,.progression 10,3369009894,17033359⟩,
  ⟨273,274,5,.progression 10,3510294706,18482965⟩,
  ⟨274,275,5,.progression 10,3220078223,17639556⟩,
  ⟨275,277,5,.progression 10,3221821890,18347914⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53909169507 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3210994943,19063381⟩,
  ⟨278,279,5,.progression 10,3200705379,19790925⟩,
  ⟨279,281,4,.progression 10,3529182564,22808875⟩,
  ⟨281,282,4,.progression 10,2932364690,19757838⟩,
  ⟨282,283,4,.progression 10,3449929992,24317573⟩,
  ⟨283,284,4,.progression 10,3202907966,23569073⟩,
  ⟨284,286,4,.progression 10,3271177016,25111770⟩,
  ⟨286,287,4,.progression 10,3600955628,28956520⟩,
  ⟨287,288,4,.progression 10,3081815141,25954096⟩,
  ⟨288,290,4,.progression 10,3477532419,30594833⟩,
  ⟨290,291,4,.progression 9,2752374958,25274273⟩,
  ⟨291,320,4,.progression 9,3678530940,35228380⟩,
  ⟨320,322,4,.progression 9,3064157801,30646869⟩,
  ⟨322,323,3,.progression 9,3084382013,32206179⟩,
  ⟨323,325,3,.progression 9,3654483841,39925203⟩,
  ⟨325,326,3,.geometry,3556620129,38916778⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53190237986 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3342916940,34664576⟩,
  ⟨327,328,3,.geometry,3142694426,30887968⟩,
  ⟨328,330,3,.geometry,3190877864,29722711⟩,
  ⟨330,331,3,.geometry,3226080387,28419938⟩,
  ⟨331,332,3,.geometry,3144977890,26192127⟩,
  ⟨332,334,3,.geometry,3590407464,28310086⟩,
  ⟨334,335,2,.geometry,3340428411,24951664⟩,
  ⟨335,336,2,.geometry,3243485358,22966846⟩,
  ⟨336,340,2,.geometry,3148003474,21114813⟩,
  ⟨340,341,2,.geometry,3584005605,22803415⟩,
  ⟨341,345,2,.geometry,3431568294,20685711⟩,
  ⟨345,349,2,.geometry,3083710852,17590288⟩,
  ⟨349,352,1,.geometry,3340311448,18063933⟩,
  ⟨352,384,1,.geometry,3384352335,17358225⟩,
  ⟨384,389,1,.geometry,3093663208,14992400⟩,
  ⟨389,394,1,.geometry,3407254979,15673436⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53069137072 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3453554299,15013495⟩,
  ⟨398,402,1,.geometry,3464786114,14257989⟩,
  ⟨402,407,1,.geometry,3408366919,13260403⟩,
  ⟨407,411,1,.geometry,3159076659,11647013⟩,
  ⟨411,418,1,.geometry,3383019477,11784138⟩,
  ⟨418,452,1,.geometry,3223539022,10630386⟩,
  ⟨452,458,1,.geometry,3570177180,11117368⟩,
  ⟨458,463,1,.geometry,3234230599,9510675⟩,
  ⟨463,470,0,.geometry,3307116590,9213587⟩,
  ⟨470,475,0,.geometry,3717882880,9803581⟩,
  ⟨475,482,0,.geometry,3348883990,8362247⟩,
  ⟨482,516,0,.geometry,3409770536,8055773⟩,
  ⟨516,522,0,.geometry,3328112606,7448173⟩,
  ⟨522,528,0,.geometry,3359494217,7117525⟩,
  ⟨528,533,0,.geometry,3702033748,7412375⟩,
  ⟨533,540,0,.geometry,3259229795,6170682⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54490080041 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3342623633,5985959⟩,
  ⟨546,581,0,.geometry,3508434185,5936886⟩,
  ⟨581,589,0,.geometry,3520500927,5627870⟩,
  ⟨589,596,0,.geometry,3453835434,5212753⟩,
  ⟨596,604,0,.geometry,3598507256,5126239⟩,
  ⟨604,611,0,.geometry,3555714048,4784416⟩,
  ⟨611,647,12,.geometry,3426434853,4349987⟩,
  ⟨647,654,12,.geometry,3493430269,4202121⟩,
  ⟨654,662,12,.geometry,3443606183,3924682⟩,
  ⟨662,674,12,.geometry,3663273790,3950825⟩,
  ⟨674,716,12,.geometry,3532425403,3603948⟩,
  ⟨716,728,12,.geometry,3626545563,3498964⟩,
  ⟨728,769,12,.geometry,3569682853,3258413⟩,
  ⟨769,782,12,.geometry,3529471100,3044253⟩,
  ⟨782,795,12,.geometry,3692289567,3009961⟩,
  ⟨795,837,12,.geometry,3590417541,2766357⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56615476239 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3618641220,2632989⟩,
  ⟨852,866,12,.geometry,3639473793,2498983⟩,
  ⟨866,910,12,.geometry,3639570534,2358139⟩,
  ⟨910,924,12,.geometry,3643351145,2226741⟩,
  ⟨924,968,12,.geometry,3781754907,2179919⟩,
  ⟨968,981,12,.geometry,3729687556,2025614⟩,
  ⟨981,1024,12,.geometry,3805920448,1946767⟩,
  ⟨1024,1037,12,.geometry,3706361670,1786297⟩,
  ⟨1037,1051,12,.geometry,3920846238,1777639⟩,
  ⟨1051,1097,12,.geometry,3786764617,1615422⟩,
  ⟨1097,1155,12,.geometry,3793048265,1521894⟩,
  ⟨1155,1182,12,.geometry,3956901761,1491119⟩,
  ⟨1182,1238,12,.geometry,3956616909,1400665⟩,
  ⟨1238,1291,12,.geometry,4022814590,1337675⟩,
  ⟨1291,1295,12,.geometry,518780539,166215⟩,
  ⟨1295,1345,12,.off,3475607185,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57023107455 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4162373090,0⟩,
  ⟨1372,1377,11,.off,4115574493,0⟩,
  ⟨1377,1410,11,.off,4109102444,0⟩,
  ⟨1410,1415,11,.off,4230317712,0⟩,
  ⟨1415,1420,11,.off,4147377346,0⟩,
  ⟨1420,1425,11,.off,4283907452,0⟩,
  ⟨1425,1429,11,.off,4211978984,0⟩,
  ⟨1429,1433,11,.off,4230882195,0⟩,
  ⟨1433,1439,11,.off,4400948295,0⟩,
  ⟨1439,1443,11,.off,4447380197,0⟩,
  ⟨1443,1476,11,.off,4425021285,0⟩,
  ⟨1476,1480,11,.off,4447835937,0⟩,
  ⟨1480,1485,11,.off,4436863576,0⟩,
  ⟨1485,1490,11,.off,4511586085,0⟩,
  ⟨1490,1493,11,.off,3801791276,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 63962940367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148024863109 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67807861029) (y := 80217002080) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234330575011 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86305711902) (y := 148024863109) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116369915603 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60415005524) (y := 55954910079) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177498715679 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61128800076) (y := 116369915603) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411829290690 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234330575011) (y := 177498715679) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106259375058 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53190237986) (y := 53069137072) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160168544565 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 53909169507) (y := 106259375058) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111105556280 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54490080041) (y := 56615476239) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 120986047822 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57023107455) (y := 63962940367) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 232091604102 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111105556280) (y := 120986047822) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 392260148667 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160168544565) (y := 232091604102) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 804089439357 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411829290690) (y := 392260148667) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 195866161647 ≤ params.sharpMainLo - ticks 804089439357 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195866161647 :=
  groupBudget_of_paid (o := params) (cash := 804089439357) (amount := 195866161647)
    valid logRange (M29_421806 atoms) budget

def cell0566 : CellData := ⟨7501344110877936,7546352175543203,29,421806,195866161647,1000000000000,192265340846,1000000000000⟩
theorem ordinary0566 (atoms : Atoms) : OrdinaryBoundFor cell0566 :=
  (available atoms).ordinary (d := cell0566) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G468
