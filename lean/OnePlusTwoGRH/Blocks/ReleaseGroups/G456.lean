import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G456

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6981734343134571,7023624749193378,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5415860620288573691,1807117869848296919,6501587471792545143809374⟩,
  ⟨1,5,10492499937947417995,2862455733473614673,6039464832866114238979786⟩,
  ⟨2,5,13504807166668802378,3237159963704626369,5927917988987320572296782⟩,
  ⟨2,6,24609794112221169525,5086076327589768738,5578338147902886849031297⟩,
  ⟨2,7,39689547667146606521,7462365180067450512,5297479130279495652561590⟩,
  ⟨2,8,59408166048053049347,10410088763400884014,5089415293239343180128520⟩,
  ⟨3,8,89631660464071602037,13574898615140594574,5021796055222449995549713⟩,
  ⟨4,8,132636664951034911199,17509688290193043354,5005687254378211326828919⟩,
  ⟨5,8,179951083611707375596,21321678607092971758,5000933837735649096714587⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885396325,636389844⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694852344,558109056⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916963211,395442631⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528050352,323906726⟩,
  ⟨22,24,8,.progression 5,11932809587,295484993⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897621595,249273354⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86314300018 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643478482,198794667⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648839235,163083779⟩,
  ⟨35,66,8,.progression 5,8363822112,153598679⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605738772,129800913⟩,
  ⟨70,72,8,.progression 4,7171145428,116874715⟩,
  ⟨72,75,8,.progression 4,6974099316,111175218⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439420348,96460958⟩,
  ⟨79,80,7,.progression 4,6127243182,88429545⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709317840,78226816⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67819550005 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235450580,66995831⟩,
  ⟨84,85,7,.progression 3,9957679423,122674452⟩,
  ⟨85,86,7,.progression 3,9402468261,111048497⟩,
  ⟨86,87,7,.progression 2,4492257820,51280951⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7867645621,80848587⟩,
  ⟨90,91,7,.progression 1,3703282224,36291666⟩,
  ⟨91,92,7,.progression 1,3649153138,35349437⟩,
  ⟨92,93,7,.progression 1,6764556230,61898622⟩,
  ⟨93,94,7,.progression 1,3231511386,28609303⟩,
  ⟨94,95,7,.progression 1,3113012694,26849205⟩,
  ⟨95,96,7,.progression 1,5970803133,50057877⟩,
  ⟨96,97,7,.progression 0,5638636501,45207448⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10415193806,78602836⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80237365529 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406670923,17152043⟩,
  ⟨129,130,7,.progression 0,6735610460,45788284⟩,
  ⟨130,131,7,.progression 0,6416201160,42262746⟩,
  ⟨131,132,6,.progression 12,2025748098,12837522⟩,
  ⟨132,133,6,.progression 12,3912542847,24140552⟩,
  ⟨133,134,6,.progression 12,5604710509,33407297⟩,
  ⟨134,135,6,.progression 12,3608620421,20966110⟩,
  ⟨135,136,6,.progression 12,1736675228,9817846⟩,
  ⟨136,137,6,.progression 12,6529027356,35390172⟩,
  ⟨137,138,6,.progression 12,1539282183,8033282⟩,
  ⟨138,139,6,.progression 12,4440680467,22625795⟩,
  ⟨139,140,6,.progression 12,4253196283,21131326⟩,
  ⟨140,141,6,.progression 12,4045618652,19555792⟩,
  ⟨141,142,6,.progression 12,3870358144,18289620⟩,
  ⟨142,143,6,.progression 12,3680591898,16985751⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61153918767 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4683649659,21187004⟩,
  ⟨144,145,6,.progression 12,5566725272,24700237⟩,
  ⟨145,146,6,.progression 11,3161770040,13569145⟩,
  ⟨146,147,6,.progression 11,3050828092,12814174⟩,
  ⟨147,148,6,.progression 11,2910747780,11900345⟩,
  ⟨148,149,6,.progression 11,2770190945,11029395⟩,
  ⟨149,150,6,.progression 11,4431252604,17284679⟩,
  ⟨150,151,6,.progression 11,5061501310,19300962⟩,
  ⟨151,152,6,.progression 11,4001804979,14933010⟩,
  ⟨152,153,6,.progression 11,3840742130,14117310⟩,
  ⟨153,154,6,.progression 11,2926271793,10588612⟩,
  ⟨154,155,6,.progression 11,4177867929,14916855⟩,
  ⟨155,156,6,.progression 11,2676881728,9473232⟩,
  ⟨156,157,6,.progression 11,4438134458,15562307⟩,
  ⟨157,158,6,.progression 11,3035110647,10589272⟩,
  ⟨158,159,6,.progression 11,3496231394,12164438⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60463841737 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3327991530,11433267⟩,
  ⟨160,161,6,.progression 10,3702595493,12509441⟩,
  ⟨161,162,6,.progression 10,4537910516,15111019⟩,
  ⟨162,163,6,.progression 10,3842188413,12639455⟩,
  ⟨163,192,6,.progression 10,2759444491,8999421⟩,
  ⟨192,193,6,.progression 10,3506079780,11353738⟩,
  ⟨193,194,6,.progression 10,3353367036,10814290⟩,
  ⟨194,195,5,.progression 10,3631865955,11695164⟩,
  ⟨195,196,5,.progression 10,2293734041,7396460⟩,
  ⟨196,197,5,.progression 10,5092000694,16490427⟩,
  ⟨197,198,5,.progression 10,3121525172,10177987⟩,
  ⟨198,199,5,.progression 10,4310992618,14181250⟩,
  ⟨199,200,5,.progression 10,3152068041,10502421⟩,
  ⟨200,201,5,.progression 10,3020759245,10196448⟩,
  ⟨201,202,5,.progression 10,3169289634,10878871⟩,
  ⟨202,256,5,.progression 10,3030566705,10592728⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56037351751 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3948531933,14088122⟩,
  ⟨257,258,5,.progression 10,2776621082,10114925⟩,
  ⟨258,260,5,.progression 10,3602888880,13481753⟩,
  ⟨260,261,5,.progression 10,3900085292,14990592⟩,
  ⟨261,262,5,.progression 10,2851708403,11272013⟩,
  ⟨262,264,5,.progression 10,2931423170,11949939⟩,
  ⟨264,265,5,.progression 10,4611952227,19377228⟩,
  ⟨265,266,5,.progression 10,2869166042,12478479⟩,
  ⟨266,267,5,.progression 10,3292574398,14817253⟩,
  ⟨267,269,5,.progression 10,2621677064,12232346⟩,
  ⟨269,270,5,.progression 10,3522772677,16999677⟩,
  ⟨270,271,5,.progression 10,3521862284,17681263⟩,
  ⟨271,273,5,.progression 10,3380241262,17586839⟩,
  ⟨273,274,5,.progression 10,3522592142,19090451⟩,
  ⟨274,275,5,.progression 10,3231904591,18225117⟩,
  ⟨275,277,5,.progression 10,3234204102,18962347⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54063553893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3223938980,19707177⟩,
  ⟨278,279,4,.progression 10,3213931589,20464252⟩,
  ⟨279,281,4,.progression 10,3540089298,23590408⟩,
  ⟨281,282,4,.progression 10,2941849024,20438806⟩,
  ⟨282,283,4,.progression 10,3461645123,25160501⟩,
  ⟨283,284,4,.progression 10,3214295684,24390082⟩,
  ⟨284,286,4,.progression 10,3283339735,25990357⟩,
  ⟨286,287,4,.progression 10,3615011913,29974026⟩,
  ⟨287,288,4,.progression 10,3094436905,26869652⟩,
  ⟨288,290,4,.progression 10,3492431647,31677685⟩,
  ⟨290,291,4,.progression 9,2764708186,26145075⟩,
  ⟨291,320,4,.progression 9,3695781599,36448959⟩,
  ⟨320,322,3,.progression 9,3074098660,31714264⟩,
  ⟨322,323,3,.progression 9,3094828518,33332859⟩,
  ⟨323,325,3,.progression 9,3667463288,41327804⟩,
  ⟨325,326,3,.geometry,3569898366,38840366⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53403820788 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3355989746,34596513⟩,
  ⟨327,328,3,.geometry,3155559736,30827320⟩,
  ⟨328,330,3,.geometry,3204546284,29664350⟩,
  ⟨330,331,3,.geometry,3240558738,28364136⟩,
  ⟨331,332,3,.geometry,3159761774,26140699⟩,
  ⟨332,334,2,.geometry,3605939388,28254499⟩,
  ⟨334,335,2,.geometry,3350861922,24902671⟩,
  ⟨335,336,2,.geometry,3254112530,22921751⟩,
  ⟨336,340,2,.geometry,3158825804,21073354⟩,
  ⟨340,341,2,.geometry,3596911720,22758641⟩,
  ⟨341,345,2,.geometry,3444520043,20645095⟩,
  ⟨345,349,2,.geometry,3095916462,17555750⟩,
  ⟨349,352,1,.geometry,3352103388,18028464⟩,
  ⟨352,384,1,.geometry,3396866433,17324143⟩,
  ⟨384,389,1,.geometry,3105678562,14962962⟩,
  ⟨389,394,1,.geometry,3421092928,15642662⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53272908468 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3468268712,14984017⟩,
  ⟨398,402,1,.geometry,3480243129,14229994⟩,
  ⟨402,407,1,.geometry,3424295412,13234367⟩,
  ⟨407,411,1,.geometry,3174503972,11624144⟩,
  ⟨411,418,1,.geometry,3400315588,11761001⟩,
  ⟨418,452,1,.geometry,3240754590,10609513⟩,
  ⟨452,458,1,.geometry,3590122917,11095539⟩,
  ⟨458,463,0,.geometry,3247331982,9492001⟩,
  ⟨463,470,0,.geometry,3319276999,9195496⟩,
  ⟨470,475,0,.geometry,3732222262,9784332⟩,
  ⟨475,482,0,.geometry,3362419000,8345828⟩,
  ⟨482,516,0,.geometry,3424215032,8039956⟩,
  ⟨516,522,0,.geometry,3342867412,7433549⟩,
  ⟨522,528,0,.geometry,3375081054,7103550⟩,
  ⟨528,533,0,.geometry,3720024020,7397821⟩,
  ⟨533,540,0,.geometry,3275801721,6158566⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54738233476 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3360391892,5974206⟩,
  ⟨546,581,0,.geometry,3527934594,5925229⟩,
  ⟨581,589,0,.geometry,3540951814,5616820⟩,
  ⟨589,596,0,.geometry,3474801033,5202518⟩,
  ⟨596,604,0,.geometry,3621322148,5116174⟩,
  ⟨604,611,0,.geometry,3579231005,4775022⟩,
  ⟨611,647,12,.geometry,3439516225,4341446⟩,
  ⟨647,654,12,.geometry,3507402164,4193870⟩,
  ⟨654,662,12,.geometry,3458026976,3916976⟩,
  ⟨662,674,12,.geometry,3679345235,3943068⟩,
  ⟨674,716,12,.geometry,3548656465,3596873⟩,
  ⟨716,728,12,.geometry,3643992907,3492094⟩,
  ⟨728,769,12,.geometry,3587647581,3252016⟩,
  ⟨769,782,12,.geometry,3548058874,3038276⟩,
  ⟨782,795,12,.geometry,3712622047,3004052⟩,
  ⟨795,837,12,.geometry,3611077951,2760926⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56909128477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3640399951,2627820⟩,
  ⟨852,866,12,.geometry,3662338699,2494077⟩,
  ⟨866,910,12,.geometry,3663445388,2353509⟩,
  ⟨910,924,12,.geometry,3668294207,2222370⟩,
  ⟨924,968,12,.geometry,3808759466,2175640⟩,
  ⟨968,981,12,.geometry,3757465612,2021637⟩,
  ⟨981,1024,12,.geometry,3835470411,1942946⟩,
  ⟨1024,1037,12,.geometry,3736329200,1782791⟩,
  ⟨1037,1051,12,.geometry,3953868886,1774149⟩,
  ⟨1051,1097,12,.geometry,3819954875,1612251⟩,
  ⟨1097,1155,12,.geometry,3827626105,1518906⟩,
  ⟨1155,1182,12,.geometry,3994421133,1488192⟩,
  ⟨1182,1238,12,.geometry,3995600561,1397916⟩,
  ⟨1238,1282,12,.geometry,2581977285,857616⟩,
  ⟨1282,1291,12,.off,1481191064,0⟩,
  ⟨1291,1345,12,.off,4037190409,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57490603072 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4208232334,0⟩,
  ⟨1372,1377,11,.off,4141893093,0⟩,
  ⟨1377,1410,11,.off,4136518391,0⟩,
  ⟨1410,1415,11,.off,4259786585,0⟩,
  ⟨1415,1420,11,.off,4177502795,0⟩,
  ⟨1420,1425,11,.off,4316353734,0⟩,
  ⟨1425,1429,11,.off,4245219473,0⟩,
  ⟨1429,1433,11,.off,4265665113,0⟩,
  ⟨1433,1439,11,.off,4438619057,0⟩,
  ⟨1439,1443,11,.off,4486991914,0⟩,
  ⟨1443,1476,11,.off,4466025019,0⟩,
  ⟨1476,1480,11,.off,4490678771,0⟩,
  ⟨1480,1485,11,.off,4481274866,0⟩,
  ⟨1485,1490,11,.off,4558458008,0⟩,
  ⟨1490,1493,11,.off,3842661633,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64515880786 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148056915534 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67819550005) (y := 80237365529) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234371215552 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86314300018) (y := 148056915534) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116501193488 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60463841737) (y := 56037351751) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177655112255 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61153918767) (y := 116501193488) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412026327807 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234371215552) (y := 177655112255) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106676729256 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53403820788) (y := 53272908468) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160740283149 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54063553893) (y := 106676729256) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111647361953 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54738233476) (y := 56909128477) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122006483858 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57490603072) (y := 64515880786) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 233653845811 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111647361953) (y := 122006483858) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 394394128960 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160740283149) (y := 233653845811) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 806420456767 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412026327807) (y := 394394128960) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 193533527636 ≤ params.sharpMainLo - ticks 806420456767 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193533527636 :=
  groupBudget_of_paid (o := params) (cash := 806420456767) (amount := 193533527636)
    valid logRange (M29_421806 atoms) budget

def cell0554 : CellData := ⟨6981734343134571,7023624749193378,29,421806,193533527636,1000000000000,188657365225,1000000000000⟩
theorem ordinary0554 (atoms : Atoms) : OrdinaryBoundFor cell0554 :=
  (available atoms).ordinary (d := cell0554) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G456
