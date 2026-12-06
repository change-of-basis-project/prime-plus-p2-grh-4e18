import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G588

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨233971712000000000,243330580480000000,47,2212243⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1084625875468645854,361908899089433783,7537584587651128556374304⟩,
  ⟨1,5,2101316503790499063,573259896589168735,7001824898822984614867307⟩,
  ⟨2,5,2704586763127890059,648301374353119572,6872503594623087801400101⟩,
  ⟨2,6,4928565301207842401,1018581197781728251,6467219864496625466337696⟩,
  ⟨2,7,7948564057032918190,1494477151702479761,6141607294993313846714909⟩,
  ⟨2,8,11897580887653226305,2084813518058991738,5900389472711363459257409⟩,
  ⟨2,9,16909934378751513584,2796050642714573243,5727056337826552783600239⟩,
  ⟨2,10,22898329954471064190,3622072515700718154,5577155191571468309325705⟩,
  ⟨2,11,30040153243667464021,4570965145120612012,5461474805706509591249346⟩,
  ⟨2,12,38308094865047757068,5640495179360395988,5364290385438755502844938⟩,
  ⟨2,13,47662460313819826475,6828728277955088977,5277672017859597211105390⟩,
  ⟨3,13,79745053066025776228,9954232185791583477,5101274597495956983382271⟩,
  ⟨4,13,139393329712798348806,15081549693531996542,5045704624073013896007643⟩,
  ⟨5,13,239452116554157226292,22723193354331876103,5020090150098411748365807⟩,
  ⟨6,13,404205048944319866837,33919789922808700607,5009088212211326981895292⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10942518421,251507889⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,14,.progression 11,9686491223,200900151⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8688379103,164515021⟩,
  ⟨35,66,13,.progression 10,8402274974,154651584⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 10,7641300754,129897279⟩,
  ⟨70,72,13,.progression 9,7205050592,116538708⟩,
  ⟨72,75,13,.progression 9,7007253619,110756317⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 8,6470819358,95647946⟩,
  ⟨79,80,13,.progression 8,6157770572,87336364⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73513609875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5738680781,76733492⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5263496105,65479251⟩,
  ⟨84,85,13,.progression 7,10012347468,119613777⟩,
  ⟨85,86,13,.progression 6,9455599334,107815862⟩,
  ⟨86,87,13,.progression 6,4518246202,49617642⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7916550066,77961821⟩,
  ⟨90,91,13,.progression 5,3727102844,34922825⟩,
  ⟨91,92,13,.progression 5,3672826217,34000131⟩,
  ⟨92,93,13,.progression 5,6810446399,59380824⟩,
  ⟨93,94,13,.progression 4,3254046833,27393234⟩,
  ⟨94,95,13,.progression 4,3135227107,25592600⟩,
  ⟨95,96,13,.progression 4,6014542263,47458935⟩,
  ⟨96,97,13,.progression 4,5681480080,42830552⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 75969392645 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,12,.progression 4,10495346041,74489278⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2425112257,16183604⟩,
  ⟨129,130,12,.progression 3,6787007310,42879975⟩,
  ⟨130,131,12,.progression 3,6465006203,39350027⟩,
  ⟨131,132,12,.progression 3,2041119736,11931817⟩,
  ⟨132,133,12,.progression 2,3942634946,22418985⟩,
  ⟨133,134,12,.progression 2,5648611671,30931091⟩,
  ⟨134,135,12,.progression 2,3637289461,19364330⟩,
  ⟨135,136,12,.progression 2,1750693382,9041733⟩,
  ⟨136,137,12,.progression 1,6583147999,32376677⟩,
  ⟨137,138,12,.progression 1,1552378324,7293526⟩,
  ⟨138,139,12,.progression 1,4479142767,20430083⟩,
  ⟨139,140,12,.progression 1,4290785111,18958497⟩,
  ⟨140,141,12,.progression 1,4082241363,17405787⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64543571981 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3906166092,16125134⟩,
  ⟨142,143,12,.progression 0,3715518649,14731244⟩,
  ⟨143,144,12,.progression 0,4729180738,18077372⟩,
  ⟨144,145,12,.progression 0,5622305994,20682929⟩,
  ⟨145,146,12,.progression 0,3194294048,11286316⟩,
  ⟨146,147,12,.progression 0,3082839856,10620629⟩,
  ⟨147,148,12,.progression 0,2942113516,9814424⟩,
  ⟨148,149,12,.progression 0,2800909517,9045466⟩,
  ⟨149,150,12,.progression 18,4481596451,14003985⟩,
  ⟨150,151,11,.progression 18,5120091962,15388363⟩,
  ⟨151,152,11,.progression 18,4047106253,11689653⟩,
  ⟨152,153,11,.progression 18,3883412950,10884491⟩,
  ⟨153,154,11,.progression 18,2958015329,8009985⟩,
  ⟨154,155,11,.progression 18,4222017725,11056918⟩,
  ⟨155,156,11,.progression 18,2704536828,6902653⟩,
  ⟨156,157,11,.progression 18,4482480777,11066576⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62091972823 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3064563530,7377643⟩,
  ⟨158,159,11,.progression 18,3529167869,8308288⟩,
  ⟨159,160,11,.progression 18,3358147200,7710179⟩,
  ⟨160,161,11,.progression 18,3734794342,8387645⟩,
  ⟨161,162,11,.progression 18,4575613885,10070836⟩,
  ⟨162,163,11,.progression 17,3872515334,8295822⟩,
  ⟨163,192,11,.progression 17,2780151129,5791144⟩,
  ⟨192,193,11,.progression 17,3530792322,7140622⟩,
  ⟨193,194,11,.progression 17,3375518692,6653378⟩,
  ⟨194,195,11,.progression 17,3655409519,7058231⟩,
  ⟨195,196,11,.progression 17,2309116382,4340999⟩,
  ⟨196,197,11,.progression 17,5127251902,9425919⟩,
  ⟨197,198,11,.progression 17,3143811218,5670021⟩,
  ⟨198,199,11,.progression 17,4342693102,7707965⟩,
  ⟨199,200,11,.progression 17,3176045096,5550124⟩,
  ⟨200,201,11,.progression 17,3044408795,5262332⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56734751465 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3194919971,5468699⟩,
  ⟨202,256,11,.progression 17,3055848761,5194608⟩,
  ⟨256,257,11,.progression 17,3982543750,6738388⟩,
  ⟨257,258,11,.progression 16,2801262277,4684094⟩,
  ⟨258,260,11,.progression 16,3636024953,5961455⟩,
  ⟨260,261,11,.progression 16,3937172512,6353235⟩,
  ⟨261,262,11,.progression 16,2879734578,4585280⟩,
  ⟨262,264,11,.progression 16,2961246066,4661246⟩,
  ⟨264,265,11,.progression 16,4660420000,7274240⟩,
  ⟨265,266,11,.progression 16,2900415503,4497013⟩,
  ⟨266,267,11,.progression 16,3329681103,5142722⟩,
  ⟨267,269,10,.progression 16,2649780391,4090634⟩,
  ⟨269,270,10,.progression 16,3556282148,5503652⟩,
  ⟨270,271,10,.progression 16,3550277267,5524325⟩,
  ⟨271,273,10,.progression 16,3403019575,5332753⟩,
  ⟨273,274,10,.progression 16,3540853267,5606806⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 54126101272 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,10,.progression 16,3243634905,5200037⟩,
  ⟨275,277,10,.progression 16,3240881599,5269321⟩,
  ⟨277,278,10,.progression 16,3225034258,5334075⟩,
  ⟨278,279,9,.progression 16,3207483863,5408438⟩,
  ⟨279,281,9,.progression 16,3530232968,6089163⟩,
  ⟨281,282,9,.progression 16,2931483078,5171077⟩,
  ⟨282,283,9,.progression 16,3446573955,6239303⟩,
  ⟨283,284,8,.progression 16,3196410449,5942381⟩,
  ⟨284,286,8,.progression 16,3259539897,6231370⟩,
  ⟨286,287,8,.progression 16,3581871135,7070748⟩,
  ⟨287,288,8,.progression 16,3059914035,6245092⟩,
  ⟨288,290,8,.progression 16,3446637746,7268249⟩,
  ⟨290,291,8,.progression 16,2722829282,5939486⟩,
  ⟨291,320,7,.progression 16,3629977970,8209318⟩,
  ⟨320,322,7,.progression 16,3014041362,7085036⟩,
  ⟨322,323,7,.progression 16,3031508973,7394704⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 51868153273 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3588729813,9106808⟩,
  ⟨325,326,7,.progression 16,3489285160,9239165⟩,
  ⟨326,327,7,.progression 16,3276560663,9033445⟩,
  ⟨327,328,7,.progression 16,3077328765,8835815⟩,
  ⟨328,330,7,.progression 16,3121364502,9336672⟩,
  ⟨330,331,6,.progression 16,3150371021,9841122⟩,
  ⟨331,332,6,.progression 16,3063625079,10005244⟩,
  ⟨332,334,6,.progression 16,3488856986,11899136⟩,
  ⟨334,335,6,.progression 16,3242167091,11556076⟩,
  ⟨335,336,6,.progression 16,3148658115,11735533⟩,
  ⟨336,340,6,.progression 16,3056557900,11920040⟩,
  ⟨340,341,5,.progression 16,3477837957,14184528⟩,
  ⟨341,345,5,.progression 16,3325699222,14208100⟩,
  ⟨345,349,5,.progression 16,2984549821,13368280⟩,
  ⟨349,352,5,.progression 15,3228773031,15110558⟩,
  ⟨352,384,5,.progression 15,3269540069,15980549⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 52175266266 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,2986872758,15294429⟩,
  ⟨389,394,5,.progression 15,3287702265,17569607⟩,
  ⟨394,398,5,.progression 15,3330163796,18638232⟩,
  ⟨398,402,5,.geometry,3338753069,18100351⟩,
  ⟨402,407,5,.geometry,3282045289,16833928⟩,
  ⟨407,411,4,.geometry,3039093046,14785747⟩,
  ⟨411,418,4,.geometry,3245706771,14959826⟩,
  ⟨418,452,4,.geometry,3084330571,13495150⟩,
  ⟨452,458,4,.geometry,3405983626,14113368⟩,
  ⟨458,463,4,.geometry,3076143566,12073690⟩,
  ⟨463,470,4,.geometry,3144536329,11696540⟩,
  ⟨470,475,4,.geometry,3536021319,12445530⟩,
  ⟨475,482,4,.geometry,3185907578,10615773⟩,
  ⟨482,516,4,.geometry,3244717116,10226708⟩,
  ⟨516,522,4,.geometry,3167879056,9455367⟩,
  ⟨522,528,4,.geometry,3198655593,9035612⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 51773851606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3519229413,9409921⟩,
  ⟨533,540,3,.geometry,3091507945,7833606⟩,
  ⟨540,546,3,.geometry,3163462431,7599102⟩,
  ⟨546,581,3,.geometry,3312505246,7536804⟩,
  ⟨581,589,3,.geometry,3315708348,7144512⟩,
  ⟨589,596,3,.geometry,3244551955,6617526⟩,
  ⟨596,604,3,.geometry,3371439614,6507696⟩,
  ⟨604,611,3,.geometry,3322300154,6073756⟩,
  ⟨611,647,3,.geometry,3195824845,5522253⟩,
  ⟨647,654,2,.geometry,3260538659,5334538⟩,
  ⟨654,662,2,.geometry,3209831801,4982332⟩,
  ⟨662,674,2,.geometry,3409839825,5015520⟩,
  ⟨674,716,2,.geometry,3283270513,4575164⟩,
  ⟨716,728,2,.geometry,3365644789,4441888⟩,
  ⟨728,769,2,.geometry,3307711396,4136511⟩,
  ⟨769,782,2,.geometry,3265056205,3864636⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 52735018904 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3408001107,3821103⟩,
  ⟨795,837,1,.geometry,3305217850,3511850⟩,
  ⟨837,852,1,.geometry,3321975705,3342540⟩,
  ⟨852,866,1,.geometry,3331426486,3172421⟩,
  ⟨866,910,1,.geometry,3321554093,2993621⟩,
  ⟨910,924,1,.geometry,3314700290,2826812⟩,
  ⟨924,968,1,.geometry,3429611091,2767371⟩,
  ⟨968,981,1,.geometry,3371066604,2571482⟩,
  ⟨981,1024,1,.geometry,3428054048,2471387⟩,
  ⟨1024,1037,1,.geometry,3326590782,2267672⟩,
  ⟨1037,1051,1,.geometry,3506009500,2256679⟩,
  ⟨1051,1097,0,.geometry,3365716106,2050747⟩,
  ⟨1097,1155,0,.geometry,3346547934,1932013⟩,
  ⟨1155,1182,0,.geometry,3464214348,1892944⟩,
  ⟨1182,1238,0,.geometry,3436706380,1778113⟩,
  ⟨1238,1291,0,.geometry,3466016238,1698147⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 54184763464 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3412905073,1582043⟩,
  ⟨1345,1372,0,.geometry,3525312088,1545758⟩,
  ⟨1372,1377,0,.geometry,3455374250,1431940⟩,
  ⟨1377,1410,0,.geometry,3443244492,1350051⟩,
  ⟨1410,1415,0,.geometry,3537490830,1309900⟩,
  ⟨1415,1420,0,.geometry,3460854702,1211259⟩,
  ⟨1420,1425,0,.geometry,3566934917,1178824⟩,
  ⟨1425,1429,0,.geometry,3499124888,1091949⟩,
  ⟨1429,1433,0,.geometry,3506575959,1032533⟩,
  ⟨1433,1439,18,.geometry,3637815416,1010642⟩,
  ⟨1439,1443,18,.geometry,3650943150,960703⟩,
  ⟨1443,1476,18,.geometry,3606551553,898213⟩,
  ⟨1476,1480,18,.geometry,3598507408,848369⟩,
  ⟨1480,1485,18,.geometry,3562226487,794491⟩,
  ⟨1485,1490,18,.geometry,3594179550,758852⟩,
  ⟨1490,1495,18,.geometry,3669081655,732277⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 56744860222 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3676407429,693732⟩,
  ⟨1499,1539,18,.geometry,3613464684,644296⟩,
  ⟨1539,1544,18,.geometry,3698317644,623280⟩,
  ⟨1544,1549,18,.geometry,3713362480,590965⟩,
  ⟨1549,1554,18,.geometry,3725271692,559767⟩,
  ⟨1554,1600,18,.geometry,3710786732,526027⟩,
  ⟨1600,1605,18,.geometry,3785652843,506333⟩,
  ⟨1605,1609,18,.geometry,3262484913,413068⟩,
  ⟨1609,1610,18,.off,505388844,0⟩,
  ⟨1610,1615,18,.off,3787536030,0⟩,
  ⟨1615,1666,18,.off,3843206654,0⟩,
  ⟨1666,1671,18,.off,3883539662,0⟩,
  ⟨1671,1676,18,.off,3875169643,0⟩,
  ⟨1676,1729,18,.off,3956900548,0⟩,
  ⟨1729,1734,18,.off,3966109611,0⟩,
  ⟨1734,1739,18,.off,4015635858,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 57023792735 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,4041758036,0⟩,
  ⟨1795,1800,18,.off,4076484867,0⟩,
  ⟨1800,1856,18,.off,4128321224,0⟩,
  ⟨1856,1861,18,.off,4147206751,0⟩,
  ⟨1861,1920,18,.off,4262020659,0⟩,
  ⟨1920,1925,17,.off,4308764081,0⟩,
  ⟨1925,1985,17,.off,4252032846,0⟩,
  ⟨1985,1991,17,.off,4335268694,0⟩,
  ⟨1991,2051,17,.off,4334173135,0⟩,
  ⟨2051,2058,17,.off,4402616044,0⟩,
  ⟨2058,2122,17,.off,4455646370,0⟩,
  ⟨2122,2180,17,.off,4410734845,0⟩,
  ⟨2180,2184,17,.off,4510141864,0⟩,
  ⟨2184,2244,17,.off,4538909289,0⟩,
  ⟨2244,2306,17,.off,4577442631,0⟩,
  ⟨2306,2369,17,.off,4676843581,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 69458364917 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,2433,17,.off,4687172612,0⟩,
  ⟨2433,2497,17,.off,4740230951,0⟩,
  ⟨2497,3526,17,.off,3786547456,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2212243 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 2212243 13213951019 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140512964626 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 75969392645) (y := 64543571981) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214026574501 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73513609875) (y := 140512964626) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 118826724288 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62091972823) (y := 56734751465) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 105994254545 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 54126101272) (y := 51868153273) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 224820978833 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 118826724288) (y := 105994254545) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 438847553334 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214026574501) (y := 224820978833) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 103949117872 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 52175266266) (y := 51773851606) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 106919782368 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 52735018904) (y := 54184763464) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 210868900240 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 103949117872) (y := 106919782368) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 113768652957 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 56744860222) (y := 57023792735) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_2212243 (atoms : Atoms) : Paid params 884559 2212243 82672315936 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 2212243)
    (x := 69458364917) (y := 13213951019) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_2212243 (atoms : Atoms) : Paid params 194929 2212243 196440968893 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 2212243)
    (x := 113768652957) (y := 82672315936) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_2212243 atoms)

