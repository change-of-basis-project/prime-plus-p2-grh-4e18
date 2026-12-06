import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G125

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨195253462222656,200134798778222,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,30913489044698373597,10314908911353532332,6206061577580763133182842⟩,
  ⟨1,5,59890707442903612842,16338707422577051869,5764944455644875557539944⟩,
  ⟨2,5,77084785259137873447,18477494309708099255,5658467908970695797902003⟩,
  ⟨2,6,140471505956002040148,29030986251983686714,5324778017161436015465242⟩,
  ⟨2,7,226546020430080436607,42594685371637544188,5056685283571090549233998⟩,
  ⟨3,7,325575371209854549961,53134076661967383708,5010894030611510265699228⟩,
  ⟨4,7,443622896320813388093,64087463093424382717,5001783314192216610670684⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22798922188,1048103528⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17928683552,673572631⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16738247305,595150558⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13960703468,432619574⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74176002804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12572026854,360022710⟩,
  ⟨22,24,6,.progression 3,11976902586,330465249⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10941943952,282449674⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 2,9688132778,227554788⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 1,8693322845,187666129⟩,
  ⟨35,66,5,.progression 1,8407852762,176953558⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7648572359,150084487⟩,
  ⟨70,72,5,.progression 1,7213303904,135814098⟩,
  ⟨72,75,5,.progression 1,7015960023,129658897⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86138687653 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6480759524,112812492⟩,
  ⟨79,80,5,.progression 0,6168441141,103419477⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5750343494,91540379⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5276300871,79127188⟩,
  ⟨84,85,5,.progression 0,10039216437,145758884⟩,
  ⟨85,86,5,.progression 10,9483845256,132485485⟩,
  ⟨86,87,5,.progression 10,4532895383,61140328⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7948733159,97335186⟩,
  ⟨90,91,5,.progression 10,3743805034,44004606⟩,
  ⟨91,92,5,.progression 10,3689676227,42945365⟩,
  ⟨92,93,5,.progression 10,6845597353,76004184⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70946187453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3272041767,35376318⟩,
  ⟨94,95,5,.progression 10,3153557210,33403131⟩,
  ⟨95,96,5,.progression 10,6051934660,62728778⟩,
  ⟨96,97,5,.progression 10,5719837628,57672674⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10577868939,103181000⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2447423208,22856878⟩,
  ⟨129,130,5,.progression 9,6858121248,61468088⟩,
  ⟨130,131,5,.progression 9,6538911122,57054618⟩,
  ⟨131,132,5,.progression 9,2066752376,17539369⟩,
  ⟨132,133,5,.progression 9,3995137865,33355625⟩,
  ⟨133,134,5,.progression 9,5729736487,46890348⟩,
  ⟨134,135,5,.progression 9,3692531474,29799306⟩,
  ⟨135,136,4,.progression 9,1778746580,14156531⟩,
  ⟨136,137,4,.progression 9,6695144215,52303036⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69205530479 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1580338526,12172003⟩,
  ⟨138,139,4,.progression 9,4562966839,34885621⟩,
  ⟨139,140,4,.progression 9,4374563861,33237845⟩,
  ⟨140,141,4,.progression 9,4165988421,31507428⟩,
  ⟨141,142,4,.progression 8,3989904353,30029691⟩,
  ⟨142,143,4,.progression 8,3799266454,28063107⟩,
  ⟨143,144,4,.progression 8,4840881296,35217353⟩,
  ⟨144,145,4,.progression 8,5762012321,41339238⟩,
  ⟨145,146,4,.progression 8,3278190955,23235296⟩,
  ⟨146,147,4,.progression 8,3166798108,22310039⟩,
  ⟨147,148,4,.progression 8,3026163572,21193735⟩,
  ⟨148,149,4,.progression 8,2885071945,20134557⟩,
  ⟨149,150,4,.progression 8,4622042152,32228799⟩,
  ⟨150,151,4,.progression 8,5289551521,36939416⟩,
  ⟨151,152,4,.progression 8,4191129023,29405318⟩,
  ⟨152,153,4,.progression 8,4029560749,28435628⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64024765170 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3076893247,21916069⟩,
  ⟨154,155,4,.progression 8,4403216764,31743594⟩,
  ⟨155,156,4,.progression 8,2826836980,20615603⟩,
  ⟨156,157,4,.progression 8,4699977440,34911101⟩,
  ⟨157,158,4,.progression 8,3221857252,24339239⟩,
  ⟨158,159,4,.progression 8,3720051561,28598822⟩,
  ⟨159,160,4,.progression 8,3551533641,27943254⟩,
  ⟨160,161,4,.progression 8,3963146556,31949089⟩,
  ⟨161,162,4,.progression 8,4872660149,40331188⟩,
  ⟨162,163,4,.progression 8,4139591199,35258261⟩,
  ⟨163,192,4,.progression 8,2982436286,26095689⟩,
  ⟨192,193,4,.progression 8,3803371293,34342179⟩,
  ⟨193,194,4,.progression 8,3650683117,33979167⟩,
  ⟨194,195,4,.progression 8,3967383634,37922023⟩,
  ⟨195,196,4,.progression 8,2519323841,25036294⟩,
  ⟨196,197,3,.progression 8,5621951306,57979893⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61533875731 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 8,3455994386,37050212⟩,
  ⟨198,199,3,.progression 8,4786073919,53268164⟩,
  ⟨199,200,3,.progression 8,3510894211,40803711⟩,
  ⟨200,201,3,.progression 8,3374326440,40693271⟩,
  ⟨201,202,3,.progression 8,3552109374,44663295⟩,
  ⟨202,256,3,.progression 8,3407916805,44601360⟩,
  ⟨256,257,3,.progression 8,4455903957,60773591⟩,
  ⟨257,258,3,.progression 8,3144083141,44559775⟩,
  ⟨258,260,3,.progression 8,4096933642,60788365⟩,
  ⟨260,261,2,.progression 8,4446049632,68956607⟩,
  ⟨261,262,2,.progression 8,3255028023,52802599⟩,
  ⟨262,264,2,.progression 8,3350638287,56968549⟩,
  ⟨264,265,2,.progression 8,5278601877,93784608⟩,
  ⟨265,266,2,.progression 7,3288968248,61304871⟩,
  ⟨266,267,2,.progression 7,3780123663,73550533⟩,
  ⟨267,269,1,.progression 7,3013528978,61314357⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61093058451 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 7,4052208859,85907725⟩,
  ⟨270,271,1,.progression 7,4054640382,90123116⟩,
  ⟨271,273,1,.geometry,3894678082,88990781⟩,
  ⟨273,274,1,.geometry,4062460520,87661349⟩,
  ⟨274,275,1,.geometry,3730688556,76187532⟩,
  ⟨275,277,1,.geometry,3736844377,72337015⟩,
  ⟨277,278,1,.geometry,3728841935,68188961⟩,
  ⟨278,279,1,.geometry,3721476031,64392482⟩,
  ⟨279,281,1,.geometry,4112128426,67079487⟩,
  ⟨281,282,1,.geometry,3427471775,52977451⟩,
  ⟨282,283,1,.geometry,4046611052,59005005⟩,
  ⟨283,284,0,.geometry,3759419833,51994727⟩,
  ⟨284,286,0,.geometry,3840148873,50447045⟩,
  ⟨286,287,0,.geometry,4228051982,52490977⟩,
  ⟨287,288,0,.geometry,3619196105,42466553⟩,
  ⟨288,290,0,.geometry,4084696922,45428833⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63155242749 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3233584906,34076016⟩,
  ⟨291,320,0,.geometry,4322611127,43099779⟩,
  ⟨320,322,0,.geometry,3601524569,33911456⟩,
  ⟨322,323,0,.geometry,3634577580,32428143⟩,
  ⟨323,325,0,.geometry,4318429755,36405103⟩,
  ⟨325,326,0,.geometry,4215745367,33459655⟩,
  ⟨326,327,0,.geometry,3974330851,29803723⟩,
  ⟨327,328,0,.geometry,3747858053,26556693⟩,
  ⟨328,330,0,.geometry,3817513422,25554837⟩,
  ⟨330,331,10,.geometry,3868690935,24434749⟩,
  ⟨331,332,10,.geometry,3767617205,22519336⟩,
  ⟨332,334,10,.geometry,4296864602,24340308⟩,
  ⟨334,335,10,.geometry,3999234451,21452823⟩,
  ⟨335,336,10,.geometry,3890241619,19746330⟩,
  ⟨336,340,10,.geometry,3782968567,18154000⟩,
  ⟨340,341,10,.geometry,4315275169,19605823⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 63232616952 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4140250731,17785077⟩,
  ⟨345,349,10,.geometry,3728687716,15123710⟩,
  ⟨349,352,10,.geometry,4048127059,15530943⟩,
  ⟨352,384,10,.geometry,4114422875,14924197⟩,
  ⟨384,389,10,.geometry,3774178609,12890120⟩,
  ⟨389,394,10,.geometry,4170569824,13475664⟩,
  ⟨394,398,10,.geometry,4242991350,12908268⟩,
  ⟨398,402,10,.geometry,4272702483,12258706⟩,
  ⟨402,407,10,.geometry,4219708309,11401010⟩,
  ⟨407,411,10,.geometry,3926312617,10013857⟩,
  ⟨411,418,10,.geometry,4222454717,10131761⟩,
  ⟨418,452,10,.geometry,4040303727,9139794⟩,
  ⟨452,458,10,.geometry,4495009021,9558498⟩,
  ⟨458,463,10,.geometry,4090927652,8177102⟩,
  ⟨463,470,10,.geometry,4214712006,7921678⟩,
  ⟨470,475,10,.geometry,4778851010,8428953⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 66669879044 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4342183944,7189726⟩,
  ⟨482,516,10,.geometry,4461489749,6926234⟩,
  ⟨516,522,10,.geometry,4394583538,6403837⟩,
  ⟨522,528,9,.geometry,4475631109,6119558⟩,
  ⟨528,533,9,.geometry,4944578486,6373078⟩,
  ⟨533,540,9,.geometry,4364529036,5305493⟩,
  ⟨540,546,9,.geometry,4488204581,5146681⟩,
  ⟨546,581,9,.geometry,4724085037,5104499⟩,
  ⟨581,589,9,.geometry,4754109727,4838821⟩,
  ⟨589,596,9,.geometry,4678176382,4481917⟩,
  ⟨596,604,9,.geometry,4889332490,4407545⟩,
  ⟨604,606,9,.geometry,1671371197,1446018⟩,
  ⟨606,611,9,.off,3174107690,0⟩,
  ⟨611,647,9,.off,4691289431,0⟩,
  ⟨647,654,9,.off,4820576987,0⟩,
  ⟨654,662,9,.off,4790196522,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 69728189313 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,5139042389,0⟩,
  ⟨674,716,9,.off,4998952430,0⟩,
  ⟨716,728,9,.off,5178610102,0⟩,
  ⟨728,769,9,.off,5144317650,0⟩,
  ⟨769,782,9,.off,5135339084,0⟩,
  ⟨782,795,9,.off,5424899546,0⟩,
  ⟨795,834,9,.off,4248901304,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 35270062505 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157084875106 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86138687653) (y := 70946187453) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231260877910 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74176002804) (y := 157084875106) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 125558640901 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64024765170) (y := 61533875731) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 194764171380 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69205530479) (y := 125558640901) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 426025049290 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231260877910) (y := 194764171380) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 126387859701 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63155242749) (y := 63232616952) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 187480918152 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61093058451) (y := 126387859701) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 104998251818 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 69728189313) (y := 35270062505) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 171668130862 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 66669879044) (y := 104998251818) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 359149049014 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 187480918152) (y := 171668130862) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 785174098304 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 426025049290) (y := 359149049014) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 214703902266 ≤ params.sharpMainLo - ticks 785174098304 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214703902266 :=
  groupBudget_of_paid (o := params) (cash := 785174098304) (amount := 214703902266)
    valid logRange (M23_97451 atoms) budget

def cell0223 : CellData := ⟨195253462222656,200134798778222,23,97451,214703902266,1000000000000,207802564457,1000000000000⟩
theorem ordinary0223 (atoms : Atoms) : OrdinaryBoundFor cell0223 :=
  (available atoms).ordinary (d := cell0223) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G125
