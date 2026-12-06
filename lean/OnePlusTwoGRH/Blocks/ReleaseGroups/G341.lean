import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G341

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3349776068599902,3389973381423100,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7818823396910761223,2608916934290376444,6501587547310807698550771⟩,
  ⟨1,5,15147916163430970056,4132497033711921742,6039464903016657151349859⟩,
  ⟨2,5,19496752881933824135,4673453563394178275,5927918057842207019266880⟩,
  ⟨2,6,35528909530419320061,7342714540948160867,5578338212697278480328258⟩,
  ⟨2,7,57299396785992753123,10773337596274876348,5297479191811609397762187⟩,
  ⟨2,8,85766966723468122690,15028934921982961760,5089415352354721083211305⟩,
  ⟨3,8,129400313631253607193,19597937394802224085,5021796113552406277764359⟩,
  ⟨4,8,191486193248509560169,25278551585716637360,5005687312521058128955027⟩,
  ⟨5,8,259793528166902965701,30781881643509731907,5000933895823283265371946⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17896452538,644350554⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16705977116,565975463⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13928268730,401367842⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12539460312,329930493⟩,
  ⟨22,24,8,.progression 5,11944267681,301554249⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10909169318,255427438⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86422201734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9655146754,205063084⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8659774061,169246775⟩,
  ⟨35,66,7,.progression 4,8374500237,159373476⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7615735083,134601619⟩,
  ⟨70,72,7,.progression 4,7180752249,121438328⟩,
  ⟨72,75,7,.progression 4,6983530573,115757863⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6448656971,100501136⟩,
  ⟨79,80,7,.progression 3,6136519839,92038712⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5718651747,81333471⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67952621978 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5244853765,69862983⟩,
  ⟨84,85,7,.progression 2,9976566575,127684580⟩,
  ⟨85,86,7,.progression 2,9421446500,115313127⟩,
  ⟨86,87,7,.progression 1,4501783252,53170282⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7886909020,84263594⟩,
  ⟨90,91,7,.progression 1,3712961670,38002391⟩,
  ⟨91,92,7,.progression 1,3658844929,37064019⟩,
  ⟨92,93,7,.progression 0,6784059839,64995620⟩,
  ⟨93,94,7,.progression 0,3241299549,29974385⟩,
  ⟨94,95,7,.progression 0,3122830833,28076017⟩,
  ⟨95,96,7,.progression 0,5990506603,52224875⟩,
  ⟨96,97,6,.progression 0,5658148272,47348943⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10451509824,82937790⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80482639237 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2415132015,18158522⟩,
  ⟨129,130,6,.progression 12,6759478121,48205127⟩,
  ⟨130,131,6,.progression 12,6439071252,44303281⟩,
  ⟨131,132,6,.progression 12,2033039860,13458521⟩,
  ⟨132,133,6,.progression 12,3927169699,25389280⟩,
  ⟨133,134,6,.progression 12,5626735998,35293670⟩,
  ⟨134,135,6,.progression 12,3623347110,22230384⟩,
  ⟨135,136,6,.progression 12,1744062135,10453651⟩,
  ⟨136,137,6,.progression 12,6558727663,37957271⟩,
  ⟨137,138,6,.progression 12,1546743298,8680691⟩,
  ⟨138,139,6,.progression 12,4463136316,24579325⟩,
  ⟨139,140,6,.progression 12,4275732040,23097328⟩,
  ⟨140,141,6,.progression 12,4068246931,21536254⟩,
  ⟨141,142,6,.progression 11,3893068477,20178181⟩,
  ⟨142,143,6,.progression 11,3703395256,18602596⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61449210253 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4714169450,23037106⟩,
  ⟨144,145,6,.progression 11,5605030608,26637850⟩,
  ⟨145,146,6,.progression 11,3184854686,14717314⟩,
  ⟨146,147,6,.progression 11,3073979343,13968582⟩,
  ⟨147,148,6,.progression 11,2933986275,13062944⟩,
  ⟨148,149,6,.progression 11,2793521419,12200632⟩,
  ⟨149,150,6,.progression 11,4470264076,19248690⟩,
  ⟨150,151,6,.progression 11,5108498592,21675017⟩,
  ⟨151,152,6,.progression 11,4041132556,16926726⟩,
  ⟨152,153,6,.progression 11,3880197466,16123022⟩,
  ⟨153,154,6,.progression 11,2957957485,12204593⟩,
  ⟨154,155,6,.progression 11,4225581024,17358176⟩,
  ⟨155,156,6,.progression 10,2708789480,11064385⟩,
  ⟨156,157,6,.progression 10,4494208989,17989654⟩,
  ⟨157,158,6,.progression 10,3075300004,12136843⟩,
  ⟨158,159,6,.progression 10,3544612271,13828555⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61074263813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3374974885,13022846⟩,
  ⟨160,161,5,.progression 10,3755028931,14377046⟩,
  ⟨161,162,5,.progression 10,4602385213,17529225⟩,
  ⟨162,163,5,.progression 10,3896972320,14804359⟩,
  ⟨163,192,5,.progression 10,2798921683,10633399⟩,
  ⟨192,193,5,.progression 10,3556435666,13547690⟩,
  ⟨193,194,5,.progression 10,3401714329,13022421⟩,
  ⟨194,195,5,.progression 10,3685392478,14192843⟩,
  ⟨195,196,5,.progression 10,2329574682,9074373⟩,
  ⟨196,197,5,.progression 10,5175965214,20433089⟩,
  ⟨197,198,5,.progression 10,3175709006,12729469⟩,
  ⟨198,199,5,.progression 10,4389540802,17889856⟩,
  ⟨199,200,5,.progression 10,3212735943,13375354⟩,
  ⟨200,201,5,.progression 10,3081634279,13086334⟩,
  ⟨201,202,5,.progression 10,3236505938,14078523⟩,
  ⟨202,256,5,.progression 10,3098023805,13812094⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56997124095 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4040853879,18505596⟩,
  ⟨257,258,5,.progression 10,2844550723,13372981⟩,
  ⟨258,260,5,.progression 10,3695887420,17954633⟩,
  ⟨260,261,5,.progression 10,4005869703,20091473⟩,
  ⟨261,262,5,.progression 10,2932891577,15196373⟩,
  ⟨262,264,5,.progression 10,3019175717,16202754⟩,
  ⟨264,265,5,.progression 10,4756614751,26404753⟩,
  ⟨265,266,5,.progression 10,2963866391,17090747⟩,
  ⟨266,267,5,.progression 10,3406620114,20385176⟩,
  ⟨267,269,5,.progression 10,2717060869,16900603⟩,
  ⟨269,270,4,.progression 10,3656199842,23571142⟩,
  ⟨270,271,4,.progression 10,3654740864,24608725⟩,
  ⟨271,273,4,.progression 10,3507323878,24552283⟩,
  ⟨273,274,4,.progression 10,3654476894,26735557⟩,
  ⟨274,275,4,.progression 10,3352403725,25594291⟩,
  ⟨275,277,4,.progression 10,3354284665,26694873⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55896682972 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3343086294,27809227⟩,
  ⟨278,279,4,.progression 10,3332449067,28937948⟩,
  ⟨279,281,4,.progression 10,3677348543,33425863⟩,
  ⟨281,282,4,.progression 10,3061207628,29008663⟩,
  ⟨282,283,4,.progression 10,3609077894,35768598⟩,
  ⟨283,284,3,.progression 10,3351480703,34722337⟩,
  ⟨284,286,3,.progression 9,3421962548,37000181⟩,
  ⟨286,287,3,.progression 9,3765748335,42606214⟩,
  ⟨287,288,3,.progression 9,3221793063,38141573⟩,
  ⟨288,290,3,.progression 9,3634313352,44914717⟩,
  ⟨290,291,3,.progression 9,2875500496,37103955⟩,
  ⟨291,320,3,.geometry,3841724402,49031923⟩,
  ⟨320,322,3,.geometry,3198883176,38578941⟩,
  ⟨322,323,3,.geometry,3226295869,36891466⟩,
  ⟨323,325,2,.geometry,3828149733,41415801⟩,
  ⟨325,326,2,.geometry,3722940374,38064947⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55705383831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3496776183,33905820⟩,
  ⟨327,328,2,.geometry,3284943692,30211876⟩,
  ⟨328,330,2,.geometry,3332789572,29072124⟩,
  ⟨330,331,2,.geometry,3366820492,27797868⟩,
  ⟨331,332,2,.geometry,3279402389,25618820⟩,
  ⟨332,334,1,.geometry,3737637558,27690420⟩,
  ⟨334,335,1,.geometry,3476180620,24405509⟩,
  ⟨335,336,1,.geometry,3378817367,22464136⟩,
  ⟨336,340,1,.geometry,3282955241,20652641⟩,
  ⟨340,341,1,.geometry,3741800039,22304283⟩,
  ⟨341,345,1,.geometry,3586874410,20232933⟩,
  ⟨345,349,1,.geometry,3227301934,17205263⟩,
  ⟨349,352,1,.geometry,3500502796,17668541⟩,
  ⟨352,384,1,.geometry,3554354061,16978281⟩,
  ⟨384,389,1,.geometry,3256889579,14664239⟩,
  ⟨389,394,1,.geometry,3595240975,15330369⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55465490031 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3646084269,14684874⟩,
  ⟨398,402,0,.geometry,3654625436,13945905⟩,
  ⟨402,407,0,.geometry,3591665701,12970155⟩,
  ⟨407,411,0,.geometry,3325805502,11392079⟩,
  ⟨411,418,0,.geometry,3557877055,11526203⟩,
  ⟨418,452,0,.geometry,3386658489,10397704⟩,
  ⟨452,458,0,.geometry,3746660880,10874027⟩,
  ⟨458,463,0,.geometry,3390216994,9302503⟩,
  ⟨463,470,0,.geometry,3472313516,9011918⟩,
  ⟨470,475,0,.geometry,3912680742,9588998⟩,
  ⟨475,482,0,.geometry,3532754616,8179213⟩,
  ⟨482,516,0,.geometry,3605996354,7879447⟩,
  ⟨516,522,0,.geometry,3528553930,7285147⟩,
  ⟨522,528,0,.geometry,3571238533,6961736⟩,
  ⟨528,533,12,.geometry,3946149226,7250133⟩,
  ⟨533,540,12,.geometry,3468657161,6035619⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57495224065 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3551634324,5854939⟩,
  ⟨546,581,12,.geometry,3721455821,5806940⟩,
  ⟨581,589,12,.geometry,3727659338,5504689⟩,
  ⟨589,596,12,.geometry,3650341742,5098659⟩,
  ⟨596,604,12,.geometry,3796005382,5014038⟩,
  ⟨604,611,12,.geometry,3743612888,4679698⟩,
  ⟨611,647,12,.geometry,3604142885,4254777⟩,
  ⟨647,654,12,.geometry,3683235888,4110148⟩,
  ⟨654,662,12,.geometry,3639510002,3838782⟩,
  ⟨662,674,12,.geometry,3881601416,3864354⟩,
  ⟨674,716,12,.geometry,3752921400,3525070⟩,
  ⟨716,728,12,.geometry,3863564527,3422384⟩,
  ⟨728,769,12,.geometry,3813730377,3187099⟩,
  ⟨769,782,12,.geometry,3781982596,2977626⟩,
  ⟨782,795,12,.geometry,3968502568,2944086⟩,
  ⟨795,837,12,.geometry,3871085409,2705814⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60117775666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3914229569,2575365⟩,
  ⟨852,866,12,.geometry,3950089336,2444293⟩,
  ⟨866,910,12,.geometry,3963906032,2306532⟩,
  ⟨910,924,12,.geometry,3982198065,2178011⟩,
  ⟨924,968,12,.geometry,4148606884,2132214⟩,
  ⟨968,981,12,.geometry,4107047337,1981287⟩,
  ⟨981,1024,12,.geometry,4207351253,1904167⟩,
  ⟨1024,1037,12,.geometry,4113465052,1747210⟩,
  ⟨1037,1046,12,.geometry,2886647082,1160676⟩,
  ⟨1046,1051,11,.off,1480526312,0⟩,
  ⟨1051,1097,11,.off,4213232975,0⟩,
  ⟨1097,1155,11,.off,4207142886,0⟩,
  ⟨1155,1182,11,.off,4374680983,0⟩,
  ⟨1182,1238,11,.off,4359984645,0⟩,
  ⟨1238,1291,11,.off,4418071052,0⟩,
  ⟨1291,1345,11,.off,4372022048,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62717631266 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4539254946,0⟩,
  ⟨1372,1377,11,.off,4473107832,0⟩,
  ⟨1377,1410,11,.off,4481543042,0⟩,
  ⟨1410,1415,11,.off,4630646931,0⟩,
  ⟨1415,1420,11,.off,4556626025,0⟩,
  ⟨1420,1425,11,.off,4724684223,0⟩,
  ⟨1425,1429,11,.off,4663544911,0⟩,
  ⟨1429,1433,11,.off,4703401729,0⟩,
  ⟨1433,1435,11,.off,2397088188,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 39169897827 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148435261215 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67952621978) (y := 80482639237) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234857462949 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86422201734) (y := 148435261215) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118071387908 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61074263813) (y := 56997124095) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179520598161 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61449210253) (y := 118071387908) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414378061110 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234857462949) (y := 179520598161) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111170873862 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55705383831) (y := 55465490031) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 167067556834 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55896682972) (y := 111170873862) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 117612999731 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57495224065) (y := 60117775666) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 101887529093 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62717631266) (y := 39169897827) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 219500528824 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 117612999731) (y := 101887529093) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 386568085658 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 167067556834) (y := 219500528824) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 800946146768 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414378061110) (y := 386568085658) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 198987495191 ≤ params.sharpMainLo - ticks 800946146768 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198987495191 :=
  groupBudget_of_paid (o := params) (cash := 800946146768) (amount := 198987495191)
    valid logRange (M29_309596 atoms) budget

def cell0439 : CellData := ⟨3349776068599902,3389973381423100,29,309596,198987495191,1000000000000,193266341061,1000000000000⟩
theorem ordinary0439 (atoms : Atoms) : OrdinaryBoundFor cell0439 :=
  (available atoms).ordinary (d := cell0439) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G341
