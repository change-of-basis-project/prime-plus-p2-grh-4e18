import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G396

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4886919436800000,4916240953420800,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6473387758652870601,2159984107275021077,6501587505027611704919419⟩,
  ⟨1,5,12541316129305650283,3421392148925131811,6039464863738884402363872⟩,
  ⟨2,5,16141820717803410156,3869262869331238544,5927918019289881260367705⟩,
  ⟨2,6,29415220724151837367,6079207238930042097,5578338176418451770719005⟩,
  ⟨2,7,47439519532376786090,8919501301252313907,5297479157359354573907229⟩,
  ⟨2,8,71008490451854933738,12442811096852138015,5089415319255613323657886⟩,
  ⟨3,8,107133567855213252044,16225596434965722559,5021796080893061500161562⟩,
  ⟨4,8,158535933129640664094,20928711436698626063,5005687279966477239598669⟩,
  ⟨5,8,215089188711639158831,25485048706652869253,5000933863299616310252241⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17890262088,639893297⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699748279,561649400⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921938691,398050275⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12533071797,326557744⟩,
  ⟨22,24,8,.progression 5,11937852214,298156030⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10902703668,251981724⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86361865207 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9648613607,201553354⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8654021510,165887281⟩,
  ⟨35,66,8,.progression 5,8369019417,156416266⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610638331,132068302⟩,
  ⟨70,72,7,.progression 4,7175629424,118883129⟩,
  ⟨72,75,7,.progression 4,6978394786,113192008⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443485322,98501273⟩,
  ⟨79,80,7,.progression 3,6131325775,90317403⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713425628,79594033⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67880966849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239588856,68380452⟩,
  ⟨84,85,7,.progression 3,9965991527,125464005⟩,
  ⟨85,86,7,.progression 2,9410820452,113142918⟩,
  ⟨86,87,7,.progression 2,4496449897,52139670⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7876123309,82365215⟩,
  ⟨90,91,7,.progression 1,3707542081,37044544⟩,
  ⟨91,92,7,.progression 1,3653418428,36104013⟩,
  ⟨92,93,7,.progression 1,6773139633,63424922⟩,
  ⟨93,94,7,.progression 1,3235819089,29377618⟩,
  ⟨94,95,7,.progression 0,3117333589,27485515⟩,
  ⟨95,96,7,.progression 0,5979474493,51036214⟩,
  ⟨96,97,7,.progression 0,5647347720,46149905⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10432728548,80510619⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80348403232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2411082315,17634634⟩,
  ⟨129,130,6,.progression 12,6747336531,47178635⟩,
  ⟨130,131,6,.progression 12,6426879333,43268945⟩,
  ⟨131,132,6,.progression 12,2028957152,13110819⟩,
  ⟨132,133,6,.progression 12,3918980023,24690109⟩,
  ⟨133,134,6,.progression 12,5614403774,34237477⟩,
  ⟨134,135,6,.progression 12,3615101535,21522508⟩,
  ⟨135,136,6,.progression 12,1739926155,10097660⟩,
  ⟨136,137,6,.progression 12,6542098255,36519935⟩,
  ⟨137,138,6,.progression 12,1542565768,8318202⟩,
  ⟨138,139,6,.progression 12,4450563130,23485530⟩,
  ⟨139,140,6,.progression 12,4263114114,21996550⟩,
  ⟨140,141,6,.progression 12,4055577201,20427380⟩,
  ⟨141,142,6,.progression 12,3880352804,19166847⟩,
  ⟨142,143,6,.progression 12,3690627498,17869379⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61287090198 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4697081208,22193603⟩,
  ⟨144,145,6,.progression 11,5583583185,25575295⟩,
  ⟨145,146,6,.progression 11,3171929432,14074446⟩,
  ⟨146,147,6,.progression 11,3061016797,13322221⟩,
  ⟨147,148,6,.progression 11,2920974881,12411997⟩,
  ⟨148,149,6,.progression 11,2780458525,11544849⟩,
  ⟨149,150,6,.progression 11,4448421282,18149027⟩,
  ⟨150,151,6,.progression 11,5082184488,20345767⟩,
  ⟨151,152,6,.progression 11,4019112773,15810431⟩,
  ⟨152,153,6,.progression 11,3858106150,15000010⟩,
  ⟨153,154,6,.progression 11,2940216447,11299794⟩,
  ⟨154,155,6,.progression 11,4198866131,15991263⟩,
  ⟨155,156,6,.progression 11,2690924109,10193598⟩,
  ⟨156,157,6,.progression 11,4462812470,16832715⟩,
  ⟨157,158,6,.progression 10,3052797704,11405082⟩,
  ⟨158,159,6,.progression 10,3517523483,12945052⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60733104215 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3349365249,12132830⟩,
  ⟨160,161,6,.progression 10,3727623404,13331361⟩,
  ⟨161,162,6,.progression 10,4570208547,16175255⟩,
  ⟨162,163,5,.progression 10,3870710670,13592214⟩,
  ⟨163,192,5,.progression 10,2779154934,9718523⟩,
  ⟨192,193,5,.progression 10,3529975191,12319281⟩,
  ⟨193,194,5,.progression 10,3375156800,11786073⟩,
  ⟨194,195,5,.progression 10,3655422607,12794375⟩,
  ⟨195,196,5,.progression 10,2309507259,8134898⟩,
  ⟨196,197,5,.progression 10,5128952897,18225565⟩,
  ⟨197,198,5,.progression 10,3145371102,11300876⟩,
  ⟨198,199,5,.progression 10,4345561129,15813382⟩,
  ⟨199,200,5,.progression 10,3178767564,11766779⟩,
  ⟨200,201,5,.progression 10,3047549925,11468267⟩,
  ⟨201,202,5,.progression 10,3198871064,12287016⟩,
  ⟨202,256,5,.progression 10,3060254107,12009549⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56475308693 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3989162182,16032222⟩,
  ⟨257,258,5,.progression 10,2806516446,11548773⟩,
  ⟨258,260,5,.progression 10,3643816893,15450236⟩,
  ⟨260,261,5,.progression 10,3946640278,17235455⟩,
  ⟨261,262,5,.progression 10,2887436556,12999097⟩,
  ⟨262,264,5,.progression 10,2970042458,13821574⟩,
  ⟨264,265,5,.progression 10,4675617201,22469993⟩,
  ⟨265,266,5,.progression 10,2910843009,14508306⟩,
  ⟨266,267,5,.progression 10,3342765127,17267657⟩,
  ⟨267,269,5,.progression 10,2663654816,14286814⟩,
  ⟨269,270,5,.progression 10,3581734427,19891733⟩,
  ⟨270,271,5,.progression 10,3583863078,20729992⟩,
  ⟨271,273,5,.progression 10,3442446088,20652283⟩,
  ⟨273,274,5,.progression 10,3590701375,22455009⟩,
  ⟨274,275,4,.progression 10,3294322756,21468240⟩,
  ⟨275,277,4,.progression 10,3293468039,22365378⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54906213491 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3279503800,23272833⟩,
  ⟨278,279,4,.progression 10,3266090311,24193467⟩,
  ⟨279,281,4,.progression 10,3600496141,27918924⟩,
  ⟨281,282,4,.progression 10,2994377919,24210341⟩,
  ⟨282,283,4,.progression 10,3526529264,29829051⟩,
  ⟨283,284,4,.progression 10,3277366454,28937236⟩,
  ⟨284,286,4,.progression 10,3350702839,30856400⟩,
  ⟨286,287,4,.progression 10,3692862517,35609475⟩,
  ⟨287,288,3,.progression 9,3163238707,31888327⟩,
  ⟨288,290,3,.progression 9,3565185294,37517596⟩,
  ⟨290,291,3,.progression 9,2818271193,30968002⟩,
  ⟨291,320,3,.progression 9,3761667419,43209121⟩,
  ⟨320,322,3,.progression 9,3129015462,37626025⟩,
  ⟨322,323,3,.geometry,3152686389,37274954⟩,
  ⟨323,325,3,.geometry,3739349839,41846319⟩,
  ⟨325,326,3,.geometry,3643439759,38460633⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54484402011 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3428393360,34258271⟩,
  ⟨327,328,3,.geometry,3226814134,30525929⟩,
  ⟨328,330,2,.geometry,3274385198,29374329⟩,
  ⟨330,331,2,.geometry,3304944620,28086827⟩,
  ⟨331,332,2,.geometry,3216209884,25885128⟩,
  ⟨332,334,2,.geometry,3665238871,27978262⟩,
  ⟨334,335,2,.geometry,3408647824,24659204⟩,
  ⟨335,336,2,.geometry,3312971022,22697651⟩,
  ⟨336,340,1,.geometry,3218008445,20867325⟩,
  ⟨340,341,1,.geometry,3664337777,22536136⟩,
  ⟨341,345,1,.geometry,3509127821,20443254⟩,
  ⟨345,349,1,.geometry,3154024318,17384112⟩,
  ⟨349,352,1,.geometry,3417412941,17852205⟩,
  ⟨352,384,1,.geometry,3466175648,17154769⟩,
  ⟨384,389,1,.geometry,3172225484,14816674⟩,
  ⟨389,394,1,.geometry,3497734278,15489728⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54306661429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3549764350,14837522⟩,
  ⟨398,402,1,.geometry,3565851662,14090871⟩,
  ⟨402,407,1,.geometry,3512515218,13104979⟩,
  ⟨407,411,1,.geometry,3259947997,11510499⟩,
  ⟨411,418,0,.geometry,3484657796,11646017⟩,
  ⟨418,452,0,.geometry,3313767509,10505788⟩,
  ⟨452,458,0,.geometry,3662195127,10987062⟩,
  ⟨458,463,0,.geometry,3310214687,9399201⟩,
  ⟨463,470,0,.geometry,3386627312,9105595⟩,
  ⟨470,475,0,.geometry,3811640791,9688674⟩,
  ⟨475,482,0,.geometry,3437382527,8264234⟩,
  ⟨482,516,0,.geometry,3504215734,7961352⟩,
  ⟨516,522,0,.geometry,3424586764,7360874⟩,
  ⟨522,528,0,.geometry,3461408604,7034101⟩,
  ⟨528,533,0,.geometry,3819662974,7325496⟩,
  ⟨533,540,0,.geometry,3367585176,6098357⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56030944850 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3458801230,5915799⟩,
  ⟨546,581,0,.geometry,3635937422,5867301⟩,
  ⟨581,589,12,.geometry,3648163499,5561908⟩,
  ⟨589,596,12,.geometry,3568824864,5151656⟩,
  ⟨596,604,12,.geometry,3707276364,5066156⟩,
  ⟨604,611,12,.geometry,3652131533,4728340⟩,
  ⟨611,647,12,.geometry,3511967280,4299003⟩,
  ⟨647,654,12,.geometry,3584785370,4152870⟩,
  ⟨654,662,12,.geometry,3537896401,3878683⟩,
  ⟨662,674,12,.geometry,3768356782,3904520⟩,
  ⟨674,716,12,.geometry,3638552051,3561709⟩,
  ⟨716,728,12,.geometry,3740624859,3457956⟩,
  ⟨728,769,12,.geometry,3687145057,3220225⟩,
  ⟨769,782,12,.geometry,3651007087,3008574⟩,
  ⟨782,795,12,.geometry,3825233295,2974685⟩,
  ⟨795,837,12,.geometry,3725505436,2733936⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58409691851 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3760910472,2602131⟩,
  ⟨852,866,12,.geometry,3788975765,2469696⟩,
  ⟨866,910,12,.geometry,3795676040,2330503⟩,
  ⟨910,924,12,.geometry,3806441125,2200646⟩,
  ⟨924,968,12,.geometry,3958323966,2154373⟩,
  ⟨968,981,12,.geometry,3911314112,2001876⟩,
  ⟨981,1024,12,.geometry,3999132598,1923954⟩,
  ⟨1024,1037,12,.geometry,3902304082,1765365⟩,
  ⟨1037,1051,12,.geometry,4136764514,1756809⟩,
  ⟨1051,1097,12,.geometry,4003778803,1596493⟩,
  ⟨1097,1155,12,.geometry,4019135141,1504061⟩,
  ⟨1155,1161,12,.geometry,815257605,293110⟩,
  ⟨1161,1182,12,.off,3386400643,0⟩,
  ⟨1182,1238,11,.off,4206467854,0⟩,
  ⟨1238,1291,11,.off,4255971904,0⟩,
  ⟨1291,1345,11,.off,4204876755,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59974330396 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4358526789,0⟩,
  ⟨1372,1377,11,.off,4287658411,0⟩,
  ⟨1377,1410,11,.off,4288361356,0⟩,
  ⟨1410,1415,11,.off,4422999661,0⟩,
  ⟨1415,1420,11,.off,4344352308,0⟩,
  ⟨1420,1425,11,.off,4496057160,0⟩,
  ⟨1425,1429,11,.off,4429321607,0⟩,
  ⟨1429,1433,11,.off,4458309973,0⟩,
  ⟨1433,1439,11,.off,4647258216,0⟩,
  ⟨1439,1443,11,.off,4706381029,0⟩,
  ⟨1443,1476,11,.off,4693123811,0⟩,
  ⟨1476,1480,11,.off,4727963401,0⟩,
  ⟨1480,1483,11,.off,2797086655,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56657400377 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148229370081 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67880966849) (y := 80348403232) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234591235288 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86361865207) (y := 148229370081) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117208412908 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60733104215) (y := 56475308693) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178495503106 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61287090198) (y := 117208412908) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413086738394 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234591235288) (y := 178495503106) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108791063440 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54484402011) (y := 54306661429) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163697276931 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54906213491) (y := 108791063440) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114440636701 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56030944850) (y := 58409691851) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 116631730773 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59974330396) (y := 56657400377) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 231072367474 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114440636701) (y := 116631730773) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 394769644405 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163697276931) (y := 231072367474) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 807856382799 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 413086738394) (y := 394769644405) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 192088651615 ≤ params.sharpMainLo - ticks 807856382799 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192088651615 :=
  groupBudget_of_paid (o := params) (cash := 807856382799) (amount := 192088651615)
    valid logRange (M29_378477 atoms) budget

def cell0494 : CellData := ⟨4886919436800000,4916240953420800,29,378477,192088651615,1000000000000,186039705791,1000000000000⟩
theorem ordinary0494 (atoms : Atoms) : OrdinaryBoundFor cell0494 :=
  (available atoms).ordinary (d := cell0494) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G396
