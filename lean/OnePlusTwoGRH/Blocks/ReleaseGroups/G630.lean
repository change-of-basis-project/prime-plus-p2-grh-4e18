import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G630

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1124864000000000000,1169858560000000000,53,4256715⟩
def heads : Array DesignQuote := #[
  ⟨1,4,505658030844283911,168723760814488557,7705086448423885714521422⟩,
  ⟨1,5,979644312186251647,267256665752083580,7157420990080031092655929⟩,
  ⟨2,5,1260891950604486569,302241382561386982,7025225879445307563240120⟩,
  ⟨2,6,2297721932205404504,474867710678179162,6610935845223986502303077⟩,
  ⟨2,7,3705660535709132516,696732813481483012,6278087441661557615738273⟩,
  ⟨2,8,5546712027392071917,971950615883784943,6031509223935425577915604⟩,
  ⟨2,9,7883496403725358653,1303532963830189687,5854324242044566431751720⟩,
  ⟨2,10,10675316485880713329,1688628542512850391,5701091959582953457557356⟩,
  ⟨2,11,14004870343181966186,2131007089842546508,5582840898767422897829849⟩,
  ⟨2,12,17859426197219295299,2629627405991201274,5483496824960305583150940⟩,
  ⟨2,13,22220478262398288354,3183587691642002070,5394953604986074016950324⟩,
  ⟨2,14,27131364377594062341,3794418124051250592,5319388216010988193705672⟩,
  ⟨3,13,37177544490822396534,4640713435433778012,5214636242391227409605443⟩,
  ⟨3,14,45815604850400660667,5595225595042275379,5120874298273466662368899⟩,
  ⟨4,14,81232870097188079397,8611973408478749403,5056818606318937348662809⟩,
  ⟨5,14,142168342825325312869,13229848631803465823,5026351453595147402687272⟩,
  ⟨6,14,246010945880702055644,20240414273210939248,5012755512510075623380121⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9672397038,194789987⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8675394115,158750991⟩,
  ⟨35,66,16,.progression 13,8389699157,149173452⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7629812647,125134773⟩,
  ⟨70,72,16,.progression 13,7194185186,112353432⟩,
  ⟨72,75,16,.progression 13,6996669905,106834640⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 11,6460999208,92375771⟩,
  ⟨79,80,16,.progression 11,6148395180,84273783⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,16,.progression 10,5729899651,73947851⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,16,.progression 10,5255387401,63055667⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73313529835 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 9,9996595965,114958987⟩,
  ⟨85,86,15,.progression 9,9439041781,103475833⟩,
  ⟨86,87,15,.progression 8,4509661553,47560526⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7897723416,74533576⟩,
  ⟨90,91,15,.progression 7,3717342668,33341807⟩,
  ⟨91,92,15,.progression 7,3662983213,32449289⟩,
  ⟨92,93,15,.progression 7,6789945739,56560284⟩,
  ⟨93,94,15,.progression 6,3243563386,26020536⟩,
  ⟨94,95,15,.progression 6,3124558720,24303209⟩,
  ⟨95,96,15,.progression 6,5992803947,45052390⟩,
  ⟨96,97,15,.progression 5,5659215345,40583973⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10452649748,70164265⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75155090156 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 5,2415185868,15211787⟩,
  ⟨129,130,15,.progression 5,6759062989,40347509⟩,
  ⟨130,131,15,.progression 4,6438270168,36918912⟩,
  ⟨131,132,15,.progression 4,2032634562,11152877⟩,
  ⟨132,133,15,.progression 4,3926187156,20958929⟩,
  ⟨133,134,15,.progression 4,5624932342,28977241⟩,
  ⟨134,135,15,.progression 4,3621983111,18171909⟩,
  ⟨135,136,15,.progression 3,1743293822,8498489⟩,
  ⟨136,137,15,.progression 3,6555113787,30390139⟩,
  ⟨137,138,15,.progression 3,1545717313,6840799⟩,
  ⟨138,139,15,.progression 3,4459820843,19151293⟩,
  ⟨139,140,14,.progression 3,4271246164,17760112⟩,
  ⟨140,141,14,.progression 2,4062143170,16238938⟩,
  ⟨141,142,14,.progression 2,3885591472,14978366⟩,
  ⟨142,143,14,.progression 2,3694423661,13678147⟩,
  ⟨143,144,14,.progression 1,4700434329,16774401⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66052090605 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5585568045,19146811⟩,
  ⟨145,146,14,.progression 1,3171747278,10418744⟩,
  ⟨146,147,14,.progression 1,3059975678,9784954⟩,
  ⟨147,148,14,.progression 1,2918845171,9017209⟩,
  ⟨148,149,14,.progression 1,2777230840,8284711⟩,
  ⟨149,150,14,.progression 0,4441583507,12838720⟩,
  ⟨150,151,14,.progression 0,5071958907,14091925⟩,
  ⟨151,152,14,.progression 0,4008875427,10690693⟩,
  ⟨152,153,14,.progression 0,3846582027,9943218⟩,
  ⟨153,154,14,.progression 0,2929821284,7306841⟩,
  ⟨154,155,14,.progression 0,4181561889,10070526⟩,
  ⟨155,156,14,.progression 0,2678505478,6278394⟩,
  ⟨156,157,14,.progression 20,4439059395,10024115⟩,
  ⟨157,158,14,.progression 20,3034715610,6615963⟩,
  ⟨158,159,14,.progression 20,3494610797,7376123⟩,
  ⟨159,160,14,.progression 20,3325041854,6757424⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59124329558 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,14,.progression 20,3697723078,7254380⟩,
  ⟨161,162,14,.progression 20,4529866153,8587264⟩,
  ⟨162,163,14,.progression 20,3833496272,7028486⟩,
  ⟨163,192,13,.progression 20,2751737948,4903931⟩,
  ⟨192,193,13,.progression 20,3492053363,6042955⟩,
  ⟨193,194,13,.progression 20,3336018129,5627177⟩,
  ⟨194,195,13,.progression 20,3610268077,5966302⟩,
  ⟨195,196,13,.progression 20,2278382180,3666396⟩,
  ⟨196,197,13,.progression 20,5054216953,7954610⟩,
  ⟨197,198,13,.progression 20,3096078373,4781026⟩,
  ⟨198,199,13,.progression 19,4272714421,6408539⟩,
  ⟨199,200,13,.progression 19,3121348948,4534553⟩,
  ⟨200,201,13,.progression 19,2989009689,4233983⟩,
  ⟨201,202,13,.progression 19,3133147944,4322585⟩,
  ⟨202,256,13,.progression 19,2993313162,4034983⟩,
  ⟨256,257,13,.progression 19,3896240052,5139084⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56176100996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2737298653,3545002⟩,
  ⟨258,260,13,.progression 19,3547745751,4506620⟩,
  ⟨260,261,13,.progression 19,3836049577,4797513⟩,
  ⟨261,262,13,.progression 19,2801626448,3458608⟩,
  ⟨262,264,13,.progression 19,2876282750,3511673⟩,
  ⟨264,265,13,.progression 19,4519578003,5473905⟩,
  ⟨265,266,13,.progression 19,2807689831,3379643⟩,
  ⟨266,267,13,.progression 18,3217444983,3859624⟩,
  ⟨267,269,13,.progression 18,2557949075,3009944⟩,
  ⟨269,270,13,.progression 18,3432178270,3976715⟩,
  ⟨270,271,13,.progression 18,3425356020,3908503⟩,
  ⟨271,273,13,.progression 18,3282369853,3703141⟩,
  ⟨273,274,13,.progression 18,3414205071,3812709⟩,
  ⟨274,275,13,.progression 18,3126594692,3466152⟩,
  ⟨275,277,13,.progression 18,3122907391,3445785⟩,
  ⟨277,278,13,.progression 18,3106498278,3419239⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 51873049422 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,13,.progression 18,3090604582,3401982⟩,
  ⟨279,281,13,.progression 18,3403150930,3756073⟩,
  ⟨281,282,13,.progression 18,2827181441,3135213⟩,
  ⟨282,283,13,.progression 18,3325560531,3715640⟩,
  ⟨283,284,12,.progression 18,3085684118,3481348⟩,
  ⟨284,286,12,.progression 18,3148179438,3594907⟩,
  ⟨286,287,11,.progression 18,3458757043,4014172⟩,
  ⟨287,288,11,.progression 18,2953416830,3492170⟩,
  ⟨288,290,11,.progression 18,3325208965,4009672⟩,
  ⟨290,291,11,.progression 18,2625685910,3234959⟩,
  ⟨291,320,10,.progression 18,3498552936,4416549⟩,
  ⟨320,322,10,.progression 18,2904348734,3766764⟩,
  ⟨322,323,10,.progression 18,2920621450,3890848⟩,
  ⟨323,325,10,.progression 18,3456735225,4743415⟩,
  ⟨325,326,10,.progression 18,3360167820,4764844⟩,
  ⟨326,327,9,.progression 18,3152855376,4618946⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 50598748831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,9,.progression 18,2958061915,4482411⟩,
  ⟨328,330,9,.progression 18,2997141655,4702213⟩,
  ⟨330,331,9,.progression 18,3023377755,4922074⟩,
  ⟨331,332,8,.progression 18,2939761274,4972398⟩,
  ⟨332,334,8,.progression 18,3345228157,5880237⟩,
  ⟨334,335,8,.progression 18,3106173836,5680819⟩,
  ⟨335,336,8,.progression 18,3014010682,5741149⟩,
  ⟨336,340,8,.progression 18,2923213019,5805395⟩,
  ⟨340,341,8,.progression 18,3325690440,6880960⟩,
  ⟨341,345,7,.progression 18,3180814833,6867055⟩,
  ⟨345,349,7,.progression 18,2853048873,6439138⟩,
  ⟨349,352,7,.progression 18,3084901558,7269389⟩,
  ⟨352,384,7,.progression 18,3122147333,7684590⟩,
  ⟨384,389,7,.progression 18,2850488145,7351467⟩,
  ⟨389,394,7,.progression 18,3135759003,8441921⟩,
  ⟨394,398,7,.progression 18,3174181305,8952002⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 49136073001 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,7,.progression 18,3180270189,9382274⟩,
  ⟨402,407,6,.progression 18,3122831535,9649141⟩,
  ⟨407,411,6,.progression 18,2886761472,9330358⟩,
  ⟨411,418,6,.progression 17,3082444694,10428741⟩,
  ⟨418,452,6,.progression 17,2928638672,10345425⟩,
  ⟨452,458,6,.progression 17,3233397236,11949527⟩,
  ⟨458,463,6,.progression 17,2919653759,11286346⟩,
  ⟨463,470,5,.progression 17,2982482918,12059076⟩,
  ⟨470,475,5,.geometry,3348061342,13221095⟩,
  ⟨475,482,5,.geometry,3011256359,11277313⟩,
  ⟨482,516,5,.geometry,3061161342,10864003⟩,
  ⟨516,522,5,.geometry,2983054126,10044594⟩,
  ⟨522,528,5,.geometry,3006108674,9598682⟩,
  ⟨528,533,5,.geometry,3306646207,9996316⟩,
  ⟨533,540,5,.geometry,2905748366,8321771⟩,
  ⟨540,546,5,.geometry,2974417667,8072653⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 49098761873 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,5,.geometry,3115697222,8006472⟩,
  ⟨581,589,5,.geometry,3119896912,7589734⟩,
  ⟨589,596,4,.geometry,3048735055,7029908⟩,
  ⟨596,604,4,.geometry,3163027626,6913234⟩,
  ⟨604,611,4,.geometry,3111964470,6452252⟩,
  ⟨611,647,4,.geometry,2988376138,5866381⟩,
  ⟨647,654,4,.geometry,3046015881,5666969⟩,
  ⟨654,662,4,.geometry,3001755207,5292815⟩,
  ⟨662,674,4,.geometry,3192303374,5328071⟩,
  ⟨674,716,4,.geometry,3077328034,4860273⟩,
  ⟨716,728,4,.geometry,3158295022,4718691⟩,
  ⟨728,769,4,.geometry,3107724773,4394285⟩,
  ⟨769,782,3,.geometry,3067529701,4105468⟩,
  ⟨782,795,3,.geometry,3199954424,4059221⟩,
  ⟨795,837,3,.geometry,3102556685,3730697⟩,
  ⟨837,852,3,.geometry,3117345396,3550836⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 49706071227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3125221102,3370116⟩,
  ⟨866,910,3,.geometry,3114931741,3180173⟩,
  ⟨910,924,3,.geometry,3107434869,3002970⟩,
  ⟨924,968,3,.geometry,3214011383,2939825⟩,
  ⟨968,981,3,.geometry,3157958256,2731728⟩,
  ⟨981,1024,2,.geometry,3209436302,2625395⟩,
  ⟨1024,1037,2,.geometry,3104437959,2408986⟩,
  ⟨1037,1051,2,.geometry,3260736455,2397308⟩,
  ⟨1051,1097,2,.geometry,3126294224,2178542⟩,
  ⟨1097,1155,2,.geometry,3107911254,2052409⟩,
  ⟨1155,1182,2,.geometry,3216550471,2010905⟩,
  ⟨1182,1238,2,.geometry,3190355422,1888919⟩,
  ⟨1238,1291,1,.geometry,3216019421,1803969⟩,
  ⟨1291,1345,1,.geometry,3163236324,1680630⟩,
  ⟨1345,1372,1,.geometry,3263662278,1642084⟩,
  ⟨1372,1377,1,.geometry,3195050259,1521173⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 50810682852 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3179933226,1434181⟩,
  ⟨1410,1415,1,.geometry,3262700915,1391528⟩,
  ⟨1415,1420,1,.geometry,3187770506,1286740⟩,
  ⟨1420,1425,1,.geometry,3280896350,1252284⟩,
  ⟨1425,1429,1,.geometry,3213895007,1159995⟩,
  ⟨1429,1433,1,.geometry,3215910129,1096876⟩,
  ⟨1433,1439,1,.geometry,3331897171,1073621⟩,
  ⟨1439,1443,0,.geometry,3348140588,1020570⟩,
  ⟨1443,1476,0,.geometry,3305688097,954186⟩,
  ⟨1476,1480,0,.geometry,3296516749,901236⟩,
  ⟨1480,1485,0,.geometry,3261414471,844000⟩,
  ⟨1485,1490,0,.geometry,3288742621,806140⟩,
  ⟨1490,1495,0,.geometry,3355190503,777909⟩,
  ⟨1495,1499,0,.geometry,3359732947,736962⟩,
  ⟨1499,1539,0,.geometry,3299998919,684446⟩,
  ⟨1539,1544,0,.geometry,3375164923,662119⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 52579675915 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3386447283,627791⟩,
  ⟨1549,1554,0,.geometry,3394771649,594649⟩,
  ⟨1554,1600,0,.geometry,3378932991,558806⟩,
  ⟨1600,1605,0,.geometry,3444342069,537885⟩,
  ⟨1605,1610,0,.geometry,3425723489,504982⟩,
  ⟨1610,1615,0,.geometry,3440213598,478222⟩,
  ⟨1615,1666,20,.geometry,3474817161,457206⟩,
  ⟨1666,1671,20,.geometry,3492246046,435076⟩,
  ⟨1671,1676,20,.geometry,3465124802,408593⟩,
  ⟨1676,1729,20,.geometry,3517727094,392580⟩,
  ⟨1729,1734,20,.geometry,3504781304,370033⟩,
  ⟨1734,1739,20,.geometry,3526551388,352102⟩,
  ⟨1739,1795,20,.geometry,3526863560,332949⟩,
  ⟨1795,1800,20,.geometry,3533743458,315282⟩,
  ⟨1800,1856,20,.geometry,3554353092,299565⟩,
  ⟨1856,1859,20,.geometry,2069525071,166665⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1053686 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1053686 54142996441 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1859,1861,20,.off,1475470148,0⟩,
  ⟨1861,1920,20,.off,3617937641,0⟩,
  ⟨1920,1925,20,.off,3650949009,0⟩,
  ⟨1925,1985,20,.off,3601921202,0⟩,
  ⟨1985,1991,20,.off,3671413282,0⟩,
  ⟨1991,2051,20,.off,3669426753,0⟩,
  ⟨2051,2058,20,.off,3726259187,0⟩,
  ⟨2058,2122,20,.off,3769973293,0⟩,
  ⟨2122,2180,20,.off,3730779067,0⟩,
  ⟨2180,2184,20,.off,3813596364,0⟩,
  ⟨2184,2244,20,.off,3836605938,0⟩,
  ⟨2244,2306,20,.off,3867808213,0⟩,
  ⟨2306,2369,20,.off,3950359860,0⟩,
  ⟨2369,2433,20,.off,3957593815,0⟩,
  ⟨2433,2497,20,.off,4000848087,0⟩,
  ⟨2497,2561,20,.off,4046688747,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1053686 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1053686 2235223 58387630606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,20,.off,4086416602,0⟩,
  ⟨2625,2689,19,.off,4145728523,0⟩,
  ⟨2689,2754,19,.off,4174794061,0⟩,
  ⟨2754,2819,19,.off,4202502390,0⟩,
  ⟨2819,2884,19,.off,4236473328,0⟩,
  ⟨2884,3009,19,.off,4235849018,0⟩,
  ⟨3009,3076,19,.off,4290312750,0⟩,
  ⟨3076,3203,19,.off,4353394798,0⟩,
  ⟨3203,3328,19,.off,4371904968,0⟩,
  ⟨3328,3396,19,.off,4393010270,0⟩,
  ⟨3396,3530,19,.off,4464882752,0⟩,
  ⟨3530,3531,19,.off,4486090093,0⟩,
  ⟨3531,3532,19,.off,4571445018,0⟩,
  ⟨3532,3533,19,.off,926170785,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 4256715 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 4256715 56938975356 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141207180761 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75155090156) (y := 66052090605) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214520710596 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73313529835) (y := 141207180761) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115300430554 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59124329558) (y := 56176100996) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 102471798253 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 51873049422) (y := 50598748831) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 217772228807 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115300430554) (y := 102471798253) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 432292939403 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214520710596) (y := 217772228807) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 98234834874 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 49136073001) (y := 49098761873) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 100516754079 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 49706071227) (y := 50810682852) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 198751588953 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 98234834874) (y := 100516754079) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1053686 (atoms : Atoms) : Paid params 225653 1053686 106722672356 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1053686)
    (x := 52579675915) (y := 54142996441) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1053686_4256715 (atoms : Atoms) : Paid params 1053686 4256715 115326605962 [] :=
  Paid.append (o := params) (a := 1053686) (b := 2235223) (c := 4256715)
    (x := 58387630606) (y := 56938975356) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_4256715 (atoms : Atoms) : Paid params 225653 4256715 222049278318 [] :=
  Paid.append (o := params) (a := 225653) (b := 1053686) (c := 4256715)
    (x := 106722672356) (y := 115326605962) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1053686 atoms) (M1053686_4256715 atoms)

