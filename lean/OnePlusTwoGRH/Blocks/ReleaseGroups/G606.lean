import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G606

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨469692898099089899,488480614023053494,53,2635123⟩
def heads : Array DesignQuote := #[
  ⟨1,4,782528093775559543,261107447470470701,7705086457125137779356166⟩,
  ⟨1,5,1516042756179718476,413591455507687843,7157420998162811809745066⟩,
  ⟨2,5,1951285865246896405,467731844878205390,7025225887378802092942387⟩,
  ⟨2,6,3555825956484564016,734878687049026545,6610935852689628784033990⟩,
  ⟨2,7,5734673001041133662,1078224700651928962,6278087448751318604227244⟩,
  ⟨2,8,8583781336255097738,1504136365593471632,6031509230746729051294973⟩,
  ⟨2,9,12200058169176174015,2017274646062126181,5854324248655777252069304⟩,
  ⟨2,10,16520522828048781313,2613227006871279369,5701091966021121091001783⟩,
  ⟨2,11,21673154222040107358,3297827283390441072,5582840905072051174645707⟩,
  ⟨2,12,27638249368322230529,4069464173049638755,5483496831152745913325382⟩,
  ⟨2,13,34387169753701576901,4926742101706813953,5394953611078523661649004⟩,
  ⟨2,14,41986982597419516600,5872029086028034219,5319388222018102845571922⟩,
  ⟨3,13,57533888848571974822,7181708336268783719,5214636248280047045204757⟩,
  ⟨3,14,70901668124715139942,8658857923095083922,5120874304056402176444246⟩,
  ⟨4,14,125711446705085652717,13327407968601661651,5056818612029535618293899⟩,
  ⟨5,14,220011775508792065309,20473773166240772316,5026351459271339520314482⟩,
  ⟨6,14,380712778523804422395,31322932117627185163,5012755518170914024831434⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9690182699,199707905⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8693305494,163736564⟩,
  ⟨35,66,16,.progression 13,8407650546,154180254⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 11,7647873147,129475229⟩,
  ⟨70,72,15,.progression 10,7211106105,116159414⟩,
  ⟨72,75,15,.progression 10,7013055641,110339682⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 10,6475933532,95311525⟩,
  ⟨79,80,15,.progression 9,6162482557,86979484⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 8,5742853270,76394082⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 8,5267055606,65122621⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73508905357 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10018800893,118882244⟩,
  ⟨85,86,15,.progression 7,9461331646,106947316⟩,
  ⟨86,87,15,.progression 7,4520840346,49201254⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 6,7920279187,77332964⟩,
  ⟨90,91,15,.progression 6,3728665076,34639455⟩,
  ⟨91,92,15,.progression 6,3674317132,33723809⟩,
  ⟨92,93,15,.progression 5,6812725501,58732246⟩,
  ⟨93,94,15,.progression 5,3254987169,27016681⟩,
  ⟨94,95,15,.progression 5,3136010456,25248603⟩,
  ⟨95,96,15,.progression 5,6015770073,46838362⟩,
  ⟨96,97,15,.progression 5,5682265923,42293793⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10498988851,73297158⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75419136138 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2426829348,15900850⟩,
  ⟨129,130,15,.progression 4,6794147597,42201337⟩,
  ⟨130,131,14,.progression 3,6472128442,38776323⟩,
  ⟨131,132,14,.progression 3,2043233041,11710875⟩,
  ⟨132,133,14,.progression 3,3946541196,22003539⟩,
  ⟨133,134,14,.progression 3,5653861303,30413704⟩,
  ⟨134,135,14,.progression 3,3640493510,19068796⟩,
  ⟨135,136,14,.progression 3,1752138740,8919203⟩,
  ⟨136,137,14,.progression 2,6587959828,31929195⟩,
  ⟨137,138,14,.progression 2,1553364838,7177701⟩,
  ⟨138,139,14,.progression 2,4481688738,20075196⟩,
  ⟨139,140,14,.progression 1,4292892480,18582243⟩,
  ⟨140,141,14,.progression 1,4083861923,16989764⟩,
  ⟨141,142,14,.progression 1,3907374467,15708331⟩,
  ⟨142,143,14,.progression 1,3716279486,14386891⟩,
  ⟨143,144,14,.progression 1,4729665710,17699793⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66414004388 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5622229090,20311073⟩,
  ⟨145,146,14,.progression 0,3193823327,11035717⟩,
  ⟨146,147,14,.progression 0,3082103874,10352847⟩,
  ⟨147,148,14,.progression 0,2941041670,9525589⟩,
  ⟨148,149,14,.progression 0,2799499351,8736233⟩,
  ⟨149,150,14,.progression 0,4478797395,13564407⟩,
  ⟨150,151,14,.progression 0,5116759249,14968356⟩,
  ⟨151,152,14,.progression 0,4046336797,11426039⟩,
  ⟨152,153,14,.progression 20,3884143421,10641308⟩,
  ⟨153,154,14,.progression 20,2959965462,7797354⟩,
  ⟨154,155,14,.progression 20,4226922647,10712757⟩,
  ⟨155,156,13,.progression 20,2707725298,6660694⟩,
  ⟨156,157,13,.progression 20,4487046060,10615613⟩,
  ⟨157,158,13,.progression 20,3067267135,7040919⟩,
  ⟨158,159,13,.progression 20,3531808355,7888843⟩,
  ⟨159,160,13,.progression 20,3360089534,7273496⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59674109910 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3736310881,7860236⟩,
  ⟨161,162,13,.progression 20,4576634369,9371118⟩,
  ⟨162,163,13,.progression 20,3872620066,7729677⟩,
  ⟨163,192,13,.progression 20,2779715989,5432791⟩,
  ⟨192,193,13,.progression 20,3529481581,6752513⟩,
  ⟨193,194,13,.progression 19,3373561322,6326773⟩,
  ⟨194,195,13,.progression 19,3652613929,6678561⟩,
  ⟨195,196,13,.progression 19,2306716415,4077180⟩,
  ⟨196,197,13,.progression 19,5120553274,8789113⟩,
  ⟨197,198,13,.progression 19,3138860216,5248546⟩,
  ⟨198,199,13,.progression 19,4334697893,7083745⟩,
  ⟨199,200,13,.progression 19,3169191860,5057426⟩,
  ⟨200,201,13,.progression 19,3036989990,4759786⟩,
  ⟨201,202,13,.progression 19,3186094596,4904560⟩,
  ⟨202,256,13,.progression 19,3046419533,4620364⟩,
  ⟨256,257,13,.progression 19,3968880028,5942072⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56929976403 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2790718457,4137070⟩,
  ⟨258,260,13,.progression 19,3620834507,5319184⟩,
  ⟨260,261,13,.progression 19,3919139575,5723883⟩,
  ⟨261,262,13,.progression 18,2865357690,4154445⟩,
  ⟨262,264,13,.progression 18,2945131644,4187511⟩,
  ⟨264,265,13,.progression 18,4633016970,6481907⟩,
  ⟨265,266,13,.progression 18,2881907384,3970833⟩,
  ⟨266,267,13,.progression 18,3306774878,4501162⟩,
  ⟨267,269,13,.progression 18,2632619959,3547823⟩,
  ⟨269,270,13,.progression 18,3537008235,4733882⟩,
  ⟨270,271,13,.progression 18,3535526557,4706688⟩,
  ⟨271,273,13,.progression 18,3392847900,4505703⟩,
  ⟨273,274,12,.progression 18,3532227811,4693582⟩,
  ⟨274,275,11,.progression 18,3236052261,4315231⟩,
  ⟨275,277,11,.progression 18,3231718086,4336730⟩,
  ⟨277,278,11,.progression 18,3214169905,4352761⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 53348720214 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,11,.progression 18,3197157457,4378325⟩,
  ⟨279,281,10,.progression 18,3518969852,4889319⟩,
  ⟨281,282,10,.progression 18,2920899484,4122636⟩,
  ⟨282,283,10,.progression 18,3432505987,4937910⟩,
  ⟨283,284,10,.progression 18,3183113310,4671835⟩,
  ⟨284,286,10,.progression 18,3247190773,4868883⟩,
  ⟨286,287,9,.progression 18,3569456371,5489585⟩,
  ⟨287,288,9,.progression 18,3048132639,4819752⟩,
  ⟨288,290,9,.progression 18,3432060294,5579839⟩,
  ⟨290,291,9,.progression 18,2710234660,4537205⟩,
  ⟨291,320,9,.progression 18,3613480772,6241565⟩,
  ⟨320,322,8,.progression 18,3000333261,5362467⟩,
  ⟨322,323,8,.progression 18,3016915173,5574913⟩,
  ⟨323,325,8,.progression 18,3570409988,6839561⟩,
  ⟨325,326,8,.progression 18,3470351341,6913267⟩,
  ⟨326,327,8,.progression 18,3257751855,6737807⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 52274928086 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,3058662498,6571206⟩,
  ⟨328,330,7,.progression 18,3098967486,6925151⟩,
  ⟨330,331,7,.progression 18,3125260281,7280814⟩,
  ⟨331,332,7,.progression 18,3038668753,7385056⟩,
  ⟨332,334,7,.progression 18,3459817568,8764915⟩,
  ⟨334,335,7,.progression 18,3214574080,8496050⟩,
  ⟨335,336,7,.progression 18,3121240031,8612903⟩,
  ⟨336,340,7,.progression 18,3029306125,8734243⟩,
  ⟨340,341,7,.progression 18,3448803068,10378746⟩,
  ⟨341,345,6,.progression 18,3298913171,10382287⟩,
  ⟨345,349,6,.progression 18,2960457701,9756698⟩,
  ⟨349,352,6,.progression 18,3202650144,11035943⟩,
  ⟨352,384,6,.progression 18,3243023716,11686836⟩,
  ⟨384,389,6,.progression 18,2962583265,11199310⟩,
  ⟨389,394,6,.progression 17,3260896598,12875309⟩,
  ⟨394,398,5,.progression 17,3299052389,13637900⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 50976600241 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,5,.progression 17,3302578824,14279436⟩,
  ⟨402,407,5,.progression 17,3241297625,14672505⟩,
  ⟨407,411,5,.progression 17,2997334049,14176951⟩,
  ⟨411,418,5,.geometry,3201756201,15558467⟩,
  ⟨418,452,5,.geometry,3043179425,14035180⟩,
  ⟨452,458,5,.geometry,3361276215,14678136⟩,
  ⟨458,463,5,.geometry,3036451888,12556838⟩,
  ⟨463,470,5,.geometry,3104681715,12164596⟩,
  ⟨470,475,5,.geometry,3492066498,12943558⟩,
  ⟨475,482,4,.geometry,3144733490,11040580⟩,
  ⟨482,516,4,.geometry,3197390307,10635946⟩,
  ⟨516,522,4,.geometry,3116342555,9833738⟩,
  ⟨522,528,4,.geometry,3140994176,9397186⟩,
  ⟨528,533,4,.geometry,3455685110,9786474⟩,
  ⟨533,540,4,.geometry,3037321564,8147080⟩,
  ⟨540,546,4,.geometry,3109737930,7903192⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 51174637435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3258149645,7838401⟩,
  ⟨581,589,4,.geometry,3263275473,7430411⟩,
  ⟨589,596,4,.geometry,3195263642,6882336⟩,
  ⟨596,604,3,.geometry,3322162718,6768111⟩,
  ⟨604,611,3,.geometry,3268160680,6316807⟩,
  ⟨611,647,3,.geometry,3137988284,5743234⟩,
  ⟨647,654,3,.geometry,3198119517,5548008⟩,
  ⟨654,662,3,.geometry,3151247600,5181708⟩,
  ⟨662,674,3,.geometry,3350834884,5216224⟩,
  ⟨674,716,3,.geometry,3229699197,4758247⟩,
  ⟨716,728,3,.geometry,3314195586,4619637⟩,
  ⟨728,769,3,.geometry,3260646890,4302040⟩,
  ⟨769,782,3,.geometry,3222251765,4019286⟩,
  ⟨782,795,2,.geometry,3364010378,3974010⟩,
  ⟨795,837,2,.geometry,3259980675,3652382⟩,
  ⟨837,852,2,.geometry,3273792205,3476297⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 52155506278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3280249807,3299371⟩,
  ⟨866,910,2,.geometry,3267581039,3113415⟩,
  ⟨910,924,2,.geometry,3257781282,2939931⟩,
  ⟨924,968,2,.geometry,3367443979,2878112⟩,
  ⟨968,981,1,.geometry,3304175340,2674384⟩,
  ⟨981,1024,1,.geometry,3353438235,2570283⟩,
  ⟨1024,1037,1,.geometry,3247643401,2358417⟩,
  ⟨1037,1051,1,.geometry,3415524554,2346984⟩,
  ⟨1051,1097,1,.geometry,3279024298,2132810⟩,
  ⟨1097,1155,1,.geometry,3264218672,2009325⟩,
  ⟨1155,1182,1,.geometry,3383221433,1968693⟩,
  ⟨1182,1238,1,.geometry,3360673226,1849267⟩,
  ⟨1238,1291,1,.geometry,3393829599,1766100⟩,
  ⟨1291,1345,1,.geometry,3346473106,1645350⟩,
  ⟨1345,1372,1,.geometry,3461673136,1607613⟩,
  ⟨1372,1377,0,.geometry,3387445305,1489241⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 53407045708 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,0,.geometry,3369078438,1404075⟩,
  ⟨1410,1415,0,.geometry,3454208565,1362317⟩,
  ⟨1415,1420,0,.geometry,3372334627,1259729⟩,
  ⟨1420,1425,0,.geometry,3468105843,1225996⟩,
  ⟨1425,1429,0,.geometry,3394508526,1135645⟩,
  ⟨1429,1433,0,.geometry,3393745080,1073851⟩,
  ⟨1433,1439,0,.geometry,3513046477,1051084⟩,
  ⟨1439,1443,0,.geometry,3532367708,999146⟩,
  ⟨1443,1476,0,.geometry,3496308045,934156⟩,
  ⟨1476,1480,0,.geometry,3495602817,882318⟩,
  ⟨1480,1485,0,.geometry,3467702439,826283⟩,
  ⟨1485,1490,0,.geometry,3506370940,789218⟩,
  ⟨1490,1495,0,.geometry,3587624221,761579⟩,
  ⟨1495,1499,20,.geometry,3598357397,721492⟩,
  ⟨1499,1539,20,.geometry,3529609486,670078⟩,
  ⟨1539,1544,20,.geometry,3604999867,648221⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 55799715664 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3611792426,614613⟩,
  ⟨1549,1554,20,.geometry,3615232505,582167⟩,
  ⟨1554,1600,20,.geometry,3592717779,547076⟩,
  ⟨1600,1605,20,.geometry,3656365059,526594⟩,
  ⟨1605,1610,20,.geometry,3630536036,494382⟩,
  ⟨1610,1615,20,.geometry,3639540337,468184⟩,
  ⟨1615,1666,20,.geometry,3683154283,447608⟩,
  ⟨1666,1671,20,.geometry,3711509950,425944⟩,
  ⟨1671,1676,20,.geometry,3692912012,400016⟩,
  ⟨1676,1679,20,.geometry,2318254952,239496⟩,
  ⟨1679,1729,20,.off,1440600434,0⟩,
  ⟨1729,1734,20,.off,3757040573,0⟩,
  ⟨1734,1739,20,.off,3792058805,0⟩,
  ⟨1739,1795,20,.off,3804486870,0⟩,
  ⟨1795,1800,20,.off,3824505602,0⟩,
  ⟨1800,1856,20,.off,3859980289,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 55635433992 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3864243116,0⟩,
  ⟨1861,1920,20,.off,3957118655,0⟩,
  ⟨1920,1925,20,.off,4008240790,0⟩,
  ⟨1925,1985,20,.off,3969603098,0⟩,
  ⟨1985,1991,20,.off,4062228834,0⟩,
  ⟨1991,2051,20,.off,4076621280,0⟩,
  ⟨2051,2058,20,.off,4157099762,0⟩,
  ⟨2058,2122,20,.off,4223974988,0⟩,
  ⟨2122,2180,19,.off,4197844808,0⟩,
  ⟨2180,2184,19,.off,4279626462,0⟩,
  ⟨2184,2244,19,.off,4293672111,0⟩,
  ⟨2244,2306,19,.off,4316413596,0⟩,
  ⟨2306,2369,19,.off,4395817823,0⟩,
  ⟨2369,2433,19,.off,4390777675,0⟩,
  ⟨2433,2497,19,.off,4425284449,0⟩,
  ⟨2497,2561,19,.off,4462056158,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 67080623605 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4491517202,0⟩,
  ⟨2625,2689,19,.off,4559288165,0⟩,
  ⟨2689,2754,19,.off,4609251333,0⟩,
  ⟨2754,3527,19,.off,1731380954,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2635123 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 2635123 15391437654 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141833140526 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75419136138) (y := 66414004388) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215342045883 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73508905357) (y := 141833140526) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 116604086313 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59674109910) (y := 56929976403) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 105623648300 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 53348720214) (y := 52274928086) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 222227734613 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 116604086313) (y := 105623648300) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 437569780496 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215342045883) (y := 222227734613) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 102151237676 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 50976600241) (y := 51174637435) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 105562551986 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 52155506278) (y := 53407045708) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 207713789662 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 102151237676) (y := 105562551986) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 111435149656 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 55799715664) (y := 55635433992) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_2635123 (atoms : Atoms) : Paid params 1023986 2635123 82472061259 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 2635123)
    (x := 67080623605) (y := 15391437654) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_2635123 (atoms : Atoms) : Paid params 225653 2635123 193907210915 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 2635123)
    (x := 111435149656) (y := 82472061259) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_2635123 atoms)

