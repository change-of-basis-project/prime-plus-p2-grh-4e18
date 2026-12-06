import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G252

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1217645310861874,1231039409281354,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12968484344469240386,4327207782894873887,6501587709149779794182490⟩,
  ⟨1,5,25124689067909884936,6854251698102510211,6039465053352368975478342⟩,
  ⟨1,6,43051977189966227448,10252983795297499740,5752630301478113984558526⟩,
  ⟨2,5,32337768900783484638,7751494256760502435,5927918205401269812342858⟩,
  ⟨2,6,58929077137855893320,12178790014948712479,5578338351554521542159333⟩,
  ⟨2,7,95038115836508402324,17868897886944334046,5297479323677646863550347⟩,
  ⟨2,8,142255094328434711475,24927326473395081267,5089415479041586898546011⟩,
  ⟨3,8,214626363956777346434,32505575822996217826,5021796238556078869594427⟩,
  ⟨4,8,317603422430904309996,41927569147300345022,5005687437123746840827229⟩,
  ⟨5,8,430899524271600543840,51055515056547540071,5000934020307648865125433⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17920146503,657488574⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16729818006,578309176⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13951166822,414065836⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12561161044,342839696⟩,
  ⟨22,24,8,.progression 6,11965459233,314560938⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10929482313,268141449⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86632639590 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9674409432,215773205⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8679057892,178753516⟩,
  ⟨35,66,8,.progression 4,8393844169,168362541⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7635242911,142293383⟩,
  ⟨70,72,8,.progression 4,7200359874,128442054⟩,
  ⟨72,75,8,.progression 4,7003187811,122465221⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6468451470,106212910⟩,
  ⟨79,80,8,.progression 3,6156400133,97219649⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5738654730,85744673⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68194875574 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5265005214,73608910⟩,
  ⟨84,85,8,.progression 1,10017042595,134992650⟩,
  ⟨85,86,8,.progression 1,9462117723,122436845⟩,
  ⟨86,87,7,.progression 1,4521871352,56730032⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7923687175,89808227⟩,
  ⟨90,91,7,.progression 0,3730652912,40457257⟩,
  ⟨91,92,7,.progression 0,3676373372,39446715⟩,
  ⟨92,93,7,.progression 0,6817509841,69458028⟩,
  ⟨93,94,7,.progression 0,3257572924,32221466⟩,
  ⟨94,95,7,.progression 13,3138750534,30309738⟩,
  ⟨95,96,7,.progression 13,6021586690,56282558⟩,
  ⟨96,97,7,.progression 13,5688525271,50897248⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10512687791,88802930⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80918835998 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2430531104,19453847⟩,
  ⟨129,130,7,.progression 13,6805950085,52134028⟩,
  ⟨130,131,7,.progression 13,6485735852,48262203⟩,
  ⟨131,132,7,.progression 13,2048666435,14789348⟩,
  ⟨132,133,7,.progression 13,3958515703,28065360⟩,
  ⟨133,134,7,.progression 13,5673937614,39336253⟩,
  ⟨134,135,7,.progression 13,3654907069,24939779⟩,
  ⟨135,136,7,.progression 13,1759892610,11816210⟩,
  ⟨136,137,7,.progression 12,6622376763,43241113⟩,
  ⟨137,138,7,.progression 12,1562732803,9836171⟩,
  ⟨138,139,7,.progression 12,4511260214,27745682⟩,
  ⟨139,140,7,.progression 12,4324027183,25958973⟩,
  ⟨140,141,7,.progression 12,4116740354,24076047⟩,
  ⟨141,142,7,.progression 12,3941737746,22563478⟩,
  ⟨142,143,7,.progression 12,3752263881,21006595⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62062500503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4779574740,26265614⟩,
  ⟨144,145,7,.progression 12,5687120671,30704781⟩,
  ⟨145,146,7,.progression 12,3234326123,17177891⟩,
  ⟨146,147,7,.progression 12,3123593518,16442531⟩,
  ⟨147,148,7,.progression 12,2983787417,15554445⟩,
  ⟨148,149,7,.progression 12,2843519676,14710644⟩,
  ⟨149,150,6,.progression 12,4552099438,23457653⟩,
  ⟨150,151,6,.progression 11,5203410730,26648443⟩,
  ⟨151,152,6,.progression 11,4117455441,20681294⟩,
  ⟨152,153,6,.progression 11,3954460782,19600805⟩,
  ⟨153,154,6,.progression 11,3015501643,14747095⟩,
  ⟨154,155,6,.progression 11,4309206544,20842842⟩,
  ⟨155,156,6,.progression 11,2763165306,13272292⟩,
  ⟨156,157,6,.progression 11,4586250382,21885202⟩,
  ⟨157,158,6,.progression 11,3139342568,14937657⟩,
  ⟨158,159,6,.progression 11,3619630052,17210165⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62226584385 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3449468791,16429385⟩,
  ⟨160,161,6,.progression 11,3842281685,18379405⟩,
  ⟨161,162,6,.progression 11,4715012774,22711548⟩,
  ⟨162,163,6,.progression 11,3997488846,19443845⟩,
  ⟨163,192,6,.progression 11,2874578962,14135084⟩,
  ⟨192,193,6,.progression 11,3657713197,18249425⟩,
  ⟨193,194,6,.progression 11,3503363334,17754546⟩,
  ⟨194,195,6,.progression 11,3800102231,19545481⟩,
  ⟨195,196,6,.progression 11,2406382790,12670217⟩,
  ⟨196,197,6,.progression 11,5355904965,28882390⟩,
  ⟨197,198,6,.progression 11,3291827407,18197408⟩,
  ⟨198,199,6,.progression 11,4557873101,25837565⟩,
  ⟨199,200,6,.progression 11,3342749991,19532178⟩,
  ⟨200,201,6,.progression 11,3212092220,19279489⟩,
  ⟨201,202,6,.progression 11,3380553508,20935520⟩,
  ⟨202,256,6,.progression 11,3242587410,20711338⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58942676036 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4238703970,27972438⟩,
  ⟨257,258,5,.progression 11,2985942625,20355140⟩,
  ⟨258,260,5,.progression 11,3881388292,27540212⟩,
  ⟨260,261,5,.progression 11,4208816762,31022888⟩,
  ⟨261,262,5,.progression 11,3082893928,23606451⟩,
  ⟨262,264,5,.progression 11,3175177318,25316723⟩,
  ⟨264,265,5,.progression 11,5004825097,41465049⟩,
  ⟨265,266,5,.progression 11,3120261003,26975041⟩,
  ⟨266,267,5,.progression 11,3588355884,32317480⟩,
  ⟨267,269,5,.progression 11,2863694970,26904885⟩,
  ⟨269,270,5,.progression 11,3856232047,37654084⟩,
  ⟨270,271,4,.progression 11,3860380379,39454584⟩,
  ⟨271,273,4,.progression 11,3705231452,39479539⟩,
  ⟨273,274,4,.progression 11,3861375614,43119357⟩,
  ⟨274,275,4,.progression 11,3542833405,41386758⟩,
  ⟨275,277,4,.progression 11,3545460648,43266019⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59049410042 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3534328742,45172280⟩,
  ⟨278,279,4,.progression 10,3523792410,47003579⟩,
  ⟨279,281,4,.progression 10,3889361861,54242194⟩,
  ⟨281,282,4,.progression 10,3238382367,47038195⟩,
  ⟨282,283,2,.progression 10,3818041249,57957128⟩,
  ⟨283,284,3,.progression 10,3543338106,56227156⟩,
  ⟨284,286,3,.geometry,3617056659,55764761⟩,
  ⟨286,287,3,.geometry,3979444674,58024146⟩,
  ⟨287,288,3,.geometry,3403738999,46943028⟩,
  ⟨288,290,3,.geometry,3838579528,50217565⟩,
  ⟨290,291,3,.geometry,3036315955,37668026⟩,
  ⟨291,320,1,.geometry,4052900763,47642997⟩,
  ⟨320,322,1,.geometry,3370578164,37486116⟩,
  ⟨322,323,1,.geometry,3395404705,35846443⟩,
  ⟨323,325,1,.geometry,4026372751,40242617⟩,
  ⟨325,326,1,.geometry,3922184391,36986684⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58944284239 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3689853296,32945372⟩,
  ⟨327,328,1,.geometry,3472099484,29356066⟩,
  ⟨328,330,1,.geometry,3528759480,28248601⟩,
  ⟨330,331,1,.geometry,3571424145,27010440⟩,
  ⟨331,332,1,.geometry,3485440538,24893119⟩,
  ⟨332,334,1,.geometry,3983466279,26906037⟩,
  ⟨334,335,0,.geometry,3712089102,23714178⟩,
  ⟨335,336,0,.geometry,3606786561,21827798⟩,
  ⟨336,340,0,.geometry,3503098416,20067617⟩,
  ⟨340,341,0,.geometry,3991153283,21672474⟩,
  ⟨341,345,0,.geometry,3824324603,19659799⟩,
  ⟨345,349,0,.geometry,3439448783,16717894⟩,
  ⟨349,352,0,.geometry,3728984573,17168049⟩,
  ⟨352,384,0,.geometry,3784640398,16497342⟩,
  ⟨384,389,0,.geometry,3466172476,14248850⟩,
  ⟨389,394,0,.geometry,3824458234,14896112⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58968029399 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3884326837,14268902⟩,
  ⟨398,402,0,.geometry,3904937506,13550866⟩,
  ⟨402,407,0,.geometry,3849660735,12602756⟩,
  ⟨407,411,0,.geometry,3575726722,11069382⟩,
  ⟨411,418,0,.geometry,3838123901,11199708⟩,
  ⟨418,452,13,.geometry,3654354928,10103176⟩,
  ⟨452,458,13,.geometry,4038688872,10566007⟩,
  ⟨458,463,13,.geometry,3650616963,9038999⟩,
  ⟨463,470,13,.geometry,3734991503,8756646⟩,
  ⟨470,475,13,.geometry,4203855119,9317381⟩,
  ⟨475,482,13,.geometry,3791213390,7947530⟩,
  ⟨482,516,13,.geometry,3865068947,7656256⟩,
  ⟨516,522,13,.geometry,3777387402,7078791⟩,
  ⟨522,528,13,.geometry,3818164602,6764542⟩,
  ⟨528,533,13,.geometry,4213540988,7044771⟩,
  ⟨533,540,13,.geometry,3715030747,5864659⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61668519534 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3815859931,5689099⟩,
  ⟨546,581,13,.geometry,4011512618,5642461⟩,
  ⟨581,589,13,.geometry,4031929799,5348772⟩,
  ⟨589,596,13,.geometry,3962347730,4954244⟩,
  ⟨596,604,13,.geometry,4135615846,4872021⟩,
  ⟨604,611,13,.geometry,4093757927,4547152⟩,
  ⟨611,647,13,.geometry,3956945169,4134269⟩,
  ⟨647,654,13,.geometry,4060055411,3993738⟩,
  ⟨654,662,13,.geometry,4028436229,3730059⟩,
  ⟨662,674,13,.geometry,4315045442,3754908⟩,
  ⟨674,716,13,.geometry,4190670276,3425235⟩,
  ⟨716,728,13,.geometry,4334116310,3325460⟩,
  ⟨728,769,13,.geometry,4298235901,3096840⟩,
  ⟨769,782,13,.geometry,4283291575,2893302⟩,
  ⟨782,795,13,.geometry,4516865946,2860714⟩,
  ⟨795,837,12,.geometry,4411597587,2629191⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66511181162 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4451174926,2502439⟩,
  ⟨852,862,12,.geometry,3369777523,1798153⟩,
  ⟨862,866,12,.off,1111343278,0⟩,
  ⟨866,910,12,.off,4487369064,0⟩,
  ⟨910,924,12,.off,4497525585,0⟩,
  ⟨924,968,12,.off,4674256731,0⟩,
  ⟨968,981,12,.off,4615958308,0⟩,
  ⟨981,1024,12,.off,4716687559,0⟩,
  ⟨1024,1037,12,.off,4599626727,0⟩,
  ⟨1037,1051,12,.off,4872833500,0⟩,
  ⟨1051,1097,12,.off,4713112889,0⟩,
  ⟨1097,1155,12,.off,4728054792,0⟩,
  ⟨1155,1182,12,.off,4940052852,0⟩,
  ⟨1182,1229,12,.off,3493273682,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59275348008 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149113711572 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68194875574) (y := 80918835998) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235746351162 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86632639590) (y := 149113711572) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121169260421 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62226584385) (y := 58942676036) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183231760924 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62062500503) (y := 121169260421) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418978112086 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235746351162) (y := 183231760924) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117912313638 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58944284239) (y := 58968029399) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 176961723680 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59049410042) (y := 117912313638) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 125786529170 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66511181162) (y := 59275348008) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 187455048704 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61668519534) (y := 125786529170) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 364416772384 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 176961723680) (y := 187455048704) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 783394884470 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 418978112086) (y := 364416772384) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 216495257005 ≤ params.sharpMainLo - ticks 783394884470 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 216495257005 :=
  groupBudget_of_paid (o := params) (cash := 783394884470) (amount := 216495257005)
    valid logRange (M29_183021 atoms) budget

def cell0350 : CellData := ⟨1217645310861874,1231039409281354,29,183021,216495257005,1000000000000,213069186859,1000000000000⟩
theorem ordinary0350 (atoms : Atoms) : OrdinaryBoundFor cell0350 :=
  (available atoms).ordinary (d := cell0350) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G252
