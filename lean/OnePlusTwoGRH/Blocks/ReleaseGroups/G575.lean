import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G575

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨138844595164452958,140000000000000000,47,1587383⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1407982209349836030,469803717403471439,7537584597813312396060868⟩,
  ⟨1,5,2727775829558038245,744164156044606334,7001824908262856367909483⟩,
  ⟨2,5,3510897263472017567,841577525269998050,6872503603888608361114321⟩,
  ⟨2,6,6397903980950652887,1322247765664593090,6467219873215741839818769⟩,
  ⟨2,7,10318246093623473446,1940021157840811438,6141607303273438822709522⟩,
  ⟨2,8,15444571723904896326,2706352740541713758,5900389480666278173671143⟩,
  ⟨2,9,21951243467987742676,3629628863232403176,5727056345547779482745207⟩,
  ⟨2,10,29724941887439847586,4701910168173652572,5577155199090598038505045⟩,
  ⟨2,11,38995936071499394583,5933693320894795623,5461474813069678835456945⟩,
  ⟨2,12,49728774984454813666,7322079147340980927,5364290392670900553077682⟩,
  ⟨2,13,61871930127117832808,8864556627906284086,5277672024974963236838026⟩,
  ⟨3,13,103519211726269273840,12921857673432114942,5101274604373503719163775⟩,
  ⟨4,13,180950253039140194474,19577767023837685786,5045704630875641102950211⟩,
  ⟨5,13,310839270260612578100,29497591067814256202,5020090156866505479702248⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,13,.progression 11,10955433515,256145626⟩,
  ⟨27,28,14,.geometry,0,0⟩,
  ⟨28,29,14,.geometry,0,0⟩,
  ⟨29,31,13,.progression 10,9696590174,204656341⟩,
  ⟨31,32,14,.geometry,0,0⟩,
  ⟨32,33,14,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8698232588,167581948⟩,
  ⟨35,66,13,.progression 9,8412152917,157629075⟩,
  ⟨66,67,14,.geometry,0,0⟩,
  ⟨67,70,13,.progression 8,7651245392,132442949⟩,
  ⟨70,72,13,.progression 8,7215035840,118811096⟩,
  ⟨72,75,13,.progression 8,7017259056,112925044⟩,
  ⟨75,76,14,.geometry,0,0⟩,
  ⟨76,79,13,.progression 7,6480880651,97608366⟩,
  ⟨79,80,13,.progression 7,6167866777,89121080⟩,
  ⟨80,81,14,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73631618435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5748826912,78380240⟩,
  ⟨82,83,14,.geometry,0,0⟩,
  ⟨83,84,13,.progression 6,5273702650,67001185⟩,
  ⟨84,85,13,.progression 6,10032831005,122350887⟩,
  ⟨85,86,13,.progression 5,9476162302,110358568⟩,
  ⟨86,87,13,.progression 5,4528559352,50757542⟩,
  ⟨87,88,14,.geometry,0,0⟩,
  ⟨88,89,14,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7937361704,79874833⟩,
  ⟨90,91,13,.progression 5,3737550300,35886898⟩,
  ⟨91,92,13,.progression 4,3683284438,34957321⟩,
  ⟨92,93,12,.progression 4,6830004679,60935770⟩,
  ⟨93,94,12,.progression 4,3263039348,28079331⟩,
  ⟨94,95,12,.progression 4,3143600772,26282084⟩,
  ⟨95,96,12,.progression 4,6029955621,48845503⟩,
  ⟨96,97,12,.progression 3,5695156001,44186008⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76167931254 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,14,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10521404349,76591591⟩,
  ⟨99,128,14,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2431663271,16654834⟩,
  ⟨129,130,12,.progression 2,6806756042,44267413⟩,
  ⟨130,131,12,.progression 2,6484822039,40509127⟩,
  ⟨131,132,12,.progression 2,2047749994,12241277⟩,
  ⟨132,133,12,.progression 2,3955927808,23009332⟩,
  ⟨133,134,12,.progression 1,5668614576,31785771⟩,
  ⟨134,135,12,.progression 1,3650656854,19911657⟩,
  ⟨135,136,12,.progression 1,1757394668,9303993⟩,
  ⟨136,137,12,.progression 1,6610067124,33411234⟩,
  ⟨137,138,12,.progression 1,1559135008,7554198⟩,
  ⟨138,139,12,.progression 1,4499466947,21216181⟩,
  ⟨139,140,12,.progression 0,4311168943,19633413⟩,
  ⟨140,141,12,.progression 0,4102694265,17957396⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64781569305 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3926680249,16608827⟩,
  ⟨142,143,12,.progression 0,3736102251,15218251⟩,
  ⟨143,144,12,.progression 0,4756711623,18730822⟩,
  ⟨144,145,12,.progression 0,5656835757,21505288⟩,
  ⟨145,146,11,.progression 0,3213943942,11783349⟩,
  ⟨146,147,11,.progression 17,3101236550,11074685⟩,
  ⟨147,148,11,.progression 17,2958926655,10181980⟩,
  ⟨148,149,11,.progression 17,2816132012,9330164⟩,
  ⟨149,150,11,.progression 17,4504863167,14475463⟩,
  ⟨150,151,11,.progression 17,5145755872,15958004⟩,
  ⟨151,152,11,.progression 17,4068573245,12167793⟩,
  ⟨152,153,11,.progression 17,3904942891,11365322⟩,
  ⟨153,154,11,.progression 17,2975299109,8397209⟩,
  ⟨154,155,11,.progression 17,4248034329,11641646⟩,
  ⟨155,156,11,.progression 17,2721930020,7294558⟩,
  ⟨156,157,11,.progression 17,4513035128,11757387⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62456493548 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 17,3086455135,7873949⟩,
  ⟨158,159,11,.progression 17,3555513501,8907093⟩,
  ⟨159,160,11,.progression 16,3384584223,8303656⟩,
  ⟨160,161,11,.progression 16,3765740431,8952300⟩,
  ⟨161,162,11,.progression 16,4615535264,10646086⟩,
  ⟨162,163,11,.progression 16,3908121870,8757417⟩,
  ⟨163,192,11,.progression 16,2806936946,6139419⟩,
  ⟨192,193,11,.progression 16,3566627016,7608080⟩,
  ⟨193,194,11,.progression 16,3411464759,7123698⟩,
  ⟨194,195,11,.progression 16,3695955163,7590073⟩,
  ⟨195,196,11,.progression 16,2336247230,4698142⟩,
  ⟨196,197,11,.progression 16,5190773329,10264812⟩,
  ⟨197,198,11,.progression 16,3184779191,6212723⟩,
  ⟨198,199,11,.progression 16,4402050664,8496537⟩,
  ⟨199,200,11,.progression 16,3221862959,6160787⟩,
  ⟨200,201,11,.progression 16,3090359742,5876417⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 57346618612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 15,3245629059,6126582⟩,
  ⟨202,256,11,.progression 15,3106712563,5754882⟩,
  ⟨256,257,11,.progression 15,4052118714,7378652⟩,
  ⟨257,258,11,.progression 15,2852429690,5122518⟩,
  ⟨258,260,11,.progression 15,3706034633,6563352⟩,
  ⟨260,261,11,.progression 15,4016764866,7039640⟩,
  ⟨261,262,10,.progression 15,2937928436,5113365⟩,
  ⟨262,264,10,.progression 15,3018974333,5233529⟩,
  ⟨264,265,10,.progression 15,4748033931,8219905⟩,
  ⟨265,266,10,.progression 15,2952638639,5117667⟩,
  ⟨266,267,10,.progression 15,3387007912,5891975⟩,
  ⟨267,269,10,.progression 15,2695709406,4718822⟩,
  ⟨269,270,10,.progression 15,3620775962,6387947⟩,
  ⟨270,271,10,.progression 15,3618073910,6456525⟩,
  ⟨271,273,9,.progression 15,3468576477,6270064⟩,
  ⟨273,274,9,.progression 15,3609601453,6635576⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 55135040985 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,9,.progression 15,3307104885,6191676⟩,
  ⟨275,277,9,.progression 15,3304794651,6309855⟩,
  ⟨277,278,8,.progression 15,3287743459,6424335⟩,
  ⟨278,279,8,.progression 15,3269773413,6548709⟩,
  ⟨279,281,8,.progression 15,3599042111,7412679⟩,
  ⟨281,282,8,.progression 15,2988820868,6324287⟩,
  ⟨282,283,8,.progression 15,3514249946,7666791⟩,
  ⟨283,284,8,.progression 15,3260689439,7332750⟩,
  ⟨284,286,7,.progression 15,3326419501,7719245⟩,
  ⟨286,287,7,.progression 15,3655257209,8793881⟩,
  ⟨287,288,7,.progression 15,3122511574,7795574⟩,
  ⟨288,290,7,.progression 15,3517042159,9102045⟩,
  ⟨290,291,7,.progression 15,2778362848,7460378⟩,
  ⟨291,320,7,.progression 15,3705765001,10340753⟩,
  ⟨320,322,7,.progression 15,3080159306,8948657⟩,
  ⟨322,323,7,.progression 15,3101145088,9361521⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 52942614594 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,6,.progression 15,3672820994,11554895⟩,
  ⟨325,326,6,.progression 15,3570441065,11748307⟩,
  ⟨326,327,6,.progression 15,3352214701,11508061⟩,
  ⟨327,328,6,.progression 15,3147844620,11275317⟩,
  ⟨328,330,6,.progression 15,3192323343,11932838⟩,
  ⟨330,331,6,.progression 15,3223421539,12595892⟩,
  ⟨331,332,5,.progression 15,3135400155,12822986⟩,
  ⟨332,334,5,.progression 15,3569471453,15268149⟩,
  ⟨334,335,5,.progression 15,3315982725,14843982⟩,
  ⟨335,336,5,.progression 15,3219222846,15089451⟩,
  ⟨336,340,5,.progression 15,3123912080,15340638⟩,
  ⟨340,341,5,.progression 14,3555946949,18251823⟩,
  ⟨341,345,5,.progression 14,3404056732,18250997⟩,
  ⟨345,349,5,.progression 14,3058366888,17145351⟩,
  ⟨349,352,5,.progression 14,3312435157,19387712⟩,
  ⟨352,384,5,.progression 14,3358284183,20525967⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 53449687796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,4,.geometry,3070836051,18769874⟩,
  ⟨389,394,4,.geometry,3378220408,19622504⟩,
  ⟨394,398,4,.geometry,3419686581,18796285⟩,
  ⟨398,402,4,.geometry,3426323108,17850422⟩,
  ⟨402,407,4,.geometry,3365855613,16601485⟩,
  ⟨407,411,4,.geometry,3115378176,14581585⟩,
  ⟨411,418,4,.geometry,3331199902,14753261⟩,
  ⟨418,452,4,.geometry,3169394462,13308809⟩,
  ⟨452,458,4,.geometry,3504500278,13918490⟩,
  ⟨458,463,4,.geometry,3169402946,11906977⟩,
  ⟨463,470,4,.geometry,3244367663,11535034⟩,
  ⟨470,475,3,.geometry,3646426394,12273683⟩,
  ⟨475,482,3,.geometry,3282143715,10469191⟩,
  ⟨482,516,3,.geometry,3339263100,10085498⟩,
  ⟨516,522,3,.geometry,3256760984,9324807⟩,
  ⟨522,528,3,.geometry,3284788676,8910848⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 53227256810 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3616552536,9279989⟩,
  ⟨533,540,3,.geometry,3181120108,7725440⟩,
  ⟨540,546,3,.geometry,3259503678,7494174⟩,
  ⟨546,581,3,.geometry,3417864972,7432736⟩,
  ⟨581,589,2,.geometry,3422878715,7045861⟩,
  ⟨589,596,2,.geometry,3344815103,6526151⟩,
  ⟨596,604,2,.geometry,3470654486,6417838⟩,
  ⟨604,611,2,.geometry,3415078390,5989890⟩,
  ⟨611,647,2,.geometry,3279924118,5446002⟩,
  ⟨647,654,2,.geometry,3343680921,5260879⟩,
  ⟨654,662,2,.geometry,3295602564,4913536⟩,
  ⟨662,674,1,.geometry,3503229267,4946266⟩,
  ⟨674,716,1,.geometry,3374592761,4511991⟩,
  ⟨716,728,1,.geometry,3460756568,4380554⟩,
  ⟨728,769,1,.geometry,3402701510,4079394⟩,
  ⟨769,782,1,.geometry,3360406661,3811274⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 54244624333 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3511157436,3768341⟩,
  ⟨795,837,1,.geometry,3409998737,3463359⟩,
  ⟨837,852,1,.geometry,3432285500,3296387⟩,
  ⟨852,866,1,.geometry,3447300870,3128617⟩,
  ⟨866,910,1,.geometry,3442501968,2952285⟩,
  ⟨910,924,1,.geometry,3441013298,2787780⟩,
  ⟨924,968,0,.geometry,3557862775,2729160⟩,
  ⟨968,981,0,.geometry,3491099105,2535975⟩,
  ⟨981,1024,0,.geometry,3543759257,2437262⟩,
  ⟨1024,1037,0,.geometry,3432569217,2236361⟩,
  ⟨1037,1051,0,.geometry,3610691885,2225519⟩,
  ⟨1051,1097,0,.geometry,3467068021,2022430⟩,
  ⟨1097,1155,0,.geometry,3452114890,1905336⟩,
  ⟨1155,1182,0,.geometry,3578737632,1866806⟩,
  ⟨1182,1238,0,.geometry,3555674482,1753561⟩,
  ⟨1238,1291,0,.geometry,3591578114,1674699⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 56006197065 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3542316575,1560198⟩,
  ⟨1345,1372,0,.geometry,3665176694,1524414⟩,
  ⟨1372,1377,0,.geometry,3598827463,1412168⟩,
  ⟨1377,1410,0,.geometry,3592613230,1331410⟩,
  ⟨1410,1415,17,.geometry,3696175894,1291813⟩,
  ⟨1415,1420,17,.geometry,3607242705,1194535⟩,
  ⟨1420,1425,17,.geometry,3708257803,1162547⟩,
  ⟨1425,1429,17,.geometry,3628124331,1076872⟩,
  ⟨1429,1433,17,.geometry,3625807943,1018276⟩,
  ⟨1433,1439,17,.geometry,3751660202,996687⟩,
  ⟨1439,1443,17,.geometry,3770625802,947438⟩,
  ⟨1443,1476,17,.geometry,3730411122,885811⟩,
  ⟨1476,1480,17,.geometry,3727892565,836656⟩,
  ⟨1480,1485,17,.geometry,3696317550,783521⟩,
  ⟨1485,1490,17,.geometry,3735668254,748374⟩,
  ⟨1490,1495,17,.geometry,3820224319,722166⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 58914835338 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,17,.geometry,3834762500,684153⟩,
  ⟨1499,1539,17,.geometry,3776187772,635400⟩,
  ⟨1539,1544,17,.geometry,3872289983,614674⟩,
  ⟨1544,1549,17,.geometry,3895846554,582806⟩,
  ⟨1549,1551,17,.geometry,332481022,48115⟩,
  ⟨1551,1554,17,.off,3583655725,0⟩,
  ⟨1554,1600,17,.off,3909569107,0⟩,
  ⟨1600,1605,17,.off,3997205412,0⟩,
  ⟨1605,1610,17,.off,3987902141,0⟩,
  ⟨1610,1615,17,.off,4017674870,0⟩,
  ⟨1615,1666,17,.off,4086523384,0⟩,
  ⟨1666,1671,17,.off,4139617770,0⟩,
  ⟨1671,1676,17,.off,4141202111,0⟩,
  ⟨1676,1729,17,.off,4239525126,0⟩,
  ⟨1729,1734,17,.off,4260722975,0⟩,
  ⟨1734,1739,17,.off,4325721722,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 60403453322 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,16,.off,4339952871,0⟩,
  ⟨1795,1800,16,.off,4357649610,0⟩,
  ⟨1800,1856,16,.off,4392722247,0⟩,
  ⟨1856,1861,16,.off,4392119107,0⟩,
  ⟨1861,1920,16,.off,4491927432,0⟩,
  ⟨1920,1925,16,.off,4543952627,0⟩,
  ⟨1925,1985,16,.off,4494107873,0⟩,
  ⟨1985,1991,16,.off,4592624473,0⟩,
  ⟨1991,2051,16,.off,4602366527,0⟩,
  ⟨2051,2058,16,.off,4686438083,0⟩,
  ⟨2058,2122,16,.off,4754783285,0⟩,
  ⟨2122,3524,16,.off,4643692811,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1587383 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1587383 54292336946 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140949500559 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76167931254) (y := 64781569305) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214581118994 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73631618435) (y := 140949500559) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 119803112160 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62456493548) (y := 57346618612) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 108077655579 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 55135040985) (y := 52942614594) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 227880767739 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 119803112160) (y := 108077655579) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 442461886733 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214581118994) (y := 227880767739) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M18749_89305 (atoms : Atoms) : Paid params 18749 89305 107471881143 [] :=
  Paid.append (o := params) (a := 18749) (b := 40917) (c := 89305)
    (x := 53227256810) (y := 54244624333) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M8595_89305 (atoms : Atoms) : Paid params 8595 89305 160921568939 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 89305)
    (x := 53449687796) (y := 107471881143) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M18749_89305 atoms)

