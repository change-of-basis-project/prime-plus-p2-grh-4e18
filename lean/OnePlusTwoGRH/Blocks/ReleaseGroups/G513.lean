import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G513

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9775676355308236,9834330413440085,29,501028⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4576944819454155058,1527195839987467537,6501587445427803034648214⟩,
  ⟨1,5,8867213705610143508,2419062176988022726,6039464808375336642479591⟩,
  ⟨2,5,11412915286447841662,2735724831473613107,5927917964948879237473372⟩,
  ⟨2,6,20797742049605561173,4298244590988349824,5578338125282035048569952⟩,
  ⟨2,7,33541644792054761322,6306446994751397687,5297479108797561939536435⟩,
  ⟨2,8,50205853004646913183,8797569056577769662,5089415272601134085068666⟩,
  ⟨3,8,75747735301373244774,11472150787283571469,5021796034858445282060973⟩,
  ⟨4,8,112091275089009169906,14797442691718225740,5005687234079529795069071⟩,
  ⟨5,8,152076702119104749367,18018956822686778636,5000933817456243257923919⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881536409,633610622⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16690968493,555300569⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913016258,392756418⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524066937,321803725⟩,
  ⟨22,24,8,.progression 5,11928809367,293366110⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10893590084,247124856⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86275949848 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639404885,196606253⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8644728236,160859814⟩,
  ⟨35,66,8,.progression 5,8359699191,151363541⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7601583337,127534771⟩,
  ⟨70,72,8,.progression 5,7166970195,114870155⟩,
  ⟨72,75,8,.progression 5,6969914241,109403872⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435488905,94842416⟩,
  ⟨79,80,8,.progression 4,6123610896,86799327⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706059211,76623511⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67766362757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232167765,65897437⟩,
  ⟨84,85,7,.progression 3,9951085590,120461554⟩,
  ⟨85,86,7,.progression 3,9395842628,108817362⟩,
  ⟨86,87,7,.progression 3,4488932327,50244288⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7860920434,79459177⟩,
  ⟨90,91,7,.progression 2,3699902962,35660376⟩,
  ⟨91,92,7,.progression 2,3645769565,34735325⟩,
  ⟨92,93,7,.progression 1,6757747181,60687837⟩,
  ⟨93,94,7,.progression 1,3228094169,27999814⟩,
  ⟨94,95,7,.progression 1,3109585012,26236345⟩,
  ⟨95,96,7,.progression 1,5963924309,48824593⟩,
  ⟨96,97,7,.progression 1,5631726059,44295132⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10401283832,77089428⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80147390501 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403171451,16769212⟩,
  ⟨129,130,7,.progression 0,6725054321,44627950⟩,
  ⟨130,131,7,.progression 0,6405604543,41094131⟩,
  ⟨131,132,7,.progression 0,2022221467,12512436⟩,
  ⟨132,133,7,.progression 0,3905944426,23641555⟩,
  ⟨133,134,7,.progression 12,5595677977,32748731⟩,
  ⟨134,135,7,.progression 12,3603017904,20524730⟩,
  ⟨135,136,7,.progression 12,1734095881,9595875⟩,
  ⟨136,137,6,.progression 12,6518658463,34493954⟩,
  ⟨137,138,6,.progression 12,1536677378,7807260⟩,
  ⟨138,139,6,.progression 12,4432840740,21943783⟩,
  ⟨139,140,6,.progression 12,4245328659,20444960⟩,
  ⟨140,141,6,.progression 12,4037718727,18864378⟩,
  ⟨141,142,6,.progression 12,3862429572,17593732⟩,
  ⟨142,143,6,.progression 12,3672630850,16284785⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61040019831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4672994670,20246090⟩,
  ⟨144,145,6,.progression 12,5553352214,23515597⟩,
  ⟨145,146,6,.progression 12,3153710789,13059273⟩,
  ⟨146,147,6,.progression 11,3042745588,12411150⟩,
  ⟨147,148,6,.progression 11,2902634818,11494462⟩,
  ⟨148,149,6,.progression 11,2762045871,10620496⟩,
  ⟨149,150,6,.progression 11,4417633021,16599009⟩,
  ⟨150,151,6,.progression 11,5045093742,18472138⟩,
  ⟨151,152,6,.progression 11,3988075038,14236969⟩,
  ⟨152,153,6,.progression 11,3826967587,13417081⟩,
  ⟨153,154,6,.progression 11,2915209767,10024445⟩,
  ⟨154,155,6,.progression 11,4161210459,14064547⟩,
  ⟨155,156,6,.progression 11,2665742178,8901780⟩,
  ⟨156,157,6,.progression 11,4418557865,14554516⟩,
  ⟨157,158,6,.progression 11,3021079844,9864954⟩,
  ⟨158,159,6,.progression 11,3479340790,11290215⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60249166963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3311036169,10690781⟩,
  ⟨160,161,6,.progression 10,3682741331,11857428⟩,
  ⟨161,162,6,.progression 10,4512289108,14266781⟩,
  ⟨162,163,6,.progression 10,3819328189,11883649⟩,
  ⟨163,192,6,.progression 10,2742241990,8428971⟩,
  ⟨192,193,6,.progression 10,3483057893,10587792⟩,
  ⟨193,194,6,.progression 10,3330266235,10043393⟩,
  ⟨194,195,6,.progression 10,3606773585,10823181⟩,
  ⟨195,196,6,.progression 10,2278740542,6810671⟩,
  ⟨196,197,6,.progression 10,5060558307,15113975⟩,
  ⟨197,198,5,.progression 10,3102608654,9287220⟩,
  ⟨198,199,5,.progression 10,4283570082,12886510⟩,
  ⟨199,200,5,.progression 10,3130887822,9499430⟩,
  ⟨200,201,5,.progression 10,2999506713,9187538⟩,
  ⟨201,202,5,.progression 10,3145823254,9761817⟩,
  ⟨202,256,5,.progression 10,3007016260,9468792⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55667044063 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3916300738,12545905⟩,
  ⟨257,258,5,.progression 10,2752905665,8977481⟩,
  ⟨258,260,5,.progression 10,3570421474,11920193⟩,
  ⟨260,261,5,.progression 10,3863154116,13209786⟩,
  ⟨261,262,5,.progression 10,2823365947,9901951⟩,
  ⟨262,264,5,.progression 10,2900787231,10465208⟩,
  ⟨264,265,5,.progression 10,4561448026,16923797⟩,
  ⟨265,266,5,.progression 10,2836104505,10868256⟩,
  ⟨266,267,5,.progression 10,3252759057,12873395⟩,
  ⟨267,269,5,.progression 10,2588376921,10602576⟩,
  ⟨269,270,5,.progression 10,3475999454,14705464⟩,
  ⟨270,271,5,.progression 10,3472678247,15262766⟩,
  ⟨271,273,5,.progression 10,3330895369,15155082⟩,
  ⟨273,274,5,.progression 10,3468562397,16421412⟩,
  ⟨274,275,5,.progression 10,3179944518,15652410⟩,
  ⟨275,277,5,.progression 10,3179801885,16262787⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53385254019 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3167068342,16878610⟩,
  ⟨278,279,5,.progression 10,3154865197,17505937⟩,
  ⟨279,281,5,.progression 10,3478795640,20156680⟩,
  ⟨281,282,5,.progression 10,2893882607,17446920⟩,
  ⟨282,283,5,.progression 10,3409118624,21457030⟩,
  ⟨283,284,4,.progression 10,3164262855,20782912⟩,
  ⟨284,286,4,.progression 10,3229901879,22130218⟩,
  ⟨286,287,4,.progression 10,3553254525,25503533⟩,
  ⟨287,288,4,.progression 10,3038982200,22847086⟩,
  ⟨288,290,4,.progression 10,3426970723,26920088⟩,
  ⟨290,291,4,.progression 10,2710521184,22250265⟩,
  ⟨291,320,4,.progression 10,3619989480,31083587⟩,
  ⟨320,322,4,.progression 9,3013073445,27024578⟩,
  ⟨322,323,4,.progression 9,3037737332,28382704⟩,
  ⟨323,325,4,.progression 9,3605423717,35165367⟩,
  ⟨325,326,3,.progression 9,3511559391,35884786⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52406827442 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3298553350,34915663⟩,
  ⟨327,328,3,.geometry,3099034991,31111700⟩,
  ⟨328,330,3,.geometry,3144493009,29938002⟩,
  ⟨330,331,3,.geometry,3176946972,28625793⟩,
  ⟨331,332,3,.geometry,3094807621,26381845⟩,
  ⟨332,334,3,.geometry,3530520660,28515145⟩,
  ⟨334,335,3,.geometry,3286914410,25132397⟩,
  ⟨335,336,3,.geometry,3198281577,23133202⟩,
  ⟨336,340,3,.geometry,3111041566,21267754⟩,
  ⟨340,341,2,.geometry,3540207694,22968587⟩,
  ⟨341,345,2,.geometry,3387615522,20835544⟩,
  ⟨345,349,2,.geometry,3042290160,17717700⟩,
  ⟨349,352,2,.geometry,3293609762,18194775⟩,
  ⟨352,384,2,.geometry,3337709979,17483956⟩,
  ⟨384,389,2,.geometry,3051711298,15100994⟩,
  ⟨389,394,1,.geometry,3360294816,15786964⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52331143408 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3403619787,15122243⟩,
  ⟨398,402,1,.geometry,3412331524,14361264⟩,
  ⟨402,407,1,.geometry,3354312333,13356453⟩,
  ⟨407,411,1,.geometry,3106722867,11731376⟩,
  ⟨411,418,1,.geometry,3324323771,11869494⟩,
  ⟨418,452,1,.geometry,3165116647,10707385⟩,
  ⟨452,458,1,.geometry,3502489762,11197894⟩,
  ⟨458,463,1,.geometry,3170131367,9579564⟩,
  ⟨463,470,1,.geometry,3247792313,9280324⟩,
  ⟨470,475,1,.geometry,3660751301,9874591⟩,
  ⟨475,482,0,.geometry,3302951873,8422817⟩,
  ⟨482,516,0,.geometry,3360752010,8114123⟩,
  ⟨516,522,0,.geometry,3278041018,7502122⟩,
  ⟨522,528,0,.geometry,3306599065,7169079⟩,
  ⟨528,533,0,.geometry,3640982350,7466065⟩,
  ⟨533,540,0,.geometry,3202991668,6215378⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53601879828 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3282325654,6029317⟩,
  ⟨546,581,0,.geometry,3442258023,5979888⟩,
  ⟨581,589,0,.geometry,3451099243,5668634⟩,
  ⟨589,596,0,.geometry,3382687033,5250510⟩,
  ⟨596,604,0,.geometry,3521083136,5163369⟩,
  ⟨604,611,0,.geometry,3475907415,4819070⟩,
  ⟨611,647,0,.geometry,3349934975,4381494⟩,
  ⟨647,654,0,.geometry,3427095604,4232557⟩,
  ⟨654,662,0,.geometry,3390118634,3953108⟩,
  ⟨662,674,12,.geometry,3608734083,3979441⟩,
  ⟨674,716,12,.geometry,3477344022,3630052⟩,
  ⟨716,728,12,.geometry,3567336634,3524307⟩,
  ⟨728,769,12,.geometry,3508718143,3282014⟩,
  ⟨769,782,12,.geometry,3466392032,3066302⟩,
  ⟨782,795,12,.geometry,3623289704,3031762⟩,
  ⟨795,837,12,.geometry,3520304823,2786393⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55563407376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3544801266,2652059⟩,
  ⟨852,866,12,.geometry,3561879944,2517082⟩,
  ⟨866,910,12,.geometry,3558549348,2375218⟩,
  ⟨910,924,12,.geometry,3558704908,2242868⟩,
  ⟨924,968,12,.geometry,3690112819,2195707⟩,
  ⟨968,981,12,.geometry,3635420548,2040284⟩,
  ⟨981,1024,12,.geometry,3705640337,1960866⟩,
  ⟨1024,1037,12,.geometry,3604664511,1799234⟩,
  ⟨1037,1051,12,.geometry,3808781294,1790513⟩,
  ⟨1051,1097,12,.geometry,3674130880,1627121⟩,
  ⟨1097,1155,12,.geometry,3675705661,1532915⟩,
  ⟨1155,1182,12,.geometry,3829576836,1501917⟩,
  ⟨1182,1238,12,.geometry,3824322833,1410808⟩,
  ⟨1238,1291,12,.geometry,3883159529,1347361⟩,
  ⟨1291,1345,12,.geometry,3850800827,1255241⟩,
  ⟨1345,1370,12,.geometry,3746879524,1149134⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 214248 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 214248 59182529393 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1370,1372,12,.off,259663265,0⟩,
  ⟨1372,1377,12,.off,3957194887,0⟩,
  ⟨1377,1410,12,.off,3973513883,0⟩,
  ⟨1410,1415,12,.off,4115344889,0⟩,
  ⟨1415,1420,11,.off,4045144276,0⟩,
  ⟨1420,1425,11,.off,4173798452,0⟩,
  ⟨1425,1429,11,.off,4099174780,0⟩,
  ⟨1429,1433,11,.off,4112843640,0⟩,
  ⟨1433,1439,11,.off,4273109614,0⟩,
  ⟨1439,1443,11,.off,4312954736,0⟩,
  ⟨1443,1476,11,.off,4285871903,0⟩,
  ⟨1476,1480,11,.off,4302445424,0⟩,
  ⟨1480,1485,11,.off,4286150386,0⟩,
  ⟨1485,1490,11,.off,4352522542,0⟩,
  ⟨1490,1495,11,.off,4473467400,0⟩,
  ⟨1495,1499,11,.off,4513576590,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 214248 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 214248 446767 63536776667 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4468251553,0⟩,
  ⟨1539,1544,11,.off,4606716092,0⟩,
  ⟨1544,1546,11,.off,1661480619,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 501028 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 501028 10736448264 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147913753258 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67766362757) (y := 80147390501) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234189703106 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86275949848) (y := 147913753258) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121289186794 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61040019831) (y := 60249166963) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109052298082 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55667044063) (y := 53385254019) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230341484876 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121289186794) (y := 109052298082) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464531187982 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234189703106) (y := 230341484876) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 105933023236 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52331143408) (y := 53601879828) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158339850678 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52406827442) (y := 105933023236) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_214248 (atoms : Atoms) : Paid params 45110 214248 114745936769 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 214248)
    (x := 55563407376) (y := 59182529393) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M214248_501028 (atoms : Atoms) : Paid params 214248 501028 74273224931 [] :=
  Paid.append (o := params) (a := 214248) (b := 446767) (c := 501028)
    (x := 63536776667) (y := 10736448264) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_501028 (atoms : Atoms) : Paid params 45110 501028 189019161700 [] :=
  Paid.append (o := params) (a := 45110) (b := 214248) (c := 501028)
    (x := 114745936769) (y := 74273224931) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_214248 atoms) (M214248_501028 atoms)

private theorem M4345_501028 (atoms : Atoms) : Paid params 4345 501028 347359012378 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 501028)
    (x := 158339850678) (y := 189019161700) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_501028 atoms)

private theorem M29_501028 (atoms : Atoms) : Paid params 29 501028 811890200360 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 501028)
    (x := 464531187982) (y := 347359012378) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_501028 atoms)

private theorem budget : ticks 188070888342 ≤ params.sharpMainLo - ticks 811890200360 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188070888342 :=
  groupBudget_of_paid (o := params) (cash := 811890200360) (amount := 188070888342)
    valid logRange (M29_501028 atoms) budget

def cell0611 : CellData := ⟨9775676355308236,9834330413440085,29,501028,188070888342,1000000000000,184595484867,1000000000000⟩
theorem ordinary0611 (atoms : Atoms) : OrdinaryBoundFor cell0611 :=
  (available atoms).ordinary (d := cell0611) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G513
