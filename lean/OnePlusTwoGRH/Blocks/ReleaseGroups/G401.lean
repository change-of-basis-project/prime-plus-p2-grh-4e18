import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G401

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5035296898352468,5065508679742582,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6377297306474885385,2127921505375156859,6501587502007762844151189⟩,
  ⟨1,5,12355153840108637271,3370605324130989932,6039464860933681661601227⟩,
  ⟨2,5,15902212853727064842,3811827893486993585,5927918016536489652020202⟩,
  ⟨2,6,28978583603393944964,5988968055728603383,5578338173827432550565382⟩,
  ⟨2,7,46735331188001498790,8787101058859715157,5297479154898788383584586⟩,
  ⟨2,8,69954446203537043495,12258111173658311214,5089415316891688352726472⟩,
  ⟨3,8,105543286077126278032,15984745200306187676,5021796078560544224624122⟩,
  ⟨4,8,156182639126855078005,20618047603195445446,5005687277641442158846559⟩,
  ⟨5,8,211896423160765127150,25106751029217217363,5000933860976789090256458⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889819968,639574962⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699303418,561327713⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921486603,397813336⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532615531,326316864⟩,
  ⟨22,24,8,.progression 5,11937394025,297913331⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10902241894,251735632⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86357543277 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9648147013,201302690⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653550631,165632545⟩,
  ⟨35,66,8,.progression 5,8368547172,156160251⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610274324,131887374⟩,
  ⟨70,72,7,.progression 4,7175263554,118700638⟩,
  ⟨72,75,7,.progression 4,6978027990,113008756⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443115964,98315883⟩,
  ⟨79,80,7,.progression 3,6130954817,90194468⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713052380,79469803⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67875606253 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239212839,68254641⟩,
  ⟨84,85,7,.progression 3,9965236262,125210537⟩,
  ⟨85,86,7,.progression 2,9410061544,112987923⟩,
  ⟨86,87,7,.progression 2,4496068991,52061644⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7875352998,82229634⟩,
  ⟨90,91,7,.progression 1,3707155016,36976135⟩,
  ⟨91,92,7,.progression 1,3653030869,36035449⟩,
  ⟨92,93,7,.progression 1,6772359716,63286237⟩,
  ⟨93,94,7,.progression 1,3235427677,29307806⟩,
  ⟨94,95,7,.progression 0,3116940978,27443342⟩,
  ⟨95,96,7,.progression 0,5978686585,50951320⟩,
  ⟨96,97,7,.progression 0,5646556190,46064270⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10431135282,80337272⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80338371157 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410681481,17590784⟩,
  ⟨129,130,6,.progression 12,6746469384,47105323⟩,
  ⟨130,131,6,.progression 12,6426008591,43195073⟩,
  ⟨131,132,6,.progression 12,2028665566,13085987⟩,
  ⟨132,133,6,.progression 12,3918395120,24640174⟩,
  ⟨133,134,6,.progression 12,5613523012,34162044⟩,
  ⟨134,135,6,.progression 12,3614512639,21471952⟩,
  ⟨135,136,6,.progression 12,1739630765,10072235⟩,
  ⟨136,137,6,.progression 12,6540910590,36417281⟩,
  ⟨137,138,6,.progression 12,1542267410,8292313⟩,
  ⟨138,139,6,.progression 12,4449665159,23407412⟩,
  ⟨139,140,6,.progression 12,4262212946,21917933⟩,
  ⟨140,141,6,.progression 12,4054672334,20348184⟩,
  ⟨141,142,6,.progression 12,3879444656,19087140⟩,
  ⟨142,143,6,.progression 12,3689715630,17789090⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61275358208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4695860773,22133360⟩,
  ⟨144,145,6,.progression 11,5582051419,25499407⟩,
  ⟨145,146,6,.progression 11,3171006316,14028533⟩,
  ⟨146,147,6,.progression 11,3060091017,13276058⟩,
  ⟨147,148,6,.progression 11,2920045612,12365507⟩,
  ⟨148,149,6,.progression 11,2779525578,11498013⟩,
  ⟨149,150,6,.progression 11,4446861279,18070489⟩,
  ⟨150,151,6,.progression 11,5080305145,20250833⟩,
  ⟨151,152,6,.progression 11,4017540129,15730705⟩,
  ⟨152,153,6,.progression 11,3856528397,14919805⟩,
  ⟨153,154,6,.progression 11,2938949389,11235174⟩,
  ⟨154,155,6,.progression 11,4196958165,15893639⟩,
  ⟨155,156,6,.progression 11,2689648171,10128143⟩,
  ⟨156,157,6,.progression 11,4460570144,16717281⟩,
  ⟨157,158,6,.progression 10,3051190599,11352820⟩,
  ⟨158,159,6,.progression 10,3515588813,12881953⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60708702666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3347423162,12069266⟩,
  ⟨160,161,6,.progression 10,3725349285,13256679⟩,
  ⟨161,162,6,.progression 10,4567273840,16078555⟩,
  ⟨162,163,6,.progression 10,3868387293,13505643⟩,
  ⟨163,192,5,.progression 10,2777743201,9653183⟩,
  ⟨192,193,5,.progression 10,3528085395,12231549⟩,
  ⟨193,194,5,.progression 10,3373260072,11697774⟩,
  ⟨194,195,5,.progression 10,3653282171,12694497⟩,
  ⟨195,196,5,.progression 10,2308074051,8067801⟩,
  ⟨196,197,5,.progression 10,5125595296,18067905⟩,
  ⟨197,198,5,.progression 10,3143204381,11198847⟩,
  ⟨198,199,5,.progression 10,4342420119,15665081⟩,
  ⟨199,200,5,.progression 10,3176341556,11651896⟩,
  ⟨200,201,5,.progression 10,3045115635,11352705⟩,
  ⟨201,202,5,.progression 10,3196183196,12159067⟩,
  ⟨202,256,5,.progression 10,3057556611,11880812⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56436526524 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3985470382,15855574⟩,
  ⟨257,258,5,.progression 10,2803800054,11418489⟩,
  ⟨258,260,5,.progression 10,3640098037,15271374⟩,
  ⟨260,261,5,.progression 10,3942410137,17031479⟩,
  ⟨261,262,5,.progression 10,2884190176,12842168⟩,
  ⟨262,264,5,.progression 10,2966533380,13651511⟩,
  ⟨264,265,5,.progression 10,4669832389,22188974⟩,
  ⟨265,266,5,.progression 10,2907056101,14323869⟩,
  ⟨266,267,5,.progression 10,3338204630,17045006⟩,
  ⟨267,269,5,.progression 10,2659840577,14100138⟩,
  ⟨269,270,5,.progression 10,3576376966,19628952⟩,
  ⟨270,271,5,.progression 10,3578229479,20452974⟩,
  ⟨271,273,5,.progression 10,3436793950,20373747⟩,
  ⟨273,274,5,.progression 10,3584512743,22149294⟩,
  ⟨274,275,4,.progression 10,3290174636,21173559⟩,
  ⟨275,277,4,.progression 10,3289124541,22056167⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54832211453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3274962764,22948846⟩,
  ⟨278,279,4,.progression 10,3261350995,23854618⟩,
  ⟨279,281,4,.progression 10,3595007374,27525621⟩,
  ⟨281,282,4,.progression 10,2989604968,23867647⟩,
  ⟨282,283,4,.progression 10,3520633675,29404851⟩,
  ⟨283,284,4,.progression 10,3271635634,28524067⟩,
  ⟨284,286,4,.progression 10,3344582003,30414255⟩,
  ⟨286,287,4,.progression 10,3685788751,35097420⟩,
  ⟨287,288,4,.progression 9,3157990575,31441723⟩,
  ⟨288,290,3,.progression 9,3560248196,36989297⟩,
  ⟨290,291,3,.progression 9,2814183900,30529775⟩,
  ⟨291,320,3,.progression 9,3755949782,42594870⟩,
  ⟨320,322,3,.progression 9,3124025538,37088863⟩,
  ⟨322,323,3,.geometry,3147429230,37305811⟩,
  ⟨323,325,3,.geometry,3732817987,41880960⟩,
  ⟨325,326,3,.geometry,3636757543,38492472⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54390930011 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3421814526,34286631⟩,
  ⟨327,328,3,.geometry,3220339722,30551199⟩,
  ⟨328,330,2,.geometry,3270213981,29398646⟩,
  ⟨330,331,2,.geometry,3300525470,28110078⟩,
  ⟨331,332,2,.geometry,3211696701,25906556⟩,
  ⟨332,334,2,.geometry,3659850722,28001423⟩,
  ⟨334,335,2,.geometry,3403397204,24679618⟩,
  ⟨335,336,2,.geometry,3307622943,22716441⟩,
  ⟨336,340,2,.geometry,3213318882,20884600⟩,
  ⟨340,341,1,.geometry,3658805454,22554791⟩,
  ⟨341,345,1,.geometry,3503575191,20460177⟩,
  ⟨345,349,1,.geometry,3148790860,17398503⟩,
  ⟨349,352,1,.geometry,3411478697,17866983⟩,
  ⟨352,384,1,.geometry,3459877982,17168970⟩,
  ⟨384,389,1,.geometry,3166178809,14828939⟩,
  ⟨389,394,1,.geometry,3490770390,15502550⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54218573639 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3542359384,14849805⟩,
  ⟨398,402,1,.geometry,3558072985,14102536⟩,
  ⟨402,407,1,.geometry,3504499272,13115827⟩,
  ⟨407,411,1,.geometry,3252184268,11520027⟩,
  ⟨411,418,0,.geometry,3479428506,11655658⟩,
  ⟨418,452,0,.geometry,3308561664,10514484⟩,
  ⟨452,458,0,.geometry,3656162618,10996157⟩,
  ⟨458,463,0,.geometry,3304500955,9406982⟩,
  ⟨463,470,0,.geometry,3380507638,9113133⟩,
  ⟨470,475,0,.geometry,3804424558,9696695⟩,
  ⟨475,482,0,.geometry,3430571091,8271075⟩,
  ⟨482,516,0,.geometry,3496946604,7967943⟩,
  ⟨516,522,0,.geometry,3417161471,7366968⟩,
  ⟨522,528,0,.geometry,3453564595,7039924⟩,
  ⟨528,533,0,.geometry,3810609447,7331560⟩,
  ⟨533,540,0,.geometry,3359245425,6103405⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55917852660 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3449859429,5920696⟩,
  ⟨546,581,0,.geometry,3626123925,5872158⟩,
  ⟨581,589,12,.geometry,3642485938,5566512⟩,
  ⟨589,596,12,.geometry,3563002962,5155921⟩,
  ⟨596,604,12,.geometry,3700939373,5070350⟩,
  ⟨604,611,12,.geometry,3645597972,4732254⟩,
  ⟨611,647,12,.geometry,3505384135,4302561⟩,
  ⟨647,654,12,.geometry,3577754074,4156308⟩,
  ⟨654,662,12,.geometry,3530639199,3881894⟩,
  ⟨662,674,12,.geometry,3760268896,3907752⟩,
  ⟨674,716,12,.geometry,3630383838,3564657⟩,
  ⟨716,728,12,.geometry,3731844558,3460818⟩,
  ⟨728,769,12,.geometry,3678104384,3222890⟩,
  ⟨769,782,12,.geometry,3641652869,3011065⟩,
  ⟨782,795,12,.geometry,3815001062,2977147⟩,
  ⟨795,837,12,.geometry,3715108173,2736199⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58281689969 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3749960485,2604285⟩,
  ⟨852,866,12,.geometry,3777469099,2471741⟩,
  ⟨866,910,12,.geometry,3783661122,2332432⟩,
  ⟨910,924,12,.geometry,3793888635,2202467⟩,
  ⟨924,968,12,.geometry,3944734037,2156156⟩,
  ⟨968,981,12,.geometry,3897334924,2003533⟩,
  ⟨981,1024,12,.geometry,3984261706,1925546⟩,
  ⟨1024,1037,12,.geometry,3887223051,1766826⟩,
  ⟨1037,1051,12,.geometry,4120146007,1758263⟩,
  ⟨1051,1097,12,.geometry,3987075948,1597814⟩,
  ⟨1097,1155,12,.geometry,4001733991,1505306⟩,
  ⟨1155,1167,12,.geometry,1677773081,602525⟩,
  ⟨1167,1182,12,.off,2504723725,0⟩,
  ⟨1182,1238,12,.off,4191892794,0⟩,
  ⟨1238,1291,11,.off,4244394848,0⟩,
  ⟨1291,1345,11,.off,4192939306,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59762139653 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4345619258,0⟩,
  ⟨1372,1377,11,.off,4274413688,0⟩,
  ⟨1377,1410,11,.off,4274564398,0⟩,
  ⟨1410,1415,11,.off,4408169577,0⟩,
  ⟨1415,1420,11,.off,4329191805,0⟩,
  ⟨1420,1425,11,.off,4479728708,0⟩,
  ⟨1425,1429,11,.off,4412593474,0⟩,
  ⟨1429,1433,11,.off,4440805619,0⟩,
  ⟨1433,1439,11,.off,4628300567,0⟩,
  ⟨1439,1443,11,.off,4686446603,0⟩,
  ⟨1443,1476,11,.off,4672488858,0⟩,
  ⟨1476,1480,11,.off,4706402929,0⟩,
  ⟨1480,1483,11,.off,2783955695,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56442681179 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148213977410 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67875606253) (y := 80338371157) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234571520687 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86357543277) (y := 148213977410) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117145229190 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60708702666) (y := 56436526524) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178420587398 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61275358208) (y := 117145229190) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412992108085 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234571520687) (y := 178420587398) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108609503650 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54390930011) (y := 54218573639) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163441715103 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54832211453) (y := 108609503650) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114199542629 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55917852660) (y := 58281689969) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 116204820832 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59762139653) (y := 56442681179) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 230404363461 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114199542629) (y := 116204820832) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 393846078564 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163441715103) (y := 230404363461) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 806838186649 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412992108085) (y := 393846078564) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 193107660759 ≤ params.sharpMainLo - ticks 806838186649 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193107660759 :=
  groupBudget_of_paid (o := params) (cash := 806838186649) (amount := 193107660759)
    valid logRange (M29_378477 atoms) budget

def cell0499 : CellData := ⟨5035296898352468,5065508679742582,29,378477,193107660759,1000000000000,187497682952,1000000000000⟩
theorem ordinary0499 (atoms : Atoms) : OrdinaryBoundFor cell0499 :=
  (available atoms).ordinary (d := cell0499) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G401
