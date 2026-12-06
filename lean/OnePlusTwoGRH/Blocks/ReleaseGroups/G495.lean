import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G495

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8796985272349562,8849767183983659,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4824831696324155480,1609908555181269945,6501587453218184557284452⟩,
  ⟨1,5,9347461102782744607,2550078249480043075,6039464815611990066693155⟩,
  ⟨2,5,12031037572001155587,2883891309478259153,5927917972051874155171118⟩,
  ⟨2,6,21924145549965381841,4531036922776418707,5578338131966153753883305⟩,
  ⟨2,7,35358256735847704054,6648003290613206744,5297479115145147619515319⟩,
  ⟨2,8,52924996765164319375,9274044178314938229,5089415278699411933900350⟩,
  ⟨3,8,79850224391116719376,12093480885155452073,5021796040875699893920609⟩,
  ⟨4,8,118162125908605849055,15598870138617731665,5005687240077482397228269⟩,
  ⟨5,8,160313158757017221730,18994861028775072300,5000933823448500185089546⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882676956,634431840⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692116112,556130434⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914182523,393609149⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525243976,322425130⟩,
  ⟨22,24,8,.progression 5,11929991372,293992208⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894781335,247759704⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86287340739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640608571,197252896⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645942974,161516962⟩,
  ⟨35,66,8,.progression 5,8360917451,152023990⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602811205,128204382⟩,
  ⟨70,72,8,.progression 5,7168203913,115545390⟩,
  ⟨72,75,8,.progression 4,6971150867,110048078⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436733577,95320671⟩,
  ⟨79,80,8,.progression 4,6124860597,87281032⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707022087,77110117⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67782554760 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233137787,66221996⟩,
  ⟨84,85,7,.progression 3,9953033967,121115432⟩,
  ⟨85,86,7,.progression 3,9397800402,109476628⟩,
  ⟨86,87,7,.progression 3,4489914960,50576063⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7862907625,79869727⟩,
  ⟨90,91,7,.progression 2,3700901483,35867455⟩,
  ⟨91,92,7,.progression 1,3646769360,34927721⟩,
  ⟨92,93,7,.progression 1,6759759152,61045606⟩,
  ⟨93,94,7,.progression 1,3229103905,28179909⟩,
  ⟨94,95,7,.progression 1,3110597840,26417436⟩,
  ⟨95,96,7,.progression 1,5965956897,49189009⟩,
  ⟨96,97,7,.progression 1,5633767990,44662577⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10405394018,77536617⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80174131562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404205492,16882333⟩,
  ⟨129,130,7,.progression 0,6728173500,44970811⟩,
  ⟨130,131,7,.progression 0,6408735683,41439439⟩,
  ⟨131,132,7,.progression 0,2023269633,12628451⟩,
  ⟨132,133,7,.progression 12,3908046523,23833417⟩,
  ⟨133,134,7,.progression 12,5598842460,32943327⟩,
  ⟨134,135,6,.progression 12,3604998267,20655151⟩,
  ⟨135,136,6,.progression 12,1734858356,9661464⟩,
  ⟨136,137,6,.progression 12,6521722313,34758773⟩,
  ⟨137,138,6,.progression 12,1537447059,7874046⟩,
  ⟨138,139,6,.progression 12,4435157260,22145307⟩,
  ⟨139,140,6,.progression 12,4247653423,20647771⟩,
  ⟨140,141,6,.progression 12,4040053035,19068680⟩,
  ⟨141,142,6,.progression 12,3864772344,17799356⟩,
  ⟨142,143,6,.progression 12,3674983219,16491910⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61074718803 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4676143058,20524116⟩,
  ⟨144,145,6,.progression 12,5557303750,23865640⟩,
  ⟨145,146,6,.progression 12,3156092175,13270937⟩,
  ⟨146,147,6,.progression 11,3045133845,12530237⟩,
  ⟨147,148,6,.progression 11,2905032075,11614394⟩,
  ⟨148,149,6,.progression 11,2764452617,10741320⟩,
  ⟨149,150,6,.progression 11,4421657401,16801614⟩,
  ⟨150,151,6,.progression 11,5049941929,18717043⟩,
  ⟨151,152,6,.progression 11,3992132027,14442639⟩,
  ⟨152,153,6,.progression 11,3831037755,13623988⟩,
  ⟨153,154,6,.progression 11,2918478428,10191148⟩,
  ⟨154,155,6,.progression 11,4166132489,14316391⟩,
  ⟨155,156,6,.progression 11,2669033746,9070635⟩,
  ⟨156,157,6,.progression 11,4424342451,14852303⟩,
  ⟨157,158,6,.progression 11,3025225733,10078979⟩,
  ⟨158,159,6,.progression 11,3484331707,11548535⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60312661105 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3316046221,10950900⟩,
  ⟨160,161,6,.progression 10,3688607935,12050088⟩,
  ⟨161,162,6,.progression 10,4519859845,14516241⟩,
  ⟨162,163,6,.progression 10,3826083038,12106978⟩,
  ⟨163,192,6,.progression 10,2747325068,8597531⟩,
  ⟨192,193,6,.progression 10,3489860511,10814117⟩,
  ⟨193,194,6,.progression 10,3337092171,10271181⟩,
  ⟨194,195,6,.progression 10,3614475023,11080838⟩,
  ⟨195,196,6,.progression 10,2283895859,6983763⟩,
  ⟨196,197,5,.progression 10,5071348908,15520695⟩,
  ⟨197,198,5,.progression 10,3108198198,9550428⟩,
  ⟨198,199,5,.progression 10,4291673025,13269086⟩,
  ⟨199,200,5,.progression 10,3137146255,9795799⟩,
  ⟨200,201,5,.progression 10,3005786514,9485655⟩,
  ⟨201,202,5,.progression 10,3152757213,10091890⟩,
  ⟨202,256,5,.progression 10,3013975059,9800898⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55779016931 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3925824567,13001607⟩,
  ⟨257,258,5,.progression 10,2759913211,9313578⟩,
  ⟨258,260,5,.progression 10,3580015100,12381610⟩,
  ⟨260,261,5,.progression 10,3874066718,13735987⟩,
  ⟨261,262,5,.progression 10,2831740713,10306783⟩,
  ⟨262,264,5,.progression 10,2909839686,10903924⟩,
  ⟨264,265,5,.progression 10,4576371251,17648749⟩,
  ⟨265,266,5,.progression 10,2845873687,11344052⟩,
  ⟨266,267,5,.progression 10,3264523886,13447776⟩,
  ⟨267,269,5,.progression 10,2598216608,11084148⟩,
  ⟨269,270,5,.progression 10,3489820232,15383369⟩,
  ⟨270,271,5,.progression 10,3487211384,15977395⟩,
  ⟨271,273,5,.progression 10,3345476332,15873629⟩,
  ⟨273,274,5,.progression 10,3484527367,17210072⟩,
  ⟨274,275,5,.progression 10,3195297931,16412606⟩,
  ⟨275,277,5,.progression 10,3195876915,17060466⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53585681339 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3183872752,17714409⟩,
  ⟨278,279,5,.progression 10,3172401661,18380074⟩,
  ⟨279,281,5,.progression 10,3499103170,21171295⟩,
  ⟨281,282,5,.progression 10,2911540116,18330977⟩,
  ⟨282,283,4,.progression 10,3425382781,22551350⟩,
  ⟨283,284,4,.progression 10,3179046797,21848776⟩,
  ⟨284,286,4,.progression 10,3245691955,23270831⟩,
  ⟨286,287,4,.progression 10,3571502897,26824496⟩,
  ⟨287,288,4,.progression 10,3055368224,24035693⟩,
  ⟨288,290,4,.progression 10,3446313433,28325886⟩,
  ⟨290,291,4,.progression 10,2726532621,23416189⟩,
  ⟨291,320,4,.progression 9,3642384902,32670850⟩,
  ⟨320,322,4,.progression 9,3032616102,28410309⟩,
  ⟨322,323,4,.progression 9,3058324265,29845400⟩,
  ⟨323,325,3,.progression 9,3627287452,36986273⟩,
  ⟨325,326,3,.progression 9,3528797673,37751424⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52717701033 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3315524934,34815644⟩,
  ⟨327,328,3,.geometry,3115737196,31022577⟩,
  ⟨328,330,3,.geometry,3162237841,29852241⟩,
  ⟨330,331,3,.geometry,3195743284,28543791⟩,
  ⟨331,332,3,.geometry,3114000588,26306271⟩,
  ⟨332,334,3,.geometry,3553430752,28433460⟩,
  ⟨334,335,3,.geometry,3309236029,25060402⟩,
  ⟨335,336,3,.geometry,3221013736,23066935⟩,
  ⟨336,340,2,.geometry,3125326987,21206830⟩,
  ⟨340,341,2,.geometry,3556962873,22902791⟩,
  ⟨341,345,2,.geometry,3404429945,20775859⟩,
  ⟨345,349,2,.geometry,3058135919,17666946⟩,
  ⟨349,352,2,.geometry,3311575017,18142655⟩,
  ⟨352,384,2,.geometry,3356772995,17433872⟩,
  ⟨384,389,1,.geometry,3068486927,15057736⟩,
  ⟨389,394,1,.geometry,3378259735,15741740⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52622904508 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3422722564,15078924⟩,
  ⟨398,402,1,.geometry,3432398373,14320125⟩,
  ⟨402,407,1,.geometry,3374991271,13318192⟩,
  ⟨407,411,1,.geometry,3126751155,11697770⟩,
  ⟨411,418,1,.geometry,3346778200,11835493⟩,
  ⟨418,452,1,.geometry,3187466512,10676712⟩,
  ⟨452,458,1,.geometry,3528384030,11165817⟩,
  ⟨458,463,1,.geometry,3194652951,9552122⟩,
  ⟨463,470,1,.geometry,3274051516,9253739⟩,
  ⟨470,475,0,.geometry,3687836965,9846305⟩,
  ⟨475,482,0,.geometry,3320523507,8398689⟩,
  ⟨482,516,0,.geometry,3379504371,8090880⟩,
  ⟨516,522,0,.geometry,3297196234,7480632⟩,
  ⟨522,528,0,.geometry,3326834454,7148542⟩,
  ⟨528,533,0,.geometry,3664337965,7444678⟩,
  ⟨533,540,0,.geometry,3224505934,6197573⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53950442195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3305393043,6012045⟩,
  ⟨546,581,0,.geometry,3467574150,5962758⟩,
  ⟨581,589,0,.geometry,3477649315,5652396⟩,
  ⟨589,596,0,.geometry,3409905323,5235470⟩,
  ⟨596,604,0,.geometry,3550702243,5148578⟩,
  ⟨604,611,0,.geometry,3506437968,4805266⟩,
  ⟨611,647,0,.geometry,3380689661,4368943⟩,
  ⟨647,654,0,.geometry,3459936096,4220433⟩,
  ⟨654,662,12,.geometry,3413389682,3941785⟩,
  ⟨662,674,12,.geometry,3629598608,3968042⟩,
  ⟨674,716,12,.geometry,3498415767,3619654⟩,
  ⟨716,728,12,.geometry,3589987400,3514212⟩,
  ⟨728,769,12,.geometry,3532040595,3272613⟩,
  ⟨769,782,12,.geometry,3490523345,3057519⟩,
  ⟨782,795,12,.geometry,3649686057,3023078⟩,
  ⟨795,837,12,.geometry,3547126906,2778412⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55977637363 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3573049227,2644462⟩,
  ⟨852,866,12,.geometry,3591563982,2509873⟩,
  ⟨866,910,12,.geometry,3589544537,2368415⟩,
  ⟨910,924,12,.geometry,3591086884,2236444⟩,
  ⟨924,968,12,.geometry,3725171104,2189418⟩,
  ⟨968,981,12,.geometry,3671483013,2034440⟩,
  ⟨981,1024,12,.geometry,3744003155,1955250⟩,
  ⟨1024,1037,12,.geometry,3643569430,1794081⟩,
  ⟨1037,1051,12,.geometry,3851652477,1785384⟩,
  ⟨1051,1097,12,.geometry,3717219658,1622460⟩,
  ⟨1097,1155,12,.geometry,3720595848,1528524⟩,
  ⟨1155,1182,12,.geometry,3878285825,1497615⟩,
  ⟨1182,1238,12,.geometry,3874932804,1406767⟩,
  ⟨1238,1291,12,.geometry,3936585493,1343502⟩,
  ⟨1291,1345,12,.geometry,3905876121,1251647⟩,
  ⟨1345,1351,12,.geometry,862706319,265718⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 206845 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 206845 56905759877 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1351,1372,12,.off,3202980468,0⟩,
  ⟨1372,1377,12,.off,4018271059,0⟩,
  ⟨1377,1410,12,.off,4037121248,0⟩,
  ⟨1410,1415,11,.off,4168570327,0⟩,
  ⟨1415,1420,11,.off,4084254211,0⟩,
  ⟨1420,1425,11,.off,4215921376,0⟩,
  ⟨1425,1429,11,.off,4142328772,0⟩,
  ⟨1429,1433,11,.off,4158000068,0⟩,
  ⟨1433,1439,11,.off,4322015144,0⟩,
  ⟨1439,1443,11,.off,4364380082,0⟩,
  ⟨1443,1476,11,.off,4339104417,0⟩,
  ⟨1476,1480,11,.off,4358065523,0⟩,
  ⟨1480,1485,11,.off,4343806711,0⟩,
  ⟨1485,1490,11,.off,4413373349,0⟩,
  ⟨1490,1495,11,.off,4538484927,0⟩,
  ⟨1495,1499,11,.off,4581711953,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 206845 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 206845 446767 67288389635 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4538281983,0⟩,
  ⟨1539,1540,11,.off,198063308,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4736345291 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147956686322 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67782554760) (y := 80174131562) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234244027061 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86287340739) (y := 147956686322) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121387379908 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61074718803) (y := 60312661105) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109364698270 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55779016931) (y := 53585681339) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230752078178 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121387379908) (y := 109364698270) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464996105239 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234244027061) (y := 230752078178) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106573346703 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52622904508) (y := 53950442195) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159291047736 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52717701033) (y := 106573346703) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_206845 (atoms : Atoms) : Paid params 45110 206845 112883397240 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 206845)
    (x := 55977637363) (y := 56905759877) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M206845_470096 (atoms : Atoms) : Paid params 206845 470096 72024734926 [] :=
  Paid.append (o := params) (a := 206845) (b := 446767) (c := 470096)
    (x := 67288389635) (y := 4736345291) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 184908132166 [] :=
  Paid.append (o := params) (a := 45110) (b := 206845) (c := 470096)
    (x := 112883397240) (y := 72024734926) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_206845 atoms) (M206845_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 344199179902 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159291047736) (y := 184908132166) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 809195285141 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464996105239) (y := 344199179902) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 190763703895 ≤ params.sharpMainLo - ticks 809195285141 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 190763703895 :=
  groupBudget_of_paid (o := params) (cash := 809195285141) (amount := 190763703895)
    valid logRange (M29_470096 atoms) budget

def cell0593 : CellData := ⟨8796985272349562,8849767183983659,29,470096,190763703895,1000000000000,186723596790,1000000000000⟩
theorem ordinary0593 (atoms : Atoms) : OrdinaryBoundFor cell0593 :=
  (available atoms).ordinary (d := cell0593) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G495
