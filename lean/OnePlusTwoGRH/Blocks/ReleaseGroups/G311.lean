import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G311

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2355094914656000,2383356053631872,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9324921411777077608,3111457931723702084,6501587594643143458124258⟩,
  ⟨1,5,18065777821157696671,4928516697625339128,6039464946984684731934054⟩,
  ⟨2,5,23252306991801841160,5573674641473560820,5927918100998160211819177⟩,
  ⟨2,6,42372651185289680484,8757100350161344596,5578338253308248546102018⟩,
  ⟨2,7,68336669914407499572,12848545032034244187,5297479230377892165098488⟩,
  ⟨2,8,102287794650554218538,17923874138630798320,5089415389406274188455641⟩,
  ⟨3,8,154325993707860578944,23372977863347704520,5021796150111683228683622⟩,
  ⟨4,8,228371134518609814557,30147816820108302561,5005687348963061079708699⟩,
  ⟨5,8,309836134348471476938,36711222398167203477,5000933932230680773453804⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17903382207,648859518⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16712949755,569582650⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13935354654,405081568⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12546611697,333705990⟩,
  ⟨22,24,8,.progression 5,11951449234,305358257⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10916121841,259284614⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86487741985 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9660898858,208991920⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8665413917,172028322⟩,
  ⟨35,66,7,.progression 4,8380157671,162169403⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7621440451,137437446⟩,
  ⟨70,72,7,.progression 3,7186486804,123890064⟩,
  ⟨72,75,7,.progression 3,6989279638,117893562⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6454446180,102413705⟩,
  ⟨79,80,7,.progression 3,6142334140,93965566⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5724501930,82989881⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68026739458 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5250747370,71058038⟩,
  ⟨84,85,7,.progression 1,9988404417,130035368⟩,
  ⟨85,86,7,.progression 1,9433341432,117434987⟩,
  ⟨86,87,7,.progression 1,4507753477,54211386⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7898982680,86388663⟩,
  ⟨90,91,7,.progression 0,3719028426,38900947⟩,
  ⟨91,92,7,.progression 0,3664919422,37886712⟩,
  ⟨92,93,7,.progression 0,6796284055,66300721⟩,
  ⟨93,94,6,.progression 0,3246954501,30631579⟩,
  ⟨94,95,6,.progression 0,3128096873,28737031⟩,
  ⟨95,96,6,.progression 0,6000200382,53555477⟩,
  ⟨96,97,6,.progression 0,5667032498,48691161⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10469402272,85182931⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80620162806 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2419635718,18537360⟩,
  ⟨129,130,6,.progression 12,6773069569,49354196⟩,
  ⟨130,131,6,.progression 12,6452719040,45461129⟩,
  ⟨131,132,6,.progression 12,2037610095,13847742⟩,
  ⟨132,133,6,.progression 12,3936337326,26171942⟩,
  ⟨133,134,6,.progression 12,5640540845,36475987⟩,
  ⟨134,135,6,.progression 12,3632577311,23022789⟩,
  ⟨135,136,6,.progression 12,1748692004,10852153⟩,
  ⟨136,137,6,.progression 12,6577342833,39566243⟩,
  ⟨137,138,6,.progression 12,1551419677,9086465⟩,
  ⟨138,139,6,.progression 12,4477210899,25803733⟩,
  ⟨139,140,6,.progression 11,4289856706,24296108⟩,
  ⟨140,141,6,.progression 11,4082429588,22400027⟩,
  ⟨141,142,6,.progression 11,3907302562,20875798⟩,
  ⟨142,143,6,.progression 11,3717687646,19305683⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61629489174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4733298245,23981333⟩,
  ⟨144,145,6,.progression 11,5629039124,27827287⟩,
  ⟨145,146,6,.progression 11,3199323377,15436948⟩,
  ⟨146,147,6,.progression 11,3088489781,14692127⟩,
  ⟨147,148,6,.progression 11,2948551394,13791623⟩,
  ⟨148,149,6,.progression 11,2808144187,12934724⟩,
  ⟨149,150,6,.progression 11,4494715175,20479667⟩,
  ⟨150,151,6,.progression 11,5137954932,23162996⟩,
  ⟨151,152,6,.progression 11,4065781779,18176320⟩,
  ⟨152,153,6,.progression 11,3904926765,17380135⟩,
  ⟨153,154,6,.progression 10,2977817028,13206018⟩,
  ⟨154,155,6,.progression 10,4255486011,18513691⟩,
  ⟨155,156,5,.progression 10,2728573602,11710122⟩,
  ⟨156,157,5,.progression 10,4525440524,19128968⟩,
  ⟨157,158,5,.progression 10,3095748679,12955985⟩,
  ⟨158,159,5,.progression 10,3567138727,14817560⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61438624834 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3396761787,14019142⟩,
  ⟨160,161,5,.progression 10,3780547357,15547598⟩,
  ⟨161,162,5,.progression 10,4635324895,19044876⟩,
  ⟨162,163,5,.progression 10,3926369942,16161249⟩,
  ⟨163,192,5,.progression 10,2821048831,11657521⟩,
  ⟨192,193,5,.progression 10,3586055856,14922786⟩,
  ⟨193,194,5,.progression 10,3431443163,14406405⟩,
  ⟨194,195,5,.progression 10,3718941131,15758306⟩,
  ⟨195,196,5,.progression 10,2352038408,10126034⟩,
  ⟨196,197,5,.progression 10,5228591394,22904219⟩,
  ⟨197,198,5,.progression 10,3209669640,14328653⟩,
  ⟨198,199,5,.progression 10,4438772203,20214288⟩,
  ⟨199,200,5,.progression 10,3250760575,15176013⟩,
  ⟨200,201,5,.progression 10,3119788734,14897619⟩,
  ⟨201,202,5,.progression 10,3278634892,16083959⟩,
  ⟨202,256,5,.progression 10,3140303681,15829886⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57566131043 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4098718218,21274321⟩,
  ⟨257,258,5,.progression 10,2887126772,15415022⟩,
  ⟨258,260,5,.progression 10,3754175825,20758085⟩,
  ⟨260,261,5,.progression 10,4072171868,23288536⟩,
  ⟨261,262,5,.progression 10,2983774502,17656031⟩,
  ⟨262,264,5,.progression 10,3074176107,18868276⟩,
  ⟨264,265,5,.progression 10,4847284430,30809371⟩,
  ⟨265,266,4,.progression 10,3020251540,19981563⟩,
  ⟨266,267,4,.progression 10,3467904000,23874964⟩,
  ⟨267,269,4,.progression 10,2762942641,19826511⟩,
  ⟨269,270,4,.progression 10,3714702375,27689918⟩,
  ⟨270,271,4,.progression 10,3716265407,28950628⟩,
  ⟨271,273,4,.progression 10,3569056718,28917992⟩,
  ⟨273,274,4,.progression 10,3722076446,31527255⟩,
  ⟨274,275,4,.progression 10,3417420294,30213044⟩,
  ⟨275,277,4,.progression 10,3422363562,31541363⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56921003585 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3414261338,32887323⟩,
  ⟨278,279,3,.progression 10,3405581696,34248980⟩,
  ⟨279,281,3,.progression 10,3752439578,39590400⟩,
  ⟨281,282,3,.progression 10,3119302402,34379964⟩,
  ⟨282,283,3,.progression 9,3671758501,42377117⟩,
  ⟨283,284,3,.progression 9,3410596617,41049623⟩,
  ⟨284,286,3,.progression 9,3485109094,43715059⟩,
  ⟨286,287,3,.progression 9,3838735264,50384251⟩,
  ⟨287,288,3,.progression 9,3287339547,45141535⟩,
  ⟨288,290,3,.geometry,3711696169,51172369⟩,
  ⟨290,291,3,.geometry,2939563699,38384221⟩,
  ⟨291,320,2,.geometry,3924134516,48548849⟩,
  ⟨320,322,2,.geometry,3261214974,38198852⟩,
  ⟨322,323,2,.geometry,3283000642,36528003⟩,
  ⟨323,325,2,.geometry,3890189502,41007763⟩,
  ⟨325,326,2,.geometry,3786420140,37689923⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56836647911 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3559284642,33571772⟩,
  ⟨327,328,1,.geometry,3345454568,29914222⟩,
  ⟨328,330,1,.geometry,3394167328,28785699⟩,
  ⟨330,331,1,.geometry,3428811525,27523997⟩,
  ⟨331,332,1,.geometry,3339772566,25366418⟩,
  ⟨332,334,1,.geometry,3809533997,27417608⟩,
  ⟨334,335,1,.geometry,3546251573,24165061⟩,
  ⟨335,336,1,.geometry,3450198757,22242815⟩,
  ⟨336,340,1,.geometry,3355657502,20449167⟩,
  ⟨340,341,1,.geometry,3828512268,22084537⟩,
  ⟨341,345,1,.geometry,3673904920,20033594⟩,
  ⟨345,349,1,.geometry,3309329818,17035754⟩,
  ⟨349,352,1,.geometry,3593514625,17494467⟩,
  ⟨352,384,0,.geometry,3641363164,16811008⟩,
  ⟨384,389,0,.geometry,3328578405,14519765⟩,
  ⟨389,394,0,.geometry,3665964336,15179332⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56632895210 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3715762021,14540197⟩,
  ⟨398,402,0,.geometry,3727833102,13808508⟩,
  ⟨402,407,0,.geometry,3667120370,12842371⟩,
  ⟨407,411,0,.geometry,3398898858,11279843⟩,
  ⟨411,418,0,.geometry,3639839613,11412646⟩,
  ⟨418,452,0,.geometry,3468253567,10295266⟩,
  ⟨452,458,0,.geometry,3841212904,10766896⟩,
  ⟨458,463,0,.geometry,3479772581,9210855⟩,
  ⟨463,470,0,.geometry,3568231730,8923132⟩,
  ⟨470,475,0,.geometry,4025786131,9494528⟩,
  ⟨475,482,0,.geometry,3639515331,8098632⟩,
  ⟨482,516,12,.geometry,3713285745,7801820⟩,
  ⟨516,522,12,.geometry,3622303601,7213374⟩,
  ⟨522,528,12,.geometry,3654293493,6893150⟩,
  ⟨528,533,12,.geometry,4024352115,7178706⟩,
  ⟨533,540,12,.geometry,3540712957,5976157⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58882910200 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3628911222,5797258⟩,
  ⟨546,581,12,.geometry,3806287453,5749732⟩,
  ⟨581,589,12,.geometry,3816647978,5450459⟩,
  ⟨589,596,12,.geometry,3741592758,5048429⟩,
  ⟨596,604,12,.geometry,3895329757,4964642⟩,
  ⟨604,611,12,.geometry,3846018264,4633596⟩,
  ⟨611,647,12,.geometry,3707325414,4212862⟩,
  ⟨647,654,12,.geometry,3793442633,4069658⟩,
  ⟨654,662,12,.geometry,3753257541,3800966⟩,
  ⟨662,674,12,.geometry,4008368880,3826286⟩,
  ⟨674,716,12,.geometry,3880947884,3490345⟩,
  ⟨716,728,12,.geometry,4001184733,3388671⟩,
  ⟨728,769,12,.geometry,3955431572,3155704⟩,
  ⟨769,782,12,.geometry,3928598223,2948295⟩,
  ⟨782,795,12,.geometry,4128879988,2915086⟩,
  ⟨795,837,12,.geometry,4034049456,2679162⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61992404907 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4085856887,2549999⟩,
  ⟨852,866,12,.geometry,4130441888,2420218⟩,
  ⟨866,910,12,.geometry,4152224794,2283815⟩,
  ⟨910,924,12,.geometry,4178942586,2156560⟩,
  ⟨924,968,12,.geometry,4361611969,2111215⟩,
  ⟨968,981,11,.geometry,4320259984,1961775⟩,
  ⟨981,985,11,.geometry,1114597052,487516⟩,
  ⟨985,1024,11,.off,3286639196,0⟩,
  ⟨1024,1037,11,.off,4280453264,0⟩,
  ⟨1037,1051,11,.off,4521028344,0⟩,
  ⟨1051,1097,11,.off,4359430652,0⟩,
  ⟨1097,1155,11,.off,4359491697,0⟩,
  ⟨1155,1182,11,.off,4540032804,0⟩,
  ⟨1182,1238,11,.off,4531833262,0⟩,
  ⟨1238,1291,11,.off,4599526869,0⟩,
  ⟨1291,1345,11,.off,4559126580,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 65395468926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4741564307,0⟩,
  ⟨1372,1377,11,.off,4680702236,0⟩,
  ⟨1377,1410,11,.off,4697793041,0⟩,
  ⟨1410,1415,11,.off,4863089886,0⟩,
  ⟨1415,1420,11,.off,4794247881,0⟩,
  ⟨1420,1423,11,.off,4114405206,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27891802557 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148646902264 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68026739458) (y := 80620162806) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235134644249 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86487741985) (y := 148646902264) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119004755877 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61438624834) (y := 57566131043) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180634245051 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61629489174) (y := 119004755877) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415768889300 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235134644249) (y := 180634245051) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113469543121 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56836647911) (y := 56632895210) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 170390546706 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56921003585) (y := 113469543121) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 120875315107 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58882910200) (y := 61992404907) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 93287271483 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 65395468926) (y := 27891802557) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 214162586590 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 120875315107) (y := 93287271483) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 384553133296 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 170390546706) (y := 214162586590) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 800322022596 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415768889300) (y := 384553133296) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 199598887454 ≤ params.sharpMainLo - ticks 800322022596 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 199598887454 :=
  groupBudget_of_paid (o := params) (cash := 800322022596) (amount := 199598887454)
    valid logRange (M29_271906 atoms) budget

def cell0409 : CellData := ⟨2355094914656000,2383356053631872,29,271906,199598887454,1000000000000,193581259961,1000000000000⟩
theorem ordinary0409 (atoms : Atoms) : OrdinaryBoundFor cell0409 :=
  (available atoms).ordinary (d := cell0409) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G311
