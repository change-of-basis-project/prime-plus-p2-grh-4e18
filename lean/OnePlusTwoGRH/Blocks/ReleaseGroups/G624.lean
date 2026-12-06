import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G624

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨912489676800000000,948989263872000000,53,3628001⟩
def heads : Array DesignQuote := #[
  ⟨1,4,561426543128405666,187332132076432649,7705086450176534204957835⟩,
  ⟨1,5,1087688291155332338,296732130467525207,7157420991708104077644656⟩,
  ⟨2,5,1399954445460887049,335575275963688407,7025225881043310598638026⟩,
  ⟨2,6,2551135354259997792,527240385504487363,6610935846727752463536892⟩,
  ⟨2,7,4114354079337319428,773574763904205885,6278087443089611739609486⟩,
  ⟨2,8,6158453275003661374,1079146056652359714,6031509225307391435423419⟩,
  ⟨2,9,8752959234037715270,1447298283107328261,5854324243376228654366180⟩,
  ⟨2,10,11852686327915326702,1874865659863167041,5701091960879760480254182⟩,
  ⟨2,11,15549453312489140237,2366033685374786202,5582840900037331774137514⟩,
  ⟨2,12,19829124235203385826,2919646326948452155,5483496826207617017865011⟩,
  ⟨2,13,24671152326953237951,3534702326741712447,5394953606213244841709530⟩,
  ⟨2,14,30123655113440900007,4212900623697689829,5319388217220970429368189⟩,
  ⟨3,13,41277818210507430531,5152532980647638783,5214636243577382088021999⟩,
  ⟨3,14,50868561512899931295,6212317311492078120,5120874299438293646291904⟩,
  ⟨4,14,90191960985041468943,9561779160255243460,5056818607469193813155636⟩,
  ⟨5,14,157847945092893879947,14688955125705074236,5026351454738473612784294⟩,
  ⟨6,14,273143243279552058174,22472708891783231873,5012755513650309213325726⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9675979512,195780578⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8679001912,159755209⟩,
  ⟨35,66,16,.progression 13,8393315013,150181947⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7633450480,126155132⟩,
  ⟨70,72,16,.progression 13,7197836402,113381075⟩,
  ⟨72,75,16,.progression 12,7000327774,107788514⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 11,6464675482,93038393⟩,
  ⟨79,80,16,.progression 10,6152082958,84910883⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,16,.progression 10,5733603880,74506396⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 9,5258219533,63527109⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73357518182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 9,10001068590,115886884⟩,
  ⟨85,86,15,.progression 8,9443531514,104243568⟩,
  ⟨86,87,15,.progression 8,4511913240,47936222⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7902266709,75129699⟩,
  ⟨90,91,15,.progression 7,3719623282,33642136⟩,
  ⟨91,92,15,.progression 7,3665266146,32750183⟩,
  ⟨92,93,15,.progression 6,6794534149,57065890⟩,
  ⟨93,94,15,.progression 6,3245864420,26252405⟩,
  ⟨94,95,15,.progression 6,3126865384,24536171⟩,
  ⟨95,96,15,.progression 5,5997429896,45482766⟩,
  ⟨96,97,15,.progression 5,5663858305,40928373⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10461983595,70860013⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75208919540 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 5,2417531155,15387439⟩,
  ⟨129,130,15,.progression 4,6766129901,40726314⟩,
  ⟨130,131,15,.progression 4,6445358857,37293231⟩,
  ⟨131,132,15,.progression 4,2035005564,11278497⟩,
  ⟨132,133,15,.progression 4,3930939658,21211262⟩,
  ⟨133,134,15,.progression 4,5632081738,29357895⟩,
  ⟨134,135,15,.progression 3,3626759800,18400071⟩,
  ⟨135,136,15,.progression 3,1745687874,8583231⟩,
  ⟨136,137,15,.progression 3,6564726987,30731749⟩,
  ⟨137,138,14,.progression 3,1547634532,6926824⟩,
  ⟨138,139,14,.progression 3,4464452488,19410620⟩,
  ⟨139,140,14,.progression 2,4275606270,17964436⟩,
  ⟨140,141,14,.progression 2,4066517867,16399221⟩,
  ⟨141,142,14,.progression 2,3889979109,15139551⟩,
  ⟨142,143,14,.progression 1,3698825967,13835981⟩,
  ⟨143,144,14,.progression 1,4706322256,16960798⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66133167143 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5592952491,19381322⟩,
  ⟨145,146,14,.progression 1,3176193943,10560440⟩,
  ⟨146,147,14,.progression 1,3064432847,9927297⟩,
  ⟨147,148,14,.progression 1,2923316098,9160401⟩,
  ⟨148,149,14,.progression 0,2781716272,8390386⟩,
  ⟨149,150,14,.progression 0,4449079309,12984892⟩,
  ⟨150,151,14,.progression 0,5080982810,14268460⟩,
  ⟨151,152,14,.progression 0,4016421078,10838810⟩,
  ⟨152,153,14,.progression 0,3854147825,10092120⟩,
  ⟨153,154,14,.progression 0,2935893071,7426711⟩,
  ⟨154,155,14,.progression 0,4190698673,10251467⟩,
  ⟨155,156,14,.progression 20,2684612283,6392722⟩,
  ⟨156,157,14,.progression 20,4449783515,10143257⟩,
  ⟨157,158,14,.progression 20,3042397162,6701560⟩,
  ⟨158,159,14,.progression 20,3503852889,7479398⟩,
  ⟨159,160,14,.progression 20,3334313196,6861374⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59241654079 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,14,.progression 20,3708572576,7376415⟩,
  ⟨161,162,13,.progression 20,4543332675,8745152⟩,
  ⟨162,163,13,.progression 20,3842918917,7169723⟩,
  ⟨163,192,13,.progression 20,2757373421,5010457⟩,
  ⟨192,193,13,.progression 20,3499592337,6185877⟩,
  ⟨193,194,13,.progression 20,3343580261,5770922⟩,
  ⟨194,195,13,.progression 20,3618797584,6128800⟩,
  ⟨195,196,13,.progression 20,2284089400,3775470⟩,
  ⟨196,197,13,.progression 20,5067578737,8210715⟩,
  ⟨197,198,13,.progression 19,3104695700,4877463⟩,
  ⟨198,199,13,.progression 19,4285199433,6544542⟩,
  ⟨199,200,13,.progression 19,3130985700,4639873⟩,
  ⟨200,201,13,.progression 19,2998674114,4339893⟩,
  ⟨201,202,13,.progression 19,3143812716,4439809⟩,
  ⟨202,256,13,.progression 19,3004010105,4152893⟩,
  ⟨256,257,13,.progression 19,3910871549,5300826⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56336754055 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2748058730,3664259⟩,
  ⟨258,260,13,.progression 19,3562467644,4670290⟩,
  ⟨260,261,13,.progression 19,3852785968,4984107⟩,
  ⟨261,262,13,.progression 19,2814463504,3602122⟩,
  ⟨262,264,13,.progression 19,2890150629,3667152⟩,
  ⟨264,265,13,.progression 19,4542427431,5730753⟩,
  ⟨265,266,13,.progression 18,2822639091,3546448⟩,
  ⟨266,267,13,.progression 18,3235438245,3988845⟩,
  ⟨267,269,13,.progression 18,2572989647,3118286⟩,
  ⟨269,270,13,.progression 18,3453293630,4129227⟩,
  ⟨270,271,13,.progression 18,3447547105,4069277⟩,
  ⟨271,273,13,.progression 18,3304622878,3864797⟩,
  ⟨273,274,13,.progression 18,3438556818,3990139⟩,
  ⟨274,275,13,.progression 18,3150001266,3637177⟩,
  ⟨275,277,13,.progression 18,3147401679,3625244⟩,
  ⟨277,278,13,.progression 18,3132090335,3607273⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 52178829996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,13,.progression 18,3117297868,3598642⟩,
  ⟨279,281,13,.progression 18,3434045614,3984337⟩,
  ⟨281,282,12,.progression 18,2852853595,3334104⟩,
  ⟨282,283,12,.progression 18,3354249217,3961836⟩,
  ⟨283,284,11,.progression 18,3109525514,3721141⟩,
  ⟨284,286,11,.progression 18,3170735509,3851518⟩,
  ⟨286,287,11,.progression 18,3484028195,4311357⟩,
  ⟨287,288,11,.progression 18,2976099578,3759578⟩,
  ⟨288,290,10,.progression 18,3349974755,4325943⟩,
  ⟨290,291,10,.progression 18,2644397630,3497263⟩,
  ⟨291,320,10,.progression 18,3524257916,4784152⟩,
  ⟨320,322,10,.progression 18,2926771183,4088178⟩,
  ⟨322,323,10,.progression 18,2944234043,4230060⟩,
  ⟨323,325,9,.progression 18,3484205146,5165631⟩,
  ⟨325,326,9,.progression 18,3385403379,5197590⟩,
  ⟨326,327,9,.progression 18,3176944277,5045737⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 51001880486 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,9,.progression 18,2981758577,4903147⟩,
  ⟨328,330,8,.progression 18,3021627583,5149968⟩,
  ⟨330,331,8,.progression 18,3046594940,5397183⟩,
  ⟨331,332,8,.progression 18,2961501183,5458367⟩,
  ⟨332,334,8,.progression 18,3371168972,6461282⟩,
  ⟨334,335,8,.progression 18,3131439057,6247877⟩,
  ⟨335,336,8,.progression 18,3039731120,6319592⟩,
  ⟨336,340,7,.progression 18,2948336801,6395338⟩,
  ⟨340,341,7,.progression 18,3352288843,7585501⟩,
  ⟨341,345,7,.progression 18,3205233111,7575110⟩,
  ⟨345,349,7,.progression 18,2876049382,7107377⟩,
  ⟨349,352,7,.progression 18,3110966581,8028067⟩,
  ⟨352,384,7,.progression 18,3149792394,8490742⟩,
  ⟨384,389,7,.progression 18,2877014930,8126519⟩,
  ⟨389,394,7,.progression 18,3166292360,9335614⟩,
  ⟨394,398,6,.progression 18,3205297455,9903525⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 49557578498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,6,.progression 18,3208861056,10383051⟩,
  ⟨402,407,6,.progression 18,3149461295,10681728⟩,
  ⟨407,411,6,.progression 17,2912540274,10313524⟩,
  ⟨411,418,6,.progression 17,3111330953,11522742⟩,
  ⟨418,452,6,.progression 17,2957375944,11435737⟩,
  ⟨452,458,5,.progression 17,3264961822,13214432⟩,
  ⟨458,463,5,.progression 17,2945284212,12485768⟩,
  ⟨463,470,5,.geometry,3007096793,12362937⟩,
  ⟨470,475,5,.geometry,3377067560,13154601⟩,
  ⟨475,482,5,.geometry,3038618735,11220595⟩,
  ⟨482,516,5,.geometry,3090344416,10809363⟩,
  ⟨516,522,5,.geometry,3012846445,9994076⟩,
  ⟨522,528,5,.geometry,3037562326,9550406⟩,
  ⟨528,533,5,.geometry,3342927959,9946040⟩,
  ⟨533,540,5,.geometry,2939149921,8279917⟩,
  ⟨540,546,5,.geometry,3010209689,8032052⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 49579026369 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3149202603,7966204⟩,
  ⟨581,589,4,.geometry,3149076234,7551562⟩,
  ⟨589,596,4,.geometry,3078249555,6994552⟩,
  ⟨596,604,4,.geometry,3195129341,6878464⟩,
  ⟨604,611,4,.geometry,3145037820,6419801⟩,
  ⟨611,647,4,.geometry,3021675553,5836877⟩,
  ⟨647,654,4,.geometry,3081556337,5638467⟩,
  ⟨654,662,4,.geometry,3038411192,5266195⟩,
  ⟨662,674,4,.geometry,3233125454,5301274⟩,
  ⟨674,716,4,.geometry,3118525788,4835829⟩,
  ⟨716,728,3,.geometry,3198075227,4694959⟩,
  ⟨728,769,3,.geometry,3141156833,4372184⟩,
  ⟨769,782,3,.geometry,3098694571,4084820⟩,
  ⟨782,795,3,.geometry,3234023652,4038806⟩,
  ⟨795,837,3,.geometry,3137154468,3711933⟩,
  ⟨837,852,3,.geometry,3153760360,3532977⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 50259979892 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3163464181,3353166⟩,
  ⟨866,910,3,.geometry,3154840152,3164179⟩,
  ⟨910,924,3,.geometry,3149104129,2987866⟩,
  ⟨924,968,2,.geometry,3258255532,2925039⟩,
  ⟨968,981,2,.geometry,3194318428,2717989⟩,
  ⟨981,1024,2,.geometry,3239544957,2612191⟩,
  ⟨1024,1037,2,.geometry,3134958280,2396870⟩,
  ⟨1037,1051,2,.geometry,3294352869,2385251⟩,
  ⟨1051,1097,2,.geometry,3160066085,2167585⟩,
  ⟨1097,1155,2,.geometry,3143079333,2042087⟩,
  ⟨1155,1182,1,.geometry,3253674617,2000792⟩,
  ⟨1182,1238,1,.geometry,3226116962,1879418⟩,
  ⟨1238,1291,1,.geometry,3251834811,1794896⟩,
  ⟨1291,1345,1,.geometry,3200144767,1672177⟩,
  ⟨1345,1372,1,.geometry,3303546587,1633825⟩,
  ⟨1372,1377,1,.geometry,3235952373,1513523⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 51400500917 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3222516418,1426968⟩,
  ⟨1410,1415,1,.geometry,3308446114,1384529⟩,
  ⟨1415,1420,1,.geometry,3234508415,1280269⟩,
  ⟨1420,1425,1,.geometry,3331206259,1245985⟩,
  ⟨1425,1429,1,.geometry,3265407425,1154161⟩,
  ⟨1429,1433,0,.geometry,3264449839,1091360⟩,
  ⟨1433,1439,0,.geometry,3373076574,1068221⟩,
  ⟨1439,1443,0,.geometry,3385248510,1015437⟩,
  ⟨1443,1476,0,.geometry,3344083693,949387⟩,
  ⟨1476,1480,0,.geometry,3336617633,896703⟩,
  ⟨1480,1485,0,.geometry,3302965996,839755⟩,
  ⟨1485,1490,0,.geometry,3332578375,802085⟩,
  ⟨1490,1495,0,.geometry,3402008432,773997⟩,
  ⟨1495,1499,0,.geometry,3408775921,733255⟩,
  ⟨1499,1539,0,.geometry,3350385377,681003⟩,
  ⟨1539,1544,0,.geometry,3429024889,658789⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 53307301774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3442932105,624633⟩,
  ⟨1549,1554,0,.geometry,3453925630,591658⟩,
  ⟨1554,1600,0,.geometry,3440440480,555996⟩,
  ⟨1600,1605,0,.geometry,3509789293,535180⟩,
  ⟨1605,1610,20,.geometry,3480388568,502442⟩,
  ⟨1610,1615,20,.geometry,3482178145,475817⟩,
  ⟨1615,1666,20,.geometry,3516781437,454906⟩,
  ⟨1666,1671,20,.geometry,3536411247,432888⟩,
  ⟨1671,1676,20,.geometry,3511006809,406538⟩,
  ⟨1676,1729,20,.geometry,3566470704,390606⟩,
  ⟨1729,1734,20,.geometry,3555592592,368172⟩,
  ⟨1734,1739,20,.geometry,3580031182,350331⟩,
  ⟨1739,1795,20,.geometry,3582783796,331275⟩,
  ⟨1795,1800,20,.geometry,3592310182,313697⟩,
  ⟨1800,1801,20,.geometry,538584516,45458⟩,
  ⟨1801,1856,20,.off,3076858758,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 52872865041 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3609980981,0⟩,
  ⟨1861,1920,20,.off,3686257129,0⟩,
  ⟨1920,1925,20,.off,3722916456,0⟩,
  ⟨1925,1985,20,.off,3675981477,0⟩,
  ⟨1985,1991,20,.off,3750133250,0⟩,
  ⟨1991,2051,20,.off,3751445854,0⟩,
  ⟨2051,2058,20,.off,3813041190,0⟩,
  ⟨2058,2122,20,.off,3861420521,0⟩,
  ⟨2122,2180,20,.off,3824977686,0⟩,
  ⟨2180,2184,20,.off,3913785533,0⟩,
  ⟨2184,2244,20,.off,3941428690,0⟩,
  ⟨2244,2306,20,.off,3977652678,0⟩,
  ⟨2306,2369,20,.off,4066906883,0⟩,
  ⟨2369,2433,20,.off,4078841071,0⟩,
  ⟨2433,2497,20,.off,4128044563,0⟩,
  ⟨2497,2561,19,.off,4163156630,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 61965970592 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4178592308,0⟩,
  ⟨2625,2689,19,.off,4229029716,0⟩,
  ⟨2689,2754,19,.off,4262304556,0⟩,
  ⟨2754,2819,19,.off,4294350594,0⟩,
  ⟨2819,2884,19,.off,4332979325,0⟩,
  ⟨2884,3009,19,.off,4336363437,0⟩,
  ⟨3009,3076,19,.off,4396318886,0⟩,
  ⟨3076,3203,19,.off,4465337694,0⟩,
  ⟨3203,3328,19,.off,4488861839,0⟩,
  ⟨3328,3529,19,.off,4184555247,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3628001 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3628001 43168693602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141342086683 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75208919540) (y := 66133167143) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214699604865 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73357518182) (y := 141342086683) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115578408134 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59241654079) (y := 56336754055) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 103180710482 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 52178829996) (y := 51001880486) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 218759118616 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115578408134) (y := 103180710482) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 433458723481 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214699604865) (y := 218759118616) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 99136604867 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 49557578498) (y := 49579026369) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 101660480809 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 50259979892) (y := 51400500917) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 200797085676 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 99136604867) (y := 101660480809) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 106180166815 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 53307301774) (y := 52872865041) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3628001 (atoms : Atoms) : Paid params 1023986 3628001 105134664194 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3628001)
    (x := 61965970592) (y := 43168693602) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3628001 (atoms : Atoms) : Paid params 225653 3628001 211314831009 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3628001)
    (x := 106180166815) (y := 105134664194) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3628001 atoms)

