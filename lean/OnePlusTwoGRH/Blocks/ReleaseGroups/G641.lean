import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G641

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1670348240243200000,1730480776891955200,59,4963147⟩
def heads : Array DesignQuote := #[
  ⟨1,4,423093708931933856,141174387293370480,7856166571957207336807403⟩,
  ⟨1,5,819687062107902391,223618747326900485,7297762575421033285906876⟩,
  ⟨2,5,1055012321653240885,252891126844423498,7162975403843336101206749⟩,
  ⟨2,6,1922547724617500543,397330866599796149,6740562035773945817012601⟩,
  ⟨2,7,3100596782196997873,582969627843834497,6401187193051529691249782⟩,
  ⟨2,8,4641039645032427331,813249609980389960,6149774108404169195762045⟩,
  ⟨2,9,6596271656933702659,1090690881930814310,5969114911248950995628839⟩,
  ⟨2,10,8932240711774784680,1412907694236731750,5812878074287066471378335⟩,
  ⟨2,11,11718141859609020037,1783054258475941463,5692308365264855357219590⟩,
  ⟨2,12,14943322177862258800,2200259382902425435,5591016368479384846514227⟩,
  ⟨2,13,18592297522082167821,2663768514835529637,5500737006970429639017458⟩,
  ⟨2,14,22701329487230016917,3174861982757536765,5423689943730217984001780⟩,
  ⟨3,13,31107159863900917662,3882973403916784540,5316884009882915563031608⟩,
  ⟨3,14,38334789537810103747,4681631925077664549,5221283596308016754703296⟩,
  ⟨3,15,46462673898831961665,5561157953228957904,5140336445169612704545394⟩,
  ⟨4,15,83339333828600436655,8673512828337340621,5068122550083037034757009⟩,
  ⟨5,15,148063039661347832537,13540017770885195662,5032922798399150012349540⟩,
  ⟨6,15,261309142345221281980,21133435355453479119,5016754316855635929684420⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8684175987,159356728⟩,
  ⟨35,66,17,.progression 14,8398256594,149742568⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7637772536,125611464⟩,
  ⟨70,72,17,.progression 14,7201802821,112780894⟩,
  ⟨72,75,17,.progression 13,7004132590,107219447⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 13,6468041805,92673668⟩,
  ⟨79,80,17,.progression 12,6155192923,84712327⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 11,5736370012,74355055⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 10,5261487051,63355632⟩,
  ⟨84,85,17,.progression 10,10008654965,115503400⟩,
  ⟨85,86,17,.progression 9,9452258324,103954936⟩,
  ⟨86,87,16,.progression 9,4516265509,47784219⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87761461455 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,16,.progression 8,7909472985,74818491⟩,
  ⟨90,91,16,.progression 8,3722916569,33491493⟩,
  ⟨91,92,16,.progression 7,3668486511,32586585⟩,
  ⟨92,93,16,.progression 7,6800256079,56661906⟩,
  ⟨93,94,16,.progression 7,3248521977,26066335⟩,
  ⟨94,95,16,.progression 7,3129362858,24362068⟩,
  ⟨95,96,16,.progression 6,6002079656,45159079⟩,
  ⟨96,97,16,.progression 6,5668058342,40652325⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 5,10469213459,70386298⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 5,2419070339,15218779⟩,
  ⟨129,130,16,.progression 5,6770086601,40257282⟩,
  ⟨130,131,16,.progression 5,6448878753,36896007⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66752960777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 4,2036024055,11163248⟩,
  ⟨132,133,16,.progression 4,3932786417,20951453⟩,
  ⟨133,134,16,.progression 4,5634489772,28914195⟩,
  ⟨134,135,16,.progression 4,3628189516,18105602⟩,
  ⟨135,136,16,.progression 4,1746309663,8456127⟩,
  ⟨136,137,16,.progression 4,6566638014,30341244⟩,
  ⟨137,138,16,.progression 3,1548478456,6832278⟩,
  ⟨138,139,16,.progression 3,4467875958,19096774⟩,
  ⟨139,140,16,.progression 3,4279975506,17676028⟩,
  ⟨140,141,15,.progression 3,4071876202,16176536⟩,
  ⟨141,142,15,.progression 3,3894930419,14969948⟩,
  ⟨142,143,15,.progression 2,3703335927,13677361⟩,
  ⟨143,144,15,.progression 2,4711814161,16746472⟩,
  ⟨144,145,15,.progression 2,5599145722,19109738⟩,
  ⟨145,146,15,.progression 1,3179493135,10388064⟩,
  ⟨146,147,15,.progression 1,3067472150,9740773⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62331180914 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 1,2926026775,8956565⟩,
  ⟨148,149,15,.progression 1,2784096526,8208218⟩,
  ⟨149,150,15,.progression 1,4452608894,12736037⟩,
  ⟨150,151,15,.progression 1,5084614062,14042071⟩,
  ⟨151,152,15,.progression 0,4018935764,10654697⟩,
  ⟨152,153,15,.progression 0,3856280472,9891262⟩,
  ⟨153,154,15,.progression 0,2937251298,7251337⟩,
  ⟨154,155,15,.progression 0,4192231688,9967939⟩,
  ⟨155,156,15,.progression 0,2685375263,6200457⟩,
  ⟨156,157,15,.progression 0,4450528073,9888714⟩,
  ⟨157,158,15,.progression 0,3042604374,6562569⟩,
  ⟨158,159,15,.progression 21,3503749684,7349496⟩,
  ⟨159,160,15,.progression 21,3333802991,6717547⟩,
  ⟨160,161,15,.progression 21,3707540164,7194257⟩,
  ⟨161,162,15,.progression 21,4541988518,8493822⟩,
  ⟨162,163,15,.progression 21,3843841884,6932090⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59502523508 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2759420264,4823438⟩,
  ⟨192,193,15,.progression 21,3504246163,5924440⟩,
  ⟨193,194,14,.progression 21,3348759588,5499145⟩,
  ⟨194,195,14,.progression 21,3624057698,5813821⟩,
  ⟨195,196,14,.progression 21,2287085158,3557410⟩,
  ⟨196,197,14,.progression 21,5073524096,7685891⟩,
  ⟨197,198,14,.progression 21,3107905916,4600129⟩,
  ⟨198,199,14,.progression 21,4289037437,6222509⟩,
  ⟨199,200,14,.progression 20,3133273727,4448818⟩,
  ⟨200,201,14,.progression 20,3000429024,4141375⟩,
  ⟨201,202,14,.progression 20,3145117988,4212953⟩,
  ⟨202,256,14,.progression 20,3004748872,3918573⟩,
  ⟨256,257,14,.progression 20,3911124995,4971639⟩,
  ⟨257,258,14,.progression 20,2747755707,3416751⟩,
  ⟨258,260,14,.progression 20,3561298118,4323575⟩,
  ⟨260,261,14,.progression 20,3850702229,4582159⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54426629606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2812326951,3288439⟩,
  ⟨262,264,14,.progression 20,2887267161,3322703⟩,
  ⟨264,265,14,.progression 20,4536835920,5155312⟩,
  ⟨265,266,14,.progression 20,2818409190,3166454⟩,
  ⟨266,267,14,.progression 20,3229726500,3598487⟩,
  ⟨267,269,14,.progression 20,2567711094,2843820⟩,
  ⟨269,270,14,.progression 19,3445273751,3801783⟩,
  ⟨270,271,14,.progression 19,3438421719,3718533⟩,
  ⟨271,273,14,.progression 19,3294886572,3507683⟩,
  ⟨273,274,14,.progression 19,3427219856,3593242⟩,
  ⟨274,275,14,.progression 19,3138508547,3250509⟩,
  ⟨275,277,14,.progression 19,3134802303,3215759⟩,
  ⟨277,278,14,.progression 19,3118324996,3174471⟩,
  ⟨278,279,14,.progression 19,3102364753,3142573⟩,
  ⟨279,281,14,.progression 19,3416092635,3451199⟩,
  ⟨281,282,14,.progression 19,2837926402,2866872⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 51261196189 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,13,.progression 19,3335804316,3380237⟩,
  ⟨283,284,13,.progression 19,3093996080,3151967⟩,
  ⟨284,286,13,.progression 19,3156858912,3239867⟩,
  ⟨286,287,13,.progression 19,3471236648,3600069⟩,
  ⟨287,288,13,.progression 19,2967352076,3117210⟩,
  ⟨288,290,12,.progression 19,3342791998,3563831⟩,
  ⟨290,291,12,.progression 19,2640261484,2863417⟩,
  ⟨291,320,11,.progression 19,3517799868,3893562⟩,
  ⟨320,322,11,.progression 19,2920345681,3307630⟩,
  ⟨322,323,11,.progression 19,2936726369,3404633⟩,
  ⟨323,325,11,.progression 19,3475819738,4136275⟩,
  ⟨325,326,10,.progression 19,3376331404,4140663⟩,
  ⟨326,327,10,.progression 19,3167522231,4001779⟩,
  ⟨327,328,10,.progression 19,2972031244,3872609⟩,
  ⟨328,330,10,.progression 19,3011515191,4051915⟩,
  ⟨330,331,10,.progression 19,3038116102,4230727⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 50482465733 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,9,.progression 19,2952986712,4264028⟩,
  ⟨332,334,9,.progression 19,3360761068,5032005⟩,
  ⟨334,335,9,.progression 19,3121069914,4851874⟩,
  ⟨335,336,9,.progression 19,3028948218,4894508⟩,
  ⟨336,340,8,.progression 19,2937119537,4940943⟩,
  ⟨340,341,8,.progression 19,3339156742,5847563⟩,
  ⟨341,345,8,.progression 19,3192292022,5827557⟩,
  ⟨345,349,8,.progression 19,2864069467,5457276⟩,
  ⟨349,352,8,.progression 19,3097607393,6153835⟩,
  ⟨352,384,8,.progression 19,3135841903,6498451⟩,
  ⟨384,389,7,.progression 19,2862391528,6210371⟩,
  ⟨389,394,7,.progression 19,3146611959,7125466⟩,
  ⟨394,398,7,.progression 19,3182613269,7549651⟩,
  ⟨398,402,7,.progression 19,3186138852,7906682⟩,
  ⟨402,407,7,.progression 19,3127145744,8126031⟩,
  ⟨407,411,7,.progression 19,2891890029,7852923⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 49525183521 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3089254928,8786564⟩,
  ⟨418,452,7,.progression 19,2936376150,8731323⟩,
  ⟨452,458,6,.progression 18,3241614474,10086279⟩,
  ⟨458,463,6,.progression 18,2924671292,9518681⟩,
  ⟨463,470,6,.progression 18,2986522070,10162891⟩,
  ⟨470,475,6,.progression 18,3354525901,11950137⟩,
  ⟨475,482,6,.progression 18,3018858070,11252477⟩,
  ⟨482,516,6,.geometry,3070806294,11181265⟩,
  ⟨516,522,5,.geometry,2992141710,10337927⟩,
  ⟨522,528,5,.geometry,3012893371,9878992⟩,
  ⟨528,533,5,.geometry,3311317507,10288239⟩,
  ⟨533,540,5,.geometry,2907335068,8564792⟩,
  ⟨540,546,5,.geometry,2973386787,8308399⟩,
  ⟨546,581,5,.geometry,3111688521,8240286⟩,
  ⟨581,589,5,.geometry,3112836979,7811378⟩,
  ⟨589,596,5,.geometry,3044128374,7235203⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 49240692329 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3161118832,7115121⟩,
  ⟨604,611,5,.geometry,3112973655,6640678⟩,
  ⟨611,647,4,.geometry,2991752367,6037697⟩,
  ⟨647,654,4,.geometry,3046806050,5832462⟩,
  ⟨654,662,4,.geometry,2999827676,5447381⟩,
  ⟨662,674,4,.geometry,3187203573,5483666⟩,
  ⟨674,716,4,.geometry,3069350848,5002208⟩,
  ⟨716,728,4,.geometry,3146838754,4856491⟩,
  ⟨728,769,4,.geometry,3093153953,4522611⟩,
  ⟨769,782,4,.geometry,3053765965,4225360⟩,
  ⟨782,795,4,.geometry,3189742912,4177763⟩,
  ⟨795,837,4,.geometry,3096818306,3839644⟩,
  ⟨837,852,4,.geometry,3115971004,3654531⟩,
  ⟨852,866,3,.geometry,3123082642,3468533⟩,
  ⟨866,910,3,.geometry,3109829958,3273044⟩,
  ⟨910,924,3,.geometry,3099266130,3090665⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 49674170480 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,3,.geometry,3202265396,3025676⟩,
  ⟨968,981,3,.geometry,3143016951,2811503⟩,
  ⟨981,1024,3,.geometry,3191310455,2702065⟩,
  ⟨1024,1037,3,.geometry,3092051228,2479335⟩,
  ⟨1037,1051,3,.geometry,3253469786,2467316⟩,
  ⟨1051,1097,3,.geometry,3125002228,2242162⟩,
  ⟨1097,1155,2,.geometry,3110532560,2112346⟩,
  ⟨1155,1182,2,.geometry,3216369272,2069630⟩,
  ⟨1182,1238,2,.geometry,3187221078,1944081⟩,
  ⟨1238,1291,2,.geometry,3210640084,1856650⟩,
  ⟨1291,1345,2,.geometry,3157544464,1729709⟩,
  ⟨1345,1372,2,.geometry,3257358013,1690037⟩,
  ⟨1372,1377,2,.geometry,3188432786,1565596⟩,
  ⟨1377,1410,1,.geometry,3171670475,1476064⟩,
  ⟨1410,1415,1,.geometry,3250817605,1432165⟩,
  ⟨1415,1420,1,.geometry,3172771791,1324317⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 50963402824 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,1,.geometry,3261800297,1288854⟩,
  ⟨1425,1429,1,.geometry,3191491119,1193870⟩,
  ⟨1429,1433,1,.geometry,3189632196,1128909⟩,
  ⟨1433,1439,1,.geometry,3300530375,1104974⟩,
  ⟨1439,1443,1,.geometry,3317402098,1050374⟩,
  ⟨1443,1476,1,.geometry,3282207746,982051⟩,
  ⟨1476,1480,1,.geometry,3280176605,927555⟩,
  ⟨1480,1485,1,.geometry,3252577529,868647⟩,
  ⟨1485,1490,0,.geometry,3280536306,829681⟩,
  ⟨1490,1495,0,.geometry,3343341838,800626⟩,
  ⟨1495,1499,0,.geometry,3344283627,758483⟩,
  ⟨1499,1539,0,.geometry,3281150485,704433⟩,
  ⟨1539,1544,0,.geometry,3352030323,681455⟩,
  ⟨1544,1549,0,.geometry,3359181189,646124⟩,
  ⟨1549,1554,0,.geometry,3363242596,612015⟩,
  ⟨1554,1600,0,.geometry,3343190626,575125⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 52756928131 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3403349094,553593⟩,
  ⟨1605,1610,0,.geometry,3380263342,519729⟩,
  ⟨1610,1615,0,.geometry,3389646463,492187⟩,
  ⟨1615,1666,0,.geometry,3431302173,470557⟩,
  ⟨1666,1671,0,.geometry,3458797103,447782⟩,
  ⟨1671,1676,0,.geometry,3442573433,420525⟩,
  ⟨1676,1729,21,.geometry,3505872125,404044⟩,
  ⟨1729,1734,21,.geometry,3489243730,380839⟩,
  ⟨1734,1739,21,.geometry,3507015577,362384⟩,
  ⟨1739,1795,21,.geometry,3503286961,342672⟩,
  ⟨1795,1800,21,.geometry,3505913171,324489⟩,
  ⟨1800,1856,21,.geometry,3521961741,308313⟩,
  ⟨1856,1861,21,.geometry,3509025677,290581⟩,
  ⟨1861,1920,21,.geometry,3575585515,279943⟩,
  ⟨1920,1925,21,.geometry,3603194869,266555⟩,
  ⟨1925,1927,21,.geometry,930989444,66411⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1200574 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1200574 53163951022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1927,1985,21,.off,2618060640,0⟩,
  ⟨1985,1991,21,.off,3612862906,0⟩,
  ⟨1991,2051,21,.off,3605366578,0⟩,
  ⟨2051,2058,21,.off,3655415201,0⟩,
  ⟨2058,2122,21,.off,3692250248,0⟩,
  ⟨2122,2180,21,.off,3647724961,0⟩,
  ⟨2180,2184,21,.off,3722232186,0⟩,
  ⟨2184,2244,21,.off,3738009201,0⟩,
  ⟨2244,2306,21,.off,3761495934,0⟩,
  ⟨2306,2369,21,.off,3834551598,0⟩,
  ⟨2369,2433,21,.off,3834133146,0⟩,
  ⟨2433,2497,21,.off,3868370136,0⟩,
  ⟨2497,2561,21,.off,3904764083,0⟩,
  ⟨2561,2625,21,.off,3934929879,0⟩,
  ⟨2625,2689,21,.off,3998881720,0⟩,
  ⟨2689,2754,21,.off,4047439248,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1200574 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1200574 2587549 59476487665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,4095559072,0⟩,
  ⟨2819,2884,21,.off,4150808501,0⟩,
  ⟨2884,3009,20,.off,4152224950,0⟩,
  ⟨3009,3076,20,.off,4198649854,0⟩,
  ⟨3076,3203,20,.off,4253124064,0⟩,
  ⟨3203,3328,20,.off,4263682657,0⟩,
  ⟨3328,3396,20,.off,4276484945,0⟩,
  ⟨3396,3530,20,.off,4338393954,0⟩,
  ⟨3530,3531,20,.off,4350699497,0⟩,
  ⟨3531,3532,20,.off,4424801216,0⟩,
  ⟨3532,3534,20,.off,4433115095,0⟩,
  ⟨3534,3535,20,.off,4507179567,0⟩,
  ⟨3535,3536,20,.off,4542424556,0⟩,
  ⟨3536,3537,20,.off,1620005959,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 4963147 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 4963147 57607153887 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 129084141691 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66752960777) (y := 62331180914) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216845603146 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87761461455) (y := 129084141691) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113929153114 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59502523508) (y := 54426629606) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 101743661922 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 51261196189) (y := 50482465733) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 215672815036 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113929153114) (y := 101743661922) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 432518418182 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216845603146) (y := 215672815036) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 98765875850 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 49525183521) (y := 49240692329) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 100637573304 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 49674170480) (y := 50963402824) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 199403449154 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 98765875850) (y := 100637573304) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1200574 (atoms : Atoms) : Paid params 261220 1200574 105920879153 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1200574)
    (x := 52756928131) (y := 53163951022) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1200574_4963147 (atoms : Atoms) : Paid params 1200574 4963147 117083641552 [] :=
  Paid.append (o := params) (a := 1200574) (b := 2587549) (c := 4963147)
    (x := 59476487665) (y := 57607153887) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_4963147 (atoms : Atoms) : Paid params 261220 4963147 223004520705 [] :=
  Paid.append (o := params) (a := 261220) (b := 1200574) (c := 4963147)
    (x := 105920879153) (y := 117083641552) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1200574 atoms) (M1200574_4963147 atoms)

