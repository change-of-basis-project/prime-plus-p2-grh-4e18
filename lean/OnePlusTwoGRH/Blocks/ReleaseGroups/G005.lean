import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G005

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3354159838522,3521867830448,19,14384⟩
def heads : Array DesignQuote := #[
  ⟨1,4,222763207493174986875,74327482429352196327,5861286461883989880117145⟩,
  ⟨1,5,431573066683605328670,117733951827070998644,5444675414348118050402936⟩,
  ⟨1,6,739514501185909405764,176113214601306286704,5186089246912059673338944⟩,
  ⟨2,5,555472085661587283282,133145687028957674523,5344114127011873125989161⟩,
  ⟨2,6,1012235716124573839953,209192358274343115549,5028962235449176978942422⟩,
  ⟨3,6,1352744240503692016851,245990314634544055266,5003372979296650368712131⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 2,28000197415,1691181879⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 1,22951503082,1191332968⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18084337559,791556970⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 0,16894841356,702719303⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90307670532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14119890420,515245401⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12732780764,434190391⟩,
  ⟨22,24,5,.progression 9,12138392911,399738054⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11104828802,341602614⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9852937100,278243026⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,4,.progression 9,8855679433,233558709⟩,
  ⟨35,66,4,.progression 9,8569742732,221723116⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79798553473 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7809259089,192084546⟩,
  ⟨70,72,4,.progression 9,7373355541,176383962⟩,
  ⟨72,75,4,.progression 9,7175764593,169628676⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 8,6639919434,151755620⟩,
  ⟨79,80,4,.progression 8,6327278173,140150115⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5908821659,125494107⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5434459783,110213184⟩,
  ⟨84,85,4,.progression 8,10355303968,205081899⟩,
  ⟨85,86,4,.progression 8,9799757838,189360023⟩,
  ⟨86,87,4,.progression 8,4690826543,89076052⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 73063974805 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8264831971,150926881⟩,
  ⟨90,91,4,.progression 8,3901981071,70415289⟩,
  ⟨91,92,4,.progression 8,3847904783,69273846⟩,
  ⟨92,93,4,.progression 8,7162538091,127939142⟩,
  ⟨93,94,4,.progression 7,3430698018,60498608⟩,
  ⟨94,95,4,.progression 7,3312387677,57580405⟩,
  ⟨95,96,4,.progression 7,6370023620,109141760⟩,
  ⟨96,97,4,.progression 7,6038546269,101694491⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11217298638,185548609⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2607833259,42646914⟩,
  ⟨129,130,4,.progression 7,7340922930,119544837⟩,
  ⟨130,131,4,.progression 7,7022888074,114370409⟩,
  ⟨131,132,4,.progression 7,2228536941,36404054⟩,
  ⟨132,133,4,.progression 7,4319329381,70822423⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 78382528391 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6217280736,102639053⟩,
  ⟨134,135,4,.progression 7,4018215564,66769425⟩,
  ⟨135,136,4,.progression 7,1942141500,32549298⟩,
  ⟨136,137,4,.progression 7,7355254862,125406596⟩,
  ⟨137,138,4,.progression 7,1746876743,30367734⟩,
  ⟨138,139,2,.progression 7,5063305054,89359407⟩,
  ⟨139,140,2,.progression 7,4871837684,87625661⟩,
  ⟨140,141,3,.progression 7,4654132680,85842258⟩,
  ⟨141,142,3,.progression 7,4469240415,84449423⟩,
  ⟨142,143,3,.progression 7,4269127580,83060736⟩,
  ⟨143,144,3,.progression 7,5456271768,109250517⟩,
  ⟨144,145,3,.progression 7,6517094947,134813937⟩,
  ⟨145,146,1,.progression 7,3719111264,79918880⟩,
  ⟨146,147,1,.progression 7,3599966245,79380091⟩,
  ⟨147,148,1,.progression 7,3449582149,78765635⟩,
  ⟨148,149,1,.progression 7,3298762402,78229154⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 71996629398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5298742910,129768647⟩,
  ⟨150,151,1,.progression 7,6084070906,155009528⟩,
  ⟨151,152,1,.progression 7,4838538654,128697187⟩,
  ⟨152,153,1,.progression 7,4666098076,128425567⟩,
  ⟨153,154,1,.progression 7,3576311766,102567105⟩,
  ⟨154,155,1,.progression 7,5138271010,153714586⟩,
  ⟨155,156,1,.progression 7,3309718946,102459460⟩,
  ⟨156,157,1,.progression 7,5528885738,179394587⟩,
  ⟨157,158,0,.progression 7,3798722141,128262020⟩,
  ⟨158,159,0,.progression 7,4389666876,154115452⟩,
  ⟨159,160,0,.progression 7,4195103536,154433305⟩,
  ⟨160,161,0,.progression 7,4686153201,180611872⟩,
  ⟨161,162,0,.progression 7,5767909833,232879892⟩,
  ⟨162,163,0,.progression 6,4905888484,206965060⟩,
  ⟨163,192,0,.progression 6,3538386572,155270917⟩,
  ⟨192,193,0,.progression 6,4518089125,207221545⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 76740354504 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4342042319,207505788⟩,
  ⟨194,195,0,.progression 6,4723838612,233794329⟩,
  ⟨195,196,0,.geometry,3004486814,141115060⟩,
  ⟨196,197,0,.geometry,6715524548,296875997⟩,
  ⟨197,198,0,.geometry,4144970028,172852284⟩,
  ⟨198,199,0,.geometry,5763106183,227334012⟩,
  ⟨199,200,0,.geometry,4247516924,157243096⟩,
  ⟨200,201,9,.geometry,4082311274,143808509⟩,
  ⟨201,202,9,.geometry,4297191619,143198122⟩,
  ⟨202,256,9,.geometry,4122582599,130293704⟩,
  ⟨256,257,9,.geometry,5390133419,161342664⟩,
  ⟨257,258,9,.geometry,3803154828,108236884⟩,
  ⟨258,260,9,.geometry,4955585157,132795068⟩,
  ⟨260,261,9,.geometry,5386204285,136446485⟩,
  ⟨261,262,9,.geometry,3954753041,94785065⟩,
  ⟨262,264,9,.geometry,4083737420,92351924⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 75597118061 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6453231972,138184986⟩,
  ⟨265,266,9,.geometry,4034899838,81357501⟩,
  ⟨266,267,9,.geometry,4653499191,88579773⟩,
  ⟨267,269,9,.geometry,3725073960,66819128⟩,
  ⟨269,270,9,.geometry,5030561811,85481911⟩,
  ⟨270,271,9,.geometry,5059366600,80766464⟩,
  ⟨271,273,9,.geometry,4882555980,73736187⟩,
  ⟨273,274,9,.geometry,5120674043,72634704⟩,
  ⟨274,275,9,.geometry,4727965787,63127751⟩,
  ⟨275,277,9,.geometry,4761443735,59937332⟩,
  ⟨277,278,9,.geometry,4779461732,56500381⟩,
  ⟨278,279,9,.geometry,4798336916,53354737⟩,
  ⟨279,281,9,.geometry,5336510527,55581229⟩,
  ⟨281,282,9,.geometry,4475144916,43896518⟩,
  ⟨282,283,9,.geometry,5319293599,48890961⟩,
  ⟨283,284,9,.geometry,4988344345,43082388⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 79258296903 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,5146695355,41800069⟩,
  ⟨286,287,8,.geometry,5696124864,43493752⟩,
  ⟨287,288,8,.geometry,4894089113,35187652⟩,
  ⟨288,290,8,.geometry,5543835226,37642283⟩,
  ⟨290,291,8,.geometry,4405414886,28235429⟩,
  ⟨291,320,8,.geometry,5912877130,35712643⟩,
  ⟨320,322,8,.geometry,4947738636,28099263⟩,
  ⟨322,323,8,.geometry,5013988955,26870279⟩,
  ⟨323,325,8,.geometry,5984315831,30165754⟩,
  ⟨325,326,8,.geometry,5870921991,27725254⟩,
  ⟨326,327,8,.geometry,5561190662,24696010⟩,
  ⟨327,328,8,.geometry,5269981698,22005574⟩,
  ⟨328,330,8,.geometry,5394944966,21175539⟩,
  ⟨330,331,8,.geometry,5502598210,20247540⟩,
  ⟨331,332,8,.geometry,5413247466,18660501⟩,
  ⟨332,334,8,.geometry,6236324555,20169603⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 87256176689 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5865710081,17777051⟩,
  ⟨335,336,8,.geometry,5768543445,16363118⟩,
  ⟨336,339,8,.geometry,2817163501,7593221⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 14384 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 14384 14493150417 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 170106224005 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90307670532) (y := 79798553473) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 150379157789 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 78382528391) (y := 71996629398) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 223443132594 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 73063974805) (y := 150379157789) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 393549356599 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 170106224005) (y := 223443132594) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 152337472565 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 76740354504) (y := 75597118061) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_14384 (atoms : Atoms) : Paid params 5821 14384 101749327106 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 14384)
    (x := 87256176689) (y := 14493150417) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_14384 (atoms : Atoms) : Paid params 2671 14384 181007624009 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 14384)
    (x := 79258296903) (y := 101749327106) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_14384 atoms)

private theorem M569_14384 (atoms : Atoms) : Paid params 569 14384 333345096574 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 14384)
    (x := 152337472565) (y := 181007624009) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_14384 atoms)

private theorem M19_14384 (atoms : Atoms) : Paid params 19 14384 726894453173 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 14384)
    (x := 393549356599) (y := 333345096574) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_14384 atoms)

private theorem budget : ticks 272678998150 ≤ params.sharpMainLo - ticks 726894453173 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 272678998150 :=
  groupBudget_of_paid (o := params) (cash := 726894453173) (amount := 272678998150)
    valid logRange (M19_14384 atoms) budget

def cell0103 : CellData := ⟨3354159838522,3521867830448,19,14384,272678998150,1000000000000,262734287748,1000000000000⟩
theorem ordinary0103 (atoms : Atoms) : OrdinaryBoundFor cell0103 :=
  (available atoms).ordinary (d := cell0103) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G005