private theorem M8595_2212243 (atoms : Atoms) : Paid params 8595 2212243 407309869133 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 2212243)
    (x := 210868900240) (y := 196440968893) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_2212243 atoms)

private theorem M47_2212243 (atoms : Atoms) : Paid params 47 2212243 846157422467 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 2212243)
    (x := 438847553334) (y := 407309869133) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_2212243 atoms)

private theorem budget : ticks 153368908327 ≤ params.sharpMainLo - ticks 846157422467 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 153368908327 :=
  groupBudget_of_paid (o := params) (cash := 846157422467) (amount := 153368908327)
    valid logRange (M47_2212243 atoms) budget

def cell0753 : CellData := ⟨233971712000000000,238651146240000000,47,2212243,153368908327,1000000000000,145725552802,1000000000000⟩
theorem ordinary0753 (atoms : Atoms) : OrdinaryBoundFor cell0753 :=
  (available atoms).ordinary (d := cell0753) (by decide) (by exact le_rfl)

def cell0754 : CellData := ⟨238651146240000000,243330580480000000,47,2212243,153368908327,1000000000000,146445744152,1000000000000⟩
theorem ordinary0754 (atoms : Atoms) : OrdinaryBoundFor cell0754 :=
  (available atoms).ordinary (d := cell0754) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G588
