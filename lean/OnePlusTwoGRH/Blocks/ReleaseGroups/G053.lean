import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G053

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨24338848848960,25142030860975,23,38923⟩
def heads : Array DesignQuote := #[
  ⟨1,4,87558991978860917308,29215600322355785661,6206063357761038031423340⟩,
  ⟨1,5,169633652581642735537,46277204185148862588,5764946109292728955660406⟩,
  ⟨1,6,290672806475163506866,69224102863534607625,5491149196450330218979965⟩,
  ⟨2,5,218333740247946617140,52335032073511348329,5658469532076240558062457⟩,
  ⟨2,6,397869256154510173920,82226386930882253047,5324779544549567097733169⟩,
  ⟨2,7,641665430323998532715,120643751134294979073,5056686734058051668066903⟩,
  ⟨3,7,922153844512724133143,150495167780376574154,5010895467963460675647547⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 5,22914055745,1137447860⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18037136939,749935209⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16845157465,665615465⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14064202517,482723589⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74896274789 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12673948844,402428392⟩,
  ⟨22,24,6,.progression 1,12078179503,370573807⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11042153065,318061549⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9787157436,256916504⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8791999455,213734683⟩,
  ⟨35,66,6,.progression 0,8506880793,202282977⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7748558726,172896851⟩,
  ⟨70,72,6,.progression 10,7313873807,155927780⟩,
  ⟨72,75,6,.progression 10,7116820024,148607155⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87301001351 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6582422137,129717596⟩,
  ⟨79,80,6,.progression 10,6270605424,119417004⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5853225187,106399372⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,6,.progression 10,5380050708,92811334⟩,
  ⟨84,85,6,.progression 10,10247728426,171961049⟩,
  ⟨85,86,6,.progression 10,9693498684,157950283⟩,
  ⟨86,87,5,.progression 10,4637038263,73975415⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8148644258,121948176⟩,
  ⟨90,91,5,.progression 9,3842065510,55415537⟩,
  ⟨91,92,5,.progression 9,3787548551,54153689⟩,
  ⟨92,93,5,.progression 9,7037499773,96536857⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72660613233 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3366928948,45145610⟩,
  ⟨94,95,5,.progression 9,3247620232,42800914⟩,
  ⟨95,96,5,.progression 9,6238308427,80760742⟩,
  ⟨96,97,5,.progression 9,5903957875,74763736⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10940435310,135127410⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2536807244,30754213⟩,
  ⟨129,130,5,.progression 9,7123275356,85443402⟩,
  ⟨130,131,5,.progression 9,6802148405,81228065⟩,
  ⟨131,132,5,.progression 8,2153838893,25293043⟩,
  ⟨132,133,5,.progression 8,4168528588,48317432⟩,
  ⟨133,134,5,.progression 8,5988367635,68342250⟩,
  ⟨134,135,5,.progression 8,3864267808,43642258⟩,
  ⟨135,136,5,.progression 8,1864447508,20846013⟩,
  ⟨136,137,5,.progression 8,7039926367,77722205⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72099045889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1667001043,18249675⟩,
  ⟨138,139,5,.progression 8,4823893921,52623593⟩,
  ⟨139,140,5,.progression 8,4636526387,50479977⟩,
  ⟨140,141,5,.progression 8,4429149866,48234691⟩,
  ⟨141,142,5,.progression 8,4254129069,46443568⟩,
  ⟨142,143,5,.progression 8,4064696596,44614130⟩,
  ⟨143,144,5,.progression 8,5196282405,57455341⟩,
  ⟨144,145,5,.progression 8,6208279958,69366221⟩,
  ⟨145,146,5,.progression 8,3547266071,40201215⟩,
  ⟨146,147,5,.progression 8,3436736308,39374013⟩,
  ⟨147,148,5,.progression 8,3297232290,38386423⟩,
  ⟨148,149,4,.progression 8,3156562690,37462990⟩,
  ⟨149,150,4,.progression 8,5065433848,61297311⟩,
  ⟨150,151,4,.progression 8,5809140082,72092590⟩,
  ⟨151,152,4,.progression 8,4613636146,58940647⟩,
  ⟨152,153,4,.progression 8,4444294646,58159479⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 69443643190 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3401653172,45874494⟩,
  ⟨154,155,4,.progression 8,4880255554,67953870⟩,
  ⟨155,156,4,.progression 8,3139717389,44901959⟩,
  ⟨156,157,4,.progression 8,5235887639,77761041⟩,
  ⟨157,158,4,.progression 8,3598323213,55147418⟩,
  ⟨158,159,2,.progression 8,4159980208,65795584⟩,
  ⟨159,160,3,.progression 8,3972249947,65414225⟩,
  ⟨160,161,3,.progression 8,4432686017,75973925⟩,
  ⟨161,162,3,.progression 8,5450047390,97335292⟩,
  ⟨162,163,3,.progression 8,4630205278,86291305⟩,
  ⟨163,192,3,.progression 8,3335974678,64613252⟩,
  ⟨192,193,1,.progression 8,4252234167,86059952⟩,
  ⟨193,194,1,.progression 8,4078074140,86031206⟩,
  ⟨194,195,1,.progression 8,4428558872,96799540⟩,
  ⟨195,196,1,.progression 8,2809104860,64589562⟩,
  ⟨196,197,1,.progression 8,6262527486,150919828⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 69298942463 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3855386962,97196010⟩,
  ⟨198,199,1,.progression 8,5346860796,140690732⟩,
  ⟨199,200,1,.progression 8,3928949314,108527038⟩,
  ⟨200,201,1,.progression 7,3781758078,108540981⟩,
  ⟨201,202,1,.progression 7,3987902566,119418953⟩,
  ⟨202,256,1,.progression 7,3832564440,119506182⟩,
  ⟨256,257,1,.progression 7,5020235735,163163802⟩,
  ⟨257,258,0,.progression 7,3541725348,119837312⟩,
  ⟨258,260,0,.geometry,4607284574,150172402⟩,
  ⟨260,261,0,.geometry,4999588657,154301596⟩,
  ⟨261,262,0,.geometry,3664861103,107188416⟩,
  ⟨262,264,0,.geometry,3777647383,104436845⟩,
  ⟨264,265,0,.geometry,5959208279,156267444⟩,
  ⟨265,266,0,.geometry,3718665921,92003652⟩,
  ⟨266,267,0,.geometry,4280419888,100170962⟩,
  ⟨267,269,0,.geometry,3419321097,75562770⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 69639365238 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4608663274,96667632⟩,
  ⟨270,271,0,.geometry,4624336914,91335090⟩,
  ⟨271,273,0,.geometry,4453301728,83384822⟩,
  ⟨273,274,0,.geometry,4659041170,82139146⟩,
  ⟨274,275,0,.geometry,4291286530,71388126⟩,
  ⟨275,277,10,.geometry,4309577358,67780180⟩,
  ⟨277,278,10,.geometry,4294502767,63893439⟩,
  ⟨278,279,10,.geometry,4280171926,60336125⟩,
  ⟨279,281,10,.geometry,4722375028,62853875⟩,
  ⟨281,282,10,.geometry,3930545024,49640193⟩,
  ⟨282,283,10,.geometry,4633247477,55288059⟩,
  ⟨283,284,10,.geometry,4309750853,48719394⟩,
  ⟨284,286,10,.geometry,4410228097,47269217⟩,
  ⟨286,287,10,.geometry,4865675753,49184408⟩,
  ⟨287,288,10,.geometry,4173847094,39791465⟩,
  ⟨288,290,10,.geometry,4720518941,42567156⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 72299308261 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3745032120,31929492⟩,
  ⟨291,320,10,.geometry,5017828219,40384844⟩,
  ⟨320,322,10,.geometry,4191048259,31775325⟩,
  ⟨322,323,10,.geometry,4239597881,30385462⟩,
  ⟨323,325,10,.geometry,5050313247,34111926⟩,
  ⟨325,326,10,.geometry,4944196011,31352033⟩,
  ⟨326,327,10,.geometry,4673851871,27926405⟩,
  ⟨327,328,10,.geometry,4419919901,24883921⟩,
  ⟨328,330,10,.geometry,4515102317,23945189⟩,
  ⟨330,331,10,.geometry,4594783603,22895672⟩,
  ⟨331,332,10,.geometry,4509655752,21100925⟩,
  ⟨332,334,10,.geometry,5183330322,22807224⟩,
  ⟨334,335,10,.geometry,4863629737,20101631⟩,
  ⟨335,336,10,.geometry,4771248545,18502643⟩,
  ⟨336,340,10,.geometry,4680733451,17010627⟩,
  ⟨340,341,10,.geometry,5386565195,18371039⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 75204320789 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5178913024,16664992⟩,
  ⟨345,349,9,.geometry,4673357401,14171262⟩,
  ⟨349,352,9,.geometry,5083784805,14552877⟩,
  ⟨352,384,9,.geometry,5177670339,13984372⟩,
  ⟨384,389,9,.geometry,4760293586,12078418⟩,
  ⟨389,394,9,.geometry,5271564162,12627123⟩,
  ⟨394,398,9,.geometry,5375964340,12095492⟩,
  ⟨398,402,9,.geometry,5426564549,11486868⟩,
  ⟨402,407,9,.geometry,5372720876,10683214⟩,
  ⟨407,411,9,.geometry,5011489012,9383431⟩,
  ⟨411,418,9,.geometry,5403853407,9493955⟩,
  ⟨418,452,9,.geometry,5184331974,8564474⟩,
  ⟨452,458,9,.geometry,5784011588,8956871⟩,
  ⟨458,459,9,.geometry,798764057,1190138⟩,
  ⟨459,463,9,.off,4479805226,0⟩,
  ⟨463,470,9,.off,5454641108,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 78593662941 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6203543117,0⟩,
  ⟨475,482,9,.off,5653978106,0⟩,
  ⟨482,516,9,.off,5827728665,0⟩,
  ⟨516,521,9,.off,5625552585,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 38923 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 38923 23310802473 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162197276140 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74896274789) (y := 87301001351) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 141542689079 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72099045889) (y := 69443643190) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 214203302312 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72660613233) (y := 141542689079) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 376400578452 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162197276140) (y := 214203302312) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 141938673499 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 69639365238) (y := 72299308261) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 211237615962 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 69298942463) (y := 141938673499) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_38923 (atoms : Atoms) : Paid params 15427 38923 101904465414 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 38923)
    (x := 78593662941) (y := 23310802473) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_38923 (atoms : Atoms) : Paid params 7073 38923 177108786203 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 38923)
    (x := 75204320789) (y := 101904465414) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_38923 atoms)

private theorem M689_38923 (atoms : Atoms) : Paid params 689 38923 388346402165 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 38923)
    (x := 211237615962) (y := 177108786203) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_38923 atoms)

private theorem M23_38923 (atoms : Atoms) : Paid params 23 38923 764746980617 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 38923)
    (x := 376400578452) (y := 388346402165) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_38923 atoms)

private theorem budget : ticks 234910106301 ≤ params.sharpMainLo - ticks 764746980617 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 234910106301 :=
  groupBudget_of_paid (o := params) (cash := 764746980617) (amount := 234910106301)
    valid logRange (M23_38923 atoms) budget

def cell0151 : CellData := ⟨24338848848960,25142030860975,23,38923,234910106301,1000000000000,224860311753,1000000000000⟩
theorem ordinary0151 (atoms : Atoms) : OrdinaryBoundFor cell0151 :=
  (available atoms).ordinary (d := cell0151) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G053
