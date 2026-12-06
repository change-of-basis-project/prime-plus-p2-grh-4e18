import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G653

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2364389804369510400,2421135159674378649,59,5632742⟩
def heads : Array DesignQuote := #[
  ⟨1,4,355615380807940690,118658781549565333,7856166569836551966519122⟩,
  ⟨1,5,688956892325182780,187954264213025403,7297762573451110772820459⟩,
  ⟨2,5,886750620943633495,212558053563197742,7162975401909797381238023⟩,
  ⟨2,6,1615924623649057645,333961403386793375,6740562033954431305832353⟩,
  ⟨2,7,2606089109411797876,489993029518898971,6401187191323624373455149⟩,
  ⟨2,8,3900849972259393712,683546142229043568,6149774106744129102467780⟩,
  ⟨2,9,5544246132300531509,916738889953084207,5969114909637677166788122⟩,
  ⟨2,10,7507656381654256996,1187566021389840272,5812878072717966453938555⟩,
  ⟨2,11,9849239996845581510,1498678689554719669,5692308363728301340248376⟩,
  ⟨2,12,12560043066959099859,1849344647238717582,5591016366970173098190560⟩,
  ⟨2,13,15627050980611930378,2238929683779277303,5500737005485587462170744⟩,
  ⟨2,14,19080742046702768407,2668509930765163330,5423689942266173516435890⟩,
  ⟨3,13,26145944207505646076,3263686152507711450,5316884008447701769448680⟩,
  ⟨3,14,32220854377452033214,3934968307947092920,5221283594898608871495672⟩,
  ⟨3,15,39052439498241162156,4674220581978120750,5140336443782055301365007⟩,
  ⟨4,15,70047718377180409034,7290192532065365203,5068122548714972698967965⟩,
  ⟨5,15,124448776328040267666,11380548849232700420,5032922797040587326220994⟩,
  ⟨6,15,219633496047710686506,17762908253488659018,5016754315501437684775469⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8678657771,157898636⟩,
  ⟨35,66,17,.progression 14,8392726160,148278304⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7632208918,124130147⟩,
  ⟨70,72,17,.progression 14,7196218998,111289108⟩,
  ⟨72,75,17,.progression 14,6998538722,105743926⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 13,6462420146,91413902⟩,
  ⟨79,80,17,.progression 13,6149553894,83463464⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5730706143,73401285⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 11,5255793124,62581397⟩,
  ⟨84,85,17,.progression 11,9997232060,114112775⟩,
  ⟨85,86,17,.progression 10,9440795899,102599682⟩,
  ⟨86,87,17,.progression 10,4510960617,47174984⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87667900062 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7902587798,73887029⟩,
  ⟨90,91,16,.progression 8,3719500419,33025793⟩,
  ⟨91,92,16,.progression 8,3665066930,32134082⟩,
  ⟨92,93,16,.progression 7,6793383551,55926844⟩,
  ⟨93,94,16,.progression 7,3245075606,25696722⟩,
  ⟨94,95,16,.progression 7,3125908154,23990741⟩,
  ⟨95,96,16,.progression 7,5995151571,44450794⟩,
  ⟨96,97,16,.progression 7,5661105081,40064900⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10455236003,69270390⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 5,2415558475,15006245⟩,
  ⟨129,130,16,.progression 5,6759505050,39614193⟩,
  ⟨130,131,16,.progression 5,6438264973,36249081⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66665660425 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2032474131,10953185⟩,
  ⟨132,133,16,.progression 5,3925671033,20587089⟩,
  ⟨133,134,16,.progression 4,5623786145,28453614⟩,
  ⟨134,135,16,.progression 4,3621038336,17797234⟩,
  ⟨135,136,16,.progression 4,1742725625,8301223⟩,
  ⟨136,137,16,.progression 4,6552247119,29716938⟩,
  ⟨137,138,16,.progression 4,1544867811,6696867⟩,
  ⟨138,139,16,.progression 4,4457018027,18763720⟩,
  ⟨139,140,16,.progression 3,4269088925,17360581⟩,
  ⟨140,141,16,.progression 3,4061017195,15859154⟩,
  ⟨141,142,16,.progression 3,3885338058,14650850⟩,
  ⟨142,143,16,.progression 3,3695116993,13404667⟩,
  ⟨143,144,16,.progression 3,4702477979,16474403⟩,
  ⟨144,145,15,.progression 2,5588269147,18778632⟩,
  ⟨145,146,15,.progression 2,3172943890,10195166⟩,
  ⟨146,147,15,.progression 2,3060907608,9559678⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62192541023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 1,2919442195,8783306⟩,
  ⟨148,149,15,.progression 1,2777490821,8033875⟩,
  ⟨149,150,15,.progression 1,4441570137,12443965⟩,
  ⟨150,151,15,.progression 1,5071325404,13689420⟩,
  ⟨151,152,15,.progression 1,4007824405,10412435⟩,
  ⟨152,153,15,.progression 1,3845139770,9705663⟩,
  ⟨153,154,15,.progression 0,2928310849,7106298⟩,
  ⟨154,155,15,.progression 0,4178778626,9749006⟩,
  ⟨155,156,15,.progression 0,2676383812,6053764⟩,
  ⟨156,157,15,.progression 0,4434738839,9630243⟩,
  ⟨157,158,15,.progression 0,3031295087,6376933⟩,
  ⟨158,159,15,.progression 0,3490143250,7133176⟩,
  ⟨159,160,15,.progression 0,3320153956,6562854⟩,
  ⟨160,161,15,.progression 21,3691568327,7046599⟩,
  ⟨161,162,15,.progression 21,4521391045,8302782⟩,
  ⟨162,163,15,.progression 21,3825476680,6761197⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59298824719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2745608644,4694545⟩,
  ⟨192,193,15,.progression 21,3485774605,5751507⟩,
  ⟨193,194,15,.progression 21,3331412513,5325217⟩,
  ⟨194,195,15,.progression 21,3606620086,5617203⟩,
  ⟨195,196,15,.progression 21,2277332832,3425433⟩,
  ⟨196,197,14,.progression 21,5054112623,7376011⟩,
  ⟨197,198,14,.progression 21,3095387431,4399733⟩,
  ⟨198,199,14,.progression 21,4270900906,5931424⟩,
  ⟨199,200,14,.progression 21,3119275268,4228986⟩,
  ⟨200,201,14,.progression 21,2986390790,3975326⟩,
  ⟨201,202,14,.progression 20,3129627200,4071115⟩,
  ⟨202,256,14,.progression 20,2989211845,3775905⟩,
  ⟨256,257,14,.progression 20,3889873813,4775936⟩,
  ⟨257,258,14,.progression 20,2732127939,3272453⟩,
  ⟨258,260,14,.progression 20,3539917012,4125538⟩,
  ⟨260,261,14,.progression 20,3826396174,4356385⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54155072398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2793684431,3114791⟩,
  ⟨262,264,14,.progression 20,2867128286,3134578⟩,
  ⟨264,265,14,.progression 20,4503655067,4844532⟩,
  ⟨265,266,14,.progression 20,2796701291,2962546⟩,
  ⟨266,267,14,.progression 20,3203599193,3352399⟩,
  ⟨267,269,14,.progression 20,2545871953,2637553⟩,
  ⟨269,270,14,.progression 20,3414614787,3513374⟩,
  ⟨270,271,14,.progression 20,3406201863,3486335⟩,
  ⟨271,273,14,.progression 19,3262577690,3312084⟩,
  ⟨273,274,14,.progression 19,3391864972,3378557⟩,
  ⟨274,275,14,.progression 19,3104526915,3043572⟩,
  ⟨275,277,14,.progression 19,3099242548,2998619⟩,
  ⟨277,278,14,.progression 19,3081172663,2946954⟩,
  ⟨278,279,14,.progression 19,3063614869,2904620⟩,
  ⟨279,281,14,.progression 19,3371245065,3175006⟩,
  ⟨281,282,14,.progression 19,2798951198,2626219⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50756084530 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3290079354,3082348⟩,
  ⟨283,284,14,.progression 19,3051842307,2861823⟩,
  ⟨284,286,14,.progression 19,3114115601,2929375⟩,
  ⟨286,287,13,.progression 19,3423202279,3240483⟩,
  ⟨287,288,13,.progression 19,2924245997,2793654⟩,
  ⟨288,290,13,.progression 19,3293685768,3181153⟩,
  ⟨290,291,13,.progression 19,2601881463,2546036⟩,
  ⟨291,320,13,.progression 19,3470318871,3448772⟩,
  ⟨320,322,12,.progression 19,2883843099,2918728⟩,
  ⟨322,323,12,.progression 19,2900981275,2994196⟩,
  ⟨323,325,11,.progression 19,3433081376,3625406⟩,
  ⟨325,326,11,.progression 19,3335044702,3617053⟩,
  ⟨326,327,11,.progression 19,3129057537,3485374⟩,
  ⟨327,328,11,.progression 19,2936201530,3363532⟩,
  ⟨328,330,10,.progression 19,2974219613,3510145⟩,
  ⟨330,331,10,.progression 19,2998628727,3655859⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49811683436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2914704408,3676019⟩,
  ⟨332,334,10,.progression 19,3317701711,4328956⟩,
  ⟨334,335,10,.progression 19,3081580136,4165750⟩,
  ⟨335,336,9,.progression 19,2990021233,4194609⟩,
  ⟨336,340,9,.progression 19,2898575909,4227129⟩,
  ⟨340,341,9,.progression 19,3296082647,4995088⟩,
  ⟨341,345,9,.progression 19,3151870508,4970830⟩,
  ⟨345,349,8,.progression 19,2828401178,4648726⟩,
  ⟨349,352,8,.progression 19,3057188619,5235856⟩,
  ⟨352,384,8,.progression 19,3092974929,5523030⟩,
  ⟨384,389,8,.progression 19,2822709324,5272580⟩,
  ⟨389,394,8,.progression 19,3103997388,6044122⟩,
  ⟨394,398,8,.progression 19,3140659664,6398336⟩,
  ⟨398,402,7,.progression 19,3144920688,6695769⟩,
  ⟨402,407,7,.progression 19,3084695240,6876629⟩,
  ⟨407,411,7,.progression 19,2850798045,6641408⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48860776464 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3043211938,7426627⟩,
  ⟨418,452,7,.progression 19,2890572864,7376141⟩,
  ⟨452,458,7,.progression 19,3190421581,8529444⟩,
  ⟨458,463,7,.progression 19,2879960618,8064165⟩,
  ⟨463,470,7,.progression 18,2942417804,8606791⟩,
  ⟨470,475,6,.progression 18,3306459341,10113140⟩,
  ⟨475,482,6,.progression 18,2973518383,9516617⟩,
  ⟨482,516,6,.progression 18,3022452740,10128591⟩,
  ⟨516,522,6,.progression 18,2944990657,10322419⟩,
  ⟨522,528,6,.geometry,2967388212,9957995⟩,
  ⟨528,533,6,.geometry,3263626942,10370515⟩,
  ⟨533,540,5,.geometry,2866920127,8633285⟩,
  ⟨540,546,5,.geometry,2930079448,8374842⟩,
  ⟨546,581,5,.geometry,3064187092,8306184⟩,
  ⟨581,589,5,.geometry,3063049103,7873846⟩,
  ⟨589,596,5,.geometry,2993116915,7293063⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 48483267430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3105639657,7172022⟩,
  ⟨604,611,5,.geometry,3055819191,6693784⟩,
  ⟨611,647,5,.geometry,2934786423,6085981⟩,
  ⟨647,654,5,.geometry,2991729880,5879104⟩,
  ⟨654,662,5,.geometry,2948601370,5490944⟩,
  ⟨662,674,5,.geometry,3136161206,5527520⟩,
  ⟨674,716,4,.geometry,3019502726,5042211⟩,
  ⟨716,728,4,.geometry,3093293687,4895329⟩,
  ⟨728,769,4,.geometry,3038059834,4558779⟩,
  ⟨769,782,4,.geometry,2996801569,4259150⟩,
  ⟨782,795,4,.geometry,3127475179,4211173⟩,
  ⟨795,837,4,.geometry,3033589920,3870350⟩,
  ⟨837,852,4,.geometry,3049427349,3683757⟩,
  ⟨852,866,4,.geometry,3058577408,3496272⟩,
  ⟨866,910,4,.geometry,3049997856,3299219⟩,
  ⟨910,924,4,.geometry,3044200776,3115382⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48760945008 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,3,.geometry,3147711796,3049873⟩,
  ⟨968,981,3,.geometry,3086933812,2833987⟩,
  ⟨981,1024,3,.geometry,3131684757,2723673⟩,
  ⟨1024,1037,3,.geometry,3031617576,2499163⟩,
  ⟨1037,1051,3,.geometry,3186913656,2487048⟩,
  ⟨1051,1097,3,.geometry,3058146360,2260093⟩,
  ⟨1097,1155,3,.geometry,3042884350,2129238⟩,
  ⟨1155,1182,3,.geometry,3152225258,2086181⟩,
  ⟨1182,1238,3,.geometry,3129588786,1959628⟩,
  ⟨1238,1291,3,.geometry,3158767367,1871498⟩,
  ⟨1291,1345,2,.geometry,3105429371,1743542⟩,
  ⟨1345,1372,2,.geometry,3201046308,1703553⟩,
  ⟨1372,1377,2,.geometry,3130689561,1578116⟩,
  ⟨1377,1410,2,.geometry,3112784437,1487868⟩,
  ⟨1410,1415,2,.geometry,3190414953,1443618⟩,
  ⟨1415,1420,2,.geometry,3113770897,1334908⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 50013801232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,1,.geometry,3200926723,1299161⟩,
  ⟨1425,1429,1,.geometry,3129162542,1203418⟩,
  ⟨1429,1433,1,.geometry,3124448055,1137936⟩,
  ⟨1433,1439,1,.geometry,3229973665,1113810⟩,
  ⟨1439,1443,1,.geometry,3243250971,1058773⟩,
  ⟨1443,1476,1,.geometry,3205493304,989905⟩,
  ⟨1476,1480,1,.geometry,3200065075,934972⟩,
  ⟨1480,1485,1,.geometry,3169578420,875594⟩,
  ⟨1485,1490,1,.geometry,3199834733,836316⟩,
  ⟨1490,1495,1,.geometry,3268487597,807029⟩,
  ⟨1495,1499,1,.geometry,3277035524,764549⟩,
  ⟨1499,1539,0,.geometry,3220184288,710067⟩,
  ⟨1539,1544,0,.geometry,3286861280,686905⟩,
  ⟨1544,1549,0,.geometry,3290836145,651291⟩,
  ⟨1549,1554,0,.geometry,3291667945,616909⟩,
  ⟨1554,1600,0,.geometry,3268768296,579724⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 51620840922 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3324159795,558020⟩,
  ⟨1605,1610,0,.geometry,3298080904,523885⟩,
  ⟨1610,1615,0,.geometry,3303530352,496123⟩,
  ⟨1615,1666,0,.geometry,3340270924,474320⟩,
  ⟨1666,1671,0,.geometry,3363008155,451363⟩,
  ⟨1671,1676,0,.geometry,3343078192,423887⟩,
  ⟨1676,1729,0,.geometry,3400327375,407275⟩,
  ⟨1729,1734,0,.geometry,3394554889,383884⟩,
  ⟨1734,1739,0,.geometry,3422694375,365282⟩,
  ⟨1739,1795,0,.geometry,3430294892,345412⟩,
  ⟨1795,1800,21,.geometry,3435049083,327084⟩,
  ⟨1800,1856,21,.geometry,3447474766,310778⟩,
  ⟨1856,1861,21,.geometry,3431427013,292905⟩,
  ⟨1861,1920,21,.geometry,3492920856,282181⟩,
  ⟨1920,1925,21,.geometry,3516116284,268687⟩,
  ⟨1925,1985,21,.geometry,3460124414,250140⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 54409273495 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3517613960,240455⟩,
  ⟨1991,1995,21,.geometry,1954076280,127746⟩,
  ⟨1995,2051,21,.off,1551170274,0⟩,
  ⟨2051,2058,21,.off,3550411420,0⟩,
  ⟨2058,2122,21,.off,3581601675,0⟩,
  ⟨2122,2180,21,.off,3533747283,0⟩,
  ⟨2180,2184,21,.off,3601006111,0⟩,
  ⟨2184,2244,21,.off,3611176621,0⟩,
  ⟨2244,2306,21,.off,3628587222,0⟩,
  ⟨2306,2369,21,.off,3693532979,0⟩,
  ⟨2369,2433,21,.off,3687427378,0⟩,
  ⟨2433,2497,21,.off,3714465979,0⟩,
  ⟨2497,2561,21,.off,3743311198,0⟩,
  ⟨2561,2625,21,.off,3765931558,0⟩,
  ⟨2625,2689,21,.off,3820554334,0⟩,
  ⟨2689,2754,21,.off,3860134281,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 54815116754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3899004639,0⟩,
  ⟨2819,2884,21,.off,3944322890,0⟩,
  ⟨2884,3009,21,.off,3957911598,0⟩,
  ⟨3009,3076,21,.off,4023584661,0⟩,
  ⟨3076,3203,21,.off,4098147524,0⟩,
  ⟨3203,3328,20,.off,4122168134,0⟩,
  ⟨3328,3396,20,.off,4128610092,0⟩,
  ⟨3396,3530,20,.off,4182220873,0⟩,
  ⟨3530,3531,20,.off,4187727718,0⟩,
  ⟨3531,3532,20,.off,4252397251,0⟩,
  ⟨3532,3534,20,.off,4253525990,0⟩,
  ⟨3534,3535,20,.off,4317469536,0⟩,
  ⟨3535,3536,20,.off,4343850040,0⟩,
  ⟨3536,3538,20,.off,4405320838,0⟩,
  ⟨3538,3539,20,.off,4438494060,0⟩,
  ⟨3539,3540,20,.off,4209506256,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5632742 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5632742 66764262100 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128858201448 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66665660425) (y := 62192541023) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216526101510 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87667900062) (y := 128858201448) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113453897117 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59298824719) (y := 54155072398) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 100567767966 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50756084530) (y := 49811683436) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 214021665083 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113453897117) (y := 100567767966) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 430547766593 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216526101510) (y := 214021665083) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 97344043894 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 48860776464) (y := 48483267430) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 98774746240 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 48760945008) (y := 50013801232) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 196118790134 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 97344043894) (y := 98774746240) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 106030114417 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 51620840922) (y := 54409273495) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_5632742 (atoms : Atoms) : Paid params 1244660 5632742 121579378854 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 5632742)
    (x := 54815116754) (y := 66764262100) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_5632742 (atoms : Atoms) : Paid params 261220 5632742 227609493271 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 5632742)
    (x := 106030114417) (y := 121579378854) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_5632742 atoms)

