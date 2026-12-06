import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G481

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8090253589439080,8138795110975714,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5031159091187155465,1678754063002512869,6501587459702468987264089⟩,
  ⟨1,5,9747192606476321762,2659128811081408179,6039464821635381730816396⟩,
  ⟨2,5,12545528541110809723,3007216923882454154,5927917977964015841329022⟩,
  ⟨2,6,22861701825720184028,4724800436176855853,5578338137529645955524841⟩,
  ⟨2,7,36870304532276851725,6932295936345514506,5297479120428528269494131⟩,
  ⟨2,8,55188262375236946593,9670635822578138843,5089415283775282478875636⟩,
  ⟨3,8,83264910490015826227,12610641832083444351,5021796045884131159774862⟩,
  ⟨4,8,123215167931688087430,16265934198048014693,5005687245069847733499460⟩,
  ⟨5,8,167168731816608914305,19807149931341164376,5000933828436124755254259⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883626284,635115376⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693071327,556821168⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915153257,394318916⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526223678,322942353⟩,
  ⟨22,24,8,.progression 5,11930975207,294513337⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895772866,248288117⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86296821886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641610453,197791126⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646954055,162063935⟩,
  ⟨35,66,8,.progression 5,8361931465,152573712⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603833215,128761729⟩,
  ⟨70,72,8,.progression 5,7169230792,116107418⟩,
  ⟨72,75,8,.progression 4,6972180167,110441561⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437769574,95718744⟩,
  ⟨79,80,7,.progression 4,6125758039,87681976⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707823531,77515140⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67795746632 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233945180,66492140⟩,
  ⟨84,85,7,.progression 3,9954655689,121659684⟩,
  ⟨85,86,7,.progression 3,9399429945,110025365⟩,
  ⟨86,87,7,.progression 3,4490732849,50852214⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7864561653,80211446⟩,
  ⟨90,91,7,.progression 1,3701732596,36017789⟩,
  ⟨91,92,7,.progression 1,3647601533,35074941⟩,
  ⟨92,93,7,.progression 1,6761433805,61343393⟩,
  ⟨93,94,7,.progression 1,3229944353,28329810⟩,
  ⟨94,95,7,.progression 1,3111440862,26568166⟩,
  ⟨95,96,7,.progression 1,5967648712,49492330⟩,
  ⟨96,97,7,.progression 0,5635467580,44864605⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10408815111,77908833⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80196250584 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405066170,16976488⟩,
  ⟨129,130,7,.progression 0,6730769732,45256190⟩,
  ⟨130,131,7,.progression 0,6411341871,41726854⟩,
  ⟨131,132,7,.progression 0,2024142068,12725015⟩,
  ⟨132,133,7,.progression 12,3909796192,23940637⟩,
  ⟨133,134,6,.progression 12,5601184345,33105298⟩,
  ⟨134,135,6,.progression 12,3606262757,20763707⟩,
  ⟨135,136,6,.progression 12,1735492624,9716057⟩,
  ⟨136,137,6,.progression 12,6524272494,34979193⟩,
  ⟨137,138,6,.progression 12,1538087698,7929635⟩,
  ⟨138,139,6,.progression 12,4437085404,22313045⟩,
  ⟨139,140,6,.progression 12,4249588428,20816579⟩,
  ⟨140,141,6,.progression 12,4041995985,19238730⟩,
  ⟨141,142,6,.progression 12,3866722339,17970506⟩,
  ⟨142,143,6,.progression 12,3676941201,16664309⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61102871551 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4678763602,20755530⟩,
  ⟨144,145,6,.progression 12,5560592791,24156997⟩,
  ⟨145,146,6,.progression 11,3158074310,13385329⟩,
  ⟨146,147,6,.progression 11,3047121699,12629359⟩,
  ⟨147,148,6,.progression 11,2907027420,11714219⟩,
  ⟨148,149,6,.progression 11,2766455859,10841887⟩,
  ⟨149,150,6,.progression 11,4425007074,16970252⟩,
  ⟨150,151,6,.progression 11,5053977294,18920889⟩,
  ⟨151,152,6,.progression 11,3995508842,14613827⟩,
  ⟨152,153,6,.progression 11,3834425539,13796206⟩,
  ⟨153,154,6,.progression 11,2921199081,10329902⟩,
  ⟨154,155,6,.progression 11,4170229315,14526012⟩,
  ⟨155,156,6,.progression 11,2671773466,9211181⟩,
  ⟨156,157,6,.progression 11,4429157222,15100164⟩,
  ⟨157,158,6,.progression 11,3028676543,10257122⟩,
  ⟨158,159,6,.progression 11,3488485872,11763546⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60365448351 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3320216312,11167409⟩,
  ⟨160,161,6,.progression 10,3693490972,12210448⟩,
  ⟨161,162,6,.progression 10,4526161310,14723877⟩,
  ⟨162,163,6,.progression 10,3831705403,12292865⟩,
  ⟨163,192,6,.progression 10,2751555943,8737830⟩,
  ⟨192,193,6,.progression 10,3495522636,11002498⟩,
  ⟨193,194,6,.progression 10,3342773705,10460780⟩,
  ⟨194,195,6,.progression 10,3620885277,11295299⟩,
  ⟨195,196,5,.progression 10,2287996144,7127835⟩,
  ⟨196,197,5,.progression 10,5078558418,15859227⟩,
  ⟨197,198,5,.progression 10,3112850626,9769508⟩,
  ⟨198,199,5,.progression 10,4298417469,13587521⟩,
  ⟨199,200,5,.progression 10,3142355431,10042480⟩,
  ⟨200,201,5,.progression 10,3011013474,9733792⟩,
  ⟨201,202,5,.progression 10,3158528659,10366624⟩,
  ⟨202,256,5,.progression 10,3019767181,10077325⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55870254278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3933751678,13380908⟩,
  ⟨257,258,5,.progression 10,2765745906,9593328⟩,
  ⟨258,260,5,.progression 10,3588000306,12765669⟩,
  ⟨260,261,5,.progression 10,3883149767,14173968⟩,
  ⟨261,262,5,.progression 10,2838711407,10643744⟩,
  ⟨262,264,5,.progression 10,2917374451,11269086⟩,
  ⟨264,265,5,.progression 10,4588792522,18252159⟩,
  ⟨265,266,5,.progression 10,2854005017,11740079⟩,
  ⟨266,267,5,.progression 10,3274316282,13925858⟩,
  ⟨267,269,5,.progression 10,2606406622,11484983⟩,
  ⟨269,270,5,.progression 10,3501323886,15947620⟩,
  ⟨270,271,5,.progression 10,3499307967,16572213⟩,
  ⟨271,273,5,.progression 10,3357612722,16471708⟩,
  ⟨273,274,5,.progression 10,3497815728,17866510⟩,
  ⟨274,275,5,.progression 10,3208077267,17045351⟩,
  ⟨275,277,5,.progression 10,3209256884,17724410⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53752506006 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3197859818,18410082⟩,
  ⟨278,279,5,.progression 10,3186998048,19107658⟩,
  ⟨279,281,5,.progression 10,3516006041,22015804⟩,
  ⟨281,282,4,.progression 10,2922740342,19066817⟩,
  ⟨282,283,4,.progression 10,3438041916,23462201⟩,
  ⟨283,284,4,.progression 10,3191352136,22735943⟩,
  ⟨284,286,4,.progression 10,3258834744,24220214⟩,
  ⟨286,287,4,.progression 10,3586691836,27923993⟩,
  ⟨287,288,4,.progression 10,3069007048,25025025⟩,
  ⟨288,290,4,.progression 10,3462413240,29495995⟩,
  ⟨290,291,4,.progression 10,2739859659,24386640⟩,
  ⟨291,320,4,.progression 9,3661025617,33989783⟩,
  ⟨320,322,4,.progression 9,3048882333,29563716⟩,
  ⟨322,323,3,.progression 9,3073781290,31062867⟩,
  ⟨323,325,3,.progression 9,3641312782,38501896⟩,
  ⟨325,326,3,.geometry,3543145870,38997229⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52965918583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3329651145,34736236⟩,
  ⟨327,328,3,.geometry,3129639191,30951821⟩,
  ⟨328,330,3,.geometry,3177007662,29784154⟩,
  ⟨330,331,3,.geometry,3211388299,28478689⟩,
  ⟨331,332,3,.geometry,3129975757,26246272⟩,
  ⟨332,334,3,.geometry,3572499850,28368609⟩,
  ⟨334,335,3,.geometry,3327815315,25003245⟩,
  ⟨335,336,2,.geometry,3232701301,23014324⟩,
  ⟨336,340,2,.geometry,3137021379,21158462⟩,
  ⟨340,341,2,.geometry,3570908962,22850555⟩,
  ⟨341,345,2,.geometry,3418425344,20728473⟩,
  ⟨345,349,2,.geometry,3071325055,17626651⟩,
  ⟨349,352,2,.geometry,3326528306,18101275⟩,
  ⟨352,384,1,.geometry,3371653497,17394109⟩,
  ⟨384,389,1,.geometry,3081470477,15023392⟩,
  ⟨389,394,1,.geometry,3393212745,15705837⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52856396389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3438622663,15044532⟩,
  ⟨398,402,1,.geometry,3449100913,14287464⟩,
  ⟨402,407,1,.geometry,3392203281,13287816⟩,
  ⟨407,411,1,.geometry,3143421600,11671090⟩,
  ⟨411,418,1,.geometry,3365468030,11808499⟩,
  ⟨418,452,1,.geometry,3206069308,10652361⟩,
  ⟨452,458,1,.geometry,3549936992,11140350⟩,
  ⟨458,463,1,.geometry,3215063366,9530336⟩,
  ⟨463,470,0,.geometry,3294776661,9232634⟩,
  ⟨470,475,0,.geometry,3703331812,9823847⟩,
  ⟨475,482,0,.geometry,3335149168,8379534⟩,
  ⟨482,516,0,.geometry,3395112802,8072426⟩,
  ⟨516,522,0,.geometry,3313139981,7463570⟩,
  ⟨522,528,0,.geometry,3343677277,7132238⟩,
  ⟨528,533,0,.geometry,3683777892,7427698⟩,
  ⟨533,540,0,.geometry,3242413224,6183438⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54232402803 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3324593068,5998333⟩,
  ⟨546,581,0,.geometry,3488645900,5949158⟩,
  ⟨581,589,0,.geometry,3499748132,5639504⟩,
  ⟨589,596,0,.geometry,3432560328,5223529⟩,
  ⟨596,604,0,.geometry,3575355557,5136836⟩,
  ⟨604,611,0,.geometry,3531849920,4794306⟩,
  ⟨611,647,0,.geometry,3406288168,4358979⟩,
  ⟨647,654,12,.geometry,3479252113,4210807⟩,
  ⟨654,662,12,.geometry,3428972502,3932795⟩,
  ⟨662,674,12,.geometry,3646965089,3958992⟩,
  ⟨674,716,12,.geometry,3515954727,3611398⟩,
  ⟨716,728,12,.geometry,3608840650,3506197⟩,
  ⟨728,769,12,.geometry,3551452919,3265149⟩,
  ⟨769,782,12,.geometry,3510608921,3050546⟩,
  ⟨782,795,12,.geometry,3671656926,3016183⟩,
  ⟨795,837,12,.geometry,3569452130,2772075⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56310621837 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3596561274,2638431⟩,
  ⟨852,866,12,.geometry,3616271341,2504149⟩,
  ⟨866,910,12,.geometry,3615343225,2363013⟩,
  ⟨910,924,12,.geometry,3618039857,2231344⟩,
  ⟨924,968,12,.geometry,3754351689,2184425⟩,
  ⟨968,981,12,.geometry,3701499423,2029800⟩,
  ⟨981,1024,12,.geometry,3775934251,1950791⟩,
  ⟨1024,1037,12,.geometry,3675951741,1789989⟩,
  ⟨1037,1051,12,.geometry,3887336088,1781313⟩,
  ⟨1051,1097,12,.geometry,3753084385,1618761⟩,
  ⟨1097,1155,12,.geometry,3757959967,1525039⟩,
  ⟨1155,1182,12,.geometry,3918828505,1494201⟩,
  ⟨1182,1238,12,.geometry,3917057756,1403560⟩,
  ⟨1238,1291,12,.geometry,3981054323,1340439⟩,
  ⟨1291,1308,12,.geometry,2539345557,811143⟩,
  ⟨1308,1345,12,.off,1411595987,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56547881767 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4115836845,0⟩,
  ⟨1372,1377,12,.off,4069107502,0⟩,
  ⟨1377,1410,11,.off,4081281765,0⟩,
  ⟨1410,1415,11,.off,4200413801,0⟩,
  ⟨1415,1420,11,.off,4116807166,0⟩,
  ⟨1420,1425,11,.off,4250982177,0⟩,
  ⟨1425,1429,11,.off,4178247778,0⟩,
  ⟨1429,1433,11,.off,4195585791,0⟩,
  ⟨1433,1439,11,.off,4362721414,0⟩,
  ⟨1439,1443,11,.off,4407183708,0⟩,
  ⟨1443,1476,11,.off,4383412229,0⟩,
  ⟨1476,1480,11,.off,4404360630,0⟩,
  ⟨1480,1485,11,.off,4391796659,0⟩,
  ⟨1485,1490,11,.off,4464022209,0⟩,
  ⟨1490,1495,11,.off,4592601936,0⟩,
  ⟨1495,1499,11,.off,4638424077,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68852785687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4596571455,0⟩,
  ⟨1539,1540,11,.off,200656228,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4797227683 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147991997216 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67795746632) (y := 80196250584) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234288819102 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86296821886) (y := 147991997216) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121468319902 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61102871551) (y := 60365448351) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109622760284 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55870254278) (y := 53752506006) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231091080186 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121468319902) (y := 109622760284) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465379899288 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234288819102) (y := 231091080186) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107088799192 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52856396389) (y := 54232402803) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160054717775 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52965918583) (y := 107088799192) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112858503604 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56310621837) (y := 56547881767) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73650013370 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68852785687) (y := 4797227683) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 186508516974 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112858503604) (y := 73650013370) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 346563234749 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160054717775) (y := 186508516974) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 811943134037 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465379899288) (y := 346563234749) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 188014107650 ≤ params.sharpMainLo - ticks 811943134037 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188014107650 :=
  groupBudget_of_paid (o := params) (cash := 811943134037) (amount := 188014107650)
    valid logRange (M29_470096 atoms) budget

def cell0579 : CellData := ⟨8090253589439080,8138795110975714,29,470096,188014107650,1000000000000,182539649277,1000000000000⟩
theorem ordinary0579 (atoms : Atoms) : OrdinaryBoundFor cell0579 :=
  (available atoms).ordinary (d := cell0579) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G481
