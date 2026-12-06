import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G612

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨584929280000000000,608326451200000000,53,3079677⟩
def heads : Array DesignQuote := #[
  ⟨1,4,701221541831752885,233977758059190618,7705086454569900221364143⟩,
  ⟨1,5,1358522266490320275,370618312306355742,7157420995789196529159339⟩,
  ⟨2,5,1748542571729455926,419133385499731225,7025225885049026672420248⟩,
  ⟨2,6,3186367089640420274,658523030679385405,6610935850497244353532562⟩,
  ⟨2,7,5138826686136060028,966194570804462831,6278087446669316678528780⟩,
  ⟨2,8,7691905811506945984,1347852993265007297,6031509228746499851591743⟩,
  ⟨2,9,10932442780275095071,1807674976902537104,5854324246714307901910951⟩,
  ⟨2,10,14804000762321789231,2341706459508857985,5701091964130468157487639⟩,
  ⟨2,11,19421261349858834961,2955175126980591866,5582840903220613836425766⟩,
  ⟨2,12,24766568745944108878,3646637094945502208,5483496829334254046938246⟩,
  ⟨2,13,30814260046300833816,4414841792758716286,5394953609289395380303797⟩,
  ⟨2,14,37624434023894995450,5261911194480878024,5319388220254034311613834⟩,
  ⟨3,13,51555979394352368499,6435511632601770192,5214636246550717404711226⟩,
  ⟨3,14,63534814216918646869,7759181838074421470,5120874302358166806303653⟩,
  ⟨4,14,112649725095802032310,11942658347905863640,5056818610352543035107223⟩,
  ⟨5,14,197152023207086269405,18346499078664509287,5026351457604450757953960⟩,
  ⟨6,14,341155806079031479393,28068404420182097895,5012755516508534083952588⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9684959705,198263694⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8688045581,162272485⟩,
  ⟨35,66,16,.progression 13,8402378884,152709941⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 11,7642569442,128529731⟩,
  ⟨70,72,16,.progression 11,7206988909,115246420⟩,
  ⟨72,75,16,.progression 11,7009496957,109510526⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 10,6472729819,94509721⟩,
  ⟨79,80,15,.progression 10,6159267881,86298360⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 9,5739622917,75746405⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 8,5263806282,64585505⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73457539165 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10012280123,117801004⟩,
  ⟨85,86,15,.progression 7,9454785933,106097826⟩,
  ⟨86,87,15,.progression 7,4517557546,48774011⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7913655387,76624001⟩,
  ⟨90,91,15,.progression 6,3725340101,34307196⟩,
  ⟨91,92,15,.progression 6,3670988777,33390913⟩,
  ⟨92,93,15,.progression 6,6806035923,58221678⟩,
  ⟨93,94,15,.progression 5,3251632424,26769953⟩,
  ⟨94,95,15,.progression 5,3132647502,25000687⟩,
  ⟨95,96,15,.progression 5,6009025767,46339863⟩,
  ⟨96,97,15,.progression 5,5675496816,41791682⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10485380761,72587425⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75342533299 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2423410086,15721624⟩,
  ⟨129,130,15,.progression 4,6783844538,41658921⟩,
  ⟨130,131,15,.progression 4,6463128082,38231537⟩,
  ⟨131,132,15,.progression 3,2040948960,11589715⟩,
  ⟨132,133,14,.progression 3,3942394651,21760132⟩,
  ⟨133,134,14,.progression 3,5647621895,30046453⟩,
  ⟨134,135,14,.progression 3,3636324011,18822883⟩,
  ⟨135,136,14,.progression 3,1750048573,8795654⟩,
  ⟨136,137,14,.progression 3,6579564058,31588062⟩,
  ⟨137,138,14,.progression 2,1551257610,7101116⟩,
  ⟨138,139,14,.progression 2,4475350383,19844279⟩,
  ⟨139,140,14,.progression 2,4286535753,18363665⟩,
  ⟨140,141,14,.progression 1,4077483925,16789658⟩,
  ⟨141,142,14,.progression 1,3900977603,15507062⟩,
  ⟨142,143,14,.progression 1,3709861234,14184303⟩,
  ⟨143,144,14,.progression 1,4721081529,17428039⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66317265994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5611463090,19969172⟩,
  ⟨145,146,14,.progression 0,3187340403,10910740⟩,
  ⟨146,147,14,.progression 0,3075605637,10227274⟩,
  ⟨147,148,14,.progression 0,2934523375,9399234⟩,
  ⟨148,149,14,.progression 0,2792959909,8609054⟩,
  ⟨149,150,14,.progression 0,4467869045,13351299⟩,
  ⟨150,151,14,.progression 0,5103603037,14710980⟩,
  ⟨151,152,14,.progression 0,4035335771,11210095⟩,
  ⟨152,153,14,.progression 0,3873113021,10465375⟩,
  ⟨153,154,14,.progression 20,2951113226,7699988⟩,
  ⟨154,155,14,.progression 20,4213601861,10565730⟩,
  ⟨155,156,14,.progression 20,2699920219,6562152⟩,
  ⟨156,157,14,.progression 20,4476665679,10441912⟩,
  ⟨157,158,13,.progression 20,3060550700,6916125⟩,
  ⟨158,159,13,.progression 20,3523725682,7738276⟩,
  ⟨159,160,13,.progression 20,3351979154,7121944⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59525269159 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3726817577,7682318⟩,
  ⟨161,162,13,.progression 20,4564388205,9140929⟩,
  ⟨162,163,13,.progression 20,3861697944,7523763⟩,
  ⟨163,192,13,.progression 20,2771499868,5277484⟩,
  ⟨192,193,13,.progression 20,3518490290,6544142⟩,
  ⟨193,194,13,.progression 20,3362536268,6131249⟩,
  ⟨194,195,13,.progression 20,3640178510,6536136⟩,
  ⟨195,196,13,.progression 19,2298395693,3987378⟩,
  ⟨196,197,13,.progression 19,5101072737,8578177⟩,
  ⟨197,198,13,.progression 19,3126296763,5112086⟩,
  ⟨198,199,13,.progression 19,4316495628,6885462⟩,
  ⟨199,200,13,.progression 19,3155142157,4903878⟩,
  ⟨200,201,13,.progression 19,3022899941,4605377⟩,
  ⟨201,202,13,.progression 19,3170546113,4733655⟩,
  ⟨202,256,13,.progression 19,3030824145,4448459⟩,
  ⟨256,257,13,.progression 19,3947548340,5706264⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56712626936 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2775031026,3963201⟩,
  ⟨258,260,13,.progression 19,3599371029,5080564⟩,
  ⟨260,261,13,.progression 19,3894739100,5451842⟩,
  ⟨261,262,13,.progression 19,2846642169,3961869⟩,
  ⟨262,264,13,.progression 18,2924913257,4043613⟩,
  ⟨264,265,13,.progression 18,4599704119,6244123⟩,
  ⟨265,266,13,.progression 18,2860112420,3814773⟩,
  ⟨266,267,13,.progression 18,3280541974,4312766⟩,
  ⟨267,269,13,.progression 18,2610691867,3389868⟩,
  ⟨269,270,13,.progression 18,3506223531,4511530⟩,
  ⟨270,271,13,.progression 18,3503173524,4472291⟩,
  ⟨271,273,13,.progression 18,3360404562,4270020⟩,
  ⟨273,274,13,.progression 18,3499599372,4434902⟩,
  ⟨274,275,13,.progression 18,3208674555,4065888⟩,
  ⟨275,277,12,.progression 18,3206637757,4075092⟩,
  ⟨277,278,11,.progression 18,3190450327,4078620⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 52937081551 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,11,.progression 18,3172412425,4091609⟩,
  ⟨279,281,11,.progression 18,3491143990,4556526⟩,
  ⟨281,282,11,.progression 18,2898637741,3832666⟩,
  ⟨282,283,10,.progression 18,3406990859,4578975⟩,
  ⟨283,284,10,.progression 18,3158320260,4322233⟩,
  ⟨284,286,10,.progression 18,3220719741,4494763⟩,
  ⟨286,287,10,.progression 18,3539239120,5056310⟩,
  ⟨287,288,10,.progression 18,3023517499,4429890⟩,
  ⟨288,290,9,.progression 18,3405623856,5118739⟩,
  ⟨290,291,9,.progression 18,2688358119,4154783⟩,
  ⟨291,320,9,.progression 18,3582891561,5705625⟩,
  ⟨320,322,9,.progression 18,2975506135,4893868⟩,
  ⟨322,323,9,.progression 18,2993301205,5080365⟩,
  ⟨323,325,8,.progression 18,3542519187,6224000⟩,
  ⟨325,326,8,.progression 18,3441830191,6282354⟩,
  ⟨326,327,8,.progression 18,3229682655,6115575⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 51849632825 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,3031049194,5957804⟩,
  ⟨328,330,8,.progression 18,3072049698,6272356⟩,
  ⟨330,331,8,.progression 18,3099984444,6588139⟩,
  ⟨331,332,7,.progression 18,3013946965,6676547⟩,
  ⟨332,334,7,.progression 18,3430317262,7917791⟩,
  ⟨334,335,7,.progression 18,3185840692,7669321⟩,
  ⟨335,336,7,.progression 18,3091987531,7769575⟩,
  ⟨336,340,7,.progression 18,2999530954,7874148⟩,
  ⟨340,341,7,.progression 18,3413311509,9351575⟩,
  ⟨341,345,7,.progression 18,3266442439,9349993⟩,
  ⟨345,349,7,.progression 18,2933704787,8782453⟩,
  ⟨349,352,6,.progression 18,3173815202,9929845⟩,
  ⟨352,384,6,.progression 18,3212439254,10511523⟩,
  ⟨384,389,6,.progression 18,2933234380,10069340⟩,
  ⟨389,394,6,.progression 18,3227113221,11575836⟩,
  ⟨394,398,6,.progression 17,3267028069,12288314⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 50490380161 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,6,.progression 17,3273672726,12859800⟩,
  ⟨402,407,5,.progression 17,3212962016,13207548⟩,
  ⟨407,411,5,.progression 17,2969902175,12756238⟩,
  ⟨411,418,5,.progression 17,3171015577,14265074⟩,
  ⟨418,452,5,.geometry,3012595432,14110787⟩,
  ⟨452,458,5,.geometry,3325858141,14757207⟩,
  ⟨458,463,5,.geometry,3002926437,12624482⟩,
  ⟨463,470,5,.geometry,3068796425,12230126⟩,
  ⟨470,475,5,.geometry,3449777482,13013285⟩,
  ⟨475,482,5,.geometry,3107208035,11100056⟩,
  ⟨482,516,5,.geometry,3163497663,10693241⟩,
  ⟨516,522,4,.geometry,3085950155,9886712⟩,
  ⟨522,528,4,.geometry,3108904651,9447809⟩,
  ⟨528,533,4,.geometry,3418667140,9839193⟩,
  ⟨533,540,4,.geometry,3003239769,8190968⟩,
  ⟨540,546,4,.geometry,3073214384,7945766⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 50635116500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3218086117,7880626⟩,
  ⟨581,589,4,.geometry,3221280533,7470438⟩,
  ⟨589,596,4,.geometry,3152233588,6919411⟩,
  ⟨596,604,4,.geometry,3275598749,6804571⟩,
  ⟨604,611,4,.geometry,3227942826,6350835⟩,
  ⟨611,647,4,.geometry,3105147234,5774173⟩,
  ⟨647,654,3,.geometry,3163837459,5577895⟩,
  ⟨654,662,3,.geometry,3115886392,5209622⟩,
  ⟨662,674,3,.geometry,3311451219,5244323⟩,
  ⟨674,716,3,.geometry,3189949567,4783879⟩,
  ⟨716,728,3,.geometry,3271494186,4644522⟩,
  ⟨728,769,3,.geometry,3216706337,4325215⟩,
  ⟨769,782,3,.geometry,3176815588,4040938⟩,
  ⟨782,795,3,.geometry,3319425025,3995418⟩,
  ⟨795,837,3,.geometry,3223880773,3672057⟩,
  ⟨837,852,2,.geometry,3241378810,3495024⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 51517303350 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3246204856,3317144⟩,
  ⟨866,910,2,.geometry,3232049101,3130187⟩,
  ⟨910,924,2,.geometry,3220676965,2955769⟩,
  ⟨924,968,2,.geometry,3327291678,2893616⟩,
  ⟨968,981,2,.geometry,3265298966,2688791⟩,
  ⟨981,1024,2,.geometry,3315018357,2584129⟩,
  ⟨1024,1037,1,.geometry,3209539653,2371121⟩,
  ⟨1037,1051,1,.geometry,3373551236,2359627⟩,
  ⟨1051,1097,1,.geometry,3236852758,2144300⟩,
  ⟨1097,1155,1,.geometry,3220299378,2020149⟩,
  ⟨1155,1182,1,.geometry,3335582668,1979298⟩,
  ⟨1182,1238,1,.geometry,3311192317,1859228⟩,
  ⟨1238,1291,1,.geometry,3341613292,1775614⟩,
  ⟨1291,1345,1,.geometry,3292663205,1654214⟩,
  ⟨1345,1372,1,.geometry,3403524633,1616273⟩,
  ⟨1372,1377,1,.geometry,3338481751,1497264⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 52706687538 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3329259758,1411639⟩,
  ⟨1410,1415,0,.geometry,3413856165,1369656⟩,
  ⟨1415,1420,0,.geometry,3331101170,1266515⟩,
  ⟨1420,1425,0,.geometry,3423715261,1232600⟩,
  ⟨1425,1429,0,.geometry,3349051040,1141762⟩,
  ⟨1429,1433,0,.geometry,3346198828,1079636⟩,
  ⟨1433,1439,0,.geometry,3461574789,1056746⟩,
  ⟨1439,1443,0,.geometry,3478266981,1004529⟩,
  ⟨1443,1476,0,.geometry,3440329980,939188⟩,
  ⟨1476,1480,0,.geometry,3437138564,887070⟩,
  ⟨1480,1485,0,.geometry,3407123253,830734⟩,
  ⟨1485,1490,0,.geometry,3442461510,793469⟩,
  ⟨1490,1495,0,.geometry,3519366990,765682⟩,
  ⟨1495,1499,0,.geometry,3531712002,725378⟩,
  ⟨1499,1539,0,.geometry,3476689172,673688⟩,
  ⟨1539,1544,20,.geometry,3561255270,651712⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 54964930737 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3565907589,617923⟩,
  ⟨1549,1554,20,.geometry,3567170744,585303⟩,
  ⟨1554,1600,20,.geometry,3542734804,550023⟩,
  ⟨1600,1605,20,.geometry,3603171074,529431⟩,
  ⟨1605,1610,20,.geometry,3575321711,497045⟩,
  ⟨1610,1615,20,.geometry,3581672913,470706⟩,
  ⟨1615,1666,20,.geometry,3621973336,450019⟩,
  ⟨1666,1671,20,.geometry,3647120209,428238⟩,
  ⟨1671,1676,20,.geometry,3626019290,402171⟩,
  ⟨1676,1729,20,.geometry,3688656367,386410⟩,
  ⟨1729,1734,20,.geometry,3682961307,364217⟩,
  ⟨1734,1735,20,.geometry,434248950,41537⟩,
  ⟨1735,1739,20,.off,3279461866,0⟩,
  ⟨1739,1795,20,.off,3722959119,0⟩,
  ⟨1795,1800,20,.off,3739119459,0⟩,
  ⟨1800,1856,20,.off,3770228827,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 54654050588 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3770742292,0⟩,
  ⟨1861,1920,20,.off,3857513671,0⟩,
  ⟨1920,1925,20,.off,3903317340,0⟩,
  ⟨1925,1985,20,.off,3861628454,0⟩,
  ⟨1985,1991,20,.off,3947460686,0⟩,
  ⟨1991,2051,20,.off,3957043230,0⟩,
  ⟨2051,2058,20,.off,4030577738,0⟩,
  ⟨2058,2122,20,.off,4090651395,0⟩,
  ⟨2122,2180,20,.off,4061105477,0⟩,
  ⟨2180,2184,20,.off,4164929840,0⟩,
  ⟨2184,2244,20,.off,4204188005,0⟩,
  ⟨2244,2306,19,.off,4225996982,0⟩,
  ⟨2306,2369,19,.off,4299866383,0⟩,
  ⟨2369,2433,19,.off,4290938205,0⟩,
  ⟨2433,2497,19,.off,4320527052,0⟩,
  ⟨2497,2561,19,.off,4352140648,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 65338627398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4376444089,0⟩,
  ⟨2625,2689,19,.off,4437840915,0⟩,
  ⟨2689,2754,19,.off,4481667218,0⟩,
  ⟨2754,2819,19,.off,4524586595,0⟩,
  ⟨2819,2884,19,.off,4574891024,0⟩,
  ⟨2884,3009,19,.off,4588323051,0⟩,
  ⟨3009,3528,19,.off,2641499600,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3079677 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3079677 29625252492 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141659799293 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75342533299) (y := 66317265994) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215117338458 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73457539165) (y := 141659799293) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 116237896095 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59525269159) (y := 56712626936) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 104786714376 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 52937081551) (y := 51849632825) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 221024610471 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 116237896095) (y := 104786714376) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 436141948929 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215117338458) (y := 221024610471) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 101125496661 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 50490380161) (y := 50635116500) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 104223990888 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 51517303350) (y := 52706687538) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 205349487549 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 101125496661) (y := 104223990888) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 109618981325 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 54964930737) (y := 54654050588) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3079677 (atoms : Atoms) : Paid params 1023986 3079677 94963879890 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3079677)
    (x := 65338627398) (y := 29625252492) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3079677 (atoms : Atoms) : Paid params 225653 3079677 204582861215 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3079677)
    (x := 109618981325) (y := 94963879890) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3079677 atoms)

