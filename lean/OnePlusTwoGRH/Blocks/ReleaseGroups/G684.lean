import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G684

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3888583521126933825,3935246523380457030,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,277296478878758227,92525983015139995,7856166567375207590370372⟩,
  ⟨1,5,537224571134323350,146560185694585267,7297762571164714893996007⟩,
  ⟨2,5,691457227542694944,165745363275152353,7162975399665630450043574⟩,
  ⟨2,6,1260041700519812611,260411464991922062,6740562031842606880156932⟩,
  ⟨2,7,2032137455159067540,382079489901594338,6401187189318126405205271⟩,
  ⟨2,8,3041746847530612234,533005462554243058,6149774104817399090105684⟩,
  ⟨2,9,4323209892340087993,714841041290197538,5969114907767547850814616⟩,
  ⟨2,10,5854208768614662433,926022601020684862,5812878070896786285934502⟩,
  ⟨2,11,7680094052898676122,1168617418483851072,5692308361944895775483391⟩,
  ⟨2,12,9793883796988356674,1442054512822329428,5591016365218502411289128⟩,
  ⟨2,13,12185429659962748380,1745839348661447887,5500737003762201384142748⟩,
  ⟨2,14,14878497564453585788,2080811055914760194,5423689940566926355788032⟩,
  ⟨3,13,20387695984714157954,2544908733851584842,5316884006781917008332006⟩,
  ⟨3,14,25124699184748938642,3068351166863642842,5221283593262775809869435⟩,
  ⟨3,15,30451731133067201704,3644794329836177670,5140336442171583058325657⟩,
  ⟨4,15,54620769332236511936,5684638099180374875,5068122547127125137180359⟩,
  ⟨5,15,97040818333371944725,8874155420913583059,5032922795463767879743242⟩,
  ⟨6,15,171262545444986478007,13850896881789211489,5016754313929683838772642⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8672253038,156206297⟩,
  ⟨35,66,17,.progression 14,8386307248,146578803⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7625751491,122410852⟩,
  ⟨70,72,17,.progression 14,7189738118,109557663⟩,
  ⟨72,75,17,.progression 14,6992046185,104006563⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6455895353,89670725⟩,
  ⟨79,80,17,.progression 14,6143008940,81841229⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5724132359,71917948⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 13,5249184452,61376173⟩,
  ⟨84,85,17,.progression 12,9983974035,112071337⟩,
  ⟨85,86,17,.progression 11,9427492004,100820356⟩,
  ⟨86,87,17,.progression 11,4504290383,46341930⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87556873482 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 10,7889140302,72516987⟩,
  ⟨90,91,17,.progression 9,3713497138,32420736⟩,
  ⟨91,92,17,.progression 9,3659242502,31544800⟩,
  ⟨92,93,17,.progression 8,6783497762,54843805⟩,
  ⟨93,94,17,.progression 8,3240631518,25202270⟩,
  ⟨94,95,17,.progression 8,3121856570,23531718⟩,
  ⟨95,96,16,.progression 7,5987110471,43584371⟩,
  ⟨96,97,16,.progression 7,5653034760,39192431⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 7,10439013031,67779352⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2411482421,14673973⟩,
  ⟨129,130,16,.progression 6,6747223545,38778320⟩,
  ⟨130,131,16,.progression 5,6425946060,35498224⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66551243067 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2028353902,10701240⟩,
  ⟨132,133,16,.progression 5,3917412544,20081058⟩,
  ⟨133,134,16,.progression 5,5611362951,27706543⟩,
  ⟨134,135,16,.progression 5,3612738300,17346092⟩,
  ⟨135,136,16,.progression 5,1738565802,8099598⟩,
  ⟨136,137,16,.progression 4,6535544288,28992336⟩,
  ⟨137,138,16,.progression 4,1540677106,6514432⟩,
  ⟨138,139,16,.progression 4,4444415740,18213840⟩,
  ⟨139,140,16,.progression 4,4256453385,16864751⟩,
  ⟨140,141,16,.progression 4,4048343152,15440901⟩,
  ⟨141,142,16,.progression 3,3872629869,14280488⟩,
  ⟨142,143,16,.progression 3,3682370092,13032046⟩,
  ⟨143,144,16,.progression 3,4685434124,15974775⟩,
  ⟨144,145,16,.progression 3,5568195879,18253796⟩,
  ⟨145,146,16,.progression 3,3162177742,9945508⟩,
  ⟨146,147,16,.progression 2,3050937665,9326501⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62006386446 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,16,.progression 2,2910478452,8555227⟩,
  ⟨148,149,16,.progression 2,2769537939,7819068⟩,
  ⟨149,150,15,.progression 2,4428757973,12102635⟩,
  ⟨150,151,15,.progression 1,5055901888,13280115⟩,
  ⟨151,152,15,.progression 1,3994927977,10069113⟩,
  ⟨152,153,15,.progression 1,3832209285,9360593⟩,
  ⟨153,154,15,.progression 1,2917934092,6874452⟩,
  ⟨154,155,15,.progression 1,4163164294,9468168⟩,
  ⟨155,156,15,.progression 0,2665947861,5883505⟩,
  ⟨156,157,15,.progression 0,4416413023,9330248⟩,
  ⟨157,158,15,.progression 0,3018168932,6161474⟩,
  ⟨158,159,15,.progression 0,3474350906,6873297⟩,
  ⟨159,160,15,.progression 0,3304312167,6301370⟩,
  ⟨160,161,15,.progression 0,3673030571,6769891⟩,
  ⟨161,162,15,.progression 0,4497484534,8020282⟩,
  ⟨162,163,15,.progression 21,3804161056,6562849⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59060213237 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2729578149,4544946⟩,
  ⟨192,193,15,.progression 21,3464335543,5550793⟩,
  ⟨193,194,15,.progression 21,3309913196,5123347⟩,
  ⟨194,195,15,.progression 21,3582375832,5388996⟩,
  ⟨195,196,15,.progression 21,2261115667,3272253⟩,
  ⟨196,197,15,.progression 21,5016638159,7016348⟩,
  ⟨197,198,15,.progression 21,3073503887,4167143⟩,
  ⟨198,199,15,.progression 21,4242169898,5593576⟩,
  ⟨199,200,15,.progression 21,3099564369,3967460⟩,
  ⟨200,201,15,.progression 21,2968594973,3712418⟩,
  ⟨201,202,14,.progression 21,3111647776,3799614⟩,
  ⟨202,256,14,.progression 21,2971178754,3555646⟩,
  ⟨256,257,14,.progression 21,3865208571,4540593⟩,
  ⟨257,258,14,.progression 20,2713989529,3104973⟩,
  ⟨258,260,14,.progression 20,3515100973,3895686⟩,
  ⟨260,261,14,.progression 20,3798185285,4094341⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53794428694 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2772046940,2913245⟩,
  ⟨262,264,14,.progression 20,2843754046,2916230⟩,
  ⟨264,265,14,.progression 20,4465143622,4483825⟩,
  ⟨265,266,14,.progression 20,2771505960,2725879⟩,
  ⟨266,267,14,.progression 20,3173274465,3066776⟩,
  ⟨267,269,14,.progression 20,2520524296,2398150⟩,
  ⟨269,270,14,.progression 20,3379030378,3176453⟩,
  ⟨270,271,14,.progression 20,3368805801,3131265⟩,
  ⟨271,273,14,.progression 20,3225078300,2974686⟩,
  ⟨273,274,14,.progression 20,3350830231,3072027⟩,
  ⟨274,275,14,.progression 20,3065086043,2801014⟩,
  ⟨275,277,14,.progression 19,3057970022,2746595⟩,
  ⟨277,278,14,.progression 19,3038051707,2682887⟩,
  ⟨278,279,14,.progression 19,3018639712,2628439⟩,
  ⟨279,281,14,.progression 19,3319192612,2854442⟩,
  ⟨281,282,14,.progression 19,2753714522,2346904⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50169567474 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3234238700,2736601⟩,
  ⟨283,284,14,.progression 19,2997595306,2525067⟩,
  ⟨284,286,14,.progression 19,3056211071,2569003⟩,
  ⟨286,287,14,.progression 19,3357694725,2823130⟩,
  ⟨287,288,14,.progression 19,2867743758,2418117⟩,
  ⟨288,290,14,.progression 19,3229441750,2736996⟩,
  ⟨290,291,14,.progression 19,2550633342,2177666⟩,
  ⟨291,320,14,.progression 19,3401257787,2932525⟩,
  ⟨320,322,13,.progression 19,2824874003,2467347⟩,
  ⟨322,323,13,.progression 19,2841321360,2517820⟩,
  ⟨323,325,13,.progression 19,3363678078,3032464⟩,
  ⟨325,326,13,.progression 19,3270566166,3009323⟩,
  ⟨326,327,13,.progression 19,3071260109,2886007⟩,
  ⟨327,328,12,.progression 19,2883617799,2772669⟩,
  ⟨328,330,12,.progression 19,2922416811,2881337⟩,
  ⟨330,331,11,.progression 19,2946869973,2988637⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 48862895447 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2863913538,2993544⟩,
  ⟨332,334,11,.progression 19,3259334200,3512960⟩,
  ⟨334,335,11,.progression 19,3026823602,3369398⟩,
  ⟨335,336,10,.progression 19,2935804242,3382269⟩,
  ⟨336,340,10,.progression 19,2845723120,3398638⟩,
  ⟨340,341,10,.progression 19,3235642685,4005661⟩,
  ⟨341,345,10,.progression 19,3093729726,3976468⟩,
  ⟨345,349,10,.progression 19,2776021017,3710280⟩,
  ⟨349,352,9,.progression 19,3001285623,4170402⟩,
  ⟨352,384,9,.progression 19,3036335628,4390905⟩,
  ⟨384,389,9,.progression 19,2770935433,4184132⟩,
  ⟨389,394,9,.progression 19,3046975727,4789058⟩,
  ⟨394,398,8,.progression 19,3082270781,5062059⟩,
  ⟨398,402,8,.progression 19,3084001873,5290320⟩,
  ⟨402,407,8,.progression 19,3025144363,5426507⟩,
  ⟨407,411,8,.progression 19,2795947466,5235260⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 47946786885 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,8,.progression 19,2984875118,5848212⟩,
  ⟨418,452,8,.progression 19,2835366787,5803246⟩,
  ⟨452,458,7,.progression 19,3128864276,6704914⟩,
  ⟨458,463,7,.progression 19,2821699355,6334309⟩,
  ⟨463,470,7,.progression 19,2880062514,6769365⟩,
  ⟨470,475,7,.progression 19,3233375092,7966704⟩,
  ⟨475,482,7,.progression 18,2908373107,7501888⟩,
  ⟨482,516,7,.progression 18,2956857043,7976109⟩,
  ⟨516,522,7,.progression 18,2881691157,8121352⟩,
  ⟨522,528,7,.progression 18,2904256880,8554992⟩,
  ⟨528,533,6,.progression 18,3193866704,9849058⟩,
  ⟨533,540,6,.geometry,2803339677,8732350⟩,
  ⟨540,546,6,.geometry,2866106161,8470942⟩,
  ⟨546,581,6,.geometry,2998398606,8401496⟩,
  ⟨581,589,6,.geometry,2998443468,7964197⟩,
  ⟨589,596,6,.geometry,2931172188,7376750⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47449124017 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3041247603,7254319⟩,
  ⟨604,611,5,.geometry,2989482709,6770594⟩,
  ⟨611,647,5,.geometry,2868001216,6155817⟩,
  ⟨647,654,5,.geometry,2920454922,5946566⟩,
  ⟨654,662,5,.geometry,2875094240,5553952⟩,
  ⟨662,674,5,.geometry,3054305310,5590947⟩,
  ⟨674,716,5,.geometry,2940990418,5100070⟩,
  ⟨716,728,5,.geometry,3014834498,4951502⟩,
  ⟨728,769,5,.geometry,2962993461,4611090⟩,
  ⟨769,782,5,.geometry,2924835580,4308023⟩,
  ⟨782,795,5,.geometry,3054610721,4259495⟩,
  ⟨795,837,4,.geometry,2960203725,3914762⟩,
  ⟨837,852,4,.geometry,2972193276,3726027⟩,
  ⟨852,866,4,.geometry,2977472928,3536391⟩,
  ⟨866,910,4,.geometry,2965368737,3337076⟩,
  ⟨910,924,4,.geometry,2955845031,3151130⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 47556102136 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3054665515,3084870⟩,
  ⟨968,981,4,.geometry,2998753257,2866506⟩,
  ⟨981,1024,4,.geometry,3045467842,2754927⟩,
  ⟨1024,1037,4,.geometry,2951376772,2527840⟩,
  ⟨1037,1051,4,.geometry,3106154427,2515586⟩,
  ⟨1051,1097,3,.geometry,2980549916,2286027⟩,
  ⟨1097,1155,3,.geometry,2962089492,2153671⟩,
  ⟨1155,1182,3,.geometry,3064607114,2110119⟩,
  ⟨1182,1238,3,.geometry,3038602049,1982114⟩,
  ⟨1238,1291,3,.geometry,3062771037,1892973⟩,
  ⟨1291,1345,3,.geometry,3014027010,1763549⟩,
  ⟨1345,1372,3,.geometry,3111347888,1723101⟩,
  ⟨1372,1377,3,.geometry,3047613480,1596225⟩,
  ⟨1377,1410,3,.geometry,3034882341,1504941⟩,
  ⟨1410,1415,2,.geometry,3115473498,1460183⟩,
  ⟨1415,1420,2,.geometry,3037210169,1350225⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 48659164664 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3118685588,1314069⟩,
  ⟨1425,1429,2,.geometry,3047667035,1217227⟩,
  ⟨1429,1433,2,.geometry,3041925341,1150994⟩,
  ⟨1433,1439,2,.geometry,3143426065,1126591⟩,
  ⟨1439,1443,2,.geometry,3155056373,1070923⟩,
  ⟨1443,1476,1,.geometry,3116454480,1001264⟩,
  ⟨1476,1480,1,.geometry,3107083412,945701⟩,
  ⟨1480,1485,1,.geometry,3073245281,885641⟩,
  ⟨1485,1490,1,.geometry,3098218323,845913⟩,
  ⟨1490,1495,1,.geometry,3159971687,816289⟩,
  ⟨1495,1499,1,.geometry,3163376298,773322⟩,
  ⟨1499,1539,1,.geometry,3106235829,718215⟩,
  ⟨1539,1544,1,.geometry,3176043729,694787⟩,
  ⟨1544,1549,1,.geometry,3185664986,658764⟩,
  ⟨1549,1554,1,.geometry,3192462890,623988⟩,
  ⟨1554,1600,1,.geometry,3176491998,586376⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50076439379 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3232248522,564423⟩,
  ⟨1605,1610,0,.geometry,3202695635,529896⟩,
  ⟨1610,1615,0,.geometry,3203579455,501816⟩,
  ⟨1615,1666,0,.geometry,3234615259,479763⟩,
  ⟨1666,1671,0,.geometry,3251830454,456542⟩,
  ⟨1671,1676,0,.geometry,3227598771,428751⟩,
  ⟨1676,1729,0,.geometry,3277666691,411949⟩,
  ⟨1729,1734,0,.geometry,3266712850,388289⟩,
  ⟨1734,1739,0,.geometry,3288161221,369473⟩,
  ⟨1739,1795,0,.geometry,3289646309,349376⟩,
  ⟨1795,1800,0,.geometry,3297303406,330837⟩,
  ⟨1800,1856,0,.geometry,3317826184,314344⟩,
  ⟨1856,1861,0,.geometry,3311207641,296266⟩,
  ⟨1861,1920,0,.geometry,3379921918,285419⟩,
  ⟨1920,1925,0,.geometry,3412220721,271770⟩,
  ⟨1925,1985,21,.geometry,3356117341,253010⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 52555584302 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3407063014,243214⟩,
  ⟨1991,2051,21,.geometry,3390941668,229115⟩,
  ⟨2051,2058,21,.geometry,3428538498,219223⟩,
  ⟨2058,2122,21,.geometry,3453177111,208867⟩,
  ⟨2122,2177,21,.geometry,2974571377,170732⟩,
  ⟨2177,2180,21,.off,426500780,0⟩,
  ⟨2180,2184,21,.off,3460304741,0⟩,
  ⟨2184,2244,21,.off,3463968046,0⟩,
  ⟨2244,2306,21,.off,3474326367,0⟩,
  ⟨2306,2369,21,.off,3529859340,0⟩,
  ⟨2369,2433,21,.off,3517152934,0⟩,
  ⟨2433,2497,21,.off,3535836706,0⟩,
  ⟨2497,2561,21,.off,3555920472,0⟩,
  ⟨2561,2625,21,.off,3569783200,0⟩,
  ⟨2625,2689,21,.off,3613578173,0⟩,
  ⟨2689,2754,21,.off,3642738266,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 52445331844 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3670873208,0⟩,
  ⟨2819,2884,21,.off,3704664810,0⟩,
  ⟨2884,3009,21,.off,3708342883,0⟩,
  ⟨3009,3076,21,.off,3760426306,0⟩,
  ⟨3076,3203,21,.off,3820299308,0⟩,
  ⟨3203,3328,21,.off,3841284263,0⟩,
  ⟨3328,3396,21,.off,3864722022,0⟩,
  ⟨3396,3530,21,.off,3933010640,0⟩,
  ⟨3530,3531,21,.off,3956895199,0⟩,
  ⟨3531,3532,21,.off,4037611233,0⟩,
  ⟨3532,3534,20,.off,4045085413,0⟩,
  ⟨3534,3535,20,.off,4097282078,0⟩,
  ⟨3535,3536,20,.off,4113373993,0⟩,
  ⟨3536,3538,20,.off,4162296071,0⟩,
  ⟨3538,3539,20,.off,4183999487,0⟩,
  ⟨3539,3541,20,.off,4195118467,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 63095285381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4257295406,0⟩,
  ⟨3542,3543,20,.off,4276145880,0⟩,
  ⟨3543,3544,20,.off,1257282817,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 9790724103 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154108116549 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87556873482) (y := 66551243067) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121066599683 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 62006386446) (y := 59060213237) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275174716232 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154108116549) (y := 121066599683) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 103963996168 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53794428694) (y := 50169567474) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 96809682332 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 48862895447) (y := 47946786885) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 200773678500 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 103963996168) (y := 96809682332) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 475948394732 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275174716232) (y := 200773678500) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 95005226153 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47449124017) (y := 47556102136) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 98735604043 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 48659164664) (y := 50076439379) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 193740830196 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 95005226153) (y := 98735604043) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 105000916146 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 52555584302) (y := 52445331844) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 72886009484 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 63095285381) (y := 9790724103) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 177886925630 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 105000916146) (y := 72886009484) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 371627755826 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 193740830196) (y := 177886925630) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 847576150558 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 475948394732) (y := 371627755826) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 151858580680 ≤ params.sharpMainLo - ticks 847576150558 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 151858580680 :=
  groupBudget_of_paid (o := params) (cash := 847576150558) (amount := 151858580680)
    valid logRange (M59_6315493 atoms) budget

def cell0997 : CellData := ⟨3888583521126933825,3904137855211441560,59,6315493,151858580680,1000000000000,149192406556,1000000000000⟩
theorem ordinary0997 (atoms : Atoms) : OrdinaryBoundFor cell0997 :=
  (available atoms).ordinary (d := cell0997) (by decide) (by exact le_rfl)

def cell0998 : CellData := ⟨3904137855211441560,3919754406632287326,59,6315493,151858580680,1000000000000,149344817929,1000000000000⟩
theorem ordinary0998 (atoms : Atoms) : OrdinaryBoundFor cell0998 :=
  (available atoms).ordinary (d := cell0998) (by decide) (by exact le_rfl)

def cell0999 : CellData := ⟨3919754406632287326,3935246523380457030,59,6315493,151858580680,1000000000000,149484608393,1000000000000⟩
theorem ordinary0999 (atoms : Atoms) : OrdinaryBoundFor cell0999 :=
  (available atoms).ordinary (d := cell0999) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G684
