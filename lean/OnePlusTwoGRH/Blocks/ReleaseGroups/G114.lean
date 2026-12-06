import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G114

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨150477292314453,154239224622314,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,35213742058203155970,11749767991432179588,6206061712724405234457411⟩,
  ⟨1,5,68221864578764619259,18611509141284305463,5764944581182719568282742⟩,
  ⟨1,6,116900396961530394392,27840165496759580375,5491147740915466396174327⟩,
  ⟨2,5,87807735813665711422,21047812740557644538,5658468032189898890240581⟩,
  ⟨2,6,160011923814114661041,33069351940453068437,5324778133114184086733450⟩,
  ⟨2,7,258059915545735206290,48519834259895383327,5056685393685832022377293⟩,
  ⟨3,7,370864811675307101838,60525311331631041014,5010894139729098129588328⟩,
  ⟨4,7,505333413319535881645,73002372486137434693,5001783423111408860261804⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22807761942,1054886147⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17937749695,680643124⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16747378043,602303514⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13970004504,439309758⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74240036727 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12581426296,364938865⟩,
  ⟨22,24,7,.progression 4,11986347380,335421176⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10951473199,286536789⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9696990644,230637343⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8700813925,190336823⟩,
  ⟨35,66,6,.progression 1,8415370521,179640001⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7656162871,152814628⟩,
  ⟨70,72,6,.progression 0,7220938716,138337617⟩,
  ⟨72,75,6,.progression 0,7023616857,131677874⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86243481525 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6488477289,114488492⟩,
  ⟨79,80,6,.progression 0,6176196990,105109969⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5758153806,93251458⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5284177089,80863413⟩,
  ⟨84,85,6,.progression 11,10055045723,148668177⟩,
  ⟨85,86,6,.progression 11,9499761196,134418660⟩,
  ⟨86,87,6,.progression 11,4540887897,62114711⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7964920381,99329577⟩,
  ⟨90,91,6,.progression 11,3751944068,45012117⟩,
  ⟨91,92,6,.progression 11,3697827006,43955449⟩,
  ⟨92,93,6,.progression 11,6862013097,78050351⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71084666916 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3280284228,36407231⟩,
  ⟨94,95,6,.progression 11,3161828189,34440487⟩,
  ⟨95,96,6,.progression 11,6068540542,64817944⟩,
  ⟨96,97,6,.progression 11,5736529672,59781427⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10611495796,106332256⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2455889816,23456409⟩,
  ⟨129,130,6,.progression 10,6883678366,63288188⟩,
  ⟨130,131,6,.progression 10,6564578545,58889759⟩,
  ⟨131,132,6,.progression 10,2075349245,18156688⟩,
  ⟨132,133,5,.progression 10,4011898547,34597490⟩,
  ⟨133,134,5,.progression 10,5752402241,48767406⟩,
  ⟨134,135,5,.progression 10,3706442293,31057863⟩,
  ⟨135,136,5,.progression 10,1785252607,14789749⟩,
  ⟨136,137,5,.progression 10,6721318518,54861543⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69465133045 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1586917553,12817679⟩,
  ⟨138,139,5,.progression 10,4582775245,36834788⟩,
  ⟨139,140,5,.progression 10,4394450873,35200403⟩,
  ⟨140,141,5,.progression 9,4185966449,33178546⟩,
  ⟨141,142,5,.progression 9,4009963100,31275761⟩,
  ⟨142,143,5,.progression 9,3819416712,29319588⟩,
  ⟨143,144,5,.progression 9,4867861745,36905564⟩,
  ⟨144,145,5,.progression 9,5795890947,43466924⟩,
  ⟨145,146,5,.progression 9,3298617924,24523275⟩,
  ⟨146,147,5,.progression 9,3187290598,23605461⟩,
  ⟨147,148,5,.progression 9,3046741887,22498929⟩,
  ⟨148,149,5,.progression 9,2905740743,21450056⟩,
  ⟨149,150,5,.progression 9,4656615426,34435553⟩,
  ⟨150,151,5,.progression 9,5331219979,39608091⟩,
  ⟨151,152,5,.progression 9,4226013260,31647512⟩,
  ⟨152,153,5,.progression 9,4064570667,30692133⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64447513371 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3105020629,23734888⟩,
  ⟨154,155,5,.progression 9,4445589391,34492520⟩,
  ⟨155,156,5,.progression 9,2855182810,22459317⟩,
  ⟨156,157,5,.progression 9,4749814770,38164081⟩,
  ⟨157,158,5,.progression 9,3257589252,26678061⟩,
  ⟨158,159,5,.progression 9,3763081111,31422638⟩,
  ⟨159,160,5,.progression 9,3594745660,30787887⟩,
  ⟨160,161,5,.progression 9,4013766014,35291263⟩,
  ⟨161,162,5,.progression 9,4938008952,44658691⟩,
  ⟨162,163,5,.progression 9,4197920341,39132467⟩,
  ⟨163,192,5,.progression 9,3026344693,29019775⟩,
  ⟨192,193,5,.progression 9,3862155966,38268367⟩,
  ⟨193,194,5,.progression 9,3709690153,37930731⟩,
  ⟨194,195,4,.progression 9,4030999095,42391747⟩,
  ⟨195,196,4,.progression 9,2554676490,28039006⟩,
  ⟨196,197,4,.progression 9,5690455539,65035487⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62362547792 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3500213492,41616219⟩,
  ⟨198,199,4,.progression 9,4850193083,59904904⟩,
  ⟨199,200,4,.progression 9,3560431920,45944970⟩,
  ⟨200,201,4,.progression 9,3424045247,45864870⟩,
  ⟨201,202,4,.progression 9,3607021935,50389235⟩,
  ⟨202,256,4,.progression 9,3463039897,50362579⟩,
  ⟨256,257,2,.progression 9,4529211767,68678884⟩,
  ⟨257,258,3,.progression 9,3190870542,50390232⟩,
  ⟨258,260,3,.progression 9,4148020152,68792810⟩,
  ⟨260,261,3,.progression 9,4498210077,78084893⟩,
  ⟨261,262,3,.progression 9,3295076362,59825440⟩,
  ⟨262,264,3,.progression 9,3393947852,64579176⟩,
  ⟨264,265,3,.progression 8,5350030224,106231637⟩,
  ⟨265,266,1,.progression 8,3332835395,69279480⟩,
  ⟨266,267,1,.progression 8,3829609820,83179479⟩,
  ⟨267,269,1,.progression 8,3053505779,69389162⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62038777514 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4108392058,97276706⟩,
  ⟨270,271,1,.geometry,4113757633,96704496⟩,
  ⟨271,273,1,.geometry,3954023460,88286841⟩,
  ⟨273,274,1,.geometry,4127479811,86967925⟩,
  ⟨274,275,1,.geometry,3793254621,75584869⟩,
  ⟨275,277,1,.geometry,3802388650,71764811⟩,
  ⟨277,278,1,.geometry,3797401455,67649570⟩,
  ⟨278,279,1,.geometry,3793063542,63883122⟩,
  ⟨279,281,0,.geometry,4190100369,66548873⟩,
  ⟨281,282,0,.geometry,3483906119,52558388⟩,
  ⟨282,283,0,.geometry,4101987377,58538263⟩,
  ⟨283,284,0,.geometry,3811199591,51583438⟩,
  ⟨284,286,0,.geometry,3895489097,50047999⟩,
  ⟨286,287,0,.geometry,4292053758,52075764⟩,
  ⟨287,288,0,.geometry,3676706748,42130635⟩,
  ⟨288,290,0,.geometry,4152629705,45069484⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 64160505178 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3289855046,33806469⟩,
  ⟨291,320,0,.geometry,4401369443,42758854⟩,
  ⟨320,322,0,.geometry,3670297310,33643213⟩,
  ⟨322,323,0,.geometry,3707071020,32171634⟩,
  ⟨323,325,0,.geometry,4408549059,36117136⟩,
  ⟨325,326,0,.geometry,4307991303,33194988⟩,
  ⟨326,327,0,.geometry,4065197194,29567975⟩,
  ⟨327,328,11,.geometry,3824697080,26346630⟩,
  ⟨328,330,11,.geometry,3882201565,25352700⟩,
  ⟨330,331,11,.geometry,3923812680,24241472⟩,
  ⟨331,332,11,.geometry,3823949491,22341211⟩,
  ⟨332,334,11,.geometry,4364161160,24147780⟩,
  ⟨334,335,11,.geometry,4064855520,21283136⟩,
  ⟨335,336,11,.geometry,3957123770,19590141⟩,
  ⟨336,340,11,.geometry,3851122910,18010408⟩,
  ⟨340,341,11,.geometry,4396602774,19450749⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 64380881821 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4221917140,17644405⟩,
  ⟨345,349,11,.geometry,3805698190,15004090⟩,
  ⟨349,352,11,.geometry,4135491209,15408103⟩,
  ⟨352,384,11,.geometry,4207181254,14806157⟩,
  ⟨384,389,11,.geometry,3863284762,12788170⟩,
  ⟨389,394,11,.geometry,4273239058,13369084⟩,
  ⟨394,398,11,.geometry,4352216573,12806177⟩,
  ⟨398,402,11,.geometry,4387493597,12161754⟩,
  ⟨402,407,11,.geometry,4338056561,11310843⟩,
  ⟨407,411,11,.geometry,4040988196,9934662⟩,
  ⟨411,418,11,.geometry,4351081314,10051636⟩,
  ⟨418,452,11,.geometry,4168387910,9067515⟩,
  ⟨452,458,11,.geometry,4643473483,9482911⟩,
  ⟨458,463,11,.geometry,4231585083,8112441⟩,
  ⟨463,470,11,.geometry,4365402848,7859039⟩,
  ⟨470,475,11,.geometry,4956591647,8362305⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 68530258117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4509998647,7132879⟩,
  ⟨482,516,10,.geometry,4620545252,6871472⟩,
  ⟨516,522,10,.geometry,4524577681,6353208⟩,
  ⟨522,528,10,.geometry,4582770211,6071180⟩,
  ⟨528,533,10,.geometry,5068310416,6322699⟩,
  ⟨533,540,10,.geometry,4478571142,5263557⟩,
  ⟨540,546,10,.geometry,4610548031,5106002⟩,
  ⟨546,581,10,.geometry,4858430841,5064157⟩,
  ⟨581,589,10,.geometry,4895082346,4800582⟩,
  ⟨589,593,10,.geometry,2605057710,2434042⟩,
  ⟨593,596,10,.off,2216631212,0⟩,
  ⟨596,604,10,.off,5046774868,0⟩,
  ⟨604,611,10,.off,5008826372,0⟩,
  ⟨611,647,10,.off,4854945577,0⟩,
  ⟨647,654,10,.off,4995425574,0⟩,
  ⟨654,662,10,.off,4970715204,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 71902630862 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5340282923,0⟩,
  ⟨674,716,10,.off,5202250890,0⟩,
  ⟨716,728,10,.off,5397206092,0⟩,
  ⟨728,769,10,.off,5369459690,0⟩,
  ⟨769,772,10,.off,1021531423,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 22330731018 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157328148441 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86243481525) (y := 71084666916) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231568185168 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74240036727) (y := 157328148441) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 126810061163 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64447513371) (y := 62362547792) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 196275194208 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69465133045) (y := 126810061163) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 427843379376 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231568185168) (y := 196275194208) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 128541386999 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 64160505178) (y := 64380881821) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 190580164513 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62038777514) (y := 128541386999) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 94233361880 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 71902630862) (y := 22330731018) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 162763619997 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 68530258117) (y := 94233361880) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 353343784510 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 190580164513) (y := 162763619997) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 781187163886 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 427843379376) (y := 353343784510) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 218674007137 ≤ params.sharpMainLo - ticks 781187163886 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 218674007137 :=
  groupBudget_of_paid (o := params) (cash := 781187163886) (amount := 218674007137)
    valid logRange (M23_85837 atoms) budget

def cell0212 : CellData := ⟨150477292314453,154239224622314,23,85837,218674007137,1000000000000,212583575789,1000000000000⟩
theorem ordinary0212 (atoms : Atoms) : OrdinaryBoundFor cell0212 :=
  (available atoms).ordinary (d := cell0212) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G114
