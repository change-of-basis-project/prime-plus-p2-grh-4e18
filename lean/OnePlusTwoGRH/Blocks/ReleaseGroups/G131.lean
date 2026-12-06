import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G131

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨226434155022891,232095008898463,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,28706238242405796429,9578418143357263383,6206061508213639722712502⟩,
  ⟨1,5,55614458117979831397,15172113778257502498,5764944391208258467911859⟩,
  ⟨1,6,95297193810284391642,22695320154634565666,5491147559963539068380425⟩,
  ⟨2,5,71580866177095182144,17158189981210845824,5658467845724200923649634⟩,
  ⟨2,6,130441721762180498405,26958156182017809688,5324777957644699155470699⟩,
  ⟨2,7,210370441981833676439,39553398937456100908,5056685227050911410096170⟩,
  ⟨3,7,302329023333330482938,49340271281439796422,5010893974603154519781017⟩,
  ⟨4,7,411947869272184653634,59511579261754650692,5001783258285694238835961⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22794384882,1044622117⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17924030044,669943458⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16733560642,591479059⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13955929394,428836150⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74142785746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12567202269,357499326⟩,
  ⟨22,24,7,.progression 4,11972054722,327921450⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10937052741,279867807⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9683183264,225966815⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 1,8688807574,186295304⟩,
  ⟨35,66,7,.progression 1,8403879905,175574649⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7644676269,148683148⟩,
  ⟨70,72,6,.progression 1,7209385077,134398989⟩,
  ⟨72,75,6,.progression 1,7012029891,128237083⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86082716283 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6476798118,111952228⟩,
  ⟨79,80,6,.progression 0,6164460186,102551774⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5746334584,90662109⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5272258133,78236012⟩,
  ⟨84,85,6,.progression 0,10031091514,143961469⟩,
  ⟨85,86,6,.progression 0,9475675856,131117998⟩,
  ⟨86,87,6,.progression 11,4528792951,60640193⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7940424514,96311497⟩,
  ⟨90,91,6,.progression 11,3739627396,43487466⟩,
  ⟨91,92,6,.progression 11,3685492561,42426904⟩,
  ⟨92,93,6,.progression 11,6837171411,74953918⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70874428792 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3267811042,34847166⟩,
  ⟨94,95,6,.progression 11,3149311847,32870673⟩,
  ⟨95,96,6,.progression 11,6043411123,61656442⟩,
  ⟨96,97,6,.progression 11,5711269865,56590285⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10560608805,100988034⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2443077432,22549148⟩,
  ⟨129,130,6,.progression 10,6845003183,60533859⟩,
  ⟨130,131,6,.progression 10,6525736439,56112668⟩,
  ⟨131,132,6,.progression 10,2062339739,17222509⟩,
  ⟨132,133,6,.progression 10,3986285300,32718195⟩,
  ⟨133,134,6,.progression 10,5716403968,45926883⟩,
  ⟨134,135,6,.progression 10,3683616025,29153308⟩,
  ⟨135,136,6,.progression 10,1774459899,13831511⟩,
  ⟨136,137,5,.progression 10,6681709359,50989794⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69067034501 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1576961616,11840587⟩,
  ⟨138,139,5,.progression 10,4552799497,33885145⟩,
  ⟨139,140,5,.progression 10,4364356171,32230495⟩,
  ⟨140,141,5,.progression 10,4155734014,30492108⟩,
  ⟨141,142,5,.progression 10,3979608514,29100535⟩,
  ⟨142,143,5,.progression 9,3788923644,27418175⟩,
  ⟨143,144,5,.progression 9,4827032658,34350821⟩,
  ⟨144,145,5,.progression 9,5744622958,40247130⟩,
  ⟨145,146,5,.progression 9,3267706114,22574197⟩,
  ⟨146,147,5,.progression 9,3156279636,21645119⟩,
  ⟨147,148,5,.progression 9,3015601048,20523799⟩,
  ⟨148,149,5,.progression 9,2874462978,19459332⟩,
  ⟨149,150,5,.progression 9,4604296237,31096106⟩,
  ⟨150,151,5,.progression 9,5268163759,35569626⟩,
  ⟨151,152,5,.progression 9,4173223495,28254436⟩,
  ⟨152,153,5,.progression 9,4011590711,27277399⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63807328060 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3062455906,20982498⟩,
  ⟨154,155,5,.progression 9,4381467563,30332614⟩,
  ⟨155,156,5,.progression 9,2812287512,19669253⟩,
  ⟨156,157,5,.progression 9,4674396724,33241397⟩,
  ⟨157,158,5,.progression 9,3203516581,23138758⟩,
  ⟨158,159,5,.progression 9,3697965172,27149401⟩,
  ⟨159,160,5,.progression 9,3529353593,26483149⟩,
  ⟨160,161,5,.progression 9,3937164386,30233604⟩,
  ⟨161,162,5,.progression 9,4839117639,38109949⟩,
  ⟨162,163,5,.progression 9,4109651771,33269691⟩,
  ⟨163,192,5,.progression 9,2959898794,24594802⟩,
  ⟨192,193,5,.progression 9,3773198047,32326929⟩,
  ⟨193,194,5,.progression 9,3620395736,31950892⟩,
  ⟨194,195,5,.progression 9,3933201373,35627783⟩,
  ⟨195,196,5,.progression 9,2496432757,23495049⟩,
  ⟨196,197,5,.progression 9,5568763921,54358367⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61084231611 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,5,.progression 9,3430299566,34706553⟩,
  ⟨198,199,4,.progression 9,4753162563,49861629⟩,
  ⟨199,200,4,.progression 9,3485467286,38164782⟩,
  ⟨200,201,4,.progression 9,3348806559,38038771⟩,
  ⟨201,202,4,.progression 9,3523923622,41724260⟩,
  ⟨202,256,4,.progression 9,3379622990,41644217⟩,
  ⟨256,257,4,.progression 9,4417171147,56715928⟩,
  ⟨257,258,4,.progression 9,3115577263,41567093⟩,
  ⟨258,260,4,.progression 9,4057897195,56679809⟩,
  ⟨260,261,4,.progression 9,4408632658,64271201⟩,
  ⟨261,262,2,.progression 9,3233809691,49197885⟩,
  ⟨262,264,3,.progression 9,3328408168,53062133⟩,
  ⟨264,265,3,.progression 9,5241938831,87329487⟩,
  ⟨265,266,3,.progression 9,3264956102,57087415⟩,
  ⟨266,267,3,.progression 8,3751193322,68608146⟩,
  ⟨267,269,3,.progression 8,2990621432,57169686⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 60567317390 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,3,.progression 8,4023324178,80072204⟩,
  ⟨270,271,1,.progression 8,4024296428,83970152⟩,
  ⟨271,273,1,.progression 8,3864217034,84080199⟩,
  ⟨273,274,1,.geometry,4029087141,88055745⟩,
  ⟨274,275,1,.geometry,3698574379,76530306⟩,
  ⟨275,277,1,.geometry,3703201534,72662465⟩,
  ⟨277,278,1,.geometry,3693651413,68495749⟩,
  ⟨278,279,1,.geometry,3684731288,64682189⟩,
  ⟨279,281,1,.geometry,4069551549,67381283⟩,
  ⟨281,282,1,.geometry,3390430671,53215800⟩,
  ⟨282,283,1,.geometry,4000835305,59270473⟩,
  ⟨283,284,1,.geometry,3725391954,52228654⟩,
  ⟨284,286,0,.geometry,3811743606,50674009⟩,
  ⟨286,287,0,.geometry,4195200876,52727136⟩,
  ⟨287,288,0,.geometry,3589676797,42657612⟩,
  ⟨288,290,0,.geometry,4049828093,45633219⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 62596079441 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3204702328,34229325⟩,
  ⟨291,320,0,.geometry,4282185721,43293686⟩,
  ⟨320,322,0,.geometry,3566224602,34064024⟩,
  ⟨322,323,0,.geometry,3597367837,32574038⟩,
  ⟨323,325,0,.geometry,4272172933,36568889⟩,
  ⟨325,326,0,.geometry,4168396978,33610190⟩,
  ⟨326,327,0,.geometry,3927690585,29937809⟩,
  ⟨327,328,0,.geometry,3701934393,26676171⟩,
  ⟨328,330,0,.geometry,3768698089,25669807⟩,
  ⟨330,331,0,.geometry,3821176805,24544679⟩,
  ⟨331,332,0,.geometry,3736203122,22620648⟩,
  ⟨332,334,11,.geometry,4262322335,24449812⟩,
  ⟨334,335,11,.geometry,3965552187,21549337⟩,
  ⟨335,336,11,.geometry,3855912061,19835165⟩,
  ⟨336,340,11,.geometry,3747986014,18235672⟩,
  ⟨340,341,11,.geometry,4273530987,19694026⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 62599610255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4098332646,17865088⟩,
  ⟨345,349,11,.geometry,3689159449,15191748⟩,
  ⟨349,352,11,.geometry,4003284413,15600812⟩,
  ⟨352,384,11,.geometry,4066811456,14991336⟩,
  ⟨384,389,11,.geometry,3728441819,12948107⟩,
  ⟨389,394,11,.geometry,4117871319,13536285⟩,
  ⟨394,398,11,.geometry,4186927758,12966336⟩,
  ⟨398,402,11,.geometry,4213782006,12313851⟩,
  ⟨402,407,11,.geometry,4158962009,11452295⟩,
  ⟨407,411,11,.geometry,3867451442,10058902⟩,
  ⟨411,418,11,.geometry,4156432705,10177335⟩,
  ⟨418,452,11,.geometry,3974560128,9180905⟩,
  ⟨452,458,11,.geometry,4418804545,9601492⟩,
  ⟨458,463,11,.geometry,4018730401,8213881⟩,
  ⟨463,470,11,.geometry,4137364763,7957308⟩,
  ⟨470,475,11,.geometry,4687619532,8466863⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 65715058935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4256047291,7222062⟩,
  ⟨482,516,11,.geometry,4369540698,6957382⟩,
  ⟨516,522,11,.geometry,4300635011,6432635⟩,
  ⟨522,528,11,.geometry,4378935566,6147077⟩,
  ⟨528,533,11,.geometry,4869791895,6401735⟩,
  ⟨533,540,10,.geometry,4305993012,5329349⟩,
  ⟨540,546,10,.geometry,4425407607,5169820⟩,
  ⟨546,581,10,.geometry,4655127443,5127447⟩,
  ⟨581,589,10,.geometry,4681750694,4860573⟩,
  ⟨589,596,10,.geometry,4603954946,4502063⟩,
  ⟨596,604,10,.geometry,4808519787,4427355⟩,
  ⟨604,611,10,.geometry,4763107959,4132146⟩,
  ⟨611,642,10,.geometry,1478255802,1229705⟩,
  ⟨642,647,10,.off,3128090542,0⟩,
  ⟨647,654,10,.off,4730829950,0⟩,
  ⟨654,662,10,.off,4697539113,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 68521466665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5035748780,0⟩,
  ⟨674,716,10,.off,4894602519,0⟩,
  ⟨716,728,10,.off,5066408209,0⟩,
  ⟨728,769,10,.off,5028755771,0⟩,
  ⟨769,782,10,.off,5015735137,0⟩,
  ⟨782,795,10,.off,5294032448,0⟩,
  ⟨795,834,10,.off,4143189147,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 34478472011 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156957145075 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86082716283) (y := 70874428792) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231099930821 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74142785746) (y := 156957145075) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 124891559671 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63807328060) (y := 61084231611) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 193958594172 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69067034501) (y := 124891559671) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 425058524993 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231099930821) (y := 193958594172) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 125195689696 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 62596079441) (y := 62599610255) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 185763007086 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 60567317390) (y := 125195689696) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 102999938676 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 68521466665) (y := 34478472011) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 168714997611 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 65715058935) (y := 102999938676) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 354478004697 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 185763007086) (y := 168714997611) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 779536529690 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 425058524993) (y := 354478004697) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 220350116230 ≤ params.sharpMainLo - ticks 779536529690 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 220350116230 :=
  groupBudget_of_paid (o := params) (cash := 779536529690) (amount := 220350116230)
    valid logRange (M23_97451 atoms) budget

def cell0229 : CellData := ⟨226434155022891,232095008898463,23,97451,220350116230,1000000000000,216404938921,1000000000000⟩
theorem ordinary0229 (atoms : Atoms) : OrdinaryBoundFor cell0229 :=
  (available atoms).ordinary (d := cell0229) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G131
