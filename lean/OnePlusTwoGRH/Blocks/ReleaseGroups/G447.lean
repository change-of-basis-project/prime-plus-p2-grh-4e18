import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G447

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6615786679245995,6655481399321470,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5563632079629973915,1856424940834262938,6501587476436581940006491⟩,
  ⟨1,5,10778787210793543697,2940557616255846937,6039464837180060184466814⟩,
  ⟨2,5,13873285038239823543,3325485622360589121,5927917993221589415888271⟩,
  ⟨2,6,25281270894070161046,5224849525901156369,5578338151887453346503731⟩,
  ⟨2,7,40772474652628328430,7665975235502116295,5297479134063446589904186⟩,
  ⟨2,8,61029114421473843076,10694127228291004391,5089415296874675627084794⟩,
  ⟨3,8,92077254894798792221,13945288671490498537,5021796058809482511013304⟩,
  ⟨4,8,136255648036907824046,17987438777790823897,5005687257953737442634301⟩,
  ⟨5,8,184861037370596458435,21903438954971187959,5000933841307779881473283⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886076233,636879392⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695536468,558603759⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917658450,395807005⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528752014,324277161⟩,
  ⟨22,24,8,.progression 5,11933514208,295858225⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898331729,249651802⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86320946446 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644196029,199180146⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649563370,163475520⟩,
  ⟨35,66,8,.progression 5,8364548347,153992389⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606470734,130200084⟩,
  ⟨70,72,8,.progression 4,7171880877,117155357⟩,
  ⟨72,75,8,.progression 4,6974836499,111457030⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439988359,96746058⟩,
  ⟨79,80,7,.progression 4,6127813655,88716700⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709891834,78417861⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67828530849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236028834,67189308⟩,
  ⟨84,85,7,.progression 3,9958840898,123064245⟩,
  ⟨85,86,7,.progression 3,9403635338,111441502⟩,
  ⟨86,87,7,.progression 2,4492843592,51400942⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7868830234,81081570⟩,
  ⟨90,91,7,.progression 1,3703877467,36396868⟩,
  ⟨91,92,7,.progression 1,3649749140,35454876⟩,
  ⟨92,93,7,.progression 1,6765755615,62111897⟩,
  ⟨93,94,7,.progression 1,3232113315,28716662⟩,
  ⟨94,95,7,.progression 1,3113616466,26957158⟩,
  ⟨95,96,7,.progression 0,5972014808,50232466⟩,
  ⟨96,97,7,.progression 0,5639853746,45339140⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10417643988,78869416⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80253059491 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407287340,17219476⟩,
  ⟨129,130,7,.progression 0,6737469879,45992671⟩,
  ⟨130,131,7,.progression 0,6418067709,42468592⟩,
  ⟨131,132,6,.progression 12,2026196509,12875711⟩,
  ⟨132,133,6,.progression 12,3913442333,24217343⟩,
  ⟨133,134,6,.progression 12,5606064979,33523300⟩,
  ⟨134,135,6,.progression 12,3609526047,21043858⟩,
  ⟨135,136,6,.progression 12,1737129490,9856945⟩,
  ⟨136,137,6,.progression 12,6530853792,35548037⟩,
  ⟨137,138,6,.progression 12,1539741008,8073095⟩,
  ⟨138,139,6,.progression 12,4442061401,22745928⟩,
  ⟨139,140,6,.progression 12,4254582132,21252226⟩,
  ⟨140,141,6,.progression 12,4047010191,19677581⟩,
  ⟨141,142,6,.progression 12,3871754728,18412197⟩,
  ⟨142,143,6,.progression 12,3681994203,17109223⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61173197924 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4685526490,21352742⟩,
  ⟨144,145,6,.progression 11,5569080880,24856817⟩,
  ⟨145,146,6,.progression 11,3163189642,13639752⟩,
  ⟨146,147,6,.progression 11,3052251790,12885165⟩,
  ⟨147,148,6,.progression 11,2912176844,11971840⟩,
  ⟨148,149,6,.progression 11,2771625665,11101421⟩,
  ⟨149,150,6,.progression 11,4433651635,17405457⟩,
  ⟨150,151,6,.progression 11,5064391433,19446956⟩,
  ⟨151,152,6,.progression 11,4004223449,15055615⟩,
  ⟨152,153,6,.progression 11,3843168457,14240652⟩,
  ⟨153,154,6,.progression 11,2928220322,10687988⟩,
  ⟨154,155,6,.progression 11,4180802072,15066985⟩,
  ⟨155,156,6,.progression 11,2678843913,9573891⟩,
  ⟨156,157,6,.progression 11,4441582791,15739825⟩,
  ⟨157,158,6,.progression 11,3037582113,10716857⟩,
  ⟨158,159,6,.progression 11,3499206602,12318429⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60501584490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3330978144,11531019⟩,
  ⟨160,161,6,.progression 10,3706092719,12624291⟩,
  ⟨161,162,6,.progression 10,4542423617,15259728⟩,
  ⟨162,163,6,.progression 10,3846215144,12772587⟩,
  ⟨163,192,6,.progression 10,2762474638,9099904⟩,
  ⟨192,193,6,.progression 10,3510134988,11488657⟩,
  ⟨193,194,5,.progression 10,3357199146,10950080⟩,
  ⟨194,195,5,.progression 10,3635157598,11848760⟩,
  ⟨195,196,5,.progression 10,2295938081,7499644⟩,
  ⟨196,197,5,.progression 10,5097164137,16732883⟩,
  ⟨197,198,5,.progression 10,3124857236,10334892⟩,
  ⟨198,199,5,.progression 10,4315822981,14409312⟩,
  ⟨199,200,5,.progression 10,3155798846,10679094⟩,
  ⟨200,201,5,.progression 10,3024502788,10374163⟩,
  ⟨201,202,5,.progression 10,3173423137,11075636⟩,
  ⟨202,256,5,.progression 10,3034715016,10790705⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56100369571 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3954209321,14359777⟩,
  ⟨257,258,5,.progression 10,2780798452,10315281⟩,
  ⟨258,260,5,.progression 10,3608607875,13756815⟩,
  ⟨260,261,5,.progression 10,3906590561,15304274⟩,
  ⟨261,262,5,.progression 10,2856700806,11513344⟩,
  ⟨262,264,5,.progression 10,2936819560,12211469⟩,
  ⟨264,265,5,.progression 10,4620848326,19809390⟩,
  ⟨265,266,5,.progression 10,2874989691,12762113⟩,
  ⟨266,267,5,.progression 10,3299587700,15159656⟩,
  ⟨267,269,5,.progression 10,2627542743,12519423⟩,
  ⟨269,270,5,.progression 10,3531011581,17403793⟩,
  ⟨270,271,5,.progression 10,3530525843,18107271⟩,
  ⟨271,273,5,.progression 10,3388933331,18015183⟩,
  ⟨273,274,5,.progression 10,3532109252,19560591⟩,
  ⟨274,275,5,.progression 10,3241057137,18678288⟩,
  ⟨275,277,5,.progression 10,3243786820,19437863⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54183033530 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3233956501,20205417⟩,
  ⟨278,279,4,.progression 10,3221219886,20985347⟩,
  ⟨279,281,4,.progression 10,3548530129,24195245⟩,
  ⟨281,282,4,.progression 10,2949189045,20965814⟩,
  ⟨282,283,4,.progression 10,3470711581,25812852⟩,
  ⟨283,284,4,.progression 10,3223108754,25025470⟩,
  ⟨284,286,4,.progression 10,3292752586,26670304⟩,
  ⟨286,287,4,.progression 10,3625890214,30761485⟩,
  ⟨287,288,4,.progression 10,3104205015,27578210⟩,
  ⟨288,290,4,.progression 10,3503962310,32515716⟩,
  ⟨290,291,4,.progression 9,2774252995,26818997⟩,
  ⟨291,320,3,.progression 9,3707534535,37393577⟩,
  ⟨320,322,3,.progression 9,3081772351,32540333⟩,
  ⟨322,323,3,.progression 9,3102913174,34204807⟩,
  ⟨323,325,3,.geometry,3677508214,42197125⟩,
  ⟨325,326,3,.geometry,3580174528,38783056⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53564335573 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3366106922,34545465⟩,
  ⟨327,328,3,.geometry,3165516329,30781834⟩,
  ⟨328,330,3,.geometry,3215124413,29620580⟩,
  ⟨330,331,3,.geometry,3251763679,28322284⟩,
  ⟨331,332,3,.geometry,3171203171,26102128⟩,
  ⟨332,334,2,.geometry,3614225485,28212809⟩,
  ⟨334,335,2,.geometry,3358936521,24865927⟩,
  ⟨335,336,2,.geometry,3262337005,22887930⟩,
  ⟨336,340,2,.geometry,3167201313,21042260⟩,
  ⟨340,341,2,.geometry,3606899893,22725060⟩,
  ⟨341,345,2,.geometry,3454543531,20614633⟩,
  ⟨345,349,1,.geometry,3104475502,17529846⟩,
  ⟨349,352,1,.geometry,3361229290,18001863⟩,
  ⟨352,384,1,.geometry,3406551220,17298581⟩,
  ⟨384,389,1,.geometry,3114977365,14940884⟩,
  ⟨389,394,1,.geometry,3431802256,15619581⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53426005560 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3479656344,14961908⟩,
  ⟨398,402,1,.geometry,3492205469,14208998⟩,
  ⟨402,407,1,.geometry,3436622633,13214840⟩,
  ⟨407,411,1,.geometry,3186443324,11606993⟩,
  ⟨411,418,1,.geometry,3413701222,11743647⟩,
  ⟨418,452,1,.geometry,3254077891,10593859⟩,
  ⟨452,458,0,.geometry,3605081123,11079168⟩,
  ⟨458,463,0,.geometry,3256118773,9477996⟩,
  ⟨463,470,0,.geometry,3328688063,9181929⟩,
  ⟨470,475,0,.geometry,3743319654,9769896⟩,
  ⟨475,482,0,.geometry,3372893881,8333514⟩,
  ⟨482,516,0,.geometry,3435393773,8028093⟩,
  ⟨516,522,0,.geometry,3354286305,7422581⟩,
  ⟨522,528,0,.geometry,3387143864,7093068⟩,
  ⟨528,533,0,.geometry,3733946873,7386906⟩,
  ⟨533,540,0,.geometry,3288626901,6149479⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54928458968 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3374142928,5965391⟩,
  ⟨546,581,0,.geometry,3543026156,5916486⟩,
  ⟨581,589,0,.geometry,3556778961,5608533⟩,
  ⟨589,596,0,.geometry,3491026522,5194842⟩,
  ⟨596,604,0,.geometry,3638978822,5108625⟩,
  ⟨604,611,12,.geometry,3590273722,4767977⟩,
  ⟨611,647,12,.geometry,3449640031,4335040⟩,
  ⟨647,654,12,.geometry,3518215154,4187683⟩,
  ⟨654,662,12,.geometry,3469187373,3911197⟩,
  ⟨662,674,12,.geometry,3691783089,3937250⟩,
  ⟨674,716,12,.geometry,3561217848,3591566⟩,
  ⟨716,728,12,.geometry,3657495583,3486942⟩,
  ⟨728,769,12,.geometry,3601550665,3247218⟩,
  ⟨769,782,12,.geometry,3562444140,3033793⟩,
  ⟨782,795,12,.geometry,3728357558,2999620⟩,
  ⟨795,837,12,.geometry,3627067251,2756852⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57129234818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3657239251,2623943⟩,
  ⟨852,866,12,.geometry,3680034080,2490397⟩,
  ⟨866,910,12,.geometry,3681922378,2350037⟩,
  ⟨910,924,12,.geometry,3687597895,2219091⟩,
  ⟨924,968,12,.geometry,3829658568,2172430⟩,
  ⟨968,981,12,.geometry,3778963329,2018655⟩,
  ⟨981,1024,12,.geometry,3858339425,1940079⟩,
  ⟨1024,1037,12,.geometry,3759521374,1780161⟩,
  ⟨1037,1051,12,.geometry,3979425447,1771532⟩,
  ⟨1051,1097,12,.geometry,3845641150,1609873⟩,
  ⟨1097,1155,12,.geometry,3854386243,1516666⟩,
  ⟨1155,1182,12,.geometry,4023457753,1485997⟩,
  ⟨1182,1238,12,.geometry,4025770403,1395854⟩,
  ⟨1238,1245,12,.geometry,1112036935,370210⟩,
  ⟨1245,1291,12,.off,2983102899,0⟩,
  ⟨1291,1345,12,.off,4070022139,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57852864194 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4236322124,0⟩,
  ⟨1372,1377,11,.off,4162261323,0⟩,
  ⟨1377,1410,11,.off,4157735869,0⟩,
  ⟨1410,1415,11,.off,4282592843,0⟩,
  ⟨1415,1420,11,.off,4200817184,0⟩,
  ⟨1420,1425,11,.off,4341464239,0⟩,
  ⟨1425,1429,11,.off,4270944623,0⟩,
  ⟨1429,1433,11,.off,4292583964,0⟩,
  ⟨1433,1439,11,.off,4467772840,0⟩,
  ⟨1439,1443,11,.off,4517647821,0⟩,
  ⟨1443,1476,11,.off,4497758222,0⟩,
  ⟨1476,1480,11,.off,4523835272,0⟩,
  ⟨1480,1485,11,.off,4515645212,0⟩,
  ⟨1485,1490,11,.off,4594732662,0⟩,
  ⟨1490,1493,11,.off,3874291615,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64936405813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148081590340 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67828530849) (y := 80253059491) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234402536786 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86320946446) (y := 148081590340) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116601954061 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60501584490) (y := 56100369571) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177775151985 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61173197924) (y := 116601954061) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412177688771 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234402536786) (y := 177775151985) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106990341133 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53564335573) (y := 53426005560) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161173374663 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54183033530) (y := 106990341133) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112057693786 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54928458968) (y := 57129234818) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122789270007 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57852864194) (y := 64936405813) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 234846963793 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112057693786) (y := 122789270007) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 396020338456 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161173374663) (y := 234846963793) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 808198027227 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412177688771) (y := 396020338456) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 191754706214 ≤ params.sharpMainLo - ticks 808198027227 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191754706214 :=
  groupBudget_of_paid (o := params) (cash := 808198027227) (amount := 191754706214)
    valid logRange (M29_421806 atoms) budget

def cell0545 : CellData := ⟨6615786679245995,6655481399321470,29,421806,191754706214,1000000000000,185989119950,1000000000000⟩
theorem ordinary0545 (atoms : Atoms) : OrdinaryBoundFor cell0545 :=
  (available atoms).ordinary (d := cell0545) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G447
