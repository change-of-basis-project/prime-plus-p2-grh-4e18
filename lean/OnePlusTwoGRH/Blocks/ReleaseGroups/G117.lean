import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G117

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨162047585368817,166098775003037,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,33933315122195320836,11322529998326229360,6206061672484566595634258⟩,
  ⟨1,5,65741211053580091874,17934768645642728133,5764944543803065538591627⟩,
  ⟨1,6,112649716055190157689,26827858152202109067,5491147705311099365254822⟩,
  ⟨2,5,84614911166612549212,20282484839521395113,5658467995500634248960647⟩,
  ⟨2,6,154193643939127112753,31866904065171115014,5324778098588550475206416⟩,
  ⟨2,7,248676458935782911867,46755585244072534722,5056685360898500263814127⟩,
  ⟨3,7,357379602096824923706,58324526383001008137,5010894107238674902648423⟩,
  ⟨4,7,486958727786988241648,70347904148065278378,5001783390680059130098153⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22805129851,1052866581⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17935050195,678537841⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16744659310,600173678⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13967235063,437795822⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74221448341 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12578627554,363475050⟩,
  ⟨22,24,7,.progression 4,11983535135,333945518⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10948635807,285634550⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 3,9694785048,229727355⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8698583410,189541608⟩,
  ⟨35,66,6,.progression 1,8413132063,178840096⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7653902749,152001712⟩,
  ⟨70,72,6,.progression 1,7218665404,137750163⟩,
  ⟨72,75,6,.progression 0,7021336988,131185732⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86213305942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6486179277,113989453⟩,
  ⟨79,80,6,.progression 0,6173887639,104606615⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5755828238,92741974⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5281831897,80346441⟩,
  ⟨84,85,6,.progression 11,10050332456,148098403⟩,
  ⟨85,86,6,.progression 11,9495022128,133843046⟩,
  ⟨86,87,6,.progression 11,4538508077,61824583⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7960100536,98735735⟩,
  ⟨90,91,6,.progression 11,3749520621,44712124⟩,
  ⟨91,92,6,.progression 11,3695400061,43654690⟩,
  ⟨92,93,6,.progression 11,6857125209,77441092⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71043730295 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3277829985,36100270⟩,
  ⟨94,95,6,.progression 11,3159365454,34131608⟩,
  ⟨95,96,6,.progression 11,6063596039,64195882⟩,
  ⟨96,97,6,.progression 11,5731559514,59153533⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10601483194,105627888⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2453368831,23277895⟩,
  ⟨129,130,6,.progression 10,6876068578,62746242⟩,
  ⟨130,131,6,.progression 10,6556935913,58343335⟩,
  ⟨131,132,6,.progression 10,2072789475,17972877⟩,
  ⟨132,133,6,.progression 10,4007249401,34227717⟩,
  ⟨133,134,5,.progression 10,5746630223,48208501⟩,
  ⟨134,135,5,.progression 10,3702581678,30683120⟩,
  ⟨135,136,5,.progression 10,1783315397,14601204⟩,
  ⟨136,137,5,.progression 10,6713524959,54099732⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69389668445 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1584958608,12625425⟩,
  ⟨138,139,5,.progression 10,4576877171,36254412⟩,
  ⟨139,140,5,.progression 10,4388529393,34616039⟩,
  ⟨140,141,5,.progression 9,4180017869,32810252⟩,
  ⟨141,142,5,.progression 9,4003990486,30904736⟩,
  ⟨142,143,5,.progression 9,3813416850,28945464⟩,
  ⟨143,144,5,.progression 9,4859828151,36402889⟩,
  ⟨144,145,5,.progression 9,5785803379,42833393⟩,
  ⟨145,146,5,.progression 9,3292535669,24139771⟩,
  ⟨146,147,5,.progression 9,3181188834,23219741⟩,
  ⟨147,148,5,.progression 9,3040614568,22110299⟩,
  ⟨148,149,5,.progression 9,2899586482,21058358⟩,
  ⟨149,150,5,.progression 9,4646321022,33778479⟩,
  ⟨150,151,5,.progression 9,5318812941,38813477⟩,
  ⟨151,152,5,.progression 9,4215626265,30979885⟩,
  ⟨152,153,5,.progression 9,4054146250,30020245⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64321766803 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3096645530,23193324⟩,
  ⟨154,155,5,.progression 9,4432972683,33674011⟩,
  ⟨155,156,5,.progression 9,2846742665,21910340⟩,
  ⟨156,157,5,.progression 9,4734975400,37195486⟩,
  ⟨157,158,5,.progression 9,3246949831,25981663⟩,
  ⟨158,159,5,.progression 9,3750268799,30581829⟩,
  ⟨159,160,5,.progression 9,3581879017,29940880⟩,
  ⟨160,161,5,.progression 9,3998693761,34296110⟩,
  ⟨161,162,5,.progression 9,4918550947,43370151⟩,
  ⟨162,163,5,.progression 9,4180552482,37978898⟩,
  ⟨163,192,5,.progression 9,3013270697,28149110⟩,
  ⟨192,193,5,.progression 9,3844652471,37099321⟩,
  ⟨193,194,5,.progression 9,3692120448,36754129⟩,
  ⟨194,195,5,.progression 9,4014149700,41060859⟩,
  ⟨195,196,4,.progression 9,2545972209,27144930⟩,
  ⟨196,197,4,.progression 9,5670057986,62934641⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62119720308 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3487046983,40256663⟩,
  ⟨198,199,4,.progression 9,4831101211,57928775⟩,
  ⟨199,200,4,.progression 9,3545681765,44414129⟩,
  ⟨200,201,4,.progression 9,3409241169,44324995⟩,
  ⟨201,202,4,.progression 9,3590671385,48684301⟩,
  ⟨202,256,4,.progression 9,3446626660,48647141⟩,
  ⟨256,257,4,.progression 9,4508895802,66325035⟩,
  ⟨257,258,2,.progression 9,3180668880,48654178⟩,
  ⟨258,260,3,.progression 9,4134372692,66409438⟩,
  ⟨260,261,3,.progression 9,4482678986,75366890⟩,
  ⟨261,262,3,.progression 9,3283151725,57734347⟩,
  ⟨262,264,3,.progression 9,3381052165,62313065⟩,
  ⟨264,265,3,.progression 8,5328761998,102614530⟩,
  ⟨265,266,1,.progression 8,3321032195,66904991⟩,
  ⟨266,267,1,.progression 8,3815386598,80312402⟩,
  ⟨267,269,1,.progression 8,3041602442,66984840⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61765848376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4091663168,93891522⟩,
  ⟨270,271,1,.geometry,4096155111,96923771⟩,
  ⟨271,273,1,.geometry,3936353012,88487029⟩,
  ⟨273,274,1,.geometry,4108119921,87165123⟩,
  ⟨274,275,1,.geometry,3774625193,75756256⟩,
  ⟨275,277,1,.geometry,3782872443,71927536⟩,
  ⟨277,278,1,.geometry,3776987440,67802963⟩,
  ⟨278,279,1,.geometry,3771747924,64027975⟩,
  ⟨279,281,1,.geometry,4170379486,66699770⟩,
  ⟨281,282,0,.geometry,3471083353,52677562⟩,
  ⟨282,283,0,.geometry,4086137139,58670996⟩,
  ⟨283,284,0,.geometry,3795781853,51700401⟩,
  ⟨284,286,0,.geometry,3879011208,50161481⟩,
  ⟨286,287,0,.geometry,4272996839,52193843⟩,
  ⟨287,288,0,.geometry,3659582603,42226164⟩,
  ⟨288,290,0,.geometry,4132402305,45171676⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63871383066 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3273100269,33883124⟩,
  ⟨291,320,0,.geometry,4377918675,42855807⟩,
  ⟨320,322,0,.geometry,3649819807,33719497⟩,
  ⟨322,323,0,.geometry,3685485656,32244580⟩,
  ⟨323,325,0,.geometry,4381715487,36199028⟩,
  ⟨325,326,0,.geometry,4280524513,33270255⟩,
  ⟨326,327,0,.geometry,4038141186,29635018⟩,
  ⟨327,328,11,.geometry,3810137144,26406368⟩,
  ⟨328,330,11,.geometry,3866719977,25410184⟩,
  ⟨330,331,11,.geometry,3907399845,24296437⟩,
  ⟨331,332,11,.geometry,3807176210,22391866⟩,
  ⟨332,334,11,.geometry,4344123200,24202531⟩,
  ⟨334,335,11,.geometry,4045316447,21331392⟩,
  ⟨335,336,11,.geometry,3937209202,19634558⟩,
  ⟨336,340,11,.geometry,3830829539,18051243⟩,
  ⟨340,341,11,.geometry,4372386984,19494849⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 64051030878 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4197600470,17684410⟩,
  ⟨345,349,11,.geometry,3782767852,15038108⟩,
  ⟨349,352,11,.geometry,4109478001,15443036⟩,
  ⟨352,384,11,.geometry,4179561882,14839725⟩,
  ⟨384,389,11,.geometry,3836752862,12817162⟩,
  ⟨389,394,11,.geometry,4242668668,13399393⟩,
  ⟨394,398,11,.geometry,4319694098,12835210⟩,
  ⟨398,402,11,.geometry,4353313844,12189325⟩,
  ⟨402,407,11,.geometry,4302817648,11336484⟩,
  ⟨407,411,11,.geometry,4006842844,9957183⟩,
  ⟨411,418,11,.geometry,4312781961,10074421⟩,
  ⟨418,452,11,.geometry,4130250065,9088070⟩,
  ⟨452,458,11,.geometry,4599267285,9504406⟩,
  ⟨458,463,11,.geometry,4189703477,8130829⟩,
  ⟨463,470,11,.geometry,4320533732,7876852⟩,
  ⟨470,475,11,.geometry,4903668290,8381258⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 67976298851 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4460030798,7149045⟩,
  ⟨482,516,11,.geometry,4587288769,6887045⟩,
  ⟨516,522,10,.geometry,4494396621,6367605⟩,
  ⟨522,528,10,.geometry,4550868892,6084938⟩,
  ⟨528,533,10,.geometry,5031468481,6337025⟩,
  ⟨533,540,10,.geometry,4444614411,5275482⟩,
  ⟨540,546,10,.geometry,4574119524,5117569⟩,
  ⟨546,581,10,.geometry,4818428560,5075629⟩,
  ⟨581,589,10,.geometry,4853106891,4811456⟩,
  ⟨589,596,10,.geometry,4779721568,4456573⟩,
  ⟨596,597,10,.geometry,237456634,214216⟩,
  ⟨597,604,10,.off,4762216751,0⟩,
  ⟨604,611,10,.off,4960478449,0⟩,
  ⟨611,647,10,.off,4806215964,0⟩,
  ⟨647,654,10,.off,4943363344,0⟩,
  ⟨654,662,10,.off,4916964668,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 71278516908 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5280362330,0⟩,
  ⟨674,716,10,.off,5141717536,0⟩,
  ⟨716,728,10,.off,5332117806,0⟩,
  ⟨728,769,10,.off,5302422278,0⟩,
  ⟨769,772,10,.off,1008507764,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 22065127714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157257036237 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86213305942) (y := 71043730295) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231478484578 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74221448341) (y := 157257036237) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 126441487111 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64321766803) (y := 62119720308) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 195831155556 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69389668445) (y := 126441487111) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 427309640134 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231478484578) (y := 195831155556) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 127922413944 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63871383066) (y := 64051030878) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 189688262320 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61765848376) (y := 127922413944) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 93343644622 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 71278516908) (y := 22065127714) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 161319943473 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 67976298851) (y := 93343644622) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 351008205793 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 189688262320) (y := 161319943473) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 778317845927 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 427309640134) (y := 351008205793) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 221548334409 ≤ params.sharpMainLo - ticks 778317845927 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 221548334409 :=
  groupBudget_of_paid (o := params) (cash := 778317845927) (amount := 221548334409)
    valid logRange (M23_85837 atoms) budget

def cell0215 : CellData := ⟨162047585368817,166098775003037,23,85837,221548334409,1000000000000,216867687157,1000000000000⟩
theorem ordinary0215 (atoms : Atoms) : OrdinaryBoundFor cell0215 :=
  (available atoms).ordinary (d := cell0215) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G117
