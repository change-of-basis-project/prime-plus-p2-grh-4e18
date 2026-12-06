import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G361

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4101005012512500,4121510037575062,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7066495693524204976,2357887034201215605,6501587523667300680270710⟩,
  ⟨1,5,13690382741848590496,3734868307455206346,6039464881053693524074998⟩,
  ⟨2,5,17620774348969628252,4223774017958870474,5927918036284891796717412⟩,
  ⟨2,6,32110316133067634792,6636198793600763801,5578338192411236383302121⟩,
  ⟨2,7,51786045943376943500,9736727413377165423,5297479172546932034062486⟩,
  ⟨2,8,77514464618334041121,13582851306853199825,5089415333846683357546470⟩,
  ⟨3,8,116949410085973817932,17712224514675982101,5021796095290270946793041⟩,
  ⟨4,8,173061385633299301909,22846250198287771546,5005687294317503651885814⟩,
  ⟨5,8,234796188348676140383,27820050022132944943,5000933877637014941913190⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17892991022,641858188⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16702494135,563634982⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13924729160,399512757⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12535888044,328044552⟩,
  ⟨22,24,8,.progression 5,11940680342,299654066⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10905553919,253500697⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86388541864 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9651493612,203100547⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8656927958,167459608⟩,
  ⟨35,66,7,.progression 4,8371674229,157976852⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612885131,133185064⟩,
  ⟨70,72,7,.progression 4,7177887718,120009537⟩,
  ⟨72,75,7,.progression 4,6980658794,114323113⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6445765138,99545767⟩,
  ⟨79,80,7,.progression 3,6133615472,91076207⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715729456,80360829⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67913675032 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241909784,69157009⟩,
  ⟨84,85,7,.progression 2,9970653322,126481473⟩,
  ⟨85,86,7,.progression 2,9415504729,114099611⟩,
  ⟨86,87,7,.progression 2,4498800998,52621278⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7880877971,83202077⟩,
  ⟨90,91,7,.progression 1,3709931197,37466791⟩,
  ⟨91,92,7,.progression 1,3655810591,36527212⟩,
  ⟨92,93,7,.progression 1,6777953584,64280938⟩,
  ⟨93,94,7,.progression 0,3238235038,29646103⟩,
  ⟨94,95,7,.progression 0,3119756937,27745826⟩,
  ⟨95,96,7,.progression 0,5984337775,51560211⟩,
  ⟨96,97,7,.progression 0,5652233356,46678476⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10442562804,81580588⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80409615679 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412882320,17905293⟩,
  ⟨129,130,6,.progression 12,6752688904,47631143⟩,
  ⟨130,131,6,.progression 12,6432253893,43724911⟩,
  ⟨131,132,6,.progression 12,2030756930,13264097⟩,
  ⟨132,133,6,.progression 12,3922590276,24998324⟩,
  ⟨133,134,6,.progression 12,5619840184,34703078⟩,
  ⟨134,135,6,.progression 12,3618736429,21834561⟩,
  ⟨135,136,6,.progression 12,1741749418,10254591⟩,
  ⟨136,137,6,.progression 12,6549428992,37153555⟩,
  ⟨137,138,6,.progression 12,1544407347,8477998⟩,
  ⟨138,139,6,.progression 12,4456105764,23967707⟩,
  ⟨139,140,6,.progression 12,4268676470,22481806⟩,
  ⟨140,141,6,.progression 12,4061162394,20916205⟩,
  ⟨141,142,6,.progression 12,3885958250,19658835⟩,
  ⟨142,143,6,.progression 11,3696255905,18251389⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61358716969 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4704614212,22565444⟩,
  ⟨144,145,6,.progression 11,5593037846,26043700⟩,
  ⟨145,146,6,.progression 11,3177627268,14357841⟩,
  ⟨146,147,6,.progression 11,3066731072,13607156⟩,
  ⟨147,148,6,.progression 11,2926710690,12698954⟩,
  ⟨148,149,6,.progression 11,2786217036,11833937⟩,
  ⟨149,150,6,.progression 11,4458050234,18633791⟩,
  ⟨150,151,6,.progression 11,5093784526,20931740⟩,
  ⟨151,152,6,.progression 11,4028819747,16302527⟩,
  ⟨152,153,6,.progression 11,3867844658,15495067⟩,
  ⟨153,154,6,.progression 11,2948037223,11698657⟩,
  ⟨154,155,6,.progression 11,4210642849,16593839⟩,
  ⟨155,156,6,.progression 11,2698799695,10597611⟩,
  ⟨156,157,6,.progression 10,4476652988,17420543⟩,
  ⟨157,158,6,.progression 10,3062717386,11727664⟩,
  ⟨158,159,6,.progression 10,3529465025,13334527⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60883595453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3361352574,12525176⟩,
  ⟨160,161,6,.progression 10,3741660161,13792330⟩,
  ⟨161,162,5,.progression 10,4585931143,16772125⟩,
  ⟨162,163,5,.progression 10,3882287585,14126564⟩,
  ⟨163,192,5,.progression 10,2787868704,10121828⟩,
  ⟨192,193,5,.progression 10,3541639754,12860800⟩,
  ⟨193,194,5,.progression 10,3386864148,12331092⟩,
  ⟨194,195,5,.progression 10,3668634216,13410862⟩,
  ⟨195,196,5,.progression 10,2318353574,8549046⟩,
  ⟨196,197,5,.progression 10,5149677322,19198707⟩,
  ⟨197,198,5,.progression 10,3158744951,11930642⟩,
  ⟨198,199,5,.progression 10,4364948675,16728753⟩,
  ⟨199,200,5,.progression 10,3193741834,12475887⟩,
  ⟨200,201,5,.progression 10,3062575320,12181559⟩,
  ⟨201,202,5,.progression 10,3215461634,13076766⟩,
  ⟨202,256,5,.progression 10,3076904111,12804164⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56709532007 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4011949417,17122558⟩,
  ⟨257,258,5,.progression 10,2823283085,12352938⟩,
  ⟨258,260,5,.progression 10,3666771127,16554249⟩,
  ⟨260,261,5,.progression 10,3972750367,18494472⟩,
  ⟨261,262,5,.progression 10,2907474479,13967721⟩,
  ⟨262,264,5,.progression 10,2991701857,14871268⟩,
  ⟨264,265,5,.progression 10,4711323326,24204552⟩,
  ⟨265,266,5,.progression 10,2934217290,15646722⟩,
  ⟨266,267,5,.progression 10,3370914302,18641952⟩,
  ⟨267,269,5,.progression 10,2687197790,15439050⟩,
  ⟨269,270,5,.progression 10,3614802776,21513726⟩,
  ⟨270,271,5,.progression 10,3618635856,22439853⟩,
  ⟨271,273,4,.progression 10,3476487017,22371519⟩,
  ⟨273,274,4,.progression 10,3620709486,24342002⟩,
  ⟨274,275,4,.progression 10,3319926571,23287126⟩,
  ⟨275,277,4,.progression 10,3320277814,24273948⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55353946216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3307532851,25272610⟩,
  ⟨278,279,4,.progression 10,3295343221,26284975⟩,
  ⟨279,281,4,.progression 10,3634374962,30346546⟩,
  ⟨281,282,4,.progression 10,3023838439,26325584⟩,
  ⟨282,283,4,.progression 10,3562919151,32447380⟩,
  ⟨283,284,4,.progression 10,3312739322,31487481⟩,
  ⟨284,286,4,.progression 10,3388483038,33585492⟩,
  ⟨286,287,3,.progression 9,3729289818,38720919⟩,
  ⟨287,288,3,.progression 9,3189051206,34644944⟩,
  ⟨288,290,3,.progression 9,3595658994,40778467⟩,
  ⟨290,291,3,.progression 9,2843499569,33672912⟩,
  ⟨291,320,3,.progression 9,3796958914,47000518⟩,
  ⟨320,322,3,.geometry,3159815225,38789743⟩,
  ⟨322,323,3,.geometry,3185135634,37093048⟩,
  ⟨323,325,3,.geometry,3779666985,41642104⟩,
  ⟨325,326,3,.geometry,3684685014,38272941⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55045358007 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3465551882,34091088⟩,
  ⟨327,328,2,.geometry,3254209759,30376959⟩,
  ⟨328,330,2,.geometry,3300131580,29230980⟩,
  ⟨330,331,2,.geometry,3332221342,27949760⟩,
  ⟨331,332,2,.geometry,3244067017,25758806⟩,
  ⟨332,334,2,.geometry,3698496634,27841726⟩,
  ⟨334,335,2,.geometry,3441056704,24538865⟩,
  ⟨335,336,1,.geometry,3343160850,22586884⟩,
  ⟨336,340,1,.geometry,3246638921,20765491⟩,
  ⟨340,341,1,.geometry,3698485442,22426157⟩,
  ⟨341,345,1,.geometry,3543400826,20343489⟩,
  ⟨345,349,1,.geometry,3186327267,17299276⟩,
  ⟨349,352,1,.geometry,3454041417,17765085⟩,
  ⟨352,384,1,.geometry,3505047311,17071053⟩,
  ⟨384,389,1,.geometry,3209547931,14744367⟩,
  ⟨389,394,1,.geometry,3540718126,15414137⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54831307132 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3595470696,14765114⟩,
  ⟨398,402,1,.geometry,3613864700,14022107⟩,
  ⟨402,407,0,.geometry,3553974495,13041025⟩,
  ⟨407,411,0,.geometry,3289293822,11454327⟩,
  ⟨411,418,0,.geometry,3516935020,11589184⟩,
  ⟨418,452,0,.geometry,3345900017,10454519⟩,
  ⟨452,458,0,.geometry,3699430139,10933444⟩,
  ⟨458,463,0,.geometry,3345482080,9353333⟩,
  ⟨463,470,0,.geometry,3424400336,9061160⟩,
  ⟨470,475,0,.geometry,3856182202,9641394⟩,
  ⟨475,482,0,.geometry,3479425376,8223905⟩,
  ⟨482,516,0,.geometry,3549083654,7922501⟩,
  ⟨516,522,0,.geometry,3470418579,7324953⟩,
  ⟨522,528,0,.geometry,3509824898,6999775⟩,
  ⟨528,533,0,.geometry,3875544891,7289748⟩,
  ⟨533,540,0,.geometry,3419061383,6068597⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56702437374 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3513032875,5886930⟩,
  ⟨546,581,12,.geometry,3679080622,5838669⟩,
  ⟨581,589,12,.geometry,3683207626,5534766⟩,
  ⟨589,596,12,.geometry,3604759925,5126517⟩,
  ⟨596,604,12,.geometry,3746390750,5041434⟩,
  ⟨604,611,12,.geometry,3692459231,4705267⟩,
  ⟨611,647,12,.geometry,3552601024,4278024⟩,
  ⟨647,654,12,.geometry,3628185283,4132605⟩,
  ⟨654,662,12,.geometry,3582690694,3859756⟩,
  ⟨662,674,12,.geometry,3818278380,3885467⟩,
  ⟨674,716,12,.geometry,3688969457,3544329⟩,
  ⟨716,728,12,.geometry,3794820316,3441082⟩,
  ⟨728,769,12,.geometry,3742947625,3204511⟩,
  ⟨769,782,12,.geometry,3708744981,2993894⟩,
  ⟨782,795,12,.geometry,3888390645,2960170⟩,
  ⟨795,837,12,.geometry,3789681411,2720596⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59181394862 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3828498083,2589435⟩,
  ⟨852,866,12,.geometry,3859999412,2457646⟩,
  ⟨866,910,12,.geometry,3869836817,2319132⟩,
  ⟨910,924,12,.geometry,3883920004,2189909⟩,
  ⟨924,968,12,.geometry,4042206327,2143862⟩,
  ⟨968,981,12,.geometry,3997599131,1992109⟩,
  ⟨981,1024,12,.geometry,4090921565,1914568⟩,
  ⟨1024,1037,12,.geometry,3995390109,1756753⟩,
  ⟨1037,1051,12,.geometry,4239340441,1748238⟩,
  ⟨1051,1096,12,.geometry,4087565243,1581459⟩,
  ⟨1096,1097,12,.off,19293523,0⟩,
  ⟨1097,1155,12,.off,4126541847,0⟩,
  ⟨1155,1182,11,.off,4292084241,0⟩,
  ⟨1182,1238,11,.off,4274142615,0⟩,
  ⟨1238,1291,11,.off,4327430023,0⟩,
  ⟨1291,1345,11,.off,4278559364,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61234021856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4438197129,0⟩,
  ⟨1372,1377,11,.off,4369410024,0⟩,
  ⟨1377,1410,11,.off,4373521581,0⟩,
  ⟨1410,1415,11,.off,4514536745,0⟩,
  ⟨1415,1420,11,.off,4437928867,0⟩,
  ⟨1420,1425,11,.off,4596842760,0⟩,
  ⟨1425,1429,11,.off,4532574196,0⟩,
  ⟨1429,1433,11,.off,4566353699,0⟩,
  ⟨1433,1439,11,.off,4764272249,0⟩,
  ⟨1439,1443,11,.off,4829424111,0⟩,
  ⟨1443,1474,11,.off,2919292608,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48342353969 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148323290711 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67913675032) (y := 80409615679) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234711832575 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86388541864) (y := 148323290711) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117593127460 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60883595453) (y := 56709532007) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178951844429 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61358716969) (y := 117593127460) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413663677004 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234711832575) (y := 178951844429) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109876665139 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55045358007) (y := 54831307132) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165230611355 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55353946216) (y := 109876665139) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115883832236 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56702437374) (y := 59181394862) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 109576375825 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 61234021856) (y := 48342353969) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 225460208061 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115883832236) (y := 109576375825) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 390690819416 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 165230611355) (y := 225460208061) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 804354496420 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413663677004) (y := 390690819416) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 195585522851 ≤ params.sharpMainLo - ticks 804354496420 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195585522851 :=
  groupBudget_of_paid (o := params) (cash := 804354496420) (amount := 195585522851)
    valid logRange (M29_343506 atoms) budget

def cell0459 : CellData := ⟨4101005012512500,4121510037575062,29,343506,195585522851,1000000000000,192778159468,1000000000000⟩
theorem ordinary0459 (atoms : Atoms) : OrdinaryBoundFor cell0459 :=
  (available atoms).ordinary (d := cell0459) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G361
