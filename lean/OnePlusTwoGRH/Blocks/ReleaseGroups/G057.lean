import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G057

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨27714134460196,28628700897382,23,38923⟩
def heads : Array DesignQuote := #[
  ⟨1,4,82054001633711867738,27378783055140014366,6206063184758620443871784⟩,
  ⟨1,5,158968487101991148765,43367704918049865274,5764945948587051833890702⟩,
  ⟨1,6,272397697636555127099,64871906569626372620,5491149043377112696661064⟩,
  ⟨2,5,204606731831091676574,49044670433420104473,5658469374338742169412509⟩,
  ⟨2,6,372854552358767179376,77056722584815817989,5324779396114128845913889⟩,
  ⟨2,7,601322846410719170351,113058744397480246328,5056686593096063440709868⟩,
  ⟨3,7,864176551891254645337,141033369297324204575,5010895328277965980837551⟩,
  ⟨4,7,1177510084571140300785,170106858302727697519,5001784609499278769963301⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22904048100,1128765128⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18028266432,744014333⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 2,16836218406,661497199⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14055082726,479585051⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74837477375 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12664724617,399227773⟩,
  ⟨22,24,6,.progression 1,12068907145,367344535⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11032791079,315579027⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9777674901,254921416⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8782409783,211699100⟩,
  ⟨35,66,6,.progression 0,8497256969,200234667⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7738841768,171497876⟩,
  ⟨70,72,6,.progression 11,7304100140,154783332⟩,
  ⟨72,75,6,.progression 11,7107018164,147456472⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87196468764 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6572542278,128549401⟩,
  ⟨79,80,6,.progression 11,6260676811,118237854⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5843226854,105204658⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5369968007,91597611⟩,
  ⟨84,85,6,.progression 11,10227464645,169511420⟩,
  ⟨85,86,6,.progression 11,9673123975,155475546⟩,
  ⟨86,87,6,.progression 11,4627945561,72728066⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,8133259456,120542963⟩,
  ⟨90,91,5,.progression 10,3834326496,54705007⟩,
  ⟨91,92,5,.progression 10,3779797486,53441182⟩,
  ⟨92,93,5,.progression 10,7021880464,95091875⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72509297616 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3359083799,44417105⟩,
  ⟨94,95,5,.progression 10,3239745818,42067461⟩,
  ⟨95,96,5,.progression 10,6222494000,79282734⟩,
  ⟨96,97,5,.progression 10,5888055029,73270684⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10908380490,132099127⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2528732076,29986729⟩,
  ⟨129,130,5,.progression 10,7098888438,83113418⟩,
  ⟨130,131,5,.progression 10,6777648292,78878825⟩,
  ⟨131,132,5,.progression 9,2145630052,24801123⟩,
  ⟨132,133,5,.progression 9,4152056343,47327424⟩,
  ⟨133,134,5,.progression 9,5963551962,66845067⟩,
  ⟨134,135,5,.progression 9,3847669839,42638005⟩,
  ⟨135,136,5,.progression 9,1856118852,20340524⟩,
  ⟨136,137,5,.progression 9,7006419471,75678372⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71835221059 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1658578937,17733554⟩,
  ⟨138,139,5,.progression 9,4798536296,51064872⟩,
  ⟨139,140,5,.progression 9,4611068135,48909827⟩,
  ⟨140,141,5,.progression 9,4403575100,46651291⟩,
  ⟨141,142,5,.progression 9,4228450972,44848424⟩,
  ⟨142,143,5,.progression 9,4038901353,43005658⟩,
  ⟨143,144,5,.progression 9,5161743532,55294195⟩,
  ⟨144,145,5,.progression 9,6164910422,66642485⟩,
  ⟨145,146,5,.progression 9,3521116600,38552423⟩,
  ⟨146,147,5,.progression 9,3410502960,37715691⟩,
  ⟨147,148,5,.progression 9,3270889075,36715593⟩,
  ⟨148,149,5,.progression 9,3130873505,35778968⟩,
  ⟨149,150,5,.progression 9,5033201262,58472357⟩,
  ⟨150,151,4,.progression 9,5774273110,68676313⟩,
  ⟨151,152,4,.progression 9,4584440284,56070327⟩,
  ⟨152,153,4,.progression 9,4414989130,55270837⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 68967453488 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3378104543,43546152⟩,
  ⟨154,155,4,.progression 9,4844774207,64434860⟩,
  ⟨155,156,4,.progression 9,3115978168,42541747⟩,
  ⟨156,157,4,.progression 9,5194141474,73596771⟩,
  ⟨157,158,4,.progression 9,3568387691,52153399⟩,
  ⟨158,159,4,.progression 9,4128959633,62180705⟩,
  ⟨159,160,2,.progression 9,3948873948,61772698⟩,
  ⟨160,161,3,.progression 9,4407217214,71695476⟩,
  ⟨161,162,3,.progression 9,5417153718,91795485⟩,
  ⟨162,163,3,.progression 9,4600832453,81331780⟩,
  ⟨163,192,3,.progression 9,3313855350,60870015⟩,
  ⟨192,193,3,.progression 9,4224705982,81033884⟩,
  ⟨193,194,1,.progression 9,4052946710,80972653⟩,
  ⟨194,195,1,.progression 9,4400186281,91077669⟩,
  ⟨195,196,1,.progression 9,2790091351,60745673⟩,
  ⟨196,197,1,.progression 9,6217950758,141887682⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 68765796130 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3826600330,91350884⟩,
  ⟨198,199,1,.progression 9,5305102066,132194778⟩,
  ⟨199,200,1,.progression 9,3896672118,101945508⟩,
  ⟨200,201,1,.progression 8,3749350409,102158959⟩,
  ⟨201,202,1,.progression 8,3952094281,112351132⟩,
  ⟨202,256,1,.progression 8,3796604477,112393199⟩,
  ⟨256,257,1,.progression 8,4970988409,153401442⟩,
  ⟨257,258,1,.progression 8,3512182481,112635695⟩,
  ⟨258,260,0,.geometry,4577766945,150804459⟩,
  ⟨260,261,0,.geometry,4965981818,154951031⟩,
  ⟨261,262,0,.geometry,3639046746,107639558⟩,
  ⟨262,264,0,.geometry,3749718258,104876405⟩,
  ⟨264,265,0,.geometry,5913126828,156925150⟩,
  ⟨265,266,0,.geometry,3688471540,92390881⟩,
  ⟨266,267,0,.geometry,4244025457,100592565⟩,
  ⟨267,269,0,.geometry,3388854927,75880801⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 69039079537 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4565836334,97074488⟩,
  ⟨270,271,0,.geometry,4579261555,91719501⟩,
  ⟨271,273,0,.geometry,4408042005,83735772⟩,
  ⟨273,274,0,.geometry,4609441546,82484851⟩,
  ⟨274,275,0,.geometry,4243546739,71688582⟩,
  ⟨275,277,0,.geometry,4261171434,68065449⟩,
  ⟨277,278,0,.geometry,4263714055,64162349⟩,
  ⟨278,279,11,.geometry,4250460984,60590062⟩,
  ⟨279,281,11,.geometry,4687926645,63118407⟩,
  ⟨281,282,11,.geometry,3900558522,49849111⟩,
  ⟨282,283,11,.geometry,4596167422,55520746⟩,
  ⟨283,284,11,.geometry,4273670055,48924435⟩,
  ⟨284,286,11,.geometry,4371653314,47468153⟩,
  ⟨286,287,11,.geometry,4821047151,49391402⟩,
  ⟨287,288,11,.geometry,4133730348,39958927⟩,
  ⟨288,290,11,.geometry,4673116233,42746298⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 71655842875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3705754342,32063865⟩,
  ⟨291,320,11,.geometry,4962834593,40554798⟩,
  ⟨320,322,11,.geometry,4143010560,31909045⟩,
  ⟨322,323,11,.geometry,4188945065,30513331⟩,
  ⟨323,325,11,.geometry,4987323911,34255474⟩,
  ⟨325,326,11,.geometry,4879697810,31483965⟩,
  ⟨326,327,11,.geometry,4610297788,28043919⟩,
  ⟨327,328,11,.geometry,4357322425,24988630⟩,
  ⟨328,330,11,.geometry,4448542388,24045945⟩,
  ⟨330,331,11,.geometry,4524219969,22992009⟩,
  ⟨331,332,11,.geometry,4437542454,21189708⟩,
  ⟨332,334,11,.geometry,5097181205,22903182⟩,
  ⟨334,335,11,.geometry,4779625485,20186203⟩,
  ⟨335,336,11,.geometry,4685629929,18580485⟩,
  ⟨336,340,11,.geometry,4593486253,17082189⟩,
  ⟨340,341,11,.geometry,5282454358,18448320⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 74103109603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,5111459107,16735092⟩,
  ⟨345,349,10,.geometry,4619082766,14230869⟩,
  ⟨349,352,10,.geometry,5022190911,14614085⟩,
  ⟨352,384,10,.geometry,5112249843,14043184⟩,
  ⟨384,389,10,.geometry,4697425016,12129211⟩,
  ⟨389,394,10,.geometry,5199101213,12680219⟩,
  ⟨394,398,10,.geometry,5298845783,12146347⟩,
  ⟨398,402,10,.geometry,5345487540,11535159⟩,
  ⟨402,407,10,.geometry,5289101659,10728120⟩,
  ⟨407,411,10,.geometry,4930437427,9422869⟩,
  ⟨411,418,10,.geometry,5312909476,9533851⟩,
  ⟨418,452,10,.geometry,5093741342,8600459⟩,
  ⟨452,458,10,.geometry,5678970338,8994498⟩,
  ⟨458,463,10,.geometry,5179590999,7694651⟩,
  ⟨463,464,10,.geometry,189897161,272594⟩,
  ⟨464,470,10,.off,5157886951,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 77401738740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,10,.off,6077661726,0⟩,
  ⟨475,482,10,.off,5535087435,0⟩,
  ⟨482,516,10,.off,5700773499,0⟩,
  ⟨516,521,10,.off,5498836783,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 38923 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 38923 22812359443 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162033946139 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74837477375) (y := 87196468764) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 140802674547 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71835221059) (y := 68967453488) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 213311972163 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72509297616) (y := 140802674547) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 375345918302 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162033946139) (y := 213311972163) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 140694922412 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 69039079537) (y := 71655842875) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 209460718542 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 68765796130) (y := 140694922412) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_38923 (atoms : Atoms) : Paid params 15427 38923 100214098183 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 38923)
    (x := 77401738740) (y := 22812359443) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_38923 (atoms : Atoms) : Paid params 7073 38923 174317207786 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 38923)
    (x := 74103109603) (y := 100214098183) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_38923 atoms)

private theorem M689_38923 (atoms : Atoms) : Paid params 689 38923 383777926328 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 38923)
    (x := 209460718542) (y := 174317207786) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_38923 atoms)

private theorem M23_38923 (atoms : Atoms) : Paid params 23 38923 759123844630 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 38923)
    (x := 375345918302) (y := 383777926328) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_38923 atoms)

private theorem budget : ticks 240554636972 ≤ params.sharpMainLo - ticks 759123844630 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 240554636972 :=
  groupBudget_of_paid (o := params) (cash := 759123844630) (amount := 240554636972)
    valid logRange (M23_38923 atoms) budget

def cell0155 : CellData := ⟨27714134460196,28628700897382,23,38923,240554636972,1000000000000,233437418473,1000000000000⟩
theorem ordinary0155 (atoms : Atoms) : OrdinaryBoundFor cell0155 :=
  (available atoms).ordinary (d := cell0155) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G057
