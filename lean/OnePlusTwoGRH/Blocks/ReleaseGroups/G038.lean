import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G038

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨15226517585863,15987843465156,19,30701⟩
def heads : Array DesignQuote := #[
  ⟨1,4,104550984754980688162,34885173127941337749,5861282746974008025345755⟩,
  ⟨1,5,202553301126697053546,55257747986122302708,5444671963488110396093238⟩,
  ⟨1,6,347081696208474873367,82657716643698274680,5186085959945139453798573⟩,
  ⟨2,5,260704192766259781376,62491156587453971165,5344110739888066140756424⟩,
  ⟨2,6,475080850767174982378,98183221022980566233,5028959048070070304834800⟩,
  ⟨3,6,634895477432810571573,115454128585337350572,5003369808136130472003557⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,12,.progression 4,27889518165,1574176768⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22840634680,1101544763⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 3,17970155797,725545857⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 3,16779714149,642909437⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89524199616 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,14002270511,468366472⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 1,12613720383,392778595⟩,
  ⟨22,24,5,.progression 0,12018668639,360931644⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,10983868272,308131995⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9730313778,250564410⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8736256068,209867800⟩,
  ⟨35,66,5,.progression 9,8451439922,197870815⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 78725049304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7693913982,167784410⟩,
  ⟨70,72,5,.progression 9,7259673189,151808897⟩,
  ⟨72,75,5,.progression 9,7062811597,144919729⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6528929243,127149114⟩,
  ⟨79,80,5,.progression 9,6217401412,117464276⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,5,.progression 9,5800391442,105231637⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,5,.progression 9,5327617120,92473961⟩,
  ⟨84,85,5,.progression 9,10143268718,172133355⟩,
  ⟨85,86,4,.progression 9,9589322722,159000653⟩,
  ⟨86,87,4,.progression 8,4585090222,74365033⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71520750712 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8050322938,120752359⟩,
  ⟨90,91,4,.progression 8,3794044418,55157894⟩,
  ⟨91,92,4,.progression 8,3739791754,53973997⟩,
  ⟨92,93,4,.progression 8,6944597218,96910670⟩,
  ⟨93,94,4,.progression 8,3321208138,45529883⟩,
  ⟨94,95,4,.progression 8,3202469520,43335094⟩,
  ⟨95,96,4,.progression 8,6149227309,82142130⟩,
  ⟨96,97,4,.progression 8,5816455984,76538020⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 8,10769472192,139643445⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 8,2494977169,32092767⟩,
  ⟨129,130,4,.progression 7,6999992393,88439259⟩,
  ⟨130,131,4,.progression 7,6680300956,82989188⟩,
  ⟨131,132,4,.progression 7,2113724571,25840931⟩,
  ⟨132,133,4,.progression 7,4088906128,49563733⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75158400058 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5870075476,70489682⟩,
  ⟨134,135,4,.progression 7,3785952373,45204848⟩,
  ⟨135,136,4,.progression 7,1825575659,21694827⟩,
  ⟨136,137,4,.progression 7,6886177662,81518879⟩,
  ⟨137,138,4,.progression 7,1628943280,19284945⟩,
  ⟨138,139,4,.progression 7,4710429362,55888609⟩,
  ⟨139,140,4,.progression 7,4523800020,53909457⟩,
  ⟨140,141,4,.progression 7,4317225748,51841518⟩,
  ⟨141,142,4,.progression 7,4142867671,50196524⟩,
  ⟨142,143,4,.progression 7,3954137237,48521638⟩,
  ⟨143,144,4,.progression 7,5049677074,62843716⟩,
  ⟨144,145,4,.progression 7,6026034263,76326515⟩,
  ⟨145,146,4,.progression 7,3438525897,44513969⟩,
  ⟨146,147,4,.progression 7,3328361143,43770557⟩,
  ⟨147,148,4,.progression 7,3189306313,42887496⟩,
  ⟨148,149,4,.progression 7,3049840792,42067741⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 66537890891 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,4,.progression 7,4898859307,69107742⟩,
  ⟨150,151,4,.progression 7,5624841571,81650998⟩,
  ⟨151,152,4,.progression 7,4473238649,67062121⟩,
  ⟨152,153,4,.progression 7,4313740368,66397090⟩,
  ⟨153,154,2,.progression 7,3303621693,52570064⟩,
  ⟨154,155,3,.progression 7,4735471537,78150080⟩,
  ⟨155,156,3,.progression 7,3042452249,51778088⟩,
  ⟨156,157,3,.progression 7,5063949877,89974265⟩,
  ⟨157,158,3,.progression 7,3474543702,63970745⟩,
  ⟨158,159,3,.progression 7,4015412295,76492326⟩,
  ⟨159,160,1,.progression 7,3837744484,76237955⟩,
  ⟨160,161,1,.progression 7,4283550270,88739757⟩,
  ⟨161,162,1,.progression 7,5267934621,113922321⟩,
  ⟨162,163,1,.progression 7,4476623161,101188006⟩,
  ⟨163,192,1,.progression 7,3226085937,75885298⟩,
  ⟨192,193,1,.progression 7,4115328252,101233702⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 69407758531 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,3951277281,101335526⟩,
  ⟨194,195,1,.progression 7,4295174824,114139172⟩,
  ⟨195,196,1,.progression 7,2728532344,76262542⟩,
  ⟨196,197,1,.progression 7,6091591169,178395468⟩,
  ⟨197,198,1,.progression 6,3755489651,114920323⟩,
  ⟨198,199,1,.progression 6,5215606625,165970397⟩,
  ⟨199,200,0,.progression 6,3836322661,127732245⟩,
  ⟨200,201,0,.progression 6,3686126189,127849287⟩,
  ⟨201,202,0,.progression 6,3879164323,140845738⟩,
  ⟨202,256,0,.geometry,3720596155,137116345⟩,
  ⟨256,257,0,.geometry,4863227161,169791108⟩,
  ⟨257,258,0,.geometry,3430479271,113904511⟩,
  ⟨258,260,0,.geometry,4468517418,139748606⟩,
  ⟨260,261,0,.geometry,4855262110,143591187⟩,
  ⟨261,262,0,.geometry,3563747795,99748238⟩,
  ⟨262,264,0,.geometry,3678664379,97187663⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 68068317712 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,0,.geometry,5811097168,145420594⟩,
  ⟨265,266,0,.geometry,3631953355,85617490⟩,
  ⟨266,267,0,.geometry,4187114670,93217894⟩,
  ⟨267,269,0,.geometry,3350317872,70317810⟩,
  ⟨269,270,0,.geometry,4522661138,89957745⟩,
  ⟨270,271,9,.geometry,4534456914,84995350⟩,
  ⟨271,273,9,.geometry,4355308417,77596930⟩,
  ⟨273,274,9,.geometry,4542636899,76437724⟩,
  ⟨274,275,9,.geometry,4171390911,66432956⟩,
  ⟨275,277,9,.geometry,4178026499,63075448⟩,
  ⟨277,278,9,.geometry,4168822551,59458498⟩,
  ⟨278,279,9,.geometry,4160345182,56148109⟩,
  ⟨279,281,9,.geometry,4596790379,58491105⟩,
  ⟨281,282,9,.geometry,3831236042,46194607⟩,
  ⟨282,283,9,.geometry,4523062819,51450454⟩,
  ⟨283,284,9,.geometry,4213570907,45337735⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 69948942172 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4318367883,43988222⟩,
  ⟨286,287,9,.geometry,4772548214,45770487⟩,
  ⟨287,288,9,.geometry,4101241174,37029522⟩,
  ⟨288,290,9,.geometry,4646469625,39612560⟩,
  ⟨290,291,9,.geometry,3692918320,29713265⟩,
  ⟨291,320,9,.geometry,4957399746,37581741⟩,
  ⟨320,322,9,.geometry,4148935066,29569815⟩,
  ⟨322,323,9,.geometry,4205170220,28276431⟩,
  ⟨323,325,9,.geometry,5019825209,31744255⟩,
  ⟨325,326,9,.geometry,4925593977,29175935⟩,
  ⟨326,327,9,.geometry,4666520551,25988086⟩,
  ⟨327,328,9,.geometry,4422897916,23156786⟩,
  ⟨328,330,9,.geometry,4528524448,22283220⟩,
  ⟨330,331,9,.geometry,4619674799,21306560⟩,
  ⟨331,332,9,.geometry,4545428857,19636394⟩,
  ⟨332,334,8,.geometry,5220206517,21224279⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 73277780080 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,4874506943,18706484⟩,
  ⟨335,336,8,.geometry,4757900761,17218487⟩,
  ⟨336,340,8,.geometry,4643315202,15830038⟩,
  ⟨340,341,8,.geometry,5315801121,17096051⟩,
  ⟨341,345,8,.geometry,5119622025,15508425⟩,
  ⟨345,349,8,.geometry,4629211570,13187779⟩,
  ⟨349,352,8,.geometry,5045896909,13542929⟩,
  ⟨352,384,8,.geometry,5149759237,13013896⟩,
  ⟨384,389,8,.geometry,4745438235,11240230⟩,
  ⟨389,394,8,.geometry,5266397198,11750878⟩,
  ⟨394,398,8,.geometry,5383481402,11256163⟩,
  ⟨398,402,8,.geometry,5446986623,10689797⟩,
  ⟨402,407,8,.geometry,5406227523,9941933⟩,
  ⟨407,411,8,.geometry,5054869896,8732362⟩,
  ⟨411,412,8,.geometry,357850939,596050⟩,
  ⟨412,418,8,.off,5106619995,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 26379 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 26379 76492197081 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨418,452,8,.off,5255983091,0⟩,
  ⟨452,458,8,.off,5879720070,0⟩,
  ⟨458,463,8,.off,5381102860,0⟩,
  ⟨463,465,8,.off,592162002,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 30701 26379 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 26379 30701 17108968023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168249248920 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89524199616) (y := 78725049304) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 141696290949 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75158400058) (y := 66537890891) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 213217041661 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71520750712) (y := 141696290949) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 381466290581 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168249248920) (y := 213217041661) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M1228_5821 (atoms : Atoms) : Paid params 1228 5821 138017259884 [] :=
  Paid.append (o := params) (a := 1228) (b := 2671) (c := 5821)
    (x := 68068317712) (y := 69948942172) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M569_5821 (atoms : Atoms) : Paid params 569 5821 207425018415 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 5821)
    (x := 69407758531) (y := 138017259884) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1228_5821 atoms)

