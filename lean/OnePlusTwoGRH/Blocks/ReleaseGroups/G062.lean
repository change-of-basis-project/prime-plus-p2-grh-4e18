import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G062

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨32514628665600,33587611411564,23,44921⟩
def heads : Array DesignQuote := #[
  ⟨1,4,75754880789677939766,25276989854708259601,6206062986799179335867193⟩,
  ⟨1,5,146764801572504331026,40038486554636311467,5764945764698257275229574⟩,
  ⟨1,6,251486284407622560365,59891870318472129539,5491148868221822892764844⟩,
  ⟨2,5,188899509725336030645,45279647180678181568,5658469193846310570937734⟩,
  ⟨2,6,344231307989530306515,71141291820411681425,5324779226265656167308846⟩,
  ⟨2,7,555160572592282257323,104379538322272148774,5056686431799147501145465⟩,
  ⟨3,7,797835632617975015405,130206628896696828285,5010895168441688278615195⟩,
  ⟨4,7,1087115319821188109467,157048226828588473158,5001784449953612481744986⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22891099487,1118829847⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18018116288,737239326⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16825989822,655025367⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14044647339,475945999⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74766893475 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12654169728,395565441⟩,
  ⟨22,24,6,.progression 1,12058297180,363649415⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11022078556,311822765⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9766824440,252638522⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8771436729,209369869⟩,
  ⟨35,66,6,.progression 0,8486244837,197890873⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7727723068,169113670⟩,
  ⟨70,72,6,.progression 11,7292916549,153473788⟩,
  ⟨72,75,6,.progression 11,7095802314,146139795⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87075157539 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6561237175,127212686⟩,
  ⟨79,80,6,.progression 11,6249315922,116888602⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5831786188,103837598⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5358430802,90208799⟩,
  ⟨84,85,6,.progression 11,10204277661,166708413⟩,
  ⟨85,86,6,.progression 11,9649810061,152643808⟩,
  ⟨86,87,6,.progression 11,4616238003,71300779⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,5,.progression 11,8115655282,118131840⟩,
  ⟨90,91,5,.progression 10,3825471073,53891978⟩,
  ⟨91,92,5,.progression 10,3770928271,52625890⟩,
  ⟨92,93,5,.progression 10,7004007954,93438444⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72334047229 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3350106929,43583508⟩,
  ⟨94,95,5,.progression 10,3230735461,41228202⟩,
  ⟨95,96,5,.progression 10,6204398225,77591512⟩,
  ⟨96,97,5,.progression 10,5869858079,71562248⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10871701523,128633990⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2519492006,29108530⟩,
  ⟨129,130,5,.progression 10,7070983525,80447314⟩,
  ⟨130,131,5,.progression 10,6749613854,76190689⟩,
  ⟨131,132,5,.progression 10,2136237024,23976506⟩,
  ⟨132,133,5,.progression 9,4133207853,46194599⟩,
  ⟨133,134,5,.progression 9,5935156443,65131903⟩,
  ⟨134,135,5,.progression 9,3828677488,41488880⟩,
  ⟨135,136,5,.progression 9,1846588724,19762116⟩,
  ⟨136,137,5,.progression 9,6968078954,73339700⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71533075785 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1648941879,17142978⟩,
  ⟨138,139,5,.progression 9,4769520644,49281292⟩,
  ⟨139,140,5,.progression 9,4581937340,47113171⟩,
  ⟨140,141,5,.progression 9,4374310983,44839472⟩,
  ⟨141,142,5,.progression 9,4199068616,43023168⟩,
  ⟨142,143,5,.progression 9,4009384952,41165151⟩,
  ⟨143,144,5,.progression 9,5122222167,52821286⟩,
  ⟨144,145,5,.progression 9,6115284504,63525829⟩,
  ⟨145,146,5,.progression 9,3491194871,36665779⟩,
  ⟨146,147,5,.progression 9,3380485254,35818143⟩,
  ⟨147,148,5,.progression 9,3240745654,34803732⟩,
  ⟨148,149,5,.progression 9,3100597543,33852012⟩,
  ⟨149,150,5,.progression 9,4982557819,55239880⟩,
  ⟨150,151,5,.progression 9,5724052809,64767210⟩,
  ⟨151,152,4,.progression 9,4551032698,52785939⟩,
  ⟨152,153,4,.progression 9,4381456071,51965486⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 68397604332 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3351158845,40881927⟩,
  ⟨154,155,4,.progression 9,4804174406,60408206⟩,
  ⟨155,156,4,.progression 9,3088814384,39841056⟩,
  ⟨156,157,4,.progression 9,5146373107,68831773⟩,
  ⟨157,158,4,.progression 9,3534133744,48727468⟩,
  ⟨158,159,4,.progression 9,4087703996,58044352⟩,
  ⟨159,160,4,.progression 9,3911061225,57605852⟩,
  ⟨160,161,2,.progression 9,4373221567,66799827⟩,
  ⟨161,162,3,.progression 9,5379514882,85456515⟩,
  ⟨162,163,3,.progression 9,4567222375,75656805⟩,
  ⟨163,192,3,.progression 9,3288545139,56586785⟩,
  ⟨192,193,3,.progression 9,4190806451,75282765⟩,
  ⟨193,194,3,.progression 9,4019857749,75184363⟩,
  ⟨194,195,3,.progression 9,4366002071,84530373⟩,
  ⟨195,196,1,.progression 9,2768334998,56347271⟩,
  ⟨196,197,1,.progression 9,6166943498,131552578⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 68125606353 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3793661006,84662553⟩,
  ⟨198,199,1,.progression 9,5257319320,122473216⟩,
  ⟨199,200,1,.progression 9,3859738690,94414540⟩,
  ⟨200,201,1,.progression 9,3712267686,94620461⟩,
  ⟨201,202,1,.progression 8,3911120377,104263720⟩,
  ⟨202,256,1,.progression 8,3755457014,104254111⟩,
  ⟨256,257,1,.progression 8,4914636778,142230784⟩,
  ⟨257,258,1,.progression 8,3470694423,104395186⟩,
  ⟨258,260,1,.progression 8,4527253429,142581460⟩,
  ⟨260,261,1,.geometry,4925744363,155749883⟩,
  ⟨261,262,0,.geometry,3609508469,108194494⟩,
  ⟨262,264,0,.geometry,3717760142,105417095⟩,
  ⟨264,265,0,.geometry,5860397772,157734176⟩,
  ⟨265,266,0,.geometry,3653921386,92867201⟩,
  ⟨266,267,0,.geometry,4202380848,101111167⟩,
  ⟨267,269,0,.geometry,3353993777,76272001⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 68317097528 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4516831277,97574951⟩,
  ⟨270,271,0,.geometry,4527683728,92192355⟩,
  ⟨271,273,0,.geometry,4356253217,84167465⟩,
  ⟨273,274,0,.geometry,4552686793,82910094⟩,
  ⟨274,275,0,.geometry,4188920114,72058165⟩,
  ⟨275,277,0,.geometry,4203931205,68416352⟩,
  ⟨277,278,0,.geometry,4203825968,64493129⟩,
  ⟨278,279,0,.geometry,4204449085,60902424⟩,
  ⟨279,281,11,.geometry,4648508816,63443802⟩,
  ⟨281,282,11,.geometry,3866246234,50106098⟩,
  ⟨282,283,11,.geometry,4553738280,55806969⟩,
  ⟨283,284,11,.geometry,4232384320,49176651⟩,
  ⟨284,286,11,.geometry,4327513818,47712860⟩,
  ⟨286,287,11,.geometry,4769980524,49646022⟩,
  ⟨287,288,11,.geometry,4087826448,40164920⟩,
  ⟨288,290,11,.geometry,4618875316,42966658⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 70881394058 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3660810438,32229154⟩,
  ⟨291,320,11,.geometry,4899907707,40763856⟩,
  ⟨320,322,11,.geometry,4088043049,32073532⟩,
  ⟨322,323,11,.geometry,4130985185,30670621⟩,
  ⟨323,325,11,.geometry,4915247871,34432052⟩,
  ⟨325,326,11,.geometry,4805895241,31646254⟩,
  ⟨326,327,11,.geometry,4537575531,28188473⟩,
  ⟨327,328,11,.geometry,4285694775,25117433⟩,
  ⟨328,330,11,.geometry,4372380668,24169886⟩,
  ⟨330,331,11,.geometry,4443476979,23110515⟩,
  ⟨331,332,11,.geometry,4355026250,21298922⟩,
  ⟨332,334,11,.geometry,4998604404,23021224⟩,
  ⟨334,335,11,.geometry,4683502962,20290238⟩,
  ⟨335,336,11,.geometry,4587660159,18676241⟩,
  ⟨336,340,11,.geometry,4493652964,17170219⟩,
  ⟨340,341,11,.geometry,5163324719,18543387⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 72843190909 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4991833185,16821326⟩,
  ⟨345,349,11,.geometry,4531720059,14304195⟩,
  ⟨349,352,10,.geometry,4951711614,14689382⟩,
  ⟨352,384,10,.geometry,5037391926,14115535⟩,
  ⟨384,389,10,.geometry,4625487161,12191696⟩,
  ⟨389,394,10,.geometry,5116184913,12745537⟩,
  ⟨394,398,10,.geometry,5210602267,12208910⟩,
  ⟨398,402,10,.geometry,5252714533,11594568⟩,
  ⟨402,407,10,.geometry,5193419712,10783367⟩,
  ⟨407,411,10,.geometry,4837693511,9471389⟩,
  ⟨411,418,10,.geometry,5208846166,9582936⟩,
  ⟨418,452,10,.geometry,4990082298,8644732⟩,
  ⟨452,458,10,.geometry,5558776060,9040792⟩,
  ⟨458,463,10,.geometry,5065678549,7734248⟩,
  ⟨463,470,10,.geometry,5225874596,7492692⟩,
  ⟨470,471,10,.geometry,788315710,1088341⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32265 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32265 76758841906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨471,475,10,.off,5144741234,0⟩,
  ⟨475,482,10,.off,5399045847,0⟩,
  ⟨482,516,10,.off,5555504047,0⟩,
  ⟨516,522,10,.off,5480172216,0⟩,
  ⟨522,528,10,.off,5592831691,0⟩,
  ⟨528,533,10,.off,6234801954,0⟩,
  ⟨533,538,10,.off,5149501950,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 44921 32265 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32265 44921 38556598939 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161842051014 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74766893475) (y := 87075157539) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 139930680117 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71533075785) (y := 68397604332) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 212264727346 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72334047229) (y := 139930680117) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 374106778360 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161842051014) (y := 212264727346) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 139198491586 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 68317097528) (y := 70881394058) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 207324097939 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 68125606353) (y := 139198491586) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_44921 (atoms : Atoms) : Paid params 15427 44921 115315440845 [] :=
  Paid.append (o := params) (a := 15427) (b := 32265) (c := 44921)
    (x := 76758841906) (y := 38556598939) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_44921 (atoms : Atoms) : Paid params 7073 44921 188158631754 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 44921)
    (x := 72843190909) (y := 115315440845) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_44921 atoms)

private theorem M689_44921 (atoms : Atoms) : Paid params 689 44921 395482729693 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 44921)
    (x := 207324097939) (y := 188158631754) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_44921 atoms)

private theorem M23_44921 (atoms : Atoms) : Paid params 23 44921 769589508053 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 44921)
    (x := 374106778360) (y := 395482729693) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_44921 atoms)

private theorem budget : ticks 230113468646 ≤ params.sharpMainLo - ticks 769589508053 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 230113468646 :=
  groupBudget_of_paid (o := params) (cash := 769589508053) (amount := 230113468646)
    valid logRange (M23_44921 atoms) budget

def cell0160 : CellData := ⟨32514628665600,33587611411564,23,44921,230113468646,1000000000000,221503050838,1000000000000⟩
theorem ordinary0160 (atoms : Atoms) : OrdinaryBoundFor cell0160 :=
  (available atoms).ordinary (d := cell0160) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G062
