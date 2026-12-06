import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G414

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5442504947320603,5475159977004526,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6134084771169477155,2046768519844279914,6501587494364286125533679⟩,
  ⟨1,5,11883962359455011281,3242059847049928944,6039464853833491278375648⟩,
  ⟨2,5,15295746391743374998,3666455419406091971,5927918009567437349751295⟩,
  ⟨2,6,27873420502896115244,5760565533951494500,5578338167269357627008906⟩,
  ⟨2,7,44952974772792817290,8451985556108933441,5297479148670900413865447⟩,
  ⟨2,8,67286576818544076572,11790621035418276928,5089415310908406965830738⟩,
  ⟨3,8,101518157055825351070,15375131644224145054,5021796072656758203091869⟩,
  ⟨4,8,150226265758771001339,19831732828618240971,5005687271756594165103977⟩,
  ⟨5,8,203815280839665195584,24149249637434355767,5000933855097529367009189⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888700929,638769230⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698177440,560513496⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13920342330,397213624⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531460688,325707177⟩,
  ⟨22,24,8,.progression 5,11936234309,297299039⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901073107,251112755⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86346604124 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646966025,200668241⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652358800,164987789⟩,
  ⟨35,66,8,.progression 5,8367351884,155512256⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7609296380,131429430⟩,
  ⟨70,72,7,.progression 4,7174337508,118238738⟩,
  ⟨72,75,7,.progression 4,6977099601,112544930⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442181093,97846647⟩,
  ⟨79,80,7,.progression 4,6130015893,89825228⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712107662,79155367⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67861923472 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238261108,67936202⟩,
  ⟨84,85,7,.progression 3,9963324625,124568989⟩,
  ⟨85,86,7,.progression 2,9408140688,112595617⟩,
  ⟨86,87,7,.progression 2,4495104887,51864154⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7873403280,81886466⟩,
  ⟨90,91,7,.progression 1,3706175325,36802987⟩,
  ⟨91,92,7,.progression 1,3652049928,35861910⟩,
  ⟨92,93,7,.progression 1,6770385685,62935215⟩,
  ⟨93,94,7,.progression 1,3234436981,29131108⟩,
  ⟨94,95,7,.progression 0,3115947249,27336598⟩,
  ⟨95,96,7,.progression 0,5976692325,50736448⟩,
  ⟨96,97,7,.progression 0,5644552764,45847522⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10427102602,79898515⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80312979178 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409666939,17479797⟩,
  ⟨129,130,6,.progression 0,6744274565,46781684⟩,
  ⟨130,131,6,.progression 12,6423804675,43008098⟩,
  ⟨131,132,6,.progression 12,2027927541,13023133⟩,
  ⟨132,133,6,.progression 12,3916914684,24513786⟩,
  ⟨133,134,6,.progression 12,5611293732,33971117⟩,
  ⟨134,135,6,.progression 12,3613022098,21343991⟩,
  ⟨135,136,6,.progression 12,1738883109,10007883⟩,
  ⟨136,137,6,.progression 12,6537904514,36157455⟩,
  ⟨137,138,6,.progression 12,1541512244,8226787⟩,
  ⟨138,139,6,.progression 12,4447392321,23209688⟩,
  ⟨139,140,6,.progression 12,4259932021,21718947⟩,
  ⟨140,141,6,.progression 12,4052382044,20147735⟩,
  ⟨141,142,6,.progression 12,3877146061,18885393⟩,
  ⟨142,143,6,.progression 12,3687407619,17585871⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61245525532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4692771754,21980881⟩,
  ⟨144,145,6,.progression 11,5578174397,25307331⟩,
  ⟨145,146,6,.progression 11,3168669836,13912323⟩,
  ⟨146,147,6,.progression 11,3057747795,13159216⟩,
  ⟨147,148,6,.progression 11,2917693560,12247836⟩,
  ⟨148,149,6,.progression 11,2777164217,11379468⟩,
  ⟨149,150,6,.progression 11,4442912787,17871705⟩,
  ⟨150,151,6,.progression 11,5075548380,20010546⟩,
  ⟨151,152,6,.progression 11,4013559643,15528914⟩,
  ⟨152,153,6,.progression 11,3852534980,14716800⟩,
  ⟨153,154,6,.progression 11,2935742365,11071614⟩,
  ⟨154,155,6,.progression 11,4192128950,15646544⟩,
  ⟨155,156,6,.progression 11,2686418672,9962472⟩,
  ⟨156,157,6,.progression 11,4454894638,16425110⟩,
  ⟨157,158,6,.progression 11,3047122889,11209384⟩,
  ⟨158,159,6,.progression 10,3510692009,12722243⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60646929259 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3342507585,11908379⟩,
  ⟨160,161,6,.progression 10,3719593308,13067652⟩,
  ⟨161,162,6,.progression 10,4559845864,15833799⟩,
  ⟨162,163,6,.progression 10,3861759820,13286526⟩,
  ⟨163,192,5,.progression 10,2774169992,9487803⟩,
  ⟨192,193,5,.progression 10,3523302171,12009491⟩,
  ⟨193,194,5,.progression 10,3368459304,11474281⟩,
  ⟨194,195,5,.progression 10,3647864558,12441698⟩,
  ⟨195,196,5,.progression 10,2304446491,7897973⟩,
  ⟨196,197,5,.progression 10,5117096944,17668854⟩,
  ⟨197,198,5,.progression 10,3137720239,10940602⟩,
  ⟨198,199,5,.progression 10,4334469973,15289719⟩,
  ⟨199,200,5,.progression 10,3170201138,11361116⟩,
  ⟨200,201,5,.progression 10,3038954252,11060209⟩,
  ⟨201,202,5,.progression 10,3189379991,11835219⟩,
  ⟨202,256,5,.progression 10,3050729034,11554968⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56337618953 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3976126144,15408466⟩,
  ⟨257,258,5,.progression 10,2796924649,11088729⟩,
  ⟨258,260,5,.progression 10,3630685319,14818657⟩,
  ⟨260,261,5,.progression 10,3931703314,16515200⟩,
  ⟨261,262,5,.progression 10,2875973334,12444970⟩,
  ⟨262,264,5,.progression 10,2957651628,13221068⟩,
  ⟨264,265,5,.progression 10,4655190572,21477693⟩,
  ⟨265,266,5,.progression 10,2897471136,13857045⟩,
  ⟨266,267,5,.progression 10,3326661651,16481456⟩,
  ⟨267,269,5,.progression 10,2650186438,13627647⟩,
  ⟨269,270,5,.progression 10,3562816807,18963830⟩,
  ⟨270,271,5,.progression 10,3563970394,19751820⟩,
  ⟨271,273,5,.progression 10,3422487941,19668749⟩,
  ⟨273,274,5,.progression 10,3568848825,21375506⟩,
  ⟨274,275,5,.progression 10,3276389358,20427698⟩,
  ⟨275,277,4,.progression 10,3278130802,21273530⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54641620376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3263469043,22128808⟩,
  ⟨278,279,4,.progression 10,3249355413,22996965⟩,
  ⟨279,281,4,.progression 10,3581114869,26530139⟩,
  ⟨281,282,4,.progression 10,2977524252,23000260⟩,
  ⟨282,283,4,.progression 10,3505711471,28331168⟩,
  ⟨283,284,4,.progression 10,3257130473,27478302⟩,
  ⟨284,286,4,.progression 10,3329089681,29295152⟩,
  ⟨286,287,4,.progression 10,3667884491,33801366⟩,
  ⟨287,288,4,.progression 9,3141913543,30311332⟩,
  ⟨288,290,3,.progression 9,3547752011,35652129⟩,
  ⟨290,291,3,.progression 9,2803838636,29420587⟩,
  ⟨291,320,3,.progression 9,3741477990,41040153⟩,
  ⟨320,322,3,.progression 9,3111395646,35729262⟩,
  ⟨322,323,3,.geometry,3134122944,37386039⟩,
  ⟨323,325,3,.geometry,3716285353,41971027⟩,
  ⟨325,326,3,.geometry,3619844324,38575252⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54151558081 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3405162977,34360366⟩,
  ⟨327,328,3,.geometry,3203952472,30616901⟩,
  ⟨328,330,3,.geometry,3255959914,29461870⟩,
  ⟨330,331,2,.geometry,3289340252,28170530⟩,
  ⟨331,332,2,.geometry,3200273477,25962270⟩,
  ⟨332,334,2,.geometry,3646212891,28061642⟩,
  ⟨334,335,2,.geometry,3390107470,24732693⟩,
  ⟨335,336,2,.geometry,3294086532,22765294⟩,
  ⟨336,340,2,.geometry,3199533888,20929513⟩,
  ⟨340,341,1,.geometry,3644802705,22603297⟩,
  ⟨341,345,1,.geometry,3489521045,20504178⟩,
  ⟨345,349,1,.geometry,3135544565,17435919⟩,
  ⟨349,352,1,.geometry,3396458656,17905407⟩,
  ⟨352,384,1,.geometry,3443938090,17205893⟩,
  ⟨384,389,1,.geometry,3150874195,14860829⟩,
  ⟨389,394,1,.geometry,3473144236,15535889⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53990025856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3523616831,14881740⟩,
  ⟨398,402,1,.geometry,3538384538,14132864⟩,
  ⟨402,407,1,.geometry,3484210278,13144033⟩,
  ⟨407,411,1,.geometry,3232533655,11544802⟩,
  ⟨411,418,1,.geometry,3465374737,11680724⟩,
  ⟨418,452,0,.geometry,3295385260,10537096⟩,
  ⟨452,458,0,.geometry,3640893858,11019805⟩,
  ⟨458,463,0,.geometry,3290039046,9427212⟩,
  ⟨463,470,0,.geometry,3365018259,9132731⟩,
  ⟨470,475,0,.geometry,3786159703,9717548⟩,
  ⟨475,482,0,.geometry,3413330807,8288862⟩,
  ⟨482,516,0,.geometry,3478547859,7985078⟩,
  ⟨516,522,0,.geometry,3398367467,7382810⟩,
  ⟨522,528,0,.geometry,3433710787,7055064⟩,
  ⟨528,533,0,.geometry,3787694251,7347327⟩,
  ⟨533,540,0,.geometry,3338136856,6116530⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55630798418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3427227024,5933429⟩,
  ⟨546,581,0,.geometry,3601285186,5884786⟩,
  ⟨581,589,0,.geometry,3617877620,5578483⟩,
  ⟨589,596,12,.geometry,3548267266,5167009⟩,
  ⟨596,604,12,.geometry,3684899949,5081253⟩,
  ⟨604,611,12,.geometry,3629061011,4742431⟩,
  ⟨611,647,12,.geometry,3488721676,4311814⟩,
  ⟨647,654,12,.geometry,3559957307,4165246⟩,
  ⟨654,662,12,.geometry,3512270645,3890241⟩,
  ⟨662,674,12,.geometry,3739797817,3916155⟩,
  ⟨674,716,12,.geometry,3609709445,3572323⟩,
  ⟨716,728,12,.geometry,3709620920,3468260⟩,
  ⟨728,769,12,.geometry,3655221727,3229820⟩,
  ⟨769,782,12,.geometry,3617976603,3017539⟩,
  ⟨782,795,12,.geometry,3789102468,2983549⟩,
  ⟨795,837,12,.geometry,3688791877,2742082⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57947472961 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3722245198,2609885⟩,
  ⟨852,866,12,.geometry,3748344816,2477055⟩,
  ⟨866,910,12,.geometry,3753250413,2337447⟩,
  ⟨910,924,12,.geometry,3762117290,2207203⟩,
  ⟨924,968,12,.geometry,3910336850,2160792⟩,
  ⟨968,981,12,.geometry,3861952493,2007840⟩,
  ⟨981,1024,12,.geometry,3946622301,1929686⟩,
  ⟨1024,1037,12,.geometry,3849051767,1770625⟩,
  ⟨1037,1051,12,.geometry,4078083251,1762043⟩,
  ⟨1051,1097,12,.geometry,3944799699,1601249⟩,
  ⟨1097,1155,12,.geometry,3957690304,1508542⟩,
  ⟨1155,1180,12,.geometry,3823507593,1369642⟩,
  ⟨1180,1182,12,.off,311830616,0⟩,
  ⟨1182,1238,12,.off,4142237181,0⟩,
  ⟨1238,1291,11,.off,4215092403,0⟩,
  ⟨1291,1345,11,.off,4162724677,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59213628861 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4312949272,0⟩,
  ⟨1372,1377,11,.off,4240890246,0⟩,
  ⟨1377,1410,11,.off,4239643205,0⟩,
  ⟨1410,1415,11,.off,4370633459,0⟩,
  ⟨1415,1420,11,.off,4290819372,0⟩,
  ⟨1420,1425,11,.off,4438400102,0⟩,
  ⟨1425,1429,11,.off,4370253243,0⟩,
  ⟨1429,1433,11,.off,4396500712,0⟩,
  ⟨1433,1439,11,.off,4580317254,0⟩,
  ⟨1439,1443,11,.off,4635990991,0⟩,
  ⟨1443,1476,11,.off,4620260157,0⟩,
  ⟨1476,1480,11,.off,4651831665,0⟩,
  ⟨1480,1483,11,.off,2750720196,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55899209874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148174902650 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67861923472) (y := 80312979178) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234521506774 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86346604124) (y := 148174902650) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116984548212 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60646929259) (y := 56337618953) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178230073744 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61245525532) (y := 116984548212) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412751580518 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234521506774) (y := 178230073744) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108141583937 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54151558081) (y := 53990025856) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162783204313 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54641620376) (y := 108141583937) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113578271379 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55630798418) (y := 57947472961) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115112838735 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59213628861) (y := 55899209874) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 228691110114 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113578271379) (y := 115112838735) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 391474314427 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162783204313) (y := 228691110114) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 804225894945 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412751580518) (y := 391474314427) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 195722010414 ≤ params.sharpMainLo - ticks 804225894945 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195722010414 :=
  groupBudget_of_paid (o := params) (cash := 804225894945) (amount := 195722010414)
    valid logRange (M29_378477 atoms) budget

def cell0512 : CellData := ⟨5442504947320603,5475159977004526,29,378477,195722010414,1000000000000,191281917011,1000000000000⟩
theorem ordinary0512 (atoms : Atoms) : OrdinaryBoundFor cell0512 :=
  (available atoms).ordinary (d := cell0512) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G414
