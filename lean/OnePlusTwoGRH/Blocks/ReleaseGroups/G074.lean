import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G074

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨47880483571641,49460539529505,23,51844⟩
def heads : Array DesignQuote := #[
  ⟨1,4,62426648076450440849,20829820178173339271,6206062567938141585630432⟩,
  ⟨1,5,120943169585070435603,32994216476450420604,5764945375609205051357680⟩,
  ⟨1,6,207240075318879364775,49354646104582629991,5491148497611934099050456⟩,
  ⟨2,5,155664777037918281028,37313260555389249481,5658468811943599681015982⟩,
  ⟨2,6,283667708585785466946,58624872834140416973,5324778866884425707891552⟩,
  ⟨2,7,457486343420739199005,86015266296777800109,5056686090512097900424060⟩,
  ⟨3,7,657465598323672397102,107298403865092925744,5010894830245193209905086⟩,
  ⟨4,7,895849973521259813033,129417558931810240302,5001784112372020131341622⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22863701637,1097807875⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 4,17995122023,722904147⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16804347258,640515995⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14022567201,466949209⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74613915345 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12631836736,387816344⟩,
  ⟨22,24,6,.progression 1,12035847654,355830943⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10999412030,303874923⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9743866050,247220917⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8748218948,204441469⟩,
  ⟨35,66,6,.progression 0,8462944369,192931657⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7704197111,164068950⟩,
  ⟨70,72,6,.progression 0,7269253292,148744885⟩,
  ⟨72,75,6,.progression 0,7072070799,142137333⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86814714410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6537316813,124384340⟩,
  ⟨79,80,6,.progression 11,6225277521,114033732⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5807578986,100945045⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5334019333,87270223⟩,
  ⟨84,85,6,.progression 11,10155216536,160777554⟩,
  ⟨85,86,6,.progression 11,9600480365,146652157⟩,
  ⟨86,87,6,.progression 11,4591466087,68280792⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8067356273,111950458⟩,
  ⟨90,91,6,.progression 11,3803449458,51387836⟩,
  ⟨91,92,6,.progression 11,3749406718,50347458⟩,
  ⟨92,93,6,.progression 10,6965895120,89939961⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71943432766 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3331112852,41819706⟩,
  ⟨94,95,5,.progression 10,3211670529,39452420⟩,
  ⟨95,96,5,.progression 10,6166109540,74013067⟩,
  ⟨96,97,5,.progression 10,5831355319,67947380⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10794092834,121302133⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2499941025,27250354⟩,
  ⟨129,130,5,.progression 10,7011939775,74806127⟩,
  ⟨130,131,5,.progression 10,6690296043,70502883⟩,
  ⟨131,132,5,.progression 10,2116362401,22063199⟩,
  ⟨132,133,5,.progression 10,4093326504,42456247⟩,
  ⟨133,134,5,.progression 10,5875074621,60645786⟩,
  ⟨134,135,5,.progression 10,3788491747,39022248⟩,
  ⟨135,136,5,.progression 9,1826424013,18538264⟩,
  ⟨136,137,5,.progression 9,6886954602,68391322⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70891362941 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1628550915,15893384⟩,
  ⟨138,139,5,.progression 9,4708126688,45507430⟩,
  ⟨139,140,5,.progression 9,4520299753,43311639⟩,
  ⟨140,141,5,.progression 9,4312391301,41005858⟩,
  ⟨141,142,5,.progression 9,4136898756,39161124⟩,
  ⟨142,143,5,.progression 9,3946931465,37270837⟩,
  ⟨143,144,5,.progression 9,5038599266,47588878⟩,
  ⟨144,145,5,.progression 9,6010281472,56931320⟩,
  ⟨145,146,5,.progression 9,3427883753,32673843⟩,
  ⟨146,147,5,.progression 9,3316971060,31803136⟩,
  ⟨147,148,5,.progression 9,3176965458,30758439⟩,
  ⟨148,149,5,.progression 9,3036536907,29774779⟩,
  ⟨149,150,5,.progression 9,4875401811,48400308⟩,
  ⟨150,151,5,.progression 9,5594906068,56495969⟩,
  ⟨151,152,5,.progression 9,4446767476,45836529⟩,
  ⟨152,153,5,.progression 9,4286120215,44971718⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 67111017555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3283016158,35244715⟩,
  ⟨154,155,5,.progression 9,4713731595,51888238⟩,
  ⟨155,156,4,.progression 9,3031338770,34126684⟩,
  ⟨156,157,4,.progression 9,5045300439,58749549⟩,
  ⟨157,158,4,.progression 9,3461656116,41478567⟩,
  ⟨158,159,4,.progression 9,4000411555,49292272⟩,
  ⟨159,160,4,.progression 9,3823383335,48789253⟩,
  ⟨160,161,4,.progression 9,4271222461,56441160⟩,
  ⟨161,162,4,.progression 9,5257564440,72043937⟩,
  ⟨162,163,4,.progression 9,4472127768,63649166⟩,
  ⟨163,192,4,.progression 9,3225732430,47523933⟩,
  ⟨192,193,2,.progression 9,4116702236,63114016⟩,
  ⟨193,194,3,.progression 9,3947831063,62936964⟩,
  ⟨194,195,3,.progression 9,4284686651,70676997⟩,
  ⟨195,196,3,.progression 9,2715561769,47040725⟩,
  ⟨196,197,3,.progression 9,6049063838,109684607⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 66612011407 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3720947062,70510761⟩,
  ⟨198,199,1,.progression 9,5156216219,101903435⟩,
  ⟨199,200,1,.progression 9,3781591567,78479821⟩,
  ⟨200,201,1,.progression 9,3633804671,78591711⟩,
  ⟨201,202,1,.progression 9,3824424045,86624049⟩,
  ⟨202,256,1,.progression 9,3668393450,86820645⟩,
  ⟨256,257,1,.progression 8,4795402846,118594869⟩,
  ⟨257,258,1,.progression 8,3382910194,86959153⟩,
  ⟨258,260,1,.progression 8,4406987634,118638238⟩,
  ⟨260,261,1,.progression 8,4788854344,134590809⟩,
  ⟨261,262,1,.progression 8,3515333520,103070443⟩,
  ⟨262,264,1,.geometry,3629050299,106727020⟩,
  ⟨264,265,1,.geometry,5733266524,159694197⟩,
  ⟨265,266,0,.geometry,3580817005,94021177⟩,
  ⟨266,267,0,.geometry,4114265368,102367581⟩,
  ⟨267,269,0,.geometry,3280231362,77219761⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 66617309780 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4413141885,98787420⟩,
  ⟨270,271,0,.geometry,4418550633,93337938⟩,
  ⟨271,273,0,.geometry,4246673752,85213329⟩,
  ⟨273,274,0,.geometry,4432599885,83940332⟩,
  ⟨274,275,0,.geometry,4073336093,72953554⟩,
  ⟨275,277,0,.geometry,4082817079,69266487⟩,
  ⟨277,278,0,.geometry,4077109265,65294511⟩,
  ⟨278,279,0,.geometry,4072104868,61659187⟩,
  ⟨279,281,0,.geometry,4503280565,64232140⟩,
  ⟨281,282,0,.geometry,3756427527,50728702⟩,
  ⟨282,283,0,.geometry,4438851453,56500408⟩,
  ⟨283,284,0,.geometry,4138871780,49787701⟩,
  ⟨284,286,11,.geometry,4234119419,48305718⟩,
  ⟨286,287,11,.geometry,4661929066,50262897⟩,
  ⟨287,288,11,.geometry,3990698762,40663985⟩,
  ⟨288,290,11,.geometry,4504107400,43500531⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 69079054272 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3565713998,32629608⟩,
  ⟨291,320,11,.geometry,4766761221,41270351⟩,
  ⟨320,322,11,.geometry,3971737739,32472045⟩,
  ⟨322,323,11,.geometry,4008348345,31051699⟩,
  ⟨323,325,11,.geometry,4762742762,34859861⟩,
  ⟨325,326,11,.geometry,4649736983,32039444⟩,
  ⟨326,327,11,.geometry,4383703099,28538697⟩,
  ⟨327,328,11,.geometry,4134138410,25429496⟩,
  ⟨328,330,11,.geometry,4211230702,24470172⟩,
  ⟨330,331,11,.geometry,4272633539,23397634⟩,
  ⟨331,332,11,.geometry,4180430882,21563528⟩,
  ⟨332,334,11,.geometry,4790026549,23307221⟩,
  ⟨334,335,11,.geometry,4480118093,20542301⟩,
  ⟨335,336,11,.geometry,4380366712,18908247⟩,
  ⟨336,340,11,.geometry,4282416512,17383510⟩,
  ⟨340,341,11,.geometry,4911259276,18773728⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 70178002364 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4738717659,17030269⟩,
  ⟨345,349,11,.geometry,4293035065,14481864⟩,
  ⟨349,352,11,.geometry,4688348107,14871827⟩,
  ⟨352,384,11,.geometry,4794173857,14290844⟩,
  ⟨384,389,11,.geometry,4427165389,12343103⟩,
  ⟨389,394,11,.geometry,4922949419,12903813⟩,
  ⟨394,398,10,.geometry,5023888506,12360512⟩,
  ⟨398,402,10,.geometry,5056416860,11738531⟩,
  ⟨402,407,10,.geometry,4990967034,10917247⟩,
  ⟨407,411,10,.geometry,4641457392,9588969⟩,
  ⟨411,418,10,.geometry,4988659427,9701889⟩,
  ⟨418,452,10,.geometry,4770750941,8752028⟩,
  ⟨452,458,10,.geometry,5304457933,9152990⟩,
  ⟨458,463,10,.geometry,4824652091,7830219⟩,
  ⟨463,470,10,.geometry,4967569558,7585652⟩,
  ⟨470,475,10,.geometry,5628846211,8071435⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 78243676641 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,5111196518,6884794⟩,
  ⟨482,514,10,.geometry,3951744226,5029745⟩,
  ⟨514,516,10,.off,1295558586,0⟩,
  ⟨516,522,10,.off,5166013575,0⟩,
  ⟨522,528,10,.off,5260766648,0⟩,
  ⟨528,533,10,.off,5851309395,0⟩,
  ⟨533,540,10,.off,5200251080,0⟩,
  ⟨540,546,10,.off,5384760438,0⟩,
  ⟨546,581,10,.off,5708596402,0⟩,
  ⟨581,587,10,.off,4949382351,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 51844 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 51844 47891493758 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161428629755 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74613915345) (y := 86814714410) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 138002380496 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70891362941) (y := 67111017555) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 209945813262 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71943432766) (y := 138002380496) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 371374443017 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161428629755) (y := 209945813262) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 135696364052 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 66617309780) (y := 69079054272) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 202308375459 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 66612011407) (y := 135696364052) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_51844 (atoms : Atoms) : Paid params 15427 51844 126135170399 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 51844)
    (x := 78243676641) (y := 47891493758) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_51844 (atoms : Atoms) : Paid params 7073 51844 196313172763 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 51844)
    (x := 70178002364) (y := 126135170399) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_51844 atoms)

private theorem M689_51844 (atoms : Atoms) : Paid params 689 51844 398621548222 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 51844)
    (x := 202308375459) (y := 196313172763) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_51844 atoms)

private theorem M23_51844 (atoms : Atoms) : Paid params 23 51844 769995991239 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 51844)
    (x := 371374443017) (y := 398621548222) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_51844 atoms)

private theorem budget : ticks 229758869670 ≤ params.sharpMainLo - ticks 769995991239 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 229758869670 :=
  groupBudget_of_paid (o := params) (cash := 769995991239) (amount := 229758869670)
    valid logRange (M23_51844 atoms) budget

def cell0172 : CellData := ⟨47880483571641,49460539529505,23,51844,229758869670,1000000000000,221673631190,1000000000000⟩
theorem ordinary0172 (atoms : Atoms) : OrdinaryBoundFor cell0172 :=
  (available atoms).ordinary (d := cell0172) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G074
