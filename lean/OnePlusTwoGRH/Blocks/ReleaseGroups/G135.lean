import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G135

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨247173924812500,253353272932812,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,27475516828262540810,9167764590675617500,6206061469535821567689190⟩,
  ⟨1,5,53230102099766461012,14521642862133163153,5764944355279598956260302⟩,
  ⟨2,5,68511984477407914425,16422570428178763632,5658467810459131429363674⟩,
  ⟨2,6,124849302815304260839,25802384691965480553,5324777924459273376321562⟩,
  ⟨2,7,201351243875348389239,37857634193090111438,5056685195536310496099694⟩,
  ⟨3,7,289367296596849474387,47224915970286337849,5010893943373936812657543⟩,
  ⟨4,7,394286468725718794710,56960151553779365619,5001783227113256927543620⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22791854965,1042680947⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17921435335,667919900⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16730947446,589431900⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13953267459,426726583⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74124264535 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12564512171,356092333⟩,
  ⟨22,24,6,.progression 3,11969351644,326503075⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10934325492,278428205⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 2,9680423508,225081390⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 2,8686018926,185484528⟩,
  ⟨35,66,6,.progression 1,8401082047,174805796⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7642503883,147901787⟩,
  ⟨70,72,5,.progression 1,7207200012,133609951⟩,
  ⟨72,75,5,.progression 1,7009838523,127444306⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86050607577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6474589311,111472561⟩,
  ⟨79,80,5,.progression 0,6162240480,102067959⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5744099291,90172402⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5270003978,77739108⟩,
  ⟨84,85,5,.progression 0,10026561209,142959264⟩,
  ⟨85,86,5,.progression 0,9471120751,130106288⟩,
  ⟨86,87,5,.progression 10,4526505512,60361326⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7935791769,95740707⟩,
  ⟨90,91,5,.progression 10,3737298024,43199119⟩,
  ⟨91,92,5,.progression 10,3683159828,42137820⟩,
  ⟨92,93,5,.progression 10,6832473263,74368310⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70834168280 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3265452069,34552121⟩,
  ⟨94,95,5,.progression 10,3146944712,32573784⟩,
  ⟨95,96,5,.progression 10,6038658559,61058527⟩,
  ⟨96,97,5,.progression 10,5706492641,55986764⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10550984876,99765276⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2440654308,22366887⟩,
  ⟨129,130,5,.progression 9,6837688795,60012950⟩,
  ⟨130,131,5,.progression 9,6518390482,55587455⟩,
  ⟨131,132,5,.progression 9,2059879335,17045833⟩,
  ⟨132,133,5,.progression 9,3981349275,32362776⟩,
  ⟨133,134,5,.progression 9,5708970004,45389673⟩,
  ⟨134,135,5,.progression 9,3678644937,28793112⟩,
  ⟨135,136,5,.progression 9,1771966079,13650285⟩,
  ⟨136,137,5,.progression 9,6671951293,50257555⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68987430363 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1575078714,11655796⟩,
  ⟨138,139,4,.progression 9,4547130378,33327298⟩,
  ⟨139,140,4,.progression 9,4358664555,31668815⟩,
  ⟨140,141,4,.progression 9,4150016349,29925985⟩,
  ⟨141,142,4,.progression 9,3973867747,28530474⟩,
  ⟨142,143,4,.progression 8,3783156687,27058573⟩,
  ⟨143,144,4,.progression 8,4819310917,33867659⟩,
  ⟨144,145,4,.progression 8,5734926974,39638191⟩,
  ⟨145,146,4,.progression 8,3261859963,22205581⟩,
  ⟨146,147,4,.progression 8,3150414732,21274372⟩,
  ⟨147,148,4,.progression 8,3009711582,20150256⟩,
  ⟨148,149,4,.progression 8,2868547616,19082839⟩,
  ⟨149,150,4,.progression 8,4594401446,30464538⟩,
  ⟨150,151,4,.progression 8,5256238343,34805857⟩,
  ⟨151,152,4,.progression 8,4163239708,27612725⟩,
  ⟨152,153,4,.progression 8,4001570954,26631593⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63686037217 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3054405915,20461956⟩,
  ⟨154,155,4,.progression 8,4369340615,29545877⟩,
  ⟨155,156,4,.progression 8,2804175001,19141587⟩,
  ⟨156,157,4,.progression 8,4660133396,32310401⟩,
  ⟨157,158,4,.progression 8,3193290165,22469392⟩,
  ⟨158,159,4,.progression 8,3685650215,26341232⟩,
  ⟨159,160,4,.progression 8,3516986413,25669021⟩,
  ⟨160,161,4,.progression 8,3922677215,29277081⟩,
  ⟨161,162,4,.progression 8,4820414963,36871427⟩,
  ⟨162,163,4,.progression 8,4092958106,32160902⟩,
  ⟨163,192,4,.progression 8,2947332309,23757935⟩,
  ⟨192,193,4,.progression 8,3756374009,31203262⟩,
  ⟨193,194,4,.progression 8,3603508058,30819963⟩,
  ⟨194,195,4,.progression 8,3914141983,34348558⟩,
  ⟨195,196,4,.progression 8,2483669116,22635680⟩,
  ⟨196,197,4,.progression 8,5538858602,52339071⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60833269426 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 8,3410998851,33399772⟩,
  ⟨198,199,4,.progression 8,4732077549,47962209⟩,
  ⟨199,200,3,.progression 8,3471289707,36693365⟩,
  ⟨200,201,3,.progression 8,3334577151,36558671⟩,
  ⟨201,202,3,.progression 8,3508207773,40085508⟩,
  ⟨202,256,3,.progression 8,3363846888,39995369⟩,
  ⟨256,257,3,.progression 8,4395574455,54453451⟩,
  ⟨257,258,3,.progression 8,3099682917,39898429⟩,
  ⟨258,260,3,.progression 8,4036131201,54388955⟩,
  ⟨260,261,3,.progression 8,4383867928,61658706⟩,
  ⟨261,262,3,.progression 8,3216548751,47187963⟩,
  ⟨262,264,2,.progression 8,3316013070,50883989⟩,
  ⟨264,265,2,.progression 8,5221496201,83730232⟩,
  ⟨265,266,2,.progression 8,3251567378,54725171⟩,
  ⟨266,267,2,.progression 8,3735062305,65828609⟩,
  ⟨267,269,2,.progression 7,2977123859,54858695⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 60256375078 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,2,.progression 7,4004357769,76818427⟩,
  ⟨270,271,1,.progression 7,4007377207,80539374⟩,
  ⟨271,273,1,.progression 7,3847232523,80629968⟩,
  ⟨273,274,1,.progression 7,4010478769,88109406⟩,
  ⟨274,275,1,.geometry,3680668114,76733066⟩,
  ⟨275,277,1,.geometry,3684442913,72854978⟩,
  ⟨277,278,1,.geometry,3674029835,68677222⟩,
  ⟨278,279,1,.geometry,3664243106,64853558⟩,
  ⟨279,281,1,.geometry,4045811478,67559803⟩,
  ⟨281,282,1,.geometry,3369777243,53356790⟩,
  ⟨282,283,1,.geometry,3975311603,59427504⟩,
  ⟨283,284,1,.geometry,3700570223,52367029⟩,
  ⟨284,286,1,.geometry,3789760874,50808265⟩,
  ⟨286,287,0,.geometry,4176883713,52866831⟩,
  ⟨287,288,0,.geometry,3573217382,42770629⟩,
  ⟨288,290,0,.geometry,4030385885,45754119⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 62268675606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3188597942,34320011⟩,
  ⟨291,320,0,.geometry,4259645269,43408387⟩,
  ⟨320,322,0,.geometry,3546541999,34154273⟩,
  ⟨322,323,0,.geometry,3576620378,32660338⟩,
  ⟨323,325,0,.geometry,4246380993,36665773⟩,
  ⟨325,326,0,.geometry,4141996400,33699235⟩,
  ⟨326,327,0,.geometry,3901684844,30017125⟩,
  ⟨327,328,0,.geometry,3676328217,26746845⟩,
  ⟨328,330,0,.geometry,3741479571,25737815⟩,
  ⟨330,331,0,.geometry,3792330328,24609706⟩,
  ⟨331,332,0,.geometry,3706732563,22680578⟩,
  ⟨332,334,0,.geometry,4242934439,24514587⟩,
  ⟨334,335,10,.geometry,3946771585,21606427⟩,
  ⟨335,336,10,.geometry,3836770540,19887714⟩,
  ⟨336,340,10,.geometry,3728480395,18283983⟩,
  ⟨340,341,10,.geometry,4250255210,19746200⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 62232289670 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4074959904,17912417⟩,
  ⟨345,349,10,.geometry,3667119225,15231994⟩,
  ⟨349,352,10,.geometry,3978280991,15642142⟩,
  ⟨352,384,10,.geometry,4040264217,15031050⟩,
  ⟨384,389,10,.geometry,3702939839,12982409⟩,
  ⟨389,394,10,.geometry,4088487616,13572144⟩,
  ⟨394,398,10,.geometry,4155667745,13000685⟩,
  ⟨398,402,10,.geometry,4180929048,12346471⟩,
  ⟨402,407,10,.geometry,4125091006,11482633⟩,
  ⟨407,411,10,.geometry,3834631550,10085547⟩,
  ⟨411,418,10,.geometry,4119620063,10204294⟩,
  ⟨418,452,10,.geometry,3937902723,9205224⟩,
  ⟨452,458,10,.geometry,4376314350,9626925⟩,
  ⟨458,463,10,.geometry,3978474561,8235638⟩,
  ⟨463,470,10,.geometry,4094237384,7978384⟩,
  ⟨470,475,10,.geometry,4636750561,8489289⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 65182698029 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4208019100,7241190⟩,
  ⟨482,516,10,.geometry,4318271622,6975809⟩,
  ⟨516,522,10,.geometry,4248251064,6449671⟩,
  ⟨522,528,10,.geometry,4323583457,6163356⟩,
  ⟨528,533,10,.geometry,4805887995,6418688⟩,
  ⟨533,540,10,.geometry,4268421530,5343461⟩,
  ⟨540,546,9,.geometry,4390393185,5183509⟩,
  ⟨546,581,9,.geometry,4616677974,5141023⟩,
  ⟨581,589,9,.geometry,4641404646,4873442⟩,
  ⟨589,596,9,.geometry,4562570458,4513982⟩,
  ⟨596,604,9,.geometry,4763460131,4439074⟩,
  ⟨604,611,9,.geometry,4716636810,4143083⟩,
  ⟨611,646,9,.geometry,4171157237,3454062⟩,
  ⟨646,647,9,.off,389049152,0⟩,
  ⟨647,654,9,.off,4680788676,0⟩,
  ⟨654,662,9,.off,4645875070,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 67820788457 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,4978154188,0⟩,
  ⟨674,716,9,.off,4836418953,0⟩,
  ⟨716,728,9,.off,5003846525,0⟩,
  ⟨728,769,9,.off,4964320622,0⟩,
  ⟨769,782,9,.off,4949046206,0⟩,
  ⟨782,795,9,.off,5221063394,0⟩,
  ⟨795,837,9,.off,5120827039,0⟩,
  ⟨837,852,9,.off,5207234340,0⟩,
  ⟨852,866,9,.off,5285607454,0⟩,
  ⟨866,901,9,.off,2092916265,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 47659434986 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156884775857 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86050607577) (y := 70834168280) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231009040392 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74124264535) (y := 156884775857) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 124519306643 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63686037217) (y := 60833269426) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 193506737006 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68987430363) (y := 124519306643) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 424515777398 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231009040392) (y := 193506737006) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 124500965276 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 62268675606) (y := 62232289670) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 184757340354 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 60256375078) (y := 124500965276) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 115480223443 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 67820788457) (y := 47659434986) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 180662921472 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 65182698029) (y := 115480223443) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 365420261826 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 184757340354) (y := 180662921472) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 789936039224 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 424515777398) (y := 365420261826) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 209955429428 ≤ params.sharpMainLo - ticks 789936039224 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209955429428 :=
  groupBudget_of_paid (o := params) (cash := 789936039224) (amount := 209955429428)
    valid logRange (M23_110637 atoms) budget

def cell0233 : CellData := ⟨247173924812500,253353272932812,23,110637,209955429428,1000000000000,202183710051,1000000000000⟩
theorem ordinary0233 (atoms : Atoms) : OrdinaryBoundFor cell0233 :=
  (available atoms).ordinary (d := cell0233) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G135
