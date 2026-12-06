import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G159

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨393145267856821,398256156338959,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,22823050058843000889,7615380659252045012,6501588018849673702497773⟩,
  ⟨1,5,44216577955627736240,12062683012752255026,6039465341039280228545725⟩,
  ⟨1,6,75766553439086542130,18044054829763211639,5752630575501794624023765⟩,
  ⟨2,5,56910764140406234573,13641725196691655435,5927918487774702493453852⟩,
  ⟨2,6,103708414753858358351,21433249010955927866,5578338617275891912942712⟩,
  ⟨2,7,167256184271049029451,31447174759736176031,5297479576020437258514959⟩,
  ⟨2,8,250352661282852443218,43869185266014341793,5089415721473359632507552⟩,
  ⟨3,8,377717739861630363645,57206019645927901454,5021796477766842745204159⟩,
  ⟨4,8,558945456790840952243,73787628233603778115,5005687675567175979483031⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17957309633,680827133⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16766014089,601911359⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13986486527,436829504⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12596832475,362808892⟩,
  ⟨22,24,8,.progression 5,12001292763,333428225⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 4,10965617689,284714183⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86974072472 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9710950781,229634283⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 3,8715960041,189950145⟩,
  ⟨35,66,8,.progression 3,8430861329,178912843⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 1,7671995821,151160319⟩,
  ⟨70,72,7,.progression 1,7235804049,136150733⟩,
  ⟨72,75,7,.progression 1,7038042587,129673377⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6501710248,112955573⟩,
  ⟨79,80,7,.progression 1,6188732727,103835154⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 0,5769754562,92094497⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68588179069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5294715825,79034287⟩,
  ⟨84,85,7,.progression 0,10074970489,144912807⟩,
  ⟨85,86,7,.progression 0,9518437350,131401745⟩,
  ⟨86,87,7,.progression 0,4549755132,60871220⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 12,7980130462,97535245⟩,
  ⟨90,91,7,.progression 12,3759026358,43859649⟩,
  ⟨91,92,7,.progression 12,3704786068,42744244⟩,
  ⟨92,93,7,.progression 12,6874716845,75073345⟩,
  ⟨93,94,7,.progression 12,3286292020,34768450⟩,
  ⟨94,95,7,.progression 12,3167564937,32686976⟩,
  ⟨95,96,7,.progression 12,6079429127,61070159⟩,
  ⟨96,97,7,.progression 12,5746655659,55729734⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10629759885,98593748⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81624521766 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2459999288,21932620⟩,
  ⟨129,130,7,.progression 12,6894880304,59652494⟩,
  ⟨130,131,7,.progression 11,6575034704,55690677⟩,
  ⟨131,132,7,.progression 11,2078569942,17001837⟩,
  ⟨132,133,7,.progression 11,4018500407,32182437⟩,
  ⟨133,134,7,.progression 11,5764264116,44949184⟩,
  ⟨134,135,7,.progression 11,3715301202,28419652⟩,
  ⟨135,136,7,.progression 11,1790186306,13422559⟩,
  ⟨136,137,7,.progression 11,6744177688,49104273⟩,
  ⟨137,138,7,.progression 11,1593330825,11315824⟩,
  ⟨138,139,6,.progression 11,4600949053,32212456⟩,
  ⟨139,140,6,.progression 11,4411339849,30456436⟩,
  ⟨140,141,6,.progression 11,4201429705,28609091⟩,
  ⟨141,142,6,.progression 11,4024219504,27128054⟩,
  ⟨142,143,6,.progression 11,3832363088,25606961⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63182230536 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4883574154,32443787⟩,
  ⟨144,145,6,.progression 11,5813533006,38487386⟩,
  ⟨145,146,6,.progression 10,3307961468,21477646⟩,
  ⟨146,147,6,.progression 10,3195858653,20491775⟩,
  ⟨147,148,6,.progression 10,3054328299,19300585⟩,
  ⟨148,149,6,.progression 10,2912338681,18168054⟩,
  ⟨149,150,6,.progression 10,4666301245,28856316⟩,
  ⟨150,151,6,.progression 10,5341030034,32764069⟩,
  ⟨151,152,6,.progression 10,4232651363,25819579⟩,
  ⟨152,153,6,.progression 10,4070058491,24771888⟩,
  ⟨153,154,6,.progression 10,3108361673,18915161⟩,
  ⟨154,155,6,.progression 10,4449076996,27142373⟩,
  ⟨155,156,6,.progression 10,2856723688,17497409⟩,
  ⟨156,157,6,.progression 10,4750719635,29339842⟩,
  ⟨157,158,6,.progression 10,3257248691,20297382⟩,
  ⟨158,159,6,.progression 10,3761600605,23681317⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64060821251 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3592022677,22948241⟩,
  ⟨160,161,6,.progression 10,4009251306,26038442⟩,
  ⟨161,162,6,.progression 10,4930540424,32628599⟩,
  ⟨162,163,6,.progression 10,4189840439,28322106⟩,
  ⟨163,192,6,.progression 10,3019359114,20836017⟩,
  ⟨192,193,6,.progression 10,3851521069,27246809⟩,
  ⟨193,194,5,.progression 10,3693310558,26810082⟩,
  ⟨194,195,5,.progression 10,4008218188,29788452⟩,
  ⟨195,196,5,.progression 10,2540120153,19551332⟩,
  ⟨196,197,5,.progression 10,5657771515,45051228⟩,
  ⟨197,198,5,.progression 10,3479947037,28661023⟩,
  ⟨198,199,5,.progression 10,4821884834,41046543⟩,
  ⟨199,200,5,.progression 10,3539452937,31314062⟩,
  ⟨200,201,5,.progression 10,3403700333,31130899⟩,
  ⟨201,202,5,.progression 10,3585380058,34057276⟩,
  ⟨202,256,5,.progression 10,3442060442,33913941⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62243726136 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4500286945,46088474⟩,
  ⟨257,258,4,.progression 10,3170304808,33716411⟩,
  ⟨258,260,4,.progression 10,4122907352,45883467⟩,
  ⟨260,261,4,.progression 10,4472679004,51941574⟩,
  ⟨261,262,4,.progression 10,3277644935,39700230⟩,
  ⟨262,264,4,.progression 10,3377412796,42757492⟩,
  ⟨264,265,4,.progression 10,5326135843,70284889⟩,
  ⟨265,266,4,.progression 10,3322391201,45889926⟩,
  ⟨266,267,4,.progression 10,3822873288,55151500⟩,
  ⟨267,269,2,.progression 10,3052138747,46049382⟩,
  ⟨269,270,3,.progression 10,4103180297,64603627⟩,
  ⟨270,271,3,.progression 9,4102293249,67758080⟩,
  ⟨271,273,3,.progression 9,3937491771,67758770⟩,
  ⟨273,274,3,.progression 9,4103512672,73960018⟩,
  ⟨274,275,3,.progression 9,3765080589,70951208⟩,
  ⟨275,277,3,.progression 9,3767961753,74140055⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63120930353 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3753949241,72928772⟩,
  ⟨278,279,1,.geometry,3739499200,68868399⟩,
  ⟨279,281,1,.geometry,4123487419,71742177⟩,
  ⟨281,282,1,.geometry,3430210807,56659909⟩,
  ⟨282,283,1,.geometry,4040991642,63106437⟩,
  ⟨283,284,1,.geometry,3756567237,55608874⟩,
  ⟨284,286,1,.geometry,3841766204,53953612⟩,
  ⟨286,287,1,.geometry,4235510850,56139616⟩,
  ⟨287,288,1,.geometry,3630613813,45418395⟩,
  ⟨288,290,1,.geometry,4103163917,48586582⟩,
  ⟨290,291,1,.geometry,3252797095,36444631⟩,
  ⟨291,320,0,.geometry,4353313961,46095633⟩,
  ⟨320,322,0,.geometry,3620094988,36268631⟩,
  ⟨322,323,0,.geometry,3646448191,34682213⟩,
  ⟨323,325,0,.geometry,4323669915,38935608⟩,
  ⟨325,326,0,.geometry,4211366776,35785422⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62884676167 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3961524149,31875366⟩,
  ⟨327,328,0,.geometry,3727371493,28402635⟩,
  ⟨328,330,0,.geometry,3787816137,27331139⟩,
  ⟨330,331,0,.geometry,3833203566,26133193⟩,
  ⟨331,332,0,.geometry,3740507057,24084639⟩,
  ⟨332,334,0,.geometry,4274513073,26032183⟩,
  ⟨334,335,0,.geometry,3986806466,22943990⟩,
  ⟨335,336,0,.geometry,3886697187,21118878⟩,
  ⟨336,340,0,.geometry,3788245409,19415865⟩,
  ⟨340,341,0,.geometry,4331314242,20968601⟩,
  ⟨341,345,12,.geometry,4155802966,19021294⟩,
  ⟨345,349,12,.geometry,3734995170,16174937⟩,
  ⟨349,352,12,.geometry,4046622319,16610474⟩,
  ⟨352,384,12,.geometry,4104079865,15961551⟩,
  ⟨384,389,12,.geometry,3755754987,13786087⟩,
  ⟨389,394,12,.geometry,4140861594,14412328⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63600388840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4202153130,13805491⟩,
  ⟨398,402,12,.geometry,4220902140,13110776⟩,
  ⟨402,407,12,.geometry,4157474384,12193460⟩,
  ⟨407,411,12,.geometry,3858274435,10709887⟩,
  ⟨411,418,12,.geometry,4137495497,10835983⟩,
  ⟨418,452,12,.geometry,3947876823,9775065⟩,
  ⟨452,458,12,.geometry,4378914881,10222868⟩,
  ⟨458,463,12,.geometry,3972952128,8745453⟩,
  ⟨463,470,12,.geometry,4080319560,8472272⟩,
  ⟨470,475,12,.geometry,4611171373,9014800⟩,
  ⟨475,482,12,.geometry,4175783052,7689437⟩,
  ⟨482,516,12,.geometry,4275588914,7407626⟩,
  ⟨516,522,12,.geometry,4196834322,6848917⟩,
  ⟨522,528,12,.geometry,4261378088,6544876⟩,
  ⟨528,533,12,.geometry,4725230086,6816009⟩,
  ⟨533,540,12,.geometry,4186498815,5674222⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67536714770 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4321490175,5504366⟩,
  ⟨546,581,12,.geometry,4566574221,5459246⟩,
  ⟨581,589,12,.geometry,4614191103,5175098⟩,
  ⟨589,596,12,.geometry,4559411977,4793384⟩,
  ⟨596,604,11,.geometry,4772051335,4713837⟩,
  ⟨604,611,11,.geometry,4716161964,4399520⟩,
  ⟨611,647,11,.geometry,4550760020,4000047⟩,
  ⟨647,654,11,.geometry,4661315363,3864083⟩,
  ⟨654,662,11,.geometry,4616879547,3608970⟩,
  ⟨662,674,11,.geometry,4936257692,3633018⟩,
  ⟨674,675,11,.geometry,135242548,96316⟩,
  ⟨675,716,11,.off,4649554247,0⟩,
  ⟨716,728,11,.off,4939116043,0⟩,
  ⟨728,769,11,.off,4888634085,0⟩,
  ⟨769,782,11,.off,4861716433,0⟩,
  ⟨782,795,11,.off,5116269910,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 70950874548 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,5005460864,0⟩,
  ⟨837,852,11,.off,5076781789,0⟩,
  ⟨852,866,11,.off,5139538808,0⟩,
  ⟨866,910,11,.off,5174196507,0⟩,
  ⟨910,924,11,.off,5215277536,0⟩,
  ⟨924,964,11,.off,4364080887,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 29975336391 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150212700835 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68588179069) (y := 81624521766) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237186773307 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86974072472) (y := 150212700835) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126304547387 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64060821251) (y := 62243726136) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189486777923 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63182230536) (y := 126304547387) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 426673551230 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237186773307) (y := 189486777923) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 126485065007 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62884676167) (y := 63600388840) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 189605995360 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63120930353) (y := 126485065007) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 100926210939 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 70950874548) (y := 29975336391) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 168462925709 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67536714770) (y := 100926210939) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 358068921069 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 189605995360) (y := 168462925709) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 784742472299 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 426673551230) (y := 358068921069) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 215064571745 ≤ params.sharpMainLo - ticks 784742472299 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215064571745 :=
  groupBudget_of_paid (o := params) (cash := 784742472299) (amount := 215064571745)
    valid logRange (M29_124373 atoms) budget

def cell0257 : CellData := ⟨393145267856821,398256156338959,29,124373,215064571745,1000000000000,211572048927,1000000000000⟩
theorem ordinary0257 (atoms : Atoms) : OrdinaryBoundFor cell0257 :=
  (available atoms).ordinary (d := cell0257) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G159
