import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G527

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨15981326581137929,16748430257032549,41,672183⟩
def heads : Array DesignQuote := #[
  ⟨1,4,3949977192279129177,1317994837065950477,7174165422439920835251513⟩,
  ⟨1,5,7652548485365488221,2087689984696328380,6664236997805710775883146⟩,
  ⟨2,5,9849530191092868536,2360975003405541208,6541150826342280761552850⟩,
  ⟨2,6,17948787271799470497,3709454957273706090,6155407556845281341642727⟩,
  ⟨2,7,28946981071159418659,5442566278454916559,5845494160839145055561090⟩,
  ⟨2,8,43328461653838272986,7592445115222299986,5615906480625701733376821⟩,
  ⟨2,9,61582388902668652941,10182618666036366135,5450930476921412826182493⟩,
  ⟨2,10,83390854851352384545,13190813730149036757,5308256705537248656974311⟩,
  ⟨2,11,109399860372847017562,16646477820344014856,5198153765440690183657751⟩,
  ⟨3,11,178364161616823700969,23534504867542513355,5065473450646805040955769⟩,
  ⟨4,11,299435238966090431649,34165970727918860990,5026326716544073184621418⟩,
  ⟨5,11,487212390650059665146,48768969704590549189,5009841366749228645026247⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12590982597,340109616⟩,
  ⟨22,24,11,.progression 8,11994822546,311140875⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 7,10958050426,263911891⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9702022778,211320408⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 6,8705922345,173681731⟩,
  ⟨35,66,11,.progression 6,8420496514,163516179⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 5,7661332750,137755419⟩,
  ⟨70,72,10,.progression 5,7224766407,123755703⟩,
  ⟨72,75,10,.progression 5,7026757724,117711784⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86128057693 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 5,6489751155,102107920⟩,
  ⟨79,80,10,.progression 5,6176372288,93590527⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5756845976,82389894⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5281172764,70623017⟩,
  ⟨84,85,10,.progression 4,10047180132,129389134⟩,
  ⟨85,86,10,.progression 3,9489874177,117147646⟩,
  ⟨86,87,10,.progression 3,4535176647,53969124⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7949331917,85410405⟩,
  ⟨90,91,10,.progression 2,3743276736,38430096⟩,
  ⟨91,92,10,.progression 2,3688950819,37407351⟩,
  ⟨92,93,10,.progression 2,6842207066,65260751⟩,
  ⟨93,94,10,.progression 2,3269792779,30089157⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74175747478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3150869486,28146532⟩,
  ⟨95,96,10,.progression 1,6045607825,52257656⟩,
  ⟨96,97,10,.progression 1,5712264947,47246186⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10559440923,82400066⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 0,2442054301,18001781⟩,
  ⟨129,130,9,.progression 0,6838719792,47722571⟩,
  ⟨130,131,9,.progression 0,6515582376,43812321⟩,
  ⟨131,132,9,.progression 0,2057578909,13291803⟩,
  ⟨132,133,9,.progression 0,3975066713,25051966⟩,
  ⟨133,134,9,.progression 0,5696338486,34780149⟩,
  ⟨134,135,9,.progression 0,3668664040,21884282⟩,
  ⟨135,136,9,.progression 0,1766147280,10278565⟩,
  ⟨136,137,9,.progression 15,6643532304,36886682⟩,
  ⟨137,138,9,.progression 15,1567158654,8318425⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67109105021 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4522887441,23319204⟩,
  ⟨139,140,9,.progression 15,4333903173,21659619⟩,
  ⟨140,141,9,.progression 15,4124671306,19908905⟩,
  ⟨141,142,9,.progression 15,3948020536,18500944⟩,
  ⟨142,143,9,.progression 15,3756755791,17049928⟩,
  ⟨143,144,9,.progression 15,4783443372,21106273⟩,
  ⟨144,145,9,.progression 15,5689218183,24394298⟩,
  ⟨145,146,9,.progression 15,3233881075,13470592⟩,
  ⟨146,147,9,.progression 15,3122083036,12780529⟩,
  ⟨147,148,9,.progression 15,2980926924,11945691⟩,
  ⟨148,149,9,.progression 15,2839297882,11150581⟩,
  ⟨149,150,9,.progression 14,4545023503,17416722⟩,
  ⟨150,151,9,.progression 14,5196099662,19295842⟩,
  ⟨151,152,9,.progression 14,4112357247,14796730⟩,
  ⟨152,153,9,.progression 14,3950102303,13886532⟩,
  ⟨153,154,9,.progression 14,3012685693,10321412⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64422360929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4305950465,14401489⟩,
  ⟨155,156,9,.progression 14,2761489389,9073053⟩,
  ⟨156,157,9,.progression 14,4584440277,14738190⟩,
  ⟨157,158,9,.progression 14,3138663181,9935346⟩,
  ⟨158,159,9,.progression 14,3619476509,11311410⟩,
  ⟨159,160,9,.progression 14,3450076451,10641974⟩,
  ⟨160,161,9,.progression 14,3843803038,11737124⟩,
  ⟨161,162,9,.progression 14,4717970157,14295929⟩,
  ⟨162,163,9,.progression 14,4000976587,12060819⟩,
  ⟨163,192,8,.progression 13,2877272662,8552648⟩,
  ⟨192,193,8,.progression 13,3657207374,10678353⟩,
  ⟨193,194,8,.progression 13,3499228977,10071143⟩,
  ⟨194,195,8,.progression 13,3792118900,10798999⟩,
  ⟨195,196,8,.progression 13,2398048511,6746816⟩,
  ⟨196,197,8,.progression 13,5330283055,14871933⟩,
  ⟨197,198,8,.progression 13,3271730234,9079507⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 59427730500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4524095742,12521228⟩,
  ⟨199,200,8,.progression 13,3312808444,9166460⟩,
  ⟨200,201,8,.progression 13,3178963853,8814539⟩,
  ⟨201,202,8,.progression 13,3340364529,9306368⟩,
  ⟨202,256,8,.progression 13,3198991230,8974002⟩,
  ⟨256,257,8,.progression 13,4174705385,11820759⟩,
  ⟨257,258,7,.progression 13,2939251941,8414147⟩,
  ⟨258,260,7,.progression 13,3816957104,11104945⟩,
  ⟨260,261,7,.progression 13,4135013966,12240348⟩,
  ⟨261,262,7,.progression 13,3025885400,9129116⟩,
  ⟨262,264,7,.progression 13,3113157574,9600224⟩,
  ⟨264,265,7,.progression 13,4901997231,15456255⟩,
  ⟨265,266,7,.progression 13,3052544313,9880354⟩,
  ⟨266,267,7,.progression 13,3506364883,11655275⟩,
  ⟨267,269,6,.progression 13,2793142520,9561549⟩,
  ⟨269,270,6,.progression 13,3752249883,13217293⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 56937356860 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3750176443,13669217⟩,
  ⟨271,273,6,.progression 13,3598398634,13532999⟩,
  ⟨273,274,6,.progression 13,3748746945,14619075⟩,
  ⟨274,275,6,.progression 13,3438304875,13896885⟩,
  ⟨275,277,5,.progression 13,3437384991,14404007⟩,
  ⟨277,278,5,.progression 13,3420096240,14914311⟩,
  ⟨278,279,5,.progression 13,3403380897,15436337⟩,
  ⟨279,281,5,.progression 13,3748519780,17737672⟩,
  ⟨281,282,5,.progression 13,3114862753,15327177⟩,
  ⟨282,283,5,.progression 13,3664971225,18818707⟩,
  ⟨283,284,5,.progression 13,3402855434,18201176⟩,
  ⟨284,286,5,.progression 13,3475700934,19356027⟩,
  ⟨286,287,5,.progression 13,3826491017,22277674⟩,
  ⟨287,288,5,.progression 13,3275182329,19933990⟩,
  ⟨288,290,4,.progression 13,3695616798,23464164⟩,
  ⟨290,291,4,.progression 13,2919840316,19376129⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 56195495158 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3895051103,27045449⟩,
  ⟨320,322,4,.progression 13,3238014932,23558893⟩,
  ⟨322,323,4,.progression 13,3260594400,24784772⟩,
  ⟨323,325,4,.progression 12,3864860789,30719608⟩,
  ⟨325,326,4,.progression 12,3763072683,31310433⟩,
  ⟨326,327,4,.progression 12,3538529039,30734628⟩,
  ⟨327,328,4,.progression 12,3328108219,30170800⟩,
  ⟨328,330,4,.progression 12,3380730187,31986337⟩,
  ⟨330,331,4,.geometry,3419761004,32043780⟩,
  ⟨331,332,3,.geometry,3329756750,29531899⟩,
  ⟨332,334,3,.geometry,3794042110,31919920⟩,
  ⟨334,335,3,.geometry,3527847621,28133264⟩,
  ⟨335,336,3,.geometry,3428223362,25895361⟩,
  ⟨336,340,3,.geometry,3330122464,23807173⟩,
  ⟨340,341,3,.geometry,3794591139,25711090⟩,
  ⟨341,345,3,.geometry,3636490454,23323357⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 56980473020 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3270996508,19833235⟩,
  ⟨349,352,3,.geometry,3546861632,20367274⟩,
  ⟨352,384,2,.geometry,3598363830,19571581⟩,
  ⟨384,389,2,.geometry,3286162936,16904088⟩,
  ⟨389,394,2,.geometry,3615980874,17671964⟩,
  ⟨394,398,2,.geometry,3661372233,16927874⟩,
  ⟨398,402,2,.geometry,3669499174,16076032⟩,
  ⟨402,407,2,.geometry,3605808850,14951244⟩,
  ⟨407,411,2,.geometry,3338460945,13132129⟩,
  ⟨411,418,1,.geometry,3568537332,13286739⟩,
  ⟨418,452,1,.geometry,3393324696,11985871⟩,
  ⟨452,458,1,.geometry,3749863802,12534948⟩,
  ⟨458,463,1,.geometry,3389217265,10723386⟩,
  ⟨463,470,1,.geometry,3467198283,10388415⟩,
  ⟨470,475,1,.geometry,3902013275,11053640⟩,
  ⟨475,482,1,.geometry,3518591351,9428520⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 56817089926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3586688974,9082968⟩,
  ⟨516,522,1,.geometry,3504871386,8397892⟩,
  ⟨522,528,1,.geometry,3542220846,8025082⟩,
  ⟨528,533,1,.geometry,3908440714,8357529⟩,
  ⟨533,540,0,.geometry,3438827297,6957507⟩,
  ⟨540,546,0,.geometry,3519473464,6749230⟩,
  ⟨546,581,0,.geometry,3685967735,6693899⟩,
  ⟨581,589,0,.geometry,3690245711,6345481⟩,
  ⟨589,596,0,.geometry,3611789952,5877432⟩,
  ⟨596,604,0,.geometry,3753844938,5779886⟩,
  ⟨604,611,0,.geometry,3699949680,5394477⟩,
  ⟨611,647,0,.geometry,3559950615,4904653⟩,
  ⟨647,654,0,.geometry,3635833854,4737933⟩,
  ⟨654,662,0,.geometry,3590383155,4425117⟩,
  ⟨662,674,0,.geometry,3826627677,4454593⟩,
  ⟨674,716,0,.geometry,3697180910,4063487⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 58352544074 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3803415054,3945115⟩,
  ⟨728,769,0,.geometry,3751566726,3673892⟩,
  ⟨769,782,0,.geometry,3717425866,3432424⟩,
  ⟨782,795,15,.geometry,3880931384,3393759⟩,
  ⟨795,837,15,.geometry,3765402949,3119093⟩,
  ⟨837,852,15,.geometry,3786103599,2968718⟩,
  ⟨852,866,15,.geometry,3798573857,2817625⟩,
  ⟨866,910,15,.geometry,3789078123,2658822⟩,
  ⟨910,924,15,.geometry,3783093409,2510669⟩,
  ⟨924,968,15,.geometry,3916214295,2457877⟩,
  ⟨968,981,15,.geometry,3851406343,2283895⟩,
  ⟨981,1024,15,.geometry,3918678288,2194995⟩,
  ⟨1024,1037,15,.geometry,3804850136,2014063⟩,
  ⟨1037,1051,15,.geometry,4012475001,2004300⟩,
  ⟨1051,1097,15,.geometry,3862929259,1821399⟩,
  ⟨1097,1155,15,.geometry,3856669953,1715944⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 61341826832 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,4009506015,1681245⟩,
  ⟨1182,1238,15,.geometry,3995269465,1579257⟩,
  ⟨1238,1291,15,.geometry,4047691667,1508234⟩,
  ⟨1291,1345,15,.geometry,4004663639,1405116⟩,
  ⟨1345,1372,15,.geometry,4156938340,1372889⟩,
  ⟨1372,1377,15,.geometry,4095424265,1271801⟩,
  ⟨1377,1410,15,.geometry,4102194707,1199071⟩,
  ⟨1410,1415,15,.geometry,4237628378,1163410⟩,
  ⟨1415,1417,15,.geometry,2419273794,632074⟩,
  ⟨1417,1420,15,.off,1748667397,0⟩,
  ⟨1420,1425,15,.off,4321458932,0⟩,
  ⟨1425,1429,15,.off,4264382544,0⟩,
  ⟨1429,1433,15,.off,4299617336,0⟩,
  ⟨1433,1439,15,.off,4489642491,0⟩,
  ⟨1439,1443,14,.off,4530829795,0⟩,
  ⟨1443,1476,14,.off,4492922728,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 63227924590 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4500611537,0⟩,
  ⟨1480,1485,14,.off,4473591384,0⟩,
  ⟨1485,1490,14,.off,4532648352,0⟩,
  ⟨1490,1495,14,.off,4647607411,0⟩,
  ⟨1495,1499,14,.off,4678024811,0⟩,
  ⟨1499,1539,14,.off,4619598204,0⟩,
  ⟨1539,1544,14,.off,4750821757,0⟩,
  ⟨1544,1549,14,.off,4794055582,0⟩,
  ⟨1549,1554,14,.off,4834173015,0⟩,
  ⟨1554,1600,14,.off,4841086746,0⟩,
  ⟨1600,1605,14,.off,4965633872,0⟩,
  ⟨1605,1610,14,.off,4970531620,0⟩,
  ⟨1610,1615,14,.off,5024852968,0⟩,
  ⟨1615,3520,14,.off,1903884237,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 672183 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 672183 63537121496 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141284852499 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74175747478) (y := 67109105021) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227412910192 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86128057693) (y := 141284852499) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M723_3407 (atoms : Atoms) : Paid params 723 3407 116365087360 [] :=
  Paid.append (o := params) (a := 723) (b := 1565) (c := 3407)
    (x := 59427730500) (y := 56937356860) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M337_3407 (atoms : Atoms) : Paid params 337 3407 180787448289 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 3407)
    (x := 64422360929) (y := 116365087360) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M723_3407 atoms)