private theorem M9948_2635123 (atoms : Atoms) : Paid params 9948 2635123 401621000577 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 2635123)
    (x := 207713789662) (y := 193907210915) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_2635123 atoms)

private theorem M53_2635123 (atoms : Atoms) : Paid params 53 2635123 839190781073 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 2635123)
    (x := 437569780496) (y := 401621000577) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_2635123 atoms)

private theorem budget : ticks 160069521882 ≤ params.sharpMainLo - ticks 839190781073 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 160069521882 :=
  groupBudget_of_paid (o := params) (cash := 839190781073) (amount := 160069521882)
    valid logRange (M53_2635123 atoms) budget

def cell0789 : CellData := ⟨469692898099089899,479086756061071696,53,2635123,160069521882,1000000000000,153714069945,1000000000000⟩
theorem ordinary0789 (atoms : Atoms) : OrdinaryBoundFor cell0789 :=
  (available atoms).ordinary (d := cell0789) (by decide) (by exact le_rfl)

def cell0790 : CellData := ⟨479086756061071696,488480614023053494,53,2635123,160069521882,1000000000000,154438099736,1000000000000⟩
theorem ordinary0790 (atoms : Atoms) : OrdinaryBoundFor cell0790 :=
  (available atoms).ordinary (d := cell0790) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G606
