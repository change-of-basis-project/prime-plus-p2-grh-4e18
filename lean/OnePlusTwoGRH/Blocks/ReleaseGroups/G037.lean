import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G037

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨14501445319870,15226517585863,19,30701⟩
def heads : Array DesignQuote := #[
  ⟨1,4,107132924462630773294,35746667637537451730,5861282828114690079161965⟩,
  ⟨1,5,207555454346975071806,56622346244760766716,5444672038861440049025453⟩,
  ⟨1,6,355653048657605990787,84698961180543135299,5186086031738733133768307⟩,
  ⟨2,5,267142399952434497878,64034384941258033610,5344110813869276248647674⟩,
  ⟨2,6,486813183550379142429,100607870186553487422,5028959117688477195678028⟩,
  ⟨3,6,650574480844005800651,118305285365373702206,5003369877400292657189039⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,12,.progression 4,27892277629,1576738205⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22843056238,1104203948⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 3,17972649726,727210429⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16782228727,644444100⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89542809002 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,14004839535,469838496⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 1,12616320870,394279736⟩,
  ⟨22,24,5,.progression 0,12021283627,361830225⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,10986510261,309046398⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9732992086,251500137⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8738966655,210385253⟩,
  ⟨35,66,5,.progression 9,8454160798,198391792⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 78750345869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7696662918,168315168⟩,
  ⟨70,72,5,.progression 9,7262439212,152345661⟩,
  ⟨72,75,5,.progression 9,7065586114,145459417⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6531727261,127697016⟩,
  ⟨79,80,5,.progression 9,6220214119,118017315⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,5,.progression 9,5803225156,105791976⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,5,.progression 9,5330476254,93043216⟩,
  ⟨84,85,5,.progression 9,10149016629,173282268⟩,
  ⟨85,86,4,.progression 9,9593918994,160161343⟩,
  ⟨86,87,4,.progression 8,4587399689,74686348⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71559466074 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8055008192,121411425⟩,
  ⟨90,91,4,.progression 8,3796401944,55491143⟩,
  ⟨91,92,4,.progression 8,3742153133,54308174⟩,
  ⟨92,93,4,.progression 8,6949357429,97588388⟩,
  ⟨93,94,4,.progression 8,3323599590,45871563⟩,
  ⟨94,95,4,.progression 8,3204870325,43679095⟩,
  ⟨95,96,4,.progression 8,6154049888,82835339⟩,
  ⟨96,97,4,.progression 8,5821306826,77238284⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 8,10779253509,141063757⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 8,2497442144,32452729⟩,
  ⟨129,130,4,.progression 7,7007438917,89118662⟩,
  ⟨130,131,4,.progression 7,6687783662,83674611⟩,
  ⟨131,132,4,.progression 7,2116232276,26071650⟩,
  ⟨132,133,4,.progression 7,4093938979,50028062⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75229669696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5877659052,71191884⟩,
  ⟨134,135,4,.progression 7,3791025411,45675859⟩,
  ⟨135,136,4,.progression 7,1828121663,21931909⟩,
  ⟨136,137,4,.progression 7,6896423136,82477467⟩,
  ⟨137,138,4,.progression 7,1631519155,19527014⟩,
  ⟨138,139,4,.progression 7,4718186173,56619673⟩,
  ⟨139,140,4,.progression 7,4531588998,54645881⟩,
  ⟨140,141,4,.progression 7,4325051970,52584157⟩,
  ⟨141,142,4,.progression 7,4150726923,50944671⟩,
  ⟨142,143,4,.progression 7,3962033936,49276036⟩,
  ⟨143,144,4,.progression 7,5060252425,63857326⟩,
  ⟨144,145,4,.progression 7,6039316086,77603988⟩,
  ⟨145,146,4,.progression 7,3446535827,45287278⟩,
  ⟨146,147,4,.progression 7,3336397884,44548335⟩,
  ⟨147,148,4,.progression 7,3197378175,43671141⟩,
  ⟨148,149,4,.progression 7,3057949679,42857573⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 66672866685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,4,.progression 7,4912425384,70432688⟩,
  ⟨150,151,4,.progression 7,5641194737,83253284⟩,
  ⟨151,152,4,.progression 7,4486931973,68408345⟩,
  ⟨152,153,4,.progression 7,4327485122,67751907⟩,
  ⟨153,154,2,.progression 7,3312397602,53662092⟩,
  ⟨154,155,3,.progression 7,4745445865,79800548⟩,
  ⟨155,156,3,.progression 7,3049127171,52885063⟩,
  ⟨156,157,3,.progression 7,5075691447,91927371⟩,
  ⟨157,158,3,.progression 7,3482965413,65374986⟩,
  ⟨158,159,3,.progression 7,4025557714,78187759⟩,
  ⟨159,160,1,.progression 7,3846343096,77945886⟩,
  ⟨160,161,1,.progression 7,4293629295,90746414⟩,
  ⟨161,162,1,.progression 7,5280954775,116520575⟩,
  ⟨162,163,1,.progression 7,4488252206,103514098⟩,
  ⟨163,192,1,.progression 7,3234844925,77640933⟩,
  ⟨192,193,1,.progression 7,4127062205,103591004⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 69611951883 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,3963062444,103708064⟩,
  ⟨194,195,1,.progression 7,4308482019,116822817⟩,
  ⟨195,196,1,.progression 7,2737449981,78065385⟩,
  ⟨196,197,1,.progression 7,6112498360,182631681⟩,
  ⟨197,198,1,.progression 6,3768991038,117561166⟩,
  ⟨198,199,1,.progression 6,5235192130,169809803⟩,
  ⟨199,200,0,.progression 6,3845303882,130707294⟩,
  ⟨200,201,0,.progression 6,3695146041,130842552⟩,
  ⟨201,202,0,.progression 6,3889133490,144160652⟩,
  ⟨202,256,0,.geometry,3730610234,136896306⟩,
  ⟨256,257,0,.geometry,4876945201,169518634⟩,
  ⟨257,258,0,.geometry,3440581483,113721722⟩,
  ⟨258,260,0,.geometry,4482361650,139524344⟩,
  ⟨260,261,0,.geometry,4871024245,143360759⟩,
  ⟨261,262,0,.geometry,3575855133,99588167⟩,
  ⟨262,264,0,.geometry,3691763577,97031701⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 68298351955 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,0,.geometry,5832710091,145187232⟩,
  ⟨265,266,0,.geometry,3646114994,85480097⟩,
  ⟨266,267,0,.geometry,4204184229,93068304⟩,
  ⟨267,269,0,.geometry,3364606984,70204969⟩,
  ⟨269,270,0,.geometry,4542747644,89813388⟩,
  ⟨270,271,9,.geometry,4545921891,84858958⟩,
  ⟨271,273,9,.geometry,4366824457,77472410⟩,
  ⟨273,274,9,.geometry,4555262276,76315065⟩,
  ⟨274,275,9,.geometry,4183547514,66326353⟩,
  ⟨275,277,9,.geometry,4190769388,62974233⟩,
  ⟨277,278,9,.geometry,4182160016,59363087⟩,
  ⟨278,279,9,.geometry,4174280076,56058011⟩,
  ⟨279,281,9,.geometry,4612947207,58397248⟩,
  ⟨281,282,9,.geometry,3845300179,46120482⟩,
  ⟨282,283,9,.geometry,4540453942,51367897⟩,
  ⟨283,284,9,.geometry,4230493363,45264987⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 70186596972 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4336460056,43917641⟩,
  ⟨286,287,9,.geometry,4793479723,45697047⟩,
  ⟨287,288,9,.geometry,4120056552,36970108⟩,
  ⟨288,290,9,.geometry,4668702232,39549002⟩,
  ⟨290,291,9,.geometry,3711340208,29665592⟩,
  ⟨291,320,9,.geometry,4983192612,37521444⟩,
  ⟨320,322,9,.geometry,4171465493,29522375⟩,
  ⟨322,323,9,.geometry,4228927177,28231066⟩,
  ⟨323,325,9,.geometry,5049368186,31693328⟩,
  ⟨325,326,9,.geometry,4955844634,29129131⟩,
  ⟨326,327,9,.geometry,4696328403,25946397⟩,
  ⟨327,328,9,.geometry,4452257104,23119640⟩,
  ⟨328,330,9,.geometry,4559742089,22247477⟩,
  ⟨330,331,9,.geometry,4652770239,21272385⟩,
  ⟨331,332,9,.geometry,4579251112,19604899⟩,
  ⟨332,334,8,.geometry,5242400390,21190240⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 73686863982 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,4896156630,18676484⟩,
  ⟨335,336,8,.geometry,4779975043,17190876⟩,
  ⟨336,340,8,.geometry,4665818081,15804656⟩,
  ⟨340,341,8,.geometry,5342663484,17068641⟩,
  ⟨341,345,8,.geometry,5146606439,15483562⟩,
  ⟨345,349,8,.geometry,4654667210,13166639⟩,
  ⟨349,352,8,.geometry,5074785394,13521222⟩,
  ⟨352,384,8,.geometry,5180442458,12993040⟩,
  ⟨384,389,8,.geometry,4774924562,11222219⟩,
  ⟨389,394,8,.geometry,5300383437,11732052⟩,
  ⟨394,398,8,.geometry,5419651193,11238132⟩,
  ⟨398,402,8,.geometry,5485012989,10672677⟩,
  ⟨402,407,8,.geometry,5445446222,9926014⟩,
  ⟨407,410,8,.geometry,3641828910,6292307⟩,
  ⟨410,411,8,.off,1450252067,0⟩,
  ⟨411,418,8,.off,5507365688,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 26379 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 26379 76950968328 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨418,452,8,.off,5298471491,0⟩,
  ⟨452,458,8,.off,5928986032,0⟩,
  ⟨458,463,8,.off,5427793988,0⟩,
  ⟨463,465,8,.off,597401071,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 30701 26379 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 26379 30701 17252652582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168293154871 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89542809002) (y := 78750345869) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 141902536381 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75229669696) (y := 66672866685) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 213462002455 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71559466074) (y := 141902536381) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 381755157326 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168293154871) (y := 213462002455) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M1228_5821 (atoms : Atoms) : Paid params 1228 5821 138484948927 [] :=
  Paid.append (o := params) (a := 1228) (b := 2671) (c := 5821)
    (x := 68298351955) (y := 70186596972) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M569_5821 (atoms : Atoms) : Paid params 569 5821 208096900810 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 5821)
    (x := 69611951883) (y := 138484948927) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1228_5821 atoms)