private theorem M12694_30701 (atoms : Atoms) : Paid params 12694 30701 93601165104 [] :=
  Paid.append (o := params) (a := 12694) (b := 26379) (c := 30701)
    (x := 76492197081) (y := 17108968023) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M5821_30701 (atoms : Atoms) : Paid params 5821 30701 166878945184 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 30701)
    (x := 73277780080) (y := 93601165104) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M12694_30701 atoms)

private theorem M569_30701 (atoms : Atoms) : Paid params 569 30701 374303963599 [] :=
  Paid.append (o := params) (a := 569) (b := 5821) (c := 30701)
    (x := 207425018415) (y := 166878945184) (xs := []) (ys := [])
    (by decide) (by decide) (M569_5821 atoms) (M5821_30701 atoms)

private theorem M19_30701 (atoms : Atoms) : Paid params 19 30701 755770254180 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 30701)
    (x := 381466290581) (y := 374303963599) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_30701 atoms)

private theorem budget : ticks 244027083843 ≤ params.sharpMainLo - ticks 755770254180 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 244027083843 :=
  groupBudget_of_paid (o := params) (cash := 755770254180) (amount := 244027083843)
    valid logRange (M19_30701 atoms) budget

def cell0136 : CellData := ⟨15226517585863,15987843465156,19,30701,244027083843,1000000000000,236618077644,1000000000000⟩
theorem ordinary0136 (atoms : Atoms) : OrdinaryBoundFor cell0136 :=
  (available atoms).ordinary (d := cell0136) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G038
