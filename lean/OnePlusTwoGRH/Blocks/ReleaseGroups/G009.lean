import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G009

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3998480144400,4198404151620,19,16843⟩
def heads : Array DesignQuote := #[
  ⟨1,4,204026548324676562625,68075947985358752680,5861285873077710185753897⟩,
  ⟨1,5,395273413575894803748,107831586900692932394,5444674867393265099021390⟩,
  ⟨1,6,677313869841358235875,161300687778956992077,5186088725933954355532247⟩,
  ⟨2,5,508751416631180466693,121947072178496978225,5344113590159088698775612⟩,
  ⟨2,6,927096761118169572277,191597611480446213865,5028961730255553730148220⟩,
  ⟨3,6,1238965475190907977336,225300566044063785319,5003372476673642771157107⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27983063219,1672861665⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 1,22933930538,1181634264⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18066239853,781377185⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 0,16876593799,696623595⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90192324118 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14101247774,508919640⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12713909806,427731244⟩,
  ⟨22,24,5,.progression 0,12119416727,395551401⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11085656674,338020406⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9833501422,274569438⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,4,.progression 9,8840113783,229803731⟩,
  ⟨35,66,4,.progression 9,8554113589,217942558⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79640498193 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7793456797,188233007⟩,
  ⟨70,72,4,.progression 9,7357447815,172488847⟩,
  ⟨72,75,4,.progression 9,7159804451,165712341⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6623814274,148258155⟩,
  ⟨79,80,4,.progression 8,6311082368,137957702⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5892496227,123269913⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5417977486,107950173⟩,
  ⟨84,85,4,.progression 8,10322156457,200510578⟩,
  ⟨85,86,4,.progression 8,9766404077,184737429⟩,
  ⟨86,87,4,.progression 8,4674067440,86744376⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72834569913 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8230832502,146144263⟩,
  ⟨90,91,4,.progression 8,3884873219,67997014⟩,
  ⟨91,92,4,.progression 8,3830768975,66848842⟩,
  ⟨92,93,4,.progression 8,7127994681,123021174⟩,
  ⟨93,94,4,.progression 8,3413343982,58693806⟩,
  ⟨94,95,4,.progression 7,3294965760,56035048⟩,
  ⟨95,96,4,.progression 7,6335027629,106025855⟩,
  ⟨96,97,4,.progression 7,6003345186,98544452⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11146318605,179152828⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2589945685,41024342⟩,
  ⟨129,130,4,.progression 7,7286885793,114614651⟩,
  ⟨130,131,4,.progression 7,6968588372,109396534⟩,
  ⟨131,132,4,.progression 7,2210339300,34729816⟩,
  ⟨132,133,4,.progression 7,4282807537,67452953⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 77875718804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6162249067,97543427⟩,
  ⟨134,135,4,.progression 7,3981402093,63351473⟩,
  ⟨135,136,4,.progression 7,1923665938,30828881⟩,
  ⟨136,137,4,.progression 7,7280906624,118450461⟩,
  ⟨137,138,4,.progression 7,1728184415,28611129⟩,
  ⟨138,139,4,.progression 7,5009277227,84054338⟩,
  ⟨139,140,4,.progression 7,4823887140,82281695⟩,
  ⟨140,141,2,.progression 7,4614989586,80453194⟩,
  ⟨141,142,3,.progression 7,4435181160,79020392⟩,
  ⟨142,143,3,.progression 7,4234895381,77586343⟩,
  ⟨143,144,3,.progression 7,5410414453,101895112⟩,
  ⟨144,145,3,.progression 7,6459484027,125543772⟩,
  ⟨145,146,3,.progression 7,3687794219,74307257⟩,
  ⟨146,147,1,.progression 7,3570628411,73736036⟩,
  ⟨147,148,1,.progression 7,3420100892,73079006⟩,
  ⟨148,149,1,.progression 7,3269129937,72497627⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 71275430713 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5249146112,120153989⟩,
  ⟨150,151,1,.progression 7,6024253058,143382317⟩,
  ⟨151,152,1,.progression 7,4788422193,118928127⟩,
  ⟨152,153,1,.progression 7,4615771583,118594152⟩,
  ⟨153,154,1,.progression 7,3535850956,94642653⟩,
  ⟨154,155,1,.progression 7,5077276388,141737732⟩,
  ⟨155,156,1,.progression 7,3268893074,94426544⟩,
  ⟨156,157,1,.progression 7,5457052538,165221608⟩,
  ⟨157,158,1,.progression 7,3753646725,118071955⟩,
  ⟨158,159,1,.progression 7,4348563885,141812310⟩,
  ⟨159,160,0,.progression 7,4158218793,142039467⟩,
  ⟨160,161,0,.progression 7,4642904265,166050288⟩,
  ⟨161,162,0,.progression 7,5712022748,214025308⟩,
  ⟨162,163,0,.progression 6,4855956484,190734432⟩,
  ⟨163,192,0,.progression 6,3500767134,143017646⟩,
  ⟨192,193,0,.progression 6,4467676531,190764439⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 75760025434 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4291395129,190938121⟩,
  ⟨194,195,0,.progression 6,4666636568,215050201⟩,
  ⟨195,196,0,.geometry,2966140593,141973315⟩,
  ⟨196,197,0,.geometry,6625594801,298681577⟩,
  ⟨197,198,0,.geometry,4086878375,173903556⟩,
  ⟨198,199,0,.geometry,5678813481,228716632⟩,
  ⟨199,200,0,.geometry,4182343143,158199427⟩,
  ⟨200,201,0,.geometry,4033635038,144683128⟩,
  ⟨201,202,9,.geometry,4258169848,144069024⟩,
  ⟨202,256,9,.geometry,4083368377,131086121⟩,
  ⟨256,257,9,.geometry,5336391742,162323907⟩,
  ⟨257,258,9,.geometry,3763562934,108895148⟩,
  ⟨258,260,9,.geometry,4901302719,133602680⟩,
  ⟨260,261,9,.geometry,5324375627,137276297⟩,
  ⟨261,262,9,.geometry,3907241150,95361504⟩,
  ⟨262,264,9,.geometry,4032311401,92913560⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 74695835124 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6368348641,139025346⟩,
  ⟨265,266,9,.geometry,3979257228,81852263⟩,
  ⟨266,267,9,.geometry,4586404122,89118449⟩,
  ⟨267,269,9,.geometry,3668885093,67225466⟩,
  ⟨269,270,9,.geometry,4951547072,86001733⟩,
  ⟨270,271,9,.geometry,4976169111,81257602⟩,
  ⟨271,273,9,.geometry,4798987941,74184566⟩,
  ⟨273,274,9,.geometry,5029055924,73076375⟩,
  ⟨274,275,9,.geometry,4639749411,63511603⟩,
  ⟨275,277,9,.geometry,4668972882,60301775⟩,
  ⟨277,278,9,.geometry,4682676238,56843916⟩,
  ⟨278,279,9,.geometry,4697216081,53679135⟩,
  ⟨279,281,9,.geometry,5219265876,55919152⟩,
  ⟨281,282,9,.geometry,4373086225,44163390⟩,
  ⟨282,283,9,.geometry,5193092092,49188184⟩,
  ⟨283,284,9,.geometry,4865543799,43344287⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 77816950978 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,5015406569,42054159⟩,
  ⟨286,287,9,.geometry,5578978206,43758123⟩,
  ⟨287,288,8,.geometry,4819494718,35401521⟩,
  ⟨288,290,8,.geometry,5455655363,37871056⟩,
  ⟨290,291,8,.geometry,4332318243,28407018⟩,
  ⟨291,320,8,.geometry,5810489069,35929653⟩,
  ⟨320,322,8,.geometry,4858262105,28269994⟩,
  ⟨322,323,8,.geometry,4919603169,27033525⟩,
  ⟨323,325,8,.geometry,5866892971,30349001⟩,
  ⟨325,326,8,.geometry,5750633431,27893653⟩,
  ⟨326,327,8,.geometry,5442614568,24845989⟩,
  ⟨327,328,8,.geometry,5153143576,22139194⟩,
  ⟨328,330,8,.geometry,5270661732,21304097⟩,
  ⟨330,331,8,.geometry,5370785628,20370441⟩,
  ⟨331,332,8,.geometry,5278485868,18773745⟩,
  ⟨332,334,8,.geometry,6075271302,20291978⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 85463389665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5708605805,17884883⟩,
  ⟨335,336,8,.geometry,5608358031,16462346⟩,
  ⟨336,340,8,.geometry,5510285046,15134977⟩,
  ⟨340,341,8,.geometry,6350729072,16345527⟩,
  ⟨341,344,8,.geometry,5714704986,13789122⟩,
  ⟨344,345,8,.off,444188267,0⟩,
  ⟨345,348,8,.off,4385136989,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 16843 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 16843 33801625051 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169832822311 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90192324118) (y := 79640498193) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 149151149517 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 77875718804) (y := 71275430713) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 221985719430 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72834569913) (y := 149151149517) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 391818541741 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169832822311) (y := 221985719430) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 150455860558 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 75760025434) (y := 74695835124) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_16843 (atoms : Atoms) : Paid params 5821 16843 119265014716 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 16843)
    (x := 85463389665) (y := 33801625051) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_16843 (atoms : Atoms) : Paid params 2671 16843 197081965694 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 16843)
    (x := 77816950978) (y := 119265014716) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_16843 atoms)

private theorem M569_16843 (atoms : Atoms) : Paid params 569 16843 347537826252 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 16843)
    (x := 150455860558) (y := 197081965694) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_16843 atoms)

private theorem M19_16843 (atoms : Atoms) : Paid params 19 16843 739356367993 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 16843)
    (x := 391818541741) (y := 347537826252) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_16843 atoms)

private theorem budget : ticks 260252401176 ≤ params.sharpMainLo - ticks 739356367993 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 260252401176 :=
  groupBudget_of_paid (o := params) (cash := 739356367993) (amount := 260252401176)
    valid logRange (M19_16843 atoms) budget

def cell0107 : CellData := ⟨3998480144400,4198404151620,19,16843,260252401176,1000000000000,247328110921,1000000000000⟩
theorem ordinary0107 (atoms : Atoms) : OrdinaryBoundFor cell0107 :=
  (available atoms).ordinary (d := cell0107) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G009
