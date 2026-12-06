import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G113

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨146807114453125,150477292314453,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,35651198691128128274,11895733407727548201,6206061726472304203684230⟩,
  ⟨1,5,69069377463780197151,18842716828250853909,5764944593953439444108635⟩,
  ⟨1,6,118352637993473111925,28186019248887254956,5491147753079661317475507⟩,
  ⟨2,5,88898561246673925384,21309286222504072565,5658468044724747950417974⟩,
  ⟨2,6,161999733464186746256,33480167007280437087,5324778144909830858583850⟩,
  ⟨2,7,261265764367126740126,49122588102481228815,5056685404887589776255579⟩,
  ⟨3,7,375472020289467247993,61277207221947379607,5010894150829417392808256⟩,
  ⟨4,7,511611106471811925246,73909268834921405529,5001783434191545724821332⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22808661193,1055576130⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17938671976,681362391⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16748306895,603031170⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13970950680,439801103⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74246361538 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12582382483,365438976⟩,
  ⟨22,24,7,.progression 4,11987308181,335925333⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10952442591,286845038⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9697744183,230903930⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8701575979,190608508⟩,
  ⟨35,66,6,.progression 1,8416135288,179913287⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7656935039,153092360⟩,
  ⟨70,72,6,.progression 0,7221715390,138504918⟩,
  ⟨72,75,6,.progression 0,7024395772,131846014⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86253713270 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6489262403,114658988⟩,
  ⟨79,80,6,.progression 0,6176985978,105281940⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5758948334,93425523⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5284978322,81040036⟩,
  ⟨84,85,6,.progression 11,10056656006,148862840⟩,
  ⟨85,86,6,.progression 11,9501380294,134615318⟩,
  ⟨86,87,6,.progression 11,4541700961,62213833⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7966567076,99532462⟩,
  ⟨90,91,6,.progression 11,3752772036,45114609⟩,
  ⟨91,92,6,.progression 11,3698656169,44058203⟩,
  ⟨92,93,6,.progression 11,6863683039,78258503⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71098652873 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3281122717,36512104⟩,
  ⟨94,95,6,.progression 11,3162669580,34546015⟩,
  ⟨95,96,6,.progression 11,6070229826,65030471⟩,
  ⟨96,97,6,.progression 11,5738227722,59995946⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10614916592,106572902⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2456751107,23517398⟩,
  ⟨129,130,6,.progression 10,6886278242,63473344⟩,
  ⟨130,131,6,.progression 10,6567189642,59076445⟩,
  ⟨131,132,6,.progression 10,2076223788,18219486⟩,
  ⟨132,133,5,.progression 10,4013207532,34723822⟩,
  ⟨133,134,5,.progression 10,5754374245,48958356⟩,
  ⟨134,135,5,.progression 10,3707761268,31185893⟩,
  ⟨135,136,5,.progression 10,1785914452,14854165⟩,
  ⟨136,137,5,.progression 10,6723981179,55121815⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69490636054 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1587586825,12883363⟩,
  ⟨138,139,5,.progression 10,4584790316,37033073⟩,
  ⟨139,140,5,.progression 10,4396473940,35400050⟩,
  ⟨140,141,5,.progression 9,4187998776,33304373⟩,
  ⟨141,142,5,.progression 9,4012003638,31402521⟩,
  ⟨142,143,5,.progression 9,3821466559,29447408⟩,
  ⟨143,144,5,.progression 9,4870606414,37077302⟩,
  ⟨144,145,5,.progression 9,5799337354,43683370⟩,
  ⟨145,146,5,.progression 9,3300695921,24654298⟩,
  ⟨146,147,5,.progression 9,3189375260,23737242⟩,
  ⟨147,148,5,.progression 9,3048835279,22631703⟩,
  ⟨148,149,5,.progression 9,2907843340,21583879⟩,
  ⟨149,150,5,.progression 9,4660132498,34660042⟩,
  ⟨150,151,5,.progression 9,5335458831,39879570⟩,
  ⟨151,152,5,.progression 9,4229561966,31875606⟩,
  ⟨152,153,5,.progression 9,4068132158,30921683⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64490474558 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3107881974,23919913⟩,
  ⟨154,155,5,.progression 9,4449899877,34772163⟩,
  ⟨155,156,5,.progression 9,2858066376,22646875⟩,
  ⟨156,157,5,.progression 9,4754884625,38495000⟩,
  ⟨157,158,5,.progression 9,3261224200,26915985⟩,
  ⟨158,159,5,.progression 9,3767458424,31709899⟩,
  ⟨159,160,5,.progression 9,3599141535,31077266⟩,
  ⟨160,161,5,.progression 9,4018915434,35631256⟩,
  ⟨161,162,5,.progression 9,4944656760,45098919⟩,
  ⟨162,163,5,.progression 9,4203854052,39526582⟩,
  ⟨163,192,5,.progression 9,3030811411,29317236⟩,
  ⟨192,193,5,.progression 9,3868136018,38667770⟩,
  ⟨193,194,5,.progression 9,3715692825,38332716⟩,
  ⟨194,195,4,.progression 9,4035438957,42846443⟩,
  ⟨195,196,4,.progression 9,2557650298,28344466⟩,
  ⟨196,197,4,.progression 9,5697424343,65753239⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62444192837 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3504711817,42080710⟩,
  ⟨198,199,4,.progression 9,4856715802,60580047⟩,
  ⟨199,200,4,.progression 9,3565471296,46467981⟩,
  ⟨200,201,4,.progression 9,3429103046,46390967⟩,
  ⟨201,202,4,.progression 9,3612608084,50971723⟩,
  ⟨202,256,4,.progression 9,3468647463,50948656⟩,
  ⟨256,257,2,.progression 9,4535342519,69483075⟩,
  ⟨257,258,3,.progression 9,3194274567,50983353⟩,
  ⟨258,260,3,.progression 9,4152682793,69607087⟩,
  ⟨260,261,3,.progression 9,4503516258,79013495⟩,
  ⟨261,262,3,.progression 9,3299150403,60539860⟩,
  ⟨262,264,3,.progression 9,3398353651,65353390⟩,
  ⟨264,265,1,.progression 8,5356477796,107467418⟩,
  ⟨265,266,1,.progression 8,3336867946,70090721⟩,
  ⟨266,267,1,.progression 8,3834469169,84159013⟩,
  ⟨267,269,1,.progression 8,3057572542,70210596⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62130313244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4114107467,98433250⟩,
  ⟨270,271,1,.geometry,4119771516,96631404⟩,
  ⟨271,273,1,.geometry,3960060551,88220111⟩,
  ⟨273,274,1,.geometry,4134094098,86902192⟩,
  ⟨274,275,1,.geometry,3799619346,75527740⟩,
  ⟨275,277,1,.geometry,3809056343,71710570⟩,
  ⟨277,278,1,.geometry,3804375882,67598439⟩,
  ⟨278,279,1,.geometry,3800346001,63834838⟩,
  ⟨279,281,0,.geometry,4195134860,66498574⟩,
  ⟨281,282,0,.geometry,3488287004,52518663⟩,
  ⟨282,283,0,.geometry,4107402595,58494019⟩,
  ⟨283,284,0,.geometry,3816467046,51544450⟩,
  ⟨284,286,0,.geometry,3901118751,50010172⟩,
  ⟨286,287,0,.geometry,4298564535,52036404⟩,
  ⟨287,288,0,.geometry,3682557194,42098792⟩,
  ⟨288,290,0,.geometry,4159540375,45035420⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 64257598602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3295579299,33780918⟩,
  ⟨291,320,0,.geometry,4409381375,42726536⟩,
  ⟨320,322,0,.geometry,3677293428,33617785⟩,
  ⟨322,323,0,.geometry,3714445637,32147318⟩,
  ⟨323,325,0,.geometry,4417716721,36089838⟩,
  ⟨325,326,0,.geometry,4317375304,33169899⟩,
  ⟨326,327,0,.geometry,4074440851,29545628⟩,
  ⟨327,328,11,.geometry,3829671468,26326718⟩,
  ⟨328,330,11,.geometry,3887490834,25333538⟩,
  ⟨330,331,11,.geometry,3929420108,24223151⟩,
  ⟨331,332,11,.geometry,3829680065,22324326⟩,
  ⟨332,334,11,.geometry,4371007109,24129529⟩,
  ⟨334,335,11,.geometry,4071531025,21267051⟩,
  ⟨335,336,11,.geometry,3963927562,19575336⟩,
  ⟨336,340,11,.geometry,3858056119,17996796⟩,
  ⟨340,341,11,.geometry,4404876073,19436049⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 64493583394 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4230224906,17631071⟩,
  ⟨345,349,11,.geometry,3813532316,14992751⟩,
  ⟨349,352,11,.geometry,4144378595,15396459⟩,
  ⟨352,384,11,.geometry,4216617385,14794968⟩,
  ⟨384,389,11,.geometry,3872349359,12778506⟩,
  ⟨389,394,11,.geometry,4283683400,13358981⟩,
  ⟨394,398,11,.geometry,4363327844,12796500⟩,
  ⟨398,402,11,.geometry,4399171075,12152564⟩,
  ⟨402,407,11,.geometry,4350095900,11302296⟩,
  ⟨407,411,11,.geometry,4052653920,9927155⟩,
  ⟨411,418,11,.geometry,4364166248,10044041⟩,
  ⟨418,452,11,.geometry,4181417666,9060664⟩,
  ⟨452,458,11,.geometry,4658576485,9475746⟩,
  ⟨458,463,11,.geometry,4245893891,8106311⟩,
  ⟨463,470,11,.geometry,4380732335,7853101⟩,
  ⟨470,475,11,.geometry,4974672857,8355988⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 68719521284 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4527070112,7127491⟩,
  ⟨482,516,10,.geometry,4630633911,6866282⟩,
  ⟨516,522,10,.geometry,4534889010,6348409⟩,
  ⟨522,528,10,.geometry,4593669265,6066595⟩,
  ⟨528,533,10,.geometry,5080897426,6317923⟩,
  ⟨533,540,10,.geometry,4490172424,5259582⟩,
  ⟨540,546,10,.geometry,4622993793,5102146⟩,
  ⟨546,581,10,.geometry,4872097579,5060333⟩,
  ⟨581,589,10,.geometry,4909423217,4796958⟩,
  ⟨589,592,10,.geometry,1836246893,1717361⟩,
  ⟨592,596,10,.off,3000206841,0⟩,
  ⟨596,604,10,.off,5062791176,0⟩,
  ⟨604,611,10,.off,5025344390,0⟩,
  ⟨611,647,10,.off,4871594000,0⟩,
  ⟨647,654,10,.off,5013212582,0⟩,
  ⟨654,662,10,.off,4989079020,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 72114984719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5360754733,0⟩,
  ⟨674,716,10,.off,5222932048,0⟩,
  ⟨716,728,10,.off,5419443438,0⟩,
  ⟨728,769,10,.off,5392362953,0⟩,
  ⟨769,772,10,.off,1025980943,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 22421474115 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157352366143 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86253713270) (y := 71098652873) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231598727681 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74246361538) (y := 157352366143) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 126934667395 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64490474558) (y := 62444192837) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 196425303449 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69490636054) (y := 126934667395) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 428024031130 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231598727681) (y := 196425303449) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 128751181996 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 64257598602) (y := 64493583394) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 190881495240 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62130313244) (y := 128751181996) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 94536458834 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 72114984719) (y := 22421474115) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 163255980118 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 68719521284) (y := 94536458834) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 354137475358 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 190881495240) (y := 163255980118) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 782161506488 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 428024031130) (y := 354137475358) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 217697953439 ≤ params.sharpMainLo - ticks 782161506488 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 217697953439 :=
  groupBudget_of_paid (o := params) (cash := 782161506488) (amount := 217697953439)
    valid logRange (M23_85837 atoms) budget

def cell0211 : CellData := ⟨146807114453125,150477292314453,23,85837,217697953439,1000000000000,211152133485,1000000000000⟩
theorem ordinary0211 (atoms : Atoms) : OrdinaryBoundFor cell0211 :=
  (available atoms).ordinary (d := cell0211) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G113