private theorem M12694_30701 (atoms : Atoms) : Paid params 12694 30701 94203620910 [] :=
  Paid.append (o := params) (a := 12694) (b := 26379) (c := 30701)
    (x := 76950968328) (y := 17252652582) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M5821_30701 (atoms : Atoms) : Paid params 5821 30701 167890484892 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 30701)
    (x := 73686863982) (y := 94203620910) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M12694_30701 atoms)

private theorem M569_30701 (atoms : Atoms) : Paid params 569 30701 375987385702 [] :=
  Paid.append (o := params) (a := 569) (b := 5821) (c := 30701)
    (x := 208096900810) (y := 167890484892) (xs := []) (ys := [])
    (by decide) (by decide) (M569_5821 atoms) (M5821_30701 atoms)

private theorem M19_30701 (atoms : Atoms) : Paid params 19 30701 757742543028 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 30701)
    (x := 381755157326) (y := 375987385702) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_30701 atoms)

private theorem budget : ticks 242049871669 ≤ params.sharpMainLo - ticks 757742543028 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 242049871669 :=
  groupBudget_of_paid (o := params) (cash := 757742543028) (amount := 242049871669)
    valid logRange (M19_30701 atoms) budget

def cell0135 : CellData := ⟨14501445319870,15226517585863,19,30701,242049871669,1000000000000,233344849507,1000000000000⟩
theorem ordinary0135 (atoms : Atoms) : OrdinaryBoundFor cell0135 :=
  (available atoms).ordinary (d := cell0135) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G037
