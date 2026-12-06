import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G518

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨10480000000000000,10983040000000000,41,672183⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4877759836612682038,1627569261618429405,7174165451597504182704902⟩,
  ⟨1,5,9450002267599930762,2578052623062262850,6664237024890818836385191⟩,
  ⟨2,5,12163017516090534223,2915527614316477871,6541150852927136166583882⟩,
  ⟨2,6,22164652463530919835,4580742424801081578,6155407581862380656760135⟩,
  ⟨2,7,35746135219023525435,6720931926299331267,5845494184596679648867551⟩,
  ⟨2,8,53505581500787543062,9375780498176923254,5615906503450135188475174⟩,
  ⟨2,9,76047046591751459049,12574341475052046216,5450930499075342982975019⟩,
  ⟨2,10,102977951468450165999,16289110062614481767,5308256727111317305748463⟩,
  ⟨2,11,135096031677534513575,20556450490290625237,5198153786567273241616904⟩,
  ⟨3,11,220258873686196709394,29062357175155478157,5065473471234142471114309⟩,
  ⟨4,11,369767485297830594760,42190972366709854466,5026326736972308601490613⟩,
  ⟨5,11,601650290203172250917,60223965815140893546,5009841387110463521435138⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12606573986,345546928⟩,
  ⟨22,24,11,.progression 7,12010472568,316329548⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 7,10973808987,268230592⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 6,9717927320,215278039⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,10,.progression 5,8719964854,177042758⟩,
  ⟨35,66,10,.progression 5,8433575473,166561812⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,10,.progression 5,7671847264,140261616⟩,
  ⟨70,72,10,.progression 5,7235171674,126282950⟩,
  ⟨72,75,10,.progression 5,7037186906,120249281⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86282312556 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 4,6500246503,104320579⟩,
  ⟨79,80,10,.progression 4,6186908992,95443044⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5767441820,84211144⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5291840175,72466669⟩,
  ⟨84,85,10,.progression 3,10068598404,132467644⟩,
  ⟨85,86,10,.progression 3,9511386544,119615127⟩,
  ⟨86,87,10,.progression 3,4545970341,55210880⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 2,7971138857,87393129⟩,
  ⟨90,91,10,.progression 2,3754229528,39205143⟩,
  ⟨91,92,10,.progression 2,3699916364,38184083⟩,
  ⟨92,93,10,.progression 1,6864262145,66716691⟩,
  ⟨93,94,10,.progression 1,3280857876,30770904⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74368802586 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3161965549,28824313⟩,
  ⟨95,96,10,.progression 1,6067869360,53621583⟩,
  ⟨96,97,10,.progression 1,5734620039,48621448⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,9,.progression 0,10597809489,84752714⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,9,.progression 0,2450062347,18425165⟩,
  ⟨129,130,9,.progression 0,6860240616,49005820⟩,
  ⟨130,131,9,.progression 0,6537185701,45104728⟩,
  ⟨131,132,9,.progression 0,2064810728,13726018⟩,
  ⟨132,133,9,.progression 0,3989570118,25924797⟩,
  ⟨133,134,9,.progression 15,5718171800,36000987⟩,
  ⟨134,135,9,.progression 15,3683259076,22557135⟩,
  ⟨135,136,9,.progression 15,1773466423,10542867⟩,
  ⟨136,137,9,.progression 15,6672949009,37877838⟩,
  ⟨137,138,9,.progression 15,1574545905,8568389⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67370079962 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4545115742,24073461⟩,
  ⟨139,140,9,.progression 15,4356204812,22418692⟩,
  ⟨140,141,9,.progression 15,4147057862,20673561⟩,
  ⟨141,142,9,.progression 15,3970482402,19270548⟩,
  ⟨142,143,9,.progression 15,3779303034,17825148⟩,
  ⟨143,144,9,.progression 15,4813612198,22146859⟩,
  ⟨144,145,9,.progression 15,5727072021,25704428⟩,
  ⟨145,146,9,.progression 15,3256686484,14262801⟩,
  ⟨146,147,9,.progression 15,3144949575,13576753⟩,
  ⟨147,148,9,.progression 14,3003873535,12600007⟩,
  ⟨148,149,9,.progression 14,2862328910,11635010⟩,
  ⟨149,150,9,.progression 14,4583525431,18175026⟩,
  ⟨150,151,9,.progression 14,5242470404,20212464⟩,
  ⟨151,152,9,.progression 14,4151149294,15566503⟩,
  ⟨152,153,9,.progression 14,3989011606,14660937⟩,
  ⟨153,154,9,.progression 14,3043924577,10945342⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64900515427 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4352978175,15344082⟩,
  ⟨155,156,9,.progression 14,2792932077,9705040⟩,
  ⟨156,157,9,.progression 14,4639681548,15852736⟩,
  ⟨157,158,9,.progression 14,3178246162,10736391⟩,
  ⟨158,159,9,.progression 14,3667117103,12278240⟩,
  ⟨159,160,8,.progression 14,3496936746,11615541⟩,
  ⟨160,161,8,.progression 14,3893600309,12880537⟩,
  ⟨161,162,8,.progression 13,4775964577,15568897⟩,
  ⟨162,163,8,.progression 13,4047331423,12957436⟩,
  ⟨163,192,8,.progression 13,2909187744,9183526⟩,
  ⟨192,193,8,.progression 13,3699919280,11525437⟩,
  ⟨193,194,8,.progression 13,3542087621,10923702⟩,
  ⟨194,195,8,.progression 13,3840474954,11763352⟩,
  ⟨195,196,8,.progression 13,2430418186,7394658⟩,
  ⟨196,197,8,.progression 13,5406097035,16394194⟩,
  ⟨197,198,8,.progression 13,3320642722,10064633⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 60187804064 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4594986381,13953120⟩,
  ⟨199,200,8,.progression 13,3367548139,10275699⟩,
  ⟨200,201,7,.progression 13,3232253431,9930323⟩,
  ⟨201,202,7,.progression 13,3395629296,10541753⟩,
  ⟨202,256,7,.progression 13,3251224532,10216998⟩,
  ⟨256,257,7,.progression 13,4241908482,13526345⟩,
  ⟨257,258,7,.progression 13,2986915093,9672082⟩,
  ⟨258,260,7,.progression 13,3882198635,12831923⟩,
  ⟨260,261,7,.progression 13,4209213339,14209797⟩,
  ⟨261,262,7,.progression 13,3082820100,10644310⟩,
  ⟨262,264,6,.progression 13,3172722758,11242235⟩,
  ⟨264,265,6,.progression 13,4994038837,18169580⟩,
  ⟨265,266,6,.progression 13,3108615347,11661149⟩,
  ⟨266,267,6,.progression 13,3569353497,13805049⟩,
  ⟨267,269,6,.progression 13,2843757375,11363962⟩,
  ⟨269,270,6,.progression 13,3823337645,15754534⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 57954321746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,5,.progression 13,3821797977,16343908⟩,
  ⟨271,273,5,.progression 13,3665314592,16222355⟩,
  ⟨273,274,5,.progression 13,3816259026,17570848⟩,
  ⟨274,275,5,.progression 13,3498210096,16742121⟩,
  ⟨275,277,5,.progression 13,3497550077,17389533⟩,
  ⟨277,278,5,.progression 13,3482991230,18042510⟩,
  ⟨278,279,5,.progression 13,3469015791,18708028⟩,
  ⟨279,281,5,.progression 13,3824526132,21535138⟩,
  ⟨281,282,5,.progression 13,3180950689,18635996⟩,
  ⟨282,283,5,.progression 13,3746595621,22914490⟩,
  ⟨283,284,4,.progression 13,3481302849,22190456⟩,
  ⟨284,286,4,.progression 13,3553031309,23625074⟩,
  ⟨286,287,4,.progression 13,3908121939,27221731⟩,
  ⟨287,288,4,.progression 13,3341946219,24382670⟩,
  ⟨288,290,4,.progression 13,3768012050,28725737⟩,
  ⟨290,291,4,.progression 13,2979767390,23739910⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 57369383492 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3978871942,33161013⟩,
  ⟨320,322,4,.progression 12,3311158540,28855013⟩,
  ⟨322,323,4,.progression 12,3337646489,30300026⟩,
  ⟨323,325,4,.progression 12,3960584272,37534837⟩,
  ⟨325,326,4,.progression 12,3860987649,38296825⟩,
  ⟨326,327,3,.progression 12,3627961694,37625972⟩,
  ⟨327,328,3,.geometry,3407991137,34433141⟩,
  ⟨328,330,3,.geometry,3457425481,33134141⟩,
  ⟨330,331,3,.geometry,3492504358,31681842⟩,
  ⟨331,332,3,.geometry,3401591549,29198333⟩,
  ⟨332,334,3,.geometry,3879789240,31559381⟩,
  ⟨334,335,3,.geometry,3611392236,27815496⟩,
  ⟨335,336,3,.geometry,3513304533,25602870⟩,
  ⟨336,340,3,.geometry,3416751612,23538269⟩,
  ⟨340,341,2,.geometry,3894765496,25420681⟩,
  ⟨341,345,2,.geometry,3726346663,23059918⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 58370290649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,2,.geometry,3345972696,19609216⟩,
  ⟨349,352,2,.geometry,3621814573,20137224⟩,
  ⟨352,384,2,.geometry,3669712252,19350519⟩,
  ⟨384,389,2,.geometry,3354658435,16713155⟩,
  ⟨389,394,2,.geometry,3694856592,17472357⟩,
  ⟨394,398,1,.geometry,3742412621,16736672⟩,
  ⟨398,402,1,.geometry,3751354061,15894452⟩,
  ⟨402,407,1,.geometry,3686906544,14782368⟩,
  ⟨407,411,1,.geometry,3414157575,12983801⟩,
  ⟨411,418,1,.geometry,3652579024,13136665⟩,
  ⟨418,452,1,.geometry,3476975029,11850490⟩,
  ⟨452,458,1,.geometry,3846780009,12393365⟩,
  ⟨458,463,1,.geometry,3480995835,10602264⟩,
  ⟨463,470,1,.geometry,3565480357,10271078⟩,
  ⟨470,475,1,.geometry,4017885653,10928788⟩,
  ⟨475,482,1,.geometry,3627944956,9322025⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 58182670651 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,0,.geometry,3695354324,8980375⟩,
  ⟨516,522,0,.geometry,3603806419,8303038⟩,
  ⟨522,528,0,.geometry,3634566368,7934439⟩,
  ⟨528,533,0,.geometry,4001367679,8263131⟩,
  ⟨533,540,0,.geometry,3519350180,6878922⟩,
  ⟨540,546,0,.geometry,3605809325,6672998⟩,
  ⟨546,581,0,.geometry,3780720096,6618292⟩,
  ⟨581,589,0,.geometry,3789616439,6273809⟩,
  ⟨589,596,0,.geometry,3713661666,5811047⟩,
  ⟨596,604,0,.geometry,3864702352,5714602⟩,
  ⟨604,611,0,.geometry,3814218425,5333547⟩,
  ⟨611,647,0,.geometry,3675058237,4849256⟩,
  ⟨647,654,0,.geometry,3758748162,4684419⟩,
  ⟨654,662,0,.geometry,3717216625,4375136⟩,
  ⟨662,674,15,.geometry,3967518517,4404280⟩,
  ⟨674,716,15,.geometry,3822392044,4017591⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 60063221740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,15,.geometry,3920594393,3900557⟩,
  ⟨728,769,15,.geometry,3855444067,3632397⟩,
  ⟨769,782,15,.geometry,3808175992,3393656⟩,
  ⟨782,795,15,.geometry,3979726777,3355428⟩,
  ⟨795,837,15,.geometry,3865791751,3083864⟩,
  ⟨837,852,15,.geometry,3891829133,2935188⟩,
  ⟨852,866,15,.geometry,3909674293,2785802⟩,
  ⟨866,910,15,.geometry,3905085889,2628792⟩,
  ⟨910,924,15,.geometry,3904291595,2482313⟩,
  ⟨924,968,15,.geometry,4047429283,2430117⟩,
  ⟨968,981,15,.geometry,3986379744,2258101⟩,
  ⟨981,1024,15,.geometry,4062261371,2170205⟩,
  ⟨1024,1037,15,.geometry,3950462178,1991317⟩,
  ⟨1037,1051,15,.geometry,4172931845,1981664⟩,
  ⟨1051,1097,15,.geometry,4024200514,1800829⟩,
  ⟨1097,1155,15,.geometry,4024683459,1696566⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 63351489080 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,4191812409,1662259⟩,
  ⟨1182,1238,15,.geometry,4184690789,1561423⟩,
  ⟨1238,1291,15,.geometry,4247652598,1491202⟩,
  ⟨1291,1345,15,.geometry,4210797628,1389248⟩,
  ⟨1345,1372,15,.geometry,4379768118,1357386⟩,
  ⟨1372,1376,15,.geometry,2961039968,869103⟩,
  ⟨1376,1377,15,.off,1362170101,0⟩,
  ⟨1377,1410,15,.off,4340262247,0⟩,
  ⟨1410,1415,15,.off,4493459577,0⟩,
  ⟨1415,1420,15,.off,4430309579,0⟩,
  ⟨1420,1425,14,.off,4576230588,0⟩,
  ⟨1425,1429,14,.off,4493169051,0⟩,
  ⟨1429,1433,14,.off,4506857163,0⟩,
  ⟨1433,1439,14,.off,4681090991,0⟩,
  ⟨1439,1443,14,.off,4723302881,0⟩,
  ⟨1443,1476,14,.off,4692159619,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 66483103928 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4708784604,0⟩,
  ⟨1480,1485,14,.off,4689385568,0⟩,
  ⟨1485,1490,14,.off,4760398739,0⟩,
  ⟨1490,1495,14,.off,4890952864,0⟩,
  ⟨1495,1499,14,.off,4933039597,0⟩,
  ⟨1499,1539,14,.off,4881705782,0⟩,
  ⟨1539,1544,14,.off,5031110661,0⟩,
  ⟨1544,1549,14,.off,5088122589,0⟩,
  ⟨1549,1554,14,.off,5142258614,0⟩,
  ⟨1554,1600,14,.off,5161557603,0⟩,
  ⟨1600,1605,14,.off,5306765670,0⟩,
  ⟨1605,1610,14,.off,5324695325,0⟩,
  ⟨1610,1615,14,.off,5396113987,0⟩,
  ⟨1615,3520,14,.off,2048045559,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 672183 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 672183 67362937162 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141738882548 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74368802586) (y := 67370079962) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 228021195104 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86282312556) (y := 141738882548) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M723_3407 (atoms : Atoms) : Paid params 723 3407 118142125810 [] :=
  Paid.append (o := params) (a := 723) (b := 1565) (c := 3407)
    (x := 60187804064) (y := 57954321746) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M337_3407 (atoms : Atoms) : Paid params 337 3407 183042641237 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 3407)
    (x := 64900515427) (y := 118142125810) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M723_3407 atoms)

