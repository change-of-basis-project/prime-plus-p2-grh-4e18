import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G025

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8395212909661,8814973555144,19,23094⟩
def heads : Array DesignQuote := #[
  ⟨1,4,140803917370382569599,46981336724298881200,5861283886262577181927634⟩,
  ⟨1,5,272788359187872559205,74417944128909120221,5444673021797835176349445⟩,
  ⟨1,6,467431753606155162036,111318639705671430454,5186086967992133241852637⟩,
  ⟨2,5,351102788328517292230,84159481139984216322,5344111778651173312934020⟩,
  ⟨2,6,639814030751939846882,132227492483398278337,5028960025575474080266036⟩,
  ⟨3,6,855043594313423886717,155486953479778531529,5003370780667618159664789⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27925247427,1610141731⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22874635623,1138882190⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18005172882,747027563⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16815021182,662985768⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89779114366 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14038342006,487574632⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12650233642,405936148⟩,
  ⟨22,24,5,.progression 0,12055385500,373548561⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11020964268,320971057⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9767919719,262173648⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8774315229,217133307⟩,
  ⟨35,66,5,.progression 9,8489643557,205185817⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79069327091 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7732511607,175236754⟩,
  ⟨70,72,5,.progression 9,7298510719,159345557⟩,
  ⟨72,75,5,.progression 9,7101768395,152497447⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6568216016,134842153⟩,
  ⟨79,80,4,.progression 9,6256432954,125229463⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 9,5837409411,113099317⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5362361360,100314088⟩,
  ⟨84,85,4,.progression 8,10210306987,185085557⟩,
  ⟨85,86,4,.progression 8,9653858659,169139399⟩,
  ⟨86,87,4,.progression 8,4617517285,78876597⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72032559725 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8116108263,130006260⟩,
  ⟨90,91,4,.progression 8,3827146278,59837021⟩,
  ⟨91,92,4,.progression 8,3772947705,58666145⟩,
  ⟨92,93,4,.progression 8,7011435019,106426460⟩,
  ⟨93,94,4,.progression 8,3354786342,50327383⟩,
  ⟨94,95,4,.progression 8,3236179067,48165179⟩,
  ⟨95,96,4,.progression 8,6216940816,91875414⟩,
  ⟨96,97,4,.progression 8,5884566327,86370374⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,10906810994,157571518⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2529587721,35549290⟩,
  ⟨129,130,4,.progression 7,7104548511,97978701⟩,
  ⟨130,131,4,.progression 7,6785365113,92613164⟩,
  ⟨131,132,4,.progression 7,2148935075,29080424⟩,
  ⟨132,133,4,.progression 7,4159572025,56083337⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 76155479926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5976555925,80349234⟩,
  ⟨134,135,4,.progression 7,3857182542,51818262⟩,
  ⟨135,136,4,.progression 7,1861323918,25023671⟩,
  ⟨136,137,4,.progression 7,7030033644,94978341⟩,
  ⟨137,138,4,.progression 7,1665110961,22683809⟩,
  ⟨138,139,4,.progression 7,4819342207,66153416⟩,
  ⟨139,140,4,.progression 7,4633164504,64249525⟩,
  ⟨140,141,4,.progression 7,4427113175,62268848⟩,
  ⟨141,142,4,.progression 7,4253218874,60701186⟩,
  ⟨142,143,4,.progression 7,4065014223,59114072⟩,
  ⟨143,144,4,.progression 7,5198164819,77075731⟩,
  ⟨144,145,4,.progression 7,6212523393,94263409⟩,
  ⟨145,146,4,.progression 7,3550992751,55371930⟩,
  ⟨146,147,4,.progression 7,3441204458,54691272⟩,
  ⟨147,148,2,.progression 7,3301108630,53890587⟩,
  ⟨148,149,3,.progression 7,3156653412,53157706⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 68424498435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5064909813,87711200⟩,
  ⟨150,151,3,.progression 7,5807583026,104148558⟩,
  ⟨151,152,3,.progression 7,4611557594,85964335⟩,
  ⟨152,153,3,.progression 7,4441635952,85419955⟩,
  ⟨153,154,3,.progression 7,3399000844,67903134⟩,
  ⟨154,155,1,.progression 7,4871462385,101324168⟩,
  ⟨155,156,1,.progression 7,3131134432,67321028⟩,
  ⟨156,157,1,.progression 7,5214665940,117397649⟩,
  ⟨157,158,1,.progression 7,3579758333,83687564⟩,
  ⟨158,159,1,.progression 7,4139045475,100297751⟩,
  ⟨159,160,1,.progression 7,3958476958,100218870⟩,
  ⟨160,161,1,.progression 7,4425069118,116915056⟩,
  ⟨161,162,1,.progression 7,5450749639,150404176⟩,
  ⟨162,163,1,.progression 7,4639905718,133848463⟩,
  ⟨163,192,1,.progression 7,3349070247,100536016⟩,
  ⟨192,193,1,.progression 7,4280083821,134332375⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 72001539593 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,4116751884,134648125⟩,
  ⟨194,195,0,.progression 6,4473619763,151801763⟩,
  ⟨195,196,0,.progression 6,2836748972,101177062⟩,
  ⟨196,197,0,.progression 6,6322144928,236196399⟩,
  ⟨197,198,0,.progression 6,3890859753,152000163⟩,
  ⟨198,199,0,.progression 6,5394384677,219879153⟩,
  ⟨199,200,0,.geometry,3962427297,162236501⟩,
  ⟨200,201,0,.geometry,3812773251,148375271⟩,
  ⟨201,202,0,.geometry,4019140645,147745483⟩,
  ⟨202,256,0,.geometry,3861203063,134431260⟩,
  ⟨256,257,0,.geometry,5055841118,166466175⟩,
  ⟨257,258,0,.geometry,3572323653,111673982⟩,
  ⟨258,260,0,.geometry,4662903220,137011993⟩,
  ⟨260,261,0,.geometry,5076577040,140779335⟩,
  ⟨261,262,0,.geometry,3733746008,97794940⟩,
  ⟨262,264,9,.geometry,3858784554,95284513⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 70987731944 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6081926762,142572947⟩,
  ⟨265,266,9,.geometry,3791502334,83940923⟩,
  ⟨266,267,9,.geometry,4360005184,91392503⟩,
  ⟨267,269,9,.geometry,3479286957,68940855⟩,
  ⟨269,270,9,.geometry,4684927574,88196213⟩,
  ⟨270,271,9,.geometry,4695435753,83331001⟩,
  ⟨271,273,9,.geometry,4517004235,76077464⟩,
  ⟨273,274,9,.geometry,4719908823,74940968⟩,
  ⟨274,275,9,.geometry,4342080809,65132118⟩,
  ⟨275,277,9,.geometry,4356948390,61840365⟩,
  ⟨277,278,9,.geometry,4356092846,58294250⟩,
  ⟨278,279,9,.geometry,4356003937,55048693⟩,
  ⟨279,281,9,.geometry,4823647119,57345826⟩,
  ⟨281,282,9,.geometry,4028709465,45290110⟩,
  ⟨282,283,9,.geometry,4767250196,50443062⟩,
  ⟨283,284,9,.geometry,4451177768,44450042⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 72959145492 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4572398652,43126967⟩,
  ⟨286,287,9,.geometry,5066445866,44874355⟩,
  ⟨287,288,9,.geometry,4365426398,36304544⟩,
  ⟨288,290,9,.geometry,4958635888,38837027⟩,
  ⟨290,291,9,.geometry,3951578589,29131556⟩,
  ⟨291,320,9,.geometry,5319555314,36846008⟩,
  ⟨320,322,9,.geometry,4465282995,28990950⟩,
  ⟨322,323,9,.geometry,4538739766,27722903⟩,
  ⟨323,325,9,.geometry,5434635793,31122867⟩,
  ⟨325,326,8,.geometry,5344743441,28604847⟩,
  ⟨326,327,8,.geometry,5042502952,25479421⟩,
  ⟨327,328,8,.geometry,4758896401,22703560⟩,
  ⟨328,330,8,.geometry,4851292490,21847116⟩,
  ⟨330,331,8,.geometry,4926010084,20889597⟩,
  ⟨331,332,8,.geometry,4823759448,19252142⟩,
  ⟨332,334,8,.geometry,5531828874,20808987⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 78428275798 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5178488419,18340487⟩,
  ⟨335,336,8,.geometry,5067843946,16881635⟩,
  ⟨336,340,8,.geometry,4959276281,15520381⟩,
  ⟨340,341,8,.geometry,5692973356,16761666⟩,
  ⟨341,345,8,.geometry,5498507956,15205130⟩,
  ⟨345,349,8,.geometry,4986632118,12929904⟩,
  ⟨349,352,8,.geometry,5451517748,13278148⟩,
  ⟨352,384,8,.geometry,5580579807,12759501⟩,
  ⟨384,389,8,.geometry,5159453326,11020549⟩,
  ⟨389,393,8,.geometry,5687605377,11412478⟩,
  ⟨393,394,8,.off,55937419,0⟩,
  ⟨394,398,8,.off,5891338448,0⟩,
  ⟨398,402,8,.off,5980911679,0⟩,
  ⟨402,404,8,.off,1675187904,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 23094 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 23094 67010363663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168848441457 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89779114366) (y := 79069327091) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 144579978361 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 76155479926) (y := 68424498435) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 216612538086 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72032559725) (y := 144579978361) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 385460979543 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168848441457) (y := 216612538086) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 142989271537 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 72001539593) (y := 70987731944) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_23094 (atoms : Atoms) : Paid params 5821 23094 145438639461 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 23094)
    (x := 78428275798) (y := 67010363663) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_23094 (atoms : Atoms) : Paid params 2671 23094 218397784953 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 23094)
    (x := 72959145492) (y := 145438639461) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_23094 atoms)

private theorem M569_23094 (atoms : Atoms) : Paid params 569 23094 361387056490 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 23094)
    (x := 142989271537) (y := 218397784953) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_23094 atoms)

private theorem M19_23094 (atoms : Atoms) : Paid params 19 23094 746848036033 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 23094)
    (x := 385460979543) (y := 361387056490) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_23094 atoms)

private theorem budget : ticks 252880336556 ≤ params.sharpMainLo - ticks 746848036033 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 252880336556 :=
  groupBudget_of_paid (o := params) (cash := 746848036033) (amount := 252880336556)
    valid logRange (M19_23094 atoms) budget

def cell0123 : CellData := ⟨8395212909661,8814973555144,19,23094,252880336556,1000000000000,242598476005,1000000000000⟩
theorem ordinary0123 (atoms : Atoms) : OrdinaryBoundFor cell0123 :=
  (available atoms).ordinary (d := cell0123) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G025
