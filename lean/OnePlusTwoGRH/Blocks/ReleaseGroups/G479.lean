import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G479

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7994037355824379,8042001579959325,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5061346052791764511,1688826582123236847,6501587460651159481743267⟩,
  ⟨1,5,9805675773689628565,2675083575620402722,6039464822516640793089946⟩,
  ⟨2,5,12620801720679415907,3025260216008160493,5927917978828998351001214⟩,
  ⟨2,6,22998872050478055973,4753149223997436774,5578338138343618911955275⟩,
  ⟨2,7,37091526384849337854,6973889690253976564,5297479121201519191696145⟩,
  ⟨2,8,55519391994823497744,9728659607228440389,5089415284517913402800117⟩,
  ⟨3,8,83764499976689965970,12686305643583671243,5021796046616895304450602⟩,
  ⟨4,8,123954458920363647706,16363529752296887079,5005687245800261334357296⟩,
  ⟨5,8,168171744130834853282,19925992768899903243,5000933829165844753018287⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883765176,635215382⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693211081,556922227⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915295282,394422760⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526367015,323018026⟩,
  ⟨22,24,8,.progression 5,11931119148,294589581⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895917933,248365427⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86298209038 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641757035,197869873⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647101982,162143961⟩,
  ⟨35,66,8,.progression 5,8362079821,152654140⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603982741,128843272⟩,
  ⟨70,72,8,.progression 5,7169381031,116189646⟩,
  ⟨72,75,8,.progression 4,6972330759,110499130⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437921146,95776984⟩,
  ⟨79,80,7,.progression 4,6125874576,87740637⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707940787,77574397⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67797661918 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234063306,66531664⟩,
  ⟨84,85,7,.progression 3,9954892957,121739311⟩,
  ⟨85,86,7,.progression 3,9399668357,110105649⟩,
  ⟨86,87,7,.progression 3,4490852511,50892617⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7864803647,80261441⟩,
  ⟨90,91,7,.progression 1,3701854193,36039279⟩,
  ⟨91,92,7,.progression 1,3647723286,35096481⟩,
  ⟨92,93,7,.progression 1,6761678817,61386961⟩,
  ⟨93,94,7,.progression 1,3230067316,28351741⟩,
  ⟨94,95,7,.progression 1,3111564202,26590219⟩,
  ⟨95,96,7,.progression 1,5967896234,49536708⟩,
  ⟨96,97,7,.progression 0,5635716241,44891508⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10409315638,77963290⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80199483574 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405192093,16990263⟩,
  ⟨129,130,7,.progression 0,6731149577,45297942⟩,
  ⟨130,131,7,.progression 0,6411723172,41768905⟩,
  ⟨131,132,7,.progression 0,2024269711,12739143⟩,
  ⟨132,133,7,.progression 12,3910052179,23956324⟩,
  ⟨133,134,6,.progression 12,5601461038,33128996⟩,
  ⟨134,135,6,.progression 12,3606447759,20779589⟩,
  ⟨135,136,6,.progression 12,1735585421,9724044⟩,
  ⟨136,137,6,.progression 12,6524645601,35011442⟩,
  ⟨137,138,6,.progression 12,1538181428,7937768⟩,
  ⟨138,139,6,.progression 12,4437367503,22337586⟩,
  ⟨139,140,6,.progression 12,4249871531,20841277⟩,
  ⟨140,141,6,.progression 12,4042280250,19263610⟩,
  ⟨141,142,6,.progression 12,3867007636,17995547⟩,
  ⟨142,143,6,.progression 12,3677227666,16689532⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61106924533 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4679147004,20789387⟩,
  ⟨144,145,6,.progression 12,5561073998,24199624⟩,
  ⟨145,146,6,.progression 11,3158364308,13399753⟩,
  ⟨146,147,6,.progression 11,3047412534,12643861⟩,
  ⟨147,148,6,.progression 11,2907319351,11728824⟩,
  ⟨148,149,6,.progression 11,2766748946,10856600⟩,
  ⟨149,150,6,.progression 11,4425497151,16994924⟩,
  ⟨150,151,6,.progression 11,5054567692,18950712⟩,
  ⟨151,152,6,.progression 11,3996002890,14638873⟩,
  ⟨152,153,6,.progression 11,3834921193,13821403⟩,
  ⟨153,154,6,.progression 11,2921597130,10350202⟩,
  ⟨154,155,6,.progression 11,4170828706,14556681⟩,
  ⟨155,156,6,.progression 11,2672174304,9231744⟩,
  ⟨156,157,6,.progression 11,4429861652,15136428⟩,
  ⟨157,158,6,.progression 11,3029181418,10283185⟩,
  ⟨158,159,6,.progression 11,3489093652,11795003⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60373169133 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3320826422,11198753⟩,
  ⟨160,161,6,.progression 10,3694205391,12233909⟩,
  ⟨161,162,6,.progression 10,4527083253,14754255⟩,
  ⟨162,163,6,.progression 10,3832527989,12320062⟩,
  ⟨163,192,6,.progression 10,2752174945,8758357⟩,
  ⟨192,193,6,.progression 10,3496351040,11030060⟩,
  ⟨193,194,6,.progression 10,3343604948,10488519⟩,
  ⟨194,195,6,.progression 10,3621823136,11326675⟩,
  ⟨195,196,5,.progression 10,2288446389,7148913⟩,
  ⟨196,197,5,.progression 10,5079613214,15908757⟩,
  ⟨197,198,5,.progression 10,3113531305,9801561⟩,
  ⟨198,199,5,.progression 10,4299404223,13634110⟩,
  ⟨199,200,5,.progression 10,3143117565,10078571⟩,
  ⟨200,201,5,.progression 10,3011778210,9770096⟩,
  ⟨201,202,5,.progression 10,3159373057,10406819⟩,
  ⟨202,256,5,.progression 10,3020614603,10117768⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55883452875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3934911463,13436402⟩,
  ⟨257,258,5,.progression 10,2766599265,9634257⟩,
  ⟨258,260,5,.progression 10,3589168590,12821859⟩,
  ⟨260,261,5,.progression 10,3884478673,14238047⟩,
  ⟨261,262,5,.progression 10,2839731262,10693043⟩,
  ⟨262,264,5,.progression 10,2918476833,11322512⟩,
  ⟨264,265,5,.progression 10,4590609830,18340441⟩,
  ⟨265,266,5,.progression 10,2855194680,11798020⟩,
  ⟨266,267,5,.progression 10,3275748969,13995805⟩,
  ⟨267,269,5,.progression 10,2607604871,11543627⟩,
  ⟨269,270,5,.progression 10,3503006941,16030174⟩,
  ⟨270,271,5,.progression 10,3501077771,16659239⟩,
  ⟨271,273,5,.progression 10,3359388350,16559211⟩,
  ⟨273,274,5,.progression 10,3499759897,17962551⟩,
  ⟨274,275,5,.progression 10,3209946962,17137926⟩,
  ⟨275,277,5,.progression 10,3211214456,17821549⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53776913476 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3199906212,18511863⟩,
  ⟨278,279,5,.progression 10,3189133588,19214108⟩,
  ⟨279,281,5,.progression 10,3518479034,22139361⟩,
  ⟨281,282,4,.progression 10,2924239772,19174475⟩,
  ⟨282,283,4,.progression 10,3439894025,23595464⟩,
  ⟨283,284,4,.progression 10,3193152482,22865741⟩,
  ⟨284,286,4,.progression 10,3260757615,24359114⟩,
  ⟨286,287,4,.progression 10,3588914071,28084856⟩,
  ⟨287,288,4,.progression 10,3071002491,25169770⟩,
  ⟨288,290,4,.progression 10,3464768740,29667189⟩,
  ⟨290,291,4,.progression 9,2741809486,24528286⟩,
  ⟨291,320,4,.progression 9,3663752868,34182751⟩,
  ⟨320,322,4,.progression 9,3051262182,29732466⟩,
  ⟨322,323,3,.progression 9,3075432835,31240990⟩,
  ⟨323,325,3,.progression 9,3643364774,38723641⟩,
  ⟨325,326,3,.geometry,3545245099,38984493⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53001289842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3331717897,34724892⟩,
  ⟨327,328,3,.geometry,3131673138,30941713⟩,
  ⟨328,330,3,.geometry,3179168577,29774428⟩,
  ⟨330,331,3,.geometry,3213677260,28469388⟩,
  ⟨331,332,3,.geometry,3132313021,26237701⟩,
  ⟨332,334,3,.geometry,3575289776,28359345⟩,
  ⟨334,335,3,.geometry,3330533579,24995079⟩,
  ⟨335,336,2,.geometry,3234381408,23006808⟩,
  ⟨336,340,2,.geometry,3138732340,21151552⟩,
  ⟨340,341,2,.geometry,3572949360,22843093⟩,
  ⟨341,345,2,.geometry,3420472957,20721704⟩,
  ⟨345,349,2,.geometry,3073254707,17620895⟩,
  ⟨349,352,2,.geometry,3328716063,18095364⟩,
  ⟨352,384,1,.geometry,3373631919,17388428⟩,
  ⟨384,389,1,.geometry,3083370050,15018486⟩,
  ⟨389,394,1,.geometry,3395400462,15700708⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52890332098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3440948945,15039619⟩,
  ⟨398,402,1,.geometry,3451544597,14282798⟩,
  ⟨402,407,1,.geometry,3394721503,13283476⟩,
  ⟨407,411,1,.geometry,3145860588,11667279⟩,
  ⟨411,418,1,.geometry,3368202467,11804643⟩,
  ⟨418,452,1,.geometry,3208791011,10648882⟩,
  ⟨452,458,1,.geometry,3553090323,11136712⟩,
  ⟨458,463,1,.geometry,3218049535,9527224⟩,
  ⟨463,470,0,.geometry,3296699167,9229618⟩,
  ⟨470,475,0,.geometry,3705598803,9820639⟩,
  ⟨475,482,0,.geometry,3337288991,8376797⟩,
  ⟨482,516,0,.geometry,3397396412,8069790⟩,
  ⟨516,522,0,.geometry,3315472649,7461133⟩,
  ⟨522,528,0,.geometry,3346141485,7129909⟩,
  ⟨528,533,0,.geometry,3686622072,7425272⟩,
  ⟨533,540,0,.geometry,3245033170,6181419⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54272546928 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3327402149,5996374⟩,
  ⟨546,581,0,.geometry,3491728826,5947216⟩,
  ⟨581,589,0,.geometry,3502981325,5637663⟩,
  ⟨589,596,0,.geometry,3435874894,5221823⟩,
  ⟨596,604,0,.geometry,3578962488,5135158⟩,
  ⟨604,611,0,.geometry,3535567844,4792741⟩,
  ⟨611,647,0,.geometry,3410033387,4357555⟩,
  ⟨647,654,12,.geometry,3481461006,4209432⟩,
  ⟨654,662,12,.geometry,3431252363,3931510⟩,
  ⟨662,674,12,.geometry,3649505911,3957699⟩,
  ⟨674,716,12,.geometry,3518520784,3610219⟩,
  ⟨716,728,12,.geometry,3611598996,3505052⟩,
  ⟨728,769,12,.geometry,3554293061,3264083⟩,
  ⟨769,782,12,.geometry,3513547564,3049549⟩,
  ⟨782,795,12,.geometry,3674871399,3015198⟩,
  ⟨795,837,12,.geometry,3572718447,2771170⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56358722886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3600001231,2637570⟩,
  ⟨852,866,12,.geometry,3619886179,2503331⟩,
  ⟨866,910,12,.geometry,3619117731,2362242⟩,
  ⟨910,924,12,.geometry,3621983242,2230615⟩,
  ⟨924,968,12,.geometry,3758620987,2183712⟩,
  ⟨968,981,12,.geometry,3705891007,2029138⟩,
  ⟨981,1024,12,.geometry,3780605966,1950154⟩,
  ⟨1024,1037,12,.geometry,3680689472,1789405⟩,
  ⟨1037,1051,12,.geometry,3892556819,1780731⟩,
  ⟨1051,1097,12,.geometry,3758331614,1618232⟩,
  ⟨1097,1155,12,.geometry,3763426566,1524541⟩,
  ⟨1155,1182,12,.geometry,3924760148,1493713⟩,
  ⟨1182,1238,12,.geometry,3923220894,1403101⟩,
  ⟨1238,1291,12,.geometry,3987560385,1340001⟩,
  ⟨1291,1306,12,.geometry,2243656048,716903⟩,
  ⟨1306,1345,12,.off,1713935083,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56621806761 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4123086983,0⟩,
  ⟨1372,1377,12,.off,4076545184,0⟩,
  ⟨1377,1410,11,.off,4085616102,0⟩,
  ⟨1410,1415,11,.off,4205072696,0⟩,
  ⟨1415,1420,11,.off,4121569863,0⟩,
  ⟨1420,1425,11,.off,4256111787,0⟩,
  ⟨1425,1429,11,.off,4183502948,0⟩,
  ⟨1429,1433,11,.off,4201084812,0⟩,
  ⟨1433,1439,11,.off,4368676990,0⟩,
  ⟨1439,1443,11,.off,4413446141,0⟩,
  ⟨1443,1476,11,.off,4389894733,0⟩,
  ⟨1476,1480,11,.off,4411133888,0⟩,
  ⟨1480,1485,11,.off,4398817883,0⟩,
  ⟨1485,1490,11,.off,4471432447,0⟩,
  ⟨1490,1495,11,.off,4600519586,0⟩,
  ⟨1495,1499,11,.off,4646721408,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68953233451 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4605099562,0⟩,
  ⟨1539,1540,11,.off,201035589,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4806135151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147997145492 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67797661918) (y := 80199483574) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234295354530 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86298209038) (y := 147997145492) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121480093666 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61106924533) (y := 60373169133) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109660366351 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55883452875) (y := 53776913476) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231140460017 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121480093666) (y := 109660366351) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465435814547 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234295354530) (y := 231140460017) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107162879026 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52890332098) (y := 54272546928) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160164168868 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 53001289842) (y := 107162879026) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112980529647 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56358722886) (y := 56621806761) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73759368602 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68953233451) (y := 4806135151) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 186739898249 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112980529647) (y := 73759368602) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 346904067117 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160164168868) (y := 186739898249) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 812339881664 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465435814547) (y := 346904067117) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 187617104397 ≤ params.sharpMainLo - ticks 812339881664 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 187617104397 :=
  groupBudget_of_paid (o := params) (cash := 812339881664) (amount := 187617104397)
    valid logRange (M29_470096 atoms) budget

def cell0577 : CellData := ⟨7994037355824379,8042001579959325,29,470096,187617104397,1000000000000,181948000252,1000000000000⟩
theorem ordinary0577 (atoms : Atoms) : OrdinaryBoundFor cell0577 :=
  (available atoms).ordinary (d := cell0577) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G479