private theorem M9948_3079677 (atoms : Atoms) : Paid params 9948 3079677 409932348764 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3079677)
    (x := 205349487549) (y := 204582861215) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3079677 atoms)

private theorem M53_3079677 (atoms : Atoms) : Paid params 53 3079677 846074297693 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3079677)
    (x := 436141948929) (y := 409932348764) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3079677 atoms)

private theorem budget : ticks 153262859174 ≤ params.sharpMainLo - ticks 846074297693 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 153262859174 :=
  groupBudget_of_paid (o := params) (cash := 846074297693) (amount := 153262859174)
    valid logRange (M53_3079677 atoms) budget

def cell0801 : CellData := ⟨584929280000000000,596627865600000000,53,3079677,153262859174,1000000000000,147496188007,1000000000000⟩
theorem ordinary0801 (atoms : Atoms) : OrdinaryBoundFor cell0801 :=
  (available atoms).ordinary (d := cell0801) (by decide) (by exact le_rfl)

def cell0802 : CellData := ⟨596627865600000000,608326451200000000,53,3079677,153262859174,1000000000000,148184421332,1000000000000⟩
theorem ordinary0802 (atoms : Atoms) : OrdinaryBoundFor cell0802 :=
  (available atoms).ordinary (d := cell0802) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G612
