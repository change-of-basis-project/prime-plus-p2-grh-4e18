import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G096

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨97301008978829,100000000000000,23,67536⟩
def heads : Array DesignQuote := #[
  ⟨1,4,43791467514982089548,14611880044724003408,6206061982295289182405388⟩,
  ⟨1,5,84840043210771009461,23145064585278047393,5764944831592927941499123⟩,
  ⟨1,6,145376189154066528617,34621718399933317786,5491147979432841654040061⟩,
  ⟨2,5,109196826101937414980,26174824489564651774,5658468277975116607487265⟩,
  ⟨2,6,198989232351175484862,41124676169181385576,5324778364405011444646535⟩,
  ⟨2,7,320920743867531836762,60338723157125547538,5056685613331593621509537⟩,
  ⟨3,7,461203729941642043162,75268600153828999401,5010894357385838449590747⟩,
  ⟨4,7,628427460975115884660,90784933840866408969,5001783640372409652409673⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22825394604,1068415439⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17955833936,694746638⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16765591130,616571517⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13988557284,448944131⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74364054679 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12600175367,374745119⟩,
  ⟨22,24,6,.progression 3,12004459253,343691441⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10967720224,292580984⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9711766166,235864627⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8715756388,195664057⟩,
  ⟨35,66,6,.progression 1,8430366199,184998648⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7671303668,157015535⟩,
  ⟨70,72,6,.progression 0,7236167877,141618077⟩,
  ⟨72,75,6,.progression 0,7038889948,134974785⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86437758363 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6503871919,117831609⟩,
  ⟨79,80,6,.progression 0,6191667588,108481993⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5773733040,96664548⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5299887785,83161571⟩,
  ⟨84,85,6,.progression 11,10086620409,152485157⟩,
  ⟨85,86,6,.progression 11,9531508729,138274764⟩,
  ⟨86,87,6,.progression 11,4556830570,64058313⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7997209039,103307787⟩,
  ⟨90,91,6,.progression 11,3768179002,47021798⟩,
  ⟨91,92,6,.progression 11,3714085367,45970265⟩,
  ⟨92,93,6,.progression 11,6894757589,82131840⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71357740682 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3296725468,38463594⟩,
  ⟨94,95,6,.progression 11,3178326314,36509700⟩,
  ⟨95,96,6,.progression 11,6101664302,68985203⟩,
  ⟨96,97,6,.progression 10,5769825300,62893151⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10678571301,111050890⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2472605298,24652293⟩,
  ⟨129,130,5,.progression 10,6929386174,66918742⟩,
  ⟨130,131,5,.progression 10,6607359257,62550316⟩,
  ⟨131,132,5,.progression 10,2088574165,19388054⟩,
  ⟨132,133,5,.progression 10,4037565327,37074638⟩,
  ⟨133,134,5,.progression 10,5791069611,52511574⟩,
  ⟨134,135,5,.progression 10,3732304974,33568306⟩,
  ⟨135,136,5,.progression 10,1798230182,16052827⟩,
  ⟨136,137,5,.progression 10,6773528412,59964997⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69946320370 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1600040741,14105610⟩,
  ⟨138,139,5,.progression 9,4622287080,40230898⟩,
  ⟨139,140,5,.progression 9,4434119504,37996419⟩,
  ⟨140,141,5,.progression 9,4225816632,35645782⟩,
  ⟨141,142,5,.progression 9,4049974293,33761296⟩,
  ⟨142,143,5,.progression 9,3859610441,31825891⟩,
  ⟨143,144,5,.progression 9,4921679656,40273037⟩,
  ⟨144,145,5,.progression 9,5863468655,47711019⟩,
  ⟨145,146,5,.progression 9,3339363608,27092405⟩,
  ⟨146,147,5,.progression 9,3228166978,26189439⟩,
  ⟨147,148,5,.progression 9,3087789459,25102398⟩,
  ⟨148,149,5,.progression 9,2946968802,24074081⟩,
  ⟨149,150,5,.progression 9,4725578747,38837365⟩,
  ⟨150,151,5,.progression 9,5414336068,44931297⟩,
  ⟨151,152,5,.progression 9,4295596859,36120013⟩,
  ⟨152,153,5,.progression 9,4134404961,35193182⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65288292616 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3161126328,27362885⟩,
  ⟨154,155,5,.progression 9,4530110087,39975801⟩,
  ⟨155,156,5,.progression 9,2911724246,26136973⟩,
  ⟨156,157,5,.progression 9,4849225309,44652799⟩,
  ⟨157,158,5,.progression 9,3328863885,31343309⟩,
  ⟨158,159,5,.progression 9,3848912167,37055302⟩,
  ⟨159,160,5,.progression 9,3680940688,36462074⟩,
  ⟨160,161,5,.progression 9,4114736663,41957894⟩,
  ⟨161,162,5,.progression 9,5068360230,53290758⟩,
  ⟨162,163,4,.progression 9,4306569263,46860343⟩,
  ⟨163,192,4,.progression 9,3101086407,34852446⟩,
  ⟨192,193,4,.progression 9,3952237161,46099931⟩,
  ⟨193,194,4,.progression 9,3791313913,45812913⟩,
  ⟨194,195,4,.progression 9,4118056609,51307504⟩,
  ⟨195,196,4,.progression 9,2612987403,34028513⟩,
  ⟨196,197,4,.progression 9,5827100945,79109278⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 63879660027 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3588417352,50724030⟩,
  ⟨198,199,4,.progression 9,4978091590,73143206⟩,
  ⟨199,200,2,.progression 9,3655896636,56200238⟩,
  ⟨200,201,3,.progression 9,3510769936,56180654⟩,
  ⟨201,202,3,.progression 9,3691935500,61810763⟩,
  ⟨202,256,3,.progression 9,3538463002,61854478⟩,
  ⟨256,257,3,.progression 9,4621596914,84447568⟩,
  ⟨257,258,3,.progression 9,3257617219,62020240⟩,
  ⟨258,260,1,.progression 9,4238834715,84759271⟩,
  ⟨260,261,1,.progression 9,4597457810,96293078⟩,
  ⟨261,262,1,.progression 8,3368354764,73685937⟩,
  ⟨262,264,1,.progression 8,3470073508,79363007⟩,
  ⟨264,265,1,.progression 8,5471029255,130463015⟩,
  ⟨265,266,1,.progression 8,3411906298,85186427⟩,
  ⟨266,267,1,.progression 8,3924892711,102386330⟩,
  ⟨267,269,1,.geometry,3133247507,78943770⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 63696046729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4220460690,100992947⟩,
  ⟨270,271,1,.geometry,4231678816,95421798⟩,
  ⟨271,273,1,.geometry,4072399690,87115796⟩,
  ⟨273,274,1,.geometry,4257173795,85814376⟩,
  ⟨274,275,0,.geometry,3911729097,74582306⟩,
  ⟨275,277,0,.geometry,3913478014,70812919⟩,
  ⟨277,278,0,.geometry,3899936800,66752263⟩,
  ⟨278,279,0,.geometry,3887064136,63035775⟩,
  ⟨279,281,0,.geometry,4288817449,65666168⟩,
  ⟨281,282,0,.geometry,3569807201,51861254⟩,
  ⟨282,283,0,.geometry,4208169820,57761813⟩,
  ⟨283,284,0,.geometry,3914484672,50899238⟩,
  ⟨284,286,0,.geometry,4005876239,49384166⟩,
  ⟨286,287,0,.geometry,4419718097,51385036⟩,
  ⟨287,288,0,.geometry,3791423222,41571820⟩,
  ⟨288,290,0,.geometry,4288135221,44471689⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 65937882323 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3402097090,33358067⟩,
  ⟨291,320,0,.geometry,4558468652,42191710⟩,
  ⟨320,322,0,.geometry,3807478292,33196979⟩,
  ⟨322,323,11,.geometry,3836880227,31744919⟩,
  ⟨323,325,11,.geometry,4549513490,35638091⟩,
  ⟨325,326,11,.geometry,4431399956,32754704⟩,
  ⟨326,327,11,.geometry,4168562062,29175800⟩,
  ⟨327,328,11,.geometry,3922235647,25997183⟩,
  ⟨328,330,11,.geometry,3985914378,25016438⟩,
  ⟨330,331,11,.geometry,4033764014,23919951⟩,
  ⟨331,332,11,.geometry,3936315490,22044895⟩,
  ⟨332,334,11,.geometry,4498397592,23827506⟩,
  ⟨334,335,11,.geometry,4195749854,21000858⟩,
  ⟨335,336,11,.geometry,4090533585,19330320⟩,
  ⟨336,340,11,.geometry,3987070362,17771541⟩,
  ⟨340,341,11,.geometry,4558826930,19192782⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 66399369365 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4384817109,17410398⟩,
  ⟨345,349,11,.geometry,3959310965,14805103⟩,
  ⟨349,352,11,.geometry,4309756459,15203761⟩,
  ⟨352,384,11,.geometry,4392206373,14609801⟩,
  ⟨384,389,11,.geometry,4041024788,12618579⟩,
  ⟨389,394,11,.geometry,4478033354,13191793⟩,
  ⟨394,398,11,.geometry,4570088102,12636355⟩,
  ⟨398,402,11,.geometry,4616467407,12000482⟩,
  ⟨402,407,11,.geometry,4574125793,11160858⟩,
  ⟨407,411,11,.geometry,4269731547,9802930⟩,
  ⟨411,418,11,.geometry,4607652755,9918357⟩,
  ⟨418,452,11,.geometry,4423877398,8947289⟩,
  ⟨452,458,11,.geometry,4939615507,9357182⟩,
  ⟨458,463,10,.geometry,4487654158,8004887⟩,
  ⟨463,470,10,.geometry,4606413091,7754850⟩,
  ⟨470,475,10,.geometry,5202716815,8251451⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 72049165697 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4708731863,7038328⟩,
  ⟨482,516,10,.geometry,4818365242,6780393⟩,
  ⟨516,522,10,.geometry,4726763813,6269004⟩,
  ⟨522,528,10,.geometry,4796480542,5990720⟩,
  ⟨528,533,10,.geometry,5315118455,6238913⟩,
  ⟨533,540,10,.geometry,4706050890,5193813⟩,
  ⟨540,543,10,.geometry,2794500819,2937088⟩,
  ⟨543,546,10,.off,2059041976,0⟩,
  ⟨546,581,10,.off,5126410368,0⟩,
  ⟨581,589,10,.off,5176280376,0⟩,
  ⟨589,596,10,.off,5111213004,0⟩,
  ⟨596,604,10,.off,5360825121,0⟩,
  ⟨604,611,10,.off,5332714237,0⟩,
  ⟨611,647,10,.off,5181390432,0⟩,
  ⟨647,654,10,.off,5344195985,0⟩,
  ⟨654,656,10,.off,1578589180,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 67536 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 67536 72177120562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 160801813042 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74364054679) (y := 86437758363) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 135234612986 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 69946320370) (y := 65288292616) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 206592353668 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71357740682) (y := 135234612986) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 367394166710 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 160801813042) (y := 206592353668) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 129633929052 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 63696046729) (y := 65937882323) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 193513589079 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 63879660027) (y := 129633929052) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_67536 (atoms : Atoms) : Paid params 15427 67536 144226286259 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 67536)
    (x := 72049165697) (y := 72177120562) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_67536 (atoms : Atoms) : Paid params 7073 67536 210625655624 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 67536)
    (x := 66399369365) (y := 144226286259) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_67536 atoms)

private theorem M689_67536 (atoms : Atoms) : Paid params 689 67536 404139244703 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 67536)
    (x := 193513589079) (y := 210625655624) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_67536 atoms)

private theorem M23_67536 (atoms : Atoms) : Paid params 23 67536 771533411413 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 67536)
    (x := 367394166710) (y := 404139244703) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_67536 atoms)

private theorem budget : ticks 228294205551 ≤ params.sharpMainLo - ticks 771533411413 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 228294205551 :=
  groupBudget_of_paid (o := params) (cash := 771533411413) (amount := 228294205551)
    valid logRange (M23_67536 atoms) budget

def cell0194 : CellData := ⟨97301008978829,100000000000000,23,67536,228294205551,1000000000000,224157002399,1000000000000⟩
theorem ordinary0194 (atoms : Atoms) : OrdinaryBoundFor cell0194 :=
  (available atoms).ordinary (d := cell0194) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G096
