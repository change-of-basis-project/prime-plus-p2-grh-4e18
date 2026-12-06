import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G454

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6898701571025706,6940093780451860,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5448355840850905081,1817960587249751627,6501587472813777547076800⟩,
  ⟨1,5,10555455045274283594,2879630484003215504,6039464833814759044956145⟩,
  ⟨2,5,13585836140700150729,3256582941726917285,5927917989918444234099436⟩,
  ⟨2,6,24757453114101127894,5116592814213252734,5578338148779100496503854⟩,
  ⟨2,7,39927685339301506001,7507139413195209597,5297479131111593562025353⟩,
  ⟨2,8,59764615630819305731,10472549354637852060,5089415294038759604761782⟩,
  ⟨3,8,90169451260162534462,13656348083320400957,5021796056011245174641528⟩,
  ⟨4,8,133432486111514431536,17614746518594083688,5005687255164476227050952⟩,
  ⟨5,8,181030791642929971360,21449608798874407114,5000933838521167357270126⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885545838,636497497⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695002784,558217842⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917116096,395522757⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528204649,323988186⟩,
  ⟨22,24,8,.progression 5,11932964534,295567067⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897777755,249356575⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86315761580 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643636272,198879434⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648998473,163169923⟩,
  ⟨35,66,8,.progression 5,8363981813,153685257⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605899732,129888692⟩,
  ⟨70,72,8,.progression 4,7171307155,116936428⟩,
  ⟨72,75,8,.progression 4,6974261424,111237189⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439545255,96523652⟩,
  ⟨79,80,7,.progression 4,6127368630,88492691⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709444062,78268827⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67821524909 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235577739,67038377⟩,
  ⟨84,85,7,.progression 3,9957934833,122760168⟩,
  ⟨85,86,7,.progression 3,9402724903,111134919⟩,
  ⟨86,87,7,.progression 2,4492386633,51307337⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7867906120,80902406⟩,
  ⟨90,91,7,.progression 1,3703413119,36314801⟩,
  ⟨91,92,7,.progression 1,3649284200,35372623⟩,
  ⟨92,93,7,.progression 1,6764819977,61945521⟩,
  ⟨93,94,7,.progression 1,3231643752,28632912⟩,
  ⟨94,95,7,.progression 1,3113145465,26872944⟩,
  ⟨95,96,7,.progression 1,5971069583,50105648⟩,
  ⟨96,97,7,.progression 0,5638904176,45236407⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10415732605,78661458⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80240828626 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406806474,17166871⟩,
  ⟨129,130,7,.progression 0,6736019349,45833229⟩,
  ⟨130,131,7,.progression 0,6416611618,42308012⟩,
  ⟨131,132,6,.progression 12,2025846704,12845920⟩,
  ⟨132,133,6,.progression 12,3912740646,24157439⟩,
  ⟨133,134,6,.progression 12,5605008360,33432806⟩,
  ⟨134,135,6,.progression 12,3608819570,20983207⟩,
  ⟨135,136,6,.progression 12,1736775121,9826444⟩,
  ⟨136,137,6,.progression 12,6529428993,35424887⟩,
  ⟨137,138,6,.progression 12,1539383080,8042037⟩,
  ⟨138,139,6,.progression 12,4440984137,22652212⟩,
  ⟨139,140,6,.progression 12,4253501034,21157912⟩,
  ⟨140,141,6,.progression 12,4045924654,19582574⟩,
  ⟨141,142,6,.progression 12,3870665255,18316575⟩,
  ⟨142,143,6,.progression 12,3680900267,17012902⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61158158289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4684062378,21223450⟩,
  ⟨144,145,6,.progression 12,5567243275,24746124⟩,
  ⟨145,146,6,.progression 11,3162082213,13584672⟩,
  ⟨146,147,6,.progression 11,3051141166,12829785⟩,
  ⟨147,148,6,.progression 11,2911062034,11916067⟩,
  ⟨148,149,6,.progression 11,2770506442,11045234⟩,
  ⟨149,150,6,.progression 11,4431780155,17311239⟩,
  ⟨150,151,6,.progression 11,5062136853,19333067⟩,
  ⟨151,152,6,.progression 11,4002336805,14959971⟩,
  ⟨152,153,6,.progression 11,3841275684,14144433⟩,
  ⟨153,154,6,.progression 11,2926700278,10610465⟩,
  ⟨154,155,6,.progression 11,4178513153,14949869⟩,
  ⟨155,156,6,.progression 11,2677313216,9495367⟩,
  ⟨156,157,6,.progression 11,4438892753,15601343⟩,
  ⟨157,158,6,.progression 11,3035654127,10617328⟩,
  ⟨158,159,6,.progression 11,3496885648,12198301⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60472152895 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3328648292,11454763⟩,
  ⟨160,161,6,.progression 10,3703364539,12534697⟩,
  ⟨161,162,6,.progression 10,4538902955,15143720⟩,
  ⟨162,163,6,.progression 10,3843073899,12668731⟩,
  ⟨163,192,6,.progression 10,2760110826,9021518⟩,
  ⟨192,193,6,.progression 10,3506971528,11383407⟩,
  ⟨193,194,6,.progression 10,3354261840,10844150⟩,
  ⟨194,195,5,.progression 10,3632589794,11728940⟩,
  ⟨195,196,5,.progression 10,2294218714,7419150⟩,
  ⟨196,197,5,.progression 10,5093136144,16543743⟩,
  ⟨197,198,5,.progression 10,3122257899,10212490⟩,
  ⟨198,199,5,.progression 10,4312054824,14231401⟩,
  ⟨199,200,5,.progression 10,3152888452,10541272⟩,
  ⟨200,201,5,.progression 10,3021582457,10235527⟩,
  ⟨201,202,5,.progression 10,3170198599,10922140⟩,
  ⟨202,256,5,.progression 10,3031478927,10636264⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56051261602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3949780401,14147859⟩,
  ⟨257,258,5,.progression 10,2777539694,10158984⟩,
  ⟨258,260,5,.progression 10,3604146498,13542240⟩,
  ⟨260,261,5,.progression 10,3901515813,15059571⟩,
  ⟨261,262,5,.progression 10,2852806242,11325082⟩,
  ⟨262,264,5,.progression 10,2932609846,12007450⟩,
  ⟨264,265,5,.progression 10,4613908496,19472262⟩,
  ⟨265,266,5,.progression 10,2870446673,12540851⟩,
  ⟨266,267,5,.progression 10,3294116636,14892548⟩,
  ⟨267,269,5,.progression 10,2622966938,12295475⟩,
  ⟨269,270,5,.progression 10,3524584427,17088543⟩,
  ⟨270,271,5,.progression 10,3523767417,17774943⟩,
  ⟨271,273,5,.progression 10,3382152664,17681033⟩,
  ⟨273,274,5,.progression 10,3524684972,19193836⟩,
  ⟨274,275,5,.progression 10,3233917253,18324770⟩,
  ⟨275,277,5,.progression 10,3236311359,19066914⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54089827690 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3226141851,19816741⟩,
  ⟨278,279,4,.progression 10,3215534299,20578842⟩,
  ⟨279,281,4,.progression 10,3541945453,23723413⟩,
  ⟨281,282,4,.progression 10,2943463108,20554696⟩,
  ⟨282,283,4,.progression 10,3463638854,25303954⟩,
  ⟨283,284,4,.progression 10,3216233695,24529805⟩,
  ⟨284,286,4,.progression 10,3285409638,26139879⟩,
  ⟨286,287,4,.progression 10,3617404072,30147190⟩,
  ⟨287,288,4,.progression 10,3096584930,27025465⟩,
  ⟨288,290,4,.progression 10,3494967261,31861970⟩,
  ⟨290,291,4,.progression 9,2766807107,26293271⟩,
  ⟨291,320,4,.progression 9,3698717390,36656682⟩,
  ⟨320,322,3,.progression 9,3075786119,31895918⟩,
  ⟨322,323,3,.progression 9,3096606349,33524602⟩,
  ⟨323,325,3,.progression 9,3669672186,41566504⟩,
  ⟨325,326,3,.geometry,3572158113,38827630⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53439516987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3358214532,34585169⟩,
  ⟨327,328,3,.geometry,3157749210,30817212⟩,
  ⟨328,330,3,.geometry,3206872435,29654624⟩,
  ⟨330,331,3,.geometry,3243022726,28354835⟩,
  ⟨331,332,3,.geometry,3162277759,26132128⟩,
  ⟨332,334,2,.geometry,3607761516,28245235⟩,
  ⟨334,335,2,.geometry,3352637541,24894506⟩,
  ⟨335,336,2,.geometry,3255921107,22914235⟩,
  ⟨336,340,2,.geometry,3160667594,21066444⟩,
  ⟨340,341,2,.geometry,3599108138,22751178⟩,
  ⟨341,345,2,.geometry,3446724226,20638326⟩,
  ⟨345,349,2,.geometry,3097993665,17549993⟩,
  ⟨349,352,1,.geometry,3354110191,18022553⟩,
  ⟨352,384,1,.geometry,3398996136,17318462⟩,
  ⟨384,389,1,.geometry,3107723386,14958056⟩,
  ⟨389,394,1,.geometry,3423447929,15637532⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53306768579 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3470772874,14979104⟩,
  ⟨398,402,1,.geometry,3482873670,14225328⟩,
  ⟨402,407,1,.geometry,3427006191,13230028⟩,
  ⟨407,411,1,.geometry,3177129458,11620333⟩,
  ⟨411,418,1,.geometry,3403259114,11757144⟩,
  ⟨418,452,1,.geometry,3243684409,10606035⟩,
  ⟨452,458,1,.geometry,3593517367,11091901⟩,
  ⟨458,463,0,.geometry,3249264213,9488889⟩,
  ⟨463,470,0,.geometry,3321346510,9192481⟩,
  ⟨470,475,0,.geometry,3734662599,9781124⟩,
  ⟨475,482,0,.geometry,3364722446,8343092⟩,
  ⟨482,516,0,.geometry,3426673258,8037320⟩,
  ⟨516,522,0,.geometry,3345378448,7431112⟩,
  ⟨522,528,0,.geometry,3377733688,7101221⟩,
  ⟨528,533,0,.geometry,3723085682,7395396⟩,
  ⟨533,540,0,.geometry,3278622002,6156547⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54780168984 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3363415771,5972247⟩,
  ⟨546,581,0,.geometry,3531253257,5923286⟩,
  ⟨581,589,0,.geometry,3544432233,5614979⟩,
  ⟨589,596,0,.geometry,3478369049,5200813⟩,
  ⟨596,604,0,.geometry,3625204883,5114496⟩,
  ⟨604,611,12,.geometry,3582435643,4773457⟩,
  ⟨611,647,12,.geometry,3441742469,4340023⟩,
  ⟨647,654,12,.geometry,3509779961,4192495⟩,
  ⟨654,662,12,.geometry,3460481168,3915692⟩,
  ⟨662,674,12,.geometry,3682080343,3941775⟩,
  ⟨674,716,12,.geometry,3551418737,3595693⟩,
  ⟨716,728,12,.geometry,3646962171,3490949⟩,
  ⟨728,769,12,.geometry,3590704895,3250950⟩,
  ⟨769,782,12,.geometry,3551222221,3037280⟩,
  ⟨782,795,12,.geometry,3716082315,3003067⟩,
  ⟨795,837,12,.geometry,3614594028,2760021⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56958306367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3644102944,2626958⟩,
  ⟨852,866,12,.geometry,3666229946,2493259⟩,
  ⟨866,910,12,.geometry,3667508513,2352738⟩,
  ⟨910,924,12,.geometry,3672539125,2221641⟩,
  ⟨924,968,12,.geometry,3813355218,2174926⟩,
  ⟨968,981,12,.geometry,3762193000,2020974⟩,
  ⟨981,1024,12,.geometry,3840499350,1942309⟩,
  ⟨1024,1037,12,.geometry,3741429203,1782206⟩,
  ⟨1037,1051,12,.geometry,3959488822,1773568⟩,
  ⟨1051,1097,12,.geometry,3825603335,1611722⟩,
  ⟨1097,1155,12,.geometry,3833510709,1518408⟩,
  ⟨1155,1182,12,.geometry,4000806340,1487704⟩,
  ⟨1182,1238,12,.geometry,4002234966,1397457⟩,
  ⟨1238,1280,12,.geometry,2258833567,750633⟩,
  ⟨1280,1291,12,.off,1811285591,0⟩,
  ⟨1291,1345,12,.off,4044410168,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57570185300 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4216036856,0⟩,
  ⟨1372,1377,11,.off,4146372105,0⟩,
  ⟨1377,1410,11,.off,4141184154,0⟩,
  ⟨1410,1415,11,.off,4264801724,0⟩,
  ⟨1415,1420,11,.off,4182629673,0⟩,
  ⟨1420,1425,11,.off,4321875581,0⟩,
  ⟨1425,1429,11,.off,4250876482,0⟩,
  ⟨1429,1433,11,.off,4271584619,0⟩,
  ⟨1433,1439,11,.off,4445030029,0⟩,
  ⟨1439,1443,11,.off,4493733205,0⟩,
  ⟨1443,1476,11,.off,4473003210,0⟩,
  ⟨1476,1480,11,.off,4497969948,0⟩,
  ⟨1480,1485,11,.off,4488832970,0⟩,
  ⟨1485,1490,11,.off,4566434873,0⟩,
  ⟨1490,1493,11,.off,3849617126,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64609982555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148062353535 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67821524909) (y := 80240828626) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234378115115 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86315761580) (y := 148062353535) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116523414497 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60472152895) (y := 56051261602) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177681572786 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61158158289) (y := 116523414497) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412059687901 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234378115115) (y := 177681572786) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106746285566 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53439516987) (y := 53306768579) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160836113256 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54089827690) (y := 106746285566) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111738475351 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54780168984) (y := 56958306367) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122180167855 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57570185300) (y := 64609982555) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 233918643206 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111738475351) (y := 122180167855) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 394754756462 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160836113256) (y := 233918643206) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 806814444363 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412059687901) (y := 394754756462) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 193139264941 ≤ params.sharpMainLo - ticks 806814444363 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193139264941 :=
  groupBudget_of_paid (o := params) (cash := 806814444363) (amount := 193139264941)
    valid logRange (M29_421806 atoms) budget

def cell0552 : CellData := ⟨6898701571025706,6940093780451860,29,421806,193139264941,1000000000000,188062360611,1000000000000⟩
theorem ordinary0552 (atoms : Atoms) : OrdinaryBoundFor cell0552 :=
  (available atoms).ordinary (d := cell0552) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G454
