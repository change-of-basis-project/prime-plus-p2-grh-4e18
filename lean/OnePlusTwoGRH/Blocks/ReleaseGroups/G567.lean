import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G567

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨95887959486827583,100000000000000000,43,1337341⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1653918868882070939,551865781213726363,7358118306648022081702965⟩,
  ⟨1,5,3204244965672876430,874149603576073124,6835114799557844041581921⟩,
  ⟨2,5,4124156650891143242,988578466347423209,6708872573708490721552704⟩,
  ⟨2,6,7515445842174369089,1553208859626624542,6313238455198463798961138⟩,
  ⟨2,7,12120566359171549887,2278890634923414326,5995378565113484903887572⟩,
  ⟨2,8,18142323316353531667,3179079717916097897,5759904023715908662469438⟩,
  ⟨2,9,25785535774666366824,4263627327587507969,5590697867803028905254952⟩,
  ⟨2,10,34917090448680935723,5523207314103604416,5444365796086832763286020⟩,
  ⟨2,11,45807478252957747128,6970149827924882761,5331439704836385024980664⟩,
  ⟨2,12,58415055820226402120,8601049287325643120,5236569199095768845507408⟩,
  ⟨3,12,96621978252911033952,12366037566467840286,5082483695374411721151941⟩,
  ⟨4,12,165921096819223641887,18381173876059749292,5035360526701754175997366⟩,
  ⟨5,12,278378072918992781868,27040366459260551520,5014491029449282412144931⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 10,11977030434,300275817⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 10,10939090495,254163982⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9681619629,202612021⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 9,8684348097,165822079⟩,
  ⟨35,66,12,.progression 9,8398578750,156048109⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 8,7638496031,131046559⟩,
  ⟨70,72,12,.progression 7,7202758470,117711503⟩,
  ⟨72,75,12,.progression 7,7005195050,111841637⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 7,6469394902,96684739⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79532718304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 7,6156717652,88408957⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 6,5738127294,77767912⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 6,5263511339,66497432⟩,
  ⟨84,85,12,.progression 5,10012997098,121397829⟩,
  ⟨85,86,12,.progression 5,9456920846,109345493⟩,
  ⟨86,87,12,.progression 5,4519160981,50361226⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,12,.progression 4,7919747550,79534037⟩,
  ⟨90,91,11,.progression 4,3728859725,35645557⟩,
  ⟨91,92,11,.progression 4,3674410986,34708497⟩,
  ⟨92,93,11,.progression 4,6811919764,60663718⟩,
  ⟨93,94,11,.progression 4,3254303015,28003733⟩,
  ⟨94,95,11,.progression 4,3135104835,26252206⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70450367682 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6013481120,48688911⟩,
  ⟨96,97,11,.progression 3,5679354384,43931578⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 3,10491544458,76380226⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 2,2424596253,16616773⟩,
  ⟨129,130,11,.progression 2,6786531293,43964708⟩,
  ⟨130,131,11,.progression 2,6465240021,40300847⟩,
  ⟨131,132,11,.progression 1,2041449647,12186899⟩,
  ⟨132,133,11,.progression 1,3943604928,22909120⟩,
  ⟨133,134,11,.progression 1,5650657735,31687402⟩,
  ⟨134,135,11,.progression 1,3638940634,19878614⟩,
  ⟨135,136,11,.progression 1,1751671304,9304136⟩,
  ⟨136,137,11,.progression 1,6588004383,33509842⟩,
  ⟨137,138,11,.progression 0,1553803843,7550640⟩,
  ⟨138,139,11,.progression 0,4483824319,21126410⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 67940740428 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,11,.progression 0,4295896998,19578610⟩,
  ⟨140,141,11,.progression 0,4087831945,17945345⟩,
  ⟨141,142,11,.progression 0,3912163016,16631409⟩,
  ⟨142,143,11,.progression 0,3721957857,15276807⟩,
  ⟨143,144,11,.progression 0,4738291062,18849593⟩,
  ⟨144,145,10,.progression 16,5632752933,21634489⟩,
  ⟨145,146,10,.progression 16,3199209205,11768967⟩,
  ⟨146,147,10,.progression 16,3086911358,11050835⟩,
  ⟨147,148,10,.progression 16,2945118311,10180972⟩,
  ⟨148,149,10,.progression 16,2802841901,9351112⟩,
  ⟨149,150,10,.progression 16,4483397289,14538283⟩,
  ⟨150,151,10,.progression 16,5120939357,16070363⟩,
  ⟨151,152,10,.progression 16,4048687799,12291316⟩,
  ⟨152,153,10,.progression 16,3885649408,11510276⟩,
  ⟨153,154,10,.progression 16,2960401660,8531933⟩,
  ⟨154,155,10,.progression 16,4226464234,11869813⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63375594456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 16,2707947136,7459580⟩,
  ⟨156,157,10,.progression 16,4489467324,12074480⟩,
  ⟨157,158,10,.progression 16,3070114674,8115405⟩,
  ⟨158,159,10,.progression 15,3536438007,9103210⟩,
  ⟨159,160,10,.progression 15,3366122709,8399201⟩,
  ⟨160,161,10,.progression 15,3744858253,9083561⟩,
  ⟨161,162,10,.progression 15,4589496848,10838387⟩,
  ⟨162,163,10,.progression 15,3885672648,8947840⟩,
  ⟨163,192,10,.progression 15,2790543504,6294239⟩,
  ⟨192,193,10,.progression 15,3545396641,7830935⟩,
  ⟨193,194,10,.progression 15,3390786862,7360560⟩,
  ⟨194,195,10,.progression 15,3673197177,7869001⟩,
  ⟨195,196,10,.progression 15,2321528518,4894943⟩,
  ⟨196,197,10,.progression 15,5157352118,10745422⟩,
  ⟨197,198,10,.progression 15,3163831832,6533830⟩,
  ⟨198,199,10,.progression 15,4372492300,8975761⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 57939772906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3199703984,6535284⟩,
  ⟨200,201,10,.progression 14,3068662377,6157426⟩,
  ⟨201,202,10,.progression 14,3222300446,6352825⟩,
  ⟨202,256,10,.progression 14,3083869162,5992268⟩,
  ⟨256,257,10,.progression 14,4021610672,7716715⟩,
  ⟨257,258,10,.progression 14,2830470963,5379459⟩,
  ⟨258,260,10,.progression 14,3676726969,6927270⟩,
  ⟨260,261,9,.progression 14,3980387830,7465253⟩,
  ⟨261,262,9,.progression 14,2909204800,5448015⟩,
  ⟨262,264,9,.progression 14,2989156392,5603517⟩,
  ⟨264,265,9,.progression 14,4700675168,8841482⟩,
  ⟨265,266,9,.progression 14,2922858275,5532216⟩,
  ⟨266,267,9,.progression 14,3352470583,6399229⟩,
  ⟨267,269,9,.progression 14,2667901247,5149379⟩,
  ⟨269,270,9,.progression 14,3583019349,7000103⟩,
  ⟨270,271,9,.progression 14,3579861076,7108451⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 53892488185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3433836217,6930846⟩,
  ⟨273,274,8,.progression 14,3572732713,7366699⟩,
  ⟨274,275,8,.progression 14,3272669198,6901278⟩,
  ⟨275,277,8,.progression 14,3269721602,7058900⟩,
  ⟨277,278,8,.progression 14,3253547741,7213629⟩,
  ⟨278,279,8,.progression 14,3237916911,7378263⟩,
  ⟨279,281,7,.progression 14,3565904061,8380033⟩,
  ⟨281,282,7,.progression 14,2960462149,7170369⟩,
  ⟨282,283,7,.progression 14,3479798884,8717952⟩,
  ⟨283,284,7,.progression 14,3227707639,8359784⟩,
  ⟨284,286,7,.progression 14,3293452607,8821346⟩,
  ⟨286,287,7,.progression 14,3621645884,10073718⟩,
  ⟨287,288,7,.progression 14,3096121593,8949966⟩,
  ⟨288,290,7,.progression 14,3489899030,10470184⟩,
  ⟨290,291,6,.progression 14,2758683062,8597178⟩,
  ⟨291,320,6,.progression 14,3677826147,11936632⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 53346252215 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,6,.progression 14,3055429218,10346224⟩,
  ⟨322,323,6,.progression 14,3074767084,10838446⟩,
  ⟨323,325,6,.progression 14,3642049059,13395532⟩,
  ⟨325,326,6,.progression 14,3543394280,13637105⟩,
  ⟨326,327,5,.progression 14,3328475709,13372740⟩,
  ⟨327,328,5,.progression 14,3123644310,13115191⟩,
  ⟨328,330,5,.progression 14,3165770779,13892455⟩,
  ⟨330,331,5,.progression 14,3194422051,14676793⟩,
  ⟨331,332,5,.progression 14,3107739859,14952903⟩,
  ⟨332,334,5,.progression 14,3540566279,17816284⟩,
  ⟨334,335,5,.progression 14,3291661843,17332120⟩,
  ⟨335,336,5,.progression 13,3198199717,17615864⟩,
  ⟨336,340,5,.progression 13,3106159243,17873312⟩,
  ⟨340,341,5,.progression 13,3538787078,21248544⟩,
  ⟨341,345,5,.progression 13,3390728074,21265348⟩,
  ⟨345,349,4,.progression 13,3044849699,19992554⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 52598015697 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3294662547,21888699⟩,
  ⟨352,384,4,.geometry,3336956036,21033569⟩,
  ⟨384,389,4,.geometry,3049167627,18166815⟩,
  ⟨389,394,4,.geometry,3357015015,18992050⟩,
  ⟨394,398,4,.geometry,3401220014,18192377⟩,
  ⟨398,402,4,.geometry,3410850233,17276903⟩,
  ⟨402,407,4,.geometry,3353812349,16068094⟩,
  ⟨407,411,4,.geometry,3107131768,14113092⟩,
  ⟨411,418,4,.geometry,3325772876,14279252⟩,
  ⟨418,452,3,.geometry,3164594116,12881209⟩,
  ⟨452,458,3,.geometry,3494331859,13471302⟩,
  ⟨458,463,3,.geometry,3155670388,11524416⟩,
  ⟨463,470,3,.geometry,3225553768,11164424⟩,
  ⟨470,475,3,.geometry,3626794115,11879340⟩,
  ⟨475,482,3,.geometry,3267388099,10132825⟩,
  ⟨482,516,3,.geometry,3327377222,9761460⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 53139123859 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,3,.geometry,3248262686,9025209⟩,
  ⟨522,528,3,.geometry,3279485391,8624551⟩,
  ⟨528,533,3,.geometry,3614555446,8981831⟩,
  ⟨533,540,2,.geometry,3174413699,7477228⟩,
  ⟨540,546,2,.geometry,3246758822,7253393⟩,
  ⟨546,581,2,.geometry,3398029578,7193928⟩,
  ⟨581,589,2,.geometry,3399552387,6819483⟩,
  ⟨589,596,2,.geometry,3324795023,6316472⟩,
  ⟨596,604,2,.geometry,3452879175,6211638⟩,
  ⟨604,611,1,.geometry,3399681313,5797440⟩,
  ⟨611,647,1,.geometry,3265323108,5271027⟩,
  ⟨647,654,1,.geometry,3328991781,5091852⟩,
  ⟨654,662,1,.geometry,3281326195,4755669⟩,
  ⟨662,674,1,.geometry,3490424127,4787347⟩,
  ⟨674,716,1,.geometry,3365523672,4367025⟩,
  ⟨716,728,1,.geometry,3454947389,4239811⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 53827163696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,1,.geometry,3400515688,3948327⟩,
  ⟨769,782,1,.geometry,3361930421,3688821⟩,
  ⟨782,795,1,.geometry,3516711088,3647268⟩,
  ⟨795,837,1,.geometry,3419364951,3352084⟩,
  ⟨837,852,0,.geometry,3442698573,3190477⟩,
  ⟨852,866,0,.geometry,3450245935,3028097⟩,
  ⟨866,910,0,.geometry,3437705942,2857431⟩,
  ⟨910,924,0,.geometry,3428214959,2698211⟩,
  ⟨924,968,0,.geometry,3544496935,2641475⟩,
  ⟨968,981,0,.geometry,3481350332,2454497⟩,
  ⟨981,1024,0,.geometry,3537419978,2358956⟩,
  ⟨1024,1037,0,.geometry,3429963181,2164509⟩,
  ⟨1037,1051,0,.geometry,3611892317,2154016⟩,
  ⟨1051,1097,0,.geometry,3472111961,1957452⟩,
  ⟨1097,1155,0,.geometry,3461157697,1844120⟩,
  ⟨1155,1182,0,.geometry,3592506099,1806828⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 55632078626 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,0,.geometry,3573833495,1697221⟩,
  ⟨1238,1291,0,.geometry,3614580936,1620893⟩,
  ⟨1291,1345,0,.geometry,3569819321,1510071⟩,
  ⟨1345,1372,16,.geometry,3687746290,1475437⟩,
  ⟨1372,1377,16,.geometry,3609760804,1366797⟩,
  ⟨1377,1410,16,.geometry,3592225415,1288633⟩,
  ⟨1410,1415,16,.geometry,3685231399,1250309⟩,
  ⟨1415,1420,16,.geometry,3600113706,1156156⟩,
  ⟨1420,1425,16,.geometry,3704770704,1125196⟩,
  ⟨1425,1429,16,.geometry,3628600369,1042274⟩,
  ⟨1429,1433,16,.geometry,3630348072,985561⟩,
  ⟨1433,1439,16,.geometry,3760725074,964665⟩,
  ⟨1439,1443,16,.geometry,3784284476,916998⟩,
  ⟨1443,1476,16,.geometry,3748637179,857352⟩,
  ⟨1476,1480,16,.geometry,3750954066,809775⟩,
  ⟨1480,1485,16,.geometry,3724197906,758348⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 385936 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 385936 58684654898 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1485,1490,16,.geometry,3769005085,724330⟩,
  ⟨1490,1495,16,.geometry,3859891324,698964⟩,
  ⟨1495,1499,16,.geometry,3880316665,662173⟩,
  ⟨1499,1538,16,.geometry,2962285153,479101⟩,
  ⟨1538,1539,16,.off,864019175,0⟩,
  ⟨1539,1544,16,.off,3930447827,0⟩,
  ⟨1544,1549,16,.off,3960799778,0⟩,
  ⟨1549,1554,16,.off,3988359271,0⟩,
  ⟨1554,1600,16,.off,3988281374,0⟩,
  ⟨1600,1605,16,.off,4084867713,0⟩,
  ⟨1605,1610,16,.off,4082730087,0⟩,
  ⟨1610,1615,16,.off,4120912949,0⟩,
  ⟨1615,1666,16,.off,4199511176,0⟩,
  ⟨1666,1671,16,.off,4262370404,0⟩,
  ⟨1671,1676,15,.off,4259701340,0⟩,
  ⟨1676,1729,15,.off,4338161654,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 385936 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 385936 802322 60554225543 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4336522631,0⟩,
  ⟨1734,1739,15,.off,4378468112,0⟩,
  ⟨1739,1795,15,.off,4394401492,0⟩,
  ⟨1795,1800,15,.off,4419177435,0⟩,
  ⟨1800,1856,15,.off,4461899906,0⟩,
  ⟨1856,1861,15,.off,4468606120,0⟩,
  ⟨1861,1920,15,.off,4577896739,0⟩,
  ⟨1920,1925,15,.off,4639024481,0⟩,
  ⟨1925,1985,15,.off,4596318133,0⟩,
  ⟨1985,1991,15,.off,4705695457,0⟩,
  ⟨1991,3523,15,.off,2218104905,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1337341 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1337341 47196115411 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138391108110 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70450367682) (y := 67940740428) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 217923826414 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79532718304) (y := 138391108110) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 121315367362 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63375594456) (y := 57939772906) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 107238740400 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 53892488185) (y := 53346252215) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 228554107762 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 121315367362) (y := 107238740400) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 446477934176 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 217923826414) (y := 228554107762) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 106966287555 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 53139123859) (y := 53827163696) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 159564303252 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 52598015697) (y := 106966287555) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_385936 (atoms : Atoms) : Paid params 81003 385936 114316733524 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 385936)
    (x := 55632078626) (y := 58684654898) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M385936_1337341 (atoms : Atoms) : Paid params 385936 1337341 107750340954 [] :=
  Paid.append (o := params) (a := 385936) (b := 802322) (c := 1337341)
    (x := 60554225543) (y := 47196115411) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1337341 (atoms : Atoms) : Paid params 81003 1337341 222067074478 [] :=
  Paid.append (o := params) (a := 81003) (b := 385936) (c := 1337341)
    (x := 114316733524) (y := 107750340954) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_385936 atoms) (M385936_1337341 atoms)

