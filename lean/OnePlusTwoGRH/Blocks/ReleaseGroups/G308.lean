import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G308

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2284940478459541,2299574000000000,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9466990680315095027,3158862294370006426,6501587599107971620516677⟩,
  ⟨1,5,18341017854040402386,5003604710373487869,6039464951132159912195639⟩,
  ⟨1,6,31427934548907136398,7484679622683788191,5752630204112690575996374⟩,
  ⟨2,5,23606566011630516612,5658591905269105999,5927918105069032948118147⟩,
  ⟨2,6,43018216961402268967,8890518435778576156,5578338257139054694625293⟩,
  ⟨2,7,69377808838290489659,13044297988217875944,5297479234015824302930179⟩,
  ⟨2,8,103846193805708740991,18196951856002881056,5089415392901322871558363⟩,
  ⟨3,8,156677217142385308977,23729074954509201564,5021796153560295825287903⟩,
  ⟨4,8,231850467327827163850,30607131415675740051,5005687352400611296858152⟩,
  ⟨5,8,314556621165541912245,37270533222205169318,5000933935664966681911668⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17904035878,649195981⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16713607480,569922913⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13936023065,405431881⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12547286283,334062131⟩,
  ⟨22,24,9,.progression 6,11952126666,305717087⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10916642791,259648459⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86493700615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 6,9661425661,209362525⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8665945921,172290703⟩,
  ⟨35,66,8,.progression 5,8380691333,162433141⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7621978634,137704948⟩,
  ⟨70,72,8,.progression 4,7187027741,124067555⟩,
  ⟨72,75,8,.progression 4,6989821944,118071820⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6454992272,102594116⟩,
  ⟨79,80,8,.progression 4,6142882599,94147325⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5725053774,83101121⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68033593133 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 3,5251303310,71170767⟩,
  ⟨84,85,8,.progression 1,9989521073,130228662⟩,
  ⟨85,86,8,.progression 1,9434463473,117630019⟩,
  ⟨86,87,8,.progression 1,4508316644,54309593⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 1,7900121581,86589120⟩,
  ⟨90,91,8,.progression 0,3719600699,38961630⟩,
  ⟨91,92,8,.progression 0,3665492425,37947539⟩,
  ⟨92,93,7,.progression 0,6797183206,66423830⟩,
  ⟨93,94,7,.progression 0,3247368533,30693572⟩,
  ⟨94,95,7,.progression 0,3128512279,28799384⟩,
  ⟨95,96,7,.progression 0,6001034274,53680992⟩,
  ⟨96,97,7,.progression 0,5667870541,48817772⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10471090055,85324082⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80632455055 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2420060550,18573095⟩,
  ⟨129,130,7,.progression 13,6774351642,49462587⟩,
  ⟨130,131,7,.progression 13,6454006427,45570348⟩,
  ⟨131,132,7,.progression 13,2038041202,13884457⟩,
  ⟨132,133,7,.progression 13,3937202102,26245770⟩,
  ⟨133,134,7,.progression 13,5641843047,36587514⟩,
  ⟨134,135,7,.progression 13,3633447990,23097536⟩,
  ⟨135,136,7,.progression 13,1749128736,10889743⟩,
  ⟨136,137,7,.progression 13,6579098790,39718017⟩,
  ⟨137,138,7,.progression 13,1551860797,9124742⟩,
  ⟨138,139,7,.progression 13,4478538545,25919231⟩,
  ⟨139,140,7,.progression 12,4291189076,24360946⟩,
  ⟨140,141,7,.progression 12,4083767428,22465378⟩,
  ⟨141,142,7,.progression 12,3908645254,20941604⟩,
  ⟨142,143,7,.progression 12,3719035838,19372005⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61646430397 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4735102652,24070402⟩,
  ⟨144,145,7,.progression 12,5631303832,27939486⟩,
  ⟨145,146,7,.progression 12,3200688200,15504831⟩,
  ⟨146,147,7,.progression 12,3089858541,14760379⟩,
  ⟨147,148,7,.progression 12,2949925312,13860358⟩,
  ⟨148,149,7,.progression 12,2809523544,13003971⟩,
  ⟨149,150,7,.progression 12,4497021631,20595784⟩,
  ⟨150,151,7,.progression 12,5140733529,23303356⟩,
  ⟨151,152,7,.progression 12,4068106924,18294194⟩,
  ⟨152,153,7,.progression 12,3907259463,17498718⟩,
  ⟨153,154,7,.progression 11,2979690365,13266108⟩,
  ⟨154,155,7,.progression 11,4258306929,18604509⟩,
  ⟨155,156,6,.progression 11,2729922397,11771034⟩,
  ⟨156,157,6,.progression 11,4527811614,19236439⟩,
  ⟨157,158,6,.progression 11,3097448486,13033254⟩,
  ⟨158,159,6,.progression 11,3569185461,14910852⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61471542555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3398816932,14113122⟩,
  ⟨160,161,6,.progression 11,3782954493,15658016⟩,
  ⟨161,162,6,.progression 11,4638432074,19187847⟩,
  ⟨162,163,6,.progression 11,3929143001,16289244⟩,
  ⟨163,192,6,.progression 11,2823136071,11754126⟩,
  ⟨192,193,6,.progression 11,3588849910,15052498⟩,
  ⟨193,194,6,.progression 11,3434247464,14536955⟩,
  ⟨194,195,6,.progression 11,3722105753,15905975⟩,
  ⟨195,196,6,.progression 11,2354157397,10225236⟩,
  ⟨196,197,6,.progression 11,5233555588,23137319⟩,
  ⟨197,198,6,.progression 11,3212873124,14479503⟩,
  ⟨198,199,6,.progression 11,4443416169,20433550⟩,
  ⟨199,200,6,.progression 11,3254347413,15345868⟩,
  ⟨200,201,6,.progression 11,3123387819,15068476⟩,
  ⟨201,202,6,.progression 11,3282608889,16273130⟩,
  ⟨202,256,6,.progression 11,3144291914,16020223⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57619805099 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4104176523,21535493⟩,
  ⟨257,258,6,.progression 11,2891142943,15607647⟩,
  ⟨258,260,6,.progression 11,3759674132,21022533⟩,
  ⟨260,261,6,.progression 11,4078426109,23590113⟩,
  ⟨261,262,6,.progression 11,2988574255,17888049⟩,
  ⟨262,264,6,.progression 11,3079364258,19119713⟩,
  ⟨264,265,6,.progression 11,4855837243,31224856⟩,
  ⟨265,266,5,.progression 11,3024151095,20254251⟩,
  ⟨266,267,5,.progression 11,3472600644,24204154⟩,
  ⟨267,269,5,.progression 11,2766871163,20102510⟩,
  ⟨269,270,5,.progression 11,3720220881,28078440⟩,
  ⟨270,271,5,.progression 11,3722068977,29360197⟩,
  ⟨271,273,5,.progression 11,3574879936,29329807⟩,
  ⟨273,274,5,.progression 11,3728453068,31979253⟩,
  ⟨274,275,5,.progression 11,3423553264,30648728⟩,
  ⟨275,277,5,.progression 11,3428785400,31998530⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57014724165 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 11,3420975234,33366336⟩,
  ⟨278,279,4,.progression 11,3410190953,34749966⟩,
  ⟨279,281,4,.progression 11,3757778434,40171896⟩,
  ⟨281,282,4,.progression 11,3123945552,34886636⟩,
  ⟨282,283,4,.progression 10,3677494499,42984611⟩,
  ⟨283,284,4,.progression 10,3416172983,41641423⟩,
  ⟨284,286,4,.progression 10,3491065667,44348469⟩,
  ⟨286,287,4,.progression 10,3845620074,51117948⟩,
  ⟨287,288,4,.progression 10,3293522504,45801836⟩,
  ⟨288,290,4,.geometry,3718995640,51120649⟩,
  ⟨290,291,2,.geometry,2945582678,38345426⟩,
  ⟨291,320,3,.geometry,3929254468,48499781⟩,
  ⟨320,322,3,.geometry,3265684106,38160245⟩,
  ⟨322,323,3,.geometry,3287709923,36491084⟩,
  ⟨323,325,3,.geometry,3896041674,40966317⟩,
  ⟨325,326,3,.geometry,3792408145,37651830⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56932746987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3565181024,33537842⟩,
  ⟨327,328,1,.geometry,3350392690,29883988⟩,
  ⟨328,330,1,.geometry,3399415327,28756606⟩,
  ⟨330,331,1,.geometry,3434372257,27496179⟩,
  ⟨331,332,1,.geometry,3345452432,25340780⟩,
  ⟨332,334,1,.geometry,3816315942,27389898⟩,
  ⟨334,335,1,.geometry,3552861321,24140638⟩,
  ⟨335,336,1,.geometry,3456932117,22220335⟩,
  ⟨336,340,1,.geometry,3362515459,20428500⟩,
  ⟨340,341,1,.geometry,3836691776,22062216⟩,
  ⟨341,345,1,.geometry,3682114451,20013346⟩,
  ⟨345,349,1,.geometry,3317067455,17018536⟩,
  ⟨349,352,0,.geometry,3599263910,17476786⟩,
  ⟨352,384,0,.geometry,3646949810,16794017⟩,
  ⟨384,389,0,.geometry,3333943455,14505090⟩,
  ⟨389,394,0,.geometry,3672144309,15163991⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56733842483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3722334678,14525501⟩,
  ⟨398,402,0,.geometry,3734738733,13794552⟩,
  ⟨402,407,0,.geometry,3674237960,12829392⟩,
  ⟨407,411,0,.geometry,3405793707,11268443⟩,
  ⟨411,418,0,.geometry,3647571088,11401112⟩,
  ⟨418,452,0,.geometry,3475950378,10284861⟩,
  ⟨452,458,0,.geometry,3850131934,10756014⟩,
  ⟨458,463,0,.geometry,3488220301,9201546⟩,
  ⟨463,470,0,.geometry,3577279632,8914114⟩,
  ⟨470,475,0,.geometry,4036455289,9484932⟩,
  ⟨475,482,0,.geometry,3649585999,8090447⟩,
  ⟨482,516,13,.geometry,3719204056,7793935⟩,
  ⟨516,522,13,.geometry,3628350608,7206084⟩,
  ⟨522,528,13,.geometry,3660683134,6886183⟩,
  ⟨528,533,13,.geometry,4031728943,7171451⟩,
  ⟨533,540,13,.geometry,3547509933,5970117⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59005355057 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3636200701,5791399⟩,
  ⟨546,581,13,.geometry,3814289566,5743922⟩,
  ⟨581,589,13,.geometry,3825042219,5444951⟩,
  ⟨589,596,13,.geometry,3750200407,5043327⟩,
  ⟨596,604,13,.geometry,3904698960,4959625⟩,
  ⟨604,611,13,.geometry,3855678096,4628913⟩,
  ⟨611,647,13,.geometry,3717058554,4208605⟩,
  ⟨647,654,13,.geometry,3803838363,4065546⟩,
  ⟨654,662,13,.geometry,3763987272,3797125⟩,
  ⟨662,674,13,.geometry,4020326772,3822419⟩,
  ⟨674,716,13,.geometry,3893024539,3486818⟩,
  ⟨716,728,13,.geometry,4014166357,3385247⟩,
  ⟨728,769,13,.geometry,3968798153,3152515⟩,
  ⟨769,782,13,.geometry,3942428380,2945316⟩,
  ⟨782,795,13,.geometry,4144008285,2912140⟩,
  ⟨795,837,13,.geometry,4049421748,2676454⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 62169232694 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4102046380,2547422⟩,
  ⟨852,866,13,.geometry,4147454426,2417773⟩,
  ⟨866,910,13,.geometry,4169988780,2281507⟩,
  ⟨910,924,13,.geometry,4197501369,2154381⟩,
  ⟨924,968,13,.geometry,4381704600,2109082⟩,
  ⟨968,981,12,.geometry,4331789814,1959793⟩,
  ⟨981,982,12,.geometry,39828187,17482⟩,
  ⟨982,1024,12,.off,4374448448,0⟩,
  ⟨1024,1037,12,.off,4292898433,0⟩,
  ⟨1037,1051,12,.off,4534745884,0⟩,
  ⟨1051,1097,12,.off,4373221383,0⟩,
  ⟨1097,1155,12,.off,4373862661,0⟩,
  ⟨1155,1182,12,.off,4555630333,0⟩,
  ⟨1182,1238,12,.off,4548043630,0⟩,
  ⟨1238,1291,12,.off,4616643477,0⟩,
  ⟨1291,1345,12,.off,4576776029,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 65630071274 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4760648017,0⟩,
  ⟨1372,1377,12,.off,4700284481,0⟩,
  ⟨1377,1410,12,.off,4718191762,0⟩,
  ⟨1410,1411,12,.off,30844479,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14209968739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148666048188 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68033593133) (y := 80632455055) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235159748803 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86493700615) (y := 148666048188) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119091347654 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61471542555) (y := 57619805099) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180737778051 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61646430397) (y := 119091347654) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415897526854 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235159748803) (y := 180737778051) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113666589470 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56932746987) (y := 56733842483) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 170681313635 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57014724165) (y := 113666589470) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 121174587751 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59005355057) (y := 62169232694) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 79840040013 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 65630071274) (y := 14209968739) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 201014627764 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 121174587751) (y := 79840040013) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 371695941399 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 170681313635) (y := 201014627764) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 787593468253 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 415897526854) (y := 371695941399) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 212326256199 ≤ params.sharpMainLo - ticks 787593468253 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212326256199 :=
  groupBudget_of_paid (o := params) (cash := 787593468253) (amount := 212326256199)
    valid logRange (M29_237032 atoms) budget

def cell0406 : CellData := ⟨2284940478459541,2299574000000000,29,237032,212326256199,1000000000000,209139051230,1000000000000⟩
theorem ordinary0406 (atoms : Atoms) : OrdinaryBoundFor cell0406 :=
  (available atoms).ordinary (d := cell0406) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G308
