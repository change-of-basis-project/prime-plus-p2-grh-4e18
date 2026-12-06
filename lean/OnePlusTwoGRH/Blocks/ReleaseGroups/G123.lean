import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G123

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨185845056250000,190491182656250,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,31686328561567761784,10572781255816853077,6206061601868728908262426⟩,
  ⟨1,5,61387979250438175997,16747174508885750215,5764944478206490824096715⟩,
  ⟨1,6,105190311043860597816,25051386558237963556,5491147642829929254614549⟩,
  ⟨2,5,79011909208505736148,18939430989750662007,5658467931115605769298095⟩,
  ⟨2,6,143983301266687420890,29756759843512097807,5324778038000421356491705⟩,
  ⟨2,7,232209683762073887364,43659550943680715632,5056685303360871486373751⟩,
  ⟨3,7,333714769907596411216,54462426629714930231,5010894050222083122033273⟩,
  ⟨4,7,454713484250426435535,65689647320220359296,5001783333767133879993212⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22800510865,1049322498⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17930312915,674843337⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16739888278,596436085⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13962375046,433944289⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74187633313 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12573716118,360906240⟩,
  ⟨22,24,7,.progression 4,11978600000,331355926⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10943656545,283353681⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9689865784,228110796⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8694669139,188146105⟩,
  ⟨35,66,6,.progression 1,8409203851,177436364⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7649936523,150575147⟩,
  ⟨70,72,6,.progression 1,7214676030,136309579⟩,
  ⟨72,75,6,.progression 1,7017336106,130156727⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86158010661 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6482146558,113113702⟩,
  ⟨79,80,6,.progression 0,6169835019,103723292⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5751747160,91847893⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5277716382,79439222⟩,
  ⟨84,85,6,.progression 0,10042061270,146388225⟩,
  ⟨85,86,6,.progression 11,9486705662,132832915⟩,
  ⟨86,87,6,.progression 11,4534331794,61315444⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7951642320,97693617⟩,
  ⟨90,91,6,.progression 11,3745267778,44185675⟩,
  ⟨91,92,6,.progression 11,3691141082,43126897⟩,
  ⟨92,93,6,.progression 11,6848547584,76371920⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70971181411 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3273523099,35561593⟩,
  ⟨94,95,6,.progression 11,3155043667,33589564⟩,
  ⟨95,96,6,.progression 11,6054919063,63104242⟩,
  ⟨96,97,6,.progression 11,5722837516,58051658⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10583912344,103948838⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2448944823,22964625⟩,
  ⟨129,130,6,.progression 10,6862714363,61795195⟩,
  ⟨130,131,6,.progression 10,6543524061,57384429⟩,
  ⟨131,132,6,.progression 10,2068297402,17650313⟩,
  ⟨132,133,6,.progression 10,3998237473,33578812⟩,
  ⟨133,134,6,.progression 10,5734404691,47227692⟩,
  ⟨134,135,6,.progression 10,3695653100,30025493⟩,
  ⟨135,136,5,.progression 10,1779915840,14270333⟩,
  ⟨136,137,5,.progression 10,6699848250,52762850⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69253691329 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1581520906,12288044⟩,
  ⟨138,139,5,.progression 10,4566526798,35235925⟩,
  ⟨139,140,5,.progression 10,4378137946,33590555⟩,
  ⟨140,141,5,.progression 10,4169578864,31862928⟩,
  ⟨141,142,5,.progression 9,3993509303,30253634⟩,
  ⟨142,143,5,.progression 9,3802887850,28288922⟩,
  ⟨143,144,5,.progression 9,4845730212,35520758⟩,
  ⟨144,145,5,.progression 9,5768100974,41721625⟩,
  ⟨145,146,5,.progression 9,3281862082,23466771⟩,
  ⟨146,147,5,.progression 9,3170481010,22542852⟩,
  ⟨147,148,5,.progression 9,3029861898,21428304⟩,
  ⟨148,149,5,.progression 9,2888786533,20370978⟩,
  ⟨149,150,5,.progression 9,4628255647,32625396⟩,
  ⟨150,151,5,.progression 9,5297040160,37419029⟩,
  ⟨151,152,5,.progression 9,4197398404,29808285⟩,
  ⟨152,153,5,.progression 9,4035852718,28841166⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64100796477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3081948289,22242947⟩,
  ⟨154,155,5,.progression 9,4410831956,32237630⟩,
  ⟨155,156,5,.progression 9,2831931281,20946955⟩,
  ⟨156,157,5,.progression 9,4708934185,35495725⟩,
  ⟨157,158,5,.progression 9,3228278993,24759571⟩,
  ⟨158,159,5,.progression 9,3727784815,29106317⟩,
  ⟨159,160,5,.progression 9,3559299688,28454490⟩,
  ⟨160,161,5,.progression 9,3972243865,32549743⟩,
  ⟨161,162,5,.progression 9,4884404610,41108925⟩,
  ⟨162,163,5,.progression 9,4150074089,35954532⟩,
  ⟨163,192,5,.progression 9,2990327488,26621205⟩,
  ⟨192,193,5,.progression 9,3813936051,35047792⟩,
  ⟨193,194,5,.progression 9,3661287838,34689341⟩,
  ⟨194,195,5,.progression 9,3979352095,38725320⟩,
  ⟨195,196,5,.progression 9,2527338847,25575940⟩,
  ⟨196,197,4,.progression 9,5634262860,59247922⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61685001305 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3463941426,37870813⟩,
  ⟨198,199,4,.progression 9,4797597390,54460917⟩,
  ⟨199,200,4,.progression 9,3519797109,41727696⟩,
  ⟨200,201,4,.progression 9,3383261884,41622709⟩,
  ⟨201,202,4,.progression 9,3561978238,45692359⟩,
  ⟨202,256,4,.progression 9,3417823505,45636764⟩,
  ⟨256,257,4,.progression 9,4469465731,62194328⟩,
  ⟨257,258,4,.progression 9,3154064093,45607623⟩,
  ⟨258,260,2,.progression 9,4108874722,62226921⟩,
  ⟨260,261,3,.progression 9,4455423886,70597139⟩,
  ⟨261,262,3,.progression 9,3262225495,54064741⟩,
  ⟨262,264,3,.progression 9,3358421865,58336328⟩,
  ⟨264,265,3,.progression 9,5291438951,96044782⟩,
  ⟨265,266,3,.progression 8,3297375779,62738064⟩,
  ⟨266,267,3,.progression 8,3790253234,75281044⟩,
  ⟨267,269,1,.progression 8,3020713593,62765558⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61269524687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4062306081,87950954⟩,
  ⟨270,271,1,.progression 8,4065264911,92277493⟩,
  ⟨271,273,1,.geometry,3905343610,88857322⟩,
  ⟨273,274,1,.geometry,4074145761,87529883⟩,
  ⟨274,275,1,.geometry,3741932904,76073274⟩,
  ⟨275,277,1,.geometry,3748623968,72228532⟩,
  ⟨277,278,1,.geometry,3741163425,68086699⟩,
  ⟨278,279,1,.geometry,3734341710,64295913⟩,
  ⟨279,281,1,.geometry,4127036149,66978889⟩,
  ⟨281,282,1,.geometry,3440441222,52898001⟩,
  ⟨282,283,0,.geometry,4058321975,58916516⟩,
  ⟨283,284,0,.geometry,3768725671,51916751⟩,
  ⟨284,286,0,.geometry,3850094596,50371390⟩,
  ⟨286,287,0,.geometry,4239554356,52412257⟩,
  ⟨287,288,0,.geometry,3629531895,42402867⟩,
  ⟨288,290,0,.geometry,4096905775,45360704⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63342291454 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3243697754,34024913⟩,
  ⟨291,320,0,.geometry,4336765541,43035143⟩,
  ⟨320,322,0,.geometry,3613884379,33860600⟩,
  ⟨322,323,0,.geometry,3647606072,32379512⟩,
  ⟨323,325,0,.geometry,4334625961,36350507⟩,
  ⟨325,326,0,.geometry,4232323770,33409477⟩,
  ⟨326,327,0,.geometry,3990661314,29759028⟩,
  ⟨327,328,0,.geometry,3763937608,26516868⟩,
  ⟨328,330,0,.geometry,3834605456,25516514⟩,
  ⟨330,331,11,.geometry,3878597394,24398106⟩,
  ⟨331,332,11,.geometry,3777741222,22485565⟩,
  ⟨332,334,11,.geometry,4308959113,24303806⟩,
  ⟨334,335,11,.geometry,4011027844,21420652⟩,
  ⟨335,336,11,.geometry,3902261653,19716718⟩,
  ⟨336,340,11,.geometry,3795217239,18126776⟩,
  ⟨340,341,11,.geometry,4329891335,19576423⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 63446684263 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4154927787,17758407⟩,
  ⟨345,349,11,.geometry,3742528009,15101032⟩,
  ⟨349,352,11,.geometry,4063828111,15507654⟩,
  ⟨352,384,11,.geometry,4131093375,14901818⟩,
  ⟨384,389,11,.geometry,3790192732,12870791⟩,
  ⟨389,394,11,.geometry,4189021499,13455458⟩,
  ⟨394,398,11,.geometry,4262621265,12888912⟩,
  ⟨398,402,11,.geometry,4293332697,12240325⟩,
  ⟨402,407,11,.geometry,4240977811,11383915⟩,
  ⟨407,411,11,.geometry,3946922067,9998842⟩,
  ⟨411,418,11,.geometry,4245571440,10116569⟩,
  ⟨418,452,11,.geometry,4063322967,9126090⟩,
  ⟨452,458,11,.geometry,4521690997,9544167⟩,
  ⟨458,463,11,.geometry,4116206551,8164843⟩,
  ⟨463,470,11,.geometry,4241794106,7909802⟩,
  ⟨470,475,11,.geometry,4810794488,8416317⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 67004210844 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4372343537,7178948⟩,
  ⟨482,516,11,.geometry,4493684476,6915851⟩,
  ⟨516,522,11,.geometry,4427478355,6394237⟩,
  ⟨522,528,10,.geometry,4494886107,6110386⟩,
  ⟨528,533,10,.geometry,4966815541,6363526⟩,
  ⟨533,540,10,.geometry,4385024640,5297542⟩,
  ⟨540,546,10,.geometry,4510192099,5138968⟩,
  ⟨546,581,10,.geometry,4748229613,5096850⟩,
  ⟨581,589,10,.geometry,4779445272,4831570⟩,
  ⟨589,596,10,.geometry,4704164022,4475202⟩,
  ⟨596,603,10,.geometry,4879990684,4368159⟩,
  ⟨603,604,10,.off,37587642,0⟩,
  ⟨604,611,10,.off,4875633956,0⟩,
  ⟨611,647,10,.off,4720701651,0⟩,
  ⟨647,654,10,.off,4852000709,0⟩,
  ⟨654,662,10,.off,4822639270,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 70132988813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5175209261,0⟩,
  ⟨674,716,10,.off,5035489151,0⟩,
  ⟨716,728,10,.off,5217896090,0⟩,
  ⟨728,769,10,.off,5184780091,0⟩,
  ⟨769,782,10,.off,5177216801,0⟩,
  ⟨782,795,10,.off,5470720905,0⟩,
  ⟨795,834,10,.off,4285914998,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 35547227297 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157129192072 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86158010661) (y := 70971181411) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231316825385 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74187633313) (y := 157129192072) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 125785797782 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64100796477) (y := 61685001305) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 195039489111 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69253691329) (y := 125785797782) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 426356314496 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231316825385) (y := 195039489111) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 126788975717 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63342291454) (y := 63446684263) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 188058500404 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61269524687) (y := 126788975717) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 105680216110 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 70132988813) (y := 35547227297) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 172684426954 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 67004210844) (y := 105680216110) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 360742927358 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 188058500404) (y := 172684426954) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 787099241854 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 426356314496) (y := 360742927358) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 212775732827 ≤ params.sharpMainLo - ticks 787099241854 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212775732827 :=
  groupBudget_of_paid (o := params) (cash := 787099241854) (amount := 212775732827)
    valid logRange (M23_97451 atoms) budget

def cell0221 : CellData := ⟨185845056250000,190491182656250,23,97451,212775732827,1000000000000,204967107819,1000000000000⟩
theorem ordinary0221 (atoms : Atoms) : OrdinaryBoundFor cell0221 :=
  (available atoms).ordinary (d := cell0221) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G123
