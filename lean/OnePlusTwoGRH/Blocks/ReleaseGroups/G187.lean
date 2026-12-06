import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G187

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨560843617372936,564515000000000,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,19108609916515605984,6375984466062234588,6501587902115889740859610⟩,
  ⟨1,5,37020352598033609725,10099492454773119616,6039465232602750519082824⟩,
  ⟨2,5,47648569309642914246,11421546976607546210,5927918381340958293136703⟩,
  ⟨2,6,86829929213201601412,17945007461323779333,5578338517118734442180557⟩,
  ⟨2,7,140035334044027294660,26329176011185142924,5297479480906007587566217⟩,
  ⟨2,8,209607902874037916944,36729515740633472964,5089415630094645140143989⟩,
  ⟨3,8,316244403803309204645,47895792600275770041,5021796387602208591920968⟩,
  ⟨4,8,467977441371993303123,61778759651817665342,5005687585691769847170227⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17944313189,672030232⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16752930619,593015092⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13973173624,429206095⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12583386998,356332794⟩,
  ⟨22,24,7,.progression 4,11987786187,326901722⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10951997340,279085421⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86850159313 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9697177410,225203071⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8702050675,186205630⟩,
  ⟨35,66,7,.progression 3,8416908613,175854610⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7658502774,148444128⟩,
  ⟨70,72,7,.progression 2,7223738729,133706826⟩,
  ⟨72,75,7,.progression 1,7026625820,127280693⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6491546238,110531195⟩,
  ⟨79,80,6,.progression 1,6178520742,101390948⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5759473970,89831616⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68452993688 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5284352211,77534580⟩,
  ⟨84,85,6,.progression 0,10054146453,141888047⟩,
  ⟨85,86,6,.progression 0,9497504158,128348297⟩,
  ⟨86,87,6,.progression 0,4539245021,59333093⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7958855541,95003721⟩,
  ⟨90,91,6,.progression 11,3748331679,42989387⟩,
  ⟨91,92,6,.progression 11,3694076594,41871758⟩,
  ⟨92,93,6,.progression 11,6853154059,73305917⟩,
  ⟨93,94,6,.progression 11,3275467056,33877973⟩,
  ⟨94,95,6,.progression 11,3156704050,31790934⟩,
  ⟨95,96,6,.progression 11,6057626830,59265590⟩,
  ⟨96,97,6,.progression 11,5724744826,53908246⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10585632412,94903339⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81363861772 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2448891974,20998307⟩,
  ⟨129,130,6,.progression 11,6861360225,56818592⟩,
  ⟨130,131,6,.progression 11,6541375678,52982561⟩,
  ⟨131,132,6,.progression 11,2067298544,16376140⟩,
  ⟨132,133,6,.progression 10,3995890635,31109745⟩,
  ⟨133,134,6,.progression 10,5730217743,43327827⟩,
  ⟨134,135,6,.progression 10,3692537106,27332542⟩,
  ⟨135,136,6,.progression 10,1778767836,12875601⟩,
  ⟨136,137,6,.progression 10,6698267799,46894298⟩,
  ⟨137,138,6,.progression 10,1581797646,10758105⟩,
  ⟨138,139,6,.progression 10,4568640012,30528815⟩,
  ⟨139,140,6,.progression 10,4381611161,28761227⟩,
  ⟨140,141,6,.progression 10,4174560749,26900471⟩,
  ⟨141,142,5,.progression 10,3999217831,25407549⟩,
  ⟨142,143,5,.progression 10,3807251146,23872965⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62782630830 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4849954873,30115076⟩,
  ⟨144,145,5,.progression 10,5771324463,35553924⟩,
  ⟨145,146,5,.progression 10,3282516091,20111722⟩,
  ⟨146,147,5,.progression 9,3170334323,19372821⟩,
  ⟨147,148,5,.progression 9,3028700552,18173191⟩,
  ⟨148,149,5,.progression 9,2886601903,17031759⟩,
  ⟨149,150,5,.progression 9,4623255658,26950177⟩,
  ⟨150,151,5,.progression 9,5289157792,30458934⟩,
  ⟨151,152,5,.progression 9,4189231068,23882828⟩,
  ⟨152,153,5,.progression 9,4026486753,22822775⟩,
  ⟨153,154,5,.progression 9,3073360348,17344111⟩,
  ⟨154,155,5,.progression 9,4396356239,24767919⟩,
  ⟨155,156,5,.progression 9,2821459137,15904854⟩,
  ⟨156,157,5,.progression 9,4688726959,26529998⟩,
  ⟨157,158,5,.progression 9,3212806852,18277165⟩,
  ⟨158,159,5,.progression 9,3708088267,21242174⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63386900706 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3538290465,20491118⟩,
  ⟨160,161,5,.progression 9,3946316179,23151556⟩,
  ⟨161,162,5,.progression 9,4849302531,28890610⟩,
  ⟨162,163,5,.progression 9,4117338196,24975663⟩,
  ⟨163,192,5,.progression 9,2964787766,18310264⟩,
  ⟨192,193,5,.progression 9,3778469917,23855466⟩,
  ⟨193,194,5,.progression 9,3624562977,23396819⟩,
  ⟨194,195,5,.progression 9,3936874657,25927615⟩,
  ⟨195,196,5,.progression 9,2497963767,16957664⟩,
  ⟨196,197,4,.progression 9,5567514148,38956780⟩,
  ⟨197,198,4,.progression 9,3421695470,24717019⟩,
  ⟨198,199,4,.progression 9,4737430492,35313891⟩,
  ⟨199,200,4,.progression 9,3474215228,26873169⟩,
  ⟨200,201,4,.progression 9,3338233110,26663800⟩,
  ⟨201,202,4,.progression 9,3513084921,29111351⟩,
  ⟨202,256,4,.progression 9,3369498488,28937543⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61092108640 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4404310690,39260077⟩,
  ⟨257,258,4,.progression 9,3106756231,28680207⟩,
  ⟨258,260,4,.progression 9,4046806732,38969426⟩,
  ⟨260,261,4,.progression 9,4396998144,44056787⟩,
  ⟨261,262,3,.progression 9,3220270454,33634074⟩,
  ⟨262,264,3,.progression 9,3315379816,36183621⟩,
  ⟨264,265,3,.progression 9,5223848705,59421956⟩,
  ⟨265,266,3,.progression 9,3255413928,38760423⟩,
  ⟨266,267,3,.progression 9,3742194473,46544775⟩,
  ⟨267,269,3,.progression 9,2985116480,38833332⟩,
  ⟨269,270,3,.progression 9,4018030935,54445656⟩,
  ⟨270,271,3,.progression 9,4025245245,57155809⟩,
  ⟨271,273,3,.progression 9,3870675094,57277816⟩,
  ⟨273,274,2,.progression 8,4037301379,62528418⟩,
  ⟨274,275,2,.progression 8,3701378113,59930052⟩,
  ⟨275,277,2,.progression 8,3701237633,62573323⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61809219804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3686450975,65253054⟩,
  ⟨278,279,2,.progression 8,3672288689,67964584⟩,
  ⟨279,281,2,.geometry,4049406210,72486678⟩,
  ⟨281,282,1,.geometry,3367876600,57247894⟩,
  ⟨282,283,1,.geometry,3963958439,63761320⟩,
  ⟨283,284,1,.geometry,3681652656,56185952⟩,
  ⟨284,286,1,.geometry,3761717639,54513512⟩,
  ⟨286,287,1,.geometry,4142955170,56722201⟩,
  ⟨287,288,1,.geometry,3547464398,45889721⟩,
  ⟨288,290,1,.geometry,4004967273,49090785⟩,
  ⟨290,291,1,.geometry,3171476201,36822832⟩,
  ⟨291,320,1,.geometry,4241010186,46573985⟩,
  ⟨320,322,1,.geometry,3534801253,36645005⟩,
  ⟨322,323,1,.geometry,3568476894,35042123⟩,
  ⟨323,325,1,.geometry,4241479312,39339657⟩,
  ⟨325,326,0,.geometry,4131687061,36156780⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61587365039 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3883036092,32206147⟩,
  ⟨327,328,0,.geometry,3650089366,28697379⟩,
  ⟨328,330,0,.geometry,3705667792,27614763⟩,
  ⟨330,331,0,.geometry,3746141872,26404385⟩,
  ⟨331,332,0,.geometry,3651561815,24334572⟩,
  ⟨332,334,0,.geometry,4168288534,26302326⟩,
  ⟨334,335,0,.geometry,3883258467,23182085⟩,
  ⟨335,336,0,.geometry,3781191714,21338033⟩,
  ⟨336,340,0,.geometry,3680766216,19617347⟩,
  ⟨340,341,0,.geometry,4203098878,21186195⟩,
  ⟨341,345,0,.geometry,4037089379,19218680⟩,
  ⟨345,349,0,.geometry,3640022812,16342786⟩,
  ⟨349,352,0,.geometry,3956459026,16782841⟩,
  ⟨352,384,11,.geometry,4023957505,16127184⟩,
  ⟨384,389,11,.geometry,3678787328,13929144⟩,
  ⟨389,394,11,.geometry,4052178487,14561883⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62089441033 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4107807122,13948747⟩,
  ⟨398,402,11,.geometry,4121748455,13246823⟩,
  ⟨402,407,11,.geometry,4055248132,12319987⟩,
  ⟨407,411,11,.geometry,3759220546,10821019⟩,
  ⟨411,418,11,.geometry,4026391069,10948422⟩,
  ⟨418,452,11,.geometry,3837240918,9876494⟩,
  ⟨452,458,11,.geometry,4250675002,10328943⟩,
  ⟨458,463,11,.geometry,3851455765,8836197⟩,
  ⟨463,470,11,.geometry,3950156589,8560180⟩,
  ⟨470,475,11,.geometry,4457643466,9108336⟩,
  ⟨475,482,11,.geometry,4030828918,7769220⟩,
  ⟨482,516,11,.geometry,4120853446,7484484⟩,
  ⟨516,522,11,.geometry,4038734058,6919976⟩,
  ⟨522,528,11,.geometry,4094319598,6612779⟩,
  ⟨528,533,11,.geometry,4532361388,6886724⟩,
  ⟨533,540,11,.geometry,4008790451,5733089⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65392876343 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4130905213,5561469⟩,
  ⟨546,581,11,.geometry,4357357317,5515880⟩,
  ⟨581,589,11,.geometry,4394721937,5228782⟩,
  ⟨589,596,11,.geometry,4334363204,4843107⟩,
  ⟨596,604,11,.geometry,4540545086,4762731⟩,
  ⟨604,611,11,.geometry,4511247903,4445153⟩,
  ⟨611,647,11,.geometry,4377603468,4041533⟩,
  ⟨647,654,11,.geometry,4509350289,3904158⟩,
  ⟨654,662,10,.geometry,4460952014,3646396⟩,
  ⟨662,674,10,.geometry,4762431140,3670691⟩,
  ⟨674,716,10,.geometry,4609316408,3348416⟩,
  ⟨716,728,10,.geometry,4750298281,3250882⟩,
  ⟨728,734,10,.geometry,2038714353,1336365⟩,
  ⟨734,769,10,.off,2654385336,0⟩,
  ⟨769,782,10,.off,4660442202,0⟩,
  ⟨782,795,10,.off,4896041605,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 68042231319 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4781618624,0⟩,
  ⟨837,852,10,.off,4840974581,0⟩,
  ⟨852,866,10,.off,4891674943,0⟩,
  ⟨866,910,10,.off,4915313698,0⟩,
  ⟨910,924,10,.off,4944738491,0⟩,
  ⟨924,968,10,.off,5158560641,0⟩,
  ⟨968,981,10,.off,5114268020,0⟩,
  ⟨981,994,10,.off,4954042876,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 39601191874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149816855460 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68452993688) (y := 81363861772) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236667014773 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86850159313) (y := 149816855460) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124479009346 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63386900706) (y := 61092108640) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187261640176 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62782630830) (y := 124479009346) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423928654949 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236667014773) (y := 187261640176) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123676806072 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61587365039) (y := 62089441033) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 185486025876 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61809219804) (y := 123676806072) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 107643423193 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 68042231319) (y := 39601191874) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 173036299536 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 65392876343) (y := 107643423193) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 358522325412 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 185486025876) (y := 173036299536) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 782450980361 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 423928654949) (y := 358522325412) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 217387396766 ≤ params.sharpMainLo - ticks 782450980361 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 217387396766 :=
  groupBudget_of_paid (o := params) (cash := 782450980361) (amount := 217387396766)
    valid logRange (M29_138166 atoms) budget

def cell0285 : CellData := ⟨560843617372936,564515000000000,29,138166,217387396766,1000000000000,211984336086,1000000000000⟩
theorem ordinary0285 (atoms : Atoms) : OrdinaryBoundFor cell0285 :=
  (available atoms).ordinary (d := cell0285) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G187
