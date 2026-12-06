import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G373

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4353946028129608,4375715758270256,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6858161611915382061,2288371993461999078,6501587517119955691197385⟩,
  ⟨1,5,13286763564412568482,3624757212740988040,6039464874971723546479924⟩,
  ⟨2,5,17101279623636104818,4099249043406336931,5927918030315253718444674⟩,
  ⟨2,6,31163641525642733604,6440550900890340908,5578338186793638453798492⟩,
  ⟨2,7,50259292502885603819,9449669978907300325,5297479167212169779638310⟩,
  ⟨2,8,75229187245271578781,13182402749201881855,5089415328721449272475159⟩,
  ⟨3,8,113501514132621927990,17190034099757750815,5021796090233131997119916⟩,
  ⟨4,8,167959200057822486724,22172698840552632883,5005687289276586875173538⟩,
  ⟨5,8,227873941424825728359,26999861487820584588,5000933872600885035910672⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17892032461,641168004⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16701529631,562937530⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923748985,398999048⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534898814,327522299⟩,
  ⟨22,24,8,.progression 5,11939686939,299127868⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10904552745,252967145⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86379171469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9650481987,202557082⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655907044,166907315⟩,
  ⟨35,66,7,.progression 5,8370891653,157441426⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612095924,132792792⟩,
  ⟨70,72,7,.progression 4,7177094473,119613877⟩,
  ⟨72,75,7,.progression 4,6979863542,113925803⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444964334,99243627⟩,
  ⟨79,80,7,.progression 3,6132811197,90809671⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714920217,80091485⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67902413449 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241094539,68884237⟩,
  ⟨84,85,7,.progression 2,9969015828,126148309⟩,
  ⟨85,86,7,.progression 2,9413859338,113763565⟩,
  ⟨86,87,7,.progression 2,4497975154,52452109⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7879207856,82908122⟩,
  ⟨90,91,7,.progression 1,3709092000,37318474⟩,
  ⟨91,92,7,.progression 1,3654970324,36378560⟩,
  ⟨92,93,7,.progression 1,6776262644,63980256⟩,
  ⟨93,94,7,.progression 0,3237386416,29555195⟩,
  ⟨94,95,7,.progression 0,3118905716,27654390⟩,
  ⟨95,96,7,.progression 0,5982629507,51376153⟩,
  ⟨96,97,7,.progression 0,5650517236,46492811⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10439108440,81204753⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80388141932 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412259336,17810222⟩,
  ⟨129,130,6,.progression 12,6750808839,47472196⟩,
  ⟨130,131,6,.progression 12,6430366034,43564749⟩,
  ⟨131,132,6,.progression 12,2030124743,13210257⟩,
  ⟨132,133,6,.progression 12,3921322145,24890061⟩,
  ⟨133,134,6,.progression 12,5617930600,34539532⟩,
  ⟨134,135,6,.progression 12,3617459643,21724950⟩,
  ⟨135,136,6,.progression 12,1741108981,10199468⟩,
  ⟨136,137,6,.progression 12,6546854010,36930991⟩,
  ⟨137,138,6,.progression 12,1543760477,8421868⟩,
  ⟨138,139,6,.progression 12,4454158868,23798339⟩,
  ⟨139,140,6,.progression 12,4266722646,22311356⟩,
  ⟨140,141,6,.progression 12,4059200549,20744501⟩,
  ⟨141,142,6,.progression 12,3883989291,19486020⟩,
  ⟨142,143,6,.progression 11,3694278880,18154133⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61333603685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4701968182,22434832⟩,
  ⟨144,145,6,.progression 11,5589716818,25879169⟩,
  ⟨145,146,6,.progression 11,3175625856,14258297⟩,
  ⟨146,147,6,.progression 11,3064723886,13507070⟩,
  ⟨147,148,6,.progression 11,2924695939,12598158⟩,
  ⟨148,149,6,.progression 11,2784194311,11732393⟩,
  ⟨149,150,6,.progression 11,4454667985,18463514⟩,
  ⟨150,151,6,.progression 11,5089709916,20725912⟩,
  ⟨151,152,6,.progression 11,4025410092,16129674⟩,
  ⟨152,153,6,.progression 11,3864423927,15321174⟩,
  ⟨153,154,6,.progression 11,2945290111,11558553⟩,
  ⟨154,155,6,.progression 11,4206506179,16382179⟩,
  ⟨155,156,6,.progression 11,2696033330,10455698⟩,
  ⟨156,157,6,.progression 10,4471791391,17262945⟩,
  ⟨157,158,6,.progression 10,3059233016,11614354⟩,
  ⟨158,159,6,.progression 10,3525270459,13197721⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60830783041 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3357141927,12387361⟩,
  ⟨160,161,6,.progression 10,3736729634,13630411⟩,
  ⟨161,162,5,.progression 10,4581374693,16562469⟩,
  ⟨162,163,5,.progression 10,3878221098,13938869⟩,
  ⟨163,192,5,.progression 10,2784807920,9980164⟩,
  ⟨192,193,5,.progression 10,3537542480,12670587⟩,
  ⟨193,194,5,.progression 10,3382751845,12139650⟩,
  ⟨194,195,5,.progression 10,3663993529,13194316⟩,
  ⟨195,196,5,.progression 10,2315246233,8403573⟩,
  ⟨196,197,5,.progression 10,5142397696,18856883⟩,
  ⟨197,198,5,.progression 10,3154047276,11709432⟩,
  ⟨198,199,5,.progression 10,4358138639,16407222⟩,
  ⟨199,200,5,.progression 10,3188481997,12226807⟩,
  ⟨200,201,5,.progression 10,3057297526,11931009⟩,
  ⟨201,202,5,.progression 10,3209634059,12799360⟩,
  ⟨202,256,5,.progression 10,3071055660,12525049⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56628225374 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4003945212,16739569⟩,
  ⟨257,258,5,.progression 10,2817393664,12070468⟩,
  ⟨258,260,5,.progression 10,3658708262,16166455⟩,
  ⟨260,261,5,.progression 10,3963578982,18052232⟩,
  ⟨261,262,5,.progression 10,2900435992,13627484⟩,
  ⟨262,264,5,.progression 10,2984093814,14502554⟩,
  ⟨264,265,5,.progression 10,4698781254,23595274⟩,
  ⟨265,266,5,.progression 10,2926006880,15246844⟩,
  ⟨266,267,5,.progression 10,3361026671,18159220⟩,
  ⟨267,269,5,.progression 10,2678928125,15034317⟩,
  ⟨269,270,5,.progression 10,3603187244,20943988⟩,
  ⟨270,271,5,.progression 10,3606421630,21839250⟩,
  ⟨271,273,5,.progression 10,3465078875,21767623⟩,
  ⟨273,274,4,.progression 10,3611358637,23679180⟩,
  ⟨274,275,4,.progression 10,3310933019,22648227⟩,
  ⟨275,277,4,.progression 10,3310860658,23603547⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55198415151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3297687415,24570172⟩,
  ⟨278,279,4,.progression 10,3285067894,25550316⟩,
  ⟨279,281,4,.progression 10,3622474745,29493824⟩,
  ⟨281,282,4,.progression 10,3013490187,25582587⟩,
  ⟨282,283,4,.progression 10,3550136902,31527671⟩,
  ⟨283,284,4,.progression 10,3300314310,30591686⟩,
  ⟨284,286,4,.progression 10,3375212430,32626876⟩,
  ⟨286,287,3,.progression 9,3719193749,37645006⟩,
  ⟨287,288,3,.progression 9,3179984352,33676660⟩,
  ⟨288,290,3,.progression 9,3584954855,39633059⟩,
  ⟨290,291,3,.progression 9,2834637893,32722790⟩,
  ⟨291,320,3,.progression 9,3784562484,45668759⟩,
  ⟨320,322,3,.geometry,3148996553,38854313⟩,
  ⟨322,323,3,.geometry,3173737568,37154793⟩,
  ⟨323,325,3,.geometry,3765505253,41711422⟩,
  ⟨325,326,3,.geometry,3670197276,38336650⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54851500450 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3454736904,34147835⟩,
  ⟨327,328,2,.geometry,3245698937,30427524⟩,
  ⟨328,330,2,.geometry,3291087950,29279638⟩,
  ⟨330,331,2,.geometry,3322640167,27996285⟩,
  ⟨331,332,2,.geometry,3234281968,25801684⟩,
  ⟨332,334,2,.geometry,3686814569,27888071⟩,
  ⟨334,335,2,.geometry,3429672817,24579712⟩,
  ⟨335,336,1,.geometry,3333286870,22624482⟩,
  ⟨336,340,1,.geometry,3236582229,20800057⟩,
  ⟨340,341,1,.geometry,3686490792,22463488⟩,
  ⟨341,345,1,.geometry,3531362149,20377352⟩,
  ⟨345,349,1,.geometry,3174980589,17328072⟩,
  ⟨349,352,1,.geometry,3441175361,17794656⟩,
  ⟨352,384,1,.geometry,3491393318,17099469⟩,
  ⟨384,389,1,.geometry,3196438112,14768910⟩,
  ⟨389,394,1,.geometry,3525619694,15439795⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54651079456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3579415963,14789692⟩,
  ⟨398,402,1,.geometry,3596999723,14045448⟩,
  ⟨402,407,0,.geometry,3543537070,13062733⟩,
  ⟨407,411,0,.geometry,3279183030,11473393⟩,
  ⟨411,418,0,.geometry,3505597378,11608475⟩,
  ⟨418,452,0,.geometry,3334613207,10471921⟩,
  ⟨452,458,0,.geometry,3686351033,10951644⟩,
  ⟨458,463,0,.geometry,3333094116,9368902⟩,
  ⟨463,470,0,.geometry,3411132248,9076243⟩,
  ⟨470,475,0,.geometry,3840536662,9657442⟩,
  ⟨475,482,0,.geometry,3464657477,8237594⟩,
  ⟨482,516,0,.geometry,3533323426,7935688⟩,
  ⟨516,522,0,.geometry,3454319774,7337146⟩,
  ⟨522,528,0,.geometry,3492818274,7011427⟩,
  ⟨528,533,0,.geometry,3855915905,7301882⟩,
  ⟨533,540,0,.geometry,3400979939,6078699⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56470883554 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3494606773,5896729⟩,
  ⟨546,581,12,.geometry,3667346109,5848388⟩,
  ⟨581,589,12,.geometry,3670898086,5543979⟩,
  ⟨589,596,12,.geometry,3592137438,5135050⟩,
  ⟨596,604,12,.geometry,3732651498,5049825⟩,
  ⟨604,611,12,.geometry,3678293793,4713099⟩,
  ⟨611,647,12,.geometry,3538328085,4285145⟩,
  ⟨647,654,12,.geometry,3612940704,4139484⟩,
  ⟨654,662,12,.geometry,3566956328,3866180⟩,
  ⟨662,674,12,.geometry,3800743006,3891934⟩,
  ⟨674,716,12,.geometry,3671259925,3550229⟩,
  ⟨716,728,12,.geometry,3775783713,3446810⟩,
  ⟨728,769,12,.geometry,3723346511,3209845⟩,
  ⟨769,782,12,.geometry,3688464068,2998877⟩,
  ⟨782,795,12,.geometry,3866206103,2965097⟩,
  ⟨795,837,12,.geometry,3767139068,2725124⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58914367003 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3804757375,2593744⟩,
  ⟨852,866,12,.geometry,3835051768,2461736⟩,
  ⟨866,910,12,.geometry,3843787230,2322992⟩,
  ⟨910,924,12,.geometry,3856704906,2193553⟩,
  ⟨924,968,12,.geometry,4012741953,2147429⟩,
  ⟨968,981,12,.geometry,3967290804,1995424⟩,
  ⟨981,1024,12,.geometry,4058679931,1917754⟩,
  ⟨1024,1037,12,.geometry,3962692871,1759676⟩,
  ⟨1037,1051,12,.geometry,4203309798,1751147⟩,
  ⟨1051,1097,12,.geometry,4070661842,1591349⟩,
  ⟨1097,1109,12,.geometry,1671411623,624064⟩,
  ⟨1109,1155,12,.off,2416578339,0⟩,
  ⟨1155,1182,11,.off,4269211604,0⟩,
  ⟨1182,1238,11,.off,4250371295,0⟩,
  ⟨1238,1291,11,.off,4302329767,0⟩,
  ⟨1291,1345,11,.off,4252677738,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60799617712 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4410212262,0⟩,
  ⟨1372,1377,11,.off,4340694093,0⟩,
  ⟨1377,1410,11,.off,4343608347,0⟩,
  ⟨1410,1415,11,.off,4482383586,0⟩,
  ⟨1415,1420,11,.off,4405059326,0⟩,
  ⟨1420,1425,11,.off,4561440984,0⟩,
  ⟨1425,1429,11,.off,4496305870,0⟩,
  ⟨1429,1433,11,.off,4528402446,0⟩,
  ⟨1433,1439,11,.off,4723170101,0⟩,
  ⟨1439,1443,11,.off,4786204210,0⟩,
  ⟨1443,1474,11,.off,2892386512,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47969867737 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148290555381 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67902413449) (y := 80388141932) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234669726850 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86379171469) (y := 148290555381) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117459008415 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60830783041) (y := 56628225374) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178792612100 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61333603685) (y := 117459008415) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413462338950 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234669726850) (y := 178792612100) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109502579906 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54851500450) (y := 54651079456) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164700995057 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55198415151) (y := 109502579906) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115385250557 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56470883554) (y := 58914367003) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108769485449 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60799617712) (y := 47969867737) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 224154736006 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115385250557) (y := 108769485449) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 388855731063 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164700995057) (y := 224154736006) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 802318070013 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413462338950) (y := 388855731063) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 197623711346 ≤ params.sharpMainLo - ticks 802318070013 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197623711346 :=
  groupBudget_of_paid (o := params) (cash := 802318070013) (amount := 197623711346)
    valid logRange (M29_343506 atoms) budget

def cell0471 : CellData := ⟨4353946028129608,4375715758270256,29,343506,197623711346,1000000000000,195796301727,1000000000000⟩
theorem ordinary0471 (atoms : Atoms) : OrdinaryBoundFor cell0471 :=
  (available atoms).ordinary (d := cell0471) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G373
