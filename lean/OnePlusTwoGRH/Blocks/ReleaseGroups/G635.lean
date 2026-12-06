import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G635

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1368569050405273600,1423311812421484544,53,4256715⟩
def heads : Array DesignQuote := #[
  ⟨1,4,458430556388299059,152965291471459108,7705086446939658152410255⟩,
  ⟨1,5,888147443229506135,242295415755972629,7157420988701300097459526⟩,
  ⟨2,5,1143127101407626538,274012628423283047,7025225878092041256609350⟩,
  ⟨2,6,2083119184935884858,430515995041965864,6610935843950524710730674⟩,
  ⟨2,7,3359559068316079321,631659331071364848,6278087440452212272161481⟩,
  ⟨2,8,5028659940017280869,881172328881377332,6031509222773578492718539⟩,
  ⟨2,9,7147193210694005615,1181785533895102467,5854324240916850415099432⟩,
  ⟨2,10,9678262738030483358,1530913938532376546,5701091958484754511032328⟩,
  ⟨2,11,12696842752739353888,1931975194554337122,5582840897692002603418088⟩,
  ⟨2,12,16191390599138092618,2384025348160920970,5483496823904021895896531⟩,
  ⟨2,13,20145128895346637512,2886246826328156237,5394953603946846372921843⟩,
  ⟨2,14,24597347810247685362,3440026890748665692,5319388214986316678775705⟩,
  ⟨3,13,33705234317526163493,4207279874866840722,5214636241386734223299394⟩,
  ⟨3,14,41536516669052391764,5072642465190442860,5120874297287034799925761⟩,
  ⟨4,14,73645878447474730812,7807631931704107370,5056818605344844507221630⟩,
  ⟨5,14,128890096947370477144,11994206638815763577,5026351452626923436062020⟩,
  ⟨6,14,223034003583706088268,18349999157551539537,5012755511544470637168183⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9669363226,193951107⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8672338858,157900571⟩,
  ⟨35,66,16,.progression 13,8386637075,148319411⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7626731953,124270683⟩,
  ⟨70,72,16,.progression 13,7191093160,111483174⟩,
  ⟨72,75,16,.progression 13,6993572246,105961379⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 12,6457885961,91690875⟩,
  ⟨79,80,16,.progression 11,6145272191,83709063⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,16,.progression 11,5726762730,73449660⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,16,.progression 10,5252233621,62577454⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73275204398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,16,.progression 10,9990529294,114168177⟩,
  ⟨85,86,16,.progression 9,9434543712,102684360⟩,
  ⟨86,87,15,.progression 9,4507754715,47231651⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 8,7893875935,73975272⟩,
  ⟨90,91,15,.progression 7,3715411333,33087474⟩,
  ⟨91,92,15,.progression 7,3661049914,32194477⟩,
  ⟨92,93,15,.progression 7,6786060051,56045821⟩,
  ⟨93,94,15,.progression 7,3241614759,25803184⟩,
  ⟨94,95,15,.progression 6,3122605325,24105927⟩,
  ⟨95,96,15,.progression 6,5988886470,44655747⟩,
  ⟨96,97,15,.progression 6,5655283463,40238253⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10444745395,69575072⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75106125781 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 5,2413199767,15063036⟩,
  ⟨129,130,15,.progression 5,6753078386,39897417⟩,
  ⟨130,131,15,.progression 4,6432267123,36601920⟩,
  ⟨131,132,15,.progression 4,2030626682,11046495⟩,
  ⟨132,133,15,.progression 4,3922162508,20745242⟩,
  ⟨133,134,15,.progression 4,5618877887,28654884⟩,
  ⟨134,135,15,.progression 4,3617937980,17956085⟩,
  ⟨135,136,15,.progression 4,1741266422,8393308⟩,
  ⟨136,137,15,.progression 3,6546972865,30100848⟩,
  ⟨137,138,15,.progression 3,1543674689,6767948⟩,
  ⟨138,139,15,.progression 3,4453678096,18931682⟩,
  ⟨139,140,15,.progression 3,4266002706,17539333⟩,
  ⟨140,141,15,.progression 3,4058212304,16069925⟩,
  ⟨141,142,14,.progression 2,3881875809,14841867⟩,
  ⟨142,143,14,.progression 2,3690695574,13540781⟩,
  ⟨143,144,14,.progression 2,4695448147,16594009⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 65978721725 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5579314539,18948215⟩,
  ⟨145,146,14,.progression 1,3167981626,10298750⟩,
  ⟨146,147,14,.progression 1,3056201132,9664411⟩,
  ⟨147,148,14,.progression 1,2915058974,8895946⟩,
  ⟨148,149,14,.progression 1,2773432359,8162690⟩,
  ⟨149,150,14,.progression 1,4435235699,12679282⟩,
  ⟨150,151,14,.progression 0,5064317030,13942427⟩,
  ⟨151,152,14,.progression 0,4002485405,10565261⟩,
  ⟨152,153,14,.progression 0,3840174943,9817120⟩,
  ⟨153,154,14,.progression 0,2924679401,7205330⟩,
  ⟨154,155,14,.progression 0,4173824418,9917297⟩,
  ⟨155,156,14,.progression 0,2673333940,6175725⟩,
  ⟨156,157,14,.progression 0,4429977691,9865068⟩,
  ⟨157,158,14,.progression 20,3028210501,6543476⟩,
  ⟨158,159,14,.progression 20,3486784147,7288665⟩,
  ⟨159,160,14,.progression 20,3317190433,6669395⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59024841296 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,14,.progression 20,3688535198,7151036⟩,
  ⟨161,162,14,.progression 20,4518016967,8453557⟩,
  ⟨162,163,14,.progression 20,3822930902,6908879⟩,
  ⟨163,192,14,.progression 20,2743989314,4813720⟩,
  ⟨192,193,14,.progression 20,3484027532,5921921⟩,
  ⟨193,194,13,.progression 20,3329614150,5505446⟩,
  ⟨194,195,13,.progression 20,3603044878,5828690⟩,
  ⟨195,196,13,.progression 20,2273549031,3574026⟩,
  ⟨196,197,13,.progression 20,5042901548,7737728⟩,
  ⟨197,198,13,.progression 20,3088780804,4640771⟩,
  ⟨198,199,13,.progression 20,4262141509,6290378⟩,
  ⟨199,200,13,.progression 19,3113188081,4445363⟩,
  ⟨200,201,13,.progression 19,2980825386,4144294⟩,
  ⟨201,202,13,.progression 19,3124116499,4223314⟩,
  ⟨202,256,13,.progression 19,2984254473,3935130⟩,
  ⟨256,257,13,.progression 19,3883849392,5002113⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56032342030 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2728186500,3444009⟩,
  ⟨258,260,13,.progression 19,3535278540,4368016⟩,
  ⟨260,261,13,.progression 19,3821876391,4639496⟩,
  ⟨261,262,13,.progression 19,2790755407,3337073⟩,
  ⟨262,264,13,.progression 19,2864538759,3380006⟩,
  ⟨264,265,13,.progression 19,4500228001,5256393⟩,
  ⟨265,266,13,.progression 19,2795030074,3236930⟩,
  ⟨266,267,13,.progression 19,3202207419,3687829⟩,
  ⟨267,269,13,.progression 18,2545211991,2918195⟩,
  ⟨269,270,13,.progression 18,3414296760,3847560⟩,
  ⟨270,271,13,.progression 18,3406563536,3772351⟩,
  ⟨271,273,13,.progression 18,3263524915,3566243⟩,
  ⟨273,274,13,.progression 18,3393582833,3662453⟩,
  ⟨274,275,13,.progression 18,3106772872,3321319⟩,
  ⟨275,277,13,.progression 18,3102164443,3293811⟩,
  ⟨277,278,13,.progression 18,3084825686,3260002⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 51614035813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,13,.progression 18,3067999415,3235441⟩,
  ⟨279,281,13,.progression 18,3376987817,3562768⟩,
  ⟨281,282,13,.progression 18,2804443515,2966782⟩,
  ⟨282,283,13,.progression 18,3297491760,3507150⟩,
  ⟨283,284,13,.progression 18,3059596992,3278279⟩,
  ⟨284,286,13,.progression 18,3122944034,3377597⟩,
  ⟨286,287,12,.progression 18,3433852226,3762501⟩,
  ⟨287,288,12,.progression 18,2933998903,3265716⟩,
  ⟨288,290,11,.progression 18,3302542841,3741839⟩,
  ⟨290,291,11,.progression 18,2606930638,3012826⟩,
  ⟨291,320,11,.progression 18,3474288382,4105244⟩,
  ⟨320,322,11,.progression 18,2885240505,3494574⟩,
  ⟨322,323,10,.progression 18,2900625163,3603586⟩,
  ⟨323,325,10,.progression 18,3431902171,4385862⟩,
  ⟨325,326,10,.progression 18,3334775649,4398374⟩,
  ⟨326,327,10,.progression 18,3129609866,4257519⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 50221185935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,10,.progression 18,2937502999,4126112⟩,
  ⟨328,330,9,.progression 18,2975830281,4323033⟩,
  ⟨330,331,9,.progression 18,3000813147,4519729⟩,
  ⟨331,332,9,.progression 18,2917398775,4560856⟩,
  ⟨332,334,9,.progression 18,3321426914,5388179⟩,
  ⟨334,335,8,.progression 18,3084778024,5200607⟩,
  ⟨335,336,8,.progression 18,2992229370,5251296⟩,
  ⟨336,340,8,.progression 18,2901043598,5305803⟩,
  ⟨340,341,8,.progression 18,3299266050,6284321⟩,
  ⟨341,345,8,.progression 18,3155298906,6267439⟩,
  ⟨345,349,8,.progression 18,2831970689,5873241⟩,
  ⟨349,352,7,.progression 18,3062828435,6626904⟩,
  ⟨352,384,7,.progression 18,3098736158,7001901⟩,
  ⟨384,389,7,.progression 18,2828023980,6695117⟩,
  ⟨389,394,7,.progression 18,3109901879,7685099⟩,
  ⟨394,398,7,.progression 18,3146703086,8146207⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 48757008135 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,7,.progression 18,3151421968,8534767⟩,
  ⟨402,407,7,.progression 18,3094357283,8774695⟩,
  ⟨407,411,7,.progression 18,2862750483,8482430⟩,
  ⟨411,418,6,.progression 18,3057982412,9493739⟩,
  ⟨418,452,6,.progression 17,2904302560,9422096⟩,
  ⟨452,458,6,.progression 17,3205216409,10878344⟩,
  ⟨458,463,6,.progression 17,2892980532,10270616⟩,
  ⟨463,470,6,.progression 17,2955368487,10969976⟩,
  ⟨470,475,6,.progression 17,3320982919,12903822⟩,
  ⟨475,482,5,.geometry,2988084575,11330471⟩,
  ⟨482,516,5,.geometry,3036447702,10915212⟩,
  ⟨516,522,5,.geometry,2957824549,10091941⟩,
  ⟨522,528,5,.geometry,2979472200,9643926⟩,
  ⟨528,533,5,.geometry,3275921063,10043435⟩,
  ⟨533,540,5,.geometry,2877462314,8360996⟩,
  ⟨540,546,5,.geometry,2944107251,8110705⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 48662909878 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,5,.geometry,3082451400,8044212⟩,
  ⟨581,589,5,.geometry,3085050827,7625510⟩,
  ⟨589,596,5,.geometry,3018451841,7063044⟩,
  ⟨596,604,4,.geometry,3135842340,6945820⟩,
  ⟨604,611,4,.geometry,3083956357,6482666⟩,
  ⟨611,647,4,.geometry,2960176583,5894033⟩,
  ⟨647,654,4,.geometry,3015918502,5693681⟩,
  ⟨654,662,4,.geometry,2970713146,5317763⟩,
  ⟨662,674,4,.geometry,3157733261,5353185⟩,
  ⟨674,716,4,.geometry,3042439783,4883183⟩,
  ⟨716,728,4,.geometry,3120819312,4740933⟩,
  ⟨728,769,4,.geometry,3069164896,4414998⟩,
  ⟨769,782,4,.geometry,3031739305,4124819⟩,
  ⟨782,795,4,.geometry,3168518013,4078355⟩,
  ⟨795,837,3,.geometry,3073257607,3748282⟩,
  ⟨837,852,3,.geometry,3086507442,3567573⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 49190718672 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3092835013,3386001⟩,
  ⟨866,910,3,.geometry,3081135367,3195163⟩,
  ⟨910,924,3,.geometry,3072147324,3017125⟩,
  ⟨924,968,3,.geometry,3175829810,2953682⟩,
  ⟨968,981,3,.geometry,3118706173,2744604⟩,
  ⟨981,1024,3,.geometry,3168353266,2637771⟩,
  ⟨1024,1037,3,.geometry,3071523400,2420341⟩,
  ⟨1037,1051,2,.geometry,3232268449,2408608⟩,
  ⟨1051,1097,2,.geometry,3097694578,2188811⟩,
  ⟨1097,1155,2,.geometry,3078129223,2062083⟩,
  ⟨1155,1182,2,.geometry,3184249405,2020384⟩,
  ⟨1182,1238,2,.geometry,3156808538,1897822⟩,
  ⟨1238,1291,2,.geometry,3181481194,1812472⟩,
  ⟨1291,1345,2,.geometry,3130397876,1688552⟩,
  ⟨1345,1372,1,.geometry,3229886314,1649824⟩,
  ⟨1372,1377,1,.geometry,3160412370,1528344⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 50269469887 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3143871717,1440942⟩,
  ⟨1410,1415,1,.geometry,3223961667,1398087⟩,
  ⟨1415,1420,1,.geometry,3148190583,1292806⟩,
  ⟨1420,1425,1,.geometry,3238291485,1258186⟩,
  ⟨1425,1429,1,.geometry,3170271799,1165463⟩,
  ⟨1429,1433,1,.geometry,3170288337,1102047⟩,
  ⟨1433,1439,1,.geometry,3282515165,1078681⟩,
  ⟨1439,1443,1,.geometry,3301378154,1025381⟩,
  ⟨1443,1476,1,.geometry,3268512046,958684⟩,
  ⟨1476,1480,0,.geometry,3262557381,905484⟩,
  ⟨1480,1485,0,.geometry,3226226628,847978⟩,
  ⟨1485,1490,0,.geometry,3251620383,809940⟩,
  ⟨1490,1495,0,.geometry,3315542815,781576⟩,
  ⟨1495,1499,0,.geometry,3318200983,740435⟩,
  ⟨1499,1539,0,.geometry,3257329227,687672⟩,
  ⟨1539,1544,0,.geometry,3329553697,665240⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 51924470669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3338613202,630750⟩,
  ⟨1549,1554,0,.geometry,3344677196,597452⟩,
  ⟨1554,1600,0,.geometry,3326845473,561440⟩,
  ⟨1600,1605,0,.geometry,3388918192,540421⟩,
  ⟨1605,1610,0,.geometry,3368204742,507362⟩,
  ⟨1610,1615,0,.geometry,3379941708,480476⟩,
  ⟨1615,1666,0,.geometry,3423962950,459361⟩,
  ⟨1666,1671,0,.geometry,3453994303,437127⟩,
  ⟨1671,1676,20,.geometry,3426269699,410518⟩,
  ⟨1676,1729,20,.geometry,3476448646,394430⟩,
  ⟨1729,1734,20,.geometry,3461751846,371777⟩,
  ⟨1734,1739,20,.geometry,3481262110,353761⟩,
  ⟨1739,1795,20,.geometry,3479507598,334519⟩,
  ⟨1795,1800,20,.geometry,3484146322,316768⟩,
  ⟨1800,1856,20,.geometry,3502220329,300977⟩,
  ⟨1856,1861,20,.geometry,3491537757,283667⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1075185 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1075185 54835282879 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1861,1866,20,.geometry,3291992874,253212⟩,
  ⟨1866,1920,20,.off,267843946,0⟩,
  ⟨1920,1925,20,.off,3590003492,0⟩,
  ⟨1925,1985,20,.off,3539203378,0⟩,
  ⟨1985,1991,20,.off,3604749403,0⟩,
  ⟨1991,2051,20,.off,3599969010,0⟩,
  ⟨2051,2058,20,.off,3652767988,0⟩,
  ⟨2058,2122,20,.off,3692531354,0⟩,
  ⟨2122,2180,20,.off,3651007118,0⟩,
  ⟨2180,2184,20,.off,3728751328,0⟩,
  ⟨2184,2244,20,.off,3747836959,0⟩,
  ⟨2244,2306,20,.off,3774786604,0⟩,
  ⟨2306,2369,20,.off,3851662200,0⟩,
  ⟨2369,2433,20,.off,3854915771,0⟩,
  ⟨2433,2497,20,.off,3893131956,0⟩,
  ⟨2497,2561,20,.off,3933689329,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1075185 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1075185 2235223 55675095922 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,20,.off,3968136200,0⟩,
  ⟨2625,2689,20,.off,4036868495,0⟩,
  ⟨2689,2754,20,.off,4090276079,0⟩,
  ⟨2754,2819,19,.off,4124720887,0⟩,
  ⟨2819,2884,19,.off,4154747379,0⟩,
  ⟨2884,3009,19,.off,4150728543,0⟩,
  ⟨3009,3076,19,.off,4200541623,0⟩,
  ⟨3076,3203,19,.off,4258596137,0⟩,
  ⟨3203,3328,19,.off,4272860229,0⟩,
  ⟨3328,3396,19,.off,4289513994,0⟩,
  ⟨3396,3530,19,.off,4355578621,0⟩,
  ⟨3530,3531,19,.off,4372027616,0⟩,
  ⟨3531,3532,19,.off,4450781038,0⟩,
  ⟨3532,3533,19,.off,901168582,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 4256715 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 4256715 55626545423 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141084847506 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75106125781) (y := 65978721725) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214360051904 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73275204398) (y := 141084847506) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115057183326 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59024841296) (y := 56032342030) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 101835221748 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 51614035813) (y := 50221185935) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 216892405074 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115057183326) (y := 101835221748) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 431252456978 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214360051904) (y := 216892405074) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 97419918013 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 48757008135) (y := 48662909878) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 99460188559 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 49190718672) (y := 50269469887) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 196880106572 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 97419918013) (y := 99460188559) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1075185 (atoms : Atoms) : Paid params 225653 1075185 106759753548 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1075185)
    (x := 51924470669) (y := 54835282879) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1075185_4256715 (atoms : Atoms) : Paid params 1075185 4256715 111301641345 [] :=
  Paid.append (o := params) (a := 1075185) (b := 2235223) (c := 4256715)
    (x := 55675095922) (y := 55626545423) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_4256715 (atoms : Atoms) : Paid params 225653 4256715 218061394893 [] :=
  Paid.append (o := params) (a := 225653) (b := 1075185) (c := 4256715)
    (x := 106759753548) (y := 111301641345) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1075185 atoms) (M1075185_4256715 atoms)

