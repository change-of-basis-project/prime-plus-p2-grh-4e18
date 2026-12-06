import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G678

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3619998214985608758,3663438193565436063,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,287399423787354705,95897049513233611,7856166567692714938739688⟩,
  ⟨1,5,556797665812458743,151899919635791297,7297762571459654318093975⟩,
  ⟨2,5,716649592975028416,171784084757957846,7162975399955122444145010⟩,
  ⟨2,6,1305949718684683813,269899225475483770,6740562032115027017751377⟩,
  ⟨2,7,2106175801064276197,396000070110995683,6401187189576830692272733⟩,
  ⟨2,8,3152569028854502002,552424838599385869,6149774105065942505312731⟩,
  ⟨2,9,4480720551596196665,740885365351703908,5969114908008789915913834⟩,
  ⟨2,10,6067499426953334395,959761056587998769,5812878071131714031783102⟩,
  ⟨2,11,7959908522127382212,1211194507644794552,5692308362174950690765751⟩,
  ⟨2,12,10150711510577774329,1494593934703474090,5591016365444463605668830⟩,
  ⟨2,13,12629390309554908882,1809446784622038227,5500737003984513933802071⟩,
  ⟨2,14,15420576722930108136,2156622759945067674,5423689940786125044695425⟩,
  ⟨3,13,21130495783627018071,2637629246445210920,5316884006996799130306232⟩,
  ⟨3,14,26040085678034971140,3180142638685217100,5221283593473794236549122⟩,
  ⟨3,15,31561201269123341640,3777587775064874345,5140336442379330002014168⟩,
  ⟨4,15,56610807658267789995,5891750657463574670,5068122547331953552839411⟩,
  ⟨5,15,100576377227430985945,9197473985747664211,5032922795667173695751683⟩,
  ⟨6,15,177502278620252281384,14355536691334479433,5016754314132436204824922⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8673079233,156424605⟩,
  ⟨35,66,17,.progression 14,8387135271,146798034⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7626584483,122632637⟩,
  ⟨70,72,17,.progression 14,7190574136,109781015⟩,
  ⟨72,75,17,.progression 14,6992883706,104230678⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6456737035,89896984⟩,
  ⟨79,80,17,.progression 14,6143853223,82068830⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5724980361,72109295⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 13,5250036954,61569479⟩,
  ⟨84,85,17,.progression 12,9985684288,112390606⟩,
  ⟨85,86,17,.progression 11,9429208173,101070104⟩,
  ⟨86,87,17,.progression 11,4505150827,46467502⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87571347459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7890874996,72718186⟩,
  ⟨90,91,17,.progression 9,3714367586,32507930⟩,
  ⟨91,92,17,.progression 9,3660113752,31632154⟩,
  ⟨92,93,17,.progression 8,6785248060,54984820⟩,
  ⟨93,94,17,.progression 8,3241509029,25273171⟩,
  ⟨94,95,16,.progression 8,3122415686,23602943⟩,
  ⟨95,96,16,.progression 7,5988147753,43696137⟩,
  ⟨96,97,16,.progression 7,5654075812,39304978⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 7,10441105754,68006631⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2412008222,14717538⟩,
  ⟨129,130,16,.progression 6,6748807829,38910116⟩,
  ⟨130,131,16,.progression 5,6427535169,35595083⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66567159335 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2028885401,10733741⟩,
  ⟨132,133,16,.progression 5,3918477868,20146335⟩,
  ⟨133,134,16,.progression 5,5612965512,27805003⟩,
  ⟨134,135,16,.progression 5,3613808984,17412006⟩,
  ⟨135,136,16,.progression 5,1739102409,8132705⟩,
  ⟨136,137,16,.progression 4,6537698912,29085808⟩,
  ⟨137,138,16,.progression 4,1541217697,6537966⟩,
  ⟨138,139,16,.progression 4,4446041404,18284773⟩,
  ⟨139,140,16,.progression 4,4258083338,16936051⟩,
  ⟨140,141,16,.progression 4,4049978072,15512626⟩,
  ⟨141,142,16,.progression 3,3874269194,14328264⟩,
  ⟨142,143,16,.progression 3,3684014410,13080113⟩,
  ⟨143,144,16,.progression 3,4687632739,16039226⟩,
  ⟨144,145,16,.progression 3,5570952501,18334847⟩,
  ⟨145,146,16,.progression 2,3163837161,9992964⟩,
  ⟨146,147,16,.progression 2,3052600659,9356580⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62031285269 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,16,.progression 2,2912146129,8585481⟩,
  ⟨148,149,15,.progression 2,2770812907,7849505⟩,
  ⟨149,150,15,.progression 1,4430410711,12148701⟩,
  ⟨150,151,15,.progression 1,5057891483,13332914⟩,
  ⟨151,152,15,.progression 1,3996591584,10113401⟩,
  ⟨152,153,15,.progression 1,3833877286,9405106⟩,
  ⟨153,154,15,.progression 1,2919272668,6910277⟩,
  ⟨154,155,15,.progression 1,4165178504,9522232⟩,
  ⟨155,156,15,.progression 0,2667294073,5905468⟩,
  ⟨156,157,15,.progression 0,4418777008,9368946⟩,
  ⟨157,158,15,.progression 0,3019862174,6189268⟩,
  ⟨158,159,15,.progression 0,3476388080,6906821⟩,
  ⟨159,160,15,.progression 0,3306355718,6335101⟩,
  ⟨160,161,15,.progression 0,3675421896,6809477⟩,
  ⟨161,162,15,.progression 0,4500568415,8071481⟩,
  ⟨162,163,15,.progression 21,3806910719,6588435⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59091801969 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2731646043,4564244⟩,
  ⟨192,193,15,.progression 21,3467101129,5576684⟩,
  ⟨193,194,15,.progression 21,3312686555,5149388⟩,
  ⟨194,195,15,.progression 21,3585503281,5418434⟩,
  ⟨195,196,15,.progression 21,2263207641,3292013⟩,
  ⟨196,197,15,.progression 21,5021534515,7062744⟩,
  ⟨197,198,15,.progression 21,3076660810,4197146⟩,
  ⟨198,199,15,.progression 21,4246742573,5637157⟩,
  ⟨199,200,15,.progression 21,3103092852,4001196⟩,
  ⟨200,201,15,.progression 21,2972132744,3746333⟩,
  ⟨201,202,14,.progression 21,3113967077,3837139⟩,
  ⟨202,256,14,.progression 21,2973504978,3593378⟩,
  ⟨256,257,14,.progression 20,3868390326,4578094⟩,
  ⟨257,258,14,.progression 20,2716329339,3126578⟩,
  ⟨258,260,14,.progression 20,3518302181,3925337⟩,
  ⟨260,261,14,.progression 20,3801824420,4128144⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53844460473 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2774838123,2939244⟩,
  ⟨262,264,14,.progression 20,2846769265,2944396⟩,
  ⟨264,265,14,.progression 20,4470111503,4530356⟩,
  ⟨265,266,14,.progression 20,2774756095,2756409⟩,
  ⟨266,267,14,.progression 20,3177186280,3103621⟩,
  ⟨267,269,14,.progression 20,2523794081,2429032⟩,
  ⟨269,270,14,.progression 20,3383620679,3219915⟩,
  ⟨270,271,14,.progression 20,3373629801,3177068⟩,
  ⟨271,273,14,.progression 20,3229915628,3020729⟩,
  ⟨273,274,14,.progression 20,3356123611,3122549⟩,
  ⟨274,275,14,.progression 19,3070173818,2834374⟩,
  ⟨275,277,14,.progression 19,3063294076,2779106⟩,
  ⟨277,278,14,.progression 19,3043614204,2716951⟩,
  ⟨278,279,14,.progression 19,3024441396,2664066⟩,
  ⟨279,281,14,.progression 19,3325907250,2895794⟩,
  ⟨281,282,14,.progression 19,2759549941,2382935⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50245242296 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3241442007,2781202⟩,
  ⟨283,284,14,.progression 19,3004593035,2568508⟩,
  ⟨284,286,14,.progression 19,3063680612,2615490⟩,
  ⟨286,287,14,.progression 19,3366321621,2876967⟩,
  ⟨287,288,14,.progression 19,2875485316,2466560⟩,
  ⟨288,290,14,.progression 19,3238574752,2794291⟩,
  ⟨290,291,14,.progression 19,2558188947,2225185⟩,
  ⟨291,320,13,.progression 19,3410861703,2999120⟩,
  ⟨320,322,13,.progression 19,2832553555,2525574⟩,
  ⟨322,323,13,.progression 19,2849406865,2579272⟩,
  ⟨323,325,13,.progression 19,3373717182,3108952⟩,
  ⟨325,326,13,.progression 19,3280828994,3087718⟩,
  ⟨326,327,12,.progression 19,3081085768,2963324⟩,
  ⟨327,328,12,.progression 19,2891770436,2848889⟩,
  ⟨328,330,11,.progression 19,2930075377,2962452⟩,
  ⟨330,331,11,.progression 19,2953990159,3074707⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 48997054540 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2871180425,3081582⟩,
  ⟨332,334,11,.progression 19,3268004392,3618221⟩,
  ⟨334,335,10,.progression 19,3034237668,3472126⟩,
  ⟨335,336,10,.progression 19,2942941567,3487058⟩,
  ⟨336,340,10,.progression 19,2852987072,3505511⟩,
  ⟨340,341,10,.progression 19,3244300174,4133294⟩,
  ⟨341,345,10,.progression 19,3102412648,4104738⟩,
  ⟨345,349,9,.progression 19,2783431700,3831337⟩,
  ⟨349,352,9,.progression 19,3008853548,4307843⟩,
  ⟨352,384,9,.progression 19,3044361638,4536947⟩,
  ⟨384,389,9,.progression 19,2778636094,4324539⟩,
  ⟨389,394,9,.progression 19,3055838766,4950958⟩,
  ⟨394,398,8,.progression 19,3089802803,5234435⟩,
  ⟨398,402,8,.progression 19,3091909068,5471620⟩,
  ⟨402,407,8,.progression 19,3033287596,5613569⟩,
  ⟨407,411,8,.progression 19,2803829756,5416650⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48075105343 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,8,.progression 19,2993706714,6051823⟩,
  ⟨418,452,8,.progression 19,2844152028,6006145⟩,
  ⟨452,458,7,.progression 19,3136805016,6940274⟩,
  ⟨458,463,7,.progression 19,2829214914,6557456⟩,
  ⟨463,470,7,.progression 19,2888106193,7008601⟩,
  ⟨470,475,7,.progression 19,3242853088,8249091⟩,
  ⟨475,482,7,.progression 18,2917312971,7761783⟩,
  ⟨482,516,7,.progression 18,2966390703,8253774⟩,
  ⟨516,522,7,.progression 18,2891422794,8405284⟩,
  ⟨522,528,7,.progression 18,2914530079,8855255⟩,
  ⟨528,533,6,.progression 18,3202865603,10195995⟩,
  ⟨533,540,6,.geometry,2811623701,8717753⟩,
  ⟨540,546,6,.geometry,2874982521,8456782⟩,
  ⟨546,581,6,.geometry,3008134010,8387452⟩,
  ⟨581,589,6,.geometry,3008646870,7950884⟩,
  ⟨589,596,5,.geometry,2941547832,7364419⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47597457808 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3049554019,7242193⟩,
  ⟨604,611,5,.geometry,2998039951,6759276⟩,
  ⟨611,647,5,.geometry,2876616343,6145527⟩,
  ⟨647,654,5,.geometry,2929649215,5936626⟩,
  ⟨654,662,5,.geometry,2884576478,5544668⟩,
  ⟨662,674,5,.geometry,3064864518,5581601⟩,
  ⟨674,716,5,.geometry,2951646073,5091544⟩,
  ⟨716,728,5,.geometry,3026279646,4943225⟩,
  ⟨728,769,5,.geometry,2974768933,4603382⟩,
  ⟨769,782,5,.geometry,2937009974,4300822⟩,
  ⟨782,795,4,.geometry,3064526775,4252375⟩,
  ⟨795,837,4,.geometry,2969670363,3908218⟩,
  ⟨837,852,4,.geometry,2982156281,3719799⟩,
  ⟨852,866,4,.geometry,2987935206,3530479⟩,
  ⟨866,910,4,.geometry,2976285685,3331498⟩,
  ⟨910,924,4,.geometry,2967242704,3145863⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 47718859260 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3066996919,3079713⟩,
  ⟨968,981,4,.geometry,3011429346,2861714⟩,
  ⟨981,1024,4,.geometry,3058943518,2750322⟩,
  ⟨1024,1037,4,.geometry,2965033943,2523615⟩,
  ⟨1037,1051,3,.geometry,3119629977,2511381⟩,
  ⟨1051,1097,3,.geometry,2990559665,2282206⟩,
  ⟨1097,1155,3,.geometry,2972511829,2150071⟩,
  ⟨1155,1182,3,.geometry,3075909638,2106592⟩,
  ⟨1182,1238,3,.geometry,3050339113,1978801⟩,
  ⟨1238,1291,3,.geometry,3075154326,1889809⟩,
  ⟨1291,1345,3,.geometry,3026785512,1760601⟩,
  ⟨1345,1372,3,.geometry,3125132175,1720220⟩,
  ⟨1372,1377,3,.geometry,3061746532,1593557⟩,
  ⟨1377,1410,3,.geometry,3049593239,1502425⟩,
  ⟨1410,1415,2,.geometry,3125140761,1457742⟩,
  ⟨1415,1420,2,.geometry,3047086314,1347968⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 48855509544 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3129315550,1311872⟩,
  ⟨1425,1429,2,.geometry,3058550083,1215192⟩,
  ⟨1429,1433,2,.geometry,3053305957,1149070⟩,
  ⟨1433,1439,2,.geometry,3155743575,1124708⟩,
  ⟨1439,1443,2,.geometry,3168000222,1069133⟩,
  ⟨1443,1476,1,.geometry,3127940268,999590⟩,
  ⟨1476,1480,1,.geometry,3119077817,944120⟩,
  ⟨1480,1485,1,.geometry,3085672018,884161⟩,
  ⟨1485,1490,1,.geometry,3111326589,844499⟩,
  ⟨1490,1495,1,.geometry,3173969972,814925⟩,
  ⟨1495,1499,1,.geometry,3178038058,772029⟩,
  ⟨1499,1539,1,.geometry,3121297387,717014⟩,
  ⟨1539,1544,1,.geometry,3192141649,693625⟩,
  ⟨1544,1549,1,.geometry,3202545393,657663⟩,
  ⟨1549,1554,1,.geometry,3210138852,622945⟩,
  ⟨1554,1600,0,.geometry,3193532428,585396⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50295001760 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3244104849,563480⟩,
  ⟨1605,1610,0,.geometry,3215000100,529010⟩,
  ⟨1610,1615,0,.geometry,3216472874,500977⟩,
  ⟨1615,1666,0,.geometry,3248244579,478961⟩,
  ⟨1666,1671,0,.geometry,3266172103,455779⟩,
  ⟨1671,1676,0,.geometry,3242495332,428035⟩,
  ⟨1676,1729,0,.geometry,3293489617,411260⟩,
  ⟨1729,1734,0,.geometry,3283204158,387640⟩,
  ⟨1734,1739,0,.geometry,3305515666,368856⟩,
  ⟨1739,1795,0,.geometry,3307789629,348792⟩,
  ⟨1795,1800,0,.geometry,3316302187,330284⟩,
  ⟨1800,1856,0,.geometry,3337792925,313819⟩,
  ⟨1856,1861,0,.geometry,3332005059,295770⟩,
  ⟨1861,1920,0,.geometry,3402073438,284942⟩,
  ⟨1920,1925,21,.geometry,3428085810,271315⟩,
  ⟨1925,1985,21,.geometry,3369533997,252587⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 52814503830 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3421323813,242808⟩,
  ⟨1991,2051,21,.geometry,3405800134,228732⟩,
  ⟨2051,2058,21,.geometry,3444259804,218857⟩,
  ⟨2058,2122,21,.geometry,3469743563,208517⟩,
  ⟨2122,2128,21,.geometry,1307837797,75556⟩,
  ⟨2128,2180,21,.off,2109854913,0⟩,
  ⟨2180,2184,21,.off,3478454871,0⟩,
  ⟨2184,2244,21,.off,3482957589,0⟩,
  ⟨2244,2306,21,.off,3494225637,0⟩,
  ⟨2306,2369,21,.off,3550972836,0⟩,
  ⟨2369,2433,21,.off,3539117917,0⟩,
  ⟨2433,2497,21,.off,3558879441,0⟩,
  ⟨2497,2561,21,.off,3580093413,0⟩,
  ⟨2561,2625,21,.off,3595085854,0⟩,
  ⟨2625,2689,21,.off,3640277587,0⟩,
  ⟨2689,2754,21,.off,3670781815,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 52750641454 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3700301600,0⟩,
  ⟨2819,2884,21,.off,3735580111,0⟩,
  ⟨2884,3009,21,.off,3740536631,0⟩,
  ⟨3009,3076,21,.off,3794373084,0⟩,
  ⟨3076,3203,21,.off,3856141042,0⟩,
  ⟨3203,3328,21,.off,3878724904,0⟩,
  ⟨3328,3396,21,.off,3903838697,0⟩,
  ⟨3396,3530,21,.off,3974315396,0⟩,
  ⟨3530,3531,21,.off,3999990802,0⟩,
  ⟨3531,3532,20,.off,4078108676,0⟩,
  ⟨3532,3534,20,.off,4071973733,0⟩,
  ⟨3534,3535,20,.off,4125685716,0⟩,
  ⟨3535,3536,20,.off,4143104834,0⟩,
  ⟨3536,3538,20,.off,4193645666,0⟩,
  ⟨3538,3539,20,.off,4216828658,0⟩,
  ⟨3539,3541,20,.off,4229389367,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 63642538917 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4293492531,0⟩,
  ⟨3542,3543,20,.off,4313961694,0⟩,
  ⟨3543,3544,20,.off,1268686747,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 9876140972 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154138506794 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87571347459) (y := 66567159335) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121123087238 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 62031285269) (y := 59091801969) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275261594032 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154138506794) (y := 121123087238) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 104089702769 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53844460473) (y := 50245242296) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 97072159883 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 48997054540) (y := 48075105343) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 201161862652 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 104089702769) (y := 97072159883) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 476423456684 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275261594032) (y := 201161862652) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 95316317068 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47597457808) (y := 47718859260) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 99150511304 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 48855509544) (y := 50295001760) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 194466828372 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 95316317068) (y := 99150511304) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 105565145284 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 52814503830) (y := 52750641454) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 73518679889 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 63642538917) (y := 9876140972) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 179083825173 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 105565145284) (y := 73518679889) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 373550653545 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 194466828372) (y := 179083825173) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 849974110229 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 476423456684) (y := 373550653545) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 149440026475 ≤ params.sharpMainLo - ticks 849974110229 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 149440026475 :=
  groupBudget_of_paid (o := params) (cash := 849974110229) (amount := 149440026475)
    valid logRange (M59_6315493 atoms) budget

def cell0979 : CellData := ⟨3619998214985608758,3634478207845551193,59,6315493,149440026475,1000000000000,146505941290,1000000000000⟩
theorem ordinary0979 (atoms : Atoms) : OrdinaryBoundFor cell0979 :=
  (available atoms).ordinary (d := cell0979) (by decide) (by exact le_rfl)

def cell0980 : CellData := ⟨3634478207845551193,3649016120676933397,59,6315493,149440026475,1000000000000,146654386200,1000000000000⟩
theorem ordinary0980 (atoms : Atoms) : OrdinaryBoundFor cell0980 :=
  (available atoms).ordinary (d := cell0980) (by decide) (by exact le_rfl)

def cell0981 : CellData := ⟨3649016120676933397,3663438193565436063,59,6315493,149440026475,1000000000000,146792967981,1000000000000⟩
theorem ordinary0981 (atoms : Atoms) : OrdinaryBoundFor cell0981 :=
  (available atoms).ordinary (d := cell0981) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G678