private theorem M9948_4256715 (atoms : Atoms) : Paid params 9948 4256715 420800867271 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 4256715)
    (x := 198751588953) (y := 222049278318) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_4256715 atoms)

private theorem M53_4256715 (atoms : Atoms) : Paid params 53 4256715 853093806674 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 4256715)
    (x := 432292939403) (y := 420800867271) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_4256715 atoms)

private theorem budget : ticks 146428205220 ≤ params.sharpMainLo - ticks 853093806674 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 146428205220 :=
  groupBudget_of_paid (o := params) (cash := 853093806674) (amount := 146428205220)
    valid logRange (M53_4256715 atoms) budget

def cell0838 : CellData := ⟨1124864000000000000,1142861824000000000,53,4256715,146428205220,1000000000000,142808642580,1000000000000⟩
theorem ordinary0838 (atoms : Atoms) : OrdinaryBoundFor cell0838 :=
  (available atoms).ordinary (d := cell0838) (by decide) (by exact le_rfl)

def cell0839 : CellData := ⟨1142861824000000000,1161147613184000000,53,4256715,146428205220,1000000000000,142942139717,1000000000000⟩
theorem ordinary0839 (atoms : Atoms) : OrdinaryBoundFor cell0839 :=
  (available atoms).ordinary (d := cell0839) (by decide) (by exact le_rfl)

def cell0840 : CellData := ⟨1161147613184000000,1169858560000000000,53,4256715,146428205220,1000000000000,141810108022,1000000000000⟩
theorem ordinary0840 (atoms : Atoms) : OrdinaryBoundFor cell0840 :=
  (available atoms).ordinary (d := cell0840) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G630