private theorem M11515_4963147 (atoms : Atoms) : Paid params 11515 4963147 422407969859 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 4963147)
    (x := 199403449154) (y := 223004520705) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_4963147 atoms)

private theorem M59_4963147 (atoms : Atoms) : Paid params 59 4963147 854926388041 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 4963147)
    (x := 432518418182) (y := 422407969859) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_4963147 atoms)

private theorem budget : ticks 144211137727 ≤ params.sharpMainLo - ticks 854926388041 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 144211137727 :=
  groupBudget_of_paid (o := params) (cash := 854926388041) (amount := 144211137727)
    valid logRange (M59_4963147 atoms) budget

def cell0870 : CellData := ⟨1670348240243200000,1690392419126118400,59,4963147,144211137727,1000000000000,140497814762,1000000000000⟩
theorem ordinary0870 (atoms : Atoms) : OrdinaryBoundFor cell0870 :=
  (available atoms).ordinary (d := cell0870) (by decide) (by exact le_rfl)

def cell0871 : CellData := ⟨1690392419126118400,1710677128155631820,59,4963147,144211137727,1000000000000,140944790971,1000000000000⟩
theorem ordinary0871 (atoms : Atoms) : OrdinaryBoundFor cell0871 :=
  (available atoms).ordinary (d := cell0871) (by decide) (by exact le_rfl)

def cell0872 : CellData := ⟨1710677128155631820,1730480776891955200,59,4963147,144211137727,1000000000000,141309915560,1000000000000⟩
theorem ordinary0872 (atoms : Atoms) : OrdinaryBoundFor cell0872 :=
  (available atoms).ordinary (d := cell0872) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G641
