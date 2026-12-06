import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G064

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨34696002588145,35840970673553,23,44921⟩
def heads : Array DesignQuote := #[
  ⟨1,4,73334811381549404382,24469497634330439082,6206062910744735376758465⟩,
  ⟨1,5,142076247674263298229,38759427355166456655,5764945694049643891645731⟩,
  ⟨1,6,243452294334477334510,57978580024650403886,5491148800928552625024034⟩,
  ⟨2,5,182864925606654066321,43833155211103739299,5658469124502552843515071⟩,
  ⟨2,6,333234495357226376542,68868630398984144245,5324779161011222862319878⟩,
  ⟨2,7,537425410954367852810,101045056422080075950,5056686369830154330419466⟩,
  ⟨3,7,772348000091134334519,126047081399939797335,5010895107033860710018037⟩,
  ⟨4,7,1052386395559142065777,152031204544006788091,5001784388657435508727095⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22886124735,1115012793⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18014216686,734636423⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16822060084,652390835⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14040638148,474312412⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74739392116 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12650114626,394158403⟩,
  ⟨22,24,6,.progression 1,12054220918,362229780⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11017962892,310379640⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9762655781,251761452⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8767220972,208474997⟩,
  ⟨35,66,6,.progression 0,8482014066,196990406⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7723451353,168197678⟩,
  ⟨70,72,6,.progression 0,7288619905,152916573⟩,
  ⟨72,75,6,.progression 11,7091493275,145633938⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87028496655 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6556893847,126699131⟩,
  ⟨79,80,6,.progression 11,6244951161,116370231⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5827390777,103312384⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5353998301,89675229⟩,
  ⟨84,85,6,.progression 11,10195369411,165631520⟩,
  ⟨85,86,6,.progression 11,9640853046,151555877⟩,
  ⟨86,87,6,.progression 11,4611740054,70752426⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8108417090,117009459⟩,
  ⟨90,91,5,.progression 10,3822068891,53579619⟩,
  ⟨91,92,5,.progression 10,3767520791,52312662⟩,
  ⟨92,93,5,.progression 10,6997141481,92803209⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72266046597 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3346658088,43263246⟩,
  ⟨94,95,5,.progression 10,3227273755,40905765⟩,
  ⟨95,96,5,.progression 10,6197445975,76941757⟩,
  ⟨96,97,5,.progression 10,5862866959,70905880⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10857609763,127302712⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2515942046,28771133⟩,
  ⟨129,130,5,.progression 10,7060262684,79423019⟩,
  ⟨130,131,5,.progression 10,6738843251,75157929⟩,
  ⟨131,132,5,.progression 10,2132628299,23629098⟩,
  ⟨132,133,5,.progression 10,4125966416,45606379⟩,
  ⟨133,134,5,.progression 9,5924247115,64473720⟩,
  ⟨134,135,5,.progression 9,3821380782,41047395⟩,
  ⟨135,136,5,.progression 9,1842927327,19539895⟩,
  ⟨136,137,5,.progression 9,6953348839,72441201⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71416810428 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1645239399,16916084⟩,
  ⟨138,139,5,.progression 9,4758373066,48596055⟩,
  ⟨139,140,5,.progression 9,4570745525,46422910⟩,
  ⟨140,141,5,.progression 9,4363067946,44143386⟩,
  ⟨141,142,5,.progression 9,4187780154,42321920⟩,
  ⟨142,143,5,.progression 9,3998044990,40458043⟩,
  ⟨143,144,5,.progression 9,5107038379,51871215⟩,
  ⟨144,145,5,.progression 9,6096218630,62328435⟩,
  ⟨145,146,5,.progression 9,3479699185,35940945⟩,
  ⟨146,147,5,.progression 9,3368952695,35089121⟩,
  ⟨147,148,5,.progression 9,3229164796,34069210⟩,
  ⟨148,149,5,.progression 9,3088965764,33111690⟩,
  ⟨149,150,5,.progression 9,4963101019,53997989⟩,
  ⟨150,151,5,.progression 9,5700603053,63265364⟩,
  ⟨151,152,5,.progression 9,4535255476,51524104⟩,
  ⟨152,153,4,.progression 9,4368572942,50695596⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 68171575086 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3340806526,39858353⟩,
  ⟨154,155,4,.progression 9,4788576292,58861197⟩,
  ⟨155,156,4,.progression 9,3078378278,38803472⟩,
  ⟨156,157,4,.progression 9,5128020888,67001099⟩,
  ⟨157,158,4,.progression 9,3520973655,47411253⟩,
  ⟨158,159,4,.progression 9,4071853915,56455198⟩,
  ⟨159,160,4,.progression 9,3895141156,56004983⟩,
  ⟨160,161,4,.progression 9,4355295086,64918958⟩,
  ⟨161,162,2,.progression 9,5362195429,83021134⟩,
  ⟨162,163,3,.progression 9,4554309654,73476525⟩,
  ⟨163,192,3,.progression 9,3278821161,54941203⟩,
  ⟨192,193,3,.progression 9,4177782525,73073231⟩,
  ⟨193,194,3,.progression 9,4006779540,72960548⟩,
  ⟨194,195,3,.progression 9,4351237265,82014954⟩,
  ⟨195,196,1,.progression 9,2759976384,54657440⟩,
  ⟨196,197,1,.progression 9,6147346921,127581913⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 67868536136 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3781005984,82092949⟩,
  ⟨198,199,1,.progression 9,5238961576,118738269⟩,
  ⟨199,200,1,.progression 9,3845549166,91521203⟩,
  ⟨200,201,1,.progression 9,3698020804,91710050⟩,
  ⟨201,202,1,.progression 9,3895378534,101148536⟩,
  ⟨202,256,1,.progression 8,3739648492,101127138⟩,
  ⟨256,257,1,.progression 8,4892986938,137939106⟩,
  ⟨257,258,1,.progression 8,3454755046,101229248⟩,
  ⟨258,260,1,.progression 8,4505416229,138233983⟩,
  ⟨260,261,1,.geometry,4900888627,156074602⟩,
  ⟨261,262,0,.geometry,3598160102,108420065⟩,
  ⟨262,264,0,.geometry,3705482092,105636876⟩,
  ⟨264,265,0,.geometry,5840139695,158063030⟩,
  ⟨265,266,0,.geometry,3640647496,93060816⟩,
  ⟨266,267,0,.geometry,4186381325,101321969⟩,
  ⟨267,269,0,.geometry,3340600405,76431017⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 68026771368 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4498003929,97778380⟩,
  ⟨270,271,0,.geometry,4507867943,92384562⟩,
  ⟨271,273,0,.geometry,4336356383,84342941⟩,
  ⟨273,274,0,.geometry,4530882075,83082948⟩,
  ⟨274,275,0,.geometry,4167933006,72208394⟩,
  ⟨275,277,0,.geometry,4181939970,68558988⟩,
  ⟨277,278,0,.geometry,4180817449,64627585⟩,
  ⟨278,279,0,.geometry,4180418753,61029394⟩,
  ⟨279,281,0,.geometry,4628816889,63576070⟩,
  ⟨281,282,11,.geometry,3853063729,50210559⟩,
  ⟨282,283,11,.geometry,4537437346,55923315⟩,
  ⟨283,284,11,.geometry,4216522674,49279173⟩,
  ⟨284,286,11,.geometry,4310555780,47812330⟩,
  ⟨286,287,11,.geometry,4750361138,49749521⟩,
  ⟨287,288,11,.geometry,4070190540,40248653⟩,
  ⟨288,290,11,.geometry,4598036392,43056231⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 70573073040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3643543352,32296342⟩,
  ⟨291,320,11,.geometry,4875731704,40848835⟩,
  ⟨320,322,11,.geometry,4066924974,32140394⟩,
  ⟨322,323,11,.geometry,4108717465,30734558⟩,
  ⟨323,325,11,.geometry,4887556836,34503829⟩,
  ⟨325,326,11,.geometry,4777540888,31712222⟩,
  ⟨326,327,11,.geometry,4509636226,28247233⟩,
  ⟨327,328,11,.geometry,4258176008,25169790⟩,
  ⟨328,330,11,.geometry,4343119949,24220267⟩,
  ⟨330,331,11,.geometry,4412456172,23158687⟩,
  ⟨331,332,11,.geometry,4323324189,21343316⟩,
  ⟨332,334,11,.geometry,4960731991,23069207⟩,
  ⟨334,335,11,.geometry,4646573463,20332528⟩,
  ⟨335,336,11,.geometry,4550020961,18715165⟩,
  ⟨336,340,11,.geometry,4455297818,17206004⟩,
  ⟨340,341,11,.geometry,5117556071,18582031⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 72359188475 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4945873868,16856381⟩,
  ⟨345,349,11,.geometry,4488380958,14334002⟩,
  ⟨349,352,11,.geometry,4909957284,14719990⟩,
  ⟨352,384,10,.geometry,5008632115,14144946⟩,
  ⟨384,389,10,.geometry,4597849214,12217097⟩,
  ⟨389,394,10,.geometry,5084329137,12772090⟩,
  ⟨394,398,10,.geometry,5176699817,12234343⟩,
  ⟨398,402,10,.geometry,5217071890,11618719⟩,
  ⟨402,407,10,.geometry,5156659477,10805827⟩,
  ⟨407,411,10,.geometry,4802062044,9491113⟩,
  ⟨411,418,10,.geometry,5168865878,9602891⟩,
  ⟨418,452,10,.geometry,4950257325,8662731⟩,
  ⟨452,458,10,.geometry,5512598384,9059613⟩,
  ⟨458,463,10,.geometry,5021914301,7750346⟩,
  ⟨463,470,10,.geometry,5178972999,7508285⟩,
  ⟨470,473,10,.geometry,3313597576,4565667⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32971 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32971 78710066308 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨473,475,10,.off,2563493094,0⟩,
  ⟨475,482,10,.off,5346779761,0⟩,
  ⟨482,516,10,.off,5499692691,0⟩,
  ⟨516,522,10,.off,5423129032,0⟩,
  ⟨522,528,10,.off,5532537161,0⟩,
  ⟨528,533,10,.off,6165169501,0⟩,
  ⟨533,538,10,.off,5090060221,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 44921 32971 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32971 44921 35620861461 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161767888771 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74739392116) (y := 87028496655) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 139588385514 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71416810428) (y := 68171575086) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 211854432111 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72266046597) (y := 139588385514) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 373622320882 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161767888771) (y := 211854432111) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 138599844408 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 68026771368) (y := 70573073040) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 206468380544 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 67868536136) (y := 138599844408) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_44921 (atoms : Atoms) : Paid params 15427 44921 114330927769 [] :=
  Paid.append (o := params) (a := 15427) (b := 32971) (c := 44921)
    (x := 78710066308) (y := 35620861461) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_44921 (atoms : Atoms) : Paid params 7073 44921 186690116244 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 44921)
    (x := 72359188475) (y := 114330927769) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_44921 atoms)

private theorem M689_44921 (atoms : Atoms) : Paid params 689 44921 393158496788 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 44921)
    (x := 206468380544) (y := 186690116244) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_44921 atoms)

private theorem M23_44921 (atoms : Atoms) : Paid params 23 44921 766780817670 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 44921)
    (x := 373622320882) (y := 393158496788) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_44921 atoms)

private theorem budget : ticks 232931574083 ≤ params.sharpMainLo - ticks 766780817670 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 232931574083 :=
  groupBudget_of_paid (o := params) (cash := 766780817670) (amount := 232931574083)
    valid logRange (M23_44921 atoms) budget

def cell0162 : CellData := ⟨34696002588145,35840970673553,23,44921,232931574083,1000000000000,224731561902,1000000000000⟩
theorem ordinary0162 (atoms : Atoms) : OrdinaryBoundFor cell0162 :=
  (available atoms).ordinary (d := cell0162) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G064
