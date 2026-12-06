import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G001

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2759475600000,2897449380000,19,14384⟩
def heads : Array DesignQuote := #[
  ⟨1,4,245597223618407089847,81946071079279896791,5861287179447362870447011⟩,
  ⟨1,5,475810763979706081331,129801716263373799773,5444676080908212078184846⟩,
  ⟨1,6,815317226828122569825,194164870516587734457,5186089881814946069194537⟩,
  ⟨2,5,612409642934241942707,146793158823119500157,5344114781260830852466392⟩,
  ⟨2,6,1115992872925152368169,230634636074016599285,5028962851115912904009453⟩,
  ⟨3,6,1491404095476043061585,271204393704801823779,5003373591830641788536453⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 3,28021078484,1707891084⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 1,22972918355,1203152558⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 0,18106392832,800594964⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 0,16917079250,710148002⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90439255529 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14142609799,522954459⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 9,12755778381,439776332⟩,
  ⟨22,24,5,.progression 9,12161518763,404020983⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11128193447,345968166⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,4,.progression 9,9872493570,282719941⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,4,.progression 9,8874648944,238134812⟩,
  ⟨35,66,4,.progression 9,8588789621,226330394⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79983937612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7828516992,196778326⟩,
  ⟨70,72,4,.progression 9,7392741933,181130847⟩,
  ⟨72,75,4,.progression 9,7195214863,174401422⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 8,6659546435,154400197⟩,
  ⟨79,80,4,.progression 8,6347015641,142821956⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5928717100,128204679⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5454546390,112971062⟩,
  ⟨84,85,4,.progression 8,10395700099,210652859⟩,
  ⟨85,86,4,.progression 8,9840405320,194993468⟩,
  ⟨86,87,4,.progression 8,4711250488,91917609⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 73341927686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8306266362,156755344⟩,
  ⟨90,91,4,.progression 8,3922830027,73362383⟩,
  ⟨91,92,4,.progression 8,3868787806,72229141⟩,
  ⟨92,93,4,.progression 7,7204635369,132484488⟩,
  ⟨93,94,4,.progression 7,3451846991,62368216⟩,
  ⟨94,95,4,.progression 7,3333619375,59463694⟩,
  ⟨95,96,4,.progression 7,6412672448,112939037⟩,
  ⟨96,97,4,.progression 7,6081445038,105533367⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11303800404,193342992⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2629632442,44624304⟩,
  ⟨129,130,4,.progression 7,7406776769,125553136⟩,
  ⟨130,131,4,.progression 7,7089061894,120431950⟩,
  ⟨131,132,4,.progression 7,2250713994,38444408⟩,
  ⟨132,133,4,.progression 7,4363837727,74928714⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 78998387820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6284346586,108848968⟩,
  ⟨134,135,4,.progression 7,4063079309,70934801⟩,
  ⟨135,136,4,.progression 7,1964657251,34645928⟩,
  ⟨136,137,2,.progression 7,7444267626,133883870⟩,
  ⟨137,138,2,.progression 7,1766128379,32508466⟩,
  ⟨138,139,3,.progression 7,5112083471,95824567⟩,
  ⟨139,140,3,.progression 7,4914321697,94138222⟩,
  ⟨140,141,3,.progression 7,4695454008,92409780⟩,
  ⟨141,142,3,.progression 7,4510747650,91065651⟩,
  ⟨142,143,3,.progression 7,4310845578,89732246⟩,
  ⟨143,144,1,.progression 7,5508707642,118214370⟩,
  ⟨144,145,1,.progression 7,6576782417,146111261⟩,
  ⟨145,146,1,.progression 7,3754731175,86757628⟩,
  ⟨146,147,1,.progression 7,3635719594,86258364⟩,
  ⟨147,148,1,.progression 7,3485510284,85695790⟩,
  ⟨148,149,1,.progression 7,3334874811,85214026⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 72814501416 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5359185395,141485796⟩,
  ⟨150,151,1,.progression 7,6156969552,169179327⟩,
  ⟨151,152,1,.progression 7,4899614441,140602504⟩,
  ⟨152,153,1,.progression 7,4727429824,140406874⟩,
  ⟨153,154,1,.progression 7,3625620432,112224441⟩,
  ⟨154,155,1,.progression 7,5212603762,168310488⟩,
  ⟨155,156,0,.progression 7,3356367690,112248981⟩,
  ⟨156,157,0,.progression 7,5588632606,196666851⟩,
  ⟨157,158,0,.progression 7,3835823517,140680404⟩,
  ⟨158,159,0,.progression 7,4434382860,169108991⟩,
  ⟨159,160,0,.progression 7,4240054121,169537374⟩,
  ⟨160,161,0,.progression 7,4738859681,198357719⟩,
  ⟨161,162,0,.progression 6,5836018131,254996796⟩,
  ⟨162,163,0,.progression 6,4966739458,226744927⟩,
  ⟨163,192,0,.progression 6,3584232512,170203679⟩,
  ⟨192,193,0,.progression 6,4579525786,227277416⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 77880092336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.geometry,4403764878,226335126⟩,
  ⟨194,195,0,.geometry,4793549418,235193549⟩,
  ⟨195,196,0,.geometry,3051218466,140161820⟩,
  ⟨196,197,0,.geometry,6825119847,294870591⟩,
  ⟨197,198,0,.geometry,4215764979,171684667⟩,
  ⟨198,199,9,.geometry,5846196013,225798377⟩,
  ⟨199,200,9,.geometry,4290531587,156180930⟩,
  ⟨200,201,9,.geometry,4125318319,142837097⟩,
  ⟨201,202,9,.geometry,4344746538,142230838⟩,
  ⟨202,256,9,.geometry,4170372054,129413594⟩,
  ⟨256,257,9,.geometry,5455627143,160252832⟩,
  ⟨257,258,9,.geometry,3851404544,107505775⟩,
  ⟨258,260,9,.geometry,5021737894,131898083⟩,
  ⟨260,261,9,.geometry,5461553422,135524845⟩,
  ⟨261,262,9,.geometry,4012654670,94144838⟩,
  ⟨262,264,9,.geometry,4146409106,91728139⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 76601729979 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6556677300,137251637⟩,
  ⟨265,266,9,.geometry,4102710181,80807992⟩,
  ⟨266,267,9,.geometry,4735266378,87981493⟩,
  ⟨267,269,9,.geometry,3793550014,66367831⟩,
  ⟨269,270,9,.geometry,5126855220,84904575⟩,
  ⟨270,271,9,.geometry,5160757428,80220989⟩,
  ⟨271,273,9,.geometry,4984398387,73238203⟩,
  ⟨273,274,9,.geometry,5232326892,72144173⟩,
  ⟨274,275,9,.geometry,4835473013,62701436⟩,
  ⟨275,277,9,.geometry,4874135791,59532575⟩,
  ⟨277,278,9,.geometry,4897411938,56118847⟩,
  ⟨278,279,9,.geometry,4921570501,52994458⟩,
  ⟨279,281,9,.geometry,5479393826,55205933⟩,
  ⟨281,282,9,.geometry,4599521442,43600133⟩,
  ⟨282,283,9,.geometry,5473092406,48560871⟩,
  ⟨283,284,8,.geometry,5112214475,42791531⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 80989777869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,8,.geometry,5242240039,41517885⟩,
  ⟨286,287,8,.geometry,5797209131,43200156⟩,
  ⟨287,288,8,.geometry,4984995533,34950144⟩,
  ⟨288,290,8,.geometry,5651297931,37388227⟩,
  ⟨290,291,8,.geometry,4494496028,28044880⟩,
  ⟨291,320,8,.geometry,6037655028,35471656⟩,
  ⟨320,322,8,.geometry,5056781560,27909673⟩,
  ⟨322,323,8,.geometry,5129014670,26689002⟩,
  ⟨323,325,8,.geometry,6127416280,29962272⟩,
  ⟨325,326,8,.geometry,6017514800,27538265⟩,
  ⟨326,327,8,.geometry,5705696528,24529479⟩,
  ⟨327,328,8,.geometry,5412369538,21857211⟩,
  ⟨328,330,8,.geometry,5546405987,21032801⟩,
  ⟨330,331,8,.geometry,5663235067,20111088⟩,
  ⟨331,332,8,.geometry,5577478218,18534775⟩,
  ⟨332,334,8,.geometry,6432596321,20033746⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 89335173919 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,6057169320,17657345⟩,
  ⟨335,336,8,.geometry,5963757594,16252969⟩,
  ⟨336,338,8,.geometry,2148313169,5586761⟩,
  ⟨338,339,8,.off,766647423,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 14384 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 14384 14975384581 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 170423193141 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90439255529) (y := 79983937612) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 151812889236 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 78998387820) (y := 72814501416) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 225154816922 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 73341927686) (y := 151812889236) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 395578010063 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 170423193141) (y := 225154816922) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 154481822315 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 77880092336) (y := 76601729979) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_14384 (atoms : Atoms) : Paid params 5821 14384 104310558500 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 14384)
    (x := 89335173919) (y := 14975384581) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_14384 (atoms : Atoms) : Paid params 2671 14384 185300336369 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 14384)
    (x := 80989777869) (y := 104310558500) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_14384 atoms)

private theorem M569_14384 (atoms : Atoms) : Paid params 569 14384 339782158684 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 14384)
    (x := 154481822315) (y := 185300336369) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_14384 atoms)

private theorem M19_14384 (atoms : Atoms) : Paid params 19 14384 735360168747 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 14384)
    (x := 395578010063) (y := 339782158684) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_14384 atoms)

private theorem budget : ticks 264170307659 ≤ params.sharpMainLo - ticks 735360168747 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 264170307659 :=
  groupBudget_of_paid (o := params) (cash := 735360168747) (amount := 264170307659)
    valid logRange (M19_14384 atoms) budget

def cell0099 : CellData := ⟨2759475600000,2897449380000,19,14384,264170307659,1000000000000,248858165875,1000000000000⟩
theorem ordinary0099 (atoms : Atoms) : OrdinaryBoundFor cell0099 :=
  (available atoms).ordinary (d := cell0099) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G001
