import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G594

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨296048856983668784,307890811263015535,47,2212243⟩
def heads : Array DesignQuote := #[
  ⟨1,4,964228437276074949,321735693433631442,7537584583867374079916110⟩,
  ⟨1,5,1868062689757823866,509625960596316470,7001824895308173471294622⟩,
  ⟨2,5,2404367749582225636,576337561072056322,6872503591173194014041159⟩,
  ⟨2,6,4381476544263850810,905514975761288491,6467219861250178036398611⟩,
  ⟨2,7,7066244401145744826,1328584745866929835,6141607291910319045814000⟩,
  ⟨2,8,10576905927800473771,1853391625904072030,5900389469749456389346096⟩,
  ⟨2,9,15032869854676858507,2485678839820461093,5727056334951656349179958⟩,
  ⟨2,10,20356531619542811019,3220009277024964370,5577155188771820003344091⟩,
  ⟨2,11,26705586397139089676,4063571369276883458,5461474802964931104951355⟩,
  ⟨2,12,34055756244408083495,5014379675124035596,5364290382745962138750756⟩,
  ⟨2,13,42371752888633966192,6070714572936769623,5277672015210284969147878⟩,
  ⟨3,13,70893060666273560972,8849276165777851374,5101274594935193602293276⟩,
  ⟨4,13,123920160822046119935,13407442759519462189,5045704621540145808596705⟩,
  ⟨5,13,212872057105511656023,20200836147651109843,5020090147578401742935442⟩,
  ⟨6,13,359336812802368887599,30154569725684263832,5009088209696839784367896⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10936613441,249781089⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,14,.progression 11,9680538172,199145949⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,14,.progression 11,8684376744,163316902⟩,
  ⟨35,66,13,.progression 10,8398597053,153504402⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 10,7637598000,128735522⟩,
  ⟨70,72,13,.progression 10,7201332717,115566416⟩,
  ⟨72,75,13,.progression 9,7003528227,109797499⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 9,6467073169,94856624⟩,
  ⟨79,80,13,.progression 8,6154011384,86557183⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73464930493 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 8,5734903004,76031369⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5259695834,64859061⟩,
  ⟨84,85,13,.progression 7,10004720695,118365173⟩,
  ⟨85,86,13,.progression 7,9447942985,106698513⟩,
  ⟨86,87,13,.progression 6,4514406238,49137773⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7908801128,77249536⟩,
  ⟨90,91,13,.progression 5,3723212873,34563865⟩,
  ⟨91,92,13,.progression 5,3668932237,33640468⟩,
  ⟨92,93,13,.progression 5,6802619467,58654399⟩,
  ⟨93,94,13,.progression 5,3250121562,27032362⟩,
  ⟨94,95,13,.progression 5,3131292103,25305624⟩,
  ⟨95,96,13,.progression 4,6006650439,46942664⟩,
  ⟨96,97,13,.progression 4,5673558850,42310447⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 75887648669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,13,.progression 4,10482644781,73438317⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 4,2422673074,15993204⟩,
  ⟨129,130,12,.progression 3,6779654132,42348822⟩,
  ⟨130,131,12,.progression 3,6457628039,38815529⟩,
  ⟨131,132,12,.progression 3,2038651047,11752405⟩,
  ⟨132,133,12,.progression 3,3937685525,22120081⟩,
  ⟨133,134,12,.progression 2,5641163855,30599360⟩,
  ⟨134,135,12,.progression 2,3632312289,19142159⟩,
  ⟨135,136,12,.progression 2,1748198247,8930090⟩,
  ⟨136,137,12,.progression 2,6573125020,31978123⟩,
  ⟨137,138,12,.progression 1,1549862562,7196468⟩,
  ⟨138,139,12,.progression 1,4471575329,20137389⟩,
  ⟨139,140,12,.progression 1,4283195462,18664127⟩,
  ⟨140,141,12,.progression 1,4074625997,17109475⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64451220908 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 1,3898527918,15858742⟩,
  ⟨142,143,12,.progression 0,3707854618,14549913⟩,
  ⟨143,144,12,.progression 0,4718929978,17834068⟩,
  ⟨144,145,12,.progression 0,5609449295,20376734⟩,
  ⟨145,146,12,.progression 0,3186551831,11101252⟩,
  ⟨146,147,12,.progression 0,3075079127,10434682⟩,
  ⟨147,148,12,.progression 0,2934328537,9627320⟩,
  ⟨148,149,12,.progression 0,2793098972,8857141⟩,
  ⟨149,150,12,.progression 0,4468543478,13790359⟩,
  ⟨150,151,12,.progression 18,5105024472,15176265⟩,
  ⟨151,152,12,.progression 18,4037039089,11511623⟩,
  ⟨152,153,12,.progression 18,3875204504,10705460⟩,
  ⟨153,154,11,.progression 18,2951579943,7865807⟩,
  ⟨154,155,11,.progression 18,4212330788,10839203⟩,
  ⟨155,156,11,.progression 18,2698060703,6756733⟩,
  ⟨156,157,11,.progression 18,4471104270,10809362⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 61938802187 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3056412481,7192850⟩,
  ⟨158,159,11,.progression 18,3519358423,8085330⟩,
  ⟨159,160,11,.progression 18,3348303725,7485764⟩,
  ⟨160,161,11,.progression 18,3723271976,8124188⟩,
  ⟨161,162,11,.progression 18,4560749689,9729976⟩,
  ⟨162,163,11,.progression 18,3859257712,8064891⟩,
  ⟨163,192,11,.progression 17,2770177786,5661468⟩,
  ⟨192,193,11,.progression 17,3517449749,6966570⟩,
  ⟨193,194,11,.progression 17,3362134651,6478260⟩,
  ⟨194,195,11,.progression 17,3640312886,6860207⟩,
  ⟨195,196,11,.progression 17,2299014570,4208021⟩,
  ⟨196,197,11,.progression 17,5103600541,9113569⟩,
  ⟨197,198,11,.progression 17,3128557337,5467954⟩,
  ⟨198,199,11,.progression 17,4320592101,7414351⟩,
  ⟨199,200,11,.progression 17,3158985423,5322752⟩,
  ⟨200,201,11,.progression 17,3027299570,5033686⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56506688457 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3176039114,5215626⟩,
  ⟨202,256,11,.progression 17,3036910300,4940054⟩,
  ⟨256,257,11,.progression 17,3956638435,6389207⟩,
  ⟨257,258,11,.progression 17,2782210770,4472066⟩,
  ⟨258,260,11,.progression 16,3609957777,5737347⟩,
  ⟨260,261,11,.progression 16,3907537355,6097662⟩,
  ⟨261,262,11,.progression 16,2857003211,4388655⟩,
  ⟨262,264,11,.progression 16,2936688500,4448164⟩,
  ⟨264,265,11,.progression 16,4619956379,6922134⟩,
  ⟨265,266,11,.progression 16,2873941205,4265921⟩,
  ⟨266,267,11,.progression 16,3297814987,4863748⟩,
  ⟨267,269,11,.progression 16,2625640986,3856736⟩,
  ⟨269,270,11,.progression 16,3527827871,5174397⟩,
  ⟨270,271,10,.progression 16,3525034086,5177233⟩,
  ⟨271,273,10,.progression 16,3377700310,4983758⟩,
  ⟨273,274,10,.progression 16,3513139238,5223757⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 53706196989 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,10,.progression 16,3216990276,4830813⟩,
  ⟨275,277,10,.progression 16,3212992479,4881892⟩,
  ⟨277,278,10,.progression 16,3195888293,4928132⟩,
  ⟨278,279,10,.progression 16,3179317011,4983874⟩,
  ⟨279,281,10,.progression 16,3500569276,5596369⟩,
  ⟨281,282,9,.progression 16,2906514112,4741694⟩,
  ⟨282,283,9,.progression 16,3415742720,5707797⟩,
  ⟨283,284,9,.progression 16,3167698703,5424695⟩,
  ⟨284,286,9,.progression 16,3231602411,5677380⟩,
  ⟨286,287,8,.progression 16,3552346027,6429162⟩,
  ⟨287,288,8,.progression 16,3033409878,5667791⟩,
  ⟨288,290,8,.progression 16,3415359774,6585459⟩,
  ⟨290,291,8,.progression 16,2696945181,5373202⟩,
  ⟨291,320,8,.progression 16,3595618710,7415707⟩,
  ⟨320,322,8,.progression 16,2987222077,6391141⟩,
  ⟨322,323,7,.progression 16,3005580889,6662385⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 51405095310 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3556525952,8195295⟩,
  ⟨325,326,7,.progression 16,3456351710,8304919⟩,
  ⟨326,327,7,.progression 16,3244147471,8112055⟩,
  ⟨327,328,7,.progression 16,3045440461,7927499⟩,
  ⟨328,330,7,.progression 16,3087496537,8370024⟩,
  ⟨330,331,7,.progression 16,3116510347,8815421⟩,
  ⟨331,332,7,.progression 16,3033030363,8956096⟩,
  ⟨332,334,6,.progression 16,3455722536,10644729⟩,
  ⟨334,335,6,.progression 16,3209892282,10331867⟩,
  ⟨335,336,6,.progression 16,3115798423,10486746⟩,
  ⟨336,340,6,.progression 16,3023109256,10646425⟩,
  ⟨340,341,6,.progression 16,3440695140,12663510⟩,
  ⟨341,345,6,.progression 16,3293210489,12679495⟩,
  ⟨345,349,5,.progression 16,2957065015,11925634⟩,
  ⟨349,352,5,.progression 16,3197622548,13499316⟩,
  ⟨352,384,5,.progression 15,3236497375,14288123⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 51634963059 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,2955162716,13667060⟩,
  ⟨389,394,5,.progression 15,3251198630,15692882⟩,
  ⟨394,398,5,.progression 15,3291366863,16639787⟩,
  ⟨398,402,5,.progression 15,3298017043,17438579⟩,
  ⟨402,407,5,.geometry,3240086376,16932881⟩,
  ⟨407,411,5,.geometry,2999217642,14872661⟩,
  ⟨411,418,5,.geometry,3207282361,15047763⟩,
  ⟨418,452,5,.geometry,3051770104,13574478⟩,
  ⟨452,458,4,.geometry,3369302256,14196329⟩,
  ⟨458,463,4,.geometry,3041419673,12144662⟩,
  ⟨463,470,4,.geometry,3107365456,11765295⟩,
  ⟨470,475,4,.geometry,3492213971,12518688⟩,
  ⟨475,482,4,.geometry,3144579798,10678175⟩,
  ⟨482,516,4,.geometry,3200636070,10286823⟩,
  ⟨516,522,4,.geometry,3122874481,9510947⟩,
  ⟨522,528,4,.geometry,3151137942,9088725⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 51137687117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,4,.geometry,3471032805,9465234⟩,
  ⟨533,540,4,.geometry,3054588157,7879654⟩,
  ⟨540,546,3,.geometry,3127702746,7643771⟩,
  ⟨546,581,3,.geometry,3273275950,7581107⟩,
  ⟨581,589,3,.geometry,3274584045,7186509⟩,
  ⟨589,596,3,.geometry,3202410099,6656425⟩,
  ⟨596,604,3,.geometry,3325599433,6545950⟩,
  ⟨604,611,3,.geometry,3275068285,6109459⟩,
  ⟨611,647,3,.geometry,3148265768,5554714⟩,
  ⟨647,654,3,.geometry,3212379942,5365896⟩,
  ⟨654,662,3,.geometry,3169164402,5011620⟩,
  ⟨662,674,3,.geometry,3374243647,5045002⟩,
  ⟨674,716,2,.geometry,3247362062,4602058⟩,
  ⟨716,728,2,.geometry,3327064724,4467998⟩,
  ⟨728,769,2,.geometry,3268006642,4160826⟩,
  ⟨769,782,2,.geometry,3223994641,3887354⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 52071906925 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,2,.geometry,3364975713,3843564⟩,
  ⟨795,837,2,.geometry,3264366613,3532493⟩,
  ⟨837,852,1,.geometry,3280903316,3362188⟩,
  ⟨852,866,1,.geometry,3288282196,3191069⟩,
  ⟨866,910,1,.geometry,3276520755,3011218⟩,
  ⟨910,924,1,.geometry,3267669317,2843429⟩,
  ⟨924,968,1,.geometry,3378711557,2783639⟩,
  ⟨968,981,1,.geometry,3318728191,2586598⟩,
  ⟨981,1024,1,.geometry,3372397169,2485914⟩,
  ⟨1024,1037,1,.geometry,3270167366,2281002⟩,
  ⟨1037,1051,1,.geometry,3443856088,2269944⟩,
  ⟨1051,1097,1,.geometry,3310807683,2062801⟩,
  ⟨1097,1155,1,.geometry,3300595399,1943370⟩,
  ⟨1155,1182,0,.geometry,3421573121,1904071⟩,
  ⟨1182,1238,0,.geometry,3392410185,1788565⟩,
  ⟨1238,1291,0,.geometry,3419264938,1708129⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 53412827601 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3364720416,1591342⟩,
  ⟨1345,1372,0,.geometry,3473235357,1554844⟩,
  ⟨1372,1377,0,.geometry,3401961348,1440357⟩,
  ⟨1377,1410,0,.geometry,3387629022,1357987⟩,
  ⟨1410,1415,0,.geometry,3477737648,1317600⟩,
  ⟨1415,1420,0,.geometry,3399796865,1218379⟩,
  ⟨1420,1425,0,.geometry,3501202059,1185753⟩,
  ⟨1425,1429,0,.geometry,3431812177,1098368⟩,
  ⟨1429,1433,0,.geometry,3436170237,1038602⟩,
  ⟨1433,1439,0,.geometry,3562471822,1016582⟩,
  ⟨1439,1443,0,.geometry,3587798352,966350⟩,
  ⟨1443,1476,0,.geometry,3557110778,903493⟩,
  ⟨1476,1480,18,.geometry,3550332560,853356⟩,
  ⟨1480,1485,18,.geometry,3512299457,799161⟩,
  ⟨1485,1490,18,.geometry,3541498107,763312⟩,
  ⟨1490,1495,18,.geometry,3612805688,736581⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 55816423960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3617446018,697809⟩,
  ⟨1499,1539,18,.geometry,3552876900,648083⟩,
  ⟨1539,1544,18,.geometry,3633541350,626943⟩,
  ⟨1544,1549,18,.geometry,3645416954,594438⟩,
  ⟨1549,1554,18,.geometry,3654102613,563058⟩,
  ⟨1554,1600,18,.geometry,3636772750,529119⟩,
  ⟨1600,1605,18,.geometry,3706884049,509309⟩,
  ⟨1605,1610,18,.geometry,3686554200,478154⟩,
  ⟨1610,1615,18,.geometry,3701846883,452816⟩,
  ⟨1615,1617,18,.geometry,1746101759,204468⟩,
  ⟨1617,1666,18,.off,2005609477,0⟩,
  ⟨1666,1671,18,.off,3788192373,0⟩,
  ⟨1671,1676,18,.off,3776115980,0⟩,
  ⟨1676,1729,18,.off,3851669033,0⟩,
  ⟨1729,1734,18,.off,3856414231,0⟩,
  ⟨1734,1739,18,.off,3900179497,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 55765028264 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,3921033058,0⟩,
  ⟨1795,1800,18,.off,3950046444,0⟩,
  ⟨1800,1856,18,.off,3995418707,0⟩,
  ⟨1856,1861,18,.off,4008752240,0⟩,
  ⟨1861,1920,18,.off,4114527207,0⟩,
  ⟨1920,1925,18,.off,4177536230,0⟩,
  ⟨1925,1985,18,.off,4147195555,0⟩,
  ⟨1985,1991,17,.off,4239445681,0⟩,
  ⟨1991,2051,17,.off,4234314881,0⟩,
  ⟨2051,2058,17,.off,4296938670,0⟩,
  ⟨2058,2122,17,.off,4344266705,0⟩,
  ⟨2122,2180,17,.off,4295982353,0⟩,
  ⟨2180,2184,17,.off,4388068687,0⟩,
  ⟨2184,2244,17,.off,4411166498,0⟩,
  ⟨2244,2306,17,.off,4443555169,0⟩,
  ⟨2306,2369,17,.off,4534760238,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 67503008323 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,2433,17,.off,4539331937,0⟩,
  ⟨2433,2497,17,.off,4585107890,0⟩,
  ⟨2497,3526,17,.off,3658532328,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2212243 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 2212243 12782972155 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140338869577 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 75887648669) (y := 64451220908) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 213803800070 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73464930493) (y := 140338869577) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 118445490644 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 61938802187) (y := 56506688457) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 105111292299 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 53706196989) (y := 51405095310) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 223556782943 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 118445490644) (y := 105111292299) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 437360583013 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 213803800070) (y := 223556782943) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 102772650176 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 51634963059) (y := 51137687117) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 105484734526 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 52071906925) (y := 53412827601) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 208257384702 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 102772650176) (y := 105484734526) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 111581452224 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 55816423960) (y := 55765028264) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_2212243 (atoms : Atoms) : Paid params 884559 2212243 80285980478 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 2212243)
    (x := 67503008323) (y := 12782972155) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_2212243 (atoms : Atoms) : Paid params 194929 2212243 191867432702 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 2212243)
    (x := 111581452224) (y := 80285980478) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_2212243 atoms)

