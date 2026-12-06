import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G351

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3774165154287775,3819455136139228,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7366120436474860304,2457863113181450102,6501587533083649599413650⟩,
  ⟨1,5,14270865257768574130,3893229366942270700,6039464889800743132788661⟩,
  ⟨2,5,18367908329026700510,4402865025580944081,5927918044870386399465387⟩,
  ⟨2,6,33471817476687305762,6917578319037752526,5578338200490429136996914⟩,
  ⟨2,7,53981812944319349618,10149571546607060928,5297479180219352362022244⟩,
  ⟨2,8,80801135879143259425,14158773815155542975,5089415341217761637041008⟩,
  ⟨3,8,121908151886741795097,18463235369441035497,5021796102563415246074884⟩,
  ⟨4,8,180399316081574006797,23814947375504319785,5005687301567317327673559⟩,
  ⟨5,8,244751719259190495670,28999639831951410528,5000933884879944171423988⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17894369618,642850807⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16703881280,564638052⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13926138842,400251570⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12537310748,328795654⟩,
  ⟨22,24,8,.progression 5,11942109049,300410840⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10906993801,254268048⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86402018309 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9652948526,203882154⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8658078833,168253913⟩,
  ⟨35,66,7,.progression 4,8372799725,158533077⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7614020163,133749226⟩,
  ⟨70,72,7,.progression 4,7179028556,120578572⟩,
  ⟨72,75,7,.progression 4,6981802519,114894522⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6446916850,99926255⟩,
  ⟨79,80,7,.progression 3,6134772176,91459538⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5716893298,80748197⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67929286100 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5243082265,69503773⟩,
  ⟨84,85,7,.progression 2,9973008356,126960627⟩,
  ⟨85,86,7,.progression 2,9417871120,114582910⟩,
  ⟨86,87,7,.progression 1,4499988721,52857347⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7883279918,83624841⟩,
  ⟨90,91,7,.progression 1,3711138124,37680101⟩,
  ⟨91,92,7,.progression 1,3657019057,36741003⟩,
  ⟨92,93,7,.progression 0,6780385483,64603333⟩,
  ⟨93,94,7,.progression 0,3239455521,29776846⟩,
  ⟨94,95,7,.progression 0,3120981158,27877329⟩,
  ⟨95,96,7,.progression 0,5986794595,51824923⟩,
  ⟨96,97,7,.progression 0,5654701469,46945499⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10446131710,82121112⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80438937141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2413778292,18042023⟩,
  ⟨129,130,6,.progression 12,6755392802,47859740⟩,
  ⟨130,131,6,.progression 12,6434968999,43955255⟩,
  ⟨131,132,6,.progression 12,2031666138,13341529⟩,
  ⟨132,133,6,.progression 12,3924414093,25154028⟩,
  ⟨133,134,6,.progression 12,5622586536,34938290⟩,
  ⟨134,135,6,.progression 12,3620572696,21992203⟩,
  ⟨135,136,6,.progression 12,1742670489,10333870⟩,
  ⟨136,137,6,.progression 12,6553132315,37473646⟩,
  ⟨137,138,6,.progression 12,1545337671,8558723⟩,
  ⟨138,139,6,.progression 12,4458905777,24211292⟩,
  ⟨139,140,6,.progression 12,4271486447,22726946⟩,
  ⟨140,141,6,.progression 12,4063983908,21163148⟩,
  ⟨141,142,6,.progression 12,3888789995,19907377⟩,
  ⟨142,143,6,.progression 11,3699099249,18391262⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61394834739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4708419716,22753290⟩,
  ⟨144,145,6,.progression 11,5597814127,26280328⟩,
  ⟨145,146,6,.progression 11,3180505685,14501006⟩,
  ⟨146,147,6,.progression 11,3069617795,13751099⟩,
  ⟨147,148,6,.progression 11,2929608291,12843918⟩,
  ⟨148,149,6,.progression 11,2789126106,11979979⟩,
  ⟨149,150,6,.progression 11,4462914563,18878683⟩,
  ⟨150,151,6,.progression 11,5099644603,21227760⟩,
  ⟨151,152,6,.progression 11,4033723491,16551122⟩,
  ⟨152,153,6,.progression 11,3872764332,15745158⟩,
  ⟨153,154,6,.progression 11,2951988103,11900153⟩,
  ⟨154,155,6,.progression 11,4216592181,16898246⟩,
  ⟨155,156,6,.progression 11,2702778263,10801709⟩,
  ⟨156,157,6,.progression 10,4483644904,17647199⟩,
  ⟨157,158,6,.progression 10,3067728585,11890625⟩,
  ⟨158,159,6,.progression 10,3535497622,13531280⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60959549922 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3367408299,12723380⟩,
  ⟨160,161,5,.progression 10,3747358601,14025201⟩,
  ⟨161,162,5,.progression 10,4592484201,17073650⟩,
  ⟨162,163,5,.progression 10,3888135980,14396505⟩,
  ⟨163,192,5,.progression 10,2792270703,10325568⟩,
  ⟨192,193,5,.progression 10,3547532428,13134363⟩,
  ⟨193,194,5,.progression 10,3392778435,12606424⟩,
  ⟨194,195,5,.progression 10,3675308422,13722296⟩,
  ⟨195,196,5,.progression 10,2322822533,8758265⟩,
  ⟨196,197,5,.progression 10,5160146833,19690317⟩,
  ⟨197,198,5,.progression 10,3165501117,12248786⟩,
  ⟨198,199,5,.progression 10,4374742824,17191178⟩,
  ⟨199,200,5,.progression 10,3201306496,12834112⟩,
  ⟨200,201,5,.progression 10,3070165810,12541898⟩,
  ⟨201,202,5,.progression 10,3223842815,13475729⟩,
  ⟨202,256,5,.progression 10,3085315317,13205586⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56825074072 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4023461013,17673372⟩,
  ⟨257,258,5,.progression 10,2831753211,12759184⟩,
  ⟨258,260,5,.progression 10,3678367087,17111971⟩,
  ⟨260,261,5,.progression 10,3985940594,19130500⟩,
  ⟨261,262,5,.progression 10,2917597184,14457049⟩,
  ⟨262,264,5,.progression 10,3002643696,15401551⟩,
  ⟨264,265,5,.progression 10,4729361253,25080812⟩,
  ⟨265,266,5,.progression 10,2946025448,16221825⟩,
  ⟨266,267,5,.progression 10,3385134628,19336215⟩,
  ⟨267,269,5,.progression 10,2699091168,16021133⟩,
  ⟨269,270,5,.progression 10,3631508158,22333120⟩,
  ⟨270,271,5,.progression 10,3636202277,23303636⟩,
  ⟨271,273,4,.progression 10,3488768217,23240038⟩,
  ⟨273,274,4,.progression 10,3634157816,25295268⟩,
  ⟨274,275,4,.progression 10,3332861040,24205986⟩,
  ⟨275,277,4,.progression 10,3333821505,25238114⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55573504069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3321692494,26282852⟩,
  ⟨278,279,4,.progression 10,3310121130,27341558⟩,
  ⟨279,281,4,.progression 10,3651489776,31572926⟩,
  ⟨281,282,4,.progression 10,3038721227,27394157⟩,
  ⟨282,283,4,.progression 10,3581302499,33770100⟩,
  ⟨283,284,4,.progression 10,3330608895,32775806⟩,
  ⟨284,286,3,.progression 10,3402981955,34964167⟩,
  ⟨286,287,3,.progression 9,3743809919,40268291⟩,
  ⟨287,288,3,.progression 9,3202091096,36037524⟩,
  ⟨288,290,3,.progression 9,3611053619,42425785⟩,
  ⟨290,291,3,.progression 9,2856244375,35039372⟩,
  ⟨291,320,3,.progression 9,3814787379,48915846⟩,
  ⟨320,322,3,.geometry,3175374569,38707631⟩,
  ⟨322,323,3,.geometry,3201528258,37014527⟩,
  ⟨323,325,3,.geometry,3800034295,41553954⟩,
  ⟨325,326,2,.geometry,3703859621,38191923⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55317957526 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3477987385,34018922⟩,
  ⟨327,328,2,.geometry,3266449966,30312655⟩,
  ⟨328,330,2,.geometry,3313138071,29169102⟩,
  ⟨330,331,2,.geometry,3346000925,27890595⟩,
  ⟨331,332,2,.geometry,3258139810,25704278⟩,
  ⟨332,334,2,.geometry,3715297704,27782789⟩,
  ⟨334,335,1,.geometry,3455118688,24486920⟩,
  ⟨335,336,1,.geometry,3357361544,22539071⟩,
  ⟨336,340,1,.geometry,3261102391,20721533⟩,
  ⟨340,341,1,.geometry,3715736070,22378684⟩,
  ⟨341,345,1,.geometry,3560714773,20300425⟩,
  ⟨345,349,1,.geometry,3202645986,17262656⟩,
  ⟨349,352,1,.geometry,3472545294,17727479⟩,
  ⟨352,384,1,.geometry,3524684396,17034916⟩,
  ⟨384,389,1,.geometry,3228402387,14713155⟩,
  ⟨389,394,1,.geometry,3562432593,15381507⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55085182670 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3618560508,14733859⟩,
  ⟨398,402,0,.geometry,3632620670,13992425⟩,
  ⟨402,407,0,.geometry,3568985531,13013420⟩,
  ⟨407,411,0,.geometry,3303835096,11430080⟩,
  ⟨411,418,0,.geometry,3533240743,11564651⟩,
  ⟨418,452,0,.geometry,3362132634,10432388⟩,
  ⟨452,458,0,.geometry,3718240425,10910300⟩,
  ⟨458,463,0,.geometry,3363298369,9333534⟩,
  ⟨463,470,0,.geometry,3443482413,9041979⟩,
  ⟨470,475,0,.geometry,3878683515,9620984⟩,
  ⟨475,482,0,.geometry,3500664472,8206496⟩,
  ⟨482,516,0,.geometry,3571749912,7905731⟩,
  ⟨516,522,0,.geometry,3493571774,7309448⟩,
  ⟨522,528,0,.geometry,3534283715,6984958⟩,
  ⟨528,533,0,.geometry,3903775171,7274317⟩,
  ⟨533,540,0,.geometry,3445065998,6055751⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57030001267 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3528406428,5874469⟩,
  ⟨546,581,12,.geometry,3695957122,5826310⟩,
  ⟨581,589,12,.geometry,3700911126,5523050⟩,
  ⟨589,596,12,.geometry,3622913505,5115665⟩,
  ⟨596,604,12,.geometry,3766150453,5030763⟩,
  ⟨604,611,12,.geometry,3712831872,4695307⟩,
  ⟨611,647,12,.geometry,3573128272,4268969⟩,
  ⟨647,654,12,.geometry,3650109936,4123858⟩,
  ⟨654,662,12,.geometry,3605319757,3851586⟩,
  ⟨662,674,12,.geometry,3843497642,3877243⟩,
  ⟨674,716,12,.geometry,3714439190,3536827⟩,
  ⟨716,728,12,.geometry,3822198635,3433799⟩,
  ⟨728,769,12,.geometry,3771137821,3197729⟩,
  ⟨769,782,12,.geometry,3737912859,2987557⟩,
  ⟨782,795,12,.geometry,3920296310,2953905⟩,
  ⟨795,837,12,.geometry,3822101662,2714838⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59554324465 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3862641815,2583954⟩,
  ⟨852,866,12,.geometry,3895878952,2452445⟩,
  ⟨866,910,12,.geometry,3907301163,2314224⟩,
  ⟨910,924,12,.geometry,3923060580,2185274⟩,
  ⟨924,968,12,.geometry,4084581799,2139325⟩,
  ⟨968,981,12,.geometry,4041188370,1987894⟩,
  ⟨981,1024,12,.geometry,4137291275,1910516⟩,
  ⟨1024,1037,12,.geometry,4042415064,1753036⟩,
  ⟨1037,1051,12,.geometry,4291159479,1744539⟩,
  ⟨1051,1058,12,.geometry,1976877129,765905⟩,
  ⟨1058,1097,12,.off,2181223156,0⟩,
  ⟨1097,1155,11,.off,4161349868,0⟩,
  ⟨1155,1182,11,.off,4324979519,0⟩,
  ⟨1182,1238,11,.off,4308330373,0⟩,
  ⟨1238,1291,11,.off,4363529048,0⟩,
  ⟨1291,1345,11,.off,4315782151,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61837426853 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4478444781,0⟩,
  ⟨1372,1377,11,.off,4410709089,0⟩,
  ⟨1377,1410,11,.off,4416542600,0⟩,
  ⟨1410,1415,11,.off,4560779209,0⟩,
  ⟨1415,1420,11,.off,4485201627,0⟩,
  ⟨1420,1425,11,.off,4647757364,0⟩,
  ⟨1425,1429,11,.off,4584735068,0⟩,
  ⟨1429,1433,11,.off,4620934944,0⟩,
  ⟨1433,1435,11,.off,2353907714,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38559012396 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148368223241 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67929286100) (y := 80438937141) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234770241550 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86402018309) (y := 148368223241) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117784623994 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60959549922) (y := 56825074072) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179179458733 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61394834739) (y := 117784623994) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413949700283 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234770241550) (y := 179179458733) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110403140196 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55317957526) (y := 55085182670) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165976644265 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55573504069) (y := 110403140196) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116584325732 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57030001267) (y := 59554324465) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 100396439249 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 61837426853) (y := 38559012396) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 216980764981 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 116584325732) (y := 100396439249) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 382957409246 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 165976644265) (y := 216980764981) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 796907109529 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 413949700283) (y := 382957409246) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 203030361053 ≤ params.sharpMainLo - ticks 796907109529 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 203030361053 :=
  groupBudget_of_paid (o := params) (cash := 796907109529) (amount := 203030361053)
    valid logRange (M29_309596 atoms) budget

def cell0449 : CellData := ⟨3774165154287775,3819455136139228,29,309596,203030361053,1000000000000,199350164757,1000000000000⟩
theorem ordinary0449 (atoms : Atoms) : OrdinaryBoundFor cell0449 :=
  (available atoms).ordinary (d := cell0449) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G351
