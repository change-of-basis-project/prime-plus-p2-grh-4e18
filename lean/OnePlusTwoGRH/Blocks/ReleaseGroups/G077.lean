import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G077

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨52778797665999,54520497988976,23,51844⟩
def heads : Array DesignQuote := #[
  ⟨1,4,59459243059512330868,19839697811425544487,6206062474682490309072013⟩,
  ⟨1,5,115194226745630305345,31425873042507391332,5764945288982019184162482⟩,
  ⟨1,6,197389074075299027360,47008627819591628045,5491148415098968141115188⟩,
  ⟨2,5,148265375445260031722,35539616158262294257,5658468726916388222977423⟩,
  ⟨2,6,270183790699676784621,55838204617885181554,5324778786871419764263533⟩,
  ⟨2,7,435740092407581028245,81926626149444755800,5056686014527598951279724⟩,
  ⟨3,7,626213519466480344207,102198093412365672481,5010894754948778493270078⟩,
  ⟨4,7,853266520665796745185,123265839010456446427,5001784037212507986918678⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22857601757,1093127526⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 4,17988865924,719712551⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 4,16798858464,637285615⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14017651262,464946156⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74578049255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12626864501,385923114⟩,
  ⟨22,24,6,.progression 1,12030849473,354090232⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10994365536,302105408⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9738754576,245412581⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8743049722,203344205⟩,
  ⟨35,66,6,.progression 0,8457756734,191827533⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7698959273,162945789⟩,
  ⟨70,72,6,.progression 0,7263984885,147610037⟩,
  ⟨72,75,6,.progression 0,7066787195,140996794⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86755627588 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6531991164,123754635⟩,
  ⟨79,80,6,.progression 11,6219925592,113398121⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5802189475,100301045⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5328584344,86615976⟩,
  ⟨84,85,6,.progression 11,10144293527,159457102⟩,
  ⟨85,86,6,.progression 11,9589497561,145318171⟩,
  ⟨86,87,6,.progression 11,4585950848,67608419⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8056186271,110574230⟩,
  ⟨90,91,6,.progression 11,3797833113,50692604⟩,
  ⟨91,92,6,.progression 11,3743782269,49650449⟩,
  ⟨92,93,6,.progression 10,6954567427,89161056⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71851333399 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 10,3326756409,41427011⟩,
  ⟨94,95,5,.progression 10,3207425897,39057058⟩,
  ⟨95,96,5,.progression 10,6157584916,73216359⟩,
  ⟨96,97,5,.progression 10,5822783034,67142563⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10776813972,119669761⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2495588179,26836648⟩,
  ⟨129,130,5,.progression 10,6998794226,73550168⟩,
  ⟨130,131,5,.progression 10,6677089477,69236545⟩,
  ⟨131,132,5,.progression 10,2111937499,21637218⟩,
  ⟨132,133,5,.progression 10,4084447288,41599298⟩,
  ⟨133,134,5,.progression 10,5861697955,59350523⟩,
  ⟨134,135,5,.progression 10,3779544760,38153782⟩,
  ⟨135,136,5,.progression 9,1821934526,18265785⟩,
  ⟨136,137,5,.progression 9,6868893010,67289610⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70747723477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1624011054,15615173⟩,
  ⟨138,139,5,.progression 9,4694457887,44667214⟩,
  ⟨139,140,5,.progression 9,4506576709,42465262⟩,
  ⟨140,141,5,.progression 9,4298605451,40152339⟩,
  ⟨141,142,5,.progression 9,4123057207,38301274⟩,
  ⟨142,143,5,.progression 9,3933026768,36403803⟩,
  ⟨143,144,5,.progression 9,5019981394,46423930⟩,
  ⟨144,145,5,.progression 9,5986903510,55463112⟩,
  ⟨145,146,5,.progression 9,3413788113,31785075⟩,
  ⟨146,147,5,.progression 9,3302830207,30909231⟩,
  ⟨147,148,5,.progression 9,3162765383,29857791⟩,
  ⟨148,149,5,.progression 9,3022274394,28867021⟩,
  ⟨149,150,5,.progression 9,4851544508,46877539⟩,
  ⟨150,151,5,.progression 9,5566152730,54654451⟩,
  ⟨151,152,5,.progression 9,4422695593,44289306⟩,
  ⟨152,153,5,.progression 9,4261961606,43414619⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 66820779654 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3263606846,33989640⟩,
  ⟨154,155,5,.progression 9,4684492345,49991344⟩,
  ⟨155,156,5,.progression 9,3015000665,32854431⟩,
  ⟨156,157,4,.progression 9,5022797534,56504833⟩,
  ⟨157,158,4,.progression 9,3445519635,39864665⟩,
  ⟨158,159,4,.progression 9,3980976691,47343700⟩,
  ⟨159,160,4,.progression 9,3803862655,46826317⟩,
  ⟨160,161,4,.progression 9,4248351716,54134897⟩,
  ⟨161,162,4,.progression 9,5228033792,69057748⟩,
  ⟨162,163,4,.progression 9,4445764811,60975774⟩,
  ⟨163,192,4,.progression 9,3205884233,45506170⟩,
  ⟨192,193,4,.progression 9,4092563892,60404754⟩,
  ⟨193,194,2,.progression 9,3929749593,60210191⟩,
  ⟨194,195,3,.progression 9,4266582515,67592668⟩,
  ⟨195,196,3,.progression 9,2703432330,44968707⟩,
  ⟨196,197,3,.progression 9,6020632655,104815901⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 66232293648 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3702590524,67359993⟩,
  ⟨198,199,3,.progression 9,5129650930,97323759⟩,
  ⟨199,200,1,.progression 9,3764192824,74932100⟩,
  ⟨200,201,1,.progression 9,3616335597,75023054⟩,
  ⟨201,202,1,.progression 9,3805121898,82672870⟩,
  ⟨202,256,1,.progression 9,3649009542,82845122⟩,
  ⟨256,257,1,.progression 9,4768856500,113250014⟩,
  ⟨257,258,1,.progression 8,3363365837,83077178⟩,
  ⟨258,260,1,.progression 8,4380211553,113307495⟩,
  ⟨260,261,1,.progression 8,4758377031,128510257⟩,
  ⟨261,262,1,.progression 8,3491929139,98391360⟩,
  ⟨262,264,1,.progression 8,3603735392,106142155⟩,
  ⟨264,265,1,.geometry,5691508781,160187481⟩,
  ⟨265,266,1,.geometry,3556334140,94311601⟩,
  ⟨266,267,0,.geometry,4094647259,102683787⟩,
  ⟨267,269,0,.geometry,3263808832,77458287⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 66197152292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4390056387,99092566⟩,
  ⟨270,271,0,.geometry,4394253144,93626251⟩,
  ⟨271,273,0,.geometry,4222276883,85476545⟩,
  ⟨273,274,0,.geometry,4405863629,84199615⟩,
  ⟨274,275,0,.geometry,4047602364,73178900⟩,
  ⟨275,277,0,.geometry,4055852123,69480443⟩,
  ⟨277,278,0,.geometry,4048896945,65496198⟩,
  ⟨278,279,0,.geometry,4042639633,61849644⟩,
  ⟨279,281,0,.geometry,4469130213,64430544⟩,
  ⟨281,282,0,.geometry,3726710764,50885396⟩,
  ⟨282,283,0,.geometry,4402118522,56674929⟩,
  ⟨283,284,0,.geometry,4103141167,49941487⟩,
  ⟨284,286,0,.geometry,4207505080,48454926⟩,
  ⟨286,287,11,.geometry,4637872392,50418150⟩,
  ⟨287,288,11,.geometry,3969074165,40789587⟩,
  ⟨288,290,11,.geometry,4478555367,43634895⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 68639178854 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3544541640,32730393⟩,
  ⟨291,320,11,.geometry,4737117367,41397824⟩,
  ⟨320,322,11,.geometry,3945843419,32572342⟩,
  ⟨322,323,11,.geometry,3981044368,31147608⟩,
  ⟨323,325,11,.geometry,4728788886,34967531⟩,
  ⟨325,326,11,.geometry,4614969766,32138402⟩,
  ⟨326,327,11,.geometry,4349444800,28626841⟩,
  ⟨327,328,11,.geometry,4100395763,25508036⟩,
  ⟨328,330,11,.geometry,4175352127,24545748⟩,
  ⟨330,331,11,.geometry,4234596800,23469897⟩,
  ⟨331,332,11,.geometry,4141558810,21630125⟩,
  ⟨332,334,11,.geometry,4743588584,23379202⟩,
  ⟨334,335,11,.geometry,4434836300,20605742⟩,
  ⟨335,336,11,.geometry,4334214709,18966640⟩,
  ⟨336,340,11,.geometry,4235386636,17437193⟩,
  ⟨340,341,11,.geometry,4855139196,18831702⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 69584774397 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4682363787,17082858⟩,
  ⟨345,349,11,.geometry,4239894020,14526582⟩,
  ⟨349,352,11,.geometry,4628062512,14917747⟩,
  ⟨352,384,11,.geometry,4730165977,14334969⟩,
  ⟨384,389,11,.geometry,4365677725,12381212⟩,
  ⟨389,394,11,.geometry,4852102559,12943652⟩,
  ⟨394,398,11,.geometry,4968043663,12398671⟩,
  ⟨398,402,10,.geometry,5012712964,11774768⟩,
  ⟨402,407,10,.geometry,4945892781,10950946⟩,
  ⟨407,411,10,.geometry,4597767200,9618567⟩,
  ⟨411,418,10,.geometry,4939636847,9731833⟩,
  ⟨418,452,10,.geometry,4721918803,8779038⟩,
  ⟨452,458,10,.geometry,5247836308,9181235⟩,
  ⟨458,463,10,.geometry,4770989736,7854379⟩,
  ⟨463,470,10,.geometry,4910060284,7609055⟩,
  ⟨470,475,10,.geometry,5560990878,8096333⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 77356297889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,5047109474,6906029⟩,
  ⟨482,516,10,.geometry,5179695411,6652956⟩,
  ⟨516,518,10,.geometry,2286580900,2807650⟩,
  ⟨518,522,10,.off,2808428002,0⟩,
  ⟨522,528,10,.off,5186835376,0⟩,
  ⟨528,533,10,.off,5765928253,0⟩,
  ⟨533,540,10,.off,5121556396,0⟩,
  ⟨540,546,10,.off,5300337417,0⟩,
  ⟨546,581,10,.off,5615891165,0⟩,
  ⟨581,587,10,.off,4866385239,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 51844 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 51844 47195114268 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161333676843 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74578049255) (y := 86755627588) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 137568503131 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70747723477) (y := 66820779654) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 209419836530 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71851333399) (y := 137568503131) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 370753513373 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161333676843) (y := 209419836530) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 134836331146 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 66197152292) (y := 68639178854) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 201068624794 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 66232293648) (y := 134836331146) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_51844 (atoms : Atoms) : Paid params 15427 51844 124551412157 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 51844)
    (x := 77356297889) (y := 47195114268) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_51844 (atoms : Atoms) : Paid params 7073 51844 194136186554 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 51844)
    (x := 69584774397) (y := 124551412157) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_51844 atoms)

private theorem M689_51844 (atoms : Atoms) : Paid params 689 51844 395204811348 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 51844)
    (x := 201068624794) (y := 194136186554) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_51844 atoms)

private theorem M23_51844 (atoms : Atoms) : Paid params 23 51844 765958324721 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 51844)
    (x := 370753513373) (y := 395204811348) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_51844 atoms)

private theorem budget : ticks 233808099109 ≤ params.sharpMainLo - ticks 765958324721 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 233808099109 :=
  groupBudget_of_paid (o := params) (cash := 765958324721) (amount := 233808099109)
    valid logRange (M23_51844 atoms) budget

def cell0175 : CellData := ⟨52778797665999,54520497988976,23,51844,233808099109,1000000000000,227823947874,1000000000000⟩
theorem ordinary0175 (atoms : Atoms) : OrdinaryBoundFor cell0175 :=
  (available atoms).ordinary (d := cell0175) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G077
