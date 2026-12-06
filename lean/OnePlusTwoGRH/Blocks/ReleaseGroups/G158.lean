import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G158

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨388099968269320,393145267856821,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,22970921134234018441,7664720734051369291,6501588023496818492945779⟩,
  ⟨1,5,44503058156063273553,12140837173228350045,6039465345356113256927574⟩,
  ⟨1,6,76257446633240396893,18160962316705705058,5752630579613606558709378⟩,
  ⟨2,5,57279490124289143696,13730109976351862312,5927918492011805096509387⟩,
  ⟨2,6,104380343628055779568,21572115097460522133,5578338621263125058055960⟩,
  ⟨2,7,168339840466166343569,31650921102079251829,5297479579806920582717310⟩,
  ⟨2,8,251974701379258933085,44153413852773280298,5089415725111125004274944⟩,
  ⟨3,8,380164980042440524140,57576657623803969619,5021796481356275861034428⟩,
  ⟨4,8,562566873583944678482,74265698504705409095,5005687679145094995064945⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17957827019,681177336⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16766534939,602265517⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13987016510,437082968⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12597367736,363066704⟩,
  ⟨22,24,8,.progression 5,12001830457,333688043⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 4,10966159912,284887151⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86978904292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9711499096,229810689⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 3,8716513770,190058477⟩,
  ⟨35,66,8,.progression 3,8431416783,179021787⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 1,7672394066,151254200⟩,
  ⟨70,72,7,.progression 1,7236204516,136245536⟩,
  ⟨72,75,7,.progression 1,7038444159,129768629⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6502114875,113052087⟩,
  ⟨79,80,7,.progression 1,6189139264,103932458⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 0,5770163830,92153335⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68593187557 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5295128398,79093990⟩,
  ⟨84,85,7,.progression 0,10075799489,145033222⟩,
  ⟨85,86,7,.progression 0,9519270696,131523302⟩,
  ⟨86,87,7,.progression 0,4550173537,60932452⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 12,7980977412,97603826⟩,
  ⟨90,91,7,.progression 12,3759452111,43894294⟩,
  ⟨91,92,7,.progression 12,3705212410,42778978⟩,
  ⟨92,93,7,.progression 12,6875575255,75143706⟩,
  ⟨93,94,7,.progression 12,3286722959,34803900⟩,
  ⟨94,95,7,.progression 12,3167997306,32722647⟩,
  ⟨95,96,7,.progression 12,6080297071,61141999⟩,
  ⟨96,97,7,.progression 12,5747527924,55802247⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10631516590,98740663⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81634866384 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2460441467,21969815⟩,
  ⟨129,130,7,.progression 12,6896214730,59765311⟩,
  ⟨130,131,7,.progression 11,6576374662,55753781⟩,
  ⟨131,132,7,.progression 11,2079018654,17023065⟩,
  ⟨132,133,7,.progression 11,4019400497,32225141⟩,
  ⟨133,134,7,.progression 11,5765619495,45013730⟩,
  ⟨134,135,7,.progression 11,3716207436,28462930⟩,
  ⟨135,136,7,.progression 11,1790640873,13444333⟩,
  ⟨136,137,7,.progression 11,6746005351,49192251⟩,
  ⟨137,138,6,.progression 11,1593706036,11338027⟩,
  ⟨138,139,6,.progression 11,4601932355,32279482⟩,
  ⟨139,140,6,.progression 11,4412326922,30523922⟩,
  ⟨140,141,6,.progression 11,4202421144,28677111⟩,
  ⟨141,142,6,.progression 11,4025214815,27196547⟩,
  ⟨142,143,6,.progression 11,3833362789,25675991⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63197428663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4884912530,32536492⟩,
  ⟨144,145,6,.progression 11,5815213319,38604167⟩,
  ⟨145,146,6,.progression 10,3308974443,21521935⟩,
  ⟨146,147,6,.progression 10,3196874771,20536320⟩,
  ⟨147,148,6,.progression 10,3055348534,19345466⟩,
  ⟨148,149,6,.progression 10,2913363256,18213290⟩,
  ⟨149,150,6,.progression 10,4668014881,28932199⟩,
  ⟨150,151,6,.progression 10,5343095056,32855836⟩,
  ⟨151,152,6,.progression 10,4234379915,25896681⟩,
  ⟨152,153,6,.progression 10,4071793072,24849482⟩,
  ⟨153,154,6,.progression 10,3109755067,18977704⟩,
  ⟨154,155,6,.progression 10,4451175798,27236900⟩,
  ⟨155,156,6,.progression 10,2858127562,17560808⟩,
  ⟨156,157,6,.progression 10,4753187549,29451701⟩,
  ⟨157,158,6,.progression 10,3259017910,20377806⟩,
  ⟨158,159,6,.progression 10,3763730920,23778418⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64087639788 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3594161745,23046058⟩,
  ⟨160,161,6,.progression 10,4011756740,26153369⟩,
  ⟨161,162,6,.progression 10,4933774487,32777408⟩,
  ⟨162,163,6,.progression 10,4192726737,28455327⟩,
  ⟨163,192,6,.progression 10,3021531588,20936566⟩,
  ⟨192,193,6,.progression 10,3854429219,27381818⟩,
  ⟨193,194,5,.progression 10,3695339613,26945963⟩,
  ⟨194,195,5,.progression 10,4010508174,29942151⟩,
  ⟨195,196,5,.progression 10,2541653705,19654585⟩,
  ⟨196,197,5,.progression 10,5661364640,45293846⟩,
  ⟨197,198,5,.progression 10,3482266019,28818033⟩,
  ⟨198,199,5,.progression 10,4825246942,41274758⟩,
  ⟨199,200,5,.progression 10,3542050035,31490853⟩,
  ⟨200,201,5,.progression 10,3406306569,31308733⟩,
  ⟨201,202,5,.progression 10,3588258111,34254172⟩,
  ⟨202,256,5,.progression 10,3444949117,34112050⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62288169131 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4502881789,46360311⟩,
  ⟨257,258,4,.progression 10,3172214515,33916901⟩,
  ⟨258,260,4,.progression 10,4125522537,46158714⟩,
  ⟨260,261,4,.progression 10,4475654488,52255466⟩,
  ⟨261,262,4,.progression 10,3279929000,39941723⟩,
  ⟨262,264,4,.progression 10,3379882315,43019197⟩,
  ⟨264,265,4,.progression 10,5330207871,70717340⟩,
  ⟨265,266,4,.progression 10,3325057552,46173750⟩,
  ⟨266,267,4,.progression 10,3826085094,55494132⟩,
  ⟨267,269,2,.progression 10,3054288594,46336651⟩,
  ⟨269,270,3,.progression 10,4105459112,65008014⟩,
  ⟨270,271,3,.progression 9,4104690638,68170288⟩,
  ⟨271,273,3,.progression 9,3939898032,68173316⟩,
  ⟨273,274,3,.progression 9,4106148528,74415107⟩,
  ⟨274,275,3,.progression 9,3767616570,71389957⟩,
  ⟨275,277,3,.progression 9,3770618025,74600524⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63168286051 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3756306774,72900753⟩,
  ⟨278,279,1,.geometry,3741960856,68841940⟩,
  ⟨279,281,1,.geometry,4126339790,71714613⟩,
  ⟨281,282,1,.geometry,3432692318,56638140⟩,
  ⟨282,283,1,.geometry,4044058316,63082191⟩,
  ⟨283,284,1,.geometry,3759549570,55587509⟩,
  ⟨284,286,1,.geometry,3844952919,53932883⟩,
  ⟨286,287,1,.geometry,4239195471,56118047⟩,
  ⟨287,288,1,.geometry,3633923973,45400945⟩,
  ⟨288,290,1,.geometry,4107073104,48567915⟩,
  ⟨290,291,1,.geometry,3256034461,36430629⟩,
  ⟨291,320,0,.geometry,4356022198,46077923⟩,
  ⟨320,322,0,.geometry,3622459855,36254697⟩,
  ⟨322,323,0,.geometry,3648940999,34668888⟩,
  ⟨323,325,0,.geometry,4326768819,38920649⟩,
  ⟨325,326,0,.geometry,4214538807,35771673⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62931727625 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3964648740,31863119⟩,
  ⟨327,328,0,.geometry,3730448076,28391723⟩,
  ⟨328,330,0,.geometry,3791086443,27320639⟩,
  ⟨330,331,0,.geometry,3836669472,26123153⟩,
  ⟨331,332,0,.geometry,3744047947,24075386⟩,
  ⟨332,334,0,.geometry,4278741848,26022182⟩,
  ⟨334,335,0,.geometry,3990928688,22935175⟩,
  ⟨335,336,0,.geometry,3890897336,21110764⟩,
  ⟨336,340,0,.geometry,3792524131,19408406⟩,
  ⟨340,341,0,.geometry,4336418466,20960545⟩,
  ⟨341,345,12,.geometry,4158611202,19013987⟩,
  ⟨345,349,12,.geometry,3737643305,16168723⟩,
  ⟨349,352,12,.geometry,4049626482,16604093⟩,
  ⟨352,384,12,.geometry,4107269518,15955419⟩,
  ⟨384,389,12,.geometry,3758819052,13780790⟩,
  ⟨389,394,12,.geometry,4144392048,14406792⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63656913650 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4205909023,13800187⟩,
  ⟨398,402,12,.geometry,4224849426,13105739⟩,
  ⟨402,407,12,.geometry,4161543988,12188776⟩,
  ⟨407,411,12,.geometry,3862217748,10705773⟩,
  ⟨411,418,12,.geometry,4141918539,10831820⟩,
  ⟨418,452,12,.geometry,3952281213,9771309⟩,
  ⟨452,458,12,.geometry,4384020081,10218941⟩,
  ⟨458,463,12,.geometry,3977788870,8742093⟩,
  ⟨463,470,12,.geometry,4085501318,8469017⟩,
  ⟨470,475,12,.geometry,4617283284,9011337⟩,
  ⟨475,482,12,.geometry,4181553643,7686484⟩,
  ⟨482,516,12,.geometry,4281748897,7404781⟩,
  ⟨516,522,12,.geometry,4203128258,6846286⟩,
  ⟨522,528,12,.geometry,4268028649,6542362⟩,
  ⟨528,533,12,.geometry,4732908145,6813391⟩,
  ⟨533,540,12,.geometry,4193573345,5672043⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67622064766 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4329077318,5502252⟩,
  ⟨546,581,12,.geometry,4574903098,5457150⟩,
  ⟨581,589,12,.geometry,4622928121,5173111⟩,
  ⟨589,596,12,.geometry,4568371117,4791544⟩,
  ⟨596,604,11,.geometry,4777465257,4712026⟩,
  ⟨604,611,11,.geometry,4721745477,4397831⟩,
  ⟨611,647,11,.geometry,4556387613,3998511⟩,
  ⟨647,654,11,.geometry,4667327826,3862600⟩,
  ⟨654,662,11,.geometry,4623086986,3607584⟩,
  ⟨662,673,11,.geometry,4656520842,3426763⟩,
  ⟨673,674,11,.off,286403072,0⟩,
  ⟨674,716,11,.off,4791911306,0⟩,
  ⟨716,728,11,.off,4946632835,0⟩,
  ⟨728,769,11,.off,4896375974,0⟩,
  ⟨769,782,11,.off,4869729114,0⟩,
  ⟨782,795,11,.off,5125037148,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 71058832476 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,5014371973,0⟩,
  ⟨837,852,11,.off,5086169220,0⟩,
  ⟨852,866,11,.off,5149406212,0⟩,
  ⟨866,910,11,.off,5184502572,0⟩,
  ⟨910,924,11,.off,5226047633,0⟩,
  ⟨924,964,11,.off,4373385524,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 30033883134 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150228053941 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68593187557) (y := 81634866384) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237206958233 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86978904292) (y := 150228053941) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126375808919 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64087639788) (y := 62288169131) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189573237582 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63197428663) (y := 126375808919) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 426780195815 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237206958233) (y := 189573237582) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 126588641275 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62931727625) (y := 63656913650) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 189756927326 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63168286051) (y := 126588641275) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 101092715610 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 71058832476) (y := 30033883134) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 168714780376 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67622064766) (y := 101092715610) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 358471707702 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 189756927326) (y := 168714780376) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 785251903517 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 426780195815) (y := 358471707702) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 214553894905 ≤ params.sharpMainLo - ticks 785251903517 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214553894905 :=
  groupBudget_of_paid (o := params) (cash := 785251903517) (amount := 214553894905)
    valid logRange (M29_124373 atoms) budget

def cell0256 : CellData := ⟨388099968269320,393145267856821,29,124373,214553894905,1000000000000,210840701898,1000000000000⟩
theorem ordinary0256 (atoms : Atoms) : OrdinaryBoundFor cell0256 :=
  (available atoms).ordinary (d := cell0256) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G158
