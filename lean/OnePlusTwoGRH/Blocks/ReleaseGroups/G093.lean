import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G093

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨88270661097613,91183592913834,23,67536⟩
def heads : Array DesignQuote := #[
  ⟨1,4,45976946909864269297,15341103412292051700,6206062050977918337665108⟩,
  ⟨1,5,89074112562071849273,24300146743617462470,5764944895393703553860480⟩,
  ⟨1,6,152631405326480386645,36349556707209054258,5491148040203501274257608⟩,
  ⟨2,5,114646453192028093032,27481110443279068990,5658468340597513778459363⟩,
  ⟨2,6,208920079784277135322,43177052369536537240,5324778423334454750193362⟩,
  ⟨2,7,336936762821145110168,63349999376251282388,5056685669294048351415550⟩,
  ⟨3,7,484220760302556595711,79024969759130179920,5010894412841520308125486⟩,
  ⟨4,7,659790013701344592724,95315664655603913735,5001783695727262998474349⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22829887146,1071862502⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17960441533,698340004⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16770231556,620206792⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13993284258,451398827⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74395652618 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12604273307,376650356⟩,
  ⟨22,24,6,.progression 3,12008140397,345207421⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10971436951,294065672⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9715530751,237196461⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8719563506,197021357⟩,
  ⟨35,66,6,.progression 1,8434186876,186363952⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7675161319,157842740⟩,
  ⟨70,72,6,.progression 0,7240048043,142453889⟩,
  ⟨72,75,6,.progression 0,7042781306,135814789⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86483739093 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6507794243,118683385⟩,
  ⟨79,80,6,.progression 0,6195609267,109341135⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5777702398,97375047⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5303890638,83643422⟩,
  ⟨84,85,6,.progression 11,10094665172,153457666⟩,
  ⟨85,86,6,.progression 11,9539597530,139257242⟩,
  ⟨86,87,6,.progression 11,4560892527,64553514⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8005435712,104321376⟩,
  ⟨90,91,6,.progression 11,3772315423,47533835⟩,
  ⟨91,92,6,.progression 11,3718227757,46483611⟩,
  ⟨92,93,6,.progression 11,6903100401,83171742⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71427053043 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3300914453,38987524⟩,
  ⟨94,95,6,.progression 11,3182529792,37036904⟩,
  ⟨95,96,6,.progression 10,6110103745,69596539⟩,
  ⟨96,97,6,.progression 10,5778308533,63485897⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10695661147,112253128⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2475811156,24956987⟩,
  ⟨129,130,5,.progression 10,6939067831,67843753⟩,
  ⟨130,131,5,.progression 10,6617085853,63482972⟩,
  ⟨131,132,5,.progression 10,2091833092,19701788⟩,
  ⟨132,133,5,.progression 10,4044104843,37705778⟩,
  ⟨133,134,5,.progression 10,5800921485,53465532⟩,
  ⟨134,135,5,.progression 10,3738894403,34207929⟩,
  ⟨135,136,5,.progression 10,1801536676,16374641⟩,
  ⟨136,137,5,.progression 10,6786830720,61265281⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70063968382 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1603384335,14351130⟩,
  ⟨138,139,5,.progression 9,4632354110,40849715⟩,
  ⟨139,140,5,.progression 9,4444226484,38619774⟩,
  ⟨140,141,5,.progression 9,4235969868,36274398⟩,
  ⟨141,142,5,.progression 9,4060168552,34394573⟩,
  ⟨142,143,5,.progression 9,3869851208,32464460⟩,
  ⟨143,144,5,.progression 9,4935391664,41131019⟩,
  ⟨144,145,5,.progression 9,5880686455,48792351⟩,
  ⟨145,146,5,.progression 9,3349745005,27746981⟩,
  ⟨146,147,5,.progression 9,3238581674,26847799⟩,
  ⟨147,148,5,.progression 9,3098247773,25765723⟩,
  ⟨148,149,5,.progression 9,2957473100,24742644⟩,
  ⟨149,150,5,.progression 9,4743149581,39958881⟩,
  ⟨150,151,5,.progression 9,5435512817,46287570⟩,
  ⟨151,152,5,.progression 9,4313325729,37259540⟩,
  ⟨152,153,5,.progression 9,4152197706,36339982⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65502092601 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3175421230,28287245⟩,
  ⟨154,155,5,.progression 9,4551644708,41372860⟩,
  ⟨155,156,5,.progression 9,2926130167,27073984⟩,
  ⟨156,157,5,.progression 9,4874553642,46306028⟩,
  ⟨157,158,5,.progression 9,3347023605,32531945⟩,
  ⟨158,159,5,.progression 9,3870780649,38490420⟩,
  ⟨159,160,5,.progression 9,3702901905,37907772⟩,
  ⟨160,161,5,.progression 9,4140462489,43656452⟩,
  ⟨161,162,4,.progression 9,5093862184,55490081⟩,
  ⟨162,163,4,.progression 9,4325985507,48829291⟩,
  ⟨163,192,4,.progression 9,3115704548,36338524⟩,
  ⟨192,193,4,.progression 9,3971811193,48095297⟩,
  ⟨193,194,4,.progression 9,3810964967,47821175⟩,
  ⟨194,195,4,.progression 9,4140237572,53579105⟩,
  ⟨195,196,4,.progression 9,2627844160,35554550⟩,
  ⟨196,197,4,.progression 9,5861916169,82695070⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 64241274494 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3610890388,53044564⟩,
  ⟨198,199,2,.progression 9,5007182919,76516128⟩,
  ⟨199,200,3,.progression 9,3671258568,58813127⟩,
  ⟨200,201,3,.progression 9,3525981349,58808963⟩,
  ⟨201,202,3,.progression 9,3708739823,64720798⟩,
  ⟨202,256,3,.progression 9,3555335425,64782443⟩,
  ⟨256,257,3,.progression 9,4644699503,88465193⟩,
  ⟨257,258,1,.progression 9,3274566635,64983392⟩,
  ⟨258,260,1,.progression 9,4258555226,88827287⟩,
  ⟨260,261,1,.progression 8,4619904269,100883435⟩,
  ⟨261,262,1,.progression 8,3385592028,77132072⟩,
  ⟨262,264,1,.progression 8,3488717868,83098405⟩,
  ⟨264,265,1,.progression 8,5501783720,136636808⟩,
  ⟨265,266,1,.progression 8,3432052391,89239280⟩,
  ⟨266,267,1,.geometry,3949169378,104353414⟩,
  ⟨267,269,1,.geometry,3153564516,78717749⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 64077017064 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4249014115,100703797⟩,
  ⟨270,271,1,.geometry,4261723384,95148599⟩,
  ⟨271,273,1,.geometry,4102560197,86866378⟩,
  ⟨273,274,0,.geometry,4284388237,85568684⟩,
  ⟨274,275,0,.geometry,3930681922,74368773⟩,
  ⟨275,277,0,.geometry,3933337635,70610178⟩,
  ⟨277,278,0,.geometry,3920715100,66561148⟩,
  ⟨278,279,0,.geometry,3908765206,62855300⟩,
  ⟨279,281,0,.geometry,4313969095,65478163⟩,
  ⟨281,282,0,.geometry,3591693521,51712773⟩,
  ⟨282,283,0,.geometry,4235223529,57596439⟩,
  ⟨283,284,0,.geometry,3940800177,50753512⟩,
  ⟨284,286,0,.geometry,4034001243,49242778⟩,
  ⟨286,287,0,.geometry,4452245074,51237920⟩,
  ⟨287,288,0,.geometry,3820651276,41452800⟩,
  ⟨288,290,0,.geometry,4322660014,44344367⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 66356931334 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3430694696,33262563⟩,
  ⟨291,320,0,.geometry,4598495196,42070917⟩,
  ⟨320,322,11,.geometry,3828193328,33101937⟩,
  ⟨322,323,11,.geometry,3856989539,31654035⟩,
  ⟨323,325,11,.geometry,4574520436,35536062⟩,
  ⟨325,326,11,.geometry,4457005926,32660930⟩,
  ⟨326,327,11,.geometry,4193793215,29092273⟩,
  ⟨327,328,11,.geometry,3947087024,25922757⟩,
  ⟨328,330,11,.geometry,4012338860,24944819⟩,
  ⟨330,331,11,.geometry,4061777979,23851472⟩,
  ⟨331,332,11,.geometry,3964944676,21981785⟩,
  ⟨332,334,11,.geometry,4532599039,23759293⟩,
  ⟨334,335,11,.geometry,4229099784,20940738⟩,
  ⟨335,336,11,.geometry,4124524422,19274983⟩,
  ⟨336,340,11,.geometry,4021707752,17720667⟩,
  ⟨340,341,11,.geometry,4600159233,19137840⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 66868844176 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4426321599,17360560⟩,
  ⟨345,349,11,.geometry,3998449216,14762723⟩,
  ⟨349,352,11,.geometry,4354156654,15160240⟩,
  ⟨352,384,11,.geometry,4439348022,14567982⟩,
  ⟨384,389,11,.geometry,4086310303,12582461⟩,
  ⟨389,394,11,.geometry,4530211896,13154035⟩,
  ⟨394,398,11,.geometry,4625598527,12600188⟩,
  ⟨398,402,11,.geometry,4674806528,11966136⟩,
  ⟨402,407,11,.geometry,4634272722,11128916⟩,
  ⟨407,411,11,.geometry,4328011951,9774875⟩,
  ⟨411,418,11,.geometry,4673023342,9889973⟩,
  ⟨418,452,11,.geometry,4488972319,8921686⟩,
  ⟨452,458,10,.geometry,4990577574,9330408⟩,
  ⟨458,463,10,.geometry,4527176359,7981983⟩,
  ⟨463,470,10,.geometry,4648768538,7732663⟩,
  ⟨470,475,10,.geometry,5252692111,8227845⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 72863840335 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4755931822,7018194⟩,
  ⟨482,516,10,.geometry,4868766831,6760998⟩,
  ⟨516,522,10,.geometry,4778277830,6251074⟩,
  ⟨522,528,10,.geometry,4850930753,5973588⟩,
  ⟨528,533,10,.geometry,5378001470,6221073⟩,
  ⟨533,539,10,.geometry,4640518397,5048076⟩,
  ⟨539,540,10,.off,123299611,0⟩,
  ⟨540,546,10,.off,4916763828,0⟩,
  ⟨546,581,10,.off,5194687562,0⟩,
  ⟨581,589,10,.off,5247925448,0⟩,
  ⟨589,596,10,.off,5184702101,0⟩,
  ⟨596,604,10,.off,5440840450,0⟩,
  ⟨604,611,10,.off,5415236044,0⟩,
  ⟨611,647,10,.off,5264563721,0⟩,
  ⟨647,654,10,.off,5433057493,0⟩,
  ⟨654,656,10,.off,1605442323,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 67536 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 67536 73136218687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 160879391711 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74395652618) (y := 86483739093) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 135566060983 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70063968382) (y := 65502092601) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 206993114026 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71427053043) (y := 135566060983) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 367872505737 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 160879391711) (y := 206993114026) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 130433948398 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 64077017064) (y := 66356931334) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 194675222892 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 64241274494) (y := 130433948398) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_67536 (atoms : Atoms) : Paid params 15427 67536 146000059022 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 67536)
    (x := 72863840335) (y := 73136218687) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_67536 (atoms : Atoms) : Paid params 7073 67536 212868903198 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 67536)
    (x := 66868844176) (y := 146000059022) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_67536 atoms)

private theorem M689_67536 (atoms : Atoms) : Paid params 689 67536 407544126090 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 67536)
    (x := 194675222892) (y := 212868903198) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_67536 atoms)

private theorem M23_67536 (atoms : Atoms) : Paid params 23 67536 775416631827 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 67536)
    (x := 367872505737) (y := 407544126090) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_67536 atoms)

private theorem budget : ticks 224402389304 ≤ params.sharpMainLo - ticks 775416631827 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 224402389304 :=
  groupBudget_of_paid (o := params) (cash := 775416631827) (amount := 224402389304)
    valid logRange (M23_67536 atoms) budget

def cell0191 : CellData := ⟨88270661097613,91183592913834,23,67536,224402389304,1000000000000,219900765024,1000000000000⟩
theorem ordinary0191 (atoms : Atoms) : OrdinaryBoundFor cell0191 :=
  (available atoms).ordinary (d := cell0191) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G093
