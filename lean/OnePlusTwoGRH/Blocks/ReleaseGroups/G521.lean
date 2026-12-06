import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G521

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨12062716764160000,12641727168839680,41,672183⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4546513334561322873,1517041825341318126,7174165441187364731734237⟩,
  ⟨1,5,8808256833633889342,2402978324392350364,6664237015220615767959010⟩,
  ⟨2,5,11337032487502131320,2717535553268896642,6541150843435538431875334⟩,
  ⟨2,6,20659460933131176120,4269666436578247224,6155407572930519280398815⟩,
  ⟨2,7,33318631305358751302,6264516710845964759,5845494176114520987759560⟩,
  ⟨2,8,49872041537035654677,8739075808552857156,5615906495301121865746340⟩,
  ⟨2,9,70882725771914061400,11720424066505974608,5450930491165719624583167⟩,
  ⟨2,10,95984764809769381870,15182924527587732086,5308256719408722050090257⟩,
  ⟨2,11,125921720322343013592,19160471944105808950,5198153779024443881066428⟩,
  ⟨3,11,205301192866293658739,27088746646565441033,5065473463883840115179972⟩,
  ⟨4,11,344656743861272430811,39325803971299256998,5026326729678810478113393⟩,
  ⟨5,11,560792495444350166790,56134185612872332259,5009841379840886618179993⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12601007388,343605643⟩,
  ⟨22,24,11,.progression 8,12004885036,314661814⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 7,10968182704,266688685⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 6,9712248917,214090036⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 6,8716231900,175855091⟩,
  ⟨35,66,10,.progression 5,8429905861,165679266⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,10,.progression 5,7668149445,139366828⟩,
  ⟨70,72,10,.progression 5,7231456679,125380646⟩,
  ⟨72,75,10,.progression 5,7033463372,119343317⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86230202628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 4,6496499346,103681497⟩,
  ⟨79,80,10,.progression 4,6183147069,94799351⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5763658783,83560902⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5288031586,71808429⟩,
  ⟨84,85,10,.progression 3,10060951433,131593879⟩,
  ⟨85,86,10,.progression 3,9503705978,118734162⟩,
  ⟨86,87,10,.progression 3,4542116666,54767535⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 2,7963353120,86844519⟩,
  ⟨90,91,10,.progression 2,3750319050,38928427⟩,
  ⟨91,92,10,.progression 2,3696001332,37906766⟩,
  ⟨92,93,10,.progression 1,6856387814,66238612⟩,
  ⟨93,94,10,.progression 1,3276907301,30530246⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74300473803 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3158003918,28582325⟩,
  ⟨95,96,10,.progression 1,6059921318,53134620⟩,
  ⟨96,97,10,.progression 1,5726638594,48130438⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,9,.progression 0,10587684687,84155144⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,9,.progression 0,2447515152,18274004⟩,
  ⟨129,130,9,.progression 0,6852557031,48547661⟩,
  ⟨130,131,9,.progression 0,6529472660,44643300⟩,
  ⟨131,132,9,.progression 0,2062228749,13570990⟩,
  ⟨132,133,9,.progression 0,3984391964,25613170⟩,
  ⟨133,134,9,.progression 0,5710376646,35627539⟩,
  ⟨134,135,9,.progression 15,3678048206,22382856⟩,
  ⟨135,136,9,.progression 15,1770853268,10455222⟩,
  ⟨136,137,9,.progression 15,6662446355,37523965⟩,
  ⟨137,138,9,.progression 15,1571908433,8479144⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67281167359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4537179566,23804168⟩,
  ⟨139,140,9,.progression 15,4348242451,22147680⟩,
  ⟨140,141,9,.progression 15,4139065184,20400556⟩,
  ⟨141,142,9,.progression 15,3962462836,18995776⟩,
  ⟨142,143,9,.progression 15,3771252986,17548371⟩,
  ⟨143,144,9,.progression 15,4802841014,21775338⟩,
  ⟨144,145,9,.progression 15,5713557055,25236672⟩,
  ⟨145,146,9,.progression 15,3248544262,13979959⟩,
  ⟨146,147,9,.progression 15,3136785529,13292477⟩,
  ⟨147,148,9,.progression 14,2995680900,12439743⟩,
  ⟨148,149,9,.progression 14,2854106136,11473556⟩,
  ⟨149,150,9,.progression 14,4569779077,17904289⟩,
  ⟨150,151,9,.progression 14,5225914646,19885203⟩,
  ⟨151,152,9,.progression 14,4137299359,15291671⟩,
  ⟨152,153,9,.progression 14,3975119807,14384451⟩,
  ⟨153,154,9,.progression 14,3032771350,10722580⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64729884648 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4336187859,15007548⟩,
  ⟨155,156,9,.progression 14,2781706086,9479401⟩,
  ⟨156,157,9,.progression 14,4619958742,15454810⟩,
  ⟨157,158,9,.progression 14,3164113839,10450394⟩,
  ⟨158,159,9,.progression 14,3650107969,11933052⟩,
  ⟨159,160,9,.progression 14,3480817369,11267948⟩,
  ⟨160,161,9,.progression 14,3879790676,12472304⟩,
  ⟨161,162,8,.progression 13,4758993657,15235550⟩,
  ⟨162,163,8,.progression 13,4032189305,12659005⟩,
  ⟨163,192,8,.progression 13,2897793094,8958284⟩,
  ⟨192,193,8,.progression 13,3684669837,11223002⟩,
  ⟨193,194,8,.progression 13,3526785788,10619312⟩,
  ⟨194,195,8,.progression 13,3823210379,11419049⟩,
  ⟨195,196,8,.progression 13,2418861233,7163359⟩,
  ⟨196,197,8,.progression 13,5379029150,15850701⟩,
  ⟨197,198,8,.progression 13,3303179483,9712913⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 59926301098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4569676277,13441891⟩,
  ⟨199,200,8,.progression 13,3348004411,9879667⟩,
  ⟨200,201,8,.progression 13,3214272561,9531955⟩,
  ⟨201,202,7,.progression 13,3378782948,10100683⟩,
  ⟨202,256,7,.progression 13,3234320516,9773211⟩,
  ⟨256,257,7,.progression 13,4218777321,12917399⟩,
  ⟨257,258,7,.progression 13,2969897905,9222961⟩,
  ⟨258,260,7,.progression 13,3858905434,12215340⟩,
  ⟨260,261,7,.progression 13,4182721917,13506644⟩,
  ⟨261,262,7,.progression 13,3062492689,10103340⟩,
  ⟨262,264,7,.progression 13,3152720771,10655987⟩,
  ⟨264,265,6,.progression 13,4966624360,17200841⟩,
  ⟨265,266,6,.progression 13,3090670667,11025351⟩,
  ⟨266,267,6,.progression 13,3547744951,13037515⟩,
  ⟨267,269,6,.progression 13,2825686340,10720446⟩,
  ⟨269,270,6,.progression 13,3797957162,14848662⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 57607438123 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3798235275,15388962⟩,
  ⟨271,273,5,.progression 13,3645830329,15262173⟩,
  ⟨273,274,5,.progression 13,3794925340,16516976⟩,
  ⟨274,275,5,.progression 13,3477693622,15726286⟩,
  ⟨275,277,5,.progression 13,3476069320,16323610⟩,
  ⟨277,278,5,.progression 13,3460535815,16925648⟩,
  ⟨278,279,5,.progression 13,3445582147,17539935⟩,
  ⟨279,281,5,.progression 13,3797389563,20179328⟩,
  ⟨281,282,5,.progression 13,3157355296,17454648⟩,
  ⟨282,283,5,.progression 13,3717453241,21452171⟩,
  ⟨283,284,5,.progression 13,3453865988,20766162⟩,
  ⟨284,286,5,.progression 13,3530178171,22100895⟩,
  ⟨286,287,4,.progression 13,3883736987,25456553⟩,
  ⟨287,288,4,.progression 13,3320049886,22794357⟩,
  ⟨288,290,4,.progression 13,3742164753,26847196⟩,
  ⟨290,291,4,.progression 13,2958371611,22181908⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 56972354152 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3948945366,30977572⟩,
  ⟨320,322,4,.progression 13,3285044059,26996947⟩,
  ⟨322,323,4,.progression 12,3310136561,28345454⟩,
  ⟨323,325,4,.progression 12,3926408091,35101594⟩,
  ⟨325,326,4,.progression 12,3826029042,35802472⟩,
  ⟨326,327,4,.progression 12,3600504282,35165554⟩,
  ⟨327,328,3,.progression 12,3385672298,34539531⟩,
  ⟨328,330,3,.geometry,3433713399,33260317⟩,
  ⟨330,331,3,.geometry,3467387203,31802488⟩,
  ⟨331,332,3,.geometry,3375944351,29309522⟩,
  ⟨332,334,3,.geometry,3849174920,31679561⟩,
  ⟨334,335,3,.geometry,3581564280,27921418⟩,
  ⟨335,336,3,.geometry,3482927980,25700367⟩,
  ⟨336,340,3,.geometry,3385822385,23627904⟩,
  ⟨340,341,3,.geometry,3861005133,25517484⟩,
  ⟨341,345,3,.geometry,3703128444,23147731⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 57902303710 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,2,.geometry,3324798309,19683889⟩,
  ⟨349,352,2,.geometry,3597807944,20213907⟩,
  ⟨352,384,2,.geometry,3644238706,19424206⟩,
  ⟨384,389,2,.geometry,3330203469,16776799⟩,
  ⟨389,394,2,.geometry,3666695573,17538893⟩,
  ⟨394,398,2,.geometry,3715291917,16800406⟩,
  ⟨398,402,1,.geometry,3724539112,15954979⟩,
  ⟨402,407,1,.geometry,3659273671,14838660⟩,
  ⟨407,411,1,.geometry,3387394154,13033243⟩,
  ⟨411,418,1,.geometry,3622573596,13186690⟩,
  ⟨418,452,1,.geometry,3447109329,11895617⟩,
  ⟨452,458,1,.geometry,3812177990,12440559⟩,
  ⟨458,463,1,.geometry,3448228108,10642638⟩,
  ⟨463,470,1,.geometry,3530390682,10310190⟩,
  ⟨470,475,1,.geometry,3976515707,10970406⟩,
  ⟨475,482,1,.geometry,3588902410,9357523⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 57709209282 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3661711584,9014573⟩,
  ⟨516,522,0,.geometry,3578209667,8334656⟩,
  ⟨522,528,0,.geometry,3607526202,7964653⟩,
  ⟨528,533,0,.geometry,3970158014,8294597⟩,
  ⟨533,540,0,.geometry,3490601074,6905117⟩,
  ⟨540,546,0,.geometry,3574984810,6698408⟩,
  ⟨546,581,0,.geometry,3746890636,6643494⟩,
  ⟨581,589,0,.geometry,3754138082,6297700⟩,
  ⟨589,596,0,.geometry,3677290381,5833175⟩,
  ⟨596,604,0,.geometry,3825122900,5736363⟩,
  ⟨604,611,0,.geometry,3773421025,5353857⟩,
  ⟨611,647,0,.geometry,3633961333,4867722⟩,
  ⟨647,654,0,.geometry,3714864034,4702257⟩,
  ⟨654,662,0,.geometry,3671933238,4391797⟩,
  ⟨662,674,0,.geometry,3917490593,4421051⟩,
  ⟨674,716,0,.geometry,3788924523,4032889⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 59486720405 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,15,.geometry,3890326603,3915409⟩,
  ⟨728,769,15,.geometry,3824278716,3646228⟩,
  ⟨769,782,15,.geometry,3775929775,3406578⟩,
  ⟨782,795,15,.geometry,3944453832,3368205⟩,
  ⟨795,837,15,.geometry,3829949911,3095607⟩,
  ⟨837,852,15,.geometry,3854081918,2946365⟩,
  ⟨852,866,15,.geometry,3870008075,2796410⟩,
  ⟨866,910,15,.geometry,3863667606,2638802⟩,
  ⟨910,924,15,.geometry,3861020175,2491765⟩,
  ⟨924,968,15,.geometry,4000581561,2439370⟩,
  ⟨968,981,15,.geometry,3938190155,2266699⟩,
  ⟨981,1024,15,.geometry,4010997865,2178468⟩,
  ⟨1024,1037,15,.geometry,3898474273,1998899⟩,
  ⟨1037,1051,15,.geometry,4115643896,1989210⟩,
  ⟨1051,1097,15,.geometry,3966621796,1807686⟩,
  ⟨1097,1155,15,.geometry,3964697553,1703025⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 62651612436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,4126723510,1668587⟩,
  ⟨1182,1238,15,.geometry,4117061644,1567367⟩,
  ⟨1238,1291,15,.geometry,4176260495,1496880⟩,
  ⟨1291,1345,15,.geometry,4137201556,1394537⟩,
  ⟨1345,1372,15,.geometry,4300211144,1362554⟩,
  ⟨1372,1377,15,.geometry,4242403211,1262227⟩,
  ⟨1377,1408,15,.geometry,2827645548,798749⟩,
  ⟨1408,1410,15,.off,1426785002,0⟩,
  ⟨1410,1415,15,.off,4402120097,0⟩,
  ⟨1415,1420,15,.off,4336957399,0⟩,
  ⟨1420,1425,15,.off,4502483265,0⟩,
  ⟨1425,1429,14,.off,4435503189,0⟩,
  ⟨1429,1433,14,.off,4446515485,0⟩,
  ⟨1433,1439,14,.off,4615739458,0⟩,
  ⟨1439,1443,14,.off,4654584165,0⟩,
  ⟨1443,1476,14,.off,4621026020,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 65378772089 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4634460520,0⟩,
  ⟨1480,1485,14,.off,4612340514,0⟩,
  ⟨1485,1490,14,.off,4679084959,0⟩,
  ⟨1490,1495,14,.off,4804071173,0⟩,
  ⟨1495,1499,14,.off,4841991601,0⟩,
  ⟨1499,1539,14,.off,4788125445,0⟩,
  ⟨1539,1544,14,.off,4931039041,0⟩,
  ⟨1544,1549,14,.off,4983131769,0⟩,
  ⟨1549,1554,14,.off,5032262732,0⟩,
  ⟨1554,1600,14,.off,5047139809,0⟩,
  ⟨1600,1605,14,.off,5184971295,0⟩,
  ⟨1605,1610,14,.off,5198248165,0⟩,
  ⟨1610,1615,14,.off,5263562568,0⟩,
  ⟨1615,3520,14,.off,1996575605,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 672183 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 672183 65997005196 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141581641162 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74300473803) (y := 67281167359) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227811843790 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86230202628) (y := 141581641162) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M723_3407 (atoms : Atoms) : Paid params 723 3407 117533739221 [] :=
  Paid.append (o := params) (a := 723) (b := 1565) (c := 3407)
    (x := 59926301098) (y := 57607438123) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M337_3407 (atoms : Atoms) : Paid params 337 3407 182263623869 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 3407)
    (x := 64729884648) (y := 117533739221) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M723_3407 atoms)

