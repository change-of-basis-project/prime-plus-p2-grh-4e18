import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G377

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4441680220290649,4463888621392102,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6790090880371857626,2265658763700933071,6501587514980686986067960⟩,
  ⟨1,5,13154885705003560625,3588779695258564588,6039464872984510705195483⟩,
  ⟨2,5,16931540779465930478,4058561958598128138,5927918028364744016709023⟩,
  ⟨2,6,30854326635775764098,6376625231105135939,5578338184958153769755920⟩,
  ⟨2,7,49760443618326820276,9355877306207937693,5297479165469098357673940⟩,
  ⟨2,8,74482499511083471245,13051560847928411016,5089415327046838739052280⟩,
  ⟨3,8,112374954328785703334,17019414464827823081,5021796088580770755947866⟩,
  ⟨4,8,166292120400928696439,21952623780803936097,5005687287629526040044282⟩,
  ⟨5,8,225612177934142437548,26731874438843440135,5000933870955388255023552⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891719263,640942494⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16701214490,562709645⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923428724,398831200⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534575594,327351658⟩,
  ⟨22,24,8,.progression 5,11939362356,298955940⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10904225623,252792813⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86376109800 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9650151450,202379512⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655573472,166726860⟩,
  ⟨35,66,8,.progression 5,8370575880,157260064⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611838060,132664622⟩,
  ⟨70,72,7,.progression 4,7176835290,119484600⟩,
  ⟨72,75,7,.progression 4,6979603703,113795987⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444702680,99112296⟩,
  ⟨79,80,7,.progression 3,6132548409,90722583⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714655808,80003481⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67898634757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240828167,68795112⟩,
  ⟨84,85,7,.progression 2,9968480796,126039452⟩,
  ⟨85,86,7,.progression 2,9413321726,113653766⟩,
  ⟨86,87,7,.progression 2,4497705319,52396835⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7878662166,82812076⟩,
  ⟨90,91,7,.progression 1,3708817802,37270013⟩,
  ⟨91,92,7,.progression 1,3654695776,36329989⟩,
  ⟨92,93,7,.progression 1,6775710149,63882011⟩,
  ⟨93,94,7,.progression 0,3237109138,29525492⟩,
  ⟨94,95,7,.progression 0,3118627590,27624514⟩,
  ⟨95,96,7,.progression 0,5982071350,51316014⟩,
  ⟨96,97,7,.progression 0,5649956514,46432147⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10437979767,81081953⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80381125634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412055783,17779158⟩,
  ⟨129,130,6,.progression 12,6750194549,47420262⟩,
  ⟨130,131,6,.progression 12,6429749199,43512418⟩,
  ⟨131,132,6,.progression 12,2029918183,13192665⟩,
  ⟨132,133,6,.progression 12,3920907798,24854687⟩,
  ⟨133,134,6,.progression 12,5617306666,34486095⟩,
  ⟨134,135,6,.progression 12,3617042467,21689136⟩,
  ⟨135,136,6,.progression 12,1740899726,10181457⟩,
  ⟨136,137,6,.progression 12,6546012665,36858270⟩,
  ⟨137,138,6,.progression 12,1543549120,8403529⟩,
  ⟨138,139,6,.progression 12,4453522742,23742999⟩,
  ⟨139,140,6,.progression 12,4266084257,22255663⟩,
  ⟨140,141,6,.progression 12,4058559539,20688399⟩,
  ⟨141,142,6,.progression 12,3883345956,19429555⟩,
  ⟨142,143,6,.progression 11,3693632910,18122356⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61325398209 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4701103623,22392156⟩,
  ⟨144,145,6,.progression 11,5588631711,25825410⟩,
  ⟨145,146,6,.progression 11,3174971918,14225771⟩,
  ⟨146,147,6,.progression 11,3064068061,13474369⟩,
  ⟨147,148,6,.progression 11,2924037643,12565224⟩,
  ⟨148,149,6,.progression 11,2783533410,11699214⟩,
  ⟨149,150,6,.progression 11,4453562875,18407878⟩,
  ⟨150,151,6,.progression 11,5088378585,20658660⟩,
  ⟨151,152,6,.progression 11,4024296027,16073196⟩,
  ⟨152,153,6,.progression 11,3863306242,15264357⟩,
  ⟨153,154,6,.progression 11,2944392524,11512776⟩,
  ⟨154,155,6,.progression 11,4205154571,16313022⟩,
  ⟨155,156,6,.progression 11,2695129453,10409329⟩,
  ⟨156,157,6,.progression 10,4470202921,17211452⟩,
  ⟨157,158,6,.progression 10,3058094538,11577332⟩,
  ⟨158,159,6,.progression 10,3523899934,13153021⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60813527203 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3355766147,12342332⟩,
  ⟨160,161,6,.progression 10,3735118642,13577506⟩,
  ⟨161,162,6,.progression 10,4579881004,16493967⟩,
  ⟨162,163,5,.progression 10,3876892420,13877542⟩,
  ⟨163,192,5,.progression 10,2783807844,9933877⟩,
  ⟨192,193,5,.progression 10,3536203743,12608437⟩,
  ⟨193,194,5,.progression 10,3381408198,12077098⟩,
  ⟨194,195,5,.progression 10,3662477239,13123562⟩,
  ⟨195,196,5,.progression 10,2314230945,8356042⟩,
  ⟨196,197,5,.progression 10,5140019163,18745196⟩,
  ⟨197,198,5,.progression 10,3152512365,11637154⟩,
  ⟨198,199,5,.progression 10,4355913539,16302165⟩,
  ⟨199,200,5,.progression 10,3186763407,12145423⟩,
  ⟨200,201,5,.progression 10,3055573068,11849145⟩,
  ⟨201,202,5,.progression 10,3207729966,12708720⟩,
  ⟨202,256,5,.progression 10,3069144746,12433851⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56601654453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4001329931,16614431⟩,
  ⟨257,258,5,.progression 10,2815469365,11978175⟩,
  ⟨258,260,5,.progression 10,3656073815,16039748⟩,
  ⟨260,261,5,.progression 10,3960582339,17907735⟩,
  ⟨261,262,5,.progression 10,2898136249,13516315⟩,
  ⟨262,264,5,.progression 10,2981607974,14382081⟩,
  ⟨264,265,5,.progression 10,4694683278,23396199⟩,
  ⟨265,266,5,.progression 10,2923324225,15116189⟩,
  ⟨266,267,5,.progression 10,3357796003,18001493⟩,
  ⟨267,269,5,.progression 10,2676226109,14902075⟩,
  ⟨269,270,5,.progression 10,3599392005,20757832⟩,
  ⟨270,271,5,.progression 10,3602430773,21643010⟩,
  ⟨271,273,5,.progression 10,3461074886,21570307⟩,
  ⟨273,274,4,.progression 10,3608303356,23462611⟩,
  ⟨274,275,4,.progression 10,3307994481,22439474⟩,
  ⟨275,277,4,.progression 10,3307783713,23384501⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55147320678 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3294470533,24340658⟩,
  ⟨278,279,4,.progression 10,3281710550,25310274⟩,
  ⟨279,281,4,.progression 10,3618586488,29215207⟩,
  ⟨281,282,4,.progression 10,3010109017,25339822⟩,
  ⟨282,283,4,.progression 10,3545960451,31227166⟩,
  ⟨283,284,4,.progression 10,3296254581,30298996⟩,
  ⟨284,286,4,.progression 10,3370876414,32313659⟩,
  ⟨286,287,3,.progression 9,3715894976,37293464⟩,
  ⟨287,288,3,.progression 9,3177021863,33360284⟩,
  ⟨288,290,3,.progression 9,3581457402,39258810⟩,
  ⟨290,291,3,.progression 9,2831742444,32412349⟩,
  ⟨291,320,3,.progression 9,3780512095,45233622⟩,
  ⟨320,322,3,.geometry,3145461678,38875836⟩,
  ⟨322,323,3,.geometry,3170013383,37175375⟩,
  ⟨323,325,3,.geometry,3760878073,41734527⟩,
  ⟨325,326,3,.geometry,3665463577,38357886⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54788161460 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3450076441,34166751⟩,
  ⟨327,328,2,.geometry,3242918126,30444380⟩,
  ⟨328,330,2,.geometry,3288133050,29295857⟩,
  ⟨330,331,2,.geometry,3319509630,28011794⟩,
  ⟨331,332,2,.geometry,3231084818,25815976⟩,
  ⟨332,334,2,.geometry,3682997591,27903519⟩,
  ⟨334,335,2,.geometry,3425953264,24593328⟩,
  ⟨335,336,1,.geometry,3330060662,22637015⟩,
  ⟨336,340,1,.geometry,3233296322,20811579⟩,
  ⟨340,341,1,.geometry,3682571680,22475931⟩,
  ⟨341,345,1,.geometry,3527428652,20388640⟩,
  ⟨345,349,1,.geometry,3171273194,17337671⟩,
  ⟨349,352,1,.geometry,3436971528,17804514⟩,
  ⟨352,384,1,.geometry,3486932034,17108941⟩,
  ⟨384,389,1,.geometry,3192154632,14777091⟩,
  ⟨389,394,1,.geometry,3520686457,15448348⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54591069416 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3574170267,14797885⟩,
  ⟨398,402,1,.geometry,3591489288,14053228⟩,
  ⟨402,407,1,.geometry,3538934855,13069969⟩,
  ⟨407,411,0,.geometry,3275879447,11479749⟩,
  ⟨411,418,0,.geometry,3501892935,11614905⟩,
  ⟨418,452,0,.geometry,3330925374,10477722⟩,
  ⟨452,458,0,.geometry,3682077588,10957710⟩,
  ⟨458,463,0,.geometry,3329046494,9374092⟩,
  ⟨463,470,0,.geometry,3406797055,9081270⟩,
  ⟨470,475,0,.geometry,3835424664,9662792⟩,
  ⟨475,482,0,.geometry,3459832238,8242157⟩,
  ⟨482,516,0,.geometry,3528173955,7940084⟩,
  ⟨516,522,0,.geometry,3449059678,7341210⟩,
  ⟨522,528,0,.geometry,3487261558,7015310⟩,
  ⟨528,533,0,.geometry,3849502363,7305927⟩,
  ⟨533,540,0,.geometry,3395072038,6082066⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56394035873 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3488272378,5899996⟩,
  ⟨546,581,12,.geometry,3663511993,5851627⟩,
  ⟨581,589,12,.geometry,3666876087,5547050⟩,
  ⟨589,596,12,.geometry,3588013187,5137895⟩,
  ⟨596,604,12,.geometry,3728162358,5052623⟩,
  ⟨604,611,12,.geometry,3673665402,4715709⟩,
  ⟨611,647,12,.geometry,3533664568,4287519⟩,
  ⟨647,654,12,.geometry,3607959716,4141776⟩,
  ⟨654,662,12,.geometry,3561815307,3868322⟩,
  ⟨662,674,12,.geometry,3795013526,3894090⟩,
  ⟨674,716,12,.geometry,3665473542,3552195⟩,
  ⟨716,728,12,.geometry,3769563725,3448719⟩,
  ⟨728,769,12,.geometry,3716942075,3211623⟩,
  ⟨769,782,12,.geometry,3681837516,3000538⟩,
  ⟨782,795,12,.geometry,3858957563,2966739⟩,
  ⟨795,837,12,.geometry,3759773621,2726633⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58826805618 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3797000376,2595181⟩,
  ⟨852,866,12,.geometry,3826900416,2463100⟩,
  ⟨866,910,12,.geometry,3835275831,2324279⟩,
  ⟨910,924,12,.geometry,3847812690,2194768⟩,
  ⟨924,968,12,.geometry,4003114812,2148619⟩,
  ⟨968,981,12,.geometry,3957387911,1996529⟩,
  ⟨981,1024,12,.geometry,4048145352,1918816⟩,
  ⟨1024,1037,12,.geometry,3952009430,1760651⟩,
  ⟨1037,1051,12,.geometry,4191537205,1752117⟩,
  ⟨1051,1097,12,.geometry,4058829496,1592230⟩,
  ⟨1097,1113,12,.geometry,2254546395,841048⟩,
  ⟨1113,1155,12,.off,1821095315,0⟩,
  ⟨1155,1182,11,.off,4261738236,0⟩,
  ⟨1182,1238,11,.off,4242604293,0⟩,
  ⟨1238,1291,11,.off,4294128551,0⟩,
  ⟨1291,1345,11,.off,4244221218,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60657934865 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4401068534,0⟩,
  ⟨1372,1377,11,.off,4331311497,0⟩,
  ⟨1377,1410,11,.off,4333834546,0⟩,
  ⟨1410,1415,11,.off,4471877916,0⟩,
  ⟨1415,1420,11,.off,4394319587,0⟩,
  ⟨1420,1425,11,.off,4549873866,0⟩,
  ⟨1425,1429,11,.off,4484455616,0⟩,
  ⟨1429,1433,11,.off,4516002316,0⟩,
  ⟨1433,1439,11,.off,4709740453,0⟩,
  ⟨1439,1443,11,.off,4772082611,0⟩,
  ⟨1443,1474,11,.off,2883595259,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47848162201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148279760391 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67898634757) (y := 80381125634) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234655870191 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86376109800) (y := 148279760391) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117415181656 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60813527203) (y := 56601654453) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178740579865 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61325398209) (y := 117415181656) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413396450056 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234655870191) (y := 178740579865) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109379230876 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54788161460) (y := 54591069416) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164526551554 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55147320678) (y := 109379230876) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115220841491 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56394035873) (y := 58826805618) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108506097066 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60657934865) (y := 47848162201) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 223726938557 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115220841491) (y := 108506097066) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 388253490111 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164526551554) (y := 223726938557) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 801649940167 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413396450056) (y := 388253490111) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 198292416976 ≤ params.sharpMainLo - ticks 801649940167 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198292416976 :=
  groupBudget_of_paid (o := params) (cash := 801649940167) (amount := 198292416976)
    valid logRange (M29_343506 atoms) budget

def cell0475 : CellData := ⟨4441680220290649,4463888621392102,29,343506,198292416976,1000000000000,196817107539,1000000000000⟩
theorem ordinary0475 (atoms : Atoms) : OrdinaryBoundFor cell0475 :=
  (available atoms).ordinary (d := cell0475) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G377
