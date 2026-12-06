import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G079

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨56319674422612,58027829760000,23,51844⟩
def heads : Array DesignQuote := #[
  ⟨1,4,57559753856036076975,19205902328721466107,6206062414987836938835947⟩,
  ⟨1,5,111514225157412791069,30421947651924946969,5764945233530368136810843⟩,
  ⟨1,6,191083271197402251335,45506898496727830781,5491148362280904742450433⟩,
  ⟨2,5,143528885225110376971,34404273856567980624,5658468672488910150115128⟩,
  ⟨2,6,261552491949019159542,54054407193877000326,5324778735653626638238379⟩,
  ⟨2,7,421819925533161314571,79309412618258770718,5056685965888527064593812⟩,
  ⟨3,7,606208499652907332471,98933291167826209238,5010894706750161948291637⟩,
  ⟨4,7,826008082414499252101,119328010285486471256,5001783989101525290203834⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22853697114,1090131549⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17984861281,717384442⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 4,16794825289,635217791⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14014504480,463663965⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74554285911 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12623681683,384616698⟩,
  ⟨22,24,6,.progression 1,12027650047,352975971⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10991135184,300972710⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9735482628,244255033⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8739740807,202641827⟩,
  ⟨35,66,6,.progression 0,8454436035,191120763⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7695606438,162226834⟩,
  ⟨70,72,6,.progression 0,7260612482,146883600⟩,
  ⟨72,75,6,.progression 0,7063405064,140266715⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86717710519 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6528582119,123197703⟩,
  ⟨79,80,6,.progression 11,6216499724,112991254⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5798739551,99888808⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5325105309,86197180⟩,
  ⟨84,85,6,.progression 11,10137301510,158611856⟩,
  ⟨85,86,6,.progression 11,9582467269,144464262⟩,
  ⟨86,87,6,.progression 11,4582420443,67178021⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8049036150,109693281⟩,
  ⟨90,91,6,.progression 11,3794237989,50247573⟩,
  ⟨91,92,6,.progression 11,3740181956,49204281⟩,
  ⟨92,93,6,.progression 10,6947316365,88662464⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71792225068 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 10,3323115599,41175641⟩,
  ⟨94,95,5,.progression 10,3204708832,38803980⟩,
  ⟨95,96,5,.progression 10,6152128150,72706372⟩,
  ⟨96,97,5,.progression 10,5817295758,66627384⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10765753459,118624850⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2492801843,26571827⟩,
  ⟨129,130,5,.progression 10,6990379521,72746206⟩,
  ⟨130,131,5,.progression 10,6668635714,68425938⟩,
  ⟨131,132,5,.progression 10,2109105038,21364540⟩,
  ⟨132,133,5,.progression 10,4078763540,41050750⟩,
  ⟨133,134,5,.progression 10,5853135308,58521401⟩,
  ⟨134,135,5,.progression 10,3773817631,37597861⟩,
  ⟨135,136,5,.progression 10,1819060723,18080216⟩,
  ⟨136,137,5,.progression 9,6857331456,66584384⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70654913922 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1621105006,15437085⟩,
  ⟨138,139,5,.progression 9,4685708239,44129376⟩,
  ⟨139,140,5,.progression 9,4497792340,41923481⟩,
  ⟨140,141,5,.progression 9,4289780878,39605986⟩,
  ⟨141,142,5,.progression 9,4114196979,37750869⟩,
  ⟨142,143,5,.progression 9,3924126120,35848799⟩,
  ⟨143,144,5,.progression 9,5008063756,45678225⟩,
  ⟨144,145,5,.progression 9,5971938851,54523285⟩,
  ⟨145,146,5,.progression 9,3404765237,31216158⟩,
  ⟨146,147,5,.progression 9,3293778390,30337026⟩,
  ⟨147,148,5,.progression 9,3153675656,29281270⟩,
  ⟨148,149,5,.progression 9,3013144700,28285948⟩,
  ⟨149,150,5,.progression 9,4836273014,45902787⟩,
  ⟨150,151,5,.progression 9,5547747196,53475663⟩,
  ⟨151,152,5,.progression 9,4407286743,43298900⟩,
  ⟨152,153,5,.progression 9,4246497241,42417891⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 66634993095 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3251182592,33186244⟩,
  ⟨154,155,5,.progression 9,4665775770,48777108⟩,
  ⟨155,156,5,.progression 9,3002479920,32040039⟩,
  ⟨156,157,4,.progression 9,5008393014,55067949⟩,
  ⟨157,158,4,.progression 9,3435190380,38831577⟩,
  ⟨158,159,4,.progression 9,3968536081,46096384⟩,
  ⟨159,160,4,.progression 9,3791367112,45569806⟩,
  ⟨160,161,4,.progression 9,4233711736,52658615⟩,
  ⟨161,162,4,.progression 9,5209130687,67146234⟩,
  ⟨162,163,4,.progression 9,4428889402,59264487⟩,
  ⟨163,192,4,.progression 9,3193179041,44214564⟩,
  ⟨192,193,4,.progression 9,4075551344,58670506⟩,
  ⟨193,194,4,.progression 9,3915113326,58464734⟩,
  ⟨194,195,2,.progression 9,4253997899,65618333⟩,
  ⟨195,196,3,.progression 9,2695668056,43642370⟩,
  ⟨196,197,3,.progression 9,6002433337,101699353⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 65981548000 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3690840169,65343128⟩,
  ⟨198,199,3,.progression 9,5112608721,94392224⟩,
  ⟨199,200,3,.progression 9,3751566870,72661139⟩,
  ⟨200,201,1,.progression 9,3605153325,72738692⟩,
  ⟨201,202,1,.progression 9,3792766243,80143648⟩,
  ⟨202,256,1,.progression 9,3636601550,80300317⟩,
  ⟨256,257,1,.progression 9,4751863700,109758144⟩,
  ⟨257,258,1,.progression 8,3350855138,80592255⟩,
  ⟨258,260,1,.progression 8,4363071696,109895189⟩,
  ⟨260,261,1,.progression 8,4738867948,124617984⟩,
  ⟨261,262,1,.progression 8,3476947568,95396193⟩,
  ⟨262,264,1,.progression 8,3587530860,102895580⟩,
  ⟨264,265,1,.geometry,5664778889,160503228⟩,
  ⟨265,266,1,.geometry,3538824394,94497499⟩,
  ⟨266,267,1,.geometry,4077832955,102886187⟩,
  ⟨267,269,0,.geometry,3253296471,77610965⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 65917638869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4375278939,99287887⟩,
  ⟨270,271,0,.geometry,4378699879,93810797⟩,
  ⟨271,273,0,.geometry,4206660002,85645027⟩,
  ⟨273,274,0,.geometry,4388749264,84365580⟩,
  ⟨274,275,0,.geometry,4031129735,73323142⟩,
  ⟨275,277,0,.geometry,4038591362,69617395⟩,
  ⟨277,278,0,.geometry,4030837725,65625296⟩,
  ⟨278,279,0,.geometry,4023778399,61971554⟩,
  ⟨279,281,0,.geometry,4447269951,64557542⟩,
  ⟨281,282,0,.geometry,3707688521,50985694⟩,
  ⟨282,283,0,.geometry,4378605103,56786638⟩,
  ⟨283,284,0,.geometry,4080269350,50039924⟩,
  ⟨284,286,0,.geometry,4183060558,48550433⟩,
  ⟨286,287,11,.geometry,4622473276,50517526⟩,
  ⟨287,288,11,.geometry,3955231867,40869984⟩,
  ⟨288,290,11,.geometry,4462199044,43720900⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 68350198294 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3530988827,32794904⟩,
  ⟨291,320,11,.geometry,4718141795,41479418⟩,
  ⟨320,322,11,.geometry,3929267992,32636541⟩,
  ⟨322,323,11,.geometry,3963566593,31208999⟩,
  ⟨323,325,11,.geometry,4707054391,35036450⟩,
  ⟨325,326,11,.geometry,4592714636,32201744⟩,
  ⟨326,327,11,.geometry,4327515438,28683262⟩,
  ⟨327,328,11,.geometry,4078796478,25558310⟩,
  ⟨328,330,11,.geometry,4152385596,24594124⟩,
  ⟨330,331,11,.geometry,4210248790,23516152⟩,
  ⟨331,332,11,.geometry,4116676087,21672754⟩,
  ⟨332,334,11,.geometry,4713862796,23425277⟩,
  ⟨334,335,11,.geometry,4405850597,20646350⟩,
  ⟨335,336,11,.geometry,4304671970,19004017⟩,
  ⟨336,340,11,.geometry,4205281953,17471556⟩,
  ⟨340,341,11,.geometry,4819215708,18868812⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 69205038317 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4646290645,17116520⟩,
  ⟨345,349,11,.geometry,4205877467,14555206⟩,
  ⟨349,352,11,.geometry,4589472602,14947141⟩,
  ⟨352,384,11,.geometry,4689193364,14363214⟩,
  ⟨384,389,11,.geometry,4326318350,12405606⟩,
  ⟨389,394,11,.geometry,4806752190,12969153⟩,
  ⟨394,398,11,.geometry,4919797426,12423097⟩,
  ⟨398,402,11,.geometry,4983997192,11797963⟩,
  ⟨402,407,10,.geometry,4917039928,10972518⟩,
  ⟨407,411,10,.geometry,4569800309,9637512⟩,
  ⟨411,418,10,.geometry,4908256598,9751000⟩,
  ⟨418,452,10,.geometry,4690660460,8796327⟩,
  ⟨452,458,10,.geometry,5211591772,9199315⟩,
  ⟨458,463,10,.geometry,4736639483,7869844⟩,
  ⟨463,470,10,.geometry,4873247547,7624035⟩,
  ⟨470,475,10,.geometry,5517555440,8112271⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 76775031495 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,5006086187,6919622⟩,
  ⟨482,516,10,.geometry,5135889466,6666049⟩,
  ⟨516,520,10,.geometry,4352459113,5332437⟩,
  ⟨520,522,10,.off,698324539,0⟩,
  ⟨522,528,10,.off,5139510619,0⟩,
  ⟨528,533,10,.off,5711274224,0⟩,
  ⟨533,540,10,.off,5071182491,0⟩,
  ⟨540,546,10,.off,5246296699,0⟩,
  ⟨546,581,10,.off,5556548849,0⟩,
  ⟨581,587,10,.off,4813257272,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 51844 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 51844 46749747567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161271996430 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74554285911) (y := 86717710519) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 137289907017 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70654913922) (y := 66634993095) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 209082132085 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71792225068) (y := 137289907017) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 370354128515 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161271996430) (y := 209082132085) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 134267837163 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 65917638869) (y := 68350198294) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 200249385163 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 65981548000) (y := 134267837163) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_51844 (atoms : Atoms) : Paid params 15427 51844 123524779062 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 51844)
    (x := 76775031495) (y := 46749747567) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_51844 (atoms : Atoms) : Paid params 7073 51844 192729817379 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 51844)
    (x := 69205038317) (y := 123524779062) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_51844 atoms)

private theorem M689_51844 (atoms : Atoms) : Paid params 689 51844 392979202542 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 51844)
    (x := 200249385163) (y := 192729817379) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_51844 atoms)

private theorem M23_51844 (atoms : Atoms) : Paid params 23 51844 763333331057 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 51844)
    (x := 370354128515) (y := 392979202542) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_51844 atoms)

private theorem budget : ticks 236440535577 ≤ params.sharpMainLo - ticks 763333331057 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 236440535577 :=
  groupBudget_of_paid (o := params) (cash := 763333331057) (amount := 236440535577)
    valid logRange (M23_51844 atoms) budget

def cell0177 : CellData := ⟨56319674422612,58027829760000,23,51844,236440535577,1000000000000,231121097420,1000000000000⟩
theorem ordinary0177 (atoms : Atoms) : OrdinaryBoundFor cell0177 :=
  (available atoms).ordinary (d := cell0177) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G079
