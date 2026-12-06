import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G069

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨40811358277253,42049152000000,23,44921⟩
def heads : Array DesignQuote := #[
  ⟨1,4,67617495407530684360,22561827993518736149,6206062731069000919546114⟩,
  ⟨1,5,130999728407213404438,35737698672148444268,5764945527144978795362690⟩,
  ⟨2,5,168608462593780353397,40415872980515846251,5658468960680559661939104⟩,
  ⟨2,6,307254966088858157162,63499554279002781514,5324779006850103270584833⟩,
  ⟨2,7,495526802918912631923,93167469829535292828,5056686223430762238214734⟩,
  ⟨3,7,712134483616037449187,116220308734111578024,5010894961960201033513222⟩,
  ⟨4,7,970340688407316795569,140178680323904549154,5001784243847546122543198⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22874372079,1105995151⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,5,.progression 3,18005004029,728487166⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,5,.progression 3,16812776231,646166855⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,5,.progression 2,14031166593,470453124⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74674421228 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,5,.progression 1,12640534605,390834329⟩,
  ⟨22,24,5,.progression 1,12044590908,358875947⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,5,.progression 1,11008239798,306970312⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9752807488,249689410⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 0,8757261409,206360897⟩,
  ⟨35,66,5,.progression 0,8472019034,194863087⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 0,7713359595,166033681⟩,
  ⟨70,72,5,.progression 0,7278469250,150730059⟩,
  ⟨72,75,5,.progression 0,7081313340,144132464⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86917085613 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 10,6546632903,125485876⟩,
  ⟨79,80,5,.progression 10,6234639583,115145598⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 10,5817006790,102071587⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5343526691,88414689⟩,
  ⟨84,85,5,.progression 10,10174324018,163087403⟩,
  ⟨85,86,5,.progression 10,9619692446,148985683⟩,
  ⟨86,87,5,.progression 10,4601113826,69456964⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,8086895816,114357877⟩,
  ⟨90,91,5,.progression 10,3813274059,52603997⟩,
  ⟨91,92,5,.progression 10,3759245496,51566726⟩,
  ⟨92,93,4,.progression 9,6980919708,91302490⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72099750226 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,4,.progression 9,3338510338,42506641⟩,
  ⟨94,95,4,.progression 9,3219095610,40144021⟩,
  ⟨95,96,4,.progression 9,6181021557,75406739⟩,
  ⟨96,97,4,.progression 9,5846350711,69355237⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,4,.progression 9,10824318530,124157619⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,4,.progression 9,2507555404,27974044⟩,
  ⟨129,130,4,.progression 9,7034935118,77003160⟩,
  ⟨130,131,4,.progression 9,6713398123,72718072⟩,
  ⟨131,132,4,.progression 9,2124102827,22808361⟩,
  ⟨132,133,4,.progression 9,4108858805,43955295⟩,
  ⟨133,134,4,.progression 9,5898474255,62911572⟩,
  ⟨134,135,4,.progression 8,3804142597,40004405⟩,
  ⟨135,136,4,.progression 8,1834277418,19014909⟩,
  ⟨136,137,4,.progression 8,6918549518,70318531⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71141869417 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 8,1636492436,16380055⟩,
  ⟨138,139,4,.progression 8,4732037349,46977209⟩,
  ⟨139,140,4,.progression 8,4544305299,44792195⟩,
  ⟨140,141,4,.progression 8,4336506712,42498909⟩,
  ⟨141,142,4,.progression 8,4161111603,40665247⟩,
  ⟨142,143,4,.progression 8,3971254774,38787528⟩,
  ⟨143,144,4,.progression 8,5071167274,49626707⟩,
  ⟨144,145,4,.progression 8,6051176246,59499637⟩,
  ⟨145,146,4,.progression 8,3452541077,34228554⟩,
  ⟨146,147,4,.progression 8,3341707475,33366833⟩,
  ⟨147,148,4,.progression 8,3201805471,32333930⟩,
  ⟨148,149,4,.progression 8,3061486141,31362710⟩,
  ⟨149,150,4,.progression 8,4917135089,51064068⟩,
  ⟨150,151,4,.progression 8,5645203918,59717310⟩,
  ⟨151,152,4,.progression 8,4488876115,48543067⟩,
  ⟨152,153,4,.progression 8,4328380562,47695531⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 67618727031 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,3,.progression 8,3316349576,37440200⟩,
  ⟨154,155,3,.progression 8,4751726354,55206449⟩,
  ⟨155,156,3,.progression 8,3053723384,36352220⟩,
  ⟨156,157,3,.progression 8,5084664484,62676201⟩,
  ⟨157,158,3,.progression 8,3489883456,44301745⟩,
  ⟨158,159,3,.progression 8,4034408714,52700882⟩,
  ⟨159,160,3,.progression 8,3857530613,52222991⟩,
  ⟨160,161,3,.progression 8,4311229964,60475477⟩,
  ⟨161,162,3,.progression 8,5309222025,77267639⟩,
  ⟨162,163,3,.progression 8,4518244154,68325696⟩,
  ⟨163,192,2,.progression 8,3255848640,51053578⟩,
  ⟨192,193,2,.progression 8,4147014007,67853292⟩,
  ⟨193,194,2,.progression 8,3975882779,67706872⟩,
  ⟨194,195,2,.progression 8,4316355984,76072373⟩,
  ⟨195,196,2,.progression 8,2736779641,50665280⟩,
  ⟨196,197,2,.progression 8,6098798141,118201370⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 67236184181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3751108987,76022359⟩,
  ⟨198,199,1,.progression 8,5195592118,109914601⟩,
  ⟨199,200,1,.progression 8,3812026966,84685803⟩,
  ⟨200,201,1,.progression 8,3664363098,84834314⟩,
  ⟨201,202,1,.progression 8,3858189043,93535794⟩,
  ⟨202,256,1,.progression 7,3702301471,93739784⟩,
  ⟨256,257,1,.progression 7,4841840030,127800182⟩,
  ⟨257,258,1,.progression 7,3417098888,93749842⟩,
  ⟨258,260,1,.progression 7,4453826690,127963235⟩,
  ⟨260,261,1,.progression 7,4842167917,145227438⟩,
  ⟨261,262,1,.geometry,3556274505,108975003⟩,
  ⟨262,264,1,.geometry,3673333341,106177567⟩,
  ⟨264,265,0,.geometry,5792280772,158872059⟩,
  ⟨265,266,0,.geometry,3609288445,93537137⟩,
  ⟨266,267,0,.geometry,4148583073,101840573⟩,
  ⟨267,269,0,.geometry,3308959081,76822220⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 67310932336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4453525050,98278845⟩,
  ⟨270,271,0,.geometry,4461053918,92857419⟩,
  ⟨271,273,0,.geometry,4289350882,84774637⟩,
  ⟨273,274,0,.geometry,4479369273,83508194⟩,
  ⟨274,275,0,.geometry,4118351774,72577979⟩,
  ⟨275,277,0,.geometry,4129986531,68909894⟩,
  ⟨277,278,0,.geometry,4126460712,64958367⟩,
  ⟨278,279,0,.geometry,4123648023,61341759⟩,
  ⟨279,281,0,.geometry,4563019334,63901468⟩,
  ⟨281,282,0,.geometry,3808410678,50467547⟩,
  ⟨282,283,10,.geometry,4498927019,56209541⟩,
  ⟨283,284,10,.geometry,4179050146,49531393⟩,
  ⟨284,286,10,.geometry,4270493068,48057040⟩,
  ⟨286,287,10,.geometry,4704011096,50004145⟩,
  ⟨287,288,10,.geometry,4028526388,40454649⟩,
  ⟨288,290,10,.geometry,4548805240,43276594⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 69812098603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3602750529,32461634⟩,
  ⟨291,320,10,.geometry,4818616832,41057897⟩,
  ⟨320,322,10,.geometry,4017034337,32304886⟩,
  ⟨322,323,10,.geometry,4056110839,30891853⟩,
  ⟨323,325,10,.geometry,4822137837,34680412⟩,
  ⟨325,326,10,.geometry,4710554824,31874516⟩,
  ⟨326,327,10,.geometry,4443630696,28391792⟩,
  ⟨327,328,10,.geometry,4193163985,25298597⟩,
  ⟨328,330,10,.geometry,4273992628,24344213⟩,
  ⟨330,331,10,.geometry,4339170714,23277198⟩,
  ⟨331,332,10,.geometry,4248429293,21452535⟩,
  ⟨332,334,10,.geometry,4871259877,23187255⟩,
  ⟨334,335,10,.geometry,4559328945,20436569⟩,
  ⟨335,336,10,.geometry,4461099810,18810928⟩,
  ⟨336,340,10,.geometry,4364685265,17294041⟩,
  ⟨340,341,10,.geometry,5009429405,18677106⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 71215837248 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4837296756,16942623⟩,
  ⟨345,349,10,.geometry,4385994006,14407336⟩,
  ⟨349,352,10,.geometry,4793804915,14795295⟩,
  ⟨352,384,10,.geometry,4906142011,14217305⟩,
  ⟨384,389,9,.geometry,4532555631,12279590⟩,
  ⟨389,394,9,.geometry,5009071092,12837419⟩,
  ⟨394,398,9,.geometry,5096606584,12296916⟩,
  ⟨398,402,9,.geometry,5132867516,11678139⟩,
  ⟨402,407,9,.geometry,5069814836,10861085⟩,
  ⟨407,411,9,.geometry,4717884075,9539644⟩,
  ⟨411,418,9,.geometry,5074413987,9651988⟩,
  ⟨418,452,9,.geometry,4856172362,8707016⟩,
  ⟨452,458,9,.geometry,5403505402,9105921⟩,
  ⟨458,463,9,.geometry,4918522949,7789957⟩,
  ⟨463,470,9,.geometry,5068169781,7546652⟩,
  ⟨470,475,9,.geometry,5747544659,8029943⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 79731053391 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,480,9,.geometry,3555729242,4706736⟩,
  ⟨480,482,9,.off,1666554518,0⟩,
  ⟨482,516,9,.off,5367840509,0⟩,
  ⟨516,522,9,.off,5288366704,0⟩,
  ⟨522,528,9,.off,5390093655,0⟩,
  ⟨528,533,9,.off,6000665511,0⟩,
  ⟨533,538,9,.off,4949631424,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 44921 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 44921 32223588299 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161591506841 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74674421228) (y := 86917085613) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 138760596448 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71141869417) (y := 67618727031) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 210860346674 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72099750226) (y := 138760596448) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 372451853515 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161591506841) (y := 210860346674) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 137123030939 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 67310932336) (y := 69812098603) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 204359215120 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 67236184181) (y := 137123030939) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_44921 (atoms : Atoms) : Paid params 15427 44921 111954641690 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 44921)
    (x := 79731053391) (y := 32223588299) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_44921 (atoms : Atoms) : Paid params 7073 44921 183170478938 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 44921)
    (x := 71215837248) (y := 111954641690) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_44921 atoms)

private theorem M689_44921 (atoms : Atoms) : Paid params 689 44921 387529694058 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 44921)
    (x := 204359215120) (y := 183170478938) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_44921 atoms)

private theorem M23_44921 (atoms : Atoms) : Paid params 23 44921 759981547573 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 44921)
    (x := 372451853515) (y := 387529694058) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_44921 atoms)

private theorem budget : ticks 239753141959 ≤ params.sharpMainLo - ticks 759981547573 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 239753141959 :=
  groupBudget_of_paid (o := params) (cash := 759981547573) (amount := 239753141959)
    valid logRange (M23_44921 atoms) budget

def cell0167 : CellData := ⟨40811358277253,42049152000000,23,44921,239753141959,1000000000000,234170007077,1000000000000⟩
theorem ordinary0167 (atoms : Atoms) : OrdinaryBoundFor cell0167 :=
  (available atoms).ordinary (d := cell0167) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G069
