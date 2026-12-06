import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G124

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨190491182656250,195253462222656,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,31297523552841670442,10443049207006772392,6206061589649785601307003⟩,
  ⟨1,5,60634722249418748023,16541680305586842884,5764944466856050840429790⟩,
  ⟨1,6,103899580545421862337,24743996513452398365,5491147632018560299195658⟩,
  ⟨2,5,78042399470417181645,18707036965307407238,5658467919974804518838738⟩,
  ⟨2,6,142216565011535168650,29391633078184907141,5324778027516612921709640⟩,
  ⟨2,7,229360372093830864102,43123831641729245640,5056685293404903433417885⟩,
  ⟨3,7,329619949613999823712,53794151932746773468,5010894040356272202852686⟩,
  ⟨4,7,449133960994418576617,64883610353573081421,5001783323919260798847499⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22799711623,1048709251⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17929493205,674204062⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16739062727,595789354⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13961534098,433277843⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74181782163 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12572866272,360461748⟩,
  ⟨22,24,7,.progression 4,11977746054,330907839⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10942794963,282898887⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9688993932,227831076⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8693991837,187904636⟩,
  ⟨35,66,6,.progression 1,8408524137,177193471⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7649250231,150328302⟩,
  ⟨70,72,6,.progression 1,7213985732,136060310⟩,
  ⟨72,75,6,.progression 1,7016643817,129906276⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86148289520 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6481448760,112962168⟩,
  ⟨79,80,6,.progression 0,6169133778,103570447⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5751040995,91693187⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5277004258,79282242⟩,
  ⟨84,85,6,.progression 0,10040630073,146071612⟩,
  ⟨85,86,6,.progression 11,9485266631,132658128⟩,
  ⟨86,87,6,.progression 11,4533609155,61227346⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7950178761,97513296⟩,
  ⟨90,91,6,.progression 11,3744531891,44094582⟩,
  ⟨91,92,6,.progression 11,3690404133,43035570⟩,
  ⟨92,93,6,.progression 11,6847063363,76186917⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70958607293 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3272777861,35468384⟩,
  ⟨94,95,6,.progression 11,3154295851,33495772⟩,
  ⟨95,96,6,.progression 11,6053417651,62915351⟩,
  ⟨96,97,6,.progression 11,5721328313,57860997⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10580871990,103562549⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2448179319,22910419⟩,
  ⟨129,130,6,.progression 10,6860403630,61630632⟩,
  ⟨130,131,6,.progression 10,6541203354,57218505⟩,
  ⟨131,132,6,.progression 10,2067520121,17594499⟩,
  ⟨132,133,6,.progression 10,3996678103,33466529⟩,
  ⟨133,134,6,.progression 10,5732056181,47057979⟩,
  ⟨134,135,6,.progression 10,3694082653,29911701⟩,
  ⟨135,136,5,.progression 10,1779327601,14213081⟩,
  ⟨136,137,5,.progression 10,6697481714,52531524⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69229462264 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1580926067,12229665⟩,
  ⟨138,139,5,.progression 10,4564735831,35059692⟩,
  ⟨139,140,5,.progression 10,4376339873,33413111⟩,
  ⟨140,141,5,.progression 10,4167772561,31684081⟩,
  ⟨141,142,5,.progression 9,3991695702,30140972⟩,
  ⟨142,143,5,.progression 9,3801065975,28175317⟩,
  ⟨143,144,5,.progression 9,4843290789,35368119⟩,
  ⟨144,145,5,.progression 9,5765037856,41529252⟩,
  ⟨145,146,5,.progression 9,3280015188,23350319⟩,
  ⟨146,147,5,.progression 9,3168628192,22425727⟩,
  ⟨147,148,5,.progression 9,3028001321,21310295⟩,
  ⟨148,149,5,.progression 9,2886917775,20252038⟩,
  ⟨149,150,5,.progression 9,4625129723,32425873⟩,
  ⟨150,151,5,.progression 9,5293272728,37177742⟩,
  ⟨151,152,5,.progression 9,4194244364,29605558⟩,
  ⟨152,153,5,.progression 9,4032687314,28637146⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64062546166 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3079405167,22078499⟩,
  ⟨154,155,5,.progression 9,4407000857,31989087⟩,
  ⟨155,156,5,.progression 9,2829368407,20780256⟩,
  ⟨156,157,5,.progression 9,4704428169,35201609⟩,
  ⟨157,158,5,.progression 9,3225048303,24548108⟩,
  ⟨158,159,5,.progression 9,3723894321,28851003⟩,
  ⟨159,160,5,.progression 9,3555392696,28197294⟩,
  ⟨160,161,5,.progression 9,3967667133,32247563⟩,
  ⟨161,162,5,.progression 9,4878496132,40717656⟩,
  ⟨162,163,5,.progression 9,4144800290,35604247⟩,
  ⟨163,192,5,.progression 9,2986357532,26356825⟩,
  ⟨192,193,5,.progression 9,3808621065,34692808⟩,
  ⟨193,194,5,.progression 9,3655952748,34332062⟩,
  ⟨194,195,5,.progression 9,3973330926,38321192⟩,
  ⟨195,196,5,.progression 9,2523306607,25304452⟩,
  ⟨196,197,4,.progression 9,5628069085,58609994⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61608972093 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3459943379,37457980⟩,
  ⟨198,199,4,.progression 9,4791800089,53860859⟩,
  ⟨199,200,4,.progression 9,3515318183,41262852⟩,
  ⟨200,201,4,.progression 9,3378766584,41155122⟩,
  ⟨201,202,4,.progression 9,3557013347,45174651⟩,
  ⟨202,256,4,.progression 9,3412839580,45115866⟩,
  ⟨256,257,4,.progression 9,4462642988,61479575⟩,
  ⟨257,258,4,.progression 9,3149042812,45080465⟩,
  ⟨258,260,2,.progression 9,4103380769,61503203⟩,
  ⟨260,261,3,.progression 9,4450707827,69771810⟩,
  ⟨261,262,3,.progression 9,3258604545,53429775⟩,
  ⟨262,264,3,.progression 9,3354506053,57648217⟩,
  ⟨264,265,3,.progression 9,5284980795,94907720⟩,
  ⟨265,266,3,.progression 8,3293146065,62017044⟩,
  ⟨266,267,3,.progression 8,3785157185,74410448⟩,
  ⟨267,269,1,.progression 8,3017099111,62035479⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61181260378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4057226307,86923033⟩,
  ⟨270,271,1,.progression 8,4059919856,91193655⟩,
  ⟨271,273,1,.geometry,3899977929,88924052⟩,
  ⟨273,274,1,.geometry,4068267076,87595616⟩,
  ⟨274,275,1,.geometry,3736276026,76130403⟩,
  ⟨275,277,1,.geometry,3742697817,72282773⟩,
  ⟨277,278,1,.geometry,3734964652,68137830⟩,
  ⟨278,279,1,.geometry,3727869163,64344197⟩,
  ⟨279,281,1,.geometry,4119536278,67029188⟩,
  ⟨281,282,1,.geometry,3433916471,52937726⟩,
  ⟨282,283,0,.geometry,4053509006,58960761⟩,
  ⟨283,284,0,.geometry,3764044031,51955739⟩,
  ⟨284,286,0,.geometry,3845091039,50409218⟩,
  ⟨286,287,0,.geometry,4233767669,52451617⟩,
  ⟨287,288,0,.geometry,3624332101,42434710⟩,
  ⟨288,290,0,.geometry,4090763668,45394769⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63249264376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3238610119,34050464⟩,
  ⟨291,320,0,.geometry,4329644648,43067461⟩,
  ⟨320,322,0,.geometry,3607666328,33886028⟩,
  ⟨322,323,0,.geometry,3641051616,32403827⟩,
  ⟨323,325,0,.geometry,4326477871,36377805⟩,
  ⟨325,326,0,.geometry,4223983402,33434566⟩,
  ⟨326,327,0,.geometry,3982445681,29781375⟩,
  ⟨327,328,0,.geometry,3755848204,26536781⟩,
  ⟨328,330,0,.geometry,3826006687,25535676⟩,
  ⟨330,331,11,.geometry,3873613590,24416428⟩,
  ⟨331,332,11,.geometry,3772647968,22502451⟩,
  ⟨332,334,11,.geometry,4302874530,24322057⟩,
  ⟨334,335,11,.geometry,4005094749,21436738⟩,
  ⟨335,336,11,.geometry,3896214538,19731524⟩,
  ⟨336,340,11,.geometry,3789055100,18140388⟩,
  ⟨340,341,11,.geometry,4322538142,19591123⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 63338987865 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4147543961,17771742⟩,
  ⟨345,349,11,.geometry,3735565147,15112371⟩,
  ⟨349,352,11,.geometry,4055929126,15519299⟩,
  ⟨352,384,11,.geometry,4122706675,14913007⟩,
  ⟨384,389,11,.geometry,3782136246,12880456⟩,
  ⟨389,394,11,.geometry,4179738714,13465561⟩,
  ⟨394,398,11,.geometry,4252745723,12898590⟩,
  ⟨398,402,11,.geometry,4282953918,12249516⟩,
  ⟨402,407,11,.geometry,4230277415,11392462⟩,
  ⟨407,411,11,.geometry,3936553734,10006349⟩,
  ⟨411,418,11,.geometry,4233941733,10124165⟩,
  ⟨418,452,11,.geometry,4051742302,9132942⟩,
  ⟨452,458,11,.geometry,4508267660,9551333⟩,
  ⟨458,463,11,.geometry,4103489083,8170972⟩,
  ⟨463,470,11,.geometry,4228169472,7915740⟩,
  ⟨470,475,11,.geometry,4794724161,8422635⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 66836012210 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4357170658,7184337⟩,
  ⟨482,516,11,.geometry,4477487749,6921042⟩,
  ⟨516,522,11,.geometry,4410929423,6399037⟩,
  ⟨522,528,10,.geometry,4485199181,6114972⟩,
  ⟨528,533,10,.geometry,4955628382,6368302⟩,
  ⟨533,540,10,.geometry,4374713582,5301518⟩,
  ⟨540,546,10,.geometry,4499130479,5142824⟩,
  ⟨546,581,10,.geometry,4736082807,5100674⟩,
  ⟨581,589,10,.geometry,4766699306,4835196⟩,
  ⟨589,596,10,.geometry,4691089995,4478559⟩,
  ⟨596,604,10,.geometry,4903392903,4404243⟩,
  ⟨604,605,10,.geometry,784746465,680036⟩,
  ⟨605,611,10,.off,4075613064,0⟩,
  ⟨611,647,10,.off,4705904765,0⟩,
  ⟨647,654,10,.off,4836191864,0⟩,
  ⟨654,662,10,.off,4806317767,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 69929229130 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5157014203,0⟩,
  ⟨674,716,10,.off,5017108026,0⟩,
  ⟨716,728,10,.off,5198131847,0⟩,
  ⟨728,769,10,.off,5164423990,0⟩,
  ⟨769,782,10,.off,5156148695,0⟩,
  ⟨782,795,10,.off,5447668806,0⟩,
  ⟨795,834,10,.off,4267293915,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 35407789482 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157106896813 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86148289520) (y := 70958607293) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231288678976 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74181782163) (y := 157106896813) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 125671518259 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64062546166) (y := 61608972093) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 194900980523 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69229462264) (y := 125671518259) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 426189659499 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231288678976) (y := 194900980523) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 126588252241 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63249264376) (y := 63338987865) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 187769512619 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61181260378) (y := 126588252241) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 105337018612 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 69929229130) (y := 35407789482) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 172173030822 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 66836012210) (y := 105337018612) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 359942543441 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 187769512619) (y := 172173030822) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 786132202940 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 426189659499) (y := 359942543441) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 213744293951 ≤ params.sharpMainLo - ticks 786132202940 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213744293951 :=
  groupBudget_of_paid (o := params) (cash := 786132202940) (amount := 213744293951)
    valid logRange (M23_97451 atoms) budget

def cell0222 : CellData := ⟨190491182656250,195253462222656,23,97451,213744293951,1000000000000,206386325955,1000000000000⟩
theorem ordinary0222 (atoms : Atoms) : OrdinaryBoundFor cell0222 :=
  (available atoms).ordinary (d := cell0222) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G124
