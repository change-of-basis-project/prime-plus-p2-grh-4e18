import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G417

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5541059002487752,5574305356502678,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6079289126937514181,2028484798127986124,6501587492642215144621533⟩,
  ⟨1,5,11777803189825637625,3213098623806403216,6039464852233822401498924⟩,
  ⟨2,5,15159109845936648007,3633703083260762544,5927918007997313808331398⟩,
  ⟨2,6,27624427890516202338,5709106575046236535,5578338165791827056529597⟩,
  ⟨2,7,44551410895513111525,8376484222978312776,5297479147267760777304218⟩,
  ⟨2,8,66685507378206248502,11685295771821654492,5089415309560377054009595⟩,
  ⟨3,8,100611297794291976835,15237786055014201413,5021796071326638552117863⟩,
  ⟨4,8,148884298247240290946,19654576554875116080,5005687270430741241078045⟩,
  ⟨5,8,201994604093602970951,23933525115707907137,5000933853772935477164656⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888448810,638587699⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697923757,560330054⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13920084526,397078509⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531200502,325569815⟩,
  ⟨22,24,8,.progression 5,11935973026,297160640⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900809780,250972421⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86344139539 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646699949,200525300⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652090281,164842526⟩,
  ⟨35,66,8,.progression 5,8367082587,155366263⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7609024958,131326255⟩,
  ⟨70,72,7,.progression 4,7174128870,118134673⟩,
  ⟨72,75,7,.progression 4,6976890436,112440430⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441970466,97740928⟩,
  ⟨79,80,7,.progression 4,6129804354,89718747⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711894818,79084525⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67858766366 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238046684,67864458⟩,
  ⟨84,85,7,.progression 3,9962893934,124424449⟩,
  ⟨85,86,7,.progression 2,9407707920,112507231⟩,
  ⟨86,87,7,.progression 2,4494887675,51819659⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7872964009,81809151⟩,
  ⟨90,91,7,.progression 1,3705954601,36763976⟩,
  ⟨91,92,7,.progression 1,3651828923,35822812⟩,
  ⟨92,93,7,.progression 1,6769940937,62856130⟩,
  ⟨93,94,7,.progression 1,3234213778,29091297⟩,
  ⟨94,95,7,.progression 0,3115723362,27312548⟩,
  ⟨95,96,7,.progression 0,5976243020,50688037⟩,
  ⟨96,97,7,.progression 0,5644101393,45798688⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10426194042,79799664⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80307258378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409438363,17454791⟩,
  ⟨129,130,6,.progression 0,6743780073,46705894⟩,
  ⟨130,131,6,.progression 12,6423308134,42965972⟩,
  ⟨131,132,6,.progression 12,2027761264,13008972⟩,
  ⟨132,133,6,.progression 12,3916581142,24485311⟩,
  ⟨133,134,6,.progression 12,5610791477,33928101⟩,
  ⟨134,135,6,.progression 12,3612686280,21315161⟩,
  ⟨135,136,6,.progression 12,1738714663,9993384⟩,
  ⟨136,137,6,.progression 12,6537227247,36098917⟩,
  ⟨137,138,6,.progression 12,1541342105,8212024⟩,
  ⟨138,139,6,.progression 12,4446880252,23165141⟩,
  ⟨139,140,6,.progression 12,4259418130,21674115⟩,
  ⟨140,141,6,.progression 12,4051866043,20102573⟩,
  ⟨141,142,6,.progression 12,3876628189,18839939⟩,
  ⟨142,143,6,.progression 12,3686887626,17540086⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61238801369 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4692075800,21931094⟩,
  ⟨144,145,6,.progression 11,5577300907,25264056⟩,
  ⟨145,146,6,.progression 11,3168143428,13886141⟩,
  ⟨146,147,6,.progression 11,3057219869,13132892⟩,
  ⟨147,148,6,.progression 11,2917163644,12221325⟩,
  ⟨148,149,6,.progression 11,2776632203,11352759⟩,
  ⟨149,150,6,.progression 11,4442023194,17826919⟩,
  ⟨150,151,6,.progression 11,5074476684,19956410⟩,
  ⟨151,152,6,.progression 11,4012662841,15483451⟩,
  ⟨152,153,6,.progression 11,3851635265,14671063⟩,
  ⟨153,154,6,.progression 11,2935019825,11034765⟩,
  ⟨154,155,6,.progression 11,4191040930,15590874⟩,
  ⟨155,156,6,.progression 11,2685691068,9925146⟩,
  ⟨156,157,6,.progression 11,4453615949,16359284⟩,
  ⟨157,158,6,.progression 11,3046206436,11162074⟩,
  ⟨158,159,6,.progression 10,3509588762,12686261⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60632981319 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3341400108,11872131⟩,
  ⟨160,161,6,.progression 10,3718296490,13025064⟩,
  ⟨161,162,6,.progression 10,4558172346,15778656⟩,
  ⟨162,163,6,.progression 10,3860266654,13237159⟩,
  ⟨163,192,6,.progression 10,2773048512,9450542⟩,
  ⟨192,193,5,.progression 10,3522224513,11959462⟩,
  ⟨193,194,5,.progression 10,3367377693,11423928⟩,
  ⟨194,195,5,.progression 10,3646643973,12384743⟩,
  ⟨195,196,5,.progression 10,2303629203,7859711⟩,
  ⟨196,197,5,.progression 10,5115182270,17578948⟩,
  ⟨197,198,5,.progression 10,3136484665,10882420⟩,
  ⟨198,199,5,.progression 10,4332678810,15205151⟩,
  ⟨199,200,5,.progression 10,3168817706,11295603⟩,
  ⟨200,201,5,.progression 10,3037566096,10994310⟩,
  ⟨201,202,5,.progression 10,3187847233,11762256⟩,
  ⟨202,256,5,.progression 10,3049190785,11481556⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56315018697 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3974020892,15307732⟩,
  ⟨257,258,5,.progression 10,2795375625,11014435⟩,
  ⟨258,260,5,.progression 10,3628564639,14716660⟩,
  ⟨260,261,5,.progression 10,3929291073,16398883⟩,
  ⟨261,262,5,.progression 10,2874122084,12355481⟩,
  ⟨262,264,5,.progression 10,2955650574,13124089⟩,
  ⟨264,265,5,.progression 10,4651891779,21317442⟩,
  ⟨265,266,5,.progression 10,2895311649,13751870⟩,
  ⟨266,267,5,.progression 10,3324061024,16354489⟩,
  ⟨267,269,5,.progression 10,2648011365,13521195⟩,
  ⟨269,270,5,.progression 10,3559761711,18813978⟩,
  ⟨270,271,5,.progression 10,3560757830,19593851⟩,
  ⟨271,273,5,.progression 10,3419264805,19509913⟩,
  ⟨273,274,5,.progression 10,3565319753,21201171⟩,
  ⟨274,275,5,.progression 10,3272995472,20259656⟩,
  ⟨275,277,4,.progression 10,3275653918,21097203⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54598392241 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3260879514,21944054⟩,
  ⟨278,279,4,.progression 10,3246652815,22803736⟩,
  ⟨279,281,4,.progression 10,3577984896,26305857⟩,
  ⟨281,282,4,.progression 10,2974802474,22804839⟩,
  ⟨282,283,4,.progression 10,3502349507,28089267⟩,
  ⟨283,284,4,.progression 10,3253862469,27242692⟩,
  ⟨284,286,4,.progression 10,3325599270,29043018⟩,
  ⟨286,287,4,.progression 10,3663850671,33509366⟩,
  ⟨287,288,4,.progression 10,3138291397,30050764⟩,
  ⟨288,290,4,.progression 9,3544199221,35350866⟩,
  ⟨290,291,3,.progression 9,2801507854,29170688⟩,
  ⟨291,320,3,.progression 9,3738217503,40689876⟩,
  ⟨320,322,3,.progression 9,3108550138,35422945⟩,
  ⟨322,323,3,.progression 9,3131125045,37247522⟩,
  ⟨323,325,3,.geometry,3712560560,41991812⟩,
  ⟨325,326,3,.geometry,3616033786,38594355⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54096728777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3401411392,34377382⟩,
  ⟨327,328,3,.geometry,3200260433,30632063⟩,
  ⟨328,330,3,.geometry,3252037402,29476460⟩,
  ⟨330,331,2,.geometry,3286820229,28184480⟩,
  ⟨331,332,2,.geometry,3197699831,25975127⟩,
  ⟨332,334,2,.geometry,3643140295,28075538⟩,
  ⟨334,335,2,.geometry,3387113300,24744941⟩,
  ⟨335,336,2,.geometry,3291036786,22776567⟩,
  ⟨336,340,2,.geometry,3196428137,20939878⟩,
  ⟨340,341,1,.geometry,3641647894,22614490⟩,
  ⟨341,345,1,.geometry,3486354654,20514332⟩,
  ⟨345,349,1,.geometry,3132560182,17444554⟩,
  ⟨349,352,1,.geometry,3393074650,17914274⟩,
  ⟨352,384,1,.geometry,3440346841,17214414⟩,
  ⟨384,389,1,.geometry,3147426074,14868189⟩,
  ⟨389,394,1,.geometry,3469173073,15543583⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53937827445 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3519394144,14889110⟩,
  ⟨398,402,1,.geometry,3533948742,14139863⟩,
  ⟨402,407,1,.geometry,3479639180,13150542⟩,
  ⟨407,411,1,.geometry,3228106383,11550519⟩,
  ⟨411,418,1,.geometry,3460411164,11686508⟩,
  ⟨418,452,0,.geometry,3292416624,10542314⟩,
  ⟨452,458,0,.geometry,3637453815,11025262⟩,
  ⟨458,463,0,.geometry,3286780786,9431881⟩,
  ⟨463,470,0,.geometry,3361528510,9137254⟩,
  ⟨470,475,0,.geometry,3782044641,9722360⟩,
  ⟨475,482,0,.geometry,3409446581,8292967⟩,
  ⟨482,516,0,.geometry,3474402632,7989032⟩,
  ⟨516,522,0,.geometry,3394133189,7386466⟩,
  ⟨522,528,0,.geometry,3429237735,7058557⟩,
  ⟨528,533,0,.geometry,3782531471,7350965⟩,
  ⟨533,540,0,.geometry,3333381107,6119559⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55564329863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3422127956,5936367⟩,
  ⟨546,581,0,.geometry,3595689033,5887700⟩,
  ⟨581,589,0,.geometry,3612008702,5581245⟩,
  ⟨589,596,12,.geometry,3544947322,5169567⟩,
  ⟨596,604,12,.geometry,3681286275,5083770⟩,
  ⟨604,611,12,.geometry,3625335243,4744779⟩,
  ⟨611,647,12,.geometry,3484967633,4313949⟩,
  ⟨647,654,12,.geometry,3555947705,4167308⟩,
  ⟨654,662,12,.geometry,3508132220,3892168⟩,
  ⟨662,674,12,.geometry,3735185694,3918094⟩,
  ⟨674,716,12,.geometry,3605051516,3574092⟩,
  ⟨716,728,12,.geometry,3704613947,3469977⟩,
  ⟨728,769,12,.geometry,3650066277,3231420⟩,
  ⟨769,782,12,.geometry,3612642353,3019034⟩,
  ⟨782,795,12,.geometry,3783267530,2985026⟩,
  ⟨795,837,12,.geometry,3682862831,2743440⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57871850173 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3716000960,2611177⟩,
  ⟨852,866,12,.geometry,3741783132,2478282⟩,
  ⟨866,910,12,.geometry,3746398898,2338605⟩,
  ⟨910,924,12,.geometry,3754959224,2208296⟩,
  ⟨924,968,12,.geometry,3902587183,2161862⟩,
  ⟨968,981,12,.geometry,3853980852,2008835⟩,
  ⟨981,1024,12,.geometry,3938142164,1930642⟩,
  ⟨1024,1037,12,.geometry,3840451798,1771501⟩,
  ⟨1037,1051,12,.geometry,4068606536,1762915⟩,
  ⟨1051,1097,12,.geometry,3935274884,1602042⟩,
  ⟨1097,1155,12,.geometry,3947767286,1509289⟩,
  ⟨1155,1182,12,.geometry,4124782710,1478769⟩,
  ⟨1182,1184,12,.geometry,218414672,75648⟩,
  ⟨1184,1238,12,.off,3912446181,0⟩,
  ⟨1238,1291,12,.off,4206953116,0⟩,
  ⟨1291,1345,11,.off,4155917338,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59088404797 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4305588743,0⟩,
  ⟨1372,1377,11,.off,4233337434,0⟩,
  ⟨1377,1410,11,.off,4231775480,0⟩,
  ⟨1410,1415,11,.off,4362176593,0⟩,
  ⟨1415,1420,11,.off,4282174084,0⟩,
  ⟨1420,1425,11,.off,4429088790,0⟩,
  ⟨1425,1429,11,.off,4360714012,0⟩,
  ⟨1429,1433,11,.off,4386518842,0⟩,
  ⟨1433,1439,11,.off,4569506641,0⟩,
  ⟨1439,1443,11,.off,4624623370,0⟩,
  ⟨1443,1476,11,.off,4608493060,0⟩,
  ⟨1476,1480,11,.off,4639536790,0⟩,
  ⟨1480,1483,11,.off,2743232257,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55776766096 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148166024744 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67858766366) (y := 80307258378) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234510164283 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86344139539) (y := 148166024744) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116948000016 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60632981319) (y := 56315018697) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178186801385 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61238801369) (y := 116948000016) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412696965668 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234510164283) (y := 178186801385) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108034556222 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54096728777) (y := 53937827445) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162632948463 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54598392241) (y := 108034556222) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113436180036 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55564329863) (y := 57871850173) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114865170893 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59088404797) (y := 55776766096) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 228301350929 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113436180036) (y := 114865170893) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 390934299392 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162632948463) (y := 228301350929) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 803631265060 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412696965668) (y := 390934299392) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 196317103995 ≤ params.sharpMainLo - ticks 803631265060 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196317103995 :=
  groupBudget_of_paid (o := params) (cash := 803631265060) (amount := 196317103995)
    valid logRange (M29_378477 atoms) budget

def cell0515 : CellData := ⟨5541059002487752,5574305356502678,29,378477,196317103995,1000000000000,192167058163,1000000000000⟩
theorem ordinary0515 (atoms : Atoms) : OrdinaryBoundFor cell0515 :=
  (available atoms).ordinary (d := cell0515) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G417
