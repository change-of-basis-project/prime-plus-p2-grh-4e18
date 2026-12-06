import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G010

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4198404151620,4408324359201,19,16843⟩
def heads : Array DesignQuote := #[
  ⟨1,4,199109470658964146635,66435347540499301627,5861285718556299041408023⟩,
  ⟨1,5,385747262864894021916,105232893020187213994,5444674723854993472288335⟩,
  ⟨1,6,660990501862777683654,157413412052980956807,5186088589212803808696805⟩,
  ⟨2,5,496490465119981217525,119008201302862922205,5344113449271919714224962⟩,
  ⟨2,6,904753659813831384614,186980193200844245080,5028961597676751061722785⟩,
  ⟨3,6,1209106391029793891674,219870921363118997755,5003372344769451042929873⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27978566670,1667983707⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22929318952,1178731721⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18061490449,778705690⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 0,16871805069,695023890⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90161626148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14096355360,507259562⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12708957476,426036160⟩,
  ⟨22,24,5,.progression 0,12114436783,393840161⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11080625307,337080322⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9828400891,273605373⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8835525304,228818307⟩,
  ⟨35,66,4,.progression 9,8550012013,216950421⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79597903440 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7789309780,187222242⟩,
  ⟨70,72,4,.progression 9,7353273130,171466647⟩,
  ⟨72,75,4,.progression 9,7155616010,164684572⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6619587776,147214745⟩,
  ⟨79,80,4,.progression 8,6306832082,137382344⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5888211922,122686215⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5413652015,107356287⟩,
  ⟨84,85,4,.progression 8,10313457512,199310919⟩,
  ⟨85,86,4,.progression 8,9757651006,183524315⟩,
  ⟨86,87,4,.progression 8,4669669326,86132471⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72774241316 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8221909976,144889153⟩,
  ⟨90,91,4,.progression 8,3880383583,67362383⟩,
  ⟨91,92,4,.progression 8,3826272003,66212445⟩,
  ⟨92,93,4,.progression 8,7118929408,121730544⟩,
  ⟨93,94,4,.progression 8,3408789740,58043119⟩,
  ⟨94,95,4,.progression 7,3290393703,55629498⟩,
  ⟨95,96,4,.progression 7,6325843584,105208143⟩,
  ⟨96,97,4,.progression 7,5994107318,97717783⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11127691220,177474374⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2585251425,40598528⟩,
  ⟨129,130,4,.progression 7,7272704755,113320814⟩,
  ⟨130,131,4,.progression 7,6954338429,108091232⟩,
  ⟨131,132,4,.progression 7,2205563669,34290443⟩,
  ⟨132,133,4,.progression 7,4273223060,66568698⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 77742539030 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6147807032,96206174⟩,
  ⟨134,135,4,.progression 7,3971741085,62454495⟩,
  ⟨135,136,4,.progression 7,1918817371,30377390⟩,
  ⟨136,137,4,.progression 7,7261395315,116624952⟩,
  ⟨137,138,4,.progression 7,1723278962,28150141⟩,
  ⟨138,139,4,.progression 7,4994505287,82662121⟩,
  ⟨139,140,4,.progression 7,4809053944,80879270⟩,
  ⟨140,141,2,.progression 7,4603188200,79038933⟩,
  ⟨141,142,2,.progression 7,4424147458,77595643⟩,
  ⟨142,143,3,.progression 7,4225911778,76149690⟩,
  ⟨143,144,3,.progression 7,5398380055,99964821⟩,
  ⟨144,145,3,.progression 7,6444365114,123110989⟩,
  ⟨145,146,3,.progression 7,3678673376,72834590⟩,
  ⟨146,147,3,.progression 7,3561767078,72254858⟩,
  ⟨147,148,1,.progression 7,3412364086,71586656⟩,
  ⟨148,149,1,.progression 7,3261353448,70993493⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 71077633805 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5236130357,117630800⟩,
  ⟨150,151,1,.progression 7,6008554978,140330970⟩,
  ⟨151,152,1,.progression 7,4775270061,116364417⟩,
  ⟨152,153,1,.progression 7,4602564333,116014079⟩,
  ⟨153,154,1,.progression 7,3525232770,92563027⟩,
  ⟨154,155,1,.progression 7,5061269485,138594628⟩,
  ⟨155,156,1,.progression 7,3258179084,92318453⟩,
  ⟨156,157,1,.progression 7,5438201252,161502171⟩,
  ⟨157,158,1,.progression 7,3740122793,115397761⟩,
  ⟨158,159,1,.progression 7,4332268877,138583577⟩,
  ⟨159,160,0,.progression 7,4148539078,138786932⟩,
  ⟨160,161,0,.progression 7,4631554386,162228869⟩,
  ⟨161,162,0,.progression 7,5697356222,209077270⟩,
  ⟨162,163,0,.progression 7,4842852759,186375672⟩,
  ⟨163,192,0,.progression 6,3490894612,139802001⟩,
  ⟨192,193,0,.progression 6,4454446684,186445575⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 75495453933 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4278103715,186590243⟩,
  ⟨194,195,0,.progression 6,4651624955,210131150⟩,
  ⟨195,196,0,.progression 6,2956077340,140373739⟩,
  ⟨196,197,0,.geometry,6601994410,299182933⟩,
  ⟨197,198,0,.geometry,4071633300,174195464⟩,
  ⟨198,199,0,.geometry,5656692428,229100545⟩,
  ⟨199,200,0,.geometry,4165239495,158464972⟩,
  ⟨200,201,0,.geometry,4016457822,144925985⟩,
  ⟨201,202,0,.geometry,4244262462,144310849⟩,
  ⟨202,256,9,.geometry,4073077333,131306152⟩,
  ⟨256,257,9,.geometry,5322288237,162596370⟩,
  ⟨257,258,9,.geometry,3753172776,109077929⟩,
  ⟨258,260,9,.geometry,4887057301,133826932⟩,
  ⟨260,261,9,.geometry,5308149843,137506713⟩,
  ⟨261,262,9,.geometry,3894772536,95521566⟩,
  ⟨262,264,9,.geometry,4018815597,93069511⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 74449600603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6346072585,139258691⟩,
  ⟨265,266,9,.geometry,3964654858,81989645⟩,
  ⟨266,267,9,.geometry,4568796266,89268025⟩,
  ⟨267,269,9,.geometry,3654139367,67338296⟩,
  ⟨269,270,9,.geometry,4930811119,86146074⟩,
  ⟨270,271,9,.geometry,4954335473,81393978⟩,
  ⟨271,273,9,.geometry,4777057059,74309069⟩,
  ⟨273,274,9,.geometry,5005012448,73199016⟩,
  ⟨274,275,9,.geometry,4616598659,63618189⟩,
  ⟨275,277,9,.geometry,4644705621,60402973⟩,
  ⟨277,278,9,.geometry,4657276680,56939308⟩,
  ⟨278,279,9,.geometry,4670678793,53769213⟩,
  ⟨279,281,9,.geometry,5188497192,56012986⟩,
  ⟨281,282,9,.geometry,4346302813,44237495⟩,
  ⟨282,283,9,.geometry,5159972847,49270718⟩,
  ⟨283,284,9,.geometry,4833317073,43417012⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 77438799541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4980952261,42124717⟩,
  ⟨286,287,9,.geometry,5539116736,43831535⟩,
  ⟨287,288,9,.geometry,4790311242,35460910⟩,
  ⟨288,290,8,.geometry,5432514191,37934583⟩,
  ⟨290,291,8,.geometry,4313135383,28454667⟩,
  ⟨291,320,8,.geometry,5783619218,35989915⟩,
  ⟨320,322,8,.geometry,4834780646,28317405⟩,
  ⟨322,323,8,.geometry,4894833366,27078859⟩,
  ⟨323,325,8,.geometry,5836077515,30399889⟩,
  ⟨325,326,8,.geometry,5719065925,27940419⟩,
  ⟨326,327,8,.geometry,5411496467,24887640⟩,
  ⟨327,328,8,.geometry,5122481574,22176302⟩,
  ⟨328,330,8,.geometry,5238045897,21339801⟩,
  ⟨330,331,8,.geometry,5336193855,20404574⟩,
  ⟨331,332,8,.geometry,5243120181,18805197⟩,
  ⟨332,334,8,.geometry,6033005856,20325966⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 84974222692 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5667376695,17914832⟩,
  ⟨335,336,8,.geometry,5566320333,16489906⟩,
  ⟨336,340,8,.geometry,5467431140,15160309⟩,
  ⟨340,341,8,.geometry,6299573077,16372876⟩,
  ⟨341,345,8,.geometry,6107863779,14852527⟩,
  ⟨345,346,8,.geometry,1241914599,2891860⟩,
  ⟨346,348,8,.off,3104986134,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 16843 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 16843 33539148067 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169759529588 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90161626148) (y := 79597903440) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 148820172835 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 77742539030) (y := 71077633805) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 221594414151 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72774241316) (y := 148820172835) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 391353943739 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169759529588) (y := 221594414151) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 149945054536 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 75495453933) (y := 74449600603) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_16843 (atoms : Atoms) : Paid params 5821 16843 118513370759 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 16843)
    (x := 84974222692) (y := 33539148067) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_16843 (atoms : Atoms) : Paid params 2671 16843 195952170300 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 16843)
    (x := 77438799541) (y := 118513370759) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_16843 atoms)

private theorem M569_16843 (atoms : Atoms) : Paid params 569 16843 345897224836 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 16843)
    (x := 149945054536) (y := 195952170300) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_16843 atoms)

private theorem M19_16843 (atoms : Atoms) : Paid params 19 16843 737251168575 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 16843)
    (x := 391353943739) (y := 345897224836) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_16843 atoms)

private theorem budget : ticks 262366877790 ≤ params.sharpMainLo - ticks 737251168575 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 262366877790 :=
  groupBudget_of_paid (o := params) (cash := 737251168575) (amount := 262366877790)
    valid logRange (M19_16843 atoms) budget

def cell0108 : CellData := ⟨4198404151620,4408324359201,19,16843,262366877790,1000000000000,249664822682,1000000000000⟩
theorem ordinary0108 (atoms : Atoms) : OrdinaryBoundFor cell0108 :=
  (available atoms).ordinary (d := cell0108) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G010
