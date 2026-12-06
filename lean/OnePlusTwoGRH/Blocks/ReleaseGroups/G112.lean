import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G112

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨143226453125000,146807114453125,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,36094089648687061163,12043512068494492443,6206061740390985380258685⟩,
  ⟨1,5,69927418610765062936,19076796675423690785,5764944606882802595877553⟩,
  ⟨2,5,90002937486222980112,21574007839232260084,5658468057415310199647625⟩,
  ⟨2,6,164012236726768277000,33896085393562993247,5324778156852008136462760⟩,
  ⟨2,7,264511437928604737297,49732829609614806144,5056685416228500495955261⟩,
  ⟨3,7,380136462010838853707,62038443482749543992,5010894162067629510076616⟩,
  ⟨4,7,517966784283590922174,74827431035798704274,5001783445409324729149204⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22809571615,1056274684⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17939605715,682090594⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16749247286,603767866⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,13971908610,440298552⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74252764922 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12583350548,365945299⟩,
  ⟨22,24,6,.progression 3,11988280917,336435752⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 2,10953424025,287157116⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,5,.progression 1,9698507083,231173829⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 1,8702347499,190883567⟩,
  ⟨35,66,5,.progression 1,8416909556,180189969⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7657716799,153373543⟩,
  ⟨70,72,5,.progression 0,7222501713,138674297⟩,
  ⟨72,75,5,.progression 0,7025184363,132016242⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86264072117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6490057269,114831602⟩,
  ⟨79,80,5,.progression 0,6177784767,105456046⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5759752732,93601750⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5285789508,81218852⟩,
  ⟨84,85,5,.progression 10,10058286293,149059921⟩,
  ⟨85,86,5,.progression 10,9503019505,134814419⟩,
  ⟨86,87,5,.progression 10,4542524124,62314187⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7968234227,99737868⟩,
  ⟨90,91,5,.progression 10,3753610290,45218374⟩,
  ⟨91,92,5,.progression 10,3699495632,44162234⟩,
  ⟨92,93,5,.progression 10,6865373726,78469242⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71112812568 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3281971623,36618280⟩,
  ⟨94,95,5,.progression 10,3163521423,34652854⟩,
  ⟨95,96,5,.progression 10,6071940096,65245638⟩,
  ⟨96,97,5,.progression 10,5739946866,60213130⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10618379882,106816538⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2457623098,23579145⟩,
  ⟨129,130,5,.progression 9,6888910415,63660799⟩,
  ⟨130,131,5,.progression 9,6569833176,59265449⟩,
  ⟨131,132,4,.progression 9,2077096037,18283065⟩,
  ⟨132,133,4,.progression 9,4014532777,34851724⟩,
  ⟨133,134,4,.progression 9,5756370746,49151677⟩,
  ⟨134,135,4,.progression 9,3709096629,31315514⟩,
  ⟨135,136,4,.progression 9,1786584520,14919381⟩,
  ⟨136,137,4,.progression 9,6726676918,55385321⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69516442721 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1588264411,12949862⟩,
  ⟨138,139,4,.progression 9,4586830419,37233821⟩,
  ⟨139,140,4,.progression 9,4398522139,35602177⟩,
  ⟨140,141,4,.progression 8,4190056349,33431763⟩,
  ⟨141,142,4,.progression 8,4014069524,31530856⟩,
  ⟨142,143,4,.progression 8,3823541870,29576815⟩,
  ⟨143,144,4,.progression 8,4873385179,37251174⟩,
  ⟨144,145,4,.progression 8,5802826575,43902504⟩,
  ⟨145,146,4,.progression 8,3302799731,24786949⟩,
  ⟨146,147,4,.progression 8,3191485818,23870660⟩,
  ⟨147,148,4,.progression 8,3050954677,22766128⟩,
  ⟨148,149,4,.progression 8,2909972056,21719365⟩,
  ⟨149,150,4,.progression 8,4663693262,34887320⟩,
  ⟨150,151,4,.progression 8,5339750340,40154422⟩,
  ⟨151,152,4,.progression 8,4233154756,32106533⟩,
  ⟨152,153,4,.progression 8,4071737892,31154084⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64533969431 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3110778863,24107236⟩,
  ⟨154,155,4,.progression 8,4454263910,35055280⟩,
  ⟨155,156,4,.progression 8,2860985764,22836762⟩,
  ⟨156,157,4,.progression 8,4760017461,38830031⟩,
  ⟨157,158,4,.progression 8,3264904302,27156865⟩,
  ⟨158,159,4,.progression 8,3771890114,32000729⟩,
  ⟨159,160,4,.progression 8,3603592018,31370239⟩,
  ⟨160,161,4,.progression 8,4024128822,35975472⟩,
  ⟨161,162,4,.progression 8,4951387150,45544617⟩,
  ⟨162,163,4,.progression 8,4209861474,39925594⟩,
  ⟨163,192,4,.progression 8,3035333616,29618393⟩,
  ⟨192,193,4,.progression 8,3874190357,39072135⟩,
  ⟨193,194,4,.progression 8,3721770066,38739694⟩,
  ⟨194,195,3,.progression 8,4039933972,43306788⟩,
  ⟨195,196,3,.progression 8,2560661049,28653720⟩,
  ⟨196,197,3,.progression 8,5704479716,66479908⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62526852117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 8,3509266021,42550971⟩,
  ⟨198,199,3,.progression 8,4863319549,61263577⟩,
  ⟨199,200,3,.progression 8,3570573273,46997488⟩,
  ⟨200,201,3,.progression 8,3434223674,46923599⟩,
  ⟨201,202,3,.progression 8,3618263627,51561448⟩,
  ⟨202,256,3,.progression 8,3474324689,51542014⟩,
  ⟨256,257,2,.progression 8,4540228257,70297255⟩,
  ⟨257,258,2,.progression 8,3197720880,51583842⟩,
  ⟨258,260,2,.progression 8,4157403356,70431479⟩,
  ⟨260,261,2,.progression 8,4508888356,79953633⟩,
  ⟨261,262,2,.progression 8,3303275052,61263155⟩,
  ⟨262,264,2,.progression 8,3402814180,66137222⟩,
  ⟨264,265,1,.progression 7,5362710249,108718550⟩,
  ⟨265,266,1,.progression 7,3340950592,70912040⟩,
  ⟨266,267,1,.progression 7,3839388884,85150715⟩,
  ⟨267,269,1,.progression 7,3061689823,71042235⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62221369685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 7,4119893874,99604161⟩,
  ⟨270,271,1,.geometry,4125860107,96558312⟩,
  ⟨271,273,1,.geometry,3966172637,88153382⟩,
  ⟨273,274,1,.geometry,4140790551,86836460⟩,
  ⟨274,275,1,.geometry,3806063136,75470611⟩,
  ⟨275,277,1,.geometry,3815806864,71656328⟩,
  ⟨277,278,1,.geometry,3811436950,67547308⟩,
  ⟨278,279,1,.geometry,3807718926,63786554⟩,
  ⟨279,281,0,.geometry,4200231891,66448275⟩,
  ⟨281,282,0,.geometry,3492722310,52478938⟩,
  ⟨282,283,0,.geometry,4112885083,58449774⟩,
  ⟨283,284,0,.geometry,3821799936,51505463⟩,
  ⟨284,286,0,.geometry,3906818339,49972345⟩,
  ⟨286,287,0,.geometry,4305156192,51997044⟩,
  ⟨287,288,0,.geometry,3688480318,42066949⟩,
  ⟨288,290,0,.geometry,4166536893,45001356⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 64355907267 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3301374661,33755367⟩,
  ⟨291,320,0,.geometry,4417492834,42694219⟩,
  ⟨320,322,0,.geometry,3684376455,33592357⟩,
  ⟨322,323,0,.geometry,3721911866,32123003⟩,
  ⟨323,325,0,.geometry,4426998268,36062541⟩,
  ⟨325,326,0,.geometry,4326875877,33144811⟩,
  ⟨326,327,10,.geometry,4079696472,29523280⟩,
  ⟨327,328,10,.geometry,3834707649,26306805⟩,
  ⟨328,330,10,.geometry,3892845809,25314377⟩,
  ⟨330,331,10,.geometry,3935097195,24204829⟩,
  ⟨331,332,10,.geometry,3835481827,22307440⟩,
  ⟨332,334,10,.geometry,4377938101,24111279⟩,
  ⟨334,335,10,.geometry,4078289455,21250965⟩,
  ⟨335,336,10,.geometry,3970815874,19560530⟩,
  ⟨336,340,10,.geometry,3865075456,17983185⟩,
  ⟨340,341,10,.geometry,4413252148,19421349⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 64603586284 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4238635874,17617736⟩,
  ⟨345,349,10,.geometry,3821463761,14981412⟩,
  ⟨349,352,10,.geometry,4153376384,15384814⟩,
  ⟨352,384,10,.geometry,4226170735,14783779⟩,
  ⟨384,389,10,.geometry,3881526560,12768842⟩,
  ⟨389,394,10,.geometry,4294257487,13348878⟩,
  ⟨394,398,10,.geometry,4374577143,12786823⟩,
  ⟨398,402,10,.geometry,4410993616,12143374⟩,
  ⟨402,407,10,.geometry,4362284796,11293749⟩,
  ⟨407,411,10,.geometry,4064464562,9919648⟩,
  ⟨411,418,10,.geometry,4377413730,10036445⟩,
  ⟨418,452,10,.geometry,4194609283,9053813⟩,
  ⟨452,458,10,.geometry,4673867103,9468581⟩,
  ⟨458,463,10,.geometry,4260380450,8100182⟩,
  ⟨463,470,10,.geometry,4396252252,7847164⟩,
  ⟨470,475,10,.geometry,4992978681,8349670⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 68911137327 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,9,.geometry,4542490844,7122103⟩,
  ⟨482,516,9,.geometry,4640847896,6861091⟩,
  ⟨516,522,9,.geometry,4545328430,6343611⟩,
  ⟨522,528,9,.geometry,4604703711,6062009⟩,
  ⟨528,533,9,.geometry,5093640797,6313148⟩,
  ⟨533,540,9,.geometry,4501917823,5255607⟩,
  ⟨540,546,9,.geometry,4635594162,5098291⟩,
  ⟨546,581,9,.geometry,4885934091,5056510⟩,
  ⟨581,589,9,.geometry,4923942237,4793334⟩,
  ⟨589,591,9,.geometry,975755896,914098⟩,
  ⟨591,596,9,.off,3875899509,0⟩,
  ⟨596,604,9,.off,5079006445,0⟩,
  ⟨604,611,9,.off,5042067602,0⟩,
  ⟨611,647,9,.off,4888449236,0⟩,
  ⟨647,654,9,.off,5031220548,0⟩,
  ⟨654,662,9,.off,5007670959,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 72328289988 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,5381480852,0⟩,
  ⟨674,716,9,.off,5243870117,0⟩,
  ⟨716,728,9,.off,5441957027,0⟩,
  ⟨728,769,9,.off,5415550731,0⟩,
  ⟨769,772,9,.off,1030485737,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 22513344464 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157376884685 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86264072117) (y := 71112812568) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231629649607 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74252764922) (y := 157376884685) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 127060821548 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64533969431) (y := 62526852117) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 196577264269 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69516442721) (y := 127060821548) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 428206913876 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231629649607) (y := 196577264269) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 128959493551 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 64355907267) (y := 64603586284) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 191180863236 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62221369685) (y := 128959493551) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 94841634452 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 72328289988) (y := 22513344464) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 163752771779 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 68911137327) (y := 94841634452) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 354933635015 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 191180863236) (y := 163752771779) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 783140548891 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 428206913876) (y := 354933635015) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 216717178853 ≤ params.sharpMainLo - ticks 783140548891 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 216717178853 :=
  groupBudget_of_paid (o := params) (cash := 783140548891) (amount := 216717178853)
    valid logRange (M23_85837 atoms) budget

def cell0210 : CellData := ⟨143226453125000,146807114453125,23,85837,216717178853,1000000000000,209727624804,1000000000000⟩
theorem ordinary0210 (atoms : Atoms) : OrdinaryBoundFor cell0210 :=
  (available atoms).ordinary (d := cell0210) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G112
