import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G004

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3194437941450,3354159838522,19,14384⟩
def heads : Array DesignQuote := #[
  ⟨1,4,228264463615359349456,76162985102371270298,5861286634762410365017166⟩,
  ⟨1,5,442230978416970971919,120641368790763941273,5444675574938611589072318⟩,
  ⟨1,6,757777177932392690245,180462296066051612235,5186089399875564072968620⟩,
  ⟨2,5,569189698638793050788,136433693785743810967,5344114284636315332809769⟩,
  ⟨2,6,1037233285929761745225,214358322736447487616,5028962383778226172558386⟩,
  ⟨3,6,1386150708523931533656,252064997447562398009,5003373126870945428777291⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 2,28005228165,1695498170⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 1,22956662535,1194180592⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18089651204,794545843⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 0,16900198999,704509056⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90340474564 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14125364064,517102699⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12738321443,436086852⟩,
  ⟨22,24,5,.progression 9,12143964484,400769915⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11110457906,342654381⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,4,.progression 9,9858278523,279321622⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,4,.progression 9,8860249643,234661202⟩,
  ⟨35,66,4,.progression 9,8574331585,222833120⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79844397439 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7813898780,193215391⟩,
  ⟨70,72,4,.progression 9,7378026188,177527601⟩,
  ⟨72,75,4,.progression 9,7180450630,170778546⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 8,6644648050,152392762⟩,
  ⟨79,80,4,.progression 8,6332033403,140793826⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5913614949,126147149⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5439299129,110877624⟩,
  ⟨84,85,4,.progression 8,10365036366,206424077⟩,
  ⟨85,86,4,.progression 8,9809550793,190717256⟩,
  ⟨86,87,4,.progression 8,4695747162,89760651⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 73130940333 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8274814511,152331098⟩,
  ⟨90,91,4,.progression 8,3907004086,71125315⟩,
  ⟨91,92,4,.progression 8,3852936005,69985848⟩,
  ⟨92,93,4,.progression 8,7172680337,129383099⟩,
  ⟨93,94,4,.progression 7,3435793314,60949042⟩,
  ⟨94,95,4,.progression 7,3317502903,58034135⟩,
  ⟨95,96,4,.progression 7,6380298748,110056616⟩,
  ⟨96,97,4,.progression 7,6048881614,102619369⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11238138992,187426464⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2613085206,43123315⟩,
  ⟨129,130,4,.progression 7,7356788703,120992381⟩,
  ⟨130,131,4,.progression 7,7038830938,115830781⟩,
  ⟨131,132,4,.progression 7,2233879926,36895625⟩,
  ⟨132,133,4,.progression 7,4330052512,71811727⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 78531252610 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6233438512,104135171⟩,
  ⟨134,135,4,.progression 7,4029024319,67772965⟩,
  ⟨135,136,4,.progression 7,1947566086,33054427⟩,
  ⟨136,137,4,.progression 7,7377084150,127448976⟩,
  ⟨137,138,4,.progression 7,1752364973,30883488⟩,
  ⟨138,139,2,.progression 7,5076383969,90917021⟩,
  ⟨139,140,3,.progression 7,4883114790,89194694⟩,
  ⟨140,141,3,.progression 7,4664087982,87424533⟩,
  ⟨141,142,3,.progression 7,4479240506,86043432⟩,
  ⟨142,143,3,.progression 7,4279178450,84668064⟩,
  ⟨143,144,3,.progression 7,5469735872,111410126⟩,
  ⟨144,145,1,.progression 7,6531975838,137535735⟩,
  ⟨145,146,1,.progression 7,3727692957,81566500⟩,
  ⟨146,147,1,.progression 7,3608580087,81037234⟩,
  ⟨147,148,1,.progression 7,3458238101,80435277⟩,
  ⟨148,149,1,.progression 7,3307462750,79911978⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 72198608963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5313304959,132591591⟩,
  ⟨150,151,1,.progression 7,6101633944,158423375⟩,
  ⟨151,152,1,.progression 7,4853253281,131565466⟩,
  ⟨152,153,1,.progression 7,4680874370,131312154⟩,
  ⟨153,154,1,.progression 7,3588191410,104893791⟩,
  ⟨154,155,1,.progression 7,5156179559,157231092⟩,
  ⟨155,156,1,.progression 7,3321705775,104817993⟩,
  ⟨156,157,0,.progression 7,5549387698,183555893⟩,
  ⟨157,158,0,.progression 7,3807660756,131253909⟩,
  ⟨158,159,0,.progression 7,4400440033,157727758⟩,
  ⟨159,160,0,.progression 7,4205933215,158072240⟩,
  ⟨160,161,0,.progression 7,4698851462,184887275⟩,
  ⟨161,162,0,.progression 6,5784318762,238230433⟩,
  ⟨162,163,0,.progression 6,4920548949,211730508⟩,
  ⟨163,192,0,.progression 6,3549431963,158868581⟩,
  ⟨192,193,0,.progression 6,4532890696,212053490⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 77021822381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4356912770,212370194⟩,
  ⟨194,195,0,.geometry,4740633624,236393215⟩,
  ⟨195,196,0,.geometry,3015745595,140876749⟩,
  ⟨196,197,0,.geometry,6741928695,296374644⟩,
  ⟨197,198,0,.geometry,4162026237,172560379⟩,
  ⟨198,199,0,.geometry,5787855245,226950102⟩,
  ⟨199,200,9,.geometry,4258039116,156977554⟩,
  ⟨200,201,9,.geometry,4092672708,143565655⟩,
  ⟨201,202,9,.geometry,4308648745,142956300⟩,
  ⟨202,256,9,.geometry,4134096231,130073676⟩,
  ⟨256,257,9,.geometry,5405912436,161070204⟩,
  ⟨257,258,9,.geometry,3814779348,108054106⟩,
  ⟨258,260,9,.geometry,4971522946,132570820⟩,
  ⟨260,261,9,.geometry,5404357708,136216073⟩,
  ⟨261,262,9,.geometry,3968702939,94625007⟩,
  ⟨262,264,9,.geometry,4098836540,92195977⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 75846501538 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6478154446,137951646⟩,
  ⟨265,266,9,.geometry,4051236984,81220122⟩,
  ⟨266,267,9,.geometry,4673198877,88430201⟩,
  ⟨267,269,9,.geometry,3741571493,66706302⟩,
  ⟨269,270,9,.geometry,5053761215,85337575⟩,
  ⟨270,271,9,.geometry,5083794095,80630093⟩,
  ⟨271,273,9,.geometry,4907092271,73611689⟩,
  ⟨273,274,9,.geometry,5147573906,72512069⟩,
  ⟨274,275,9,.geometry,4753866870,63021170⟩,
  ⟨275,277,9,.geometry,4788593969,59836141⟩,
  ⟨277,278,9,.geometry,4807878781,56404995⟩,
  ⟨278,279,9,.geometry,4828026859,53264664⟩,
  ⟨279,281,9,.geometry,5370934560,55487402⟩,
  ⟨281,282,9,.geometry,4505110221,43822419⟩,
  ⟨282,283,9,.geometry,5356347441,48808436⟩,
  ⟨283,284,9,.geometry,5024399635,43009671⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 79681596218 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,8,.geometry,5175948655,41729520⟩,
  ⟨286,287,8,.geometry,5720478503,43420350⟩,
  ⟨287,288,8,.geometry,4915990664,35128272⟩,
  ⟨288,290,8,.geometry,5569725585,37578766⟩,
  ⟨290,291,8,.geometry,4426876683,28187789⟩,
  ⟨291,320,8,.geometry,5942939137,35652392⟩,
  ⟨320,322,8,.geometry,4974009708,28051862⟩,
  ⟨322,323,8,.geometry,5041701426,26824955⟩,
  ⟨323,325,8,.geometry,6018792183,30114878⟩,
  ⟨325,326,8,.geometry,5906239737,27678501⟩,
  ⟨326,327,8,.geometry,5596005613,24654372⟩,
  ⟨327,328,8,.geometry,5304286366,21968478⟩,
  ⟨328,330,8,.geometry,5431435582,21139849⟩,
  ⟨330,331,8,.geometry,5541299507,20213421⟩,
  ⟨331,332,8,.geometry,5452814618,18629064⟩,
  ⟨332,334,8,.geometry,6283611162,20135632⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 87763263230 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5911837233,17747118⟩,
  ⟨335,336,8,.geometry,5815575246,16335574⟩,
  ⟨336,339,8,.geometry,2840760608,7580443⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 14384 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 14384 14609836222 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 170184872003 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90340474564) (y := 79844397439) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 150729861573 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 78531252610) (y := 72198608963) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 223860801906 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 73130940333) (y := 150729861573) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 394045673909 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 170184872003) (y := 223860801906) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 152868323919 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 77021822381) (y := 75846501538) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_14384 (atoms : Atoms) : Paid params 5821 14384 102373099452 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 14384)
    (x := 87763263230) (y := 14609836222) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_14384 (atoms : Atoms) : Paid params 2671 14384 182054695670 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 14384)
    (x := 79681596218) (y := 102373099452) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_14384 atoms)

private theorem M569_14384 (atoms : Atoms) : Paid params 569 14384 334923019589 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 14384)
    (x := 152868323919) (y := 182054695670) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_14384 atoms)

private theorem M19_14384 (atoms : Atoms) : Paid params 19 14384 728968693498 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 14384)
    (x := 394045673909) (y := 334923019589) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_14384 atoms)

private theorem budget : ticks 270594397724 ≤ params.sharpMainLo - ticks 728968693498 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 270594397724 :=
  groupBudget_of_paid (o := params) (cash := 728968693498) (amount := 270594397724)
    valid logRange (M19_14384 atoms) budget

def cell0102 : CellData := ⟨3194437941450,3354159838522,19,14384,270594397724,1000000000000,259203567251,1000000000000⟩
theorem ordinary0102 (atoms : Atoms) : OrdinaryBoundFor cell0102 :=
  (available atoms).ordinary (d := cell0102) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G004
