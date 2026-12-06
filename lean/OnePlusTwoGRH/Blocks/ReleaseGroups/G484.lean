import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G484

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8236753648931417,8286174170825005,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4986215844841321551,1663757796765788573,6501587458290030344634477⟩,
  ⟨1,5,9660121127506667699,2635374882803552240,6039464820323337011314870⟩,
  ⟨2,5,12433459592174789254,2980353533576511025,5927917976676204137754964⟩,
  ⟨2,6,22657478714590335798,4682593917176941361,5578338136317778792937761⟩,
  ⟨2,7,36540942857373747894,6870369917648490113,5297479119277676379153000⟩,
  ⟨2,8,54695266747481634020,9584248285135992410,5089415282669631457529086⟩,
  ⟨3,8,82521106800004707365,12497991297679577416,5021796044793170093023954⟩,
  ⟨4,8,122114489513474698254,16120631032325995884,5005687243982386226340350⟩,
  ⟨5,8,165675417241980642372,19630213177883750500,5000933827349695905023877⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883419496,634966485⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692863257,556670709⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914941807,394164311⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526010275,322829689⟩,
  ⟨22,24,8,.progression 5,11930760903,294399822⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895556886,248173016⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86294756656 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641392218,197673886⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646733816,161944791⟩,
  ⟨35,66,8,.progression 5,8361710587,152453969⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603610595,128640325⟩,
  ⟨70,72,8,.progression 5,7169007112,115984994⟩,
  ⟨72,75,8,.progression 4,6971955960,110355850⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437543908,95632034⟩,
  ⟨79,80,7,.progression 4,6125584535,87594641⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707648957,77426916⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67792895094 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233769310,66433296⟩,
  ⟨84,85,7,.progression 3,9954302438,121541132⟩,
  ⟨85,86,7,.progression 3,9399074990,109905837⟩,
  ⟨86,87,7,.progression 3,4490554692,50792062⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7864201364,80137011⟩,
  ⟨90,91,7,.progression 1,3701551559,35985792⟩,
  ⟨91,92,7,.progression 1,3647420265,35042873⟩,
  ⟨92,93,7,.progression 1,6761069024,61278527⟩,
  ⟨93,94,7,.progression 1,3229761283,28297158⟩,
  ⟨94,95,7,.progression 1,3111257231,26535333⟩,
  ⟨95,96,7,.progression 1,5967280192,49426259⟩,
  ⟨96,97,7,.progression 0,5635097367,44824553⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10408069912,77827755⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80191437215 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404878693,16955979⟩,
  ⟨129,130,7,.progression 0,6730204208,45194027⟩,
  ⟨130,131,7,.progression 0,6410774178,41664248⟩,
  ⟨131,132,7,.progression 0,2023952030,12703981⟩,
  ⟨132,133,7,.progression 12,3909415070,23917282⟩,
  ⟨133,134,6,.progression 12,5600772397,33070017⟩,
  ⟨134,135,6,.progression 12,3605987319,20740061⟩,
  ⟨135,136,6,.progression 12,1735354464,9704165⟩,
  ⟨136,137,6,.progression 12,6523717001,34931180⟩,
  ⟨137,138,6,.progression 12,1537948151,7917527⟩,
  ⟨138,139,6,.progression 12,4436665406,22276507⟩,
  ⟨139,140,6,.progression 12,4249166936,20779809⟩,
  ⟨140,141,6,.progression 12,4041572762,19201689⟩,
  ⟨141,142,6,.progression 12,3866297582,17933226⟩,
  ⟨142,143,6,.progression 12,3676514704,16626756⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61096837355 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4678192782,20705122⟩,
  ⟨144,145,6,.progression 12,5559876356,24093532⟩,
  ⟨145,146,6,.progression 11,3157642552,13363855⟩,
  ⟨146,147,6,.progression 11,3046688695,12607768⟩,
  ⟨147,148,6,.progression 11,2906592784,11692475⟩,
  ⟨148,149,6,.progression 11,2766019503,10819981⟩,
  ⟨149,150,6,.progression 11,4424277432,16933518⟩,
  ⟨150,151,6,.progression 11,5053098291,18876486⟩,
  ⟨151,152,6,.progression 11,3994773287,14576538⟩,
  ⟨152,153,6,.progression 11,3833687596,13758693⟩,
  ⟨153,154,6,.progression 11,2920606455,10299678⟩,
  ⟨154,155,6,.progression 11,4169336924,14480352⟩,
  ⟨155,156,6,.progression 11,2671176687,9180567⟩,
  ⟨156,157,6,.progression 11,4428108445,15046174⟩,
  ⟨157,158,6,.progression 11,3027924871,10218318⟩,
  ⟨158,159,6,.progression 11,3487580991,11716711⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60353953419 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3319307962,11120248⟩,
  ⟨160,161,6,.progression 10,3692427325,12175517⟩,
  ⟨161,162,6,.progression 10,4524788694,14678649⟩,
  ⟨162,163,6,.progression 10,3830480712,12252374⟩,
  ⟨163,192,6,.progression 10,2750634353,8707269⟩,
  ⟨192,193,6,.progression 10,3494289284,10961464⟩,
  ⟨193,194,6,.progression 10,3341536125,10419480⟩,
  ⟨194,195,6,.progression 10,3619488964,11248584⟩,
  ⟨195,196,6,.progression 10,2287252173,7096452⟩,
  ⟨196,197,5,.progression 10,5076988007,15785487⟩,
  ⟨197,198,5,.progression 10,3111837212,9721787⟩,
  ⟨198,199,5,.progression 10,4296948361,13518158⟩,
  ⟨199,200,5,.progression 10,3141220742,9988747⟩,
  ⟨200,201,5,.progression 10,3009874912,9679742⟩,
  ⟨201,202,5,.progression 10,3157271495,10306780⟩,
  ⟨202,256,5,.progression 10,3018505512,10017112⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55850529683 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3932024956,13298287⟩,
  ⟨257,258,5,.progression 10,2764475400,9532391⟩,
  ⟨258,260,5,.progression 10,3586260929,12682011⟩,
  ⟨260,261,5,.progression 10,3881171253,14078565⟩,
  ⟨261,262,5,.progression 10,2837193016,10570345⟩,
  ⟨262,264,5,.progression 10,2915733191,11189545⟩,
  ⟨264,265,5,.progression 10,4586086860,18120721⟩,
  ⟨265,266,5,.progression 10,2852233811,11653815⟩,
  ⟨266,267,5,.progression 10,3272183254,13821720⟩,
  ⟨267,269,5,.progression 10,2604622633,11397671⟩,
  ⟨269,270,5,.progression 10,3498818104,15824712⟩,
  ⟨270,271,5,.progression 10,3496673030,16442647⟩,
  ⟨271,273,5,.progression 10,3354969114,16341432⟩,
  ⟨273,274,5,.progression 10,3494921192,17723522⟩,
  ⟨274,275,5,.progression 10,3205293609,16907523⟩,
  ⟨275,277,5,.progression 10,3206342394,17579787⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53716167440 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3194813087,18258547⟩,
  ⟨278,279,5,.progression 10,3183818591,18949172⟩,
  ⟨279,281,5,.progression 10,3512324175,21831849⟩,
  ⟨281,282,4,.progression 10,2920507946,18906533⟩,
  ⟨282,283,4,.progression 10,3435284441,23263795⟩,
  ⟨283,284,4,.progression 10,3188671727,22542696⟩,
  ⟨284,286,4,.progression 10,3255971917,24013414⟩,
  ⟨286,287,4,.progression 10,3583383307,27684495⟩,
  ⟨287,288,4,.progression 10,3066036172,24809524⟩,
  ⟨288,290,4,.progression 10,3458906301,29241116⟩,
  ⟨290,291,4,.progression 10,2736956698,24175251⟩,
  ⟨291,320,4,.progression 9,3656965205,33702486⟩,
  ⟨320,322,4,.progression 9,3045339143,29312475⟩,
  ⟨322,323,3,.progression 9,3071322421,30797672⟩,
  ⟨323,325,3,.progression 9,3638257716,38171756⟩,
  ⟨325,326,3,.progression 9,3540020475,38966679⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52913206782 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3326574105,34753252⟩,
  ⟨327,328,3,.geometry,3126610990,30966983⟩,
  ⟨328,330,3,.geometry,3173790427,29798744⟩,
  ⟨330,331,3,.geometry,3207980425,28492639⟩,
  ⟨331,332,3,.geometry,3126495967,26259129⟩,
  ⟨332,334,3,.geometry,3568346126,28382506⟩,
  ⟨334,335,3,.geometry,3323768284,25015493⟩,
  ⟨335,336,2,.geometry,3230199907,23025598⟩,
  ⟨336,340,2,.geometry,3134474049,21168826⟩,
  ⟨340,341,2,.geometry,3567871157,22861748⟩,
  ⟨341,345,2,.geometry,3415376797,20738628⟩,
  ⟨345,349,2,.geometry,3068452133,17635286⟩,
  ⟨349,352,2,.geometry,3323271107,18110142⟩,
  ⟨352,384,1,.geometry,3368707963,17402629⟩,
  ⟨384,389,1,.geometry,3078642337,15030752⟩,
  ⟨389,394,1,.geometry,3389955607,15713530⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52805873266 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3435159225,15051902⟩,
  ⟨398,402,1,.geometry,3445462684,14294463⟩,
  ⟨402,407,1,.geometry,3388454076,13294325⟩,
  ⟨407,411,1,.geometry,3139790362,11676807⟩,
  ⟨411,418,1,.geometry,3361396920,11814283⟩,
  ⟨418,452,1,.geometry,3202017156,10657579⟩,
  ⟨452,458,1,.geometry,3545242220,11145807⟩,
  ⟨458,463,1,.geometry,3210617469,9535005⟩,
  ⟨463,470,1,.geometry,3291147294,9237156⟩,
  ⟨470,475,0,.geometry,3699956649,9828660⟩,
  ⟨475,482,0,.geometry,3331963335,8383638⟩,
  ⟨482,516,0,.geometry,3391712897,8076380⟩,
  ⟨516,522,0,.geometry,3309667036,7467226⟩,
  ⟨522,528,0,.geometry,3340008491,7135732⟩,
  ⟨528,533,0,.geometry,3679543391,7431336⟩,
  ⟨533,540,0,.geometry,3238512570,6186467⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54171868541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3320410824,6001272⟩,
  ⟨546,581,0,.geometry,3484055948,5952073⟩,
  ⟨581,589,0,.geometry,3494934460,5642267⟩,
  ⟨589,596,0,.geometry,3427625504,5226088⟩,
  ⟨596,604,0,.geometry,3569985451,5139352⟩,
  ⟨604,611,0,.geometry,3526314564,4796655⟩,
  ⟨611,647,0,.geometry,3400712176,4361114⟩,
  ⟨647,654,12,.geometry,3475963447,4212870⟩,
  ⟨654,662,12,.geometry,3425578175,3934721⟩,
  ⟨662,674,12,.geometry,3643182237,3960931⟩,
  ⟨674,716,12,.geometry,3512134305,3613167⟩,
  ⟨716,728,12,.geometry,3604733943,3507914⟩,
  ⟨728,769,12,.geometry,3547224431,3266748⟩,
  ⟨769,782,12,.geometry,3506233782,3052040⟩,
  ⟨782,795,12,.geometry,3666871124,3017661⟩,
  ⟨795,837,12,.geometry,3564589140,2773433⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56239007817 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3591439765,2639724⟩,
  ⟨852,866,12,.geometry,3610889463,2505375⟩,
  ⟨866,910,12,.geometry,3609723628,2364171⟩,
  ⟨910,924,12,.geometry,3612168828,2232437⟩,
  ⟨924,968,12,.geometry,3747995431,2185495⟩,
  ⟨968,981,12,.geometry,3694961101,2030794⟩,
  ⟨981,1024,12,.geometry,3768978863,1951746⟩,
  ⟨1024,1037,12,.geometry,3668898067,1790866⟩,
  ⟨1037,1051,12,.geometry,3879563309,1782185⟩,
  ⟨1051,1097,12,.geometry,3745272154,1619553⟩,
  ⟨1097,1155,12,.geometry,3749821131,1525786⟩,
  ⟨1155,1182,12,.geometry,3909997300,1494932⟩,
  ⟨1182,1238,12,.geometry,3907881892,1404247⟩,
  ⟨1238,1291,12,.geometry,3971367904,1341095⟩,
  ⟨1291,1311,12,.geometry,3039038439,969891⟩,
  ⟨1311,1345,12,.off,902088413,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56437923985 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4105042623,0⟩,
  ⟨1372,1377,12,.off,4058034058,0⟩,
  ⟨1377,1410,11,.off,4074828676,0⟩,
  ⟨1410,1415,11,.off,4193477499,0⟩,
  ⟨1415,1420,11,.off,4109716322,0⟩,
  ⟨1420,1425,11,.off,4243345061,0⟩,
  ⟨1425,1429,11,.off,4170423724,0⟩,
  ⟨1429,1433,11,.off,4187398684,0⟩,
  ⟨1433,1439,11,.off,4353854575,0⟩,
  ⟨1439,1443,11,.off,4397860013,0⟩,
  ⟨1443,1476,11,.off,4373760884,0⟩,
  ⟨1476,1480,11,.off,4394276403,0⟩,
  ⟨1480,1485,11,.off,4381343253,0⟩,
  ⟨1485,1490,11,.off,4452989626,0⟩,
  ⟨1490,1495,11,.off,4580813904,0⟩,
  ⟨1495,1499,11,.off,4626070764,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68703236069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4583874556,0⟩,
  ⟨1539,1540,11,.off,200091426,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4783965982 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147984332309 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67792895094) (y := 80191437215) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234279088965 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86294756656) (y := 147984332309) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121450790774 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61096837355) (y := 60353953419) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109566697123 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55850529683) (y := 53716167440) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231017487897 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121450790774) (y := 109566697123) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465296576862 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234279088965) (y := 231017487897) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106977741807 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52805873266) (y := 54171868541) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159890948589 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52913206782) (y := 106977741807) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112676931802 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56239007817) (y := 56437923985) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73487202051 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68703236069) (y := 4783965982) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 186164133853 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112676931802) (y := 73487202051) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 346055082442 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159890948589) (y := 186164133853) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 811351659304 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465296576862) (y := 346055082442) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 188605962977 ≤ params.sharpMainLo - ticks 811351659304 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188605962977 :=
  groupBudget_of_paid (o := params) (cash := 811351659304) (amount := 188605962977)
    valid logRange (M29_470096 atoms) budget

def cell0582 : CellData := ⟨8236753648931417,8286174170825005,29,470096,188605962977,1000000000000,183426993642,1000000000000⟩
theorem ordinary0582 (atoms : Atoms) : OrdinaryBoundFor cell0582 :=
  (available atoms).ordinary (d := cell0582) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G484