private theorem M11515_5632742 (atoms : Atoms) : Paid params 11515 5632742 423728283405 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 5632742)
    (x := 196118790134) (y := 227609493271) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_5632742 atoms)

private theorem M59_5632742 (atoms : Atoms) : Paid params 59 5632742 854276049998 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 5632742)
    (x := 430547766593) (y := 423728283405) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_5632742 atoms)

private theorem budget : ticks 144999029476 ≤ params.sharpMainLo - ticks 854276049998 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 144999029476 :=
  groupBudget_of_paid (o := params) (cash := 854276049998) (amount := 144999029476)
    valid logRange (M59_5632742 atoms) budget

def cell0905 : CellData := ⟨2364389804369510400,2383304922804466483,59,5632742,144999029476,1000000000000,141379232050,1000000000000⟩
theorem ordinary0905 (atoms : Atoms) : OrdinaryBoundFor cell0905 :=
  (available atoms).ordinary (d := cell0905) (by decide) (by exact le_rfl)

def cell0906 : CellData := ⟨2383304922804466483,2402371362186902214,59,5632742,144999029476,1000000000000,141671922335,1000000000000⟩
theorem ordinary0906 (atoms : Atoms) : OrdinaryBoundFor cell0906 :=
  (available atoms).ordinary (d := cell0906) (by decide) (by exact le_rfl)

def cell0907 : CellData := ⟨2402371362186902214,2421135159674378649,59,5632742,144999029476,1000000000000,141926364413,1000000000000⟩
theorem ordinary0907 (atoms : Atoms) : OrdinaryBoundFor cell0907 :=
  (available atoms).ordinary (d := cell0907) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G653
