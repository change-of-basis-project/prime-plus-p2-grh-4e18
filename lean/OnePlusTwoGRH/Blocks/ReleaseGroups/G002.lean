import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G002

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2897449380000,3042321849000,19,14384⟩
def heads : Array DesignQuote := #[
  ⟨1,4,239678112910629592560,79971158966767538172,5861286993438565967976904⟩,
  ⟨1,5,464343319981452187648,126673476211139656920,5444675908120628681037369⟩,
  ⟨1,6,795667390664570513001,189485469179132270563,5186089717233633123626623⟩,
  ⟨2,5,597650102291069538037,143255422558579645150,5344114611664574853155412⟩,
  ⟨2,6,1089096602657687278171,225076308135306865553,5028962691521049017561066⟩,
  ⟨3,6,1455460240838744175411,264668328765507723525,5003373433047856748858961⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 3,28015665628,1704389621⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 1,22967367022,1200088648⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 0,18100675597,798696758⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 0,16911314675,708222313⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90406420262 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14136720412,520956094⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 9,12749816868,438677583⟩,
  ⟨22,24,5,.progression 9,12155524009,402910750⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11122136792,344836515⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,4,.progression 9,9867639157,281559422⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,4,.progression 9,8869731609,236948581⟩,
  ⟨35,66,4,.progression 9,8583852228,225136082⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79936446102 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7823524900,195561591⟩,
  ⟨70,72,4,.progression 9,7387716533,179900345⟩,
  ⟨72,75,4,.progression 9,7190172904,173164217⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 8,6654458664,153714662⟩,
  ⟨79,80,4,.progression 8,6341899234,142129353⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5923559743,127502037⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5449339478,112256157⟩,
  ⟨84,85,4,.progression 8,10385228490,209208738⟩,
  ⟨85,86,4,.progression 8,9829868555,193533150⟩,
  ⟨86,87,4,.progression 8,4705956131,91181012⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 73269875894 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8295525612,155244472⟩,
  ⟨90,91,4,.progression 8,3917425497,72598429⟩,
  ⟨91,92,4,.progression 8,3863374445,71463061⟩,
  ⟨92,93,4,.progression 7,7193722784,131523820⟩,
  ⟨93,94,4,.progression 7,3446364690,61883571⟩,
  ⟨94,95,4,.progression 7,3328115630,58975503⟩,
  ⟨95,96,4,.progression 7,6401616889,111954696⟩,
  ⟨96,97,4,.progression 7,6070324689,104538242⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11281377153,191322509⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2623981592,44111719⟩,
  ⟨129,130,4,.progression 7,7389705937,123995647⟩,
  ⟨130,131,4,.progression 7,7071908115,118860660⟩,
  ⟨131,132,4,.progression 7,2244965191,37915502⟩,
  ⟨132,133,4,.progression 7,4352300139,73864269⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 78838960463 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6266961573,107239216⟩,
  ⟨134,135,4,.progression 7,4051449593,69855040⟩,
  ⟨135,136,4,.progression 7,1958820649,34102434⟩,
  ⟨136,137,4,.progression 7,7422374082,131686366⟩,
  ⟨137,138,2,.progression 7,1761456387,31953539⟩,
  ⟨138,139,3,.progression 7,5101473301,94148650⟩,
  ⟨139,140,3,.progression 7,4903664596,92450017⟩,
  ⟨140,141,3,.progression 7,4684742569,90707328⟩,
  ⟨141,142,3,.progression 7,4499988019,89350573⟩,
  ⟨142,143,3,.progression 7,4300031313,88002838⟩,
  ⟨143,144,1,.progression 7,5496531195,115890734⟩,
  ⟨144,145,1,.progression 7,6561481053,143182736⟩,
  ⟨145,146,1,.progression 7,3745497674,84984868⟩,
  ⟨146,147,1,.progression 7,3626451503,84475359⟩,
  ⟨147,148,1,.progression 7,3476196884,83899335⟩,
  ⟨148,149,1,.progression 7,3325513643,83403387⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 72607966454 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5343517312,138448443⟩,
  ⟨150,151,1,.progression 7,6138072545,165506191⟩,
  ⟨151,152,1,.progression 7,4883782191,137516373⟩,
  ⟨152,153,1,.progression 7,4711531223,137301045⟩,
  ⟨153,154,1,.progression 7,3612838491,109721039⟩,
  ⟨154,155,1,.progression 7,5193335002,164526896⟩,
  ⟨155,156,1,.progression 7,3346575236,109711313⟩,
  ⟨156,157,0,.progression 7,5575230544,192189485⟩,
  ⟨157,158,0,.progression 7,3826205987,137461274⟩,
  ⟨158,159,0,.progression 7,4422791448,165222322⟩,
  ⟨159,160,0,.progression 7,4228401896,165622053⟩,
  ⟨160,161,0,.progression 7,4725196949,193757589⟩,
  ⟨161,162,0,.progression 6,5818362894,249271117⟩,
  ⟨162,163,0,.progression 6,4950965486,221617533⟩,
  ⟨163,192,0,.progression 6,3572348190,166332765⟩,
  ⟨192,193,0,.progression 6,4563599991,222078475⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 77589039298 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4387764971,222462529⟩,
  ⟨194,195,0,.geometry,4775478774,235593437⟩,
  ⟨195,196,0,.geometry,3039104548,140400129⟩,
  ⟨196,197,0,.geometry,6796710226,295371941⟩,
  ⟨197,198,0,.geometry,4197413300,171976570⟩,
  ⟨198,199,9,.geometry,5831851878,226182284⟩,
  ⟨199,200,9,.geometry,4279435470,156446470⟩,
  ⟨200,201,9,.geometry,4114169905,143079949⟩,
  ⟨201,202,9,.geometry,4332419211,142472658⟩,
  ⟨202,256,9,.geometry,4157983930,129633621⟩,
  ⟨256,257,9,.geometry,5438649665,160525288⟩,
  ⟨257,258,9,.geometry,3838897109,107688551⟩,
  ⟨258,260,9,.geometry,5004589585,132122328⟩,
  ⟨260,261,9,.geometry,5442021195,135755253⟩,
  ⟨261,262,9,.geometry,3997645238,94304893⟩,
  ⟨262,264,9,.geometry,4130163165,91884084⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 76350198155 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6529861895,137484972⟩,
  ⟨265,266,9,.geometry,4085132183,80945368⟩,
  ⟨266,267,9,.geometry,4714070445,88131061⟩,
  ⟨267,269,9,.geometry,3775799448,66480654⟩,
  ⟨269,270,9,.geometry,5101893757,85048907⟩,
  ⟨270,271,9,.geometry,5134474597,80357355⟩,
  ⟨271,273,9,.geometry,4957998496,73362697⟩,
  ⟨273,274,9,.geometry,5203383909,72266803⟩,
  ⟨274,275,9,.geometry,4807604671,62808012⟩,
  ⟨275,277,9,.geometry,4844923423,59633762⟩,
  ⟨277,278,9,.geometry,4866836537,56214228⟩,
  ⟨278,279,9,.geometry,4889625527,53084525⟩,
  ⟨279,281,9,.geometry,5442355195,55299754⟩,
  ⟨281,282,9,.geometry,4567280191,43674226⟩,
  ⟨282,283,9,.geometry,5433224225,48643391⟩,
  ⟨283,284,8,.geometry,5091048829,42864242⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 80551813285 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,8,.geometry,5219601659,41588428⟩,
  ⟨286,287,8,.geometry,5771005770,43273552⟩,
  ⟨287,288,8,.geometry,4961430503,35009517⟩,
  ⟨288,290,8,.geometry,5623441132,37451737⟩,
  ⟨290,291,8,.geometry,4471404152,28092514⟩,
  ⟨291,320,8,.geometry,6005309735,35531898⟩,
  ⟨320,322,8,.geometry,5028515133,27957067⟩,
  ⟨322,323,8,.geometry,5099197366,26734317⟩,
  ⟨323,325,8,.geometry,6090321361,30013138⟩,
  ⟨325,326,8,.geometry,5979514582,27585007⟩,
  ⟨326,327,8,.geometry,5668237293,24571107⟩,
  ⟨327,328,8,.geometry,5375459344,21894297⟩,
  ⟨328,330,8,.geometry,5507143816,21068480⟩,
  ⟨330,331,8,.geometry,5621594310,20145195⟩,
  ⟨331,332,8,.geometry,5534905840,18566201⟩,
  ⟨332,334,8,.geometry,6381718178,20067703⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 88798350332 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,6007538694,17687264⟩,
  ⟨335,336,8,.geometry,5913153609,16280499⟩,
  ⟨336,339,8,.geometry,2889718273,7554893⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 14384 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 14384 14851933232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 170342866364 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90406420262) (y := 79936446102) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 151446926917 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 78838960463) (y := 72607966454) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 224716802811 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 73269875894) (y := 151446926917) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 395059669175 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 170342866364) (y := 224716802811) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 153939237453 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 77589039298) (y := 76350198155) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_14384 (atoms : Atoms) : Paid params 5821 14384 103650283564 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 14384)
    (x := 88798350332) (y := 14851933232) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_14384 (atoms : Atoms) : Paid params 2671 14384 184202096849 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 14384)
    (x := 80551813285) (y := 103650283564) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_14384 atoms)

private theorem M569_14384 (atoms : Atoms) : Paid params 569 14384 338141334302 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 14384)
    (x := 153939237453) (y := 184202096849) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_14384 atoms)

private theorem M19_14384 (atoms : Atoms) : Paid params 19 14384 733201003477 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 14384)
    (x := 395059669175) (y := 338141334302) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_14384 atoms)

private theorem budget : ticks 266340606380 ≤ params.sharpMainLo - ticks 733201003477 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 266340606380 :=
  groupBudget_of_paid (o := params) (cash := 733201003477) (amount := 266340606380)
    valid logRange (M19_14384 atoms) budget

def cell0100 : CellData := ⟨2897449380000,3042321849000,19,14384,266340606380,1000000000000,252284002736,1000000000000⟩
theorem ordinary0100 (atoms : Atoms) : OrdinaryBoundFor cell0100 :=
  (available atoms).ordinary (d := cell0100) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G002
