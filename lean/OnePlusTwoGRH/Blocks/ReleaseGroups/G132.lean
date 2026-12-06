import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G132

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨232095008898463,235263700000000,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,28354000565307844489,9460887386155890906,6206061497143887103506792⟩,
  ⟨1,5,54932045342552847385,14985946292769239269,5764944380925326500561456⟩,
  ⟨1,6,94127857205645884122,22416840125596405551,5491147550168978540112627⟩,
  ⟨2,5,70702539280614178968,16947652601184765205,5658467835631191182609134⟩,
  ⟨2,6,128841147858278165665,26627369567630679178,5324777948146892105812123⟩,
  ⟨2,7,207789109409263242677,39068064004544330998,5056685218031301394539312⟩,
  ⟨3,7,298619322519931252561,48734847780665775522,5010893965665222366431840⟩,
  ⟨4,7,406893102108897180256,58781350024713643052,5001783249364012871220145⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22793660809,1044066546⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17923287427,669364307⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16732812734,590893154⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13955167537,428232383⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74137484897 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12566432352,357096639⟩,
  ⟨22,24,7,.progression 4,11971281089,327515505⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10936272191,279455787⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9682393410,225713402⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 1,8688009451,186076545⟩,
  ⟨35,66,7,.progression 1,8403079146,175354600⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7644054523,148459519⟩,
  ⟨70,72,6,.progression 1,7208759702,134173163⟩,
  ⟨72,75,6,.progression 1,7011402712,128010187⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86073539923 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6476165948,111814945⟩,
  ⟨79,80,6,.progression 0,6163824897,102413304⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5745694834,90521952⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5271612984,78093796⟩,
  ⟨84,85,6,.progression 0,10029794922,143674634⟩,
  ⟨85,86,6,.progression 0,9474372166,130828443⟩,
  ⟨86,87,6,.progression 11,4528138277,60560380⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7939098603,96148134⟩,
  ⟨90,91,6,.progression 11,3738960720,43404940⟩,
  ⟨91,92,6,.progression 11,3684824923,42344167⟩,
  ⟨92,93,6,.progression 11,6835826781,74786315⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70862906065 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3267135894,34762723⟩,
  ⟨94,95,6,.progression 11,3148634363,32785702⟩,
  ⟨95,96,6,.progression 11,6042050919,61485316⟩,
  ⟨96,97,6,.progression 11,5709902604,56417555⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10557854396,100638075⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2442383924,22500040⟩,
  ⟨129,130,6,.progression 10,6842909775,60384772⟩,
  ⟨130,131,6,.progression 10,6523633995,55962350⟩,
  ⟨131,132,6,.progression 10,2061635561,17171943⟩,
  ⟨132,133,6,.progression 10,3984872589,32616472⟩,
  ⟨133,134,6,.progression 10,5714276336,45773131⟩,
  ⟨134,135,6,.progression 10,3682193279,29050219⟩,
  ⟨135,136,6,.progression 10,1773746157,13779643⟩,
  ⟨136,137,6,.progression 10,6679109879,50780224⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69044447836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1576422721,11787699⟩,
  ⟨138,139,5,.progression 10,4551176972,33725487⟩,
  ⟨139,140,5,.progression 10,4362727207,32069740⟩,
  ⟨140,141,5,.progression 10,4154097594,30330081⟩,
  ⟨141,142,5,.progression 10,3977965483,28937381⟩,
  ⟨142,143,5,.progression 9,3787273117,27315255⟩,
  ⟨143,144,5,.progression 9,4824822663,34212538⟩,
  ⟨144,145,5,.progression 9,5741847927,40072850⟩,
  ⟨145,146,5,.progression 9,3266032921,22468698⟩,
  ⟨146,147,5,.progression 9,3154601076,21539009⟩,
  ⟨147,148,5,.progression 9,3013915458,20416889⟩,
  ⟨148,149,5,.progression 9,2872769976,19351578⟩,
  ⟨149,150,5,.progression 9,4601464306,30915349⟩,
  ⟨150,151,5,.progression 9,5264750655,35351033⟩,
  ⟨151,152,5,.progression 9,4170366093,28070775⟩,
  ⟨152,153,5,.progression 9,4008723015,27092567⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63772614113 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3060151965,20833517⟩,
  ⟨154,155,5,.progression 9,4377996780,30107446⟩,
  ⟨155,156,5,.progression 9,2809965678,19518233⟩,
  ⟨156,157,5,.progression 9,4670314500,32974942⟩,
  ⟨157,158,5,.progression 9,3200589738,22947182⟩,
  ⟨158,159,5,.progression 9,3694440580,26918100⟩,
  ⟨159,160,5,.progression 9,3525814055,26250142⟩,
  ⟨160,161,5,.progression 9,3933018097,29959843⟩,
  ⟨161,162,5,.progression 9,4833764855,37755478⟩,
  ⟨162,163,5,.progression 9,4104873974,32952351⟩,
  ⟨163,192,5,.progression 9,2956302213,24355287⟩,
  ⟨192,193,5,.progression 9,3768382937,32005331⟩,
  ⟨193,194,5,.progression 9,3615562412,31627215⟩,
  ⟨194,195,5,.progression 9,3927746495,35261664⟩,
  ⟨195,196,5,.progression 9,2492779749,23249094⟩,
  ⟨196,197,5,.progression 9,5560204894,53780436⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61012405183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,5,.progression 9,3424775620,34332546⟩,
  ⟨198,199,4,.progression 9,4747910499,49318007⟩,
  ⟨199,200,4,.progression 9,3481409603,37743657⟩,
  ⟨200,201,4,.progression 9,3344734043,37615160⟩,
  ⟨201,202,4,.progression 9,3519425680,41255242⟩,
  ⟨202,256,4,.progression 9,3375107803,41172309⟩,
  ⟨256,257,4,.progression 9,4410990083,56068398⟩,
  ⟨257,258,4,.progression 9,3111028234,41089514⟩,
  ⟨258,260,4,.progression 9,4051667676,56024157⟩,
  ⟨260,261,4,.progression 9,4401544889,63523494⟩,
  ⟨261,262,2,.progression 9,3229460841,48622637⟩,
  ⟨262,264,3,.progression 9,3324860639,52438739⟩,
  ⟨264,265,3,.progression 9,5236088065,86299366⟩,
  ⟨265,266,3,.progression 9,3261124194,56411331⟩,
  ⟨266,267,3,.progression 8,3746576558,67819429⟩,
  ⟨267,269,3,.progression 8,2986758370,56508271⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 60479705054 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,3,.progression 8,4017895912,79140960⟩,
  ⟨270,271,1,.progression 8,4019454076,82988249⟩,
  ⟨271,273,1,.progression 8,3859355996,83092729⟩,
  ⟨273,274,1,.geometry,4023761347,88091842⟩,
  ⟨274,275,1,.geometry,3693449531,76561679⟩,
  ⟨275,277,1,.geometry,3697832738,72692253⟩,
  ⟨277,278,1,.geometry,3688035635,68523828⟩,
  ⟨278,279,1,.geometry,3678867485,64708704⟩,
  ⟨279,281,1,.geometry,4062757041,67408905⟩,
  ⟨281,282,1,.geometry,3384519573,53237616⟩,
  ⟨282,283,1,.geometry,3993530315,59294770⟩,
  ⟨283,284,1,.geometry,3718287871,52250065⟩,
  ⟨284,286,0,.geometry,3807210633,50694782⟩,
  ⟨286,287,0,.geometry,4189958428,52748751⟩,
  ⟨287,288,0,.geometry,3584966043,42675099⟩,
  ⟨288,290,0,.geometry,4044263652,45651926⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 62503908434 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3200093186,34243356⟩,
  ⟨291,320,0,.geometry,4275734549,43311433⟩,
  ⟨320,322,0,.geometry,3560591359,34077988⟩,
  ⟨322,323,0,.geometry,3591429827,32587391⟩,
  ⟨323,325,0,.geometry,4264791172,36583880⟩,
  ⟨325,326,0,.geometry,4160841022,33623968⟩,
  ⟨326,327,0,.geometry,3920247633,29950081⟩,
  ⟨327,328,0,.geometry,3694605798,26687106⟩,
  ⟨328,330,0,.geometry,3760908036,25680330⟩,
  ⟨330,331,0,.geometry,3812920822,24554741⟩,
  ⟨331,332,0,.geometry,3727768525,22629921⟩,
  ⟨332,334,11,.geometry,4256810008,24459834⟩,
  ⟨334,335,11,.geometry,3960177100,21558170⟩,
  ⟨335,336,11,.geometry,3850433677,19843296⟩,
  ⟨336,340,11,.geometry,3742403424,18243146⟩,
  ⟨340,341,11,.geometry,4266869362,19702098⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 62494362239 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4091643270,17872411⟩,
  ⟨345,349,11,.geometry,3682851445,15197975⟩,
  ⟨349,352,11,.geometry,3996128329,15607206⟩,
  ⟨352,384,11,.geometry,4059213525,14997480⟩,
  ⟨384,389,11,.geometry,3721143046,12953414⟩,
  ⟨389,394,11,.geometry,4109461581,13541833⟩,
  ⟨394,398,11,.geometry,4177981011,12971650⟩,
  ⟨398,402,11,.geometry,4204379352,12318898⟩,
  ⟨402,407,11,.geometry,4149267986,11456989⟩,
  ⟨407,411,11,.geometry,3858058252,10063024⟩,
  ⟨411,418,11,.geometry,4145896773,10181506⟩,
  ⟨418,452,11,.geometry,3964068625,9184667⟩,
  ⟨452,458,11,.geometry,4406643673,9605427⟩,
  ⟨458,463,11,.geometry,4007209012,8217247⟩,
  ⟨463,470,11,.geometry,4125021527,7960568⟩,
  ⟨470,475,11,.geometry,4673060620,8470332⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 65562628654 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4242301422,7225020⟩,
  ⟨482,516,11,.geometry,4354867274,6960233⟩,
  ⟨516,522,11,.geometry,4285642506,6435270⟩,
  ⟨522,528,11,.geometry,4363093561,6149595⟩,
  ⟨528,533,11,.geometry,4851502332,6404357⟩,
  ⟨533,540,10,.geometry,4296651710,5331531⟩,
  ⟨540,546,10,.geometry,4415386333,5171937⟩,
  ⟨546,581,10,.geometry,4644123044,5129547⟩,
  ⟨581,589,10,.geometry,4670203486,4862563⟩,
  ⟨589,596,10,.geometry,4592110533,4503906⟩,
  ⟨596,604,10,.geometry,4795623525,4429167⟩,
  ⟨604,611,10,.geometry,4749807722,4133837⟩,
  ⟨611,643,10,.geometry,2031057855,1688953⟩,
  ⟨643,647,10,.off,2561794039,0⟩,
  ⟨647,654,10,.off,4716507928,0⟩,
  ⟨654,662,10,.off,4682752648,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 68321851834 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5019264967,0⟩,
  ⟨674,716,10,.off,4877950139,0⟩,
  ⟨716,728,10,.off,5048502794,0⟩,
  ⟨728,769,10,.off,5010314162,0⟩,
  ⟨769,782,10,.off,4996648487,0⟩,
  ⟨782,795,10,.off,5273148400,0⟩,
  ⟨795,834,10,.off,4126319378,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 34352148327 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156936445988 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86073539923) (y := 70862906065) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231073930885 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74137484897) (y := 156936445988) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 124785019296 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63772614113) (y := 61012405183) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 193829467132 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69044447836) (y := 124785019296) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 424903398017 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231073930885) (y := 193829467132) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 124998270673 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 62503908434) (y := 62494362239) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 185477975727 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 60479705054) (y := 124998270673) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 102674000161 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 68321851834) (y := 34352148327) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 168236628815 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 65562628654) (y := 102674000161) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 353714604542 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 185477975727) (y := 168236628815) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 778618002559 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 424903398017) (y := 353714604542) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 221270108551 ≤ params.sharpMainLo - ticks 778618002559 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 221270108551 :=
  groupBudget_of_paid (o := params) (cash := 778618002559) (amount := 221270108551)
    valid logRange (M23_97451 atoms) budget

def cell0230 : CellData := ⟨232095008898463,235263700000000,23,97451,221270108551,1000000000000,214339367949,1000000000000⟩
theorem ordinary0230 (atoms : Atoms) : OrdinaryBoundFor cell0230 :=
  (available atoms).ordinary (d := cell0230) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G132
