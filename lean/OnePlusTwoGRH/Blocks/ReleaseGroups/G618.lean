import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G618

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨740122142459171962,750000000000000000,53,3079677⟩
def heads : Array DesignQuote := #[
  ⟨1,4,623383390414775297,208005374934183179,7705086452123664739168776⟩,
  ⟨1,5,1207721335359076413,329478330112282280,7157420993516835627806290⟩,
  ⟨2,5,1554447964867439334,372608053523832073,7025225882818635497477414⟩,
  ⟨2,6,2832668714282048618,585424576401866930,6610935848398383303321740⟩,
  ⟨2,7,4568398169260305250,858943455252328276,6278087444676129403743677⟩,
  ⟨2,8,6838076191734269152,1198236403091462076,6031509226831597017789328⟩,
  ⟨2,9,9718901725799594828,1607016472200886937,5854324244855658322697552⟩,
  ⟨2,10,13160702634069876079,2081768515675398011,5701091962320467253261145⟩,
  ⟨2,11,17265430433010402613,2627139927241581493,5582840901448155657087630⟩,
  ⟨2,12,22017389182363351557,3241847098950118152,5483496827593335941799085⟩,
  ⟨2,13,27393764652620591686,3924778278051404203,5394953607576588259753667⟩,
  ⟨2,14,33447984432819572528,4677819891758633096,5319388218565217932371293⟩,
  ⟨3,13,45833077477736340509,5721146407830740600,5214636244895158016991612⟩,
  ⟨3,14,56482217881241782490,6897884400631296745,5120874300732375260400714⟩,
  ⟨4,14,100145194482657234085,10616979784628016805,5056818608747088095100224⟩,
  ⟨5,14,175267429303722727884,16309970876043099197,5026351456008668627010595⟩,
  ⟨6,14,303286267154523398804,24952709324393540947,5012755514917068435857115⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9679959515,196881090⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8683010047,160870860⟩,
  ⟨35,66,16,.progression 13,8397332101,151302348⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7637491985,127288715⟩,
  ⟨70,72,16,.progression 11,7201892773,114334361⟩,
  ⟨72,75,16,.progression 11,7004391536,108595109⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 10,6468759693,93742121⟩,
  ⟨79,80,16,.progression 10,6156179949,85525810⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 9,5736530365,75110088⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 9,5260695568,64039245⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73403933279 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10006037517,116765887⟩,
  ⟨85,86,15,.progression 8,9448519449,105073534⟩,
  ⟨86,87,15,.progression 8,4514414784,48353607⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7907314147,75791970⟩,
  ⟨90,91,15,.progression 7,3722156964,33975790⟩,
  ⟨91,92,15,.progression 6,3667802404,33072219⟩,
  ⟨92,93,15,.progression 6,6799631711,57578133⟩,
  ⟨93,94,15,.progression 6,3248420787,26510002⟩,
  ⟨94,95,15,.progression 5,3129428007,24763346⟩,
  ⟨95,96,15,.progression 5,6002569161,45862629⟩,
  ⟨96,97,15,.progression 5,5669016468,41310990⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10472353170,71632964⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75268355640 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2420136685,15550044⟩,
  ⟨129,130,15,.progression 4,6773980991,41139643⟩,
  ⟨130,131,15,.progression 4,6453234140,37709086⟩,
  ⟨131,132,15,.progression 4,2037639665,11418056⟩,
  ⟨132,133,15,.progression 4,3936219520,21491595⟩,
  ⟨133,134,15,.progression 3,5640024465,29694869⟩,
  ⟨134,135,15,.progression 3,3632066532,18587461⟩,
  ⟨135,136,14,.progression 3,1748047570,8677377⟩,
  ⟨136,137,14,.progression 3,6571526437,31111265⟩,
  ⟨137,138,14,.progression 3,1549240273,7022395⟩,
  ⟨138,139,14,.progression 2,4469282412,19623213⟩,
  ⟨139,140,14,.progression 2,4280450194,18141374⟩,
  ⟨140,141,14,.progression 2,4071378000,16577289⟩,
  ⟨141,142,14,.progression 1,3894853618,15314380⟩,
  ⟨142,143,14,.progression 1,3703716774,13990356⟩,
  ⟨143,144,14,.progression 1,4712863534,17167878⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66217877091 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5601156349,19641856⟩,
  ⟨145,146,14,.progression 1,3181134030,10717858⟩,
  ⟨146,147,14,.progression 1,3069384604,10085434⟩,
  ⟨147,148,14,.progression 0,2928283139,9278269⟩,
  ⟨148,149,14,.progression 0,2786699428,8487299⟩,
  ⟨149,150,14,.progression 0,4457406881,13147283⟩,
  ⟨150,151,14,.progression 0,5091008046,14464584⟩,
  ⟨151,152,14,.progression 0,4024804030,11003363⟩,
  ⟨152,153,14,.progression 0,3862553160,10257546⟩,
  ⟨153,154,14,.progression 0,2942638611,7559882⟩,
  ⟨154,155,14,.progression 20,4200849318,10424975⟩,
  ⟨155,156,14,.progression 20,2691396728,6467813⟩,
  ⟨156,157,14,.progression 20,4461697633,10275620⟩,
  ⟨157,158,14,.progression 20,3050931094,6796655⟩,
  ⟨158,159,14,.progression 20,3514120526,7594132⟩,
  ⟨159,160,13,.progression 20,3344214749,6976858⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59371457753 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3717729242,7511990⟩,
  ⟨161,162,13,.progression 20,4552664441,8920559⟩,
  ⟨162,163,13,.progression 20,3851241742,7326633⟩,
  ⟨163,192,13,.progression 20,2763634232,5128803⟩,
  ⟨192,193,13,.progression 20,3507967870,6344659⟩,
  ⟨193,194,13,.progression 20,3351981523,5930618⟩,
  ⟨194,195,13,.progression 20,3628273565,6309331⟩,
  ⟨195,196,13,.progression 20,2290429919,3896649⟩,
  ⟨196,197,13,.progression 19,5082423207,8376239⟩,
  ⟨197,198,13,.progression 19,3114269245,4981447⟩,
  ⟨198,199,13,.progression 19,4299069841,6695637⟩,
  ⟨199,200,13,.progression 19,3141691791,4756879⟩,
  ⟨200,201,13,.progression 19,3009410949,4457555⟩,
  ⟨201,202,13,.progression 19,3155660901,4570041⟩,
  ⟨202,256,13,.progression 19,3015894031,4283887⟩,
  ⟨256,257,13,.progression 19,3927126625,5480515⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56504440566 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2760012794,3796750⟩,
  ⟨258,260,13,.progression 19,3578823146,4852123⟩,
  ⟨260,261,13,.progression 19,3871379507,5191406⟩,
  ⟨261,262,13,.progression 19,2828725020,3761561⟩,
  ⟨262,264,13,.progression 19,2905557352,3839883⟩,
  ⟨264,265,13,.progression 19,4567812338,6016103⟩,
  ⟨265,266,13,.progression 18,2839247191,3665369⟩,
  ⟨266,267,13,.progression 18,3255428122,4132406⟩,
  ⟨267,269,13,.progression 18,2589699191,3238651⟩,
  ⟨269,270,13,.progression 18,3476752050,4298663⟩,
  ⟨270,271,13,.progression 18,3472200616,4247892⟩,
  ⟨271,273,13,.progression 18,3329345202,4044391⟩,
  ⟨273,274,13,.progression 18,3465610749,4187257⟩,
  ⟨274,275,13,.progression 18,3176005144,3827181⟩,
  ⟨275,277,13,.progression 18,3174613967,3824616⟩,
  ⟨277,278,13,.progression 18,3160522206,3816173⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 52518475020 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,12,.progression 18,3145572793,3817124⟩,
  ⟨279,281,12,.progression 18,3463596162,4237930⟩,
  ⟨281,282,11,.progression 18,2874799905,3555066⟩,
  ⟨282,283,11,.progression 18,3378014597,4235350⟩,
  ⟨283,284,11,.progression 18,3132289047,3987544⟩,
  ⟨284,286,11,.progression 18,3195038889,4136603⟩,
  ⟨286,287,10,.progression 18,3509963132,4641519⟩,
  ⟨287,288,10,.progression 18,2997239209,4056659⟩,
  ⟨288,290,10,.progression 18,3374656952,4677308⟩,
  ⟨290,291,10,.progression 18,2664821772,3788675⟩,
  ⟨291,320,10,.progression 18,3552815242,5192547⟩,
  ⟨320,322,9,.progression 18,2949960466,4445258⟩,
  ⟨322,323,9,.progression 18,2966398679,4606913⟩,
  ⟨323,325,9,.progression 18,3510799313,5634698⟩,
  ⟨325,326,9,.progression 18,3412597349,5678355⟩,
  ⟨326,327,8,.progression 18,3202810839,5519887⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 51403585782 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,3004613827,5370569⟩,
  ⟨328,330,8,.progression 18,3043974558,5647408⟩,
  ⟨330,331,8,.progression 18,3070257055,5925012⟩,
  ⟨331,332,8,.progression 18,2985653455,5998262⟩,
  ⟨332,334,8,.progression 18,3399988302,7106804⟩,
  ⟨334,335,7,.progression 18,3158333022,6877858⟩,
  ⟨335,336,7,.progression 18,3063982893,6962221⟩,
  ⟨336,340,7,.progression 18,2971025942,7050743⟩,
  ⟨340,341,7,.progression 18,3379333960,8368222⟩,
  ⟨341,345,7,.progression 18,3232360956,8361734⟩,
  ⟨345,349,7,.progression 18,2901602136,7849767⟩,
  ⟨349,352,7,.progression 18,3139923902,8870931⟩,
  ⟨352,384,7,.progression 18,3180505079,9386348⟩,
  ⟨384,389,6,.progression 18,2905137470,8987573⟩,
  ⟨389,394,6,.progression 18,3194770985,10328476⟩,
  ⟨394,398,6,.progression 18,3232656332,10960632⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 49988172434 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,6,.progression 18,3237585451,11494880⟩,
  ⟨402,407,6,.progression 17,3179046018,11805084⟩,
  ⟨407,411,6,.progression 17,2941179613,11396130⟩,
  ⟨411,418,5,.progression 17,3141586297,12738138⟩,
  ⟨418,452,5,.progression 17,2983316101,12647034⟩,
  ⟨452,458,5,.progression 17,3291950942,14619697⟩,
  ⟨458,463,5,.geometry,2970831124,12689026⟩,
  ⟨463,470,5,.geometry,3034441939,12292655⟩,
  ⟨470,475,5,.geometry,3409292444,13079817⟩,
  ⟨475,482,5,.geometry,3069017368,11156807⟩,
  ⟨482,516,5,.geometry,3122765780,10747912⟩,
  ⟨516,522,5,.geometry,3045944658,9937260⟩,
  ⟨522,528,5,.geometry,3072506222,9496112⟩,
  ⟨528,533,4,.geometry,3383228294,9889498⟩,
  ⟨533,540,4,.geometry,2970611845,8232846⟩,
  ⟨540,546,4,.geometry,3038248870,7986391⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 50071762253 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3179731631,7920917⟩,
  ⟨581,589,4,.geometry,3181077027,7508632⟩,
  ⟨589,596,4,.geometry,3111039122,6954788⟩,
  ⟨596,604,4,.geometry,3230793212,6839361⟩,
  ⟨604,611,4,.geometry,3181781143,6383305⟩,
  ⟨611,647,4,.geometry,3058670025,5803694⟩,
  ⟨647,654,4,.geometry,3121040529,5606413⟩,
  ⟨654,662,4,.geometry,3079134695,5236257⟩,
  ⟨662,674,3,.geometry,3273747595,5271136⟩,
  ⟨674,716,3,.geometry,3151895588,4808338⟩,
  ⟨716,728,3,.geometry,3230614354,4668268⟩,
  ⟨728,769,3,.geometry,3174640213,4347328⟩,
  ⟨769,782,3,.geometry,3133317640,4061598⟩,
  ⟨782,795,3,.geometry,3271873360,4015845⟩,
  ⟨795,837,3,.geometry,3175591383,3690831⟩,
  ⟨837,852,3,.geometry,3194216098,3512893⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 50835793219 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3205950890,3334104⟩,
  ⟨866,910,2,.geometry,3198032895,3146191⟩,
  ⟨910,924,2,.geometry,3185155456,2970881⟩,
  ⟨924,968,2,.geometry,3288852206,2908410⟩,
  ⟨968,981,2,.geometry,3225776852,2702537⟩,
  ⟨981,1024,2,.geometry,3272994608,2597341⟩,
  ⟨1024,1037,2,.geometry,3168865279,2383244⟩,
  ⟨1037,1051,2,.geometry,3331699517,2371691⟩,
  ⟨1051,1097,1,.geometry,3196480184,2155263⟩,
  ⟨1097,1155,1,.geometry,3178253606,2030478⟩,
  ⟨1155,1182,1,.geometry,3289976092,1989417⟩,
  ⟨1182,1238,1,.geometry,3263822179,1868734⟩,
  ⟨1238,1291,1,.geometry,3291624444,1784692⟩,
  ⟨1291,1345,1,.geometry,3241148743,1662671⟩,
  ⟨1345,1372,1,.geometry,3347856646,1624537⟩,
  ⟨1372,1377,1,.geometry,3281393177,1504919⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 52004917884 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3269824841,1418856⟩,
  ⟨1410,1415,1,.geometry,3359267413,1376658⟩,
  ⟨1415,1420,1,.geometry,3286432581,1272991⟩,
  ⟨1420,1425,0,.geometry,3381218305,1238902⟩,
  ⟨1425,1429,0,.geometry,3305532693,1147600⟩,
  ⟨1429,1433,0,.geometry,3300680818,1085156⟩,
  ⟨1433,1439,0,.geometry,3412298796,1062148⟩,
  ⟨1439,1443,0,.geometry,3426474100,1009664⟩,
  ⟨1443,1476,0,.geometry,3386739844,943990⟩,
  ⟨1476,1480,0,.geometry,3381168297,891606⟩,
  ⟨1480,1485,0,.geometry,3349128272,834981⟩,
  ⟨1485,1490,0,.geometry,3381278348,797526⟩,
  ⟨1490,1495,0,.geometry,3454021497,769596⟩,
  ⟨1495,1499,0,.geometry,3463260932,729087⟩,
  ⟨1499,1539,0,.geometry,3406362952,677132⟩,
  ⟨1539,1544,0,.geometry,3488861408,655044⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 54068462034 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3505684746,621082⟩,
  ⟨1549,1554,0,.geometry,3519643612,588295⟩,
  ⟨1554,1600,20,.geometry,3494884018,552835⟩,
  ⟨1600,1605,20,.geometry,3552246254,532138⟩,
  ⟨1605,1610,20,.geometry,3522462736,499586⟩,
  ⟨1610,1615,20,.geometry,3526274016,473112⟩,
  ⟨1615,1666,20,.geometry,3563402264,452320⟩,
  ⟨1666,1671,20,.geometry,3585477225,430428⟩,
  ⟨1671,1676,20,.geometry,3561980097,404227⟩,
  ⟨1676,1729,20,.geometry,3620623131,388385⟩,
  ⟨1729,1734,20,.geometry,3612042137,366079⟩,
  ⟨1734,1739,20,.geometry,3639445344,348339⟩,
  ⟨1739,1793,20,.geometry,1996168193,182629⟩,
  ⟨1793,1795,20,.off,1647845904,0⟩,
  ⟨1795,1800,20,.off,3657375743,0⟩,
  ⟨1800,1856,20,.off,3684306009,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 53695700884 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3681230054,0⟩,
  ⟨1861,1920,20,.off,3762157666,0⟩,
  ⟨1920,1925,20,.off,3802869747,0⟩,
  ⟨1925,1985,20,.off,3758259825,0⟩,
  ⟨1985,1991,20,.off,3837588352,0⟩,
  ⟨1991,2051,20,.off,3842566176,0⟩,
  ⟨2051,2058,20,.off,3909452928,0⟩,
  ⟨2058,2122,20,.off,3963015159,0⟩,
  ⟨2122,2180,20,.off,3929629024,0⟩,
  ⟨2180,2184,20,.off,4025092159,0⟩,
  ⟨2184,2244,20,.off,4057883063,0⟩,
  ⟨2244,2306,20,.off,4099685997,0⟩,
  ⟨2306,2369,20,.off,4196386507,0⟩,
  ⟨2369,2433,19,.off,4195357717,0⟩,
  ⟨2433,2497,19,.off,4220238429,0⟩,
  ⟨2497,2561,19,.off,4246913947,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 63528326750 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4266279799,0⟩,
  ⟨2625,2689,19,.off,4321574398,0⟩,
  ⟨2689,2754,19,.off,4359525624,0⟩,
  ⟨2754,2819,19,.off,4396390703,0⟩,
  ⟨2819,2884,19,.off,4440194079,0⟩,
  ⟨2884,3009,19,.off,4448031405,0⟩,
  ⟨3009,3528,19,.off,2558323051,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3079677 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3079677 28790319059 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141486232731 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75268355640) (y := 66217877091) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214890166010 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73403933279) (y := 141486232731) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115875898319 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59371457753) (y := 56504440566) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 103922060802 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 52518475020) (y := 51403585782) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 219797959121 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115875898319) (y := 103922060802) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 434688125131 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214890166010) (y := 219797959121) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 100059934687 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 49988172434) (y := 50071762253) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 102840711103 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 50835793219) (y := 52004917884) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 202900645790 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 100059934687) (y := 102840711103) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 107764162918 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 54068462034) (y := 53695700884) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3079677 (atoms : Atoms) : Paid params 1023986 3079677 92318645809 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3079677)
    (x := 63528326750) (y := 28790319059) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3079677 (atoms : Atoms) : Paid params 225653 3079677 200082808727 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3079677)
    (x := 107764162918) (y := 92318645809) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3079677 atoms)

private theorem M9948_3079677 (atoms : Atoms) : Paid params 9948 3079677 402983454517 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3079677)
    (x := 202900645790) (y := 200082808727) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3079677 atoms)

private theorem M53_3079677 (atoms : Atoms) : Paid params 53 3079677 837671579648 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3079677)
    (x := 434688125131) (y := 402983454517) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3079677 atoms)

private theorem budget : ticks 161739158331 ≤ params.sharpMainLo - ticks 837671579648 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 161739158331 :=
  groupBudget_of_paid (o := params) (cash := 837671579648) (amount := 161739158331)
    valid logRange (M53_3079677 atoms) budget

def cell0813 : CellData := ⟨740122142459171962,750000000000000000,53,3079677,161739158331,1000000000000,155278788663,1000000000000⟩
theorem ordinary0813 (atoms : Atoms) : OrdinaryBoundFor cell0813 :=
  (available atoms).ordinary (d := cell0813) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G618