private theorem M41_3407 (atoms : Atoms) : Paid params 41 3407 410075467659 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 3407)
    (x := 227811843790) (y := 182263623869) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_3407 atoms)

private theorem M7426_35347 (atoms : Atoms) : Paid params 7426 35347 115611512992 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 35347)
    (x := 57902303710) (y := 57709209282) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M3407_35347 (atoms : Atoms) : Paid params 3407 35347 172583867144 [] :=
  Paid.append (o := params) (a := 3407) (b := 7426) (c := 35347)
    (x := 56972354152) (y := 115611512992) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M7426_35347 atoms)

private theorem M35347_168388 (atoms : Atoms) : Paid params 35347 168388 122138332841 [] :=
  Paid.append (o := params) (a := 35347) (b := 77146) (c := 168388)
    (x := 59486720405) (y := 62651612436) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M168388_672183 (atoms : Atoms) : Paid params 168388 672183 131375777285 [] :=
  Paid.append (o := params) (a := 168388) (b := 350057) (c := 672183)
    (x := 65378772089) (y := 65997005196) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M35347_672183 (atoms : Atoms) : Paid params 35347 672183 253514110126 [] :=
  Paid.append (o := params) (a := 35347) (b := 168388) (c := 672183)
    (x := 122138332841) (y := 131375777285) (xs := []) (ys := [])
    (by decide) (by decide) (M35347_168388 atoms) (M168388_672183 atoms)