private theorem M41_3407 (atoms : Atoms) : Paid params 41 3407 408200358481 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 3407)
    (x := 227412910192) (y := 180787448289) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_3407 atoms)

private theorem M7426_35347 (atoms : Atoms) : Paid params 7426 35347 113797562946 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 35347)
    (x := 56980473020) (y := 56817089926) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M3407_35347 (atoms : Atoms) : Paid params 3407 35347 169993058104 [] :=
  Paid.append (o := params) (a := 3407) (b := 7426) (c := 35347)
    (x := 56195495158) (y := 113797562946) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M7426_35347 atoms)

private theorem M35347_168388 (atoms : Atoms) : Paid params 35347 168388 119694370906 [] :=
  Paid.append (o := params) (a := 35347) (b := 77146) (c := 168388)
    (x := 58352544074) (y := 61341826832) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M168388_672183 (atoms : Atoms) : Paid params 168388 672183 126765046086 [] :=
  Paid.append (o := params) (a := 168388) (b := 350057) (c := 672183)
    (x := 63227924590) (y := 63537121496) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M35347_672183 (atoms : Atoms) : Paid params 35347 672183 246459416992 [] :=
  Paid.append (o := params) (a := 35347) (b := 168388) (c := 672183)
    (x := 119694370906) (y := 126765046086) (xs := []) (ys := [])
    (by decide) (by decide) (M35347_168388 atoms) (M168388_672183 atoms)

