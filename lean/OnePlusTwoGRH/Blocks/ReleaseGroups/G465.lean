import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G465

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7367924148917719,7412131693811225,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5272014015291334532,1759120407455472294,6501587467271855165279748⟩,
  ⟨1,5,10213816540498120130,2786428256953746797,6039464828666747812845648⟩,
  ⟨2,5,13146116175576526095,3151180257449763362,5927917984865515003637417⟩,
  ⟨2,6,23956151950526036805,4950988981416262820,5578338144024151467636622⟩,
  ⟨2,7,38635383540660886447,7264163060511253946,5297479126596047430165897⟩,
  ⟨2,8,57830270541760797816,10133594433803421083,5089415289700566102600545⟩,
  ⟨3,8,87251021731240536022,13214346214747744345,5021796051730689990849722⟩,
  ⟨4,8,129113803091955884335,17044626979450112386,5005687250897652108838116⟩,
  ⟨5,8,175171539616715937795,20755369964933537523,5000933834258395028900266⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884734476,635913298⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694186391,557627492⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916286438,395087935⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527367327,323546130⟩,
  ⟨22,24,8,.progression 5,11932123680,295121674⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896930323,248904957⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86307830121 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642779993,198419425⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648134333,162702441⟩,
  ⟨35,66,8,.progression 5,8363115166,153215426⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605026251,129412344⟩,
  ⟨70,72,8,.progression 4,7170429512,116601527⟩,
  ⟨72,75,8,.progression 4,6973381712,110900891⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6438867423,96183431⟩,
  ⟨79,80,7,.progression 4,6126687861,88150016⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708759092,77987941⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67810754785 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234887685,66807492⟩,
  ⟨84,85,7,.progression 3,9956548796,122295013⟩,
  ⟨85,86,7,.progression 3,9401332182,110665930⟩,
  ⟨86,87,7,.progression 2,4491687607,51164146⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7866492472,80610349⟩,
  ⟨90,91,7,.progression 1,3702702791,36189259⟩,
  ⟨91,92,7,.progression 1,3648572966,35246798⟩,
  ⟨92,93,7,.progression 1,6763388701,61691012⟩,
  ⟨93,94,7,.progression 1,3230925445,28504796⟩,
  ⟨94,95,7,.progression 1,3112424959,26744120⟩,
  ⟨95,96,7,.progression 1,5969623640,49846409⟩,
  ⟨96,97,7,.progression 0,5637451587,45079253⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10412808701,78343336⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80222035445 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406070878,17086400⟩,
  ⟨129,130,7,.progression 0,6733800427,45589324⟩,
  ⟨130,131,7,.progression 0,6414384187,42062366⟩,
  ⟨131,132,7,.progression 12,2025160500,12800348⟩,
  ⟨132,133,6,.progression 12,3911667252,24065801⟩,
  ⟨133,134,6,.progression 12,5603392015,33294374⟩,
  ⟨134,135,6,.progression 12,3607738849,20890428⟩,
  ⟨135,136,6,.progression 12,1736233032,9779785⟩,
  ⟨136,137,6,.progression 12,6527249430,35236500⟩,
  ⟨137,138,6,.progression 12,1538835544,7994527⟩,
  ⟨138,139,6,.progression 12,4439336210,22508852⟩,
  ⟨139,140,6,.progression 12,4251847243,21013637⟩,
  ⟨140,141,6,.progression 12,4044264074,19437237⟩,
  ⟨141,142,6,.progression 12,3868998653,18170298⟩,
  ⟨142,143,6,.progression 12,3679226839,16865558⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61135000568 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4681822677,21025668⟩,
  ⟨144,145,6,.progression 12,5564432231,24497110⟩,
  ⟨145,146,6,.progression 11,3160388142,13500413⟩,
  ⟨146,147,6,.progression 11,3049442207,12745068⟩,
  ⟨147,148,6,.progression 11,2909356673,11830750⟩,
  ⟨148,149,6,.progression 11,2768794331,10959283⟩,
  ⟨149,150,6,.progression 11,4428917291,17167109⟩,
  ⟨150,151,6,.progression 11,5058687949,19158846⟩,
  ⟨151,152,6,.progression 11,3999450743,14813662⟩,
  ⟨152,153,6,.progression 11,3838380247,13997244⟩,
  ⟨153,154,6,.progression 11,2924375018,10491876⟩,
  ⟨154,155,6,.progression 11,4175011718,14770712⟩,
  ⟨155,156,6,.progression 11,2674971660,9375247⟩,
  ⟨156,157,6,.progression 11,4434777713,15389503⟩,
  ⟨157,158,6,.progression 11,3032704823,10465075⟩,
  ⟨158,159,6,.progression 11,3493335208,12014537⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60427050734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3325084240,11338112⟩,
  ⟨160,161,6,.progression 10,3699191154,12397642⟩,
  ⟨161,162,6,.progression 10,4533517283,14966260⟩,
  ⟨162,163,6,.progression 10,3838268633,12509859⟩,
  ⟨163,192,6,.progression 10,2756494825,8901608⟩,
  ⟨192,193,6,.progression 10,3502132280,11222404⟩,
  ⟨193,194,6,.progression 10,3349406005,10682106⟩,
  ⟨194,195,6,.progression 10,3628368243,11545647⟩,
  ⟨195,196,5,.progression 10,2291588542,7296016⟩,
  ⟨196,197,5,.progression 10,5086974393,16254410⟩,
  ⟨197,198,5,.progression 10,3118281608,10025249⟩,
  ⟨198,199,5,.progression 10,4306290551,13959244⟩,
  ⟨199,200,5,.progression 10,3148436327,10330441⟩,
  ⟨200,201,5,.progression 10,3017115131,10023453⟩,
  ⟨201,202,5,.progression 10,3165265918,10687333⟩,
  ⟨202,256,5,.progression 10,3026528575,10400010⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55975483502 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3943005338,13823682⟩,
  ⟨257,258,5,.progression 10,2772554665,9919891⟩,
  ⟨258,260,5,.progression 10,3597321783,13213997⟩,
  ⟨260,261,5,.progression 10,3893752804,14685242⟩,
  ⟨261,262,5,.progression 10,2846848600,11037092⟩,
  ⟨262,264,5,.progression 10,2926170109,11695357⟩,
  ⟨264,265,5,.progression 10,4603292410,18956545⟩,
  ⟨265,266,5,.progression 10,2863497070,12202378⟩,
  ⟨266,267,5,.progression 10,3285747370,14483945⟩,
  ⟨267,269,5,.progression 10,2615967180,11952894⟩,
  ⟨269,270,5,.progression 10,3514752600,16606295⟩,
  ⟨270,271,5,.progression 10,3513428832,17266570⟩,
  ⟨271,273,5,.progression 10,3371780057,17169872⟩,
  ⟨273,274,5,.progression 10,3513327809,18632798⟩,
  ⟨274,275,5,.progression 10,3222995140,17783982⟩,
  ⟨275,277,5,.progression 10,3224875902,18499461⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53947247670 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3214187527,19222170⟩,
  ⟨278,279,5,.progression 10,3204037043,19956998⟩,
  ⟨279,281,4,.progression 10,3531872657,23001636⟩,
  ⟨281,282,4,.progression 10,2934703955,19925795⟩,
  ⟨282,283,4,.progression 10,3452819473,24525477⟩,
  ⟨283,284,4,.progression 10,3205716692,23771571⟩,
  ⟨284,286,4,.progression 10,3274176892,25328470⟩,
  ⟨286,287,4,.progression 10,3604422543,29207483⟩,
  ⟨287,288,4,.progression 10,3084928238,26179914⟩,
  ⟨288,290,4,.progression 10,3481207242,30861913⟩,
  ⟨290,291,4,.progression 9,2755416889,25489052⟩,
  ⟨291,320,4,.progression 9,3682785732,35529430⟩,
  ⟨320,322,3,.progression 9,3066628784,30910137⟩,
  ⟨322,323,3,.progression 9,3086958593,32484069⟩,
  ⟨323,325,3,.progression 9,3657685159,40271147⟩,
  ⟨325,326,3,.geometry,3559895142,38897675⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53243005498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3346141285,34647560⟩,
  ⟨327,328,3,.geometry,3145867593,30872806⟩,
  ⟨328,330,3,.geometry,3194249114,29708121⟩,
  ⟨330,331,3,.geometry,3229651403,28405987⟩,
  ⟨331,332,3,.geometry,3148624263,26179270⟩,
  ⟨332,334,3,.geometry,3594760036,28296189⟩,
  ⟨334,335,2,.geometry,3343001786,24939416⟩,
  ⟨335,336,2,.geometry,3246106498,22955572⟩,
  ⟨336,340,2,.geometry,3150672750,21104448⟩,
  ⟨340,341,2,.geometry,3587188836,22792221⟩,
  ⟨341,345,2,.geometry,3434762780,20675557⟩,
  ⟨345,349,2,.geometry,3086721307,17581653⟩,
  ⟨349,352,1,.geometry,3343219873,18055066⟩,
  ⟨352,384,1,.geometry,3387438877,17349705⟩,
  ⟨384,389,1,.geometry,3096626737,14985040⟩,
  ⟨389,394,1,.geometry,3410668042,15665742⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53119915533 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3457183538,15006126⟩,
  ⟨398,402,1,.geometry,3468598512,14250990⟩,
  ⟨402,407,1,.geometry,3412295605,13253894⟩,
  ⟨407,411,1,.geometry,3162881731,11641296⟩,
  ⟨411,418,1,.geometry,3387285479,11778354⟩,
  ⟨418,452,1,.geometry,3227785159,10625168⟩,
  ⟨452,458,1,.geometry,3575096700,11111911⟩,
  ⟨458,463,0,.geometry,3238778570,9506007⟩,
  ⟨463,470,0,.geometry,3310115896,9209064⟩,
  ⟨470,475,0,.geometry,3721419620,9798769⟩,
  ⟨475,482,0,.geometry,3352222335,8358142⟩,
  ⟨482,516,0,.geometry,3413333202,8051819⟩,
  ⟨516,522,0,.geometry,3331751808,7444517⟩,
  ⟨522,528,0,.geometry,3363338635,7114031⟩,
  ⟨528,533,0,.geometry,3706470961,7408737⟩,
  ⟨533,540,0,.geometry,3263317180,6167653⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54552601409 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3347006088,5983021⟩,
  ⟨546,581,0,.geometry,3513243867,5933972⟩,
  ⟨581,589,0,.geometry,3525545040,5625108⟩,
  ⟨589,596,0,.geometry,3459006498,5210195⟩,
  ⟨596,604,0,.geometry,3604134439,5123722⟩,
  ⟨604,611,0,.geometry,3561514392,4782068⟩,
  ⟨611,647,12,.geometry,3429661310,4347852⟩,
  ⟨647,654,12,.geometry,3496876370,4200058⟩,
  ⟨654,662,12,.geometry,3447163002,3922755⟩,
  ⟨662,674,12,.geometry,3667237735,3948886⟩,
  ⟨674,716,12,.geometry,3536428716,3602180⟩,
  ⟨716,728,12,.geometry,3630848866,3497247⟩,
  ⟨728,769,12,.geometry,3574113767,3256814⟩,
  ⟨769,782,12,.geometry,3534055684,3042759⟩,
  ⟨782,795,12,.geometry,3697304475,3008484⟩,
  ⟨795,837,12,.geometry,3595513332,2764999⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56687903701 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3624007906,2631696⟩,
  ⟨852,866,12,.geometry,3645113312,2497757⟩,
  ⟨866,910,12,.geometry,3645459151,2356982⟩,
  ⟨910,924,12,.geometry,3649503231,2225648⟩,
  ⟨924,968,12,.geometry,3788415451,2178849⟩,
  ⟨968,981,12,.geometry,3736538879,2024619⟩,
  ⟨981,1024,12,.geometry,3813208804,1945812⟩,
  ⟨1024,1037,12,.geometry,3713753017,1785421⟩,
  ⟨1037,1051,12,.geometry,3928991115,1776767⟩,
  ⟨1051,1097,12,.geometry,3794950834,1614629⟩,
  ⟨1097,1155,12,.geometry,3801576723,1521147⟩,
  ⟨1155,1182,12,.geometry,3966155733,1490387⟩,
  ⟨1182,1238,12,.geometry,3966232039,1399978⟩,
  ⟨1238,1291,12,.geometry,4032964716,1337018⟩,
  ⟨1291,1292,12,.geometry,10320819,3310⟩,
  ⟨1292,1345,12,.off,3994893097,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57138874847 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4173684051,0⟩,
  ⟨1372,1377,11,.off,4122065849,0⟩,
  ⟨1377,1410,11,.off,4115864455,0⟩,
  ⟨1410,1415,11,.off,4237586067,0⟩,
  ⟨1415,1420,11,.off,4154807642,0⟩,
  ⟨1420,1425,11,.off,4291910171,0⟩,
  ⟨1425,1429,11,.off,4220177590,0⟩,
  ⟨1429,1433,11,.off,4239461234,0⟩,
  ⟨1433,1439,11,.off,4410239607,0⟩,
  ⟨1439,1443,11,.off,4457150236,0⟩,
  ⟨1443,1476,11,.off,4435134658,0⟩,
  ⟨1476,1480,11,.off,4458402915,0⟩,
  ⟨1480,1485,11,.off,4447817407,0⟩,
  ⟨1485,1490,11,.off,4523146818,0⟩,
  ⟨1490,1493,11,.off,3811871752,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64099320452 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148032790230 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67810754785) (y := 80222035445) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234340620351 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86307830121) (y := 148032790230) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116402534236 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60427050734) (y := 55975483502) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177537534804 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61135000568) (y := 116402534236) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411878155155 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234340620351) (y := 177537534804) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106362921031 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53243005498) (y := 53119915533) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160310168701 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 53947247670) (y := 106362921031) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111240505110 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54552601409) (y := 56687903701) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121238195299 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57138874847) (y := 64099320452) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 232478700409 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111240505110) (y := 121238195299) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 392788869110 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160310168701) (y := 232478700409) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 804667024265 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411878155155) (y := 392788869110) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 195288177992 ≤ params.sharpMainLo - ticks 804667024265 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195288177992 :=
  groupBudget_of_paid (o := params) (cash := 804667024265) (amount := 195288177992)
    valid logRange (M29_421806 atoms) budget

def cell0563 : CellData := ⟨7367924148917719,7412131693811225,29,421806,195288177992,1000000000000,191355872544,1000000000000⟩
theorem ordinary0563 (atoms : Atoms) : OrdinaryBoundFor cell0563 :=
  (available atoms).ordinary (d := cell0563) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G465
