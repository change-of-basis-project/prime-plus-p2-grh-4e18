import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G395

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4857772800000000,4886919436800000,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6492778853659136037,2166454354164530395,6501587505637018507028482⟩,
  ⟨1,5,12578883760134121259,3431640952069013368,6039464864304975524911262⟩,
  ⟨2,5,16190173688766848870,3880853272223863502,5927918019845516874055381⟩,
  ⟨2,6,29503334284607548183,6097417545013262464,5578338176941320566462397⟩,
  ⟨2,7,47581625045910898936,8946219727261109518,5297479157855897891985983⟩,
  ⟨2,8,71221197038755726660,12480083620999422787,5089415319732654401996686⟩,
  ⟨3,8,107454487407790230133,16274200317980498530,5021796081363764492028450⟩,
  ⟨4,8,159010828879347491375,20991403532264816132,5005687280435670321331933⟩,
  ⟨5,8,215733490182870760530,25561389341089870181,5000933863768363844732961⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17890351308,639957537⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699838052,561714317⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13922029923,398098090⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12533163871,326606354⟩,
  ⟨22,24,8,.progression 5,11937944677,298205007⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10902796854,252031385⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86362737375 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9648707766,201603938⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8654116533,165938687⟩,
  ⟨35,66,8,.progression 5,8369114716,156467930⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610711788,132104814⟩,
  ⟨70,72,7,.progression 4,7175703257,118919956⟩,
  ⟨72,75,7,.progression 4,6978468806,113228989⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443559858,98538685⟩,
  ⟨79,80,7,.progression 3,6131400634,90342212⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713500949,79619103⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67882048621 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239664737,68405841⟩,
  ⟨84,85,7,.progression 3,9966143940,125515155⟩,
  ⟨85,86,7,.progression 2,9410973600,113174197⟩,
  ⟨86,87,7,.progression 2,4496526764,52155416⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7876278758,82392576⟩,
  ⟨90,91,7,.progression 1,3707620191,37058349⟩,
  ⟨91,92,7,.progression 1,3653496637,36117849⟩,
  ⟨92,93,7,.progression 1,6773297020,63452909⟩,
  ⟨93,94,7,.progression 1,3235898076,29391706⟩,
  ⟨94,95,7,.progression 0,3117412818,27494026⟩,
  ⟨95,96,7,.progression 0,5979633494,51053346⟩,
  ⟨96,97,7,.progression 0,5647507452,46167186⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10433050069,80545601⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80350427713 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2411163203,17643483⟩,
  ⟨129,130,6,.progression 12,6747511522,47193429⟩,
  ⟨130,131,6,.progression 12,6427055049,43283852⟩,
  ⟨131,132,6,.progression 12,2029015994,13115831⟩,
  ⟨132,133,6,.progression 12,3919098057,24700186⟩,
  ⟨133,134,6,.progression 12,5614581512,34252699⟩,
  ⟨134,135,6,.progression 12,3615220374,21532711⟩,
  ⟨135,136,6,.progression 12,1739985765,10102790⟩,
  ⟨136,137,6,.progression 12,6542337927,36540650⟩,
  ⟨137,138,6,.progression 12,1542625977,8323427⟩,
  ⟨138,139,6,.progression 12,4450744341,23501294⟩,
  ⟨139,140,6,.progression 12,4263295969,22012415⟩,
  ⟨140,141,6,.progression 12,4055759804,20443361⟩,
  ⟨141,142,6,.progression 12,3880536069,19182932⟩,
  ⟨142,143,6,.progression 12,3690811513,17885582⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61289457718 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4697327492,22205760⟩,
  ⟨144,145,6,.progression 11,5583892296,25590609⟩,
  ⟨145,146,6,.progression 11,3172115718,14083712⟩,
  ⟨146,147,6,.progression 11,3061203620,13331537⟩,
  ⟨147,148,6,.progression 11,2921162407,12421379⟩,
  ⟨148,149,6,.progression 11,2780646794,11554300⟩,
  ⟨149,150,6,.progression 11,4448736092,18164876⟩,
  ⟨150,151,6,.progression 11,5082563740,20364925⟩,
  ⟨151,152,6,.progression 11,4019430133,15826519⟩,
  ⟨152,153,6,.progression 11,3858424541,15016195⟩,
  ⟨153,154,6,.progression 11,2940472139,11312835⟩,
  ⟨154,155,6,.progression 11,4199251160,16010964⟩,
  ⟨155,156,6,.progression 11,2691181593,10206807⟩,
  ⟨156,157,6,.progression 11,4463264973,16856009⟩,
  ⟨157,158,6,.progression 10,3053122019,11415628⟩,
  ⟨158,159,6,.progression 10,3517913900,12957786⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60738028458 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3349757163,12145658⟩,
  ⟨160,161,6,.progression 10,3728082323,13346432⟩,
  ⟨161,162,6,.progression 10,4570800772,16194769⟩,
  ⟨162,163,5,.progression 10,3871089166,13609684⟩,
  ⟨163,192,5,.progression 10,2779439822,9731709⟩,
  ⟨192,193,5,.progression 10,3530356553,12336986⟩,
  ⟨193,194,5,.progression 10,3375539561,11803892⟩,
  ⟨194,195,5,.progression 10,3655854548,12814531⟩,
  ⟨195,196,5,.progression 10,2309796480,8148438⟩,
  ⟨196,197,5,.progression 10,5129630462,18257381⟩,
  ⟨197,198,5,.progression 10,3145808347,11321466⟩,
  ⟨198,199,5,.progression 10,4346194986,15843309⟩,
  ⟨199,200,5,.progression 10,3179257133,11789963⟩,
  ⟨200,201,5,.progression 10,3048041166,11491587⟩,
  ⟨201,202,5,.progression 10,3199413476,12312836⟩,
  ⟨202,256,5,.progression 10,3060798463,12035528⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56483044590 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3989907189,16067869⟩,
  ⟨257,258,5,.progression 10,2807064616,11575064⟩,
  ⟨258,260,5,.progression 10,3644567360,15486331⟩,
  ⟨260,261,5,.progression 10,3947493922,17276617⟩,
  ⟨261,262,5,.progression 10,2888091676,13030765⟩,
  ⟨262,264,5,.progression 10,2970750591,13855892⟩,
  ⟨264,265,5,.progression 10,4676784579,22526703⟩,
  ⟨265,266,5,.progression 10,2911607209,14545525⟩,
  ⟨266,267,5,.progression 10,3343685438,17312589⟩,
  ⟨267,269,5,.progression 10,2664424531,14324485⟩,
  ⟨269,270,5,.progression 10,3582815565,19944763⟩,
  ⟨270,271,5,.progression 10,3584999940,20785894⟩,
  ⟨271,273,5,.progression 10,3443586692,20708492⟩,
  ⟨273,274,5,.progression 10,3591950244,22516703⟩,
  ⟨274,275,4,.progression 10,3295159848,21527706⟩,
  ⟨275,277,4,.progression 10,3294344559,22427777⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54921147134 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3280420183,23338214⟩,
  ⟨278,279,4,.progression 10,3267046706,24261847⟩,
  ⟨279,281,4,.progression 10,3601603777,27998293⟩,
  ⟨281,282,4,.progression 10,2995341102,24279497⟩,
  ⟨282,283,4,.progression 10,3527718997,29914655⟩,
  ⟨283,284,4,.progression 10,3278522936,29020614⟩,
  ⟨284,286,4,.progression 10,3351938026,30945625⟩,
  ⟨286,287,4,.progression 10,3694290006,35712808⟩,
  ⟨287,288,3,.progression 9,3164082622,31978452⟩,
  ⟨288,290,3,.progression 9,3566181602,37624207⟩,
  ⟨290,291,3,.progression 9,2819096011,31056437⟩,
  ⟨291,320,3,.progression 9,3762821241,43333077⟩,
  ⟨320,322,3,.progression 9,3130022430,37734424⟩,
  ⟨322,323,3,.geometry,3153747286,37268782⟩,
  ⟨323,325,3,.geometry,3740667969,41839390⟩,
  ⟨325,326,3,.geometry,3644788233,38454265⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54503049714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3429720971,34252599⟩,
  ⟨327,328,3,.geometry,3228120673,30520875⟩,
  ⟨328,330,2,.geometry,3275226951,29369466⟩,
  ⟨330,331,2,.geometry,3305836406,28082176⟩,
  ⟨331,332,2,.geometry,3217120646,25880842⟩,
  ⟨332,334,2,.geometry,3666326201,27973630⟩,
  ⟨334,335,2,.geometry,3409707401,24655122⟩,
  ⟨335,336,2,.geometry,3314050267,22693893⟩,
  ⟨336,340,1,.geometry,3218944491,20863870⟩,
  ⟨340,341,1,.geometry,3665454202,22532404⟩,
  ⟨341,345,1,.geometry,3510248344,20439869⟩,
  ⟨345,349,1,.geometry,3155080432,17381234⟩,
  ⟨349,352,1,.geometry,3418610474,17849249⟩,
  ⟨352,384,1,.geometry,3467446520,17151929⟩,
  ⟨384,389,1,.geometry,3173445706,14814220⟩,
  ⟨389,394,1,.geometry,3499139594,15487163⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54324427820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3551258675,14835066⟩,
  ⟨398,402,1,.geometry,3567421402,14088539⟩,
  ⟨402,407,1,.geometry,3514132839,13102809⟩,
  ⟨407,411,0,.geometry,3261450411,11508593⟩,
  ⟨411,418,0,.geometry,3485713069,11644089⟩,
  ⟨418,452,0,.geometry,3314818050,10504048⟩,
  ⟨452,458,0,.geometry,3663412490,10985243⟩,
  ⟨458,463,0,.geometry,3311367721,9397645⟩,
  ⟨463,470,0,.geometry,3387862265,9104088⟩,
  ⟨470,475,0,.geometry,3813097029,9687070⟩,
  ⟨475,482,0,.geometry,3438757077,8262866⟩,
  ⟨482,516,0,.geometry,3505682648,7960034⟩,
  ⟨516,522,0,.geometry,3426085192,7359655⟩,
  ⟨522,528,0,.geometry,3462991528,7032937⟩,
  ⟨528,533,0,.geometry,3821489980,7324283⟩,
  ⟨533,540,0,.geometry,3369268141,6097347⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56053702829 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3460605689,5914820⟩,
  ⟨546,581,0,.geometry,3637917790,5866330⟩,
  ⟨581,589,12,.geometry,3649309233,5560987⟩,
  ⟨589,596,12,.geometry,3569999727,5150804⟩,
  ⟨596,604,12,.geometry,3708555171,5065317⟩,
  ⟨604,611,12,.geometry,3653450008,4727557⟩,
  ⟨611,647,12,.geometry,3513295761,4298291⟩,
  ⟨647,654,12,.geometry,3586204289,4152182⟩,
  ⟨654,662,12,.geometry,3539360907,3878041⟩,
  ⟨662,674,12,.geometry,3769988921,3903873⟩,
  ⟨674,716,12,.geometry,3640200400,3561120⟩,
  ⟨716,728,12,.geometry,3742396728,3457383⟩,
  ⟨728,769,12,.geometry,3688969468,3219691⟩,
  ⟨769,782,12,.geometry,3652894772,3008076⟩,
  ⟨782,795,12,.geometry,3827298164,2974192⟩,
  ⟨795,837,12,.geometry,3727603608,2733483⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58435522783 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3763120185,2601700⟩,
  ⟨852,866,12,.geometry,3791297815,2469288⟩,
  ⟨866,910,12,.geometry,3798100656,2330117⟩,
  ⟨910,924,12,.geometry,3808974223,2200281⟩,
  ⟨924,968,12,.geometry,3961066419,2154016⟩,
  ⟨968,981,12,.geometry,3914135118,2001545⟩,
  ⟨981,1024,12,.geometry,4002133551,1923636⟩,
  ⟨1024,1037,12,.geometry,3905347440,1765073⟩,
  ⟨1037,1051,12,.geometry,4140118136,1756518⟩,
  ⟨1051,1097,12,.geometry,4007149446,1596229⟩,
  ⟨1097,1155,12,.geometry,4022646700,1503812⟩,
  ⟨1155,1160,12,.geometry,641143127,230574⟩,
  ⟨1160,1182,12,.off,3564417988,0⟩,
  ⟨1182,1238,11,.off,4208680416,0⟩,
  ⟨1238,1291,11,.off,4258308159,0⟩,
  ⟨1291,1345,11,.off,4207285738,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60016457906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4361131535,0⟩,
  ⟨1372,1377,11,.off,4290331202,0⟩,
  ⟨1377,1410,11,.off,4291145588,0⟩,
  ⟨1410,1415,11,.off,4425992378,0⟩,
  ⟨1415,1420,11,.off,4347411704,0⟩,
  ⟨1420,1425,11,.off,4499352249,0⟩,
  ⟨1425,1429,11,.off,4432697352,0⟩,
  ⟨1429,1433,11,.off,4461842359,0⟩,
  ⟨1433,1439,11,.off,4651083878,0⟩,
  ⟨1439,1443,11,.off,4710403805,0⟩,
  ⟨1443,1476,11,.off,4697287953,0⟩,
  ⟨1476,1480,11,.off,4732314314,0⟩,
  ⟨1480,1483,11,.off,2799736488,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56700730805 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148232476334 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67882048621) (y := 80350427713) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234595213709 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86362737375) (y := 148232476334) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117221073048 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60738028458) (y := 56483044590) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178510530766 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61289457718) (y := 117221073048) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413105744475 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234595213709) (y := 178510530766) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108827477534 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54503049714) (y := 54324427820) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163748624668 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54921147134) (y := 108827477534) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114489225612 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56053702829) (y := 58435522783) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 116717188711 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 60016457906) (y := 56700730805) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 231206414323 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114489225612) (y := 116717188711) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 394955038991 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163748624668) (y := 231206414323) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 808060783466 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 413105744475) (y := 394955038991) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 191884086891 ≤ params.sharpMainLo - ticks 808060783466 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191884086891 :=
  groupBudget_of_paid (o := params) (cash := 808060783466) (amount := 191884086891)
    valid logRange (M29_378477 atoms) budget

def cell0493 : CellData := ⟨4857772800000000,4886919436800000,29,378477,191884086891,1000000000000,185753356534,1000000000000⟩
theorem ordinary0493 (atoms : Atoms) : OrdinaryBoundFor cell0493 :=
  (available atoms).ordinary (d := cell0493) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G395