private theorem M3407_672183 (atoms : Atoms) : Paid params 3407 672183 416452475096 [] :=
  Paid.append (o := params) (a := 3407) (b := 35347) (c := 672183)
    (x := 169993058104) (y := 246459416992) (xs := []) (ys := [])
    (by decide) (by decide) (M3407_35347 atoms) (M35347_672183 atoms)

private theorem M41_672183 (atoms : Atoms) : Paid params 41 672183 824652833577 [] :=
  Paid.append (o := params) (a := 41) (b := 3407) (c := 672183)
    (x := 408200358481) (y := 416452475096) (xs := []) (ys := [])
    (by decide) (by decide) (M41_3407 atoms) (M3407_672183 atoms)

private theorem budget : ticks 174986517844 ≤ params.sharpMainLo - ticks 824652833577 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 174986517844 :=
  groupBudget_of_paid (o := params) (cash := 824652833577) (amount := 174986517844)
    valid logRange (M41_672183 atoms) budget

def cell0635 : CellData := ⟨15981326581137929,16364878419085239,41,672183,174986517844,1000000000000,163507150677,1000000000000⟩
theorem ordinary0635 (atoms : Atoms) : OrdinaryBoundFor cell0635 :=
  (available atoms).ordinary (d := cell0635) (by decide) (by exact le_rfl)

def cell0636 : CellData := ⟨16364878419085239,16748430257032549,41,672183,174986517844,1000000000000,164452562444,1000000000000⟩
theorem ordinary0636 (atoms : Atoms) : OrdinaryBoundFor cell0636 :=
  (available atoms).ordinary (d := cell0636) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G527
