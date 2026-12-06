import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G017

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5793797729235,6083487615696,19,19722⟩
def heads : Array DesignQuote := #[
  ⟨1,4,169492578858581428343,56553523267463666441,5861284787827778587964623⟩,
  ⟨1,5,328368662528974520851,89580187117885361410,5444673859281196286369098⟩,
  ⟨1,6,562670408953041781505,133999194566149146665,5186087765700558995723600⟩,
  ⟨2,5,422639377561303881462,101306508215338457601,5344112600666504006673627⟩,
  ⟨2,6,770174999477464542426,159168110022945230499,5028960799115102308699426⟩,
  ⟨3,6,1029256816035860062447,187166557073667892133,5003371550271185076812632⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27951482676,1638602361⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22901542060,1160498022⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18032883431,762614506⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16842961181,678783721⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89969367958 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14066886954,497260430⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12679128176,415826183⟩,
  ⟨22,24,5,.progression 0,12084441152,383532866⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11050319946,331131154⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9797678937,267798529⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8804433097,222882810⟩,
  ⟨35,66,5,.progression 9,8519875755,210974489⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79332170478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7763055585,181134110⟩,
  ⟨70,72,4,.progression 9,7328127808,165309634⟩,
  ⟨72,75,4,.progression 9,7130387835,158494017⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6594130368,140929980⟩,
  ⟨79,80,4,.progression 9,6281231391,131374384⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5862406330,119170428⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5387598466,103779142⟩,
  ⟨84,85,4,.progression 8,10261061276,192085025⟩,
  ⟨85,86,4,.progression 8,9704928751,176217374⟩,
  ⟨86,87,4,.progression 8,4643178229,82446788⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72407046921 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8168167048,137329260⟩,
  ⟨90,91,4,.progression 8,3853341217,63539811⟩,
  ⟨91,92,4,.progression 8,3799185448,62379237⟩,
  ⟨92,93,4,.progression 8,7064326671,113956704⟩,
  ⟨93,94,4,.progression 8,3381358231,54123845⟩,
  ⟨94,95,4,.progression 8,3262854894,51987427⟩,
  ⟨95,96,4,.progression 8,6270525449,99577768⟩,
  ⟨96,97,4,.progression 7,5938464993,92738510⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11015493137,167364550⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2556976550,38033725⟩,
  ⟨129,130,4,.progression 7,7187288291,105527658⟩,
  ⟨130,131,4,.progression 7,6868506927,100229017⟩,
  ⟨131,132,4,.progression 7,2176798670,31643970⟩,
  ⟨132,133,4,.progression 7,4215493004,61242570⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 76938454582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6060818507,88151508⟩,
  ⟨134,135,4,.progression 7,3913550053,57051730⟩,
  ⟨135,136,4,.progression 7,1889613060,27657923⟩,
  ⟨136,137,4,.progression 7,7143873096,105629374⟩,
  ⟨137,138,4,.progression 7,1693732008,25373472⟩,
  ⟨138,139,4,.progression 7,4905529643,74276385⟩,
  ⟨139,140,4,.progression 7,4719709340,72432051⟩,
  ⟨140,141,4,.progression 7,4514071837,70520427⟩,
  ⟨141,142,4,.progression 7,4340544542,69013961⟩,
  ⟨142,143,4,.progression 7,4152755964,67496304⟩,
  ⟨143,144,4,.progression 7,5315669573,88338115⟩,
  ⟨144,145,2,.progression 7,6350846992,108457618⟩,
  ⟨145,146,3,.progression 7,3623735911,63964285⟩,
  ⟨146,147,3,.progression 7,3506633875,63333287⟩,
  ⟨147,148,3,.progression 7,3358820908,62597788⟩,
  ⟨148,149,3,.progression 7,3210569129,61933655⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 69806702321 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5155131866,102432887⟩,
  ⟨150,151,1,.progression 7,5914000918,121951809⟩,
  ⟨151,152,1,.progression 7,4696050980,100922440⟩,
  ⟨152,153,1,.progression 7,4523013253,100473536⟩,
  ⟨153,154,1,.progression 7,3461276372,80036827⟩,
  ⟨154,155,1,.progression 7,4964855293,119662784⟩,
  ⟨155,156,1,.progression 7,3193645632,79620801⟩,
  ⟨156,157,1,.progression 7,5324654518,139098909⟩,
  ⟨157,158,1,.progression 7,3658664252,99290300⟩,
  ⟨158,159,1,.progression 7,4234119347,119135970⟩,
  ⟨159,160,1,.progression 7,4054017745,119195961⟩,
  ⟨160,161,1,.progression 7,4537059052,139211337⟩,
  ⟨161,162,1,.progression 7,5595419001,179273779⟩,
  ⟨162,163,0,.progression 7,4763925231,159694035⟩,
  ⟨163,192,0,.progression 7,3431429553,120043150⟩,
  ⟨192,193,0,.progression 6,4374759479,160431779⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 73822498796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4198045682,160401683⟩,
  ⟨194,195,0,.progression 6,4561205661,180502252⟩,
  ⟨195,196,0,.progression 6,2895463452,120463460⟩,
  ⟨196,197,0,.progression 6,6459842421,281526666⟩,
  ⟨197,198,0,.geometry,3979807797,176122472⟩,
  ⟨198,199,0,.geometry,5523450915,231634925⟩,
  ⟨199,200,0,.geometry,4062219269,160217954⟩,
  ⟨200,201,0,.geometry,3912994466,146529189⟩,
  ⟨201,202,0,.geometry,4129909871,145907243⟩,
  ⟨202,256,0,.geometry,3972471295,132758679⟩,
  ⟨256,257,0,.geometry,5208264742,164395026⟩,
  ⟨257,258,0,.geometry,3684571150,110284554⟩,
  ⟨258,260,9,.geometry,4801253005,135307321⟩,
  ⟨260,261,9,.geometry,5210417231,139027799⟩,
  ⟨261,262,9,.geometry,3819670449,96578209⟩,
  ⟨262,264,9,.geometry,3937526442,94099022⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 72832870302 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6211897426,140799123⟩,
  ⟨265,266,9,.geometry,3876700534,82896578⟩,
  ⟨266,267,9,.geometry,4462739028,90255458⟩,
  ⟨267,269,9,.geometry,3565321572,68083145⟩,
  ⟨269,270,9,.geometry,4805912445,87098951⟩,
  ⟨270,271,9,.geometry,4822825120,82294279⟩,
  ⟨271,273,9,.geometry,4644960978,75130992⟩,
  ⟨273,274,9,.geometry,4860191597,74008647⟩,
  ⟨274,275,9,.geometry,4477154944,64321837⟩,
  ⟨275,277,9,.geometry,4498536849,61071046⟩,
  ⟨277,278,9,.geometry,4504287749,57569057⟩,
  ⟨278,279,9,.geometry,4510836981,54363887⟩,
  ⟨279,281,9,.geometry,5003168446,56632458⟩,
  ⟨281,282,9,.geometry,4184978530,44726723⟩,
  ⟨282,283,9,.geometry,4960485986,49815590⟩,
  ⟨283,284,9,.geometry,4639206115,43897133⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 75162169204 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4773423930,42590530⟩,
  ⟨286,287,9,.geometry,5299019490,44316200⟩,
  ⟨287,288,9,.geometry,4574487321,35852998⟩,
  ⟨288,290,9,.geometry,5205666232,38354001⟩,
  ⟨290,291,9,.geometry,4156267379,28769253⟩,
  ⟨291,320,9,.geometry,5606144299,36387783⟩,
  ⟨320,322,8,.geometry,4693344958,28630431⟩,
  ⟨322,323,8,.geometry,4745637612,27378171⟩,
  ⟨323,325,8,.geometry,5650467022,30735881⟩,
  ⟨325,326,8,.geometry,5528925614,28249196⟩,
  ⟨326,327,8,.geometry,5224063052,25162652⟩,
  ⟨327,328,8,.geometry,4937795373,22421325⟩,
  ⟨328,330,8,.geometry,5041591195,21575552⟩,
  ⟨330,331,8,.geometry,5127837499,20629961⟩,
  ⟨331,332,8,.geometry,5030102310,19012884⟩,
  ⟨332,334,8,.geometry,5778428722,20550412⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 81843819238 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5419041715,18112616⟩,
  ⟨335,336,8,.geometry,5313114991,16671921⟩,
  ⟨336,340,8,.geometry,5209309536,15327609⟩,
  ⟨340,341,8,.geometry,5991445565,16553512⟩,
  ⟨341,345,8,.geometry,5798336283,15016344⟩,
  ⟨345,349,8,.geometry,5269473984,12769403⟩,
  ⟨349,352,8,.geometry,5772502524,13113363⟩,
  ⟨352,354,8,.geometry,2917322554,6303439⟩,
  ⟨354,384,8,.off,3002968930,0⟩,
  ⟨384,389,8,.off,5487080821,0⟩,
  ⟨389,390,8,.off,307105584,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 19722 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 19722 50601570694 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169301538436 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89969367958) (y := 79332170478) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 146745156903 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 76938454582) (y := 69806702321) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 219152203824 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72407046921) (y := 146745156903) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 388453742260 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169301538436) (y := 219152203824) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 146655369098 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 73822498796) (y := 72832870302) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_19722 (atoms : Atoms) : Paid params 5821 19722 132445389932 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 19722)
    (x := 81843819238) (y := 50601570694) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_19722 (atoms : Atoms) : Paid params 2671 19722 207607559136 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 19722)
    (x := 75162169204) (y := 132445389932) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_19722 atoms)

private theorem M569_19722 (atoms : Atoms) : Paid params 569 19722 354262928234 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 19722)
    (x := 146655369098) (y := 207607559136) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_19722 atoms)

private theorem M19_19722 (atoms : Atoms) : Paid params 19 19722 742716670494 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 19722)
    (x := 388453742260) (y := 354262928234) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_19722 atoms)

private theorem budget : ticks 256957338737 ≤ params.sharpMainLo - ticks 742716670494 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 256957338737 :=
  groupBudget_of_paid (o := params) (cash := 742716670494) (amount := 256957338737)
    valid logRange (M19_19722 atoms) budget

def cell0115 : CellData := ⟨5793797729235,6083487615696,19,19722,256957338737,1000000000000,244552046046,1000000000000⟩
theorem ordinary0115 (atoms : Atoms) : OrdinaryBoundFor cell0115 :=
  (available atoms).ordinary (d := cell0115) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G017
