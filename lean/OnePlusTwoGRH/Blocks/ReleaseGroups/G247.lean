import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G247

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1152829344661349,1165510467452623,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13328065907435649617,4447189514644441166,6501587720450381097905066⟩,
  ⟨1,5,25821329778968032013,7044301501543097753,6039465063849741264965735⟩,
  ⟨1,6,44245693845912257811,10537271218753987566,5752630311476930334175806⟩,
  ⟨2,5,33234408909368234948,7966422162059924136,5927918215704759236325207⟩,
  ⟨2,6,60563023099935309040,12516474820005688499,5578338361250395914424981⟩,
  ⟨2,7,97673269118858015981,18364353945561764678,5297479332885351878026508⟩,
  ⟨2,8,146199448613291884774,25618493606618328963,5089415487887650009669419⟩,
  ⟨3,8,220577379165859629173,33406867250271019696,5021796247284610985002454⟩,
  ⟨4,8,326409714531356032992,43090106886816385359,5005687445824279773480029⟩,
  ⟨5,8,442847212263256351066,52471145971260077242,5000934028999919743850461⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17921800963,658340172⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16731482725,579170393⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13952455597,414952489⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12562462654,343741097⟩,
  ⟨22,24,8,.progression 6,11966766757,315469146⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10930800852,268782357⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86646225202 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9675742784,216426377⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8680404409,179189932⟩,
  ⟨35,66,8,.progression 4,8395194883,168801296⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7636605069,142738630⟩,
  ⟨70,72,8,.progression 4,7201729001,128891288⟩,
  ⟨72,75,8,.progression 2,7004560401,122915907⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6469833645,106489208⟩,
  ⟨79,80,8,.progression 3,6157788299,97498118⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5740051463,85984015⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68210844725 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5266412314,73851583⟩,
  ⟨84,85,8,.progression 1,10019868883,135481881⟩,
  ⟨85,86,7,.progression 1,9464927156,122930476⟩,
  ⟨86,87,7,.progression 0,4522888799,56939403⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7925746726,90112489⟩,
  ⟨90,91,7,.progression 0,3731688226,40610849⟩,
  ⟨91,92,7,.progression 0,3677410118,39600671⟩,
  ⟨92,93,7,.progression 0,6819597259,69769621⟩,
  ⟨93,94,7,.progression 0,3258620851,32378372⟩,
  ⟨94,95,7,.progression 13,3139801939,30396481⟩,
  ⟨95,96,7,.progression 13,6023697294,56457252⟩,
  ⟨96,97,7,.progression 13,5690646383,51073580⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10516959618,89160186⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80947028410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2431606365,19544294⟩,
  ⟨129,130,7,.progression 13,6809195047,52408369⟩,
  ⟨130,131,7,.progression 13,6488994265,48538639⟩,
  ⟨131,132,7,.progression 13,2049757579,14882275⟩,
  ⟨132,133,7,.progression 13,3960704477,28252221⟩,
  ⟨133,134,7,.progression 13,5677233524,39618532⟩,
  ⟨134,135,7,.progression 13,3657110782,25128966⟩,
  ⟨135,136,7,.progression 13,1760997992,11911353⟩,
  ⟨136,137,7,.progression 12,6626821139,43455053⟩,
  ⟨137,138,7,.progression 12,1563849290,9890162⟩,
  ⟨138,139,7,.progression 12,4514620524,27908669⟩,
  ⟨139,140,7,.progression 12,4327399450,26123081⟩,
  ⟨140,141,7,.progression 12,4120126467,24241453⟩,
  ⟨141,142,7,.progression 12,3945136138,22730034⟩,
  ⟨142,143,7,.progression 12,3755676193,21174457⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62105036790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4784141744,26491049⟩,
  ⟨144,145,7,.progression 12,5692852710,30988760⟩,
  ⟨145,146,7,.progression 12,3237780527,17349704⟩,
  ⟨146,147,7,.progression 12,3127057889,16615278⟩,
  ⟨147,148,7,.progression 12,2987264843,15728417⟩,
  ⟨148,149,6,.progression 12,2846549382,14885909⟩,
  ⟨149,150,6,.progression 12,4556266531,23751548⟩,
  ⟨150,151,6,.progression 11,5208432301,26871595⟩,
  ⟨151,152,6,.progression 11,4121658809,20868784⟩,
  ⟨152,153,6,.progression 11,3958678810,19789492⟩,
  ⟨153,154,6,.progression 11,3018889999,14899183⟩,
  ⟨154,155,6,.progression 11,4314310256,21072705⟩,
  ⟨155,156,6,.progression 11,2766579145,13426461⟩,
  ⟨156,157,6,.progression 11,4592251677,22157214⟩,
  ⟨157,158,6,.progression 11,3143644828,15133228⟩,
  ⟨158,159,6,.progression 11,3624810395,17446290⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62298645463 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3454670419,16667251⟩,
  ⟨160,161,6,.progression 11,3848374216,18658875⟩,
  ⟨161,162,6,.progression 11,4722877131,23073410⟩,
  ⟨162,163,6,.progression 11,4004507536,19767803⟩,
  ⟨163,192,6,.progression 11,2879861824,14379594⟩,
  ⟨192,193,6,.progression 11,3664785025,18577730⟩,
  ⟨193,194,6,.progression 11,3510461101,18084972⟩,
  ⟨194,195,6,.progression 11,3808111981,19919236⟩,
  ⟨195,196,6,.progression 11,2411746010,12921301⟩,
  ⟨196,197,6,.progression 11,5368469479,29472372⟩,
  ⟨197,198,6,.progression 11,3299935516,18579214⟩,
  ⟨198,199,6,.progression 11,4569627111,26392524⟩,
  ⟨199,200,6,.progression 11,3351828382,19962085⟩,
  ⟨200,201,6,.progression 11,3221201606,19711934⟩,
  ⟨201,202,6,.progression 11,3390611807,21414318⟩,
  ⟨202,256,6,.progression 11,3252681741,21193086⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59078526590 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4249746312,28633471⟩,
  ⟨257,258,5,.progression 11,2993017785,20842678⟩,
  ⟨258,260,5,.progression 11,3891075626,28209536⟩,
  ⟨260,261,5,.progression 11,4219837154,31786187⟩,
  ⟨261,262,5,.progression 11,3091352310,24193694⟩,
  ⟨262,264,5,.progression 11,3184321154,25953117⟩,
  ⟨264,265,5,.progression 11,5019900493,42516652⟩,
  ⟨265,266,5,.progression 11,3130130888,27665224⟩,
  ⟨266,267,5,.progression 11,3600243222,33150668⟩,
  ⟨267,269,5,.progression 11,2873638167,27603446⟩,
  ⟨269,270,5,.progression 11,3870199540,38637442⟩,
  ⟨270,271,4,.progression 11,3870035295,40491214⟩,
  ⟨271,273,4,.progression 11,3714920262,40521853⟩,
  ⟨273,274,4,.progression 11,3871986661,44263376⟩,
  ⟨274,275,4,.progression 11,3553040348,42489486⟩,
  ⟨275,277,4,.progression 11,3556149695,44423120⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59230976076 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3545505398,46384676⟩,
  ⟨278,279,4,.progression 10,3535458567,48231111⟩,
  ⟨279,281,4,.progression 10,3902874654,55667272⟩,
  ⟨281,282,4,.progression 10,3250134310,48280116⟩,
  ⟨282,283,3,.progression 10,3827271306,59494711⟩,
  ⟨283,284,3,.geometry,3551876966,57385108⟩,
  ⟨284,286,3,.geometry,3626179343,55676974⟩,
  ⟨286,287,3,.geometry,3989991025,57932802⟩,
  ⟨287,288,3,.geometry,3413212042,46869128⟩,
  ⟨288,290,3,.geometry,3849765207,50138511⟩,
  ⟨290,291,1,.geometry,3044921613,37608727⟩,
  ⟨291,320,1,.geometry,4063916941,47567995⟩,
  ⟨320,322,1,.geometry,3380195496,37427104⟩,
  ⟨322,323,1,.geometry,3405540264,35790012⟩,
  ⟨323,325,1,.geometry,4038969952,40179266⟩,
  ⟨325,326,1,.geometry,3935075975,36928458⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59122451030 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3702549444,32893508⟩,
  ⟨327,328,1,.geometry,3484598008,29309853⟩,
  ⟨328,330,1,.geometry,3542042313,28204131⟩,
  ⟨330,331,1,.geometry,3585498514,26967919⟩,
  ⟨331,332,1,.geometry,3499816438,24853931⟩,
  ⟨332,334,1,.geometry,4000631569,26863681⟩,
  ⟨334,335,0,.geometry,3722113227,23676846⟩,
  ⟨335,336,0,.geometry,3617000182,21793436⟩,
  ⟨336,340,0,.geometry,3513503106,20036027⟩,
  ⟨340,341,0,.geometry,4003565370,21638357⟩,
  ⟨341,345,0,.geometry,3836784664,19628850⟩,
  ⟨345,349,0,.geometry,3451194921,16691577⟩,
  ⟨349,352,0,.geometry,3742306070,17141023⟩,
  ⟨352,384,0,.geometry,3798780356,16471372⟩,
  ⟨384,389,0,.geometry,3479751566,14226420⟩,
  ⟨389,394,0,.geometry,3840099918,14872662⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59175505259 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3900962415,14246440⟩,
  ⟨398,402,0,.geometry,3922415851,13529534⟩,
  ⟨402,407,0,.geometry,3867675553,12582917⟩,
  ⟨407,411,0,.geometry,3593177776,11051957⟩,
  ⟨411,418,13,.geometry,3853486227,11182077⟩,
  ⟨418,452,13,.geometry,3665065209,10087272⟩,
  ⟨452,458,13,.geometry,4051103333,10549375⟩,
  ⟨458,463,13,.geometry,3662378608,9024770⟩,
  ⟨463,470,13,.geometry,3747592133,8742862⟩,
  ⟨470,475,13,.geometry,4218717627,9302714⟩,
  ⟨475,482,13,.geometry,3805245901,7935019⟩,
  ⟨482,516,13,.geometry,3880048355,7644205⟩,
  ⟨516,522,13,.geometry,3792692544,7067648⟩,
  ⟨522,528,13,.geometry,3834336959,6753894⟩,
  ⟨528,533,13,.geometry,4232211943,7033682⟩,
  ⟨533,540,13,.geometry,3732234082,5855428⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61911934310 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3834309805,5680144⟩,
  ⟨546,581,13,.geometry,4031766187,5633580⟩,
  ⟨581,589,13,.geometry,4053175854,5340353⟩,
  ⟨589,596,13,.geometry,3984133928,4946446⟩,
  ⟨596,604,13,.geometry,4159329560,4864353⟩,
  ⟨604,611,13,.geometry,4118207230,4539995⟩,
  ⟨611,647,13,.geometry,3981580018,4127762⟩,
  ⟨647,654,13,.geometry,4086367292,3987452⟩,
  ⟨654,662,13,.geometry,4055593476,3724188⟩,
  ⟨662,674,13,.geometry,4345311198,3748999⟩,
  ⟨674,716,13,.geometry,4221236624,3419845⟩,
  ⟨716,728,13,.geometry,4366973161,3320226⟩,
  ⟨728,769,13,.geometry,4332067089,3091967⟩,
  ⟨769,782,13,.geometry,4318296084,2888749⟩,
  ⟨782,795,12,.geometry,4553314108,2856212⟩,
  ⟨795,837,12,.geometry,4433266986,2625055⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66939723926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4474002612,2498502⟩,
  ⟨852,857,12,.geometry,1639668680,878531⟩,
  ⟨857,866,12,.off,2865269106,0⟩,
  ⟨866,910,12,.off,4512430620,0⟩,
  ⟨910,924,12,.off,4523715542,0⟩,
  ⟨924,968,12,.off,4702618834,0⟩,
  ⟨968,981,12,.off,4645140627,0⟩,
  ⟨981,1024,12,.off,4747739628,0⟩,
  ⟨1024,1037,12,.off,4631125796,0⟩,
  ⟨1037,1051,12,.off,4907552974,0⟩,
  ⟨1051,1097,12,.off,4748017611,0⟩,
  ⟨1097,1155,12,.off,4764428098,0⟩,
  ⟨1155,1182,12,.off,4979530629,0⟩,
  ⟨1182,1229,12,.off,3522090512,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59666708302 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149157873135 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68210844725) (y := 80947028410) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235804098337 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86646225202) (y := 149157873135) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121377172053 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62298645463) (y := 59078526590) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183482208843 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62105036790) (y := 121377172053) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419286307180 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235804098337) (y := 183482208843) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118297956289 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59122451030) (y := 59175505259) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 177528932365 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59230976076) (y := 118297956289) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 126606432228 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66939723926) (y := 59666708302) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 188518366538 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61911934310) (y := 126606432228) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 366047298903 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 177528932365) (y := 188518366538) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 785333606083 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419286307180) (y := 366047298903) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 214553500462 ≤ params.sharpMainLo - ticks 785333606083 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214553500462 :=
  groupBudget_of_paid (o := params) (cash := 785333606083) (amount := 214553500462)
    valid logRange (M29_183021 atoms) budget

def cell0345 : CellData := ⟨1152829344661349,1165510467452623,29,183021,214553500462,1000000000000,210235050757,1000000000000⟩
theorem ordinary0345 (atoms : Atoms) : OrdinaryBoundFor cell0345 :=
  (available atoms).ordinary (d := cell0345) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G247
