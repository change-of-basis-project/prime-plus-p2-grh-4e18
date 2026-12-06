import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G006

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3521867830448,3626739360000,19,14384⟩
def heads : Array DesignQuote := #[
  ⟨1,4,217394411652424309286,72536174355389706966,5861286293168069335000525⟩,
  ⟨1,5,421171777860612675837,114896538644298394104,5444675257624260485208821⟩,
  ⟨1,6,721691556038138648353,171868848817134010402,5186089097631551543958798⟩,
  ⟨2,5,542084766730138206053,129936847762607545942,5344113973182651452500479⟩,
  ⟨2,6,987840040069860794067,204150778119327625067,5028962090691537430352013⟩,
  ⟨3,6,1320142134697176443463,240061895935037292984,5003372835275592274707480⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27995287795,1686123161⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 1,22946467858,1188553909⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18079151856,788640063⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 0,16889612715,700972644⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90274810001 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14114548570,513432823⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12727373494,432339592⟩,
  ⟨22,24,5,.progression 9,12132955489,398731038⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11099335235,340576171⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9847368015,277190399⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,4,.progression 9,8851219263,232482761⟩,
  ⟨35,66,4,.progression 9,8565264369,220639838⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79753457057 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7804731112,190980929⟩,
  ⟨70,72,4,.progression 9,7368797353,175267859⟩,
  ⟨72,75,4,.progression 9,7171191386,168506493⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6635304674,151094829⟩,
  ⟨79,80,4,.progression 8,6322637439,139521903⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5904143782,124856789⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5429736958,109564743⟩,
  ⟨84,85,4,.progression 8,10345805905,203772037⟩,
  ⟨85,86,4,.progression 8,9790200676,188035469⟩,
  ⟨86,87,4,.progression 8,4686024403,88407935⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72998582674 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8255089789,149556474⟩,
  ⟨90,91,4,.progression 8,3897079001,69722359⟩,
  ⟨91,92,4,.progression 8,3842994701,68578988⟩,
  ⟨92,93,4,.progression 8,7152640049,126529952⟩,
  ⟨93,94,4,.progression 7,3425725406,60059020⟩,
  ⟨94,95,4,.progression 7,3307395614,57137600⟩,
  ⟨95,96,4,.progression 7,6359995896,108248931⟩,
  ⟨96,97,4,.progression 7,6028459778,100791882⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11196960074,183715968⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2602707768,42181984⟩,
  ⟨129,130,4,.progression 7,7325439171,118132146⟩,
  ⟨130,131,4,.progression 7,7007329080,112945199⟩,
  ⟨131,132,4,.progression 7,2223322603,35924320⟩,
  ⟨132,133,4,.progression 7,4308864440,69856938⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 78237385131 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6201512005,101178957⟩,
  ⟨134,135,4,.progression 7,4007667061,65790049⟩,
  ⟨135,136,4,.progression 7,1936847527,32056331⟩,
  ⟨136,137,4,.progression 7,7333951177,123413392⟩,
  ⟨137,138,4,.progression 7,1741520658,29864398⟩,
  ⟨138,139,4,.progression 7,5049437063,87839298⟩,
  ⟨139,140,2,.progression 7,4859017376,86094406⟩,
  ⟨140,141,3,.progression 7,4644417080,84298081⟩,
  ⟨141,142,3,.progression 7,4459481104,82893793⟩,
  ⟨142,143,3,.progression 7,4259318714,81492109⟩,
  ⟨143,144,3,.progression 7,5443131851,107142906⟩,
  ⟨144,145,3,.progression 7,6500587161,132157673⟩,
  ⟨145,146,1,.progression 7,3710736199,78310931⟩,
  ⟨146,147,1,.progression 7,3591559805,77762849⟩,
  ⟨147,148,1,.progression 7,3441134613,77136194⟩,
  ⟨148,149,1,.progression 7,3290271539,76586848⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 71794609148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5284531484,127013672⟩,
  ⟨150,151,1,.progression 7,6066930748,151677878⟩,
  ⟨151,152,1,.progression 7,4824178324,125897970⟩,
  ⟨152,153,1,.progression 7,4651677564,125608483⟩,
  ⟨153,154,1,.progression 7,3564718159,100296440⟩,
  ⟨154,155,1,.progression 7,5120793661,150282750⟩,
  ⟨155,156,1,.progression 7,3298020734,100157716⟩,
  ⟨156,157,1,.progression 7,5508302712,175333475⟩,
  ⟨157,158,0,.progression 7,3789998748,125342169⟩,
  ⟨158,159,0,.progression 7,4379153112,150590121⟩,
  ⟨159,160,0,.progression 7,4184534613,150881987⟩,
  ⟨160,161,0,.progression 7,4673760688,176439410⟩,
  ⟨161,162,0,.progression 7,5751895994,227477318⟩,
  ⟨162,163,0,.progression 6,4891581011,202314352⟩,
  ⟨163,192,0,.progression 6,3527607130,151759877⟩,
  ⟨192,193,0,.progression 6,4503643943,202505942⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 76464908185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4327529916,202758505⟩,
  ⟨194,195,0,.progression 6,4707447986,228423406⟩,
  ⟨195,196,0,.geometry,2993499121,141258378⟩,
  ⟨196,197,0,.geometry,6689756155,297177505⟩,
  ⟨197,198,0,.geometry,4128324495,173027832⟩,
  ⟨198,199,0,.geometry,5738953024,227564890⟩,
  ⟨199,200,0,.geometry,4228842084,157402790⟩,
  ⟨200,201,9,.geometry,4072199321,143954557⟩,
  ⟨201,202,9,.geometry,4286010355,143343549⟩,
  ⟨202,256,9,.geometry,4111346190,130426025⟩,
  ⟨256,257,9,.geometry,5374734326,161506514⟩,
  ⟨257,258,9,.geometry,3791810202,108346802⟩,
  ⟨258,260,9,.geometry,4940031115,132929924⟩,
  ⟨260,261,9,.geometry,5368487955,136585047⟩,
  ⟨261,262,9,.geometry,3941139026,94881318⟩,
  ⟨262,264,9,.geometry,4069001854,92445705⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 75341145872 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6428909577,138325306⟩,
  ⟨265,266,9,.geometry,4018956053,81440113⟩,
  ⟨266,267,9,.geometry,4634273829,88669717⟩,
  ⟨267,269,9,.geometry,3708973652,66886975⟩,
  ⟨269,270,9,.geometry,5007920997,85568705⟩,
  ⟨270,271,9,.geometry,5035527265,80848468⟩,
  ⟨271,273,9,.geometry,4858610468,73811051⟩,
  ⟨273,274,9,.geometry,5094421868,72708446⟩,
  ⟨274,275,9,.geometry,4702688345,63191838⟩,
  ⟨275,277,9,.geometry,4734947219,59998178⟩,
  ⟨277,278,9,.geometry,4751728902,56557735⟩,
  ⟨278,279,9,.geometry,4769361842,53408894⟩,
  ⟨279,281,9,.geometry,5302915349,55637643⟩,
  ⟨281,282,9,.geometry,4445901109,43941069⟩,
  ⟨282,283,9,.geometry,5283131932,48940577⟩,
  ⟨283,284,9,.geometry,4953157186,43126106⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 78844486414 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,5109075984,41842481⟩,
  ⟨286,287,8,.geometry,5672357605,43537879⟩,
  ⟨287,288,8,.geometry,4872714903,35223348⟩,
  ⟨288,290,8,.geometry,5518568248,37680464⟩,
  ⟨290,291,8,.geometry,4384469840,28264065⟩,
  ⟨291,320,8,.geometry,5883538948,35748856⟩,
  ⟨320,322,8,.geometry,4922100113,28127752⟩,
  ⟨322,323,8,.geometry,4986943738,26897516⟩,
  ⟨323,325,8,.geometry,5950669593,30196326⟩,
  ⟨325,326,8,.geometry,5836454618,27753346⟩,
  ⟨326,327,8,.geometry,5527213977,24721027⟩,
  ⟨327,328,8,.geometry,5236503010,22027859⟩,
  ⟨328,330,8,.geometry,5359332962,21196977⟩,
  ⟨330,331,8,.geometry,5464828754,20268032⟩,
  ⟨331,332,8,.geometry,5374633002,18679380⟩,
  ⟨332,334,8,.geometry,6190176504,20190000⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 86751937107 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5820693566,17795021⟩,
  ⟨335,336,8,.geometry,5722644064,16379650⟩,
  ⟨336,339,8,.geometry,2794134558,7600890⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 14384 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 14384 14379247749 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 170028267058 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90274810001) (y := 79753457057) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 150031994279 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 78237385131) (y := 71794609148) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 223030576953 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72998582674) (y := 150031994279) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 393058844011 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 170028267058) (y := 223030576953) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 151806054057 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 76464908185) (y := 75341145872) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_14384 (atoms : Atoms) : Paid params 5821 14384 101131184856 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 14384)
    (x := 86751937107) (y := 14379247749) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_14384 (atoms : Atoms) : Paid params 2671 14384 179975671270 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 14384)
    (x := 78844486414) (y := 101131184856) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_14384 atoms)

private theorem M569_14384 (atoms : Atoms) : Paid params 569 14384 331781725327 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 14384)
    (x := 151806054057) (y := 179975671270) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_14384 atoms)

private theorem M19_14384 (atoms : Atoms) : Paid params 19 14384 724840569338 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 14384)
    (x := 393058844011) (y := 331781725327) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_14384 atoms)

private theorem budget : ticks 274744010884 ≤ params.sharpMainLo - ticks 724840569338 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 274744010884 :=
  groupBudget_of_paid (o := params) (cash := 724840569338) (amount := 274744010884)
    valid logRange (M19_14384 atoms) budget

def cell0104 : CellData := ⟨3521867830448,3626739360000,19,14384,274744010884,1000000000000,258833798251,1000000000000⟩
theorem ordinary0104 (atoms : Atoms) : OrdinaryBoundFor cell0104 :=
  (available atoms).ordinary (d := cell0104) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G006
