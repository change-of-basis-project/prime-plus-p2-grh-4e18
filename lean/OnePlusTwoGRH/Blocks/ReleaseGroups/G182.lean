import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G182

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨525768490340796,532603480715226,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,19735709667322011760,6585228746055332658,6501587921823774068257923⟩,
  ⟨1,5,38235273566294894023,10430933197491845824,6039465250909829342818021⟩,
  ⟨1,6,65517392705765250610,15603189633862077576,5752630489652898133924290⟩,
  ⟨2,5,49212282877552674748,11796374328563686453,5927918399309911650470459⟩,
  ⟨2,6,89679482420383437064,18533918896993330446,5578338534028026739631223⟩,
  ⟨2,7,144630963214028371787,27193235437081838744,5297479496963948264256111⟩,
  ⟨2,8,216486740108353063674,37934888984020700084,5089415645521893997198726⟩,
  ⟨3,8,326622796249295557610,49467615852149676994,5021796402824487181802429⟩,
  ⟨4,8,483335348732919511228,63806188067149859978,5005687600865218765057161⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17946507347,673515392⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16755139469,594517027⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13975421209,430752391⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12585656965,357426138⟩,
  ⟨22,24,8,.progression 5,11990066469,328003575⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10954296830,280203143⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86871505955 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9699502735,225951181⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8704398960,186966725⟩,
  ⟨35,66,8,.progression 2,8419264216,176579736⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7660878336,148913354⟩,
  ⟨70,72,8,.progression 1,7226126443,134171379⟩,
  ⟨72,75,8,.progression 1,7029019575,127684644⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6493262203,110940497⟩,
  ⟨79,80,7,.progression 1,6180244806,101803597⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5761209617,90249021⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68477167025 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5286101875,77787772⟩,
  ⟨84,85,7,.progression 0,10057662124,142398710⟩,
  ⟨85,86,7,.progression 0,9501038258,128863803⟩,
  ⟨86,87,7,.progression 0,4541019417,59592771⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7962447334,95534344⟩,
  ⟨90,91,7,.progression 12,3750137235,43136311⟩,
  ⟨91,92,7,.progression 12,3695884649,42019058⟩,
  ⟨92,93,7,.progression 12,6856794452,73604308⟩,
  ⟨93,94,7,.progression 12,3277294609,34028310⟩,
  ⟨94,95,7,.progression 12,3158537667,31942211⟩,
  ⟨95,96,7,.progression 12,6061307658,59570251⟩,
  ⟨96,97,7,.progression 12,5728443979,54215764⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10593082346,95526382⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81407971598 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2450767195,21156045⟩,
  ⟨129,130,7,.progression 12,6867019338,57297033⟩,
  ⟨130,131,7,.progression 12,6547058249,53464658⟩,
  ⟨131,132,7,.progression 12,2069201466,16538201⟩,
  ⟨132,133,7,.progression 11,3999707788,31290845⟩,
  ⟨133,134,7,.progression 11,5735965709,43601557⟩,
  ⟨134,135,7,.progression 11,3696380313,27516076⟩,
  ⟨135,136,7,.progression 11,1780695588,12967943⟩,
  ⟨136,137,7,.progression 11,6706018654,47267403⟩,
  ⟨137,138,7,.progression 11,1583744765,10852263⟩,
  ⟨138,139,7,.progression 11,4574500289,30813060⟩,
  ⟨139,140,7,.progression 11,4387492291,29047425⟩,
  ⟨140,141,7,.progression 11,4180466025,27188933⟩,
  ⟨141,142,6,.progression 11,4003438803,25698017⟩,
  ⟨142,143,6,.progression 11,3811490734,24165712⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62852812378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4855630734,30508226⟩,
  ⟨144,145,6,.progression 11,5778450428,36049173⟩,
  ⟨145,146,6,.progression 11,3286811972,20411358⟩,
  ⟨146,147,6,.progression 10,3174643533,19561732⟩,
  ⟨147,148,6,.progression 10,3033027222,18363526⟩,
  ⟨148,149,6,.progression 10,2890946980,17223597⟩,
  ⟨149,150,6,.progression 10,4630522940,27271986⟩,
  ⟨150,151,6,.progression 10,5297915256,30848104⟩,
  ⟨151,152,6,.progression 10,4196561611,24209805⟩,
  ⟨152,153,6,.progression 10,4033842863,23151839⟩,
  ⟨153,154,6,.progression 10,3079269537,17609347⟩,
  ⟨154,155,6,.progression 10,4405256956,25168793⟩,
  ⟨155,156,6,.progression 10,2827412766,16173721⟩,
  ⟨156,157,6,.progression 10,4699193032,27004377⟩,
  ⟨157,158,6,.progression 10,3220309860,18618233⟩,
  ⟨158,159,6,.progression 10,3717122625,21653969⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63500746101 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3547361944,20905948⟩,
  ⟨160,161,6,.progression 10,3956941363,23638942⟩,
  ⟨161,162,6,.progression 10,4863017727,29521685⟩,
  ⟨162,163,6,.progression 10,4129578573,25540635⟩,
  ⟨163,192,6,.progression 10,2974000914,18736681⟩,
  ⟨192,193,6,.progression 10,3790802966,24428018⟩,
  ⟨193,194,6,.progression 10,3636941261,23973072⟩,
  ⟨194,195,6,.progression 10,3950843411,26579431⟩,
  ⟨195,196,6,.progression 10,2507317057,17395546⟩,
  ⟨196,197,5,.progression 10,5582752080,39985691⟩,
  ⟨197,198,5,.progression 10,3431529940,25382876⟩,
  ⟨198,199,5,.progression 10,4751688714,36281721⟩,
  ⟨199,200,5,.progression 10,3485229152,27622914⟩,
  ⟨200,201,5,.progression 10,3349285782,27417969⟩,
  ⟨201,202,5,.progression 10,3525290334,29946360⟩,
  ⟨202,256,5,.progression 10,3381748947,29777696⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61291465350 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4421078529,40412899⟩,
  ⟨257,258,5,.progression 10,3119095089,29530457⟩,
  ⟨258,260,5,.progression 10,4063701143,40136707⟩,
  ⟨260,261,4,.progression 10,4410555062,45387957⟩,
  ⟨261,262,4,.progression 10,3229956849,34658208⟩,
  ⟨262,264,4,.progression 10,3325852694,37293472⟩,
  ⟨264,265,4,.progression 10,5241117595,61255919⟩,
  ⟨265,266,4,.progression 10,3266721539,39964080⟩,
  ⟨266,267,4,.progression 10,3755815282,47997828⟩,
  ⟨267,269,4,.progression 10,2996511232,40051601⟩,
  ⟨269,270,4,.progression 10,4034039473,56160602⟩,
  ⟨270,271,4,.progression 10,4042083117,58963658⟩,
  ⟨271,273,2,.progression 10,3886375263,59095578⟩,
  ⟨273,274,3,.progression 9,4048479671,64458387⟩,
  ⟨274,275,3,.progression 9,3712132848,61790727⟩,
  ⟨275,277,3,.progression 9,3712502504,64526107⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62047702077 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3698232092,67299556⟩,
  ⟨278,279,3,.geometry,3684588153,69463873⟩,
  ⟨279,281,3,.geometry,4063655444,72362499⟩,
  ⟨281,282,1,.geometry,3378400333,57149821⟩,
  ⟨282,283,1,.geometry,3976963768,63652089⟩,
  ⟨283,284,1,.geometry,3694300303,56089698⟩,
  ⟨284,286,1,.geometry,3775232044,54420124⟩,
  ⟨286,287,1,.geometry,4158581121,56625029⟩,
  ⟨287,288,1,.geometry,3561502312,45811107⟩,
  ⟨288,290,1,.geometry,4021545575,49006687⟩,
  ⟨290,291,1,.geometry,3185205410,36759750⟩,
  ⟨291,320,1,.geometry,4260222056,46494199⟩,
  ⟨320,322,1,.geometry,3551573579,36582228⟩,
  ⟨322,323,1,.geometry,3586152991,34982092⟩,
  ⟨323,325,0,.geometry,4258969141,39272264⟩,
  ⟨325,326,0,.geometry,4145139195,36094840⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61822329373 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3896287041,32150975⟩,
  ⟨327,328,0,.geometry,3663136720,28648217⟩,
  ⟨328,330,0,.geometry,3719536698,27567456⟩,
  ⟨330,331,0,.geometry,3760840287,26359151⟩,
  ⟨331,332,0,.geometry,3666578225,24292884⟩,
  ⟨332,334,0,.geometry,4186222166,26257267⟩,
  ⟨334,335,0,.geometry,3900740225,23142372⟩,
  ⟨335,336,0,.geometry,3799003948,21301479⟩,
  ⟨336,340,0,.geometry,3698911668,19583741⟩,
  ⟨340,341,0,.geometry,4224745168,21149901⟩,
  ⟨341,345,0,.geometry,4058819332,19185757⟩,
  ⟨345,349,0,.geometry,3660507708,16314790⟩,
  ⟨349,352,0,.geometry,3979691298,16754091⟩,
  ⟨352,384,12,.geometry,4037484370,16099557⟩,
  ⟨384,389,12,.geometry,3691781592,13905283⟩,
  ⟨389,394,12,.geometry,4067150641,14536938⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62358686946 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4123735330,13924853⟩,
  ⟨398,402,12,.geometry,4138488332,13224131⟩,
  ⟨402,407,12,.geometry,4072506743,12298883⟩,
  ⟨407,411,12,.geometry,3775943574,10802483⟩,
  ⟨411,418,12,.geometry,4045148561,10929668⟩,
  ⟨418,452,12,.geometry,3855919311,9859576⟩,
  ⟨452,458,12,.geometry,4272325431,10311250⟩,
  ⟨458,463,12,.geometry,3871967703,8821061⟩,
  ⟨463,470,12,.geometry,3972131689,8545517⟩,
  ⟨470,475,12,.geometry,4483563211,9092735⟩,
  ⟨475,482,12,.geometry,4055301174,7755913⟩,
  ⟨482,516,12,.geometry,4146977061,7471664⟩,
  ⟨516,522,12,.geometry,4065425743,6908123⟩,
  ⟨522,528,12,.geometry,4122523679,6601453⟩,
  ⟨528,533,12,.geometry,4564922944,6874929⟩,
  ⟨533,540,12,.geometry,4038792524,5723270⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65754818519 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4163081212,5551945⟩,
  ⟨546,581,12,.geometry,4392678901,5506434⟩,
  ⟨581,589,12,.geometry,4431774386,5219828⟩,
  ⟨589,596,12,.geometry,4372357644,4834813⟩,
  ⟨596,604,12,.geometry,4581901054,4754576⟩,
  ⟨604,611,12,.geometry,4553886715,4437541⟩,
  ⟨611,647,12,.geometry,4420565866,4034613⟩,
  ⟨647,654,11,.geometry,4535783521,3897473⟩,
  ⟨654,662,11,.geometry,4487276883,3640153⟩,
  ⟨662,674,11,.geometry,4791777857,3664407⟩,
  ⟨674,716,11,.geometry,4638963231,3342684⟩,
  ⟨716,728,11,.geometry,4782175928,3245317⟩,
  ⟨728,729,11,.geometry,121647840,79992⟩,
  ⟨729,769,11,.off,4605282783,0⟩,
  ⟨769,782,11,.off,4694422845,0⟩,
  ⟨782,795,11,.off,4933222218,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 68559008660 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4819409369,0⟩,
  ⟨837,852,11,.off,4880785342,0⟩,
  ⟨852,866,11,.off,4933521201,0⟩,
  ⟨866,910,11,.off,4959020258,0⟩,
  ⟨910,924,11,.off,4990412944,0⟩,
  ⟨924,968,11,.off,5208023249,0⟩,
  ⟨968,981,11,.off,5165161059,0⟩,
  ⟨981,994,11,.off,5005124144,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 39961457566 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149885138623 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68477167025) (y := 81407971598) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236756644578 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86871505955) (y := 149885138623) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124792211451 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63500746101) (y := 61291465350) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187645023829 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62852812378) (y := 124792211451) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424401668407 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236756644578) (y := 187645023829) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 124181016319 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61822329373) (y := 62358686946) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 186228718396 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62047702077) (y := 124181016319) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 108520466226 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 68559008660) (y := 39961457566) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 174275284745 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 65754818519) (y := 108520466226) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 360504003141 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 186228718396) (y := 174275284745) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 784905671548 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424401668407) (y := 360504003141) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 214927386339 ≤ params.sharpMainLo - ticks 784905671548 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214927386339 :=
  groupBudget_of_paid (o := params) (cash := 784905671548) (amount := 214927386339)
    valid logRange (M29_138166 atoms) budget

def cell0280 : CellData := ⟨525768490340796,532603480715226,29,138166,214927386339,1000000000000,211124614034,1000000000000⟩
theorem ordinary0280 (atoms : Atoms) : OrdinaryBoundFor cell0280 :=
  (available atoms).ordinary (d := cell0280) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G182
