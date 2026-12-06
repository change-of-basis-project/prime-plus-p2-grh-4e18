import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G073

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨46350903747959,47880483571641,23,51844⟩
def heads : Array DesignQuote := #[
  ⟨1,4,63448338906955276868,21170723565233846904,6206062600046462766874772⟩,
  ⟨1,5,122922556290063846875,33534203862516080332,5764945405435317129033183⟩,
  ⟨1,6,210631819053549802226,50162390284815893156,5491148526021502595200472⟩,
  ⟨2,5,158212423913715894956,37923933945596064336,5658468841218833699209351⟩,
  ⟨2,6,288310281449004724476,59584334679907662620,5324778894433247236100735⟩,
  ⟨2,7,464973674376166082824,87423002675136421934,5056686116673887171722873⟩,
  ⟨3,7,668225827472701079663,109054462678415056188,5010894856170072125265897⟩,
  ⟨4,7,910511644283785916144,131535622544821514351,5001784138249762903219959⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22865801852,1099419340⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 4,17997276025,724003028⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16806006295,641628228⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14024259781,467638869⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74626033418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12633548699,388410361⟩,
  ⟨22,24,6,.progression 1,12037568549,356430278⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11001149560,304484174⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9745625953,247843535⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8749998735,204819261⟩,
  ⟨35,66,6,.progression 0,8464730495,193311812⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7706000522,164455660⟩,
  ⟨70,72,6,.progression 0,7271067227,149135618⟩,
  ⟨72,75,6,.progression 0,7073889967,142530026⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86835000432 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6539150457,124601151⟩,
  ⟨79,80,6,.progression 11,6227120213,114252575⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5809434618,101166778⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5335890624,87495483⟩,
  ⟨84,85,6,.progression 11,10158977376,161232191⟩,
  ⟨85,86,6,.progression 11,9604261792,147111455⟩,
  ⟨86,87,6,.progression 11,4593365009,68512293⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8071202153,112424300⟩,
  ⟨90,91,6,.progression 11,3805383190,51627208⟩,
  ⟨91,92,6,.progression 11,3751343240,50587441⟩,
  ⟨92,93,5,.progression 10,6969090527,90208142⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71974438216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3332568866,41954912⟩,
  ⟨94,95,5,.progression 10,3213131975,39588545⟩,
  ⟨95,96,5,.progression 10,6169044606,74287377⟩,
  ⟨96,97,5,.progression 10,5834306795,68224482⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10800042022,121864165⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2501439729,27392795⟩,
  ⟨129,130,5,.progression 10,7016465845,75238559⟩,
  ⟨130,131,5,.progression 10,6694843122,70938889⟩,
  ⟨131,132,5,.progression 10,2117885914,22209866⟩,
  ⟨132,133,5,.progression 10,4096383657,42751298⟩,
  ⟨133,134,5,.progression 10,5879680266,61091750⟩,
  ⟨134,135,5,.progression 9,3791572233,39243839⟩,
  ⟨135,136,5,.progression 9,1827969764,18632080⟩,
  ⟨136,137,5,.progression 9,6893173287,68770646⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70940697284 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1630114009,15989173⟩,
  ⟨138,139,5,.progression 9,4712832916,45796720⟩,
  ⟨139,140,5,.progression 9,4525024657,43603050⟩,
  ⟨140,141,5,.progression 9,4317137829,41299729⟩,
  ⟨141,142,5,.progression 9,4141664462,39457173⟩,
  ⟨142,143,5,.progression 9,3951718912,37569361⟩,
  ⟨143,144,5,.progression 9,5045009481,47989975⟩,
  ⟨144,145,5,.progression 9,6018330607,57436830⟩,
  ⟨145,146,5,.progression 9,3432736943,32979850⟩,
  ⟨146,147,5,.progression 9,3321839817,32110912⟩,
  ⟨147,148,5,.progression 9,3181854607,31068536⟩,
  ⟨148,149,5,.progression 9,3041447553,30087325⟩,
  ⟨149,150,5,.progression 9,4883615984,48924604⟩,
  ⟨150,151,5,.progression 9,5604805968,57130011⟩,
  ⟨151,152,5,.progression 9,4455055530,46369245⟩,
  ⟨152,153,5,.progression 9,4294438129,45507834⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 67210947732 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3289698869,35676842⟩,
  ⟨154,155,5,.progression 9,4723798796,52541347⟩,
  ⟨155,156,4,.progression 9,3035744633,34564727⟩,
  ⟨156,157,4,.progression 9,5053048287,59522414⟩,
  ⟨157,158,4,.progression 9,3467211976,42034241⟩,
  ⟨158,159,4,.progression 9,4007103063,49963173⟩,
  ⟨159,160,4,.progression 9,3830104391,49465101⟩,
  ⟨160,161,4,.progression 9,4279096958,57235217⟩,
  ⟨161,162,4,.progression 9,5267731970,73072095⟩,
  ⟨162,163,4,.progression 9,4481204650,64569627⟩,
  ⟨163,192,4,.progression 9,3232566251,48218657⟩,
  ⟨192,193,2,.progression 9,4123992545,64046826⟩,
  ⟨193,194,3,.progression 9,3953352356,63875804⟩,
  ⟨194,195,3,.progression 9,4290919983,71738945⟩,
  ⟨195,196,3,.progression 9,2719737988,47754130⟩,
  ⟨196,197,3,.progression 9,6058852818,111360923⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 66739805603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3727267298,71595585⟩,
  ⟨198,199,1,.progression 9,5163966401,103480237⟩,
  ⟨199,200,1,.progression 9,3787582030,79701317⟩,
  ⟨200,201,1,.progression 9,3639819349,79820414⟩,
  ⟨201,202,1,.progression 9,3831069858,87984457⟩,
  ⟨202,256,1,.progression 9,3675067414,88189435⟩,
  ⟨256,257,1,.progression 8,4804542869,120406710⟩,
  ⟨257,258,1,.progression 8,3389639401,88295734⟩,
  ⟨258,260,1,.progression 8,4416206756,120473635⟩,
  ⟨260,261,1,.progression 8,4799347816,136684369⟩,
  ⟨261,262,1,.progression 8,3523391751,104681472⟩,
  ⟨262,264,1,.geometry,3637766332,106617130⟩,
  ⟨264,265,1,.geometry,5747643896,159529769⟩,
  ⟨265,266,0,.geometry,3586420911,93924369⟩,
  ⟨266,267,0,.geometry,4121019968,102262180⟩,
  ⟨267,269,0,.geometry,3285885710,77140253⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 66757424826 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4421090322,98685705⟩,
  ⟨270,271,0,.geometry,4426916365,93241834⟩,
  ⟨271,273,0,.geometry,4255073700,85125590⟩,
  ⟨273,274,0,.geometry,4441805294,83853904⟩,
  ⟨274,275,0,.geometry,4082196328,72878439⟩,
  ⟨275,277,0,.geometry,4092101231,69195168⟩,
  ⟨277,278,0,.geometry,4086822889,65227282⟩,
  ⟨278,279,0,.geometry,4082249876,61595701⟩,
  ⟨279,281,0,.geometry,4515038679,64166006⟩,
  ⟨281,282,0,.geometry,3766659138,50676471⟩,
  ⟨282,283,0,.geometry,4451498760,56442235⟩,
  ⟨283,284,0,.geometry,4151173985,49736439⟩,
  ⟨284,286,11,.geometry,4241278682,48255983⟩,
  ⟨286,287,11,.geometry,4670211884,50211147⟩,
  ⟨287,288,11,.geometry,3998144204,40622117⟩,
  ⟨288,290,11,.geometry,4512905075,43455744⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 69228536177 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3573003732,32596013⟩,
  ⟨291,320,11,.geometry,4776967729,41227860⟩,
  ⟨320,322,11,.geometry,3980653265,32438613⟩,
  ⟨322,323,11,.geometry,4017749223,31019730⟩,
  ⟨323,325,11,.geometry,4774433229,34823971⟩,
  ⟨325,326,11,.geometry,4661707486,32006458⟩,
  ⟨326,327,11,.geometry,4395498379,28509316⟩,
  ⟨327,328,11,.geometry,4145756150,25403316⟩,
  ⟨328,330,11,.geometry,4223583851,24444980⟩,
  ⟨330,331,11,.geometry,4285729754,23373547⟩,
  ⟨331,332,11,.geometry,4193814705,21541329⟩,
  ⟨332,334,11,.geometry,4806015341,23283227⟩,
  ⟨334,335,11,.geometry,4495708810,20521155⟩,
  ⟨335,336,11,.geometry,4396257046,18888783⟩,
  ⟨336,340,11,.geometry,4298609103,17365616⟩,
  ⟨340,341,11,.geometry,4930581664,18754403⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 70382267784 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4758120542,17012739⟩,
  ⟨345,349,11,.geometry,4311331757,14466958⟩,
  ⟨349,352,11,.geometry,4709104698,14856520⟩,
  ⟨352,384,11,.geometry,4816212048,14276136⟩,
  ⟨384,389,11,.geometry,4448335858,12330400⟩,
  ⟨389,394,11,.geometry,4947342300,12890534⟩,
  ⟨394,398,10,.geometry,5038201280,12347792⟩,
  ⟨398,402,10,.geometry,5071464301,11726452⟩,
  ⟨402,407,10,.geometry,5006486294,10906014⟩,
  ⟨407,411,10,.geometry,4656500114,9579104⟩,
  ⟨411,418,10,.geometry,5005538114,9691909⟩,
  ⟨418,452,10,.geometry,4787564057,8743025⟩,
  ⟨452,458,10,.geometry,5323953004,9143576⟩,
  ⟨458,463,10,.geometry,4843128273,7822166⟩,
  ⟨463,470,10,.geometry,4987370251,7577851⟩,
  ⟨470,475,10,.geometry,5652209096,8063136⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 78544296299 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,5133261964,6877717⟩,
  ⟨482,513,10,.geometry,2783076310,3547790⟩,
  ⟨513,516,10,.off,2487481743,0⟩,
  ⟨516,522,10,.off,5190095795,0⟩,
  ⟨522,528,10,.off,5286221504,0⟩,
  ⟨528,533,10,.off,5880706491,0⟩,
  ⟨533,540,10,.off,5227346000,0⟩,
  ⟨540,546,10,.off,5413827649,0⟩,
  ⟨546,581,10,.off,5740515217,0⟩,
  ⟨581,587,10,.off,4977958615,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 51844 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 51844 48130916795 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161461033850 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74626033418) (y := 86835000432) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 138151645016 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70940697284) (y := 67210947732) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 210126083232 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71974438216) (y := 138151645016) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 371587117082 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161461033850) (y := 210126083232) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 135985961003 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 66757424826) (y := 69228536177) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 202725766606 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 66739805603) (y := 135985961003) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_51844 (atoms : Atoms) : Paid params 15427 51844 126675213094 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 51844)
    (x := 78544296299) (y := 48130916795) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_51844 (atoms : Atoms) : Paid params 7073 51844 197057480878 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 51844)
    (x := 70382267784) (y := 126675213094) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_51844 atoms)

private theorem M689_51844 (atoms : Atoms) : Paid params 689 51844 399783247484 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 51844)
    (x := 202725766606) (y := 197057480878) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_51844 atoms)

private theorem M23_51844 (atoms : Atoms) : Paid params 23 51844 771370364566 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 51844)
    (x := 371587117082) (y := 399783247484) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_51844 atoms)

private theorem budget : ticks 228380516199 ≤ params.sharpMainLo - ticks 771370364566 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 228380516199 :=
  groupBudget_of_paid (o := params) (cash := 771370364566) (amount := 228380516199)
    valid logRange (M23_51844 atoms) budget

def cell0171 : CellData := ⟨46350903747959,47880483571641,23,51844,228380516199,1000000000000,219625156719,1000000000000⟩
theorem ordinary0171 (atoms : Atoms) : OrdinaryBoundFor cell0171 :=
  (available atoms).ordinary (d := cell0171) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G073
