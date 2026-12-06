import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G012

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4628740577161,4860177606019,19,16843⟩
def heads : Array DesignQuote := #[
  ⟨1,4,189627832597636657888,63271759562380287264,5861285420590937797633349⟩,
  ⟨1,5,367377912776030427875,100221802876368775232,5444674447068542709076077⟩,
  ⟨1,6,629514024931373280091,149917535288553292197,5186088325571883688592252⟩,
  ⟨2,5,472847572553345642789,113341144097964687814,5344113177597619756665700⟩,
  ⟨2,6,861669274698095352544,178076374476994519123,5028961342023566575451040⟩,
  ⟨3,6,1151528864355789975454,209400877488684759767,5003372090417126359882328⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27969895933,1658577492⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22920426389,1172894342⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18052332128,773554220⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16862570915,689871533⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90100122952 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14086921272,504058416⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12699407851,422767515⟩,
  ⟨22,24,5,.progression 0,12104833908,390540359⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11070923274,335267549⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9818565490,271746356⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8825571369,226918103⟩,
  ⟨35,66,5,.progression 9,8541094269,215037272⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79513653003 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7781313050,185273173⟩,
  ⟨70,72,4,.progression 9,7345223045,169495527⟩,
  ⟨72,75,4,.progression 9,7147539400,162702713⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6611437779,145202726⟩,
  ⟨79,80,4,.progression 9,6298636214,135687201⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5879950456,121560663⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5405311168,106211092⟩,
  ⟨84,85,4,.progression 8,10296683253,196997605⟩,
  ⟨85,86,4,.progression 8,9740772374,181185054⟩,
  ⟨86,87,4,.progression 8,4661188402,84952528⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72657323423 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8204704584,142468912⟩,
  ⟨90,91,4,.progression 8,3871726174,66138616⟩,
  ⟨91,92,4,.progression 8,3817600447,64985273⟩,
  ⟨92,93,4,.progression 8,7101448756,119241810⟩,
  ⟨93,94,4,.progression 8,3400007750,56788394⟩,
  ⟨94,95,4,.progression 8,3281577362,54670074⟩,
  ⟨95,96,4,.progression 7,6308133902,103631341⟩,
  ⟨96,97,4,.progression 7,5976293849,96123707⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11091771854,174237793⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2576199438,39777427⟩,
  ⟨129,130,4,.progression 7,7245359322,110825896⟩,
  ⟨130,131,4,.progression 7,6926860124,105574205⟩,
  ⟨131,132,4,.progression 7,2196354773,33443195⟩,
  ⟨132,133,4,.progression 7,4254741221,64863580⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 77485549779 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6119958316,93627536⟩,
  ⟨134,135,4,.progression 7,3953111667,60724842⟩,
  ⟨135,136,4,.progression 7,1909467832,29506773⟩,
  ⟨136,137,4,.progression 7,7223771469,113104803⟩,
  ⟨137,138,4,.progression 7,1713819729,27261212⟩,
  ⟨138,139,4,.progression 7,4966020410,79977493⟩,
  ⟨139,140,4,.progression 7,4780450948,78174959⟩,
  ⟨140,141,4,.progression 7,4575103889,76311800⟩,
  ⟨141,142,2,.progression 7,4401288620,74848284⟩,
  ⟨142,143,2,.progression 7,4207412988,73379376⟩,
  ⟨143,144,3,.progression 7,5375174006,96242622⟩,
  ⟨144,145,3,.progression 7,6415211164,118419826⟩,
  ⟨145,146,3,.progression 7,3661085566,69994831⟩,
  ⟨146,147,3,.progression 7,3544116604,69398687⟩,
  ⟨147,148,3,.progression 7,3396477945,68708940⟩,
  ⟨148,149,1,.progression 7,3246357969,68093057⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 70686604163 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5211031947,112765307⟩,
  ⟨150,151,1,.progression 7,5978284216,134447025⟩,
  ⟨151,152,1,.progression 7,4749908676,111420789⟩,
  ⟨152,153,1,.progression 7,4577096661,111038895⟩,
  ⟨153,154,1,.progression 7,3504757616,88552862⟩,
  ⟨154,155,1,.progression 7,5030403216,132533746⟩,
  ⟨155,156,1,.progression 7,3237519191,88253399⟩,
  ⟨156,157,1,.progression 7,5401850131,154329942⟩,
  ⟨157,158,1,.progression 7,3714044463,110241083⟩,
  ⟨158,159,1,.progression 7,4300847054,132357578⟩,
  ⟨159,160,1,.progression 7,4121073156,132515036⟩,
  ⟨160,161,0,.progression 7,4609668301,154859986⟩,
  ⟨161,162,0,.progression 7,5669074613,199535915⟩,
  ⟨162,163,0,.progression 7,4817584715,177833754⟩,
  ⟨163,192,0,.progression 6,3471857329,133601237⟩,
  ⟨192,193,0,.progression 6,4428935435,178117462⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 74976340736 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4252473749,178206181⟩,
  ⟨194,195,0,.progression 6,4622677910,200645691⟩,
  ⟨195,196,0,.progression 6,2936672268,133999619⟩,
  ⟨196,197,0,.geometry,6556485540,300185648⟩,
  ⟨197,198,0,.geometry,4042236069,174779280⟩,
  ⟨198,199,0,.geometry,5614036179,229868373⟩,
  ⟨199,200,0,.geometry,4132258359,158996064⟩,
  ⟨200,201,0,.geometry,3983334822,145411699⟩,
  ⟨201,202,0,.geometry,4207653356,144794500⟩,
  ⟨202,256,0,.geometry,4050565009,131746216⟩,
  ⟨256,257,9,.geometry,5295092304,163141298⟩,
  ⟨257,258,9,.geometry,3733137329,109443493⟩,
  ⟨258,260,9,.geometry,4859587715,134275437⟩,
  ⟨260,261,9,.geometry,5276861499,137967547⟩,
  ⟨261,262,9,.geometry,3870729181,95841690⟩,
  ⟨262,264,9,.geometry,3992791499,93381416⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 73959276940 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6303117441,139725385⟩,
  ⟨265,266,9,.geometry,3936496958,82264412⟩,
  ⟨266,267,9,.geometry,4534842858,89567180⟩,
  ⟨267,269,9,.geometry,3625705034,67563957⟩,
  ⟨269,270,9,.geometry,4890825770,86434759⟩,
  ⟨270,271,9,.geometry,4912233446,81666734⟩,
  ⟨271,273,9,.geometry,4734767516,74558080⟩,
  ⟨273,274,9,.geometry,4958649168,73444302⟩,
  ⟨274,275,9,.geometry,4571956828,63831366⟩,
  ⟨275,277,9,.geometry,4597910815,60605372⟩,
  ⟨277,278,9,.geometry,4608298453,57130096⟩,
  ⟨278,279,9,.geometry,4619506669,53949374⟩,
  ⟨279,281,9,.geometry,5129165622,56200659⟩,
  ⟨281,282,9,.geometry,4294656088,44385710⟩,
  ⟨282,283,9,.geometry,5096108666,49435789⟩,
  ⟨283,284,9,.geometry,4771173946,43562466⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 76709740919 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4914513666,42265836⟩,
  ⟨286,287,9,.geometry,5462251454,43978364⟩,
  ⟨287,288,9,.geometry,4721216878,35579693⟩,
  ⟨288,290,9,.geometry,5379044653,38061645⟩,
  ⟨290,291,8,.geometry,4276144874,28549970⟩,
  ⟨291,320,8,.geometry,5731805806,36110447⟩,
  ⟨320,322,8,.geometry,4789501105,28412234⟩,
  ⟨322,323,8,.geometry,4847069500,27169532⟩,
  ⟨323,325,8,.geometry,5776655752,30501673⟩,
  ⟨325,326,8,.geometry,5658193977,28033957⟩,
  ⟨326,327,8,.geometry,5351491110,24970949⟩,
  ⟨327,328,8,.geometry,5063355716,22250526⟩,
  ⟨328,330,8,.geometry,5175152445,21411215⟩,
  ⟨330,331,8,.geometry,5269490181,20472847⟩,
  ⟨331,332,8,.geometry,5174924159,18868108⟩,
  ⟨332,334,8,.geometry,5951504958,20393952⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 84009347182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5587874175,17974741⟩,
  ⟨335,336,8,.geometry,5485258604,16545038⟩,
  ⟨336,340,8,.geometry,5384795508,15210982⟩,
  ⟨340,341,8,.geometry,6200928441,16427587⟩,
  ⟨341,345,8,.geometry,6008770949,14902142⟩,
  ⟨345,348,8,.geometry,4274577024,9975020⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 16843 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 16843 33033240211 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169613775955 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90100122952) (y := 79513653003) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 148172153942 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 77485549779) (y := 70686604163) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 220829477365 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72657323423) (y := 148172153942) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 390443253320 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169613775955) (y := 220829477365) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 148935617676 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 74976340736) (y := 73959276940) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_16843 (atoms : Atoms) : Paid params 5821 16843 117042587393 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 16843)
    (x := 84009347182) (y := 33033240211) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_16843 (atoms : Atoms) : Paid params 2671 16843 193752328312 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 16843)
    (x := 76709740919) (y := 117042587393) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_16843 atoms)

private theorem M569_16843 (atoms : Atoms) : Paid params 569 16843 342687945988 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 16843)
    (x := 148935617676) (y := 193752328312) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_16843 atoms)

private theorem M19_16843 (atoms : Atoms) : Paid params 19 16843 733131199308 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 16843)
    (x := 390443253320) (y := 342687945988) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_16843 atoms)

private theorem budget : ticks 266504747136 ≤ params.sharpMainLo - ticks 733131199308 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 266504747136 :=
  groupBudget_of_paid (o := params) (cash := 733131199308) (amount := 266504747136)
    valid logRange (M19_16843 atoms) budget

def cell0110 : CellData := ⟨4628740577161,4860177606019,19,16843,266504747136,1000000000000,256488368934,1000000000000⟩
theorem ordinary0110 (atoms : Atoms) : OrdinaryBoundFor cell0110 :=
  (available atoms).ordinary (d := cell0110) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G012
