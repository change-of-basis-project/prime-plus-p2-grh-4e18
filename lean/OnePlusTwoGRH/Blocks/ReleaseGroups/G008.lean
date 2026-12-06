import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G008

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3808076328000,3998480144400,19,16843⟩
def heads : Array DesignQuote := #[
  ⟨1,4,209065169030363385729,69757099597517034457,5861286031418463146436438⟩,
  ⟨1,5,405035036347324555274,110494513404465958779,5444675014479405716910318⟩,
  ⟨1,6,694040726743890770547,165284046356059062613,5186088866034473519273417⟩,
  ⟨2,5,521315438536688495277,124958583924686026291,5344113734528598751162634⟩,
  ⟨2,6,949992146450761340955,196329159743208622075,5028961866111337635292661⟩,
  ⟨3,6,1269562622109165233131,230864416728987232638,5003372611838141219901509⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27987670913,1677860196⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 1,22938656112,1184242421⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18071106652,784114713⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 0,16881500896,698262841⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90223414744 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14106261118,510620752⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12718984547,429468225⟩,
  ⟨22,24,5,.progression 9,12124519765,397168733⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11090812405,338983727⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9838728026,275557332⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,4,.progression 9,8844299667,230813513⟩,
  ⟨35,66,4,.progression 9,8558316547,218959219⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79683493576 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7797706318,189268755⟩,
  ⟨70,72,4,.progression 9,7361725690,173536314⟩,
  ⟨72,75,4,.progression 9,7164096421,166765515⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6628145242,149327356⟩,
  ⟨79,80,4,.progression 8,6315437712,138547282⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5896886430,123868039⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5422409873,108558738⟩,
  ⟨84,85,4,.progression 8,10331070420,201739889⟩,
  ⟨85,86,4,.progression 8,9775373505,185980529⟩,
  ⟨86,87,4,.progression 8,4678574265,87371406⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72896389699 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8239975573,147430395⟩,
  ⟨90,91,4,.progression 8,3889473829,68647332⟩,
  ⟨91,92,4,.progression 8,3835377103,67500970⟩,
  ⟨92,93,4,.progression 8,7137284028,124343705⟩,
  ⟨93,94,4,.progression 8,3418010796,59360575⟩,
  ⟨94,95,4,.progression 7,3299650828,56450623⟩,
  ⟨95,96,4,.progression 7,6344438683,106863778⟩,
  ⟨96,97,4,.progression 7,6012811392,99391555⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11165406417,180872770⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2594755977,41460681⟩,
  ⟨129,130,4,.progression 7,7301417355,115940468⟩,
  ⟨130,131,4,.progression 7,6983190542,110734099⟩,
  ⟨131,132,4,.progression 7,2215232974,35180049⟩,
  ⟨132,133,4,.progression 7,4292628920,68359065⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 78012190482 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6177048077,98913734⟩,
  ⟨134,135,4,.progression 7,3991301900,64270623⟩,
  ⟨135,136,4,.progression 7,1928634350,31291533⟩,
  ⟨136,137,4,.progression 7,7300900208,120321092⟩,
  ⟨137,138,4,.progression 7,1733211120,29083512⟩,
  ⟨138,139,4,.progression 7,5024414296,85480968⟩,
  ⟨139,140,4,.progression 7,4839086979,83718785⟩,
  ⟨140,141,2,.progression 7,4627082675,81902411⟩,
  ⟨141,142,3,.progression 7,4444340309,80480357⟩,
  ⟨142,143,3,.progression 7,4244101038,79058507⟩,
  ⟨143,144,3,.progression 7,5422746314,103873114⟩,
  ⟨144,145,3,.progression 7,6474976645,128036688⟩,
  ⟨145,146,3,.progression 7,3697140507,75816325⟩,
  ⟨146,147,1,.progression 7,3578517885,75253825⟩,
  ⟨147,148,1,.progression 7,3428028935,74608244⟩,
  ⟨148,149,1,.progression 7,3277098642,74038939⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 71474778537 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5262483588,122739546⟩,
  ⟨150,151,1,.progression 7,6040339158,146509085⟩,
  ⟨151,152,1,.progression 7,4801899415,121555205⟩,
  ⟨152,153,1,.progression 7,4629305287,121237999⟩,
  ⟨153,154,1,.progression 7,3546731599,96773682⟩,
  ⟨154,155,1,.progression 7,5093678945,144958526⟩,
  ⟨155,156,1,.progression 7,3279871889,96586741⟩,
  ⟨156,157,1,.progression 7,5476369784,169032980⟩,
  ⟨157,158,1,.progression 7,3767504937,120812249⟩,
  ⟨158,159,0,.progression 7,4362841844,145120848⟩,
  ⟨159,160,0,.progression 7,4168137768,145372395⟩,
  ⟨160,161,0,.progression 7,4654534687,169966163⟩,
  ⟨161,162,0,.progression 7,5727051796,219095648⟩,
  ⟨162,163,0,.progression 6,4869384103,195099144⟩,
  ⟨163,192,0,.progression 6,3510883682,146312774⟩,
  ⟨192,193,0,.progression 6,4481233390,195190055⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 76028614912 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4305015075,195393469⟩,
  ⟨194,195,0,.progression 6,4682019233,220090839⟩,
  ⟨195,196,0,.geometry,2976452586,141735003⟩,
  ⟨196,197,0,.geometry,6649778538,298180221⟩,
  ⟨197,198,0,.geometry,4102500272,173611649⟩,
  ⟨198,199,0,.geometry,5701481315,228332719⟩,
  ⟨199,200,0,.geometry,4199869552,157933882⟩,
  ⟨200,201,0,.geometry,4051236836,144440272⟩,
  ⟨201,202,9,.geometry,4268663509,143827200⟩,
  ⟨202,256,9,.geometry,4093913792,130866090⟩,
  ⟨256,257,9,.geometry,5350843853,162051444⟩,
  ⟨257,258,9,.geometry,3774209912,108712367⟩,
  ⟨258,260,9,.geometry,4915900250,133378430⟩,
  ⟨260,261,9,.geometry,5341002473,137045882⟩,
  ⟨261,262,9,.geometry,3920017959,95201444⟩,
  ⟨262,264,9,.geometry,4046140790,92757610⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 74942604466 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6391175307,138792002⟩,
  ⟨265,266,9,.geometry,3994220534,81714881⟩,
  ⟨266,267,9,.geometry,4604447202,88968874⟩,
  ⟨267,269,9,.geometry,3683995298,67112637⟩,
  ⟨269,270,9,.geometry,4972795567,85857392⟩,
  ⟨270,271,9,.geometry,4998542423,81121226⟩,
  ⟨271,273,9,.geometry,4821460901,74060063⟩,
  ⟨273,274,9,.geometry,5053693697,72953735⟩,
  ⟨274,275,9,.geometry,4663472394,63405017⟩,
  ⟨275,277,9,.geometry,4693839970,60200579⟩,
  ⟨277,278,9,.geometry,4708703612,56748525⟩,
  ⟨278,279,9,.geometry,4724409306,53589057⟩,
  ⟨279,281,9,.geometry,5250795088,55825319⟩,
  ⟨281,282,9,.geometry,4400531657,44089286⟩,
  ⟨282,283,9,.geometry,5227029965,49105652⟩,
  ⟨283,284,9,.geometry,4898567092,43271563⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 78204495821 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,5050712504,41983604⟩,
  ⟨286,287,9,.geometry,5619824955,43684712⟩,
  ⟨287,288,8,.geometry,4839554504,35342134⟩,
  ⟨288,290,8,.geometry,5479368528,37807530⟩,
  ⟨290,291,8,.geometry,4351975256,28359371⟩,
  ⟨291,320,8,.geometry,5838023076,35869392⟩,
  ⟨320,322,8,.geometry,4882323968,28222584⟩,
  ⟨322,323,8,.geometry,4944985219,26988194⟩,
  ⟨323,325,8,.geometry,5898470109,30298115⟩,
  ⟨325,326,8,.geometry,5782981208,27846890⟩,
  ⟨326,327,8,.geometry,5474501831,24804341⟩,
  ⟨327,328,8,.geometry,5184563467,22102088⟩,
  ⟨328,330,8,.geometry,5304083749,21268397⟩,
  ⟨330,331,8,.geometry,5406232423,20336311⟩,
  ⟨331,332,8,.geometry,5314725707,18742297⟩,
  ⟨332,334,8,.geometry,6118581445,20257993⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 85954821902 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5750853996,17854936⟩,
  ⟨335,336,8,.geometry,5651434796,16434788⟩,
  ⟨336,340,8,.geometry,5554198193,15109649⟩,
  ⟨340,341,8,.geometry,6403149515,16318181⟩,
  ⟨341,343,8,.geometry,3582713229,8654455⟩,
  ⟨343,345,8,.off,2628024286,0⟩,
  ⟨345,348,8,.off,4423825760,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 16843 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 16843 34068571784 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169906908320 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90223414744) (y := 79683493576) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 149486969019 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 78012190482) (y := 71474778537) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 222383358718 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72896389699) (y := 149486969019) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 392290267038 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169906908320) (y := 222383358718) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 150971219378 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 76028614912) (y := 74942604466) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_16843 (atoms : Atoms) : Paid params 5821 16843 120023393686 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 16843)
    (x := 85954821902) (y := 34068571784) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_16843 (atoms : Atoms) : Paid params 2671 16843 198227889507 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 16843)
    (x := 78204495821) (y := 120023393686) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_16843 atoms)

private theorem M569_16843 (atoms : Atoms) : Paid params 569 16843 349199108885 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 16843)
    (x := 150971219378) (y := 198227889507) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_16843 atoms)

private theorem M19_16843 (atoms : Atoms) : Paid params 19 16843 741489375923 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 16843)
    (x := 392290267038) (y := 349199108885) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_16843 atoms)

private theorem budget : ticks 258109890546 ≤ params.sharpMainLo - ticks 741489375923 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 258109890546 :=
  groupBudget_of_paid (o := params) (cash := 741489375923) (amount := 258109890546)
    valid logRange (M19_16843 atoms) budget

def cell0106 : CellData := ⟨3808076328000,3998480144400,19,16843,258109890546,1000000000000,243837472514,1000000000000⟩
theorem ordinary0106 (atoms : Atoms) : OrdinaryBoundFor cell0106 :=
  (available atoms).ordinary (d := cell0106) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G008
