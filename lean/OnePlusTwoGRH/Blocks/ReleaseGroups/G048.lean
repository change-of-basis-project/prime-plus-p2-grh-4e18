import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G048

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨20745435432886,21430034802171,23,33725⟩
def heads : Array DesignQuote := #[
  ⟨1,4,94839640030047799332,31644886775555276140,6206063586565731473796060⟩,
  ⟨1,5,183738910789435370637,50125168422697136878,5764946321834343697472321⟩,
  ⟨1,6,314842626243689842137,74980109020032875421,5491149398897620250098965⟩,
  ⟨2,5,236488447964775466096,56686706625502561590,5658469740692284579049349⟩,
  ⟨2,6,430952548039849663015,89063537140453063113,5324779740863152877563072⟩,
  ⟨2,7,695020670084759173643,130675317388624174257,5056686920487611168676661⟩,
  ⟨3,7,998831922461810153123,163008888817322002885,5010895652704791101378687⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 5,22925469714,1148931232⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 2,18048868656,757328516⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16856979844,670369865⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14076263923,486874471⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74971086221 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12686148372,406661378⟩,
  ⟨22,24,6,.progression 1,12090442690,374844690⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11054534788,320640025⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9799698591,259555112⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8804682304,216426848⟩,
  ⟨35,66,6,.progression 0,8519608810,204991975⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7761409917,174393510⟩,
  ⟨70,72,6,.progression 10,7326799999,157441372⟩,
  ⟨72,75,6,.progression 10,7129783502,150128994⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87438192877 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6595488774,131262594⟩,
  ⟨79,80,6,.progression 10,6283736541,120976492⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5866448511,107979444⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,6,.progression 10,5393385614,94416546⟩,
  ⟨84,85,6,.progression 10,10274528350,175200812⟩,
  ⟨85,86,5,.progression 10,9715303909,161223253⟩,
  ⟨86,87,5,.progression 10,4647074665,75625098⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8168991473,123806645⟩,
  ⟨90,91,5,.progression 9,3852300765,56355250⟩,
  ⟨91,92,5,.progression 9,3797799746,55096016⟩,
  ⟨92,93,5,.progression 9,7058157136,98447921⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72853605555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3377304573,46109095⟩,
  ⟨94,95,5,.progression 9,3258034561,43770944⟩,
  ⟨95,96,5,.progression 9,6259223844,82715485⟩,
  ⟨96,97,5,.progression 9,5924990231,76738376⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10982829506,139132474⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2547487080,31769251⟩,
  ⟨129,130,5,.progression 9,7155528346,88524929⟩,
  ⟨130,131,5,.progression 8,6834551102,83660193⟩,
  ⟨131,132,5,.progression 8,2164695521,25943633⟩,
  ⟨132,133,5,.progression 8,4190314005,49626770⟩,
  ⟨133,134,5,.progression 8,6021187676,70322352⟩,
  ⟨134,135,5,.progression 8,3886219500,44970436⟩,
  ⟨135,136,5,.progression 8,1875462598,21514547⟩,
  ⟨136,137,5,.progression 8,7084241010,80425281⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72447293319 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1678139724,18932272⟩,
  ⟨138,139,5,.progression 8,4857430721,54685084⟩,
  ⟨139,140,5,.progression 8,4670196272,52556582⟩,
  ⟨140,141,5,.progression 8,4462973847,50328822⟩,
  ⟨141,142,5,.progression 8,4288089711,48553228⟩,
  ⟨142,143,5,.progression 8,4098812171,46741418⟩,
  ⟨143,144,5,.progression 8,5241961892,60313569⟩,
  ⟨144,145,5,.progression 8,6265638463,72968504⟩,
  ⟨145,146,5,.progression 8,3581850130,42381829⟩,
  ⟨146,147,5,.progression 8,3471431298,41567230⟩,
  ⟨147,148,4,.progression 8,3327325340,40596184⟩,
  ⟨148,149,4,.progression 8,3179428505,39690198⟩,
  ⟨149,150,4,.progression 8,5103688096,65033461⟩,
  ⟨150,151,4,.progression 8,5855253493,76610796⟩,
  ⟨151,152,4,.progression 8,4652249215,62736796⟩,
  ⟨152,153,4,.progression 8,4483052739,61979858⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 70053197448 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3432797477,48953849⟩,
  ⟨154,155,4,.progression 8,4927181509,72607943⟩,
  ⟨155,156,4,.progression 8,3171113763,48023462⟩,
  ⟨156,157,2,.progression 8,5286644365,83268504⟩,
  ⟨157,158,3,.progression 8,3627192189,59107166⟩,
  ⟨158,159,3,.progression 8,4189287459,70576450⟩,
  ⟨159,160,3,.progression 8,4000992483,70230335⟩,
  ⟨160,161,3,.progression 8,4466369852,81632397⟩,
  ⟨161,162,3,.progression 8,5493551006,104661978⟩,
  ⟨162,163,1,.progression 8,4668514142,92850535⟩,
  ⟨163,192,1,.progression 8,3362047294,69563879⟩,
  ⟨192,193,1,.progression 8,4285322114,92707190⟩,
  ⟨193,194,1,.progression 8,4111306491,92721407⟩,
  ⟨194,195,1,.progression 8,4466083121,104367014⟩,
  ⟨195,196,1,.progression 8,2834251229,69673308⟩,
  ⟨196,197,1,.progression 8,6321482558,162865312⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 69967947781 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3893458801,104926494⟩,
  ⟨198,199,1,.progression 8,5402088918,151927074⟩,
  ⟨199,200,1,.progression 7,3971637607,116969513⟩,
  ⟨200,201,1,.progression 7,3824618929,116981538⟩,
  ⟨201,202,1,.progression 7,4035260910,128766516⟩,
  ⟨202,256,0,.progression 7,3877936048,128913474⟩,
  ⟨256,257,0,.progression 7,5065026381,176075032⟩,
  ⟨257,258,0,.geometry,3570212041,121766916⟩,
  ⟨258,260,0,.geometry,4646323193,149394930⟩,
  ⟨260,261,0,.geometry,5044035469,153502748⟩,
  ⟨261,262,0,.geometry,3699001949,106633482⟩,
  ⟨262,264,0,.geometry,3814585120,103896158⟩,
  ⟨264,265,0,.geometry,6020153423,155458421⟩,
  ⟨265,266,0,.geometry,3758599580,91527335⟩,
  ⟨266,267,0,.geometry,4328553440,99652363⟩,
  ⟨267,269,0,.geometry,3459614209,75171572⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 70392669584 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4665304157,96167172⟩,
  ⟨270,271,0,.geometry,4683951448,90862239⟩,
  ⟨271,273,0,.geometry,4513160094,82953132⟩,
  ⟨273,274,0,.geometry,4724639282,81713906⟩,
  ⟨274,275,10,.geometry,4342086133,71018547⟩,
  ⟨275,277,10,.geometry,4345510364,67429281⟩,
  ⟨277,278,10,.geometry,4332112390,63562663⟩,
  ⟨278,279,10,.geometry,4319466209,60023768⟩,
  ⟨279,281,10,.geometry,4767934824,62528485⟩,
  ⟨281,282,10,.geometry,3970203749,49383211⟩,
  ⟨282,283,10,.geometry,4682287798,55001840⟩,
  ⟨283,284,10,.geometry,4357469605,48467183⟩,
  ⟨284,286,10,.geometry,4461245274,47024515⟩,
  ⟨286,287,10,.geometry,4924699425,48929794⟩,
  ⟨287,288,10,.geometry,4226903599,39585479⟩,
  ⟨288,290,10,.geometry,4783211512,42346804⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 73107183882 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3796979045,31764209⟩,
  ⟨291,320,10,.geometry,5090560179,40175794⟩,
  ⟨320,322,10,.geometry,4254580639,31610845⟩,
  ⟨322,323,10,.geometry,4306588891,30228178⟩,
  ⟨323,325,10,.geometry,5133619954,33935357⟩,
  ⟨325,326,10,.geometry,5029498269,31189753⟩,
  ⟨326,327,10,.geometry,4757905485,27781860⟩,
  ⟨327,328,10,.geometry,4502708350,24755127⟩,
  ⟨328,330,10,.geometry,4603131321,23821257⟩,
  ⟨330,331,10,.geometry,4688107716,22777176⟩,
  ⟨331,332,10,.geometry,4605029375,20991722⟩,
  ⟨332,334,10,.geometry,5297267054,22689194⟩,
  ⟨334,335,10,.geometry,4974729773,19997608⟩,
  ⟨335,336,10,.geometry,4884483661,18406899⟩,
  ⟨336,340,9,.geometry,4778211180,16922608⟩,
  ⟨340,341,9,.geometry,5463473810,18275986⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 76582198275 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5255004985,16578772⟩,
  ⟨345,349,9,.geometry,4745138452,14097949⟩,
  ⟨349,352,9,.geometry,5165245959,14477596⟩,
  ⟨352,384,9,.geometry,5264192377,13912037⟩,
  ⟨384,389,9,.geometry,4843440566,12015948⟩,
  ⟨389,394,9,.geometry,5367400213,12561822⟩,
  ⟨394,398,9,.geometry,5477957677,12032948⟩,
  ⟨398,402,9,.geometry,5533793145,11427478⟩,
  ⟨402,407,9,.geometry,5483311675,10627987⟩,
  ⟨407,411,9,.geometry,5118683983,9334930⟩,
  ⟨411,418,9,.geometry,5524131525,9444891⟩,
  ⟨418,452,9,.geometry,5304142835,8520222⟩,
  ⟨452,453,9,.geometry,465618456,720836⟩,
  ⟨453,458,9,.off,5457037669,0⟩,
  ⟨458,463,9,.off,5410804295,0⟩,
  ⟨463,470,9,.off,5595741537,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 80157398765 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6370027855,0⟩,
  ⟨475,477,9,.off,149234343,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 33725 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 33725 6519262198 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162409279098 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74971086221) (y := 87438192877) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 142500490767 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72447293319) (y := 70053197448) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 215354096322 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72853605555) (y := 142500490767) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 377763375420 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162409279098) (y := 215354096322) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 143499853466 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 70392669584) (y := 73107183882) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 213467801247 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 69967947781) (y := 143499853466) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_33725 (atoms : Atoms) : Paid params 15427 33725 86676660963 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 33725)
    (x := 80157398765) (y := 6519262198) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_33725 (atoms : Atoms) : Paid params 7073 33725 163258859238 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 33725)
    (x := 76582198275) (y := 86676660963) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_33725 atoms)

private theorem M689_33725 (atoms : Atoms) : Paid params 689 33725 376726660485 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 33725)
    (x := 213467801247) (y := 163258859238) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_33725 atoms)

private theorem M23_33725 (atoms : Atoms) : Paid params 23 33725 754490035905 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 33725)
    (x := 377763375420) (y := 376726660485) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_33725 atoms)

private theorem budget : ticks 245138771735 ≤ params.sharpMainLo - ticks 754490035905 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 245138771735 :=
  groupBudget_of_paid (o := params) (cash := 754490035905) (amount := 245138771735)
    valid logRange (M23_33725 atoms) budget

def cell0146 : CellData := ⟨20745435432886,21430034802171,23,33725,245138771735,1000000000000,237778805899,1000000000000⟩
theorem ordinary0146 (atoms : Atoms) : OrdinaryBoundFor cell0146 :=
  (available atoms).ordinary (d := cell0146) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G048
