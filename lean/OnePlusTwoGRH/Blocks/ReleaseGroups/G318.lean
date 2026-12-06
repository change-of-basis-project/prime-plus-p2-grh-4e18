import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G318

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2560188852238938,2590911118465805,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8943620610185699439,2984228991118787807,6501587582659956126624931⟩,
  ⟨1,5,17327058979704649961,4726987391444064151,6039464935853243558801100⟩,
  ⟨2,5,22301508477057342583,5345764531334836425,5927918090072312938981555⟩,
  ⟨2,6,40640012219959122919,8399018504039541076,5578338243026717871511372⟩,
  ⟨2,7,65542349129985177211,12323162138030388034,5297479220614017560894303⟩,
  ⟨2,8,98105195150738292941,17190958711768353470,5089415380025885609315313⟩,
  ⟨3,8,148015526972586462097,22417246088215381113,5021796140855924826386284⟩,
  ⟨4,8,219032926267255866793,28915058775570484485,5005687339736993084414238⟩,
  ⟨5,8,297166783201210781927,35210083691965028377,5000933923013373881865109⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17901627814,647956482⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16711184483,568669414⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13933560702,404141359⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12544801172,332750143⟩,
  ⟨22,24,8,.progression 5,11949631071,304395192⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10914574663,258308088⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86471600583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9659484969,207997251⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8663986068,171324114⟩,
  ⟨35,66,7,.progression 4,8378725371,161461554⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7619996015,136719496⟩,
  ⟨70,72,7,.progression 3,7185034980,123413696⟩,
  ⟨72,75,7,.progression 3,6987824140,117415136⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6452980518,101929497⟩,
  ⟨79,80,7,.progression 3,6140862126,93477742⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5723020832,82691321⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68008344826 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5249255278,70755484⟩,
  ⟨84,85,7,.progression 2,9985407415,129483333⟩,
  ⟨85,86,7,.progression 1,9430329977,116911540⟩,
  ⟨86,87,7,.progression 1,4506241987,53947808⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7895925976,85850657⟩,
  ⟨90,91,7,.progression 0,3717492497,38738078⟩,
  ⟨91,92,7,.progression 0,3663381535,37723457⟩,
  ⟨92,93,7,.progression 0,6793189234,65970307⟩,
  ⟨93,94,6,.progression 0,3245843277,30465196⟩,
  ⟨94,95,6,.progression 0,3126981962,28569681⟩,
  ⟨95,96,6,.progression 0,5997962292,53218607⟩,
  ⟨96,97,6,.progression 0,5664783267,48351350⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10464872418,84804096⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80586456709 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2418495510,18441449⟩,
  ⟨129,130,6,.progression 12,6769628605,49063285⟩,
  ⟨130,131,6,.progression 12,6449263812,45167995⟩,
  ⟨131,132,6,.progression 12,2036453042,13749202⟩,
  ⟨132,133,6,.progression 12,3934016346,25973794⟩,
  ⟨133,134,6,.progression 12,5637045854,36176658⟩,
  ⟨134,135,6,.progression 12,3630240489,22822175⟩,
  ⟨135,136,6,.progression 12,1747519854,10751264⟩,
  ⟨136,137,6,.progression 12,6572630007,39158898⟩,
  ⟨137,138,6,.progression 12,1550235752,8983735⟩,
  ⟨138,139,6,.progression 12,4473647619,25493748⟩,
  ⟨139,140,6,.progression 12,4286280746,24017589⟩,
  ⟨140,141,6,.progression 11,4078838946,22224630⟩,
  ⟨141,142,6,.progression 11,3903698900,20699182⟩,
  ⟨142,143,6,.progression 11,3714069223,19127682⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61583915991 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4728455384,23742282⟩,
  ⟨144,145,6,.progression 11,5622960858,27526156⟩,
  ⟨145,146,6,.progression 11,3195660320,15254757⟩,
  ⟨146,147,6,.progression 11,3084816154,14508946⟩,
  ⟨147,148,6,.progression 11,2944863924,13607142⟩,
  ⟨148,149,6,.progression 11,2804442122,12748873⟩,
  ⟨149,150,6,.progression 11,4488524859,20168019⟩,
  ⟨150,151,6,.progression 11,5130497432,22786282⟩,
  ⟨151,152,6,.progression 11,4059541304,17859959⟩,
  ⟨152,153,6,.progression 11,3898666016,17061870⟩,
  ⟨153,154,6,.progression 11,2972789162,12961014⟩,
  ⟨154,155,6,.progression 10,4247914927,18269944⟩,
  ⟨155,156,6,.progression 10,2723725100,11546640⟩,
  ⟨156,157,5,.progression 10,4519076738,18840527⟩,
  ⟨157,158,5,.progression 10,3091186553,12748601⟩,
  ⟨158,159,5,.progression 10,3561645480,14567173⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61348964518 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3391245969,13766908⟩,
  ⟨160,161,5,.progression 10,3774086824,15251248⟩,
  ⟨161,162,5,.progression 10,4626985514,18661157⟩,
  ⟨162,163,5,.progression 10,3918927308,15817724⟩,
  ⟨163,192,5,.progression 10,2815446873,11398243⟩,
  ⟨192,193,5,.progression 10,3578556875,14574651⟩,
  ⟨193,194,5,.progression 10,3423916676,14056020⟩,
  ⟨194,195,5,.progression 10,3710447575,15361976⟩,
  ⟨195,196,5,.progression 10,2346351238,9859784⟩,
  ⟨196,197,5,.progression 10,5215267957,22278600⟩,
  ⟨197,198,5,.progression 10,3201071783,13923785⟩,
  ⟨198,199,5,.progression 10,4426308226,19625809⟩,
  ⟨199,200,5,.progression 10,3241133830,14720138⟩,
  ⟨200,201,5,.progression 10,3110129122,14439054⟩,
  ⟨201,202,5,.progression 10,3267969051,15576240⟩,
  ⟨202,256,5,.progression 10,3129599631,15319039⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57422074828 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4084068629,20573359⟩,
  ⟨257,258,5,.progression 10,2876347739,14898036⟩,
  ⟨258,260,5,.progression 10,3739418875,20048331⟩,
  ⟨260,261,5,.progression 10,4055386064,22479131⟩,
  ⟨261,262,5,.progression 10,2970892407,17033317⟩,
  ⟨262,264,5,.progression 10,3060251588,18193443⟩,
  ⟨264,265,5,.progression 10,4824329472,29694248⟩,
  ⟨265,266,5,.progression 10,3008194441,19249691⟩,
  ⟨266,267,4,.progression 10,3455298642,22991450⟩,
  ⟨267,269,4,.progression 10,2752398853,19085755⟩,
  ⟨269,270,4,.progression 10,3699891214,26647162⟩,
  ⟨270,271,4,.progression 10,3700689160,27851383⟩,
  ⟨271,273,4,.progression 10,3553427736,27812720⟩,
  ⟨273,274,4,.progression 10,3704962181,30314135⟩,
  ⟨274,275,4,.progression 10,3400959966,29043709⟩,
  ⟨275,277,4,.progression 10,3405127941,30314371⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56667875149 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3396241861,31601695⟩,
  ⟨278,279,4,.progression 10,3387925617,32904379⟩,
  ⟨279,281,3,.progression 10,3738110583,38029716⟩,
  ⟨281,282,3,.progression 10,3106840615,33020105⟩,
  ⟨282,283,3,.progression 10,3656363612,40734115⟩,
  ⟨283,284,3,.progression 9,3395630166,39461285⟩,
  ⟨284,286,3,.progression 9,3469122202,42015045⟩,
  ⟨286,287,3,.progression 9,3820257070,48415075⟩,
  ⟨287,288,3,.progression 9,3270745060,43369345⟩,
  ⟨288,290,3,.progression 9,3692105063,51098779⟩,
  ⟨290,291,3,.geometry,2923344736,38474741⟩,
  ⟨291,320,3,.geometry,3908652797,48663340⟩,
  ⟨320,322,2,.geometry,3249220236,38288935⟩,
  ⟨322,323,2,.geometry,3270361365,36614146⟩,
  ⟨323,325,2,.geometry,3874482815,41104470⟩,
  ⟨325,326,2,.geometry,3770348887,37778806⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56571326662 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3543459296,33650943⟩,
  ⟨327,328,2,.geometry,3330893663,29984767⟩,
  ⟨328,330,1,.geometry,3380082182,28853584⟩,
  ⟨330,331,1,.geometry,3413887032,27588906⟩,
  ⟨331,332,1,.geometry,3324528329,25426239⟩,
  ⟨332,334,1,.geometry,3791331884,27482266⟩,
  ⟨334,335,1,.geometry,3528511621,24222048⟩,
  ⟨335,336,1,.geometry,3432127039,22295269⟩,
  ⟨336,340,1,.geometry,3337251378,20497392⟩,
  ⟨340,341,1,.geometry,3806559222,22136618⟩,
  ⟨341,345,1,.geometry,3651871295,20080838⟩,
  ⟨345,349,1,.geometry,3288562714,17075929⟩,
  ⟨349,352,1,.geometry,3569966702,17535724⟩,
  ⟨352,384,0,.geometry,3626369118,16850652⟩,
  ⟨384,389,0,.geometry,3314179106,14554006⟩,
  ⟨389,394,0,.geometry,3649377858,15215129⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56352408749 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3698121616,14574486⟩,
  ⟨398,402,0,.geometry,3709299024,13841072⟩,
  ⟨402,407,0,.geometry,3648017415,12872657⟩,
  ⟨407,411,0,.geometry,3380393720,11306444⟩,
  ⟨411,418,0,.geometry,3619089048,11439560⟩,
  ⟨418,452,0,.geometry,3447596037,10319544⟩,
  ⟨452,458,0,.geometry,3817275047,10792287⟩,
  ⟨458,463,0,.geometry,3457099679,9232576⟩,
  ⟨463,470,0,.geometry,3543947993,8944175⟩,
  ⟨470,475,0,.geometry,3997151096,9516918⟩,
  ⟨475,482,0,.geometry,3612486585,8117730⟩,
  ⟨482,516,0,.geometry,3691085913,7820218⟩,
  ⟨516,522,12,.geometry,3606073992,7230385⟩,
  ⟨522,528,12,.geometry,3637144286,6909405⟩,
  ⟨528,533,12,.geometry,4004553390,7195635⟩,
  ⟨533,540,12,.geometry,3522470499,5990250⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58547908682 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3609346931,5810929⟩,
  ⟨546,581,12,.geometry,3784810521,5763291⟩,
  ⟨581,589,12,.geometry,3794118611,5463312⟩,
  ⟨589,596,12,.geometry,3718490622,5060334⟩,
  ⟨596,604,12,.geometry,3870183678,4976349⟩,
  ⟨604,611,12,.geometry,3820092164,4644522⟩,
  ⟨611,647,12,.geometry,3681202561,4222796⟩,
  ⟨647,654,12,.geometry,3765541451,4079255⟩,
  ⟨654,662,12,.geometry,3724459931,3809928⟩,
  ⟨662,674,12,.geometry,3976274999,3835308⟩,
  ⟨674,716,12,.geometry,3848535256,3498575⟩,
  ⟨716,728,12,.geometry,3966343250,3396661⟩,
  ⟨728,769,12,.geometry,3919556900,3163145⟩,
  ⟨769,782,12,.geometry,3891479358,2955247⟩,
  ⟨782,795,12,.geometry,4088277032,2921959⟩,
  ⟨795,837,12,.geometry,3992791640,2685478⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61517791994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4042405780,2556010⟩,
  ⟨852,866,12,.geometry,4084781803,2425924⟩,
  ⟨866,910,12,.geometry,4104547893,2289199⟩,
  ⟨910,924,12,.geometry,4129132525,2161644⟩,
  ⟨924,968,12,.geometry,4307685201,2116192⟩,
  ⟨968,981,12,.geometry,4270682160,1966399⟩,
  ⟨981,992,11,.geometry,3600131961,1564633⟩,
  ⟨992,1024,11,.off,768354134,0⟩,
  ⟨1024,1037,11,.off,4247051575,0⟩,
  ⟨1037,1051,11,.off,4484211729,0⟩,
  ⟨1051,1097,11,.off,4322417600,0⟩,
  ⟨1097,1155,11,.off,4320921355,0⟩,
  ⟨1155,1182,11,.off,4498170473,0⟩,
  ⟨1182,1238,11,.off,4488326129,0⟩,
  ⟨1238,1291,11,.off,4553587469,0⟩,
  ⟨1291,1345,11,.off,4511757088,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 64749244876 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4690345389,0⟩,
  ⟨1372,1377,11,.off,4628145297,0⟩,
  ⟨1377,1410,11,.off,4643044754,0⟩,
  ⟨1410,1415,11,.off,4804242008,0⟩,
  ⟨1415,1420,11,.off,4734088853,0⟩,
  ⟨1420,1423,11,.off,4061040907,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27560907208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148594801535 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68008344826) (y := 80586456709) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235066402118 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86471600583) (y := 148594801535) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118771039346 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61348964518) (y := 57422074828) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180354955337 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61583915991) (y := 118771039346) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415421357455 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235066402118) (y := 180354955337) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112923735411 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56571326662) (y := 56352408749) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 169591610560 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56667875149) (y := 112923735411) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 120065700676 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58547908682) (y := 61517791994) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 92310152084 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 64749244876) (y := 27560907208) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 212375852760 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 120065700676) (y := 92310152084) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 381967463320 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 169591610560) (y := 212375852760) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 797388820775 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415421357455) (y := 381967463320) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 202535311873 ≤ params.sharpMainLo - ticks 797388820775 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 202535311873 :=
  groupBudget_of_paid (o := params) (cash := 797388820775) (amount := 202535311873)
    valid logRange (M29_271906 atoms) budget

def cell0416 : CellData := ⟨2560188852238938,2590911118465805,29,271906,202535311873,1000000000000,197727599531,1000000000000⟩
theorem ordinary0416 (atoms : Atoms) : OrdinaryBoundFor cell0416 :=
  (available atoms).ordinary (d := cell0416) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G318
