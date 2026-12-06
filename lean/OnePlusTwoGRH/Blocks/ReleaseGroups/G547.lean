import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G547

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨38600693645312000,40453526940286976,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2606746168831128621,869797090164932406,7358118336592707511775727⟩,
  ⟨1,5,5050219447132146461,1377749459093272197,6835114827374108203340688⟩,
  ⟨2,5,6500094725652644483,1558101086712772617,6708872601010998025442575⟩,
  ⟨2,6,11845114996808739345,2448016515085260054,6313238480890893807208310⟩,
  ⟨2,7,19103258239474286080,3591765444672218415,5995378589512348537857704⟩,
  ⟨2,8,28594166185127206563,5010555794860722151,5759904047156482313174374⟩,
  ⟨2,9,40640654752961812407,6719914097458923018,5590697890554999179324155⟩,
  ⟨2,10,55032923794030839350,8705141383506923299,5444365818243288304748471⟩,
  ⟨2,11,72197294812030537311,10985671235149004083,5331439726533275207690028⟩,
  ⟨2,12,92068133641072434626,13556136106187939848,5236569220406572894153400⟩,
  ⟨3,12,152286168745966716649,19490143905150755887,5082483716058147578450482⟩,
  ⟨4,12,261508698159961298480,28970615855271985921,5035360547193717027812144⟩,
  ⟨5,12,438752442706800833150,42618391761002463936,5014491049856314510706609⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,11998787621,309236882⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10960995714,261742092⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 8,9703723374,209307980⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 7,8706628276,171640398⟩,
  ⟨35,66,12,.progression 7,8420915169,161476935⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7660985817,135972704⟩,
  ⟨70,72,12,.progression 6,7225341642,122241139⟩,
  ⟨72,75,12,.progression 6,7027824646,116219530⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6492152941,100672173⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79785865033 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 5,6179555972,91966656⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,11,.progression 5,5761012627,80876085⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,11,.progression 5,5284437606,69275325⟩,
  ⟨84,85,11,.progression 5,10052729242,126860154⟩,
  ⟨85,86,11,.progression 4,9494360002,114386633⟩,
  ⟨86,87,11,.progression 4,4537017984,52708135⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7950855958,83472965⟩,
  ⟨90,91,11,.progression 3,3743590571,37490949⟩,
  ⟨91,92,11,.progression 3,3689158660,36504355⟩,
  ⟨92,93,11,.progression 3,6841578722,63792839⟩,
  ⟨93,94,11,.progression 3,3269182053,29445309⟩,
  ⟨94,95,11,.progression 3,3150024735,27601287⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70767884824 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 2,6043412510,51253497⟩,
  ⟨96,97,11,.progression 2,5709409228,46195897⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 1,10552001986,80180975⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 1,2439796449,17410044⟩,
  ⟨129,130,11,.progression 1,6832357253,46249446⟩,
  ⟨130,131,11,.progression 1,6511224025,42527605⟩,
  ⟨131,132,11,.progression 1,2056836479,12926929⟩,
  ⟨132,133,11,.progression 0,3974454773,24335368⟩,
  ⟨133,134,11,.progression 0,5697082320,33619994⟩,
  ⟨134,135,11,.progression 0,3669966013,21070637⟩,
  ⟨135,136,10,.progression 0,1767075937,9850994⟩,
  ⟨136,137,10,.progression 0,6645728460,35410056⟩,
  ⟨137,138,10,.progression 0,1567368286,8014310⟩,
  ⟨138,139,10,.progression 0,4522866986,22525010⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68441151467 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 0,4333193387,20985583⟩,
  ⟨140,141,10,.progression 16,4123195560,19228857⟩,
  ⟨141,142,10,.progression 16,3945895407,17777091⟩,
  ⟨142,143,10,.progression 16,3753924692,16280126⟩,
  ⟨143,144,10,.progression 16,4778832165,20027318⟩,
  ⟨144,145,10,.progression 16,5682373517,22979985⟩,
  ⟨145,146,10,.progression 16,3229101547,12582561⟩,
  ⟨146,147,10,.progression 16,3116882482,11868552⟩,
  ⟨147,148,10,.progression 16,2975192628,11004103⟩,
  ⟨148,149,10,.progression 16,2833025014,10179950⟩,
  ⟨149,150,10,.progression 16,4533853108,15927579⟩,
  ⟨150,151,10,.progression 16,5181703406,17748912⟩,
  ⟨151,152,10,.progression 16,4099517515,13700242⟩,
  ⟨152,153,10,.progression 16,3936630240,12927130⟩,
  ⟨153,154,10,.progression 15,3001329947,9614634⟩,
  ⟨154,155,10,.progression 15,4288074962,13303186⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 64058861386 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2749138080,8321722⟩,
  ⟨156,157,10,.progression 15,4561830580,13380796⟩,
  ⟨157,158,10,.progression 15,3121963720,8942910⟩,
  ⟨158,159,10,.progression 15,3598838601,10096139⟩,
  ⟨159,160,10,.progression 15,3428742698,9399049⟩,
  ⟨160,161,10,.progression 15,3818161917,10257839⟩,
  ⟨161,162,10,.progression 15,4684065020,12358285⟩,
  ⟨162,163,10,.progression 15,3970023396,10308012⟩,
  ⟨163,192,10,.progression 15,2854000808,7320494⟩,
  ⟨192,193,10,.progression 15,3630295106,9208384⟩,
  ⟨193,194,10,.progression 15,3475952688,8746444⟩,
  ⟨194,195,10,.progression 15,3769263964,9436168⟩,
  ⟨195,196,10,.progression 14,2385814109,5911153⟩,
  ⟨196,197,10,.progression 14,5307870632,12883178⟩,
  ⟨197,198,9,.progression 14,3258390977,7778520⟩,
  ⟨198,199,9,.progression 14,4503140409,10612898⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 59272454696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,9,.progression 14,3295281533,7674466⟩,
  ⟨200,201,9,.progression 14,3160303698,7303330⟩,
  ⟨201,202,9,.progression 14,3318505273,7621558⟩,
  ⟨202,256,9,.progression 14,3175919672,7268819⟩,
  ⟨256,257,9,.progression 14,4141625038,9468342⟩,
  ⟨257,258,9,.progression 14,2914922607,6671351⟩,
  ⟨258,260,9,.progression 14,3786404920,8700867⟩,
  ⟨260,261,9,.progression 14,4103011273,9487867⟩,
  ⟨261,262,8,.progression 14,3001091144,7004111⟩,
  ⟨262,264,8,.progression 14,3085661690,7289853⟩,
  ⟨264,265,8,.progression 14,4855653680,11628053⟩,
  ⟨265,266,8,.progression 14,3021515543,7361084⟩,
  ⟨266,267,8,.progression 14,3468247493,8607035⟩,
  ⟨267,269,8,.progression 14,2762269277,7000447⟩,
  ⟨269,270,7,.progression 14,3709191933,9605836⟩,
  ⟨270,271,7,.progression 14,3705119043,9855344⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 55637272180 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,7,.progression 14,3553376953,9692801⟩,
  ⟨273,274,7,.progression 14,3699665495,10398154⟩,
  ⟨274,275,7,.progression 14,3391289262,9823320⟩,
  ⟨275,277,7,.progression 14,3390602913,10125020⟩,
  ⟨277,278,7,.progression 14,3376436021,10426273⟩,
  ⟨278,279,7,.progression 14,3362832562,10738273⟩,
  ⟨279,281,6,.progression 14,3702833095,12280011⟩,
  ⟨281,282,6,.progression 14,3075767026,10568509⟩,
  ⟨282,283,6,.progression 14,3617476510,12924300⟩,
  ⟨283,284,6,.progression 14,3357384122,12456754⟩,
  ⟨284,286,6,.progression 14,3427826002,13205635⟩,
  ⟨286,287,6,.progression 14,3771989904,15151238⟩,
  ⟨287,288,5,.progression 14,3222292353,13518737⟩,
  ⟨288,290,5,.progression 14,3629332618,15873792⟩,
  ⟨290,291,5,.progression 14,2866989937,13078757⟩,
  ⟨291,320,5,.progression 14,3823864812,18217284⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 55468438443 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3178224740,15837716⟩,
  ⟨322,323,5,.progression 14,3199785390,16634025⟩,
  ⟨323,325,5,.progression 14,3792003088,20609257⟩,
  ⟨325,326,5,.progression 14,3691295882,21030739⟩,
  ⟨326,327,5,.progression 14,3470266077,20664634⟩,
  ⟨327,328,5,.progression 14,3263156365,20303618⟩,
  ⟨328,330,4,.progression 14,3310540211,21542522⟩,
  ⟨330,331,4,.progression 13,3341295166,22737457⟩,
  ⟨331,332,4,.progression 13,3251436112,23141857⟩,
  ⟨332,334,4,.progression 13,3705207932,27549218⟩,
  ⟨334,335,4,.progression 13,3445642929,26779315⟩,
  ⟨335,336,4,.geometry,3348743630,27186303⟩,
  ⟨336,340,4,.geometry,3253327808,24994014⟩,
  ⟨340,341,4,.geometry,3707555863,26992846⟩,
  ⟨341,345,4,.geometry,3553557001,24486079⟩,
  ⟨345,349,4,.geometry,3196849257,20821966⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 55070199017 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,3,.geometry,3465453988,21382628⟩,
  ⟨352,384,3,.geometry,3509787874,20547268⟩,
  ⟨384,389,3,.geometry,3206940969,17746794⟩,
  ⟨389,394,3,.geometry,3530558387,18552950⟩,
  ⟨394,398,3,.geometry,3576869474,17771766⟩,
  ⟨398,402,3,.geometry,3586818153,16877458⟩,
  ⟨402,407,3,.geometry,3526653401,15696596⟩,
  ⟨407,411,3,.geometry,3267092592,13786795⟩,
  ⟨411,418,3,.geometry,3496796352,13949112⟩,
  ⟨418,452,3,.geometry,3330149477,12583393⟩,
  ⟨452,458,2,.geometry,3678747785,13159843⟩,
  ⟨458,463,2,.geometry,3320749808,11257970⟩,
  ⟨463,470,2,.geometry,3392753833,10906300⟩,
  ⟨470,475,2,.geometry,3812954065,11604688⟩,
  ⟨475,482,2,.geometry,3433401402,9898552⟩,
  ⟨482,516,2,.geometry,3494620981,9535773⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 55865606427 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,1,.geometry,3409200914,8816545⟩,
  ⟨522,528,1,.geometry,3437078223,8425150⟩,
  ⟨528,533,1,.geometry,3782509202,8774170⟩,
  ⟨533,540,1,.geometry,3325554965,7304354⟩,
  ⟨540,546,1,.geometry,3405878947,7085693⟩,
  ⟨546,581,1,.geometry,3569572935,7027604⟩,
  ⟨581,589,1,.geometry,3576390584,6661816⟩,
  ⟨589,596,1,.geometry,3503089179,6170434⟩,
  ⟨596,604,1,.geometry,3643815391,6068025⟩,
  ⟨604,611,1,.geometry,3594456874,5663403⟩,
  ⟨611,647,1,.geometry,3461496982,5149160⟩,
  ⟨647,654,0,.geometry,3537688712,4974128⟩,
  ⟨654,662,0,.geometry,3484970664,4645718⟩,
  ⟨662,674,0,.geometry,3704721704,4676663⟩,
  ⟨674,716,0,.geometry,3569823180,4266059⟩,
  ⟨716,728,0,.geometry,3662190001,4141786⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 56768289165 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3601989034,3857042⟩,
  ⟨769,782,0,.geometry,3558508143,3603536⟩,
  ⟨782,795,0,.geometry,3719538223,3562943⟩,
  ⟨795,837,0,.geometry,3613775481,3274584⟩,
  ⟨837,852,0,.geometry,3638872529,3116713⟩,
  ⟨852,866,0,.geometry,3656346499,2958088⟩,
  ⟨866,910,0,.geometry,3652862044,2791368⟩,
  ⟨910,924,0,.geometry,3652947877,2635829⟩,
  ⟨924,968,0,.geometry,3787750404,2580404⟩,
  ⟨968,981,0,.geometry,3731516468,2397750⟩,
  ⟨981,1024,16,.geometry,3795605277,2304417⟩,
  ⟨1024,1037,16,.geometry,3675699466,2114466⟩,
  ⟨1037,1051,16,.geometry,3865535402,2104216⟩,
  ⟨1051,1097,16,.geometry,3710887156,1912196⟩,
  ⟨1097,1155,16,.geometry,3693969995,1801485⟩,
  ⟨1155,1182,16,.geometry,3828471592,1765055⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 59227055682 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3802792401,1657983⟩,
  ⟨1238,1291,16,.geometry,3840149100,1583419⟩,
  ⟨1291,1345,16,.geometry,3786406635,1475159⟩,
  ⟨1345,1372,16,.geometry,3916591277,1441326⟩,
  ⟨1372,1377,16,.geometry,3844525491,1335198⟩,
  ⟨1377,1410,16,.geometry,3836719501,1258842⟩,
  ⟨1410,1415,16,.geometry,3947968668,1221404⟩,
  ⟨1415,1420,16,.geometry,3868640491,1129428⟩,
  ⟨1420,1425,16,.geometry,3993914981,1099184⟩,
  ⟨1425,1429,16,.geometry,3924751904,1018178⟩,
  ⟨1429,1433,16,.geometry,3940168197,962777⟩,
  ⟨1433,1439,16,.geometry,4096189037,942365⟩,
  ⟨1439,1443,16,.geometry,4136950755,895800⟩,
  ⟨1443,1473,16,.geometry,2436774264,502066⟩,
  ⟨1473,1476,16,.off,1675945817,0⟩,
  ⟨1476,1480,16,.off,4132210503,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 367559 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 367559 59197222151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1480,1485,16,.off,4119321136,0⟩,
  ⟨1485,1490,16,.off,4185926782,0⟩,
  ⟨1490,1495,16,.off,4305260135,0⟩,
  ⟨1495,1499,16,.off,4346938120,0⟩,
  ⟨1499,1539,16,.off,4306404218,0⟩,
  ⟨1539,1544,15,.off,4436241379,0⟩,
  ⟨1544,1549,15,.off,4459131921,0⟩,
  ⟨1549,1554,15,.off,4478451734,0⟩,
  ⟨1554,1600,15,.off,4466259490,0⟩,
  ⟨1600,1605,15,.off,4561832044,0⟩,
  ⟨1605,1610,15,.off,4546565323,0⟩,
  ⟨1610,1615,15,.off,4575659831,0⟩,
  ⟨1615,1666,15,.off,4649056304,0⟩,
  ⟨1666,1671,15,.off,4704257750,0⟩,
  ⟨1671,1676,15,.off,4700728960,0⟩,
  ⟨1676,1729,15,.off,4806792463,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 367559 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 367559 802322 71648827590 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4825133068,0⟩,
  ⟨1734,1739,15,.off,4892844749,0⟩,
  ⟨1739,1795,15,.off,4932359834,0⟩,
  ⟨1795,1800,15,.off,4982709138,0⟩,
  ⟨1800,1856,15,.off,5054361110,0⟩,
  ⟨1856,1861,15,.off,5085939817,0⟩,
  ⟨1861,3522,15,.off,579060113,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 30352407829 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 139209036291 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70767884824) (y := 68441151467) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218994901324 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79785865033) (y := 139209036291) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 123331316082 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 64058861386) (y := 59272454696) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 111105710623 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 55637272180) (y := 55468438443) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 234437026705 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 123331316082) (y := 111105710623) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 453431928029 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218994901324) (y := 234437026705) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 112633895592 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 55865606427) (y := 56768289165) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 167704094609 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 55070199017) (y := 112633895592) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_367559 (atoms : Atoms) : Paid params 81003 367559 118424277833 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 367559)
    (x := 59227055682) (y := 59197222151) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M367559_1080924 (atoms : Atoms) : Paid params 367559 1080924 102001235419 [] :=
  Paid.append (o := params) (a := 367559) (b := 802322) (c := 1080924)
    (x := 71648827590) (y := 30352407829) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 220425513252 [] :=
  Paid.append (o := params) (a := 81003) (b := 367559) (c := 1080924)
    (x := 118424277833) (y := 102001235419) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_367559 atoms) (M367559_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 388129607861 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 167704094609) (y := 220425513252) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 841561535890 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 453431928029) (y := 388129607861) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 157915596731 ≤ params.sharpMainLo - ticks 841561535890 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 157915596731 :=
  groupBudget_of_paid (o := params) (cash := 841561535890) (amount := 157915596731)
    valid logRange (M43_1080924 atoms) budget

def cell0673 : CellData := ⟨38600693645312000,39527110292799488,43,1080924,157915596731,1000000000000,147577748262,1000000000000⟩
theorem ordinary0673 (atoms : Atoms) : OrdinaryBoundFor cell0673 :=
  (available atoms).ordinary (d := cell0673) (by decide) (by exact le_rfl)

def cell0674 : CellData := ⟨39527110292799488,40453526940286976,43,1080924,157915596731,1000000000000,148450075772,1000000000000⟩
theorem ordinary0674 (atoms : Atoms) : OrdinaryBoundFor cell0674 :=
  (available atoms).ordinary (d := cell0674) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G547
