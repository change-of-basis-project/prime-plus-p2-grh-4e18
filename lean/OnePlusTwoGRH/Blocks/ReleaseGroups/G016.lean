import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G016

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5517902599272,5793797729235,19,19722⟩
def heads : Array DesignQuote := #[
  ⟨1,4,173678288523739909417,57950110752727655067,5861284919366640769275061⟩,
  ⟨1,5,336477892926098132332,91792367032207716097,5444673981470482479302079⟩,
  ⟨1,6,576565838452546129190,137308300477755618403,5186087882086660092422296⟩,
  ⟨2,5,433076643425383141841,103808269261775917541,5344112720598995995515497⟩,
  ⟨2,6,789194804946492230908,163098761513213316598,5028960911974962461505762⟩,
  ⟨3,6,1054674701819329278797,191788629336660177325,5003371662556771704470784⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27955310421,1642754790⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22905467732,1163074968⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18036926424,764888653⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16847037650,681088655⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89996549293 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14071051686,498673595⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12683343912,417269147⟩,
  ⟨22,24,5,.progression 0,12088680396,384989583⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11054602964,332218184⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9802020831,268619203⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8808827319,223721667⟩,
  ⟨35,66,5,.progression 9,8524286657,211819060⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79370124204 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7767511976,181994538⟩,
  ⟨70,72,4,.progression 9,7331681564,166179798⟩,
  ⟨72,75,4,.progression 9,7133953300,159368920⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6597728231,141818199⟩,
  ⟨79,80,4,.progression 9,6284849504,132270932⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5866053401,119667310⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5391280580,104284696⟩,
  ⟨84,85,4,.progression 8,10268466369,193106252⟩,
  ⟨85,86,4,.progression 8,9712379920,177250055⟩,
  ⟨86,87,4,.progression 8,4646922182,82967681⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72459735408 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8175762468,138397691⟩,
  ⟨90,91,4,.progression 8,3857163080,64080051⟩,
  ⟨91,92,4,.progression 8,3803013557,62920980⟩,
  ⟨92,93,4,.progression 8,7072043607,115055372⟩,
  ⟨93,94,4,.progression 8,3385235091,54677751⟩,
  ⟨94,95,4,.progression 8,3266746919,52545096⟩,
  ⟨95,96,4,.progression 8,6278343491,100701547⟩,
  ⟨96,97,4,.progression 7,5946328852,93442225⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11031349950,168793360⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2560972603,38396206⟩,
  ⟨129,130,4,.progression 7,7199360092,106629056⟩,
  ⟨130,131,4,.progression 7,6880637385,101340174⟩,
  ⟨131,132,4,.progression 7,2180863991,32017993⟩,
  ⟨132,133,4,.progression 7,4223651920,61995306⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 77052465814 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6073112486,89289865⟩,
  ⟨134,135,4,.progression 7,3921774118,57815297⟩,
  ⟨135,136,4,.progression 7,1893740468,28042262⟩,
  ⟨136,137,4,.progression 7,7160482363,107183366⟩,
  ⟨137,138,4,.progression 7,1697907842,25765895⟩,
  ⟨138,139,4,.progression 7,4918104459,75461531⟩,
  ⟨139,140,4,.progression 7,4732336301,73625887⟩,
  ⟨140,141,4,.progression 7,4526759175,71724338⟩,
  ⟨141,142,4,.progression 7,4353285426,70226800⟩,
  ⟨142,143,4,.progression 7,4165557554,68719277⟩,
  ⟨143,144,2,.progression 7,5329587176,89981304⟩,
  ⟨144,145,3,.progression 7,6366169724,110528562⟩,
  ⟨145,146,3,.progression 7,3631500155,65217915⟩,
  ⟨146,147,3,.progression 7,3514425783,64594162⟩,
  ⟨147,148,3,.progression 7,3366649050,63868175⟩,
  ⟨148,149,3,.progression 7,3218435473,63214072⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 69995086261 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5168295334,104580791⟩,
  ⟨150,151,1,.progression 7,5927364125,124549315⟩,
  ⟨151,152,1,.progression 7,4707246914,103104837⟩,
  ⟨152,153,1,.progression 7,4534256109,102669863⟩,
  ⟨153,154,1,.progression 7,3470315250,81807141⟩,
  ⟨154,155,1,.progression 7,4978481391,122338400⟩,
  ⟨155,156,1,.progression 7,3202766065,81415345⟩,
  ⟨156,157,1,.progression 7,5340701937,142265136⟩,
  ⟨157,158,1,.progression 7,3670176686,101566749⟩,
  ⟨158,159,1,.progression 7,4247990698,121884478⟩,
  ⟨159,160,1,.progression 7,4067957220,121964731⟩,
  ⟨160,161,1,.progression 7,4553398470,142464379⟩,
  ⟨161,162,1,.progression 7,5616526373,183485873⟩,
  ⟨162,163,0,.progression 7,4775079962,163464921⟩,
  ⟨163,192,0,.progression 7,3439833677,122889253⟩,
  ⟨192,193,0,.progression 6,4386021574,164108280⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 74070971277 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4209360186,164102883⟩,
  ⟨194,195,0,.progression 6,4573984510,184689671⟩,
  ⟨195,196,0,.progression 6,2904029939,123277358⟩,
  ⟨196,197,0,.progression 6,6479932588,288140380⟩,
  ⟨197,198,0,.geometry,3992785384,175830562⟩,
  ⟨198,199,0,.geometry,5542281776,231251008⟩,
  ⟨199,200,0,.geometry,4076778992,159952406⟩,
  ⟨200,201,0,.geometry,3927616816,146286330⟩,
  ⟨201,202,0,.geometry,4146071183,145665415⟩,
  ⟨202,256,0,.geometry,3988705413,132538645⟩,
  ⟨256,257,0,.geometry,5230503462,164122558⟩,
  ⟨257,258,9,.geometry,3699434608,110101769⟩,
  ⟨258,260,9,.geometry,4813379623,135083066⟩,
  ⟨260,261,9,.geometry,5224229663,138797378⟩,
  ⟨261,262,9,.geometry,3830284537,96418144⟩,
  ⟨262,264,9,.geometry,3949014941,93943067⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 73078594261 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6230860241,140565771⟩,
  ⟨265,266,9,.geometry,3889131013,82759191⟩,
  ⟨266,267,9,.geometry,4477727970,90105877⟩,
  ⟨267,269,9,.geometry,3577874085,67970312⟩,
  ⟨269,270,9,.geometry,4823564225,86954604⟩,
  ⟨270,271,9,.geometry,4841411321,82157896⟩,
  ⟨271,273,9,.geometry,4663629959,75006483⟩,
  ⟨273,274,9,.geometry,4880658954,73885999⟩,
  ⟨274,275,9,.geometry,4496862357,64215244⟩,
  ⟨275,277,9,.geometry,4519194707,60969841⟩,
  ⟨277,278,9,.geometry,4525909492,57473658⟩,
  ⟨278,279,9,.geometry,4533427234,54273801⟩,
  ⟨279,281,9,.geometry,5029360737,56538615⟩,
  ⟨281,282,9,.geometry,4207778298,44652611⟩,
  ⟨282,283,9,.geometry,4988679226,49733048⟩,
  ⟨283,284,9,.geometry,4666639585,43824399⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 75483796754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4802753662,42519963⟩,
  ⟨286,287,9,.geometry,5332952148,44242777⟩,
  ⟨287,288,9,.geometry,4604989459,35793599⟩,
  ⟨288,290,9,.geometry,5241708135,38290462⟩,
  ⟨290,291,9,.geometry,4186131619,28721595⟩,
  ⟨291,320,8,.geometry,5644647615,36327508⟩,
  ⟨320,322,8,.geometry,4713333898,28583008⟩,
  ⟨322,323,8,.geometry,4766723272,27332826⟩,
  ⟨323,325,8,.geometry,5676699135,30684978⟩,
  ⟨325,326,8,.geometry,5555797921,28202416⟩,
  ⟨326,327,8,.geometry,5250552796,25120987⟩,
  ⟨327,328,8,.geometry,4963896857,22384203⟩,
  ⟨328,330,8,.geometry,5069355907,21539834⟩,
  ⟨330,331,8,.geometry,5157284258,20595812⟩,
  ⟨331,332,8,.geometry,5060207875,18981417⟩,
  ⟨332,334,8,.geometry,5814407810,20516405⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 82311280157 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5454138606,18082648⟩,
  ⟨335,336,8,.geometry,5348900205,16644341⟩,
  ⟨336,340,8,.geometry,5245789560,15302258⟩,
  ⟨340,341,8,.geometry,6034992865,16526140⟩,
  ⟨341,345,8,.geometry,5842081441,14991519⟩,
  ⟨345,349,8,.geometry,5310740806,12748298⟩,
  ⟨349,352,8,.geometry,5819334423,13091696⟩,
  ⟨352,353,8,.geometry,788363405,1704935⟩,
  ⟨353,384,8,.off,5182359870,0⟩,
  ⟨384,389,8,.off,5534881897,0⟩,
  ⟨389,390,8,.off,309827491,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 19722 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 19722 50980502404 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169366673497 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89996549293) (y := 79370124204) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 147047552075 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 77052465814) (y := 69995086261) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 219507287483 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72459735408) (y := 147047552075) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 388873960980 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169366673497) (y := 219507287483) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 147149565538 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 74070971277) (y := 73078594261) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_19722 (atoms : Atoms) : Paid params 5821 19722 133291782561 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 19722)
    (x := 82311280157) (y := 50980502404) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_19722 (atoms : Atoms) : Paid params 2671 19722 208775579315 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 19722)
    (x := 75483796754) (y := 133291782561) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_19722 atoms)

private theorem M569_19722 (atoms : Atoms) : Paid params 569 19722 355925144853 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 19722)
    (x := 147149565538) (y := 208775579315) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_19722 atoms)

private theorem M19_19722 (atoms : Atoms) : Paid params 19 19722 744799105833 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 19722)
    (x := 388873960980) (y := 355925144853) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_19722 atoms)

private theorem budget : ticks 254866985053 ≤ params.sharpMainLo - ticks 744799105833 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 254866985053 :=
  groupBudget_of_paid (o := params) (cash := 744799105833) (amount := 254866985053)
    valid logRange (M19_19722 atoms) budget

def cell0114 : CellData := ⟨5517902599272,5793797729235,19,19722,254866985053,1000000000000,241193430071,1000000000000⟩
theorem ordinary0114 (atoms : Atoms) : OrdinaryBoundFor cell0114 :=
  (available atoms).ordinary (d := cell0114) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G016