private theorem M89305_425493 (atoms : Atoms) : Paid params 89305 425493 114921032403 [] :=
  Paid.append (o := params) (a := 89305) (b := 194929) (c := 425493)
    (x := 56006197065) (y := 58914835338) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M425493_1587383 (atoms : Atoms) : Paid params 425493 1587383 114695790268 [] :=
  Paid.append (o := params) (a := 425493) (b := 884559) (c := 1587383)
    (x := 60403453322) (y := 54292336946) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M89305_1587383 (atoms : Atoms) : Paid params 89305 1587383 229616822671 [] :=
  Paid.append (o := params) (a := 89305) (b := 425493) (c := 1587383)
    (x := 114921032403) (y := 114695790268) (xs := []) (ys := [])
    (by decide) (by decide) (M89305_425493 atoms) (M425493_1587383 atoms)

private theorem M8595_1587383 (atoms : Atoms) : Paid params 8595 1587383 390538391610 [] :=
  Paid.append (o := params) (a := 8595) (b := 89305) (c := 1587383)
    (x := 160921568939) (y := 229616822671) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_89305 atoms) (M89305_1587383 atoms)

private theorem M47_1587383 (atoms : Atoms) : Paid params 47 1587383 833000278343 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1587383)
    (x := 442461886733) (y := 390538391610) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1587383 atoms)

private theorem budget : ticks 166384864165 ≤ params.sharpMainLo - ticks 833000278343 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 166384864165 :=
  groupBudget_of_paid (o := params) (cash := 833000278343) (amount := 166384864165)
    valid logRange (M47_1587383 atoms) budget

def cell0728 : CellData := ⟨138844595164452958,140000000000000000,47,1587383,166384864165,1000000000000,155230872576,1000000000000⟩
theorem ordinary0728 (atoms : Atoms) : OrdinaryBoundFor cell0728 :=
  (available atoms).ordinary (d := cell0728) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G575