private theorem M41_3407 (atoms : Atoms) : Paid params 41 3407 411063836341 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 3407)
    (x := 228021195104) (y := 183042641237) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_3407 atoms)

private theorem M7426_35347 (atoms : Atoms) : Paid params 7426 35347 116552961300 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 35347)
    (x := 58370290649) (y := 58182670651) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M3407_35347 (atoms : Atoms) : Paid params 3407 35347 173922344792 [] :=
  Paid.append (o := params) (a := 3407) (b := 7426) (c := 35347)
    (x := 57369383492) (y := 116552961300) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M7426_35347 atoms)

private theorem M35347_168388 (atoms : Atoms) : Paid params 35347 168388 123414710820 [] :=
  Paid.append (o := params) (a := 35347) (b := 77146) (c := 168388)
    (x := 60063221740) (y := 63351489080) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M168388_672183 (atoms : Atoms) : Paid params 168388 672183 133846041090 [] :=
  Paid.append (o := params) (a := 168388) (b := 350057) (c := 672183)
    (x := 66483103928) (y := 67362937162) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M35347_672183 (atoms : Atoms) : Paid params 35347 672183 257260751910 [] :=
  Paid.append (o := params) (a := 35347) (b := 168388) (c := 672183)
    (x := 123414710820) (y := 133846041090) (xs := []) (ys := [])
    (by decide) (by decide) (M35347_168388 atoms) (M168388_672183 atoms)

