import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G326

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2816541159916249,2850339653835243,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8526902318246867668,2845182252884695333,6501587569563697458632774⟩,
  ⟨1,5,16519723526465680754,4506738817889537095,6039464923687846413778974⟩,
  ⟨1,6,28307087104837631055,6741439051946610791,5752630177971800937662822⟩,
  ⟨2,5,21262394112168002190,5096684744340694395,5927918078131606506400471⟩,
  ⟨2,6,38746435386609177301,8007675838704514078,5578338231790176082383911⟩,
  ⟨2,7,62488475127838235100,11748978486198562270,5297479209943214887020179⟩,
  ⟨2,8,93534090822557795432,16389965643507795977,5089415369774189475367743⟩,
  ⟨3,8,141118906296983293048,21372740134404934059,5021796130740435278267760⟩,
  ⟨4,8,208827329201640674884,27567794667971675536,5005687329653951768916224⟩,
  ⟨5,8,283320626595482999131,33569510094936304424,5000933912939907454681345⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 7,17899710462,646696328⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16709255242,567671351⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13931600116,403113818⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12542822474,331705510⟩,
  ⟨22,24,9,.progression 6,11947644026,303342671⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,9,.progression 6,10912572075,257240856⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86453374929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 6,9657939749,206910192⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8662425591,170554495⟩,
  ⟨35,66,8,.progression 5,8377160031,160687957⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7618417412,135934859⟩,
  ⟨70,72,8,.progression 5,7183448301,122783084⟩,
  ⟨72,75,8,.progression 4,6986233446,116892270⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6451378717,101400313⟩,
  ⟨79,80,8,.progression 4,6139253382,92944606⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 4,5721402160,82248906⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67988015471 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 3,5247624592,70424828⟩,
  ⟨84,85,8,.progression 3,9982132034,128816925⟩,
  ⟨85,86,8,.progression 1,9427038799,116339472⟩,
  ⟨86,87,8,.progression 1,4504590102,53659748⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 1,7892585347,85262677⟩,
  ⟨90,91,8,.progression 1,3715813903,38506488⟩,
  ⟨91,92,8,.progression 0,3661700799,37545037⟩,
  ⟨92,93,8,.progression 0,6789806948,65609202⟩,
  ⟨93,94,8,.progression 0,3244183817,30283359⟩,
  ⟨94,95,8,.progression 0,3125723934,28386787⟩,
  ⟨95,96,7,.progression 0,5995516316,52850446⟩,
  ⟨96,97,7,.progression 0,5662325114,47979975⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10459921804,84215166⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80548843619 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2417249392,18336629⟩,
  ⟨129,130,7,.progression 13,6765868023,48745352⟩,
  ⟨130,131,7,.progression 13,6445487642,44847633⟩,
  ⟨131,132,7,.progression 13,2035188516,13641510⟩,
  ⟨132,133,7,.progression 13,3931479780,25757242⟩,
  ⟨133,134,7,.progression 13,5633226227,35849526⟩,
  ⟨134,135,7,.progression 13,3627686609,22602926⟩,
  ⟨135,136,7,.progression 13,1746238828,10641003⟩,
  ⟨136,137,7,.progression 13,6567479425,38713715⟩,
  ⟨137,138,7,.progression 13,1548941857,8871462⟩,
  ⟨138,139,7,.progression 13,4469753359,25154970⟩,
  ⟨139,140,7,.progression 13,4282372629,23676648⟩,
  ⟨140,141,7,.progression 12,4074914785,22032942⟩,
  ⟨141,142,7,.progression 12,3899760509,20506160⟩,
  ⟨142,143,7,.progression 12,3710114700,18933147⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61534073146 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4723162688,23481026⟩,
  ⟨144,145,7,.progression 12,5616318005,27197054⟩,
  ⟨145,146,7,.progression 12,3191657016,15055644⟩,
  ⟨146,147,7,.progression 12,3080801300,14308751⟩,
  ⟨147,148,7,.progression 12,2940833940,13405526⟩,
  ⟨148,149,7,.progression 12,2800396187,12545759⟩,
  ⟨149,150,7,.progression 12,4481759549,19827423⟩,
  ⟨150,151,7,.progression 12,5122347235,22374577⟩,
  ⟨151,152,7,.progression 12,4052721175,17514212⟩,
  ⟨152,153,7,.progression 12,3891823732,16714043⟩,
  ⟨153,154,7,.progression 12,2967294278,12680773⟩,
  ⟨154,155,7,.progression 11,4239640595,18003556⟩,
  ⟨155,156,7,.progression 11,2718191707,11367973⟩,
  ⟨156,157,7,.progression 11,4510732417,18525293⟩,
  ⟨157,158,6,.progression 11,3086200670,12521955⟩,
  ⟨158,159,6,.progression 11,3555641987,14293527⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61249339573 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3385217809,13491246⟩,
  ⟨160,161,6,.progression 11,3767026198,14927371⟩,
  ⟨161,162,6,.progression 11,4617871520,18241795⟩,
  ⟨162,163,6,.progression 11,3910793358,15442289⟩,
  ⟨163,192,6,.progression 11,2809324571,11114881⟩,
  ⟨192,193,6,.progression 11,3570361343,14194179⟩,
  ⟨193,194,6,.progression 11,3415691083,13673089⟩,
  ⟨194,195,6,.progression 11,3701165087,14928832⟩,
  ⟨195,196,6,.progression 11,2340135809,9568802⟩,
  ⟨196,197,6,.progression 11,5200706958,21594869⟩,
  ⟨197,198,6,.progression 11,3191675305,13481311⟩,
  ⟨198,199,6,.progression 11,4412686520,18982668⟩,
  ⟨199,200,6,.progression 11,3230612895,14221919⟩,
  ⟨200,201,6,.progression 11,3099572266,13937894⟩,
  ⟨201,202,6,.progression 11,3256312502,15021361⟩,
  ⟨202,256,6,.progression 11,3117901323,14760741⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57264637794 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4068058298,19807288⟩,
  ⟨257,258,6,.progression 11,2864567485,14333029⟩,
  ⟨258,260,6,.progression 11,3723291210,19272651⟩,
  ⟨260,261,6,.progression 11,4037041093,21594545⟩,
  ⟨261,262,6,.progression 11,2956813745,16352760⟩,
  ⟨262,264,6,.progression 11,3045033675,17455926⟩,
  ⟨264,265,6,.progression 11,4799242318,28475546⟩,
  ⟨265,266,6,.progression 11,2991771651,18449839⟩,
  ⟨266,267,6,.progression 11,3440225856,22025870⟩,
  ⟨267,269,5,.progression 11,2740875693,18276193⟩,
  ⟨269,270,5,.progression 11,3683704302,25507549⟩,
  ⟨270,271,5,.progression 11,3683666096,26650033⟩,
  ⟨271,273,5,.progression 11,3536347039,26604784⟩,
  ⟨273,274,5,.progression 11,3686258240,28988332⟩,
  ⟨274,275,5,.progression 11,3382970703,27765758⟩,
  ⟨275,277,5,.progression 11,3386291371,28973409⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56386692287 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 11,3376548626,30196650⟩,
  ⟨278,279,5,.progression 11,3367372497,31434884⟩,
  ⟨279,281,5,.progression 11,3717794591,36324067⟩,
  ⟨281,282,4,.progression 11,3093221303,31533934⟩,
  ⟨282,283,4,.progression 11,3639538752,38894476⟩,
  ⟨283,284,4,.progression 10,3379273540,37725413⟩,
  ⟨284,286,4,.progression 10,3451650352,40157123⟩,
  ⟨286,287,4,.progression 10,3800062510,46262991⟩,
  ⟨287,288,4,.progression 10,3252609176,41432545⟩,
  ⟨288,290,4,.progression 10,3670694215,48807689⟩,
  ⟨290,291,4,.geometry,2905619258,38578193⟩,
  ⟨291,320,4,.geometry,3883856963,48794187⟩,
  ⟨320,322,2,.geometry,3235646036,38391887⟩,
  ⟨322,323,3,.geometry,3256548075,36712595⟩,
  ⟨323,325,3,.geometry,3857317195,41214992⟩,
  ⟨325,326,3,.geometry,3752784838,37880386⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56264879939 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3526163995,33741424⟩,
  ⟨327,328,3,.geometry,3313869980,30065391⟩,
  ⟨328,330,3,.geometry,3363526752,28931166⟩,
  ⟨330,331,1,.geometry,3397576262,27663087⟩,
  ⟨331,332,1,.geometry,3307868115,25494605⟩,
  ⟨332,334,1,.geometry,3771439048,27556161⟩,
  ⟨334,335,1,.geometry,3509123874,24287177⟩,
  ⟨335,336,1,.geometry,3412376711,22355217⟩,
  ⟨336,340,1,.geometry,3317135582,20552505⟩,
  ⟨340,341,1,.geometry,3782567045,22196139⟩,
  ⟨341,345,1,.geometry,3627791053,20134832⟩,
  ⟨345,349,1,.geometry,3265866635,17121843⟩,
  ⟨349,352,1,.geometry,3544231505,17582874⟩,
  ⟨352,384,1,.geometry,3600760785,16895960⟩,
  ⟨384,389,0,.geometry,3298442313,14593139⟩,
  ⟨389,394,0,.geometry,3631250727,15256039⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56034417941 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3678842663,14613674⟩,
  ⟨398,402,0,.geometry,3689043388,13878287⟩,
  ⟨402,407,0,.geometry,3627140063,12907268⟩,
  ⟨407,411,0,.geometry,3360169713,11336844⟩,
  ⟨411,418,0,.geometry,3596411044,11470318⟩,
  ⟨418,452,0,.geometry,3425019710,10347291⟩,
  ⟨452,458,0,.geometry,3791113698,10821305⟩,
  ⟨458,463,0,.geometry,3432320780,9257400⟩,
  ⟨463,470,0,.geometry,3517408636,8968224⟩,
  ⟨470,475,0,.geometry,3965856264,9542506⟩,
  ⟨475,482,0,.geometry,3582947245,8139556⟩,
  ⟨482,516,0,.geometry,3659561677,7841244⟩,
  ⟨516,522,0,.geometry,3583269994,7249825⟩,
  ⟨522,528,13,.geometry,3618402158,6927983⟩,
  ⟨528,533,13,.geometry,3982915639,7214982⟩,
  ⟨533,540,13,.geometry,3502533572,6006356⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58169479307 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3587965391,5826552⟩,
  ⟨546,581,13,.geometry,3761338681,5778786⟩,
  ⟨581,589,13,.geometry,3769496579,5478001⟩,
  ⟨589,596,13,.geometry,3693242620,5073939⟩,
  ⟨596,604,13,.geometry,3842701880,4989729⟩,
  ⟨604,611,13,.geometry,3791757892,4657010⟩,
  ⟨611,647,13,.geometry,3652653261,4234149⟩,
  ⟨647,654,13,.geometry,3735048638,4090222⟩,
  ⟨654,662,13,.geometry,3692987426,3820171⟩,
  ⟨662,674,13,.geometry,3941200045,3845619⟩,
  ⟨674,716,13,.geometry,3813111947,3507980⟩,
  ⟨716,728,13,.geometry,3928265479,3405793⟩,
  ⟨728,769,13,.geometry,3880349971,3171648⟩,
  ⟨769,782,13,.geometry,3850912668,2963191⟩,
  ⟨782,795,13,.geometry,4043902628,2929814⟩,
  ⟨795,837,13,.geometry,3947701549,2692697⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60999101956 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,3994918671,2562881⟩,
  ⟨852,866,13,.geometry,4034880532,2432445⟩,
  ⟨866,910,13,.geometry,4052442473,2295352⟩,
  ⟨910,924,13,.geometry,4074695804,2167454⟩,
  ⟨924,968,13,.geometry,4248749387,2121880⟩,
  ⟨968,981,13,.geometry,4210058238,1971684⟩,
  ⟨981,1024,13,.geometry,4316933013,1894938⟩,
  ⟨1024,1030,12,.geometry,2077324994,869713⟩,
  ⟨1030,1037,12,.off,2132178287,0⟩,
  ⟨1037,1051,12,.off,4443975364,0⟩,
  ⟨1051,1097,12,.off,4281966551,0⟩,
  ⟨1097,1155,12,.off,4278768366,0⟩,
  ⟨1155,1182,12,.off,4452419715,0⟩,
  ⟨1182,1238,12,.off,4440777789,0⟩,
  ⟨1238,1291,12,.off,4503380939,0⟩,
  ⟨1291,1345,12,.off,4459987630,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 64019774100 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4634368947,0⟩,
  ⟨1372,1377,12,.off,4570706550,0⟩,
  ⟨1377,1410,12,.off,4583211113,0⟩,
  ⟨1410,1415,12,.off,4739927981,0⟩,
  ⟨1415,1420,12,.off,4668341890,0⟩,
  ⟨1420,1423,12,.off,4002719810,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27199276291 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148536859090 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67988015471) (y := 80548843619) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234990234019 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86453374929) (y := 148536859090) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118513977367 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61249339573) (y := 57264637794) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180048050513 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61534073146) (y := 118513977367) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415038284532 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234990234019) (y := 180048050513) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112299297880 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56264879939) (y := 56034417941) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 168685990167 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56386692287) (y := 112299297880) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 119168581263 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58169479307) (y := 60999101956) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 91219050391 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 64019774100) (y := 27199276291) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 210387631654 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 119168581263) (y := 91219050391) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 379073621821 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 168685990167) (y := 210387631654) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 794111906353 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415038284532) (y := 379073621821) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 205815748797 ≤ params.sharpMainLo - ticks 794111906353 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 205815748797 :=
  groupBudget_of_paid (o := params) (cash := 794111906353) (amount := 205815748797)
    valid logRange (M29_271906 atoms) budget

def cell0424 : CellData := ⟨2816541159916249,2850339653835243,29,271906,205815748797,1000000000000,202507397735,1000000000000⟩
theorem ordinary0424 (atoms : Atoms) : OrdinaryBoundFor cell0424 :=
  (available atoms).ordinary (d := cell0424) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G326