private theorem M9948_4256715 (atoms : Atoms) : Paid params 9948 4256715 414941501465 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 4256715)
    (x := 196880106572) (y := 218061394893) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_4256715 atoms)

private theorem M53_4256715 (atoms : Atoms) : Paid params 53 4256715 846193958443 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 4256715)
    (x := 431252456978) (y := 414941501465) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_4256715 atoms)

private theorem budget : ticks 153372695212 ≤ params.sharpMainLo - ticks 846193958443 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 153372695212 :=
  groupBudget_of_paid (o := params) (cash := 846193958443) (amount := 153372695212)
    valid logRange (M53_4256715 atoms) budget

def cell0853 : CellData := ⟨1368569050405273600,1390466155211757977,53,4256715,153372695212,1000000000000,149783226062,1000000000000⟩
theorem ordinary0853 (atoms : Atoms) : OrdinaryBoundFor cell0853 :=
  (available atoms).ordinary (d := cell0853) (by decide) (by exact le_rfl)

def cell0854 : CellData := ⟨1390466155211757977,1412713613695146104,53,4256715,153372695212,1000000000000,150392536847,1000000000000⟩
theorem ordinary0854 (atoms : Atoms) : OrdinaryBoundFor cell0854 :=
  (available atoms).ordinary (d := cell0854) (by decide) (by exact le_rfl)

def cell0855 : CellData := ⟨1412713613695146104,1423311812421484544,53,4256715,153372695212,1000000000000,149190508519,1000000000000⟩
theorem ordinary0855 (atoms : Atoms) : OrdinaryBoundFor cell0855 :=
  (available atoms).ordinary (d := cell0855) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G635