private theorem M3407_672183 (atoms : Atoms) : Paid params 3407 672183 431183096702 [] :=
  Paid.append (o := params) (a := 3407) (b := 35347) (c := 672183)
    (x := 173922344792) (y := 257260751910) (xs := []) (ys := [])
    (by decide) (by decide) (M3407_35347 atoms) (M35347_672183 atoms)

private theorem M41_672183 (atoms : Atoms) : Paid params 41 672183 842246933043 [] :=
  Paid.append (o := params) (a := 41) (b := 3407) (c := 672183)
    (x := 411063836341) (y := 431183096702) (xs := []) (ys := [])
    (by decide) (by decide) (M41_3407 atoms) (M3407_672183 atoms)

private theorem budget : ticks 157307740229 ≤ params.sharpMainLo - ticks 842246933043 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 157307740229 :=
  groupBudget_of_paid (o := params) (cash := 842246933043) (amount := 157307740229)
    valid logRange (M41_672183 atoms) budget

def cell0617 : CellData := ⟨10480000000000000,10731520000000000,41,672183,157307740229,1000000000000,145158989060,1000000000000⟩
theorem ordinary0617 (atoms : Atoms) : OrdinaryBoundFor cell0617 :=
  (available atoms).ordinary (d := cell0617) (by decide) (by exact le_rfl)

def cell0618 : CellData := ⟨10731520000000000,10983040000000000,41,672183,157307740229,1000000000000,146031136004,1000000000000⟩
theorem ordinary0618 (atoms : Atoms) : OrdinaryBoundFor cell0618 :=
  (available atoms).ordinary (d := cell0618) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G518