private theorem M9948_3628001 (atoms : Atoms) : Paid params 9948 3628001 412111916685 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3628001)
    (x := 200797085676) (y := 211314831009) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3628001 atoms)

private theorem M53_3628001 (atoms : Atoms) : Paid params 53 3628001 845570640166 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3628001)
    (x := 433458723481) (y := 412111916685) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3628001 atoms)

private theorem budget : ticks 153898656729 ≤ params.sharpMainLo - ticks 845570640166 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 153898656729 :=
  groupBudget_of_paid (o := params) (cash := 845570640166) (amount := 153898656729)
    valid logRange (M53_3628001 atoms) budget

def cell0824 : CellData := ⟨912489676800000000,930739470336000000,53,3628001,153898656729,1000000000000,149688088414,1000000000000⟩
theorem ordinary0824 (atoms : Atoms) : OrdinaryBoundFor cell0824 :=
  (available atoms).ordinary (d := cell0824) (by decide) (by exact le_rfl)

def cell0825 : CellData := ⟨930739470336000000,948989263872000000,53,3628001,153898656729,1000000000000,150388358495,1000000000000⟩
theorem ordinary0825 (atoms : Atoms) : OrdinaryBoundFor cell0825 :=
  (available atoms).ordinary (d := cell0825) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G624
