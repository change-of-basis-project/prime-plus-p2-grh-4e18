import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G026

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8814973555144,9255722232901,19,23094⟩
def heads : Array DesignQuote := #[
  ⟨1,4,137410478182972219223,45849085689562711320,5861283779620458960700379⟩,
  ⟨1,5,266214040030761035112,72624470377036998114,5444672922735671436532950⟩,
  ⟨1,6,456166443984793496358,108635858546595111926,5186086873634768835325581⟩,
  ⟨2,5,342641075016592491724,82131236176185171852,5344111681418653758285640⟩,
  ⟨2,6,624394268391011116329,129040807607583241159,5028959934076928713064158⟩,
  ⟨3,6,834436754719701083226,151739715188144307885,5003370689634651893153012⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27922144183,1606775256⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22871452988,1135387247⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18001895131,745183856⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16811716291,661117101⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89755672053 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14034965558,486428944⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12646815844,404766301⟩,
  ⟨22,24,5,.progression 0,12051948643,372367564⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11017491923,319769266⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9764399641,261508306⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8770752727,216453225⟩,
  ⟨35,66,5,.progression 9,8486067532,204501102⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79038236576 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7728898703,174539183⟩,
  ⟨70,72,5,.progression 9,7294875359,158640094⟩,
  ⟨72,75,5,.progression 9,7098121871,151788141⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6564538605,134122052⟩,
  ⟨79,80,5,.progression 9,6253197721,124502609⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 9,5834452643,112362869⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 9,5359376181,99718658⟩,
  ⟨84,85,4,.progression 8,10204303500,184257622⟩,
  ⟨85,86,4,.progression 8,9647817817,168302177⟩,
  ⟨86,87,4,.progression 8,4614481972,78454296⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71986752073 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8109950473,129140056⟩,
  ⟨90,91,4,.progression 8,3824047802,59399035⟩,
  ⟨91,92,4,.progression 8,3769844165,58226940⟩,
  ⟨92,93,4,.progression 8,7005178713,105535742⟩,
  ⟨93,94,4,.progression 8,3351643277,49878316⟩,
  ⟨94,95,4,.progression 8,3233023709,47713063⟩,
  ⟨95,96,4,.progression 8,6210602540,90964337⟩,
  ⟨96,97,4,.progression 8,5878190906,85450024⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,10893955491,156413145⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2526348025,35255418⟩,
  ⟨129,130,4,.progression 7,7094761609,97085769⟩,
  ⟨130,131,4,.progression 7,6775530657,91712319⟩,
  ⟨131,132,4,.progression 7,2145639221,28777194⟩,
  ⟨132,133,4,.progression 7,4152957393,55473075⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 76062698414 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5966588898,79426339⟩,
  ⟨134,135,4,.progression 7,3850515092,51199218⟩,
  ⟨135,136,4,.progression 7,1857977727,24712077⟩,
  ⟨136,137,4,.progression 7,7016568106,93718479⟩,
  ⟨137,138,4,.progression 7,1661725510,22365661⟩,
  ⟨138,139,4,.progression 7,4809147497,65192587⟩,
  ⟨139,140,4,.progression 7,4622927518,63281651⟩,
  ⟨140,141,4,.progression 7,4416827240,61292806⟩,
  ⟨141,142,4,.progression 7,4242889528,59717906⟩,
  ⟨142,143,4,.progression 7,4054635662,58122575⟩,
  ⟨143,144,4,.progression 7,5184265729,75743554⟩,
  ⟨144,145,4,.progression 7,6195067210,92584440⟩,
  ⟨145,146,4,.progression 7,3540465371,54355580⟩,
  ⟨146,147,4,.progression 7,3430641840,53669047⟩,
  ⟨147,148,4,.progression 7,3292033965,52860651⟩,
  ⟨148,149,2,.progression 7,3148981948,52119639⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 68251621051 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5054237865,85969838⟩,
  ⟨150,151,3,.progression 7,5794714894,102042692⟩,
  ⟨151,152,3,.progression 7,4600779205,84195008⟩,
  ⟨152,153,3,.progression 7,4430814544,83639335⟩,
  ⟨153,154,3,.progression 7,3390302830,66467894⟩,
  ⟨154,155,1,.progression 7,4860415372,99154976⟩,
  ⟨155,156,1,.progression 7,3123740273,65866144⟩,
  ⟨156,157,1,.progression 7,5201655902,114830705⟩,
  ⟨157,158,1,.progression 7,3570424919,81841987⟩,
  ⟨158,159,1,.progression 7,4127799628,98069464⟩,
  ⟨159,160,1,.progression 7,3947175883,97974156⟩,
  ⟨160,161,1,.progression 7,4411822348,114277730⟩,
  ⟨161,162,1,.progression 7,5433637372,146989322⟩,
  ⟨162,163,1,.progression 7,4624621773,130791308⟩,
  ⟨163,192,1,.progression 7,3337558390,98228606⟩,
  ⟨192,193,1,.progression 7,4264661996,131234201⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 71775936560 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,4101262754,131529926⟩,
  ⟨194,195,0,.progression 7,4463259633,148292903⟩,
  ⟨195,196,0,.progression 6,2829803907,98895761⟩,
  ⟨196,197,0,.progression 6,6305857329,230834486⟩,
  ⟨197,198,0,.progression 6,3880338500,148529335⟩,
  ⟨198,199,0,.progression 6,5379118029,214833068⟩,
  ⟨199,200,0,.geometry,3950623366,162502051⟩,
  ⟨200,201,0,.geometry,3800918547,148618133⟩,
  ⟨201,202,0,.geometry,4006038266,147987314⟩,
  ⟨202,256,0,.geometry,3848041658,134651297⟩,
  ⟨256,257,0,.geometry,5037811632,166738646⟩,
  ⟨257,258,0,.geometry,3559046415,111856769⟩,
  ⟨258,260,0,.geometry,4644707881,137236252⟩,
  ⟨260,261,0,.geometry,5055861021,141009760⟩,
  ⟨261,262,0,.geometry,3717833452,97955008⟩,
  ⟨262,264,0,.geometry,3845373065,95440471⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 70742806635 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6066553131,142806304⟩,
  ⟨265,266,9,.geometry,3781424631,84078313⟩,
  ⟨266,267,9,.geometry,4347853271,91542089⟩,
  ⟨267,269,9,.geometry,3469110319,69053693⟩,
  ⟨269,270,9,.geometry,4670616830,88340565⟩,
  ⟨270,271,9,.geometry,4680367451,83467389⟩,
  ⟨271,273,9,.geometry,4501868821,76201979⟩,
  ⟨273,274,9,.geometry,4703315420,75063622⟩,
  ⟨274,275,9,.geometry,4326103511,65238717⟩,
  ⟨275,277,9,.geometry,4340200542,61941575⟩,
  ⟨277,278,9,.geometry,4338563553,58389656⟩,
  ⟨278,279,9,.geometry,4337689448,55138785⟩,
  ⟨279,281,9,.geometry,4802412367,57439676⟩,
  ⟨281,282,9,.geometry,4010225116,45364229⟩,
  ⟨282,283,9,.geometry,4744393223,50525613⟩,
  ⟨283,284,9,.geometry,4428936759,44522784⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 72698749382 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4548620296,43197542⟩,
  ⟨286,287,9,.geometry,5038935801,44947787⟩,
  ⟨287,288,9,.geometry,4340697542,36363951⟩,
  ⟨288,290,9,.geometry,4929415804,38900576⟩,
  ⟨290,291,9,.geometry,3927366893,29179222⟩,
  ⟨291,320,9,.geometry,5285656019,36906295⟩,
  ⟨320,322,9,.geometry,4435671489,29038382⟩,
  ⟨322,323,9,.geometry,4507516244,27768259⟩,
  ⟨323,325,9,.geometry,5395807766,31173783⟩,
  ⟨325,326,9,.geometry,5310582919,28651641⟩,
  ⟨326,327,8,.geometry,5021027038,25521099⟩,
  ⟨327,328,8,.geometry,4737735260,22740696⟩,
  ⟨328,330,8,.geometry,4828782927,21882848⟩,
  ⟨330,331,8,.geometry,4902136842,20923760⟩,
  ⟨331,332,8,.geometry,4799352095,19283624⟩,
  ⟨332,334,8,.geometry,5502659706,20843011⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 77989287117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5150034470,18370472⟩,
  ⟨335,336,8,.geometry,5038831956,16909232⟩,
  ⟨336,340,8,.geometry,4929700991,15545749⟩,
  ⟨340,341,8,.geometry,5657668444,16789059⟩,
  ⟨341,345,8,.geometry,5463042635,15229975⟩,
  ⟨345,349,8,.geometry,4953176047,12951028⟩,
  ⟨349,352,8,.geometry,5413549927,13299837⟩,
  ⟨352,384,8,.geometry,5540253184,12780338⟩,
  ⟨384,389,8,.geometry,5120699768,11038541⟩,
  ⟨389,394,8,.geometry,5698927432,11540066⟩,
  ⟨394,395,8,.geometry,1766579785,3416765⟩,
  ⟨395,398,8,.off,4076196995,0⟩,
  ⟨398,402,8,.off,5930934043,0⟩,
  ⟨402,404,8,.off,1660867997,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 23094 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 23094 66548334736 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168793908629 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89755672053) (y := 79038236576) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 144314319465 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 76062698414) (y := 68251621051) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 216301071538 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71986752073) (y := 144314319465) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 385094980167 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168793908629) (y := 216301071538) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 142518743195 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 71775936560) (y := 70742806635) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_23094 (atoms : Atoms) : Paid params 5821 23094 144537621853 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 23094)
    (x := 77989287117) (y := 66548334736) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_23094 (atoms : Atoms) : Paid params 2671 23094 217236371235 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 23094)
    (x := 72698749382) (y := 144537621853) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_23094 atoms)

private theorem M569_23094 (atoms : Atoms) : Paid params 569 23094 359755114430 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 23094)
    (x := 142518743195) (y := 217236371235) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_23094 atoms)

private theorem M19_23094 (atoms : Atoms) : Paid params 19 23094 744850094597 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 23094)
    (x := 385094980167) (y := 359755114430) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_23094 atoms)

private theorem budget : ticks 254884719787 ≤ params.sharpMainLo - ticks 744850094597 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 254884719787 :=
  groupBudget_of_paid (o := params) (cash := 744850094597) (amount := 254884719787)
    valid logRange (M19_23094 atoms) budget

def cell0124 : CellData := ⟨8814973555144,9255722232901,19,23094,254884719787,1000000000000,245881704775,1000000000000⟩
theorem ordinary0124 (atoms : Atoms) : OrdinaryBoundFor cell0124 :=
  (available atoms).ordinary (d := cell0124) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G026
