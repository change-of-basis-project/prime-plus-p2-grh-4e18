import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G020

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6707045096304,6906762437184,19,19722⟩
def heads : Array DesignQuote := #[
  ⟨1,4,157530968188983977541,52562451679778279460,5861284411925050099471432⟩,
  ⟨1,5,305194703184802266327,83258371624005752373,5444673510097044087499198⟩,
  ⟨1,6,522961077130372786419,124542659459107196280,5186087433100350700757812⟩,
  ⟨2,5,392812524082449615784,94157147694091012419,5344112257931663325988659⟩,
  ⟨2,6,715821591902510294771,147935364742446840666,5028960476591943260897594⟩,
  ⟨3,6,956619429583088121675,173957917099659906186,5003371229389145477834644⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27940544018,1626735844⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22890323554,1153133808⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18021329655,756115609⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16831311737,672196845⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89891691070 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14054985279,493221986⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12667080744,411702584⟩,
  ⟨22,24,5,.progression 0,12072326542,379369961⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11038080242,326894954⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9785270979,265453264⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8791875602,220485585⟩,
  ⟨35,66,5,.progression 9,8507270591,208560932⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79222579245 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7750320426,178675238⟩,
  ⟨70,72,5,.progression 9,7316430229,162822943⟩,
  ⟨72,75,5,.progression 9,7119742933,155993778⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6583848652,138391692⟩,
  ⟨79,80,4,.progression 9,6270891806,128812291⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 9,5851983989,116729434⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5377075980,102334406⟩,
  ⟨84,85,4,.progression 8,10239899528,189166633⟩,
  ⟨85,86,4,.progression 8,9683635331,173266249⟩,
  ⟨86,87,4,.progression 8,4632479026,80958216⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72253458780 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8146461397,134275974⟩,
  ⟨90,91,4,.progression 8,3842419368,61995952⟩,
  ⟨91,92,4,.progression 8,3788245752,60831083⟩,
  ⟨92,93,4,.progression 8,7042273761,110817008⟩,
  ⟨93,94,4,.progression 8,3370279214,52540930⟩,
  ⟨94,95,4,.progression 8,3251732541,50393761⟩,
  ⟨95,96,4,.progression 8,6248183604,96366312⟩,
  ⟨96,97,4,.progression 7,5915992214,90727483⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,10970178661,163281397⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2545556915,36997853⟩,
  ⟨129,130,4,.progression 7,7152790354,102380160⟩,
  ⟨130,131,4,.progression 7,6833841365,97053627⟩,
  ⟨131,132,4,.progression 7,2165181084,30575113⟩,
  ⟨132,133,4,.progression 7,4192177032,59091455⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 76612641370 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6025685647,84898391⟩,
  ⟨134,135,4,.progression 7,3890047902,54869663⟩,
  ⟨135,136,4,.progression 7,1877818044,26559585⟩,
  ⟨136,137,4,.progression 7,7096408308,101188482⟩,
  ⟨137,138,4,.progression 7,1681798606,24252031⟩,
  ⟨138,139,4,.progression 7,4869594225,70889556⟩,
  ⟨139,140,4,.progression 7,4683624906,69020390⟩,
  ⟨140,141,4,.progression 7,4477814860,67079975⟩,
  ⟨141,142,4,.progression 7,4304134544,65547993⟩,
  ⟨142,143,4,.progression 7,4116172487,64001376⟩,
  ⟨143,144,4,.progression 7,5266676557,83642323⟩,
  ⟨144,145,4,.progression 7,6298568841,102539417⟩,
  ⟨145,146,2,.progression 7,3599006351,60381748⟩,
  ⟨146,147,3,.progression 7,3484366713,59730044⟩,
  ⟨147,148,3,.progression 7,3336450195,58967367⟩,
  ⟨148,149,3,.progression 7,3188089244,58274569⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 69248100340 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5117514238,96294757⟩,
  ⟨150,151,3,.progression 7,5871012935,114528837⟩,
  ⟨151,152,1,.progression 7,4664056030,94685737⟩,
  ⟨152,153,1,.progression 7,4490884216,94197025⟩,
  ⟨153,154,1,.progression 7,3435445704,74977748⟩,
  ⟨154,155,1,.progression 7,4925915592,112016595⟩,
  ⟨155,156,1,.progression 7,3167581904,74492475⟩,
  ⟨156,157,1,.progression 7,5278795337,130050683⟩,
  ⟨157,158,1,.progression 7,3625764829,92784822⟩,
  ⟨158,159,1,.progression 7,4194478777,111281474⟩,
  ⟨159,160,1,.progression 7,4014182498,111283563⟩,
  ⟨160,161,1,.progression 7,4490365416,129915021⟩,
  ⟨161,162,1,.progression 7,5535099844,167236751⟩,
  ⟨162,163,1,.progression 7,4715243715,148917860⟩,
  ⟨163,192,1,.progression 7,3405814773,111909754⟩,
  ⟨192,193,0,.progression 7,4342575456,149603964⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 73088908330 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4165711889,149824651⟩,
  ⟨194,195,0,.progression 6,4524687168,168535736⟩,
  ⟨195,196,0,.progression 6,2870982749,112422099⟩,
  ⟨196,197,0,.progression 6,6402430154,262626452⟩,
  ⟨197,198,0,.progression 6,3942721365,169108641⟩,
  ⟨198,199,0,.geometry,5469637407,232633645⟩,
  ⟨199,200,0,.geometry,4020611516,160908750⟩,
  ⟨200,201,0,.geometry,3871207743,147160963⟩,
  ⟨201,202,0,.geometry,4083725209,146536332⟩,
  ⟨202,256,0,.geometry,3926078575,133331076⟩,
  ⟨256,257,0,.geometry,5144712492,165103821⟩,
  ⟨257,258,0,.geometry,3637770131,110760048⟩,
  ⟨258,260,0,.geometry,4752592114,135890699⟩,
  ⟨260,261,9,.geometry,5170945030,139627213⟩,
  ⟨261,262,9,.geometry,3789338254,96994600⟩,
  ⟨262,264,9,.geometry,3904695417,94504722⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 72103816661 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6157706827,141406162⟩,
  ⟨265,266,9,.geometry,3841177583,83253973⟩,
  ⟨266,267,9,.geometry,4419904681,90644577⟩,
  ⟨267,269,9,.geometry,3529449882,68376670⟩,
  ⟨269,270,9,.geometry,4755468426,87474454⟩,
  ⟨270,271,9,.geometry,4769710780,82649063⟩,
  ⟨271,273,9,.geometry,4591610074,75454890⟩,
  ⟨273,274,9,.geometry,4801701418,74327701⟩,
  ⟨274,275,9,.geometry,4420836480,64599126⟩,
  ⟨275,277,9,.geometry,4439502271,61334316⟩,
  ⟨277,278,9,.geometry,4442498649,57817226⟩,
  ⟨278,279,9,.geometry,4446280142,54598234⟩,
  ⟨279,281,9,.geometry,4928317955,56876578⟩,
  ⟨281,282,9,.geometry,4119822950,44919517⟩,
  ⟨282,283,9,.geometry,4879917321,50030313⟩,
  ⟨283,284,9,.geometry,4560808666,44086339⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 74242563244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4689607479,42774098⟩,
  ⟨286,287,9,.geometry,5202049119,44507198⟩,
  ⟨287,288,9,.geometry,4487320449,36007513⟩,
  ⟨288,290,9,.geometry,5102668207,38519287⟩,
  ⟨290,291,9,.geometry,4070923446,28893228⟩,
  ⟨291,320,9,.geometry,5486652503,36544578⟩,
  ⟨320,322,9,.geometry,4611244714,28753791⟩,
  ⟨322,323,8,.geometry,4685380485,27496128⟩,
  ⟨323,325,8,.geometry,5575502724,30868293⟩,
  ⟨325,326,8,.geometry,5452131815,28370885⟩,
  ⟨326,327,8,.geometry,5148362512,25271034⟩,
  ⟨327,328,8,.geometry,4863204377,22517890⟩,
  ⟨328,330,8,.geometry,4962247140,21668463⟩,
  ⟨330,331,8,.geometry,5043686608,20718789⟩,
  ⟨331,332,8,.geometry,4944068727,19094738⟩,
  ⟨332,334,8,.geometry,5675610199,20638871⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 80473305288 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5318744270,18190569⟩,
  ⟨335,336,8,.geometry,5210850506,16743659⟩,
  ⟨336,340,8,.geometry,5105059472,15393549⟩,
  ⟨340,341,8,.geometry,5866999132,16624710⟩,
  ⟨341,345,8,.geometry,5673324424,15080913⟩,
  ⟨345,349,8,.geometry,5151544541,12824295⟩,
  ⟨349,352,8,.geometry,5638669594,13169717⟩,
  ⟨352,384,8,.geometry,5779358707,12655327⟩,
  ⟨384,386,8,.geometry,1475202185,3083553⟩,
  ⟨386,389,8,.off,3874338807,0⟩,
  ⟨389,390,8,.off,299327110,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 19722 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 19722 49517185040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169114270315 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89891691070) (y := 79222579245) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 145860741710 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 76612641370) (y := 69248100340) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 218114200490 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72253458780) (y := 145860741710) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 387228470805 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169114270315) (y := 218114200490) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 145192724991 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 73088908330) (y := 72103816661) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_19722 (atoms : Atoms) : Paid params 5821 19722 129990490328 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 19722)
    (x := 80473305288) (y := 49517185040) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_19722 (atoms : Atoms) : Paid params 2671 19722 204233053572 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 19722)
    (x := 74242563244) (y := 129990490328) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_19722 atoms)

private theorem M569_19722 (atoms : Atoms) : Paid params 569 19722 349425778563 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 19722)
    (x := 145192724991) (y := 204233053572) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_19722 atoms)

private theorem M19_19722 (atoms : Atoms) : Paid params 19 19722 736654249368 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 19722)
    (x := 387228470805) (y := 349425778563) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_19722 atoms)

private theorem budget : ticks 263043156575 ≤ params.sharpMainLo - ticks 736654249368 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 263043156575 :=
  groupBudget_of_paid (o := params) (cash := 736654249368) (amount := 263043156575)
    valid logRange (M19_19722 atoms) budget

def cell0118 : CellData := ⟨6707045096304,6906762437184,19,19722,263043156575,1000000000000,247605630358,1000000000000⟩
theorem ordinary0118 (atoms : Atoms) : OrdinaryBoundFor cell0118 :=
  (available atoms).ordinary (d := cell0118) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G020
