import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G603

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨417555276103680000,434257487147827200,53,2635123⟩
def heads : Array DesignQuote := #[
  ⟨1,4,829946218152092551,276929529865026000,7705086458615356799333123⟩,
  ⟨1,5,1607908983281044749,438653467909562181,7157420999547108399380524⟩,
  ⟨2,5,2069526110971296705,496074551529869409,7025225888737531199391965⟩,
  ⟨2,6,3771295018038890312,779409439615198667,6610935853968231224427822⟩,
  ⟨2,7,6082171620961419710,1143560868650311596,6278087449965545774456630⟩,
  ⟨2,8,9103924712825559247,1595281102136301572,6031509231913266224477972⟩,
  ⟨2,9,12939333696601973476,2139513540324427783,5854324249788045578064736⟩,
  ⟨2,10,17521601520738467003,2771578265783840680,5701091967123753193792284⟩,
  ⟨2,11,22986462113118890074,3497662621318582792,5582840906151812673564423⟩,
  ⟨2,12,29313018568649097577,4316057665772453410,5483496832213293555358736⟩,
  ⟨2,13,36470896993929367064,5225283258709796270,5394953612121946409448032⟩,
  ⟨2,14,44531228618433565022,6227850909275216667,5319388223046910704796187⟩,
  ⟨3,13,61020216172578202381,7616891561147729401,5214636249288595120906382⟩,
  ⟨3,14,75198030303784922816,9183550592067891342,5120874305046816019206423⟩,
  ⟨4,14,133329065744515929429,14134996373405457479,5056818613007560630492345⟩,
  ⟨5,14,233343623274520450913,21714403140996018435,5026351460243471966507672⟩,
  ⟨6,14,403782474421996374608,33220978372551444961,5012755519140416918438151⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9693228758,200550172⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8696373084,164590418⟩,
  ⟨35,66,16,.progression 12,8410724989,154906355⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,15,.progression 11,7649761082,130026645⟩,
  ⟨70,72,15,.progression 10,7212960589,116620492⟩,
  ⟨72,75,15,.progression 10,7014913823,110802476⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 9,6477801943,95711440⟩,
  ⟨79,80,15,.progression 9,6164357361,87363583⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 8,5744737218,76703827⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 8,5268950618,65435868⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73536520741 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 7,10022603818,119380696⟩,
  ⟨85,86,15,.progression 7,9465149118,107442740⟩,
  ⟨86,87,15,.progression 7,4522754881,49450422⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 6,7924142199,77717535⟩,
  ⟨90,91,15,.progression 6,3730604207,34833229⟩,
  ⟨91,92,15,.progression 6,3676258235,33917954⟩,
  ⟨92,93,15,.progression 5,6816626874,59018346⟩,
  ⟨93,94,15,.progression 5,3256943662,27160574⟩,
  ⟨94,95,15,.progression 5,3137971736,25393189⟩,
  ⟨95,96,15,.progression 5,6019703364,47129087⟩,
  ⟨96,97,15,.progression 4,5686213678,42578029⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10506925113,73711076⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75463629762 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2428823467,16005374⟩,
  ⟨129,130,14,.progression 4,6798458666,42517676⟩,
  ⟨130,131,14,.progression 3,6475733675,38986833⟩,
  ⟨131,132,14,.progression 3,2044439272,11781536⟩,
  ⟨132,133,14,.progression 3,3948959468,22145493⟩,
  ⟨133,134,14,.progression 3,5657500137,30627886⟩,
  ⟨134,135,14,.progression 3,3642925169,19212213⟩,
  ⟨135,136,14,.progression 2,1753357729,8984149⟩,
  ⟨136,137,14,.progression 2,6592856256,32106505⟩,
  ⟨137,138,14,.progression 2,1554593778,7222366⟩,
  ⟨138,139,14,.progression 1,4485385277,20206348⟩,
  ⟨139,140,14,.progression 1,4296599734,18698179⟩,
  ⟨140,141,14,.progression 1,4087581583,17106465⟩,
  ⟨141,142,14,.progression 1,3911105129,15825711⟩,
  ⟨142,143,14,.progression 1,3720022621,14505041⟩,
  ⟨143,144,14,.progression 1,4734672019,17858280⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66466804035 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 0,5628507841,20433551⟩,
  ⟨145,146,14,.progression 0,3197604179,11108604⟩,
  ⟨146,147,14,.progression 0,3085893657,10426081⟩,
  ⟨147,148,14,.progression 0,2944843152,9599279⟩,
  ⟨148,149,14,.progression 0,2803313165,8810405⟩,
  ⟨149,150,14,.progression 0,4485170828,13688691⟩,
  ⟨150,151,14,.progression 0,5124431975,15118457⟩,
  ⟨151,152,14,.progression 20,4052752615,11537193⟩,
  ⟨152,153,14,.progression 20,3890576369,10711819⟩,
  ⟨153,154,14,.progression 20,2965128102,7854138⟩,
  ⟨154,155,13,.progression 20,4232123741,10798503⟩,
  ⟨155,156,13,.progression 20,2710837695,6718164⟩,
  ⟨156,157,13,.progression 20,4492513310,10716916⟩,
  ⟨157,158,13,.progression 20,3071184172,7113699⟩,
  ⟨158,159,13,.progression 20,3536522185,7976654⟩,
  ⟨159,160,13,.progression 20,3364819521,7361880⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59756196541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3741847392,7963997⟩,
  ⟨161,162,13,.progression 20,4583776353,9505364⟩,
  ⟨162,163,13,.progression 20,3878989866,7849767⟩,
  ⟨163,192,13,.progression 20,2784507645,5523366⟩,
  ⟨192,193,13,.progression 20,3535891721,6874035⟩,
  ⟨193,194,13,.progression 19,3379991153,6395743⟩,
  ⟨194,195,13,.progression 19,3659866287,6756552⟩,
  ⟨195,196,13,.progression 19,2311569075,4129553⟩,
  ⟨196,197,13,.progression 19,5131914357,8912131⟩,
  ⟨197,198,13,.progression 19,3146187244,5328130⟩,
  ⟨198,199,13,.progression 19,4345313486,7199384⟩,
  ⟨199,200,13,.progression 19,3177385671,5146976⟩,
  ⟨200,201,13,.progression 19,3045207331,4849838⟩,
  ⟨201,202,13,.progression 19,3195162500,5004231⟩,
  ⟨202,256,13,.progression 19,3055514790,4720619⟩,
  ⟨256,257,13,.progression 19,3981320706,6079596⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 57056684859 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2799867395,4238471⟩,
  ⟨258,260,13,.progression 19,3633352046,5458347⟩,
  ⟨260,261,13,.progression 19,3933369976,5882538⟩,
  ⟨261,262,13,.progression 18,2876272615,4231885⟩,
  ⟨262,264,13,.progression 18,2956923043,4271433⟩,
  ⟨264,265,13,.progression 18,4652445084,6620583⟩,
  ⟨265,266,13,.progression 18,2894618246,4061848⟩,
  ⟨266,267,13,.progression 18,3322073953,4611035⟩,
  ⟨267,269,13,.progression 18,2645408460,3639943⟩,
  ⟨269,270,13,.progression 18,3554961928,4863558⟩,
  ⟨270,271,12,.progression 18,3554121155,4843390⟩,
  ⟨271,273,12,.progression 18,3408709587,4643154⟩,
  ⟨273,274,11,.progression 18,3547449325,4844444⟩,
  ⟨274,275,11,.progression 18,3248699257,4460649⟩,
  ⟨275,277,11,.progression 18,3244955334,4489318⟩,
  ⟨277,278,11,.progression 18,3228003205,4512640⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 53576903845 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,10,.progression 18,3210643172,4545539⟩,
  ⟨279,281,10,.progression 18,3532833821,5083404⟩,
  ⟨281,282,10,.progression 18,2932951045,4291747⟩,
  ⟨282,283,10,.progression 18,3447386454,5147242⟩,
  ⟨283,284,10,.progression 18,3197572660,4875724⟩,
  ⟨284,286,9,.progression 18,3262045012,5087070⟩,
  ⟨286,287,9,.progression 18,3584011422,5742271⟩,
  ⟨287,288,9,.progression 18,3061197839,5047120⟩,
  ⟨288,290,9,.progression 18,3447478071,5848753⟩,
  ⟨290,291,9,.progression 18,2722993097,4760234⟩,
  ⟨291,320,8,.progression 18,3628711230,6554126⟩,
  ⟨320,322,8,.progression 18,3012768969,5635756⟩,
  ⟨322,323,8,.progression 18,3030011950,5863334⟩,
  ⟨323,325,8,.progression 18,3586675952,7198557⟩,
  ⟨325,326,8,.progression 18,3486984926,7281217⟩,
  ⟨326,327,8,.progression 18,3274121862,7100693⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 52508450269 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,7,.progression 18,3071875901,6928944⟩,
  ⟨328,330,7,.progression 18,3112306270,7305862⟩,
  ⟨330,331,7,.progression 18,3139384770,7684783⟩,
  ⟨331,332,7,.progression 18,3053086544,7798260⟩,
  ⟨332,334,7,.progression 18,3477022198,9258959⟩,
  ⟨334,335,7,.progression 18,3231331443,8978201⟩,
  ⟨335,336,7,.progression 18,3138300140,9104734⟩,
  ⟨336,340,7,.progression 18,3046671057,9235852⟩,
  ⟨340,341,6,.progression 18,3465588237,10977794⟩,
  ⟨341,345,6,.progression 18,3314665652,10984323⟩,
  ⟨345,349,6,.progression 18,2975296365,10324879⟩,
  ⟨349,352,6,.progression 18,3219466733,11681021⟩,
  ⟨352,384,6,.progression 18,3260860628,12372280⟩,
  ⟨384,389,6,.progression 18,2979699586,11858311⟩,
  ⟨389,394,5,.progression 17,3276237484,13614451⟩,
  ⟨394,398,5,.progression 17,3314332431,14424980⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 51238659073 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,5,.progression 17,3318622571,15107370⟩,
  ⟨402,407,5,.progression 17,3257823002,15526870⟩,
  ⟨407,411,5,.progression 17,3013332366,15005514⟩,
  ⟨411,418,5,.geometry,3219684186,15513521⟩,
  ⟨418,452,5,.geometry,3061016063,13994635⟩,
  ⟨452,458,5,.geometry,3381932098,14635734⟩,
  ⟨458,463,5,.geometry,3056003991,12520564⟩,
  ⟨463,470,5,.geometry,3125610080,12129454⟩,
  ⟨470,475,4,.geometry,3513162859,12906166⟩,
  ⟨475,482,4,.geometry,3161010297,11008686⟩,
  ⟨482,516,4,.geometry,3214751478,10605220⟩,
  ⟨516,522,4,.geometry,3134067456,9805330⟩,
  ⟨522,528,4,.geometry,3159708843,9370039⟩,
  ⟨528,533,4,.geometry,3477274055,9758202⟩,
  ⟨533,540,4,.geometry,3057198127,8123545⟩,
  ⟨540,546,4,.geometry,3131038526,7880361⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 51476127209 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3281514765,7815757⟩,
  ⟨581,589,4,.geometry,3287766995,7408946⟩,
  ⟨589,596,3,.geometry,3219072874,6862454⟩,
  ⟨596,604,3,.geometry,3340216720,6748560⟩,
  ⟨604,611,3,.geometry,3286762793,6298559⟩,
  ⟨611,647,3,.geometry,3156719267,5726643⟩,
  ⟨647,654,3,.geometry,3218112873,5531981⟩,
  ⟨654,662,3,.geometry,3171870318,5166739⟩,
  ⟨662,674,3,.geometry,3373803506,5201155⟩,
  ⟨674,716,3,.geometry,3252881251,4744501⟩,
  ⟨716,728,3,.geometry,3339099118,4606291⟩,
  ⟨728,769,3,.geometry,3286273098,4289612⟩,
  ⟨769,782,2,.geometry,3242534210,4007675⟩,
  ⟨782,795,2,.geometry,3381691728,3962530⟩,
  ⟨795,837,2,.geometry,3277938615,3641831⟩,
  ⟨837,852,2,.geometry,3292695754,3466255⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 52494433374 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3300104883,3289839⟩,
  ⟨866,910,2,.geometry,3288303328,3104421⟩,
  ⟨910,924,2,.geometry,3279420584,2931439⟩,
  ⟨924,968,1,.geometry,3387965875,2869798⟩,
  ⟨968,981,1,.geometry,3324788648,2666658⟩,
  ⟨981,1024,1,.geometry,3375358510,2562858⟩,
  ⟨1024,1037,1,.geometry,3269865575,2351604⟩,
  ⟨1037,1051,1,.geometry,3440003466,2340204⟩,
  ⟨1051,1097,1,.geometry,3303618815,2126649⟩,
  ⟨1097,1155,1,.geometry,3289832482,2003521⟩,
  ⟨1155,1182,1,.geometry,3411004444,1963005⟩,
  ⟨1182,1238,1,.geometry,3389530578,1843924⟩,
  ⟨1238,1291,1,.geometry,3424282240,1760998⟩,
  ⟨1291,1345,0,.geometry,3377174958,1640597⟩,
  ⟨1345,1372,0,.geometry,3483067737,1602969⟩,
  ⟨1372,1377,0,.geometry,3408481797,1484939⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 53789347343 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,0,.geometry,3390982404,1400019⟩,
  ⟨1410,1415,0,.geometry,3477742156,1358382⟩,
  ⟨1415,1420,0,.geometry,3396382051,1256090⟩,
  ⟨1420,1425,0,.geometry,3493994509,1222454⟩,
  ⟨1425,1429,0,.geometry,3421019411,1132364⟩,
  ⟨1429,1433,0,.geometry,3421474137,1070749⟩,
  ⟨1433,1439,0,.geometry,3543064855,1048047⟩,
  ⟨1439,1443,0,.geometry,3563919346,996260⟩,
  ⟨1443,1476,0,.geometry,3528954550,931458⟩,
  ⟨1476,1480,0,.geometry,3529699272,879769⟩,
  ⟨1480,1485,0,.geometry,3503032327,823896⟩,
  ⟨1485,1490,0,.geometry,3543643031,786938⟩,
  ⟨1490,1495,20,.geometry,3620308777,759379⟩,
  ⟨1495,1499,20,.geometry,3621579151,719407⟩,
  ⟨1499,1539,20,.geometry,3553471782,668142⟩,
  ⟨1539,1544,20,.geometry,3630511793,646348⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 56255479254 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3638552544,612837⟩,
  ⟨1549,1554,20,.geometry,3643262208,580485⟩,
  ⟨1554,1600,20,.geometry,3621867937,545496⟩,
  ⟨1600,1605,20,.geometry,3687387885,525073⟩,
  ⟨1605,1610,20,.geometry,3662737126,492954⟩,
  ⟨1610,1615,20,.geometry,3673288719,466831⟩,
  ⟨1615,1666,20,.geometry,3718835118,446315⟩,
  ⟨1666,1671,20,.geometry,3749062160,424714⟩,
  ⟨1671,1675,20,.geometry,3012051330,323637⟩,
  ⟨1675,1676,20,.off,719327182,0⟩,
  ⟨1676,1729,20,.off,3801166183,0⟩,
  ⟨1729,1734,20,.off,3800243730,0⟩,
  ⟨1734,1739,20,.off,3837530905,0⟩,
  ⟨1739,1795,20,.off,3852033998,0⟩,
  ⟨1795,1800,20,.off,3874302950,0⟩,
  ⟨1800,1856,20,.off,3912323499,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 56208391816 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3918772961,0⟩,
  ⟨1861,1920,20,.off,4015208456,0⟩,
  ⟨1920,1925,20,.off,4069432329,0⟩,
  ⟨1925,1985,20,.off,4032574100,0⟩,
  ⟨1985,1991,20,.off,4129161819,0⟩,
  ⟨1991,2051,20,.off,4146359408,0⟩,
  ⟨2051,2058,20,.off,4230887628,0⟩,
  ⟨2058,2122,19,.off,4296759092,0⟩,
  ⟨2122,2180,19,.off,4243039692,0⟩,
  ⟨2180,2184,19,.off,4327704574,0⟩,
  ⟨2184,2244,19,.off,4343983181,0⟩,
  ⟨2244,2306,19,.off,4369144723,0⟩,
  ⟨2306,2369,19,.off,4451776871,0⟩,
  ⟨2369,2433,19,.off,4449004229,0⟩,
  ⟨2433,2497,19,.off,4486379146,0⟩,
  ⟨2497,2561,19,.off,4526159075,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 68036347284 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4558628043,0⟩,
  ⟨2625,2689,19,.off,4630116414,0⟩,
  ⟨2689,2754,19,.off,4683658612,0⟩,
  ⟨2754,3527,19,.off,1760071440,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2635123 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 2635123 15632474509 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141930433797 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75463629762) (y := 66466804035) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215466954538 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73536520741) (y := 141930433797) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 116812881400 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59756196541) (y := 57056684859) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 106085354114 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 53576903845) (y := 52508450269) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 222898235514 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 116812881400) (y := 106085354114) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 438365190052 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215466954538) (y := 222898235514) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 102714786282 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 51238659073) (y := 51476127209) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 106283780717 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 52494433374) (y := 53789347343) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 208998566999 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 102714786282) (y := 106283780717) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 112463871070 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 56255479254) (y := 56208391816) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_2635123 (atoms : Atoms) : Paid params 1023986 2635123 83668821793 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 2635123)
    (x := 68036347284) (y := 15632474509) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_2635123 (atoms : Atoms) : Paid params 225653 2635123 196132692863 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 2635123)
    (x := 112463871070) (y := 83668821793) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_2635123 atoms)

