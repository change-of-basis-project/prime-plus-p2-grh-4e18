import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G027

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9255722232901,9531332163313,19,23094⟩
def heads : Array DesignQuote := #[
  ⟨1,4,134098866826993900807,44744136831873779602,5861283675549819190819474⟩,
  ⟨1,5,259798250861789101630,70874242986970671890,5444672826062209493432795⟩,
  ⟨1,6,445172780628738459186,106017767782084132640,5186086781552658646778995⟩,
  ⟨2,5,334383403065587882632,80151898655521928028,5344111586530717497511873⟩,
  ⟨2,6,609346330088131403384,125930963849156567689,5028959844784702403152554⟩,
  ⟨3,6,814326816920687739080,148082834741314551094,5003370600796778100619105⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27919115769,1603489958⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22868347096,1131976578⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,17998696418,743384607⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16808491092,659293494⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89732795012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,14031670528,485212370⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12643480459,403624664⟩,
  ⟨22,24,5,.progression 0,12048594661,371215045⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11014103308,318596455⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9760964443,260859009⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8767276129,215789542⟩,
  ⟨35,66,5,.progression 9,8482577737,203832897⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79007797247 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7725372918,173858433⟩,
  ⟨70,72,5,.progression 9,7291327660,157951641⟩,
  ⟨72,75,5,.progression 9,7094563276,151095938⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6560949869,133419315⟩,
  ⟨79,80,5,.progression 9,6249590144,123793281⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 9,5831567172,111644179⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 9,5356462985,98988533⟩,
  ⟨84,85,4,.progression 8,10198444777,183449652⟩,
  ⟨85,86,4,.progression 8,9641922640,167485144⟩,
  ⟨86,87,4,.progression 8,4611519850,78042177⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71941449584 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8103941168,128294739⟩,
  ⟨90,91,4,.progression 8,3821024040,58971610⟩,
  ⟨91,92,4,.progression 8,3766815462,57798326⟩,
  ⟨92,93,4,.progression 8,6999073267,104666502⟩,
  ⟨93,94,4,.progression 8,3348576003,49440079⟩,
  ⟨94,95,4,.progression 8,3229944436,47271848⟩,
  ⟨95,96,4,.progression 8,6204417101,90075230⟩,
  ⟨96,97,4,.progression 8,5871969217,84551867⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,10881409977,155282704⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2523186448,34968631⟩,
  ⟨129,130,4,.progression 7,7085210701,96214369⟩,
  ⟨130,131,4,.progression 7,6765933341,90833197⟩,
  ⟨131,132,4,.progression 7,2142422840,28481276⟩,
  ⟨132,133,4,.progression 7,4146502262,54877528⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75972154169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5956862208,78525697⟩,
  ⟨134,135,4,.progression 7,3844008417,50595102⟩,
  ⟨135,136,4,.progression 7,1854712224,24407997⟩,
  ⟨136,137,4,.progression 7,7003427267,92488996⟩,
  ⟨137,138,4,.progression 7,1658421695,22055185⟩,
  ⟨138,139,4,.progression 7,4799198615,64254927⟩,
  ⟨139,140,4,.progression 7,4612937381,62337116⟩,
  ⟨140,141,4,.progression 7,4406789333,60340300⟩,
  ⟨141,142,4,.progression 7,4232809257,58758335⟩,
  ⟨142,143,4,.progression 7,4044507362,57154987⟩,
  ⟨143,144,4,.progression 7,5170701792,74443501⟩,
  ⟨144,145,4,.progression 7,6178031954,90945957⟩,
  ⟨145,146,4,.progression 7,3530191841,53363736⟩,
  ⟨146,147,4,.progression 7,3420333921,52671472⟩,
  ⟨147,148,4,.progression 7,3281681002,51855551⟩,
  ⟨148,149,2,.progression 7,3140728521,51106603⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 68080648252 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5043823253,84270466⟩,
  ⟨150,151,3,.progression 7,5782157056,99987605⟩,
  ⟨151,152,3,.progression 7,4590260719,82468346⟩,
  ⟨152,153,3,.progression 7,4420254075,81901652⟩,
  ⟨153,154,3,.progression 7,3381814554,65067263⟩,
  ⟨154,155,3,.progression 7,4849618111,97038091⟩,
  ⟨155,156,1,.progression 7,3116524411,64446341⟩,
  ⟨156,157,1,.progression 7,5188959579,112325659⟩,
  ⟨157,158,1,.progression 7,3561316564,80040913⟩,
  ⟨158,159,1,.progression 7,4116824956,95894907⟩,
  ⟨159,160,1,.progression 7,3936147313,95783569⟩,
  ⟨160,161,1,.progression 7,4398895002,111703999⟩,
  ⟨161,162,1,.progression 7,5416937738,143656811⟩,
  ⟨162,163,1,.progression 7,4609706374,127807870⟩,
  ⟨163,192,1,.progression 7,3326324121,95976834⟩,
  ⟨192,193,1,.progression 7,4249612041,128210734⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 71555756927 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,4086147118,128486917⟩,
  ⟨194,195,1,.progression 7,4447462852,144850871⟩,
  ⟨195,196,0,.progression 6,2823026311,96669470⟩,
  ⟨196,197,0,.progression 6,6289962477,225601867⟩,
  ⟨197,198,0,.progression 6,3870070949,145142200⟩,
  ⟨198,199,0,.progression 6,5364219509,209908661⟩,
  ⟨199,200,0,.progression 6,3939104067,161778782⟩,
  ⟨200,201,0,.geometry,3789349698,148764189⟩,
  ⟨201,202,0,.geometry,3993251827,148132749⟩,
  ⟨202,256,0,.geometry,3835197617,134783626⟩,
  ⟨256,257,0,.geometry,5020216896,166902508⟩,
  ⟨257,258,0,.geometry,3546089335,111966695⟩,
  ⟨258,260,0,.geometry,4626951292,137371120⟩,
  ⟨260,261,0,.geometry,5035644533,141148335⟩,
  ⟨261,262,0,.geometry,3702304600,98051271⟩,
  ⟨262,264,0,.geometry,3828572056,95534263⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 70492664661 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6051550208,142946642⟩,
  ⟨265,266,9,.geometry,3771589935,84160937⟩,
  ⟨266,267,9,.geometry,4335994379,91632047⟩,
  ⟨267,269,9,.geometry,3459179072,69121551⟩,
  ⟨269,270,9,.geometry,4656651166,88427375⟩,
  ⟨270,271,9,.geometry,4665662495,83549410⟩,
  ⟨271,273,9,.geometry,4487098371,76276859⟩,
  ⟨273,274,9,.geometry,4687122137,75137382⟩,
  ⟨274,275,9,.geometry,4310511477,65302822⟩,
  ⟨275,277,9,.geometry,4323856540,62002439⟩,
  ⟨277,278,9,.geometry,4321456948,58447028⟩,
  ⟨278,279,9,.geometry,4319816581,55192962⟩,
  ⟨279,281,9,.geometry,4781689654,57496112⟩,
  ⟨281,282,9,.geometry,3992186485,45408799⟩,
  ⟨282,283,9,.geometry,4722087406,50575253⟩,
  ⟨283,284,9,.geometry,4407232053,44566525⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 72443929050 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4525415314,43239980⟩,
  ⟨286,287,9,.geometry,5012089093,44991942⟩,
  ⟨287,288,9,.geometry,4316564979,36399672⟩,
  ⟨288,290,9,.geometry,4900900311,38938788⟩,
  ⟨290,291,9,.geometry,3903739019,29207883⟩,
  ⟨291,320,9,.geometry,5252574147,36942543⟩,
  ⟨320,322,9,.geometry,4406774014,29066901⟩,
  ⟨322,323,9,.geometry,4477045623,27795528⟩,
  ⟨323,325,9,.geometry,5357916010,31204394⟩,
  ⟨325,326,9,.geometry,5271783494,28679773⟩,
  ⟨326,327,8,.geometry,5000068980,25546155⟩,
  ⟨327,328,8,.geometry,4717084384,22763020⟩,
  ⟨328,330,8,.geometry,4806816143,21904328⟩,
  ⟨330,331,8,.geometry,4878839262,20944295⟩,
  ⟨331,332,8,.geometry,4775533283,19302547⟩,
  ⟨332,334,8,.geometry,5474193902,20863461⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 77555129168 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5122266638,18388493⟩,
  ⟨335,336,8,.geometry,5010519540,16925816⟩,
  ⟨336,340,8,.geometry,4900838857,15560993⟩,
  ⟨340,341,8,.geometry,5623214848,16805518⟩,
  ⟨341,345,8,.geometry,5428432498,15244902⟩,
  ⟨345,349,8,.geometry,4920526711,12963718⟩,
  ⟨349,352,8,.geometry,5376497633,13312864⟩,
  ⟨352,384,8,.geometry,5500898968,12792852⟩,
  ⟨384,389,8,.geometry,5082880684,11049346⟩,
  ⟨389,394,8,.geometry,5655336774,11551357⟩,
  ⟨394,396,8,.geometry,3056536422,5921537⟩,
  ⟨396,398,8,.off,2739708190,0⟩,
  ⟨398,402,8,.off,5882161530,0⟩,
  ⟨402,404,8,.off,1646893390,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 23094 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 23094 66097230079 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168740592259 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89732795012) (y := 79007797247) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 144052802421 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75972154169) (y := 68080648252) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 215994252005 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71941449584) (y := 144052802421) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 384734844264 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168740592259) (y := 215994252005) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 142048421588 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 71555756927) (y := 70492664661) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_23094 (atoms : Atoms) : Paid params 5821 23094 143652359247 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 23094)
    (x := 77555129168) (y := 66097230079) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_23094 (atoms : Atoms) : Paid params 2671 23094 216096288297 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 23094)
    (x := 72443929050) (y := 143652359247) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_23094 atoms)

private theorem M569_23094 (atoms : Atoms) : Paid params 569 23094 358144709885 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 23094)
    (x := 142048421588) (y := 216096288297) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_23094 atoms)

private theorem M19_23094 (atoms : Atoms) : Paid params 19 23094 742879554149 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 23094)
    (x := 384734844264) (y := 358144709885) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_23094 atoms)

private theorem budget : ticks 256862194362 ≤ params.sharpMainLo - ticks 742879554149 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 256862194362 :=
  groupBudget_of_paid (o := params) (cash := 742879554149) (amount := 256862194362)
    valid logRange (M19_23094 atoms) budget

def cell0125 : CellData := ⟨9255722232901,9531332163313,19,23094,256862194362,1000000000000,242229754659,1000000000000⟩
theorem ordinary0125 (atoms : Atoms) : OrdinaryBoundFor cell0125 :=
  (available atoms).ordinary (d := cell0125) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G027