private theorem M3407_672183 (atoms : Atoms) : Paid params 3407 672183 426097977270 [] :=
  Paid.append (o := params) (a := 3407) (b := 35347) (c := 672183)
    (x := 172583867144) (y := 253514110126) (xs := []) (ys := [])
    (by decide) (by decide) (M3407_35347 atoms) (M35347_672183 atoms)

private theorem M41_672183 (atoms : Atoms) : Paid params 41 672183 836173444929 [] :=
  Paid.append (o := params) (a := 41) (b := 3407) (c := 672183)
    (x := 410075467659) (y := 426097977270) (xs := []) (ys := [])
    (by decide) (by decide) (M41_3407 atoms) (M3407_672183 atoms)

private theorem budget : ticks 163411460314 ≤ params.sharpMainLo - ticks 836173444929 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 163411460314 :=
  groupBudget_of_paid (o := params) (cash := 836173444929) (amount := 163411460314)
    valid logRange (M41_672183 atoms) budget

def cell0623 : CellData := ⟨12062716764160000,12352221966499840,41,672183,163411460314,1000000000000,151143708770,1000000000000⟩
theorem ordinary0623 (atoms : Atoms) : OrdinaryBoundFor cell0623 :=
  (available atoms).ordinary (d := cell0623) (by decide) (by exact le_rfl)

def cell0624 : CellData := ⟨12352221966499840,12641727168839680,41,672183,163411460314,1000000000000,152043702662,1000000000000⟩
theorem ordinary0624 (atoms : Atoms) : OrdinaryBoundFor cell0624 :=
  (available atoms).ordinary (d := cell0624) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G521