private theorem M9948_2635123 (atoms : Atoms) : Paid params 9948 2635123 405131259862 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 2635123)
    (x := 208998566999) (y := 196132692863) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_2635123 atoms)

private theorem M53_2635123 (atoms : Atoms) : Paid params 53 2635123 843496449914 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 2635123)
    (x := 438365190052) (y := 405131259862) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_2635123 atoms)

private theorem budget : ticks 155719031828 ≤ params.sharpMainLo - ticks 843496449914 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 155719031828 :=
  groupBudget_of_paid (o := params) (cash := 843496449914) (amount := 155719031828)
    valid logRange (M53_2635123 atoms) budget

def cell0783 : CellData := ⟨417555276103680000,425906381625753600,53,2635123,155719031828,1000000000000,148974414525,1000000000000⟩
theorem ordinary0783 (atoms : Atoms) : OrdinaryBoundFor cell0783 :=
  (available atoms).ordinary (d := cell0783) (by decide) (by exact le_rfl)

def cell0784 : CellData := ⟨425906381625753600,434257487147827200,53,2635123,155719031828,1000000000000,149681357239,1000000000000⟩
theorem ordinary0784 (atoms : Atoms) : OrdinaryBoundFor cell0784 :=
  (available atoms).ordinary (d := cell0784) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G603
