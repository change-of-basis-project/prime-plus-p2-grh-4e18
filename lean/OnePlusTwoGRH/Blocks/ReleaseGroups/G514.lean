import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G514

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9834330413440085,9893336395920725,29,501028⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4563275478483140907,1522634774214273162,6501587444998214398026515⟩,
  ⟨1,5,8840731200698340829,2411837496688487804,6039464807976282492284434⟩,
  ⟨2,5,11378829882483659534,2727554418375961766,5927917964557195480553587⟩,
  ⟨2,6,20735628258769964552,4285407615025309159,5578338124913449577718522⟩,
  ⟨2,7,33441470516859380737,6287612396866125049,5297479108447534066039068⟩,
  ⟨2,8,50055909998939007638,8771294567045634689,5089415272264853909417731⟩,
  ⟨3,8,75521509841467304814,11437888492343563387,5021796034526633008502427⟩,
  ⟨4,8,111756507343452110227,14753249204789558427,5005687233748781901221221⟩,
  ⟨5,8,151622515365211254172,17965142082572440476,5000933817125809443334963⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881473515,633565337⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16690905209,555254807⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13912951946,392709395⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524002031,321769458⟩,
  ⟨22,24,8,.progression 5,11928744188,293331585⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10893524395,247089848⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86275321714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639338510,196570595⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8644661251,160823577⟩,
  ⟨35,66,8,.progression 5,8359632011,151327122⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7601515628,127497846⟩,
  ⟨70,72,8,.progression 5,7166902164,114832920⟩,
  ⟨72,75,8,.progression 5,6969846049,109366486⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435420270,94816044⟩,
  ⟨79,80,8,.progression 4,6123541983,86772765⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706006115,76596678⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67765468014 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232114274,65879540⟩,
  ⟨84,85,7,.progression 3,9950978149,120425496⟩,
  ⟨85,86,7,.progression 3,9395734670,108781007⟩,
  ⟨86,87,7,.progression 3,4488878141,50225993⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7860810853,79436538⟩,
  ⟨90,91,7,.progression 2,3699847900,35648957⟩,
  ⟨91,92,7,.progression 2,3645714433,34723881⟩,
  ⟨92,93,7,.progression 1,6757636234,60668109⟩,
  ⟨93,94,7,.progression 1,3228038489,27989883⟩,
  ⟨94,95,7,.progression 1,3109529161,26226359⟩,
  ⟨95,96,7,.progression 1,5963812225,48804497⟩,
  ⟨96,97,7,.progression 1,5631613459,44274870⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10401057182,77064769⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80145915069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403114430,16762974⟩,
  ⟨129,130,7,.progression 0,6724882319,44609044⟩,
  ⟨130,131,7,.progression 0,6405431881,41075089⟩,
  ⟨131,132,7,.progression 0,2022163668,12506039⟩,
  ⟨132,133,7,.progression 0,3905828509,23628695⟩,
  ⟨133,134,7,.progression 12,5595503477,32738000⟩,
  ⟨134,135,7,.progression 12,3602901255,20517538⟩,
  ⟨135,136,7,.progression 12,1734037383,9592259⟩,
  ⟨136,137,6,.progression 12,6518489511,34479350⟩,
  ⟨137,138,6,.progression 12,1536634936,7803578⟩,
  ⟨138,139,6,.progression 12,4432712999,21932671⟩,
  ⟨139,140,6,.progression 12,4245200464,20433777⟩,
  ⟨140,141,6,.progression 12,4037590005,18853112⟩,
  ⟨141,142,6,.progression 12,3862300383,17582393⟩,
  ⟨142,143,6,.progression 12,3672501132,16273363⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61038080234 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4672821057,20230759⟩,
  ⟨144,145,6,.progression 12,5553134313,23496295⟩,
  ⟨145,146,6,.progression 12,3153579471,13047601⟩,
  ⟨146,147,6,.progression 11,3042613891,12404583⟩,
  ⟨147,148,6,.progression 11,2902502625,11487848⟩,
  ⟨148,149,6,.progression 11,2761913155,10613834⟩,
  ⟨149,150,6,.progression 11,4417411103,16587837⟩,
  ⟨150,151,6,.progression 11,5044826396,18458634⟩,
  ⟨151,152,6,.progression 11,3987851322,14225628⟩,
  ⟨152,153,6,.progression 11,3826743144,13405672⟩,
  ⟨153,154,6,.progression 11,2915029522,10015252⟩,
  ⟨154,155,6,.progression 11,4160939041,14050660⟩,
  ⟨155,156,6,.progression 11,2665560669,8892469⟩,
  ⟨156,157,6,.progression 11,4418238883,14538095⟩,
  ⟨157,158,6,.progression 11,3020851225,9853152⟩,
  ⟨158,159,6,.progression 11,3479065573,11275971⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60245665680 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3310759897,10676437⟩,
  ⟨160,161,6,.progression 10,3682417827,11846804⟩,
  ⟨161,162,6,.progression 10,4511871632,14253025⟩,
  ⟨162,163,6,.progression 10,3818955703,11871334⟩,
  ⟨163,192,6,.progression 10,2741961692,8419676⟩,
  ⟨192,193,6,.progression 10,3482682773,10575311⟩,
  ⟨193,194,6,.progression 10,3329889829,10030832⟩,
  ⟨194,195,6,.progression 10,3606348901,10808972⟩,
  ⟨195,196,6,.progression 10,2278456260,6801126⟩,
  ⟨196,197,6,.progression 10,5059892487,15091547⟩,
  ⟨197,198,5,.progression 10,3102300427,9272706⟩,
  ⟨198,199,5,.progression 10,4283123258,12865414⟩,
  ⟨199,200,5,.progression 10,3130542711,9483088⟩,
  ⟨200,201,5,.progression 10,2999160423,9171099⟩,
  ⟨201,202,5,.progression 10,3145440892,9743616⟩,
  ⟨202,256,5,.progression 10,3006632528,9450478⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55660798705 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3915775561,12520776⟩,
  ⟨257,258,5,.progression 10,2752519244,8958947⟩,
  ⟨258,260,5,.progression 10,3569892449,11894749⟩,
  ⟨260,261,5,.progression 10,3862552357,13180769⟩,
  ⟨261,262,5,.progression 10,2822904133,9879627⟩,
  ⟨262,264,5,.progression 10,2900288047,10441016⟩,
  ⟨264,265,5,.progression 10,4560625108,16883821⟩,
  ⟨265,266,5,.progression 10,2835565798,10842019⟩,
  ⟨266,267,5,.progression 10,3252110303,12841721⟩,
  ⟨267,269,5,.progression 10,2587834327,10576021⟩,
  ⟨269,270,5,.progression 10,3475237329,14668082⟩,
  ⟨270,271,5,.progression 10,3471876840,15223359⟩,
  ⟨271,273,5,.progression 10,3330091325,15115458⟩,
  ⟨273,274,5,.progression 10,3467682033,16377922⟩,
  ⟨274,275,5,.progression 10,3179097878,15610490⟩,
  ⟨275,277,5,.progression 10,3178915452,16218801⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53374201762 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3166141688,16832521⟩,
  ⟨278,279,5,.progression 10,3153898176,17457734⟩,
  ⟨279,281,5,.progression 10,3477675812,20100730⟩,
  ⟨281,282,5,.progression 10,2892908911,17398170⟩,
  ⟨282,283,5,.progression 10,3407916024,21396685⟩,
  ⟨283,284,4,.progression 10,3163447617,20724137⟩,
  ⟨284,286,4,.progression 10,3229031159,22067321⟩,
  ⟨286,287,4,.progression 10,3552248247,25430690⟩,
  ⟨287,288,4,.progression 10,3038078617,22781542⟩,
  ⟨288,290,4,.progression 10,3425904099,26842568⟩,
  ⟨290,291,4,.progression 10,2709638258,22185972⟩,
  ⟨291,320,4,.progression 10,3618754519,30993485⟩,
  ⟨320,322,4,.progression 9,3011995795,26948164⟩,
  ⟨322,323,4,.progression 9,3036602097,28302046⟩,
  ⟨323,325,4,.progression 9,3604013390,35064956⟩,
  ⟨325,326,3,.progression 9,3510608813,35781853⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52389171796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3297617478,34921335⟩,
  ⟨327,328,3,.geometry,3098113974,31116754⟩,
  ⟨328,330,3,.geometry,3143514497,29942865⟩,
  ⟨330,331,3,.geometry,3175910478,28630443⟩,
  ⟨331,332,3,.geometry,3093749255,26386130⟩,
  ⟨332,334,3,.geometry,3529257319,28519777⟩,
  ⟨334,335,3,.geometry,3285683519,25136479⟩,
  ⟨335,336,3,.geometry,3197028047,23136960⟩,
  ⟨336,340,3,.geometry,3109765229,21271209⟩,
  ⟨340,341,2,.geometry,3539283755,22972319⟩,
  ⟨341,345,2,.geometry,3386688317,20838929⟩,
  ⟨345,349,2,.geometry,3041416370,17720578⟩,
  ⟨349,352,2,.geometry,3292619096,18197731⟩,
  ⟨352,384,2,.geometry,3336658779,17486796⟩,
  ⟨384,389,2,.geometry,3050702131,15103447⟩,
  ⟨389,394,1,.geometry,3359304168,15789528⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52314483692 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3402566394,15124699⟩,
  ⟨398,402,1,.geometry,3411224968,14363597⟩,
  ⟨402,407,1,.geometry,3353172025,13358622⟩,
  ⟨407,411,1,.geometry,3105618438,11733281⟩,
  ⟨411,418,1,.geometry,3323085556,11871423⟩,
  ⟨418,452,1,.geometry,3163884198,10709124⟩,
  ⟨452,458,1,.geometry,3501061863,11199713⟩,
  ⟨458,463,1,.geometry,3168779162,9581120⟩,
  ⟨463,470,1,.geometry,3246344290,9281831⟩,
  ⟨470,475,1,.geometry,3659044113,9876195⟩,
  ⟨475,482,0,.geometry,3301982913,8424185⟩,
  ⟨482,516,0,.geometry,3359717940,8115441⟩,
  ⟨516,522,0,.geometry,3276984733,7503341⟩,
  ⟨522,528,0,.geometry,3305483216,7170243⟩,
  ⟨528,533,0,.geometry,3639694441,7467277⟩,
  ⟨533,540,0,.geometry,3201805296,6216387⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53582446025 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3281053638,6030296⟩,
  ⟨546,581,0,.geometry,3440862005,5980859⟩,
  ⟨581,589,0,.geometry,3449635181,5669555⟩,
  ⟨589,596,0,.geometry,3381186122,5251363⟩,
  ⟨596,604,0,.geometry,3519449836,5164208⟩,
  ⟨604,611,0,.geometry,3474223854,4819853⟩,
  ⟨611,647,0,.geometry,3348239055,4382206⟩,
  ⟨647,654,0,.geometry,3425284665,4233245⟩,
  ⟨654,662,0,.geometry,3388249953,3953751⟩,
  ⟨662,674,12,.geometry,3607583541,3980087⟩,
  ⟨674,716,12,.geometry,3476182053,3630641⟩,
  ⟨716,728,12,.geometry,3566087592,3524879⟩,
  ⟨728,769,12,.geometry,3507432062,3282547⟩,
  ⟨769,782,12,.geometry,3465061348,3066800⟩,
  ⟨782,795,12,.geometry,3621834118,3032254⟩,
  ⟨795,837,12,.geometry,3518825761,2786846⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55539980174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3543243576,2652490⟩,
  ⟨852,866,12,.geometry,3560243063,2517491⟩,
  ⟨866,910,12,.geometry,3556840166,2375604⟩,
  ⟨910,924,12,.geometry,3556919254,2243233⟩,
  ⟨924,968,12,.geometry,3688179583,2196064⟩,
  ⟨968,981,12,.geometry,3633431939,2040615⟩,
  ⟨981,1024,12,.geometry,3703524878,1961185⟩,
  ⟨1024,1037,12,.geometry,3602519159,1799526⟩,
  ⟨1037,1051,12,.geometry,3806417228,1790803⟩,
  ⟨1051,1097,12,.geometry,3671754815,1627385⟩,
  ⟨1097,1155,12,.geometry,3673230260,1533164⟩,
  ⟨1155,1182,12,.geometry,3826890853,1502161⟩,
  ⟨1182,1238,12,.geometry,3821532024,1411037⟩,
  ⟨1238,1291,12,.geometry,3880213436,1347580⟩,
  ⟨1291,1345,12,.geometry,3847763785,1255445⟩,
  ⟨1345,1371,12,.geometry,3910787377,1199080⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 214675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 214675 59312944259 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1371,1372,12,.off,92600526,0⟩,
  ⟨1372,1377,12,.off,3953826935,0⟩,
  ⟨1377,1410,12,.off,3970006353,0⟩,
  ⟨1410,1415,12,.off,4111575640,0⟩,
  ⟨1415,1420,11,.off,4042987619,0⟩,
  ⟨1420,1425,11,.off,4171475648,0⟩,
  ⟨1425,1429,11,.off,4096795120,0⟩,
  ⟨1429,1433,11,.off,4110353559,0⟩,
  ⟨1433,1439,11,.off,4270412794,0⟩,
  ⟨1439,1443,11,.off,4310118964,0⟩,
  ⟨1443,1476,11,.off,4282936478,0⟩,
  ⟨1476,1480,11,.off,4299378339,0⟩,
  ⟨1480,1485,11,.off,4282971017,0⟩,
  ⟨1485,1490,11,.off,4349167018,0⟩,
  ⟨1490,1495,11,.off,4469882108,0⟩,
  ⟨1495,1499,11,.off,4509819370,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 214675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 214675 446767 63324307488 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4464389832,0⟩,
  ⟨1539,1544,11,.off,4602586500,0⟩,
  ⟨1544,1546,11,.off,1659953730,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 501028 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 501028 10726930062 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147911383083 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67765468014) (y := 80145915069) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234186704797 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86275321714) (y := 147911383083) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121283745914 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61038080234) (y := 60245665680) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109035000467 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55660798705) (y := 53374201762) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230318746381 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121283745914) (y := 109035000467) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464505451178 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234186704797) (y := 230318746381) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 105896929717 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52314483692) (y := 53582446025) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158286101513 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52389171796) (y := 105896929717) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_214675 (atoms : Atoms) : Paid params 45110 214675 114852924433 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 214675)
    (x := 55539980174) (y := 59312944259) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M214675_501028 (atoms : Atoms) : Paid params 214675 501028 74051237550 [] :=
  Paid.append (o := params) (a := 214675) (b := 446767) (c := 501028)
    (x := 63324307488) (y := 10726930062) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_501028 (atoms : Atoms) : Paid params 45110 501028 188904161983 [] :=
  Paid.append (o := params) (a := 45110) (b := 214675) (c := 501028)
    (x := 114852924433) (y := 74051237550) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_214675 atoms) (M214675_501028 atoms)

private theorem M4345_501028 (atoms : Atoms) : Paid params 4345 501028 347190263496 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 501028)
    (x := 158286101513) (y := 188904161983) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_501028 atoms)

private theorem M29_501028 (atoms : Atoms) : Paid params 29 501028 811695714674 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 501028)
    (x := 464505451178) (y := 347190263496) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_501028 atoms)

private theorem budget : ticks 188265489822 ≤ params.sharpMainLo - ticks 811695714674 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188265489822 :=
  groupBudget_of_paid (o := params) (cash := 811695714674) (amount := 188265489822)
    valid logRange (M29_501028 atoms) budget

def cell0612 : CellData := ⟨9834330413440085,9893336395920725,29,501028,188265489822,1000000000000,184885384821,1000000000000⟩
theorem ordinary0612 (atoms : Atoms) : OrdinaryBoundFor cell0612 :=
  (available atoms).ordinary (d := cell0612) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G514
