import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G098

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨102500000000000,105062500000000,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,42666416668433096692,14236487016088856313,6206061946938522488255425⟩,
  ⟨1,5,82660410028231556268,22550445969054133293,5764944798749264762374525⟩,
  ⟨1,6,141641316475141826605,33732253684446758625,5491147948149035829069138⟩,
  ⟨2,5,106391442519832835930,25502368473702478827,5658468245738064621644652⟩,
  ⟨2,6,193876985944246227474,40068144313490240773,5324778334069035609178713⟩,
  ⟨2,7,312675945502002807082,58788564248032280175,5056685584522978111983855⟩,
  ⟨3,7,449354918813839904963,73334878573417033514,5010894328838101860985443⟩,
  ⟨4,7,612282503451768775370,88452582961674119558,5001783611876578039420015⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22823081913,1066640944⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17953462016,692896828⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16763202311,614700133⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13986123910,447680492⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74347788547 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12597716248,373458936⟩,
  ⟨22,24,6,.progression 3,12002564257,342911037⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10965806910,291788230⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9709828216,235179019⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8713796542,194965340⟩,
  ⟨35,66,6,.progression 1,8428399373,184295811⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7669317809,156589703⟩,
  ⟨70,72,6,.progression 0,7234170428,141187813⟩,
  ⟨72,75,6,.progression 0,7036886737,134542364⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86413404773 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6501852767,117393127⟩,
  ⟨79,80,6,.progression 0,6189638472,108039720⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5771689675,96216889⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5297827178,82913521⟩,
  ⟨84,85,6,.progression 11,10082479089,151984524⟩,
  ⟨85,86,6,.progression 11,9527344738,137768999⟩,
  ⟨86,87,6,.progression 11,4554739537,63803391⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7992974075,102786007⟩,
  ⟨90,91,6,.progression 11,3766049636,46758209⟩,
  ⟨91,92,6,.progression 11,3711952928,45706003⟩,
  ⟨92,93,6,.progression 11,6890462838,81596514⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71321977837 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3294569043,38193882⟩,
  ⟨94,95,6,.progression 11,3176162428,36238303⟩,
  ⟨95,96,6,.progression 11,6097319806,68438627⟩,
  ⟨96,97,6,.progression 10,5765458262,62588014⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10669773712,110431996⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2470563094,24495442⟩,
  ⟨129,130,5,.progression 10,6924402206,66442561⟩,
  ⟨130,131,5,.progression 10,6602352155,62070200⟩,
  ⟨131,132,5,.progression 10,2086896519,19226548⟩,
  ⟨132,133,5,.progression 10,4034198885,36749736⟩,
  ⟨133,134,5,.progression 10,5785998018,52020491⟩,
  ⟨134,135,5,.progression 10,3728912838,33239037⟩,
  ⟨135,136,5,.progression 10,1796528050,15887162⟩,
  ⟨136,137,5,.progression 10,6766680588,59295631⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69885133234 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1598319510,13936685⟩,
  ⟨138,139,5,.progression 9,4617104727,39912340⟩,
  ⟨139,140,5,.progression 9,4428916586,37675526⟩,
  ⟨140,141,5,.progression 9,4220589902,35322181⟩,
  ⟨141,142,5,.progression 9,4044726445,33435294⟩,
  ⟨142,143,5,.progression 9,3854338652,31497166⟩,
  ⟨143,144,5,.progression 9,4914620926,39831361⟩,
  ⟨144,145,5,.progression 9,5854605197,47154365⟩,
  ⟨145,146,5,.progression 9,3334019424,26755439⟩,
  ⟨146,147,5,.progression 9,3222805652,25850526⟩,
  ⟨147,148,5,.progression 9,3082405680,24760928⟩,
  ⟨148,149,5,.progression 9,2941561350,23729915⟩,
  ⟨149,150,5,.progression 9,4716533553,38260026⟩,
  ⟨150,151,5,.progression 9,5403434604,44233108⟩,
  ⟨151,152,5,.progression 9,4286470309,35533402⟩,
  ⟨152,153,5,.progression 9,4125245531,34602827⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65178189137 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3153767533,26887039⟩,
  ⟨154,155,5,.progression 9,4519024395,39256617⟩,
  ⟨155,156,5,.progression 9,2904308300,25654613⟩,
  ⟨156,157,5,.progression 9,4836186673,43801742⟩,
  ⟨157,158,5,.progression 9,3319515540,30731418⟩,
  ⟨158,159,5,.progression 9,3837654609,36316524⟩,
  ⟨159,160,5,.progression 9,3669635392,35717850⟩,
  ⟨160,161,5,.progression 9,4101493404,41083502⟩,
  ⟨161,162,5,.progression 9,5051263423,52158581⟩,
  ⟨162,163,4,.progression 9,4296574080,45846759⟩,
  ⟨163,192,4,.progression 9,3093561213,34087436⟩,
  ⟨192,193,4,.progression 9,3942160751,45072748⟩,
  ⟨193,194,4,.progression 9,3781197852,44779090⟩,
  ⟨194,195,4,.progression 9,4106638190,50138118⟩,
  ⟨195,196,4,.progression 9,2605339374,33242932⟩,
  ⟨196,197,4,.progression 9,5809178604,77263367⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 63689537669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3576848579,49529454⟩,
  ⟨198,199,4,.progression 9,4961316487,71406878⟩,
  ⟨199,200,2,.progression 9,3645554748,54855163⟩,
  ⟨200,201,3,.progression 9,3502939334,54827642⟩,
  ⟨201,202,3,.progression 9,3683284893,60312721⟩,
  ⟨202,256,3,.progression 9,3529777338,60347207⟩,
  ⟨256,257,3,.progression 9,4609704057,82379356⟩,
  ⟨257,258,3,.progression 9,3248862759,60494854⟩,
  ⟨258,260,3,.progression 9,4227454594,82665119⟩,
  ⟨260,261,1,.progression 9,4585902719,93904902⟩,
  ⟨261,262,1,.progression 8,3359481286,71911919⟩,
  ⟨262,264,1,.progression 8,3460475678,77440082⟩,
  ⟨264,265,1,.progression 8,5455197330,127284840⟩,
  ⟨265,266,1,.progression 8,3401535399,83100080⟩,
  ⟨266,267,1,.progression 8,3912395456,99867170⟩,
  ⟨267,269,1,.geometry,3122788623,79064710⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 63492911377 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4205761826,101147665⟩,
  ⟨270,271,1,.geometry,4216212334,95567981⟩,
  ⟨271,273,1,.geometry,4056873525,87249255⟩,
  ⟨273,274,1,.geometry,4240163199,85945840⟩,
  ⟨274,275,1,.geometry,3901686381,74696564⟩,
  ⟨275,277,0,.geometry,3903254586,70921402⟩,
  ⟨277,278,0,.geometry,3889240450,66854525⟩,
  ⟨278,279,0,.geometry,3875892759,63132343⟩,
  ⟨279,281,0,.geometry,4275869769,65766766⟩,
  ⟨281,282,0,.geometry,3558540460,51940703⟩,
  ⟨282,283,0,.geometry,4194242986,57850301⟩,
  ⟨283,284,0,.geometry,3900937855,50977213⟩,
  ⟨284,286,0,.geometry,3991397919,49459820⟩,
  ⟨286,287,0,.geometry,4402973709,51463754⟩,
  ⟨287,288,0,.geometry,3776377069,41635505⟩,
  ⟨288,290,0,.geometry,4270362388,44539817⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 65718936669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3387375482,33409169⟩,
  ⟨291,320,0,.geometry,4537863602,42256345⟩,
  ⟨320,322,0,.geometry,3789485706,33247833⟩,
  ⟨322,323,11,.geometry,3826528262,31793550⟩,
  ⟨323,325,11,.geometry,4536640298,35692685⟩,
  ⟨325,326,11,.geometry,4418218396,32804881⟩,
  ⟨326,327,11,.geometry,4155573452,29220494⟩,
  ⟨327,328,11,.geometry,3909442540,26037008⟩,
  ⟨328,330,11,.geometry,3972311460,25054759⟩,
  ⟨330,331,11,.geometry,4019342854,23956593⟩,
  ⟨331,332,11,.geometry,3921577625,22078664⟩,
  ⟨332,334,11,.geometry,4480791213,23864005⟩,
  ⟨334,335,11,.geometry,4178581822,21033027⟩,
  ⟨335,336,11,.geometry,4073035624,19359930⟩,
  ⟨336,340,11,.geometry,3969239566,17798763⟩,
  ⟨340,341,11,.geometry,4537549695,19222180⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 66150387483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4363451235,17437066⟩,
  ⟨345,349,11,.geometry,3939163194,14827779⟩,
  ⟨349,352,11,.geometry,4286899921,15227048⟩,
  ⟨352,384,11,.geometry,4367938576,14632178⟩,
  ⟨384,389,11,.geometry,4017712500,12637905⟩,
  ⟨389,394,11,.geometry,4451172642,13211997⟩,
  ⟨394,398,11,.geometry,4541512187,12655708⟩,
  ⟨398,402,11,.geometry,4586435323,12018860⟩,
  ⟨402,407,11,.geometry,4543163077,11177950⟩,
  ⟨407,411,11,.geometry,4239729690,9817942⟩,
  ⟨411,418,11,.geometry,4574000980,9933544⟩,
  ⟨418,452,11,.geometry,4390367531,8960990⟩,
  ⟨452,458,11,.geometry,4900773676,9371510⟩,
  ⟨458,463,10,.geometry,4467308736,8017143⟩,
  ⟨463,470,10,.geometry,4584609156,7766722⟩,
  ⟨470,475,10,.geometry,5176990300,8264082⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 71617187148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4684434048,7049102⟩,
  ⟨482,516,10,.geometry,4792419278,6790771⟩,
  ⟨516,522,10,.geometry,4700245187,6278598⟩,
  ⟨522,528,10,.geometry,4768450409,5999888⟩,
  ⟨528,533,10,.geometry,5282747244,6248459⟩,
  ⟨533,540,10,.geometry,4676214767,5201759⟩,
  ⟨540,545,10,.geometry,4425120973,4641547⟩,
  ⟨545,546,10,.off,397155403,0⟩,
  ⟨546,581,10,.off,5091262316,0⟩,
  ⟨581,589,10,.off,5139398592,0⟩,
  ⟨589,596,10,.off,5073381944,0⟩,
  ⟨596,604,10,.off,5319634457,0⟩,
  ⟨604,611,10,.off,5290233277,0⟩,
  ⟨611,647,10,.off,5138574099,0⟩,
  ⟨647,654,10,.off,5298451444,0⟩,
  ⟨654,662,10,.off,5283567780,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 75403501342 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5689048039,0⟩,
  ⟨674,710,10,.off,3310649505,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8999697544 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157735382610 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86413404773) (y := 71321977837) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 232083171157 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74347788547) (y := 157735382610) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 128867726806 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 65178189137) (y := 63689537669) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 198752860040 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69885133234) (y := 128867726806) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 430836031197 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 232083171157) (y := 198752860040) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 131869324152 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 65718936669) (y := 66150387483) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 195362235529 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 63492911377) (y := 131869324152) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 84403198886 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 75403501342) (y := 8999697544) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 156020386034 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 71617187148) (y := 84403198886) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 351382621563 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 195362235529) (y := 156020386034) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 782218652760 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 430836031197) (y := 351382621563) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 217613388728 ≤ params.sharpMainLo - ticks 782218652760 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 217613388728 :=
  groupBudget_of_paid (o := params) (cash := 782218652760) (amount := 217613388728)
    valid logRange (M23_75606 atoms) budget

def cell0196 : CellData := ⟨102500000000000,105062500000000,23,75606,217613388728,1000000000000,209447883811,1000000000000⟩
theorem ordinary0196 (atoms : Atoms) : OrdinaryBoundFor cell0196 :=
  (available atoms).ordinary (d := cell0196) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G098