private theorem M7797_1337341 (atoms : Atoms) : Paid params 7797 1337341 381631377730 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1337341)
    (x := 159564303252) (y := 222067074478) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1337341 atoms)

private theorem M43_1337341 (atoms : Atoms) : Paid params 43 1337341 828109311906 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1337341)
    (x := 446477934176) (y := 381631377730) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1337341 atoms)

private theorem budget : ticks 171558920220 ≤ params.sharpMainLo - ticks 828109311906 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 171558920220 :=
  groupBudget_of_paid (o := params) (cash := 828109311906) (amount := 171558920220)
    valid logRange (M43_1337341 atoms) budget

def cell0712 : CellData := ⟨95887959486827583,98189270514511444,43,1337341,171558920220,1000000000000,163937158741,1000000000000⟩
theorem ordinary0712 (atoms : Atoms) : OrdinaryBoundFor cell0712 :=
  (available atoms).ordinary (d := cell0712) (by decide) (by exact le_rfl)

def cell0713 : CellData := ⟨98189270514511444,100000000000000000,43,1337341,171558920220,1000000000000,163683386405,1000000000000⟩
theorem ordinary0713 (atoms : Atoms) : OrdinaryBoundFor cell0713 :=
  (available atoms).ordinary (d := cell0713) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G567
