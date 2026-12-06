import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G336

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3155827185639040,3193697111866708,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8055503746420196865,2687890280641866443,6501587554748992800489699⟩,
  ⟨1,5,15606452404781899672,4257589985216184772,6039464909926147723984304⟩,
  ⟨2,5,20086930862692462159,4814921565716729257,5927918064624081671034726⟩,
  ⟨2,6,36604390144483779588,7564982536904938083,5578338219079213951523102⟩,
  ⟨2,7,59033882662425512603,11099452433496998680,5297479197872226211060771⟩,
  ⟨2,8,88363182493709814739,15483869024057237159,5089415358177301057101249⟩,
  ⟨3,8,133317335547582612694,20191177707405550006,5021796119297626005252350⟩,
  ⟨4,8,197282589791727964749,26043747205172343627,5005687318247848473931507⟩,
  ⟨5,8,267657626169584734610,31713666081884226356,5000933901544635431902406⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17897541522,645134645⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16707072853,566542326⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13929382269,401951447⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12540584138,330523805⟩,
  ⟨22,24,8,.progression 5,11945396248,302152041⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10910306714,256033586⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86432621594 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9656191771,205680493⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8660660354,169683889⟩,
  ⟨35,66,7,.progression 4,8375389292,159812851⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7616631670,135047264⟩,
  ⟨70,72,7,.progression 4,7181653423,121887822⟩,
  ⟨72,75,7,.progression 4,6984434028,116209232⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6449566734,100801692⟩,
  ⟨79,80,7,.progression 3,6137433545,92341513⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5719571092,81639461⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67964636126 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5245779933,70050783⟩,
  ⟨84,85,7,.progression 2,9978426869,128063074⟩,
  ⟨85,86,7,.progression 1,9423315765,115692339⟩,
  ⟨86,87,7,.progression 1,4502721461,53333889⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7888806372,84597545⟩,
  ⟨90,91,7,.progression 1,3713915049,38170889⟩,
  ⟨91,92,7,.progression 1,3659799524,37232897⟩,
  ⟨92,93,7,.progression 0,6785980850,65200715⟩,
  ⟨93,94,7,.progression 0,3242263636,30077662⟩,
  ⟨94,95,7,.progression 0,3123797872,28179894⟩,
  ⟨95,96,7,.progression 0,5992447300,52433977⟩,
  ⟨96,97,6,.progression 0,5659544410,47559870⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10454321587,83364762⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80505078924 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2415839763,18218056⟩,
  ⟨129,130,6,.progression 12,6761613990,48385701⟩,
  ⟨130,131,6,.progression 12,6441215976,44485234⟩,
  ⟨131,132,6,.progression 12,2033758063,13519686⟩,
  ⟨132,133,6,.progression 12,3928610374,25512274⟩,
  ⟨133,134,6,.progression 12,5628905403,35479469⟩,
  ⟨134,135,6,.progression 12,3624797618,22354909⟩,
  ⟨135,136,6,.progression 12,1744789710,10516275⟩,
  ⟨136,137,6,.progression 12,6561653001,38210118⟩,
  ⟨137,138,6,.progression 12,1547478182,8744458⟩,
  ⟨138,139,6,.progression 12,4465348109,24771738⟩,
  ⟨139,140,6,.progression 12,4277951704,23290970⟩,
  ⟨140,141,6,.progression 12,4070475708,21731320⟩,
  ⟨141,142,6,.progression 11,3895305336,20287810⟩,
  ⟨142,143,6,.progression 11,3705641277,18713085⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61477605317 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4717175503,23185489⟩,
  ⟨144,145,6,.progression 11,5608803500,26824768⟩,
  ⟨145,146,6,.progression 11,3187128412,14830403⟩,
  ⟨146,147,6,.progression 11,3076259630,14082286⟩,
  ⟨147,148,6,.progression 11,2936275155,13177455⟩,
  ⟨148,149,6,.progression 11,2795819358,12315993⟩,
  ⟨149,150,6,.progression 11,4474106519,19442136⟩,
  ⟨150,151,6,.progression 11,5113127598,21908850⟩,
  ⟨151,152,6,.progression 11,4045006133,17123097⟩,
  ⟨152,153,6,.progression 11,3884083627,16320575⟩,
  ⟨153,154,6,.progression 11,2961078374,12363760⟩,
  ⟨154,155,6,.progression 11,4230280534,17598634⟩,
  ⟨155,156,6,.progression 10,2711932240,11165861⟩,
  ⟨156,157,6,.progression 10,4499732061,18168695⟩,
  ⟨157,158,6,.progression 10,3079258462,12265569⟩,
  ⟨158,159,5,.progression 10,3548850736,13983976⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61133675389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3378398655,13179412⟩,
  ⟨160,161,5,.progression 10,3759039102,14560996⟩,
  ⟨161,162,5,.progression 10,4607561620,17767407⟩,
  ⟨162,163,5,.progression 10,3901592099,15017592⟩,
  ⟨163,192,5,.progression 10,2802398921,10794337⟩,
  ⟨192,193,5,.progression 10,3561090422,13763784⟩,
  ⟨193,194,5,.progression 10,3406386158,13239912⟩,
  ⟨194,195,5,.progression 10,3690664584,14438853⟩,
  ⟨195,196,5,.progression 10,2333104813,9239640⟩,
  ⟨196,197,5,.progression 10,5184235316,20821422⟩,
  ⟨197,198,5,.progression 10,3181045854,12980777⟩,
  ⟨198,199,5,.progression 10,4397277421,18255136⟩,
  ⟨199,200,5,.progression 10,3218711440,13658324⟩,
  ⟨200,201,5,.progression 10,3087630177,13370974⟩,
  ⟨201,202,5,.progression 10,3243126421,14393674⟩,
  ⟨202,256,5,.progression 10,3104668005,14129186⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57086542434 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4049947147,18940695⟩,
  ⟨257,258,5,.progression 10,2851241466,13693884⟩,
  ⟨258,260,5,.progression 10,3705047330,18395190⟩,
  ⟨260,261,5,.progression 10,4016288959,20593885⟩,
  ⟨261,262,5,.progression 10,2940887730,15582904⟩,
  ⟨262,264,5,.progression 10,3027818921,16621635⟩,
  ⟨264,265,5,.progression 10,4770863315,27096930⟩,
  ⟨265,266,5,.progression 10,2973193920,17545033⟩,
  ⟨266,267,5,.progression 10,3417853070,20933589⟩,
  ⟨267,269,5,.progression 10,2726455716,17360404⟩,
  ⟨269,270,4,.progression 10,3665393401,24218400⟩,
  ⟨270,271,4,.progression 10,3664409326,25291047⟩,
  ⟨271,273,4,.progression 10,3517025074,25238346⟩,
  ⟨273,274,4,.progression 10,3665100032,27488563⟩,
  ⟨274,275,4,.progression 10,3362620952,26320119⟩,
  ⟨275,277,4,.progression 10,3364983131,27456489⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56061906603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3354271314,28607240⟩,
  ⟨278,279,4,.progression 10,3344122469,29772567⟩,
  ⟨279,281,4,.progression 10,3690867919,34394608⟩,
  ⟨281,282,4,.progression 10,3072963877,29852752⟩,
  ⟨282,283,3,.progression 10,3620506193,36813445⟩,
  ⟨283,284,3,.progression 10,3360770655,35740015⟩,
  ⟨284,286,3,.progression 9,3431885905,38055411⟩,
  ⟨286,287,3,.progression 9,3777218090,43828517⟩,
  ⟨287,288,3,.progression 9,3232093566,39241604⟩,
  ⟨288,290,3,.progression 9,3646473911,46215970⟩,
  ⟨290,291,3,.progression 9,2885567904,38183352⟩,
  ⟨291,320,3,.geometry,3855807507,48950143⟩,
  ⟨320,322,3,.geometry,3211173852,38514596⟩,
  ⟨322,323,3,.geometry,3239244772,36829936⟩,
  ⟨323,325,2,.geometry,3837899162,41346724⟩,
  ⟨325,326,2,.geometry,3732916096,38001459⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55898131531 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3506599266,33849269⟩,
  ⟨327,328,2,.geometry,3294612507,30161486⟩,
  ⟨328,330,2,.geometry,3343063691,29023636⟩,
  ⟨330,331,2,.geometry,3377705295,27751504⟩,
  ⟨331,332,1,.geometry,3289021806,25576091⟩,
  ⟨332,334,1,.geometry,3748935944,27644236⟩,
  ⟨334,335,1,.geometry,3487192134,24364804⟩,
  ⟨335,336,1,.geometry,3390034814,22426669⟩,
  ⟨336,340,1,.geometry,3294380261,20618195⟩,
  ⟨340,341,1,.geometry,3755426697,22267082⟩,
  ⟨341,345,1,.geometry,3600551086,20199187⟩,
  ⟨345,349,1,.geometry,3240192456,17176567⟩,
  ⟨349,352,1,.geometry,3515119425,17639072⟩,
  ⟨352,384,1,.geometry,3569865835,16949963⟩,
  ⟨384,389,1,.geometry,3271783137,14639781⟩,
  ⟨389,394,0,.geometry,3610745018,15304800⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55660821714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3657033993,14660381⟩,
  ⟨398,402,0,.geometry,3666129879,13922645⟩,
  ⟨402,407,0,.geometry,3603523256,12948522⟩,
  ⟨407,411,0,.geometry,3337291981,11373079⟩,
  ⟨411,418,0,.geometry,3570757312,11506979⟩,
  ⟨418,452,0,.geometry,3399480997,10380363⟩,
  ⟨452,458,0,.geometry,3761519547,10855891⟩,
  ⟨458,463,0,.geometry,3404290481,9286988⟩,
  ⟨463,470,0,.geometry,3487386878,8996887⟩,
  ⟨470,475,0,.geometry,3930455034,9573006⟩,
  ⟨475,482,0,.geometry,3549531855,8165571⟩,
  ⟨482,516,0,.geometry,3623900940,7866306⟩,
  ⟨516,522,0,.geometry,3546843160,7272996⟩,
  ⟨522,528,0,.geometry,3590559102,6950125⟩,
  ⟨528,533,12,.geometry,3958438658,7238041⟩,
  ⟨533,540,12,.geometry,3479980589,6025552⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57724146994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3563778239,5845174⟩,
  ⟨546,581,12,.geometry,3734786948,5797256⟩,
  ⟨581,589,12,.geometry,3741643731,5495508⟩,
  ⟨589,596,12,.geometry,3664681663,5090155⟩,
  ⟨596,604,12,.geometry,3811614015,5005676⟩,
  ⟨604,611,12,.geometry,3759705694,4671893⟩,
  ⟨611,647,12,.geometry,3620357819,4247681⟩,
  ⟨647,654,12,.geometry,3700554665,4103294⟩,
  ⟨654,662,12,.geometry,3657385207,3832380⟩,
  ⟨662,674,12,.geometry,3901522677,3857909⟩,
  ⟨674,716,12,.geometry,3773040514,3519191⟩,
  ⟨716,728,12,.geometry,3885191276,3416677⟩,
  ⟨728,769,12,.geometry,3835998445,3181784⟩,
  ⟨769,782,12,.geometry,3805022958,2972661⟩,
  ⟨782,795,12,.geometry,3993705569,2939176⟩,
  ⟨795,837,12,.geometry,3896694893,2701302⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60412362030 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3941200469,2571071⟩,
  ⟨852,866,12,.geometry,3978431390,2440217⟩,
  ⟨866,910,12,.geometry,3993499960,2302686⟩,
  ⟨910,924,12,.geometry,4013116085,2174379⟩,
  ⟨924,968,12,.geometry,4182080221,2128659⟩,
  ⟨968,981,12,.geometry,4141479455,1977983⟩,
  ⟨981,1024,12,.geometry,4243979727,1900992⟩,
  ⟨1024,1037,12,.geometry,4150611120,1744297⟩,
  ⟨1037,1041,11,.geometry,1103478755,444754⟩,
  ⟨1041,1051,11,.off,3294172607,0⟩,
  ⟨1051,1097,11,.off,4236207656,0⟩,
  ⟨1097,1155,11,.off,4231084207,0⟩,
  ⟨1155,1182,11,.off,4400665701,0⟩,
  ⟨1182,1238,11,.off,4386990322,0⟩,
  ⟨1238,1291,11,.off,4446586482,0⟩,
  ⟨1291,1345,11,.off,4401425162,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 63162694357 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4571047470,0⟩,
  ⟨1372,1377,11,.off,4505730891,0⟩,
  ⟨1377,1410,11,.off,4515526311,0⟩,
  ⟨1410,1415,11,.off,4667174891,0⟩,
  ⟨1415,1420,11,.off,4593967839,0⟩,
  ⟨1420,1425,11,.off,4764902812,0⟩,
  ⟨1425,1429,11,.off,4704747954,0⟩,
  ⟨1429,1433,11,.off,4746516680,0⟩,
  ⟨1433,1435,11,.off,2419663630,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 39489278478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148469715050 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67964636126) (y := 80505078924) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234902336644 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86432621594) (y := 148469715050) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118220217823 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61133675389) (y := 57086542434) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179697823140 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61477605317) (y := 118220217823) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414600159784 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234902336644) (y := 179697823140) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111558953245 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55898131531) (y := 55660821714) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 167620859848 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56061906603) (y := 111558953245) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 118136509024 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57724146994) (y := 60412362030) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 102651972835 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 63162694357) (y := 39489278478) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 220788481859 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 118136509024) (y := 102651972835) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 388409341707 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 167620859848) (y := 220788481859) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 803009501491 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414600159784) (y := 388409341707) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 196922139125 ≤ params.sharpMainLo - ticks 803009501491 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196922139125 :=
  groupBudget_of_paid (o := params) (cash := 803009501491) (amount := 196922139125)
    valid logRange (M29_309596 atoms) budget

def cell0434 : CellData := ⟨3155827185639040,3193697111866708,29,309596,196922139125,1000000000000,190288744440,1000000000000⟩
theorem ordinary0434 (atoms : Atoms) : OrdinaryBoundFor cell0434 :=
  (available atoms).ordinary (d := cell0434) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G336
