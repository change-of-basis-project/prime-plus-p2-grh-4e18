import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G052

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨23561325120000,24338848848960,23,38923⟩
def heads : Array DesignQuote := #[
  ⟨1,4,88992006972331363135,29693745461459260314,6206063402795601111330735⟩,
  ⟨1,5,172409922917788281236,47034581065592292912,5764946151126305934299874⟩,
  ⟨1,6,295430036214686324477,70357030748903798553,5491149236297088238211753⟩,
  ⟨2,5,221907044617312202111,53191551909306942689,5658469573137165719154493⟩,
  ⟨2,6,404380882475374789622,83572111365199561878,5324779583189056652047096⟩,
  ⟨2,7,652167087174864615419,122618217601921581346,5056686770752114324627478⟩,
  ⟨3,7,937246025376264946571,152958185214171567032,5010895504325237059483111⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 5,22916302303,1139708078⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18039446038,751476483⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16847484408,666551252⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14066576506,483540588⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74911085656 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12676350019,403261551⟩,
  ⟨22,24,6,.progression 1,12080593208,371414425⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11044590101,318569058⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9789625852,257435848⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8794495760,214264569⟩,
  ⟨35,66,6,.progression 0,8509385988,202816177⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7751088165,173191431⟩,
  ⟨70,72,6,.progression 10,7316418008,156225693⟩,
  ⟨72,75,6,.progression 10,7119371564,148906692⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87328004109 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6584993981,130021691⟩,
  ⟨79,80,6,.progression 10,6273189960,119723951⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5855827871,106710370⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,6,.progression 10,5382675355,93127280⟩,
  ⟨84,85,6,.progression 10,10253003329,172598716⟩,
  ⟨85,86,6,.progression 10,9698802462,158594487⟩,
  ⟨86,87,5,.progression 10,4639013681,74300114⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8152649104,122313970⟩,
  ⟨90,91,5,.progression 9,3844080067,55600496⟩,
  ⟨91,92,5,.progression 9,3789566245,54339163⟩,
  ⟨92,93,5,.progression 9,7041565664,96913003⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72699610960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3368971133,45335248⟩,
  ⟨94,95,5,.progression 9,3249670035,42991841⟩,
  ⟨95,96,5,.progression 9,6242425110,81145485⟩,
  ⟨96,97,5,.progression 9,5908097574,75152395⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10948779559,135915708⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2538909305,30953999⟩,
  ⟨129,130,5,.progression 9,7129623559,86049925⟩,
  ⟨130,131,5,.progression 9,6808526075,81839600⟩,
  ⟨131,132,5,.progression 8,2155975752,25421096⟩,
  ⟨132,133,5,.progression 8,4172816509,48575143⟩,
  ⟨133,134,5,.progression 8,5994827449,68731984⟩,
  ⟨134,135,5,.progression 8,3868588456,43903677⟩,
  ⟨135,136,5,.progression 8,1866615556,20977597⟩,
  ⟨136,137,5,.progression 8,7048648609,78254239⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72167722618 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1669193417,18384027⟩,
  ⟨138,139,5,.progression 8,4830494811,53029347⟩,
  ⟨139,140,5,.progression 8,4643153472,50888706⟩,
  ⟨140,141,5,.progression 8,4435807281,48646869⟩,
  ⟨141,142,5,.progression 8,4260813382,46858802⟩,
  ⟨142,143,5,.progression 8,4071411404,45032834⟩,
  ⟨143,144,5,.progression 8,5205273283,58017913⟩,
  ⟨144,145,5,.progression 8,6219569562,70075242⟩,
  ⟨145,146,5,.progression 8,3554073088,40630415⟩,
  ⟨146,147,5,.progression 8,3443565159,39805694⟩,
  ⟨147,148,5,.progression 8,3304089741,38821360⟩,
  ⟨148,149,4,.progression 8,3161063261,37901361⟩,
  ⟨149,150,4,.progression 8,5072963252,62032680⟩,
  ⟨150,151,4,.progression 8,5818216368,72981887⟩,
  ⟨151,152,4,.progression 8,4621236175,59687826⟩,
  ⟨152,153,4,.progression 8,4451923219,58911426⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 69564553264 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3407783159,46480589⟩,
  ⟨154,155,4,.progression 8,4889491769,68869909⟩,
  ⟨155,156,4,.progression 8,3145896990,45516350⟩,
  ⟨156,157,4,.progression 8,5246754660,78845049⟩,
  ⟨157,158,2,.progression 8,3604640269,55926797⟩,
  ⟨158,159,3,.progression 8,4166309814,66736579⟩,
  ⟨159,160,3,.progression 8,3977907205,66362158⟩,
  ⟨160,161,3,.progression 8,4439315848,77087656⟩,
  ⟨161,162,3,.progression 8,5458610002,98777370⟩,
  ⟨162,163,3,.progression 8,4637851371,87582328⟩,
  ⟨163,192,3,.progression 8,3341732601,65587661⟩,
  ⟨192,193,1,.progression 8,4258746712,87368297⟩,
  ⟨193,194,1,.progression 8,4084615107,87348007⟩,
  ⟨194,195,1,.progression 8,4435944594,98289011⟩,
  ⟨195,196,1,.progression 8,2814054302,65590172⟩,
  ⟨196,197,1,.progression 8,6274131335,153271001⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 69433424672 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3862880463,98717565⟩,
  ⟨198,199,1,.progression 8,5357731088,142902328⟩,
  ⟨199,200,1,.progression 7,3937351450,110231526⟩,
  ⟨200,201,1,.progression 7,3790194178,110202296⟩,
  ⟨201,202,1,.progression 7,3997223886,121258790⟩,
  ⟨202,256,1,.progression 7,3841925244,121357776⟩,
  ⟨256,257,1,.progression 7,5033055397,165705059⟩,
  ⟨257,258,0,.progression 7,3547332250,121711978⟩,
  ⟨258,260,0,.geometry,4614968362,150014388⟩,
  ⟨260,261,0,.geometry,5008336914,154139238⟩,
  ⟨261,262,0,.geometry,3671580885,107075631⟩,
  ⟨262,264,0,.geometry,3784917664,104326956⟩,
  ⟨264,265,0,.geometry,5971203825,156103017⟩,
  ⟨265,266,0,.geometry,3726525876,91906845⟩,
  ⟨266,267,0,.geometry,4289893789,100065561⟩,
  ⟨267,269,0,.geometry,3427251801,75483263⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 69793575289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4619811633,96565918⟩,
  ⟨270,271,0,.geometry,4636070563,91238987⟩,
  ⟨271,273,0,.geometry,4465083370,83297085⟩,
  ⟨273,274,0,.geometry,4671952538,82052720⟩,
  ⟨274,275,0,.geometry,4303713762,71313013⟩,
  ⟨275,277,10,.geometry,4316649883,67708863⟩,
  ⟨277,278,10,.geometry,4301905293,63826212⟩,
  ⟨278,279,10,.geometry,4287906035,60272641⟩,
  ⟨279,281,10,.geometry,4731342349,62787742⟩,
  ⟨281,282,10,.geometry,3938350865,49587963⟩,
  ⟨282,283,10,.geometry,4642899853,55229887⟩,
  ⟨283,284,10,.geometry,4319143111,48668134⟩,
  ⟨284,286,10,.geometry,4420269569,47219483⟩,
  ⟨286,287,10,.geometry,4877293106,49132660⟩,
  ⟨287,288,10,.geometry,4184289957,39749600⟩,
  ⟨288,290,10,.geometry,4732858426,42522371⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 72460713592 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3755256590,31895900⟩,
  ⟨291,320,10,.geometry,5032143710,40342356⟩,
  ⟨320,322,10,.geometry,4203553039,31741896⟩,
  ⟨322,323,10,.geometry,4252783407,30353495⟩,
  ⟨323,325,10,.geometry,5066710116,34076040⟩,
  ⟨325,326,10,.geometry,4960985654,31319051⟩,
  ⟨326,327,10,.geometry,4690395750,27897027⟩,
  ⟨327,328,10,.geometry,4436214763,24857745⟩,
  ⟨328,330,10,.geometry,4532428653,23920000⟩,
  ⟨330,331,10,.geometry,4613152151,22871588⟩,
  ⟨331,332,10,.geometry,4528427695,21078730⟩,
  ⟨332,334,10,.geometry,5205755954,22783235⟩,
  ⟨334,335,10,.geometry,4885497036,20080489⟩,
  ⟨335,336,10,.geometry,4793536082,18483183⟩,
  ⟨336,340,10,.geometry,4703444928,16992738⟩,
  ⟨340,341,9,.geometry,5402635097,18351720⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 75479965818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5193889849,16647468⟩,
  ⟨345,349,9,.geometry,4687485729,14156361⟩,
  ⟨349,352,9,.geometry,5099818422,14537576⟩,
  ⟨352,384,9,.geometry,5194700067,13969670⟩,
  ⟨384,389,9,.geometry,4776659016,12065721⟩,
  ⟨389,394,9,.geometry,5290427123,12613851⟩,
  ⟨394,398,9,.geometry,5396039211,12082780⟩,
  ⟨398,402,9,.geometry,5447669851,11474797⟩,
  ⟨402,407,9,.geometry,5394487945,10671989⟩,
  ⟨407,411,9,.geometry,5032587696,9373573⟩,
  ⟨411,418,9,.geometry,5427527185,9483982⟩,
  ⟨418,452,9,.geometry,5207913785,8555479⟩,
  ⟨452,457,9,.geometry,5448592402,8404877⟩,
  ⟨457,458,9,.off,362446109,0⟩,
  ⟨458,463,9,.off,5305056776,0⟩,
  ⟨463,470,9,.off,5482413245,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 78901752535 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6236311528,0⟩,
  ⟨475,482,9,.off,5684926751,0⟩,
  ⟨482,516,9,.off,5860776593,0⟩,
  ⟨516,521,9,.off,5658538204,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 38923 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 38923 23440553076 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162239089765 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74911085656) (y := 87328004109) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 141732275882 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72167722618) (y := 69564553264) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 214431886842 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72699610960) (y := 141732275882) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 376670976607 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162239089765) (y := 214431886842) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 142254288881 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 69793575289) (y := 72460713592) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 211687713553 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 69433424672) (y := 142254288881) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_38923 (atoms : Atoms) : Paid params 15427 38923 102342305611 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 38923)
    (x := 78901752535) (y := 23440553076) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_38923 (atoms : Atoms) : Paid params 7073 38923 177822271429 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 38923)
    (x := 75479965818) (y := 102342305611) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_38923 atoms)

private theorem M689_38923 (atoms : Atoms) : Paid params 689 38923 389509984982 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 38923)
    (x := 211687713553) (y := 177822271429) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_38923 atoms)

private theorem M23_38923 (atoms : Atoms) : Paid params 23 38923 766180961589 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 38923)
    (x := 376670976607) (y := 389509984982) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_38923 atoms)

private theorem budget : ticks 233470557821 ≤ params.sharpMainLo - ticks 766180961589 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 233470557821 :=
  groupBudget_of_paid (o := params) (cash := 766180961589) (amount := 233470557821)
    valid logRange (M23_38923 atoms) budget

def cell0150 : CellData := ⟨23561325120000,24338848848960,23,38923,233470557821,1000000000000,222729641113,1000000000000⟩
theorem ordinary0150 (atoms : Atoms) : OrdinaryBoundFor cell0150 :=
  (available atoms).ordinary (d := cell0150) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G052
