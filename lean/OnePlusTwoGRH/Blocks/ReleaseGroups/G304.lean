import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G304

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2178476309281669,2204618024993049,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9695562089733110221,3235129887425002706,6501587606291312517848445⟩,
  ⟨1,5,18783844108201752499,5124411777062963603,6039464957804920206530786⟩,
  ⟨2,5,24176523774427737381,5795212987316441855,5927918111618549648626524⟩,
  ⟨2,6,44056850290501230032,9105171174302948067,5578338263302334775194415⟩,
  ⟨2,7,71052869115838681278,13359239608948424066,5297479239868794620471183⟩,
  ⟨2,8,106353460095859829809,18636299187309000239,5089415398524411875289369⟩,
  ⟨3,8,160460036958103663022,24301989904118597209,5021796159108675069287069⟩,
  ⟨4,8,237448271775519179032,31346110207993466398,5005687357931192578680629⟩,
  ⟨5,8,322151284686811839019,38170393233766948751,5000933941190296106042664⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17905087552,649737307⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16714665675,570470354⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13937098453,405995491⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12548371605,334635115⟩,
  ⟨22,24,8,.progression 5,11953216567,306294399⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10917480933,260233839⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86503287290 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9662273219,209828014⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8666801848,172712842⟩,
  ⟨35,66,7,.progression 4,8381549927,162857461⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7622844503,138135324⟩,
  ⟨70,72,7,.progression 3,7187898040,124353114⟩,
  ⟨72,75,7,.progression 3,6990694444,118358614⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6455870865,102884375⟩,
  ⟨79,80,7,.progression 3,6143765001,94439752⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5725941621,83280094⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68044489058 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5252197746,71352133⟩,
  ⟨84,85,7,.progression 1,9991317630,130539647⟩,
  ⟨85,86,7,.progression 1,9436268695,117943801⟩,
  ⟨86,87,7,.progression 1,4509222709,54467595⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7901953927,86911629⟩,
  ⟨90,91,7,.progression 0,3720521414,39059262⟩,
  ⟨91,92,7,.progression 0,3666414314,38045403⟩,
  ⟨92,93,6,.progression 0,6798510093,66621898⟩,
  ⟨93,94,6,.progression 0,3248034658,30793310⟩,
  ⟨94,95,6,.progression 0,3129180615,28899703⟩,
  ⟨95,96,6,.progression 0,6002375900,53882929⟩,
  ⟨96,97,6,.progression 0,5669218846,49021472⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10473805484,85551175⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80652111988 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2420744050,18630589⟩,
  ⟨129,130,6,.progression 12,6776414334,49636974⟩,
  ⟨130,131,6,.progression 12,6456077669,45746068⟩,
  ⟨131,132,6,.progression 12,2038734799,13943527⟩,
  ⟨132,133,6,.progression 12,3938593417,26364549⟩,
  ⟨133,134,6,.progression 12,5643938125,36766947⟩,
  ⟨134,135,6,.progression 12,3634848802,23217794⟩,
  ⟨135,136,6,.progression 12,1749831383,10950222⟩,
  ⟨136,137,6,.progression 12,6581923901,39962201⟩,
  ⟨137,138,6,.progression 12,1552570503,9186323⟩,
  ⟨138,139,6,.progression 12,4480674559,26105052⟩,
  ⟨139,140,6,.progression 11,4293332691,24465263⟩,
  ⟨140,141,6,.progression 11,4085919844,22570519⟩,
  ⟨141,142,6,.progression 11,3910805475,21047477⟩,
  ⟨142,143,6,.progression 11,3721204907,19478708⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61673686672 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4738005713,24213702⟩,
  ⟨144,145,6,.progression 11,5634947459,28120000⟩,
  ⟨145,146,6,.progression 11,3202884025,15614045⟩,
  ⟨146,147,6,.progression 11,3092060702,14870187⟩,
  ⟨147,148,6,.progression 11,2952135772,13970945⟩,
  ⟨148,149,6,.progression 11,2811742753,13115379⟩,
  ⟨149,150,6,.progression 11,4500732427,20782602⟩,
  ⟨150,151,6,.progression 11,5145203939,23529177⟩,
  ⟨151,152,6,.progression 11,4071847787,18483837⟩,
  ⟨152,153,6,.progression 11,3911012479,17689502⟩,
  ⟨153,154,6,.progression 10,2982704328,13362784⟩,
  ⟨154,155,5,.progression 10,4262752380,18750623⟩,
  ⟨155,156,5,.progression 10,2732092437,11869033⟩,
  ⟨156,157,5,.progression 10,4531626396,19409346⟩,
  ⟨157,158,5,.progression 10,3100183259,13157570⟩,
  ⟨158,159,5,.progression 10,3572478397,15060947⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61524409932 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3402123398,14264323⟩,
  ⟨160,161,5,.progression 10,3786827270,15835663⟩,
  ⟨161,162,5,.progression 10,4643431130,19417868⟩,
  ⟨162,163,5,.progression 10,3933604500,16495171⟩,
  ⟨163,192,5,.progression 10,2826494174,11909551⟩,
  ⟨192,193,5,.progression 10,3593345186,15261188⟩,
  ⟨193,194,5,.progression 10,3438759229,14746994⟩,
  ⟨194,195,5,.progression 10,3727197229,16143556⟩,
  ⟨195,196,5,.progression 10,2357566581,10384840⟩,
  ⟨196,197,5,.progression 10,5241542344,23512347⟩,
  ⟨197,198,5,.progression 10,3218027124,14722201⟩,
  ⟨198,199,5,.progression 10,4450887720,20786315⟩,
  ⟨199,200,5,.progression 10,3260118181,15619144⟩,
  ⟨200,201,5,.progression 10,3129178289,15343364⟩,
  ⟨201,202,5,.progression 10,3289002545,16577483⟩,
  ⟨202,256,5,.progression 10,3150708475,16326451⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57706159834 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4112958243,21955686⟩,
  ⟨257,258,5,.progression 10,2897604452,15917555⟩,
  ⟨258,260,5,.progression 10,3768520210,21447996⟩,
  ⟨260,261,5,.progression 10,4088488387,24075312⟩,
  ⟨261,262,5,.progression 10,2996296448,18261337⟩,
  ⟨262,264,5,.progression 10,3087711334,19524243⟩,
  ⟨264,265,4,.progression 10,4867608336,31893318⟩,
  ⟨265,266,4,.progression 10,3030424985,20692973⟩,
  ⟨266,267,4,.progression 10,3480156947,24733778⟩,
  ⟨267,269,4,.progression 10,2773191654,20546558⟩,
  ⟨269,270,4,.progression 10,3729099455,28703521⟩,
  ⟨270,271,4,.progression 10,3731406184,30019141⟩,
  ⟨271,273,4,.progression 10,3584248755,29992364⟩,
  ⟨273,274,4,.progression 10,3738712242,32706460⟩,
  ⟨274,275,4,.progression 10,3433420435,31349688⟩,
  ⟨275,277,4,.progression 10,3439117322,32734052⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57163519371 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3431777039,34137008⟩,
  ⟨278,279,3,.progression 10,3417606660,35555989⟩,
  ⟨279,281,3,.progression 10,3766367973,41107451⟩,
  ⟨281,282,3,.progression 10,3131415790,35701806⟩,
  ⟨282,283,3,.progression 9,3686722991,43961991⟩,
  ⟨283,284,3,.progression 9,3425144647,42593555⟩,
  ⟨284,286,3,.progression 9,3500649035,45367545⟩,
  ⟨286,287,3,.progression 9,3856696858,52298374⟩,
  ⟨287,288,3,.progression 9,3303470096,46864178⟩,
  ⟨288,290,3,.geometry,3730739561,51059704⟩,
  ⟨290,291,2,.geometry,2952013127,38299711⟩,
  ⟨291,320,2,.geometry,3937491819,48441960⟩,
  ⟨320,322,2,.geometry,3272874371,38114751⟩,
  ⟨322,323,2,.geometry,3295286559,36447580⟩,
  ⟨323,325,2,.geometry,3905457073,40917477⟩,
  ⟨325,326,2,.geometry,3802042084,37606942⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57084231705 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3574292527,33497858⟩,
  ⟨327,328,1,.geometry,3358337500,29848361⟩,
  ⟨328,330,1,.geometry,3407858691,28722323⟩,
  ⟨330,331,1,.geometry,3443318769,27463398⟩,
  ⟨331,332,1,.geometry,3354590615,25310570⟩,
  ⟨332,334,1,.geometry,3827227228,27357244⟩,
  ⟨334,335,1,.geometry,3563495564,24111858⟩,
  ⟨335,336,1,.geometry,3467765237,22193844⟩,
  ⟨336,340,1,.geometry,3373549040,20404145⟩,
  ⟨340,341,1,.geometry,3849851566,22035914⟩,
  ⟨341,345,1,.geometry,3695322544,19989487⟩,
  ⟨345,349,1,.geometry,3329516329,16998247⟩,
  ⟨349,352,0,.geometry,3607731852,17455951⟩,
  ⟨352,384,0,.geometry,3655938015,16773996⟩,
  ⟨384,389,0,.geometry,3342575138,14487798⟩,
  ⟨389,394,0,.geometry,3682087100,15145913⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56895254622 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3732909248,14508184⟩,
  ⟨398,402,0,.geometry,3745849017,13778107⟩,
  ⟨402,407,0,.geometry,3685689257,12814097⟩,
  ⟨407,411,0,.geometry,3416886642,11255009⟩,
  ⟨411,418,0,.geometry,3660010048,11387520⟩,
  ⟨418,452,0,.geometry,3488333568,10272599⟩,
  ⟨452,458,0,.geometry,3864481521,10743191⟩,
  ⟨458,463,0,.geometry,3501811609,9190576⟩,
  ⟨463,470,0,.geometry,3591836557,8903487⟩,
  ⟨470,475,0,.geometry,4053620608,9473625⟩,
  ⟨475,482,12,.geometry,3663488999,8080802⟩,
  ⟨482,516,12,.geometry,3728725865,7784643⟩,
  ⟨516,522,12,.geometry,3638079474,7197494⟩,
  ⟨522,528,12,.geometry,3670963253,6877974⟩,
  ⟨528,533,12,.geometry,4043597321,7162902⟩,
  ⟨533,540,12,.geometry,3558445404,5963000⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59200121601 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3647928547,5784495⟩,
  ⟨546,581,12,.geometry,3827163948,5737074⟩,
  ⟨581,589,12,.geometry,3838547484,5438460⟩,
  ⟨589,596,12,.geometry,3764049020,5037315⟩,
  ⟨596,604,12,.geometry,3919772818,4953713⟩,
  ⟨604,611,12,.geometry,3871219538,4623396⟩,
  ⟨611,647,12,.geometry,3732717940,4203588⟩,
  ⟨647,654,12,.geometry,3820563772,4060699⟩,
  ⟨654,662,12,.geometry,3781250045,3792599⟩,
  ⟨662,674,12,.geometry,4039565500,3817863⟩,
  ⟨674,716,12,.geometry,3912454342,3482662⟩,
  ⟨716,728,12,.geometry,4035052140,3381212⟩,
  ⟨728,769,12,.geometry,3990303284,3148758⟩,
  ⟨769,782,12,.geometry,3964679344,2941806⟩,
  ⟨782,795,12,.geometry,4168347793,2908670⟩,
  ⟨795,837,12,.geometry,4074153812,2673265⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 62453754902 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4128093216,2544386⟩,
  ⟨852,866,12,.geometry,4174825438,2414892⟩,
  ⟨866,910,12,.geometry,4198568775,2278789⟩,
  ⟨910,924,12,.geometry,4227360091,2151814⟩,
  ⟨924,968,12,.geometry,4414031089,2106569⟩,
  ⟨968,977,11,.geometry,3150709104,1428366⟩,
  ⟨977,981,11,.off,1198769550,0⟩,
  ⟨981,1024,11,.off,4434050568,0⟩,
  ⟨1024,1037,11,.off,4312921130,0⟩,
  ⟨1037,1051,11,.off,4556815663,0⟩,
  ⟨1051,1097,11,.off,4395408917,0⟩,
  ⟨1097,1155,11,.off,4396983716,0⟩,
  ⟨1155,1182,11,.off,4580724775,0⟩,
  ⟨1182,1238,11,.off,4574124051,0⟩,
  ⟨1238,1291,11,.off,4644181925,0⟩,
  ⟨1291,1345,11,.off,4605171748,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 66005664572 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4791351281,0⟩,
  ⟨1372,1377,11,.off,4731789823,0⟩,
  ⟨1377,1410,11,.off,4751010711,0⟩,
  ⟨1410,1411,11,.off,31063186,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14305215001 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148696601046 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68044489058) (y := 80652111988) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235199888336 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86503287290) (y := 148696601046) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119230569766 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61524409932) (y := 57706159834) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180904256438 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61673686672) (y := 119230569766) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416104144774 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235199888336) (y := 180904256438) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113979486327 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57084231705) (y := 56895254622) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 171143005698 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57163519371) (y := 113979486327) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 121653876503 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59200121601) (y := 62453754902) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 80310879573 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 66005664572) (y := 14305215001) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 201964756076 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 121653876503) (y := 80310879573) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 373107761774 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 171143005698) (y := 201964756076) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 789211906548 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416104144774) (y := 373107761774) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 210705871457 ≤ params.sharpMainLo - ticks 789211906548 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210705871457 :=
  groupBudget_of_paid (o := params) (cash := 789211906548) (amount := 210705871457)
    valid logRange (M29_237032 atoms) budget

def cell0402 : CellData := ⟨2178476309281669,2204618024993049,29,237032,210705871457,1000000000000,209172429346,1000000000000⟩
theorem ordinary0402 (atoms : Atoms) : OrdinaryBoundFor cell0402 :=
  (available atoms).ordinary (d := cell0402) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G304