private theorem M8595_2212243 (atoms : Atoms) : Paid params 8595 2212243 400124817404 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 2212243)
    (x := 208257384702) (y := 191867432702) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_2212243 atoms)

private theorem M47_2212243 (atoms : Atoms) : Paid params 47 2212243 837485400417 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 2212243)
    (x := 437360583013) (y := 400124817404) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_2212243 atoms)

private theorem budget : ticks 162093505866 ≤ params.sharpMainLo - ticks 837485400417 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 162093505866 :=
  groupBudget_of_paid (o := params) (cash := 837485400417) (amount := 162093505866)
    valid logRange (M47_2212243 atoms) budget

def cell0765 : CellData := ⟨296048856983668784,301969834123342159,47,2212243,162093505866,1000000000000,154762034417,1000000000000⟩
theorem ordinary0765 (atoms : Atoms) : OrdinaryBoundFor cell0765 :=
  (available atoms).ordinary (d := cell0765) (by decide) (by exact le_rfl)

def cell0766 : CellData := ⟨301969834123342159,307890811263015535,47,2212243,162093505866,1000000000000,155469157800,1000000000000⟩
theorem ordinary0766 (atoms : Atoms) : OrdinaryBoundFor cell0766 :=
  (available atoms).ordinary (d := cell0766) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G594
