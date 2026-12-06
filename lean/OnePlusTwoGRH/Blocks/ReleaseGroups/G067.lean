import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G067

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨38245505555070,39507607238387,23,44921⟩
def heads : Array DesignQuote := #[
  ⟨1,4,69848885488477740994,23306365635844223079,6206062801194009155193391⟩,
  ⟨1,5,135322742186689773448,36917038480923854667,5764945592285611445633076⟩,
  ⟨1,6,231879942310349287561,55222628813014100746,5491148703997640453492191⟩,
  ⟨2,5,174172565146700771658,41749591985468982287,5658469024618067170911621⟩,
  ⟨2,6,317394421144289883437,65595032023323381785,5324779067017102524239918⟩,
  ⟨2,7,511879256625834610382,96241985261008305046,5056686280568464261101968⟩,
  ⟨3,7,735634996739523001598,120055565109618604283,5010895018580487631050628⟩,
  ⟨4,7,1002362008543603700500,144804560114435687189,5001784300364886744448718⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22878958981,1109514614⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18008599603,730887137⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16816399592,648595990⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14034863212,471959352⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74699778481 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12644273557,392131670⟩,
  ⟨22,24,6,.progression 1,12048349370,360184903⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11012034589,308300926⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9756651143,250498100⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8761148491,207186002⟩,
  ⟨35,66,6,.progression 0,8475919959,195693351⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7717298271,166878260⟩,
  ⟨70,72,6,.progression 0,7282430912,151583426⟩,
  ⟨72,75,6,.progression 11,7085286430,144905289⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86960754649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6550637610,125959393⟩,
  ⟨79,80,6,.progression 11,6238664052,115623555⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5821059519,102555853⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5347613618,88906661⟩,
  ⟨84,85,6,.progression 11,10182537749,164080338⟩,
  ⟨85,86,6,.progression 11,9627951140,149988795⟩,
  ⟨86,87,6,.progression 11,4605261099,69962566⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8095295276,115392753⟩,
  ⟨90,91,5,.progression 11,3817168306,53126788⟩,
  ⟨91,92,5,.progression 10,3762612574,51861480⟩,
  ⟨92,93,5,.progression 10,6987250845,91888200⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72165398170 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3341690294,42801934⟩,
  ⟨94,95,5,.progression 10,3222287429,40441320⟩,
  ⟨95,96,5,.progression 10,6187431784,76005836⟩,
  ⟨96,97,5,.progression 10,5852796778,69960432⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10837311645,125385106⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2510828596,28285137⟩,
  ⟨129,130,5,.progression 10,7044820122,77947598⟩,
  ⟨130,131,5,.progression 10,6723329010,73670315⟩,
  ⟨131,132,5,.progression 10,2127430203,23128684⟩,
  ⟨132,133,5,.progression 10,4115535673,44599691⟩,
  ⟨133,134,5,.progression 9,5908533051,63525656⟩,
  ⟨134,135,5,.progression 9,3810870426,40411470⟩,
  ⟨135,136,5,.progression 9,1837653359,19219804⟩,
  ⟨136,137,5,.progression 9,6932131220,71146981⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71249179554 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1639906257,16589260⟩,
  ⟨138,139,5,.progression 9,4742315821,47609023⟩,
  ⟨139,140,5,.progression 9,4554624559,45428641⟩,
  ⟨140,141,5,.progression 9,4346873201,43140726⟩,
  ⟨141,142,5,.progression 9,4171519976,41311824⟩,
  ⟨142,143,5,.progression 9,3981710631,39439508⟩,
  ⟨143,144,5,.progression 9,5085167279,50502708⟩,
  ⟨144,145,5,.progression 9,6068755676,60603678⟩,
  ⟨145,146,5,.progression 9,3463140517,34896877⟩,
  ⟨146,147,5,.progression 9,3352340914,34039018⟩,
  ⟨147,148,5,.progression 9,3212483444,33011187⟩,
  ⟨148,149,5,.progression 9,3072211064,32045313⟩,
  ⟨149,150,5,.progression 9,4935074966,52209138⟩,
  ⟨150,151,5,.progression 9,5666825447,61102067⟩,
  ⟨151,152,5,.progression 9,4506977348,49706525⟩,
  ⟨152,153,5,.progression 9,4346547011,48866416⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 67836976020 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3325894791,38383972⟩,
  ⟨154,155,4,.progression 9,4766108384,56632848⟩,
  ⟨155,156,4,.progression 9,3063345854,37308911⟩,
  ⟨156,157,4,.progression 9,5101585899,64364150⟩,
  ⟨157,158,4,.progression 9,3502017538,45515344⟩,
  ⟨158,159,4,.progression 9,4049023067,54166141⟩,
  ⟨159,160,4,.progression 9,3872209497,53699051⟩,
  ⟨160,161,4,.progression 9,4328427982,62209707⟩,
  ⟨161,162,4,.progression 9,5331428062,79513150⟩,
  ⟨162,163,2,.progression 9,4534081787,70335995⟩,
  ⟨163,192,3,.progression 9,3264814502,52570865⟩,
  ⟨192,193,3,.progression 9,4159022542,69890564⟩,
  ⟨193,194,3,.progression 9,3987941365,69757311⟩,
  ⟨194,195,3,.progression 9,4329969674,78391682⟩,
  ⟨195,196,3,.progression 9,2745900563,52223366⟩,
  ⟨196,197,1,.progression 9,6119119529,121862469⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 67487716562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3762777379,78391628⟩,
  ⟨198,199,1,.progression 9,5212518628,113358359⟩,
  ⟨199,200,1,.progression 9,3825110225,87353567⟩,
  ⟨200,201,1,.progression 9,3677499244,87517821⟩,
  ⟨201,202,1,.progression 9,3872703596,96506944⟩,
  ⟨202,256,1,.progression 8,3716877506,96622968⟩,
  ⟨256,257,1,.progression 8,4861801973,131757267⟩,
  ⟨257,258,1,.progression 8,3431795575,96668953⟩,
  ⟨258,260,1,.progression 8,4473961386,131971769⟩,
  ⟨260,261,1,.progression 8,4865085813,149799803⟩,
  ⟨261,262,1,.geometry,3573873799,108758423⟩,
  ⟨262,264,0,.geometry,3687796485,105966547⟩,
  ⟨264,265,0,.geometry,5810959460,158556312⟩,
  ⟨265,266,0,.geometry,3621527457,93351239⟩,
  ⟨266,267,0,.geometry,4163335217,101638173⟩,
  ⟨267,269,0,.geometry,3321308260,76669542⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 67593821318 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4470884552,98083524⟩,
  ⟨270,271,0,.geometry,4479324796,92672873⟩,
  ⟨271,273,0,.geometry,4307696490,84606155⟩,
  ⟨273,274,0,.geometry,4499474020,83342230⟩,
  ⟨274,275,0,.geometry,4137702656,72433738⟩,
  ⟨275,277,0,.geometry,4150263253,68772943⟩,
  ⟨277,278,0,.geometry,4147675409,64829270⟩,
  ⟨278,279,0,.geometry,4145804868,61219850⟩,
  ⟨279,281,0,.geometry,4588699226,63774472⟩,
  ⟨281,282,0,.geometry,3830756665,50367250⟩,
  ⟨282,283,11,.geometry,4513957077,56097833⟩,
  ⟨283,284,11,.geometry,4193675165,49432957⟩,
  ⟨284,286,11,.geometry,4286129001,47961535⟩,
  ⟨286,287,11,.geometry,4722100888,49904771⟩,
  ⟨287,288,11,.geometry,4044787341,40374253⟩,
  ⟨288,290,11,.geometry,4568019490,43190591⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 70114015142 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3618671414,32397124⟩,
  ⟨291,320,11,.geometry,4840907991,40976305⟩,
  ⟨320,322,11,.geometry,4036505975,32240688⟩,
  ⟨322,323,11,.geometry,4076642491,30830464⟩,
  ⟨323,325,11,.geometry,4847669985,34611496⟩,
  ⟨325,326,11,.geometry,4736698576,31811176⟩,
  ⟨326,327,11,.geometry,4469391759,28335373⟩,
  ⟨327,328,11,.geometry,4218537295,25248326⟩,
  ⟨328,330,11,.geometry,4300972083,24295839⟩,
  ⟨330,331,11,.geometry,4367773034,23230946⟩,
  ⟨331,332,11,.geometry,4277659755,21409909⟩,
  ⟨332,334,11,.geometry,4906179629,23141183⟩,
  ⟨334,335,11,.geometry,4593379296,20395964⟩,
  ⟨335,336,11,.geometry,4495804529,18773553⟩,
  ⟨336,340,11,.geometry,4400050114,17259682⟩,
  ⟨340,341,11,.geometry,5051629775,18640000⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 71662071729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4879672930,16908964⟩,
  ⟨345,349,11,.geometry,4425954244,14378715⟩,
  ⟨349,352,11,.geometry,4839137608,14765905⟩,
  ⟨352,384,11,.geometry,4954273735,14189065⟩,
  ⟨384,389,10,.geometry,4558038831,12255200⟩,
  ⟨389,394,10,.geometry,5038443286,12811922⟩,
  ⟨394,398,10,.geometry,5127865886,12272495⟩,
  ⟨398,402,10,.geometry,5165731341,11654949⟩,
  ⟨402,407,10,.geometry,5103709121,10839518⟩,
  ⟨407,411,10,.geometry,4750737595,9520703⟩,
  ⟨411,418,10,.geometry,5111277279,9632826⟩,
  ⟨418,452,10,.geometry,4892892447,8689732⟩,
  ⟨452,458,10,.geometry,5446082913,9087848⟩,
  ⟨458,463,10,.geometry,4958875191,7774497⟩,
  ⟨463,470,10,.geometry,5111414774,7531678⟩,
  ⟨470,475,10,.geometry,5798569531,8014013⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 80343004742 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,478,10,.geometry,1216512566,1615213⟩,
  ⟨478,482,10,.off,4054161548,0⟩,
  ⟨482,516,10,.off,5419300627,0⟩,
  ⟨516,522,10,.off,5340962613,0⟩,
  ⟨522,528,10,.off,5445687424,0⟩,
  ⟨528,533,10,.off,6064869187,0⟩,
  ⟨533,538,10,.off,5004438879,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 44921 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 44921 32547548057 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161660533130 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74699778481) (y := 86960754649) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 139086155574 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71249179554) (y := 67836976020) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 211251553744 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72165398170) (y := 139086155574) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 372912086874 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161660533130) (y := 211251553744) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 137707836460 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 67593821318) (y := 70114015142) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 205195553022 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 67487716562) (y := 137707836460) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_44921 (atoms : Atoms) : Paid params 15427 44921 112890552799 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 44921)
    (x := 80343004742) (y := 32547548057) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_44921 (atoms : Atoms) : Paid params 7073 44921 184552624528 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 44921)
    (x := 71662071729) (y := 112890552799) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_44921 atoms)

private theorem M689_44921 (atoms : Atoms) : Paid params 689 44921 389748177550 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 44921)
    (x := 205195553022) (y := 184552624528) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_44921 atoms)

private theorem M23_44921 (atoms : Atoms) : Paid params 23 44921 762660264424 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 44921)
    (x := 372912086874) (y := 389748177550) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_44921 atoms)

private theorem budget : ticks 237065693362 ≤ params.sharpMainLo - ticks 762660264424 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 237065693362 :=
  groupBudget_of_paid (o := params) (cash := 762660264424) (amount := 237065693362)
    valid logRange (M23_44921 atoms) budget

def cell0165 : CellData := ⟨38245505555070,39507607238387,23,44921,237065693362,1000000000000,230929186358,1000000000000⟩
theorem ordinary0165 (atoms : Atoms) : OrdinaryBoundFor cell0165 :=
  (available atoms).ordinary (d := cell0165) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G067
