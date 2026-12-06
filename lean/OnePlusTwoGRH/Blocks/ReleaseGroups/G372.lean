import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G372

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4332284605104088,4353946028129608,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6875285649159860852,2294085788199106286,6501587517658115274570182⟩,
  ⟨1,5,13319939076467825793,3633807803617219536,6039464875471631590838478⟩,
  ⟨2,5,17143979536178972947,4109484384372414803,5927918030805928632696343⟩,
  ⟨2,6,31241453524469308315,6456632196215890181,5578338187255377397804472⟩,
  ⟨2,7,50384784130027614155,9473264689359596871,5297479167650661021053738⟩,
  ⟨2,8,75417025810544545283,13215317652751660899,5089415329142718328025631⟩,
  ⟨3,8,113784914230485980505,17232955585709558472,5021796090648803967171341⟩,
  ⟨4,8,168378574631411193899,22228061452184209188,5005687289690925462326005⟩,
  ⟨5,8,228442916095451854920,27067276954760616728,5000933873014830165814266⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17892111250,641224734⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16701608908,562994857⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923829551,399041272⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534980124,327565225⟩,
  ⟨22,24,8,.progression 5,11939768592,299171119⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10904635036,253011000⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86379941668 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9650565137,202601753⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655990958,166952711⟩,
  ⟨35,66,7,.progression 5,8370955977,157487050⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612160793,132825035⟩,
  ⟨70,72,7,.progression 4,7177159674,119646398⟩,
  ⟨72,75,7,.progression 4,6979928908,113958460⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6445030156,99276665⟩,
  ⟨79,80,7,.progression 3,6132877304,90831579⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714986733,80113624⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67903348915 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241161548,68906657⟩,
  ⟨84,85,7,.progression 2,9969150422,126175693⟩,
  ⟨85,86,7,.progression 2,9413994581,113791186⟩,
  ⟨86,87,7,.progression 2,4498043034,52466014⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7879345132,82932284⟩,
  ⟨90,91,7,.progression 1,3709160978,37330665⟩,
  ⟨91,92,7,.progression 1,3655039389,36390778⟩,
  ⟨92,93,7,.progression 1,6776401631,64004970⟩,
  ⟨93,94,7,.progression 0,3237456168,29562667⟩,
  ⟨94,95,7,.progression 0,3118975682,27661905⟩,
  ⟨95,96,7,.progression 0,5982769918,51391281⟩,
  ⟨96,97,7,.progression 0,5650658293,46508072⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10439392372,81235644⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80389906964 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412310542,17818036⟩,
  ⟨129,130,6,.progression 12,6750963371,47485261⟩,
  ⟨130,131,6,.progression 12,6430521207,43577914⟩,
  ⟨131,132,6,.progression 12,2030176706,13214682⟩,
  ⟨132,133,6,.progression 12,3921426379,24898960⟩,
  ⟨133,134,6,.progression 12,5618087559,34552975⟩,
  ⟨134,135,6,.progression 12,3617564588,21733959⟩,
  ⟨135,136,6,.progression 12,1741161622,10203999⟩,
  ⟨136,137,6,.progression 12,6547065661,36949285⟩,
  ⟨137,138,6,.progression 12,1543813647,8426482⟩,
  ⟨138,139,6,.progression 12,4454318893,23812260⟩,
  ⟨139,140,6,.progression 12,4266883241,22325366⟩,
  ⟨140,141,6,.progression 12,4059361803,20758614⟩,
  ⟨141,142,6,.progression 12,3884151129,19500225⟩,
  ⟨142,143,6,.progression 11,3694441382,18162127⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61335667875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4702185673,22445567⟩,
  ⟨144,145,6,.progression 11,5589989790,25892693⟩,
  ⟨145,146,6,.progression 11,3175790362,14266479⟩,
  ⟨146,147,6,.progression 11,3064888866,13515297⟩,
  ⟨147,148,6,.progression 11,2924861542,12606443⟩,
  ⟨148,149,6,.progression 11,2784360569,11740739⟩,
  ⟨149,150,6,.progression 11,4454945990,18477510⟩,
  ⟨150,151,6,.progression 11,5090044829,20742830⟩,
  ⟨151,152,6,.progression 11,4025690349,16143881⟩,
  ⟨152,153,6,.progression 11,3864705094,15335467⟩,
  ⟨153,154,6,.progression 11,2945515910,11570069⟩,
  ⟨154,155,6,.progression 11,4206846193,16399577⟩,
  ⟨155,156,6,.progression 11,2696260712,10467362⟩,
  ⟨156,157,6,.progression 10,4472190991,17275899⟩,
  ⟨157,158,6,.progression 10,3059519414,11623668⟩,
  ⟨158,159,6,.progression 10,3525615232,13208965⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60835123962 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3357488021,12398689⟩,
  ⟨160,161,6,.progression 10,3737134899,13643720⟩,
  ⟨161,162,5,.progression 10,4581749211,16579702⟩,
  ⟨162,163,5,.progression 10,3878555343,13954297⟩,
  ⟨163,192,5,.progression 10,2785059501,9991808⟩,
  ⟨192,193,5,.progression 10,3537879256,12686222⟩,
  ⟨193,194,5,.progression 10,3383089856,12155386⟩,
  ⟨194,195,5,.progression 10,3664374971,13212115⟩,
  ⟨195,196,5,.progression 10,2315501641,8415531⟩,
  ⟨196,197,5,.progression 10,5142996045,18884979⟩,
  ⟨197,198,5,.progression 10,3154433401,11727614⟩,
  ⟨198,199,5,.progression 10,4358698390,16433650⟩,
  ⟨199,200,5,.progression 10,3188914330,12247280⟩,
  ⟨200,201,5,.progression 10,3057731334,11951603⟩,
  ⟨201,202,5,.progression 10,3210113057,12822161⟩,
  ⟨202,256,5,.progression 10,3071536374,12547991⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56634908378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4004603118,16771048⟩,
  ⟨257,258,5,.progression 10,2817877746,12093686⟩,
  ⟨258,260,5,.progression 10,3659370990,16198330⟩,
  ⟨260,261,5,.progression 10,3964332825,18088582⟩,
  ⟨261,262,5,.progression 10,2901014521,13655450⟩,
  ⟨262,264,5,.progression 10,2984719157,14532861⟩,
  ⟨264,265,5,.progression 10,4699812151,23645354⟩,
  ⟨265,266,5,.progression 10,2926681736,15279712⟩,
  ⟨266,267,5,.progression 10,3361839386,18198898⟩,
  ⟨267,269,5,.progression 10,2679607851,15067584⟩,
  ⟨269,270,5,.progression 10,3604141984,20990817⟩,
  ⟨270,271,5,.progression 10,3607425579,21888616⟩,
  ⟨271,273,5,.progression 10,3466086129,21817260⟩,
  ⟨273,274,4,.progression 10,3612127231,23733661⟩,
  ⟨274,275,4,.progression 10,3311672245,22700741⟩,
  ⟨275,277,4,.progression 10,3311634702,23658651⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55211268602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3298496661,24627909⟩,
  ⟨278,279,4,.progression 10,3285912475,25610701⟩,
  ⟨279,281,4,.progression 10,3623452885,29563914⟩,
  ⟨281,282,4,.progression 10,3014340763,25643658⟩,
  ⟨282,283,4,.progression 10,3551187540,31603266⟩,
  ⟨283,284,4,.progression 10,3301335585,30665316⟩,
  ⟨284,286,4,.progression 10,3376303209,32705669⟩,
  ⟨286,287,3,.progression 9,3720023596,37733440⟩,
  ⟨287,288,3,.progression 9,3180729603,33756248⟩,
  ⟨288,290,3,.progression 9,3585834683,39727206⟩,
  ⟨290,291,3,.progression 9,2835366280,32800886⟩,
  ⟨291,320,3,.progression 9,3785581410,45778223⟩,
  ⟨320,322,3,.geometry,3149885795,38848932⟩,
  ⟨322,323,3,.geometry,3174674433,37149648⟩,
  ⟨323,325,3,.geometry,3766669278,41705645⟩,
  ⟨325,326,3,.geometry,3671388097,38331341⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54867434295 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3455909301,34143106⟩,
  ⟨327,328,2,.geometry,3246398485,30423311⟩,
  ⟨328,330,2,.geometry,3291831292,29275583⟩,
  ⟨330,331,2,.geometry,3323427693,27992408⟩,
  ⟨331,332,2,.geometry,3235086251,25798111⟩,
  ⟨332,334,2,.geometry,3687774778,27884209⟩,
  ⟨334,335,2,.geometry,3430608516,24576308⟩,
  ⟨335,336,1,.geometry,3334098463,22621349⟩,
  ⟨336,340,1,.geometry,3237408840,20797176⟩,
  ⟨340,341,1,.geometry,3687476693,22460377⟩,
  ⟨341,345,1,.geometry,3532351669,20374530⟩,
  ⟨345,349,1,.geometry,3175913230,17325672⟩,
  ⟨349,352,1,.geometry,3442232888,17792192⟩,
  ⟨352,384,1,.geometry,3492515609,17097101⟩,
  ⟨384,389,1,.geometry,3197515675,14766865⟩,
  ⟨389,394,1,.geometry,3526860710,15437657⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54666176048 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3580735583,14787644⟩,
  ⟨398,402,1,.geometry,3598385941,14043503⟩,
  ⟨402,407,0,.geometry,3544394975,13060924⟩,
  ⟨407,411,0,.geometry,3280014088,11471804⟩,
  ⟨411,418,0,.geometry,3506529276,11606867⟩,
  ⟨418,452,0,.geometry,3335540928,10470471⟩,
  ⟨452,458,0,.geometry,3687426071,10950127⟩,
  ⟨458,463,0,.geometry,3334112346,9367605⟩,
  ⟨463,470,0,.geometry,3412222820,9074986⟩,
  ⟨470,475,0,.geometry,3841822649,9656105⟩,
  ⟨475,482,0,.geometry,3465871326,8236453⟩,
  ⟨482,516,0,.geometry,3534618839,7934590⟩,
  ⟨516,522,0,.geometry,3455643017,7336130⟩,
  ⟨522,528,0,.geometry,3494216135,7010456⟩,
  ⟨528,533,0,.geometry,3857529311,7300871⟩,
  ⟨533,540,0,.geometry,3402466145,6077857⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56489915843 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3496200269,5895913⟩,
  ⟨546,581,12,.geometry,3668310628,5847578⟩,
  ⟨581,589,12,.geometry,3671909870,5543211⟩,
  ⟨589,596,12,.geometry,3593174944,5134339⟩,
  ⟨596,604,12,.geometry,3733780797,5049126⟩,
  ⟨604,611,12,.geometry,3679458123,4712446⟩,
  ⟨611,647,12,.geometry,3539501250,4284552⟩,
  ⟨647,654,12,.geometry,3614193734,4138910⟩,
  ⟨654,662,12,.geometry,3568249615,3865645⟩,
  ⟨662,674,12,.geometry,3802184327,3891395⟩,
  ⟨674,716,12,.geometry,3672715562,3549737⟩,
  ⟨716,728,12,.geometry,3777348428,3446332⟩,
  ⟨728,769,12,.geometry,3724957626,3209400⟩,
  ⟨769,782,12,.geometry,3690131059,2998462⟩,
  ⟨782,795,12,.geometry,3868029564,2964686⟩,
  ⟨795,837,12,.geometry,3768991938,2724747⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58936394213 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3806708745,2593385⟩,
  ⟨852,866,12,.geometry,3837102342,2461396⟩,
  ⟨866,910,12,.geometry,3845928378,2322670⟩,
  ⟨910,924,12,.geometry,3858941853,2193249⟩,
  ⟨924,968,12,.geometry,4015163780,2147132⟩,
  ⟨968,981,12,.geometry,3969781999,1995148⟩,
  ⟨981,1024,12,.geometry,4061330035,1917488⟩,
  ⟨1024,1037,12,.geometry,3965380423,1759433⟩,
  ⟨1037,1051,12,.geometry,4206271339,1750905⟩,
  ⟨1051,1097,12,.geometry,4073638415,1591128⟩,
  ⟨1097,1108,12,.geometry,1534115179,572894⟩,
  ⟨1108,1155,12,.off,2557001649,0⟩,
  ⟨1155,1182,11,.off,4271091622,0⟩,
  ⟨1182,1238,11,.off,4252325181,0⟩,
  ⟨1238,1291,11,.off,4304392885,0⟩,
  ⟨1291,1345,11,.off,4254805081,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60835283734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4412512481,0⟩,
  ⟨1372,1377,11,.off,4343054401,0⟩,
  ⟨1377,1410,11,.off,4346067068,0⟩,
  ⟨1410,1415,11,.off,4485026418,0⟩,
  ⟨1415,1420,11,.off,4407761041,0⟩,
  ⟨1420,1425,11,.off,4564350836,0⟩,
  ⟨1425,1429,11,.off,4499286948,0⟩,
  ⟨1429,1433,11,.off,4531521852,0⟩,
  ⟨1433,1439,11,.off,4726548496,0⟩,
  ⟨1439,1443,11,.off,4789756674,0⟩,
  ⟨1443,1474,11,.off,2894598061,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48000484276 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148293255879 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67903348915) (y := 80389906964) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234673197547 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86379941668) (y := 148293255879) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117470032340 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60835123962) (y := 56634908378) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178805700215 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61335667875) (y := 117470032340) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413478897762 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234673197547) (y := 178805700215) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109533610343 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54867434295) (y := 54666176048) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164744878945 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55211268602) (y := 109533610343) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115426310056 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56489915843) (y := 58936394213) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108835768010 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60835283734) (y := 48000484276) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 224262078066 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115426310056) (y := 108835768010) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 389006957011 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164744878945) (y := 224262078066) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 802485854773 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413478897762) (y := 389006957011) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 197455781744 ≤ params.sharpMainLo - ticks 802485854773 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197455781744 :=
  groupBudget_of_paid (o := params) (cash := 802485854773) (amount := 197455781744)
    valid logRange (M29_343506 atoms) budget

def cell0470 : CellData := ⟨4332284605104088,4353946028129608,29,343506,197455781744,1000000000000,195544330835,1000000000000⟩
theorem ordinary0470 (atoms : Atoms) : OrdinaryBoundFor cell0470 :=
  (available atoms).ordinary (d := cell0470) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G372
