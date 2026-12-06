import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G043

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨17636846992000,18218862942736,23,33725⟩
def heads : Array DesignQuote := #[
  ⟨1,4,102858727418547029571,34320558333299183347,6206063838576430973191686⟩,
  ⟨1,5,199274792616996720091,54363404079123509580,5764946555932517987352081⟩,
  ⟨1,6,341463866035036155540,81319905604687238232,5491149621877675444417153⟩,
  ⟨2,5,256484489647866310675,61479740321461135523,5658469970466745887321831⟩,
  ⟨2,6,467391298620810770149,96594130466603361005,5324779957087406538119889⟩,
  ⟨2,7,753787444231742076436,141724313471807798949,5056687125825373214829439⟩,
  ⟨3,7,1083287026539654414866,176791786843200435651,5010895856183099201572382⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22938041332,1158264569⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 3,18061790249,763169093⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16870001295,675606474⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14089548643,491446350⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 75047868005 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12699585224,411323689⟩,
  ⟨22,24,6,.progression 0,12103949654,379433586⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11068172313,323480020⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9813511717,262461337⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8818651495,219392062⟩,
  ⟨35,66,6,.progression 10,8533627750,207927870⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7775564524,176041966⟩,
  ⟨70,72,6,.progression 10,7341037214,159108478⟩,
  ⟨72,75,6,.progression 10,7144061785,151805182⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87589135866 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6609880678,132964291⟩,
  ⟨79,80,6,.progression 10,6298199464,122694149⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5881012994,109719772⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5406941784,96184565⟩,
  ⟨84,85,5,.progression 10,10296722787,178769162⟩,
  ⟨85,86,5,.progression 10,9737309295,164828179⟩,
  ⟨86,87,5,.progression 10,4658128996,77442098⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8191402380,125853605⟩,
  ⟨90,91,5,.progression 9,3863574118,57390272⟩,
  ⟨91,92,5,.progression 9,3809090655,56133918⟩,
  ⟨92,93,5,.progression 9,7080909646,100552811⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 73055705619 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3388732533,47170301⟩,
  ⟨94,95,5,.progression 9,3269505151,44839357⟩,
  ⟨95,96,5,.progression 9,6282260580,84868485⟩,
  ⟨96,97,5,.progression 9,5948155767,78913290⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,11029523481,143543744⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2559250105,32887238⟩,
  ⟨129,130,5,.progression 8,7191052554,91577965⟩,
  ⟨130,131,5,.progression 8,6870240200,85789015⟩,
  ⟨131,132,5,.progression 8,2176653267,26660209⟩,
  ⟨132,133,5,.progression 8,4214308979,51068905⟩,
  ⟨133,134,5,.progression 8,6057336447,72503283⟩,
  ⟨134,135,5,.progression 8,3910397615,46433322⟩,
  ⟨135,136,5,.progression 8,1887594878,22250887⟩,
  ⟨136,137,5,.progression 8,7133050207,83402512⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72829970277 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1690408132,19684100⟩,
  ⟨138,139,5,.progression 8,4894368947,56955657⟩,
  ⟨139,140,5,.progression 8,4707281080,54843804⟩,
  ⟨140,141,5,.progression 8,4500228380,52635345⟩,
  ⟨141,142,5,.progression 8,4325494766,50876858⟩,
  ⟨142,143,5,.progression 8,4136387871,49084462⟩,
  ⟨143,144,5,.progression 8,5292274360,63461688⟩,
  ⟨144,145,5,.progression 8,6328814477,76936141⟩,
  ⟨145,146,4,.progression 8,3616462959,44783608⟩,
  ⟨146,147,4,.progression 8,3499736487,43982890⟩,
  ⟨147,148,4,.progression 8,3352395290,43030066⟩,
  ⟨148,149,4,.progression 8,3204613452,42143296⟩,
  ⟨149,150,4,.progression 8,5145822227,69148542⟩,
  ⟨150,151,4,.progression 8,5906043892,81587252⟩,
  ⟨151,152,4,.progression 8,4694778559,66917963⟩,
  ⟨152,153,4,.progression 8,4525741815,66187713⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 70703112079 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3467100549,52345521⟩,
  ⟨154,155,2,.progression 8,4977670982,77734048⟩,
  ⟨155,156,2,.progression 8,3201048670,51461557⟩,
  ⟨156,157,3,.progression 8,5326165718,89334552⟩,
  ⟨157,158,3,.progression 8,3653348722,63468523⟩,
  ⟨158,159,3,.progression 8,4220797563,75842206⟩,
  ⟨159,160,3,.progression 8,4032650188,75534909⟩,
  ⟨160,161,3,.progression 8,4503470019,87864768⟩,
  ⟨161,162,1,.progression 8,5538266027,112731758⟩,
  ⟨162,163,1,.progression 8,4704632155,100075023⟩,
  ⟨163,192,1,.progression 8,3389251357,75016614⟩,
  ⟨192,193,1,.progression 8,4321765957,100028611⟩,
  ⟨193,194,1,.progression 8,4147909385,100090148⟩,
  ⟨194,195,1,.progression 8,4507413211,112702003⟩,
  ⟨195,196,1,.progression 8,2861948030,75272662⟩,
  ⟨196,197,1,.progression 8,6386417060,176022344⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 70665380840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3935392020,113441027⟩,
  ⟨198,199,1,.progression 7,5462918470,164071638⟩,
  ⟨199,200,1,.progression 7,4018655496,126209562⟩,
  ⟨200,201,1,.progression 7,3871826877,126278162⟩,
  ⟨201,202,0,.progression 7,4077070347,139062136⟩,
  ⟨202,256,0,.progression 7,3909038230,139274882⟩,
  ⟨256,257,0,.geometry,5107632498,180551244⟩,
  ⟨257,258,0,.geometry,3601587952,121122957⟩,
  ⟨258,260,0,.geometry,4689321243,148604862⟩,
  ⟨260,261,0,.geometry,5092990230,152690957⟩,
  ⟨261,262,0,.geometry,3736605475,106069558⟩,
  ⟨262,264,0,.geometry,3855269209,103346711⟩,
  ⟨264,265,0,.geometry,6087279832,154636293⟩,
  ⟨265,266,0,.geometry,3802583446,91043302⟩,
  ⟨266,267,0,.geometry,4381568860,99125363⟩,
  ⟨267,269,0,.geometry,3503993987,74774038⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 71174036864 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4727689751,95658607⟩,
  ⟨270,271,0,.geometry,4749612291,90381730⟩,
  ⟨271,273,10,.geometry,4576524481,82514450⟩,
  ⟨273,274,10,.geometry,4771502813,81281780⟩,
  ⟨274,275,10,.geometry,4379842670,70642983⟩,
  ⟨275,277,10,.geometry,4385087816,67072699⟩,
  ⟨277,278,10,.geometry,4373536505,63226531⟩,
  ⟨278,279,10,.geometry,4362745849,59706352⟩,
  ⟨279,281,10,.geometry,4818115447,62197827⟩,
  ⟨281,282,10,.geometry,4013884793,49122068⟩,
  ⟨282,283,10,.geometry,4736301952,54710988⟩,
  ⟨283,284,10,.geometry,4410028151,48210889⟩,
  ⟨284,286,10,.geometry,4517436783,46775852⟩,
  ⟨286,287,10,.geometry,4989709474,48671060⟩,
  ⟨287,288,10,.geometry,4285341270,39376158⟩,
  ⟨288,290,10,.geometry,4852262572,42122885⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 73951295477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3854194600,31596251⟩,
  ⟨291,320,10,.geometry,5170668856,39963362⟩,
  ⟨320,322,10,.geometry,4324556683,31443703⟩,
  ⟨322,323,10,.geometry,4380374351,30068351⟩,
  ⟨323,325,10,.geometry,5225375903,33755933⟩,
  ⟨325,326,10,.geometry,5123452165,31024850⟩,
  ⟨326,327,10,.geometry,4850484094,27634979⟩,
  ⟨327,328,10,.geometry,4593893477,24624252⟩,
  ⟨328,330,10,.geometry,4700088516,23695323⟩,
  ⟨330,331,10,.geometry,4790897068,22656767⟩,
  ⟨331,332,10,.geometry,4710076105,20880756⟩,
  ⟨332,334,10,.geometry,5422759624,22569260⟩,
  ⟨334,335,9,.geometry,5095484395,19891907⟩,
  ⟨335,336,9,.geometry,4970729370,18309611⟩,
  ⟨336,340,9,.geometry,4848101673,16833171⟩,
  ⟨340,341,9,.geometry,5546904193,18179403⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 78021168952 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5338814438,16491164⟩,
  ⟨345,349,9,.geometry,4824199769,14023457⟩,
  ⟨349,352,9,.geometry,5254969167,14401105⟩,
  ⟨352,384,9,.geometry,5359489757,13838541⟩,
  ⟨384,389,9,.geometry,4935020581,11952477⟩,
  ⟨389,394,9,.geometry,5472956263,12495474⟩,
  ⟨394,398,9,.geometry,5590295505,11969402⟩,
  ⟨398,402,9,.geometry,5651897210,11367139⟩,
  ⟨402,407,9,.geometry,5605118947,10571878⟩,
  ⟨407,411,9,.geometry,5236751013,9285657⟩,
  ⟨411,417,9,.geometry,5386891917,8959671⟩,
  ⟨417,418,9,.off,269485343,0⟩,
  ⟨418,452,9,.off,5436105297,0⟩,
  ⟨452,458,9,.off,6075946679,0⟩,
  ⟨458,463,9,.off,5555819786,0⟩,
  ⟨463,470,9,.off,5751152822,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 81880270459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6553398008,0⟩,
  ⟨475,477,9,.off,153609850,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 33725 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 33725 6707007858 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162637003871 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 75047868005) (y := 87589135866) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 143533082356 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72829970277) (y := 70703112079) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 216588787975 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 73055705619) (y := 143533082356) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 379225791846 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162637003871) (y := 216588787975) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 145125332341 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 71174036864) (y := 73951295477) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 215790713181 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 70665380840) (y := 145125332341) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_33725 (atoms : Atoms) : Paid params 15427 33725 88587278317 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 33725)
    (x := 81880270459) (y := 6707007858) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_33725 (atoms : Atoms) : Paid params 7073 33725 166608447269 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 33725)
    (x := 78021168952) (y := 88587278317) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_33725 atoms)

private theorem M689_33725 (atoms : Atoms) : Paid params 689 33725 382399160450 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 33725)
    (x := 215790713181) (y := 166608447269) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_33725 atoms)

private theorem M23_33725 (atoms : Atoms) : Paid params 23 33725 761624952296 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 33725)
    (x := 379225791846) (y := 382399160450) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_33725 atoms)

private theorem budget : ticks 237972727838 ≤ params.sharpMainLo - ticks 761624952296 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 237972727838 :=
  groupBudget_of_paid (o := params) (cash := 761624952296) (amount := 237972727838)
    valid logRange (M23_33725 atoms) budget

def cell0141 : CellData := ⟨17636846992000,18218862942736,23,33725,237972727838,1000000000000,226997119741,1000000000000⟩
theorem ordinary0141 (atoms : Atoms) : OrdinaryBoundFor cell0141 :=
  (available atoms).ordinary (d := cell0141) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G043
